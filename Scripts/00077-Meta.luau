-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 34
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
end
if _p <= 1 then
_r[0] = game
end
if _p <= 3 then
_r[2] = "ReplicatedStorage"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 34
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]["Shared"]
end
if _p <= 11 then
_r[2] = _r[2]["Defs"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 34
end
if _p <= 14 then
_r[2] = require
end
if _p <= 16 then
_r[3] = _r[0]["Shared"]
end
if _p <= 18 then
_r[3] = _r[3]["Passives"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 34
end
if _p <= 21 then
_r[3] = require
end
if _p <= 23 then
_r[4] = _r[0]["Shared"]
end
if _p <= 25 then
_r[4] = _r[4]["Pets"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 34
end
if _p <= 28 then
_r[4] = require
end
if _p <= 30 then
_r[5] = _r[0]["Shared"]
end
if _p <= 32 then
_r[5] = _r[5]["Equip"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 34
end
if _p <= 35 then
_r[5] = require
end
if _p <= 37 then
_r[6] = _r[0]["Shared"]
end
if _p <= 39 then
_r[6] = _r[6]["Crests"]
end
if _p <= 41 then
_r[5] = _r[5](_r[6])
_t = 34
end
if _p <= 42 then
_r[6] = require
end
if _p <= 44 then
_r[7] = _r[0]["Shared"]
end
if _p <= 46 then
_r[7] = _r[7]["Balance"]
end
if _p <= 48 then
_r[6] = _r[6](_r[7])
_t = 34
end
if _p <= 49 then
_r[7] = require
end
if _p <= 51 then
_r[8] = _r[0]["Shared"]
end
if _p <= 53 then
_r[8] = _r[8]["Bond"]
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 34
end
if _p <= 56 then
_r[8] = require
end
if _p <= 58 then
_r[9] = _r[0]["Shared"]
end
if _p <= 60 then
_r[9] = _r[9]["SkillTree"]
end
if _p <= 62 then
_r[8] = _r[8](_r[9])
_t = 34
end
if _p <= 63 then
_r[9] = require
end
if _p <= 65 then
_r[10] = _r[0]["Shared"]
end
if _p <= 67 then
_r[10] = _r[10]["CrownPerks"]
end
if _p <= 69 then
_r[9] = _r[9](_r[10])
_t = 34
end
if _p <= 70 then
_r[0] = {}
end
if _p <= 72 then
_r[10] = function(arg0, arg1, arg2)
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
_r[3] = Color3["fromRGB"]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6]))
return _rd(3)
end
end
if _p <= 73 then
_r[11] = 2
end
if _p <= 74 then
_r[0]["GearSlots"] = _r[11]
end
if _p <= 76 then
_r[11] = 100
end
if _p <= 77 then
_r[0]["GearCap"] = _r[11]
end
if _p <= 79 then
_r[11] = 90
end
if _p <= 80 then
_r[0]["GearWarn"] = _r[11]
end
if _p <= 82 then
_r[11] = 250
end
if _p <= 83 then
_r[0]["BagBonus"] = _r[11]
end
if _p <= 85 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["GearCap"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_r[5] = _r[5]["HasPass"]
end
if _p <= 6 then
_r[6] = _r[0]
end
if _p <= 7 then
_r[7] = "bag"
end
if _p <= 8 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 10 then
if not _r[5] then
_p = 15
end
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["BagBonus"]
end
if _p <= 14 then
if _r[4] then
_p = 16
end
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["For"]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 23 then
_r[3] = _r[3]["gear"]
end
if _p <= 25 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[9]}
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_r[0]["BagCap"] = _r[11]
end
if _p <= 91 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["BagCap"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 6
_r[4] = _u[0][1]
_r[4] = _r[4]["GearCap"]
_r[5] = _u[0][1]
_r[5] = _r[5]["GearWarn"]
_r[3] = (_r[4] - _r[5])
_r[1] = (_r[2] - _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 92 then
end
if _p <= 93 then
_r[0]["BagWarn"] = _r[11]
end
if _p <= 95 then
_r[11] = 5
end
if _p <= 96 then
_r[0]["GearMaxLevel"] = _r[11]
end
if _p <= 98 then
_r[11] = 10
end
if _p <= 99 then
_r[0]["GearBreakMax"] = _r[11]
end
if _p <= 101 then
_r[11] = {}
end
if _p <= 103 then
_r[12] = 0
end
if _p <= 104 then
_r[13] = 0
end
if _p <= 105 then
_r[14] = 0
end
if _p <= 106 then
_r[15] = 0
end
if _p <= 107 then
_r[16] = 0
end
if _p <= 108 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 110 then
_r[0]["BreakGems"] = _r[11]
end
if _p <= 112 then
_r[11] = 10
end
if _p <= 113 then
_r[0]["UpgradeHigh"] = _r[11]
end
if _p <= 115 then
_r[11] = {}
end
if _p <= 117 then
_r[12] = 0.25
end
if _p <= 118 then
_r[13] = 0.25
end
if _p <= 119 then
_r[14] = 0.25
end
if _p <= 120 then
_r[15] = 0.5
end
if _p <= 121 then
_r[16] = 1
end
if _p <= 122 then
_r[17] = 1
end
if _p <= 123 then
_r[18] = 2
end
if _p <= 124 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
_r[11][6] = _r[17]
_r[11][7] = _r[18]
end
if _p <= 126 then
_r[0]["BreakRarity"] = _r[11]
end
if _p <= 128 then
_r[11] = 0.2
end
if _p <= 129 then
_r[0]["GearLevelBonus"] = _r[11]
end
if _p <= 131 then
_r[11] = 0.4
end
if _p <= 132 then
_r[0]["MaxDodge"] = _r[11]
end
if _p <= 134 then
_r[11] = 0.1
end
if _p <= 135 then
_r[0]["OverRate"] = _r[11]
end
if _p <= 137 then
_r[11] = 0.1
end
if _p <= 138 then
_r[0]["OverMax"] = _r[11]
end
if _p <= 140 then
_r[11] = {}
end
if _p <= 142 then
_r[12] = 0
end
if _p <= 143 then
_r[13] = 3
end
if _p <= 144 then
_r[14] = 4
end
if _p <= 145 then
_r[15] = 5
end
if _p <= 146 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 148 then
_r[0]["AutoSellSteps"] = _r[11]
end
if _p <= 150 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = tonumber
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = math["floor"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_r[2] = table["find"]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["AutoSellSteps"]
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 19 then
if not _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[1] = _r[0]
end
if _p <= 21 then
if _r[1] then
_p = 23
end
end
if _p <= 22 then
_r[1] = 0
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 151 then
end
if _p <= 152 then
_r[0]["AutoSell"] = _r[11]
end
if _p <= 154 then
_r[11] = {}
end
if _p <= 156 then
_r[12] = {["r"] = 1.0, ["key"] = "common"}
end
if _p <= 157 then
_r[13] = {["r"] = 3.0, ["key"] = "epic"}
end
if _p <= 158 then
_r[14] = {["r"] = 4.0, ["key"] = "legendary"}
end
if _p <= 159 then
_r[15] = {["r"] = 5.0, ["key"] = "mythic"}
end
if _p <= 160 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 162 then
_r[0]["AutoSellRows"] = _r[11]
end
if _p <= 164 then
_r[11] = {}
end
if _p <= 166 then
_r[12] = "S"
end
if _p <= 167 then
_r[13] = "A"
end
if _p <= 168 then
_r[14] = "B"
end
if _p <= 169 then
_r[15] = "C"
end
if _p <= 170 then
_r[16] = "D"
end
if _p <= 171 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 173 then
_r[0]["AutoSellTiers"] = _r[11]
end
if _p <= 175 then
_r[11] = table["concat"]
end
if _p <= 177 then
_r[12] = _r[0]["AutoSellTiers"]
end
if _p <= 179 then
_r[11] = _r[11](_r[12])
_t = 34
end
if _p <= 180 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["AutoSellRows"]
end
if _p <= 17 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 20
end
if _p <= 19 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 20
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 20 then
_r[9] = _r[7]["key"]
end
if _p <= 22 then
_r[8] = _r[0][_r[9]]
end
if _p <= 23 then
end
if _p <= 24 then
_r[10] = _r[8]
end
if _p <= 25 then
_r[9] = type
end
if _p <= 27 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 28 then
if not (_r[9] == "string") then
_p = 60
end
end
if _p <= 30 then
_r[9] = ""
end
if _p <= 31 then
_r[10] = ipairs
end
if _p <= 33 then
_r[11] = _u[0][1]
end
if _p <= 34 then
_r[11] = _r[11]["AutoSellTiers"]
end
if _p <= 36 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 20
end
if _p <= 38 then
for _v19, _v20 in _r[10], _r[11], _r[12] do
_p = 39
_r[13] = _v19
_r[14] = _v20
_r[12] = _v19
if _p <= 39 then
_r[15] = string["find"]
end
if _p <= 41 then
_r[16] = _r[8]
end
if _p <= 42 then
_r[17] = _r[14]
end
if _p <= 43 then
_r[18] = 1
end
if _p <= 44 then
_r[19] = true
end
if _p <= 45 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 47 then
if not _r[15] then
_p = 51
end
end
if _p <= 48 then
_r[15] = _r[9]
end
if _p <= 49 then
_r[16] = _r[14]
end
if _p <= 50 then
_r[9] = (_r[15] .. _r[16])
end
end
end
if _p > 60 then break end
if _p <= 53 then
_r[10] = _u[1][1]
end
if _p <= 54 then
if (_r[9] == _r[10]) then
_p = 60
end
end
if _p <= 56 then
_r[10] = _r[7]["key"]
end
if _p <= 58 then
_r[1][_r[10]] = _r[9]
end
if _p <= 59 then
_r[2] = true
end
end
end
if _p <= 62 then
if not _r[2] then
_p = 65
end
end
if _p <= 63 then
_r[3] = _r[1]
end
if _p <= 64 then
if _r[3] then
_p = 66
end
end
if _p <= 65 then
_r[3] = nil
end
if _p <= 66 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[11]}
end
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
_r[0]["AutoKeep"] = _r[12]
end
if _p <= 185 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["AutoSell"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 6 then
if not (_r[1] == 0.0) then
_p = 10
end
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["AutoSellRows"]
end
if _p <= 17 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 19 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 20
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 20 then
_r[8] = _r[7]["r"]
end
if _p <= 22 then
if not (_r[8] < _r[1]) then
_p = 28
end
end
if _p <= 24 then
_r[8] = _r[7]["key"]
end
if _p <= 26 then
_r[9] = ""
end
if _p <= 27 then
_r[2][_r[8]] = _r[9]
end
end
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[3] = _r[3]["AutoKeep"]
end
if _p <= 33 then
_r[4] = _r[2]
end
if _p <= 34 then
_wr(3, _r[3](_r[4]))
end
if _p <= 35 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 186 then
end
if _p <= 187 then
_r[0]["AutoKeepFromStep"] = _r[12]
end
if _p <= 189 then
do
local _c = {}
_r[12] = (function(_u)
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
if not (_r[2] == "X") then
_p = 4
end
end
if _p <= 2 then
_r[3] = true
end
if _p <= 3 then
return _r[3]
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["AutoSellRows"]
end
if _p <= 9 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 11 then
for _v7, _v8 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v7
_r[7] = _v8
_r[5] = _v7
if _p <= 12 then
_r[8] = _r[7]["r"]
end
if _p <= 14 then
if not (_r[8] == _r[1]) then
_p = 49
end
end
if _p <= 16 then
end
if _p <= 17 then
_r[10] = _r[0]
end
if _p <= 18 then
_r[9] = type
end
if _p <= 20 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 21 then
if not (_r[9] == "table") then
_p = 27
end
end
if _p <= 23 then
_r[9] = _r[7]["key"]
end
if _p <= 25 then
_r[8] = _r[0][_r[9]]
end
if _p <= 26 then
if _r[8] then
_p = 28
end
end
if _p <= 27 then
_r[8] = nil
end
if _p <= 28 then
_r[9] = true
end
if _p <= 29 then
end
if _p <= 30 then
_r[11] = _r[8]
end
if _p <= 31 then
_r[10] = type
end
if _p <= 33 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 34 then
if not (_r[10] == "string") then
_p = 48
end
end
if _p <= 36 then
_r[10] = string["find"]
end
if _p <= 38 then
_r[11] = _r[8]
end
if _p <= 39 then
_r[12] = _r[2]
end
if _p <= 40 then
_r[13] = 1
end
if _p <= 41 then
_r[14] = true
end
if _p <= 42 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 44 then
if not (_r[10] == nil) then
_p = 47
end
end
if _p <= 46 then
_r[9] = false
_p = 48
end
if _p <= 47 then
_r[9] = true
end
if _p <= 48 then
return _r[9]
end
end
end
if _p <= 51 then
_r[3] = true
end
if _p <= 52 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 190 then
end
if _p <= 191 then
_r[0]["AutoKept"] = _r[12]
end
if _p <= 193 then
do
local _c = {}
_r[12] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 14
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 12 then
if (_r[2] == "table") then
_p = 16
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
return _r[2]
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[2] = _r[2]["Grade"]
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
if (_r[2] == nil) then
_p = 41
end
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[4]["AutoKept"]
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[8] = _r[1]["r"]
end
if _p <= 31 then
end
if _p <= 32 then
_r[7] = tonumber
end
if _p <= 34 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 35 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 36 then
_r[7] = _r[2]["id"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 40 then
_r[3] = (not _r[4])
end
if _p <= 41 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
_r[0]["AutoSold"] = _r[12]
end
if _p <= 198 then
_r[12] = {}
end
if _p <= 200 then
_r[13] = {["name"] = "Common", ["color"] = 0, ["salvage"] = 10.0, ["cost"] = 1.0}
end
if _p <= 201 then
_r[14] = Color3["fromRGB"]
end
if _p <= 203 then
_r[15] = 176
end
if _p <= 204 then
_r[16] = 176
end
if _p <= 205 then
_r[17] = 196
end
if _p <= 206 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 34
end
if _p <= 207 then
_r[13]["color"] = _r[14]
end
if _p <= 209 then
_r[14] = {["name"] = "Rare", ["color"] = 0, ["salvage"] = 25.0, ["cost"] = 1.6}
end
if _p <= 210 then
_r[15] = Color3["fromRGB"]
end
if _p <= 212 then
_r[16] = 86
end
if _p <= 213 then
_r[17] = 170
end
if _p <= 214 then
_r[18] = 255
end
if _p <= 215 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 34
end
if _p <= 216 then
_r[14]["color"] = _r[15]
end
if _p <= 218 then
_r[15] = {["name"] = "Epic", ["color"] = 0, ["salvage"] = 60.0, ["cost"] = 2.5}
end
if _p <= 219 then
_r[16] = Color3["fromRGB"]
end
if _p <= 221 then
_r[17] = 196
end
if _p <= 222 then
_r[18] = 96
end
if _p <= 223 then
_r[19] = 255
end
if _p <= 224 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 34
end
if _p <= 225 then
_r[15]["color"] = _r[16]
end
if _p <= 227 then
_r[16] = {["name"] = "Legendary", ["color"] = 0, ["salvage"] = 150.0, ["cost"] = 4.0}
end
if _p <= 228 then
_r[17] = Color3["fromRGB"]
end
if _p <= 230 then
_r[18] = 255
end
if _p <= 231 then
_r[19] = 196
end
if _p <= 232 then
_r[20] = 46
end
if _p <= 233 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 34
end
if _p <= 234 then
_r[16]["color"] = _r[17]
end
if _p <= 236 then
_r[17] = {["name"] = "Mythic", ["color"] = 0, ["salvage"] = 500.0, ["cost"] = 6.0}
end
if _p <= 237 then
_r[18] = Color3["fromRGB"]
end
if _p <= 239 then
_r[19] = 255
end
if _p <= 240 then
_r[20] = 70
end
if _p <= 241 then
_r[21] = 110
end
if _p <= 242 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 34
end
if _p <= 243 then
_r[17]["color"] = _r[18]
end
if _p <= 245 then
_r[18] = {["name"] = "Limited", ["color"] = 0, ["salvage"] = 500.0, ["cost"] = 6.0}
end
if _p <= 246 then
_r[19] = Color3["fromRGB"]
end
if _p <= 248 then
_r[20] = 60
end
if _p <= 249 then
_r[21] = 235
end
if _p <= 250 then
_r[22] = 200
end
if _p <= 251 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 34
end
if _p <= 252 then
_r[18]["color"] = _r[19]
end
if _p <= 254 then
_r[19] = {["name"] = "Secret", ["color"] = 0, ["salvage"] = 1500.0, ["cost"] = 8.0}
end
if _p <= 255 then
_r[20] = Color3["fromRGB"]
end
if _p <= 257 then
_r[21] = 226
end
if _p <= 258 then
_r[22] = 206
end
if _p <= 259 then
_r[23] = 255
end
if _p <= 260 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 34
end
if _p <= 261 then
_r[19]["color"] = _r[20]
end
if _p <= 263 then
_r[20] = {["name"] = "Divine", ["color"] = 0, ["salvage"] = 5000.0, ["cost"] = 12.0}
end
if _p <= 264 then
_r[21] = Color3["fromRGB"]
end
if _p <= 266 then
_r[22] = 255
end
if _p <= 267 then
_r[23] = 150
end
if _p <= 268 then
_r[24] = 220
end
if _p <= 269 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 34
end
if _p <= 270 then
_r[20]["color"] = _r[21]
end
if _p <= 272 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
_r[12][6] = _r[18]
_r[12][7] = _r[19]
_r[12][8] = _r[20]
end
if _p <= 274 then
_r[0]["GearRarities"] = _r[12]
end
if _p <= 276 then
_r[12] = 4
end
if _p <= 277 then
_r[0]["TradeGearMin"] = _r[12]
end
if _p <= 279 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 22
end
end
if _p <= 8 then
_r[4] = _r[0]["r"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[3] = tonumber
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 14 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["TradeGearMin"]
end
if _p <= 18 then
if (_r[3] <= _r[2]) then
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
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 280 then
end
if _p <= 281 then
_r[0]["GearTradeable"] = _r[12]
end
if _p <= 283 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Is"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["Text"]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_wr(1, _r[1](_r[2]))
end
if _p <= 12 then
return _rd(1)
end
if _p <= 13 then
_r[1] = ""
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 284 then
end
if _p <= 285 then
_r[0]["GearText"] = _r[12]
end
if _p <= 287 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = _r[0]["t"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
if not _r[1] then
_p = 13
end
end
if _p <= 10 then
_r[2] = _r[1]["name"]
end
if _p <= 12 then
if _r[2] then
_p = 14
end
end
if _p <= 13 then
_r[2] = "Gear"
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 288 then
end
if _p <= 289 then
_r[0]["GearName"] = _r[12]
end
if _p <= 291 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["GearRarities"]
end
if _p <= 3 then
_r[3] = _r[0]["r"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 10 then
_r[1] = _r[2][1]
end
if _p <= 11 then
_r[5] = _r[0]["r"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = tonumber
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 17 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 18 then
_r[4] = 5
end
if _p <= 19 then
if not (_r[4] <= _r[3]) then
_p = 25
end
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["UpgradeHigh"]
end
if _p <= 24 then
if _r[2] then
_p = 26
end
end
if _p <= 25 then
_r[2] = 1
end
if _p <= 26 then
_r[7] = 40
end
if _p <= 27 then
_r[10] = _r[0]["l"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 30 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 31 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 32 then
_r[7] = _r[1]["cost"]
end
if _p <= 34 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 35 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["floor"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 40 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 292 then
end
if _p <= 293 then
_r[0]["UpgradeCost"] = _r[12]
end
if _p <= 295 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 14
end
end
if _p <= 7 then
_r[2] = _r[0]["l"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = tonumber
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 13 then
if _r[1] then
_p = 15
end
end
if _p <= 14 then
_r[1] = 0
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["GearMaxLevel"]
end
if _p <= 18 then
if (_r[1] < _r[2]) then
_p = 25
end
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["GearBreakMax"]
end
if _p <= 23 then
if not (_r[2] <= _r[1]) then
_p = 27
end
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[4] = _r[4]["GearMaxLevel"]
end
if _p <= 30 then
_r[3] = (_r[1] - _r[4])
end
if _p <= 31 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 32 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 296 then
end
if _p <= 297 then
_r[0]["BreakStep"] = _r[12]
end
if _p <= 299 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["BreakStep"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[6]["BreakGems"]
end
if _p <= 12 then
_r[5] = _r[6][_r[1]]
end
if _p <= 13 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 14 then
_r[7] = _u[0][1]
end
if _p <= 15 then
_r[7] = _r[7]["BreakRarity"]
end
if _p <= 17 then
_r[10] = _r[0]["r"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[9] = tonumber
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 23 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 24 then
_r[6] = _r[7][_r[8]]
end
if _p <= 25 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 26 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 27 then
end
if _p <= 28 then
_r[2] = math["floor"]
end
if _p <= 30 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 300 then
end
if _p <= 301 then
_r[0]["BreakCost"] = _r[12]
end
if _p <= 303 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["BreakStep"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[1] = 1
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 304 then
end
if _p <= 305 then
_r[0]["BreakNeed"] = _r[12]
end
if _p <= 307 then
do
local _c = {}
_r[12] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 18
end
end
if _p <= 7 then
_r[4] = _r[0]["gear"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 13 then
if not (_r[3] == "table") then
_p = 18
end
end
if _p <= 15 then
_r[2] = _r[0]["gear"]
end
if _p <= 17 then
if _r[2] then
_p = 20
end
end
if _p <= 18 then
_r[2] = {}
end
if _p <= 20 then
_r[3] = _r[2][_r[1]]
end
if _p <= 21 then
_r[4] = {}
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = _r[3]
end
if _p <= 25 then
_r[5] = type
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 28 then
if (_r[5] == "table") then
_p = 31
end
end
if _p <= 30 then
return _r[4]
end
if _p <= 31 then
_r[7] = _r[0]["smithPending"]
end
if _p <= 33 then
end
if _p <= 34 then
_r[6] = type
end
if _p <= 36 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 37 then
if not (_r[6] == "table") then
_p = 44
end
end
if _p <= 39 then
_r[5] = _r[0]["smithPending"]
end
if _p <= 41 then
_r[5] = _r[5]["id"]
end
if _p <= 43 then
if _r[5] then
_p = 45
end
end
if _p <= 44 then
_r[5] = nil
end
if _p <= 45 then
_r[6] = {}
end
if _p <= 47 then
_r[7] = pairs
end
if _p <= 49 then
_r[8] = _r[2]
end
if _p <= 50 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 18
end
if _p <= 52 then
for _v21, _v22 in _r[7], _r[8], _r[9] do
_p = 53
_r[10] = _v21
_r[11] = _v22
_r[9] = _v21
if _p <= 53 then
if (_r[10] == _r[1]) then
_p = 116
end
end
if _p <= 55 then
if (_r[10] == _r[5]) then
_p = 116
end
end
if _p <= 57 then
end
if _p <= 58 then
_r[13] = _r[11]
end
if _p <= 59 then
_r[12] = type
end
if _p <= 61 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 62 then
if not (_r[12] == "table") then
_p = 116
end
end
if _p <= 64 then
_r[12] = _r[11]["t"]
end
if _p <= 66 then
_r[13] = _r[3]["t"]
end
if _p <= 68 then
if not (_r[12] == _r[13]) then
_p = 116
end
end
if _p <= 70 then
_r[12] = _r[11]["lk"]
end
if _p <= 72 then
if _r[12] then
_p = 116
end
end
if _p <= 73 then
_r[12] = _u[0][1]
end
if _p <= 74 then
_r[12] = _r[12]["Wearer"]
end
if _p <= 76 then
_r[13] = _r[0]
end
if _p <= 77 then
_r[14] = _r[10]
end
if _p <= 78 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 80 then
if _r[12] then
_p = 116
end
end
if _p <= 81 then
_r[13] = _u[1][1]
end
if _p <= 82 then
_r[13] = _r[13]["Quality"]
end
if _p <= 84 then
_r[14] = _r[11]
end
if _p <= 85 then
end
if _p <= 86 then
_r[12] = pcall
end
if _p <= 88 then
_r[12], _r[13] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 89 then
_r[14] = {}
end
if _p <= 91 then
_r[17] = _r[11]["l"]
end
if _p <= 93 then
end
if _p <= 94 then
_r[16] = tonumber
end
if _p <= 96 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 97 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 98 then
if not _r[12] then
_p = 105
end
end
if _p <= 99 then
end
if _p <= 100 then
_r[17] = _r[13]
end
if _p <= 101 then
_r[16] = tonumber
end
if _p <= 103 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 104 then
if _r[16] then
_p = 106
end
end
if _p <= 105 then
_r[16] = 0
end
if _p <= 106 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 108 then
_r[6][_r[10]] = _r[14]
end
if _p <= 109 then
end
if _p <= 111 then
_r[15] = _r[4]
end
if _p <= 112 then
_r[16] = _r[10]
end
if _p <= 113 then
_r[14] = table["insert"]
end
if _p <= 115 then
_r[14](_r[15], _r[16])
_t = 18
end
end
end
if _p <= 118 then
_r[7] = table["sort"]
end
if _p <= 120 then
_r[8] = _r[4]
end
if _p <= 121 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[4][_r[0]]
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
_r[4] = _r[2][1]
end
if _p <= 5 then
_r[5] = _r[3][1]
end
if _p <= 6 then
if (_r[4] == _r[5]) then
_p = 15
end
end
if _p <= 8 then
_r[5] = _r[2][1]
end
if _p <= 9 then
_r[6] = _r[3][1]
end
if _p <= 10 then
if (_r[5] < _r[6]) then
_p = 13
end
end
if _p <= 12 then
_r[4] = false
_p = 14
end
if _p <= 13 then
_r[4] = true
end
if _p <= 14 then
return _r[4]
end
if _p <= 15 then
_r[4] = _r[2][2]
end
if _p <= 16 then
_r[5] = _r[3][2]
end
if _p <= 17 then
if (_r[4] == _r[5]) then
_p = 26
end
end
if _p <= 19 then
_r[5] = _r[2][2]
end
if _p <= 20 then
_r[6] = _r[3][2]
end
if _p <= 21 then
if (_r[5] < _r[6]) then
_p = 24
end
end
if _p <= 23 then
_r[4] = false
_p = 25
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = _r[0]
end
if _p <= 28 then
_r[5] = tostring
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 31 then
end
if _p <= 32 then
_r[7] = _r[1]
end
if _p <= 33 then
_r[6] = tostring
end
if _p <= 35 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 36 then
if (_r[5] < _r[6]) then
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
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 122 then
end
if _p <= 123 then
_r[7](_r[8], _r[9])
_t = 18
end
if _p <= 125 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
end
end
if _p <= 308 then
end
if _p <= 309 then
end
if _p <= 310 then
_r[0]["BreakDupes"] = _r[12]
end
if _p <= 312 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["GearRarities"]
end
if _p <= 3 then
_r[3] = _r[0]["r"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 10 then
_r[1] = _r[2][1]
end
if _p <= 11 then
_r[4] = _r[1]["salvage"]
end
if _p <= 13 then
_r[6] = 1
end
if _p <= 14 then
_r[8] = 0.5
end
if _p <= 15 then
_r[10] = _r[0]["l"]
end
if _p <= 17 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 18 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 19 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 20 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 21 then
end
if _p <= 22 then
_r[2] = math["floor"]
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 25 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 313 then
end
if _p <= 314 then
_r[0]["SalvageValue"] = _r[12]
end
if _p <= 316 then
_r[12] = {}
end
if _p <= 318 then
_r[13] = 1
end
if _p <= 319 then
_r[14] = 3
end
if _p <= 320 then
_r[15] = 8
end
if _p <= 321 then
_r[16] = 25
end
if _p <= 322 then
_r[17] = 100
end
if _p <= 323 then
_r[18] = 100
end
if _p <= 324 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
_r[12][6] = _r[18]
end
if _p <= 326 then
_r[0]["OrePerSalvage"] = _r[12]
end
if _p <= 328 then
_r[12] = {}
end
if _p <= 330 then
_r[13] = 15
end
if _p <= 331 then
_r[12][1] = _r[13]
end
if _p <= 332 then
_r[13] = 50
end
if _p <= 333 then
_r[12][3] = _r[13]
end
if _p <= 334 then
_r[13] = 150
end
if _p <= 335 then
_r[12][4] = _r[13]
end
if _p <= 336 then
_r[0]["CraftFrags"] = _r[12]
end
if _p <= 338 then
_r[12] = {}
end
if _p <= 340 then
_r[13] = 4
end
if _p <= 341 then
_r[14] = 6
end
if _p <= 342 then
_r[15] = 15
end
if _p <= 343 then
_r[16] = 50
end
if _p <= 344 then
_r[17] = 150
end
if _p <= 345 then
_r[18] = 150
end
if _p <= 346 then
_r[19] = 450
end
if _p <= 347 then
_r[20] = 900
end
if _p <= 348 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
_r[12][6] = _r[18]
_r[12][7] = _r[19]
_r[12][8] = _r[20]
end
if _p <= 350 then
_r[0]["ReforgeOre"] = _r[12]
end
if _p <= 352 then
_r[12] = 999999.0
end
if _p <= 353 then
_r[0]["MaxOre"] = _r[12]
end
if _p <= 355 then
_r[12] = 999999.0
end
if _p <= 356 then
_r[0]["MaxFrags"] = _r[12]
end
if _p <= 358 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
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
_r[5] = _u[0][1]
_r[5] = _r[5]["OrePerSalvage"]
_r[6] = _r[0]["r"]
_r[4] = _r[5][_r[6]]
_r[3] = (_r[4] or 1.0)
_r[5] = 1
_r[7] = 0.5
_r[9] = _r[0]["l"]
_r[8] = (_r[9] or 0.0)
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[2] = (_r[3] * _r[4])
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 10
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 359 then
end
if _p <= 360 then
_r[0]["SalvageOre"] = _r[12]
end
if _p <= 362 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["Maps"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[1]["frag"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
_r[3] = "MAP"
end
if _p <= 9 then
_r[4] = " FRAGMENT"
end
if _p <= 10 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 11 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 363 then
end
if _p <= 364 then
_r[0]["FragName"] = _r[12]
end
if _p <= 366 then
_r[12] = function(arg0)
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
_r[2] = "fr_"
_r[4] = _r[0]
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end
if _p <= 367 then
_r[0]["FragIcon"] = _r[12]
end
if _p <= 369 then
_r[12] = function(arg0, arg1)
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
_r[3] = 0
end
if _p <= 1 then
_r[7] = false
end
if _p <= 2 then
_r[9] = _r[0]["frags"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[8] = type
end
if _p <= 7 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 8 then
if not (_r[8] == "table") then
_p = 13
end
end
if _p <= 10 then
_r[8] = _r[0]["frags"]
end
if _p <= 12 then
_r[7] = _r[8][_r[1]]
end
if _p <= 13 then
end
if _p <= 14 then
_r[6] = tonumber
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 17 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = math["floor"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 22 then
end
if _p <= 24 then
_r[2] = math["max"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 27 then
return _r[2]
end
end
end
if _p <= 370 then
_r[0]["Frags"] = _r[12]
end
if _p <= 372 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = table["find"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["MapOrder"]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 8 then
if _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[3] = false
end
if _p <= 10 then
return _r[3]
end
if _p <= 11 then
_r[3] = _r[0]["story"]
end
if _p <= 13 then
if _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[10] = (_r[2] - 1.0)
end
if _p <= 17 then
_r[9] = (_r[10] * 5.0)
end
if _p <= 18 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 19 then
_r[7] = _r[3][_r[8]]
end
if _p <= 20 then
end
if _p <= 21 then
_r[6] = tonumber
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 24 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 25 then
_r[6] = 0
end
if _p <= 26 then
if (_r[6] < _r[5]) then
_p = 29
end
end
if _p <= 28 then
_r[4] = false
_p = 30
end
if _p <= 29 then
_r[4] = true
end
if _p <= 30 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 373 then
end
if _p <= 374 then
_r[0]["MapReached"] = _r[12]
end
if _p <= 376 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 6 then
if _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = "Unknown item"
end
if _p <= 9 then
return _r[2], _r[3]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["Maps"]
end
if _p <= 13 then
_r[4] = _r[1]["map"]
end
if _p <= 15 then
_r[2] = _r[3][_r[4]]
end
if _p <= 16 then
_r[2] = _r[2]["boss"]
end
if _p <= 18 then
if not _r[2] then
_p = 22
end
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_r[3] = "Boss gear only drops from its boss"
end
if _p <= 21 then
return _r[2], _r[3]
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[3]["CraftFrags"]
end
if _p <= 25 then
_r[4] = _r[1]["r"]
end
if _p <= 27 then
_r[2] = _r[3][_r[4]]
end
if _p <= 28 then
if _r[2] then
_p = 32
end
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[4] = "Mythics can't be crafted - they only drop"
end
if _p <= 31 then
return _r[3], _r[4]
end
if _p <= 32 then
_r[3] = {["map"] = 0, ["frags"] = 0}
end
if _p <= 33 then
_r[4] = _r[1]["map"]
end
if _p <= 35 then
_r[3]["map"] = _r[4]
end
if _p <= 37 then
_r[3]["frags"] = _r[2]
end
if _p <= 39 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
end
if _p <= 377 then
end
if _p <= 378 then
end
if _p <= 379 then
_r[0]["CraftCostOf"] = _r[12]
end
if _p <= 381 then
_r[12] = 500
end
if _p <= 382 then
_r[0]["ReforgePity"] = _r[12]
end
if _p <= 384 then
_r[12] = function(arg0)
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
_r[5] = _r[0]
_r[4] = tonumber
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] or 1.0)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 6
_r[1] = tostring
_r[1] = _r[1](_r[2])
_t = 6
return _r[1]
end
end
if _p <= 385 then
_r[0]["PityKey"] = _r[12]
end
if _p <= 387 then
do
local _c = {}
_r[12] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 5 then
if (_r[2] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[4] = _r[0]["reforgePityR"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = type
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 15 then
if not (_r[3] == "table") then
_p = 20
end
end
if _p <= 17 then
_r[2] = _r[0]["reforgePityR"]
end
if _p <= 19 then
if _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[2] = {}
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
_r[9] = _u[0][1]
end
if _p <= 24 then
_r[9] = _r[9]["PityKey"]
end
if _p <= 26 then
_r[10] = _r[1]
end
if _p <= 27 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 29 then
_r[8] = _r[2][_r[9]]
end
if _p <= 30 then
end
if _p <= 31 then
_r[7] = tonumber
end
if _p <= 33 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 34 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 35 then
end
if _p <= 36 then
_r[5] = math["floor"]
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 39 then
end
if _p <= 41 then
_r[3] = math["max"]
end
if _p <= 43 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 44 then
_r[5] = 0
end
if _p <= 45 then
_r[9] = _r[0]["reforgePity"]
end
if _p <= 47 then
end
if _p <= 48 then
_r[8] = tonumber
end
if _p <= 50 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 51 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 52 then
end
if _p <= 53 then
_r[6] = math["floor"]
end
if _p <= 55 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 56 then
end
if _p <= 58 then
_r[4] = math["max"]
end
if _p <= 60 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 61 then
_r[2] = _r[4]
end
if _p <= 62 then
_r[5] = _u[0][1]
end
if _p <= 63 then
_r[5] = _r[5]["ReforgePity"]
end
if _p <= 65 then
_r[6] = (_r[3] + _r[2])
end
if _p <= 66 then
end
if _p <= 68 then
_r[4] = math["min"]
end
if _p <= 70 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 71 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 388 then
end
if _p <= 389 then
_r[0]["PityOf"] = _r[12]
end
if _p <= 391 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[6] = _r[0]
end
if _p <= 5 then
_r[5] = tonumber
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = math["floor"]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 13 then
_r[1] = _r[2][_r[3]]
end
if _p <= 14 then
if _r[1] then
_p = 19
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 18 then
_r[1] = _r[2][1]
end
if _p <= 19 then
_r[3] = string["upper"]
end
if _p <= 21 then
_r[4] = _r[1]["name"]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 25 then
_r[4] = " S PITY"
end
if _p <= 26 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 27 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 392 then
end
if _p <= 393 then
_r[0]["PityName"] = _r[12]
end
if _p <= 395 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = {["ore"] = 0}
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["ReforgeOre"]
end
if _p <= 4 then
if not _r[0] then
_p = 8
end
end
if _p <= 5 then
_r[4] = _r[0]["r"]
end
if _p <= 7 then
if _r[4] then
_p = 9
end
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
if _r[2] then
_p = 19
end
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["ReforgeOre"]
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["ReforgeOre"]
end
if _p <= 17 then
_r[4] = (#_r[5])
end
if _p <= 18 then
_r[2] = _r[3][_r[4]]
end
if _p <= 19 then
_r[1]["ore"] = _r[2]
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 396 then
end
if _p <= 397 then
_r[0]["ReforgeCostOf"] = _r[12]
end
if _p <= 399 then
_r[12] = function()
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
_r[0] = {["atk"] = 0.0, ["hp"] = 0.0, ["spd"] = 0.0, ["crit"] = 0.0, ["en"] = 0.0, ["sp"] = 0.0, ["ls"] = 0.0, ["dr"] = 0.0, ["dodge"] = 0.0, ["critDmg"] = 0.0, ["heal"] = 0.0, ["atkFlat"] = 0.0, ["hpFlat"] = 0.0}
return _r[0]
end
end
if _p <= 400 then
_r[0]["EmptyBonus"] = _r[12]
end
if _p <= 402 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["EmptyBonus"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 16
end
if _p <= 5 then
_r[3] = _r[0]["equip"]
end
if _p <= 7 then
if not _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[4] = _r[0]["equip"]
end
if _p <= 10 then
_r[3] = _r[4][_r[1]]
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = type
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 16 then
if not (_r[4] == "table") then
_p = 26
end
end
if _p <= 18 then
_r[5] = _r[0]["gear"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = type
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 24 then
if (_r[4] == "table") then
_p = 27
end
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[4] = ipairs
end
if _p <= 29 then
_r[5] = _r[3]
end
if _p <= 30 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 16
end
if _p <= 32 then
for _v15, _v16 in _r[4], _r[5], _r[6] do
_p = 33
_r[7] = _v15
_r[8] = _v16
_r[6] = _v15
if _p <= 33 then
_r[9] = false
end
if _p <= 34 then
if (_r[8] == "") then
_p = 39
end
end
if _p <= 36 then
_r[10] = _r[0]["gear"]
end
if _p <= 38 then
_r[9] = _r[10][_r[8]]
end
if _p <= 39 then
if not _r[9] then
_p = 77
end
end
if _p <= 40 then
_r[10] = _u[1][1]
end
if _p <= 41 then
_r[10] = _r[10]["Is"]
end
if _p <= 43 then
_r[11] = _r[9]
end
if _p <= 44 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 46 then
if not _r[10] then
_p = 77
end
end
if _p <= 47 then
_r[10] = pairs
end
if _p <= 49 then
_r[11] = _u[1][1]
end
if _p <= 50 then
_r[11] = _r[11]["Value"]
end
if _p <= 52 then
_r[12] = _r[9]
end
if _p <= 53 then
_wr(11, _r[11](_r[12]))
end
if _p <= 54 then
_r[10], _r[11], _r[12] = _r[10](_rd(11))
_t = 16
end
if _p <= 55 then
for _v25, _v26 in _r[10], _r[11], _r[12] do
_p = 56
_r[13] = _v25
_r[14] = _v26
_r[12] = _v25
if _p <= 56 then
if not (_r[13] == "atk") then
_p = 64
end
end
if _p <= 58 then
_r[15] = _r[2]["atkFlat"]
end
if _p <= 60 then
_r[15] = (_r[15] + _r[14])
end
if _p <= 61 then
_r[2]["atkFlat"] = _r[15]
end
if _p <= 63 then
_p = 75
end
if _p <= 64 then
if not (_r[13] == "hp") then
_p = 72
end
end
if _p <= 66 then
_r[15] = _r[2]["hpFlat"]
end
if _p <= 68 then
_r[15] = (_r[15] + _r[14])
end
if _p <= 69 then
_r[2]["hpFlat"] = _r[15]
end
if _p <= 71 then
_p = 75
end
if _p <= 72 then
_r[15] = _r[2][_r[13]]
end
if _p <= 73 then
_r[15] = (_r[15] + _r[14])
end
if _p <= 74 then
_r[2][_r[13]] = _r[15]
end
end
end
if _p > 77 then break end
end
end
if _p <= 79 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
end
end
if _p <= 403 then
end
if _p <= 404 then
end
if _p <= 405 then
_r[0]["GearBonus"] = _r[12]
end
if _p <= 407 then
_r[12] = function(arg0, arg1)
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
_r[2] = pairs
end
if _p <= 2 then
_r[3] = _r[0]["equip"]
end
if _p <= 4 then
if _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 9 then
for _v39, _v40 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v39
_r[6] = _v40
_r[4] = _v39
if _p <= 10 then
_r[7] = ipairs
end
if _p <= 12 then
_r[8] = _r[6]
end
if _p <= 13 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 14
end
if _p <= 15 then
for _v9, _v10 in _r[7], _r[8], _r[9] do
_p = 16
_r[10] = _v9
_r[11] = _v10
_r[9] = _v9
if _p <= 16 then
if not (_r[11] == _r[1]) then
_p = 21
end
end
if _p <= 18 then
_r[12] = _r[5]
end
if _p <= 19 then
_r[13] = _r[10]
end
if _p <= 20 then
return _r[12], _r[13]
end
end
end
if _p > 23 then break end
end
end
if _p <= 25 then
return
end
end
end
if _p <= 408 then
_r[0]["Wearer"] = _r[12]
end
if _p <= 410 then
do
local _c = {}
_r[12] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 5 then
if not (_r[4] == "table") then
_p = 26
end
end
if _p <= 7 then
_r[5] = _r[0]["gear"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[4] = type
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 13 then
if not (_r[4] == "table") then
_p = 26
end
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = _r[2]
end
if _p <= 17 then
_r[4] = type
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 20 then
if not (_r[4] == "string") then
_p = 26
end
end
if _p <= 22 then
_r[4] = _r[0]["gear"]
end
if _p <= 24 then
_r[3] = _r[4][_r[2]]
end
if _p <= 25 then
if _r[3] then
_p = 27
end
end
if _p <= 26 then
_r[3] = nil
end
if _p <= 27 then
if not _r[3] then
_p = 40
end
end
if _p <= 28 then
_r[6] = _r[0]["equip"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[5] = type
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 34 then
if not (_r[5] == "table") then
_p = 40
end
end
if _p <= 36 then
_r[5] = _r[0]["equip"]
end
if _p <= 38 then
_r[4] = _r[5][_r[1]]
end
if _p <= 39 then
if _r[4] then
_p = 41
end
end
if _p <= 40 then
_r[4] = nil
end
if _p <= 41 then
end
if _p <= 42 then
_r[6] = _r[4]
end
if _p <= 43 then
_r[5] = type
end
if _p <= 45 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 46 then
if (_r[5] == "table") then
_p = 50
end
end
if _p <= 48 then
_r[5] = nil
end
if _p <= 49 then
return _r[5]
end
if _p <= 50 then
_r[5] = _u[0][1]
end
if _p <= 51 then
_r[5] = _r[5]["GearName"]
end
if _p <= 53 then
_r[6] = _r[3]
end
if _p <= 54 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 56 then
_r[8] = 1
end
if _p <= 57 then
_r[6] = _u[0][1]
end
if _p <= 58 then
_r[6] = _r[6]["GearSlots"]
end
if _p <= 60 then
_r[7] = 1
end
if _p <= 61 then
do
for _v = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v1 = false
for _v2 = _r[8], _r[6], _r[7] do
_p = 62
_v1 = true
_r[8] = _v2
if _p <= 62 then
_r[3] = _r[4][_r[8]]
end
if _p <= 63 then
end
if _p <= 64 then
_r[11] = _r[3]
end
if _p <= 65 then
_r[10] = type
end
if _p <= 67 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 68 then
if not (_r[10] == "string") then
_p = 78
end
end
if _p <= 70 then
if (_r[3] == "") then
_p = 78
end
end
if _p <= 72 then
if (_r[3] == _r[2]) then
_p = 78
end
end
if _p <= 74 then
_r[10] = _r[0]["gear"]
end
if _p <= 76 then
_r[9] = _r[10][_r[3]]
end
if _p <= 77 then
if _r[9] then
_p = 79
end
end
if _p <= 78 then
_r[9] = nil
end
if _p <= 79 then
if not _r[9] then
_p = 89
end
end
if _p <= 80 then
_r[10] = _u[0][1]
end
if _p <= 81 then
_r[10] = _r[10]["GearName"]
end
if _p <= 83 then
_r[11] = _r[9]
end
if _p <= 84 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 86 then
if not (_r[10] == _r[5]) then
_p = 89
end
end
if _p <= 88 then
return _r[8]
end
_r[8] = _v2 + _r[7]
end
if not _v1 then _p = 90 end
end
end
if _p <= 90 then
_r[6] = nil
end
if _p <= 91 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 411 then
end
if _p <= 412 then
_r[0]["SameNameSlot"] = _r[12]
end
if _p <= 414 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 23
end
if _p <= 9 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 10 then
_r[8] = pairs
end
if _p <= 12 then
_r[9] = _r[7]["aura"]
end
if _p <= 14 then
if _r[9] then
_p = 17
end
end
if _p <= 15 then
_r[9] = {}
end
if _p <= 17 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 23
end
if _p <= 19 then
for _v13, _v14 in _r[8], _r[9], _r[10] do
_p = 20
_r[11] = _v13
_r[12] = _v14
_r[10] = _v13
if _p <= 20 then
_r[15] = _r[1][_r[11]]
end
if _p <= 21 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 22 then
_r[13] = (_r[14] + _r[12])
end
if _p <= 23 then
_r[1][_r[11]] = _r[13]
end
end
end
if _p > 41 then break end
if _p <= 26 then
_r[10] = {["key"] = 0, ["evo"] = 0}
end
if _p <= 27 then
_r[11] = _r[7]["key"]
end
if _p <= 29 then
_r[10]["key"] = _r[11]
end
if _p <= 31 then
_r[11] = _r[7]["evo"]
end
if _p <= 33 then
_r[10]["evo"] = _r[11]
end
if _p <= 35 then
end
if _p <= 37 then
_r[9] = _r[2]
end
if _p <= 38 then
_r[8] = table["insert"]
end
if _p <= 40 then
_r[8](_r[9], _r[10])
_t = 23
end
end
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["ActiveTeamUps"]
end
if _p <= 46 then
_r[4] = _r[2]
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 23
end
if _p <= 49 then
_r[4] = ipairs
end
if _p <= 51 then
_r[5] = _r[3]
end
if _p <= 52 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 23
end
if _p <= 54 then
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 55
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
if _p <= 55 then
_r[9] = pairs
end
if _p <= 57 then
_r[10] = _r[8]["t"]
end
if _p <= 59 then
_r[10] = _r[10]["aura"]
end
if _p <= 61 then
if _r[10] then
_p = 64
end
end
if _p <= 62 then
_r[10] = {}
end
if _p <= 64 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 23
end
if _p <= 66 then
for _v29, _v30 in _r[9], _r[10], _r[11] do
_p = 67
_r[12] = _v29
_r[13] = _v30
_r[11] = _v29
if _p <= 67 then
_r[16] = _r[1][_r[12]]
end
if _p <= 68 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 69 then
_r[14] = (_r[15] + _r[13])
end
if _p <= 70 then
_r[1][_r[12]] = _r[14]
end
end
end
if _p > 73 then break end
end
end
if _p <= 75 then
_r[2] = {}
end
if _p <= 77 then
_r[4] = ipairs
end
if _p <= 79 then
_r[5] = _r[0]
end
if _p <= 80 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 23
end
if _p <= 82 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 83
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 83 then
_r[9] = table["clone"]
end
if _p <= 85 then
_r[10] = _r[1]
end
if _p <= 86 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 88 then
_r[10] = ipairs
end
if _p <= 90 then
_r[11] = _r[3]
end
if _p <= 91 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 23
end
if _p <= 93 then
for _v37, _v38 in _r[10], _r[11], _r[12] do
_p = 94
_r[13] = _v37
_r[14] = _v38
_r[12] = _v37
if _p <= 94 then
_r[16] = _r[14]["keys"]
end
if _p <= 96 then
_r[17] = _r[8]["key"]
end
if _p <= 98 then
_r[15] = _r[16][_r[17]]
end
if _p <= 99 then
if not _r[15] then
_p = 124
end
end
if _p <= 100 then
_r[16] = _r[14]["counts"]
end
if _p <= 102 then
_r[17] = _r[8]["key"]
end
if _p <= 104 then
_r[15] = _r[16][_r[17]]
end
if _p <= 105 then
if not _r[15] then
_p = 124
end
end
if _p <= 106 then
_r[15] = pairs
end
if _p <= 108 then
_r[16] = _r[14]["t"]
end
if _p <= 110 then
_r[16] = _r[16]["pair"]
end
if _p <= 112 then
if _r[16] then
_p = 115
end
end
if _p <= 113 then
_r[16] = {}
end
if _p <= 115 then
_r[15], _r[16], _r[17] = _r[15](_r[16])
_t = 23
end
if _p <= 117 then
for _v5, _v6 in _r[15], _r[16], _r[17] do
_p = 118
_r[18] = _v5
_r[19] = _v6
_r[17] = _v5
if _p <= 118 then
_r[22] = _r[9][_r[18]]
end
if _p <= 119 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 120 then
_r[20] = (_r[21] + _r[19])
end
if _p <= 121 then
_r[9][_r[18]] = _r[20]
end
end
end
if _p > 124 then break end
end
end
if _p > 127 then break end
if _p <= 126 then
_r[2][_r[7]] = _r[9]
end
end
end
if _p <= 129 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 415 then
end
if _p <= 416 then
_r[0]["TeamBonuses"] = _r[12]
end
if _p <= 418 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[0]["team"]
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
_t = 13
end
if _p <= 11 then
for _v7, _v8 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v7
_r[6] = _v8
_r[4] = _v7
if _p <= 12 then
_r[7] = _r[0]["owned"]
end
if _p <= 14 then
if not _r[7] then
_p = 57
end
end
if _p <= 15 then
_r[8] = _r[0]["owned"]
end
if _p <= 17 then
_r[7] = _r[8][_r[6]]
end
if _p <= 18 then
if (_r[7] == nil) then
_p = 57
end
end
if _p <= 20 then
_r[8] = _u[0][1]
end
if _p <= 21 then
_r[8] = _r[8]["Chars"]
end
if _p <= 23 then
_r[7] = _r[8][_r[6]]
end
if _p <= 24 then
if not _r[7] then
_p = 57
end
end
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[7] = _r[7]["KitEvo"]
end
if _p <= 28 then
_r[8] = _r[0]
end
if _p <= 29 then
_r[9] = _r[6]
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 32 then
_r[8] = _u[1][1]
end
if _p <= 33 then
_r[8] = _r[8]["UnitPv"]
end
if _p <= 35 then
_r[9] = _r[0]
end
if _p <= 36 then
_r[10] = _r[6]
end
if _p <= 37 then
_r[11] = _r[7]
end
if _p <= 38 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 40 then
_r[11] = {["key"] = 0, ["evo"] = 0, ["aura"] = 0}
end
if _p <= 41 then
_r[11]["key"] = _r[6]
end
if _p <= 43 then
_r[11]["evo"] = _r[7]
end
if _p <= 45 then
_r[12] = _r[8]
end
if _p <= 46 then
if not _r[12] then
_p = 49
end
end
if _p <= 47 then
_r[12] = _r[8]["aura"]
end
if _p <= 49 then
_r[11]["aura"] = _r[12]
end
if _p <= 51 then
end
if _p <= 53 then
_r[10] = _r[1]
end
if _p <= 54 then
_r[9] = table["insert"]
end
if _p <= 56 then
_r[9](_r[10], _r[11])
_t = 13
end
end
end
if _p <= 59 then
_r[2] = _u[2][1]
end
if _p <= 60 then
_r[2] = _r[2]["TeamBonuses"]
end
if _p <= 62 then
_r[3] = _r[1]
end
if _p <= 63 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 65 then
_r[3] = {}
end
if _p <= 67 then
_r[4] = ipairs
end
if _p <= 69 then
_r[5] = _r[1]
end
if _p <= 70 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 72 then
for _v31, _v32 in _r[4], _r[5], _r[6] do
_p = 73
_r[7] = _v31
_r[8] = _v32
_r[6] = _v31
if _p <= 73 then
_r[9] = _r[8]["key"]
end
if _p <= 75 then
_r[10] = _r[2][_r[7]]
end
if _p <= 76 then
_r[3][_r[9]] = _r[10]
end
end
end
if _p <= 79 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = {_r[0]}
end
end
if _p <= 419 then
end
if _p <= 420 then
end
if _p <= 421 then
end
if _p <= 422 then
_r[0]["TeamBonusOf"] = _r[12]
end
if _p <= 424 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
if (_r[2] == nil) then
_p = 3
end
end
if _p <= 2 then
_r[4] = false
_p = 4
end
if _p <= 3 then
_r[4] = true
end
if _p <= 4 then
if not (_r[2] == nil) then
_p = 17
end
end
if _p <= 6 then
_r[5] = _r[0]["evo"]
end
if _p <= 8 then
if not _r[5] then
_p = 16
end
end
if _p <= 9 then
_r[7] = _r[0]["evo"]
end
if _p <= 11 then
_r[6] = _r[7][_r[1]]
end
if _p <= 12 then
if (_r[6] == true) then
_p = 15
end
end
if _p <= 14 then
_r[5] = false
_p = 16
end
if _p <= 15 then
_r[5] = true
end
if _p <= 16 then
_r[2] = _r[5]
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
if not (_r[3] == nil) then
_p = 31
end
end
if _p <= 20 then
if not _r[4] then
_p = 30
end
end
if _p <= 21 then
_r[6] = _u[0][1]
end
if _p <= 22 then
_r[6] = _r[6]["KitEvo"]
end
if _p <= 24 then
_r[7] = _r[0]
end
if _p <= 25 then
_r[8] = _r[1]
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 28 then
_r[3] = _r[6]
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[3] = _r[2]
end
if _p <= 31 then
_r[6] = _r[3]
end
if _p <= 32 then
_r[7] = _r[5]
end
if _p <= 33 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 425 then
end
if _p <= 426 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["GearBonus"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[7] = _r[1]
end
if _p <= 5 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 7 then
_r[6] = _u[1][1]
end
if _p <= 8 then
_r[6] = _r[6]["For"]
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[8] = _r[2]
end
if _p <= 12 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 14 then
if not _r[6] then
_p = 18
end
end
if _p <= 15 then
_r[7] = _r[6]["stats"]
end
if _p <= 17 then
if _r[7] then
_p = 20
end
end
if _p <= 18 then
_r[7] = {}
end
if _p <= 20 then
_r[6] = _r[3]
end
if _p <= 21 then
if _r[6] then
_p = 29
end
end
if _p <= 22 then
_r[8] = _u[2][1]
end
if _p <= 23 then
_r[8] = _r[8]["TeamBonus"]
end
if _p <= 25 then
_r[9] = _r[0]
end
if _p <= 26 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 28 then
_r[6] = _r[8]
end
if _p <= 29 then
_r[8] = _u[3][1]
end
if _p <= 30 then
_r[8] = _r[8]["Bonus"]
end
if _p <= 32 then
_r[9] = _r[0]
end
if _p <= 33 then
_r[10] = _r[1]
end
if _p <= 34 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 36 then
_r[9] = _r[4]
end
if _p <= 37 then
if _r[9] then
_p = 40
end
end
if _p <= 38 then
_r[9] = {}
end
if _p <= 40 then
_r[11] = _r[0]["equal"]
end
if _p <= 42 then
if (_r[11] == true) then
_p = 52
end
end
if _p <= 44 then
_r[10] = _u[4][1]
end
if _p <= 45 then
_r[10] = _r[10]["StatsOf"]
end
if _p <= 47 then
_r[11] = _r[0]
end
if _p <= 48 then
_r[12] = _r[1]
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 51 then
if _r[10] then
_p = 54
end
end
if _p <= 52 then
_r[10] = {}
end
if _p <= 54 then
_r[11] = _u[5][1]
end
if _p <= 55 then
_r[11] = _r[11]["StatsOf"]
end
if _p <= 57 then
_r[12] = _r[0]
end
if _p <= 58 then
_r[13] = _r[1]
end
if _p <= 59 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 61 then
_r[12] = {["gear"] = 0, ["passive"] = 0, ["pet"] = 0, ["crest"] = 0, ["team"] = 0, ["bond"] = 0, ["skill"] = 0}
end
if _p <= 62 then
_r[12]["gear"] = _r[5]
end
if _p <= 64 then
_r[12]["passive"] = _r[7]
end
if _p <= 66 then
_r[12]["pet"] = _r[6]
end
if _p <= 68 then
_r[12]["crest"] = _r[8]
end
if _p <= 70 then
_r[12]["team"] = _r[9]
end
if _p <= 72 then
_r[12]["bond"] = _r[10]
end
if _p <= 74 then
_r[12]["skill"] = _r[11]
end
if _p <= 76 then
return _r[12]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = {_r[5]}
_c[4] = {_r[7]}
_c[5] = {_r[8]}
end
end
if _p <= 427 then
end
if _p <= 428 then
end
if _p <= 429 then
end
if _p <= 430 then
end
if _p <= 431 then
end
if _p <= 432 then
end
if _p <= 433 then
_r[13] = function(arg0, arg1)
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
_r[10] = _r[0]["gear"]
_r[9] = _r[10][_r[1]]
_r[8] = (_r[9] or 0.0)
_r[11] = _r[0]["passive"]
_r[10] = _r[11][_r[1]]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] + _r[9])
_r[10] = _r[0]["pet"]
_r[9] = _r[10][_r[1]]
_r[8] = (_r[9] or 0.0)
_r[6] = (_r[7] + _r[8])
_r[9] = _r[0]["crest"]
_r[8] = _r[9][_r[1]]
_r[7] = (_r[8] or 0.0)
_r[5] = (_r[6] + _r[7])
_r[8] = _r[0]["team"]
_r[7] = _r[8][_r[1]]
_r[6] = (_r[7] or 0.0)
_r[4] = (_r[5] + _r[6])
_r[7] = _r[0]["bond"]
_r[6] = _r[7][_r[1]]
_r[5] = (_r[6] or 0.0)
_r[3] = (_r[4] + _r[5])
_r[6] = _r[0]["skill"]
_r[5] = _r[6][_r[1]]
_r[4] = (_r[5] or 0.0)
_r[2] = (_r[3] + _r[4])
return _r[2]
end
end
if _p <= 434 then
do
local _c = {}
_r[14] = (function(_u)
return function(arg0)
local _r = {}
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
do
local _c = {}
_r[1] = (function(_u)
return function(arg0)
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
_r[2] = _u[0][1]
_r[10] = _r[2]["gear"]
_r[9] = _r[10][_r[0]]
_r[8] = (_r[9] or 0.0)
_r[11] = _r[2]["passive"]
_r[10] = _r[11][_r[0]]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] + _r[9])
_r[10] = _r[2]["pet"]
_r[9] = _r[10][_r[0]]
_r[8] = (_r[9] or 0.0)
_r[6] = (_r[7] + _r[8])
_r[9] = _r[2]["crest"]
_r[8] = _r[9][_r[0]]
_r[7] = (_r[8] or 0.0)
_r[5] = (_r[6] + _r[7])
_r[8] = _r[2]["team"]
_r[7] = _r[8][_r[0]]
_r[6] = (_r[7] or 0.0)
_r[4] = (_r[5] + _r[6])
_r[7] = _r[2]["bond"]
_r[6] = _r[7][_r[0]]
_r[5] = (_r[6] or 0.0)
_r[3] = (_r[4] + _r[5])
_r[6] = _r[2]["skill"]
_r[5] = _r[6][_r[0]]
_r[4] = (_r[5] or 0.0)
_r[1] = (_r[3] + _r[4])
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[2] = _r[0]["skill"]
_r[3] = _u[0][1]
_r[3] = _r[3]["Caps"]
_r[4] = {["crit"] = 0, ["critDmg"] = 0, ["spd"] = 0, ["en"] = 0, ["ls"] = 0, ["dr"] = 0, ["dodge"] = 0}
_r[6] = 0
_r[10] = _u[0][1]
_r[10] = _r[10]["CritChance"]
_r[19] = _r[0]["gear"]
_r[18] = _r[19]["crit"]
_r[17] = (_r[18] or 0.0)
_r[20] = _r[0]["passive"]
_r[19] = _r[20]["crit"]
_r[18] = (_r[19] or 0.0)
_r[16] = (_r[17] + _r[18])
_r[19] = _r[0]["pet"]
_r[18] = _r[19]["crit"]
_r[17] = (_r[18] or 0.0)
_r[15] = (_r[16] + _r[17])
_r[18] = _r[0]["crest"]
_r[17] = _r[18]["crit"]
_r[16] = (_r[17] or 0.0)
_r[14] = (_r[15] + _r[16])
_r[17] = _r[0]["team"]
_r[16] = _r[17]["crit"]
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] + _r[15])
_r[16] = _r[0]["bond"]
_r[15] = _r[16]["crit"]
_r[14] = (_r[15] or 0.0)
_r[12] = (_r[13] + _r[14])
_r[15] = _r[0]["skill"]
_r[14] = _r[15]["crit"]
_r[13] = (_r[14] or 0.0)
_r[11] = (_r[12] + _r[13])
_r[9] = (_r[10] + _r[11])
_r[10] = _r[3]["crit"]
_r[8] = (_r[9] - _r[10])
_r[10] = _r[2]["capCrit"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] - _r[9])
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["crit"] = _r[5]
_r[6] = 0
_r[10] = _u[0][1]
_r[10] = _r[10]["CritMult"]
_r[19] = _r[0]["gear"]
_r[18] = _r[19]["critDmg"]
_r[17] = (_r[18] or 0.0)
_r[20] = _r[0]["passive"]
_r[19] = _r[20]["critDmg"]
_r[18] = (_r[19] or 0.0)
_r[16] = (_r[17] + _r[18])
_r[19] = _r[0]["pet"]
_r[18] = _r[19]["critDmg"]
_r[17] = (_r[18] or 0.0)
_r[15] = (_r[16] + _r[17])
_r[18] = _r[0]["crest"]
_r[17] = _r[18]["critDmg"]
_r[16] = (_r[17] or 0.0)
_r[14] = (_r[15] + _r[16])
_r[17] = _r[0]["team"]
_r[16] = _r[17]["critDmg"]
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] + _r[15])
_r[16] = _r[0]["bond"]
_r[15] = _r[16]["critDmg"]
_r[14] = (_r[15] or 0.0)
_r[12] = (_r[13] + _r[14])
_r[15] = _r[0]["skill"]
_r[14] = _r[15]["critDmg"]
_r[13] = (_r[14] or 0.0)
_r[11] = (_r[12] + _r[13])
_r[9] = (_r[10] + _r[11])
_r[10] = _r[3]["critMult"]
_r[8] = (_r[9] - _r[10])
_r[10] = _r[2]["capCritDmg"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] - _r[9])
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["critDmg"] = _r[5]
_r[6] = 0
_r[17] = _r[0]["gear"]
_r[16] = _r[17]["spd"]
_r[15] = (_r[16] or 0.0)
_r[18] = _r[0]["passive"]
_r[17] = _r[18]["spd"]
_r[16] = (_r[17] or 0.0)
_r[14] = (_r[15] + _r[16])
_r[17] = _r[0]["pet"]
_r[16] = _r[17]["spd"]
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] + _r[15])
_r[16] = _r[0]["crest"]
_r[15] = _r[16]["spd"]
_r[14] = (_r[15] or 0.0)
_r[12] = (_r[13] + _r[14])
_r[15] = _r[0]["team"]
_r[14] = _r[15]["spd"]
_r[13] = (_r[14] or 0.0)
_r[11] = (_r[12] + _r[13])
_r[14] = _r[0]["bond"]
_r[13] = _r[14]["spd"]
_r[12] = (_r[13] or 0.0)
_r[10] = (_r[11] + _r[12])
_r[13] = _r[0]["skill"]
_r[12] = _r[13]["spd"]
_r[11] = (_r[12] or 0.0)
_r[9] = (_r[10] + _r[11])
_r[10] = _r[3]["spd"]
_r[8] = (_r[9] - _r[10])
_r[10] = _r[2]["capSpd"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] - _r[9])
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["spd"] = _r[5]
_r[6] = 0
_r[17] = _r[0]["gear"]
_r[16] = _r[17]["en"]
_r[15] = (_r[16] or 0.0)
_r[18] = _r[0]["passive"]
_r[17] = _r[18]["en"]
_r[16] = (_r[17] or 0.0)
_r[14] = (_r[15] + _r[16])
_r[17] = _r[0]["pet"]
_r[16] = _r[17]["en"]
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] + _r[15])
_r[16] = _r[0]["crest"]
_r[15] = _r[16]["en"]
_r[14] = (_r[15] or 0.0)
_r[12] = (_r[13] + _r[14])
_r[15] = _r[0]["team"]
_r[14] = _r[15]["en"]
_r[13] = (_r[14] or 0.0)
_r[11] = (_r[12] + _r[13])
_r[14] = _r[0]["bond"]
_r[13] = _r[14]["en"]
_r[12] = (_r[13] or 0.0)
_r[10] = (_r[11] + _r[12])
_r[13] = _r[0]["skill"]
_r[12] = _r[13]["en"]
_r[11] = (_r[12] or 0.0)
_r[9] = (_r[10] + _r[11])
_r[10] = _r[3]["en"]
_r[8] = (_r[9] - _r[10])
_r[10] = _r[2]["capEn"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] - _r[9])
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["en"] = _r[5]
_r[6] = 0
_r[17] = _r[0]["gear"]
_r[16] = _r[17]["ls"]
_r[15] = (_r[16] or 0.0)
_r[18] = _r[0]["passive"]
_r[17] = _r[18]["ls"]
_r[16] = (_r[17] or 0.0)
_r[14] = (_r[15] + _r[16])
_r[17] = _r[0]["pet"]
_r[16] = _r[17]["ls"]
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] + _r[15])
_r[16] = _r[0]["crest"]
_r[15] = _r[16]["ls"]
_r[14] = (_r[15] or 0.0)
_r[12] = (_r[13] + _r[14])
_r[15] = _r[0]["team"]
_r[14] = _r[15]["ls"]
_r[13] = (_r[14] or 0.0)
_r[11] = (_r[12] + _r[13])
_r[14] = _r[0]["bond"]
_r[13] = _r[14]["ls"]
_r[12] = (_r[13] or 0.0)
_r[10] = (_r[11] + _r[12])
_r[13] = _r[0]["skill"]
_r[12] = _r[13]["ls"]
_r[11] = (_r[12] or 0.0)
_r[9] = (_r[10] + _r[11])
_r[10] = _r[3]["ls"]
_r[8] = (_r[9] - _r[10])
_r[10] = _r[2]["capLs"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] - _r[9])
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["ls"] = _r[5]
_r[6] = 0
_r[17] = _r[0]["gear"]
_r[16] = _r[17]["dr"]
_r[15] = (_r[16] or 0.0)
_r[18] = _r[0]["passive"]
_r[17] = _r[18]["dr"]
_r[16] = (_r[17] or 0.0)
_r[14] = (_r[15] + _r[16])
_r[17] = _r[0]["pet"]
_r[16] = _r[17]["dr"]
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] + _r[15])
_r[16] = _r[0]["crest"]
_r[15] = _r[16]["dr"]
_r[14] = (_r[15] or 0.0)
_r[12] = (_r[13] + _r[14])
_r[15] = _r[0]["team"]
_r[14] = _r[15]["dr"]
_r[13] = (_r[14] or 0.0)
_r[11] = (_r[12] + _r[13])
_r[14] = _r[0]["bond"]
_r[13] = _r[14]["dr"]
_r[12] = (_r[13] or 0.0)
_r[10] = (_r[11] + _r[12])
_r[13] = _r[0]["skill"]
_r[12] = _r[13]["dr"]
_r[11] = (_r[12] or 0.0)
_r[9] = (_r[10] + _r[11])
_r[8] = (_r[9] - 0.75)
_r[10] = _r[2]["capDr"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] - _r[9])
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["dr"] = _r[5]
_r[6] = 0
_r[17] = _r[0]["gear"]
_r[16] = _r[17]["dodge"]
_r[15] = (_r[16] or 0.0)
_r[18] = _r[0]["passive"]
_r[17] = _r[18]["dodge"]
_r[16] = (_r[17] or 0.0)
_r[14] = (_r[15] + _r[16])
_r[17] = _r[0]["pet"]
_r[16] = _r[17]["dodge"]
_r[15] = (_r[16] or 0.0)
_r[13] = (_r[14] + _r[15])
_r[16] = _r[0]["crest"]
_r[15] = _r[16]["dodge"]
_r[14] = (_r[15] or 0.0)
_r[12] = (_r[13] + _r[14])
_r[15] = _r[0]["team"]
_r[14] = _r[15]["dodge"]
_r[13] = (_r[14] or 0.0)
_r[11] = (_r[12] + _r[13])
_r[14] = _r[0]["bond"]
_r[13] = _r[14]["dodge"]
_r[12] = (_r[13] or 0.0)
_r[10] = (_r[11] + _r[12])
_r[13] = _r[0]["skill"]
_r[12] = _r[13]["dodge"]
_r[11] = (_r[12] or 0.0)
_r[9] = (_r[10] + _r[11])
_r[10] = _u[1][1]
_r[10] = _r[10]["MaxDodge"]
_r[8] = (_r[9] - _r[10])
_r[10] = _r[2]["capDodge"]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] - _r[9])
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["dodge"] = _r[5]
_r[6] = _u[1][1]
_r[6] = _r[6]["OverMax"]
_r[11] = _r[4]["crit"]
_r[12] = _r[4]["critDmg"]
_r[10] = (_r[11] + _r[12])
_r[11] = _r[4]["spd"]
_r[9] = (_r[10] + _r[11])
_r[10] = _r[4]["en"]
_r[8] = (_r[9] + _r[10])
_r[9] = _u[1][1]
_r[9] = _r[9]["OverRate"]
_r[7] = (_r[8] * _r[9])
_r[5] = math["min"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["atk"] = _r[5]
_r[6] = _u[1][1]
_r[6] = _r[6]["OverMax"]
_r[10] = _r[4]["ls"]
_r[11] = _r[4]["dr"]
_r[9] = (_r[10] + _r[11])
_r[10] = _r[4]["dodge"]
_r[8] = (_r[9] + _r[10])
_r[9] = _u[1][1]
_r[9] = _r[9]["OverRate"]
_r[7] = (_r[8] * _r[9])
_r[5] = math["min"]
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["hp"] = _r[5]
return _r[4]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
end
if _p <= 435 then
end
if _p <= 436 then
end
if _p <= 437 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[9] = _r[0]["owned"]
end
if _p <= 2 then
if not _r[9] then
_p = 7
end
end
if _p <= 3 then
_r[9] = _r[0]["owned"]
end
if _p <= 5 then
_r[8] = _r[9][_r[1]]
end
if _p <= 6 then
if _r[8] then
_p = 8
end
end
if _p <= 7 then
_r[8] = 0
end
if _p <= 8 then
end
if _p <= 9 then
_r[7] = math["floor"]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 37
end
if _p <= 12 then
_r[8] = 0
end
if _p <= 13 then
_r[9] = _u[0][1]
end
if _p <= 14 then
_r[9] = _r[9]["MaxGrade"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = math["clamp"]
end
if _p <= 19 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 37
end
if _p <= 20 then
_r[7] = nil
end
if _p <= 21 then
_r[10] = _r[2]
end
if _p <= 22 then
_r[11] = _r[5]
end
if _p <= 23 then
if (_r[10] == nil) then
_p = 26
end
end
if _p <= 25 then
_r[12] = false
_p = 27
end
if _p <= 26 then
_r[12] = true
end
if _p <= 27 then
if not (_r[10] == nil) then
_p = 40
end
end
if _p <= 29 then
_r[13] = _r[0]["evo"]
end
if _p <= 31 then
if not _r[13] then
_p = 39
end
end
if _p <= 32 then
_r[15] = _r[0]["evo"]
end
if _p <= 34 then
_r[14] = _r[15][_r[1]]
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
_r[10] = _r[13]
end
if _p <= 40 then
_r[13] = _r[10]
end
if _p <= 41 then
if not (_r[11] == nil) then
_p = 54
end
end
if _p <= 43 then
if not _r[12] then
_p = 53
end
end
if _p <= 44 then
_r[14] = _u[1][1]
end
if _p <= 45 then
_r[14] = _r[14]["KitEvo"]
end
if _p <= 47 then
_r[15] = _r[0]
end
if _p <= 48 then
_r[16] = _r[1]
end
if _p <= 49 then
_r[14] = _r[14](_r[15], _r[16])
_t = 37
end
if _p <= 51 then
_r[11] = _r[14]
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[11] = _r[10]
end
if _p <= 54 then
_r[8] = _r[11]
end
if _p <= 55 then
_r[9] = _r[13]
end
if _p <= 56 then
_r[5] = _r[8]
end
if _p <= 57 then
_r[7] = _r[9]
end
if _p <= 58 then
_r[2] = _r[5]
end
if _p <= 59 then
_r[8] = _u[1][1]
end
if _p <= 60 then
_r[8] = _r[8]["LevelOf"]
end
if _p <= 62 then
_r[9] = _r[0]
end
if _p <= 63 then
_r[10] = _r[1]
end
if _p <= 64 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 37
end
if _p <= 66 then
_r[10] = _u[1][1]
end
if _p <= 67 then
_r[10] = _r[10]["Stats"]
end
if _p <= 69 then
_r[11] = _r[1]
end
if _p <= 70 then
_r[12] = _r[8]
end
if _p <= 71 then
_r[13] = _r[7]
end
if _p <= 72 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 37
end
if _p <= 74 then
_r[12] = _r[0]["equal"]
end
if _p <= 76 then
if not (_r[12] == true) then
_p = 86
end
end
if _p <= 78 then
_r[12] = _u[1][1]
end
if _p <= 79 then
_r[12] = _r[12]["EqualStats"]
end
if _p <= 81 then
_r[13] = _r[1]
end
if _p <= 82 then
_r[12], _r[13] = _r[12](_r[13])
_t = 37
end
if _p <= 84 then
_r[10] = _r[12]
end
if _p <= 85 then
_r[11] = _r[13]
end
if _p <= 86 then
_r[12] = _u[1][1]
end
if _p <= 87 then
_r[12] = _r[12]["Form"]
end
if _p <= 89 then
_r[13] = _r[1]
end
if _p <= 90 then
_r[14] = _r[2]
end
if _p <= 91 then
_r[12] = _r[12](_r[13], _r[14])
_t = 37
end
if _p <= 93 then
_r[13] = _u[2][1]
end
if _p <= 94 then
_r[14] = _r[0]
end
if _p <= 95 then
_r[15] = _r[1]
end
if _p <= 96 then
_r[16] = _r[2]
end
if _p <= 97 then
_r[17] = _r[3]
end
if _p <= 98 then
_r[18] = _r[4]
end
if _p <= 99 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 37
end
if _p <= 101 then
_r[14] = _r[13]["gear"]
end
if _p <= 103 then
_r[15] = _r[13]["skill"]
end
if _p <= 105 then
do
local _c = {}
_r[16] = (function(_u)
return function(arg0)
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
_r[2] = _u[0][1]
_r[10] = _r[2]["gear"]
_r[9] = _r[10][_r[0]]
_r[8] = (_r[9] or 0.0)
_r[11] = _r[2]["passive"]
_r[10] = _r[11][_r[0]]
_r[9] = (_r[10] or 0.0)
_r[7] = (_r[8] + _r[9])
_r[10] = _r[2]["pet"]
_r[9] = _r[10][_r[0]]
_r[8] = (_r[9] or 0.0)
_r[6] = (_r[7] + _r[8])
_r[9] = _r[2]["crest"]
_r[8] = _r[9][_r[0]]
_r[7] = (_r[8] or 0.0)
_r[5] = (_r[6] + _r[7])
_r[8] = _r[2]["team"]
_r[7] = _r[8][_r[0]]
_r[6] = (_r[7] or 0.0)
_r[4] = (_r[5] + _r[6])
_r[7] = _r[2]["bond"]
_r[6] = _r[7][_r[0]]
_r[5] = (_r[6] or 0.0)
_r[3] = (_r[4] + _r[5])
_r[6] = _r[2]["skill"]
_r[5] = _r[6][_r[0]]
_r[4] = (_r[5] or 0.0)
_r[1] = (_r[3] + _r[4])
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
end
end
if _p <= 106 then
end
if _p <= 107 then
_r[17] = _u[0][1]
end
if _p <= 108 then
_r[17] = _r[17]["Caps"]
end
if _p <= 110 then
_r[19] = _u[0][1]
end
if _p <= 111 then
_r[19] = _r[19]["GradeStep"]
end
if _p <= 113 then
_r[18] = (_r[6] * _r[19])
end
if _p <= 114 then
_r[29] = _r[13]["gear"]
end
if _p <= 116 then
_r[28] = _r[29]["hp"]
end
if _p <= 118 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 119 then
_r[30] = _r[13]["passive"]
end
if _p <= 121 then
_r[29] = _r[30]["hp"]
end
if _p <= 123 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 124 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 125 then
_r[29] = _r[13]["pet"]
end
if _p <= 127 then
_r[28] = _r[29]["hp"]
end
if _p <= 129 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 130 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 131 then
_r[28] = _r[13]["crest"]
end
if _p <= 133 then
_r[27] = _r[28]["hp"]
end
if _p <= 135 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 136 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 137 then
_r[27] = _r[13]["team"]
end
if _p <= 139 then
_r[26] = _r[27]["hp"]
end
if _p <= 141 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 142 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 143 then
_r[26] = _r[13]["bond"]
end
if _p <= 145 then
_r[25] = _r[26]["hp"]
end
if _p <= 147 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 148 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 149 then
_r[25] = _r[13]["skill"]
end
if _p <= 151 then
_r[24] = _r[25]["hp"]
end
if _p <= 153 then
_r[23] = (_r[24] or 0.0)
end
if _p <= 154 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 155 then
_r[19] = (_r[18] + _r[21])
end
if _p <= 156 then
_r[29] = _r[13]["gear"]
end
if _p <= 158 then
_r[28] = _r[29]["atk"]
end
if _p <= 160 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 161 then
_r[30] = _r[13]["passive"]
end
if _p <= 163 then
_r[29] = _r[30]["atk"]
end
if _p <= 165 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 166 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 167 then
_r[29] = _r[13]["pet"]
end
if _p <= 169 then
_r[28] = _r[29]["atk"]
end
if _p <= 171 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 172 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 173 then
_r[28] = _r[13]["crest"]
end
if _p <= 175 then
_r[27] = _r[28]["atk"]
end
if _p <= 177 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 178 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 179 then
_r[27] = _r[13]["team"]
end
if _p <= 181 then
_r[26] = _r[27]["atk"]
end
if _p <= 183 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 184 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 185 then
_r[26] = _r[13]["bond"]
end
if _p <= 187 then
_r[25] = _r[26]["atk"]
end
if _p <= 189 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 190 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 191 then
_r[25] = _r[13]["skill"]
end
if _p <= 193 then
_r[24] = _r[25]["atk"]
end
if _p <= 195 then
_r[23] = (_r[24] or 0.0)
end
if _p <= 196 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 197 then
_r[20] = (_r[18] + _r[21])
end
if _p <= 198 then
_r[21] = _u[3][1]
end
if _p <= 199 then
_r[22] = _r[13]
end
if _p <= 200 then
_r[21] = _r[21](_r[22])
_t = 37
end
if _p <= 202 then
_r[18] = _r[21]
end
if _p <= 203 then
_r[21] = _r[18]["hp"]
end
if _p <= 205 then
_r[19] = (_r[19] + _r[21])
end
if _p <= 206 then
_r[21] = _r[18]["atk"]
end
if _p <= 208 then
_r[20] = (_r[20] + _r[21])
end
if _p <= 209 then
_r[21] = {["hp"] = 0, ["atk"] = 0, ["interval"] = 0, ["crit"] = 0, ["critMult"] = 0, ["gain"] = 0, ["sp"] = 0, ["ls"] = 0, ["dr"] = 0, ["dodge"] = 0, ["heal"] = 0, ["baseHp"] = 0, ["baseAtk"] = 0, ["pool"] = 0, ["over"] = 0, ["bonus"] = 0, ["passive"] = 0, ["pet"] = 0, ["crest"] = 0, ["team"] = 0, ["bond"] = 0, ["skill"] = 0, ["stars"] = 0, ["grade"] = 0, ["level"] = 0, ["cap"] = 0, ["role"] = 0, ["evo"] = 0, ["awake"] = 0, ["form"] = 0}
end
if _p <= 210 then
_r[22] = _u[0][1]
end
if _p <= 211 then
_r[22] = _r[22]["Round"]
end
if _p <= 213 then
_r[23] = _u[0][1]
end
if _p <= 214 then
_r[23] = _r[23]["Final"]
end
if _p <= 216 then
_r[24] = _r[10]
end
if _p <= 217 then
_r[26] = _r[14]["hpFlat"]
end
if _p <= 219 then
_r[28] = _r[15]["hpFlat"]
end
if _p <= 221 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 222 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 223 then
_r[26] = _r[19]
end
if _p <= 224 then
_wr(23, _r[23](_r[24], _r[25], _r[26]))
end
if _p <= 225 then
_r[22] = _r[22](_rd(23))
_t = 37
end
if _p <= 226 then
_r[21]["hp"] = _r[22]
end
if _p <= 228 then
_r[22] = _u[0][1]
end
if _p <= 229 then
_r[22] = _r[22]["Final"]
end
if _p <= 231 then
_r[23] = _r[11]
end
if _p <= 232 then
_r[25] = _r[14]["atkFlat"]
end
if _p <= 234 then
_r[27] = _r[15]["atkFlat"]
end
if _p <= 236 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 237 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 238 then
_r[25] = _r[20]
end
if _p <= 239 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 37
end
if _p <= 241 then
_r[21]["atk"] = _r[22]
end
if _p <= 243 then
_r[23] = _r[12]["interval"]
end
if _p <= 245 then
_r[27] = _r[17]["spd"]
end
if _p <= 247 then
_r[29] = _r[15]["capSpd"]
end
if _p <= 249 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 250 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 251 then
_r[35] = _r[13]["gear"]
end
if _p <= 253 then
_r[34] = _r[35]["spd"]
end
if _p <= 255 then
_r[33] = (_r[34] or 0.0)
end
if _p <= 256 then
_r[36] = _r[13]["passive"]
end
if _p <= 258 then
_r[35] = _r[36]["spd"]
end
if _p <= 260 then
_r[34] = (_r[35] or 0.0)
end
if _p <= 261 then
_r[32] = (_r[33] + _r[34])
end
if _p <= 262 then
_r[35] = _r[13]["pet"]
end
if _p <= 264 then
_r[34] = _r[35]["spd"]
end
if _p <= 266 then
_r[33] = (_r[34] or 0.0)
end
if _p <= 267 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 268 then
_r[34] = _r[13]["crest"]
end
if _p <= 270 then
_r[33] = _r[34]["spd"]
end
if _p <= 272 then
_r[32] = (_r[33] or 0.0)
end
if _p <= 273 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 274 then
_r[33] = _r[13]["team"]
end
if _p <= 276 then
_r[32] = _r[33]["spd"]
end
if _p <= 278 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 279 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 280 then
_r[32] = _r[13]["bond"]
end
if _p <= 282 then
_r[31] = _r[32]["spd"]
end
if _p <= 284 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 285 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 286 then
_r[31] = _r[13]["skill"]
end
if _p <= 288 then
_r[30] = _r[31]["spd"]
end
if _p <= 290 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 291 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 292 then
end
if _p <= 294 then
_r[25] = math["min"]
end
if _p <= 296 then
_r[25] = _r[25](_r[26], _r[27])
_t = 37
end
if _p <= 297 then
_r[24] = (_r[25] + 1.0)
end
if _p <= 298 then
_r[22] = (_r[23] / _r[24])
end
if _p <= 299 then
_r[21]["interval"] = _r[22]
end
if _p <= 301 then
_r[24] = _r[17]["crit"]
end
if _p <= 303 then
_r[26] = _r[15]["capCrit"]
end
if _p <= 305 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 306 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 307 then
_r[25] = _u[0][1]
end
if _p <= 308 then
_r[25] = _r[25]["CritChance"]
end
if _p <= 310 then
_r[34] = _r[13]["gear"]
end
if _p <= 312 then
_r[33] = _r[34]["crit"]
end
if _p <= 314 then
_r[32] = (_r[33] or 0.0)
end
if _p <= 315 then
_r[35] = _r[13]["passive"]
end
if _p <= 317 then
_r[34] = _r[35]["crit"]
end
if _p <= 319 then
_r[33] = (_r[34] or 0.0)
end
if _p <= 320 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 321 then
_r[34] = _r[13]["pet"]
end
if _p <= 323 then
_r[33] = _r[34]["crit"]
end
if _p <= 325 then
_r[32] = (_r[33] or 0.0)
end
if _p <= 326 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 327 then
_r[33] = _r[13]["crest"]
end
if _p <= 329 then
_r[32] = _r[33]["crit"]
end
if _p <= 331 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 332 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 333 then
_r[32] = _r[13]["team"]
end
if _p <= 335 then
_r[31] = _r[32]["crit"]
end
if _p <= 337 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 338 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 339 then
_r[31] = _r[13]["bond"]
end
if _p <= 341 then
_r[30] = _r[31]["crit"]
end
if _p <= 343 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 344 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 345 then
_r[30] = _r[13]["skill"]
end
if _p <= 347 then
_r[29] = _r[30]["crit"]
end
if _p <= 349 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 350 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 351 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 352 then
end
if _p <= 354 then
_r[22] = math["min"]
end
if _p <= 356 then
_r[22] = _r[22](_r[23], _r[24])
_t = 37
end
if _p <= 357 then
_r[21]["crit"] = _r[22]
end
if _p <= 359 then
_r[24] = _r[17]["critMult"]
end
if _p <= 361 then
_r[26] = _r[15]["capCritDmg"]
end
if _p <= 363 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 364 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 365 then
_r[25] = _u[0][1]
end
if _p <= 366 then
_r[25] = _r[25]["CritMult"]
end
if _p <= 368 then
_r[34] = _r[13]["gear"]
end
if _p <= 370 then
_r[33] = _r[34]["critDmg"]
end
if _p <= 372 then
_r[32] = (_r[33] or 0.0)
end
if _p <= 373 then
_r[35] = _r[13]["passive"]
end
if _p <= 375 then
_r[34] = _r[35]["critDmg"]
end
if _p <= 377 then
_r[33] = (_r[34] or 0.0)
end
if _p <= 378 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 379 then
_r[34] = _r[13]["pet"]
end
if _p <= 381 then
_r[33] = _r[34]["critDmg"]
end
if _p <= 383 then
_r[32] = (_r[33] or 0.0)
end
if _p <= 384 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 385 then
_r[33] = _r[13]["crest"]
end
if _p <= 387 then
_r[32] = _r[33]["critDmg"]
end
if _p <= 389 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 390 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 391 then
_r[32] = _r[13]["team"]
end
if _p <= 393 then
_r[31] = _r[32]["critDmg"]
end
if _p <= 395 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 396 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 397 then
_r[31] = _r[13]["bond"]
end
if _p <= 399 then
_r[30] = _r[31]["critDmg"]
end
if _p <= 401 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 402 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 403 then
_r[30] = _r[13]["skill"]
end
if _p <= 405 then
_r[29] = _r[30]["critDmg"]
end
if _p <= 407 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 408 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 409 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 410 then
end
if _p <= 412 then
_r[22] = math["min"]
end
if _p <= 414 then
_r[22] = _r[22](_r[23], _r[24])
_t = 37
end
if _p <= 415 then
_r[21]["critMult"] = _r[22]
end
if _p <= 417 then
_r[23] = _u[0][1]
end
if _p <= 418 then
_r[23] = _r[23]["Energy"]
end
if _p <= 420 then
_r[27] = _r[17]["en"]
end
if _p <= 422 then
_r[29] = _r[15]["capEn"]
end
if _p <= 424 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 425 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 426 then
_r[35] = _r[13]["gear"]
end
if _p <= 428 then
_r[34] = _r[35]["en"]
end
if _p <= 430 then
_r[33] = (_r[34] or 0.0)
end
if _p <= 431 then
_r[36] = _r[13]["passive"]
end
if _p <= 433 then
_r[35] = _r[36]["en"]
end
if _p <= 435 then
_r[34] = (_r[35] or 0.0)
end
if _p <= 436 then
_r[32] = (_r[33] + _r[34])
end
if _p <= 437 then
_r[35] = _r[13]["pet"]
end
if _p <= 439 then
_r[34] = _r[35]["en"]
end
if _p <= 441 then
_r[33] = (_r[34] or 0.0)
end
if _p <= 442 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 443 then
_r[34] = _r[13]["crest"]
end
if _p <= 445 then
_r[33] = _r[34]["en"]
end
if _p <= 447 then
_r[32] = (_r[33] or 0.0)
end
if _p <= 448 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 449 then
_r[33] = _r[13]["team"]
end
if _p <= 451 then
_r[32] = _r[33]["en"]
end
if _p <= 453 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 454 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 455 then
_r[32] = _r[13]["bond"]
end
if _p <= 457 then
_r[31] = _r[32]["en"]
end
if _p <= 459 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 460 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 461 then
_r[31] = _r[13]["skill"]
end
if _p <= 463 then
_r[30] = _r[31]["en"]
end
if _p <= 465 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 466 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 467 then
end
if _p <= 469 then
_r[25] = math["min"]
end
if _p <= 471 then
_r[25] = _r[25](_r[26], _r[27])
_t = 37
end
if _p <= 472 then
_r[24] = (_r[25] + 1.0)
end
if _p <= 473 then
_r[22] = (_r[23] * _r[24])
end
if _p <= 474 then
_r[21]["gain"] = _r[22]
end
if _p <= 476 then
_r[23] = 1
end
if _p <= 477 then
_r[32] = _r[13]["gear"]
end
if _p <= 479 then
_r[31] = _r[32]["sp"]
end
if _p <= 481 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 482 then
_r[33] = _r[13]["passive"]
end
if _p <= 484 then
_r[32] = _r[33]["sp"]
end
if _p <= 486 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 487 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 488 then
_r[32] = _r[13]["pet"]
end
if _p <= 490 then
_r[31] = _r[32]["sp"]
end
if _p <= 492 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 493 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 494 then
_r[31] = _r[13]["crest"]
end
if _p <= 496 then
_r[30] = _r[31]["sp"]
end
if _p <= 498 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 499 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 500 then
_r[30] = _r[13]["team"]
end
if _p <= 502 then
_r[29] = _r[30]["sp"]
end
if _p <= 504 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 505 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 506 then
_r[29] = _r[13]["bond"]
end
if _p <= 508 then
_r[28] = _r[29]["sp"]
end
if _p <= 510 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 511 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 512 then
_r[28] = _r[13]["skill"]
end
if _p <= 514 then
_r[27] = _r[28]["sp"]
end
if _p <= 516 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 517 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 518 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 519 then
_r[21]["sp"] = _r[22]
end
if _p <= 521 then
_r[24] = _r[17]["ls"]
end
if _p <= 523 then
_r[26] = _r[15]["capLs"]
end
if _p <= 525 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 526 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 527 then
_r[32] = _r[13]["gear"]
end
if _p <= 529 then
_r[31] = _r[32]["ls"]
end
if _p <= 531 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 532 then
_r[33] = _r[13]["passive"]
end
if _p <= 534 then
_r[32] = _r[33]["ls"]
end
if _p <= 536 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 537 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 538 then
_r[32] = _r[13]["pet"]
end
if _p <= 540 then
_r[31] = _r[32]["ls"]
end
if _p <= 542 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 543 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 544 then
_r[31] = _r[13]["crest"]
end
if _p <= 546 then
_r[30] = _r[31]["ls"]
end
if _p <= 548 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 549 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 550 then
_r[30] = _r[13]["team"]
end
if _p <= 552 then
_r[29] = _r[30]["ls"]
end
if _p <= 554 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 555 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 556 then
_r[29] = _r[13]["bond"]
end
if _p <= 558 then
_r[28] = _r[29]["ls"]
end
if _p <= 560 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 561 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 562 then
_r[28] = _r[13]["skill"]
end
if _p <= 564 then
_r[27] = _r[28]["ls"]
end
if _p <= 566 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 567 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 568 then
end
if _p <= 570 then
_r[22] = math["min"]
end
if _p <= 572 then
_r[22] = _r[22](_r[23], _r[24])
_t = 37
end
if _p <= 573 then
_r[21]["ls"] = _r[22]
end
if _p <= 575 then
_r[24] = 0.75
end
if _p <= 576 then
_r[26] = _r[15]["capDr"]
end
if _p <= 578 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 579 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 580 then
_r[32] = _r[13]["gear"]
end
if _p <= 582 then
_r[31] = _r[32]["dr"]
end
if _p <= 584 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 585 then
_r[33] = _r[13]["passive"]
end
if _p <= 587 then
_r[32] = _r[33]["dr"]
end
if _p <= 589 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 590 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 591 then
_r[32] = _r[13]["pet"]
end
if _p <= 593 then
_r[31] = _r[32]["dr"]
end
if _p <= 595 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 596 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 597 then
_r[31] = _r[13]["crest"]
end
if _p <= 599 then
_r[30] = _r[31]["dr"]
end
if _p <= 601 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 602 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 603 then
_r[30] = _r[13]["team"]
end
if _p <= 605 then
_r[29] = _r[30]["dr"]
end
if _p <= 607 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 608 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 609 then
_r[29] = _r[13]["bond"]
end
if _p <= 611 then
_r[28] = _r[29]["dr"]
end
if _p <= 613 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 614 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 615 then
_r[28] = _r[13]["skill"]
end
if _p <= 617 then
_r[27] = _r[28]["dr"]
end
if _p <= 619 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 620 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 621 then
end
if _p <= 623 then
_r[22] = math["min"]
end
if _p <= 625 then
_r[22] = _r[22](_r[23], _r[24])
_t = 37
end
if _p <= 626 then
_r[21]["dr"] = _r[22]
end
if _p <= 628 then
_r[24] = _u[4][1]
end
if _p <= 629 then
_r[24] = _r[24]["MaxDodge"]
end
if _p <= 631 then
_r[26] = _r[15]["capDodge"]
end
if _p <= 633 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 634 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 635 then
_r[32] = _r[13]["gear"]
end
if _p <= 637 then
_r[31] = _r[32]["dodge"]
end
if _p <= 639 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 640 then
_r[33] = _r[13]["passive"]
end
if _p <= 642 then
_r[32] = _r[33]["dodge"]
end
if _p <= 644 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 645 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 646 then
_r[32] = _r[13]["pet"]
end
if _p <= 648 then
_r[31] = _r[32]["dodge"]
end
if _p <= 650 then
_r[30] = (_r[31] or 0.0)
end
if _p <= 651 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 652 then
_r[31] = _r[13]["crest"]
end
if _p <= 654 then
_r[30] = _r[31]["dodge"]
end
if _p <= 656 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 657 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 658 then
_r[30] = _r[13]["team"]
end
if _p <= 660 then
_r[29] = _r[30]["dodge"]
end
if _p <= 662 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 663 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 664 then
_r[29] = _r[13]["bond"]
end
if _p <= 666 then
_r[28] = _r[29]["dodge"]
end
if _p <= 668 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 669 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 670 then
_r[28] = _r[13]["skill"]
end
if _p <= 672 then
_r[27] = _r[28]["dodge"]
end
if _p <= 674 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 675 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 676 then
end
if _p <= 678 then
_r[22] = math["min"]
end
if _p <= 680 then
_r[22] = _r[22](_r[23], _r[24])
_t = 37
end
if _p <= 681 then
_r[21]["dodge"] = _r[22]
end
if _p <= 683 then
_r[30] = _r[13]["gear"]
end
if _p <= 685 then
_r[29] = _r[30]["heal"]
end
if _p <= 687 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 688 then
_r[31] = _r[13]["passive"]
end
if _p <= 690 then
_r[30] = _r[31]["heal"]
end
if _p <= 692 then
_r[29] = (_r[30] or 0.0)
end
if _p <= 693 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 694 then
_r[30] = _r[13]["pet"]
end
if _p <= 696 then
_r[29] = _r[30]["heal"]
end
if _p <= 698 then
_r[28] = (_r[29] or 0.0)
end
if _p <= 699 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 700 then
_r[29] = _r[13]["crest"]
end
if _p <= 702 then
_r[28] = _r[29]["heal"]
end
if _p <= 704 then
_r[27] = (_r[28] or 0.0)
end
if _p <= 705 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 706 then
_r[28] = _r[13]["team"]
end
if _p <= 708 then
_r[27] = _r[28]["heal"]
end
if _p <= 710 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 711 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 712 then
_r[27] = _r[13]["bond"]
end
if _p <= 714 then
_r[26] = _r[27]["heal"]
end
if _p <= 716 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 717 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 718 then
_r[26] = _r[13]["skill"]
end
if _p <= 720 then
_r[25] = _r[26]["heal"]
end
if _p <= 722 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 723 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 724 then
_r[21]["heal"] = _r[22]
end
if _p <= 726 then
_r[21]["baseHp"] = _r[10]
end
if _p <= 728 then
_r[21]["baseAtk"] = _r[11]
end
if _p <= 730 then
_r[22] = {["hp"] = 0, ["atk"] = 0}
end
if _p <= 731 then
_r[22]["hp"] = _r[19]
end
if _p <= 733 then
_r[22]["atk"] = _r[20]
end
if _p <= 735 then
_r[21]["pool"] = _r[22]
end
if _p <= 737 then
_r[21]["over"] = _r[18]
end
if _p <= 739 then
_r[21]["bonus"] = _r[14]
end
if _p <= 741 then
_r[22] = _r[13]["passive"]
end
if _p <= 743 then
_r[21]["passive"] = _r[22]
end
if _p <= 745 then
_r[22] = _r[13]["pet"]
end
if _p <= 747 then
_r[21]["pet"] = _r[22]
end
if _p <= 749 then
_r[22] = _r[13]["crest"]
end
if _p <= 751 then
_r[21]["crest"] = _r[22]
end
if _p <= 753 then
_r[22] = _r[13]["team"]
end
if _p <= 755 then
_r[21]["team"] = _r[22]
end
if _p <= 757 then
_r[22] = _r[13]["bond"]
end
if _p <= 759 then
_r[21]["bond"] = _r[22]
end
if _p <= 761 then
_r[21]["skill"] = _r[15]
end
if _p <= 763 then
_r[21]["stars"] = _r[6]
end
if _p <= 765 then
_r[21]["grade"] = _r[6]
end
if _p <= 767 then
_r[21]["level"] = _r[8]
end
if _p <= 769 then
_r[21]["cap"] = _r[9]
end
if _p <= 771 then
_r[22] = _u[1][1]
end
if _p <= 772 then
_r[22] = _r[22]["Role"]
end
if _p <= 774 then
_r[23] = _r[1]
end
if _p <= 775 then
_r[22] = _r[22](_r[23])
_t = 37
end
if _p <= 777 then
_r[21]["role"] = _r[22]
end
if _p <= 779 then
_r[21]["evo"] = _r[2]
end
if _p <= 781 then
_r[21]["awake"] = _r[7]
end
if _p <= 783 then
_r[21]["form"] = _r[12]
end
if _p <= 785 then
return _r[21]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = {_r[12]}
_c[3] = {_r[14]}
_c[4] = {_r[0]}
end
end
if _p <= 438 then
end
if _p <= 439 then
end
if _p <= 440 then
end
if _p <= 441 then
end
if _p <= 442 then
end
if _p <= 443 then
_r[0]["FighterStats"] = _r[15]
end
if _p <= 445 then
_r[15] = _r[6]["Power"]
end
if _p <= 447 then
_r[0]["Power"] = _r[15]
end
if _p <= 449 then
_r[15] = {["fodder"] = 4.0, ["elite"] = 12.0, ["boss"] = 30.0}
end
if _p <= 450 then
_r[0]["KillXpBase"] = _r[15]
end
if _p <= 452 then
_r[15] = 999
end
if _p <= 453 then
_r[0]["MaxLevel"] = _r[15]
end
if _p <= 455 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["KillXpBase"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 10
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["KillXpBase"]
end
if _p <= 8 then
_r[2] = _r[2]["fodder"]
end
if _p <= 10 then
_r[9] = 0
end
if _p <= 11 then
end
if _p <= 12 then
_r[13] = _r[1]
end
if _p <= 13 then
_r[12] = tonumber
end
if _p <= 15 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 16 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 17 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 18 then
end
if _p <= 20 then
_r[8] = math["max"]
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 23 then
_r[7] = (_r[8] * 0.1)
end
if _p <= 24 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 25 then
_r[5] = (_r[2] * _r[6])
end
if _p <= 26 then
_r[4] = (_r[5] + 0.5)
end
if _p <= 27 then
end
if _p <= 28 then
_r[3] = math["floor"]
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 31 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 456 then
end
if _p <= 457 then
_r[0]["KillXp"] = _r[15]
end
if _p <= 459 then
_r[15] = function(arg0)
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
_r[4] = 60
_r[5] = (_r[0] ^ 1.45)
_r[3] = (_r[4] * _r[5])
_r[2] = (_r[3] + 40.0)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 6
return _r[1]
end
end
if _p <= 460 then
_r[0]["XpToNext"] = _r[15]
end
if _p <= 462 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["TeamBonusOf"]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 7 then
_r[3] = ipairs
end
if _p <= 9 then
_r[4] = _r[0]["team"]
end
if _p <= 11 then
if _r[4] then
_p = 14
end
end
if _p <= 12 then
_r[4] = {}
end
if _p <= 14 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 16 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 17 then
_r[8] = _r[0]["owned"]
end
if _p <= 19 then
if not _r[8] then
_p = 38
end
end
if _p <= 20 then
_r[9] = _r[0]["owned"]
end
if _p <= 22 then
_r[8] = _r[9][_r[7]]
end
if _p <= 23 then
if not _r[8] then
_p = 38
end
end
if _p <= 24 then
_r[8] = _u[0][1]
end
if _p <= 25 then
_r[8] = _r[8]["Power"]
end
if _p <= 27 then
_r[9] = _u[0][1]
end
if _p <= 28 then
_r[9] = _r[9]["FighterStats"]
end
if _p <= 30 then
_r[10] = _r[0]
end
if _p <= 31 then
_r[11] = _r[7]
end
if _p <= 32 then
_r[12] = nil
end
if _p <= 33 then
_r[13] = nil
end
if _p <= 34 then
_r[14] = _r[2][_r[7]]
end
if _p <= 35 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13], _r[14]))
end
if _p <= 36 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 37 then
_r[1] = (_r[1] + _r[8])
end
end
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 463 then
end
if _p <= 464 then
_r[0]["TeamPower"] = _r[15]
end
if _p <= 466 then
_r[15] = {}
end
if _p <= 468 then
_r[16] = {["gems"] = 500.0}
end
if _p <= 469 then
_r[17] = {["eggs"] = 1.0}
end
if _p <= 470 then
_r[18] = {["gems"] = 2000.0}
end
if _p <= 471 then
_r[19] = {["eggs"] = 5.0}
end
if _p <= 472 then
_r[20] = {["beast"] = 1.0}
end
if _p <= 473 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
end
if _p <= 475 then
_r[0]["Daily"] = _r[15]
end
if _p <= 477 then
_r[15] = {["min"] = 50.0, ["max"] = 1000.0}
end
if _p <= 478 then
_r[0]["GemBag"] = _r[15]
end
if _p <= 480 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["GemBag"]
_r[4] = _r[1]["min"]
_r[9] = _r[1]["max"]
_r[10] = _r[1]["min"]
_r[8] = (_r[9] - _r[10])
_r[7] = (_r[8] + 1.0)
_r[6] = (_r[0] * _r[7])
_r[5] = math["floor"]
_r[5] = _r[5](_r[6])
_t = 11
_r[3] = (_r[4] + _r[5])
_r[4] = _r[1]["min"]
_r[5] = _r[1]["max"]
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 11
return _r[2]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 481 then
end
if _p <= 482 then
_r[0]["GemBagGems"] = _r[15]
end
if _p <= 484 then
_r[15] = {}
end
if _p <= 486 then
_r[16] = {["id"] = "waves", ["text"] = "Clear 15 waves", ["stat"] = "waves", ["goal"] = 15.0, ["bag"] = 1.0}
end
if _p <= 487 then
_r[17] = {["id"] = "kills", ["text"] = "Defeat 50 enemies", ["stat"] = "kills", ["goal"] = 50.0, ["bag"] = 1.0}
end
if _p <= 488 then
_r[18] = {["id"] = "specials", ["text"] = "Use 10 specials", ["stat"] = "specials", ["goal"] = 10.0, ["bag"] = 1.0}
end
if _p <= 489 then
_r[19] = {["id"] = "bosses", ["text"] = "Defeat 2 bosses", ["stat"] = "bosses", ["goal"] = 2.0, ["bag"] = 1.0}
end
if _p <= 490 then
_r[20] = {["id"] = "rolls", ["text"] = "Summon 5 times", ["stat"] = "rolls", ["goal"] = 5.0, ["bag"] = 1.0}
end
if _p <= 491 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
end
if _p <= 493 then
_r[0]["Missions"] = _r[15]
end
if _p <= 495 then
_r[15] = {["bag"] = 1.0}
end
if _p <= 496 then
_r[0]["MissionBonus"] = _r[15]
end
if _p <= 498 then
_r[15] = {}
end
if _p <= 500 then
_r[16] = {["id"] = "waves", ["name"] = "WAVES"}
end
if _p <= 501 then
_r[17] = {["id"] = "awaken", ["name"] = "AWAKENING"}
end
if _p <= 502 then
_r[18] = {["id"] = "story", ["name"] = "STORY"}
end
if _p <= 503 then
_r[19] = {["id"] = "bosses", ["name"] = "BOSSES"}
end
if _p <= 504 then
_r[20] = {["id"] = "erush", ["name"] = "ELEMENTAL RUSH"}
end
if _p <= 505 then
_r[21] = {["id"] = "mythics", ["name"] = "MYTHICS"}
end
if _p <= 506 then
_r[22] = {["id"] = "player", ["name"] = "PLAYER"}
end
if _p <= 507 then
_r[23] = {["id"] = "bond", ["name"] = "FIGHTER BOND"}
end
if _p <= 508 then
_r[24] = {["id"] = "gear", ["name"] = "GEAR & PETS"}
end
if _p <= 509 then
_r[25] = {["id"] = "guild", ["name"] = "GUILD"}
end
if _p <= 510 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
_r[15][6] = _r[21]
_r[15][7] = _r[22]
_r[15][8] = _r[23]
_r[15][9] = _r[24]
_r[15][10] = _r[25]
end
if _p <= 512 then
_r[0]["MilestoneSections"] = _r[15]
end
if _p <= 514 then
_r[15] = {}
end
if _p <= 516 then
_r[16] = {["id"] = "w10", ["sec"] = "waves", ["text"] = "Reach wave 10", ["kind"] = "best", ["goal"] = 10.0, ["gems"] = 500.0}
end
if _p <= 517 then
_r[17] = {["id"] = "w30", ["sec"] = "waves", ["text"] = "Reach wave 30", ["kind"] = "best", ["goal"] = 30.0, ["gems"] = 2000.0, ["eggs"] = 1.0}
end
if _p <= 518 then
_r[18] = {["id"] = "w50", ["sec"] = "waves", ["text"] = "Reach wave 50", ["kind"] = "best", ["goal"] = 50.0, ["gems"] = 4000.0, ["eggs"] = 2.0}
end
if _p <= 519 then
_r[19] = {["id"] = "w75", ["sec"] = "waves", ["text"] = "Reach wave 75", ["kind"] = "best", ["goal"] = 75.0, ["gems"] = 7500.0, ["eggs"] = 3.0}
end
if _p <= 520 then
_r[20] = {["id"] = "w100", ["sec"] = "waves", ["text"] = "Reach wave 100", ["kind"] = "best", ["goal"] = 100.0, ["gems"] = 12000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 521 then
_r[21] = {["id"] = "evo1", ["sec"] = "awaken", ["text"] = "Awaken a fighter", ["kind"] = "evolved", ["goal"] = 1.0, ["gems"] = 500.0}
end
if _p <= 522 then
_r[22] = {["id"] = "evo5", ["sec"] = "awaken", ["text"] = "Awaken 5 fighters", ["kind"] = "evolved", ["goal"] = 5.0, ["gems"] = 1500.0}
end
if _p <= 523 then
_r[23] = {["id"] = "evo16", ["sec"] = "awaken", ["text"] = "Awaken 16 fighters", ["kind"] = "evolved", ["goal"] = 16.0, ["gems"] = 4000.0, ["eggs"] = 2.0}
end
if _p <= 524 then
_r[24] = {["id"] = "mevo", ["sec"] = "awaken", ["text"] = "Awaken a Mythic fighter", ["kind"] = "mythicevo", ["goal"] = 1.0, ["gems"] = 6000.0, ["eggs"] = 3.0}
end
if _p <= 525 then
_r[25] = {["id"] = "evo80", ["sec"] = "awaken", ["text"] = "Awaken every fighter", ["kind"] = "evolved", ["goal"] = 0, ["gems"] = 20000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 526 then
_r[27] = _r[1]["StandardKeys"]
end
if _p <= 528 then
_r[26] = (#_r[27])
end
if _p <= 529 then
_r[25]["goal"] = _r[26]
end
if _p <= 531 then
_r[26] = {["id"] = "story5", ["sec"] = "story", ["text"] = "Story: clear chapter 1", ["kind"] = "story", ["goal"] = 5.0, ["gems"] = 600.0}
end
if _p <= 532 then
_r[27] = {["id"] = "story15", ["sec"] = "story", ["text"] = "Story: clear chapter 3", ["kind"] = "story", ["goal"] = 15.0, ["gems"] = 1500.0, ["eggs"] = 1.0}
end
if _p <= 533 then
_r[28] = {["id"] = "stars75", ["sec"] = "story", ["text"] = "Story: earn 75 stars", ["kind"] = "stars", ["goal"] = 75.0, ["gems"] = 4000.0, ["eggs"] = 2.0}
end
if _p <= 534 then
_r[29] = {["id"] = "story45", ["sec"] = "story", ["text"] = "Story: beat the final chapter", ["kind"] = "story", ["goal"] = 45.0, ["gems"] = 6000.0, ["eggs"] = 3.0}
end
if _p <= 535 then
_r[30] = {["id"] = "stars135", ["sec"] = "story", ["text"] = "Story: earn all 135 stars", ["kind"] = "stars", ["goal"] = 135.0, ["gems"] = 12000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 536 then
_r[31] = {["id"] = "raid1", ["sec"] = "bosses", ["text"] = "Win a raid", ["kind"] = "raids", ["goal"] = 1.0, ["gems"] = 600.0}
end
if _p <= 537 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
_r[15][6] = _r[21]
_r[15][7] = _r[22]
_r[15][8] = _r[23]
_r[15][9] = _r[24]
_r[15][10] = _r[25]
_r[15][11] = _r[26]
_r[15][12] = _r[27]
_r[15][13] = _r[28]
_r[15][14] = _r[29]
_r[15][15] = _r[30]
_r[15][16] = _r[31]
end
if _p <= 539 then
_r[16] = {["id"] = "rush3", ["sec"] = "bosses", ["text"] = "Boss Rush: beat 3 beasts in a row", ["kind"] = "rush", ["goal"] = 3.0, ["gems"] = 800.0}
end
if _p <= 540 then
_r[17] = {["id"] = "secret1", ["sec"] = "bosses", ["text"] = "Beat the secret boss", ["kind"] = "secret", ["goal"] = 1.0, ["gems"] = 1500.0}
end
if _p <= 541 then
_r[18] = {["id"] = "raid10", ["sec"] = "bosses", ["text"] = "Win 10 raids", ["kind"] = "raids", ["goal"] = 10.0, ["gems"] = 3000.0, ["eggs"] = 1.0}
end
if _p <= 542 then
_r[19] = {["id"] = "rush10", ["sec"] = "bosses", ["text"] = "Boss Rush: beat all ten tailed beasts", ["kind"] = "rush", ["goal"] = 10.0, ["gems"] = 6000.0, ["eggs"] = 3.0}
end
if _p <= 543 then
_r[20] = {["id"] = "secret5", ["sec"] = "bosses", ["text"] = "Beat the secret boss 5 times", ["kind"] = "secret", ["goal"] = 5.0, ["gems"] = 6000.0, ["eggs"] = 3.0}
end
if _p <= 544 then
_r[21] = {["id"] = "abyss1", ["sec"] = "bosses", ["text"] = "Win an ABYSS raid", ["kind"] = "abyss", ["goal"] = 1.0, ["gems"] = 8000.0, ["eggs"] = 3.0}
end
if _p <= 545 then
_r[22] = {["id"] = "raid50", ["sec"] = "bosses", ["text"] = "Win 50 raids", ["kind"] = "raids", ["goal"] = 50.0, ["gems"] = 12000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 546 then
_r[23] = {["id"] = "er1", ["sec"] = "erush", ["text"] = "Beat an elemental boss", ["kind"] = "erwins", ["goal"] = 1.0, ["gems"] = 3000.0, ["eggs"] = 1.0}
end
if _p <= 547 then
_r[24] = {["id"] = "erall", ["sec"] = "erush", ["text"] = "Beat all 5 elemental bosses", ["kind"] = "erbosses", ["goal"] = 5.0, ["gems"] = 10000.0, ["eggs"] = 3.0}
end
if _p <= 548 then
_r[25] = {["id"] = "er25", ["sec"] = "erush", ["text"] = "Win 25 Elemental Rush fights", ["kind"] = "erwins", ["goal"] = 25.0, ["gems"] = 15000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 549 then
_r[26] = {["id"] = "myth5", ["sec"] = "mythics", ["text"] = "Own 5 Mythic fighters", ["kind"] = "mythics", ["goal"] = 5.0, ["gems"] = 5000.0, ["eggs"] = 2.0}
end
if _p <= 550 then
_r[27] = {["id"] = "mcraft", ["sec"] = "mythics", ["text"] = "Craft a Mythic with Mythic Tokens", ["kind"] = "mcrafts", ["goal"] = 1.0, ["gems"] = 6000.0, ["eggs"] = 3.0}
end
if _p <= 551 then
_r[28] = {["id"] = "secret", ["sec"] = "mythics", ["text"] = "Own a Secret fighter", ["kind"] = "secrets", ["goal"] = 1.0, ["gems"] = 10000.0, ["beast"] = 1.0}
end
if _p <= 552 then
_r[29] = {["id"] = "mmax", ["sec"] = "mythics", ["text"] = 0, ["kind"] = "mythicmax", ["goal"] = 1.0, ["gems"] = 12000.0, ["eggs"] = 5.0}
end
if _p <= 553 then
_r[31] = "Get a Mythic to +"
end
if _p <= 554 then
_r[32] = _r[1]["MaxStars"]
end
if _p <= 556 then
_r[30] = (_r[31] .. _r[32])
end
if _p <= 557 then
_r[29]["text"] = _r[30]
end
if _p <= 559 then
_r[30] = {["id"] = "lv10", ["sec"] = "player", ["text"] = "Reach player level 10", ["kind"] = "level", ["goal"] = 10.0, ["gems"] = 500.0}
end
if _p <= 560 then
_r[31] = {["id"] = "roll100", ["sec"] = "player", ["text"] = "Summon 100 times", ["kind"] = "rolls", ["goal"] = 100.0, ["gems"] = 1500.0}
end
if _p <= 561 then
_r[15][17] = _r[16]
_r[15][18] = _r[17]
_r[15][19] = _r[18]
_r[15][20] = _r[19]
_r[15][21] = _r[20]
_r[15][22] = _r[21]
_r[15][23] = _r[22]
_r[15][24] = _r[23]
_r[15][25] = _r[24]
_r[15][26] = _r[25]
_r[15][27] = _r[26]
_r[15][28] = _r[27]
_r[15][29] = _r[28]
_r[15][30] = _r[29]
_r[15][31] = _r[30]
_r[15][32] = _r[31]
end
if _p <= 563 then
_r[16] = {["id"] = "lv25", ["sec"] = "player", ["text"] = "Reach player level 25", ["kind"] = "level", ["goal"] = 25.0, ["gems"] = 2500.0}
end
if _p <= 564 then
_r[17] = {["id"] = "kill10k", ["sec"] = "player", ["text"] = "Defeat 10,000 enemies", ["kind"] = "kills", ["goal"] = 10000.0, ["gems"] = 2500.0}
end
if _p <= 565 then
_r[18] = {["id"] = "roll500", ["sec"] = "player", ["text"] = "Summon 500 times", ["kind"] = "rolls", ["goal"] = 500.0, ["gems"] = 5000.0, ["eggs"] = 2.0}
end
if _p <= 566 then
_r[19] = {["id"] = "lv50", ["sec"] = "player", ["text"] = "Reach player level 50", ["kind"] = "level", ["goal"] = 50.0, ["gems"] = 6000.0, ["eggs"] = 3.0}
end
if _p <= 567 then
_r[20] = {["id"] = "kill50k", ["sec"] = "player", ["text"] = "Defeat 50,000 enemies", ["kind"] = "kills", ["goal"] = 50000.0, ["gems"] = 8000.0, ["eggs"] = 3.0}
end
if _p <= 568 then
_r[21] = {["id"] = "roll1000", ["sec"] = "player", ["text"] = "Summon 1,000 times", ["kind"] = "rolls", ["goal"] = 1000.0, ["gems"] = 10000.0, ["eggs"] = 5.0}
end
if _p <= 569 then
_r[22] = {["id"] = "lv100", ["sec"] = "player", ["text"] = "Reach player level 100", ["kind"] = "level", ["goal"] = 100.0, ["gems"] = 20000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 570 then
_r[23] = {["id"] = "bond1", ["sec"] = "bond", ["text"] = "Max a fighter's bond", ["kind"] = "bondmax", ["goal"] = 1.0, ["gems"] = 1500.0}
end
if _p <= 571 then
_r[24] = {["id"] = "bond5", ["sec"] = "bond", ["text"] = "Max the bond of 5 fighters", ["kind"] = "bondmax", ["goal"] = 5.0, ["gems"] = 5000.0, ["eggs"] = 2.0}
end
if _p <= 572 then
_r[25] = {["id"] = "bond20", ["sec"] = "bond", ["text"] = "Max the bond of 20 fighters", ["kind"] = "bondmax", ["goal"] = 20.0, ["gems"] = 12000.0, ["eggs"] = 5.0}
end
if _p <= 573 then
_r[26] = {["id"] = "bond50", ["sec"] = "bond", ["text"] = "Max the bond of 50 fighters", ["kind"] = "bondmax", ["goal"] = 50.0, ["gems"] = 25000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 574 then
_r[27] = {["id"] = "gear1", ["sec"] = "gear", ["text"] = "Equip your first gear", ["kind"] = "equipped", ["goal"] = 1.0, ["gems"] = 300.0}
end
if _p <= 575 then
_r[28] = {["id"] = "hatch10", ["sec"] = "gear", ["text"] = "Hatch 10 eggs", ["kind"] = "hatches", ["goal"] = 10.0, ["gems"] = 600.0}
end
if _p <= 576 then
_r[29] = {["id"] = "gear5", ["sec"] = "gear", ["text"] = "Upgrade a gear piece to +5", ["kind"] = "maxgear", ["goal"] = 1.0, ["gems"] = 1000.0}
end
if _p <= 577 then
_r[30] = {["id"] = "trade10", ["sec"] = "gear", ["text"] = "Complete 10 trades", ["kind"] = "trades", ["goal"] = 10.0, ["gems"] = 2500.0}
end
if _p <= 578 then
_r[31] = {["id"] = "craft25", ["sec"] = "gear", ["text"] = "Craft 25 pieces", ["kind"] = "crafts", ["goal"] = 25.0, ["gems"] = 3000.0, ["eggs"] = 1.0}
end
if _p <= 579 then
_r[15][33] = _r[16]
_r[15][34] = _r[17]
_r[15][35] = _r[18]
_r[15][36] = _r[19]
_r[15][37] = _r[20]
_r[15][38] = _r[21]
_r[15][39] = _r[22]
_r[15][40] = _r[23]
_r[15][41] = _r[24]
_r[15][42] = _r[25]
_r[15][43] = _r[26]
_r[15][44] = _r[27]
_r[15][45] = _r[28]
_r[15][46] = _r[29]
_r[15][47] = _r[30]
_r[15][48] = _r[31]
end
if _p <= 581 then
_r[16] = {["id"] = "reforge50", ["sec"] = "gear", ["text"] = "Reforge 50 times", ["kind"] = "reforges", ["goal"] = 50.0, ["gems"] = 3000.0, ["eggs"] = 1.0}
end
if _p <= 582 then
_r[17] = {["id"] = "hatch100", ["sec"] = "gear", ["text"] = "Hatch 100 eggs", ["kind"] = "hatches", ["goal"] = 100.0, ["gems"] = 5000.0, ["beast"] = 1.0}
end
if _p <= 583 then
_r[18] = {["id"] = "mgear", ["sec"] = "gear", ["text"] = "Own a Mythic gear piece", ["kind"] = "mythicgear", ["goal"] = 1.0, ["gems"] = 8000.0, ["eggs"] = 3.0}
end
if _p <= 584 then
_r[19] = {["id"] = "lgear", ["sec"] = "gear", ["text"] = "Own a Limited gear piece", ["kind"] = "ltdgear", ["goal"] = 1.0, ["gems"] = 8000.0, ["eggs"] = 3.0}
end
if _p <= 585 then
_r[20] = {["id"] = "guild1", ["sec"] = "guild", ["text"] = "Join a guild", ["kind"] = "inguild", ["goal"] = 1.0, ["gems"] = 500.0}
end
if _p <= 586 then
_r[21] = {["id"] = "gboss10", ["sec"] = "guild", ["text"] = "Fight the guild boss 10 times", ["kind"] = "gbfights", ["goal"] = 10.0, ["gems"] = 2000.0, ["eggs"] = 1.0}
end
if _p <= 587 then
_r[22] = {["id"] = "gkill5", ["sec"] = "guild", ["text"] = "Be in 5 guild boss kills", ["kind"] = "gbkills", ["goal"] = 5.0, ["gems"] = 6000.0, ["eggs"] = 3.0}
end
if _p <= 588 then
_r[23] = {["id"] = "own8", ["sec"] = "index", ["text"] = "Own 8 fighters", ["kind"] = "owned", ["goal"] = 8.0, ["gems"] = 500.0}
end
if _p <= 589 then
_r[24] = {["id"] = "own16", ["sec"] = "index", ["text"] = "Own 16 fighters", ["kind"] = "owned", ["goal"] = 16.0, ["gems"] = 1500.0}
end
if _p <= 590 then
_r[25] = {["id"] = "own32", ["sec"] = "index", ["text"] = "Own 32 fighters", ["kind"] = "owned", ["goal"] = 32.0, ["gems"] = 3000.0, ["eggs"] = 1.0}
end
if _p <= 591 then
_r[26] = {["id"] = "own48", ["sec"] = "index", ["text"] = "Own 48 fighters", ["kind"] = "owned", ["goal"] = 48.0, ["gems"] = 5000.0, ["eggs"] = 3.0}
end
if _p <= 592 then
_r[27] = {["id"] = "own64", ["sec"] = "index", ["text"] = "Own 56 fighters", ["kind"] = "owned", ["goal"] = 56.0, ["gems"] = 8000.0, ["eggs"] = 5.0}
end
if _p <= 593 then
_r[28] = {["id"] = "own80", ["sec"] = "index", ["text"] = "Collect every fighter", ["kind"] = "owned", ["goal"] = 0, ["gems"] = 15000.0, ["eggs"] = 5.0, ["beast"] = 1.0}
end
if _p <= 594 then
_r[33] = _r[1]["StandardKeys"]
end
if _p <= 596 then
_r[32] = (#_r[33])
end
if _p <= 597 then
_r[28]["goal"] = _r[32]
end
if _p <= 599 then
_r[15][49] = _r[16]
_r[15][50] = _r[17]
_r[15][51] = _r[18]
_r[15][52] = _r[19]
_r[15][53] = _r[20]
_r[15][54] = _r[21]
_r[15][55] = _r[22]
_r[15][56] = _r[23]
_r[15][57] = _r[24]
_r[15][58] = _r[25]
_r[15][59] = _r[26]
_r[15][60] = _r[27]
_r[15][61] = _r[28]
end
if _p <= 601 then
_r[0]["Milestones"] = _r[15]
end
if _p <= 603 then
_r[15] = {}
end
if _p <= 605 then
_r[0]["Achievements"] = _r[15]
end
if _p <= 607 then
_r[15] = {}
end
if _p <= 609 then
_r[0]["IndexRewards"] = _r[15]
end
if _p <= 611 then
_r[15] = ipairs
end
if _p <= 613 then
_r[16] = _r[0]["Milestones"]
end
if _p <= 615 then
_r[15], _r[16], _r[17] = _r[15](_r[16])
_t = 34
end
if _p <= 616 then
for _v27, _v28 in _r[15], _r[16], _r[17] do
_p = 617
_r[18] = _v27
_r[19] = _v28
_r[17] = _v27
if _p <= 617 then
_r[22] = _r[19]["sec"]
end
if _p <= 619 then
if not (_r[22] == "index") then
_p = 624
end
end
if _p <= 621 then
_r[21] = _r[0]["IndexRewards"]
end
if _p <= 623 then
if _r[21] then
_p = 626
end
end
if _p <= 624 then
_r[21] = _r[0]["Achievements"]
end
if _p <= 626 then
end
if _p <= 628 then
_r[22] = _r[19]
end
if _p <= 629 then
_r[20] = table["insert"]
end
if _p <= 631 then
_r[20](_r[21], _r[22])
_t = 34
end
end
end
if _p <= 634 then
_r[15] = function(arg0, arg1)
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
_r[3] = pairs
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
if _r[4] then
_p = 7
end
end
if _p <= 5 then
_r[4] = {}
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 9 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 10 then
if (_r[1] == nil) then
_p = 18
end
end
if _p <= 12 then
_r[8] = _r[1]
end
if _p <= 13 then
_r[9] = _r[6]
end
if _p <= 14 then
_r[10] = _r[7]
end
if _p <= 15 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 17 then
if not _r[8] then
_p = 19
end
end
if _p <= 18 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 21 then
return _r[2]
end
end
end
if _p <= 635 then
_r[16] = {}
end
if _p <= 637 then
_r[17] = function(arg0, arg1)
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
_r[5] = _r[1]["kind"]
_r[4] = _r[0][_r[5]]
_r[3] = tonumber
_r[3] = _r[3](_r[4])
_t = 6
_r[2] = (_r[3] or 0.0)
return _r[2]
end
end
if _p <= 638 then
_r[18] = function(arg0)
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
_r[2] = _r[0]["best"]
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 639 then
_r[16]["best"] = _r[18]
end
if _p <= 641 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = _r[0]["owned"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["Chars"]
end
if _p <= 4 then
_r[2] = _r[3][_r[0]]
end
if _p <= 5 then
if (_r[2] == nil) then
_p = 26
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Chars"]
end
if _p <= 10 then
_r[2] = _r[3][_r[0]]
end
if _p <= 11 then
_r[2] = _r[2]["test"]
end
if _p <= 13 then
_r[1] = (not _r[2])
end
if _p <= 14 then
if not _r[1] then
_p = 26
end
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["Chars"]
end
if _p <= 18 then
_r[2] = _r[3][_r[0]]
end
if _p <= 19 then
_r[2] = _r[2]["rarity"]
end
if _p <= 21 then
_r[3] = 4
end
if _p <= 22 then
if (_r[2] < _r[3]) then
_p = 25
end
end
if _p <= 24 then
_r[1] = false
_p = 26
end
if _p <= 25 then
_r[1] = true
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
end
if _p <= 642 then
end
if _p <= 643 then
end
if _p <= 644 then
_r[16]["owned"] = _r[18]
end
if _p <= 646 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = _r[0]["evo"]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
if not (_r[1] == true) then
_p = 29
end
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Chars"]
end
if _p <= 7 then
_r[3] = _r[4][_r[0]]
end
if _p <= 8 then
if (_r[3] == nil) then
_p = 29
end
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Chars"]
end
if _p <= 13 then
_r[3] = _r[4][_r[0]]
end
if _p <= 14 then
_r[3] = _r[3]["test"]
end
if _p <= 16 then
_r[2] = (not _r[3])
end
if _p <= 17 then
if not _r[2] then
_p = 29
end
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[4]["Chars"]
end
if _p <= 21 then
_r[3] = _r[4][_r[0]]
end
if _p <= 22 then
_r[3] = _r[3]["rarity"]
end
if _p <= 24 then
_r[4] = 4
end
if _p <= 25 then
if (_r[3] < _r[4]) then
_p = 28
end
end
if _p <= 27 then
_r[2] = false
_p = 29
end
if _p <= 28 then
_r[2] = true
end
if _p <= 29 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
_r[16]["evolved"] = _r[18]
end
if _p <= 651 then
_r[18] = function(arg0)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = pairs
end
if _p <= 3 then
_r[3] = _r[0]["equip"]
end
if _p <= 5 then
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 10 then
for _v3, _v4 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v3
_r[6] = _v4
_r[4] = _v3
if _p <= 11 then
_r[7] = ipairs
end
if _p <= 13 then
_r[8] = _r[6]
end
if _p <= 14 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 14
end
if _p <= 16 then
for _v11, _v12 in _r[7], _r[8], _r[9] do
_p = 17
_r[10] = _v11
_r[11] = _v12
_r[9] = _v11
if _p <= 17 then
if (_r[11] == "") then
_p = 27
end
end
if _p <= 19 then
_r[12] = _r[0]["gear"]
end
if _p <= 21 then
if not _r[12] then
_p = 27
end
end
if _p <= 22 then
_r[13] = _r[0]["gear"]
end
if _p <= 24 then
_r[12] = _r[13][_r[11]]
end
if _p <= 25 then
if not _r[12] then
_p = 27
end
end
if _p <= 26 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p > 29 then break end
end
end
if _p <= 31 then
return _r[1]
end
end
end
if _p <= 652 then
_r[16]["equipped"] = _r[18]
end
if _p <= 654 then
_r[18] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[3] = ipairs
end
if _p <= 3 then
_r[4] = _r[0]["story"]
end
if _p <= 5 then
if _r[4] then
_p = 8
end
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 9
end
if _p <= 10 then
for _v3, _v4 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v3
_r[7] = _v4
_r[5] = _v3
if _p <= 11 then
_r[8] = _r[1]["kind"]
end
if _p <= 13 then
if not (_r[8] == "stars") then
_p = 17
end
end
if _p <= 15 then
_r[2] = (_r[2] + _r[7])
end
if _p <= 16 then
_p = 21
end
if _p <= 17 then
_r[8] = 0
end
if _p <= 18 then
if not (_r[8] < _r[7]) then
_p = 21
end
end
if _p <= 20 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 23 then
return _r[2]
end
end
end
if _p <= 655 then
_r[16]["story"] = _r[18]
end
if _p <= 657 then
_r[16]["stars"] = _r[18]
end
if _p <= 659 then
_r[19] = function(arg0)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = pairs
end
if _p <= 3 then
_r[3] = _r[0]["rush"]
end
if _p <= 5 then
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 10 then
for _v3, _v4 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v3
_r[6] = _v4
_r[4] = _v3
if _p <= 11 then
end
if _p <= 12 then
_r[11] = _r[6]
end
if _p <= 13 then
_r[10] = tonumber
end
if _p <= 15 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 16 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 17 then
end
if _p <= 19 then
_r[8] = _r[1]
end
if _p <= 20 then
_r[7] = math["max"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 23 then
_r[1] = _r[7]
end
end
end
if _p <= 26 then
return _r[1]
end
end
end
if _p <= 660 then
_r[16]["rush"] = _r[19]
end
if _p <= 662 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["gear"]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _r[1]["l"]
end
if _p <= 2 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["GearMaxLevel"]
end
if _p <= 6 then
if (_r[4] <= _r[3]) then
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
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[0]}
end
end
if _p <= 663 then
end
if _p <= 664 then
end
if _p <= 665 then
_r[16]["maxgear"] = _r[19]
end
if _p <= 667 then
_r[16]["rolls"] = _r[17]
end
if _p <= 669 then
_r[16]["level"] = _r[17]
end
if _p <= 671 then
_r[16]["hatches"] = _r[17]
end
if _p <= 673 then
_r[16]["crafts"] = _r[17]
end
if _p <= 675 then
_r[16]["reforges"] = _r[17]
end
if _p <= 677 then
_r[16]["trades"] = _r[17]
end
if _p <= 679 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["totalKills"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 680 then
_r[16]["kills"] = _r[19]
end
if _p <= 682 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["raidWins"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 683 then
_r[16]["raids"] = _r[19]
end
if _p <= 685 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["secretWins"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 686 then
_r[16]["secret"] = _r[19]
end
if _p <= 688 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["gear"]
_r[3] = function(arg0, arg1)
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
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[1]["r"]
end
if _p <= 10 then
if (_r[3] == 5.0) then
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
return _r[2]
end
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 689 then
end
if _p <= 690 then
_r[16]["mythicgear"] = _r[19]
end
if _p <= 692 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["evo"]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
if not (_r[1] == true) then
_p = 34
end
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Chars"]
end
if _p <= 7 then
_r[3] = _r[4][_r[0]]
end
if _p <= 8 then
if (_r[3] == nil) then
_p = 34
end
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Chars"]
end
if _p <= 13 then
_r[3] = _r[4][_r[0]]
end
if _p <= 14 then
_r[3] = _r[3]["test"]
end
if _p <= 16 then
_r[2] = (not _r[3])
end
if _p <= 17 then
if not _r[2] then
_p = 34
end
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[4] = _r[4]["Chars"]
end
if _p <= 22 then
_r[3] = _r[4][_r[0]]
end
if _p <= 23 then
_r[3] = _r[3]["rarity"]
end
if _p <= 25 then
if not (_r[3] == 4.0) then
_p = 34
end
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[4] = _r[4]["Chars"]
end
if _p <= 30 then
_r[3] = _r[4][_r[0]]
end
if _p <= 31 then
_r[3] = _r[3]["born"]
end
if _p <= 33 then
_r[2] = (not _r[3])
end
if _p <= 34 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
end
if _p <= 693 then
end
if _p <= 694 then
end
if _p <= 695 then
_r[16]["mythicevo"] = _r[19]
end
if _p <= 697 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["erushWins"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 698 then
_r[16]["erwins"] = _r[19]
end
if _p <= 700 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[4] = _r[0]["erushBeat"]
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
_p = 12
end
end
if _p <= 9 then
_r[2] = _r[0]["erushBeat"]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
if not (_r[1] == true) then
_p = 11
end
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 6 then
_r[3] = _r[4][_r[0]]
end
if _p <= 7 then
if not (_r[3] == nil) then
_p = 10
end
end
if _p <= 9 then
_r[2] = false
_p = 11
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 14 then
end
if _p <= 15 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
end
if _p <= 701 then
end
if _p <= 702 then
end
if _p <= 703 then
_r[16]["erbosses"] = _r[19]
end
if _p <= 705 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["abyssWins"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 706 then
_r[16]["abyss"] = _r[19]
end
if _p <= 708 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["mythicCrafts"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 709 then
_r[16]["mcrafts"] = _r[19]
end
if _p <= 711 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["gbossFights"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 712 then
_r[16]["gbfights"] = _r[19]
end
if _p <= 714 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["gbossKills"]
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] or 0.0)
return _r[1]
end
end
if _p <= 715 then
_r[16]["gbkills"] = _r[19]
end
if _p <= 717 then
_r[19] = function(arg0)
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
_r[3] = _r[0]["guild"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not (_r[2] == "string") then
_p = 14
end
end
if _p <= 8 then
_r[2] = _r[0]["guild"]
end
if _p <= 10 then
if (_r[2] == "") then
_p = 14
end
end
if _p <= 12 then
_r[1] = 1
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = 0
end
if _p <= 15 then
return _r[1]
end
end
end
if _p <= 718 then
_r[16]["inguild"] = _r[19]
end
if _p <= 720 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["owned"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["IsMythic"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
end
if _p <= 721 then
end
if _p <= 722 then
end
if _p <= 723 then
_r[16]["mythics"] = _r[19]
end
if _p <= 725 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["owned"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["IsMythic"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 6 then
if not _r[2] then
_p = 20
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[4] = tonumber
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 12 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["MaxStars"]
end
if _p <= 16 then
if (_r[4] <= _r[3]) then
_p = 19
end
end
if _p <= 18 then
_r[2] = false
_p = 20
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
end
if _p <= 726 then
end
if _p <= 727 then
end
if _p <= 728 then
_r[16]["mythicmax"] = _r[19]
end
if _p <= 730 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[1]["MaxCount"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 731 then
end
if _p <= 732 then
_r[16]["bondmax"] = _r[19]
end
if _p <= 734 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["owned"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["IsSecret"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 6 then
if not _r[1] then
_p = 14
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Chars"]
end
if _p <= 10 then
_r[2] = _r[3][_r[0]]
end
if _p <= 11 then
_r[2] = _r[2]["test"]
end
if _p <= 13 then
_r[1] = (not _r[2])
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
end
if _p <= 735 then
end
if _p <= 736 then
end
if _p <= 737 then
_r[16]["secrets"] = _r[19]
end
if _p <= 739 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["gear"]
_r[3] = function(arg0, arg1)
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
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[1]["r"]
end
if _p <= 10 then
if (_r[3] == 6.0) then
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
return _r[2]
end
end
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 740 then
end
if _p <= 741 then
_r[16]["ltdgear"] = _r[19]
end
if _p <= 743 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[1]["kind"]
end
if _p <= 3 then
_r[2] = _r[3][_r[4]]
end
if _p <= 4 then
if not (_r[2] == nil) then
_p = 8
end
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
return _r[3]
end
if _p <= 8 then
_r[3] = _r[2]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 12 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[16]}
end
end
if _p <= 744 then
end
if _p <= 745 then
_r[0]["MilestoneProgress"] = _r[19]
end
if _p <= 747 then
_r[19] = {}
end
if _p <= 749 then
_r[20] = {["id"] = "wave", ["name"] = "BEST WAVE", ["icon"] = "i_power"}
end
if _p <= 750 then
_r[21] = {["id"] = "power", ["name"] = "TEAM POWER", ["icon"] = "i_power"}
end
if _p <= 751 then
_r[22] = {["id"] = "level", ["name"] = "PLAYER LEVEL", ["icon"] = "i_up"}
end
if _p <= 752 then
_r[23] = {["id"] = "raids", ["name"] = "RAID WINS", ["icon"] = "h_raid"}
end
if _p <= 753 then
_r[24] = {["id"] = "rolls", ["name"] = "SUMMONS", ["icon"] = "i_roll"}
end
if _p <= 754 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
end
if _p <= 756 then
_r[0]["Boards"] = _r[19]
end
if _p <= 758 then
_r[19] = 48
end
if _p <= 759 then
_r[0]["OfflineMaxHours"] = _r[19]
end
if _p <= 761 then
_r[19] = 300
end
if _p <= 762 then
_r[0]["OfflineMinSeconds"] = _r[19]
end
if _p <= 764 then
_r[19] = 30
end
if _p <= 765 then
_r[0]["OfflineWaves"] = _r[19]
end
if _p <= 767 then
_r[19] = 3
end
if _p <= 768 then
_r[0]["OfflineKills"] = _r[19]
end
if _p <= 770 then
_r[19] = 0.25
end
if _p <= 771 then
_r[0]["OfflineTokenShare"] = _r[19]
end
if _p <= 773 then
_r[19] = function(arg0)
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
_r[4] = 200
_r[6] = 0
_r[9] = _r[0]
_r[8] = tonumber
_r[8] = _r[8](_r[9])
_t = 10
_r[7] = (_r[8] or 0.0)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[3] = math["min"]
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[2] = (_r[3] / 100.0)
_r[1] = (_r[2] + 0.5)
return _r[1]
end
end
if _p <= 774 then
_r[0]["OfflineScale"] = _r[19]
end
if _p <= 776 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
end
if _p <= 2 then
_r[8] = _r[0]
end
if _p <= 3 then
_r[7] = tonumber
end
if _p <= 5 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 6 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 7 then
end
if _p <= 8 then
_r[5] = math["floor"]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 11 then
end
if _p <= 13 then
_r[3] = math["max"]
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 16 then
_r[0] = _r[3]
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["OfflineWaves"]
end
if _p <= 20 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 21 then
end
if _p <= 22 then
_r[3] = math["floor"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[4]["BossEvery"]
end
if _p <= 28 then
_r[8] = (_r[4] - 1.0)
end
if _p <= 29 then
_r[9] = _u[1][1]
end
if _p <= 30 then
_r[9] = _r[9]["WaveOre"]
end
if _p <= 32 then
_r[10] = 1
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 36 then
_r[8] = _u[1][1]
end
if _p <= 37 then
_r[8] = _r[8]["WaveOre"]
end
if _p <= 39 then
_r[12] = (_r[0] % _r[4])
end
if _p <= 40 then
_r[11] = (_r[0] - _r[12])
end
if _p <= 41 then
end
if _p <= 43 then
_r[10] = _r[4]
end
if _p <= 44 then
_r[9] = math["max"]
end
if _p <= 46 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 47 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 49 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 50 then
_r[5] = (_r[6] / _r[4])
end
if _p <= 51 then
_r[6] = _u[0][1]
end
if _p <= 52 then
_r[6] = _r[6]["OfflineScale"]
end
if _p <= 54 then
_r[7] = _r[0]
end
if _p <= 55 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 57 then
_r[4] = _r[6]
end
if _p <= 58 then
_r[8] = _u[2][1]
end
if _p <= 59 then
_r[8] = _r[8]["WaveEggChance"]
end
if _p <= 61 then
_r[7] = (_r[3] * _r[8])
end
if _p <= 62 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 63 then
end
if _p <= 64 then
_r[8] = _r[6]
end
if _p <= 65 then
_r[7] = math["floor"]
end
if _p <= 67 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 68 then
_r[8] = (_r[2] or 0.0)
end
if _p <= 69 then
_r[9] = (_r[6] - _r[7])
end
if _p <= 70 then
if not (_r[8] < _r[9]) then
_p = 73
end
end
if _p <= 72 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 73 then
_r[8] = {["waves"] = 0, ["ore"] = 0, ["tokens"] = 0, ["eggs"] = 0}
end
if _p <= 74 then
_r[8]["waves"] = _r[3]
end
if _p <= 76 then
_r[10] = (_r[3] * _r[5])
end
if _p <= 77 then
end
if _p <= 78 then
_r[9] = math["floor"]
end
if _p <= 80 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 81 then
_r[8]["ore"] = _r[9]
end
if _p <= 83 then
_r[14] = _u[0][1]
end
if _p <= 84 then
_r[14] = _r[14]["OfflineKills"]
end
if _p <= 86 then
_r[13] = (_r[3] * _r[14])
end
if _p <= 87 then
_r[14] = _u[3][1]
end
if _p <= 88 then
_r[14] = _r[14]["TokenDrop"]
end
if _p <= 90 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 91 then
_r[13] = _u[0][1]
end
if _p <= 92 then
_r[13] = _r[13]["OfflineTokenShare"]
end
if _p <= 94 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 95 then
_r[10] = (_r[11] * _r[4])
end
if _p <= 96 then
end
if _p <= 97 then
_r[9] = math["floor"]
end
if _p <= 99 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 100 then
_r[8]["tokens"] = _r[9]
end
if _p <= 102 then
_r[8]["eggs"] = _r[7]
end
if _p <= 104 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = {_r[5]}
end
end
if _p <= 777 then
end
if _p <= 778 then
end
if _p <= 779 then
end
if _p <= 780 then
end
if _p <= 781 then
_r[0]["OfflineLoot"] = _r[19]
end
if _p <= 783 then
_r[19] = 1
end
if _p <= 784 then
_r[0]["OfflineGemShare"] = _r[19]
end
if _p <= 786 then
_r[19] = 0.6
end
if _p <= 787 then
_r[0]["OfflineGemScale"] = _r[19]
end
if _p <= 789 then
do
local _c = {}
_r[19] = (function(_u)
return function(arg0)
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
_r[2] = 1
_r[6] = _r[0]
_r[5] = tonumber
_r[5] = _r[5](_r[6])
_t = 11
_r[4] = (_r[5] or 1.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 11
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 11
_r[0] = _r[1]
_r[2] = 1
_r[3] = (_r[0] // 2.0)
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 11
_r[5] = (_r[1] * 3.0)
_r[4] = (_r[5] + 12.0)
_r[5] = _u[0][1]
_r[5] = _r[5]["OfflineGemScale"]
_r[3] = (_r[4] * _r[5])
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 11
_r[7] = _u[0][1]
_r[7] = _r[7]["OfflineWaves"]
_r[6] = (_r[7] * _r[2])
_r[8] = 1
_r[10] = _u[1][1]
_r[10] = _r[10]["BossEvery"]
_r[9] = (1.0 / _r[10])
_r[7] = (_r[8] + _r[9])
_r[5] = (_r[6] * _r[7])
_r[6] = _u[0][1]
_r[6] = _r[6]["OfflineGemShare"]
_r[4] = (_r[5] * _r[6])
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 11
return _r[3]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 790 then
end
if _p <= 791 then
end
if _p <= 792 then
_r[0]["OfflineRate"] = _r[19]
end
if _p <= 794 then
_r[19] = function(arg0)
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
_r[3] = _r[0]
end
if _p <= 1 then
if _r[3] then
_p = 8
end
end
if _p <= 2 then
_r[3] = DateTime["now"]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 6 then
_r[3] = _r[3]["UnixTimestamp"]
end
if _p <= 8 then
_r[2] = (_r[3] / 86400.0)
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = math["floor"]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 13 then
return _r[1]
end
end
end
if _p <= 795 then
_r[0]["Day"] = _r[19]
end
if _p <= 797 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = {["daily"] = false, ["missions"] = false, ["milestones"] = false}
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Day"]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 15
end
if _p <= 6 then
_r[3] = _r[0]["daily"]
end
if _p <= 8 then
if not _r[3] then
_p = 19
end
end
if _p <= 9 then
_r[4] = _r[3]["day"]
end
if _p <= 11 then
if not (_r[4] == _r[2]) then
_p = 19
end
end
if _p <= 13 then
_r[4] = _r[3]["claimed"]
end
if _p <= 15 then
if _r[4] then
_p = 19
end
end
if _p <= 16 then
_r[4] = true
end
if _p <= 17 then
_r[1]["daily"] = _r[4]
end
if _p <= 19 then
_r[3] = _r[0]["quest"]
end
if _p <= 21 then
if not _r[3] then
_p = 67
end
end
if _p <= 22 then
_r[4] = _r[3]["day"]
end
if _p <= 24 then
if not (_r[4] == _r[2]) then
_p = 67
end
end
if _p <= 26 then
_r[4] = true
end
if _p <= 27 then
_r[5] = ipairs
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[6] = _r[6]["Missions"]
end
if _p <= 32 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 34 then
for _v17, _v18 in _r[5], _r[6], _r[7] do
_p = 35
_r[8] = _v17
_r[9] = _v18
_r[7] = _v17
if _p <= 35 then
_r[13] = _r[3]["prog"]
end
if _p <= 37 then
_r[14] = _r[9]["stat"]
end
if _p <= 39 then
_r[12] = _r[13][_r[14]]
end
if _p <= 40 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 41 then
_r[12] = _r[9]["goal"]
end
if _p <= 43 then
if (_r[12] <= _r[11]) then
_p = 46
end
end
if _p <= 45 then
_r[10] = false
_p = 47
end
if _p <= 46 then
_r[10] = true
end
if _p <= 47 then
_r[4] = (_r[4] and _r[10])
end
if _p <= 48 then
if not _r[10] then
_p = 58
end
end
if _p <= 49 then
_r[12] = _r[3]["done"]
end
if _p <= 51 then
_r[13] = _r[9]["id"]
end
if _p <= 53 then
_r[11] = _r[12][_r[13]]
end
if _p <= 54 then
if _r[11] then
_p = 58
end
end
if _p <= 55 then
_r[11] = true
end
if _p <= 56 then
_r[1]["missions"] = _r[11]
end
end
end
if _p <= 60 then
if not _r[4] then
_p = 67
end
end
if _p <= 61 then
_r[5] = _r[3]["bonus"]
end
if _p <= 63 then
if _r[5] then
_p = 67
end
end
if _p <= 64 then
_r[5] = true
end
if _p <= 65 then
_r[1]["missions"] = _r[5]
end
if _p <= 67 then
_r[4] = ipairs
end
if _p <= 69 then
_r[5] = _u[0][1]
end
if _p <= 70 then
_r[5] = _r[5]["Milestones"]
end
if _p <= 72 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 74 then
for _v33, _v34 in _r[4], _r[5], _r[6] do
_p = 75
_r[7] = _v33
_r[8] = _v34
_r[6] = _v33
if _p <= 75 then
_r[9] = _r[0]["ms"]
end
if _p <= 77 then
if not _r[9] then
_p = 84
end
end
if _p <= 78 then
_r[10] = _r[0]["ms"]
end
if _p <= 80 then
_r[11] = _r[8]["id"]
end
if _p <= 82 then
_r[9] = _r[10][_r[11]]
end
if _p <= 83 then
if _r[9] then
_p = 106
end
end
if _p <= 84 then
_r[9] = _u[0][1]
end
if _p <= 85 then
_r[9] = _r[9]["MilestoneProgress"]
end
if _p <= 87 then
_r[10] = _r[0]
end
if _p <= 88 then
_r[11] = _r[8]
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 91 then
_r[10] = _r[8]["goal"]
end
if _p <= 93 then
if not (_r[10] <= _r[9]) then
_p = 106
end
end
if _p <= 95 then
_r[9] = _r[8]["sec"]
end
if _p <= 97 then
if not (_r[9] == "index") then
_p = 103
end
end
if _p <= 99 then
_r[9] = true
end
if _p <= 100 then
_r[1]["index"] = _r[9]
end
if _p <= 102 then
_p = 106
end
if _p <= 103 then
_r[9] = true
end
if _p <= 104 then
_r[1]["milestones"] = _r[9]
end
end
end
if _p <= 108 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 798 then
end
if _p <= 799 then
_r[0]["Claimable"] = _r[19]
end
if _p <= 801 then
return _r[0]
end
