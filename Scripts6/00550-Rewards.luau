-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[56] = {}}
local _t = 74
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
_r[2] = "HttpService"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 74
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 74
_r[2] = require
_r[3] = _r[1]["Client"]
_r[3] = _r[3]["Assets"]
_r[2] = _r[2](_r[3])
_t = 74
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 74
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 74
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["MoreNav"]
_r[5] = _r[5](_r[6])
_t = 74
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["Pieces"]
_r[6] = _r[6](_r[7])
_t = 74
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["State"]
_r[7] = _r[7](_r[8])
_t = 74
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["Theme"]
_r[8] = _r[8](_r[9])
_t = 74
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["UIKit"]
_r[9] = _r[9](_r[10])
_t = 74
_r[10] = require
_r[11] = _r[1]["Client"]
_r[11] = _r[11]["VideSetup"]
_r[10] = _r[10](_r[11])
_t = 74
_r[11] = require
_r[12] = _r[1]["Client"]
_r[12] = _r[12]["Windows"]
_r[11] = _r[11](_r[12])
_t = 74
_r[12] = require
_r[13] = _r[1]["Shared"]
_r[13] = _r[13]["ArenaSeason"]
_r[12] = _r[12](_r[13])
_t = 74
_r[13] = require
_r[14] = _r[1]["Shared"]
_r[14] = _r[14]["BossRush"]
_r[13] = _r[13](_r[14])
_t = 74
_r[14] = require
_r[15] = _r[1]["Shared"]
_r[15] = _r[15]["Defs"]
_r[14] = _r[14](_r[15])
_t = 74
_r[15] = require
_r[16] = _r[1]["Shared"]
_r[16] = _r[16]["Meta"]
_r[15] = _r[15](_r[16])
_t = 74
_r[16] = require
_r[17] = _r[1]["Shared"]
_r[17] = _r[17]["Pets"]
_r[16] = _r[16](_r[17])
_t = 74
_r[17] = require
_r[18] = _r[1]["Shared"]
_r[18] = _r[18]["Text"]
_r[17] = _r[17](_r[18])
_t = 74
_r[18] = require
_r[19] = script
_r[19] = _r[19]["Parent"]
_r[19] = _r[19]["Base"]
_r[18] = _r[18](_r[19])
_t = 74
_r[1] = _r[18]
_r[18] = require
_r[19] = script
_r[19] = _r[19]["Parent"]
_r[19] = _r[19]["Loot"]
_r[18] = _r[18](_r[19])
_t = 74
_r[19] = _r[8]["Colors"]
_r[20] = _r[3]["Label"]
_r[21] = _r[3]["Icon"]
_r[22] = _r[3]["Button"]
_r[23] = _r[3]["Card"]
_r[24] = UDim2["fromOffset"]
_r[25] = Enum["TextXAlignment"]["Left"]
_r[26] = _r[9]["fmt"]
_r[27] = Color3["fromRGB"]
_r[28] = 150
_r[29] = 150
_r[30] = 170
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 74
_r[9] = _r[27]
_r[27] = Color3["fromRGB"]
_r[28] = 120
_r[29] = 110
_r[30] = 150
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 74
_r[29] = _r[8]["PlaySize"]
_r[29] = _r[29]["X"]
_r[28] = (_r[29] - 68.0)
_r[30] = (_r[28] - 18.0)
_r[29] = (_r[30] // 4.0)
_r[30] = table["freeze"]
_r[31] = {}
_r[32] = {["id"] = "daily", ["text"] = "DAILY", ["icon"] = "i_daily", ["w"] = 0}
_r[32]["w"] = _r[29]
_r[33] = {["id"] = "quests", ["text"] = "QUESTS", ["icon"] = "i_quest", ["w"] = 0}
_r[33]["w"] = _r[29]
_r[34] = {["id"] = "achievements", ["text"] = "ACHIEVEMENTS", ["icon"] = "h_trophy", ["w"] = 0}
_r[34]["w"] = _r[29]
_r[35] = {["id"] = "codes", ["text"] = "CODES", ["icon"] = "h_code", ["w"] = 0}
_r[35]["w"] = _r[29]
_r[31][1] = _r[32]
_r[31][2] = _r[33]
_r[31][3] = _r[34]
_r[31][4] = _r[35]
_r[30] = _r[30](_r[31])
_t = 74
_r[31] = table["freeze"]
_r[32] = {["waves"] = "i_power", ["kills"] = "i_sword", ["specials"] = "i_special", ["bosses"] = "i_crit", ["rolls"] = "i_roll"}
_r[31] = _r[31](_r[32])
_t = 74
_r[32] = table["freeze"]
_r[33] = {["best"] = "i_power", ["owned"] = "i_index", ["evolved"] = "i_up", ["equipped"] = "i_gear", ["maxgear"] = "i_up", ["story"] = "i_story", ["stars"] = "i_star", ["rush"] = "i_rush", ["rolls"] = "i_roll", ["kills"] = "i_sword", ["level"] = "i_up", ["raids"] = "h_raid", ["secret"] = "i_skull", ["hatches"] = "i_pets", ["crafts"] = "h_hammer", ["reforges"] = "h_dice", ["trades"] = "h_trade", ["mythicgear"] = "i_gear", ["mythicevo"] = "h_awaken", ["erwins"] = "i_skull", ["erbosses"] = "i_skull", ["abyss"] = "h_raid", ["mcrafts"] = "i_mtoken", ["mythics"] = "i_index", ["mythicmax"] = "i_up", ["secrets"] = "i_star", ["ltdgear"] = "i_gear", ["inguild"] = "i_trophy", ["gbfights"] = "i_sword", ["gbkills"] = "i_skull", ["bondmax"] = "i_team"}
_r[32] = _r[32](_r[33])
_t = 74
_r[33] = _r[10]["source"]
_r[34] = "missions"
_r[33] = _r[33](_r[34])
_t = 74
_r[34] = _r[10]["source"]
_r[35] = 0
_r[34] = _r[34](_r[35])
_t = 74
_r[35] = _r[10]["source"]
_r[36] = 0
_r[35] = _r[35](_r[36])
_t = 74
_r[36] = _r[10]["source"]
_r[37] = 0
_r[36] = _r[36](_r[37])
_t = 74
_r[37] = _r[10]["source"]
_r[38] = ""
_r[37] = _r[37](_r[38])
_t = 74
_r[38] = _r[10]["source"]
_r[39] = _r[19]["dim"]
_r[38] = _r[38](_r[39])
_t = 74
_r[39] = {}
do
local _c = {}
_r[40] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 6 then
if _r[1] then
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
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Claimable"]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["Data"]
end
if _p <= 15 then
_wr(2, _r[2]())
end
if _p <= 16 then
_r[1] = _r[1](_rd(2))
_t = 7
end
if _p <= 17 then
_r[4] = _r[1]["daily"]
end
if _p <= 19 then
if not _r[4] then
_p = 22
end
end
if _p <= 20 then
_r[3] = "d"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[3] = ""
end
if _p <= 23 then
_r[5] = _r[1]["missions"]
end
if _p <= 25 then
if not _r[5] then
_p = 28
end
end
if _p <= 26 then
_r[4] = "m"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[4] = ""
end
if _p <= 29 then
_r[6] = _r[1]["milestones"]
end
if _p <= 31 then
if not _r[6] then
_p = 34
end
end
if _p <= 32 then
_r[5] = "a"
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[5] = ""
end
if _p <= 35 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 36 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[15]}
_c[2] = {_r[7]}
end
_r[41] = function(arg0, arg1)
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
_r[2] = _r[0]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 3 then
_r[3] = false
end
if _p <= 4 then
if (_r[2] == nil) then
_p = 18
end
end
if _p <= 6 then
_r[4] = string["find"]
end
if _p <= 8 then
_r[5] = _r[2]
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[7] = 1
end
if _p <= 11 then
_r[8] = true
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 14 then
if not (_r[4] == nil) then
_p = 17
end
end
if _p <= 16 then
_r[3] = false
_p = 18
end
if _p <= 17 then
_r[3] = true
end
if _p <= 18 then
return _r[3]
end
end
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = {["daily"] = "d", ["quests"] = "m", ["achievements"] = "a"}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[5] = nil
end
if _p <= 5 then
_r[6] = nil
end
if _p <= 6 then
for _v12, _v13 in _r[4], _r[5], _r[6] do
_p = 7
_r[7] = _v12
_r[8] = _v13
_r[6] = _v12
if _p <= 7 then
_r[10] = _r[8]["id"]
end
if _p <= 9 then
_r[9] = _r[2][_r[10]]
end
if _p <= 10 then
_r[11] = _r[3]
end
if _p <= 11 then
_r[12] = _u[1][1]
end
if _p <= 12 then
_r[12] = _r[12]["Dot"]
end
if _p <= 14 then
_r[13] = {["Position"] = 0, ["ZIndex"] = 48.0, ["Visible"] = 0}
end
if _p <= 15 then
_r[14] = _u[2][1]
end
if _p <= 16 then
_r[18] = _u[3][1]
end
if _p <= 17 then
_r[17] = (_r[18] + 6.0)
end
if _p <= 18 then
_r[16] = (_r[7] * _r[17])
end
if _p <= 19 then
_r[15] = (_r[16] - 24.0)
end
if _p <= 20 then
_r[16] = -8
end
if _p <= 21 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 23 then
_r[13]["Position"] = _r[14]
end
if _p <= 25 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 24
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[1]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 9 then
_r[0] = false
end
if _p <= 10 then
if (_r[3] == nil) then
_p = 24
end
end
if _p <= 12 then
_r[4] = string["find"]
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[6] = _r[2]
end
if _p <= 16 then
_r[7] = 1
end
if _p <= 17 then
_r[8] = true
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 20 then
if not (_r[4] == nil) then
_p = 23
end
end
if _p <= 22 then
_r[0] = false
_p = 24
end
if _p <= 23 then
_r[0] = true
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[1]}
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
_r[13]["Visible"] = _r[14]
end
if _p <= 30 then
_wr(12, _r[12](_r[13]))
end
if _p <= 31 then
end
if _p <= 32 then
_r[10] = table["insert"]
end
if _p <= 34 then
_r[10](_rd(11))
_t = 19
end
end
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[4]["Frame"]
end
if _p <= 40 then
_r[5] = {}
end
if _p <= 42 then
_r[8] = "RewardsNav"
end
if _p <= 43 then
_r[5]["Name"] = _r[8]
end
if _p <= 45 then
_r[8] = _u[2][1]
end
if _p <= 46 then
_r[9] = _u[4][1]
end
if _p <= 47 then
_r[10] = 46
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 50 then
_r[5]["Size"] = _r[8]
end
if _p <= 52 then
_r[8] = _u[2][1]
end
if _p <= 53 then
_r[9] = 34
end
if _p <= 54 then
_r[10] = 46
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 57 then
_r[5]["Position"] = _r[8]
end
if _p <= 59 then
_r[8] = 44
end
if _p <= 60 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 62 then
_r[6] = _u[1][1]
end
if _p <= 63 then
_r[6] = _r[6]["Tabs"]
end
if _p <= 65 then
_r[7] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["w"] = 0, ["max"] = 16.0}
end
if _p <= 66 then
_r[8] = _u[0][1]
end
if _p <= 67 then
_r[7]["list"] = _r[8]
end
if _p <= 69 then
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
_r[0]()
_t = 1
_r[0] = _u[1][1]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[7]["selected"] = _r[8]
end
if _p <= 74 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[0][1]
_r[3] = _u[1][1]
_r[3] = _r[3]["untrack"]
_r[4] = _u[0][1]
_r[3] = _r[3](_r[4])
_t = 5
_r[2] = (_r[3] + 1.0)
_r[1](_r[2])
_t = 5
_r[2] = _u[2][1]
_r[1] = _r[2][_r[0]]
_r[2] = true
_r[1](_r[2])
_t = 5
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
_r[7]["OnPick"] = _r[8]
end
if _p <= 80 then
_r[8] = UDim2["fromScale"]
end
if _p <= 82 then
_r[9] = 1
end
if _p <= 83 then
_r[10] = 1
end
if _p <= 84 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 86 then
_r[7]["Size"] = _r[8]
end
if _p <= 88 then
_r[8] = UDim2["new"]
end
if _p <= 90 then
_r[8] = _r[8]()
_t = 19
end
if _p <= 92 then
_r[7]["Position"] = _r[8]
end
if _p <= 94 then
_r[8] = _u[3][1]
end
if _p <= 95 then
_r[7]["w"] = _r[8]
end
if _p <= 97 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 99 then
_r[7] = _r[3]
end
if _p <= 100 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 102 then
_wr(4, _r[4](_r[5]))
end
if _p <= 103 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[3]}
_c[2] = {_r[24]}
_c[3] = {_r[29]}
_c[4] = {_r[28]}
_c[5] = {_r[34]}
_c[6] = {_r[10]}
_c[7] = {_r[39]}
end
_r[43] = function(arg0)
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
_r[1] = _r[0]["daily"]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
_r[1] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 4 then
_r[2] = _r[1]
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
_r[6] = _r[1]["streak"]
end
if _p <= 8 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 9 then
end
if _p <= 11 then
_r[3] = math["max"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 14 then
return _r[2], _r[3]
end
end
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _r[0]["gear"]
end
if _p <= 2 then
if not _r[4] then
_p = 48
end
end
if _p <= 3 then
_r[4] = {}
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["GearCell"]
end
if _p <= 8 then
_r[6] = {["piece"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 9 then
_r[7] = {["t"] = "core", ["r"] = 0, ["l"] = 0.0}
end
if _p <= 10 then
_r[8] = _r[0]["gear"]
end
if _p <= 12 then
_r[7]["r"] = _r[8]
end
if _p <= 14 then
_r[6]["piece"] = _r[7]
end
if _p <= 16 then
_r[6]["size"] = _r[1]
end
if _p <= 18 then
_r[6]["Position"] = _r[2]
end
if _p <= 20 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 24 then
_r[6] = _u[1][1]
end
if _p <= 25 then
_r[7] = {["icon"] = "i_gift", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 26 then
_r[9] = (_r[1] / 2.0)
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = math["floor"]
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 31 then
_r[7]["size"] = _r[8]
end
if _p <= 33 then
_r[9] = _u[2][1]
end
if _p <= 34 then
_r[10] = (_r[1] / 2.0)
end
if _p <= 35 then
_r[11] = (_r[1] / 2.0)
end
if _p <= 36 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 38 then
_r[8] = (_r[2] + _r[9])
end
if _p <= 39 then
_r[7]["Position"] = _r[8]
end
if _p <= 41 then
_r[8] = (_r[3] + 3.0)
end
if _p <= 42 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 44 then
_wr(6, _r[6](_r[7]))
end
if _p <= 45 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 47 then
return _r[4]
end
if _p <= 48 then
_r[5] = _r[0]["ore"]
end
if _p <= 50 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 51 then
_r[5] = 0
end
if _p <= 52 then
if not (_r[5] < _r[4]) then
_p = 71
end
end
if _p <= 54 then
_r[4] = _r[0]["gems"]
end
if _p <= 56 then
if _r[4] then
_p = 71
end
end
if _p <= 57 then
_r[4] = {}
end
if _p <= 59 then
_r[5] = _u[1][1]
end
if _p <= 60 then
_r[6] = {["icon"] = "h_ore", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 61 then
_r[6]["size"] = _r[1]
end
if _p <= 63 then
_r[6]["Position"] = _r[2]
end
if _p <= 65 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 67 then
_wr(5, _r[5](_r[6]))
end
if _p <= 68 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 70 then
return _r[4]
end
if _p <= 71 then
_r[4] = _r[0]["eggs"]
end
if _p <= 73 then
if _r[4] then
_p = 77
end
end
if _p <= 74 then
_r[4] = _r[0]["beast"]
end
if _p <= 76 then
if not _r[4] then
_p = 123
end
end
if _p <= 77 then
_r[4] = _r[0]["gems"]
end
if _p <= 79 then
if _r[4] then
_p = 123
end
end
if _p <= 80 then
_r[4] = {}
end
if _p <= 82 then
_r[5] = _u[0][1]
end
if _p <= 83 then
_r[5] = _r[5]["New"]
end
if _p <= 85 then
_r[6] = "ImageLabel"
end
if _p <= 86 then
_r[7] = {["Name"] = "Egg", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 87 then
_r[8] = _u[3][1]
end
if _p <= 88 then
_r[8] = _r[8]["Id"]
end
if _p <= 90 then
_r[10] = _r[0]["beast"]
end
if _p <= 92 then
if not _r[10] then
_p = 95
end
end
if _p <= 93 then
_r[9] = "begg_0"
end
if _p <= 94 then
_p = 96
end
if _p <= 95 then
_r[9] = "egg_0"
end
if _p <= 96 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 98 then
_r[7]["Image"] = _r[8]
end
if _p <= 100 then
_r[8] = Enum["ScaleType"]["Fit"]
end
if _p <= 102 then
_r[7]["ScaleType"] = _r[8]
end
if _p <= 104 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 106 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 108 then
_r[8] = _u[2][1]
end
if _p <= 109 then
_r[9] = _r[1]
end
if _p <= 110 then
_r[10] = _r[1]
end
if _p <= 111 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 113 then
_r[7]["Size"] = _r[8]
end
if _p <= 115 then
_r[7]["Position"] = _r[2]
end
if _p <= 117 then
_r[7]["ZIndex"] = _r[3]
end
if _p <= 119 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 120 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 122 then
return _r[4]
end
if _p <= 123 then
_r[4] = {}
end
if _p <= 125 then
_r[5] = _u[1][1]
end
if _p <= 126 then
_r[6] = {["icon"] = "i_gem", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 127 then
_r[6]["size"] = _r[1]
end
if _p <= 129 then
_r[6]["Position"] = _r[2]
end
if _p <= 131 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 133 then
_wr(5, _r[5](_r[6]))
end
if _p <= 134 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 136 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[21]}
_c[2] = {_r[24]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]["gems"]
end
if _p <= 4 then
if not _r[2] then
_p = 18
end
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[6] = _r[0]["gems"]
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 10 then
_r[6] = " GEMS"
end
if _p <= 11 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 12 then
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2] = table["insert"]
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 18 then
_r[2] = _r[0]["gear"]
end
if _p <= 20 then
if not _r[2] then
_p = 36
end
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[5]["RarityName"]
end
if _p <= 24 then
_r[6] = _r[0]["gear"]
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 28 then
_r[6] = " GEAR"
end
if _p <= 29 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 30 then
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
_r[2] = table["insert"]
end
if _p <= 35 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 36 then
_r[3] = _r[0]["ore"]
end
if _p <= 38 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 39 then
_r[3] = 0
end
if _p <= 40 then
if not (_r[3] < _r[2]) then
_p = 55
end
end
if _p <= 42 then
_r[5] = _u[0][1]
end
if _p <= 43 then
_r[6] = _r[0]["ore"]
end
if _p <= 45 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 47 then
_r[6] = " ORE"
end
if _p <= 48 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 49 then
end
if _p <= 51 then
_r[3] = _r[1]
end
if _p <= 52 then
_r[2] = table["insert"]
end
if _p <= 54 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 55 then
_r[2] = _r[0]["eggs"]
end
if _p <= 57 then
if not _r[2] then
_p = 76
end
end
if _p <= 58 then
_r[5] = _r[0]["eggs"]
end
if _p <= 60 then
_r[6] = " PET EGG"
end
if _p <= 61 then
_r[8] = _r[0]["eggs"]
end
if _p <= 63 then
_r[9] = 1
end
if _p <= 64 then
if not (_r[9] < _r[8]) then
_p = 68
end
end
if _p <= 66 then
_r[7] = "S"
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[7] = ""
end
if _p <= 69 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 70 then
end
if _p <= 72 then
_r[3] = _r[1]
end
if _p <= 73 then
_r[2] = table["insert"]
end
if _p <= 75 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 76 then
_r[2] = _r[0]["beast"]
end
if _p <= 78 then
if not _r[2] then
_p = 97
end
end
if _p <= 79 then
_r[5] = _r[0]["beast"]
end
if _p <= 81 then
_r[6] = " BEAST EGG"
end
if _p <= 82 then
_r[8] = _r[0]["beast"]
end
if _p <= 84 then
_r[9] = 1
end
if _p <= 85 then
if not (_r[9] < _r[8]) then
_p = 89
end
end
if _p <= 87 then
_r[7] = "S"
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[7] = ""
end
if _p <= 90 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 91 then
end
if _p <= 93 then
_r[3] = _r[1]
end
if _p <= 94 then
_r[2] = table["insert"]
end
if _p <= 96 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 97 then
_r[2] = table["concat"]
end
if _p <= 99 then
_r[3] = _r[1]
end
if _p <= 100 then
_r[4] = " + "
end
if _p <= 101 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 102 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[46] = (function(_u)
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
if (_r[0] == _r[2]) then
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
_r[5] = true
end
if _p <= 5 then
if (_r[0] < _r[2]) then
_p = 8
end
end
if _p <= 7 then
_r[5] = (_r[4] and _r[3])
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["Slice"]
end
if _p <= 11 then
_r[7] = {}
end
if _p <= 13 then
if not _r[4] then
_p = 16
end
end
if _p <= 14 then
_r[12] = "panel"
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[12] = "card"
end
if _p <= 17 then
_r[7]["slice"] = _r[12]
end
if _p <= 19 then
_r[12] = _u[1][1]
end
if _p <= 20 then
_r[16] = _u[2][1]
end
if _p <= 21 then
_r[15] = (_r[16] + 8.0)
end
if _p <= 22 then
_r[17] = _u[3][1]
end
if _p <= 23 then
_r[17] = _r[17]["Daily"]
end
if _p <= 25 then
_r[16] = (#_r[17])
end
if _p <= 26 then
_r[14] = (_r[15] // _r[16])
end
if _p <= 27 then
_r[13] = (_r[14] - 8.0)
end
if _p <= 28 then
if not _r[4] then
_p = 31
end
end
if _p <= 29 then
_r[14] = 200
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[14] = 180
end
if _p <= 32 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 34 then
_r[7]["Size"] = _r[12]
end
if _p <= 36 then
_r[7]["LayoutOrder"] = _r[0]
end
if _p <= 38 then
_r[12] = 45
end
if _p <= 39 then
_r[7]["ZIndex"] = _r[12]
end
if _p <= 41 then
if not _r[5] then
_p = 44
end
end
if _p <= 42 then
_r[12] = _u[4][1]
end
if _p <= 43 then
_p = 47
end
if _p <= 44 then
_r[12] = _u[5][1]
end
if _p <= 45 then
_r[12] = _r[12]["white"]
end
if _p <= 47 then
_r[7]["color"] = _r[12]
end
if _p <= 49 then
_r[8] = _u[6][1]
end
if _p <= 50 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
end
if _p <= 51 then
_r[11] = "DAY "
end
if _p <= 52 then
_r[12] = _r[0]
end
if _p <= 53 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 54 then
_r[9]["Text"] = _r[10]
end
if _p <= 56 then
_r[10] = UDim2["new"]
end
if _p <= 58 then
_r[11] = 1
end
if _p <= 59 then
_r[12] = -16
end
if _p <= 60 then
_r[13] = 0
end
if _p <= 61 then
_r[14] = 22
end
if _p <= 62 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 64 then
_r[9]["Size"] = _r[10]
end
if _p <= 66 then
_r[10] = _u[1][1]
end
if _p <= 67 then
_r[11] = 8
end
if _p <= 68 then
_r[12] = 14
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 71 then
_r[9]["Position"] = _r[10]
end
if _p <= 73 then
if not _r[4] then
_p = 78
end
end
if _p <= 74 then
_r[10] = _u[5][1]
end
if _p <= 75 then
_r[10] = _r[10]["gold"]
end
if _p <= 77 then
_p = 81
end
if _p <= 78 then
_r[10] = _u[5][1]
end
if _p <= 79 then
_r[10] = _r[10]["white"]
end
if _p <= 81 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 83 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 85 then
_r[9] = _u[7][1]
end
if _p <= 86 then
_r[10] = _r[1]
end
if _p <= 87 then
_r[11] = 64
end
if _p <= 88 then
_r[12] = UDim2["new"]
end
if _p <= 90 then
_r[13] = 0.5
end
if _p <= 91 then
_r[14] = -32
end
if _p <= 92 then
_r[15] = 0
end
if _p <= 93 then
_r[16] = 46
end
if _p <= 94 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 96 then
_r[13] = 46
end
if _p <= 97 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 99 then
_r[10] = _u[6][1]
end
if _p <= 100 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 101 then
_r[12] = _u[8][1]
end
if _p <= 102 then
_r[13] = _r[1]
end
if _p <= 103 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 105 then
_r[11]["Text"] = _r[12]
end
if _p <= 107 then
_r[12] = UDim2["new"]
end
if _p <= 109 then
_r[13] = 1
end
if _p <= 110 then
_r[14] = -12
end
if _p <= 111 then
_r[15] = 0
end
if _p <= 112 then
_r[16] = 36
end
if _p <= 113 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 115 then
_r[11]["Size"] = _r[12]
end
if _p <= 117 then
_r[12] = _u[1][1]
end
if _p <= 118 then
_r[13] = 6
end
if _p <= 119 then
_r[14] = 118
end
if _p <= 120 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 122 then
_r[11]["Position"] = _r[12]
end
if _p <= 124 then
_r[13] = _r[1]["gear"]
end
if _p <= 126 then
if not _r[13] then
_p = 136
end
end
if _p <= 127 then
_r[13] = _u[3][1]
end
if _p <= 128 then
_r[13] = _r[13]["GearRarities"]
end
if _p <= 130 then
_r[14] = _r[1]["gear"]
end
if _p <= 132 then
_r[12] = _r[13][_r[14]]
end
if _p <= 133 then
_r[12] = _r[12]["color"]
end
if _p <= 135 then
_p = 146
end
if _p <= 136 then
_r[13] = _r[1]["gems"]
end
if _p <= 138 then
if not _r[13] then
_p = 143
end
end
if _p <= 139 then
_r[12] = _u[5][1]
end
if _p <= 140 then
_r[12] = _r[12]["cyan"]
end
if _p <= 142 then
_p = 146
end
if _p <= 143 then
_r[12] = _u[5][1]
end
if _p <= 144 then
_r[12] = _r[12]["white"]
end
if _p <= 146 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 148 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 150 then
if not _r[5] then
_p = 166
end
end
if _p <= 151 then
_r[11] = _u[9][1]
end
if _p <= 152 then
_r[12] = {["icon"] = "i_check", ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 153 then
_r[13] = UDim2["new"]
end
if _p <= 155 then
_r[14] = 0.5
end
if _p <= 156 then
_r[15] = -24
end
if _p <= 157 then
_r[16] = 0
end
if _p <= 158 then
_r[17] = 54
end
if _p <= 159 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 161 then
_r[12]["Position"] = _r[13]
end
if _p <= 163 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 165 then
_p = 168
end
if _p <= 166 then
_r[11] = {}
end
if _p <= 168 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
end
if _p <= 170 then
_wr(6, _r[6](_r[7]))
end
if _p <= 171 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[24]}
_c[2] = {_r[28]}
_c[3] = {_r[15]}
_c[4] = {_r[9]}
_c[5] = {_r[19]}
_c[6] = {_r[20]}
_c[7] = {_r[44]}
_c[8] = {_r[45]}
_c[9] = {_r[21]}
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 16
end
if _p <= 5 then
_r[3] = _r[2]["daily"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
_r[3] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 9 then
_r[0] = _r[3]
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[7] = _r[3]["streak"]
end
if _p <= 13 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 14 then
end
if _p <= 16 then
_r[4] = math["max"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 19 then
_r[1] = _r[4]
end
if _p <= 20 then
_r[2] = {}
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[3]["Daily"]
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_r[5] = nil
end
if _p <= 27 then
for _v, _v1 in _r[3], _r[4], _r[5] do
_p = 28
_r[6] = _v
_r[7] = _v1
_r[5] = _v
if _p <= 28 then
_r[9] = _r[2]
end
if _p <= 29 then
_r[10] = _u[2][1]
end
if _p <= 30 then
_r[11] = _r[6]
end
if _p <= 31 then
_r[12] = _r[7]
end
if _p <= 32 then
_r[13] = _r[1]
end
if _p <= 33 then
_r[15] = _r[0]["claimed"]
end
if _p <= 35 then
if not _r[15] then
_p = 38
end
end
if _p <= 36 then
_r[14] = true
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[14] = false
end
if _p <= 39 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14]))
end
if _p <= 40 then
end
if _p <= 41 then
_r[8] = table["insert"]
end
if _p <= 43 then
_r[8](_rd(9))
_t = 16
end
end
end
if _p <= 46 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[15]}
_c[2] = {_r[46]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 5 then
_r[3] = _r[2]["daily"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
_r[3] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 9 then
_r[0] = _r[3]
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[7] = _r[3]["streak"]
end
if _p <= 13 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 14 then
end
if _p <= 16 then
_r[4] = math["max"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 19 then
_r[1] = _r[4]
end
if _p <= 20 then
_r[2] = _r[0]["claimed"]
end
if _p <= 22 then
if _r[2] then
_p = 68
end
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[3] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 28.0, ["OnClick"] = 0}
end
if _p <= 25 then
_r[5] = "CLAIM DAY "
end
if _p <= 26 then
_r[6] = _r[1]
end
if _p <= 27 then
_r[7] = "!"
end
if _p <= 28 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 29 then
_r[3]["Text"] = _r[4]
end
if _p <= 31 then
_r[4] = _u[2][1]
end
if _p <= 32 then
_r[5] = 340
end
if _p <= 33 then
_r[6] = 76
end
if _p <= 34 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 36 then
_r[3]["Size"] = _r[4]
end
if _p <= 38 then
_r[4] = Vector2["new"]
end
if _p <= 40 then
_r[5] = 0.5
end
if _p <= 41 then
_r[6] = 0
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 44 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 46 then
_r[4] = UDim2["new"]
end
if _p <= 48 then
_r[5] = 0.5
end
if _p <= 49 then
_r[6] = 0
end
if _p <= 50 then
_r[7] = 0
end
if _p <= 51 then
_r[8] = 410
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 54 then
_r[3]["Position"] = _r[4]
end
if _p <= 56 then
_r[4] = _u[3][1]
end
if _p <= 57 then
_r[4] = _r[4]["green"]
end
if _p <= 59 then
_r[3]["color"] = _r[4]
end
if _p <= 61 then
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Claim"
end
if _p <= 4 then
_r[2] = "daily"
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 7 then
if not _r[0] then
_p = 19
end
end
if _p <= 8 then
_r[1] = _r[0]["ok"]
end
if _p <= 10 then
if not _r[1] then
_p = 19
end
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["ShowReward"]
end
if _p <= 14 then
_r[2] = _r[0]["reward"]
end
if _p <= 16 then
_r[3] = "DAILY GIFT!"
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[3]["OnClick"] = _r[4]
end
if _p <= 66 then
_wr(2, _r[2](_r[3]))
end
if _p <= 67 then
return _rd(2)
end
if _p <= 68 then
_r[2] = _u[6][1]
end
if _p <= 69 then
_r[3] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 70 then
_r[5] = "CLAIMED! NEXT REWARD IN "
end
if _p <= 71 then
_r[6] = _u[4][1]
end
if _p <= 72 then
_r[6] = _r[6]["TimeLeftToday"]
end
if _p <= 74 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 76 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 77 then
_r[3]["Text"] = _r[4]
end
if _p <= 79 then
_r[4] = _u[2][1]
end
if _p <= 80 then
_r[5] = 600
end
if _p <= 81 then
_r[6] = 30
end
if _p <= 82 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 84 then
_r[3]["Size"] = _r[4]
end
if _p <= 86 then
_r[4] = Vector2["new"]
end
if _p <= 88 then
_r[5] = 0.5
end
if _p <= 89 then
_r[6] = 0
end
if _p <= 90 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 92 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 94 then
_r[4] = UDim2["new"]
end
if _p <= 96 then
_r[5] = 0.5
end
if _p <= 97 then
_r[6] = 0
end
if _p <= 98 then
_r[7] = 0
end
if _p <= 99 then
_r[8] = 430
end
if _p <= 100 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 102 then
_r[3]["Position"] = _r[4]
end
if _p <= 104 then
_r[4] = _u[3][1]
end
if _p <= 105 then
_r[4] = _r[4]["green"]
end
if _p <= 107 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 109 then
_wr(2, _r[2](_r[3]))
end
if _p <= 110 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[22]}
_c[2] = {_r[24]}
_c[3] = {_r[19]}
_c[4] = {_r[1]}
_c[5] = {_r[18]}
_c[6] = {_r[20]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[0] = _r[0]["Group"]
_r[1] = _u[1][1]
_r[2] = {}
_r[7] = "GroupGift"
_r[2]["Name"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -40
_r[10] = 0
_r[11] = 84
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[2]["Size"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 20
_r[9] = 526
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[2]["Position"] = _r[7]
_r[7] = 45
_r[2]["ZIndex"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["gold"]
_r[2]["color"] = _r[7]
_r[3] = _u[4][1]
_r[4] = {["icon"] = "pgem", ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 46.0}
_r[5] = _u[2][1]
_r[6] = 14
_r[7] = 18
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[4]["Position"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 13
_r[4] = _u[5][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[7] = "JOIN OUR GROUP "
_r[8] = string["upper"]
_r[10] = _r[0]["name"]
_r[9] = (_r[10] or "")
_r[8] = _r[8](_r[9])
_t = 13
_r[9] = ": +"
_r[10] = _u[6][1]
_r[11] = _r[0]["paid"]
_r[10] = _r[10](_r[11])
_t = 13
_r[11] = " SUPER GEMS"
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
_r[5]["Text"] = _r[6]
_r[6] = _u[2][1]
_r[7] = 600
_r[8] = 26
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Size"] = _r[6]
_r[6] = _u[2][1]
_r[7] = 74
_r[8] = 14
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["gold"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[7][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[5][1]
_r[6] = {["Text"] = "JOIN THE GROUP ON THE GAME'S PAGE, THEN TAP CLAIM. ENJOYING THE GAME? A LIKE HELPS A LOT!", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[7] = _u[2][1]
_r[8] = 640
_r[9] = 18
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Size"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 74
_r[9] = 46
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_r[7] = _u[7][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[8][1]
_r[7] = {["Name"] = "GroupClaim", ["Text"] = "CLAIM", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[8] = _u[2][1]
_r[9] = 170
_r[10] = 56
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 1
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -14
_r[11] = 0
_r[12] = 14
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = _u[3][1]
_r[8] = _r[8]["green"]
_r[7]["color"] = _r[8]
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Claim"
end
if _p <= 4 then
_r[2] = "group"
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 7 then
if not _r[0] then
_p = 42
end
end
if _p <= 8 then
_r[1] = _r[0]["ok"]
end
if _p <= 10 then
if not _r[1] then
_p = 42
end
end
if _p <= 11 then
_r[1] = _r[0]["reward"]
end
if _p <= 13 then
if not _r[1] then
_p = 42
end
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]["Toast"]
end
if _p <= 17 then
_r[3] = "+"
end
if _p <= 18 then
_r[4] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[0]["reward"]
end
if _p <= 21 then
_r[5] = _r[5]["paid"]
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 25 then
_r[5] = " SUPER GEMS! THANKS FOR JOINING"
end
if _p <= 26 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
_r[3] = _r[3]["gold"]
end
if _p <= 30 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[3] = _u[5][1]
end
if _p <= 34 then
_r[3] = _r[3]["untrack"]
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 39 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 40 then
_r[1](_r[2])
_t = 6
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[6]
_c[3] = _u[3]
_c[4] = _u[11]
_c[5] = _u[12]
end
_r[7]["OnClick"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[23]}
_c[2] = {_r[24]}
_c[3] = {_r[19]}
_c[4] = {_r[21]}
_c[5] = {_r[20]}
_c[6] = {_r[26]}
_c[7] = {_r[25]}
_c[8] = {_r[22]}
_c[9] = {_r[1]}
_c[10] = {_r[4]}
_c[11] = {_r[35]}
_c[12] = {_r[10]}
end
_r[50] = _r[6]["Window"]
_r[51] = {["name"] = "Daily", ["width"] = 0, ["height"] = 0, ["title"] = "REWARDS", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[52] = _r[8]["PlaySize"]
_r[52] = _r[52]["X"]
_r[51]["width"] = _r[52]
_r[52] = _r[8]["PlaySize"]
_r[52] = _r[52]["Y"]
_r[51]["height"] = _r[52]
do
local _c = {}
_r[52] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["derive"]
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
_r[2] = "Daily"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Claimable"]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["Data"]
end
if _p <= 15 then
_wr(2, _r[2]())
end
if _p <= 16 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 17 then
_r[3] = _r[1]["daily"]
end
if _p <= 19 then
if not _r[3] then
_p = 22
end
end
if _p <= 20 then
_r[2] = "d"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = ""
end
if _p <= 23 then
_r[4] = _r[1]["missions"]
end
if _p <= 25 then
if not _r[4] then
_p = 28
end
end
if _p <= 26 then
_r[3] = "m"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[3] = ""
end
if _p <= 29 then
_r[5] = _r[1]["milestones"]
end
if _p <= 31 then
if not _r[5] then
_p = 34
end
end
if _p <= 32 then
_r[4] = "a"
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[4] = ""
end
if _p <= 35 then
_r[0] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 36 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[0] = _r[0](_r[1])
_t = 17
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = "Daily"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if _r[0] then
_p = 9
end
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[0]()
_t = 2
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Data"]
end
if _p <= 15 then
_wr(0, _r[0]())
end
if _p <= 16 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
_c[2] = _u[3]
end
_r[2] = _u[0][1]
_r[2] = _r[2]["derive"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = "Daily"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_p = 17
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1]()
_t = 10
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Data"]
end
if _p <= 15 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 17 then
if _r[0] then
_p = 20
end
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[3] = _r[0]["daily"]
end
if _p <= 22 then
if _r[3] then
_p = 24
end
end
if _p <= 23 then
_r[3] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 24 then
_r[1] = _r[3]
end
if _p <= 25 then
_r[5] = 1
end
if _p <= 26 then
_r[7] = _r[3]["streak"]
end
if _p <= 28 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 29 then
end
if _p <= 31 then
_r[4] = math["max"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 34 then
_r[2] = _r[4]
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["untrack"]
end
if _p <= 38 then
_r[5] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 41 then
_r[5] = "|"
end
if _p <= 42 then
_r[6] = _r[2]
end
if _p <= 43 then
_r[7] = "|"
end
if _p <= 44 then
_r[9] = _r[1]["claimed"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[8] = tostring
end
if _p <= 49 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 50 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 51 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
_c[2] = _u[3]
_c[3] = _u[0]
end
_r[2] = _r[2](_r[3])
_t = 17
_r[3] = _u[0][1]
_r[3] = _r[3]["derive"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 6 then
_r[3] = "Daily"
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 9 then
if _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_p = 20
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2]()
_t = 8
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["Data"]
end
if _p <= 18 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 20 then
if not _r[0] then
_p = 22
end
end
if _p <= 21 then
if _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[3] = _r[1]["daily"]
end
if _p <= 26 then
if _r[3] then
_p = 28
end
end
if _p <= 27 then
_r[3] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 28 then
_r[2] = _r[3]
end
if _p <= 29 then
_r[5] = 1
end
if _p <= 30 then
_r[7] = _r[3]["streak"]
end
if _p <= 32 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 33 then
end
if _p <= 35 then
_r[4] = math["max"]
end
if _p <= 37 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 38 then
_r[4] = _r[0]
end
if _p <= 39 then
_r[5] = "|"
end
if _p <= 40 then
_r[7] = _r[2]["claimed"]
end
if _p <= 42 then
if not _r[7] then
_p = 49
end
end
if _p <= 43 then
_r[6] = _u[4][1]
end
if _p <= 44 then
_r[6] = _r[6]["TimeLeftToday"]
end
if _p <= 46 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[6] = ""
end
if _p <= 50 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 51 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = _u[4]
_c[3] = _u[3]
_c[4] = _u[5]
end
_r[3] = _r[3](_r[4])
_t = 17
_r[4] = _u[0][1]
_r[4] = _r[4]["derive"]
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = "Daily"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_p = 17
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1]()
_t = 5
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Data"]
end
if _p <= 15 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[1] = _r[1]["Group"]
end
if _p <= 20 then
if not _r[0] then
_p = 29
end
end
if _p <= 21 then
if not _r[1] then
_p = 29
end
end
if _p <= 22 then
_r[2] = _r[1]["id"]
end
if _p <= 24 then
if (_r[2] == 0.0) then
_p = 29
end
end
if _p <= 26 then
_r[2] = _r[0]["groupGift"]
end
if _p <= 28 then
if not _r[2] then
_p = 31
end
end
if _p <= 29 then
_r[2] = nil
end
if _p <= 30 then
return _r[2]
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[3] = _r[3]["untrack"]
end
if _p <= 34 then
_r[4] = _u[1][1]
end
if _p <= 35 then
_wr(3, _r[3](_r[4]))
end
if _p <= 36 then
end
if _p <= 37 then
_r[2] = tostring
end
if _p <= 39 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 40 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
_c[2] = _u[3]
_c[3] = _u[6]
_c[4] = _u[0]
end
_r[4] = _r[4](_r[5])
_t = 17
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 27
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Peek"]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 11 then
_r[3] = _r[2]["daily"]
end
if _p <= 13 then
if _r[3] then
_p = 15
end
end
if _p <= 14 then
_r[3] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 15 then
_r[1] = _r[3]
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[7] = _r[3]["streak"]
end
if _p <= 19 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 20 then
end
if _p <= 22 then
_r[4] = math["max"]
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 25 then
_r[1] = _r[1]["claimed"]
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[3]
end
_r[6] = {}
_r[7] = _u[7][1]
_r[8] = function()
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
_r[0] = "daily"
return _r[0]
end
_r[9] = _r[0]
_r[7] = _r[7](_r[8], _r[9])
_t = 17
_r[8] = _u[8][1]
_r[8] = _r[8]["Frame"]
_r[9] = {}
_r[12] = UDim2["new"]
_r[13] = 1
_r[14] = -40
_r[15] = 0
_r[16] = 210
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
_r[9]["Size"] = _r[12]
_r[12] = _u[9][1]
_r[13] = 20
_r[14] = 150
_r[12] = _r[12](_r[13], _r[14])
_t = 17
_r[9]["Position"] = _r[12]
_r[12] = 44
_r[9]["ZIndex"] = _r[12]
_r[10] = _u[8][1]
_r[10] = _r[10]["New"]
_r[11] = "UIListLayout"
_r[12] = {["FillDirection"] = 0, ["Padding"] = 0, ["HorizontalAlignment"] = 0, ["SortOrder"] = 0}
_r[13] = Enum["FillDirection"]["Horizontal"]
_r[12]["FillDirection"] = _r[13]
_r[13] = UDim["new"]
_r[14] = 0
_r[15] = 8
_r[13] = _r[13](_r[14], _r[15])
_t = 17
_r[12]["Padding"] = _r[13]
_r[13] = Enum["HorizontalAlignment"]["Center"]
_r[12]["HorizontalAlignment"] = _r[13]
_r[13] = Enum["SortOrder"]["LayoutOrder"]
_r[12]["SortOrder"] = _r[13]
_r[10] = _r[10](_r[11], _r[12])
_t = 17
_r[11] = _u[8][1]
_r[11] = _r[11]["Keyed"]
_r[12] = _r[2]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["SizedForNow"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
_wr(11, _r[11](_r[12], _r[13]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 17
end
_r[8] = _r[8](_r[9])
_t = 17
_r[9] = _u[12][1]
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = ""
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Peek"]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 11 then
_r[3] = _r[2]["daily"]
end
if _p <= 13 then
if _r[3] then
_p = 15
end
end
if _p <= 14 then
_r[3] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 15 then
_r[0] = _r[3]
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[7] = _r[3]["streak"]
end
if _p <= 19 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 20 then
end
if _p <= 22 then
_r[4] = math["max"]
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 25 then
_r[1] = _r[4]
end
if _p <= 26 then
_r[3] = "LOGIN STREAK: DAY "
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[5] = " OF "
end
if _p <= 29 then
_r[7] = _u[2][1]
end
if _p <= 30 then
_r[7] = _r[7]["Daily"]
end
if _p <= 32 then
_r[6] = (#_r[7])
end
if _p <= 33 then
_r[7] = "   -  MISS A DAY AND IT STARTS OVER"
end
if _p <= 34 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 35 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[3]
_c[2] = _u[2]
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -60
_r[14] = 0
_r[15] = 24
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
_r[10]["Size"] = _r[11]
_r[11] = _u[9][1]
_r[12] = 30
_r[13] = 110
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[10]["Position"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 17
_r[10] = _u[12][1]
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]()
_t = 9
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
if (_r[2] == nil) then
_p = 27
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Peek"]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 11 then
_r[4] = _r[3]["daily"]
end
if _p <= 13 then
if _r[4] then
_p = 15
end
end
if _p <= 14 then
_r[4] = {["streak"] = 1.0, ["claimed"] = true}
end
if _p <= 15 then
_r[1] = _r[4]
end
if _p <= 16 then
_r[6] = 1
end
if _p <= 17 then
_r[8] = _r[4]["streak"]
end
if _p <= 19 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 20 then
end
if _p <= 22 then
_r[5] = math["max"]
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 25 then
_r[1] = _r[1]["claimed"]
end
if _p <= 27 then
if not _r[1] then
_p = 30
end
end
if _p <= 28 then
_r[0] = "COME BACK TOMORROW TO KEEP YOUR STREAK!"
end
if _p <= 29 then
return _r[0]
end
if _p <= 30 then
_r[0] = ""
end
if _p <= 31 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[3]
end
_r[11]["Text"] = _r[12]
_r[12] = UDim2["new"]
_r[13] = 1
_r[14] = -60
_r[15] = 0
_r[16] = 18
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
_r[11]["Size"] = _r[12]
_r[12] = _u[9][1]
_r[13] = 30
_r[14] = 370
_r[12] = _r[12](_r[13], _r[14])
_t = 17
_r[11]["Position"] = _r[12]
_r[12] = _u[13][1]
_r[12] = _r[12]["dim"]
_r[11]["TextColor3"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 17
_r[11] = _u[8][1]
_r[11] = _r[11]["Keyed"]
_r[12] = _r[3]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["SizedForNow"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[14]
end
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[12] = _u[8][1]
_r[12] = _r[12]["Keyed"]
_r[13] = _r[4]
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["SizedForNow"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[15]
end
_wr(12, _r[12](_r[13], _r[14]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 17
end
return _r[6]
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = {_r[15]}
_c[3] = {_r[7]}
_c[4] = {_r[35]}
_c[5] = {_r[1]}
_c[6] = {_r[14]}
_c[7] = {_r[42]}
_c[8] = {_r[3]}
_c[9] = {_r[24]}
_c[10] = {_r[6]}
_c[11] = {_r[47]}
_c[12] = {_r[20]}
_c[13] = {_r[19]}
_c[14] = {_r[48]}
_c[15] = {_r[49]}
end
_r[51]["body"] = _r[52]
_r[50] = _r[50](_r[51])
_t = 74
do
local _c = {}
_r[51] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[6] = _u[0][1]
_r[7] = _u[1][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[8]["Text"] = _r[0]
_r[8]["Size"] = _r[1]
_r[8]["Position"] = _r[2]
_r[8]["max"] = _r[3]
_r[8]["TextColor3"] = _r[4]
_r[9] = _u[2][1]
_r[8]["TextXAlignment"] = _r[9]
_wr(7, _r[7](_r[8]))
_r[5] = table["insert"]
_r[5](_rd(6))
_t = 10
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[1]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3] = _r[0]["gear"]
end
if _p <= 8 then
if not _r[3] then
_p = 77
end
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[5] = _r[5]["GearCell"]
end
if _p <= 13 then
_r[6] = {["piece"] = 0, ["size"] = 52.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 14 then
_r[7] = {["t"] = "core", ["r"] = 0, ["l"] = 0.0}
end
if _p <= 15 then
_r[8] = _r[0]["gear"]
end
if _p <= 17 then
_r[7]["r"] = _r[8]
end
if _p <= 19 then
_r[6]["piece"] = _r[7]
end
if _p <= 21 then
_r[7] = _u[3][1]
end
if _p <= 22 then
_r[8] = 484
end
if _p <= 23 then
_r[9] = 16
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 26 then
_r[6]["Position"] = _r[7]
end
if _p <= 28 then
_wr(5, _r[5](_r[6]))
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = table["insert"]
end
if _p <= 32 then
_r[3](_rd(4))
_t = 13
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[3] = _r[3]["RarityName"]
end
if _p <= 36 then
_r[4] = _r[0]["gear"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[5] = 120
end
if _p <= 42 then
_r[6] = 16
end
if _p <= 43 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 45 then
_r[5] = _u[3][1]
end
if _p <= 46 then
_r[6] = 542
end
if _p <= 47 then
_r[7] = 34
end
if _p <= 48 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 50 then
_r[7] = _u[5][1]
end
if _p <= 51 then
_r[7] = _r[7]["GearRarities"]
end
if _p <= 53 then
_r[8] = _r[0]["gear"]
end
if _p <= 55 then
_r[6] = _r[7][_r[8]]
end
if _p <= 56 then
_r[6] = _r[6]["color"]
end
if _p <= 58 then
_r[8] = _r[1]
end
if _p <= 59 then
_r[9] = _u[0][1]
end
if _p <= 60 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 61 then
_r[10]["Text"] = _r[3]
end
if _p <= 63 then
_r[10]["Size"] = _r[4]
end
if _p <= 65 then
_r[10]["Position"] = _r[5]
end
if _p <= 67 then
_r[10]["TextColor3"] = _r[6]
end
if _p <= 69 then
_r[11] = _u[1][1]
end
if _p <= 70 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 72 then
_wr(9, _r[9](_r[10]))
end
if _p <= 73 then
end
if _p <= 74 then
_r[7] = table["insert"]
end
if _p <= 76 then
_r[7](_rd(8))
_t = 13
end
if _p <= 77 then
_r[4] = _r[0]["gear"]
end
if _p <= 79 then
if not _r[4] then
_p = 82
end
end
if _p <= 80 then
_r[3] = 600
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[3] = 484
end
if _p <= 83 then
_r[4] = _r[0]["bag"]
end
if _p <= 85 then
if not _r[4] then
_p = 220
end
end
if _p <= 86 then
_r[5] = _r[1]
end
if _p <= 87 then
_r[6] = _u[6][1]
end
if _p <= 88 then
_r[7] = {["icon"] = "i_bag", ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 89 then
_r[8] = _u[3][1]
end
if _p <= 90 then
_r[9] = _r[3]
end
if _p <= 91 then
_r[10] = 20
end
if _p <= 92 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 94 then
_r[7]["Position"] = _r[8]
end
if _p <= 96 then
_wr(6, _r[6](_r[7]))
end
if _p <= 97 then
end
if _p <= 98 then
_r[4] = table["insert"]
end
if _p <= 100 then
_r[4](_rd(5))
_t = 13
end
if _p <= 101 then
_r[5] = _r[1]
end
if _p <= 102 then
_r[6] = _u[6][1]
end
if _p <= 103 then
_r[7] = {["icon"] = "i_gem", ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 104 then
_r[8] = _u[3][1]
end
if _p <= 105 then
_r[9] = (_r[3] + 24.0)
end
if _p <= 106 then
_r[10] = 40
end
if _p <= 107 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 109 then
_r[7]["Position"] = _r[8]
end
if _p <= 111 then
_wr(6, _r[6](_r[7]))
end
if _p <= 112 then
end
if _p <= 113 then
_r[4] = table["insert"]
end
if _p <= 115 then
_r[4](_rd(5))
_t = 13
end
if _p <= 116 then
_r[6] = _r[0]["bag"]
end
if _p <= 118 then
_r[7] = 1
end
if _p <= 119 then
if not (_r[7] < _r[6]) then
_p = 126
end
end
if _p <= 121 then
_r[6] = _r[0]["bag"]
end
if _p <= 123 then
_r[7] = " "
end
if _p <= 124 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 125 then
_p = 127
end
if _p <= 126 then
_r[5] = ""
end
if _p <= 127 then
_r[6] = "GEM BAG"
end
if _p <= 128 then
_r[8] = _r[0]["bag"]
end
if _p <= 130 then
_r[9] = 1
end
if _p <= 131 then
if not (_r[9] < _r[8]) then
_p = 135
end
end
if _p <= 133 then
_r[7] = "S"
end
if _p <= 134 then
_p = 136
end
if _p <= 135 then
_r[7] = ""
end
if _p <= 136 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 137 then
_r[5] = _u[3][1]
end
if _p <= 138 then
_r[6] = 110
end
if _p <= 139 then
_r[7] = 20
end
if _p <= 140 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 142 then
_r[6] = _u[3][1]
end
if _p <= 143 then
_r[7] = (_r[3] + 48.0)
end
if _p <= 144 then
_r[8] = 20
end
if _p <= 145 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 147 then
_r[7] = _u[7][1]
end
if _p <= 148 then
_r[7] = _r[7]["cyan"]
end
if _p <= 150 then
_r[9] = _r[1]
end
if _p <= 151 then
_r[10] = _u[0][1]
end
if _p <= 152 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 153 then
_r[11]["Text"] = _r[4]
end
if _p <= 155 then
_r[11]["Size"] = _r[5]
end
if _p <= 157 then
_r[11]["Position"] = _r[6]
end
if _p <= 159 then
_r[11]["TextColor3"] = _r[7]
end
if _p <= 161 then
_r[12] = _u[1][1]
end
if _p <= 162 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 164 then
_wr(10, _r[10](_r[11]))
end
if _p <= 165 then
end
if _p <= 166 then
_r[8] = table["insert"]
end
if _p <= 168 then
_r[8](_rd(9))
_t = 13
end
if _p <= 169 then
_r[5] = _u[8][1]
end
if _p <= 170 then
_r[6] = _u[5][1]
end
if _p <= 171 then
_r[6] = _r[6]["GemBag"]
end
if _p <= 173 then
_r[6] = _r[6]["min"]
end
if _p <= 175 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 177 then
_r[6] = "-"
end
if _p <= 178 then
_r[7] = _u[8][1]
end
if _p <= 179 then
_r[8] = _u[5][1]
end
if _p <= 180 then
_r[8] = _r[8]["GemBag"]
end
if _p <= 182 then
_r[8] = _r[8]["max"]
end
if _p <= 184 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 186 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 187 then
_r[5] = _u[3][1]
end
if _p <= 188 then
_r[6] = 110
end
if _p <= 189 then
_r[7] = 18
end
if _p <= 190 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 192 then
_r[6] = _u[3][1]
end
if _p <= 193 then
_r[7] = (_r[3] + 48.0)
end
if _p <= 194 then
_r[8] = 42
end
if _p <= 195 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 197 then
_r[7] = _u[7][1]
end
if _p <= 198 then
_r[7] = _r[7]["dim"]
end
if _p <= 200 then
_r[9] = _r[1]
end
if _p <= 201 then
_r[10] = _u[0][1]
end
if _p <= 202 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 203 then
_r[11]["Text"] = _r[4]
end
if _p <= 205 then
_r[11]["Size"] = _r[5]
end
if _p <= 207 then
_r[11]["Position"] = _r[6]
end
if _p <= 209 then
_r[11]["TextColor3"] = _r[7]
end
if _p <= 211 then
_r[12] = _u[1][1]
end
if _p <= 212 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 214 then
_wr(10, _r[10](_r[11]))
end
if _p <= 215 then
end
if _p <= 216 then
_r[8] = table["insert"]
end
if _p <= 218 then
_r[8](_rd(9))
_t = 13
end
if _p <= 219 then
_r[3] = (_r[3] + 160.0)
end
if _p <= 220 then
_r[4] = _r[0]["gems"]
end
if _p <= 222 then
if not _r[4] then
_p = 276
end
end
if _p <= 223 then
_r[5] = _r[1]
end
if _p <= 224 then
_r[6] = _u[6][1]
end
if _p <= 225 then
_r[7] = {["icon"] = "i_gem", ["size"] = 36.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 226 then
_r[8] = _u[3][1]
end
if _p <= 227 then
_r[9] = _r[3]
end
if _p <= 228 then
_r[10] = 24
end
if _p <= 229 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 231 then
_r[7]["Position"] = _r[8]
end
if _p <= 233 then
_wr(6, _r[6](_r[7]))
end
if _p <= 234 then
end
if _p <= 235 then
_r[4] = table["insert"]
end
if _p <= 237 then
_r[4](_rd(5))
_t = 13
end
if _p <= 238 then
_r[4] = _u[8][1]
end
if _p <= 239 then
_r[5] = _r[0]["gems"]
end
if _p <= 241 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 243 then
_r[5] = _u[3][1]
end
if _p <= 244 then
_r[6] = 90
end
if _p <= 245 then
_r[7] = 24
end
if _p <= 246 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 248 then
_r[6] = _u[3][1]
end
if _p <= 249 then
_r[7] = (_r[3] + 40.0)
end
if _p <= 250 then
_r[8] = 30
end
if _p <= 251 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 253 then
_r[7] = _u[7][1]
end
if _p <= 254 then
_r[7] = _r[7]["cyan"]
end
if _p <= 256 then
_r[9] = _r[1]
end
if _p <= 257 then
_r[10] = _u[0][1]
end
if _p <= 258 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 259 then
_r[11]["Text"] = _r[4]
end
if _p <= 261 then
_r[11]["Size"] = _r[5]
end
if _p <= 263 then
_r[11]["Position"] = _r[6]
end
if _p <= 265 then
_r[11]["TextColor3"] = _r[7]
end
if _p <= 267 then
_r[12] = _u[1][1]
end
if _p <= 268 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 270 then
_wr(10, _r[10](_r[11]))
end
if _p <= 271 then
end
if _p <= 272 then
_r[8] = table["insert"]
end
if _p <= 274 then
_r[8](_rd(9))
_t = 13
end
if _p <= 275 then
_r[3] = (_r[3] + 110.0)
end
if _p <= 276 then
_r[4] = _r[0]["eggs"]
end
if _p <= 278 then
if _r[4] then
_p = 282
end
end
if _p <= 279 then
_r[4] = _r[0]["beast"]
end
if _p <= 281 then
if not _r[4] then
_p = 401
end
end
if _p <= 282 then
_r[5] = _r[1]
end
if _p <= 283 then
_r[6] = _u[2][1]
end
if _p <= 284 then
_r[6] = _r[6]["New"]
end
if _p <= 286 then
_r[7] = "ImageLabel"
end
if _p <= 287 then
_r[8] = {["Name"] = "EggReward", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 288 then
_r[9] = _u[9][1]
end
if _p <= 289 then
_r[9] = _r[9]["Id"]
end
if _p <= 291 then
_r[11] = _r[0]["beast"]
end
if _p <= 293 then
if not _r[11] then
_p = 299
end
end
if _p <= 294 then
_r[11] = _r[0]["eggs"]
end
if _p <= 296 then
if _r[11] then
_p = 299
end
end
if _p <= 297 then
_r[10] = "begg_0"
end
if _p <= 298 then
_p = 300
end
if _p <= 299 then
_r[10] = "egg_0"
end
if _p <= 300 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 302 then
_r[8]["Image"] = _r[9]
end
if _p <= 304 then
_r[9] = Enum["ScaleType"]["Fit"]
end
if _p <= 306 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 308 then
_r[9] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 310 then
_r[8]["ResampleMode"] = _r[9]
end
if _p <= 312 then
_r[9] = _u[3][1]
end
if _p <= 313 then
_r[10] = 34
end
if _p <= 314 then
_r[11] = 34
end
if _p <= 315 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 317 then
_r[8]["Size"] = _r[9]
end
if _p <= 319 then
_r[9] = _u[3][1]
end
if _p <= 320 then
_r[10] = _r[3]
end
if _p <= 321 then
_r[11] = 24
end
if _p <= 322 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 324 then
_r[8]["Position"] = _r[9]
end
if _p <= 326 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 327 then
end
if _p <= 328 then
_r[4] = table["insert"]
end
if _p <= 330 then
_r[4](_rd(5))
_t = 13
end
if _p <= 331 then
_r[6] = _r[0]["eggs"]
end
if _p <= 333 then
if not _r[6] then
_p = 348
end
end
if _p <= 334 then
_r[6] = "+"
end
if _p <= 335 then
_r[7] = _r[0]["eggs"]
end
if _p <= 337 then
_r[8] = " EGG"
end
if _p <= 338 then
_r[10] = _r[0]["eggs"]
end
if _p <= 340 then
_r[11] = 1
end
if _p <= 341 then
if not (_r[11] < _r[10]) then
_p = 345
end
end
if _p <= 343 then
_r[9] = "S"
end
if _p <= 344 then
_p = 346
end
if _p <= 345 then
_r[9] = ""
end
if _p <= 346 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 347 then
_p = 349
end
if _p <= 348 then
_r[5] = ""
end
if _p <= 349 then
_r[7] = _r[0]["eggs"]
end
if _p <= 351 then
if not _r[7] then
_p = 357
end
end
if _p <= 352 then
_r[7] = _r[0]["beast"]
end
if _p <= 354 then
if not _r[7] then
_p = 357
end
end
if _p <= 355 then
_r[6] = " "
end
if _p <= 356 then
_p = 358
end
if _p <= 357 then
_r[6] = ""
end
if _p <= 358 then
_r[8] = _r[0]["beast"]
end
if _p <= 360 then
if not _r[8] then
_p = 367
end
end
if _p <= 361 then
_r[8] = "+"
end
if _p <= 362 then
_r[9] = _r[0]["beast"]
end
if _p <= 364 then
_r[10] = " BEAST"
end
if _p <= 365 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 366 then
_p = 368
end
if _p <= 367 then
_r[7] = ""
end
if _p <= 368 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 369 then
_r[5] = _u[3][1]
end
if _p <= 370 then
_r[6] = 120
end
if _p <= 371 then
_r[7] = 24
end
if _p <= 372 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 374 then
_r[6] = _u[3][1]
end
if _p <= 375 then
_r[7] = (_r[3] + 36.0)
end
if _p <= 376 then
_r[8] = 30
end
if _p <= 377 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 379 then
_r[7] = _u[7][1]
end
if _p <= 380 then
_r[7] = _r[7]["gold"]
end
if _p <= 382 then
_r[9] = _r[1]
end
if _p <= 383 then
_r[10] = _u[0][1]
end
if _p <= 384 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 385 then
_r[11]["Text"] = _r[4]
end
if _p <= 387 then
_r[11]["Size"] = _r[5]
end
if _p <= 389 then
_r[11]["Position"] = _r[6]
end
if _p <= 391 then
_r[11]["TextColor3"] = _r[7]
end
if _p <= 393 then
_r[12] = _u[1][1]
end
if _p <= 394 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 396 then
_wr(10, _r[10](_r[11]))
end
if _p <= 397 then
end
if _p <= 398 then
_r[8] = table["insert"]
end
if _p <= 400 then
_r[8](_rd(9))
_t = 13
end
if _p <= 401 then
_r[4] = _r[0]["aticket"]
end
if _p <= 403 then
if not _r[4] then
_p = 465
end
end
if _p <= 404 then
_r[5] = _r[1]
end
if _p <= 405 then
_r[6] = _u[6][1]
end
if _p <= 406 then
_r[7] = {["icon"] = 0, ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 407 then
_r[8] = _u[10][1]
end
if _p <= 408 then
_r[8] = _r[8]["ArenaTicket"]
end
if _p <= 410 then
_r[8] = _r[8]["icon"]
end
if _p <= 412 then
_r[7]["icon"] = _r[8]
end
if _p <= 414 then
_r[8] = _u[3][1]
end
if _p <= 415 then
_r[9] = _r[3]
end
if _p <= 416 then
_r[10] = 24
end
if _p <= 417 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 419 then
_r[7]["Position"] = _r[8]
end
if _p <= 421 then
_wr(6, _r[6](_r[7]))
end
if _p <= 422 then
end
if _p <= 423 then
_r[4] = table["insert"]
end
if _p <= 425 then
_r[4](_rd(5))
_t = 13
end
if _p <= 426 then
_r[5] = "+"
end
if _p <= 427 then
_r[6] = _r[0]["aticket"]
end
if _p <= 429 then
_r[7] = " ARENA TICKET"
end
if _p <= 430 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 431 then
_r[5] = _u[3][1]
end
if _p <= 432 then
_r[6] = 120
end
if _p <= 433 then
_r[7] = 24
end
if _p <= 434 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 436 then
_r[6] = _u[3][1]
end
if _p <= 437 then
_r[7] = (_r[3] + 38.0)
end
if _p <= 438 then
_r[8] = 30
end
if _p <= 439 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 441 then
_r[7] = _u[10][1]
end
if _p <= 442 then
_r[7] = _r[7]["ArenaTicket"]
end
if _p <= 444 then
_r[7] = _r[7]["color"]
end
if _p <= 446 then
_r[9] = _r[1]
end
if _p <= 447 then
_r[10] = _u[0][1]
end
if _p <= 448 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 449 then
_r[11]["Text"] = _r[4]
end
if _p <= 451 then
_r[11]["Size"] = _r[5]
end
if _p <= 453 then
_r[11]["Position"] = _r[6]
end
if _p <= 455 then
_r[11]["TextColor3"] = _r[7]
end
if _p <= 457 then
_r[12] = _u[1][1]
end
if _p <= 458 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 460 then
_wr(10, _r[10](_r[11]))
end
if _p <= 461 then
end
if _p <= 462 then
_r[8] = table["insert"]
end
if _p <= 464 then
_r[8](_rd(9))
_t = 13
end
if _p <= 465 then
_r[4] = _r[0]["ore"]
end
if _p <= 467 then
if not _r[4] then
_p = 523
end
end
if _p <= 468 then
_r[4] = _r[0]["gear"]
end
if _p <= 470 then
if _r[4] then
_p = 523
end
end
if _p <= 471 then
_r[5] = _r[1]
end
if _p <= 472 then
_r[6] = _u[6][1]
end
if _p <= 473 then
_r[7] = {["icon"] = "h_ore", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 474 then
_r[8] = _u[3][1]
end
if _p <= 475 then
_r[9] = _r[3]
end
if _p <= 476 then
_r[10] = 26
end
if _p <= 477 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 479 then
_r[7]["Position"] = _r[8]
end
if _p <= 481 then
_wr(6, _r[6](_r[7]))
end
if _p <= 482 then
end
if _p <= 483 then
_r[4] = table["insert"]
end
if _p <= 485 then
_r[4](_rd(5))
_t = 13
end
if _p <= 486 then
_r[4] = _u[8][1]
end
if _p <= 487 then
_r[5] = _r[0]["ore"]
end
if _p <= 489 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 491 then
_r[5] = _u[3][1]
end
if _p <= 492 then
_r[6] = 70
end
if _p <= 493 then
_r[7] = 24
end
if _p <= 494 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 496 then
_r[6] = _u[3][1]
end
if _p <= 497 then
_r[7] = (_r[3] + 36.0)
end
if _p <= 498 then
_r[8] = 30
end
if _p <= 499 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 501 then
_r[7] = _u[7][1]
end
if _p <= 502 then
_r[7] = _r[7]["white"]
end
if _p <= 504 then
_r[9] = _r[1]
end
if _p <= 505 then
_r[10] = _u[0][1]
end
if _p <= 506 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 507 then
_r[11]["Text"] = _r[4]
end
if _p <= 509 then
_r[11]["Size"] = _r[5]
end
if _p <= 511 then
_r[11]["Position"] = _r[6]
end
if _p <= 513 then
_r[11]["TextColor3"] = _r[7]
end
if _p <= 515 then
_r[12] = _u[1][1]
end
if _p <= 516 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 518 then
_wr(10, _r[10](_r[11]))
end
if _p <= 519 then
end
if _p <= 520 then
_r[8] = table["insert"]
end
if _p <= 522 then
_r[8](_rd(9))
_t = 13
end
if _p <= 523 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[25]}
_c[2] = {_r[3]}
_c[3] = {_r[24]}
_c[4] = {_r[1]}
_c[5] = {_r[15]}
_c[6] = {_r[21]}
_c[7] = {_r[19]}
_c[8] = {_r[26]}
_c[9] = {_r[2]}
_c[10] = {_r[16]}
end
do
local _c = {}
_r[52] = (function(_u)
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
if not (_r[0] == "ready") then
_p = 65
end
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[5] = {}
end
if _p <= 5 then
_r[7] = "CLAIM!"
end
if _p <= 6 then
_r[5]["Text"] = _r[7]
end
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[8] = 150
end
if _p <= 10 then
_r[9] = 60
end
if _p <= 11 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 13 then
_r[5]["Size"] = _r[7]
end
if _p <= 15 then
_r[7] = Vector2["new"]
end
if _p <= 17 then
_r[8] = 1
end
if _p <= 18 then
_r[9] = 0
end
if _p <= 19 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 21 then
_r[5]["AnchorPoint"] = _r[7]
end
if _p <= 23 then
_r[7] = UDim2["new"]
end
if _p <= 25 then
_r[8] = 1
end
if _p <= 26 then
_r[9] = -14
end
if _p <= 27 then
_r[10] = 0
end
if _p <= 28 then
_r[11] = 10
end
if _p <= 29 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 31 then
_r[5]["Position"] = _r[7]
end
if _p <= 33 then
_r[7] = _u[2][1]
end
if _p <= 34 then
_r[7] = _r[7]["green"]
end
if _p <= 36 then
_r[5]["color"] = _r[7]
end
if _p <= 38 then
_r[7] = 47
end
if _p <= 39 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 41 then
_r[7] = 22
end
if _p <= 42 then
_r[5]["max"] = _r[7]
end
if _p <= 44 then
_r[5]["OnClick"] = _r[3]
end
if _p <= 46 then
_r[6] = _u[3][1]
end
if _p <= 47 then
_r[6] = _r[6]["Dot"]
end
if _p <= 49 then
_r[7] = {["Position"] = 0, ["ZIndex"] = 49.0, ["Visible"] = true}
end
if _p <= 50 then
_r[8] = UDim2["new"]
end
if _p <= 52 then
_r[9] = 1
end
if _p <= 53 then
_r[10] = -20
end
if _p <= 54 then
_r[11] = 0
end
if _p <= 55 then
_r[12] = -10
end
if _p <= 56 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 58 then
_r[7]["Position"] = _r[8]
end
if _p <= 60 then
_wr(6, _r[6](_r[7]))
end
if _p <= 61 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 63 then
_wr(4, _r[4](_r[5]))
end
if _p <= 64 then
return _rd(4)
end
if _p <= 65 then
if not (_r[0] == "done") then
_p = 81
end
end
if _p <= 67 then
_r[4] = _u[4][1]
end
if _p <= 68 then
_r[5] = {["icon"] = "i_check", ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 69 then
_r[6] = UDim2["new"]
end
if _p <= 71 then
_r[7] = 1
end
if _p <= 72 then
_r[8] = -110
end
if _p <= 73 then
_r[9] = 0
end
if _p <= 74 then
_r[10] = 18
end
if _p <= 75 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 77 then
_r[5]["Position"] = _r[6]
end
if _p <= 79 then
_wr(4, _r[4](_r[5]))
end
if _p <= 80 then
return _rd(4)
end
if _p <= 81 then
_r[4] = _u[5][1]
end
if _p <= 82 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
end
if _p <= 83 then
end
if _p <= 84 then
_r[8] = _r[1]
end
if _p <= 85 then
_r[7] = type
end
if _p <= 87 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 88 then
if not (_r[7] == "function") then
_p = 94
end
end
if _p <= 90 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = 1
_r[6] = _u[0][1]
_r[6] = _r[6]()
_t = 8
_r[7] = _u[1][1]
_r[5] = (_r[6] / _r[7])
_r[3] = math["min"]
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2] = (_r[3] * 100.0)
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 8
_r[2] = "%"
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_p = 108
end
if _p <= 94 then
_r[10] = 1
end
if _p <= 95 then
_r[11] = (_r[1] / _r[2])
end
if _p <= 96 then
end
if _p <= 98 then
_r[9] = math["min"]
end
if _p <= 100 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 101 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 102 then
end
if _p <= 103 then
_r[7] = math["floor"]
end
if _p <= 105 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 106 then
_r[8] = "%"
end
if _p <= 107 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 108 then
_r[5]["Text"] = _r[6]
end
if _p <= 110 then
_r[6] = _u[1][1]
end
if _p <= 111 then
_r[7] = 120
end
if _p <= 112 then
_r[8] = 30
end
if _p <= 113 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 115 then
_r[5]["Size"] = _r[6]
end
if _p <= 117 then
_r[6] = Vector2["new"]
end
if _p <= 119 then
_r[7] = 1
end
if _p <= 120 then
_r[8] = 0
end
if _p <= 121 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 123 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 125 then
_r[6] = UDim2["new"]
end
if _p <= 127 then
_r[7] = 1
end
if _p <= 128 then
_r[8] = -24
end
if _p <= 129 then
_r[9] = 0
end
if _p <= 130 then
_r[10] = 26
end
if _p <= 131 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 133 then
_r[5]["Position"] = _r[6]
end
if _p <= 135 then
_r[6] = _u[2][1]
end
if _p <= 136 then
_r[6] = _r[6]["dim"]
end
if _p <= 138 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 140 then
_wr(4, _r[4](_r[5]))
end
if _p <= 141 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[24]}
_c[2] = {_r[19]}
_c[3] = {_r[3]}
_c[4] = {_r[21]}
_c[5] = {_r[20]}
end
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
end
if _p <= 1 then
_r[10] = _r[3]
end
if _p <= 2 then
_r[9] = type
end
if _p <= 4 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 5 then
if not (_r[9] == "function") then
_p = 9
end
end
if _p <= 7 then
_r[8] = _r[3]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[8] = nil
end
if _p <= 10 then
if not _r[8] then
_p = 18
end
end
if _p <= 11 then
_r[9] = _u[0][1]
end
if _p <= 12 then
_r[9] = _r[9]["untrack"]
end
if _p <= 14 then
_r[10] = _r[8]
end
if _p <= 15 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[9] = _r[3]
end
if _p <= 19 then
_r[10] = _u[1][1]
end
if _p <= 20 then
_r[11] = {}
end
if _p <= 22 then
_r[17] = UDim2["new"]
end
if _p <= 24 then
_r[18] = 1
end
if _p <= 25 then
_r[19] = -16
end
if _p <= 26 then
_r[20] = 0
end
if _p <= 27 then
_r[21] = 84
end
if _p <= 28 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 30 then
_r[11]["Size"] = _r[17]
end
if _p <= 32 then
_r[11]["LayoutOrder"] = _r[0]
end
if _p <= 34 then
_r[17] = 45
end
if _p <= 35 then
_r[11]["ZIndex"] = _r[17]
end
if _p <= 37 then
if not (_r[6] == "done") then
_p = 41
end
end
if _p <= 39 then
_r[17] = _u[2][1]
end
if _p <= 40 then
_p = 44
end
if _p <= 41 then
_r[17] = _u[3][1]
end
if _p <= 42 then
_r[17] = _r[17]["white"]
end
if _p <= 44 then
_r[11]["color"] = _r[17]
end
if _p <= 46 then
_r[12] = _u[4][1]
end
if _p <= 47 then
_r[13] = {["icon"] = 0, ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 48 then
_r[13]["icon"] = _r[1]
end
if _p <= 50 then
_r[14] = _u[5][1]
end
if _p <= 51 then
_r[15] = 16
end
if _p <= 52 then
_r[16] = 18
end
if _p <= 53 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 55 then
_r[13]["Position"] = _r[14]
end
if _p <= 57 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 59 then
_r[13] = _u[6][1]
end
if _p <= 60 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 61 then
_r[15] = string["upper"]
end
if _p <= 63 then
_r[16] = _r[2]
end
if _p <= 64 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 66 then
_r[14]["Text"] = _r[15]
end
if _p <= 68 then
_r[15] = _u[5][1]
end
if _p <= 69 then
_r[16] = 380
end
if _p <= 70 then
_r[17] = 24
end
if _p <= 71 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 73 then
_r[14]["Size"] = _r[15]
end
if _p <= 75 then
_r[15] = _u[5][1]
end
if _p <= 76 then
_r[16] = 78
end
if _p <= 77 then
_r[17] = 12
end
if _p <= 78 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 80 then
_r[14]["Position"] = _r[15]
end
if _p <= 82 then
_r[15] = _u[7][1]
end
if _p <= 83 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 85 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 87 then
_r[14] = _u[8][1]
end
if _p <= 88 then
_r[14] = _r[14]["Bar"]
end
if _p <= 90 then
_r[15] = {["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 14.0, ["fraction"] = 0, ["valueText"] = 0, ["value"] = 0}
end
if _p <= 91 then
_r[16] = _u[5][1]
end
if _p <= 92 then
_r[17] = 380
end
if _p <= 93 then
_r[18] = 26
end
if _p <= 94 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 96 then
_r[15]["Size"] = _r[16]
end
if _p <= 98 then
_r[16] = _u[5][1]
end
if _p <= 99 then
_r[17] = 78
end
if _p <= 100 then
_r[18] = 44
end
if _p <= 101 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 103 then
_r[15]["Position"] = _r[16]
end
if _p <= 105 then
if (_r[6] == "todo") then
_p = 111
end
end
if _p <= 107 then
_r[16] = _u[3][1]
end
if _p <= 108 then
_r[16] = _r[16]["green"]
end
if _p <= 110 then
_p = 114
end
if _p <= 111 then
_r[16] = _u[3][1]
end
if _p <= 112 then
_r[16] = _r[16]["blue"]
end
if _p <= 114 then
_r[15]["color"] = _r[16]
end
if _p <= 116 then
_r[17] = 1
end
if _p <= 117 then
_r[18] = (_r[9] / _r[4])
end
if _p <= 118 then
end
if _p <= 120 then
_r[16] = math["min"]
end
if _p <= 122 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 123 then
_r[15]["fraction"] = _r[16]
end
if _p <= 125 then
_r[17] = _u[9][1]
end
if _p <= 126 then
end
if _p <= 128 then
_r[19] = _r[9]
end
if _p <= 129 then
_r[20] = _r[4]
end
if _p <= 130 then
_r[18] = math["min"]
end
if _p <= 132 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 133 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 135 then
_r[18] = " / "
end
if _p <= 136 then
_r[19] = _u[9][1]
end
if _p <= 137 then
_r[20] = _r[4]
end
if _p <= 138 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 140 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 141 then
_r[15]["valueText"] = _r[16]
end
if _p <= 143 then
if not _r[8] then
_p = 149
end
end
if _p <= 144 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = 1
_r[4] = _u[1][1]
_r[3] = (_r[0] / _r[4])
_r[1] = math["min"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_r[3] = _u[2][1]
_r[6] = _u[1][1]
_r[5] = _r[0]
_r[4] = math["min"]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = " / "
_r[5] = _u[2][1]
_r[6] = _u[1][1]
_r[5] = _r[5](_r[6])
_t = 7
_r[2] = (_r[3] .. _r[4] .. _r[5])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
_c[2] = _u[9]
end
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[16] = nil
end
if _p <= 150 then
_r[15]["value"] = _r[16]
end
if _p <= 152 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 154 then
_r[15] = _u[10][1]
end
if _p <= 155 then
_r[16] = _r[5]
end
if _p <= 156 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 158 then
_r[16] = _u[11][1]
end
if _p <= 159 then
_r[17] = _r[6]
end
if _p <= 160 then
_r[18] = (_r[8] or _r[9])
end
if _p <= 161 then
_r[19] = _r[4]
end
if _p <= 162 then
_r[20] = _r[7]
end
if _p <= 163 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20]))
end
if _p <= 164 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 166 then
_wr(10, _r[10](_r[11]))
end
if _p <= 167 then
return _rd(10)
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[23]}
_c[2] = {_r[9]}
_c[3] = {_r[19]}
_c[4] = {_r[21]}
_c[5] = {_r[24]}
_c[6] = {_r[20]}
_c[7] = {_r[25]}
_c[8] = {_r[3]}
_c[9] = {_r[26]}
_c[10] = {_r[51]}
_c[11] = {_r[52]}
end
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, ...)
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
_r[1] = table["pack"]
_wr(2, ...)
_r[1] = _r[1](_rd(2))
_t = 3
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Claim"
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["n"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = table["unpack"]
end
if _p <= 12 then
_wr(2, _r[2](_r[3], _r[4], _r[5]))
end
if _p <= 13 then
_r[0] = _r[0](_rd(1))
_t = 6
end
if _p <= 14 then
if not _r[0] then
_p = 26
end
end
if _p <= 15 then
_r[1] = _r[0]["ok"]
end
if _p <= 17 then
if not _r[1] then
_p = 26
end
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["ShowReward"]
end
if _p <= 21 then
_r[2] = _r[0]["reward"]
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = {_r[0]}
end
return _r[2]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[18]}
end
do
local _c = {}
_r[55] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 28
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[1] = _r[0]["quest"]
end
if _p <= 2 then
if _r[1] then
_p = 12
end
end
if _p <= 3 then
_r[1] = {["prog"] = 0, ["done"] = 0}
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[1]["prog"] = _r[2]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[1]["done"] = _r[2]
end
if _p <= 12 then
_r[2] = table["clone"]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["MissionBonus"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 28
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[4]["IsOn"]
end
if _p <= 22 then
_r[4] = _r[4]()
_t = 28
end
if _p <= 24 then
if not _r[4] then
_p = 29
end
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[3] = _r[3]["MissionTickets"]
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[2]["aticket"] = _r[3]
end
if _p <= 32 then
_r[3] = {}
end
if _p <= 34 then
_r[4] = true
end
if _p <= 35 then
_r[5] = 0
end
if _p <= 36 then
_r[6] = _u[0][1]
end
if _p <= 37 then
_r[6] = _r[6]["Missions"]
end
if _p <= 39 then
_r[7] = nil
end
if _p <= 40 then
_r[8] = nil
end
if _p <= 41 then
for _v6, _v7 in _r[6], _r[7], _r[8] do
_p = 42
_r[9] = _v6
_r[10] = _v7
_r[8] = _v6
if _p <= 42 then
_r[12] = _r[1]["prog"]
end
if _p <= 44 then
if not _r[12] then
_p = 51
end
end
if _p <= 45 then
_r[12] = _r[1]["prog"]
end
if _p <= 47 then
_r[13] = _r[10]["stat"]
end
if _p <= 49 then
_r[11] = _r[12][_r[13]]
end
if _p <= 50 then
if _r[11] then
_p = 52
end
end
if _p <= 51 then
_r[11] = 0
end
if _p <= 52 then
_r[12] = _r[1]["done"]
end
if _p <= 54 then
if not _r[12] then
_p = 60
end
end
if _p <= 55 then
_r[13] = _r[1]["done"]
end
if _p <= 57 then
_r[14] = _r[10]["id"]
end
if _p <= 59 then
_r[12] = _r[13][_r[14]]
end
if _p <= 60 then
if not _r[12] then
_p = 63
end
end
if _p <= 61 then
_r[13] = "done"
end
if _p <= 62 then
_p = 70
end
if _p <= 63 then
_r[14] = _r[10]["goal"]
end
if _p <= 65 then
if not (_r[14] <= _r[11]) then
_p = 69
end
end
if _p <= 67 then
_r[13] = "ready"
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[13] = "todo"
end
if _p <= 70 then
_r[14] = _r[4]
end
if _p <= 71 then
if not _r[14] then
_p = 76
end
end
if _p <= 72 then
if (_r[12] == true) then
_p = 75
end
end
if _p <= 74 then
_r[14] = false
_p = 76
end
if _p <= 75 then
_r[14] = true
end
if _p <= 76 then
_r[4] = _r[14]
end
if _p <= 77 then
if not _r[12] then
_p = 80
end
end
if _p <= 78 then
_r[14] = 1
end
if _p <= 79 then
_p = 81
end
if _p <= 80 then
_r[14] = 0
end
if _p <= 81 then
_r[5] = (_r[5] + _r[14])
end
if _p <= 82 then
_r[15] = _r[3]
end
if _p <= 83 then
_r[16] = _u[2][1]
end
if _p <= 84 then
_r[17] = _r[9]
end
if _p <= 85 then
_r[20] = _u[3][1]
end
if _p <= 86 then
_r[21] = _r[10]["stat"]
end
if _p <= 88 then
_r[19] = _r[20][_r[21]]
end
if _p <= 89 then
_r[18] = (_r[19] or "i_star")
end
if _p <= 90 then
_r[19] = _r[10]["text"]
end
if _p <= 92 then
_r[20] = _r[11]
end
if _p <= 93 then
_r[21] = _r[10]["goal"]
end
if _p <= 95 then
_r[22] = _r[10]
end
if _p <= 96 then
_r[23] = _r[13]
end
if _p <= 97 then
_r[24] = _u[4][1]
end
if _p <= 98 then
_r[25] = "MISSION DONE!"
end
if _p <= 99 then
_r[26] = "mission"
end
if _p <= 100 then
_r[27] = _r[10]["id"]
end
if _p <= 102 then
_wr(24, _r[24](_r[25], _r[26], _r[27]))
end
if _p <= 103 then
_wr(16, _r[16](_rd(17)))
end
if _p <= 104 then
end
if _p <= 105 then
_r[14] = table["insert"]
end
if _p <= 107 then
_r[14](_rd(15))
_t = 28
end
end
end
if _p <= 110 then
_r[7] = _r[3]
end
if _p <= 111 then
_r[8] = _u[2][1]
end
if _p <= 112 then
_r[9] = 99
end
if _p <= 113 then
_r[10] = "i_gift"
end
if _p <= 114 then
_r[11] = "Bonus: claim every mission"
end
if _p <= 115 then
_r[12] = _r[5]
end
if _p <= 116 then
_r[14] = _u[0][1]
end
if _p <= 117 then
_r[14] = _r[14]["Missions"]
end
if _p <= 119 then
_r[13] = (#_r[14])
end
if _p <= 120 then
_r[14] = _r[2]
end
if _p <= 121 then
_r[16] = _r[1]["bonus"]
end
if _p <= 123 then
if not _r[16] then
_p = 126
end
end
if _p <= 124 then
_r[15] = "done"
end
if _p <= 125 then
_p = 130
end
if _p <= 126 then
if not _r[4] then
_p = 129
end
end
if _p <= 127 then
_r[15] = "ready"
end
if _p <= 128 then
_p = 130
end
if _p <= 129 then
_r[15] = "todo"
end
if _p <= 130 then
_r[16] = _u[4][1]
end
if _p <= 131 then
_r[17] = "ALL DONE!"
end
if _p <= 132 then
_r[18] = "bonus"
end
if _p <= 133 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 134 then
_wr(8, _r[8](_rd(9)))
end
if _p <= 135 then
end
if _p <= 136 then
_r[6] = table["insert"]
end
if _p <= 138 then
_r[6](_rd(7))
_t = 28
end
if _p <= 139 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[12]}
_c[2] = {_r[53]}
_c[3] = {_r[31]}
_c[4] = {_r[54]}
end
_s[56][1] = nil
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = "Quests"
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 10 then
if (_r[0] == "milestones") then
_p = 15
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
if not (_r[0] == nil) then
_p = 21
end
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]["Data"]
end
if _p <= 18 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 20 then
_u[2][1] = _r[0]
end
if _p <= 21 then
_r[0] = _u[2][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[33]}
_c[2] = _s[56]
_c[3] = {_r[7]}
end
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[4] = 0
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["Achievements"]
end
if _p <= 7 then
_r[6] = nil
end
if _p <= 8 then
_r[7] = nil
end
if _p <= 9 then
for _v16, _v17 in _r[5], _r[6], _r[7] do
_p = 10
_r[8] = _v16
_r[9] = _v17
_r[7] = _v16
if _p <= 10 then
_r[10] = _r[9]["sec"]
end
if _p <= 12 then
_r[11] = _r[0]["id"]
end
if _p <= 14 then
if not (_r[10] == _r[11]) then
_p = 85
end
end
if _p <= 16 then
_r[10] = _r[1]["ms"]
end
if _p <= 18 then
if not _r[10] then
_p = 24
end
end
if _p <= 19 then
_r[11] = _r[1]["ms"]
end
if _p <= 21 then
_r[12] = _r[9]["id"]
end
if _p <= 23 then
_r[10] = _r[11][_r[12]]
end
if _p <= 24 then
_r[11] = _u[0][1]
end
if _p <= 25 then
_r[11] = _r[11]["MilestoneProgress"]
end
if _p <= 27 then
_r[12] = _r[1]
end
if _p <= 28 then
_r[13] = _r[9]
end
if _p <= 29 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 31 then
_r[12] = _u[1][1]
end
if _p <= 32 then
_r[12] = _r[12]["Locked"]
end
if _p <= 34 then
if not _r[12] then
_p = 48
end
end
if _p <= 35 then
_r[12] = false
end
if _p <= 36 then
_r[13] = _r[9]["kind"]
end
if _p <= 38 then
if not (_r[13] == "rush") then
_p = 48
end
end
if _p <= 40 then
_r[12] = (not _r[10])
end
if _p <= 41 then
if not _r[12] then
_p = 48
end
end
if _p <= 42 then
_r[13] = _r[9]["goal"]
end
if _p <= 44 then
if (_r[11] < _r[13]) then
_p = 47
end
end
if _p <= 46 then
_r[12] = false
_p = 48
end
if _p <= 47 then
_r[12] = true
end
if _p <= 48 then
if _r[12] then
_p = 85
end
end
if _p <= 49 then
if not _r[10] then
_p = 52
end
end
if _p <= 50 then
_r[13] = "done"
end
if _p <= 51 then
_p = 59
end
if _p <= 52 then
_r[14] = _r[9]["goal"]
end
if _p <= 54 then
if not (_r[14] <= _r[11]) then
_p = 58
end
end
if _p <= 56 then
_r[13] = "ready"
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[13] = "todo"
end
if _p <= 59 then
_r[16] = {["m"] = 0, ["have"] = 0, ["state"] = 0, ["i"] = 0}
end
if _p <= 60 then
_r[16]["m"] = _r[9]
end
if _p <= 62 then
_r[16]["have"] = _r[11]
end
if _p <= 64 then
_r[16]["state"] = _r[13]
end
if _p <= 66 then
_r[16]["i"] = _r[8]
end
if _p <= 68 then
end
if _p <= 70 then
_r[15] = _r[2]
end
if _p <= 71 then
_r[14] = table["insert"]
end
if _p <= 73 then
_r[14](_r[15], _r[16])
_t = 17
end
if _p <= 74 then
if not (_r[13] == "ready") then
_p = 78
end
end
if _p <= 76 then
_r[14] = 1
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[14] = 0
end
if _p <= 79 then
_r[3] = (_r[3] + _r[14])
end
if _p <= 80 then
if not _r[10] then
_p = 83
end
end
if _p <= 81 then
_r[14] = 1
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[14] = 0
end
if _p <= 84 then
_r[4] = (_r[4] + _r[14])
end
end
end
if _p <= 87 then
return _r[2], _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[59] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Frame"]
end
if _p <= 3 then
_r[6] = {}
end
if _p <= 5 then
_r[10] = "Section_"
end
if _p <= 6 then
_r[11] = _r[1]["id"]
end
if _p <= 8 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 9 then
_r[6]["Name"] = _r[9]
end
if _p <= 11 then
_r[9] = UDim2["new"]
end
if _p <= 13 then
_r[10] = 1
end
if _p <= 14 then
_r[11] = -16
end
if _p <= 15 then
_r[12] = 0
end
if _p <= 16 then
_r[13] = 34
end
if _p <= 17 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 19 then
_r[6]["Size"] = _r[9]
end
if _p <= 21 then
_r[9] = (_r[0] * 1000.0)
end
if _p <= 22 then
_r[6]["LayoutOrder"] = _r[9]
end
if _p <= 24 then
_r[9] = 45
end
if _p <= 25 then
_r[6]["ZIndex"] = _r[9]
end
if _p <= 27 then
_r[7] = _u[1][1]
end
if _p <= 28 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 29 then
_r[9] = _r[1]["name"]
end
if _p <= 31 then
_r[8]["Text"] = _r[9]
end
if _p <= 33 then
_r[9] = _u[2][1]
end
if _p <= 34 then
_r[10] = 400
end
if _p <= 35 then
_r[11] = 28
end
if _p <= 36 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 38 then
_r[8]["Size"] = _r[9]
end
if _p <= 40 then
_r[9] = _u[2][1]
end
if _p <= 41 then
_r[10] = 6
end
if _p <= 42 then
_r[11] = 4
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 45 then
_r[8]["Position"] = _r[9]
end
if _p <= 47 then
_r[9] = _u[3][1]
end
if _p <= 48 then
_r[9] = _r[9]["gold"]
end
if _p <= 50 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[4][1]
end
if _p <= 53 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 57 then
_r[8] = _u[1][1]
end
if _p <= 58 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 59 then
_r[11] = _r[4]
end
if _p <= 60 then
_r[12] = " / "
end
if _p <= 61 then
_r[13] = _r[2]
end
if _p <= 62 then
_r[15] = 0
end
if _p <= 63 then
if not (_r[15] < _r[3]) then
_p = 70
end
end
if _p <= 65 then
_r[15] = "   "
end
if _p <= 66 then
_r[16] = _r[3]
end
if _p <= 67 then
_r[17] = " READY!"
end
if _p <= 68 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[14] = ""
end
if _p <= 71 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 72 then
_r[9]["Text"] = _r[10]
end
if _p <= 74 then
_r[10] = _u[2][1]
end
if _p <= 75 then
_r[11] = 300
end
if _p <= 76 then
_r[12] = 22
end
if _p <= 77 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 79 then
_r[9]["Size"] = _r[10]
end
if _p <= 81 then
_r[10] = Vector2["new"]
end
if _p <= 83 then
_r[11] = 1
end
if _p <= 84 then
_r[12] = 0
end
if _p <= 85 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 87 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 89 then
_r[10] = UDim2["new"]
end
if _p <= 91 then
_r[11] = 1
end
if _p <= 92 then
_r[12] = -10
end
if _p <= 93 then
_r[13] = 0
end
if _p <= 94 then
_r[14] = 8
end
if _p <= 95 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 97 then
_r[9]["Position"] = _r[10]
end
if _p <= 99 then
_r[11] = 0
end
if _p <= 100 then
if not (_r[11] < _r[3]) then
_p = 106
end
end
if _p <= 102 then
_r[10] = _u[3][1]
end
if _p <= 103 then
_r[10] = _r[10]["green"]
end
if _p <= 105 then
_p = 109
end
if _p <= 106 then
_r[10] = _u[3][1]
end
if _p <= 107 then
_r[10] = _r[10]["dim"]
end
if _p <= 109 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 111 then
_r[10] = Enum["TextXAlignment"]["Right"]
end
if _p <= 113 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 115 then
_wr(8, _r[8](_r[9]))
end
if _p <= 116 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 118 then
_wr(5, _r[5](_r[6]))
end
if _p <= 119 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[20]}
_c[2] = {_r[24]}
_c[3] = {_r[19]}
_c[4] = {_r[25]}
end
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[4] = 0
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["MilestoneSections"]
end
if _p <= 7 then
_r[6] = nil
end
if _p <= 8 then
_r[7] = nil
end
if _p <= 9 then
for _v16, _v17 in _r[5], _r[6], _r[7] do
_p = 10
_r[8] = _v16
_r[9] = _v17
_r[7] = _v16
if _p <= 10 then
_r[10] = _u[1][1]
end
if _p <= 11 then
_r[11] = _r[9]
end
if _p <= 12 then
_r[12] = _r[0]
end
if _p <= 13 then
_r[10], _r[11], _r[12] = _r[10](_r[11], _r[12])
_t = 32
end
if _p <= 15 then
_r[13] = (#_r[10])
end
if _p <= 16 then
_r[14] = 0
end
if _p <= 17 then
if not (_r[14] < _r[13]) then
_p = 86
end
end
if _p <= 19 then
_r[3] = (_r[3] + _r[12])
end
if _p <= 20 then
_r[13] = (#_r[10])
end
if _p <= 21 then
_r[4] = (_r[4] + _r[13])
end
if _p <= 22 then
if _r[1] then
_p = 86
end
end
if _p <= 23 then
_r[14] = _r[2]
end
if _p <= 24 then
_r[15] = _u[2][1]
end
if _p <= 25 then
_r[16] = _r[8]
end
if _p <= 26 then
_r[17] = _r[9]
end
if _p <= 27 then
_r[18] = (#_r[10])
end
if _p <= 28 then
_r[19] = _r[11]
end
if _p <= 29 then
_r[20] = _r[12]
end
if _p <= 30 then
_wr(15, _r[15](_r[16], _r[17], _r[18], _r[19], _r[20]))
end
if _p <= 31 then
end
if _p <= 32 then
_r[13] = table["insert"]
end
if _p <= 34 then
_r[13](_rd(14))
_t = 32
end
if _p <= 35 then
_r[13] = _r[10]
end
if _p <= 36 then
_r[14] = nil
end
if _p <= 37 then
_r[15] = nil
end
if _p <= 38 then
for _v4, _v5 in _r[13], _r[14], _r[15] do
_p = 39
_r[16] = _v4
_r[17] = _v5
_r[15] = _v4
if _p <= 39 then
_r[19] = _r[2]
end
if _p <= 40 then
_r[20] = _u[3][1]
end
if _p <= 41 then
_r[22] = (_r[8] * 1000.0)
end
if _p <= 42 then
_r[23] = _r[17]["i"]
end
if _p <= 44 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 45 then
_r[24] = _u[4][1]
end
if _p <= 46 then
_r[25] = _r[17]["m"]
end
if _p <= 48 then
_r[25] = _r[25]["kind"]
end
if _p <= 50 then
_r[23] = _r[24][_r[25]]
end
if _p <= 51 then
_r[22] = (_r[23] or "i_trophy")
end
if _p <= 52 then
_r[23] = _r[17]["m"]
end
if _p <= 54 then
_r[23] = _r[23]["text"]
end
if _p <= 56 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[0] = _r[0]["MilestoneProgress"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 6 then
_r[3] = "Quests"
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 9 then
if not _r[2] then
_p = 15
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 13 then
if (_r[2] == "milestones") then
_p = 18
end
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
if not (_r[2] == nil) then
_p = 24
end
end
if _p <= 18 then
_r[2] = _u[4][1]
end
if _p <= 19 then
_r[2] = _r[2]["Data"]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 23 then
_u[3][1] = _r[2]
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[2] = _u[5][1]
end
if _p <= 26 then
_r[2] = _r[2]["m"]
end
if _p <= 28 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 29 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = {_r[17]}
end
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
end
if _p <= 63 then
_r[25] = _r[17]["m"]
end
if _p <= 65 then
_r[25] = _r[25]["goal"]
end
if _p <= 67 then
_r[26] = _r[17]["m"]
end
if _p <= 69 then
_r[27] = _r[17]["state"]
end
if _p <= 71 then
_r[28] = _u[9][1]
end
if _p <= 72 then
_r[29] = "ACHIEVEMENT!"
end
if _p <= 73 then
_r[30] = "milestone"
end
if _p <= 74 then
_r[31] = _r[17]["m"]
end
if _p <= 76 then
_r[31] = _r[31]["id"]
end
if _p <= 78 then
_wr(28, _r[28](_r[29], _r[30], _r[31]))
end
if _p <= 79 then
_wr(20, _r[20](_rd(21)))
end
if _p <= 80 then
end
if _p <= 81 then
_r[18] = table["insert"]
end
if _p <= 83 then
_r[18](_rd(19))
_t = 32
end
end
end
if _p > 86 then break end
end
end
if _p <= 88 then
return _r[2], _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[58]}
_c[2] = {_r[59]}
_c[3] = {_r[53]}
_c[4] = {_r[32]}
_c[5] = {_r[11]}
_c[6] = {_r[33]}
_c[7] = _s[56]
_c[8] = {_r[7]}
_c[9] = {_r[54]}
end
_r[61] = {}
do
local _c = {}
_r[62] = (function(_u)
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
_r[1] = _r[1]["IsWarmingTracked"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 8 then
_r[3] = "Quests"
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 11 then
_r[3] = _r[2]
end
if _p <= 12 then
if not _r[3] then
_p = 20
end
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 16 then
if (_r[4] == _r[0]) then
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
if _r[3] then
_p = 29
end
end
if _p <= 21 then
if not _r[1] then
_p = 26
end
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[4] = _r[5][_r[0]]
end
if _p <= 24 then
if (_r[4] == nil) then
_p = 29
end
end
if _p <= 26 then
_r[5] = _u[2][1]
end
if _p <= 27 then
_r[4] = _r[5][_r[0]]
end
if _p <= 28 then
return _r[4]
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[3] = _r[3]["Data"]
end
if _p <= 32 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 34 then
_r[2] = {}
end
if _p <= 36 then
_r[5] = _u[4][1]
end
if _p <= 37 then
_wr(5, _r[5]())
end
if _p <= 38 then
end
if _p <= 39 then
_r[4] = tostring
end
if _p <= 41 then
_r[4] = _r[4](_rd(5))
_t = 13
end
if _p <= 42 then
_r[5] = _r[0]
end
if _p <= 43 then
_r[2][1] = _r[4]
_r[2][2] = _r[5]
end
if _p <= 45 then
if not (_r[0] == "missions") then
_p = 71
end
end
if _p <= 47 then
_r[5] = _r[2]
end
if _p <= 48 then
_r[6] = _u[5][1]
end
if _p <= 49 then
_r[6] = _r[6]["TimeLeftToday"]
end
if _p <= 51 then
_wr(6, _r[6]())
end
if _p <= 52 then
end
if _p <= 53 then
_r[4] = table["insert"]
end
if _p <= 55 then
_r[4](_rd(5))
_t = 13
end
if _p <= 56 then
_r[5] = _r[2]
end
if _p <= 57 then
_r[6] = _u[6][1]
end
if _p <= 58 then
_r[8] = _r[3]["quest"]
end
if _p <= 60 then
if _r[8] then
_p = 63
end
end
if _p <= 61 then
_r[8] = {}
end
if _p <= 63 then
_r[7] = _r[6]
_wr(6, _r[7]:JSONEncode(_r[8]))
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = table["insert"]
end
if _p <= 69 then
_r[4](_rd(5))
_t = 13
end
if _p <= 70 then
_p = 126
end
if _p <= 71 then
_r[7] = _u[7][1]
end
if _p <= 72 then
_r[7] = _r[7]["Locked"]
end
if _p <= 74 then
end
if _p <= 75 then
_r[6] = tostring
end
if _p <= 77 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 78 then
end
if _p <= 80 then
_r[5] = _r[2]
end
if _p <= 81 then
_r[4] = table["insert"]
end
if _p <= 83 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 84 then
_r[4] = _u[8][1]
end
if _p <= 85 then
_r[4] = _r[4]["Achievements"]
end
if _p <= 87 then
_r[5] = nil
end
if _p <= 88 then
_r[6] = nil
end
if _p <= 89 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 90
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 90 then
_r[1] = _r[3]["ms"]
end
if _p <= 92 then
if not _r[1] then
_p = 98
end
end
if _p <= 93 then
_r[9] = _r[3]["ms"]
end
if _p <= 95 then
_r[10] = _r[8]["id"]
end
if _p <= 97 then
_r[1] = _r[9][_r[10]]
end
if _p <= 98 then
_r[10] = _u[8][1]
end
if _p <= 99 then
_r[10] = _r[10]["MilestoneProgress"]
end
if _p <= 101 then
_r[11] = _r[3]
end
if _p <= 102 then
_r[12] = _r[8]
end
if _p <= 103 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 105 then
_r[11] = _r[8]["goal"]
end
if _p <= 107 then
if (_r[11] <= _r[10]) then
_p = 110
end
end
if _p <= 109 then
_r[9] = false
_p = 111
end
if _p <= 110 then
_r[9] = true
end
if _p <= 111 then
if not _r[1] then
_p = 114
end
end
if _p <= 112 then
_r[12] = "d"
end
if _p <= 113 then
_p = 118
end
if _p <= 114 then
if not _r[9] then
_p = 117
end
end
if _p <= 115 then
_r[12] = "r"
end
if _p <= 116 then
_p = 118
end
if _p <= 117 then
_r[12] = "t"
end
if _p <= 118 then
end
if _p <= 120 then
_r[11] = _r[2]
end
if _p <= 121 then
_r[10] = table["insert"]
end
if _p <= 123 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 126 then
_r[3] = table["concat"]
end
if _p <= 128 then
_r[4] = _r[2]
end
if _p <= 129 then
_r[5] = "|"
end
if _p <= 130 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 132 then
_r[4] = _u[2][1]
end
if _p <= 133 then
_r[4][_r[0]] = _r[3]
end
if _p <= 134 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[33]}
_c[2] = {_r[61]}
_c[3] = {_r[7]}
_c[4] = {_r[36]}
_c[5] = {_r[1]}
_c[6] = {_r[0]}
_c[7] = {_r[13]}
_c[8] = {_r[15]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 5 then
if not (_r[0] == "missions") then
_p = 12
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[55]}
_c[2] = {_r[60]}
end
do
local _c = {}
_r[64] = (function(_u)
return function()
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
_t = 17
end
if _p <= 6 then
if not (_r[0] == "missions") then
_p = 16
end
end
if _p <= 8 then
_r[1] = "NEW MISSIONS IN "
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["TimeLeftToday"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 17
end
if _p <= 14 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Peek"]
end
if _p <= 19 then
_r[3] = _r[3]()
_t = 17
end
if _p <= 21 then
_r[4] = {}
end
if _p <= 23 then
_r[5] = 0
end
if _p <= 24 then
_r[6] = 0
end
if _p <= 25 then
_r[7] = _u[4][1]
end
if _p <= 26 then
_r[7] = _r[7]["MilestoneSections"]
end
if _p <= 28 then
_r[8] = nil
end
if _p <= 29 then
_r[9] = nil
end
if _p <= 30 then
for _v2, _v3 in _r[7], _r[8], _r[9] do
_p = 31
_r[10] = _v2
_r[11] = _v3
_r[9] = _v2
if _p <= 31 then
_r[12] = _u[5][1]
end
if _p <= 32 then
_r[13] = _r[11]
end
if _p <= 33 then
_r[14] = _r[3]
end
if _p <= 34 then
_r[12], _r[13], _r[14] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 36 then
_r[15] = (#_r[12])
end
if _p <= 37 then
_r[16] = 0
end
if _p <= 38 then
if not (_r[16] < _r[15]) then
_p = 43
end
end
if _p <= 40 then
_r[5] = (_r[5] + _r[14])
end
if _p <= 41 then
_r[15] = (#_r[12])
end
if _p <= 42 then
_r[6] = (_r[6] + _r[15])
end
end
end
if _p <= 45 then
_r[0] = _r[4]
end
if _p <= 46 then
_r[1] = _r[5]
end
if _p <= 47 then
_r[2] = _r[6]
end
if _p <= 48 then
_r[4] = "ACHIEVEMENTS CLAIMED "
end
if _p <= 49 then
_r[5] = _r[1]
end
if _p <= 50 then
_r[6] = " / "
end
if _p <= 51 then
_r[7] = _r[2]
end
if _p <= 52 then
_r[8] = "   -   FIGHTER COLLECTION REWARDS ARE IN THE INDEX"
end
if _p <= 53 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 54 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[33]}
_c[2] = {_r[1]}
_c[3] = {_r[7]}
_c[4] = {_r[15]}
_c[5] = {_r[58]}
end
_r[65] = _r[6]["Window"]
_r[66] = {["name"] = "Quests", ["width"] = 0, ["height"] = 0, ["title"] = "REWARDS", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[67] = _r[8]["PlaySize"]
_r[67] = _r[67]["X"]
_r[66]["width"] = _r[67]
_r[67] = _r[8]["PlaySize"]
_r[67] = _r[67]["Y"]
_r[66]["height"] = _r[67]
do
local _c = {}
_r[67] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["derive"]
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
_r[2] = "Quests"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Claimable"]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["Data"]
end
if _p <= 15 then
_wr(2, _r[2]())
end
if _p <= 16 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 17 then
_r[3] = _r[1]["daily"]
end
if _p <= 19 then
if not _r[3] then
_p = 22
end
end
if _p <= 20 then
_r[2] = "d"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = ""
end
if _p <= 23 then
_r[4] = _r[1]["missions"]
end
if _p <= 25 then
if not _r[4] then
_p = 28
end
end
if _p <= 26 then
_r[3] = "m"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[3] = ""
end
if _p <= 29 then
_r[5] = _r[1]["milestones"]
end
if _p <= 31 then
if not _r[5] then
_p = 34
end
end
if _p <= 32 then
_r[4] = "a"
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[4] = ""
end
if _p <= 35 then
_r[0] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 36 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[0] = _r[0](_r[1])
_t = 20
_r[1] = _u[0][1]
_r[1] = _r[1]["derive"]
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
_r[1] = "missions"
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[4]
end
_r[1] = _r[1](_r[2])
_t = 20
_r[2] = _u[0][1]
_r[2] = _r[2]["derive"]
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
_r[1] = "milestones"
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[4]
end
_r[2] = _r[2](_r[3])
_t = 20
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not (_r[1] == "missions") then
_p = 9
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Scroll"]
_r[3] = {}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -50
_r[8] = 0
_r[9] = 440
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 25
_r[7] = 102
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[3]["Position"] = _r[5]
_r[5] = 44
_r[3]["ZIndex"] = _r[5]
_r[5] = 8
_r[3]["gap"] = _r[5]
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
_c[1] = {_r[0]}
end
_r[3]["Visible"] = _r[5]
_r[4] = _u[0][1]
_r[4] = _r[4]["Keyed"]
_r[5] = _r[1]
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
_r[0] = _r[0]["SizedForNow"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 6 then
if not (_r[1] == "missions") then
_p = 14
end
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
_r[0] = _r[3]
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 18 then
_r[0] = _r[3]
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 10
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = _u[8]
_c[4] = _u[3]
_c[5] = _u[9]
_c[6] = _u[10]
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
if (_r[2] == nil) then
_p = 19
end
end
if _p <= 7 then
_r[3] = string["find"]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[5] = "m"
end
if _p <= 11 then
_r[6] = 1
end
if _p <= 12 then
_r[7] = true
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 15 then
if not (_r[3] == nil) then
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
if _r[0] then
_p = 39
end
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[1]
end
if _p <= 22 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 24 then
_r[0] = false
end
if _p <= 25 then
if (_r[2] == nil) then
_p = 39
end
end
if _p <= 27 then
_r[3] = string["find"]
end
if _p <= 29 then
_r[4] = _r[2]
end
if _p <= 30 then
_r[5] = "a"
end
if _p <= 31 then
_r[6] = 1
end
if _p <= 32 then
_r[7] = true
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 35 then
if not (_r[3] == nil) then
_p = 38
end
end
if _p <= 37 then
_r[0] = false
_p = 39
end
if _p <= 38 then
_r[0] = true
end
if _p <= 39 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6] = {}
_r[7] = _u[11][1]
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
if not (_r[1] == "missions") then
_p = 7
end
end
if _p <= 5 then
_r[0] = "quests"
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = "achievements"
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
end
_r[9] = _r[0]
_r[7] = _r[7](_r[8], _r[9])
_t = 20
_r[8] = _u[12][1]
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 18
end
if _p <= 3 then
if not (_r[2] == "missions") then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 8 then
_p = 12
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 12 then
if not _r[1] then
_p = 68
end
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["untrack"]
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 18
end
if _p <= 19 then
if not (_r[1] == "missions") then
_p = 29
end
end
if _p <= 21 then
_r[1] = "NEW MISSIONS IN "
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_r[2] = _r[2]["TimeLeftToday"]
end
if _p <= 25 then
_r[2] = _r[2]()
_t = 18
end
if _p <= 27 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 28 then
return _r[0]
end
if _p <= 29 then
_r[4] = _u[5][1]
end
if _p <= 30 then
_r[4] = _r[4]["Peek"]
end
if _p <= 32 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 34 then
_r[5] = {}
end
if _p <= 36 then
_r[6] = 0
end
if _p <= 37 then
_r[7] = 0
end
if _p <= 38 then
_r[8] = _u[6][1]
end
if _p <= 39 then
_r[8] = _r[8]["MilestoneSections"]
end
if _p <= 41 then
_r[9] = nil
end
if _p <= 42 then
_r[10] = nil
end
if _p <= 43 then
for _v8, _v9 in _r[8], _r[9], _r[10] do
_p = 44
_r[11] = _v8
_r[12] = _v9
_r[10] = _v8
if _p <= 44 then
_r[13] = _u[7][1]
end
if _p <= 45 then
_r[14] = _r[12]
end
if _p <= 46 then
_r[15] = _r[4]
end
if _p <= 47 then
_r[13], _r[14], _r[15] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 49 then
_r[16] = (#_r[13])
end
if _p <= 50 then
_r[17] = 0
end
if _p <= 51 then
if not (_r[17] < _r[16]) then
_p = 56
end
end
if _p <= 53 then
_r[6] = (_r[6] + _r[15])
end
if _p <= 54 then
_r[16] = (#_r[13])
end
if _p <= 55 then
_r[7] = (_r[7] + _r[16])
end
end
end
if _p <= 58 then
_r[1] = _r[5]
end
if _p <= 59 then
_r[2] = _r[6]
end
if _p <= 60 then
_r[3] = _r[7]
end
if _p <= 61 then
_r[4] = "ACHIEVEMENTS CLAIMED "
end
if _p <= 62 then
_r[5] = _r[2]
end
if _p <= 63 then
_r[6] = " / "
end
if _p <= 64 then
_r[7] = _r[3]
end
if _p <= 65 then
_r[8] = "   -   FIGHTER COLLECTION REWARDS ARE IN THE INDEX"
end
if _p <= 66 then
_r[0] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 67 then
return _r[0]
end
if _p <= 68 then
_r[0] = ""
end
if _p <= 69 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[0]
_c[4] = _u[13]
_c[5] = _u[3]
_c[6] = _u[2]
_c[7] = _u[14]
end
_r[9]["Text"] = _r[10]
_r[10] = _u[7][1]
_r[11] = 620
_r[12] = 18
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Size"] = _r[10]
_r[10] = _u[7][1]
_r[11] = 34
_r[12] = 572
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Position"] = _r[10]
_r[10] = _u[15][1]
_r[10] = _r[10]["dim"]
_r[9]["TextColor3"] = _r[10]
_r[10] = _u[16][1]
_r[9]["TextXAlignment"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 20
_r[9] = _r[4]
_r[10] = "missions"
_r[11] = _r[1]
_r[9] = _r[9](_r[10], _r[11])
_t = 20
_r[10] = _r[4]
_r[11] = "milestones"
_r[12] = _r[2]
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[11] = _u[17][1]
_r[12] = {}
_r[14] = "CLAIM ALL"
_r[12]["Text"] = _r[14]
_r[14] = "i_gift"
_r[12]["icon"] = _r[14]
_r[14] = 32
_r[12]["iconSize"] = _r[14]
_r[14] = _u[7][1]
_r[15] = 250
_r[16] = 52
_r[14] = _r[14](_r[15], _r[16])
_t = 20
_r[12]["Size"] = _r[14]
_r[14] = Vector2["new"]
_r[15] = 1
_r[16] = 0
_r[14] = _r[14](_r[15], _r[16])
_t = 20
_r[12]["AnchorPoint"] = _r[14]
_r[14] = UDim2["new"]
_r[15] = 1
_r[16] = -30
_r[17] = 0
_r[18] = 554
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
_r[12]["Position"] = _r[14]
_r[14] = _u[15][1]
_r[14] = _r[14]["green"]
_r[12]["color"] = _r[14]
_r[14] = 45
_r[12]["ZIndex"] = _r[14]
_r[14] = 22
_r[12]["max"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = "CLAIM ALL"
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[3]
end
if _p <= 3 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
if (_r[4] == nil) then
_p = 20
end
end
if _p <= 8 then
_r[5] = string["find"]
end
if _p <= 10 then
_r[6] = _r[4]
end
if _p <= 11 then
_r[7] = "m"
end
if _p <= 12 then
_r[8] = 1
end
if _p <= 13 then
_r[9] = true
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 16 then
if not (_r[5] == nil) then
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
if _r[2] then
_p = 40
end
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[3]
end
if _p <= 23 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
if (_r[4] == nil) then
_p = 40
end
end
if _p <= 28 then
_r[5] = string["find"]
end
if _p <= 30 then
_r[6] = _r[4]
end
if _p <= 31 then
_r[7] = "a"
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
_r[9] = true
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 36 then
if not (_r[5] == nil) then
_p = 39
end
end
if _p <= 38 then
_r[2] = false
_p = 40
end
if _p <= 39 then
_r[2] = true
end
if _p <= 40 then
if not _r[2] then
_p = 45
end
end
if _p <= 41 then
_r[1] = _u[1][1]
end
if _p <= 42 then
_r[1] = _r[1]["green"]
end
if _p <= 44 then
return _r[0], _r[1]
end
if _p <= 45 then
_r[1] = _u[1][1]
end
if _p <= 46 then
_r[1] = _r[1]["grey"]
end
if _p <= 48 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[15]
end
_r[12]["look"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Claim"
end
if _p <= 4 then
_r[2] = "all"
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 9
end
if _p <= 7 then
if not _r[0] then
_p = 45
end
end
if _p <= 8 then
_r[1] = _r[0]["ok"]
end
if _p <= 10 then
if not _r[1] then
_p = 45
end
end
if _p <= 11 then
_r[1] = _r[0]["reward"]
end
if _p <= 13 then
if not _r[1] then
_p = 45
end
end
if _p <= 14 then
_r[2] = _r[0]["reward"]
end
if _p <= 16 then
_r[2] = _r[2]["count"]
end
if _p <= 18 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[2]["Toast"]
end
if _p <= 22 then
_r[4] = "CLAIMED "
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[6] = " REWARD"
end
if _p <= 25 then
if not (_r[1] == 1.0) then
_p = 29
end
end
if _p <= 27 then
_r[7] = ""
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[7] = "S"
end
if _p <= 30 then
_r[8] = "!"
end
if _p <= 31 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[4] = _r[4]["green"]
end
if _p <= 35 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 37 then
_r[2] = _u[3][1]
end
if _p <= 38 then
_r[2] = _r[2]["ShowReward"]
end
if _p <= 40 then
_r[3] = _r[0]["reward"]
end
if _p <= 42 then
_r[4] = "QUEST REWARD!"
end
if _p <= 43 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[18]
_c[2] = _u[15]
_c[3] = _u[19]
end
_r[12]["OnClick"] = _r[14]
_r[13] = _u[6][1]
_r[13] = _r[13]["Dot"]
_r[14] = {["Position"] = 0, ["ZIndex"] = 49.0, ["Visible"] = 0}
_r[15] = UDim2["new"]
_r[16] = 1
_r[17] = -20
_r[18] = 0
_r[19] = -10
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
_r[14]["Position"] = _r[15]
_r[14]["Visible"] = _r[5]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 20
end
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 20
end
return _r[6]
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = {_r[15]}
_c[3] = {_r[7]}
_c[4] = {_r[62]}
_c[5] = {_r[33]}
_c[6] = {_r[3]}
_c[7] = {_r[24]}
_c[8] = {_r[6]}
_c[9] = {_r[55]}
_c[10] = {_r[60]}
_c[11] = {_r[42]}
_c[12] = {_r[20]}
_c[13] = {_r[1]}
_c[14] = {_r[58]}
_c[15] = {_r[19]}
_c[16] = {_r[25]}
_c[17] = {_r[22]}
_c[18] = {_r[4]}
_c[19] = {_r[18]}
end
_r[66]["body"] = _r[67]
_r[65] = _r[65](_r[66])
_t = 74
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[3] = _r[0]["gems"]
end
if _p <= 4 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
if not (_r[3] < _r[2]) then
_p = 22
end
end
if _p <= 8 then
_r[5] = "+"
end
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
_r[7] = _r[0]["gems"]
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 14 then
_r[7] = " GEMS"
end
if _p <= 15 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 16 then
end
if _p <= 18 then
_r[3] = _r[1]
end
if _p <= 19 then
_r[2] = table["insert"]
end
if _p <= 21 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 22 then
_r[3] = _r[0]["ore"]
end
if _p <= 24 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 25 then
_r[3] = 0
end
if _p <= 26 then
if not (_r[3] < _r[2]) then
_p = 42
end
end
if _p <= 28 then
_r[5] = "+"
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[7] = _r[0]["ore"]
end
if _p <= 32 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 34 then
_r[7] = " ORE"
end
if _p <= 35 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 36 then
end
if _p <= 38 then
_r[3] = _r[1]
end
if _p <= 39 then
_r[2] = table["insert"]
end
if _p <= 41 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 42 then
_r[3] = _r[0]["crest"]
end
if _p <= 44 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 45 then
_r[3] = 0
end
if _p <= 46 then
if not (_r[3] < _r[2]) then
_p = 59
end
end
if _p <= 48 then
_r[5] = "+"
end
if _p <= 49 then
_r[6] = _r[0]["crest"]
end
if _p <= 51 then
_r[7] = " CREST TOKENS"
end
if _p <= 52 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 53 then
end
if _p <= 55 then
_r[3] = _r[1]
end
if _p <= 56 then
_r[2] = table["insert"]
end
if _p <= 58 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 59 then
_r[2] = _u[1][1]
end
if _p <= 60 then
_r[2] = _r[2]["EggKinds"]
end
if _p <= 62 then
_r[3] = nil
end
if _p <= 63 then
_r[4] = nil
end
if _p <= 64 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 65
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 65 then
_r[9] = _r[0]["eggs"]
end
if _p <= 67 then
end
if _p <= 68 then
_r[8] = type
end
if _p <= 70 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 71 then
if not (_r[8] == "table") then
_p = 84
end
end
if _p <= 73 then
_r[10] = _r[0]["eggs"]
end
if _p <= 75 then
_r[11] = _r[6]["key"]
end
if _p <= 77 then
_r[9] = _r[10][_r[11]]
end
if _p <= 78 then
end
if _p <= 79 then
_r[8] = tonumber
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 82 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[7] = 0
end
if _p <= 85 then
_r[8] = 0
end
if _p <= 86 then
if not (_r[8] < _r[7]) then
_p = 105
end
end
if _p <= 88 then
_r[11] = "+"
end
if _p <= 89 then
_r[12] = _r[7]
end
if _p <= 90 then
_r[13] = " "
end
if _p <= 91 then
_r[14] = _r[6]["name"]
end
if _p <= 93 then
if not (_r[7] == 1.0) then
_p = 97
end
end
if _p <= 95 then
_r[15] = ""
end
if _p <= 96 then
_p = 98
end
if _p <= 97 then
_r[15] = "S"
end
if _p <= 98 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 99 then
end
if _p <= 101 then
_r[9] = _r[1]
end
if _p <= 102 then
_r[8] = table["insert"]
end
if _p <= 104 then
_r[8](_r[9], _r[10])
_t = 16
end
end
end
if _p <= 107 then
_r[2] = _u[2][1]
end
if _p <= 108 then
_r[2] = _r[2]["batch"]
end
if _p <= 110 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "CODE "
_r[4] = _u[1][1]
_r[4] = _r[4]["code"]
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = ": "
_r[5] = table["concat"]
_r[6] = _u[2][1]
_r[7] = "  "
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
_r[0](_r[1])
_t = 8
_r[0] = _u[3][1]
_r[1] = _u[4][1]
_r[1] = _r[1]["green"]
_r[0](_r[1])
_t = 8
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[5]
end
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
_r[2](_r[3])
_t = 16
end
if _p <= 118 then
_r[2] = _u[6][1]
end
if _p <= 119 then
_r[2] = _r[2]["Wiring"]
end
if _p <= 121 then
_r[2] = _r[2]()
_t = 16
end
if _p <= 123 then
_r[2] = _r[2]["banner"]
end
if _p <= 125 then
_r[3] = "CODE REDEEMED!"
end
if _p <= 126 then
_r[4] = table["concat"]
end
if _p <= 128 then
_r[5] = _r[1]
end
if _p <= 129 then
_r[6] = "  "
end
if _p <= 130 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 132 then
_r[5] = _u[5][1]
end
if _p <= 133 then
_r[5] = _r[5]["green"]
end
if _p <= 135 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 137 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[16]}
_c[2] = {_r[10]}
_c[3] = {_r[37]}
_c[4] = {_r[38]}
_c[5] = {_r[19]}
_c[6] = {_r[1]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[0] = _r[0]["New"]
_r[1] = "TextBox"
_r[2] = {["Name"] = "CodeBox", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0, ["Font"] = 0, ["Text"] = "", ["PlaceholderText"] = "ENTER CODE", ["TextScaled"] = false, ["TextSize"] = 40.0, ["TextColor3"] = 0, ["PlaceholderColor3"] = 0, ["ClearTextOnFocus"] = false}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -28
_r[6] = 1
_r[7] = -16
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = _u[1][1]
_r[4] = 14
_r[5] = 8
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = Enum["Font"]["Arcade"]
_r[2]["Font"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["white"]
_r[2]["TextColor3"] = _r[3]
_r[3] = _u[3][1]
_r[2]["PlaceholderColor3"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 8
_r[3] = "Text"
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 8
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = string["upper"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Cut"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Text"]
end
if _p <= 8 then
_r[3] = 20
end
if _p <= 9 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 10 then
_r[0] = _r[0](_rd(1))
_t = 7
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["Text"]
end
if _p <= 14 then
if (_r[0] == _r[1]) then
_p = 33
end
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]["CursorPosition"]
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2]["Text"] = _r[0]
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[6] = (#_r[0])
end
if _p <= 24 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 25 then
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[3] = math["min"]
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 31 then
_r[2]["CursorPosition"] = _r[3]
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 8
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[24]}
_c[2] = {_r[19]}
_c[3] = {_r[27]}
_c[4] = {_r[17]}
end
_r[68] = _r[6]["Window"]
_r[69] = {["name"] = "Codes", ["width"] = 0, ["height"] = 0, ["title"] = "REWARDS", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[70] = _r[8]["PlaySize"]
_r[70] = _r[70]["X"]
_r[69]["width"] = _r[70]
_r[70] = _r[8]["PlaySize"]
_r[70] = _r[70]["Y"]
_r[69]["height"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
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
_r[0] = _u[0][1]
_r[0] = _r[0]["derive"]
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
_r[2] = "Codes"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Claimable"]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["Data"]
end
if _p <= 15 then
_wr(2, _r[2]())
end
if _p <= 16 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 17 then
_r[3] = _r[1]["daily"]
end
if _p <= 19 then
if not _r[3] then
_p = 22
end
end
if _p <= 20 then
_r[2] = "d"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = ""
end
if _p <= 23 then
_r[4] = _r[1]["missions"]
end
if _p <= 25 then
if not _r[4] then
_p = 28
end
end
if _p <= 26 then
_r[3] = "m"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[3] = ""
end
if _p <= 29 then
_r[5] = _r[1]["milestones"]
end
if _p <= 31 then
if not _r[5] then
_p = 34
end
end
if _p <= 32 then
_r[4] = "a"
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[4] = ""
end
if _p <= 35 then
_r[0] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 36 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[0] = _r[0](_r[1])
_t = 18
_r[1] = _u[4][1]
_r[1] = _r[1]()
_t = 18
_r[2] = {}
_r[3] = _u[5][1]
_r[4] = function()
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
_r[0] = "codes"
return _r[0]
end
_r[5] = _r[0]
_r[3] = _r[3](_r[4], _r[5])
_t = 18
_r[4] = _u[6][1]
_r[5] = {}
_r[12] = "CodeCard"
_r[5]["Name"] = _r[12]
_r[12] = _u[7][1]
_r[13] = 700
_r[14] = 380
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[5]["Size"] = _r[12]
_r[12] = UDim2["new"]
_r[13] = 0.5
_r[14] = -350
_r[15] = 0
_r[16] = 150
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
_r[5]["Position"] = _r[12]
_r[12] = 43
_r[5]["ZIndex"] = _r[12]
_r[6] = _u[8][1]
_r[7] = {["icon"] = "h_code", ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[8] = _u[7][1]
_r[9] = 34
_r[10] = 26
_r[8] = _r[8](_r[9], _r[10])
_t = 18
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 18
_r[7] = _u[9][1]
_r[8] = {["Text"] = "GOT A CODE? TYPE IT IN FOR FREE REWARDS!", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
_r[9] = _u[7][1]
_r[10] = 500
_r[11] = 26
_r[9] = _r[9](_r[10], _r[11])
_t = 18
_r[8]["Size"] = _r[9]
_r[9] = _u[7][1]
_r[10] = 122
_r[11] = 34
_r[9] = _r[9](_r[10], _r[11])
_t = 18
_r[8]["Position"] = _r[9]
_r[9] = _u[10][1]
_r[8]["TextXAlignment"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 18
_r[8] = _u[9][1]
_r[9] = {["Text"] = "NEW CODES COME WITH UPDATES. EACH CODE WORKS ONCE PER ACCOUNT.", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
_r[10] = _u[7][1]
_r[11] = 520
_r[12] = 18
_r[10] = _r[10](_r[11], _r[12])
_t = 18
_r[9]["Size"] = _r[10]
_r[10] = _u[7][1]
_r[11] = 122
_r[12] = 66
_r[10] = _r[10](_r[11], _r[12])
_t = 18
_r[9]["Position"] = _r[10]
_r[10] = _u[11][1]
_r[10] = _r[10]["dim"]
_r[9]["TextColor3"] = _r[10]
_r[10] = _u[10][1]
_r[9]["TextXAlignment"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 18
_r[9] = _u[12][1]
_r[9] = _r[9]["Slice"]
_r[10] = {}
_r[12] = "well"
_r[10]["slice"] = _r[12]
_r[12] = _u[7][1]
_r[13] = 640
_r[14] = 76
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[10]["Size"] = _r[12]
_r[12] = _u[7][1]
_r[13] = 30
_r[14] = 116
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[10]["Position"] = _r[12]
_r[12] = 44
_r[10]["ZIndex"] = _r[12]
_r[11] = _r[1]
_r[10][1] = _r[11]
_r[9] = _r[9](_r[10])
_t = 18
_r[10] = _u[9][1]
_r[11] = {["Name"] = "CodeStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[12] = _u[13][1]
_r[11]["Text"] = _r[12]
_r[12] = _u[7][1]
_r[13] = 640
_r[14] = 22
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Size"] = _r[12]
_r[12] = _u[7][1]
_r[13] = 30
_r[14] = 206
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Position"] = _r[12]
_r[12] = _u[14][1]
_r[11]["TextColor3"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 18
_r[11] = _u[15][1]
_r[12] = {["Name"] = "Redeem", ["Text"] = "REDEEM", ["icon"] = "i_gift", ["iconSize"] = 32.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 26.0, ["OnClick"] = 0}
_r[13] = _u[7][1]
_r[14] = 300
_r[15] = 66
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = Vector2["new"]
_r[14] = 0.5
_r[15] = 0
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["AnchorPoint"] = _r[13]
_r[13] = UDim2["new"]
_r[14] = 0.5
_r[15] = 0
_r[16] = 0
_r[17] = 262
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
_r[12]["Position"] = _r[13]
_r[13] = _u[11][1]
_r[13] = _r[13]["green"]
_r[12]["color"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Code"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Text"]
end
if _p <= 7 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 9 then
if not _r[0] then
_p = 26
end
end
if _p <= 10 then
_r[1] = _r[0]["ok"]
end
if _p <= 12 then
if not _r[1] then
_p = 26
end
end
if _p <= 13 then
_r[1] = _r[0]["reward"]
end
if _p <= 15 then
if not _r[1] then
_p = 26
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[0]["reward"]
end
if _p <= 19 then
_r[1](_r[2])
_t = 3
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[2] = ""
end
if _p <= 23 then
_r[1]["Text"] = _r[2]
end
if _p <= 25 then
return
end
if _p <= 26 then
if not _r[0] then
_p = 40
end
end
if _p <= 27 then
_r[1] = _r[0]["msg"]
end
if _p <= 29 then
if not _r[1] then
_p = 40
end
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[1] = _r[1]["batch"]
end
if _p <= 33 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = string["upper"]
_r[2] = _u[1][1]
_r[2] = _r[2]["msg"]
_wr(1, _r[1](_r[2]))
_r[0](_rd(1))
_t = 3
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[1] = _r[1]["red"]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
end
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
_r[1](_r[2])
_t = 3
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[1]}
_c[2] = _u[17]
_c[3] = _u[0]
_c[4] = _u[13]
_c[5] = _u[14]
_c[6] = _u[11]
end
_r[12]["OnClick"] = _r[13]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 18
end
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 18
end
return _r[2]
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = {_r[15]}
_c[3] = {_r[7]}
_c[4] = {_r[67]}
_c[5] = {_r[42]}
_c[6] = {_r[23]}
_c[7] = {_r[24]}
_c[8] = {_r[21]}
_c[9] = {_r[20]}
_c[10] = {_r[25]}
_c[11] = {_r[19]}
_c[12] = {_r[3]}
_c[13] = {_r[37]}
_c[14] = {_r[38]}
_c[15] = {_r[22]}
_c[16] = {_r[1]}
_c[17] = {_r[66]}
end
_r[69]["body"] = _r[70]
_r[68] = _r[68](_r[69])
_t = 74
_r[8] = function(arg0, arg1)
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
if not _r[1] then
_p = 7
end
end
if _p <= 1 then
_r[2] = _r[0]["SwapTo"]
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
_r[2](_r[3])
_t = 4
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _r[0]["Open"]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[2](_r[3])
_t = 4
end
if _p <= 12 then
return
end
end
do
local _c = {}
_r[69] = (function(_u)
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
if not _r[0] then
_p = 8
end
end
if _p <= 2 then
_r[2] = _r[1]["SwapTo"]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[2](_r[3])
_t = 4
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _r[1]["Open"]
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[2](_r[3])
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[50]}
end
_r[39]["daily"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[2] = "missions"
end
if _p <= 2 then
_r[1](_r[2])
_t = 4
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
if not _r[0] then
_p = 12
end
end
if _p <= 6 then
_r[2] = _r[1]["SwapTo"]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[2](_r[3])
_t = 4
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _r[1]["Open"]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2](_r[3])
_t = 4
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[65]}
end
_r[39]["quests"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[2] = "milestones"
end
if _p <= 2 then
_r[1](_r[2])
_t = 4
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
if not _r[0] then
_p = 12
end
end
if _p <= 6 then
_r[2] = _r[1]["SwapTo"]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[2](_r[3])
_t = 4
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _r[1]["Open"]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2](_r[3])
_t = 4
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[65]}
end
_r[39]["achievements"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[2] = ""
end
if _p <= 2 then
_r[1](_r[2])
_t = 4
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
if not _r[0] then
_p = 12
end
end
if _p <= 6 then
_r[2] = _r[1]["SwapTo"]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[2](_r[3])
_t = 4
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _r[1]["Open"]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2](_r[3])
_t = 4
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[68]}
end
_r[39]["codes"] = _r[69]
_r[69] = {}
do
local _c = {}
_r[70] = (function(_u)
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
_r[1] = _r[1]["daily"]
end
if _p <= 3 then
if not _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[1](_r[2])
_t = 3
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
end
_r[69]["OpenDaily"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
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
_r[1] = _r[1]["quests"]
end
if _p <= 3 then
if (_r[0] == true) then
_p = 6
end
end
if _p <= 5 then
_r[2] = false
_p = 7
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[1](_r[2])
_t = 3
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
end
_r[69]["OpenQuests"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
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
_r[1] = _r[1]["achievements"]
end
if _p <= 3 then
if (_r[0] == true) then
_p = 6
end
end
if _p <= 5 then
_r[2] = false
_p = 7
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[1](_r[2])
_t = 3
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
end
_r[69]["OpenAchievements"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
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
_r[1] = _r[1]["codes"]
end
if _p <= 3 then
if not _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[1](_r[2])
_t = 3
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
end
_r[69]["OpenCodes"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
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
_r[1] = _r[1]["Claimable"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Peek"]
end
if _p <= 6 then
_wr(2, _r[2]())
end
if _p <= 7 then
_r[1] = _r[1](_rd(2))
_t = 4
end
if _p <= 8 then
_r[2] = _r[1]["daily"]
end
if _p <= 10 then
if _r[2] then
_p = 17
end
end
if _p <= 11 then
_r[2] = _r[1]["missions"]
end
if _p <= 13 then
if _r[2] then
_p = 24
end
end
if _p <= 14 then
_r[2] = _r[1]["milestones"]
end
if _p <= 16 then
if _r[2] then
_p = 24
end
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["daily"]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2](_r[3])
_t = 4
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[2] = _r[1]["missions"]
end
if _p <= 26 then
if not _r[2] then
_p = 34
end
end
if _p <= 27 then
_r[2] = _u[2][1]
end
if _p <= 28 then
_r[2] = _r[2]["quests"]
end
if _p <= 30 then
_r[3] = _r[0]
end
if _p <= 31 then
_r[2](_r[3])
_t = 4
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[2] = _r[2]["achievements"]
end
if _p <= 37 then
_r[3] = _r[0]
end
if _p <= 38 then
_r[2](_r[3])
_t = 4
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[7]}
_c[2] = {_r[39]}
end
do
local _c = {}
_r[71] = (function(_u)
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
_c[0] = {_r[70]}
end
_r[69]["OpenRewards"] = _r[71]
_r[71] = _r[5]["Register"]
_r[72] = "rewards"
do
local _c = {}
_r[73] = (function(_u)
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
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[70]}
end
_r[71](_r[72], _r[73])
_t = 74
do
local _c = {}
_r[71] = (function(_u)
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
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[10]}
end
_r[69]["RefreshDaily"] = _r[71]
do
local _c = {}
_r[71] = (function(_u)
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
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[10]}
end
_r[69]["RefreshQuests"] = _r[71]
do
local _c = {}
_r[71] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[2][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[50]}
_c[1] = {_r[65]}
_c[2] = {_r[68]}
end
_r[69]["CloseAll"] = _r[71]
_r[71] = table["freeze"]
_r[72] = _r[69]
_wr(71, _r[71](_r[72]))
_s[56] = {_s[56][1]}
return _rd(71)
