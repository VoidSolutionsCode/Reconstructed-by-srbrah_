-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[29] = {}, [30] = {}, [31] = {}, [32] = {}, [33] = {}, [34] = {}}
local _t = 60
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
_t = 60
_r[1] = game
_r[3] = "Players"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 60
_r[2] = game
_r[4] = "UserInputService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 60
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Audio"]
_r[3] = _r[3](_r[4])
_t = 60
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Components"]
_r[4] = _r[4](_r[5])
_t = 60
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Hud"]
_r[5] = _r[5](_r[6])
_t = 60
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Pieces"]
_r[6] = _r[6](_r[7])
_t = 60
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["PlayerData"]
_r[7] = _r[7](_r[8])
_t = 60
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Screens"]
_r[8] = _r[8](_r[9])
_t = 60
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["State"]
_r[9] = _r[9](_r[10])
_t = 60
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["Theme"]
_r[10] = _r[10](_r[11])
_t = 60
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["VideSetup"]
_r[11] = _r[11](_r[12])
_t = 60
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["DataPatch"]
_r[12] = _r[12](_r[13])
_t = 60
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Net"]
_r[13] = _r[13](_r[14])
_t = 60
_r[14] = require
_r[15] = script
_r[15] = _r[15]["Base"]
_r[14] = _r[14](_r[15])
_t = 60
_r[0] = _r[14]
_r[14] = require
_r[15] = script
_r[15] = _r[15]["Boss"]
_r[14] = _r[14](_r[15])
_t = 60
_r[15] = require
_r[16] = script
_r[16] = _r[16]["Chat"]
_r[15] = _r[15](_r[16])
_t = 60
_r[16] = require
_r[17] = script
_r[17] = _r[17]["Chest"]
_r[16] = _r[16](_r[17])
_t = 60
_r[17] = require
_r[18] = script
_r[18] = _r[18]["Fight"]
_r[17] = _r[17](_r[18])
_t = 60
_r[18] = require
_r[19] = script
_r[19] = _r[19]["Frame"]
_r[18] = _r[18](_r[19])
_t = 60
_r[19] = require
_r[20] = script
_r[20] = _r[20]["Inspect"]
_r[19] = _r[19](_r[20])
_t = 60
_r[20] = require
_r[21] = script
_r[21] = _r[21]["Members"]
_r[20] = _r[20](_r[21])
_t = 60
_r[21] = require
_r[22] = script
_r[22] = _r[22]["NoGuild"]
_r[21] = _r[21](_r[22])
_t = 60
_r[22] = require
_r[23] = script
_r[23] = _r[23]["Settings"]
_r[22] = _r[22](_r[23])
_t = 60
_r[23] = require
_r[24] = script
_r[24] = _r[24]["Treasury"]
_r[23] = _r[23](_r[24])
_t = 60
_r[24] = _r[8]["Use"]
_r[25] = "TavernUI"
_r[24] = _r[24](_r[25])
_t = 60
_r[25] = _r[8]["Use"]
_r[26] = "TokenShopUI"
_r[25] = _r[25](_r[26])
_t = 60
_r[8] = _r[10]["Colors"]
_r[10] = _r[0]["Z"]
_r[26] = _r[1]["LocalPlayer"]
_r[1] = {["overview"] = 0, ["boss"] = 0, ["quests"] = 0, ["chest"] = 0, ["treasury"] = 0, ["members"] = 0, ["search"] = 0, ["ranks"] = 0, ["reqs"] = 0, ["log"] = 0}
_r[27] = {}
_r[28] = "boss"
_s[29][1] = "chest"
_r[27][1] = _r[28]
_r[27][2] = _s[29][1]
_r[1]["overview"] = _r[27]
_r[27] = {}
_r[28] = "boss"
_r[27][1] = _r[28]
_r[1]["boss"] = _r[27]
_r[27] = {}
_r[28] = "quests"
_s[29][1] = "milestones"
_r[27][1] = _r[28]
_r[27][2] = _s[29][1]
_r[1]["quests"] = _r[27]
_r[27] = {}
_r[28] = "chest"
_s[29][1] = "members"
_s[30][1] = "donateLeft"
_r[27][1] = _r[28]
_r[27][2] = _s[29][1]
_r[27][3] = _s[30][1]
_r[1]["chest"] = _r[27]
_r[27] = {}
_r[28] = "treasury"
_s[29][1] = "treasuryMax"
_s[30][1] = "trRank"
_s[31][1] = "canTreasury"
_r[27][1] = _r[28]
_r[27][2] = _s[29][1]
_r[27][3] = _s[30][1]
_r[27][4] = _s[31][1]
_r[1]["treasury"] = _r[27]
_r[27] = {}
_r[28] = "members"
_r[27][1] = _r[28]
_r[1]["members"] = _r[27]
_r[27] = {}
_r[28] = "members"
_r[27][1] = _r[28]
_r[1]["search"] = _r[27]
_r[27] = {}
_r[28] = "members"
_s[29][1] = "boss"
_r[27][1] = _r[28]
_r[27][2] = _s[29][1]
_r[1]["ranks"] = _r[27]
_r[27] = {}
_r[28] = "reqs"
_r[27][1] = _r[28]
_r[1]["reqs"] = _r[27]
_r[27] = {}
_r[28] = "log"
_r[27][1] = _r[28]
_r[1]["log"] = _r[27]
_r[27] = _r[11]["source"]
_r[28] = nil
_r[27] = _r[27](_r[28])
_t = 60
_r[28] = _r[11]["source"]
_s[29][1] = {["kind"] = "loading"}
_r[28] = _r[28](_s[29][1])
_t = 60
_s[29][1] = {}
_s[30][1] = nil
_s[31][1] = false
_s[32][1] = false
_s[33][1] = false
_s[34][1] = 0
_r[35] = _r[11]["source"]
_r[36] = nil
_r[35] = _r[35](_r[36])
_t = 60
do
local _c = {}
_r[36] = (function(_u)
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
_r[0] = _r[0]["Tab"]
end
if _p <= 3 then
_r[1] = {["view"] = 0, ["list"] = 0, ["tab"] = 0, ["bag"] = 0}
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["View"]
end
if _p <= 7 then
_r[1]["view"] = _r[2]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["List"]
end
if _p <= 12 then
_r[1]["list"] = _r[2]
end
if _p <= 14 then
_r[1]["tab"] = _r[0]
end
if _p <= 16 then
if not (_r[0] == "treasury") then
_p = 27
end
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[2]["BagPieces"]
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[3] = _r[3]["Data"]
end
if _p <= 24 then
_wr(3, _r[3]())
end
if _p <= 25 then
_r[2] = _r[2](_rd(3))
_t = 4
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[2] = nil
end
if _p <= 28 then
_r[1]["bag"] = _r[2]
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[23]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[0] = _r[0]["Tab"]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["View"]
end
if _p <= 6 then
_r[1] = _r[1]["guild"]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[6][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 15
end
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
for _v, _v1 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v
_r[7] = _v1
_r[5] = _v
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[8] = _r[8]["Copy"]
end
if _p <= 21 then
_r[9] = _r[1][_r[7]]
end
if _p <= 22 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 24 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if (_r[0] == "members") then
_p = 34
end
end
if _p <= 30 then
if (_r[0] == "search") then
_p = 33
end
end
if _p <= 32 then
_r[1] = false
_p = 34
end
if _p <= 33 then
_r[1] = true
end
if _p <= 34 then
_r[3] = _r[2]["members"]
end
if _p <= 36 then
if _r[3] then
_p = 39
end
end
if _p <= 37 then
_r[3] = {}
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[5] = nil
end
if _p <= 41 then
for _v2, _v3 in _r[3], _r[4], _r[5] do
_p = 42
_r[6] = _v2
_r[7] = _v3
_r[5] = _v2
if _p <= 42 then
if not _r[1] then
_p = 48
end
end
if _p <= 43 then
_r[10] = _r[7]["ago"]
end
if _p <= 45 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 46 then
_r[8] = (_r[9] // 60.0)
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[8] = nil
end
if _p <= 49 then
_r[7]["ago"] = _r[8]
end
end
end
if _p <= 53 then
_r[3] = _r[2]["log"]
end
if _p <= 55 then
if _r[3] then
_p = 58
end
end
if _p <= 56 then
_r[3] = {}
end
if _p <= 58 then
_r[4] = nil
end
if _p <= 59 then
_r[5] = nil
end
if _p <= 60 then
for _v4, _v5 in _r[3], _r[4], _r[5] do
_p = 61
_r[6] = _v4
_r[7] = _v5
_r[5] = _v4
if _p <= 61 then
_r[10] = _r[7]["t"]
end
if _p <= 63 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 64 then
_r[8] = (_r[9] // 60.0)
end
if _p <= 65 then
_r[7]["t"] = _r[8]
end
end
end
if _p <= 69 then
_r[3] = {}
end
if _p <= 71 then
_r[6] = "chest"
end
if _p <= 72 then
_r[7] = "boss"
end
if _p <= 73 then
_r[8] = "quests"
end
if _p <= 74 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
_r[3][3] = _r[8]
end
if _p <= 76 then
_r[4] = nil
end
if _p <= 77 then
_r[5] = nil
end
if _p <= 78 then
for _v6, _v7 in _r[3], _r[4], _r[5] do
_p = 79
_r[6] = _v6
_r[7] = _v7
_r[5] = _v6
if _p <= 79 then
_r[1] = _r[2][_r[7]]
end
if _p <= 80 then
if not _r[1] then
_p = 91
end
end
if _p <= 81 then
if not (_r[0] == _r[7]) then
_p = 88
end
end
if _p <= 83 then
_r[10] = _r[1]["left"]
end
if _p <= 85 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 86 then
_r[8] = (_r[9] // 60.0)
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[8] = nil
end
if _p <= 89 then
_r[1]["left"] = _r[8]
end
end
end
if _p <= 93 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[12]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[0] = _r[0]["View"]
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["guild"]
end
if _p <= 6 then
if _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[1] = {["view"] = 0}
end
if _p <= 8 then
_r[1]["view"] = _r[0]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = {["frame"] = 0, ["page"] = 0, ["checkIn"] = 0}
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2]["Contents"]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["Tab"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 21 then
_r[1]["frame"] = _r[2]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 26 then
_r[1]["page"] = _r[2]
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["Tab"]
end
if _p <= 31 then
if not (_r[3] == "overview") then
_p = 42
end
end
if _p <= 33 then
_r[2] = {}
end
if _p <= 35 then
_r[3] = _r[0]["checked"]
end
if _p <= 37 then
_r[4] = _r[0]["checkIn"]
end
if _p <= 39 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[2] = nil
end
if _p <= 43 then
_r[1]["checkIn"] = _r[2]
end
if _p <= 45 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[18]}
_c[2] = {_r[37]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[1] = _r[1]["View"]
end
if _p <= 4 then
if not _r[0] then
_p = 11
end
end
if _p <= 5 then
if not _r[1] then
_p = 11
end
end
if _p <= 6 then
_r[2] = _r[0]["marker"]
end
if _p <= 8 then
_r[2] = _r[2]["Parent"]
end
if _p <= 10 then
if _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
return _r[2]
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
_r[3] = _r[0]["tab"]
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["Tab"]
end
if _p <= 19 then
if not (_r[3] == _r[4]) then
_p = 41
end
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
_r[3] = _r[0]["guildId"]
end
if _p <= 24 then
_r[4] = _r[1]["guild"]
end
if _p <= 26 then
if not _r[4] then
_p = 31
end
end
if _p <= 27 then
_r[4] = _r[1]["guild"]
end
if _p <= 29 then
_r[4] = _r[4]["id"]
end
if _p <= 31 then
if not (_r[3] == _r[4]) then
_p = 41
end
end
if _p <= 33 then
_r[3] = _r[0]["membership"]
end
if _p <= 35 then
_r[4] = _r[1]["me"]
end
if _p <= 37 then
if (_r[3] == _r[4]) then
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
return _r[2]
end
end
end)(_c)
_c[0] = _s[30]
_c[1] = {_r[0]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[1] = _r[1]["View"]
end
if _p <= 3 then
_r[2] = {["marker"] = 0, ["tab"] = 0, ["guildId"] = 0, ["membership"] = 0}
end
if _p <= 4 then
_r[2]["marker"] = _r[0]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Tab"]
end
if _p <= 9 then
_r[2]["tab"] = _r[3]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
if not _r[3] then
_p = 20
end
end
if _p <= 13 then
_r[3] = _r[1]["guild"]
end
if _p <= 15 then
if not _r[3] then
_p = 20
end
end
if _p <= 16 then
_r[3] = _r[1]["guild"]
end
if _p <= 18 then
_r[3] = _r[3]["id"]
end
if _p <= 20 then
_r[2]["guildId"] = _r[3]
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
if not _r[3] then
_p = 26
end
end
if _p <= 24 then
_r[3] = _r[1]["me"]
end
if _p <= 26 then
_r[2]["membership"] = _r[3]
end
if _p <= 28 then
_u[1][1] = _r[2]
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[30]
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = _r[0]["view"]
end
if _p <= 2 then
_r[2] = _r[0]["tab"]
end
if _p <= 4 then
_r[3] = _r[1]["guild"]
end
if _p <= 6 then
_r[4] = _r[1]["me"]
end
if _p <= 8 then
if (_r[2] == "board") then
_p = 11
end
end
if _p <= 10 then
_r[5] = false
_p = 12
end
if _p <= 11 then
_r[5] = true
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["Slice"]
end
if _p <= 15 then
_r[7] = {["slice"] = "well", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 16 then
_r[9] = "Page_"
end
if _p <= 17 then
_r[10] = _r[2]
end
if _p <= 18 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 19 then
_r[7]["Name"] = _r[8]
end
if _p <= 21 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[9] = 992
end
if _p <= 24 then
if not _r[5] then
_p = 27
end
end
if _p <= 25 then
_r[10] = 470
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[10] = 422
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 30 then
_r[7]["Size"] = _r[8]
end
if _p <= 32 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[9] = _u[1][1]
end
if _p <= 35 then
_r[9] = _r[9]["PageX"]
end
if _p <= 37 then
if not _r[5] then
_p = 40
end
end
if _p <= 38 then
_r[10] = 124
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[10] = 172
end
if _p <= 41 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[9] = _u[2][1]
end
if _p <= 46 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 47 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 49 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 51 then
_r[7] = nil
end
if _p <= 52 then
if not (_r[2] == "overview") then
_p = 62
end
end
if _p <= 54 then
_r[8] = _u[3][1]
end
if _p <= 55 then
_r[8] = _r[8]["Overview"]
end
if _p <= 57 then
_r[9] = _r[1]
end
if _p <= 58 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 60 then
_r[7] = _r[8]
end
if _p <= 61 then
_p = 246
end
if _p <= 62 then
if not (_r[2] == "leave") then
_p = 71
end
end
if _p <= 64 then
_r[8] = _u[3][1]
end
if _p <= 65 then
_r[8] = _r[8]["LeavePage"]
end
if _p <= 67 then
_r[8] = _r[8]()
_t = 13
end
if _p <= 69 then
_r[7] = _r[8]
end
if _p <= 70 then
_p = 246
end
if _p <= 71 then
if not (_r[2] == "settings") then
_p = 111
end
end
if _p <= 73 then
_r[8] = _u[4][1]
end
if _p <= 74 then
_r[8] = _r[8]["Page"]
end
if _p <= 76 then
_r[9] = _r[3]
end
if _p <= 77 then
_r[10] = _r[4]
end
if _p <= 78 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 80 then
_r[7] = _r[8]
end
if _p <= 81 then
_r[8] = _u[1][1]
end
if _p <= 82 then
_r[8] = _r[8]["View"]
end
if _p <= 84 then
_r[9] = {["marker"] = 0, ["tab"] = 0, ["guildId"] = 0, ["membership"] = 0}
end
if _p <= 85 then
_r[9]["marker"] = _r[6]
end
if _p <= 87 then
_r[10] = _u[1][1]
end
if _p <= 88 then
_r[10] = _r[10]["Tab"]
end
if _p <= 90 then
_r[9]["tab"] = _r[10]
end
if _p <= 92 then
_r[10] = _r[8]
end
if _p <= 93 then
if not _r[10] then
_p = 101
end
end
if _p <= 94 then
_r[10] = _r[8]["guild"]
end
if _p <= 96 then
if not _r[10] then
_p = 101
end
end
if _p <= 97 then
_r[10] = _r[8]["guild"]
end
if _p <= 99 then
_r[10] = _r[10]["id"]
end
if _p <= 101 then
_r[9]["guildId"] = _r[10]
end
if _p <= 103 then
_r[10] = _r[8]
end
if _p <= 104 then
if not _r[10] then
_p = 107
end
end
if _p <= 105 then
_r[10] = _r[8]["me"]
end
if _p <= 107 then
_r[9]["membership"] = _r[10]
end
if _p <= 109 then
_u[5][1] = _r[9]
end
if _p <= 110 then
_p = 246
end
if _p <= 111 then
if not _r[5] then
_p = 124
end
end
if _p <= 112 then
_r[8] = _u[6][1]
end
if _p <= 113 then
_r[8] = _r[8]["Page"]
end
if _p <= 115 then
_r[9] = 992
end
if _p <= 116 then
_r[10] = 466
end
if _p <= 117 then
_r[12] = _u[2][1]
end
if _p <= 118 then
_r[11] = (_r[12] + 2.0)
end
if _p <= 119 then
_r[12] = "Guild"
end
if _p <= 120 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 122 then
_r[7] = _r[8]
end
if _p <= 123 then
_p = 246
end
if _p <= 124 then
if not (_r[2] == "boss") then
_p = 134
end
end
if _p <= 126 then
_r[8] = _u[7][1]
end
if _p <= 127 then
_r[8] = _r[8]["Page"]
end
if _p <= 129 then
_r[9] = _r[3]
end
if _p <= 130 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 132 then
_r[7] = _r[8]
end
if _p <= 133 then
_p = 246
end
if _p <= 134 then
if not (_r[2] == "quests") then
_p = 144
end
end
if _p <= 136 then
_r[8] = _u[7][1]
end
if _p <= 137 then
_r[8] = _r[8]["QuestsPage"]
end
if _p <= 139 then
_r[9] = _r[3]
end
if _p <= 140 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 142 then
_r[7] = _r[8]
end
if _p <= 143 then
_p = 246
end
if _p <= 144 then
if not (_r[2] == "chest") then
_p = 154
end
end
if _p <= 146 then
_r[8] = _u[8][1]
end
if _p <= 147 then
_r[8] = _r[8]["Page"]
end
if _p <= 149 then
_r[9] = _r[3]
end
if _p <= 150 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 152 then
_r[7] = _r[8]
end
if _p <= 153 then
_p = 246
end
if _p <= 154 then
if not (_r[2] == "chat") then
_p = 163
end
end
if _p <= 156 then
_r[8] = _u[9][1]
end
if _p <= 157 then
_r[8] = _r[8]["Page"]
end
if _p <= 159 then
_r[8] = _r[8]()
_t = 13
end
if _p <= 161 then
_r[7] = _r[8]
end
if _p <= 162 then
_p = 246
end
if _p <= 163 then
if not (_r[2] == "treasury") then
_p = 175
end
end
if _p <= 165 then
_r[8] = _u[10][1]
end
if _p <= 166 then
_r[8] = _r[8]["Page"]
end
if _p <= 168 then
_r[9] = _r[6]
end
if _p <= 169 then
_r[10] = _r[3]
end
if _p <= 170 then
_r[11] = _r[4]
end
if _p <= 171 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 173 then
_r[7] = _r[8]
end
if _p <= 174 then
_p = 246
end
if _p <= 175 then
if not (_r[2] == "shop") then
_p = 189
end
end
if _p <= 177 then
_r[8] = _u[11][1]
end
if _p <= 178 then
_r[8] = _r[8]["Fill"]
end
if _p <= 180 then
_r[9] = _r[6]
end
if _p <= 181 then
_r[10] = "guild"
end
if _p <= 182 then
_r[12] = _u[2][1]
end
if _p <= 183 then
_r[11] = (_r[12] + 2.0)
end
if _p <= 184 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["Links"]
end
if _p <= 3 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 7 then
if not _r[0] then
_p = 20
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["Tab"]
end
if _p <= 11 then
if not (_r[0] == "shop") then
_p = 20
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["Links"]
end
if _p <= 16 then
_r[0] = _r[0]["Build"]
end
if _p <= 18 then
_r[0]()
_t = 1
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 185 then
end
if _p <= 186 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 188 then
_p = 246
end
if _p <= 189 then
if not (_r[2] == "ranks") then
_p = 199
end
end
if _p <= 191 then
_r[8] = _u[12][1]
end
if _p <= 192 then
_r[8] = _r[8]["RanksPage"]
end
if _p <= 194 then
_r[9] = _r[3]
end
if _p <= 195 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 197 then
_r[7] = _r[8]
end
if _p <= 198 then
_p = 246
end
if _p <= 199 then
if not (_r[2] == "search") then
_p = 237
end
end
if _p <= 201 then
_r[8] = _u[12][1]
end
if _p <= 202 then
_r[8] = _r[8]["SearchPage"]
end
if _p <= 204 then
_r[8] = _r[8]()
_t = 13
end
if _p <= 206 then
_r[7] = _r[8]
end
if _p <= 207 then
_r[8] = _u[1][1]
end
if _p <= 208 then
_r[8] = _r[8]["View"]
end
if _p <= 210 then
_r[9] = {["marker"] = 0, ["tab"] = 0, ["guildId"] = 0, ["membership"] = 0}
end
if _p <= 211 then
_r[9]["marker"] = _r[6]
end
if _p <= 213 then
_r[10] = _u[1][1]
end
if _p <= 214 then
_r[10] = _r[10]["Tab"]
end
if _p <= 216 then
_r[9]["tab"] = _r[10]
end
if _p <= 218 then
_r[10] = _r[8]
end
if _p <= 219 then
if not _r[10] then
_p = 227
end
end
if _p <= 220 then
_r[10] = _r[8]["guild"]
end
if _p <= 222 then
if not _r[10] then
_p = 227
end
end
if _p <= 223 then
_r[10] = _r[8]["guild"]
end
if _p <= 225 then
_r[10] = _r[10]["id"]
end
if _p <= 227 then
_r[9]["guildId"] = _r[10]
end
if _p <= 229 then
_r[10] = _r[8]
end
if _p <= 230 then
if not _r[10] then
_p = 233
end
end
if _p <= 231 then
_r[10] = _r[8]["me"]
end
if _p <= 233 then
_r[9]["membership"] = _r[10]
end
if _p <= 235 then
_u[5][1] = _r[9]
end
if _p <= 236 then
_p = 246
end
if _p <= 237 then
_r[8] = _u[12][1]
end
if _p <= 238 then
_r[8] = _r[8]["ListPage"]
end
if _p <= 240 then
_r[9] = _r[2]
end
if _p <= 241 then
_r[10] = _r[3]
end
if _p <= 242 then
_r[11] = _r[4]
end
if _p <= 243 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 245 then
_r[7] = _r[8]
end
if _p <= 246 then
if not _r[7] then
_p = 260
end
end
if _p <= 247 then
_r[8] = _u[13][1]
end
if _p <= 248 then
_r[8] = _r[8]["apply"]
end
if _p <= 250 then
_r[9] = _r[6]
end
if _p <= 251 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 253 then
_r[9] = {}
end
if _p <= 255 then
_r[10] = _r[7]
end
if _p <= 256 then
_r[9][1] = _r[10]
end
if _p <= 258 then
_r[8](_r[9])
_t = 13
end
if _p <= 260 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[10]}
_c[3] = {_r[18]}
_c[4] = {_r[22]}
_c[5] = _s[30]
_c[6] = {_r[24]}
_c[7] = {_r[14]}
_c[8] = {_r[16]}
_c[9] = {_r[15]}
_c[10] = {_r[23]}
_c[11] = {_r[25]}
_c[12] = {_r[20]}
_c[13] = {_r[11]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[0] = _r[0]["kind"]
end
if _p <= 3 then
if not (_r[0] == "loading") then
_p = 28
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Label"]
end
if _p <= 8 then
_r[1] = {["Text"] = "LOADING...", ["Size"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 9 then
_r[2] = UDim2["fromScale"]
end
if _p <= 11 then
_r[3] = 1
end
if _p <= 12 then
_r[4] = 1
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 15 then
_r[1]["Size"] = _r[2]
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[2] = (_r[3] + 2.0)
end
if _p <= 19 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["dim"]
end
if _p <= 24 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 26 then
_wr(0, _r[0](_r[1]))
end
if _p <= 27 then
return _rd(0)
end
if _p <= 28 then
_r[0] = _u[0][1]
end
if _p <= 29 then
_r[0] = _r[0]["kind"]
end
if _p <= 31 then
if not (_r[0] == "none") then
_p = 69
end
end
if _p <= 33 then
_r[0] = _u[4][1]
end
if _p <= 34 then
_r[0] = _r[0]["Page"]
end
if _p <= 36 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 38 then
_r[1] = _r[0][2]
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[2] = _r[2]["View"]
end
if _p <= 42 then
_r[3] = {["marker"] = 0, ["tab"] = 0, ["guildId"] = 0, ["membership"] = 0}
end
if _p <= 43 then
_r[3]["marker"] = _r[1]
end
if _p <= 45 then
_r[4] = _u[5][1]
end
if _p <= 46 then
_r[4] = _r[4]["Tab"]
end
if _p <= 48 then
_r[3]["tab"] = _r[4]
end
if _p <= 50 then
_r[4] = _r[2]
end
if _p <= 51 then
if not _r[4] then
_p = 59
end
end
if _p <= 52 then
_r[4] = _r[2]["guild"]
end
if _p <= 54 then
if not _r[4] then
_p = 59
end
end
if _p <= 55 then
_r[4] = _r[2]["guild"]
end
if _p <= 57 then
_r[4] = _r[4]["id"]
end
if _p <= 59 then
_r[3]["guildId"] = _r[4]
end
if _p <= 61 then
_r[4] = _r[2]
end
if _p <= 62 then
if not _r[4] then
_p = 65
end
end
if _p <= 63 then
_r[4] = _r[2]["me"]
end
if _p <= 65 then
_r[3]["membership"] = _r[4]
end
if _p <= 67 then
_u[6][1] = _r[3]
end
if _p <= 68 then
return _r[0]
end
if _p <= 69 then
_r[0] = _u[7][1]
end
if _p <= 70 then
_r[1] = _u[0][1]
end
if _p <= 71 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 73 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = {_r[10]}
_c[3] = {_r[8]}
_c[4] = {_r[21]}
_c[5] = {_r[0]}
_c[6] = _s[30]
_c[7] = {_r[41]}
end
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
_r[1] = _r[1]["SizedForNow"]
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
_r[0] = _r[0]["Parts"]
_r[1] = _u[1][1]
_r[1] = _r[1]["view"]
_r[2] = _u[1][1]
_r[2] = _r[2]["tab"]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[18]}
end
_r[44] = _r[6]["PlayWindow"]
_r[45] = {["name"] = "Guild", ["width"] = 1200.0, ["height"] = 686.0, ["title"] = "GUILD", ["builtAtStart"] = true, ["keep"] = true, ["body"] = 0}
do
local _c = {}
_r[46] = (function(_u)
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
_r[0] = _r[0]["Frame"]
_r[1] = {}
_r[4] = "Body"
_r[1]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 1152
_r[6] = 594
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[1]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 24
_r[6] = 64
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[4]
_r[4] = _u[1][1]
_r[1]["ZIndex"] = _r[4]
_r[2] = _u[0][1]
_r[2] = _r[2]["Keyed"]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[3] = _u[0][1]
_r[3] = _r[3]["Keyed"]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 7
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[10]}
_c[2] = {_r[27]}
_c[3] = {_r[43]}
_c[4] = {_r[28]}
_c[5] = {_r[42]}
end
_r[45]["body"] = _r[46]
_r[44] = _r[44](_r[45])
_t = 60
do
local _c = {}
_r[45] = (function(_u)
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
_r[0] = _r[0]["View"]
end
if _p <= 3 then
if not _r[0] then
_p = 34
end
end
if _p <= 4 then
_r[1] = _r[0]["guild"]
end
if _p <= 6 then
if not _r[1] then
_p = 34
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Equals"]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["frame"]
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Contents"]
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["Tab"]
end
if _p <= 20 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 21 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 22 then
if _r[1] then
_p = 34
end
end
if _p <= 23 then
_r[1] = _u[4][1]
end
if _p <= 24 then
_r[2] = {["view"] = 0, ["tab"] = 0}
end
if _p <= 25 then
_r[2]["view"] = _r[0]
end
if _p <= 27 then
_r[3] = _u[0][1]
end
if _p <= 28 then
_r[3] = _r[3]["Tab"]
end
if _p <= 30 then
_r[2]["tab"] = _r[3]
end
if _p <= 32 then
_r[1](_r[2])
_t = 6
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[12]}
_c[2] = _s[29]
_c[3] = {_r[18]}
_c[4] = {_r[27]}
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
_r[0] = _r[0]["View"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["CanStay"]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tab"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 12 then
if not _r[1] then
_p = 29
end
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["Shown"]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 19 then
_r[1](_r[2])
_t = 5
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[1]()
_t = 5
end
if _p <= 24 then
_r[1] = _u[5][1]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 27 then
_u[4][1] = _r[1]
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[1] = nil
end
if _p <= 30 then
_u[6][1] = _r[1]
end
if _p <= 31 then
if not _r[0] then
_p = 47
end
end
if _p <= 32 then
_r[1] = _r[0]["guild"]
end
if _p <= 34 then
if not _r[1] then
_p = 47
end
end
if _p <= 35 then
_r[1] = _u[7][1]
end
if _p <= 36 then
_r[1] = _r[1]["Sections"]
end
if _p <= 38 then
_r[2] = _r[0]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["Tab"]
end
if _p <= 42 then
_r[1], _r[2], _r[3] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[4]["Tab"] = _r[3]
end
if _p <= 47 then
_r[1] = _u[0][1]
end
if _p <= 48 then
_r[1] = _r[1]["Shown"]
end
if _p <= 50 then
_r[2] = _u[2][1]
end
if _p <= 51 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 53 then
_r[1](_r[2])
_t = 5
end
if _p <= 55 then
if _r[0] then
_p = 65
end
end
if _p <= 56 then
_r[1] = _u[8][1]
end
if _p <= 57 then
_r[2] = nil
end
if _p <= 58 then
_r[1](_r[2])
_t = 5
end
if _p <= 60 then
_r[1] = _u[9][1]
end
if _p <= 61 then
_r[2] = {["kind"] = "loading"}
end
if _p <= 62 then
_r[1](_r[2])
_t = 5
end
if _p <= 64 then
_p = 99
end
if _p <= 65 then
_r[1] = _r[0]["guild"]
end
if _p <= 67 then
if not _r[1] then
_p = 91
end
end
if _p <= 68 then
_r[1] = _u[8][1]
end
if _p <= 69 then
_r[2] = {["view"] = 0, ["tab"] = 0}
end
if _p <= 70 then
_r[2]["view"] = _r[0]
end
if _p <= 72 then
_r[3] = _u[0][1]
end
if _p <= 73 then
_r[3] = _r[3]["Tab"]
end
if _p <= 75 then
_r[2]["tab"] = _r[3]
end
if _p <= 77 then
_r[1](_r[2])
_t = 5
end
if _p <= 79 then
_r[1] = _u[9][1]
end
if _p <= 80 then
_r[2] = {["kind"] = "page", ["view"] = 0, ["tab"] = 0}
end
if _p <= 81 then
_r[2]["view"] = _r[0]
end
if _p <= 83 then
_r[3] = _u[0][1]
end
if _p <= 84 then
_r[3] = _r[3]["Tab"]
end
if _p <= 86 then
_r[2]["tab"] = _r[3]
end
if _p <= 88 then
_r[1](_r[2])
_t = 5
end
if _p <= 90 then
_p = 99
end
if _p <= 91 then
_r[1] = _u[8][1]
end
if _p <= 92 then
_r[2] = nil
end
if _p <= 93 then
_r[1](_r[2])
_t = 5
end
if _p <= 95 then
_r[1] = _u[9][1]
end
if _p <= 96 then
_r[2] = {["kind"] = "none"}
end
if _p <= 97 then
_r[1](_r[2])
_t = 5
end
if _p <= 99 then
_r[1] = _u[5][1]
end
if _p <= 100 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 102 then
_u[4][1] = _r[1]
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[23]}
_c[2] = {_r[36]}
_c[3] = {_r[45]}
_c[4] = _s[29]
_c[5] = {_r[38]}
_c[6] = _s[30]
_c[7] = {_r[18]}
_c[8] = {_r[27]}
_c[9] = {_r[28]}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["View"]
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
if not _r[2] then
_p = 11
end
end
if _p <= 6 then
_r[3] = _r[1]["marker"]
end
if _p <= 8 then
_r[3] = _r[3]["Parent"]
end
if _p <= 10 then
if _r[3] then
_p = 13
end
end
if _p <= 11 then
_r[0] = false
end
if _p <= 12 then
_p = 41
end
if _p <= 13 then
_r[0] = false
end
if _p <= 14 then
_r[3] = _r[1]["tab"]
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["Tab"]
end
if _p <= 19 then
if not (_r[3] == _r[4]) then
_p = 41
end
end
if _p <= 21 then
_r[0] = false
end
if _p <= 22 then
_r[3] = _r[1]["guildId"]
end
if _p <= 24 then
_r[4] = _r[2]["guild"]
end
if _p <= 26 then
if not _r[4] then
_p = 31
end
end
if _p <= 27 then
_r[4] = _r[2]["guild"]
end
if _p <= 29 then
_r[4] = _r[4]["id"]
end
if _p <= 31 then
if not (_r[3] == _r[4]) then
_p = 41
end
end
if _p <= 33 then
_r[3] = _r[1]["membership"]
end
if _p <= 35 then
_r[4] = _r[2]["me"]
end
if _p <= 37 then
if (_r[3] == _r[4]) then
_p = 40
end
end
if _p <= 39 then
_r[0] = false
_p = 41
end
if _p <= 40 then
_r[0] = true
end
if _p <= 41 then
if _r[0] then
_p = 46
end
end
if _p <= 42 then
_r[0] = _u[2][1]
end
if _p <= 43 then
_r[0]()
_t = 5
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[0] = _u[1][1]
end
if _p <= 47 then
_r[0] = _r[0]["Shown"]
end
if _p <= 49 then
_r[1] = _u[3][1]
end
if _p <= 50 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 52 then
_r[0](_r[1])
_t = 5
end
if _p <= 54 then
_r[0] = _u[4][1]
end
if _p <= 55 then
_r[0]()
_t = 5
end
if _p <= 57 then
_r[0] = _u[6][1]
end
if _p <= 58 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 60 then
_u[5][1] = _r[0]
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = _s[30]
_c[1] = {_r[0]}
_c[2] = {_r[46]}
_c[3] = {_r[36]}
_c[4] = {_r[45]}
_c[5] = _s[29]
_c[6] = {_r[38]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = {_r[44]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = task["spawn"]
end
if _p <= 7 then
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 4 then
while true do
_p = 4
_r[1] = _u[0][1]
if _p <= 5 then
if not _r[1] then
_p = 20
do break end
end
end
if _p <= 6 then
_r[2] = os["clock"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 10 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 11 then
_r[2] = 1.5
end
if _p <= 12 then
if not (_r[1] < _r[2]) then
_p = 20
do break end
end
end
if _p <= 14 then
_r[1] = task["wait"]
end
if _p <= 16 then
_r[2] = 0.05
end
if _p <= 17 then
_r[1](_r[2])
_t = 6
end
end
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_u[1][1] = _r[1]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 27 then
if not _r[1] then
_p = 89
end
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[3] = _r[3]["View"]
end
if _p <= 32 then
if not _r[2] then
_p = 39
end
end
if _p <= 33 then
if not _r[3] then
_p = 39
end
end
if _p <= 34 then
_r[4] = _r[2]["marker"]
end
if _p <= 36 then
_r[4] = _r[4]["Parent"]
end
if _p <= 38 then
if _r[4] then
_p = 41
end
end
if _p <= 39 then
_r[1] = false
end
if _p <= 40 then
_p = 69
end
if _p <= 41 then
_r[1] = false
end
if _p <= 42 then
_r[4] = _r[2]["tab"]
end
if _p <= 44 then
_r[5] = _u[4][1]
end
if _p <= 45 then
_r[5] = _r[5]["Tab"]
end
if _p <= 47 then
if not (_r[4] == _r[5]) then
_p = 69
end
end
if _p <= 49 then
_r[1] = false
end
if _p <= 50 then
_r[4] = _r[2]["guildId"]
end
if _p <= 52 then
_r[5] = _r[3]["guild"]
end
if _p <= 54 then
if not _r[5] then
_p = 59
end
end
if _p <= 55 then
_r[5] = _r[3]["guild"]
end
if _p <= 57 then
_r[5] = _r[5]["id"]
end
if _p <= 59 then
if not (_r[4] == _r[5]) then
_p = 69
end
end
if _p <= 61 then
_r[4] = _r[2]["membership"]
end
if _p <= 63 then
_r[5] = _r[3]["me"]
end
if _p <= 65 then
if (_r[4] == _r[5]) then
_p = 68
end
end
if _p <= 67 then
_r[1] = false
_p = 69
end
if _p <= 68 then
_r[1] = true
end
if _p <= 69 then
if _r[1] then
_p = 74
end
end
if _p <= 70 then
_r[1] = _u[5][1]
end
if _p <= 71 then
_r[1]()
_t = 6
end
if _p <= 73 then
return
end
if _p <= 74 then
_r[1] = _u[4][1]
end
if _p <= 75 then
_r[1] = _r[1]["Shown"]
end
if _p <= 77 then
_r[2] = _u[6][1]
end
if _p <= 78 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 80 then
_r[1](_r[2])
_t = 6
end
if _p <= 82 then
_r[1] = _u[7][1]
end
if _p <= 83 then
_r[1]()
_t = 6
end
if _p <= 85 then
_r[1] = _u[9][1]
end
if _p <= 86 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 88 then
_u[8][1] = _r[1]
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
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
end
if _p <= 17 then
end
if _p <= 18 then
_r[0](_r[1])
_t = 2
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _s[32]
_c[1] = _s[31]
_c[2] = {_r[44]}
_c[3] = _s[30]
_c[4] = {_r[0]}
_c[5] = {_r[46]}
_c[6] = {_r[36]}
_c[7] = {_r[45]}
_c[8] = _s[29]
_c[9] = {_r[38]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Guild"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "browse"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[0] = pcall
end
if _p <= 5 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
if not _r[0] then
_p = 20
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = type
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
if not (_r[3] == "table") then
_p = 20
end
end
if _p <= 14 then
_r[3] = _r[1]["ok"]
end
if _p <= 16 then
if not _r[3] then
_p = 20
end
end
if _p <= 17 then
_r[2] = _r[1]["list"]
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 5 then
if not _r[0] then
_p = 27
end
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["View"]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 27
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["View"]
end
if _p <= 16 then
_r[1] = _r[1]["guild"]
end
if _p <= 18 then
if not (_r[1] == nil) then
_p = 27
end
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]["List"]
end
if _p <= 23 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 25 then
_r[0] = false
_p = 27
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = task["spawn"]
end
if _p <= 7 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 5 then
if not _r[0] then
_p = 27
end
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["View"]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 27
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["View"]
end
if _p <= 16 then
_r[1] = _r[1]["guild"]
end
if _p <= 18 then
if not (_r[1] == nil) then
_p = 27
end
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]["List"]
end
if _p <= 23 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 25 then
_r[0] = false
_p = 27
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
if not _r[0] then
_p = 66
do break end
end
end
if _p <= 28 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Guild"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "browse"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[1] = pcall
end
if _p <= 33 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 34 then
if not _r[1] then
_p = 48
end
end
if _p <= 35 then
end
if _p <= 36 then
_r[4] = _r[2]
end
if _p <= 37 then
_r[3] = type
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 40 then
if not (_r[3] == "table") then
_p = 48
end
end
if _p <= 42 then
_r[3] = _r[2]["ok"]
end
if _p <= 44 then
if not _r[3] then
_p = 48
end
end
if _p <= 45 then
_r[0] = _r[2]["list"]
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[0] = nil
end
if _p <= 49 then
_r[1] = _u[1][1]
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
_r[3] = _r[3]["List"]
end
if _p <= 53 then
_r[2] = (_r[3] or _r[0])
end
if _p <= 54 then
_r[1]["List"] = _r[2]
end
if _p <= 56 then
_r[1] = _u[1][1]
end
if _p <= 57 then
_r[1] = _r[1]["List"]
end
if _p <= 59 then
if _r[1] then
_p = 65
end
end
if _p <= 60 then
_r[1] = task["wait"]
end
if _p <= 62 then
_r[2] = 1
end
if _p <= 63 then
_r[1](_r[2])
_t = 5
end
end
end
if _p <= 66 then
_r[0] = false
end
if _p <= 67 then
_u[3][1] = _r[0]
end
if _p <= 68 then
_r[0] = _u[0][1]
end
if _p <= 69 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 71 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 73 then
if not _r[0] then
_p = 145
end
end
if _p <= 74 then
_r[0] = _u[1][1]
end
if _p <= 75 then
_r[0] = _r[0]["View"]
end
if _p <= 77 then
if not _r[0] then
_p = 145
end
end
if _p <= 78 then
_r[0] = _u[1][1]
end
if _p <= 79 then
_r[0] = _r[0]["View"]
end
if _p <= 81 then
_r[0] = _r[0]["guild"]
end
if _p <= 83 then
if _r[0] then
_p = 145
end
end
if _p <= 84 then
_r[1] = _u[4][1]
end
if _p <= 85 then
_r[2] = _u[1][1]
end
if _p <= 86 then
_r[2] = _r[2]["View"]
end
if _p <= 88 then
if not _r[1] then
_p = 95
end
end
if _p <= 89 then
if not _r[2] then
_p = 95
end
end
if _p <= 90 then
_r[3] = _r[1]["marker"]
end
if _p <= 92 then
_r[3] = _r[3]["Parent"]
end
if _p <= 94 then
if _r[3] then
_p = 97
end
end
if _p <= 95 then
_r[0] = false
end
if _p <= 96 then
_p = 125
end
if _p <= 97 then
_r[0] = false
end
if _p <= 98 then
_r[3] = _r[1]["tab"]
end
if _p <= 100 then
_r[4] = _u[1][1]
end
if _p <= 101 then
_r[4] = _r[4]["Tab"]
end
if _p <= 103 then
if not (_r[3] == _r[4]) then
_p = 125
end
end
if _p <= 105 then
_r[0] = false
end
if _p <= 106 then
_r[3] = _r[1]["guildId"]
end
if _p <= 108 then
_r[4] = _r[2]["guild"]
end
if _p <= 110 then
if not _r[4] then
_p = 115
end
end
if _p <= 111 then
_r[4] = _r[2]["guild"]
end
if _p <= 113 then
_r[4] = _r[4]["id"]
end
if _p <= 115 then
if not (_r[3] == _r[4]) then
_p = 125
end
end
if _p <= 117 then
_r[3] = _r[1]["membership"]
end
if _p <= 119 then
_r[4] = _r[2]["me"]
end
if _p <= 121 then
if (_r[3] == _r[4]) then
_p = 124
end
end
if _p <= 123 then
_r[0] = false
_p = 125
end
if _p <= 124 then
_r[0] = true
end
if _p <= 125 then
if _r[0] then
_p = 130
end
end
if _p <= 126 then
_r[0] = _u[5][1]
end
if _p <= 127 then
_r[0]()
_t = 5
end
if _p <= 129 then
return
end
if _p <= 130 then
_r[0] = _u[1][1]
end
if _p <= 131 then
_r[0] = _r[0]["Shown"]
end
if _p <= 133 then
_r[1] = _u[6][1]
end
if _p <= 134 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 136 then
_r[0](_r[1])
_t = 5
end
if _p <= 138 then
_r[0] = _u[7][1]
end
if _p <= 139 then
_r[0]()
_t = 5
end
if _p <= 141 then
_r[0] = _u[9][1]
end
if _p <= 142 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 144 then
_u[8][1] = _r[0]
end
if _p <= 145 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[0]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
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
end
if _p <= 17 then
end
if _p <= 18 then
_r[0](_r[1])
_t = 2
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _s[33]
_c[1] = {_r[44]}
_c[2] = {_r[0]}
_c[3] = {_r[13]}
_c[4] = _s[30]
_c[5] = {_r[46]}
_c[6] = {_r[36]}
_c[7] = {_r[45]}
_c[8] = _s[29]
_c[9] = {_r[38]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[1]["Tab"] = _r[0]
_r[1] = _u[1][1]
_r[1] = _r[1]["Forget"]
_r[1]()
_t = 3
_r[1] = _u[2][1]
_r[1]()
_t = 3
_r[1] = task["spawn"]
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
_r[1] = "view"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 6 then
if not _r[0] then
_p = 83
end
end
if _p <= 7 then
_r[1] = _r[0]["ok"]
end
if _p <= 9 then
if not _r[1] then
_p = 83
end
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 15 then
if not _r[1] then
_p = 83
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["Tab"]
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
if not (_r[1] == _r[2]) then
_p = 83
end
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[3] = _r[3]["View"]
end
if _p <= 26 then
if not _r[2] then
_p = 33
end
end
if _p <= 27 then
if not _r[3] then
_p = 33
end
end
if _p <= 28 then
_r[4] = _r[2]["marker"]
end
if _p <= 30 then
_r[4] = _r[4]["Parent"]
end
if _p <= 32 then
if _r[4] then
_p = 35
end
end
if _p <= 33 then
_r[1] = false
end
if _p <= 34 then
_p = 63
end
if _p <= 35 then
_r[1] = false
end
if _p <= 36 then
_r[4] = _r[2]["tab"]
end
if _p <= 38 then
_r[5] = _u[0][1]
end
if _p <= 39 then
_r[5] = _r[5]["Tab"]
end
if _p <= 41 then
if not (_r[4] == _r[5]) then
_p = 63
end
end
if _p <= 43 then
_r[1] = false
end
if _p <= 44 then
_r[4] = _r[2]["guildId"]
end
if _p <= 46 then
_r[5] = _r[3]["guild"]
end
if _p <= 48 then
if not _r[5] then
_p = 53
end
end
if _p <= 49 then
_r[5] = _r[3]["guild"]
end
if _p <= 51 then
_r[5] = _r[5]["id"]
end
if _p <= 53 then
if not (_r[4] == _r[5]) then
_p = 63
end
end
if _p <= 55 then
_r[4] = _r[2]["membership"]
end
if _p <= 57 then
_r[5] = _r[3]["me"]
end
if _p <= 59 then
if (_r[4] == _r[5]) then
_p = 62
end
end
if _p <= 61 then
_r[1] = false
_p = 63
end
if _p <= 62 then
_r[1] = true
end
if _p <= 63 then
if _r[1] then
_p = 68
end
end
if _p <= 64 then
_r[1] = _u[4][1]
end
if _p <= 65 then
_r[1]()
_t = 6
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[1] = _u[0][1]
end
if _p <= 69 then
_r[1] = _r[1]["Shown"]
end
if _p <= 71 then
_r[2] = _u[5][1]
end
if _p <= 72 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 74 then
_r[1](_r[2])
_t = 6
end
if _p <= 76 then
_r[1] = _u[6][1]
end
if _p <= 77 then
_r[1]()
_t = 6
end
if _p <= 79 then
_r[1] = _u[8][1]
end
if _p <= 80 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 82 then
_u[7][1] = _r[1]
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[2]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[22]}
_c[2] = {_r[46]}
_c[3] = {_r[44]}
_c[4] = _s[30]
_c[5] = {_r[36]}
_c[6] = {_r[45]}
_c[7] = _s[29]
_c[8] = {_r[38]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = "view"
end
if _p <= 4 then
_r[0](_r[1])
_t = 3
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 11 then
if _r[0] then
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
_r[0] = _r[0]["Equals"]
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 20 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 22 then
if _r[0] then
_p = 43
end
end
if _p <= 23 then
_r[0] = _u[5][1]
end
if _p <= 24 then
if not _r[0] then
_p = 26
end
end
if _p <= 25 then
_p = 43
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
_u[5][1] = _r[0]
end
if _p <= 28 then
_r[0] = task["spawn"]
end
if _p <= 30 then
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 4 then
while true do
_p = 4
_r[1] = _u[0][1]
if _p <= 5 then
if not _r[1] then
_p = 20
do break end
end
end
if _p <= 6 then
_r[2] = os["clock"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 10 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 11 then
_r[2] = 1.5
end
if _p <= 12 then
if not (_r[1] < _r[2]) then
_p = 20
do break end
end
end
if _p <= 14 then
_r[1] = task["wait"]
end
if _p <= 16 then
_r[2] = 0.05
end
if _p <= 17 then
_r[1](_r[2])
_t = 6
end
end
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_u[1][1] = _r[1]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 27 then
if not _r[1] then
_p = 89
end
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[3] = _r[3]["View"]
end
if _p <= 32 then
if not _r[2] then
_p = 39
end
end
if _p <= 33 then
if not _r[3] then
_p = 39
end
end
if _p <= 34 then
_r[4] = _r[2]["marker"]
end
if _p <= 36 then
_r[4] = _r[4]["Parent"]
end
if _p <= 38 then
if _r[4] then
_p = 41
end
end
if _p <= 39 then
_r[1] = false
end
if _p <= 40 then
_p = 69
end
if _p <= 41 then
_r[1] = false
end
if _p <= 42 then
_r[4] = _r[2]["tab"]
end
if _p <= 44 then
_r[5] = _u[4][1]
end
if _p <= 45 then
_r[5] = _r[5]["Tab"]
end
if _p <= 47 then
if not (_r[4] == _r[5]) then
_p = 69
end
end
if _p <= 49 then
_r[1] = false
end
if _p <= 50 then
_r[4] = _r[2]["guildId"]
end
if _p <= 52 then
_r[5] = _r[3]["guild"]
end
if _p <= 54 then
if not _r[5] then
_p = 59
end
end
if _p <= 55 then
_r[5] = _r[3]["guild"]
end
if _p <= 57 then
_r[5] = _r[5]["id"]
end
if _p <= 59 then
if not (_r[4] == _r[5]) then
_p = 69
end
end
if _p <= 61 then
_r[4] = _r[2]["membership"]
end
if _p <= 63 then
_r[5] = _r[3]["me"]
end
if _p <= 65 then
if (_r[4] == _r[5]) then
_p = 68
end
end
if _p <= 67 then
_r[1] = false
_p = 69
end
if _p <= 68 then
_r[1] = true
end
if _p <= 69 then
if _r[1] then
_p = 74
end
end
if _p <= 70 then
_r[1] = _u[5][1]
end
if _p <= 71 then
_r[1]()
_t = 6
end
if _p <= 73 then
return
end
if _p <= 74 then
_r[1] = _u[4][1]
end
if _p <= 75 then
_r[1] = _r[1]["Shown"]
end
if _p <= 77 then
_r[2] = _u[6][1]
end
if _p <= 78 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 80 then
_r[1](_r[2])
_t = 6
end
if _p <= 82 then
_r[1] = _u[7][1]
end
if _p <= 83 then
_r[1]()
_t = 6
end
if _p <= 85 then
_r[1] = _u[9][1]
end
if _p <= 86 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 88 then
_u[8][1] = _r[1]
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[5]
_c[2] = _u[1]
_c[3] = _u[7]
_c[4] = _u[0]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[3]
_c[9] = _u[4]
end
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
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
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[0](_r[1])
_t = 3
end
if _p <= 43 then
_r[0] = _u[0][1]
end
if _p <= 44 then
_r[0] = _r[0]["View"]
end
if _p <= 46 then
if not _r[0] then
_p = 77
end
end
if _p <= 47 then
_r[0] = _u[0][1]
end
if _p <= 48 then
_r[0] = _r[0]["View"]
end
if _p <= 50 then
_r[0] = _r[0]["guild"]
end
if _p <= 52 then
if _r[0] then
_p = 77
end
end
if _p <= 53 then
_r[0] = _u[0][1]
end
if _p <= 54 then
_r[0] = _r[0]["List"]
end
if _p <= 56 then
if _r[0] then
_p = 77
end
end
if _p <= 57 then
_r[0] = _u[11][1]
end
if _p <= 58 then
if not _r[0] then
_p = 60
end
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[0] = true
end
if _p <= 61 then
_u[11][1] = _r[0]
end
if _p <= 62 then
_r[0] = task["spawn"]
end
if _p <= 64 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 5 then
if not _r[0] then
_p = 27
end
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["View"]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 27
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["View"]
end
if _p <= 16 then
_r[1] = _r[1]["guild"]
end
if _p <= 18 then
if not (_r[1] == nil) then
_p = 27
end
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]["List"]
end
if _p <= 23 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 25 then
_r[0] = false
_p = 27
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
if not _r[0] then
_p = 66
do break end
end
end
if _p <= 28 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Guild"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "browse"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[1] = pcall
end
if _p <= 33 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 34 then
if not _r[1] then
_p = 48
end
end
if _p <= 35 then
end
if _p <= 36 then
_r[4] = _r[2]
end
if _p <= 37 then
_r[3] = type
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 40 then
if not (_r[3] == "table") then
_p = 48
end
end
if _p <= 42 then
_r[3] = _r[2]["ok"]
end
if _p <= 44 then
if not _r[3] then
_p = 48
end
end
if _p <= 45 then
_r[0] = _r[2]["list"]
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[0] = nil
end
if _p <= 49 then
_r[1] = _u[1][1]
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
_r[3] = _r[3]["List"]
end
if _p <= 53 then
_r[2] = (_r[3] or _r[0])
end
if _p <= 54 then
_r[1]["List"] = _r[2]
end
if _p <= 56 then
_r[1] = _u[1][1]
end
if _p <= 57 then
_r[1] = _r[1]["List"]
end
if _p <= 59 then
if _r[1] then
_p = 65
end
end
if _p <= 60 then
_r[1] = task["wait"]
end
if _p <= 62 then
_r[2] = 1
end
if _p <= 63 then
_r[1](_r[2])
_t = 5
end
end
end
if _p <= 66 then
_r[0] = false
end
if _p <= 67 then
_u[3][1] = _r[0]
end
if _p <= 68 then
_r[0] = _u[0][1]
end
if _p <= 69 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 71 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 73 then
if not _r[0] then
_p = 145
end
end
if _p <= 74 then
_r[0] = _u[1][1]
end
if _p <= 75 then
_r[0] = _r[0]["View"]
end
if _p <= 77 then
if not _r[0] then
_p = 145
end
end
if _p <= 78 then
_r[0] = _u[1][1]
end
if _p <= 79 then
_r[0] = _r[0]["View"]
end
if _p <= 81 then
_r[0] = _r[0]["guild"]
end
if _p <= 83 then
if _r[0] then
_p = 145
end
end
if _p <= 84 then
_r[1] = _u[4][1]
end
if _p <= 85 then
_r[2] = _u[1][1]
end
if _p <= 86 then
_r[2] = _r[2]["View"]
end
if _p <= 88 then
if not _r[1] then
_p = 95
end
end
if _p <= 89 then
if not _r[2] then
_p = 95
end
end
if _p <= 90 then
_r[3] = _r[1]["marker"]
end
if _p <= 92 then
_r[3] = _r[3]["Parent"]
end
if _p <= 94 then
if _r[3] then
_p = 97
end
end
if _p <= 95 then
_r[0] = false
end
if _p <= 96 then
_p = 125
end
if _p <= 97 then
_r[0] = false
end
if _p <= 98 then
_r[3] = _r[1]["tab"]
end
if _p <= 100 then
_r[4] = _u[1][1]
end
if _p <= 101 then
_r[4] = _r[4]["Tab"]
end
if _p <= 103 then
if not (_r[3] == _r[4]) then
_p = 125
end
end
if _p <= 105 then
_r[0] = false
end
if _p <= 106 then
_r[3] = _r[1]["guildId"]
end
if _p <= 108 then
_r[4] = _r[2]["guild"]
end
if _p <= 110 then
if not _r[4] then
_p = 115
end
end
if _p <= 111 then
_r[4] = _r[2]["guild"]
end
if _p <= 113 then
_r[4] = _r[4]["id"]
end
if _p <= 115 then
if not (_r[3] == _r[4]) then
_p = 125
end
end
if _p <= 117 then
_r[3] = _r[1]["membership"]
end
if _p <= 119 then
_r[4] = _r[2]["me"]
end
if _p <= 121 then
if (_r[3] == _r[4]) then
_p = 124
end
end
if _p <= 123 then
_r[0] = false
_p = 125
end
if _p <= 124 then
_r[0] = true
end
if _p <= 125 then
if _r[0] then
_p = 130
end
end
if _p <= 126 then
_r[0] = _u[5][1]
end
if _p <= 127 then
_r[0]()
_t = 5
end
if _p <= 129 then
return
end
if _p <= 130 then
_r[0] = _u[1][1]
end
if _p <= 131 then
_r[0] = _r[0]["Shown"]
end
if _p <= 133 then
_r[1] = _u[6][1]
end
if _p <= 134 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 136 then
_r[0](_r[1])
_t = 5
end
if _p <= 138 then
_r[0] = _u[7][1]
end
if _p <= 139 then
_r[0]()
_t = 5
end
if _p <= 141 then
_r[0] = _u[9][1]
end
if _p <= 142 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 144 then
_u[8][1] = _r[0]
end
if _p <= 145 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[12]
_c[3] = _u[11]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[3]
_c[9] = _u[4]
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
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
_r[0](_r[1])
_t = 3
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[44]}
_c[2] = {_r[12]}
_c[3] = _s[29]
_c[4] = {_r[38]}
_c[5] = _s[32]
_c[6] = _s[31]
_c[7] = _s[30]
_c[8] = {_r[46]}
_c[9] = {_r[36]}
_c[10] = {_r[45]}
_c[11] = _s[33]
_c[12] = {_r[13]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _r[0]["gear"]
end
if _p <= 2 then
if _r[1] then
_p = 8
end
end
if _p <= 3 then
_r[1] = _r[0]["equip"]
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[1] = _r[0]["smithPending"]
end
if _p <= 8 then
if not _r[1] then
_p = 47
end
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 14 then
if not _r[2] then
_p = 47
end
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[2] = _r[2]["CanStay"]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[3]["View"]
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
_r[4] = _r[4]["Tab"]
end
if _p <= 24 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 26 then
if not _r[2] then
_p = 47
end
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
if not _r[2] then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
_u[3][1] = _r[2]
end
if _p <= 32 then
_r[2] = task["spawn"]
end
if _p <= 34 then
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 4 then
while true do
_p = 4
_r[1] = _u[0][1]
if _p <= 5 then
if not _r[1] then
_p = 20
do break end
end
end
if _p <= 6 then
_r[2] = os["clock"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 10 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 11 then
_r[2] = 1.5
end
if _p <= 12 then
if not (_r[1] < _r[2]) then
_p = 20
do break end
end
end
if _p <= 14 then
_r[1] = task["wait"]
end
if _p <= 16 then
_r[2] = 0.05
end
if _p <= 17 then
_r[1](_r[2])
_t = 6
end
end
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_u[1][1] = _r[1]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 27 then
if not _r[1] then
_p = 89
end
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[3] = _r[3]["View"]
end
if _p <= 32 then
if not _r[2] then
_p = 39
end
end
if _p <= 33 then
if not _r[3] then
_p = 39
end
end
if _p <= 34 then
_r[4] = _r[2]["marker"]
end
if _p <= 36 then
_r[4] = _r[4]["Parent"]
end
if _p <= 38 then
if _r[4] then
_p = 41
end
end
if _p <= 39 then
_r[1] = false
end
if _p <= 40 then
_p = 69
end
if _p <= 41 then
_r[1] = false
end
if _p <= 42 then
_r[4] = _r[2]["tab"]
end
if _p <= 44 then
_r[5] = _u[4][1]
end
if _p <= 45 then
_r[5] = _r[5]["Tab"]
end
if _p <= 47 then
if not (_r[4] == _r[5]) then
_p = 69
end
end
if _p <= 49 then
_r[1] = false
end
if _p <= 50 then
_r[4] = _r[2]["guildId"]
end
if _p <= 52 then
_r[5] = _r[3]["guild"]
end
if _p <= 54 then
if not _r[5] then
_p = 59
end
end
if _p <= 55 then
_r[5] = _r[3]["guild"]
end
if _p <= 57 then
_r[5] = _r[5]["id"]
end
if _p <= 59 then
if not (_r[4] == _r[5]) then
_p = 69
end
end
if _p <= 61 then
_r[4] = _r[2]["membership"]
end
if _p <= 63 then
_r[5] = _r[3]["me"]
end
if _p <= 65 then
if (_r[4] == _r[5]) then
_p = 68
end
end
if _p <= 67 then
_r[1] = false
_p = 69
end
if _p <= 68 then
_r[1] = true
end
if _p <= 69 then
if _r[1] then
_p = 74
end
end
if _p <= 70 then
_r[1] = _u[5][1]
end
if _p <= 71 then
_r[1]()
_t = 6
end
if _p <= 73 then
return
end
if _p <= 74 then
_r[1] = _u[4][1]
end
if _p <= 75 then
_r[1] = _r[1]["Shown"]
end
if _p <= 77 then
_r[2] = _u[6][1]
end
if _p <= 78 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 80 then
_r[1](_r[2])
_t = 6
end
if _p <= 82 then
_r[1] = _u[7][1]
end
if _p <= 83 then
_r[1]()
_t = 6
end
if _p <= 85 then
_r[1] = _u[9][1]
end
if _p <= 86 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 88 then
_u[8][1] = _r[1]
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[3]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[2]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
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
_r[2](_r[3])
_t = 5
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[23]}
_c[2] = {_r[0]}
_c[3] = _s[32]
_c[4] = _s[31]
_c[5] = _s[30]
_c[6] = {_r[46]}
_c[7] = {_r[36]}
_c[8] = {_r[45]}
_c[9] = _s[29]
_c[10] = {_r[38]}
end
_r[56] = _r[0]["Links"]
_r[56]["Build"] = _r[46]
_r[56] = _r[0]["Links"]
_r[56]["Redraw"] = _r[47]
_r[56] = _r[0]["Links"]
_r[56]["IsOpen"] = _r[48]
_r[56] = _r[0]["Links"]
_r[56]["LoadList"] = _r[52]
_r[56] = _r[0]["Links"]
_r[56]["BuildWhenReleased"] = _r[49]
_r[56] = _r[0]["Links"]
_r[56]["GoToTab"] = _r[53]
_r[56] = _r[0]["Links"]
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[1]["Open"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[19]}
end
_r[56]["Inspect"] = _r[57]
_r[56] = _r[0]["Links"]
do
local _c = {}
_r[57] = (function(_u)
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
_c[0] = {_r[44]}
end
_r[56]["Close"] = _r[57]
_r[53] = {}
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[7] = _r[7]["Embed"]
_r[8] = _r[0]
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
_r[0] = _r[0]["Banner"]
_r[1] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[2] = _u[1][1]
_r[1]["color"] = _r[2]
_r[2] = _u[2][1]
_r[1]["icon"] = _r[2]
_r[2] = _u[3][1]
_r[1]["icolor"] = _r[2]
_r[2] = _u[4][1]
_r[1]["size"] = _r[2]
_r[2] = _u[5][1]
_r[1]["Position"] = _r[2]
_r[2] = _u[6][1]
_r[1]["ZIndex"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[6]}
_c[4] = {_r[3]}
_c[5] = {_r[4]}
_c[6] = {_r[5]}
end
_wr(7, _r[7](_r[8], _r[9]))
return _rd(7)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
_r[53]["Banner"] = _r[56]
_r[56] = _r[17]["DummyCall"]
_r[53]["DummyCall"] = _r[56]
_r[56] = _r[15]["Attach"]
_r[53]["ChatAttach"] = _r[56]
_r[53]["Build"] = _r[46]
_r[53]["LoadList"] = _r[52]
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[1]["Tab"] = _r[0]
_r[1] = _u[1][1]
_r[1]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[46]}
end
_r[53]["ShowTab"] = _r[56]
_r[53]["IsOpen"] = _r[48]
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = _r[0]["CloseAll"]
_r[0]()
_t = 2
_r[0] = 0
_u[1][1] = _r[0]
_r[0] = _u[2][1]
_r[0] = _r[0]["Forget"]
_r[0]()
_t = 2
_r[0] = _u[3][1]
_r[1] = {}
_r[0]["ListScrollY"] = _r[1]
_r[0] = _u[4][1]
_r[0] = _r[0]["Open"]
_r[0]()
_t = 2
_r[0] = nil
_u[5][1] = _r[0]
_r[0] = _u[6][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[7][1]
_r[1] = {["kind"] = "loading"}
_r[0](_r[1])
_t = 2
_r[0] = _u[8][1]
_r[0]()
_t = 2
_r[0] = task["spawn"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "view"
end
if _p <= 4 then
_r[0](_r[1])
_t = 5
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 11 then
if not _r[0] then
_p = 107
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["View"]
end
if _p <= 16 then
if not _r[1] then
_p = 23
end
end
if _p <= 17 then
if not _r[2] then
_p = 23
end
end
if _p <= 18 then
_r[3] = _r[1]["marker"]
end
if _p <= 20 then
_r[3] = _r[3]["Parent"]
end
if _p <= 22 then
if _r[3] then
_p = 25
end
end
if _p <= 23 then
_r[0] = false
end
if _p <= 24 then
_p = 53
end
if _p <= 25 then
_r[0] = false
end
if _p <= 26 then
_r[3] = _r[1]["tab"]
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["Tab"]
end
if _p <= 31 then
if not (_r[3] == _r[4]) then
_p = 53
end
end
if _p <= 33 then
_r[0] = false
end
if _p <= 34 then
_r[3] = _r[1]["guildId"]
end
if _p <= 36 then
_r[4] = _r[2]["guild"]
end
if _p <= 38 then
if not _r[4] then
_p = 43
end
end
if _p <= 39 then
_r[4] = _r[2]["guild"]
end
if _p <= 41 then
_r[4] = _r[4]["id"]
end
if _p <= 43 then
if not (_r[3] == _r[4]) then
_p = 53
end
end
if _p <= 45 then
_r[3] = _r[1]["membership"]
end
if _p <= 47 then
_r[4] = _r[2]["me"]
end
if _p <= 49 then
if (_r[3] == _r[4]) then
_p = 52
end
end
if _p <= 51 then
_r[0] = false
_p = 53
end
if _p <= 52 then
_r[0] = true
end
if _p <= 53 then
if _r[0] then
_p = 58
end
end
if _p <= 54 then
_r[0] = _u[3][1]
end
if _p <= 55 then
_r[0]()
_t = 5
end
if _p <= 57 then
_p = 73
end
if _p <= 58 then
_r[0] = _u[0][1]
end
if _p <= 59 then
_r[0] = _r[0]["Shown"]
end
if _p <= 61 then
_r[1] = _u[4][1]
end
if _p <= 62 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 64 then
_r[0](_r[1])
_t = 5
end
if _p <= 66 then
_r[0] = _u[5][1]
end
if _p <= 67 then
_r[0]()
_t = 5
end
if _p <= 69 then
_r[0] = _u[7][1]
end
if _p <= 70 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 72 then
_u[6][1] = _r[0]
end
if _p <= 73 then
_r[0] = _u[0][1]
end
if _p <= 74 then
_r[0] = _r[0]["View"]
end
if _p <= 76 then
if not _r[0] then
_p = 107
end
end
if _p <= 77 then
_r[0] = _u[0][1]
end
if _p <= 78 then
_r[0] = _r[0]["View"]
end
if _p <= 80 then
_r[0] = _r[0]["guild"]
end
if _p <= 82 then
if _r[0] then
_p = 107
end
end
if _p <= 83 then
_r[0] = _u[0][1]
end
if _p <= 84 then
_r[0] = _r[0]["List"]
end
if _p <= 86 then
if _r[0] then
_p = 107
end
end
if _p <= 87 then
_r[0] = _u[8][1]
end
if _p <= 88 then
if not _r[0] then
_p = 90
end
end
if _p <= 89 then
return
end
if _p <= 90 then
_r[0] = true
end
if _p <= 91 then
_u[8][1] = _r[0]
end
if _p <= 92 then
_r[0] = task["spawn"]
end
if _p <= 94 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 5 then
if not _r[0] then
_p = 27
end
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["View"]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 27
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["View"]
end
if _p <= 16 then
_r[1] = _r[1]["guild"]
end
if _p <= 18 then
if not (_r[1] == nil) then
_p = 27
end
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]["List"]
end
if _p <= 23 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 25 then
_r[0] = false
_p = 27
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
if not _r[0] then
_p = 66
do break end
end
end
if _p <= 28 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Guild"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "browse"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[1] = pcall
end
if _p <= 33 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 34 then
if not _r[1] then
_p = 48
end
end
if _p <= 35 then
end
if _p <= 36 then
_r[4] = _r[2]
end
if _p <= 37 then
_r[3] = type
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 40 then
if not (_r[3] == "table") then
_p = 48
end
end
if _p <= 42 then
_r[3] = _r[2]["ok"]
end
if _p <= 44 then
if not _r[3] then
_p = 48
end
end
if _p <= 45 then
_r[0] = _r[2]["list"]
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[0] = nil
end
if _p <= 49 then
_r[1] = _u[1][1]
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
_r[3] = _r[3]["List"]
end
if _p <= 53 then
_r[2] = (_r[3] or _r[0])
end
if _p <= 54 then
_r[1]["List"] = _r[2]
end
if _p <= 56 then
_r[1] = _u[1][1]
end
if _p <= 57 then
_r[1] = _r[1]["List"]
end
if _p <= 59 then
if _r[1] then
_p = 65
end
end
if _p <= 60 then
_r[1] = task["wait"]
end
if _p <= 62 then
_r[2] = 1
end
if _p <= 63 then
_r[1](_r[2])
_t = 5
end
end
end
if _p <= 66 then
_r[0] = false
end
if _p <= 67 then
_u[3][1] = _r[0]
end
if _p <= 68 then
_r[0] = _u[0][1]
end
if _p <= 69 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 71 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 73 then
if not _r[0] then
_p = 145
end
end
if _p <= 74 then
_r[0] = _u[1][1]
end
if _p <= 75 then
_r[0] = _r[0]["View"]
end
if _p <= 77 then
if not _r[0] then
_p = 145
end
end
if _p <= 78 then
_r[0] = _u[1][1]
end
if _p <= 79 then
_r[0] = _r[0]["View"]
end
if _p <= 81 then
_r[0] = _r[0]["guild"]
end
if _p <= 83 then
if _r[0] then
_p = 145
end
end
if _p <= 84 then
_r[1] = _u[4][1]
end
if _p <= 85 then
_r[2] = _u[1][1]
end
if _p <= 86 then
_r[2] = _r[2]["View"]
end
if _p <= 88 then
if not _r[1] then
_p = 95
end
end
if _p <= 89 then
if not _r[2] then
_p = 95
end
end
if _p <= 90 then
_r[3] = _r[1]["marker"]
end
if _p <= 92 then
_r[3] = _r[3]["Parent"]
end
if _p <= 94 then
if _r[3] then
_p = 97
end
end
if _p <= 95 then
_r[0] = false
end
if _p <= 96 then
_p = 125
end
if _p <= 97 then
_r[0] = false
end
if _p <= 98 then
_r[3] = _r[1]["tab"]
end
if _p <= 100 then
_r[4] = _u[1][1]
end
if _p <= 101 then
_r[4] = _r[4]["Tab"]
end
if _p <= 103 then
if not (_r[3] == _r[4]) then
_p = 125
end
end
if _p <= 105 then
_r[0] = false
end
if _p <= 106 then
_r[3] = _r[1]["guildId"]
end
if _p <= 108 then
_r[4] = _r[2]["guild"]
end
if _p <= 110 then
if not _r[4] then
_p = 115
end
end
if _p <= 111 then
_r[4] = _r[2]["guild"]
end
if _p <= 113 then
_r[4] = _r[4]["id"]
end
if _p <= 115 then
if not (_r[3] == _r[4]) then
_p = 125
end
end
if _p <= 117 then
_r[3] = _r[1]["membership"]
end
if _p <= 119 then
_r[4] = _r[2]["me"]
end
if _p <= 121 then
if (_r[3] == _r[4]) then
_p = 124
end
end
if _p <= 123 then
_r[0] = false
_p = 125
end
if _p <= 124 then
_r[0] = true
end
if _p <= 125 then
if _r[0] then
_p = 130
end
end
if _p <= 126 then
_r[0] = _u[5][1]
end
if _p <= 127 then
_r[0]()
_t = 5
end
if _p <= 129 then
return
end
if _p <= 130 then
_r[0] = _u[1][1]
end
if _p <= 131 then
_r[0] = _r[0]["Shown"]
end
if _p <= 133 then
_r[1] = _u[6][1]
end
if _p <= 134 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 136 then
_r[0](_r[1])
_t = 5
end
if _p <= 138 then
_r[0] = _u[7][1]
end
if _p <= 139 then
_r[0]()
_t = 5
end
if _p <= 141 then
_r[0] = _u[9][1]
end
if _p <= 142 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 144 then
_u[8][1] = _r[0]
end
if _p <= 145 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[9]
_c[3] = _u[8]
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
end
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
end
if _p <= 105 then
_r[0](_r[1])
_t = 5
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[11]
_c[7] = _u[12]
_c[8] = _u[13]
_c[9] = _u[14]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[34]
_c[2] = {_r[22]}
_c[3] = {_r[0]}
_c[4] = {_r[44]}
_c[5] = _s[30]
_c[6] = {_r[27]}
_c[7] = {_r[28]}
_c[8] = {_r[46]}
_c[9] = {_r[36]}
_c[10] = {_r[45]}
_c[11] = _s[29]
_c[12] = {_r[38]}
_c[13] = _s[33]
_c[14] = {_r[13]}
end
_r[53]["Open"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_c[0] = {_r[44]}
end
_r[53]["Close"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = 0
end
if _p <= 2 then
if (_r[2] < _r[1]) then
_p = 5
end
end
if _p <= 4 then
_r[0] = false
_p = 6
end
if _p <= 5 then
_r[0] = true
end
if _p <= 6 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[34]
end
_r[53]["HasInvite"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = 0
end
if _p <= 2 then
if not (_r[1] < _r[0]) then
_p = 6
end
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["View"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 14 then
if not (_r[2] == "table") then
_p = 19
end
end
if _p <= 16 then
_r[1] = _r[0]["guild"]
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[1] = nil
end
if _p <= 20 then
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[2] = type
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 25 then
if not (_r[2] == "table") then
_p = 76
end
end
if _p <= 27 then
_r[3] = _r[1]["boss"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[2] = type
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 33 then
if not (_r[2] == "table") then
_p = 41
end
end
if _p <= 35 then
_r[2] = _r[1]["boss"]
end
if _p <= 37 then
_r[2] = _r[2]["claim"]
end
if _p <= 39 then
if (_r[2] == true) then
_p = 55
end
end
if _p <= 41 then
_r[3] = _r[1]["chest"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[2] = type
end
if _p <= 46 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 47 then
if not (_r[2] == "table") then
_p = 57
end
end
if _p <= 49 then
_r[2] = _r[1]["chest"]
end
if _p <= 51 then
_r[2] = _r[2]["claim"]
end
if _p <= 53 then
if not (_r[2] == true) then
_p = 57
end
end
if _p <= 55 then
_r[2] = true
end
if _p <= 56 then
return _r[2]
end
if _p <= 57 then
_r[2] = _u[2][1]
end
if _p <= 58 then
_r[2] = _r[2]["IsLoaded"]
end
if _p <= 60 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 62 then
if not _r[2] then
_p = 76
end
end
if _p <= 63 then
_r[2] = _u[3][1]
end
if _p <= 64 then
_r[2] = _r[2]["Back"]
end
if _p <= 66 then
_r[3] = _u[2][1]
end
if _p <= 67 then
_r[3] = _r[3]["Data"]
end
if _p <= 69 then
_wr(3, _r[3]())
end
if _p <= 70 then
_r[2] = _r[2](_rd(3))
_t = 4
end
if _p <= 71 then
_r[3] = 0
end
if _p <= 72 then
if not (_r[3] < _r[2]) then
_p = 76
end
end
if _p <= 74 then
_r[2] = true
end
if _p <= 75 then
return _r[2]
end
if _p <= 76 then
_r[2] = false
end
if _p <= 77 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[34]
_c[1] = {_r[0]}
_c[2] = {_r[9]}
_c[3] = {_r[24]}
end
_r[53]["Waiting"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = task["spawn"]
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
_r[0] = _r[0]["Func"]
_r[1] = "Guild"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "view"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[0] = pcall
end
if _p <= 5 then
_r[0], _r[1] = _r[0](_r[1])
_t = 4
end
if _p <= 6 then
if not _r[0] then
_p = 20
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
_t = 4
end
if _p <= 12 then
if not (_r[2] == "table") then
_p = 20
end
end
if _p <= 14 then
_r[2] = _r[1]["ok"]
end
if _p <= 16 then
if not _r[2] then
_p = 20
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[2]["View"] = _r[1]
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[0]}
end
_r[53]["Peek"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = nil
end
if _p <= 2 then
_r[1](_r[2])
_t = 7
end
if _p <= 4 then
if not _r[0] then
_p = 63
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Call"]
end
if _p <= 8 then
_r[2] = "join"
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["id"]
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 14 then
if not _r[1] then
_p = 104
end
end
if _p <= 15 then
_r[2] = _r[1]["ok"]
end
if _p <= 17 then
if not _r[2] then
_p = 104
end
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 21 then
end
if _p <= 23 then
_r[2] = math["max"]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 26 then
_u[3][1] = _r[2]
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["Toast"]
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[3] = _r[3]["JoinText"]
end
if _p <= 33 then
_r[4] = "join"
end
if _p <= 34 then
_r[5] = _u[2][1]
end
if _p <= 35 then
_r[5] = _r[5]["name"]
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 40 then
_r[4] = _u[5][1]
end
if _p <= 41 then
_r[4] = _r[4]["green"]
end
if _p <= 43 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 45 then
_r[2] = _u[1][1]
end
if _p <= 46 then
_r[2] = _r[2]["Links"]
end
if _p <= 48 then
if not _r[2] then
_p = 104
end
end
if _p <= 49 then
_r[2] = _u[1][1]
end
if _p <= 50 then
_r[2] = _r[2]["Links"]
end
if _p <= 52 then
_r[2] = _r[2]["Build"]
end
if _p <= 54 then
if not _r[2] then
_p = 104
end
end
if _p <= 55 then
_r[2] = _u[1][1]
end
if _p <= 56 then
_r[2] = _r[2]["Links"]
end
if _p <= 58 then
_r[2] = _r[2]["Build"]
end
if _p <= 60 then
_r[2]()
_t = 7
end
if _p <= 62 then
return
end
if _p <= 63 then
_r[2] = 0
end
if _p <= 64 then
_r[4] = _u[3][1]
end
if _p <= 65 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 66 then
end
if _p <= 68 then
_r[1] = math["max"]
end
if _p <= 70 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 71 then
_u[3][1] = _r[1]
end
if _p <= 72 then
_r[1] = _u[1][1]
end
if _p <= 73 then
_r[1] = _r[1]["Call"]
end
if _p <= 75 then
_r[2] = "decline"
end
if _p <= 76 then
_r[3] = _u[2][1]
end
if _p <= 77 then
_r[3] = _r[3]["id"]
end
if _p <= 79 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 81 then
_r[1] = _u[1][1]
end
if _p <= 82 then
_r[1] = _r[1]["Call"]
end
if _p <= 84 then
_r[2] = "view"
end
if _p <= 85 then
_r[1](_r[2])
_t = 7
end
if _p <= 87 then
_r[1] = _u[1][1]
end
if _p <= 88 then
_r[1] = _r[1]["Links"]
end
if _p <= 90 then
if not _r[1] then
_p = 104
end
end
if _p <= 91 then
_r[1] = _u[1][1]
end
if _p <= 92 then
_r[1] = _r[1]["Links"]
end
if _p <= 94 then
_r[1] = _r[1]["Build"]
end
if _p <= 96 then
if not _r[1] then
_p = 104
end
end
if _p <= 97 then
_r[1] = _u[1][1]
end
if _p <= 98 then
_r[1] = _r[1]["Links"]
end
if _p <= 100 then
_r[1] = _r[1]["Build"]
end
if _p <= 102 then
_r[1]()
_t = 7
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[2] = _u[5][1]
_r[2] = _r[2]["Box"]
_r[3] = {}
_r[9] = "panel"
_r[3]["kind"] = _r[9]
_r[9] = "GuildInvite"
_r[3]["Name"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 0.5
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[3]["AnchorPoint"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 0.5
_r[11] = 0
_r[12] = 0
_r[13] = 160
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[3]["Position"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 440
_r[11] = 138
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[3]["Size"] = _r[9]
_r[9] = 90
_r[3]["ZIndex"] = _r[9]
_r[4] = _u[1][1]
_r[4] = _r[4]["Banner"]
_r[5] = {["color"] = 0, ["icon"] = 0, ["icolor"] = 0, ["size"] = 44.0, ["Position"] = 0, ["ZIndex"] = 91.0}
_r[6] = _r[0]["color"]
_r[5]["color"] = _r[6]
_r[6] = _r[0]["icon"]
_r[5]["icon"] = _r[6]
_r[6] = _r[0]["icolor"]
_r[5]["icolor"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 16
_r[8] = 14
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Position"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[5][1]
_r[5] = _r[5]["Label"]
_r[6] = {["Name"] = "InviteTitle", ["Text"] = "GUILD INVITE", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 340
_r[9] = 22
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 72
_r[9] = 14
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[7] = _u[4][1]
_r[7] = _r[7]["gold"]
_r[6]["TextColor3"] = _r[7]
_r[7] = Enum["TextXAlignment"]["Left"]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[5][1]
_r[6] = _r[6]["Label"]
_r[7] = {["Name"] = "InviteFrom", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 91.0, ["TextXAlignment"] = 0}
_r[9] = string["upper"]
_r[11] = _r[0]["from"]
_r[10] = tostring
_r[10] = _r[10](_r[11])
_t = 14
_r[9] = _r[9](_r[10])
_t = 14
_r[10] = " INVITED YOU TO "
_r[11] = string["upper"]
_r[13] = _r[0]["name"]
_r[12] = tostring
_r[12] = _r[12](_r[13])
_t = 14
_r[11] = _r[11](_r[12])
_t = 14
_r[8] = (_r[9] .. _r[10] .. _r[11])
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 352
_r[10] = 18
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 72
_r[10] = 40
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = Enum["TextXAlignment"]["Left"]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[5][1]
_r[7] = _r[7]["Button"]
_r[8] = {["Name"] = "InviteJoin", ["Text"] = "JOIN", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 92.0, ["max"] = 20.0, ["OnClick"] = 0}
_r[9] = UDim2["fromOffset"]
_r[10] = 196
_r[11] = 46
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 16
_r[11] = 78
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = _u[4][1]
_r[9] = _r[9]["green"]
_r[8]["color"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[0](_r[1])
_t = 6
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Call"]
end
if _p <= 7 then
_r[1] = "join"
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["id"]
end
if _p <= 11 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 13 then
if not _r[0] then
_p = 61
end
end
if _p <= 14 then
_r[1] = _r[0]["ok"]
end
if _p <= 16 then
if not _r[1] then
_p = 61
end
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 20 then
end
if _p <= 22 then
_r[1] = math["max"]
end
if _p <= 24 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 25 then
_u[3][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[1] = _r[1]["Toast"]
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[2] = _r[2]["JoinText"]
end
if _p <= 32 then
_r[3] = "join"
end
if _p <= 33 then
_r[4] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[4]["name"]
end
if _p <= 36 then
_r[5] = _r[0]
end
if _p <= 37 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 39 then
_r[3] = _u[5][1]
end
if _p <= 40 then
_r[3] = _r[3]["green"]
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 44 then
_r[1] = _u[1][1]
end
if _p <= 45 then
_r[1] = _r[1]["Links"]
end
if _p <= 47 then
if not _r[1] then
_p = 61
end
end
if _p <= 48 then
_r[1] = _u[1][1]
end
if _p <= 49 then
_r[1] = _r[1]["Links"]
end
if _p <= 51 then
_r[1] = _r[1]["Build"]
end
if _p <= 53 then
if not _r[1] then
_p = 61
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[1] = _r[1]["Links"]
end
if _p <= 57 then
_r[1] = _r[1]["Build"]
end
if _p <= 59 then
_r[1]()
_t = 6
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[8]["OnClick"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 14
_r[8] = _u[5][1]
_r[8] = _r[8]["Button"]
_r[9] = {["Name"] = "InviteDecline", ["Text"] = "DECLINE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 92.0, ["max"] = 20.0, ["OnClick"] = 0}
_r[10] = UDim2["fromOffset"]
_r[11] = 196
_r[12] = 46
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 228
_r[12] = 78
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Position"] = _r[10]
_r[10] = _u[4][1]
_r[10] = _r[10]["red"]
_r[9]["color"] = _r[10]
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
_r[1] = nil
end
if _p <= 2 then
_r[0](_r[1])
_t = 4
end
if _p <= 4 then
_r[1] = 0
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[2] = (_r[3] - 1.0)
end
if _p <= 7 then
end
if _p <= 9 then
_r[0] = math["max"]
end
if _p <= 11 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 12 then
_u[1][1] = _r[0]
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["Call"]
end
if _p <= 16 then
_r[1] = "decline"
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[2] = _r[2]["id"]
end
if _p <= 20 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 22 then
_r[0] = _u[2][1]
end
if _p <= 23 then
_r[0] = _r[0]["Call"]
end
if _p <= 25 then
_r[1] = "view"
end
if _p <= 26 then
_r[0](_r[1])
_t = 4
end
if _p <= 28 then
_r[0] = _u[2][1]
end
if _p <= 29 then
_r[0] = _r[0]["Links"]
end
if _p <= 31 then
if not _r[0] then
_p = 45
end
end
if _p <= 32 then
_r[0] = _u[2][1]
end
if _p <= 33 then
_r[0] = _r[0]["Links"]
end
if _p <= 35 then
_r[0] = _r[0]["Build"]
end
if _p <= 37 then
if not _r[0] then
_p = 45
end
end
if _p <= 38 then
_r[0] = _u[2][1]
end
if _p <= 39 then
_r[0] = _r[0]["Links"]
end
if _p <= 41 then
_r[0] = _r[0]["Build"]
end
if _p <= 43 then
_r[0]()
_t = 4
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = {_r[0]}
end
_r[9]["OnClick"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[0]}
_c[2] = _s[34]
_c[3] = {_r[5]}
_c[4] = {_r[8]}
_c[5] = {_r[4]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[1]["Play"]
_r[2] = "notify"
_r[1](_r[2])
_t = 4
_r[1] = _u[1][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = task["delay"]
_r[2] = 30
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[35]}
_c[2] = {_r[11]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[2] = _r[1]
end
if _p <= 8 then
_p = 11
end
if _p <= 9 then
_r[2] = {}
end
if _p <= 11 then
if not (_r[0] == "invite") then
_p = 36
end
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 15 then
_u[0][1] = _r[3]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["Play"]
end
if _p <= 19 then
_r[4] = "notify"
end
if _p <= 20 then
_r[3](_r[4])
_t = 9
end
if _p <= 22 then
_r[3] = _u[2][1]
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
_r[3](_r[4])
_t = 9
end
if _p <= 26 then
_r[3] = task["delay"]
end
if _p <= 28 then
_r[4] = 30
end
if _p <= 29 then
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
_c[2] = {_r[2]}
end
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 35 then
_p = 99
end
if _p <= 36 then
if not (_r[0] == "out") then
_p = 64
end
end
if _p <= 38 then
_r[3] = _u[4][1]
end
if _p <= 39 then
_r[4] = _u[4][1]
end
if _p <= 40 then
_r[5] = nil
end
if _p <= 41 then
_r[6] = nil
end
if _p <= 42 then
_r[3]["View"] = _r[5]
end
if _p <= 44 then
_r[4]["List"] = _r[6]
end
if _p <= 46 then
_r[3] = _r[2]["msg"]
end
if _p <= 48 then
if not _r[3] then
_p = 99
end
end
if _p <= 49 then
_r[3] = _u[5][1]
end
if _p <= 50 then
_r[3] = _r[3]["Toast"]
end
if _p <= 52 then
_r[4] = string["upper"]
end
if _p <= 54 then
_r[5] = _r[2]["msg"]
end
if _p <= 56 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 58 then
_r[5] = _u[6][1]
end
if _p <= 59 then
_r[5] = _r[5]["red"]
end
if _p <= 61 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 63 then
_p = 99
end
if _p <= 64 then
if not (_r[0] == "reset") then
_p = 76
end
end
if _p <= 66 then
_r[3] = _u[5][1]
end
if _p <= 67 then
_r[3] = _r[3]["Toast"]
end
if _p <= 69 then
_r[4] = "YOUR GUILD BOSS ATTEMPTS ARE BACK!"
end
if _p <= 70 then
_r[5] = _u[6][1]
end
if _p <= 71 then
_r[5] = _r[5]["gold"]
end
if _p <= 73 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 75 then
_p = 99
end
if _p <= 76 then
if not (_r[0] == "joined") then
_p = 99
end
end
if _p <= 78 then
_r[3] = _u[5][1]
end
if _p <= 79 then
_r[3] = _r[3]["Toast"]
end
if _p <= 81 then
_r[5] = "YOU ARE NOW IN "
end
if _p <= 82 then
_r[6] = string["upper"]
end
if _p <= 84 then
_r[8] = _r[2]["name"]
end
if _p <= 86 then
end
if _p <= 87 then
_r[7] = tostring
end
if _p <= 89 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 90 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 92 then
_r[7] = "!"
end
if _p <= 93 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 94 then
_r[5] = _u[6][1]
end
if _p <= 95 then
_r[5] = _r[5]["green"]
end
if _p <= 97 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 99 then
_r[3] = _u[7][1]
end
if _p <= 100 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 102 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 104 then
if not _r[3] then
_p = 110
end
end
if _p <= 105 then
_r[3] = task["spawn"]
end
if _p <= 107 then
_r[4] = _u[8][1]
end
if _p <= 108 then
_r[3](_r[4])
_t = 9
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = _s[34]
_c[1] = {_r[3]}
_c[2] = {_r[35]}
_c[3] = {_r[11]}
_c[4] = {_r[0]}
_c[5] = {_r[5]}
_c[6] = {_r[8]}
_c[7] = {_r[44]}
_c[8] = {_r[54]}
end
_r[53]["Event"] = _r[58]
_r[58] = _r[17]["InFight"]
_r[53]["InFight"] = _r[58]
_r[58] = _r[17]["OnState"]
_r[53]["OnState"] = _r[58]
_r[58] = _r[17]["Slam"]
_r[53]["Slam"] = _r[58]
_r[58] = _r[17]["Exit"]
_r[53]["Exit"] = _r[58]
_r[58] = _r[17]["End"]
_r[53]["End"] = _r[58]
_r[58] = _r[19]["Open"]
_r[53]["Inspect"] = _r[58]
_r[58] = _r[19]["IsOpen"]
_r[53]["InspectOpen"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 5
_r[1] = _u[1][1]
_r[1]["Wiring"] = _r[0]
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
_r[2] = "GuildChat"
_r[1] = _r[0]
_r[0] = _r[1]:GetAttributeChangedSignal(_r[2])
_t = 3
_r[2] = _u[1][1]
_r[2] = _r[2]["Attach"]
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
_r[0] = _u[1][1]
_r[0] = _r[0]["Attach"]
_r[0]()
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1] = pcall
_r[1](_r[2])
_t = 5
_r[1] = _u[4][1]
_r[1] = _r[1]["Init"]
_r[1]()
_t = 5
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 10
end
end
if _p <= 6 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 11
end
end
if _p <= 10 then
_u[0][1] = _r[1]
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[5]
end
_r[2] = _u[6][1]
_r[2] = _r[2]["InputBegan"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 10
end
end
if _p <= 6 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 8 then
if not (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
_u[0][1] = _r[2]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[5]
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
_r[2] = _u[6][1]
_r[2] = _r[2]["InputEnded"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 10
end
end
if _p <= 6 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 8 then
if not (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 10 then
_r[2] = false
end
if _p <= 11 then
_u[0][1] = _r[2]
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[5]
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
_r[2] = _u[7][1]
_r[2] = _r[2]["Event"]
_r[3] = "GuildEv"
_r[2] = _r[2](_r[3])
_t = 5
_r[2] = _r[2]["OnClientEvent"]
_r[4] = _u[8][1]
_r[4] = _r[4]["Event"]
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
_r[2] = _u[9][1]
_r[2] = _r[2]["mount"]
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
_r[0] = _r[0]["Keyed"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[12]
end
_r[4] = _u[0][1]
_r[4] = _r[4]["Frame"]
_wr(4, _r[4]())
_r[2](_rd(3))
_t = 5
_r[2] = _u[13][1]
_r[2] = _r[2]["Changed"]
_r[3] = _u[14][1]
_r[2](_r[3])
_t = 5
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[26]}
_c[3] = {_r[15]}
_c[4] = {_r[17]}
_c[5] = _s[31]
_c[6] = {_r[2]}
_c[7] = {_r[13]}
_c[8] = {_r[53]}
_c[9] = {_r[11]}
_c[10] = {_r[4]}
_c[11] = {_r[35]}
_c[12] = {_r[56]}
_c[13] = {_r[7]}
_c[14] = {_r[55]}
end
_r[53]["Init"] = _r[58]
_r[58] = table["freeze"]
_r[59] = _r[53]
_wr(58, _r[58](_r[59]))
_s[29] = {_s[29][1]}
_s[30] = {_s[30][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
return _rd(58)
