-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[41] = {}}
local _t = 61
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
_t = 61
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 61
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 61
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 61
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Theme"]
_r[4] = _r[4](_r[5])
_t = 61
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["UIKit"]
_r[5] = _r[5](_r[6])
_t = 61
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["VideSetup"]
_r[6] = _r[6](_r[7])
_t = 61
_r[7] = require
_r[8] = _r[0]["Shared"]
_r[8] = _r[8]["Balance"]
_r[7] = _r[7](_r[8])
_t = 61
_r[8] = require
_r[9] = _r[0]["Shared"]
_r[9] = _r[9]["Defs"]
_r[8] = _r[8](_r[9])
_t = 61
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Equip"]
_r[9] = _r[9](_r[10])
_t = 61
_r[10] = require
_r[11] = _r[0]["Shared"]
_r[11] = _r[11]["Meta"]
_r[10] = _r[10](_r[11])
_t = 61
_r[11] = require
_r[12] = _r[0]["Shared"]
_r[12] = _r[12]["Pets"]
_r[11] = _r[11](_r[12])
_t = 61
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Raid"]
_r[12] = _r[12](_r[13])
_t = 61
_r[13] = require
_r[14] = script
_r[14] = _r[14]["Parent"]
_r[14] = _r[14]["Base"]
_r[13] = _r[13](_r[14])
_t = 61
_r[0] = _r[13]
_r[13] = _r[4]["Colors"]
_r[4] = Enum["TextXAlignment"]["Left"]
_r[14] = _r[2]["Label"]
_r[15] = _r[2]["Slice"]
_r[16] = _r[2]["Button"]
_r[17] = _r[2]["Icon"]
_r[18] = _r[2]["New"]
_r[19] = _r[2]["Scroll"]
_r[20] = _r[2]["Keyed"]
_r[21] = _r[0]["Z"]
_r[22] = UDim2["new"]
_r[23] = 1
_r[24] = 0
_r[25] = 1
_r[26] = 0
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 61
_r[23] = {}
_r[24] = {}
_r[25] = 0
_r[26] = "ALL"
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[25] = {}
_r[26] = 4
_r[27] = "MYTHIC"
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[26] = {}
_r[27] = 3
_r[28] = "LEGENDARY"
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[27] = {}
_r[28] = 2
_r[29] = "EPIC"
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[28] = {}
_r[29] = 1
_r[30] = "RARE"
_r[28][1] = _r[29]
_r[28][2] = _r[30]
_r[23][1] = _r[24]
_r[23][2] = _r[25]
_r[23][3] = _r[26]
_r[23][4] = _r[27]
_r[23][5] = _r[28]
_r[24] = {["random"] = "RANDOM ROLL", ["S"] = "S TIER ROLL", ["A"] = "A TIER ROLL", ["B"] = "B TIER ROLL", ["C"] = "C TIER ROLL", ["D"] = "D TIER ROLL", ["perfect"] = "PERFECT ROLL", ["even"] = "EVEN ROLL"}
_r[25] = {["random"] = "S", ["S"] = "A", ["A"] = "B", ["B"] = "C", ["C"] = "D", ["D"] = "perfect", ["perfect"] = "even", ["even"] = "random"}
_r[26] = _r[6]["source"]
_r[27] = nil
_r[26] = _r[26](_r[27])
_t = 61
_r[27] = _r[6]["source"]
_r[28] = nil
_r[27] = _r[27](_r[28])
_t = 61
_r[28] = _r[6]["source"]
_r[29] = nil
_r[28] = _r[28](_r[29])
_t = 61
_r[29] = _r[6]["source"]
_r[30] = 0
_r[29] = _r[29](_r[30])
_t = 61
_r[30] = _r[6]["source"]
_r[31] = 1
_r[30] = _r[30](_r[31])
_t = 61
_r[31] = _r[6]["source"]
_r[32] = 1
_r[31] = _r[31](_r[32])
_t = 61
_r[32] = _r[6]["source"]
_r[33] = 1
_r[32] = _r[32](_r[33])
_t = 61
_r[33] = _r[6]["source"]
_r[34] = 1
_r[33] = _r[33](_r[34])
_t = 61
_r[34] = _r[6]["source"]
_r[35] = "random"
_r[34] = _r[34](_r[35])
_t = 61
_r[35] = _r[6]["source"]
_r[36] = 0
_r[35] = _r[35](_r[36])
_t = 61
_r[36] = _r[6]["source"]
_r[37] = 1
_r[36] = _r[36](_r[37])
_t = 61
_r[37] = _r[6]["source"]
_r[38] = 0
_r[37] = _r[37](_r[38])
_t = 61
_r[38] = _r[6]["source"]
_r[39] = false
_r[38] = _r[38](_r[39])
_t = 61
_r[39] = _r[6]["source"]
_r[40] = "random"
_r[39] = _r[39](_r[40])
_t = 61
_r[40] = _r[6]["source"]
_s[41][1] = {}
_r[40] = _r[40](_s[41][1])
_t = 61
_s[41][1] = false
_r[42] = {}
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = {}
_r[5] = _u[1][1]
_r[1]["Size"] = _r[5]
_r[6] = _u[2][1]
_r[5] = (_r[6] + 1.0)
_r[1]["ZIndex"] = _r[5]
_r[5] = 8
_r[1]["gap"] = _r[5]
_r[2] = _u[3][1]
_r[2] = _r[2]["CounterRow"]
_r[3] = {["order"] = 1.0, ["icon"] = "i_gem", ["name"] = "GEMS", ["kind"] = "gems", ["chips"] = 0}
_r[4] = {}
_r[5] = 1000000.0
_r[6] = 100000000.0
_r[7] = 1000000000.0
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["chips"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[3][1]
_r[3] = _r[3]["CounterRow"]
_r[4] = {["order"] = 2.0, ["icon"] = "pgem", ["name"] = "PAID GEMS", ["kind"] = "paidGems", ["chips"] = 0}
_r[5] = {}
_r[6] = 9000
_r[7] = 90000.0
_r[8] = 900000.0
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[4]["chips"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[3][1]
_r[4] = _r[4]["CounterRow"]
_r[5] = {["order"] = 3.0, ["icon"] = "h_ore", ["name"] = "ORE", ["kind"] = "ore", ["chips"] = 0}
_r[6] = {}
_r[7] = 10000
_r[8] = 100000.0
_r[9] = 500000.0
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[5]["chips"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 10
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[22]}
_c[2] = {_r[21]}
_c[3] = {_r[0]}
end
_r[42]["Currency"] = _r[43]
do
local _c = {}
_r[43] = (function(_u)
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
_r[3] = {["Name"] = 0, ["Text"] = ">", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
_r[3]["Name"] = _r[0]
_r[4] = UDim2["fromOffset"]
_r[5] = 40
_r[6] = 40
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 250
_r[6] = 22
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Position"] = _r[4]
_r[4] = _u[1][1]
_r[4] = _r[4]["purple"]
_r[3]["color"] = _r[4]
_r[5] = _u[2][1]
_r[4] = (_r[5] + 3.0)
_r[3]["ZIndex"] = _r[4]
_r[3]["OnClick"] = _r[1]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[13]}
_c[2] = {_r[21]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["List"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["MedalsOf"]
end
if _p <= 11 then
_r[9] = _u[0][1]
end
if _p <= 12 then
_r[9] = _r[9]["Bosses"]
end
if _p <= 14 then
_r[7] = _r[9][_r[5]]
end
if _p <= 15 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 14
end
if _p <= 17 then
for _v2, _v3 in _r[6], _r[7], _r[8] do
_p = 18
_r[9] = _v2
_r[10] = _v3
_r[8] = _v2
if _p <= 18 then
_r[11] = table["find"]
end
if _p <= 20 then
_r[12] = _r[0]
end
if _p <= 21 then
_r[13] = _r[10]
end
if _p <= 22 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 24 then
if _r[11] then
_p = 32
end
end
if _p <= 25 then
end
if _p <= 27 then
_r[12] = _r[0]
end
if _p <= 28 then
_r[13] = _r[10]
end
if _p <= 29 then
_r[11] = table["insert"]
end
if _p <= 31 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p > 34 then break end
end
end
if _p <= 36 then
_r[1] = (#_r[0])
end
if _p <= 37 then
if not (_r[1] == 0.0) then
_p = 41
end
end
if _p <= 39 then
_r[1] = nil
end
if _p <= 40 then
return _r[1]
end
if _p <= 41 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[1][1]
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[2] = _u[2][1]
end
if _p <= 45 then
_r[2] = _r[2]["CounterRow"]
end
if _p <= 47 then
_r[3] = {["order"] = 8.0, ["name"] = 0, ["nameWidth"] = 170.0, ["kind"] = "medal", ["chips"] = 0, ["extra"] = 0, ["more"] = 0}
end
if _p <= 48 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = string["upper"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Form"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _u[2][1]
end
if _p <= 7 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 9 then
_r[3] = _r[4][_r[5]]
end
if _p <= 10 then
if _r[3] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[4][1]
end
if _p <= 13 then
_r[4] = false
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 16 then
_r[2] = _r[2]["name"]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 20 then
_r[2] = " MEDAL"
end
if _p <= 21 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[3]["name"] = _r[4]
end
if _p <= 54 then
_r[4] = {}
end
if _p <= 56 then
_r[5] = 1
end
if _p <= 57 then
_r[6] = 10
end
if _p <= 58 then
_r[7] = 99
end
if _p <= 59 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 61 then
_r[3]["chips"] = _r[4]
end
if _p <= 63 then
_r[4] = {["args"] = 0}
end
if _p <= 64 then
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
_r[0] = {["key"] = 0}
_r[1] = _u[0][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[1][1]
_r[1] = _r[1](_r[2])
_t = 3
_r[0]["key"] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[4]["args"] = _r[5]
end
if _p <= 69 then
_r[3]["extra"] = _r[4]
end
if _p <= 71 then
_r[4] = {}
end
if _p <= 73 then
_r[5] = _u[5][1]
end
if _p <= 74 then
_r[6] = _r[1]
end
if _p <= 75 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Solo"]
end
if _p <= 3 then
_r[5] = "md_"
end
if _p <= 4 then
_r[6] = _r[0]
end
if _p <= 5 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
end
if _p <= 7 then
if not _r[2] then
_p = 12
end
end
if _p <= 8 then
_r[2] = "md_"
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[1] = "i_trophy"
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[3] = {["icon"] = 0, ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 15 then
_r[3]["icon"] = _r[1]
end
if _p <= 17 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[5] = 14
end
if _p <= 20 then
_r[6] = 18
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 23 then
_r[3]["Position"] = _r[4]
end
if _p <= 25 then
_r[5] = _u[2][1]
end
if _p <= 26 then
_r[4] = (_r[5] + 2.0)
end
if _p <= 27 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 29 then
_wr(2, _r[2](_r[3]))
end
if _p <= 30 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
end
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 81 then
_r[6] = _u[9][1]
end
if _p <= 82 then
_r[7] = "MedalNext"
end
if _p <= 83 then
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
_r[3] = _u[1][1]
_r[3] = _r[3]["untrack"]
_r[4] = _u[0][1]
_r[3] = _r[3](_r[4])
_t = 6
_r[5] = _u[2][1]
_r[4] = (#_r[5])
_r[2] = (_r[3] % _r[4])
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
_c[2] = {_r[0]}
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 88 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 90 then
_r[3]["more"] = _r[4]
end
if _p <= 92 then
_wr(2, _r[2](_r[3]))
end
if _p <= 93 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[31]}
_c[2] = {_r[0]}
_c[3] = {_r[8]}
_c[4] = {_r[6]}
_c[5] = {_r[20]}
_c[6] = {_r[5]}
_c[7] = {_r[17]}
_c[8] = {_r[21]}
_c[9] = {_r[43]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[0] = _r[0]["MapOrder"]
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[1][1]
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
_r[2] = _u[2][1]
_r[2] = _r[2]["CounterRow"]
_r[3] = {["order"] = 9.0, ["name"] = 0, ["nameWidth"] = 170.0, ["kind"] = "frags", ["chips"] = 0, ["extra"] = 0, ["more"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Maps"]
end
if _p <= 3 then
_r[3] = _u[1][1]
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
_p = 11
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[3][1]
end
if _p <= 11 then
_r[0] = _r[1][_r[2]]
end
if _p <= 12 then
_r[0] = _r[0]["frag"]
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[3]["name"] = _r[4]
_r[4] = {}
_r[5] = 100
_r[6] = 1000
_r[7] = 10000
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["chips"] = _r[4]
_r[4] = {["args"] = 0}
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
_r[0] = {["map"] = 0}
_r[1] = _u[0][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[1][1]
_r[1] = _r[1](_r[2])
_t = 3
_r[0]["map"] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
end
_r[4]["args"] = _r[5]
_r[3]["extra"] = _r[4]
_r[4] = {}
_r[5] = _u[4][1]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = {["icon"] = 0, ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 0}
_r[4] = "fr_"
_r[5] = _r[0]
_r[3] = (_r[4] .. _r[5])
_r[2]["icon"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 14
_r[5] = 18
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[4] = _u[1][1]
_r[3] = (_r[4] + 2.0)
_r[2]["ZIndex"] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[6] = _u[7][1]
_r[7] = "FragNext"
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
_r[3] = _u[1][1]
_r[3] = _r[3]["untrack"]
_r[4] = _u[0][1]
_r[3] = _r[3](_r[4])
_t = 6
_r[5] = _u[2][1]
_r[4] = (#_r[5])
_r[2] = (_r[3] % _r[4])
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
_c[2] = {_r[0]}
end
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 9
end
_r[3]["more"] = _r[4]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[32]}
_c[2] = {_r[0]}
_c[3] = {_r[6]}
_c[4] = {_r[20]}
_c[5] = {_r[17]}
_c[6] = {_r[21]}
_c[7] = {_r[43]}
end
do
local _c = {}
_r[46] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = 10
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["Stacks"]
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 9 then
_r[7] = _r[6]["key"]
end
if _p <= 11 then
if (_r[7] == "egg") then
_p = 135
end
end
if _p <= 13 then
_r[7] = _r[6]["key"]
end
if _p <= 15 then
if (_r[7] == "beast") then
_p = 135
end
end
if _p <= 17 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 18 then
_r[8] = _r[6]["img"]
end
if _p <= 20 then
if not _r[8] then
_p = 26
end
end
if _p <= 21 then
_r[8] = "img:"
end
if _p <= 22 then
_r[9] = _r[6]["img"]
end
if _p <= 24 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 25 then
_p = 28
end
if _p <= 26 then
_r[7] = _r[6]["icon"]
end
if _p <= 28 then
_r[8] = _r[6]["fskin"]
end
if _p <= 30 then
if _r[8] then
_p = 39
end
end
if _p <= 31 then
_r[8] = _r[6]["pskin"]
end
if _p <= 33 then
if _r[8] then
_p = 39
end
end
if _p <= 34 then
_r[8] = _r[6]["char"]
end
if _p <= 36 then
if _r[8] then
_p = 39
end
end
if _p <= 37 then
_r[8] = _r[6]["voucher"]
end
if _p <= 39 then
_r[9] = _u[1][1]
end
if _p <= 40 then
_r[9] = _r[9]["CounterRow"]
end
if _p <= 42 then
_r[10] = {["order"] = 0, ["icon"] = 0, ["name"] = 0, ["kind"] = "stack", ["chips"] = 0, ["extra"] = 0}
end
if _p <= 43 then
_r[10]["order"] = _r[1]
end
if _p <= 45 then
_r[10]["icon"] = _r[7]
end
if _p <= 47 then
_r[11] = string["upper"]
end
if _p <= 49 then
_r[12] = _r[6]["name"]
end
if _p <= 51 then
if _r[12] then
_p = 54
end
end
if _p <= 52 then
_r[12] = _r[6]["key"]
end
if _p <= 54 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 56 then
_r[10]["name"] = _r[11]
end
if _p <= 58 then
if not _r[8] then
_p = 67
end
end
if _p <= 59 then
_r[11] = {}
end
if _p <= 61 then
_r[12] = 1
end
if _p <= 62 then
_r[13] = 10
end
if _p <= 63 then
_r[14] = 100
end
if _p <= 64 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 66 then
_p = 74
end
if _p <= 67 then
_r[11] = {}
end
if _p <= 69 then
_r[12] = 10
end
if _p <= 70 then
_r[13] = 100
end
if _p <= 71 then
_r[14] = 1000
end
if _p <= 72 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 74 then
_r[10]["chips"] = _r[11]
end
if _p <= 76 then
_r[11] = {["id"] = 0, ["args"] = 0}
end
if _p <= 77 then
_r[12] = _r[6]["key"]
end
if _p <= 79 then
_r[11]["id"] = _r[12]
end
if _p <= 81 then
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
_r[0] = {["key"] = 0}
_r[1] = _u[0][1]
_r[1] = _r[1]["key"]
_r[0]["key"] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 82 then
end
if _p <= 83 then
_r[11]["args"] = _r[12]
end
if _p <= 85 then
_r[10]["extra"] = _r[11]
end
if _p <= 87 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 89 then
_r[10] = _r[6]["char"]
end
if _p <= 91 then
if not _r[10] then
_p = 128
end
end
if _p <= 92 then
if _r[7] then
_p = 128
end
end
if _p <= 93 then
_r[10] = _u[2][1]
end
if _p <= 94 then
_r[10] = _r[10]["Sprite"]
end
if _p <= 96 then
_r[11] = _r[9]
end
if _p <= 97 then
_r[12] = _r[6]["char"]
end
if _p <= 99 then
_r[14] = _r[6]["evo"]
end
if _p <= 101 then
if (_r[14] == true) then
_p = 104
end
end
if _p <= 103 then
_r[13] = false
_p = 105
end
if _p <= 104 then
_r[13] = true
end
if _p <= 105 then
_r[14] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 106 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 108 then
_r[16] = 54
end
if _p <= 109 then
_r[17] = 54
end
if _p <= 110 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 112 then
_r[14]["Size"] = _r[15]
end
if _p <= 114 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 116 then
_r[16] = 12
end
if _p <= 117 then
_r[17] = 15
end
if _p <= 118 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 120 then
_r[14]["Position"] = _r[15]
end
if _p <= 122 then
_r[16] = _u[3][1]
end
if _p <= 123 then
_r[15] = (_r[16] + 2.0)
end
if _p <= 124 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 126 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 128 then
end
if _p <= 130 then
_r[11] = _r[0]
end
if _p <= 131 then
_r[12] = _r[9]
end
if _p <= 132 then
_r[10] = table["insert"]
end
if _p <= 134 then
_r[10](_r[11], _r[12])
_t = 18
end
end
end
if _p <= 137 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[21]}
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Scrolls"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 8 then
_r[7] = _r[0]
end
if _p <= 9 then
_r[8] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[8]["CounterRow"]
end
if _p <= 12 then
_r[9] = {["order"] = 0, ["icon"] = 0, ["name"] = 0, ["kind"] = "scroll", ["chips"] = 0, ["extra"] = 0}
end
if _p <= 13 then
_r[9]["order"] = _r[4]
end
if _p <= 15 then
_r[10] = _r[5]["icon"]
end
if _p <= 17 then
_r[9]["icon"] = _r[10]
end
if _p <= 19 then
_r[11] = _r[5]["name"]
end
if _p <= 21 then
_r[12] = "S"
end
if _p <= 22 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 23 then
_r[9]["name"] = _r[10]
end
if _p <= 25 then
_r[10] = {}
end
if _p <= 27 then
_r[11] = 10
end
if _p <= 28 then
_r[12] = 100
end
if _p <= 29 then
_r[13] = 1000
end
if _p <= 30 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 32 then
_r[9]["chips"] = _r[10]
end
if _p <= 34 then
_r[10] = {["id"] = 0, ["args"] = 0}
end
if _p <= 35 then
_r[11] = _r[5]["id"]
end
if _p <= 37 then
_r[10]["id"] = _r[11]
end
if _p <= 39 then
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
_r[0] = {["id"] = 0}
_r[1] = _u[0][1]
_r[1] = _r[1]["id"]
_r[0]["id"] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 40 then
end
if _p <= 41 then
_r[10]["args"] = _r[11]
end
if _p <= 43 then
_r[9]["extra"] = _r[10]
end
if _p <= 45 then
_wr(8, _r[8](_r[9]))
end
if _p <= 46 then
end
if _p <= 47 then
_r[6] = table["insert"]
end
if _p <= 49 then
_r[6](_rd(7))
_t = 14
end
end
end
if _p <= 52 then
_r[2] = _r[0]
end
if _p <= 53 then
_r[3] = _u[1][1]
end
if _p <= 54 then
_r[3] = _r[3]["CounterRow"]
end
if _p <= 56 then
_r[4] = {["order"] = 4.0, ["icon"] = "img:egg_0", ["name"] = "PET EGGS", ["kind"] = "petEggs", ["chips"] = 0}
end
if _p <= 57 then
_r[5] = {}
end
if _p <= 59 then
_r[6] = 10
end
if _p <= 60 then
_r[7] = 100
end
if _p <= 61 then
_r[8] = 1000
end
if _p <= 62 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 64 then
_r[4]["chips"] = _r[5]
end
if _p <= 66 then
_wr(3, _r[3](_r[4]))
end
if _p <= 67 then
end
if _p <= 68 then
_r[1] = table["insert"]
end
if _p <= 70 then
_r[1](_rd(2))
_t = 14
end
if _p <= 71 then
_r[2] = _r[0]
end
if _p <= 72 then
_r[3] = _u[1][1]
end
if _p <= 73 then
_r[3] = _r[3]["CounterRow"]
end
if _p <= 75 then
_r[4] = {["order"] = 5.0, ["icon"] = "img:begg_0", ["name"] = "BEAST EGGS", ["kind"] = "beastEggs", ["chips"] = 0}
end
if _p <= 76 then
_r[5] = {}
end
if _p <= 78 then
_r[6] = 10
end
if _p <= 79 then
_r[7] = 100
end
if _p <= 80 then
_r[8] = 1000
end
if _p <= 81 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 83 then
_r[4]["chips"] = _r[5]
end
if _p <= 85 then
_wr(3, _r[3](_r[4]))
end
if _p <= 86 then
end
if _p <= 87 then
_r[1] = table["insert"]
end
if _p <= 89 then
_r[1](_rd(2))
_t = 14
end
if _p <= 90 then
_r[2] = _r[0]
end
if _p <= 91 then
_r[3] = _u[1][1]
end
if _p <= 92 then
_r[3] = _r[3]["CounterRow"]
end
if _p <= 94 then
_r[4] = {["order"] = 6.0, ["icon"] = "i_token", ["name"] = "CREST TOKENS", ["kind"] = "crestTokens", ["chips"] = 0}
end
if _p <= 95 then
_r[5] = {}
end
if _p <= 97 then
_r[6] = 100
end
if _p <= 98 then
_r[7] = 1000
end
if _p <= 99 then
_r[8] = 10000
end
if _p <= 100 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 102 then
_r[4]["chips"] = _r[5]
end
if _p <= 104 then
_wr(3, _r[3](_r[4]))
end
if _p <= 105 then
end
if _p <= 106 then
_r[1] = table["insert"]
end
if _p <= 108 then
_r[1](_rd(2))
_t = 14
end
if _p <= 109 then
_r[2] = _r[0]
end
if _p <= 110 then
_r[3] = _u[1][1]
end
if _p <= 111 then
_r[3] = _r[3]["CounterRow"]
end
if _p <= 113 then
_r[4] = {["order"] = 7.0, ["icon"] = "i_heart", ["name"] = "REVIVES", ["kind"] = "reviveTokens", ["chips"] = 0}
end
if _p <= 114 then
_r[5] = {}
end
if _p <= 116 then
_r[6] = 10
end
if _p <= 117 then
_r[7] = 100
end
if _p <= 118 then
_r[8] = 999
end
if _p <= 119 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 121 then
_r[4]["chips"] = _r[5]
end
if _p <= 123 then
_wr(3, _r[3](_r[4]))
end
if _p <= 124 then
end
if _p <= 125 then
_r[1] = table["insert"]
end
if _p <= 127 then
_r[1](_rd(2))
_t = 14
end
if _p <= 128 then
_r[1] = _u[2][1]
end
if _p <= 129 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 131 then
if not _r[1] then
_p = 139
end
end
if _p <= 132 then
end
if _p <= 134 then
_r[3] = _r[0]
end
if _p <= 135 then
_r[4] = _r[1]
end
if _p <= 136 then
_r[2] = table["insert"]
end
if _p <= 138 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 139 then
_r[3] = _r[0]
end
if _p <= 140 then
_r[4] = _u[3][1]
end
if _p <= 141 then
_wr(4, _r[4]())
end
if _p <= 142 then
end
if _p <= 143 then
_r[2] = table["insert"]
end
if _p <= 145 then
_r[2](_rd(3))
_t = 14
end
if _p <= 146 then
_r[4] = _u[4][1]
end
if _p <= 147 then
_r[4] = _r[4]()
_t = 14
end
if _p <= 149 then
end
if _p <= 151 then
_r[3] = _r[0]
end
if _p <= 152 then
_r[2] = table["insert"]
end
if _p <= 154 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 155 then
_r[2] = _u[5][1]
end
if _p <= 156 then
_r[3] = {}
end
if _p <= 158 then
_r[5] = _u[6][1]
end
if _p <= 159 then
_r[3]["Size"] = _r[5]
end
if _p <= 161 then
_r[6] = _u[7][1]
end
if _p <= 162 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 163 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 165 then
_r[5] = 8
end
if _p <= 166 then
_r[3]["gap"] = _r[5]
end
if _p <= 168 then
_r[4] = _r[0]
end
if _p <= 169 then
_r[3][1] = _r[4]
end
if _p <= 171 then
_wr(2, _r[2](_r[3]))
end
if _p <= 172 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[0]}
_c[2] = {_r[44]}
_c[3] = {_r[45]}
_c[4] = {_r[46]}
_c[5] = {_r[19]}
_c[6] = {_r[22]}
_c[7] = {_r[21]}
end
_r[42]["Items"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[2] = {}
end
if _p <= 3 then
_r[6] = "frame"
end
if _p <= 4 then
_r[2]["slice"] = _r[6]
end
if _p <= 6 then
_r[6] = "ImageButton"
end
if _p <= 7 then
_r[2]["class"] = _r[6]
end
if _p <= 9 then
_r[6] = _r[0]["Name"]
end
if _p <= 11 then
_r[2]["Name"] = _r[6]
end
if _p <= 13 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[7] = 100
end
if _p <= 16 then
_r[8] = 118
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 19 then
_r[2]["Size"] = _r[6]
end
if _p <= 21 then
_r[6] = _r[0]["LayoutOrder"]
end
if _p <= 23 then
_r[2]["LayoutOrder"] = _r[6]
end
if _p <= 25 then
_r[7] = _u[1][1]
end
if _p <= 26 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 27 then
_r[2]["ZIndex"] = _r[6]
end
if _p <= 29 then
_r[6] = 3
end
if _p <= 30 then
_r[2]["px"] = _r[6]
end
if _p <= 32 then
_r[6] = _r[0]["color"]
end
if _p <= 34 then
_r[2]["color"] = _r[6]
end
if _p <= 36 then
_r[6] = false
end
if _p <= 37 then
_r[2]["AutoButtonColor"] = _r[6]
end
if _p <= 39 then
_r[6] = _r[0]["OnPick"]
end
if _p <= 41 then
_r[2]["Activated"] = _r[6]
end
if _p <= 43 then
_r[3] = _r[0]["art"]
end
if _p <= 45 then
if _r[3] then
_p = 48
end
end
if _p <= 46 then
_r[3] = {}
end
if _p <= 48 then
_r[4] = _u[2][1]
end
if _p <= 49 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 50 then
_r[6] = _r[0]["name"]
end
if _p <= 52 then
_r[5]["Text"] = _r[6]
end
if _p <= 54 then
_r[6] = UDim2["new"]
end
if _p <= 56 then
_r[7] = 1
end
if _p <= 57 then
_r[8] = -8
end
if _p <= 58 then
_r[9] = 0
end
if _p <= 59 then
_r[10] = 26
end
if _p <= 60 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 62 then
_r[5]["Size"] = _r[6]
end
if _p <= 64 then
_r[6] = UDim2["new"]
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
_r[8] = 4
end
if _p <= 68 then
_r[9] = 1
end
if _p <= 69 then
_r[10] = -32
end
if _p <= 70 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 72 then
_r[5]["Position"] = _r[6]
end
if _p <= 74 then
_r[7] = _u[1][1]
end
if _p <= 75 then
_r[6] = (_r[7] + 4.0)
end
if _p <= 76 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 78 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 80 then
_r[5] = _u[3][1]
end
if _p <= 81 then
_r[5] = _r[5]["PickedStroke"]
end
if _p <= 83 then
_r[6] = _r[0]["isPicked"]
end
if _p <= 85 then
_wr(5, _r[5](_r[6]))
end
if _p <= 86 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 88 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 90 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[21]}
_c[2] = {_r[14]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["CharKeys"]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 8 then
_r[8] = _u[0][1]
end
if _p <= 9 then
_r[8] = _r[8]["Chars"]
end
if _p <= 11 then
_r[7] = _r[8][_r[6]]
end
if _p <= 12 then
_r[8] = _r[7]["test"]
end
if _p <= 14 then
if _r[8] then
_p = 28
end
end
if _p <= 15 then
if (_r[0] == 0.0) then
_p = 21
end
end
if _p <= 17 then
_r[8] = _r[7]["rarity"]
end
if _p <= 19 then
if not (_r[8] == _r[0]) then
_p = 28
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[9] = _r[1]
end
if _p <= 24 then
_r[10] = _r[6]
end
if _p <= 25 then
_r[8] = table["insert"]
end
if _p <= 27 then
_r[8](_r[9], _r[10])
_t = 17
end
end
end
if _p <= 30 then
_r[2] = table["sort"]
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["SortRarity"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 6 then
_r[2] = _r[4]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["SortRarity"]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 13 then
if (_r[2] == _r[3]) then
_p = 20
end
end
if _p <= 15 then
if (_r[3] < _r[2]) then
_p = 18
end
end
if _p <= 17 then
_r[4] = false
_p = 19
end
if _p <= 18 then
_r[4] = true
end
if _p <= 19 then
return _r[4]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["Form"]
end
if _p <= 23 then
_r[6] = _r[0]
end
if _p <= 24 then
_r[7] = false
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 27 then
_r[5] = _r[5]["name"]
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[6] = _r[6]["Form"]
end
if _p <= 32 then
_r[7] = _r[1]
end
if _p <= 33 then
_r[8] = false
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 36 then
_r[6] = _r[6]["name"]
end
if _p <= 38 then
if (_r[5] < _r[6]) then
_p = 41
end
end
if _p <= 40 then
_r[4] = false
_p = 42
end
if _p <= 41 then
_r[4] = true
end
if _p <= 42 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 34 then
end
if _p <= 35 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 37 then
_r[2] = {}
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[4] = nil
end
if _p <= 41 then
_r[5] = nil
end
if _p <= 42 then
for _v10, _v11 in _r[3], _r[4], _r[5] do
_p = 43
_r[6] = _v10
_r[7] = _v11
_r[5] = _v10
if _p <= 43 then
_r[8] = _u[1][1]
end
if _p <= 44 then
_r[9] = {["Name"] = 0, ["LayoutOrder"] = 0, ["color"] = 0, ["name"] = 0, ["isPicked"] = 0, ["OnPick"] = 0}
end
if _p <= 45 then
_r[11] = "F_"
end
if _p <= 46 then
_r[12] = _r[7]
end
if _p <= 47 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 48 then
_r[9]["Name"] = _r[10]
end
if _p <= 50 then
_r[9]["LayoutOrder"] = _r[6]
end
if _p <= 52 then
_r[10] = _u[0][1]
end
if _p <= 53 then
_r[10] = _r[10]["RarityOf"]
end
if _p <= 55 then
_r[11] = _r[7]
end
if _p <= 56 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 58 then
_r[10] = _r[10]["color"]
end
if _p <= 60 then
_r[9]["color"] = _r[10]
end
if _p <= 62 then
_r[10] = string["upper"]
end
if _p <= 64 then
_r[11] = _u[0][1]
end
if _p <= 65 then
_r[11] = _r[11]["Form"]
end
if _p <= 67 then
_r[12] = _r[7]
end
if _p <= 68 then
_r[13] = false
end
if _p <= 69 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 71 then
_r[11] = _r[11]["name"]
end
if _p <= 73 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 75 then
_r[9]["name"] = _r[10]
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
_c[0] = _u[2]
_c[1] = {_r[7]}
end
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
_r[9]["isPicked"] = _r[10]
end
if _p <= 82 then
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[7]}
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[9]["OnPick"] = _r[10]
end
if _p <= 87 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 89 then
_r[9] = _u[3][1]
end
if _p <= 90 then
_r[9] = _r[9]["Sprite"]
end
if _p <= 92 then
_r[10] = _r[8]
end
if _p <= 93 then
_r[11] = _r[7]
end
if _p <= 94 then
_r[12] = false
end
if _p <= 95 then
_r[13] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 96 then
_r[14] = UDim2["fromScale"]
end
if _p <= 98 then
_r[15] = 0.84
end
if _p <= 99 then
_r[16] = 0.66
end
if _p <= 100 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 102 then
_r[13]["Size"] = _r[14]
end
if _p <= 104 then
_r[14] = UDim2["fromScale"]
end
if _p <= 106 then
_r[15] = 0.08
end
if _p <= 107 then
_r[16] = 0.05
end
if _p <= 108 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 110 then
_r[13]["Position"] = _r[14]
end
if _p <= 112 then
_r[15] = _u[4][1]
end
if _p <= 113 then
_r[14] = (_r[15] + 3.0)
end
if _p <= 114 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 116 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 118 then
end
if _p <= 120 then
_r[10] = _r[2]
end
if _p <= 121 then
_r[11] = _r[8]
end
if _p <= 122 then
_r[9] = table["insert"]
end
if _p <= 124 then
_r[9](_r[10], _r[11])
_t = 17
end
end
end
if _p <= 127 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[47]}
_c[2] = {_r[26]}
_c[3] = {_r[3]}
_c[4] = {_r[21]}
end
do
local _c = {}
_r[49] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
for _v14, _v15 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v14
_r[5] = _v15
_r[3] = _v14
if _p <= 6 then
_r[8] = {["id"] = 0, ["text"] = 0, ["w"] = 150.0, ["color"] = 0}
end
if _p <= 7 then
_r[9] = _r[5][1]
end
if _p <= 8 then
_r[8]["id"] = _r[9]
end
if _p <= 10 then
_r[9] = _r[5][2]
end
if _p <= 11 then
_r[8]["text"] = _r[9]
end
if _p <= 13 then
_r[10] = _r[5][1]
end
if _p <= 14 then
_r[11] = 0
end
if _p <= 15 then
if not (_r[11] < _r[10]) then
_p = 25
end
end
if _p <= 17 then
_r[10] = _u[1][1]
end
if _p <= 18 then
_r[10] = _r[10]["Rarities"]
end
if _p <= 20 then
_r[11] = _r[5][1]
end
if _p <= 21 then
_r[9] = _r[10][_r[11]]
end
if _p <= 22 then
_r[9] = _r[9]["color"]
end
if _p <= 24 then
_p = 28
end
if _p <= 25 then
_r[9] = _u[2][1]
end
if _p <= 26 then
_r[9] = _r[9]["gold"]
end
if _p <= 28 then
_r[8]["color"] = _r[9]
end
if _p <= 30 then
end
if _p <= 32 then
_r[7] = _r[0]
end
if _p <= 33 then
_r[6] = table["insert"]
end
if _p <= 35 then
_r[6](_r[7], _r[8])
_t = 18
end
end
end
if _p <= 38 then
_r[1] = {}
end
if _p <= 40 then
_r[2] = {}
end
if _p <= 42 then
_r[3] = "give"
end
if _p <= 43 then
_r[4] = "GIVE"
end
if _p <= 44 then
_r[5] = _u[2][1]
end
if _p <= 45 then
_r[5] = _r[5]["green"]
end
if _p <= 47 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
end
if _p <= 49 then
_r[3] = {}
end
if _p <= 51 then
_r[4] = "max"
end
if _p <= 52 then
_r[5] = "MAX GRADE"
end
if _p <= 53 then
_r[6] = _u[2][1]
end
if _p <= 54 then
_r[6] = _r[6]["purple"]
end
if _p <= 56 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 58 then
_r[4] = {}
end
if _p <= 60 then
_r[5] = "awaken"
end
if _p <= 61 then
_r[6] = "AWAKEN"
end
if _p <= 62 then
_r[7] = _u[2][1]
end
if _p <= 63 then
_r[7] = _r[7]["gold"]
end
if _p <= 65 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 67 then
_r[5] = {}
end
if _p <= 69 then
_r[6] = "level"
end
if _p <= 70 then
_r[7] = "MAX LEVEL"
end
if _p <= 71 then
_r[8] = _u[2][1]
end
if _p <= 72 then
_r[8] = _r[8]["blue"]
end
if _p <= 74 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 76 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
end
if _p <= 78 then
_r[2] = {}
end
if _p <= 80 then
_r[3] = _r[1]
end
if _p <= 81 then
_r[4] = nil
end
if _p <= 82 then
_r[5] = nil
end
if _p <= 83 then
for _v18, _v19 in _r[3], _r[4], _r[5] do
_p = 84
_r[6] = _v18
_r[7] = _v19
_r[5] = _v18
if _p <= 84 then
_r[9] = _r[2]
end
if _p <= 85 then
_r[10] = _u[3][1]
end
if _p <= 86 then
_r[11] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 87 then
_r[13] = "Fighter_"
end
if _p <= 88 then
_r[14] = _r[7][1]
end
if _p <= 89 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 90 then
_r[11]["Name"] = _r[12]
end
if _p <= 92 then
_r[12] = _r[7][2]
end
if _p <= 93 then
_r[11]["Text"] = _r[12]
end
if _p <= 95 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[13] = 136
end
if _p <= 98 then
_r[14] = 60
end
if _p <= 99 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 101 then
_r[11]["Size"] = _r[12]
end
if _p <= 103 then
_r[12] = UDim2["new"]
end
if _p <= 105 then
_r[13] = 1
end
if _p <= 106 then
_r[17] = (5.0 - _r[6])
end
if _p <= 107 then
_r[16] = (-_r[17])
end
if _p <= 108 then
_r[15] = (_r[16] * 144.0)
end
if _p <= 109 then
_r[14] = (_r[15] - 8.0)
end
if _p <= 110 then
_r[15] = 0
end
if _p <= 111 then
_r[16] = 14
end
if _p <= 112 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 114 then
_r[11]["Position"] = _r[12]
end
if _p <= 116 then
_r[12] = _r[7][3]
end
if _p <= 117 then
_r[11]["color"] = _r[12]
end
if _p <= 119 then
_r[13] = _u[4][1]
end
if _p <= 120 then
_r[12] = (_r[13] + 2.0)
end
if _p <= 121 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 123 then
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
if _r[0] then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = "PICK A FIGHTER FIRST"
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[3] = _r[3]["red"]
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1]["GiveNow"]
end
if _p <= 20 then
_r[2] = {["kind"] = "fighter", ["key"] = 0, ["mode"] = 0}
end
if _p <= 21 then
_r[2]["key"] = _r[0]
end
if _p <= 23 then
_r[4] = _u[5][1]
end
if _p <= 24 then
_r[3] = _r[4][1]
end
if _p <= 25 then
_r[2]["mode"] = _r[3]
end
if _p <= 27 then
_r[1](_r[2])
_t = 5
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[2]
_c[4] = _u[8]
_c[5] = {_r[7]}
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
end
if _p <= 130 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 132 then
_wr(10, _r[10](_r[11]))
end
if _p <= 133 then
end
if _p <= 134 then
_r[8] = table["insert"]
end
if _p <= 136 then
_r[8](_rd(9))
_t = 18
end
end
end
if _p <= 139 then
_r[3] = {}
end
if _p <= 141 then
_r[4] = _u[9][1]
end
if _p <= 142 then
_r[4] = _r[4]["Tabs"]
end
if _p <= 144 then
_r[5] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 16.0}
end
if _p <= 145 then
_r[5]["list"] = _r[0]
end
if _p <= 147 then
_r[6] = _u[10][1]
end
if _p <= 148 then
_r[5]["selected"] = _r[6]
end
if _p <= 150 then
do
local _c = {}
_r[6] = (function(_u)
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
_c[0] = _u[10]
end
end
if _p <= 151 then
end
if _p <= 152 then
_r[5]["OnPick"] = _r[6]
end
if _p <= 154 then
_r[6] = UDim2["new"]
end
if _p <= 156 then
_r[7] = 1
end
if _p <= 157 then
_r[8] = 0
end
if _p <= 158 then
_r[9] = 0
end
if _p <= 159 then
_r[10] = 46
end
if _p <= 160 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 18
end
if _p <= 162 then
_r[5]["Size"] = _r[6]
end
if _p <= 164 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[7] = 0
end
if _p <= 167 then
_r[8] = 0
end
if _p <= 168 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 170 then
_r[5]["Position"] = _r[6]
end
if _p <= 172 then
_r[7] = _u[4][1]
end
if _p <= 173 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 174 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 176 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 178 then
_r[5] = _u[11][1]
end
if _p <= 179 then
_r[6] = {}
end
if _p <= 181 then
_r[8] = UDim2["new"]
end
if _p <= 183 then
_r[9] = 1
end
if _p <= 184 then
_r[10] = 0
end
if _p <= 185 then
_r[11] = 1
end
if _p <= 186 then
_r[12] = -154
end
if _p <= 187 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 189 then
_r[6]["Size"] = _r[8]
end
if _p <= 191 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 193 then
_r[9] = 0
end
if _p <= 194 then
_r[10] = 54
end
if _p <= 195 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 197 then
_r[6]["Position"] = _r[8]
end
if _p <= 199 then
_r[9] = _u[4][1]
end
if _p <= 200 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 201 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 203 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 205 then
_r[9] = 100
end
if _p <= 206 then
_r[10] = 118
end
if _p <= 207 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 209 then
_r[6]["grid"] = _r[8]
end
if _p <= 211 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 213 then
_r[9] = 8
end
if _p <= 214 then
_r[10] = 8
end
if _p <= 215 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 217 then
_r[6]["pad"] = _r[8]
end
if _p <= 219 then
_r[7] = _u[12][1]
end
if _p <= 220 then
_r[8] = _u[10][1]
end
if _p <= 221 then
_r[9] = _u[13][1]
end
if _p <= 222 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 223 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 225 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 227 then
_r[6] = _u[8][1]
end
if _p <= 228 then
_r[6] = _r[6]["BottomBar"]
end
if _p <= 230 then
_r[7] = 250
end
if _p <= 231 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = nil
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
return _r[1], _r[2]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["RarityOf"]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 13 then
_r[3] = string["upper"]
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["Form"]
end
if _p <= 18 then
_r[5] = _r[0]
end
if _p <= 19 then
_r[6] = false
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 22 then
_r[4] = _r[4]["name"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 26 then
_r[4] = "\010"
end
if _p <= 27 then
_r[5] = string["upper"]
end
if _p <= 29 then
_r[6] = _r[1]["name"]
end
if _p <= 31 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 33 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 34 then
_r[3] = _r[1]["color"]
end
if _p <= 36 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[1]
end
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
_r[9] = _r[2]
end
if _p <= 235 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 236 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 238 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[8]}
_c[2] = {_r[13]}
_c[3] = {_r[16]}
_c[4] = {_r[21]}
_c[5] = {_r[6]}
_c[6] = {_r[26]}
_c[7] = {_r[3]}
_c[8] = {_r[0]}
_c[9] = {_r[2]}
_c[10] = {_r[29]}
_c[11] = {_r[19]}
_c[12] = {_r[20]}
_c[13] = {_r[48]}
end
_r[42]["Fighters"] = _r[49]
do
local _c = {}
_r[49] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["MapOrder"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 8 then
end
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
_r[8] = _r[5]
end
if _p <= 12 then
_r[6] = table["insert"]
end
if _p <= 14 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["BossSets"]
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
for _v6, _v7 in _r[1], _r[2], _r[3] do
_p = 23
_r[4] = _v6
_r[5] = _v7
_r[3] = _v6
if _p <= 23 then
end
if _p <= 25 then
_r[7] = _r[0]
end
if _p <= 26 then
_r[8] = _r[5]
end
if _p <= 27 then
_r[6] = table["insert"]
end
if _p <= 29 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[1] = _r[1]["World2Sets"]
end
if _p <= 35 then
_r[2] = nil
end
if _p <= 36 then
_r[3] = nil
end
if _p <= 37 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 38
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 38 then
end
if _p <= 40 then
_r[7] = _r[0]
end
if _p <= 41 then
_r[8] = _r[5]
end
if _p <= 42 then
_r[6] = table["insert"]
end
if _p <= 44 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 47 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[9]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Rarities"]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 8 then
_r[11] = _u[0][1]
end
if _p <= 9 then
_r[11] = _r[11]["ByMap"]
end
if _p <= 11 then
_r[10] = _r[11][_r[0]]
end
if _p <= 12 then
_r[7] = _r[10][_r[6]]
end
if _p <= 13 then
if _r[7] then
_p = 16
end
end
if _p <= 14 then
_r[7] = {}
end
if _p <= 16 then
_r[8] = nil
end
if _p <= 17 then
_r[9] = nil
end
if _p <= 18 then
for _v4, _v5 in _r[7], _r[8], _r[9] do
_p = 19
_r[10] = _v4
_r[11] = _v5
_r[9] = _v4
if _p <= 19 then
_r[13] = _r[1]
end
if _p <= 20 then
_r[14] = _u[1][1]
end
if _p <= 21 then
_r[14] = _r[14]["GearCell"]
end
if _p <= 23 then
_r[15] = {}
end
if _p <= 25 then
_r[17] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 26 then
_r[17]["t"] = _r[11]
end
if _p <= 28 then
_r[17]["r"] = _r[6]
end
if _p <= 30 then
_r[15]["piece"] = _r[17]
end
if _p <= 32 then
_r[17] = 92
end
if _p <= 33 then
_r[15]["size"] = _r[17]
end
if _p <= 35 then
_r[18] = (#_r[1])
end
if _p <= 36 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 37 then
_r[15]["LayoutOrder"] = _r[17]
end
if _p <= 39 then
_r[17] = true
end
if _p <= 40 then
_r[15]["button"] = _r[17]
end
if _p <= 42 then
_r[18] = _u[2][1]
end
if _p <= 43 then
_r[17] = (_r[18] + 2.0)
end
if _p <= 44 then
_r[15]["ZIndex"] = _r[17]
end
if _p <= 46 then
_r[18] = "G_"
end
if _p <= 47 then
_r[19] = _r[11]
end
if _p <= 48 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 49 then
_r[15]["Name"] = _r[17]
end
if _p <= 51 then
do
local _c = {}
_r[17] = (function(_u)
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
_c[1] = {_r[11]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[15]["Activated"] = _r[17]
end
if _p <= 56 then
_r[16] = _u[4][1]
end
if _p <= 57 then
_r[16] = _r[16]["PickedStroke"]
end
if _p <= 59 then
do
local _c = {}
_r[17] = (function(_u)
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
_c[1] = {_r[11]}
end
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_wr(16, _r[16](_r[17]))
end
if _p <= 63 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 65 then
_wr(14, _r[14](_r[15]))
end
if _p <= 66 then
end
if _p <= 67 then
_r[12] = table["insert"]
end
if _p <= 69 then
_r[12](_rd(13))
_t = 20
end
end
end
if _p > 72 then break end
end
end
if _p <= 74 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[2]}
_c[2] = {_r[21]}
_c[3] = {_r[27]}
_c[4] = {_r[0]}
end
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 24.0, ["OnClick"] = 0}
_r[6]["Name"] = _r[0]
_r[6]["Text"] = _r[1]
_r[7] = UDim2["fromOffset"]
_r[8] = 56
_r[9] = 46
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[6]["Position"] = _r[2]
_r[7] = _u[1][1]
_r[7] = _r[7]["purple"]
_r[6]["color"] = _r[7]
_r[8] = _u[2][1]
_r[7] = (_r[8] + 2.0)
_r[6]["ZIndex"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[5] = _u[1][1]
_r[5] = _r[5]["untrack"]
_r[6] = _u[0][1]
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = (_r[5] - 1.0)
_r[5] = _u[2][1]
_r[3] = (_r[4] + _r[5])
_r[4] = _u[3][1]
_r[2] = (_r[3] % _r[4])
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = {_r[4]}
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[13]}
_c[2] = {_r[21]}
_c[3] = {_r[30]}
_c[4] = {_r[6]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[1] = _r[1]["Stepper"]
_r[2] = "GearN"
_r[3] = 222
_r[4] = 6
_r[5] = "HOW MANY"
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
_r[1] = _u[0][1]
_wr(1, _r[1]())
_r[0] = tostring
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[1]
end
do
local _c = {}
_r[7] = (function(_u)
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
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _u[0][1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] + _r[0])
_r[4] = 1
_r[5] = 50
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 11
_r[2] = _u[0][1]
_r[2] = _r[2]["Stepper"]
_r[3] = "GearLvl"
_r[4] = 384
_r[5] = 6
_r[6] = "UPGRADE"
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
_r[1] = "+"
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 3
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[3]
end
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _u[0][1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] + _r[0])
_r[4] = 0
_r[5] = 10
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
end
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
_r[3] = _u[4][1]
_r[4] = {["Name"] = "GearRoll", ["Text"] = "RANDOM ROLL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["look"] = 0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 150
_r[7] = 60
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -312
_r[8] = 0
_r[9] = 14
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[5][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
_r[6] = _u[6][1]
_r[5] = (_r[6] + 2.0)
_r[4]["ZIndex"] = _r[5]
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not (_r[0] == "perfect") then
_p = 10
end
end
if _p <= 5 then
_r[0] = "PERFECT ROLL"
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["gold"]
end
if _p <= 9 then
return _r[0], _r[1]
end
if _p <= 10 then
_r[0] = "RANDOM ROLL"
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["blue"]
end
if _p <= 14 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[5]
end
_r[4]["look"] = _r[5]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
if not (_r[2] == "random") then
_p = 11
end
end
if _p <= 9 then
_r[1] = "perfect"
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = "random"
end
if _p <= 12 then
_r[0](_r[1])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[2]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[4][1]
_r[5] = {["Name"] = "GearGive", ["Text"] = "GIVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 22.0, ["OnClick"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 150
_r[8] = 60
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -158
_r[9] = 0
_r[10] = 14
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[5][1]
_r[6] = _r[6]["green"]
_r[5]["color"] = _r[6]
_r[7] = _u[6][1]
_r[6] = (_r[7] + 2.0)
_r[5]["ZIndex"] = _r[6]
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
if _r[0] then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = "PICK A PIECE FIRST"
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[3] = _r[3]["red"]
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1]["GiveNow"]
end
if _p <= 20 then
_r[2] = {["kind"] = "gear", ["key"] = 0, ["n"] = 0, ["roll"] = 0, ["lvl"] = 0}
end
if _p <= 21 then
_r[2]["key"] = _r[0]
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[3] = _r[3]["untrack"]
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 29 then
_r[2]["n"] = _r[3]
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["untrack"]
end
if _p <= 34 then
_r[4] = _u[6][1]
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 37 then
_r[2]["roll"] = _r[3]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["untrack"]
end
if _p <= 42 then
_r[4] = _u[7][1]
end
if _p <= 43 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 45 then
_r[2]["lvl"] = _r[3]
end
if _p <= 47 then
_r[1](_r[2])
_t = 5
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[5]
_c[4] = _u[0]
_c[5] = _u[1]
_c[6] = _u[7]
_c[7] = _u[3]
end
_r[5]["OnClick"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 11
end
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[33]}
_c[2] = {_r[6]}
_c[3] = {_r[35]}
_c[4] = {_r[16]}
_c[5] = {_r[13]}
_c[6] = {_r[21]}
_c[7] = {_r[34]}
_c[8] = {_r[27]}
_c[9] = {_r[3]}
end
do
local _c = {}
_r[53] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]()
_t = 14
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[1][1]
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
_r[2] = {}
_r[3] = _u[2][1]
_r[4] = "MapPrev"
_r[5] = "<"
_r[6] = UDim2["fromOffset"]
_r[7] = 0
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[7] = -1
_r[8] = (#_r[0])
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
_r[4] = _u[3][1]
_r[5] = {["Name"] = "MapName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Maps"]
end
if _p <= 3 then
_r[3] = _u[1][1]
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
_p = 11
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[3][1]
end
if _p <= 11 then
_r[0] = _r[1][_r[2]]
end
if _p <= 12 then
_r[0] = _r[0]["name"]
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -140
_r[9] = 0
_r[10] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 70
_r[8] = 3
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Position"] = _r[6]
_r[7] = _u[5][1]
_r[6] = (_r[7] + 2.0)
_r[5]["ZIndex"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[2][1]
_r[6] = "MapNext"
_r[7] = ">"
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -56
_r[11] = 0
_r[12] = 0
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[9] = 1
_r[10] = (#_r[0])
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
_r[6] = _u[6][1]
_r[7] = {}
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = 0
_r[12] = 1
_r[13] = -154
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[7]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 0
_r[11] = 54
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[7]["Position"] = _r[9]
_r[10] = _u[5][1]
_r[9] = (_r[10] + 1.0)
_r[7]["ZIndex"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 92
_r[11] = 92
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[7]["grid"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 10
_r[11] = 10
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[7]["pad"] = _r[9]
_r[8] = _u[7][1]
_r[9] = _r[1]
_r[10] = _u[8][1]
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 14
end
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[9][1]
_r[7] = _r[7]["BottomBar"]
_r[8] = 200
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = nil
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
return _r[1], _r[2]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Def"]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 16 then
_r[3] = _r[1]["r"]
end
if _p <= 18 then
_r[0] = _r[2][_r[3]]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 23 then
_r[0] = _r[2][1]
end
if _p <= 24 then
_r[3] = string["upper"]
end
if _p <= 26 then
_r[4] = _r[1]["name"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 30 then
_r[4] = "\010"
end
if _p <= 31 then
_r[5] = string["upper"]
end
if _p <= 33 then
_r[6] = _r[0]["name"]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 37 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 38 then
_r[3] = _r[0]["color"]
end
if _p <= 40 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[4]
_c[2] = _u[11]
end
_r[10] = _u[12][1]
_r[10] = _r[10]()
_t = 14
_wr(7, _r[7](_r[8], _r[9], _r[10]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
return _r[2]
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[30]}
_c[2] = {_r[51]}
_c[3] = {_r[14]}
_c[4] = {_r[9]}
_c[5] = {_r[21]}
_c[6] = {_r[19]}
_c[7] = {_r[20]}
_c[8] = {_r[50]}
_c[9] = {_r[0]}
_c[10] = {_r[27]}
_c[11] = {_r[10]}
_c[12] = {_r[52]}
end
_r[42]["Gear"] = _r[53]
do
local _c = {}
_r[53] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Grades"]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
for _v14, _v15 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v14
_r[5] = _v15
_r[3] = _v14
if _p <= 6 then
_r[6] = _r[5]["id"]
end
if _p <= 8 then
if not (_r[6] == _r[0]) then
_p = 13
end
end
if _p <= 10 then
_r[6] = _r[5]["color"]
end
if _p <= 12 then
return _r[6]
end
end
end
if _p <= 15 then
if not (_r[0] == "perfect") then
_p = 21
end
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]["gold"]
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]["blue"]
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 16
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["CanShiny"]
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 12 then
if (_r[2] == true) then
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
return _r[1]
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[11]}
end
do
local _c = {}
_r[55] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Keys"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["Def"]
end
if _p <= 11 then
_r[7] = _r[5]
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 14 then
_r[8] = _u[0][1]
end
if _p <= 15 then
_r[8] = _r[8]["Rarities"]
end
if _p <= 17 then
_r[9] = _r[6]["rarity"]
end
if _p <= 19 then
_r[7] = _r[8][_r[9]]
end
if _p <= 20 then
if _r[7] then
_p = 25
end
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["Rarities"]
end
if _p <= 24 then
_r[7] = _r[8][1]
end
if _p <= 25 then
_r[10] = _u[1][1]
end
if _p <= 26 then
_r[11] = {["Name"] = 0, ["LayoutOrder"] = 0, ["color"] = 0, ["name"] = 0, ["isPicked"] = 0, ["OnPick"] = 0, ["art"] = 0}
end
if _p <= 27 then
_r[13] = "P_"
end
if _p <= 28 then
_r[14] = _r[5]
end
if _p <= 29 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 30 then
_r[11]["Name"] = _r[12]
end
if _p <= 32 then
_r[11]["LayoutOrder"] = _r[4]
end
if _p <= 34 then
_r[12] = _r[7]["color"]
end
if _p <= 36 then
_r[11]["color"] = _r[12]
end
if _p <= 38 then
_r[12] = string["upper"]
end
if _p <= 40 then
_r[13] = _r[6]["name"]
end
if _p <= 42 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 44 then
_r[11]["name"] = _r[12]
end
if _p <= 46 then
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
_c[1] = {_r[5]}
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[11]["isPicked"] = _r[12]
end
if _p <= 51 then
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
_c[0] = _u[2]
_c[1] = {_r[5]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[11]["OnPick"] = _r[12]
end
if _p <= 56 then
_r[12] = _u[3][1]
end
if _p <= 57 then
_r[13] = "ImageLabel"
end
if _p <= 58 then
_r[14] = {["Name"] = "Art", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 59 then
_r[15] = _u[4][1]
end
if _p <= 60 then
_r[15] = _r[15]["Id"]
end
if _p <= 62 then
_r[16] = _u[0][1]
end
if _p <= 63 then
_r[16] = _r[16]["Art"]
end
if _p <= 65 then
_r[17] = _r[5]
end
if _p <= 66 then
_r[18] = false
end
if _p <= 67 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 68 then
_r[15] = _r[15](_rd(16))
_t = 19
end
if _p <= 69 then
_r[14]["Image"] = _r[15]
end
if _p <= 71 then
_r[15] = Enum["ScaleType"]["Fit"]
end
if _p <= 73 then
_r[14]["ScaleType"] = _r[15]
end
if _p <= 75 then
_r[15] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 77 then
_r[14]["ResampleMode"] = _r[15]
end
if _p <= 79 then
_r[15] = UDim2["fromScale"]
end
if _p <= 81 then
_r[16] = 0.8
end
if _p <= 82 then
_r[17] = 0.62
end
if _p <= 83 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 85 then
_r[14]["Size"] = _r[15]
end
if _p <= 87 then
_r[15] = UDim2["fromScale"]
end
if _p <= 89 then
_r[16] = 0.1
end
if _p <= 90 then
_r[17] = 0.06
end
if _p <= 91 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 93 then
_r[14]["Position"] = _r[15]
end
if _p <= 95 then
_r[16] = _u[5][1]
end
if _p <= 96 then
_r[15] = (_r[16] + 3.0)
end
if _p <= 97 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 99 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 101 then
_r[11]["art"] = _r[12]
end
if _p <= 103 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 105 then
end
if _p <= 107 then
_r[9] = _r[0]
end
if _p <= 108 then
_r[8] = table["insert"]
end
if _p <= 110 then
_r[8](_r[9], _r[10])
_t = 19
end
end
end
if _p <= 113 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[47]}
_c[2] = {_r[28]}
_c[3] = {_r[18]}
_c[4] = {_r[1]}
_c[5] = {_r[21]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[1]["Stepper"]
_r[2] = "PetStars"
_r[3] = 180
_r[4] = 6
_r[5] = "STARS"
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
_r[1] = _u[0][1]
_wr(1, _r[1]())
_r[0] = tostring
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[1]
end
do
local _c = {}
_r[7] = (function(_u)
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
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _u[0][1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] + _r[0])
_r[4] = 0
_r[5] = _u[2][1]
_r[5] = _r[5]["MaxStars"]
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
_r[2] = _u[0][1]
_r[2] = _r[2]["Stepper"]
_r[3] = "PetN"
_r[4] = 334
_r[5] = 6
_r[6] = "HOW MANY"
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
_wr(1, _r[1]())
_r[0] = tostring
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[4]
end
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _u[0][1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] + _r[0])
_r[4] = 1
_r[5] = 50
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1](_r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[2]
end
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
_r[3] = _u[5][1]
_r[4] = {["Name"] = "PetShiny", ["Text"] = "NO SHINY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["look"] = 0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 110
_r[7] = 60
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -384
_r[8] = 0
_r[9] = 14
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[6][1]
_r[5] = _r[5]["grey"]
_r[4]["color"] = _r[5]
_r[6] = _u[7][1]
_r[5] = (_r[6] + 2.0)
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
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
_r[0] = false
end
if _p <= 4 then
if (_r[1] == nil) then
_p = 16
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["CanShiny"]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 12 then
if (_r[2] == true) then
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
if _r[0] then
_p = 22
end
end
if _p <= 17 then
_r[0] = "NO SHINY"
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["grey"]
end
if _p <= 21 then
return _r[0], _r[1]
end
if _p <= 22 then
_r[0] = _u[3][1]
end
if _p <= 23 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 25 then
if not _r[0] then
_p = 31
end
end
if _p <= 26 then
_r[0] = "SHINY"
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_r[1] = _r[1]["gold"]
end
if _p <= 30 then
return _r[0], _r[1]
end
if _p <= 31 then
_r[0] = "NORMAL"
end
if _p <= 32 then
_r[1] = _u[2][1]
end
if _p <= 33 then
_r[1] = _r[1]["grey"]
end
if _p <= 35 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[3]
_c[2] = _u[6]
_c[3] = _u[9]
end
_r[4]["look"] = _r[5]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[1] = "ONLY THE TAILED BEASTS HAVE A SHINY FORM"
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["red"]
end
if _p <= 14 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["untrack"]
end
if _p <= 21 then
_r[3] = _u[4][1]
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 24 then
_r[1] = (not _r[2])
end
if _p <= 25 then
_r[0](_r[1])
_t = 4
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[6]
_c[4] = _u[9]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[5][1]
_r[5] = {["Name"] = "PetRoll", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["look"] = 0, ["OnClick"] = 0}
_r[7] = _u[12][1]
_r[8] = _u[2][1]
_r[8] = _r[8]["untrack"]
_r[9] = _u[13][1]
_r[8] = _r[8](_r[9])
_t = 12
_r[6] = _r[7][_r[8]]
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 128
_r[8] = 60
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -268
_r[9] = 0
_r[10] = 14
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[6][1]
_r[6] = _r[6]["blue"]
_r[5]["color"] = _r[6]
_r[7] = _u[7][1]
_r[6] = (_r[7] + 2.0)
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
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[0]]
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Grades"]
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
for _v, _v1 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v
_r[7] = _v1
_r[5] = _v
if _p <= 11 then
_r[8] = _r[7]["id"]
end
if _p <= 13 then
if not (_r[8] == _r[0]) then
_p = 18
end
end
if _p <= 15 then
_r[2] = _r[7]["color"]
end
if _p <= 17 then
return _r[1], _r[2]
end
end
end
if _p <= 20 then
if not (_r[0] == "perfect") then
_p = 26
end
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[2] = _r[2]["gold"]
end
if _p <= 25 then
return _r[1], _r[2]
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[2] = _r[2]["blue"]
end
if _p <= 29 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[12]
_c[2] = _u[3]
_c[3] = _u[6]
end
_r[5]["look"] = _r[6]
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
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["untrack"]
_r[4] = _u[0][1]
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = _r[2][_r[3]]
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = _u[2]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[5][1]
_r[6] = {["Name"] = "PetGive", ["Text"] = "GIVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 22.0, ["OnClick"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 128
_r[9] = 60
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -134
_r[10] = 0
_r[11] = 14
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[6][1]
_r[7] = _r[7]["green"]
_r[6]["color"] = _r[7]
_r[8] = _u[7][1]
_r[7] = (_r[8] + 2.0)
_r[6]["ZIndex"] = _r[7]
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
if _r[0] then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = "PICK A PET FIRST"
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[3] = _r[3]["red"]
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1]["GiveNow"]
end
if _p <= 20 then
_r[2] = {["kind"] = "pet", ["key"] = 0, ["n"] = 0, ["stars"] = 0, ["shiny"] = 0, ["roll"] = 0}
end
if _p <= 21 then
_r[2]["key"] = _r[0]
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[3] = _r[3]["untrack"]
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 29 then
_r[2]["n"] = _r[3]
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["untrack"]
end
if _p <= 34 then
_r[4] = _u[6][1]
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 37 then
_r[2]["stars"] = _r[3]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["untrack"]
end
if _p <= 42 then
_r[4] = _u[7][1]
end
if _p <= 43 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 45 then
_r[2]["shiny"] = _r[3]
end
if _p <= 47 then
_r[3] = _u[0][1]
end
if _p <= 48 then
_r[3] = _r[3]["untrack"]
end
if _p <= 50 then
_r[4] = _u[8][1]
end
if _p <= 51 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 53 then
_r[2]["roll"] = _r[3]
end
if _p <= 55 then
_r[1](_r[2])
_t = 5
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[8]
_c[2] = _u[11]
_c[3] = _u[6]
_c[4] = _u[0]
_c[5] = _u[4]
_c[6] = _u[1]
_c[7] = _u[9]
_c[8] = _u[13]
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 12
end
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[37]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[36]}
_c[5] = {_r[16]}
_c[6] = {_r[13]}
_c[7] = {_r[21]}
_c[8] = {_r[28]}
_c[9] = {_r[38]}
_c[10] = {_r[54]}
_c[11] = {_r[3]}
_c[12] = {_r[24]}
_c[13] = {_r[39]}
_c[14] = {_r[25]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[2] = {}
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = 0
_r[7] = 1
_r[8] = -100
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 0
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2]["Position"] = _r[4]
_r[5] = _u[1][1]
_r[4] = (_r[5] + 1.0)
_r[2]["ZIndex"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 100
_r[6] = 118
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2]["grid"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 8
_r[6] = 8
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2]["pad"] = _r[4]
_r[3] = _u[2][1]
_r[3] = _r[3]()
_t = 9
_r[2][1] = _r[3]
_r[1] = _r[1](_r[2])
_t = 9
_r[2] = _u[3][1]
_r[2] = _r[2]["BottomBar"]
_r[3] = 160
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = nil
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
return _r[1], _r[2]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Def"]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Rarities"]
end
if _p <= 16 then
_r[3] = _r[1]["rarity"]
end
if _p <= 18 then
_r[0] = _r[2][_r[3]]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[2]["Rarities"]
end
if _p <= 23 then
_r[0] = _r[2][1]
end
if _p <= 24 then
_r[3] = string["upper"]
end
if _p <= 26 then
_r[4] = _r[1]["name"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 30 then
_r[4] = "\010"
end
if _p <= 31 then
_r[5] = string["upper"]
end
if _p <= 33 then
_r[6] = _r[0]["name"]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 37 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 38 then
_r[3] = _r[0]["color"]
end
if _p <= 40 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
_r[5] = _u[6][1]
_r[5] = _r[5]()
_t = 9
_wr(2, _r[2](_r[3], _r[4], _r[5]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
return _r[0]
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[21]}
_c[2] = {_r[55]}
_c[3] = {_r[0]}
_c[4] = {_r[28]}
_c[5] = {_r[11]}
_c[6] = {_r[56]}
end
_r[42]["Pets"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = {}
end
if _p <= 6 then
_r[0](_r[1])
_t = 11
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["untrack"]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["Target"]
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1] = type
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 21 then
if (_r[1] == "number") then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["Call"]
end
if _p <= 27 then
_r[2] = "info"
end
if _p <= 28 then
_r[3] = _r[0]
end
if _p <= 29 then
_r[1] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 31 then
if not _r[1] then
_p = 35
end
end
if _p <= 32 then
_r[2] = _r[1]["ok"]
end
if _p <= 34 then
if _r[2] then
_p = 36
end
end
if _p <= 35 then
return
end
if _p <= 36 then
_r[0] = {}
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
_r[2] = _r[2]["GamePasses"]
end
if _p <= 41 then
_r[3] = nil
end
if _p <= 42 then
_r[4] = nil
end
if _p <= 43 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 44
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 44 then
_r[7] = _r[6]["key"]
end
if _p <= 46 then
_r[9] = _r[1]["passGift"]
end
if _p <= 48 then
if not _r[9] then
_p = 55
end
end
if _p <= 49 then
_r[10] = _r[1]["passGift"]
end
if _p <= 51 then
_r[9] = _r[10][_r[7]]
end
if _p <= 52 then
if not _r[9] then
_p = 55
end
end
if _p <= 53 then
_r[8] = "GIFTED"
end
if _p <= 54 then
_p = 65
end
if _p <= 55 then
_r[9] = _r[1]["passOwn"]
end
if _p <= 57 then
if not _r[9] then
_p = 64
end
end
if _p <= 58 then
_r[10] = _r[1]["passOwn"]
end
if _p <= 60 then
_r[9] = _r[10][_r[7]]
end
if _p <= 61 then
if not _r[9] then
_p = 64
end
end
if _p <= 62 then
_r[8] = "BOUGHT"
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[8] = "NOT OWNED"
end
if _p <= 65 then
_r[0][_r[7]] = _r[8]
end
end
end
if _p <= 68 then
_r[2] = _u[1][1]
end
if _p <= 69 then
_r[3] = _r[0]
end
if _p <= 70 then
_r[2](_r[3])
_t = 11
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _s[41]
_c[1] = {_r[40]}
_c[2] = {_r[6]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
end
_r[42]["RefreshPasses"] = _r[57]
_r[57] = {}
_r[58] = _r[13]["gold"]
_r[57]["GIFTED"] = _r[58]
_r[58] = _r[13]["green"]
_r[57]["BOUGHT"] = _r[58]
_r[58] = _r[13]["dim"]
_r[57]["NOT OWNED"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[1]["GiveNow"]
end
if _p <= 3 then
_r[2] = {["kind"] = "pass", ["key"] = 0, ["on"] = 0}
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["key"]
end
if _p <= 7 then
_r[2]["key"] = _r[3]
end
if _p <= 9 then
_r[2]["on"] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 13 then
if not _r[1] then
_p = 19
end
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["RefreshPasses"]
end
if _p <= 17 then
_r[1]()
_t = 4
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
_r[3] = _u[2][1]
_r[4] = {}
_r[11] = "card"
_r[4]["slice"] = _r[11]
_r[12] = "Pass_"
_r[13] = _r[1]["key"]
_r[11] = (_r[12] .. _r[13])
_r[4]["Name"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -16
_r[14] = 0
_r[15] = 100
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
_r[4]["Size"] = _r[11]
_r[4]["LayoutOrder"] = _r[0]
_r[12] = _u[3][1]
_r[11] = (_r[12] + 1.0)
_r[4]["ZIndex"] = _r[11]
_r[5] = _u[4][1]
_r[6] = {["icon"] = 0, ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 0}
_r[8] = _r[1]["icon"]
_r[7] = (_r[8] or "i_gift")
_r[6]["icon"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 14
_r[9] = 26
_r[7] = _r[7](_r[8], _r[9])
_t = 17
_r[6]["Position"] = _r[7]
_r[8] = _u[3][1]
_r[7] = (_r[8] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 17
_r[6] = _u[5][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[8] = _r[1]["name"]
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 330
_r[10] = 28
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 72
_r[10] = 14
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["Position"] = _r[8]
_r[9] = _u[3][1]
_r[8] = (_r[9] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[6][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[7][1]
_r[8] = _r[8]["gold"]
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 17
_r[7] = _u[5][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[9] = _r[1]["desc"]
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 380
_r[11] = 40
_r[9] = _r[9](_r[10], _r[11])
_t = 17
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 72
_r[11] = 46
_r[9] = _r[9](_r[10], _r[11])
_t = 17
_r[8]["Position"] = _r[9]
_r[10] = _u[3][1]
_r[9] = (_r[10] + 2.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = _u[6][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[7][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 17
_r[8] = _u[5][1]
_r[9] = {["Name"] = "Status", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0}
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[1][1]
_r[3] = _r[3]["key"]
_r[1] = _r[2][_r[3]]
_r[0] = (_r[1] or "")
return _r[0]
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
end
_r[9]["Text"] = _r[10]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 4 then
_r[5] = _u[2][1]
end
if _p <= 5 then
_r[5] = _r[5]["key"]
end
if _p <= 7 then
_r[3] = _r[4][_r[5]]
end
if _p <= 8 then
_r[2] = (_r[3] or "")
end
if _p <= 9 then
_r[0] = _r[1][_r[2]]
end
if _p <= 10 then
if _r[0] then
_p = 14
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["white"]
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[8]
_c[2] = {_r[1]}
_c[3] = _u[7]
end
_r[9]["TextColor3"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 120
_r[12] = 24
_r[10] = _r[10](_r[11], _r[12])
_t = 17
_r[9]["Size"] = _r[10]
_r[10] = UDim2["new"]
_r[11] = 1
_r[12] = -440
_r[13] = 0
_r[14] = 38
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
_r[9]["Position"] = _r[10]
_r[11] = _u[3][1]
_r[10] = (_r[11] + 2.0)
_r[9]["ZIndex"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 17
_r[9] = _u[10][1]
_r[10] = {["Name"] = "Gift", ["Text"] = "GIVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
_r[11] = UDim2["fromOffset"]
_r[12] = 130
_r[13] = 60
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[10]["Size"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -300
_r[14] = 0
_r[15] = 20
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
_r[10]["Position"] = _r[11]
_r[11] = _u[7][1]
_r[11] = _r[11]["green"]
_r[10]["color"] = _r[11]
_r[12] = _u[3][1]
_r[11] = (_r[12] + 2.0)
_r[10]["ZIndex"] = _r[11]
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
_r[0] = _r[0]["GiveNow"]
end
if _p <= 3 then
_r[1] = {["kind"] = "pass", ["key"] = 0, ["on"] = true}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["key"]
end
if _p <= 7 then
_r[1]["key"] = _r[2]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if not _r[0] then
_p = 17
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["RefreshPasses"]
end
if _p <= 15 then
_r[0]()
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
_r[10]["OnClick"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 17
_r[10] = _u[10][1]
_r[11] = {["Name"] = "TakeBack", ["Text"] = "TAKE BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
_r[12] = UDim2["fromOffset"]
_r[13] = 150
_r[14] = 60
_r[12] = _r[12](_r[13], _r[14])
_t = 17
_r[11]["Size"] = _r[12]
_r[12] = UDim2["new"]
_r[13] = 1
_r[14] = -160
_r[15] = 0
_r[16] = 20
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
_r[11]["Position"] = _r[12]
_r[12] = _u[7][1]
_r[12] = _r[12]["red"]
_r[11]["color"] = _r[12]
_r[13] = _u[3][1]
_r[12] = (_r[13] + 2.0)
_r[11]["ZIndex"] = _r[12]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["GiveNow"]
end
if _p <= 3 then
_r[1] = {["kind"] = "pass", ["key"] = 0, ["on"] = false}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["key"]
end
if _p <= 7 then
_r[1]["key"] = _r[2]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if not _r[0] then
_p = 17
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["RefreshPasses"]
end
if _p <= 15 then
_r[0]()
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
_r[11]["OnClick"] = _r[12]
_wr(10, _r[10](_r[11]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 17
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[42]}
_c[2] = {_r[15]}
_c[3] = {_r[21]}
_c[4] = {_r[17]}
_c[5] = {_r[14]}
_c[6] = {_r[4]}
_c[7] = {_r[13]}
_c[8] = {_r[40]}
_c[9] = {_r[57]}
_c[10] = {_r[16]}
end
do
local _c = {}
_r[59] = (function(_u)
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
_r[0] = true
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = {}
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["GamePasses"]
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
for _v22, _v23 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v22
_r[5] = _v23
_r[3] = _v22
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
_r[8] = _u[2][1]
end
if _p <= 12 then
_r[9] = _r[4]
end
if _p <= 13 then
_r[10] = _r[5]
end
if _p <= 14 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = table["insert"]
end
if _p <= 18 then
_r[6](_rd(7))
_t = 11
end
end
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = {}
end
if _p <= 24 then
_r[5] = _u[4][1]
end
if _p <= 25 then
_r[2]["Size"] = _r[5]
end
if _p <= 27 then
_r[6] = _u[5][1]
end
if _p <= 28 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 29 then
_r[2]["ZIndex"] = _r[5]
end
if _p <= 31 then
_r[5] = 8
end
if _p <= 32 then
_r[2]["gap"] = _r[5]
end
if _p <= 34 then
_r[3] = _r[0]
end
if _p <= 35 then
_r[4] = _u[6][1]
end
if _p <= 36 then
_r[5] = {["Text"] = "A GIFTED PASS WORKS LIKE A BOUGHT ONE AND STAYS IN THEIR SAVE. TAKING IT BACK NEVER TOUCHES A PASS THEY BOUGHT.", ["Size"] = 0, ["LayoutOrder"] = 99.0, ["max"] = 13.0, ["ZIndex"] = 0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 37 then
_r[6] = UDim2["new"]
end
if _p <= 39 then
_r[7] = 1
end
if _p <= 40 then
_r[8] = -16
end
if _p <= 41 then
_r[9] = 0
end
if _p <= 42 then
_r[10] = 40
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 45 then
_r[5]["Size"] = _r[6]
end
if _p <= 47 then
_r[7] = _u[5][1]
end
if _p <= 48 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 49 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 51 then
_r[6] = _u[7][1]
end
if _p <= 52 then
_r[6] = _r[6]["dim"]
end
if _p <= 54 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 56 then
_wr(4, _r[4](_r[5]))
end
if _p <= 57 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 59 then
_wr(1, _r[1](_r[2]))
end
if _p <= 60 then
return _rd(1)
end
end
end)(_c)
_c[0] = _s[41]
_c[1] = {_r[8]}
_c[2] = {_r[58]}
_c[3] = {_r[19]}
_c[4] = {_r[22]}
_c[5] = {_r[21]}
_c[6] = {_r[14]}
_c[7] = {_r[13]}
end
_r[42]["Passes"] = _r[59]
do
local _c = {}
_r[59] = (function(_u)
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
_r[0] = false
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[41]
end
_r[42]["Reset"] = _r[59]
_r[59] = table["freeze"]
_r[60] = _r[42]
_wr(59, _r[59](_r[60]))
_s[41] = {_s[41][1]}
return _rd(59)
