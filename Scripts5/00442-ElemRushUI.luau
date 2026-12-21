-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[32] = {}, [33] = {}, [34] = {}, [40] = {}, [41] = {}, [42] = {}}
local _t = 71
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
_t = 71
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 71
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 71
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Field"]
_r[3] = _r[3](_r[4])
_t = 71
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 71
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MovesElementalRush"]
_r[5] = _r[5](_r[6])
_t = 71
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Pieces"]
_r[6] = _r[6](_r[7])
_t = 71
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["PlayerData"]
_r[7] = _r[7](_r[8])
_t = 71
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Request"]
_r[8] = _r[8](_r[9])
_t = 71
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["State"]
_r[9] = _r[9](_r[10])
_t = 71
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["Theme"]
_r[10] = _r[10](_r[11])
_t = 71
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["UIKit"]
_r[11] = _r[11](_r[12])
_t = 71
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["VideSetup"]
_r[12] = _r[12](_r[13])
_t = 71
_r[13] = require
_r[14] = _r[0]["Client"]
_r[14] = _r[14]["Windows"]
_r[13] = _r[13](_r[14])
_t = 71
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Defs"]
_r[14] = _r[14](_r[15])
_t = 71
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["ElemRush"]
_r[15] = _r[15](_r[16])
_t = 71
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Elements"]
_r[16] = _r[16](_r[17])
_t = 71
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["Equip"]
_r[17] = _r[17](_r[18])
_t = 71
_r[18] = require
_r[19] = _r[0]["Shared"]
_r[19] = _r[19]["Meta"]
_r[18] = _r[18](_r[19])
_t = 71
_r[19] = require
_r[20] = _r[0]["Shared"]
_r[20] = _r[20]["Net"]
_r[19] = _r[19](_r[20])
_t = 71
_r[20] = require
_r[21] = _r[0]["Shared"]
_r[21] = _r[21]["Ops"]
_r[21] = _r[21]["Team"]
_r[20] = _r[20](_r[21])
_t = 71
_r[21] = require
_r[22] = _r[0]["Shared"]
_r[22] = _r[22]["Passives"]
_r[21] = _r[21](_r[22])
_t = 71
_r[22] = require
_r[23] = _r[0]["Shared"]
_r[23] = _r[23]["Pets"]
_r[22] = _r[22](_r[23])
_t = 71
_r[23] = require
_r[24] = _r[0]["Shared"]
_r[24] = _r[24]["Status"]
_r[23] = _r[23](_r[24])
_t = 71
_r[0] = _r[10]["Colors"]
_r[10] = _r[2]["Label"]
_r[24] = _r[2]["Button"]
_r[25] = _r[11]["fmt"]
_r[26] = Enum["TextXAlignment"]["Left"]
_r[27] = Color3["fromRGB"]
_r[28] = 255
_r[29] = 130
_r[30] = 130
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 71
_r[28] = Color3["fromRGB"]
_r[29] = 196
_r[30] = 150
_r[31] = 255
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 71
_r[29] = Color3["fromRGB"]
_r[30] = 255
_r[31] = 70
_s[32][1] = 110
_r[29] = _r[29](_r[30], _r[31], _s[32][1])
_t = 71
_r[30] = Color3["fromRGB"]
_r[31] = 60
_s[32][1] = 190
_s[33][1] = 120
_r[30] = _r[30](_r[31], _s[32][1], _s[33][1])
_t = 71
_r[31] = {}
_s[32][1] = nil
_s[33][1] = nil
_s[34][1] = nil
_r[35] = _r[8]["new"]
_r[36] = {["remote"] = "Elem", ["toast"] = 0, ["silentRefusal"] = true}
_r[37] = _r[4]["Toast"]
_r[36]["toast"] = _r[37]
_r[35] = _r[35](_r[36])
_t = 71
do
local _c = {}
_r[36] = (function(_u)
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
_r[0] = _r[0]["Call"]
_r[1] = "Elem"
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
end
_r[37] = _r[12]["source"]
_r[39] = _r[15]["List"]
_r[38] = _r[39][1]
_r[37] = _r[37](_r[38])
_t = 71
_r[38] = _r[12]["source"]
_r[39] = false
_r[38] = _r[38](_r[39])
_t = 71
_r[39] = _r[12]["source"]
_s[40][1] = false
_r[39] = _r[39](_s[40][1])
_t = 71
_s[40][1] = nil
_s[41][1] = 0
_s[42][1] = 0
do
local _c = {}
_r[43] = (function(_u)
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
_c[0] = {_r[12]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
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
_p = 12
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Data"]
end
if _p <= 10 then
_wr(1, _r[1]())
end
if _p <= 11 then
return _rd(1)
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1]["Peek"]
end
if _p <= 15 then
_wr(1, _r[1]())
end
if _p <= 16 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = _r[2]["PredictDuring"]
_r[3] = _u[1][1]
_r[3] = _r[3]["PickElementalRushTeam"]
_r[4] = {["bossKey"] = 0, ["slot"] = 0}
_r[4]["bossKey"] = _r[0]
_r[4]["slot"] = _r[1]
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Elem"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = "slot"
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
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
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 6
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 27
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["Toast"]
end
if _p <= 19 then
_r[3] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[4]["red"]
end
if _p <= 23 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[2] = _r[1]["ok"]
end
if _p <= 29 then
if _r[2] then
_p = 51
end
end
if _p <= 30 then
_r[2] = _r[1]["msg"]
end
if _p <= 32 then
if not _r[2] then
_p = 51
end
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["Toast"]
end
if _p <= 36 then
_r[3] = string["upper"]
end
if _p <= 38 then
_r[5] = _r[1]["msg"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[4] = tostring
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 44 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 46 then
_r[4] = _u[4][1]
end
if _p <= 47 then
_r[4] = _r[4]["red"]
end
if _p <= 49 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 51 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[2](_r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[20]}
_c[2] = {_r[19]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
end
do
local _c = {}
_r[46] = (function(_u)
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
if not _r[1] then
_p = 12
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 5 then
if not _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1](_r[2])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _s[32]
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[5] = "DOMAIN (AT "
end
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[6]["DomainHpText"]
end
if _p <= 12 then
_r[6] = _r[6]()
_t = 15
end
if _p <= 14 then
_r[7] = " HP) - "
end
if _p <= 15 then
_r[8] = _r[1]["domain"]
end
if _p <= 17 then
_r[8] = _r[8]["name"]
end
if _p <= 19 then
_r[9] = ": "
end
if _p <= 20 then
_r[10] = _r[1]["domain"]
end
if _p <= 22 then
_r[10] = _r[10]["desc"]
end
if _p <= 24 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 25 then
_r[5] = _u[2][1]
end
if _p <= 26 then
_r[5] = _r[5]["gold"]
end
if _p <= 28 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 30 then
_r[2][1] = _r[3]
end
if _p <= 32 then
_r[3] = ipairs
end
if _p <= 34 then
_r[4] = _r[1]["attacks"]
end
if _p <= 36 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 38 then
for _v9, _v10 in _r[3], _r[4], _r[5] do
_p = 39
_r[6] = _v9
_r[7] = _v10
_r[5] = _v9
if _p <= 39 then
_r[10] = {}
end
if _p <= 41 then
_r[12] = "ATTACK: "
end
if _p <= 42 then
_r[13] = string["upper"]
end
if _p <= 44 then
_r[14] = _r[7]["desc"]
end
if _p <= 46 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 48 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 49 then
_r[12] = _u[2][1]
end
if _p <= 50 then
_r[12] = _r[12]["white"]
end
if _p <= 52 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 54 then
end
if _p <= 56 then
_r[9] = _r[2]
end
if _p <= 57 then
_r[8] = table["insert"]
end
if _p <= 59 then
_r[8](_r[9], _r[10])
_t = 15
end
end
end
if _p <= 62 then
_r[5] = {}
end
if _p <= 64 then
_r[7] = "SPECIAL - "
end
if _p <= 65 then
_r[8] = string["upper"]
end
if _p <= 67 then
_r[9] = _r[1]["special"]
end
if _p <= 69 then
_r[9] = _r[9]["name"]
end
if _p <= 71 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 73 then
_r[9] = ": "
end
if _p <= 74 then
_r[10] = string["upper"]
end
if _p <= 76 then
_r[11] = _r[1]["special"]
end
if _p <= 78 then
_r[11] = _r[11]["desc"]
end
if _p <= 80 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 82 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 83 then
_r[7] = _u[2][1]
end
if _p <= 84 then
_r[7] = _r[7]["orange"]
end
if _p <= 86 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 88 then
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[3] = table["insert"]
end
if _p <= 93 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 94 then
_r[5] = {}
end
if _p <= 96 then
_r[7] = "TRAIT - "
end
if _p <= 97 then
_r[8] = string["upper"]
end
if _p <= 99 then
_r[9] = _r[1]["trait"]
end
if _p <= 101 then
_r[9] = _r[9]["name"]
end
if _p <= 103 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 105 then
_r[9] = ": "
end
if _p <= 106 then
_r[10] = string["upper"]
end
if _p <= 108 then
_r[11] = table["concat"]
end
if _p <= 110 then
_r[12] = _u[3][1]
end
if _p <= 111 then
_r[12] = _r[12]["Lines"]
end
if _p <= 113 then
_r[13] = _r[1]["trait"]
end
if _p <= 115 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 117 then
_r[13] = ". "
end
if _p <= 118 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 119 then
_r[10] = _r[10](_rd(11))
_t = 15
end
if _p <= 120 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 121 then
_r[7] = _u[2][1]
end
if _p <= 122 then
_r[7] = _r[7]["cyan"]
end
if _p <= 124 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 126 then
end
if _p <= 128 then
_r[4] = _r[2]
end
if _p <= 129 then
_r[3] = table["insert"]
end
if _p <= 131 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 132 then
_r[3] = {}
end
if _p <= 134 then
_r[4] = pairs
end
if _p <= 136 then
_r[5] = _r[1]["trait"]
end
if _p <= 138 then
_r[5] = _r[5]["immune"]
end
if _p <= 140 then
if _r[5] then
_p = 143
end
end
if _p <= 141 then
_r[5] = {}
end
if _p <= 143 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 145 then
for _v6 in _r[4], _r[5], _r[6] do
_p = 146
_r[7] = _v6
_r[6] = _v6
if _p <= 146 then
_r[12] = _u[4][1]
end
if _p <= 147 then
_r[12] = _r[12]["Defs"]
end
if _p <= 149 then
_r[11] = _r[12][_r[7]]
end
if _p <= 150 then
_r[11] = _r[11]["name"]
end
if _p <= 152 then
end
if _p <= 154 then
_r[10] = _r[3]
end
if _p <= 155 then
_r[9] = table["insert"]
end
if _p <= 157 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 160 then
_r[4] = table["sort"]
end
if _p <= 162 then
_r[5] = _r[3]
end
if _p <= 163 then
_r[4](_r[5])
_t = 15
end
if _p <= 165 then
_r[4] = (#_r[3])
end
if _p <= 166 then
_r[5] = 0
end
if _p <= 167 then
if not (_r[5] < _r[4]) then
_p = 190
end
end
if _p <= 169 then
_r[6] = {}
end
if _p <= 171 then
_r[8] = "IMMUNE TO "
end
if _p <= 172 then
_r[9] = table["concat"]
end
if _p <= 174 then
_r[10] = _r[3]
end
if _p <= 175 then
_r[11] = ", "
end
if _p <= 176 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 178 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 179 then
_r[8] = _u[2][1]
end
if _p <= 180 then
_r[8] = _r[8]["cyan"]
end
if _p <= 182 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 184 then
end
if _p <= 186 then
_r[5] = _r[2]
end
if _p <= 187 then
_r[4] = table["insert"]
end
if _p <= 189 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 190 then
_r[6] = {}
end
if _p <= 192 then
_r[8] = "NUKE - "
end
if _p <= 193 then
_r[9] = string["upper"]
end
if _p <= 195 then
_r[10] = _r[1]["nuke"]
end
if _p <= 197 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 199 then
_r[10] = ": BREAK IT WITH DAMAGE OR A STUN / FREEZE HE ISN'T IMMUNE TO, OR SOAK IT WITH SHIELDS AND DEFENSE"
end
if _p <= 200 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 201 then
_r[8] = _u[2][1]
end
if _p <= 202 then
_r[8] = _r[8]["red"]
end
if _p <= 204 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 206 then
end
if _p <= 208 then
_r[5] = _r[2]
end
if _p <= 209 then
_r[4] = table["insert"]
end
if _p <= 211 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 212 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
_c[2] = {_r[0]}
_c[3] = {_r[21]}
_c[4] = {_r[23]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[2] = _r[2]["Sprite"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 6 then
_r[3] = false
end
if _p <= 7 then
if (_r[2] == nil) then
_p = 20
end
end
if _p <= 9 then
_r[3] = false
end
if _p <= 10 then
_r[4] = _r[2]["iw"]
end
if _p <= 12 then
if (_r[4] == nil) then
_p = 20
end
end
if _p <= 14 then
_r[4] = _r[2]["ih"]
end
if _p <= 16 then
if not (_r[4] == nil) then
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
_r[4] = nil
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["Id"]
end
if _p <= 24 then
_r[6] = _r[1]["map"]
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 28 then
if (_r[5] == "") then
_p = 63
end
end
if _p <= 30 then
_r[5] = _u[1][1]
end
if _p <= 31 then
_r[5] = _r[5]["Image"]
end
if _p <= 33 then
_r[6] = {["Name"] = "Map", ["asset"] = 0, ["ScaleType"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0, ["ImageTransparency"] = 0.25}
end
if _p <= 34 then
_r[7] = _r[1]["map"]
end
if _p <= 36 then
_r[6]["asset"] = _r[7]
end
if _p <= 38 then
_r[7] = Enum["ScaleType"]["Crop"]
end
if _p <= 40 then
_r[6]["ScaleType"] = _r[7]
end
if _p <= 42 then
_r[7] = UDim2["new"]
end
if _p <= 44 then
_r[8] = 1
end
if _p <= 45 then
_r[9] = -8
end
if _p <= 46 then
_r[10] = 1
end
if _p <= 47 then
_r[11] = -8
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 50 then
_r[6]["Size"] = _r[7]
end
if _p <= 52 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[8] = 4
end
if _p <= 55 then
_r[9] = 4
end
if _p <= 56 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 58 then
_r[6]["Position"] = _r[7]
end
if _p <= 60 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 62 then
_r[4] = _r[5]
end
if _p <= 63 then
_r[5] = _u[1][1]
end
if _p <= 64 then
_r[5] = _r[5]["Slice"]
end
if _p <= 66 then
_r[6] = {}
end
if _p <= 68 then
_r[9] = "well"
end
if _p <= 69 then
_r[6]["slice"] = _r[9]
end
if _p <= 71 then
_r[9] = "BossWell"
end
if _p <= 72 then
_r[6]["Name"] = _r[9]
end
if _p <= 74 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[10] = 330
end
if _p <= 77 then
_r[11] = 300
end
if _p <= 78 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 80 then
_r[6]["Size"] = _r[9]
end
if _p <= 82 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[10] = 0
end
if _p <= 85 then
_r[11] = 0
end
if _p <= 86 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 88 then
_r[6]["Position"] = _r[9]
end
if _p <= 90 then
_r[9] = 44
end
if _p <= 91 then
_r[6]["ZIndex"] = _r[9]
end
if _p <= 93 then
_r[9] = true
end
if _p <= 94 then
_r[6]["clip"] = _r[9]
end
if _p <= 96 then
_r[7] = _r[4]
end
if _p <= 97 then
_r[8] = _u[1][1]
end
if _p <= 98 then
_r[8] = _r[8]["Image"]
end
if _p <= 100 then
_r[9] = {["Name"] = "BossPic", ["asset"] = 0, ["ResampleMode"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 101 then
_r[9]["asset"] = _r[0]
end
if _p <= 103 then
if not _r[2] then
_p = 115
end
end
if _p <= 104 then
_r[11] = _r[2]["iw"]
end
if _p <= 106 then
if not _r[11] then
_p = 115
end
end
if _p <= 107 then
_r[11] = _r[2]["iw"]
end
if _p <= 109 then
_r[12] = 512
end
if _p <= 110 then
if not (_r[11] <= _r[12]) then
_p = 115
end
end
if _p <= 112 then
_r[10] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 114 then
_p = 117
end
if _p <= 115 then
_r[10] = Enum["ResamplerMode"]["Default"]
end
if _p <= 117 then
_r[9]["ResampleMode"] = _r[10]
end
if _p <= 119 then
if not _r[3] then
_p = 128
end
end
if _p <= 120 then
_r[10] = Vector2["new"]
end
if _p <= 122 then
_r[11] = _r[2]["iw"]
end
if _p <= 124 then
_r[12] = 0
end
if _p <= 125 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 127 then
_p = 129
end
if _p <= 128 then
_r[10] = nil
end
if _p <= 129 then
_r[9]["ImageRectOffset"] = _r[10]
end
if _p <= 131 then
if not _r[3] then
_p = 142
end
end
if _p <= 132 then
_r[10] = Vector2["new"]
end
if _p <= 134 then
_r[12] = _r[2]["iw"]
end
if _p <= 136 then
_r[11] = (-_r[12])
end
if _p <= 137 then
_r[12] = _r[2]["ih"]
end
if _p <= 139 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 141 then
_p = 143
end
if _p <= 142 then
_r[10] = nil
end
if _p <= 143 then
_r[9]["ImageRectSize"] = _r[10]
end
if _p <= 145 then
_r[10] = UDim2["new"]
end
if _p <= 147 then
_r[11] = 1
end
if _p <= 148 then
_r[12] = -30
end
if _p <= 149 then
_r[13] = 1
end
if _p <= 150 then
_r[14] = -30
end
if _p <= 151 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 153 then
_r[9]["Size"] = _r[10]
end
if _p <= 155 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 157 then
_r[11] = 15
end
if _p <= 158 then
_r[12] = 15
end
if _p <= 159 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 161 then
_r[9]["Position"] = _r[10]
end
if _p <= 163 then
_wr(8, _r[8](_r[9]))
end
if _p <= 164 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 166 then
_wr(5, _r[5](_r[6]))
end
if _p <= 167 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = 44
_r[0]["ZIndex"] = _r[1]
_r[1] = _u[0][1]
_r[0]["TextXAlignment"] = _r[1]
_r[1] = _u[1][1]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[10]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[1] = _r[1]["SECRET"]
end
if _p <= 3 then
if not (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["MYTHIC"]
end
if _p <= 10 then
if not (_r[0] == _r[2]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[1] = _r[1]["gold"]
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[28]}
_c[2] = {_r[29]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["ElemOdds"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 18
end
if _p <= 6 then
_r[2] = (#_r[1])
end
if _p <= 7 then
if not (_r[2] == 0.0) then
_p = 12
end
end
if _p <= 9 then
_r[2] = {}
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = {}
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[4] = {["Name"] = "DropsTitle", ["Text"] = "A WIN DROPS ONE OF THESE (TAP):", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 16 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[6] = 270
end
if _p <= 19 then
_r[7] = 14
end
if _p <= 20 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 22 then
_r[4]["Size"] = _r[5]
end
if _p <= 24 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[6] = 508
end
if _p <= 27 then
_r[7] = 230
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 30 then
_r[4]["Position"] = _r[5]
end
if _p <= 32 then
_r[5] = _u[2][1]
end
if _p <= 33 then
_r[5] = _r[5]["gold"]
end
if _p <= 35 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 37 then
_wr(3, _r[3](_r[4]))
end
if _p <= 38 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 40 then
_r[3] = ipairs
end
if _p <= 42 then
_r[4] = _r[1]
end
if _p <= 43 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 45 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 46
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 46 then
_r[9] = 508
end
if _p <= 47 then
_r[11] = (_r[6] - 1.0)
end
if _p <= 48 then
_r[10] = (_r[11] * 56.0)
end
if _p <= 49 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 50 then
_r[10] = _r[7]["chance"]
end
if _p <= 52 then
_r[9] = (_r[10] * 100.0)
end
if _p <= 53 then
_r[11] = 0.01
end
if _p <= 54 then
if not (_r[11] <= _r[9]) then
_p = 64
end
end
if _p <= 56 then
_r[13] = (_r[9] * 100.0)
end
if _p <= 57 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 58 then
end
if _p <= 59 then
_r[11] = math["floor"]
end
if _p <= 61 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 62 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 63 then
_p = 73
end
if _p <= 64 then
_r[14] = _r[7]["chance"]
end
if _p <= 66 then
_r[13] = (_r[14] * 1000000.0)
end
if _p <= 67 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 68 then
end
if _p <= 69 then
_r[11] = math["floor"]
end
if _p <= 71 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 72 then
_r[10] = (_r[11] / 10000.0)
end
if _p <= 73 then
_r[12] = _r[2]
end
if _p <= 74 then
_r[13] = _u[3][1]
end
if _p <= 75 then
_r[13] = _r[13]["GearCell"]
end
if _p <= 77 then
_r[14] = {["piece"] = 0, ["size"] = 38.0, ["button"] = true, ["Name"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["Activated"] = 0}
end
if _p <= 78 then
_r[15] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 79 then
_r[16] = _r[7]["id"]
end
if _p <= 81 then
_r[15]["t"] = _r[16]
end
if _p <= 83 then
_r[16] = _r[7]["r"]
end
if _p <= 85 then
_r[15]["r"] = _r[16]
end
if _p <= 87 then
_r[14]["piece"] = _r[15]
end
if _p <= 89 then
_r[16] = "Drop_"
end
if _p <= 90 then
_r[17] = _r[7]["id"]
end
if _p <= 92 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 93 then
_r[14]["Name"] = _r[15]
end
if _p <= 95 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[16] = _r[8]
end
if _p <= 98 then
_r[17] = 246
end
if _p <= 99 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 101 then
_r[14]["Position"] = _r[15]
end
if _p <= 103 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["id"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not _r[1] then
_p = 15
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 8 then
if not _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1](_r[2])
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[4]
end
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
_r[14]["Activated"] = _r[15]
end
if _p <= 108 then
_wr(13, _r[13](_r[14]))
end
if _p <= 109 then
end
if _p <= 110 then
_r[11] = table["insert"]
end
if _p <= 112 then
_r[11](_rd(12))
_t = 18
end
if _p <= 113 then
_r[12] = _r[2]
end
if _p <= 114 then
_r[13] = _u[5][1]
end
if _p <= 115 then
_r[14] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 116 then
_r[16] = "DropPct_"
end
if _p <= 117 then
_r[17] = _r[7]["id"]
end
if _p <= 119 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 120 then
_r[14]["Name"] = _r[15]
end
if _p <= 122 then
_r[16] = _u[6][1]
end
if _p <= 123 then
_r[16] = _r[16]["PctText"]
end
if _p <= 125 then
_r[17] = _r[10]
end
if _p <= 126 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 128 then
_r[17] = "%"
end
if _p <= 129 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 130 then
_r[14]["Text"] = _r[15]
end
if _p <= 132 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 134 then
_r[16] = 54
end
if _p <= 135 then
_r[17] = 14
end
if _p <= 136 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 138 then
_r[14]["Size"] = _r[15]
end
if _p <= 140 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 142 then
_r[16] = (_r[8] - 8.0)
end
if _p <= 143 then
_r[17] = 286
end
if _p <= 144 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 146 then
_r[14]["Position"] = _r[15]
end
if _p <= 148 then
_r[16] = _r[7]["r"]
end
if _p <= 150 then
_r[17] = _u[0][1]
end
if _p <= 151 then
_r[17] = _r[17]["SECRET"]
end
if _p <= 153 then
if not (_r[16] == _r[17]) then
_p = 157
end
end
if _p <= 155 then
_r[15] = _u[7][1]
end
if _p <= 156 then
_p = 167
end
if _p <= 157 then
_r[17] = _u[0][1]
end
if _p <= 158 then
_r[17] = _r[17]["MYTHIC"]
end
if _p <= 160 then
if not (_r[16] == _r[17]) then
_p = 164
end
end
if _p <= 162 then
_r[15] = _u[8][1]
end
if _p <= 163 then
_p = 167
end
if _p <= 164 then
_r[15] = _u[2][1]
end
if _p <= 165 then
_r[15] = _r[15]["gold"]
end
if _p <= 167 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 169 then
_wr(13, _r[13](_r[14]))
end
if _p <= 170 then
end
if _p <= 171 then
_r[11] = table["insert"]
end
if _p <= 173 then
_r[11](_rd(12))
_t = 18
end
end
end
if _p <= 176 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[49]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = _s[32]
_c[5] = {_r[10]}
_c[6] = {_r[14]}
_c[7] = {_r[28]}
_c[8] = {_r[29]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Bosses"]
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
_r[2] = _u[2][1]
_r[2] = _r[2]["Defs"]
_r[3] = _r[0]["element"]
_r[1] = _r[2][_r[3]]
_r[3] = _u[2][1]
_r[3] = _r[3]["Defs"]
_r[4] = _r[0]["weak"]
_r[2] = _r[3][_r[4]]
_r[3] = {}
_r[4] = _u[3][1]
_r[5] = _u[1][1]
_r[6] = _r[0]
_r[4] = _r[4](_r[5], _r[6])
_t = 18
_r[6] = {["Name"] = "BossName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
_r[7] = string["upper"]
_r[8] = _r[0]["name"]
_r[7] = _r[7](_r[8])
_t = 18
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 420
_r[9] = 36
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 346
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Position"] = _r[7]
_r[7] = _r[1]["color"]
_r[6]["TextColor3"] = _r[7]
_r[7] = 44
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[4][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[5][1]
_r[8] = _r[6]
_r[7] = _r[7](_r[8])
_t = 18
_r[5] = _r[7]
_r[6] = _u[6][1]
_r[6] = _r[6]["ElementBadge"]
_r[7] = {["element"] = 0, ["size"] = 30.0, ["Name"] = "BossElement", ["Position"] = 0, ["ZIndex"] = 45.0}
_r[8] = _r[0]["element"]
_r[7]["element"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 346
_r[10] = 42
_r[8] = _r[8](_r[9], _r[10])
_t = 18
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 18
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["TextColor3"] = 0}
_r[10] = _r[0]["title"]
_r[11] = "  -  "
_r[12] = _r[1]["name"]
_r[9] = (_r[10] .. _r[11] .. _r[12])
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 380
_r[11] = 20
_r[9] = _r[9](_r[10], _r[11])
_t = 18
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 384
_r[11] = 47
_r[9] = _r[9](_r[10], _r[11])
_t = 18
_r[8]["Position"] = _r[9]
_r[9] = _u[7][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_r[9] = 44
_r[8]["ZIndex"] = _r[9]
_r[9] = _u[4][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[5][1]
_r[10] = _r[8]
_r[9] = _r[9](_r[10])
_t = 18
_r[7] = _r[9]
_r[9] = {["Name"] = "Rule", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
_r[11] = "ONLY "
_r[12] = _r[2]["name"]
_r[13] = " FIGHTERS MAY ENTER"
_r[10] = (_r[11] .. _r[12] .. _r[13])
_r[9]["Text"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 430
_r[12] = 24
_r[10] = _r[10](_r[11], _r[12])
_t = 18
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 346
_r[12] = 80
_r[10] = _r[10](_r[11], _r[12])
_t = 18
_r[9]["Position"] = _r[10]
_r[10] = _r[2]["color"]
_r[9]["TextColor3"] = _r[10]
_r[10] = 44
_r[9]["ZIndex"] = _r[10]
_r[10] = _u[4][1]
_r[9]["TextXAlignment"] = _r[10]
_r[10] = _u[5][1]
_r[11] = _r[9]
_r[10] = _r[10](_r[11])
_t = 18
_r[8] = _r[10]
_r[10] = {["Name"] = "Domain", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["TextColor3"] = 0}
_r[12] = "DOMAIN AT "
_r[13] = _u[8][1]
_r[13] = _r[13]["DomainHpText"]
_r[13] = _r[13]()
_t = 18
_r[14] = " HP: "
_r[15] = _r[0]["domain"]
_r[15] = _r[15]["name"]
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15])
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 430
_r[13] = 20
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 346
_r[13] = 110
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Position"] = _r[11]
_r[11] = _u[7][1]
_r[11] = _r[11]["gold"]
_r[10]["TextColor3"] = _r[11]
_r[11] = 44
_r[10]["ZIndex"] = _r[11]
_r[11] = _u[4][1]
_r[10]["TextXAlignment"] = _r[11]
_r[11] = _u[5][1]
_r[12] = _r[10]
_r[11] = _r[11](_r[12])
_t = 18
_r[9] = _r[11]
_r[11] = {["Name"] = "DomainDesc", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["TextYAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
_r[12] = _r[0]["domain"]
_r[12] = _r[12]["desc"]
_r[11]["Text"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 430
_r[14] = 64
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 346
_r[14] = 132
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Position"] = _r[12]
_r[12] = Enum["TextYAlignment"]["Top"]
_r[11]["TextYAlignment"] = _r[12]
_r[12] = _u[7][1]
_r[12] = _r[12]["dim"]
_r[11]["TextColor3"] = _r[12]
_r[12] = 44
_r[11]["ZIndex"] = _r[12]
_r[12] = _u[4][1]
_r[11]["TextXAlignment"] = _r[12]
_r[12] = _u[5][1]
_r[13] = _r[11]
_r[12] = _r[12](_r[13])
_t = 18
_r[10] = _r[12]
_r[12] = {["Name"] = "Rec", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[14] = "EXTREMELY HARD  -  RECOMMENDED POWER "
_r[15] = _u[9][1]
_r[16] = _u[8][1]
_r[16] = _r[16]["Rec"]
_r[15] = _r[15](_r[16])
_t = 18
_r[16] = "+"
_r[13] = (_r[14] .. _r[15] .. _r[16])
_r[12]["Text"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 430
_r[15] = 18
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 346
_r[15] = 204
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Position"] = _r[13]
_r[13] = _u[7][1]
_r[13] = _r[13]["red"]
_r[12]["TextColor3"] = _r[13]
_r[13] = 44
_r[12]["ZIndex"] = _r[13]
_r[13] = _u[4][1]
_r[12]["TextXAlignment"] = _r[13]
_r[13] = _u[5][1]
_r[14] = _r[12]
_r[13] = _r[13](_r[14])
_t = 18
_r[11] = _r[13]
_r[12] = _u[10][1]
_r[13] = _u[1][1]
_r[12] = _r[12](_r[13])
_t = 18
_r[13] = _u[11][1]
_r[13] = _r[13]["MoreInfo"]
_r[14] = {["hud"] = 0, ["title"] = 0, ["lines"] = 0, ["z"] = 120.0, ["Name"] = "ElemMore", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
_r[15] = _u[12][1]
_r[15] = _r[15]["Frame"]
_r[15] = _r[15]()
_t = 18
_r[14]["hud"] = _r[15]
_r[15] = string["upper"]
_r[16] = _r[0]["name"]
_r[15] = _r[15](_r[16])
_t = 18
_r[14]["title"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_c[0] = _u[13]
_c[1] = _u[1]
end
_r[14]["lines"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 150
_r[17] = 46
_r[15] = _r[15](_r[16], _r[17])
_t = 18
_r[14]["Size"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 346
_r[17] = 232
_r[15] = _r[15](_r[16], _r[17])
_t = 18
_r[14]["Position"] = _r[15]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 18
end
return _r[3]
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[0]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
_c[10] = _u[9]
_c[11] = _u[10]
_c[12] = _u[11]
_c[13] = _u[12]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[14]}
_c[2] = {_r[16]}
_c[3] = {_r[48]}
_c[4] = {_r[26]}
_c[5] = {_r[10]}
_c[6] = {_r[0]}
_c[7] = {_r[15]}
_c[8] = {_r[25]}
_c[9] = {_r[51]}
_c[10] = {_r[2]}
_c[11] = {_r[4]}
_c[12] = {_r[47]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 18
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 6 then
_r[3] = "ElemRush"
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 9 then
if not _r[2] then
_p = 16
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["Data"]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 15 then
_p = 21
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["Peek"]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 21 then
_r[2] = {}
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[5] = _u[3][1]
end
if _p <= 25 then
_r[5] = _r[5]["SlotOf"]
end
if _p <= 27 then
_r[6] = _r[1]
end
if _p <= 28 then
_r[7] = _r[0]
end
if _p <= 29 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_rd(5))
_t = 18
end
if _p <= 34 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 36 then
_r[3] = 0
end
if _p <= 37 then
_r[4] = ipairs
end
if _p <= 39 then
_r[5] = _u[3][1]
end
if _p <= 40 then
_r[5] = _r[5]["TeamOf"]
end
if _p <= 42 then
_r[6] = _r[1]
end
if _p <= 43 then
_r[7] = _r[0]
end
if _p <= 44 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 45 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 18
end
if _p <= 46 then
for _v13, _v14 in _r[4], _r[5], _r[6] do
_p = 47
_r[7] = _v13
_r[8] = _v14
_r[6] = _v13
if _p <= 47 then
_r[9] = _u[4][1]
end
if _p <= 48 then
_r[9] = _r[9]["Power"]
end
if _p <= 50 then
_r[10] = _u[4][1]
end
if _p <= 51 then
_r[10] = _r[10]["FighterStats"]
end
if _p <= 53 then
_r[11] = _r[1]
end
if _p <= 54 then
_r[12] = _r[8]
end
if _p <= 55 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 56 then
_r[9] = _r[9](_rd(10))
_t = 18
end
if _p <= 57 then
_r[3] = (_r[3] + _r[9])
end
if _p <= 58 then
_r[12] = _r[8]
end
if _p <= 59 then
_r[14] = _u[5][1]
end
if _p <= 60 then
_r[14] = _r[14]["KitEvo"]
end
if _p <= 62 then
_r[15] = _r[1]
end
if _p <= 63 then
_r[16] = _r[8]
end
if _p <= 64 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 66 then
if not _r[14] then
_p = 69
end
end
if _p <= 67 then
_r[13] = "+"
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[13] = ""
end
if _p <= 70 then
_r[15] = _u[5][1]
end
if _p <= 71 then
_r[15] = _r[15]["SkinShown"]
end
if _p <= 73 then
_r[16] = _r[1]
end
if _p <= 74 then
_r[17] = _r[8]
end
if _p <= 75 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 76 then
end
if _p <= 77 then
_r[14] = tostring
end
if _p <= 79 then
_r[14] = _r[14](_rd(15))
_t = 18
end
if _p <= 80 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 81 then
end
if _p <= 83 then
_r[10] = _r[2]
end
if _p <= 84 then
_r[9] = table["insert"]
end
if _p <= 86 then
_r[9](_r[10], _r[11])
_t = 18
end
end
end
if _p <= 89 then
end
if _p <= 90 then
_r[7] = _r[3]
end
if _p <= 91 then
_r[6] = tostring
end
if _p <= 93 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 94 then
end
if _p <= 96 then
_r[5] = _r[2]
end
if _p <= 97 then
_r[4] = table["insert"]
end
if _p <= 99 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 100 then
_r[7] = _u[3][1]
end
if _p <= 101 then
_r[7] = _r[7]["WinsLeft"]
end
if _p <= 103 then
_r[8] = _r[1]
end
if _p <= 104 then
_r[9] = _r[0]
end
if _p <= 105 then
_r[10] = _r[1]["day"]
end
if _p <= 107 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 108 then
end
if _p <= 109 then
_r[6] = tostring
end
if _p <= 111 then
_r[6] = _r[6](_rd(7))
_t = 18
end
if _p <= 112 then
end
if _p <= 114 then
_r[5] = _r[2]
end
if _p <= 115 then
_r[4] = table["insert"]
end
if _p <= 117 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 118 then
_r[7] = _u[6][1]
end
if _p <= 119 then
_r[7] = _r[7]["Eggs"]
end
if _p <= 121 then
_r[8] = _r[1]
end
if _p <= 122 then
_r[9] = "ekey"
end
if _p <= 123 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 124 then
end
if _p <= 125 then
_r[6] = tostring
end
if _p <= 127 then
_r[6] = _r[6](_rd(7))
_t = 18
end
if _p <= 128 then
end
if _p <= 130 then
_r[5] = _r[2]
end
if _p <= 131 then
_r[4] = table["insert"]
end
if _p <= 133 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 134 then
_r[4] = table["concat"]
end
if _p <= 136 then
_r[5] = _r[2]
end
if _p <= 137 then
_r[6] = "|"
end
if _p <= 138 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 139 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[13]}
_c[2] = {_r[9]}
_c[3] = {_r[15]}
_c[4] = {_r[18]}
_c[5] = {_r[14]}
_c[6] = {_r[22]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_t = 10
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Peek"]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 16 then
_r[2] = _r[3][_r[0]]
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[3] = _r[3]["WinsLeft"]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _r[0]
end
if _p <= 22 then
_r[6] = _r[1]["day"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
if not (_r[3] <= _r[4]) then
_p = 61
end
end
if _p <= 29 then
_r[3] = _u[5][1]
end
if _p <= 30 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 32 then
_r[4] = _r[1]
end
if _p <= 33 then
_r[5] = "ekey"
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 36 then
_r[4] = 0
end
if _p <= 37 then
if not (_r[3] <= _r[4]) then
_p = 61
end
end
if _p <= 39 then
_r[3] = _u[6][1]
end
if _p <= 40 then
_r[3] = _r[3]["Toast"]
end
if _p <= 42 then
_r[5] = "YOU BEAT "
end
if _p <= 43 then
_r[6] = string["upper"]
end
if _p <= 45 then
_r[7] = _r[2]["name"]
end
if _p <= 47 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 49 then
_r[7] = " "
end
if _p <= 50 then
_r[8] = _u[4][1]
end
if _p <= 51 then
_r[8] = _r[8]["DailyWins"]
end
if _p <= 53 then
_r[9] = " TIMES TODAY - USE AN ELEMENTAL KEY OR COME BACK TOMORROW"
end
if _p <= 54 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 55 then
_r[5] = _u[7][1]
end
if _p <= 56 then
_r[5] = _r[5]["red"]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[3] = _u[4][1]
end
if _p <= 62 then
_r[3] = _r[3]["TeamOk"]
end
if _p <= 64 then
_r[4] = _r[1]
end
if _p <= 65 then
_r[5] = _r[0]
end
if _p <= 66 then
_r[6] = _u[8][1]
end
if _p <= 67 then
_r[7] = _u[4][1]
end
if _p <= 68 then
_r[7] = _r[7]["TeamOf"]
end
if _p <= 70 then
_r[8] = _r[1]
end
if _p <= 71 then
_r[9] = _r[0]
end
if _p <= 72 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 73 then
_r[3] = _r[3](_rd(4))
_t = 10
end
if _p <= 74 then
if _r[3] then
_p = 95
end
end
if _p <= 75 then
_r[3] = _u[6][1]
end
if _p <= 76 then
_r[3] = _r[3]["Toast"]
end
if _p <= 78 then
_r[5] = "ONLY "
end
if _p <= 79 then
_r[7] = _u[8][1]
end
if _p <= 80 then
_r[7] = _r[7]["Defs"]
end
if _p <= 82 then
_r[8] = _r[2]["weak"]
end
if _p <= 84 then
_r[6] = _r[7][_r[8]]
end
if _p <= 85 then
_r[6] = _r[6]["name"]
end
if _p <= 87 then
_r[7] = " FIGHTERS MAY ENTER"
end
if _p <= 88 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 89 then
_r[5] = _u[7][1]
end
if _p <= 90 then
_r[5] = _r[5]["red"]
end
if _p <= 92 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 94 then
return
end
if _p <= 95 then
_r[3] = _u[9][1]
end
if _p <= 96 then
_r[5] = "start"
end
if _p <= 97 then
_r[6] = _r[0]
end
if _p <= 98 then
_r[4] = _r[3]
_r[3] = _r[4]:Send(_r[5], _r[6])
_t = 10
end
if _p <= 102 then
if not _r[3] then
_p = 108
end
end
if _p <= 103 then
_r[3] = _u[10][1]
end
if _p <= 104 then
_r[3] = _r[3]["Close"]
end
if _p <= 106 then
_r[3]()
_t = 10
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[12]}
_c[2] = {_r[9]}
_c[3] = {_r[14]}
_c[4] = {_r[15]}
_c[5] = {_r[22]}
_c[6] = {_r[4]}
_c[7] = {_r[0]}
_c[8] = {_r[16]}
_c[9] = {_r[35]}
_c[10] = _s[33]
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = {["Name"] = "PickTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 4 then
_r[6] = "TEAM FOR THIS BOSS: "
end
if _p <= 5 then
end
if _p <= 6 then
_r[8] = _r[1]
end
if _p <= 7 then
_r[7] = tostring
end
if _p <= 9 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 10 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 11 then
_r[4]["Text"] = _r[5]
end
if _p <= 13 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[6] = 300
end
if _p <= 16 then
_r[7] = 22
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 19 then
_r[4]["Size"] = _r[5]
end
if _p <= 21 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_r[7] = 310
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 27 then
_r[4]["Position"] = _r[5]
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 32 then
_r[5] = _u[2][1]
end
if _p <= 33 then
_r[5] = _r[5]["gold"]
end
if _p <= 35 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 37 then
_wr(3, _r[3](_r[4]))
end
if _p <= 38 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 40 then
_r[5] = 1
end
if _p <= 41 then
_r[3] = _u[3][1]
end
if _p <= 42 then
_r[3] = _r[3]["TeamSlots"]
end
if _p <= 44 then
_r[4] = 1
end
if _p <= 45 then
do
for _v1 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v3 = false
for _v5 = _r[5], _r[3], _r[4] do
_p = 46
_v3 = true
_r[5] = _v5
if _p <= 46 then
_r[7] = _r[2]
end
if _p <= 47 then
_r[8] = _u[4][1]
end
if _p <= 48 then
_r[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 20.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 49 then
_r[11] = "ElemSlot"
end
if _p <= 50 then
_r[12] = _r[5]
end
if _p <= 51 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 52 then
_r[9]["Name"] = _r[10]
end
if _p <= 54 then
end
if _p <= 55 then
_r[11] = _r[5]
end
if _p <= 56 then
_r[10] = tostring
end
if _p <= 58 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 59 then
_r[9]["Text"] = _r[10]
end
if _p <= 61 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[11] = 48
end
if _p <= 64 then
_r[12] = 38
end
if _p <= 65 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 67 then
_r[9]["Size"] = _r[10]
end
if _p <= 69 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[13] = (_r[5] - 1.0)
end
if _p <= 72 then
_r[12] = (_r[13] * 52.0)
end
if _p <= 73 then
_r[11] = (_r[12] + 300.0)
end
if _p <= 74 then
_r[12] = 300
end
if _p <= 75 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 77 then
_r[9]["Position"] = _r[10]
end
if _p <= 79 then
if not (_r[5] == _r[1]) then
_p = 85
end
end
if _p <= 81 then
_r[10] = _u[2][1]
end
if _p <= 82 then
_r[10] = _r[10]["gold"]
end
if _p <= 84 then
_p = 88
end
if _p <= 85 then
_r[10] = _u[2][1]
end
if _p <= 86 then
_r[10] = _r[10]["grey"]
end
if _p <= 88 then
_r[9]["color"] = _r[10]
end
if _p <= 90 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["SlotOf"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Peek"]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
if (_r[0] == _r[1]) then
_p = 35
end
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[2] = _r[2]["PredictDuring"]
end
if _p <= 19 then
_r[3] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[3]["PickElementalRushTeam"]
end
if _p <= 22 then
_r[4] = {["bossKey"] = 0, ["slot"] = 0}
end
if _p <= 23 then
_r[4]["bossKey"] = _r[0]
end
if _p <= 25 then
_r[4]["slot"] = _r[1]
end
if _p <= 27 then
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Elem"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = "slot"
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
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
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 6
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 14 then
if (_r[2] == "table") then
_p = 27
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["Toast"]
end
if _p <= 19 then
_r[3] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[4]["red"]
end
if _p <= 23 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[2] = _r[1]["ok"]
end
if _p <= 29 then
if _r[2] then
_p = 51
end
end
if _p <= 30 then
_r[2] = _r[1]["msg"]
end
if _p <= 32 then
if not _r[2] then
_p = 51
end
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["Toast"]
end
if _p <= 36 then
_r[3] = string["upper"]
end
if _p <= 38 then
_r[5] = _r[1]["msg"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[4] = tostring
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 44 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 46 then
_r[4] = _u[4][1]
end
if _p <= 47 then
_r[4] = _r[4]["red"]
end
if _p <= 49 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 51 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[7]
_c[4] = _u[8]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = {_r[5]}
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[2]
end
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
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 102 then
_wr(8, _r[8](_r[9]))
end
if _p <= 103 then
end
if _p <= 104 then
_r[6] = table["insert"]
end
if _p <= 106 then
_r[6](_rd(7))
_t = 14
end
_r[5] = _v5 + _r[4]
end
if not _v3 then _p = 108 end
end
end
if _p <= 108 then
_r[4] = _r[2]
end
if _p <= 109 then
_r[5] = _u[4][1]
end
if _p <= 110 then
_r[6] = {["Name"] = "ElemEditTeam", ["Text"] = "EDIT TEAM", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 17.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 111 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 113 then
_r[8] = 200
end
if _p <= 114 then
_r[9] = 38
end
if _p <= 115 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 117 then
_r[6]["Size"] = _r[7]
end
if _p <= 119 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[8] = 572
end
if _p <= 122 then
_r[9] = 300
end
if _p <= 123 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 125 then
_r[6]["Position"] = _r[7]
end
if _p <= 127 then
_r[7] = _u[2][1]
end
if _p <= 128 then
_r[7] = _r[7]["blue"]
end
if _p <= 130 then
_r[6]["color"] = _r[7]
end
if _p <= 132 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 20
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["openTeam"]
end
if _p <= 5 then
if not _r[0] then
_p = 20
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["openTeam"]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["SlotOf"]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["Peek"]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 19 then
_r[0](_rd(1))
_t = 4
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = {_r[0]}
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 139 then
_wr(5, _r[5](_r[6]))
end
if _p <= 140 then
end
if _p <= 141 then
_r[3] = table["insert"]
end
if _p <= 143 then
_r[3](_rd(4))
_t = 14
end
if _p <= 144 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[26]}
_c[2] = {_r[0]}
_c[3] = {_r[14]}
_c[4] = {_r[24]}
_c[5] = {_r[15]}
_c[6] = {_r[9]}
_c[7] = {_r[7]}
_c[8] = {_r[20]}
_c[9] = {_r[19]}
_c[10] = {_r[4]}
_c[11] = _s[32]
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[4] = UDim2["fromOffset"]
end
if _p <= 2 then
_r[5] = 120
end
if _p <= 3 then
_r[6] = 126
end
if _p <= 4 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 6 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 8 then
_r[7] = (_r[2] - 1.0)
end
if _p <= 9 then
_r[6] = (_r[7] * 128.0)
end
if _p <= 10 then
_r[7] = 0
end
if _p <= 11 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 13 then
if _r[3] then
_p = 29
end
end
if _p <= 14 then
_r[6] = _u[0][1]
end
if _p <= 15 then
_r[6] = _r[6]["Slice"]
end
if _p <= 17 then
_r[7] = {["slice"] = "slot", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 18 then
_r[9] = "Empty"
end
if _p <= 19 then
_r[10] = _r[2]
end
if _p <= 20 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 21 then
_r[7]["Name"] = _r[8]
end
if _p <= 23 then
_r[7]["Size"] = _r[4]
end
if _p <= 25 then
_r[7]["Position"] = _r[5]
end
if _p <= 27 then
_wr(6, _r[6](_r[7]))
end
if _p <= 28 then
return _rd(6)
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]["Allowed"]
end
if _p <= 32 then
_r[7] = _r[0]
end
if _p <= 33 then
_r[8] = _r[3]
end
if _p <= 34 then
_r[9] = _u[2][1]
end
if _p <= 35 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 18
end
if _p <= 37 then
_r[7] = _u[0][1]
end
if _p <= 38 then
_r[7] = _r[7]["Card"]
end
if _p <= 40 then
_r[8] = {}
end
if _p <= 42 then
_r[13] = "Pick_"
end
if _p <= 43 then
_r[14] = _r[3]
end
if _p <= 44 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 45 then
_r[8]["Name"] = _r[12]
end
if _p <= 47 then
_r[8]["Size"] = _r[4]
end
if _p <= 49 then
_r[8]["Position"] = _r[5]
end
if _p <= 51 then
_r[12] = 45
end
if _p <= 52 then
_r[8]["ZIndex"] = _r[12]
end
if _p <= 54 then
if not _r[6] then
_p = 59
end
end
if _p <= 55 then
_r[12] = _u[3][1]
end
if _p <= 56 then
_r[12] = _r[12]["white"]
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[12] = _u[4][1]
end
if _p <= 60 then
_r[8]["color"] = _r[12]
end
if _p <= 62 then
_r[9] = _u[5][1]
end
if _p <= 63 then
_r[9] = _r[9]["FighterFace"]
end
if _p <= 65 then
_r[10] = {["key"] = 0, ["crop"] = 0.62, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 66 then
_r[10]["key"] = _r[3]
end
if _p <= 68 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[12] = 84
end
if _p <= 71 then
_r[13] = 84
end
if _p <= 72 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 74 then
_r[10]["Size"] = _r[11]
end
if _p <= 76 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[12] = 18
end
if _p <= 79 then
_r[13] = 6
end
if _p <= 80 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 82 then
_r[10]["Position"] = _r[11]
end
if _p <= 84 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 86 then
_r[10] = _u[5][1]
end
if _p <= 87 then
_r[10] = _r[10]["ElementBadge"]
end
if _p <= 89 then
_r[11] = {["element"] = 0, ["size"] = 18.0, ["Position"] = 0, ["ZIndex"] = 49.0}
end
if _p <= 90 then
_r[12] = _u[2][1]
end
if _p <= 91 then
_r[12] = _r[12]["Of"]
end
if _p <= 93 then
_r[13] = _r[3]
end
if _p <= 94 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 96 then
_r[11]["element"] = _r[12]
end
if _p <= 98 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 100 then
_r[13] = 6
end
if _p <= 101 then
_r[14] = 95
end
if _p <= 102 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 104 then
_r[11]["Position"] = _r[12]
end
if _p <= 106 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 108 then
_r[11] = _u[6][1]
end
if _p <= 109 then
_r[12] = {["Name"] = "Fit", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 110 then
if not _r[6] then
_p = 113
end
end
if _p <= 111 then
_r[13] = "OK"
end
if _p <= 112 then
_p = 117
end
if _p <= 113 then
_r[14] = "NOT "
end
if _p <= 114 then
_r[15] = _r[1]["name"]
end
if _p <= 116 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 117 then
_r[12]["Text"] = _r[13]
end
if _p <= 119 then
_r[13] = UDim2["new"]
end
if _p <= 121 then
_r[14] = 1
end
if _p <= 122 then
_r[15] = -32
end
if _p <= 123 then
_r[16] = 0
end
if _p <= 124 then
_r[17] = 16
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 127 then
_r[12]["Size"] = _r[13]
end
if _p <= 129 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 131 then
_r[14] = 26
end
if _p <= 132 then
_r[15] = 96
end
if _p <= 133 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 135 then
_r[12]["Position"] = _r[13]
end
if _p <= 137 then
if not _r[6] then
_p = 142
end
end
if _p <= 138 then
_r[13] = _u[3][1]
end
if _p <= 139 then
_r[13] = _r[13]["green"]
end
if _p <= 141 then
_p = 145
end
if _p <= 142 then
_r[13] = _u[3][1]
end
if _p <= 143 then
_r[13] = _r[13]["red"]
end
if _p <= 145 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 147 then
_wr(11, _r[11](_r[12]))
end
if _p <= 148 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 150 then
_wr(7, _r[7](_r[8]))
end
if _p <= 151 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[15]}
_c[2] = {_r[16]}
_c[3] = {_r[0]}
_c[4] = {_r[27]}
_c[5] = {_r[6]}
_c[6] = {_r[10]}
end
_r[57] = function(arg0, arg1, arg2, arg3, arg4)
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
if not _r[3] then
_p = 7
end
end
if _p <= 1 then
_r[6] = "YOUR WHOLE TEAM IS "
end
if _p <= 2 then
_r[7] = _r[0]["name"]
end
if _p <= 4 then
_r[8] = ": YOU MAY ENTER"
end
if _p <= 5 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 6 then
return _r[5]
end
if _p <= 7 then
_r[5] = (#_r[1])
end
if _p <= 8 then
if not (_r[5] == 0.0) then
_p = 15
end
end
if _p <= 10 then
_r[6] = "TEAM "
end
if _p <= 11 then
_r[7] = _r[2]
end
if _p <= 12 then
_r[8] = " IS EMPTY"
end
if _p <= 13 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 14 then
return _r[5]
end
if _p <= 15 then
_r[6] = "ONLY "
end
if _p <= 16 then
_r[7] = _r[0]["name"]
end
if _p <= 18 then
_r[8] = " FIGHTERS MAY ENTER  ("
end
if _p <= 19 then
end
if _p <= 20 then
_r[10] = _r[4]
end
if _p <= 21 then
_r[9] = tostring
end
if _p <= 23 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 24 then
_r[10] = " OF YOUR TEAM "
end
if _p <= 25 then
if not (_r[4] == 1.0) then
_p = 29
end
end
if _p <= 27 then
_r[11] = "IS"
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[11] = "ARE"
end
if _p <= 30 then
_r[12] = " NOT)"
end
if _p <= 31 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 32 then
return _r[5]
end
end
do
local _c = {}
_r[58] = (function(_u)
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
local _t = 29
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 29
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Peek"]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 29
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 16 then
_r[2] = _r[3][_r[0]]
end
if _p <= 17 then
_r[4] = _u[4][1]
end
if _p <= 18 then
_r[4] = _r[4]["Defs"]
end
if _p <= 20 then
_r[5] = _r[2]["weak"]
end
if _p <= 22 then
_r[3] = _r[4][_r[5]]
end
if _p <= 23 then
_r[4] = _u[5][1]
end
if _p <= 24 then
_r[4] = _r[4]["SlotOf"]
end
if _p <= 26 then
_r[5] = _r[1]
end
if _p <= 27 then
_r[6] = _r[0]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 29
end
if _p <= 30 then
_r[5] = _u[5][1]
end
if _p <= 31 then
_r[5] = _r[5]["TeamOf"]
end
if _p <= 33 then
_r[6] = _r[1]
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7])
_t = 29
end
if _p <= 37 then
_r[6] = _u[5][1]
end
if _p <= 38 then
_r[6] = _r[6]["TeamOk"]
end
if _p <= 40 then
_r[7] = _r[1]
end
if _p <= 41 then
_r[8] = _r[0]
end
if _p <= 42 then
_r[9] = _u[4][1]
end
if _p <= 43 then
_r[10] = _r[5]
end
if _p <= 44 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 29
end
if _p <= 46 then
_r[8] = _u[5][1]
end
if _p <= 47 then
_r[8] = _r[8]["WinsLeft"]
end
if _p <= 49 then
_r[9] = _r[1]
end
if _p <= 50 then
_r[10] = _r[0]
end
if _p <= 51 then
_r[11] = _r[1]["day"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 29
end
if _p <= 55 then
_r[9] = _u[6][1]
end
if _p <= 56 then
_r[9] = _r[9]["Eggs"]
end
if _p <= 58 then
_r[10] = _r[1]
end
if _p <= 59 then
_r[11] = "ekey"
end
if _p <= 60 then
_r[9] = _r[9](_r[10], _r[11])
_t = 29
end
if _p <= 62 then
_r[10] = false
end
if _p <= 63 then
_r[11] = 0
end
if _p <= 64 then
if not (_r[8] <= _r[11]) then
_p = 71
end
end
if _p <= 66 then
_r[11] = 0
end
if _p <= 67 then
if (_r[11] < _r[9]) then
_p = 70
end
end
if _p <= 69 then
_r[10] = false
_p = 71
end
if _p <= 70 then
_r[10] = true
end
if _p <= 71 then
_r[11] = true
end
if _p <= 72 then
_r[12] = 0
end
if _p <= 73 then
if (_r[12] < _r[8]) then
_p = 76
end
end
if _p <= 75 then
_r[11] = _r[10]
end
if _p <= 76 then
_r[12] = 0
end
if _p <= 77 then
_r[13] = ipairs
end
if _p <= 79 then
_r[14] = _r[5]
end
if _p <= 80 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 29
end
if _p <= 82 then
for _v15, _v16 in _r[13], _r[14], _r[15] do
_p = 83
_r[16] = _v15
_r[17] = _v16
_r[15] = _v15
if _p <= 83 then
_r[18] = _u[7][1]
end
if _p <= 84 then
_r[18] = _r[18]["Power"]
end
if _p <= 86 then
_r[19] = _u[7][1]
end
if _p <= 87 then
_r[19] = _r[19]["FighterStats"]
end
if _p <= 89 then
_r[20] = _r[1]
end
if _p <= 90 then
_r[21] = _r[17]
end
if _p <= 91 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 92 then
_r[18] = _r[18](_rd(19))
_t = 29
end
if _p <= 93 then
_r[12] = (_r[12] + _r[18])
end
end
end
if _p <= 96 then
_r[1] = {["Name"] = "Fighters", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 97 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[14] = 780
end
if _p <= 100 then
_r[15] = 130
end
if _p <= 101 then
_r[13] = _r[13](_r[14], _r[15])
_t = 29
end
if _p <= 103 then
_r[1]["Size"] = _r[13]
end
if _p <= 105 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[14] = 0
end
if _p <= 108 then
_r[15] = 342
end
if _p <= 109 then
_r[13] = _r[13](_r[14], _r[15])
_t = 29
end
if _p <= 111 then
_r[1]["Position"] = _r[13]
end
if _p <= 113 then
_r[15] = 1
end
if _p <= 114 then
_r[13] = _u[5][1]
end
if _p <= 115 then
_r[13] = _r[13]["TeamSize"]
end
if _p <= 117 then
_r[14] = 1
end
if _p <= 118 then
do
for _v = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v2 = false
for _v4 = _r[15], _r[13], _r[14] do
_p = 119
_v2 = true
_r[15] = _v4
if _p <= 119 then
_r[17] = _r[1]
end
if _p <= 120 then
_r[18] = _u[8][1]
end
if _p <= 121 then
_r[19] = _r[0]
end
if _p <= 122 then
_r[20] = _r[3]
end
if _p <= 123 then
_r[21] = _r[15]
end
if _p <= 124 then
_r[22] = _r[5][_r[15]]
end
if _p <= 125 then
_wr(18, _r[18](_r[19], _r[20], _r[21], _r[22]))
end
if _p <= 126 then
end
if _p <= 127 then
_r[16] = table["insert"]
end
if _p <= 129 then
_r[16](_rd(17))
_t = 29
end
_r[15] = _v4 + _r[14]
end
if not _v2 then _p = 131 end
end
end
if _p <= 131 then
_r[13] = nil
end
if _p <= 132 then
_r[14] = nil
end
if _p <= 133 then
_r[15] = 0
end
if _p <= 134 then
if not (_r[15] < _r[8]) then
_p = 152
end
end
if _p <= 136 then
_r[15] = "WINS LEFT TODAY: "
end
if _p <= 137 then
_r[16] = _r[8]
end
if _p <= 138 then
_r[17] = " / "
end
if _p <= 139 then
_r[18] = _u[5][1]
end
if _p <= 140 then
_r[18] = _r[18]["DailyWins"]
end
if _p <= 142 then
_r[13] = (_r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 143 then
_r[15] = "FIGHT "
end
if _p <= 144 then
_r[16] = string["upper"]
end
if _p <= 146 then
_r[17] = _r[2]["name"]
end
if _p <= 148 then
_r[16] = _r[16](_r[17])
_t = 29
end
if _p <= 150 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 151 then
_p = 165
end
if _p <= 152 then
if not _r[10] then
_p = 158
end
end
if _p <= 153 then
_r[15] = "NO WINS LEFT TODAY  -  ELEMENTAL KEYS: "
end
if _p <= 154 then
_r[16] = _r[9]
end
if _p <= 155 then
_r[13] = (_r[15] .. _r[16])
end
if _p <= 156 then
_r[14] = "USE 1 KEY AND FIGHT"
end
if _p <= 157 then
_p = 165
end
if _p <= 158 then
_r[15] = "BEATEN "
end
if _p <= 159 then
_r[16] = _u[5][1]
end
if _p <= 160 then
_r[16] = _r[16]["DailyWins"]
end
if _p <= 162 then
_r[17] = " TIMES TODAY - BACK TOMORROW"
end
if _p <= 163 then
_r[13] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 164 then
_r[14] = "DONE FOR TODAY"
end
if _p <= 165 then
_r[15] = {}
end
if _p <= 167 then
_r[16] = _u[9][1]
end
if _p <= 168 then
_r[17] = _r[0]
end
if _p <= 169 then
_r[18] = _r[4]
end
if _p <= 170 then
_r[16] = _r[16](_r[17], _r[18])
_t = 29
end
if _p <= 172 then
_r[17] = _u[10][1]
end
if _p <= 173 then
_r[17] = _r[17]["Frame"]
end
if _p <= 175 then
_r[18] = _r[1]
end
if _p <= 176 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 178 then
_r[18] = _u[11][1]
end
if _p <= 179 then
_r[19] = {["Name"] = "TeamPower", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 180 then
_r[21] = "TEAM POWER "
end
if _p <= 181 then
_r[22] = _u[12][1]
end
if _p <= 182 then
_r[23] = _r[12]
end
if _p <= 183 then
_r[22] = _r[22](_r[23])
_t = 29
end
if _p <= 185 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 186 then
_r[19]["Text"] = _r[20]
end
if _p <= 188 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 190 then
_r[21] = 300
end
if _p <= 191 then
_r[22] = 22
end
if _p <= 192 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 194 then
_r[19]["Size"] = _r[20]
end
if _p <= 196 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 198 then
_r[21] = 0
end
if _p <= 199 then
_r[22] = 478
end
if _p <= 200 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 202 then
_r[19]["Position"] = _r[20]
end
if _p <= 204 then
_r[20] = _u[13][1]
end
if _p <= 205 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 207 then
_r[21] = _u[5][1]
end
if _p <= 208 then
_r[21] = _r[21]["Rec"]
end
if _p <= 210 then
if not (_r[21] <= _r[12]) then
_p = 216
end
end
if _p <= 212 then
_r[20] = _u[14][1]
end
if _p <= 213 then
_r[20] = _r[20]["green"]
end
if _p <= 215 then
_p = 219
end
if _p <= 216 then
_r[20] = _u[14][1]
end
if _p <= 217 then
_r[20] = _r[20]["orange"]
end
if _p <= 219 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 221 then
_r[18] = _r[18](_r[19])
_t = 29
end
if _p <= 223 then
_r[19] = _u[11][1]
end
if _p <= 224 then
_r[20] = {["Name"] = "EnterState", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 225 then
if not _r[6] then
_p = 232
end
end
if _p <= 226 then
_r[22] = "YOUR WHOLE TEAM IS "
end
if _p <= 227 then
_r[23] = _r[3]["name"]
end
if _p <= 229 then
_r[24] = ": YOU MAY ENTER"
end
if _p <= 230 then
_r[21] = (_r[22] .. _r[23] .. _r[24])
end
if _p <= 231 then
_p = 257
end
if _p <= 232 then
_r[22] = (#_r[5])
end
if _p <= 233 then
if not (_r[22] == 0.0) then
_p = 240
end
end
if _p <= 235 then
_r[22] = "TEAM "
end
if _p <= 236 then
_r[23] = _r[4]
end
if _p <= 237 then
_r[24] = " IS EMPTY"
end
if _p <= 238 then
_r[21] = (_r[22] .. _r[23] .. _r[24])
end
if _p <= 239 then
_p = 257
end
if _p <= 240 then
_r[22] = "ONLY "
end
if _p <= 241 then
_r[23] = _r[3]["name"]
end
if _p <= 243 then
_r[24] = " FIGHTERS MAY ENTER  ("
end
if _p <= 244 then
end
if _p <= 245 then
_r[26] = _r[7]
end
if _p <= 246 then
_r[25] = tostring
end
if _p <= 248 then
_r[25] = _r[25](_r[26])
_t = 29
end
if _p <= 249 then
_r[26] = " OF YOUR TEAM "
end
if _p <= 250 then
if not (_r[7] == 1.0) then
_p = 254
end
end
if _p <= 252 then
_r[27] = "IS"
end
if _p <= 253 then
_p = 255
end
if _p <= 254 then
_r[27] = "ARE"
end
if _p <= 255 then
_r[28] = " NOT)"
end
if _p <= 256 then
_r[21] = (_r[22] .. _r[23] .. _r[24] .. _r[25] .. _r[26] .. _r[27] .. _r[28])
end
if _p <= 257 then
_r[20]["Text"] = _r[21]
end
if _p <= 259 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 261 then
_r[22] = 440
end
if _p <= 262 then
_r[23] = 40
end
if _p <= 263 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 265 then
_r[20]["Size"] = _r[21]
end
if _p <= 267 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 269 then
_r[22] = 0
end
if _p <= 270 then
_r[23] = 504
end
if _p <= 271 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 273 then
_r[20]["Position"] = _r[21]
end
if _p <= 275 then
_r[21] = _u[13][1]
end
if _p <= 276 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 278 then
if not _r[6] then
_p = 283
end
end
if _p <= 279 then
_r[21] = _u[14][1]
end
if _p <= 280 then
_r[21] = _r[21]["green"]
end
if _p <= 282 then
_p = 286
end
if _p <= 283 then
_r[21] = _u[14][1]
end
if _p <= 284 then
_r[21] = _r[21]["red"]
end
if _p <= 286 then
_r[20]["TextColor3"] = _r[21]
end
if _p <= 288 then
_r[19] = _r[19](_r[20])
_t = 29
end
if _p <= 290 then
_r[20] = _u[11][1]
end
if _p <= 291 then
_r[21] = {["Name"] = "WinsLeft", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 292 then
_r[21]["Text"] = _r[13]
end
if _p <= 294 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 296 then
_r[23] = 330
end
if _p <= 297 then
_r[24] = 16
end
if _p <= 298 then
_r[22] = _r[22](_r[23], _r[24])
_t = 29
end
if _p <= 300 then
_r[21]["Size"] = _r[22]
end
if _p <= 302 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 304 then
_r[23] = 450
end
if _p <= 305 then
_r[24] = 472
end
if _p <= 306 then
_r[22] = _r[22](_r[23], _r[24])
_t = 29
end
if _p <= 308 then
_r[21]["Position"] = _r[22]
end
if _p <= 310 then
if not _r[11] then
_p = 315
end
end
if _p <= 311 then
_r[22] = _u[14][1]
end
if _p <= 312 then
_r[22] = _r[22]["gold"]
end
if _p <= 314 then
_p = 318
end
if _p <= 315 then
_r[22] = _u[14][1]
end
if _p <= 316 then
_r[22] = _r[22]["red"]
end
if _p <= 318 then
_r[21]["TextColor3"] = _r[22]
end
if _p <= 320 then
_r[20] = _r[20](_r[21])
_t = 29
end
if _p <= 322 then
_r[21] = _u[15][1]
end
if _p <= 323 then
_r[22] = {["Name"] = "ElemStart", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 324 then
_r[22]["Text"] = _r[14]
end
if _p <= 326 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 328 then
_r[24] = 330
end
if _p <= 329 then
_r[25] = 62
end
if _p <= 330 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 332 then
_r[22]["Size"] = _r[23]
end
if _p <= 334 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 336 then
_r[24] = 450
end
if _p <= 337 then
_r[25] = 490
end
if _p <= 338 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 340 then
_r[22]["Position"] = _r[23]
end
if _p <= 342 then
if not _r[6] then
_p = 348
end
end
if _p <= 343 then
if not _r[11] then
_p = 348
end
end
if _p <= 344 then
_r[23] = _u[14][1]
end
if _p <= 345 then
_r[23] = _r[23]["red"]
end
if _p <= 347 then
_p = 351
end
if _p <= 348 then
_r[23] = _u[14][1]
end
if _p <= 349 then
_r[23] = _r[23]["grey"]
end
if _p <= 351 then
_r[22]["color"] = _r[23]
end
if _p <= 353 then
_r[23] = _u[16][1]
end
if _p <= 354 then
_r[22]["OnClick"] = _r[23]
end
if _p <= 356 then
_wr(21, _r[21](_r[22]))
end
if _p <= 357 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 29
end
end
if _p <= 359 then
return _r[15]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
_c[10] = _u[11]
_c[11] = _u[12]
_c[12] = _u[13]
_c[13] = _u[14]
_c[14] = _u[15]
_c[15] = _u[16]
_c[16] = _u[17]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[9]}
_c[4] = {_r[14]}
_c[5] = {_r[16]}
_c[6] = {_r[15]}
_c[7] = {_r[22]}
_c[8] = {_r[18]}
_c[9] = {_r[56]}
_c[10] = {_r[55]}
_c[11] = {_r[2]}
_c[12] = {_r[10]}
_c[13] = {_r[25]}
_c[14] = {_r[26]}
_c[15] = {_r[0]}
_c[16] = {_r[24]}
_c[17] = {_r[54]}
end
do
local _c = {}
_r[59] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["List"]
end
if _p <= 3 then
_r[2] = (#_r[0])
end
if _p <= 4 then
_r[3] = 4
end
if _p <= 5 then
if not (_r[3] < _r[2]) then
_p = 9
end
end
if _p <= 7 then
_r[1] = 50
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = 62
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 22
end
if _p <= 17 then
for _v7, _v8 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v7
_r[7] = _v8
_r[5] = _v7
if _p <= 18 then
_r[9] = _u[1][1]
end
if _p <= 19 then
_r[9] = _r[9]["Bosses"]
end
if _p <= 21 then
_r[8] = _r[9][_r[7]]
end
if _p <= 22 then
_r[10] = _r[2]
end
if _p <= 23 then
_r[11] = _u[2][1]
end
if _p <= 24 then
_r[12] = {}
end
if _p <= 26 then
_r[16] = "ElemTab_"
end
if _p <= 27 then
_r[17] = _r[7]
end
if _p <= 28 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 29 then
_r[12]["Name"] = _r[15]
end
if _p <= 31 then
_r[15] = ""
end
if _p <= 32 then
_r[12]["Text"] = _r[15]
end
if _p <= 34 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[16] = 160
end
if _p <= 37 then
_r[17] = (_r[1] - 6.0)
end
if _p <= 38 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 40 then
_r[12]["Size"] = _r[15]
end
if _p <= 42 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[16] = 20
end
if _p <= 45 then
_r[19] = (_r[6] - 1.0)
end
if _p <= 46 then
_r[18] = (_r[19] * _r[1])
end
if _p <= 47 then
_r[17] = (_r[18] + 56.0)
end
if _p <= 48 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 50 then
_r[12]["Position"] = _r[15]
end
if _p <= 52 then
do
local _c = {}
_r[15] = (function(_u)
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
_p = 16
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["Defs"]
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]["element"]
end
if _p <= 12 then
_r[0] = _r[1][_r[2]]
end
if _p <= 13 then
_r[0] = _r[0]["color"]
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = _u[4][1]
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
_c[1] = {_r[7]}
_c[2] = _u[4]
_c[3] = {_r[8]}
_c[4] = _u[5]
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
_r[12]["color"] = _r[15]
end
if _p <= 60 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["white"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["dim"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[7]}
_c[2] = _u[5]
end
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[12]["textColor"] = _r[15]
end
if _p <= 66 then
_r[15] = 45
end
if _p <= 67 then
_r[12]["ZIndex"] = _r[15]
end
if _p <= 69 then
_r[16] = (#_r[0])
end
if _p <= 70 then
_r[17] = 4
end
if _p <= 71 then
if not (_r[17] < _r[16]) then
_p = 75
end
end
if _p <= 73 then
_r[15] = 17
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[15] = 20
end
if _p <= 76 then
_r[12]["max"] = _r[15]
end
if _p <= 78 then
do
local _c = {}
_r[15] = (function(_u)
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
_c[1] = {_r[7]}
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
_r[12]["OnClick"] = _r[15]
end
if _p <= 83 then
_r[13] = _u[6][1]
end
if _p <= 84 then
_r[13] = _r[13]["ElementBadge"]
end
if _p <= 86 then
_r[14] = {["element"] = 0, ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 87 then
_r[15] = _r[8]["element"]
end
if _p <= 89 then
_r[14]["element"] = _r[15]
end
if _p <= 91 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[16] = 8
end
if _p <= 94 then
_r[21] = (_r[1] - 6.0)
end
if _p <= 95 then
_r[20] = (_r[21] - 20.0)
end
if _p <= 96 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 97 then
end
if _p <= 98 then
_r[18] = math["floor"]
end
if _p <= 100 then
_r[18] = _r[18](_r[19])
_t = 22
end
if _p <= 101 then
_r[17] = (_r[18] - 3.0)
end
if _p <= 102 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 104 then
_r[14]["Position"] = _r[15]
end
if _p <= 106 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 108 then
_r[14] = _u[7][1]
end
if _p <= 109 then
_r[15] = {["Name"] = "TabName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 47.0, ["TextColor3"] = 0}
end
if _p <= 110 then
_r[16] = string["upper"]
end
if _p <= 112 then
_r[17] = _r[8]["name"]
end
if _p <= 114 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 116 then
_r[15]["Text"] = _r[16]
end
if _p <= 118 then
_r[16] = UDim2["new"]
end
if _p <= 120 then
_r[17] = 1
end
if _p <= 121 then
_r[18] = -40
end
if _p <= 122 then
_r[19] = 1
end
if _p <= 123 then
_r[20] = -16
end
if _p <= 124 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 126 then
_r[15]["Size"] = _r[16]
end
if _p <= 128 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 130 then
_r[17] = 32
end
if _p <= 131 then
_r[18] = 5
end
if _p <= 132 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 134 then
_r[15]["Position"] = _r[16]
end
if _p <= 136 then
_r[17] = (#_r[0])
end
if _p <= 137 then
_r[18] = 4
end
if _p <= 138 then
if not (_r[18] < _r[17]) then
_p = 142
end
end
if _p <= 140 then
_r[16] = 17
end
if _p <= 141 then
_p = 143
end
if _p <= 142 then
_r[16] = 20
end
if _p <= 143 then
_r[15]["max"] = _r[16]
end
if _p <= 145 then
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
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["dim"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[7]}
_c[2] = _u[5]
end
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 151 then
_wr(14, _r[14](_r[15]))
end
if _p <= 152 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 154 then
_wr(11, _r[11](_r[12]))
end
if _p <= 155 then
end
if _p <= 156 then
_r[9] = table["insert"]
end
if _p <= 158 then
_r[9](_rd(10))
_t = 22
end
end
end
if _p <= 161 then
_r[4] = _r[2]
end
if _p <= 162 then
_r[5] = _u[7][1]
end
if _p <= 163 then
_r[6] = {["Text"] = "ONE BOSS, ONE ELEMENT: YOUR WHOLE TEAM MUST BE OF THE ELEMENT THAT BEATS HIS", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 164 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[8] = 150
end
if _p <= 167 then
_r[9] = 120
end
if _p <= 168 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 170 then
_r[6]["Size"] = _r[7]
end
if _p <= 172 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 174 then
_r[8] = 30
end
if _p <= 175 then
_r[12] = (#_r[0])
end
if _p <= 176 then
_r[11] = (_r[12] * _r[1])
end
if _p <= 177 then
_r[10] = (_r[11] + 56.0)
end
if _p <= 178 then
_r[9] = (_r[10] + 8.0)
end
if _p <= 179 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 181 then
_r[6]["Position"] = _r[7]
end
if _p <= 183 then
_r[7] = _u[5][1]
end
if _p <= 184 then
_r[7] = _r[7]["dim"]
end
if _p <= 186 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 188 then
_wr(5, _r[5](_r[6]))
end
if _p <= 189 then
end
if _p <= 190 then
_r[3] = table["insert"]
end
if _p <= 192 then
_r[3](_rd(4))
_t = 22
end
if _p <= 193 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[14]}
_c[2] = {_r[24]}
_c[3] = {_r[37]}
_c[4] = {_r[16]}
_c[5] = {_r[0]}
_c[6] = {_r[6]}
_c[7] = {_r[10]}
end
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = _r[0]["source"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(1, _r[1](_r[2]))
_r[0] = _r[0](_rd(1))
_t = 11
do
local _c = {}
_r[1] = (function(_u)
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
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
_r[2] = _u[0][1]
_r[2] = _r[2]["effect"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["whenReleased"]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[1]}
end
_r[2](_r[3])
_t = 11
_r[2] = {}
_r[3] = _u[4][1]
_r[3] = _r[3]()
_t = 11
_r[4] = _u[5][1]
_r[4] = _r[4]["Frame"]
_r[5] = {}
_r[8] = "ElemPage"
_r[5]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 790
_r[10] = 570
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 194
_r[10] = 56
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[5]["Position"] = _r[8]
_r[8] = 44
_r[5]["ZIndex"] = _r[8]
_r[6] = _u[5][1]
_r[6] = _r[6]["Keyed"]
_r[7] = _u[6][1]
_r[8] = _u[7][1]
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[7] = _u[5][1]
_r[7] = _r[7]["Keyed"]
_r[8] = _r[0]
_r[9] = _u[8][1]
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
return _r[2]
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[43]}
_c[2] = {_r[53]}
_c[3] = {_r[11]}
_c[4] = {_r[59]}
_c[5] = {_r[2]}
_c[6] = {_r[37]}
_c[7] = {_r[52]}
_c[8] = {_r[58]}
end
_r[61] = _r[6]["Window"]
_r[62] = {["name"] = "ElemRush", ["width"] = 1000.0, ["height"] = 660.0, ["title"] = "ELEMENTAL RUSH", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[62]["body"] = _r[60]
_r[61] = _r[61](_r[62])
_t = 71
_s[33][1] = _r[61]
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = _r[2]["WinsLeft"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[5] = _r[0]["day"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 9 then
_r[3] = 0
end
if _p <= 10 then
if not (_r[3] < _r[2]) then
_p = 14
end
end
if _p <= 12 then
_r[2] = ""
end
if _p <= 13 then
return _r[2]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[2] = _r[2]["Eggs"]
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_r[4] = "ekey"
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 21 then
_r[3] = 0
end
if _p <= 22 then
if not (_r[2] <= _r[3]) then
_p = 26
end
end
if _p <= 24 then
_r[3] = "NO FREE WINS LEFT - YOU NEED AN ELEMENTAL KEY"
end
if _p <= 25 then
return _r[3]
end
if _p <= 26 then
_r[4] = "A WIN USES 1 KEY - YOU HAVE "
end
if _p <= 27 then
_r[5] = _r[2]
end
if _p <= 28 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 29 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[22]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[1] = _r[0]["result"]
end
if _p <= 2 then
_r[1] = _r[1]["item"]
end
if _p <= 4 then
_r[2] = _r[0]["isWin"]
end
if _p <= 6 then
if not _r[2] then
_p = 22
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
_t = 5
end
if _p <= 12 then
if not (_r[2] == "table") then
_p = 22
end
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Defs"]
end
if _p <= 17 then
_r[4] = _r[1]["t"]
end
if _p <= 19 then
_r[2] = _r[3][_r[4]]
end
if _p <= 20 then
if not _r[2] then
_p = 22
end
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[1] = "IT IS IN YOUR BAG"
end
if _p <= 1 then
_r[2] = _r[0]["auto"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[3] = _r[0]["sold"]
end
if _p <= 6 then
if not _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[2] = "AUTO SALVAGED"
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[2] = "BAG FULL, SALVAGED"
end
if _p <= 10 then
_r[3] = " +"
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[0]["auto"]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 16 then
_r[5] = " GEMS"
end
if _p <= 17 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 18 then
_r[3] = "HE DROPPED: "
end
if _p <= 19 then
_r[4] = string["upper"]
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[6]["Defs"]
end
if _p <= 24 then
_r[7] = _r[0]["t"]
end
if _p <= 26 then
_r[5] = _r[6][_r[7]]
end
if _p <= 27 then
_r[5] = _r[5]["name"]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 31 then
_r[5] = "  -  "
end
if _p <= 32 then
_r[6] = _r[1]
end
if _p <= 33 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 34 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[17]}
end
_r[63] = function(arg0)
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
_r[2] = 0
end
if _p <= 1 then
_r[5] = _r[0]["result"]
end
if _p <= 3 then
_r[5] = _r[5]["time"]
end
if _p <= 5 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = math["floor"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 10 then
end
if _p <= 12 then
_r[1] = math["max"]
end
if _p <= 14 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 15 then
_r[2] = "YOUR TEAM FELL AFTER "
end
if _p <= 16 then
_r[3] = _r[0]["result"]
end
if _p <= 18 then
_r[3] = _r[3]["why"]
end
if _p <= 20 then
if not (_r[3] == "giveup") then
_p = 24
end
end
if _p <= 22 then
_r[2] = "YOU GAVE UP AFTER "
end
if _p <= 23 then
_p = 28
end
if _p <= 24 then
_r[3] = _r[0]["isWin"]
end
if _p <= 26 then
if not _r[3] then
_p = 28
end
end
if _p <= 27 then
_r[2] = "BEATEN IN "
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[5] = string["format"]
end
if _p <= 31 then
_r[6] = "%d:%02d"
end
if _p <= 32 then
_r[7] = (_r[1] // 60.0)
end
if _p <= 33 then
_r[8] = (_r[1] % 60.0)
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 36 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 37 then
return _r[3]
end
end
do
local _c = {}
_r[64] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 20.0, ["LayoutOrder"] = 0, ["OnClick"] = 0}
_r[6]["Name"] = _r[0]
_r[6]["Text"] = _r[1]
_r[7] = UDim2["fromOffset"]
_r[8] = 180
_r[9] = 62
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[6]["color"] = _r[2]
_r[6]["LayoutOrder"] = _r[3]
_r[6]["OnClick"] = _r[4]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = _u[0]
end
_r[2] = _u[1][1]
_r[2] = _r[2]["Frame"]
_r[3] = {}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -40
_r[11] = 0
_r[12] = 62
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[3]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 20
_r[10] = 268
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[3]["Position"] = _r[8]
_r[8] = 73
_r[3]["ZIndex"] = _r[8]
_r[4] = _u[1][1]
_r[4] = _r[4]["New"]
_r[5] = "UIListLayout"
_r[6] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
_r[7] = Enum["FillDirection"]["Horizontal"]
_r[6]["FillDirection"] = _r[7]
_r[7] = Enum["HorizontalAlignment"]["Center"]
_r[6]["HorizontalAlignment"] = _r[7]
_r[7] = UDim["new"]
_r[8] = 0
_r[9] = 10
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Padding"] = _r[7]
_r[7] = Enum["SortOrder"]["LayoutOrder"]
_r[6]["SortOrder"] = _r[7]
_r[4] = _r[4](_r[5], _r[6])
_t = 13
_r[5] = _r[1]
_r[6] = "ElemRetry"
_r[7] = "TRY AGAIN"
_r[8] = _u[2][1]
_r[8] = _r[8]["orange"]
_r[9] = 1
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
_r[2] = "start"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["key"]
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2], _r[3])
_t = 4
end
if _p <= 9 then
if not _r[0] then
_p = 15
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["Close"]
end
if _p <= 13 then
_r[0]()
_t = 4
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
_r[6] = _r[1]
_r[7] = "ElemBosses"
_r[8] = "BOSSES"
_r[9] = _u[2][1]
_r[9] = _r[9]["purple"]
_r[10] = 2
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
_r[2] = "leave"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 20
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Close"]
end
if _p <= 10 then
_r[0]()
_t = 3
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Open"]
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["key"]
end
if _p <= 18 then
_r[0](_r[1])
_t = 3
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[0]}
end
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
_r[7] = _r[1]
_r[8] = "ElemLeave"
_r[9] = "INFINITE"
_r[10] = _u[6][1]
_r[11] = 3
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 4
_r[0] = _u[1][1]
_r[0] = _r[0]["Call"]
_r[1] = "Elem"
_r[2] = _u[2][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[7]
_c[2] = _u[8]
end
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11], _r[12]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = {_r[35]}
_c[4] = _s[34]
_c[5] = {_r[31]}
_c[6] = {_r[30]}
_c[7] = {_r[8]}
_c[8] = {_r[4]}
end
do
local _c = {}
_r[65] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[6] = {}}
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
_t = 22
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
_r[1] = _r[0]["result"]
end
if _p <= 12 then
_r[2] = _r[0]["isWin"]
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 17 then
_r[5] = _r[0]["key"]
end
if _p <= 19 then
_r[3] = _r[4][_r[5]]
end
if _p <= 20 then
_r[5] = _r[0]["result"]
end
if _p <= 22 then
_r[5] = _r[5]["item"]
end
if _p <= 24 then
_s[6][1] = _r[0]["isWin"]
end
if _p <= 26 then
if not _s[6][1] then
_p = 43
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[7] = _r[5]
end
if _p <= 29 then
_s[6][1] = type
end
if _p <= 31 then
_s[6][1] = _s[6][1](_r[7])
_t = 22
end
if _p <= 32 then
if not (_s[6][1] == "table") then
_p = 43
end
end
if _p <= 34 then
_r[7] = _u[1][1]
end
if _p <= 35 then
_r[7] = _r[7]["Defs"]
end
if _p <= 37 then
_r[8] = _r[5]["t"]
end
if _p <= 39 then
_s[6][1] = _r[7][_r[8]]
end
if _p <= 40 then
if not _s[6][1] then
_p = 43
end
end
if _p <= 41 then
_r[4] = _r[5]
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[4] = nil
end
if _p <= 44 then
_r[8] = _r[1]["hp"]
end
if _p <= 46 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 47 then
_r[9] = 1
end
if _p <= 48 then
_r[11] = _r[1]["maxHp"]
end
if _p <= 50 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 51 then
end
if _p <= 53 then
_r[8] = math["max"]
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 56 then
_s[6][1] = (_r[7] / _r[8])
end
if _p <= 57 then
_r[7] = 0
end
if _p <= 58 then
_r[8] = 1
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["clamp"]
end
if _p <= 62 then
_r[5] = _r[5](_s[6][1], _r[7], _r[8])
_t = 22
end
if _p <= 63 then
_s[6][1] = nil
end
if _p <= 64 then
_r[7] = _r[1]["keyFight"]
end
if _p <= 66 then
if not (_r[7] == true) then
_p = 83
end
end
if _p <= 68 then
if not _r[2] then
_p = 83
end
end
if _p <= 69 then
_r[8] = _r[1]["keysLeft"]
end
if _p <= 71 then
end
if _p <= 72 then
_r[7] = type
end
if _p <= 74 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 75 then
if not (_r[7] == "number") then
_p = 83
end
end
if _p <= 77 then
_r[7] = "1 ELEMENTAL KEY USED - "
end
if _p <= 78 then
_r[8] = _r[1]["keysLeft"]
end
if _p <= 80 then
_r[9] = " LEFT"
end
if _p <= 81 then
_s[6][1] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 82 then
_p = 89
end
if _p <= 83 then
_r[7] = _r[1]["keyFight"]
end
if _p <= 85 then
if not (_r[7] == true) then
_p = 89
end
end
if _p <= 87 then
if _r[2] then
_p = 89
end
end
if _p <= 88 then
_s[6][1] = "KEYS ARE ONLY USED WHEN YOU WIN"
end
if _p <= 89 then
_r[7] = _u[2][1]
end
if _p <= 90 then
_r[7] = _r[7]["derive"]
end
if _p <= 92 then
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0][1] = _r[1]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 8 then
_r[4] = "ElemResult"
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 11 then
if not _r[3] then
_p = 18
end
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["Data"]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 17 then
_p = 23
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[2] = _r[2]["Peek"]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[3] = _r[3]["key"]
end
if _p <= 26 then
_r[4] = _u[4][1]
end
if _p <= 27 then
_r[4] = _r[4]["WinsLeft"]
end
if _p <= 29 then
_r[5] = _r[2]
end
if _p <= 30 then
_r[6] = _r[3]
end
if _p <= 31 then
_r[7] = _r[2]["day"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 35 then
_r[5] = 0
end
if _p <= 36 then
if not (_r[5] < _r[4]) then
_p = 40
end
end
if _p <= 38 then
_r[1] = ""
end
if _p <= 39 then
_p = 55
end
if _p <= 40 then
_r[4] = _u[5][1]
end
if _p <= 41 then
_r[4] = _r[4]["Eggs"]
end
if _p <= 43 then
_r[5] = _r[2]
end
if _p <= 44 then
_r[6] = "ekey"
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 47 then
_r[5] = 0
end
if _p <= 48 then
if not (_r[4] <= _r[5]) then
_p = 52
end
end
if _p <= 50 then
_r[1] = "NO FREE WINS LEFT - YOU NEED AN ELEMENTAL KEY"
end
if _p <= 51 then
_p = 55
end
if _p <= 52 then
_r[5] = "A WIN USES 1 KEY - YOU HAVE "
end
if _p <= 53 then
_r[6] = _r[4]
end
if _p <= 54 then
_r[1] = (_r[5] .. _r[6])
end
if _p <= 55 then
if (_r[1] == "") then
_p = 64
end
end
if _p <= 57 then
end
if _p <= 59 then
_r[3] = _r[0]
end
if _p <= 60 then
_r[4] = _r[1]
end
if _p <= 61 then
_r[2] = table["insert"]
end
if _p <= 63 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 64 then
_r[2] = table["concat"]
end
if _p <= 66 then
_r[3] = _r[0]
end
if _p <= 67 then
_r[4] = "\010"
end
if _p <= 68 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 69 then
return _rd(2)
end
end
end)(_c)
_c[0] = _s[6]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[0]}
_c[4] = _u[5]
_c[5] = _u[6]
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
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 101 then
_r[1] = _r[7]
end
if _p <= 102 then
_r[7] = nil
end
if _p <= 103 then
if not _r[4] then
_p = 114
end
end
if _p <= 104 then
_r[8] = _u[7][1]
end
if _p <= 105 then
_r[8] = _r[8]["SizedForNow"]
end
if _p <= 107 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["GearCell"]
_r[1] = {["piece"] = 0, ["size"] = 60.0, ["button"] = true, ["Name"] = "ResDrop", ["Position"] = 0, ["ZIndex"] = 74.0, ["Activated"] = 0}
_r[2] = _u[1][1]
_r[1]["piece"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 40
_r[4] = 186
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Position"] = _r[2]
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
_r[0] = _r[0]["t"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not _r[1] then
_p = 15
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 8 then
if not _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1](_r[2])
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1]["Activated"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[4]}
_c[2] = _u[9]
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 113 then
_r[7] = _r[8]
end
if _p <= 114 then
_r[8] = "FIND A WAY: CLEANSES, SHIELDS, HEALERS, STUNS - AND BREAK HIS NUKE"
end
if _p <= 115 then
if not _r[4] then
_p = 151
end
end
if _p <= 116 then
_r[9] = "IT IS IN YOUR BAG"
end
if _p <= 117 then
_r[10] = _r[4]["auto"]
end
if _p <= 119 then
if not _r[10] then
_p = 134
end
end
if _p <= 120 then
_r[11] = _r[4]["sold"]
end
if _p <= 122 then
if not _r[11] then
_p = 125
end
end
if _p <= 123 then
_r[10] = "AUTO SALVAGED"
end
if _p <= 124 then
_p = 126
end
if _p <= 125 then
_r[10] = "BAG FULL, SALVAGED"
end
if _p <= 126 then
_r[11] = " +"
end
if _p <= 127 then
_r[12] = _u[10][1]
end
if _p <= 128 then
_r[13] = _r[4]["auto"]
end
if _p <= 130 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 132 then
_r[13] = " GEMS"
end
if _p <= 133 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 134 then
_r[10] = "HE DROPPED: "
end
if _p <= 135 then
_r[11] = string["upper"]
end
if _p <= 137 then
_r[13] = _u[1][1]
end
if _p <= 138 then
_r[13] = _r[13]["Defs"]
end
if _p <= 140 then
_r[14] = _r[4]["t"]
end
if _p <= 142 then
_r[12] = _r[13][_r[14]]
end
if _p <= 143 then
_r[12] = _r[12]["name"]
end
if _p <= 145 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 147 then
_r[12] = "  -  "
end
if _p <= 148 then
_r[13] = _r[9]
end
if _p <= 149 then
_r[8] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 150 then
_p = 153
end
if _p <= 151 then
if not _r[2] then
_p = 153
end
end
if _p <= 152 then
_r[8] = "YOU FOUND A WAY."
end
if _p <= 153 then
_r[9] = {}
end
if _p <= 155 then
_r[10] = _u[11][1]
end
if _p <= 156 then
_r[11] = {["Name"] = "ResBoss", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 157 then
_r[13] = string["upper"]
end
if _p <= 159 then
_r[14] = _r[3]["name"]
end
if _p <= 161 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 163 then
_r[14] = "  -  "
end
if _p <= 164 then
_r[15] = _r[3]["title"]
end
if _p <= 166 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 167 then
_r[11]["Text"] = _r[12]
end
if _p <= 169 then
_r[12] = UDim2["new"]
end
if _p <= 171 then
_r[13] = 1
end
if _p <= 172 then
_r[14] = -60
end
if _p <= 173 then
_r[15] = 0
end
if _p <= 174 then
_r[16] = 28
end
if _p <= 175 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 22
end
if _p <= 177 then
_r[11]["Size"] = _r[12]
end
if _p <= 179 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[13] = 30
end
if _p <= 182 then
_r[14] = 54
end
if _p <= 183 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 185 then
_r[11]["Position"] = _r[12]
end
if _p <= 187 then
_r[13] = _u[12][1]
end
if _p <= 188 then
_r[13] = _r[13]["Defs"]
end
if _p <= 190 then
_r[14] = _r[3]["element"]
end
if _p <= 192 then
_r[12] = _r[13][_r[14]]
end
if _p <= 193 then
_r[12] = _r[12]["color"]
end
if _p <= 195 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 197 then
_r[10] = _r[10](_r[11])
_t = 22
end
if _p <= 199 then
_r[11] = _u[8][1]
end
if _p <= 200 then
_r[11] = _r[11]["Bar"]
end
if _p <= 202 then
_r[12] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 73.0, ["max"] = 20.0, ["steps"] = 100.0, ["fraction"] = 0, ["valueText"] = 0, ["color"] = 0}
end
if _p <= 203 then
_r[13] = UDim2["new"]
end
if _p <= 205 then
_r[14] = 1
end
if _p <= 206 then
_r[15] = -120
end
if _p <= 207 then
_r[16] = 0
end
if _p <= 208 then
_r[17] = 40
end
if _p <= 209 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 22
end
if _p <= 211 then
_r[12]["Size"] = _r[13]
end
if _p <= 213 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 215 then
_r[14] = 60
end
if _p <= 216 then
_r[15] = 98
end
if _p <= 217 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 219 then
_r[12]["Position"] = _r[13]
end
if _p <= 221 then
_r[12]["fraction"] = _r[5]
end
if _p <= 223 then
if not _r[2] then
_p = 226
end
end
if _p <= 224 then
_r[13] = "DEFEATED"
end
if _p <= 225 then
_p = 239
end
if _p <= 226 then
_r[15] = 1
end
if _p <= 227 then
_r[17] = (_r[5] * 100.0)
end
if _p <= 228 then
end
if _p <= 229 then
_r[16] = math["ceil"]
end
if _p <= 231 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 232 then
end
if _p <= 234 then
_r[14] = math["max"]
end
if _p <= 236 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 237 then
_r[15] = "% HP LEFT"
end
if _p <= 238 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 239 then
_r[12]["valueText"] = _r[13]
end
if _p <= 241 then
if not _r[2] then
_p = 246
end
end
if _p <= 242 then
_r[13] = _u[13][1]
end
if _p <= 243 then
_r[13] = _r[13]["green"]
end
if _p <= 245 then
_p = 249
end
if _p <= 246 then
_r[13] = _u[13][1]
end
if _p <= 247 then
_r[13] = _r[13]["red"]
end
if _p <= 249 then
_r[12]["color"] = _r[13]
end
if _p <= 251 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 253 then
_r[12] = _u[11][1]
end
if _p <= 254 then
_r[13] = {["Name"] = "ResTime", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 255 then
_r[16] = 0
end
if _p <= 256 then
_r[19] = _r[0]["result"]
end
if _p <= 258 then
_r[19] = _r[19]["time"]
end
if _p <= 260 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 261 then
end
if _p <= 262 then
_r[17] = math["floor"]
end
if _p <= 264 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 265 then
end
if _p <= 267 then
_r[15] = math["max"]
end
if _p <= 269 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 270 then
_r[16] = "YOUR TEAM FELL AFTER "
end
if _p <= 271 then
_r[17] = _r[0]["result"]
end
if _p <= 273 then
_r[17] = _r[17]["why"]
end
if _p <= 275 then
if not (_r[17] == "giveup") then
_p = 279
end
end
if _p <= 277 then
_r[16] = "YOU GAVE UP AFTER "
end
if _p <= 278 then
_p = 283
end
if _p <= 279 then
_r[17] = _r[0]["isWin"]
end
if _p <= 281 then
if not _r[17] then
_p = 283
end
end
if _p <= 282 then
_r[16] = "BEATEN IN "
end
if _p <= 283 then
_r[17] = _r[16]
end
if _p <= 284 then
_r[18] = string["format"]
end
if _p <= 286 then
_r[19] = "%d:%02d"
end
if _p <= 287 then
_r[20] = (_r[15] // 60.0)
end
if _p <= 288 then
_r[21] = (_r[15] % 60.0)
end
if _p <= 289 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 291 then
_r[14] = (_r[17] .. _r[18])
end
if _p <= 292 then
_r[13]["Text"] = _r[14]
end
if _p <= 294 then
_r[14] = UDim2["new"]
end
if _p <= 296 then
_r[15] = 1
end
if _p <= 297 then
_r[16] = -60
end
if _p <= 298 then
_r[17] = 0
end
if _p <= 299 then
_r[18] = 22
end
if _p <= 300 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 22
end
if _p <= 302 then
_r[13]["Size"] = _r[14]
end
if _p <= 304 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 306 then
_r[15] = 30
end
if _p <= 307 then
_r[16] = 152
end
if _p <= 308 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 310 then
_r[13]["Position"] = _r[14]
end
if _p <= 312 then
_r[14] = _u[13][1]
end
if _p <= 313 then
_r[14] = _r[14]["cyan"]
end
if _p <= 315 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 317 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 319 then
_r[13] = _u[11][1]
end
if _p <= 320 then
_r[14] = {["Name"] = "ResNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 321 then
_r[14]["Text"] = _r[8]
end
if _p <= 323 then
if not _r[4] then
_p = 333
end
end
if _p <= 324 then
_r[15] = UDim2["new"]
end
if _p <= 326 then
_r[16] = 1
end
if _p <= 327 then
_r[17] = -152
end
if _p <= 328 then
_r[18] = 0
end
if _p <= 329 then
_r[19] = 60
end
if _p <= 330 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 332 then
_p = 341
end
if _p <= 333 then
_r[15] = UDim2["new"]
end
if _p <= 335 then
_r[16] = 1
end
if _p <= 336 then
_r[17] = -80
end
if _p <= 337 then
_r[18] = 0
end
if _p <= 338 then
_r[19] = 44
end
if _p <= 339 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 341 then
_r[14]["Size"] = _r[15]
end
if _p <= 343 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 345 then
if not _r[4] then
_p = 348
end
end
if _p <= 346 then
_r[16] = 112
end
if _p <= 347 then
_p = 349
end
if _p <= 348 then
_r[16] = 40
end
if _p <= 349 then
_r[17] = 186
end
if _p <= 350 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 352 then
_r[14]["Position"] = _r[15]
end
if _p <= 354 then
_r[15] = _u[13][1]
end
if _p <= 355 then
_r[15] = _r[15]["dim"]
end
if _p <= 357 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 359 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 361 then
_r[14] = _u[11][1]
end
if _p <= 362 then
_r[15] = {["Name"] = "ResKeyNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["wrap"] = true, ["Visible"] = 0}
end
if _p <= 363 then
_r[15]["Text"] = _r[1]
end
if _p <= 365 then
_r[16] = UDim2["new"]
end
if _p <= 367 then
_r[17] = 1
end
if _p <= 368 then
_r[18] = -60
end
if _p <= 369 then
_r[19] = 0
end
if _p <= 370 then
_r[20] = 48
end
if _p <= 371 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 373 then
_r[15]["Size"] = _r[16]
end
if _p <= 375 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 377 then
_r[17] = 30
end
if _p <= 378 then
_r[18] = 336
end
if _p <= 379 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 381 then
_r[15]["Position"] = _r[16]
end
if _p <= 383 then
_r[16] = _u[13][1]
end
if _p <= 384 then
_r[16] = _r[16]["gold"]
end
if _p <= 386 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 388 then
do
local _c = {}
_r[16] = (function(_u)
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
if not (_r[1] == "") then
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
_c[0] = {_r[1]}
end
end
if _p <= 389 then
end
if _p <= 390 then
_r[15]["Visible"] = _r[16]
end
if _p <= 392 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 394 then
_r[15] = _u[14][1]
end
if _p <= 395 then
_r[16] = _r[0]
end
if _p <= 396 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 398 then
_r[16] = _r[7]
end
if _p <= 399 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
end
if _p <= 401 then
_s[6] = {_s[6][1]}
end
if _p <= 402 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[17]}
_c[2] = {_r[12]}
_c[3] = {_r[13]}
_c[4] = {_r[9]}
_c[5] = {_r[15]}
_c[6] = {_r[22]}
_c[7] = {_r[6]}
_c[8] = {_r[2]}
_c[9] = _s[32]
_c[10] = {_r[25]}
_c[11] = {_r[10]}
_c[12] = {_r[16]}
_c[13] = {_r[0]}
_c[14] = {_r[64]}
end
_r[66] = _r[6]["Window"]
_r[67] = {["name"] = "ElemResult", ["width"] = 640.0, ["height"] = 400.0, ["title"] = 0, ["titleColor"] = 0, ["z"] = 70.0, ["result"] = true, ["keep"] = true, ["builtAtStart"] = true, ["onClose"] = 0, ["body"] = 0}
_r[68] = function(arg0)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 7 then
_r[2] = _r[0]["isWin"]
end
if _p <= 9 then
if _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[1] = "DEFEATED..."
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = "VICTORY!"
end
if _p <= 13 then
return _r[1]
end
end
_r[67]["title"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 14
end
end
if _p <= 7 then
_r[2] = _r[0]["isWin"]
end
if _p <= 9 then
if _r[2] then
_p = 14
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["red"]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["gold"]
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[67]["titleColor"] = _r[68]
_r[67]["onClose"] = _r[36]
_r[67]["body"] = _r[65]
_r[66] = _r[66](_r[67])
_t = 71
_s[34][1] = _r[66]
do
local _c = {}
_r[65] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 6 then
_r[3] = _r[0]["key"]
end
if _p <= 8 then
_r[1] = _r[2][_r[3]]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["setHUD"]
end
if _p <= 12 then
_r[3] = "ELEMENTAL RUSH"
end
if _p <= 13 then
_r[4] = string["upper"]
end
if _p <= 15 then
_r[5] = _r[1]["name"]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 19 then
_r[6] = _r[0]["hasDomain"]
end
if _p <= 21 then
if not _r[6] then
_p = 27
end
end
if _p <= 22 then
_r[5] = _r[1]["domain"]
end
if _p <= 24 then
_r[5] = _r[5]["name"]
end
if _p <= 26 then
_p = 35
end
if _p <= 27 then
_r[6] = "DOMAIN AT "
end
if _p <= 28 then
_r[7] = _u[3][1]
end
if _p <= 29 then
_r[7] = _r[7]["DomainHpText"]
end
if _p <= 31 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 33 then
_r[8] = " HP"
end
if _p <= 34 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 35 then
_r[7] = _r[0]["hasDomain"]
end
if _p <= 37 then
if not _r[7] then
_p = 42
end
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[6] = _r[6]["gold"]
end
if _p <= 41 then
_p = 45
end
if _p <= 42 then
_r[6] = _u[4][1]
end
if _p <= 43 then
_r[6] = _r[6]["red"]
end
if _p <= 45 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[14]}
_c[2] = _s[32]
_c[3] = {_r[15]}
_c[4] = {_r[0]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = _r[1]["Weather"]
_r[2] = _u[1][1]
_r[2] = _r[2]["layers"]
_r[3] = _r[0]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[32]
end
do
local _c = {}
_r[67] = (function(_u)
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
_p = 27
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[0](_r[1])
_t = 4
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 15 then
_u[2][1] = _r[0]
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[1] = task["delay"]
end
if _p <= 19 then
_r[2] = 3
end
if _p <= 20 then
do
local _c = {}
_r[3] = (function(_u)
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
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0](_r[1])
_t = 2
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 29 then
_u[2][1] = _r[0]
end
if _p <= 30 then
_r[0] = _u[0][1]
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
_r[0](_r[1])
_t = 4
end
if _p <= 34 then
_r[0] = _u[3][1]
end
if _p <= 35 then
_r[0] = _r[0]["Call"]
end
if _p <= 37 then
_r[1] = "Elem"
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
_r[2] = _r[2]["Toast"]
end
if _p <= 41 then
_r[3] = "giveup"
end
if _p <= 42 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[12]}
_c[2] = _s[42]
_c[3] = {_r[8]}
_c[4] = {_r[4]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[1] = {["Name"] = "GiveUpElem", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 6.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = "TAP AGAIN TO GIVE UP"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "GIVE UP"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["Text"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 200
_r[4] = 46
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Size"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 0.5
_r[4] = 0
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["AnchorPoint"] = _r[2]
_r[2] = UDim2["new"]
_r[3] = 0.5
_r[4] = 0
_r[5] = 0
_r[6] = 154
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_r[2] = _u[2][1]
_r[2] = _r[2]["red"]
_r[1]["color"] = _r[2]
_r[2] = _u[3][1]
_r[1]["Visible"] = _r[2]
_r[2] = _u[4][1]
_r[1]["OnClick"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[39]}
_c[2] = {_r[0]}
_c[3] = {_r[38]}
_c[4] = {_r[67]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["CharKeys"]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 9 then
for _v17, _v18 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v17
_r[7] = _v18
_r[5] = _v17
if _p <= 10 then
_r[8] = _r[0]["owned"]
end
if _p <= 12 then
if not _r[8] then
_p = 48
end
end
if _p <= 13 then
_r[9] = _r[0]["owned"]
end
if _p <= 15 then
_r[8] = _r[9][_r[7]]
end
if _p <= 16 then
if (_r[8] == nil) then
_p = 48
end
end
if _p <= 18 then
_r[8] = _u[1][1]
end
if _p <= 19 then
_r[8] = _r[8]["Allowed"]
end
if _p <= 21 then
_r[9] = _r[1]
end
if _p <= 22 then
_r[10] = _r[7]
end
if _p <= 23 then
_r[11] = _u[2][1]
end
if _p <= 24 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 26 then
if not _r[8] then
_p = 48
end
end
if _p <= 27 then
_r[10] = {["key"] = 0, ["power"] = 0}
end
if _p <= 28 then
_r[10]["key"] = _r[7]
end
if _p <= 30 then
_r[11] = _u[3][1]
end
if _p <= 31 then
_r[11] = _r[11]["Power"]
end
if _p <= 33 then
_r[12] = _u[3][1]
end
if _p <= 34 then
_r[12] = _r[12]["FighterStats"]
end
if _p <= 36 then
_r[13] = _r[0]
end
if _p <= 37 then
_r[14] = _r[7]
end
if _p <= 38 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 39 then
_r[11] = _r[11](_rd(12))
_t = 15
end
if _p <= 40 then
_r[10]["power"] = _r[11]
end
if _p <= 42 then
end
if _p <= 44 then
_r[9] = _r[2]
end
if _p <= 45 then
_r[8] = table["insert"]
end
if _p <= 47 then
_r[8](_r[9], _r[10])
_t = 15
end
end
end
if _p <= 50 then
_r[3] = table["sort"]
end
if _p <= 52 then
_r[4] = _r[2]
end
if _p <= 53 then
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
_r[2] = _r[0]["power"]
end
if _p <= 2 then
_r[3] = _r[1]["power"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 6 then
_r[3] = _r[0]["power"]
end
if _p <= 8 then
_r[4] = _r[1]["power"]
end
if _p <= 10 then
if (_r[4] < _r[3]) then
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
if _p <= 15 then
_r[3] = _r[0]["key"]
end
if _p <= 17 then
_r[4] = _r[1]["key"]
end
if _p <= 19 then
if (_r[3] < _r[4]) then
_p = 22
end
end
if _p <= 21 then
_r[2] = false
_p = 23
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
return _r[2]
end
end
end
if _p <= 54 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 56 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
_c[2] = {_r[16]}
_c[3] = {_r[18]}
end
_r[31]["Eligible"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Boss"]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 7 then
if _r[2] then
_p = 16
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["untrack"]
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
_r[1](_r[2])
_t = 6
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1]["Open"]
end
if _p <= 21 then
_r[2] = nil
end
if _p <= 22 then
_r[1](_r[2])
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[15]}
_c[2] = {_r[12]}
_c[3] = _s[33]
end
_r[31]["Open"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[31]["Close"] = _r[69]
_r[69] = function()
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
_r[31]["OnData"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
if not (_r[1] == nil) then
_p = 4
end
end
if _p <= 3 then
_r[0] = false
_p = 5
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[40]
end
_r[31]["InFight"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _r[0]["erush"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 5 then
_r[4] = _r[1]["key"]
end
if _p <= 7 then
_r[2] = _r[3][_r[4]]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 10 then
_u[1][1] = _r[3]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[4] = {["key"] = 0, ["hasDomain"] = 0}
end
if _p <= 13 then
_r[5] = _r[1]["key"]
end
if _p <= 15 then
_r[4]["key"] = _r[5]
end
if _p <= 17 then
_r[6] = _r[1]["domain"]
end
if _p <= 19 then
if not (_r[6] == nil) then
_p = 22
end
end
if _p <= 21 then
_r[5] = false
_p = 23
end
if _p <= 22 then
_r[5] = true
end
if _p <= 23 then
_r[4]["hasDomain"] = _r[5]
end
if _p <= 25 then
_u[2][1] = _r[4]
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["Close"]
end
if _p <= 29 then
_r[4]()
_t = 10
end
if _p <= 31 then
_r[4] = _u[4][1]
end
if _p <= 32 then
_r[4] = _r[4]["Close"]
end
if _p <= 34 then
_r[4]()
_t = 10
end
if _p <= 36 then
_r[4] = _u[5][1]
end
if _p <= 37 then
_r[4] = _r[4]["setBG"]
end
if _p <= 39 then
_r[5] = _r[2]["map"]
end
if _p <= 41 then
_r[4](_r[5])
_t = 10
end
if _p <= 43 then
_r[4] = _u[6][1]
end
if _p <= 44 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 45 then
_u[6][1] = _r[4]
end
if _p <= 46 then
_r[4] = _u[7][1]
end
if _p <= 47 then
_r[5] = false
end
if _p <= 48 then
_r[4](_r[5])
_t = 10
end
if _p <= 50 then
_r[4] = _u[8][1]
end
if _p <= 51 then
_r[6] = _r[0]["state"]
end
if _p <= 53 then
if (_r[6] == "fight") then
_p = 56
end
end
if _p <= 55 then
_r[5] = false
_p = 57
end
if _p <= 56 then
_r[5] = true
end
if _p <= 57 then
_r[4](_r[5])
_t = 10
end
if _p <= 59 then
_r[5] = _r[1]["domain"]
end
if _p <= 61 then
if not _r[5] then
_p = 67
end
end
if _p <= 62 then
_r[4] = _r[2]["domain"]
end
if _p <= 64 then
_r[4] = _r[4]["fx"]
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[4] = nil
end
if _p <= 68 then
_r[5] = _u[9][1]
end
if _p <= 69 then
_r[5] = _r[5]["Weather"]
end
if _p <= 71 then
_r[6] = _u[5][1]
end
if _p <= 72 then
_r[6] = _r[6]["layers"]
end
if _p <= 74 then
_r[7] = _r[4]
end
if _p <= 75 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 77 then
_r[4] = _u[10][1]
end
if _p <= 78 then
_r[4]()
_t = 10
end
if _p <= 80 then
_r[4] = _r[0]["state"]
end
if _p <= 82 then
if not (_r[4] == "fight") then
_p = 114
end
end
if _p <= 84 then
_r[5] = _r[1]["elapsed"]
end
if _p <= 86 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 87 then
_r[5] = 1
end
if _p <= 88 then
if not (_r[4] < _r[5]) then
_p = 114
end
end
if _p <= 90 then
_r[4] = _u[5][1]
end
if _p <= 91 then
_r[4] = _r[4]["banner"]
end
if _p <= 93 then
_r[5] = "ELEMENTAL RUSH"
end
if _p <= 94 then
_r[7] = string["upper"]
end
if _p <= 96 then
_r[8] = _r[2]["name"]
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 100 then
_r[8] = " - "
end
if _p <= 101 then
_r[9] = _r[2]["title"]
end
if _p <= 103 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 104 then
_r[8] = _u[11][1]
end
if _p <= 105 then
_r[8] = _r[8]["Defs"]
end
if _p <= 107 then
_r[9] = _r[2]["element"]
end
if _p <= 109 then
_r[7] = _r[8][_r[9]]
end
if _p <= 110 then
_r[7] = _r[7]["color"]
end
if _p <= 112 then
_r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 114 then
_r[4] = task["spawn"]
end
if _p <= 116 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 15
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 15
do break end
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
_r[0]()
_t = 2
end
if _p <= 9 then
_r[0] = task["wait"]
end
if _p <= 11 then
_r[1] = 0.25
end
if _p <= 12 then
_r[0](_r[1])
_t = 2
end
end
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[10]
end
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
_r[4](_r[5])
_t = 10
end
if _p <= 123 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[41]
_c[2] = _s[40]
_c[3] = _s[33]
_c[4] = _s[34]
_c[5] = _s[32]
_c[6] = _s[42]
_c[7] = {_r[39]}
_c[8] = {_r[38]}
_c[9] = {_r[5]}
_c[10] = {_r[65]}
_c[11] = {_r[16]}
end
_r[31]["OnState"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
if not _r[1] then
_p = 9
end
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = type
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 7 then
if (_r[2] == "table") then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
_r[1]["hasDomain"] = _r[2]
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 16 then
_r[4] = _r[1]["key"]
end
if _p <= 18 then
_r[2] = _r[3][_r[4]]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["DomainOpen"]
end
if _p <= 22 then
_r[4] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[4]["View"]
end
if _p <= 25 then
_r[5] = _r[0]["id"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 29 then
_r[5] = _r[0]["fx"]
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 33 then
_r[3] = _r[0]["fx"]
end
if _p <= 35 then
_r[4] = _u[2][1]
end
if _p <= 36 then
_r[4] = _r[4]["Weather"]
end
if _p <= 38 then
_r[5] = _u[4][1]
end
if _p <= 39 then
_r[5] = _r[5]["layers"]
end
if _p <= 41 then
_r[6] = _r[3]
end
if _p <= 42 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 44 then
_r[3] = _u[4][1]
end
if _p <= 45 then
_r[3] = _r[3]["banner"]
end
if _p <= 47 then
_r[5] = "DOMAIN: "
end
if _p <= 48 then
_r[7] = _r[0]["name"]
end
if _p <= 50 then
end
if _p <= 51 then
_r[6] = tostring
end
if _p <= 53 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 54 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 55 then
_r[5] = nil
end
if _p <= 56 then
_r[8] = _u[2][1]
end
if _p <= 57 then
_r[8] = _r[8]["DomainColors"]
end
if _p <= 59 then
_r[9] = _r[0]["fx"]
end
if _p <= 61 then
_r[7] = _r[8][_r[9]]
end
if _p <= 62 then
if _r[7] then
_p = 65
end
end
if _p <= 63 then
_r[7] = {}
end
if _p <= 65 then
_r[6] = _r[7][1]
end
if _p <= 66 then
if _r[6] then
_p = 70
end
end
if _p <= 67 then
_r[6] = _u[5][1]
end
if _p <= 68 then
_r[6] = _r[6]["gold"]
end
if _p <= 70 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 72 then
_r[3] = _u[6][1]
end
if _p <= 73 then
_r[3] = _r[3]["Toast"]
end
if _p <= 75 then
_r[5] = _r[0]["desc"]
end
if _p <= 77 then
if _r[5] then
_p = 82
end
end
if _p <= 78 then
_r[5] = _r[2]["domain"]
end
if _p <= 80 then
_r[5] = _r[5]["desc"]
end
if _p <= 82 then
end
if _p <= 83 then
_r[4] = tostring
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 86 then
_r[5] = _u[5][1]
end
if _p <= 87 then
_r[5] = _r[5]["gold"]
end
if _p <= 89 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 91 then
_r[3] = _u[7][1]
end
if _p <= 92 then
_r[3]()
_t = 10
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[14]}
_c[2] = {_r[5]}
_c[3] = {_r[3]}
_c[4] = _s[32]
_c[5] = {_r[0]}
_c[6] = {_r[4]}
_c[7] = {_r[65]}
end
_r[31]["Domain"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
if not _r[1] then
_p = 24
end
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = type
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 7 then
if not (_r[2] == "table") then
_p = 24
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["DomainPulse"]
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 15 then
_r[5] = _r[1]["key"]
end
if _p <= 17 then
_r[3] = _r[4][_r[5]]
end
if _p <= 18 then
_r[3] = _r[3]["domain"]
end
if _p <= 20 then
_r[3] = _r[3]["fx"]
end
if _p <= 22 then
_r[2](_r[3])
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[5]}
_c[2] = {_r[14]}
end
_r[31]["Pulse"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
if _r[0] then
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["WeatherOn"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 7 then
if not _r[0] then
_p = 17
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["Weather"]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["layers"]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 17 then
_r[0] = nil
end
if _p <= 18 then
_u[0][1] = _r[0]
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 21 then
_u[3][1] = _r[0]
end
if _p <= 22 then
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[1] = false
end
if _p <= 24 then
_r[0](_r[1])
_t = 3
end
if _p <= 26 then
_r[0] = _u[5][1]
end
if _p <= 27 then
_r[0] = _r[0]["Close"]
end
if _p <= 29 then
_r[0]()
_t = 3
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[5]}
_c[2] = _s[32]
_c[3] = _s[41]
_c[4] = {_r[38]}
_c[5] = _s[34]
end
_r[31]["Exit"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = _r[0]
end
if _p <= 8 then
_p = 11
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["Boss"]
end
if _p <= 15 then
_r[4] = _r[1]["key"]
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 19 then
if _r[3] then
_p = 30
end
end
if _p <= 20 then
if not _r[2] then
_p = 24
end
end
if _p <= 21 then
_r[3] = _r[2]["key"]
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[3] = nil
end
if _p <= 25 then
if _r[3] then
_p = 30
end
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[4] = _r[4]["List"]
end
if _p <= 29 then
_r[3] = _r[4][1]
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
_u[0][1] = _r[4]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 34 then
_u[2][1] = _r[4]
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[5] = false
end
if _p <= 37 then
_r[4](_r[5])
_t = 6
end
if _p <= 39 then
_r[2] = {["key"] = 0, ["isWin"] = 0, ["result"] = 0}
end
if _p <= 40 then
_r[2]["key"] = _r[3]
end
if _p <= 42 then
_r[5] = _r[1]["result"]
end
if _p <= 44 then
if (_r[5] == "win") then
_p = 47
end
end
if _p <= 46 then
_r[4] = false
_p = 48
end
if _p <= 47 then
_r[4] = true
end
if _p <= 48 then
_r[2]["isWin"] = _r[4]
end
if _p <= 50 then
_r[2]["result"] = _r[1]
end
if _p <= 52 then
_r[4] = _u[4][1]
end
if _p <= 53 then
_r[4] = _r[4]["Open"]
end
if _p <= 55 then
_r[5] = _r[2]
end
if _p <= 56 then
_r[4](_r[5])
_t = 6
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[15]}
_c[2] = _s[41]
_c[3] = {_r[38]}
_c[4] = _s[34]
end
_r[31]["OnEnd"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_u[1][1] = _r[0]
_r[1] = _u[2][1]
_r[1] = _r[1]["Embed"]
_r[2] = _u[0][1]
_r[2] = _r[2]["Frame"]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[3][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[32]
_c[2] = {_r[2]}
_c[3] = {_r[68]}
end
_r[31]["Init"] = _r[69]
_r[69] = table["freeze"]
_r[70] = _r[31]
_wr(69, _r[69](_r[70]))
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[40] = {_s[40][1]}
_s[41] = {_s[41][1]}
_s[42] = {_s[42][1]}
return _rd(69)
