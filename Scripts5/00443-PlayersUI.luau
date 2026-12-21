-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[22] = {}, [23] = {}, [30] = {}, [31] = {}, [32] = {}, [34] = {}}
local _t = 67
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
_r[2] = "Players"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 67
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 67
_r[2] = require
_r[3] = _r[1]["Client"]
_r[3] = _r[3]["Assets"]
_r[2] = _r[2](_r[3])
_t = 67
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 67
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["CharmArt"]
_r[4] = _r[4](_r[5])
_t = 67
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["Hud"]
_r[5] = _r[5](_r[6])
_t = 67
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["Pieces"]
_r[6] = _r[6](_r[7])
_t = 67
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["Request"]
_r[7] = _r[7](_r[8])
_t = 67
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["Screens"]
_r[8] = _r[8](_r[9])
_t = 67
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["Theme"]
_r[9] = _r[9](_r[10])
_t = 67
_r[10] = require
_r[11] = _r[1]["Client"]
_r[11] = _r[11]["UIKit"]
_r[10] = _r[10](_r[11])
_t = 67
_r[11] = require
_r[12] = _r[1]["Client"]
_r[12] = _r[12]["VideSetup"]
_r[11] = _r[11](_r[12])
_t = 67
_r[12] = require
_r[13] = _r[1]["Shared"]
_r[13] = _r[13]["Defs"]
_r[12] = _r[12](_r[13])
_t = 67
_r[13] = require
_r[14] = _r[1]["Shared"]
_r[14] = _r[14]["Pets"]
_r[13] = _r[13](_r[14])
_t = 67
_r[14] = _r[8]["Use"]
_r[15] = "BondUI"
_r[14] = _r[14](_r[15])
_t = 67
_r[8] = _r[9]["Colors"]
_r[9] = _r[3]["Label"]
_r[15] = _r[3]["Button"]
_r[16] = _r[10]["fmt"]
_r[17] = _r[10]["short"]
_r[18] = Enum["TextXAlignment"]["Left"]
_r[19] = Enum["TextXAlignment"]["Right"]
_r[10] = _r[0]["LocalPlayer"]
_r[20] = Color3["fromRGB"]
_r[21] = 60
_s[22][1] = 52
_s[23][1] = 78
_r[20] = _r[20](_r[21], _s[22][1], _s[23][1])
_t = 67
_r[21] = {}
_s[22][1] = nil
_s[23][1] = nil
_r[24] = _r[11]["source"]
_r[25] = false
_r[24] = _r[24](_r[25])
_t = 67
_r[25] = _r[11]["source"]
_r[26] = {}
_r[25] = _r[25](_r[26])
_t = 67
_r[26] = _r[11]["source"]
_r[27] = 1
_r[26] = _r[26](_r[27])
_t = 67
_r[27] = _r[11]["source"]
_r[28] = nil
_r[27] = _r[27](_r[28])
_t = 67
_r[28] = _r[11]["source"]
_r[29] = 0
_r[28] = _r[28](_r[29])
_t = 67
_r[29] = _r[11]["source"]
_s[30][1] = nil
_r[29] = _r[29](_s[30][1])
_t = 67
_s[30][1] = ""
_s[31][1] = 0
_s[32][1] = 0
_r[33] = {}
_s[34][1] = nil
do
local _c = {}
_r[35] = (function(_u)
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
_c[0] = {_r[11]}
end
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["Call"]
_r[4] = "Social"
_r[5] = _u[1][1]
_r[5] = _r[5]["Toast"]
_r[6] = _r[0]
_r[7] = _r[1]
_r[8] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7], _r[8]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[5]}
end
_r[37] = function(arg0)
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
_r[2] = _r[0]["DisplayName"]
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
_r[2] = _r[0]["DisplayName"]
end
if _p <= 5 then
if (_r[2] == "") then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["DisplayName"]
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _r[0]["Name"]
end
if _p <= 12 then
return _r[1]
end
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = {["p"] = 0, ["id"] = 0, ["name"] = 0, ["fav"] = 0, ["favEvo"] = 0, ["favSkin"] = 0, ["level"] = 0, ["power"] = 0, ["vip"] = 0, ["vipLevel"] = 0, ["sovereign"] = 0, ["duel"] = 0, ["me"] = 0, ["guild"] = 0}
end
if _p <= 1 then
_r[1]["p"] = _r[0]
end
if _p <= 3 then
_r[2] = _r[0]["UserId"]
end
if _p <= 5 then
_r[1]["id"] = _r[2]
end
if _p <= 7 then
_r[3] = _r[0]["DisplayName"]
end
if _p <= 9 then
if not _r[3] then
_p = 17
end
end
if _p <= 10 then
_r[3] = _r[0]["DisplayName"]
end
if _p <= 12 then
if (_r[3] == "") then
_p = 17
end
end
if _p <= 14 then
_r[2] = _r[0]["DisplayName"]
end
if _p <= 16 then
_p = 19
end
if _p <= 17 then
_r[2] = _r[0]["Name"]
end
if _p <= 19 then
_r[1]["name"] = _r[2]
end
if _p <= 21 then
_r[4] = "Fav"
end
if _p <= 22 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 7
end
if _p <= 26 then
_r[1]["fav"] = _r[2]
end
if _p <= 28 then
_r[5] = "FavEvo"
end
if _p <= 29 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 33 then
if (_r[3] == true) then
_p = 36
end
end
if _p <= 35 then
_r[2] = false
_p = 37
end
if _p <= 36 then
_r[2] = true
end
if _p <= 37 then
_r[1]["favEvo"] = _r[2]
end
if _p <= 39 then
_r[2] = _u[0][1]
end
if _p <= 40 then
_r[2] = _r[2]["SkinArg"]
end
if _p <= 42 then
_r[5] = "FavSkin"
end
if _p <= 43 then
_r[4] = _r[0]
_wr(3, _r[4]:GetAttribute(_r[5]))
end
if _p <= 46 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 47 then
_r[1]["favSkin"] = _r[2]
end
if _p <= 49 then
_r[5] = "Level"
end
if _p <= 50 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 54 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 55 then
_r[1]["level"] = _r[2]
end
if _p <= 57 then
_r[5] = "Power"
end
if _p <= 58 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 62 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 63 then
_r[1]["power"] = _r[2]
end
if _p <= 65 then
_r[5] = "VIP"
end
if _p <= 66 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 70 then
if (_r[3] == true) then
_p = 73
end
end
if _p <= 72 then
_r[2] = false
_p = 74
end
if _p <= 73 then
_r[2] = true
end
if _p <= 74 then
_r[1]["vip"] = _r[2]
end
if _p <= 76 then
_r[6] = "VIPLevel"
end
if _p <= 77 then
_r[5] = _r[0]
_wr(4, _r[5]:GetAttribute(_r[6]))
end
if _p <= 80 then
end
if _p <= 81 then
_r[3] = tonumber
end
if _p <= 83 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 84 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 85 then
_r[1]["vipLevel"] = _r[2]
end
if _p <= 87 then
_r[5] = "PixelSovereign"
end
if _p <= 88 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 92 then
if (_r[3] == true) then
_p = 95
end
end
if _p <= 94 then
_r[2] = false
_p = 96
end
if _p <= 95 then
_r[2] = true
end
if _p <= 96 then
_r[1]["sovereign"] = _r[2]
end
if _p <= 98 then
_r[5] = "Duel"
end
if _p <= 99 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 103 then
if (_r[3] == true) then
_p = 106
end
end
if _p <= 105 then
_r[2] = false
_p = 107
end
if _p <= 106 then
_r[2] = true
end
if _p <= 107 then
_r[1]["duel"] = _r[2]
end
if _p <= 109 then
_r[3] = _u[1][1]
end
if _p <= 110 then
if (_r[0] == _r[3]) then
_p = 113
end
end
if _p <= 112 then
_r[2] = false
_p = 114
end
if _p <= 113 then
_r[2] = true
end
if _p <= 114 then
_r[1]["me"] = _r[2]
end
if _p <= 116 then
_r[4] = "Guild"
end
if _p <= 117 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 7
end
if _p <= 121 then
_r[1]["guild"] = _r[2]
end
if _p <= 123 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[10]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[2]
_wr(2, _r[3]:GetPlayers())
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 10
end
if _p <= 9 then
for _v17, _v18 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v17
_r[5] = _v18
_r[3] = _v17
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[9] = _r[5]
end
if _p <= 12 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 14 then
end
if _p <= 16 then
_r[7] = _r[0]
end
if _p <= 17 then
_r[6] = table["insert"]
end
if _p <= 19 then
_r[6](_r[7], _r[8])
_t = 10
end
end
end
if _p <= 22 then
_r[1] = table["sort"]
end
if _p <= 24 then
_r[2] = _r[0]
end
if _p <= 25 then
_r[3] = function(arg0, arg1)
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
_r[2] = _r[0]["me"]
end
if _p <= 2 then
_r[3] = _r[1]["me"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 9
end
end
if _p <= 6 then
_r[2] = _r[0]["me"]
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[3] = string["lower"]
end
if _p <= 11 then
_r[4] = _r[0]["name"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 15 then
_r[4] = string["lower"]
end
if _p <= 17 then
_r[5] = _r[1]["name"]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
if (_r[3] < _r[4]) then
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
return _r[2]
end
end
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[38]}
end
_r[40] = function(arg0)
local _r = {}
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
_r[1] = table["concat"]
_r[2] = {}
_r[4] = _r[0]["id"]
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 16
_r[4] = _r[0]["name"]
_r[6] = _r[0]["fav"]
_r[5] = tostring
_r[5] = _r[5](_r[6])
_t = 16
_r[7] = _r[0]["favEvo"]
_r[6] = tostring
_r[6] = _r[6](_r[7])
_t = 16
_r[8] = _r[0]["favSkin"]
_r[7] = tostring
_r[7] = _r[7](_r[8])
_t = 16
_r[9] = _r[0]["level"]
_r[8] = tostring
_r[8] = _r[8](_r[9])
_t = 16
_r[10] = _r[0]["power"]
_r[9] = tostring
_r[9] = _r[9](_r[10])
_t = 16
_r[11] = _r[0]["vip"]
_r[10] = tostring
_r[10] = _r[10](_r[11])
_t = 16
_r[12] = _r[0]["vipLevel"]
_r[11] = tostring
_r[11] = _r[11](_r[12])
_t = 16
_r[13] = _r[0]["sovereign"]
_r[12] = tostring
_r[12] = _r[12](_r[13])
_t = 16
_r[14] = _r[0]["duel"]
_r[13] = tostring
_r[13] = _r[13](_r[14])
_t = 16
_r[15] = _r[0]["guild"]
_r[14] = tostring
_r[14] = _r[14](_r[15])
_t = 16
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
_r[2][6] = _r[8]
_r[2][7] = _r[9]
_r[2][8] = _r[10]
_r[2][9] = _r[11]
_r[2][10] = _r[12]
_r[2][11] = _r[13]
_r[2][12] = _r[14]
_r[3] = ":"
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = 0
_r[5] = _u[0][1]
_r[7] = "Friends"
_r[6] = _r[5]
_wr(5, _r[6]:GetAttribute(_r[7]))
_r[4] = tonumber
_r[4] = _r[4](_rd(5))
_t = 8
_r[3] = (_r[4] or 0.0)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 8
_r[0] = math["max"]
_r[0] = _r[0](_r[1], _r[2])
_t = 8
return _r[0]
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[1] = _r[1]["FriendBoost"]
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[2] < _r[0]) then
_p = 44
end
end
if _p <= 6 then
_r[3] = "FRIEND BOOST: +"
end
if _p <= 7 then
_r[7] = _u[0][1]
end
if _p <= 8 then
_r[7] = _r[7]["FriendRate"]
end
if _p <= 10 then
_r[8] = _r[0]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 13 then
_r[6] = (_r[7] * 100.0)
end
if _p <= 14 then
_r[5] = (_r[6] + 0.5)
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = math["floor"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 19 then
_r[5] = "% GEMS  ("
end
if _p <= 20 then
_r[6] = _r[0]
end
if _p <= 21 then
if not (_r[0] == 1.0) then
_p = 25
end
end
if _p <= 23 then
_r[7] = " FRIEND"
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[7] = " FRIENDS"
end
if _p <= 26 then
_r[8] = " HERE"
end
if _p <= 27 then
_r[10] = _u[0][1]
end
if _p <= 28 then
_r[10] = _r[10]["FriendRate"]
end
if _p <= 30 then
_r[11] = _r[0]
end
if _p <= 31 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 33 then
_r[11] = _r[1]["max"]
end
if _p <= 35 then
if not (_r[11] <= _r[10]) then
_p = 39
end
end
if _p <= 37 then
_r[9] = ", MAX"
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[9] = ""
end
if _p <= 40 then
_r[10] = ")"
end
if _p <= 41 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 42 then
_r[3] = true
end
if _p <= 43 then
return _r[2], _r[3]
end
if _p <= 44 then
_r[3] = "FRIEND BOOST: +"
end
if _p <= 45 then
_r[7] = _r[1]["per"]
end
if _p <= 47 then
_r[6] = (_r[7] * 100.0)
end
if _p <= 48 then
_r[5] = (_r[6] + 0.5)
end
if _p <= 49 then
end
if _p <= 50 then
_r[4] = math["floor"]
end
if _p <= 52 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 53 then
_r[5] = "% GEMS PER ROBLOX FRIEND HERE (MAX +"
end
if _p <= 54 then
_r[9] = _r[1]["max"]
end
if _p <= 56 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 57 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 58 then
end
if _p <= 59 then
_r[6] = math["floor"]
end
if _p <= 61 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 62 then
_r[7] = "%)"
end
if _p <= 63 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 64 then
_r[3] = false
end
if _p <= 65 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 12
end
if _p <= 6 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 7 then
_r[8] = true
end
if _p <= 8 then
_r[2][_r[7]] = _r[8]
end
end
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[3]()
_t = 12
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 12
end
if _p <= 20 then
for _v7, _v8 in _r[4], _r[5], _r[6] do
_p = 21
_r[7] = _v7
_r[8] = _v8
_r[6] = _v7
if _p <= 21 then
_r[9] = _r[2][_r[8]]
end
if _p <= 22 then
if _r[9] then
_p = 30
end
end
if _p <= 23 then
end
if _p <= 25 then
_r[10] = _r[3]
end
if _p <= 26 then
_r[11] = _r[8]
end
if _p <= 27 then
_r[9] = table["insert"]
end
if _p <= 29 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 32 then
_r[4] = _u[0][1]
end
if _p <= 33 then
_r[4] = _r[4]["cleanup"]
end
if _p <= 35 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v13, _v14 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v13
_r[4] = _v14
_r[2] = _v13
if _p <= 4 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 36 then
end
if _p <= 37 then
_r[4](_r[5])
_t = 12
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
end
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
if _p <= 0 then
if not _r[0] then
_p = 43
end
end
if _p <= 1 then
_r[8] = _u[0][1]
end
if _p <= 2 then
_r[8] = _r[8]["Chars"]
end
if _p <= 4 then
_r[7] = _r[8][_r[0]]
end
if _p <= 5 then
if not _r[7] then
_p = 43
end
end
if _p <= 6 then
_r[7] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[7]["FighterFace"]
end
if _p <= 9 then
_r[8] = {["key"] = 0, ["crop"] = 0.62, ["evo"] = 0, ["skin"] = 0, ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 10 then
_r[8]["key"] = _r[0]
end
if _p <= 12 then
if (_r[1] == true) then
_p = 15
end
end
if _p <= 14 then
_r[9] = false
_p = 16
end
if _p <= 15 then
_r[9] = true
end
if _p <= 16 then
_r[8]["evo"] = _r[9]
end
if _p <= 18 then
_r[9] = _u[0][1]
end
if _p <= 19 then
_r[9] = _r[9]["SkinArg"]
end
if _p <= 21 then
_r[10] = _r[2]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 24 then
_r[8]["skin"] = _r[9]
end
if _p <= 26 then
_r[9] = (_r[6] or "IconBox")
end
if _p <= 27 then
_r[8]["Name"] = _r[9]
end
if _p <= 29 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[10] = _r[3]
end
if _p <= 32 then
_r[11] = _r[3]
end
if _p <= 33 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 35 then
_r[8]["Size"] = _r[9]
end
if _p <= 37 then
_r[8]["Position"] = _r[4]
end
if _p <= 39 then
_r[8]["ZIndex"] = _r[5]
end
if _p <= 41 then
_wr(7, _r[7](_r[8]))
end
if _p <= 42 then
return _rd(7)
end
if _p <= 43 then
_r[7] = _u[2][1]
end
if _p <= 44 then
_r[7] = _r[7]["Slice"]
end
if _p <= 46 then
_r[8] = {}
end
if _p <= 48 then
_r[10] = "slot"
end
if _p <= 49 then
_r[8]["slice"] = _r[10]
end
if _p <= 51 then
_r[10] = (_r[6] or "IconBox")
end
if _p <= 52 then
_r[8]["Name"] = _r[10]
end
if _p <= 54 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[11] = _r[3]
end
if _p <= 57 then
_r[12] = _r[3]
end
if _p <= 58 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 60 then
_r[8]["Size"] = _r[10]
end
if _p <= 62 then
_r[8]["Position"] = _r[4]
end
if _p <= 64 then
_r[8]["ZIndex"] = _r[5]
end
if _p <= 66 then
_r[10] = true
end
if _p <= 67 then
_r[8]["clip"] = _r[10]
end
if _p <= 69 then
_r[9] = _u[2][1]
end
if _p <= 70 then
_r[9] = _r[9]["Icon"]
end
if _p <= 72 then
_r[10] = {["icon"] = "i_team", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 73 then
_r[12] = (_r[3] * 0.6)
end
if _p <= 74 then
end
if _p <= 75 then
_r[11] = math["floor"]
end
if _p <= 77 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 78 then
_r[10]["size"] = _r[11]
end
if _p <= 80 then
_r[11] = UDim2["new"]
end
if _p <= 82 then
_r[12] = 0.2
end
if _p <= 83 then
_r[13] = 0
end
if _p <= 84 then
_r[14] = 0.2
end
if _p <= 85 then
_r[15] = 0
end
if _p <= 86 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 88 then
_r[10]["Position"] = _r[11]
end
if _p <= 90 then
_r[11] = (_r[5] + 1.0)
end
if _p <= 91 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 93 then
_wr(9, _r[9](_r[10]))
end
if _p <= 94 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 96 then
_wr(7, _r[7](_r[8]))
end
if _p <= 97 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[6]}
_c[2] = {_r[3]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[2] = (#_r[0])
end
if _p <= 5 then
_r[1](_r[2])
_t = 11
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[3] = _r[3]["untrack"]
end
if _p <= 11 then
_r[4] = _r[2]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = {}
end
if _p <= 19 then
_r[2] = ipairs
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 24 then
for _v9, _v10 in _r[2], _r[3], _r[4] do
_p = 25
_r[5] = _v9
_r[6] = _v10
_r[4] = _v9
if _p <= 25 then
_r[8] = _r[1]
end
if _p <= 26 then
_r[9] = _u[4][1]
end
if _p <= 27 then
_r[10] = _r[6]
end
if _p <= 28 then
_wr(9, _r[9](_r[10]))
end
if _p <= 29 then
end
if _p <= 30 then
_r[7] = table["insert"]
end
if _p <= 32 then
_r[7](_rd(8))
_t = 11
end
end
end
if _p <= 35 then
_r[2] = table["concat"]
end
if _p <= 37 then
_r[3] = _r[1]
end
if _p <= 38 then
_r[4] = "|"
end
if _p <= 39 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 41 then
_r[3] = _u[5][1]
end
if _p <= 42 then
if (_r[2] == _r[3]) then
_p = 49
end
end
if _p <= 44 then
_u[5][1] = _r[2]
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3](_r[4])
_t = 11
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[26]}
_c[2] = {_r[24]}
_c[3] = {_r[11]}
_c[4] = {_r[40]}
_c[5] = _s[30]
_c[6] = {_r[25]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = _s[23]
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[2] = false
_r[1](_r[2])
_t = 4
_r[1] = _u[1][1]
_r[1] = (_r[1] + 1.0)
_u[1][1] = _r[1]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = nil
_r[2](_r[3])
_t = 4
_r[2] = _u[3][1]
_r[2] = _r[2]["Open"]
_r[3] = nil
_r[2](_r[3])
_t = 4
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Call"]
end
if _p <= 4 then
_r[3] = "Social"
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["Toast"]
end
if _p <= 8 then
_r[5] = "inspect"
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
if not (_r[1] == _r[2]) then
_p = 24
end
end
if _p <= 18 then
_r[1] = _u[5][1]
end
if _p <= 19 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 21 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 23 then
if _r[1] then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
if not _r[0] then
_p = 37
end
end
if _p <= 26 then
_r[1] = _r[0]["ok"]
end
if _p <= 28 then
if not _r[1] then
_p = 37
end
end
if _p <= 29 then
_r[2] = _r[0]["card"]
end
if _p <= 31 then
end
if _p <= 32 then
_r[1] = type
end
if _p <= 34 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 35 then
if (_r[1] == "table") then
_p = 67
end
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Close"]
end
if _p <= 40 then
_r[1]()
_t = 8
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
_r[1] = _r[1]["Toast"]
end
if _p <= 45 then
_r[2] = string["upper"]
end
if _p <= 47 then
if not _r[0] then
_p = 54
end
end
if _p <= 48 then
_r[5] = _r[0]["msg"]
end
if _p <= 50 then
if not _r[5] then
_p = 54
end
end
if _p <= 51 then
_r[4] = _r[0]["msg"]
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[4] = "That player's card couldn't be loaded"
end
if _p <= 55 then
end
if _p <= 56 then
_r[3] = tostring
end
if _p <= 58 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 59 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 61 then
_r[3] = _u[6][1]
end
if _p <= 62 then
_r[3] = _r[3]["red"]
end
if _p <= 64 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 66 then
return
end
if _p <= 67 then
_r[1] = _u[7][1]
end
if _p <= 68 then
_r[2] = _r[0]["card"]
end
if _p <= 70 then
_r[1](_r[2])
_t = 8
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[1]}
_c[4] = _u[1]
_c[5] = _u[3]
_c[6] = _u[6]
_c[7] = _u[2]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = _s[32]
_c[2] = {_r[29]}
_c[3] = _s[23]
_c[4] = {_r[7]}
_c[5] = {_r[5]}
_c[6] = {_r[8]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[3] = "Actions"
end
if _p <= 3 then
_r[1]["Name"] = _r[3]
end
if _p <= 5 then
_r[3] = UDim2["new"]
end
if _p <= 7 then
_r[4] = 1
end
if _p <= 8 then
_r[5] = -16
end
if _p <= 9 then
_r[6] = 0
end
if _p <= 10 then
_r[7] = 58
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 13 then
_r[1]["Size"] = _r[3]
end
if _p <= 15 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[4] = 8
end
if _p <= 18 then
_r[5] = 74
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 21 then
_r[1]["Position"] = _r[3]
end
if _p <= 23 then
_r[3] = 33
end
if _p <= 24 then
_r[1]["ZIndex"] = _r[3]
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["New"]
end
if _p <= 29 then
_r[3] = "UIListLayout"
end
if _p <= 30 then
_r[4] = {["FillDirection"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 31 then
_r[5] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 33 then
_r[4]["FillDirection"] = _r[5]
end
if _p <= 35 then
_r[5] = UDim["new"]
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
_r[7] = 8
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 41 then
_r[4]["Padding"] = _r[5]
end
if _p <= 43 then
_r[5] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 45 then
_r[4]["SortOrder"] = _r[5]
end
if _p <= 47 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 48 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 50 then
_r[2] = _r[0]["me"]
end
if _p <= 52 then
if _r[2] then
_p = 113
end
end
if _p <= 53 then
_r[3] = _r[1]
end
if _p <= 54 then
_r[4] = _u[1][1]
end
if _p <= 55 then
_r[5] = {["Name"] = "Challenge", ["Text"] = "CHALLENGE", ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 34.0, ["max"] = 18.0, ["LayoutOrder"] = 1.0, ["OnClick"] = 0}
end
if _p <= 56 then
_r[6] = UDim2["new"]
end
if _p <= 58 then
_r[7] = 0.375
end
if _p <= 59 then
_r[8] = -6
end
if _p <= 60 then
_r[9] = 0
end
if _p <= 61 then
_r[10] = 56
end
if _p <= 62 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 64 then
_r[5]["Size"] = _r[6]
end
if _p <= 66 then
_r[6] = _u[2][1]
end
if _p <= 67 then
_r[6] = _r[6]["orange"]
end
if _p <= 69 then
_r[5]["color"] = _r[6]
end
if _p <= 71 then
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
_r[1] = false
_r[0](_r[1])
_t = 3
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 3
_r[0] = _u[2][1]
_r[0] = _r[0]["challenge"]
_r[1] = _u[3][1]
_r[1] = _r[1]["id"]
_r[2] = _u[3][1]
_r[2] = _r[2]["name"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[0]}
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
_r[5]["OnClick"] = _r[6]
end
if _p <= 78 then
_wr(4, _r[4](_r[5]))
end
if _p <= 79 then
end
if _p <= 80 then
_r[2] = table["insert"]
end
if _p <= 82 then
_r[2](_rd(3))
_t = 11
end
if _p <= 83 then
_r[3] = _r[1]
end
if _p <= 84 then
_r[4] = _u[1][1]
end
if _p <= 85 then
_r[5] = {["Name"] = "Trade", ["Text"] = "TRADE", ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 34.0, ["max"] = 18.0, ["LayoutOrder"] = 2.0, ["OnClick"] = 0}
end
if _p <= 86 then
_r[6] = UDim2["new"]
end
if _p <= 88 then
_r[7] = 0.3125
end
if _p <= 89 then
_r[8] = -5
end
if _p <= 90 then
_r[9] = 0
end
if _p <= 91 then
_r[10] = 56
end
if _p <= 92 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 94 then
_r[5]["Size"] = _r[6]
end
if _p <= 96 then
_r[6] = _u[2][1]
end
if _p <= 97 then
_r[6] = _r[6]["green"]
end
if _p <= 99 then
_r[5]["color"] = _r[6]
end
if _p <= 101 then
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
_r[1] = false
_r[0](_r[1])
_t = 3
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 3
_r[0] = _u[2][1]
_r[0] = _r[0]["trade"]
_r[1] = _u[3][1]
_r[1] = _r[1]["id"]
_r[2] = _u[3][1]
_r[2] = _r[2]["name"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[0]}
end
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
_r[5]["OnClick"] = _r[6]
end
if _p <= 108 then
_wr(4, _r[4](_r[5]))
end
if _p <= 109 then
end
if _p <= 110 then
_r[2] = table["insert"]
end
if _p <= 112 then
_r[2](_rd(3))
_t = 11
end
if _p <= 113 then
_r[3] = _r[1]
end
if _p <= 114 then
_r[4] = _u[1][1]
end
if _p <= 115 then
_r[5] = {["Name"] = "Inspect", ["Text"] = "INSPECT", ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 34.0, ["max"] = 18.0, ["LayoutOrder"] = 3.0, ["OnClick"] = 0}
end
if _p <= 116 then
_r[6] = UDim2["new"]
end
if _p <= 118 then
_r[8] = _r[0]["me"]
end
if _p <= 120 then
if not _r[8] then
_p = 123
end
end
if _p <= 121 then
_r[7] = 1
end
if _p <= 122 then
_p = 124
end
if _p <= 123 then
_r[7] = 0.3125
end
if _p <= 124 then
_r[9] = _r[0]["me"]
end
if _p <= 126 then
if not _r[9] then
_p = 129
end
end
if _p <= 127 then
_r[8] = 0
end
if _p <= 128 then
_p = 130
end
if _p <= 129 then
_r[8] = -5
end
if _p <= 130 then
_r[9] = 0
end
if _p <= 131 then
_r[10] = 56
end
if _p <= 132 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 134 then
_r[5]["Size"] = _r[6]
end
if _p <= 136 then
_r[6] = _u[2][1]
end
if _p <= 137 then
_r[6] = _r[6]["blue"]
end
if _p <= 139 then
_r[5]["color"] = _r[6]
end
if _p <= 141 then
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
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
end
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 146 then
_wr(4, _r[4](_r[5]))
end
if _p <= 147 then
end
if _p <= 148 then
_r[2] = table["insert"]
end
if _p <= 150 then
_r[2](_rd(3))
_t = 11
end
if _p <= 151 then
_r[2] = _u[0][1]
end
if _p <= 152 then
_r[2] = _r[2]["Frame"]
end
if _p <= 154 then
_r[3] = _r[1]
end
if _p <= 155 then
_wr(2, _r[2](_r[3]))
end
if _p <= 156 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[15]}
_c[2] = {_r[8]}
_c[3] = {_r[24]}
_c[4] = _s[23]
_c[5] = _s[22]
_c[6] = {_r[47]}
end
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
end
if _p <= 4 then
_r[5] = _r[0]
end
if _p <= 5 then
_r[6] = -5.0
end
if _p <= 6 then
_r[4] = string["sub"]
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 21
end
if _p <= 9 then
if (_r[4] == "|open") then
_p = 12
end
end
if _p <= 11 then
_r[3] = false
_p = 13
end
if _p <= 12 then
_r[3] = true
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["white"]
end
if _p <= 16 then
_r[5] = _r[2]["me"]
end
if _p <= 18 then
if not _r[5] then
_p = 23
end
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[5]["gold"]
end
if _p <= 22 then
_p = 27
end
if _p <= 23 then
if not _r[3] then
_p = 27
end
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[4] = _r[5]["cyan"]
end
if _p <= 27 then
_r[5] = require
end
if _p <= 29 then
_r[6] = _u[2][1]
end
if _p <= 30 then
_r[6] = _r[6]["Client"]
end
if _p <= 32 then
_r[6] = _r[6]["VipBadge"]
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 36 then
_r[6] = nil
end
if _p <= 37 then
_r[7] = _r[2]["vipLevel"]
end
if _p <= 39 then
_r[8] = 0
end
if _p <= 40 then
if not (_r[8] < _r[7]) then
_p = 52
end
end
if _p <= 42 then
_r[7] = _r[5]["Make"]
end
if _p <= 44 then
_r[8] = _r[2]["vipLevel"]
end
if _p <= 46 then
_r[9] = "roster"
end
if _p <= 47 then
_r[10] = 32
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 21
end
if _p <= 50 then
_r[6] = _r[7]
end
if _p <= 51 then
_p = 91
end
if _p <= 52 then
_r[7] = _r[2]["vip"]
end
if _p <= 54 then
if not _r[7] then
_p = 91
end
end
if _p <= 55 then
_r[7] = _u[3][1]
end
if _p <= 56 then
_r[8] = {["Text"] = "VIP", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 33.0, ["TextColor3"] = 0}
end
if _p <= 57 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[10] = 62
end
if _p <= 60 then
_r[11] = 16
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 63 then
_r[8]["Size"] = _r[9]
end
if _p <= 65 then
_r[9] = Vector2["new"]
end
if _p <= 67 then
_r[10] = 1
end
if _p <= 68 then
_r[11] = 0
end
if _p <= 69 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 71 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 73 then
_r[9] = UDim2["new"]
end
if _p <= 75 then
_r[10] = 1
end
if _p <= 76 then
_r[11] = -14
end
if _p <= 77 then
_r[12] = 0
end
if _p <= 78 then
_r[13] = 12
end
if _p <= 79 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 21
end
if _p <= 81 then
_r[8]["Position"] = _r[9]
end
if _p <= 83 then
_r[9] = _u[1][1]
end
if _p <= 84 then
_r[9] = _r[9]["gold"]
end
if _p <= 86 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 88 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 90 then
_r[6] = _r[7]
end
if _p <= 91 then
_r[7] = _u[4][1]
end
if _p <= 92 then
_r[7] = _r[7]["Card"]
end
if _p <= 94 then
_r[8] = {}
end
if _p <= 96 then
_r[14] = "ImageButton"
end
if _p <= 97 then
_r[8]["class"] = _r[14]
end
if _p <= 99 then
_r[15] = "Player_"
end
if _p <= 100 then
_r[16] = _r[2]["id"]
end
if _p <= 102 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 103 then
_r[8]["Name"] = _r[14]
end
if _p <= 105 then
_r[14] = UDim2["new"]
end
if _p <= 107 then
_r[15] = 1
end
if _p <= 108 then
_r[16] = -14
end
if _p <= 109 then
_r[17] = 0
end
if _p <= 110 then
if not _r[3] then
_p = 113
end
end
if _p <= 111 then
_r[18] = 140
end
if _p <= 112 then
_p = 114
end
if _p <= 113 then
_r[18] = 70
end
if _p <= 114 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 116 then
_r[8]["Size"] = _r[14]
end
if _p <= 118 then
_r[8]["LayoutOrder"] = _r[1]
end
if _p <= 120 then
_r[14] = 32
end
if _p <= 121 then
_r[8]["ZIndex"] = _r[14]
end
if _p <= 123 then
_r[8]["color"] = _r[4]
end
if _p <= 125 then
_r[14] = false
end
if _p <= 126 then
_r[8]["AutoButtonColor"] = _r[14]
end
if _p <= 128 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[4] = _r[4]["untrack"]
end
if _p <= 5 then
_r[5] = _r[3]
end
if _p <= 6 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 8 then
_r[2] = _r[4]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["id"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 18
end
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["id"]
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[0](_r[1])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[2]}
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
_r[8]["Activated"] = _r[14]
end
if _p <= 134 then
_r[9] = _r[6]
end
if _p <= 135 then
if _r[9] then
_p = 138
end
end
if _p <= 136 then
_r[9] = {}
end
if _p <= 138 then
_r[10] = _u[7][1]
end
if _p <= 139 then
_r[11] = _r[2]["fav"]
end
if _p <= 141 then
_r[12] = _r[2]["favEvo"]
end
if _p <= 143 then
_r[13] = _r[2]["favSkin"]
end
if _p <= 145 then
_r[14] = 58
end
if _p <= 146 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[16] = 6
end
if _p <= 149 then
_r[17] = 6
end
if _p <= 150 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 152 then
_r[16] = 33
end
if _p <= 153 then
_r[17] = nil
end
if _p <= 154 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 156 then
_r[11] = _u[3][1]
end
if _p <= 157 then
_r[12] = {["Name"] = "PlayerName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 33.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 158 then
_r[15] = _r[2]["guild"]
end
if _p <= 160 then
if not _r[15] then
_p = 171
end
end
if _p <= 161 then
_r[15] = "["
end
if _p <= 162 then
_r[16] = string["upper"]
end
if _p <= 164 then
_r[17] = _r[2]["guild"]
end
if _p <= 166 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 168 then
_r[17] = "] "
end
if _p <= 169 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 170 then
_p = 172
end
if _p <= 171 then
_r[14] = ""
end
if _p <= 172 then
_r[15] = string["upper"]
end
if _p <= 174 then
_r[16] = _r[2]["name"]
end
if _p <= 176 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 178 then
_r[17] = _r[2]["me"]
end
if _p <= 180 then
if not _r[17] then
_p = 183
end
end
if _p <= 181 then
_r[16] = "  (YOU)"
end
if _p <= 182 then
_p = 184
end
if _p <= 183 then
_r[16] = ""
end
if _p <= 184 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 185 then
_r[12]["Text"] = _r[13]
end
if _p <= 187 then
_r[13] = UDim2["new"]
end
if _p <= 189 then
_r[14] = 1
end
if _p <= 190 then
_r[15] = -150
end
if _p <= 191 then
_r[16] = 0
end
if _p <= 192 then
_r[17] = 24
end
if _p <= 193 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 195 then
_r[12]["Size"] = _r[13]
end
if _p <= 197 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 199 then
_r[14] = 72
end
if _p <= 200 then
_r[15] = 9
end
if _p <= 201 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 203 then
_r[12]["Position"] = _r[13]
end
if _p <= 205 then
_r[13] = _u[8][1]
end
if _p <= 206 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 208 then
_r[14] = _r[2]["vipLevel"]
end
if _p <= 210 then
_r[15] = 0
end
if _p <= 211 then
if not (_r[15] < _r[14]) then
_p = 220
end
end
if _p <= 213 then
_r[13] = _r[5]["Tone"]
end
if _p <= 215 then
_r[14] = _r[2]["vipLevel"]
end
if _p <= 217 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 219 then
_p = 230
end
if _p <= 220 then
_r[14] = _r[2]["vip"]
end
if _p <= 222 then
if not _r[14] then
_p = 227
end
end
if _p <= 223 then
_r[13] = _u[1][1]
end
if _p <= 224 then
_r[13] = _r[13]["gold"]
end
if _p <= 226 then
_p = 230
end
if _p <= 227 then
_r[13] = _u[1][1]
end
if _p <= 228 then
_r[13] = _r[13]["white"]
end
if _p <= 230 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 232 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 234 then
_r[12] = _u[3][1]
end
if _p <= 235 then
_r[13] = {["Name"] = "PlayerSub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 33.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 236 then
_r[15] = _r[2]["duel"]
end
if _p <= 238 then
if not _r[15] then
_p = 241
end
end
if _p <= 239 then
_r[14] = "IN A DUEL RIGHT NOW"
end
if _p <= 240 then
_p = 260
end
if _p <= 241 then
_r[16] = _r[2]["sovereign"]
end
if _p <= 243 then
if not _r[16] then
_p = 246
end
end
if _p <= 244 then
_r[15] = "PIXEL SOVEREIGN   "
end
if _p <= 245 then
_p = 247
end
if _p <= 246 then
_r[15] = ""
end
if _p <= 247 then
_r[16] = "LV "
end
if _p <= 248 then
_r[17] = _u[9][1]
end
if _p <= 249 then
_r[18] = _r[2]["level"]
end
if _p <= 251 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 253 then
_r[18] = "   POWER "
end
if _p <= 254 then
_r[19] = _u[10][1]
end
if _p <= 255 then
_r[20] = _r[2]["power"]
end
if _p <= 257 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 259 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 260 then
_r[13]["Text"] = _r[14]
end
if _p <= 262 then
_r[14] = UDim2["new"]
end
if _p <= 264 then
_r[15] = 1
end
if _p <= 265 then
_r[17] = _r[2]["vipLevel"]
end
if _p <= 267 then
_r[18] = 0
end
if _p <= 268 then
if not (_r[18] < _r[17]) then
_p = 272
end
end
if _p <= 270 then
_r[16] = -150
end
if _p <= 271 then
_p = 273
end
if _p <= 272 then
_r[16] = -90
end
if _p <= 273 then
_r[17] = 0
end
if _p <= 274 then
_r[18] = 18
end
if _p <= 275 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 277 then
_r[13]["Size"] = _r[14]
end
if _p <= 279 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 281 then
_r[15] = 72
end
if _p <= 282 then
_r[16] = 38
end
if _p <= 283 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 285 then
_r[13]["Position"] = _r[14]
end
if _p <= 287 then
_r[14] = _u[8][1]
end
if _p <= 288 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 290 then
_r[15] = _r[2]["duel"]
end
if _p <= 292 then
if not _r[15] then
_p = 297
end
end
if _p <= 293 then
_r[14] = _u[1][1]
end
if _p <= 294 then
_r[14] = _r[14]["orange"]
end
if _p <= 296 then
_p = 307
end
if _p <= 297 then
_r[15] = _r[2]["sovereign"]
end
if _p <= 299 then
if not _r[15] then
_p = 304
end
end
if _p <= 300 then
_r[14] = _u[1][1]
end
if _p <= 301 then
_r[14] = _r[14]["gold"]
end
if _p <= 303 then
_p = 307
end
if _p <= 304 then
_r[14] = _u[1][1]
end
if _p <= 305 then
_r[14] = _r[14]["dim"]
end
if _p <= 307 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 309 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 311 then
if not _r[3] then
_p = 317
end
end
if _p <= 312 then
_r[13] = _u[11][1]
end
if _p <= 313 then
_r[14] = _r[2]
end
if _p <= 314 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 316 then
_p = 318
end
if _p <= 317 then
_r[13] = nil
end
if _p <= 318 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 320 then
_wr(7, _r[7](_r[8]))
end
if _p <= 321 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[3]}
_c[5] = {_r[27]}
_c[6] = {_r[11]}
_c[7] = {_r[44]}
_c[8] = {_r[18]}
_c[9] = {_r[16]}
_c[10] = {_r[17]}
_c[11] = {_r[48]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[1] = {}
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[2] = table["clear"]
end
if _p <= 9 then
_r[2](_r[3])
_t = 11
end
if _p <= 10 then
_r[2] = ipairs
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_wr(3, _r[3]())
end
if _p <= 14 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 11
end
if _p <= 15 then
for _v5, _v6 in _r[2], _r[3], _r[4] do
_p = 16
_r[5] = _v5
_r[6] = _v6
_r[4] = _v5
if _p <= 16 then
_r[8] = _u[3][1]
end
if _p <= 17 then
_r[9] = _r[6]
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 20 then
_r[10] = _r[6]["id"]
end
if _p <= 22 then
if not (_r[0] == _r[10]) then
_p = 26
end
end
if _p <= 24 then
_r[9] = "|open"
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[9] = ""
end
if _p <= 27 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 28 then
_r[8] = _u[1][1]
end
if _p <= 29 then
_r[8][_r[7]] = _r[6]
end
if _p <= 30 then
end
if _p <= 32 then
_r[9] = _r[1]
end
if _p <= 33 then
_r[10] = _r[7]
end
if _p <= 34 then
_r[8] = table["insert"]
end
if _p <= 36 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 39 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[0] = _r[0](_r[1])
_t = 17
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 13
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 7 then
_r[1] = (#_r[2])
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
if (_r[1] <= _r[2]) then
_p = 12
end
end
if _p <= 11 then
_r[0] = false
_p = 13
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[3]
end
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
_r[1] = _r[1]()
_t = 11
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
_r[3] = ipairs
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 12 then
for _v3, _v4 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v3
_r[7] = _v4
_r[5] = _v3
if _p <= 13 then
_r[9] = _r[7]["id"]
end
if _p <= 15 then
if not (_r[0] == _r[9]) then
_p = 19
end
end
if _p <= 17 then
_r[8] = 148
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[8] = 78
end
if _p <= 20 then
_r[2] = (_r[2] + _r[8])
end
end
end
if _p <= 23 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[4] = 470
end
if _p <= 26 then
_r[7] = (_r[2] + 78.0)
end
if _p <= 27 then
_r[9] = (#_r[1])
end
if _p <= 28 then
_r[10] = 1
end
if _p <= 29 then
if not (_r[9] <= _r[10]) then
_p = 33
end
end
if _p <= 31 then
_r[8] = 48
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[8] = 0
end
if _p <= 34 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 35 then
_r[7] = 160
end
if _p <= 36 then
_r[8] = 470
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = math["clamp"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 41 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 42 then
return _rd(3)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
end
_r[3] = _u[6][1]
_r[3] = _r[3]["Box"]
_r[4] = {}
_r[9] = "panel"
_r[4]["kind"] = _r[9]
_r[9] = "PlayersDrop"
_r[4]["Name"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 1
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 17
_r[4]["AnchorPoint"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -10
_r[12] = 0
_r[13] = 136
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
_r[4]["Position"] = _r[9]
_r[4]["Size"] = _r[2]
_r[9] = 30
_r[4]["ZIndex"] = _r[9]
_r[9] = _u[5][1]
_r[4]["Visible"] = _r[9]
_r[5] = _u[7][1]
_r[6] = {["Name"] = "DropTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 31.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = "IN THIS SERVER ("
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 4
_r[2] = (#_r[3])
_r[3] = ")"
_r[0] = (_r[1] .. _r[2] .. _r[3])
return _r[0]
end
end)(_c)
_c[0] = _u[3]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -80
_r[10] = 0
_r[11] = 26
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 17
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 20
_r[9] = 14
_r[7] = _r[7](_r[8], _r[9])
_t = 17
_r[6]["Position"] = _r[7]
_r[7] = _u[8][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[9][1]
_r[7] = _r[7]["gold"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 17
_r[6] = _u[10][1]
_r[7] = {["Name"] = "CloseDrop", ["Text"] = "", ["icon"] = "i_close", ["iconSize"] = 22.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 32.0, ["OnClick"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 44
_r[10] = 44
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["Size"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 1
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 17
_r[7]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -10
_r[11] = 0
_r[12] = 6
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
_r[7]["Position"] = _r[8]
_r[8] = _u[9][1]
_r[8] = _r[8]["red"]
_r[7]["color"] = _r[8]
_r[8] = _u[11][1]
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 17
_r[7] = _u[7][1]
_r[8] = {["Name"] = "FriendBoost", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 31.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[9] = (function(_u)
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
_wr(1, _r[1]())
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -80
_r[12] = 0
_r[13] = 14
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 20
_r[11] = 40
_r[9] = _r[9](_r[10], _r[11])
_t = 17
_r[8]["Position"] = _r[9]
_r[9] = _u[8][1]
_r[8]["TextXAlignment"] = _r[9]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[2] < _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["green"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["dim"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[9]
end
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 17
_r[8] = _u[6][1]
_r[8] = _r[8]["Scroll"]
_r[9] = {}
_r[12] = UDim2["new"]
_r[13] = 1
_r[14] = -20
_r[15] = 1
_r[16] = -72
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
_r[9]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 10
_r[14] = 60
_r[12] = _r[12](_r[13], _r[14])
_t = 17
_r[9]["Position"] = _r[12]
_r[12] = 31
_r[9]["ZIndex"] = _r[12]
_r[12] = 8
_r[9]["gap"] = _r[12]
_r[10] = _u[0][1]
_r[10] = _r[10]["values"]
_r[11] = _r[0]
_r[12] = _u[14][1]
_r[10] = _r[10](_r[11], _r[12])
_t = 17
_r[11] = _u[0][1]
_r[11] = _r[11]["show"]
_r[12] = _r[1]
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = {["Name"] = "Alone", ["Text"] = "NOBODY ELSE IS HERE YET - INVITE A FRIEND!", ["Size"] = 0, ["LayoutOrder"] = 99.0, ["max"] = 15.0, ["ZIndex"] = 32.0, ["TextColor3"] = 0, ["wrap"] = true}
_r[2] = UDim2["new"]
_r[3] = 1
_r[4] = -20
_r[5] = 0
_r[6] = 40
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Size"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["dim"]
_r[1]["TextColor3"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
end
_wr(11, _r[11](_r[12], _r[13]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 17
end
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 17
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[27]}
_c[2] = {_r[33]}
_c[3] = {_r[25]}
_c[4] = {_r[40]}
_c[5] = {_r[24]}
_c[6] = {_r[3]}
_c[7] = {_r[9]}
_c[8] = {_r[18]}
_c[9] = {_r[8]}
_c[10] = {_r[15]}
_c[11] = {_r[46]}
_c[12] = {_r[42]}
_c[13] = {_r[28]}
_c[14] = {_r[49]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["FriendRate"]
_r[4] = _u[1][1]
_wr(4, _r[4]())
_r[3] = _r[3](_rd(4))
_t = 5
_r[2] = (_r[3] * 100.0)
_r[1] = (_r[2] + 0.5)
_r[0] = math["floor"]
_r[0] = _r[0](_r[1])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[28]}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["FriendRate"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_wr(4, _r[4]())
end
if _p <= 5 then
_r[3] = _r[3](_rd(4))
_t = 12
end
if _p <= 6 then
_r[2] = (_r[3] * 100.0)
end
if _p <= 7 then
_r[1] = (_r[2] + 0.5)
end
if _p <= 8 then
end
if _p <= 9 then
_r[0] = math["floor"]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_u[2][1] = _r[0]
end
if _p <= 14 then
if (_r[1] == nil) then
_p = 68
end
end
if _p <= 16 then
if not (_r[1] < _r[0]) then
_p = 68
end
end
if _p <= 18 then
_r[3] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[3]["FriendRate"]
end
if _p <= 21 then
_r[5] = 0
end
if _p <= 22 then
_r[9] = _u[3][1]
end
if _p <= 23 then
_r[11] = "Friends"
end
if _p <= 24 then
_r[10] = _r[9]
_wr(9, _r[10]:GetAttribute(_r[11]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = tonumber
end
if _p <= 30 then
_r[8] = _r[8](_rd(9))
_t = 12
end
if _p <= 31 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 32 then
end
if _p <= 33 then
_r[6] = math["floor"]
end
if _p <= 35 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 36 then
end
if _p <= 38 then
_r[4] = math["max"]
end
if _p <= 40 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 43 then
_r[4] = _u[0][1]
end
if _p <= 44 then
_r[4] = _r[4]["FriendBoost"]
end
if _p <= 46 then
_r[4] = _r[4]["max"]
end
if _p <= 48 then
if (_r[4] <= _r[3]) then
_p = 51
end
end
if _p <= 50 then
_r[2] = false
_p = 52
end
if _p <= 51 then
_r[2] = true
end
if _p <= 52 then
_r[3] = _u[4][1]
end
if _p <= 53 then
_r[3] = _r[3]["Toast"]
end
if _p <= 55 then
_r[5] = "FRIEND BOOST +"
end
if _p <= 56 then
_r[6] = _r[0]
end
if _p <= 57 then
_r[7] = "% GEMS"
end
if _p <= 58 then
if not _r[2] then
_p = 61
end
end
if _p <= 59 then
_r[8] = " (MAX)"
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[8] = ""
end
if _p <= 62 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 63 then
_r[5] = _u[5][1]
end
if _p <= 64 then
_r[5] = _r[5]["green"]
end
if _p <= 66 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
_r[0](_r[1])
_t = 11
_r[0] = _u[7][1]
_r[1] = {}
_r[5] = "PlayersButton"
_r[1]["Name"] = _r[5]
_r[5] = ""
_r[1]["Text"] = _r[5]
_r[5] = "i_team"
_r[1]["icon"] = _r[5]
_r[5] = 30
_r[1]["iconSize"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 240
_r[7] = 48
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[1]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 1
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[1]["AnchorPoint"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -14
_r[8] = 0
_r[9] = 84
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[1]["Position"] = _r[5]
_r[5] = _u[6][1]
_r[5] = _r[5]["purple"]
_r[1]["color"] = _r[5]
_r[5] = 6
_r[1]["ZIndex"] = _r[5]
_r[5] = 20
_r[1]["max"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Toggle"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[8]
end
_r[1]["OnClick"] = _r[5]
_r[2] = _u[9][1]
_r[2] = _r[2]["Slice"]
_r[3] = {}
_r[5] = "btn"
_r[3]["slice"] = _r[5]
_r[5] = "PlayerCount"
_r[3]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 44
_r[7] = 30
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 1
_r[7] = 0.5
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["AnchorPoint"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -8
_r[8] = 0.5
_r[9] = -4
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[3]["Position"] = _r[5]
_r[5] = 8
_r[3]["ZIndex"] = _r[5]
_r[5] = _u[6][1]
_r[5] = _r[5]["gold"]
_r[3]["color"] = _r[5]
_r[5] = 1
_r[3]["px"] = _r[5]
_r[4] = _u[10][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 9.0}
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
_c[0] = _u[11]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -6
_r[9] = 1
_r[10] = -8
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 3
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[10][1]
_r[4] = {["Name"] = "PlayersWord", ["Text"] = "PLAYERS", ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 8.0}
_r[5] = UDim2["fromOffset"]
_r[6] = 132
_r[7] = 20
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 48
_r[7] = 4
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[10][1]
_r[5] = {["Name"] = "FriendBoost", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 8.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = "+"
_r[5] = _u[0][1]
_r[5] = _r[5]["FriendRate"]
_r[6] = _u[1][1]
_wr(6, _r[6]())
_r[5] = _r[5](_rd(6))
_t = 7
_r[4] = (_r[5] * 100.0)
_r[3] = (_r[4] + 0.5)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = "% FRIEND BOOST"
_r[0] = (_r[1] .. _r[2] .. _r[3])
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 132
_r[8] = 13
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 48
_r[8] = 25
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[6][1]
_r[6] = _r[6]["green"]
_r[5]["TextColor3"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[28]}
_c[3] = _s[34]
_c[4] = {_r[10]}
_c[5] = {_r[5]}
_c[6] = {_r[8]}
_c[7] = {_r[15]}
_c[8] = {_r[21]}
_c[9] = {_r[3]}
_c[10] = {_r[9]}
_c[11] = {_r[26]}
end
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[7] = _r[0]
end
if _p <= 1 then
_r[8] = _u[0][1]
end
if _p <= 2 then
_r[8] = _r[8]["Icon"]
end
if _p <= 4 then
_r[9] = {["icon"] = 0, ["size"] = 26.0, ["Position"] = 0, ["ZIndex"] = 43.0}
end
if _p <= 5 then
_r[9]["icon"] = _r[2]
end
if _p <= 7 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 9 then
_r[11] = 0
end
if _p <= 10 then
_r[12] = _r[1]
end
if _p <= 11 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 13 then
_r[9]["Position"] = _r[10]
end
if _p <= 15 then
_wr(8, _r[8](_r[9]))
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = table["insert"]
end
if _p <= 19 then
_r[6](_rd(7))
_t = 16
end
if _p <= 20 then
_r[7] = _r[0]
end
if _p <= 21 then
_r[8] = _u[1][1]
end
if _p <= 22 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 23 then
_r[9]["Text"] = _r[3]
end
if _p <= 25 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[11] = 120
end
if _p <= 28 then
_r[12] = 18
end
if _p <= 29 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 31 then
_r[9]["Size"] = _r[10]
end
if _p <= 33 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 35 then
_r[11] = 34
end
if _p <= 36 then
_r[12] = (_r[1] + 4.0)
end
if _p <= 37 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 39 then
_r[9]["Position"] = _r[10]
end
if _p <= 41 then
_r[10] = _u[2][1]
end
if _p <= 42 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 44 then
_r[10] = _u[3][1]
end
if _p <= 45 then
_r[10] = _r[10]["dim"]
end
if _p <= 47 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 49 then
_wr(8, _r[8](_r[9]))
end
if _p <= 50 then
end
if _p <= 51 then
_r[6] = table["insert"]
end
if _p <= 53 then
_r[6](_rd(7))
_t = 16
end
if _p <= 54 then
_r[7] = _r[0]
end
if _p <= 55 then
_r[8] = _u[1][1]
end
if _p <= 56 then
_r[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 57 then
_r[11] = "Stat_"
end
if _p <= 58 then
_r[12] = string["gsub"]
end
if _p <= 60 then
_r[13] = _r[3]
end
if _p <= 61 then
_r[14] = " "
end
if _p <= 62 then
_r[15] = ""
end
if _p <= 63 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 65 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 66 then
_r[9]["Name"] = _r[10]
end
if _p <= 68 then
_r[9]["Text"] = _r[4]
end
if _p <= 70 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 72 then
_r[11] = 150
end
if _p <= 73 then
_r[12] = 22
end
if _p <= 74 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 76 then
_r[9]["Size"] = _r[10]
end
if _p <= 78 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[11] = 140
end
if _p <= 81 then
_r[12] = (_r[1] + 2.0)
end
if _p <= 82 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 84 then
_r[9]["Position"] = _r[10]
end
if _p <= 86 then
_r[10] = _u[4][1]
end
if _p <= 87 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 89 then
_r[10] = _r[5]
end
if _p <= 90 then
if _r[10] then
_p = 94
end
end
if _p <= 91 then
_r[10] = _u[3][1]
end
if _p <= 92 then
_r[10] = _r[10]["white"]
end
if _p <= 94 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 96 then
_wr(8, _r[8](_r[9]))
end
if _p <= 97 then
end
if _p <= 98 then
_r[6] = table["insert"]
end
if _p <= 100 then
_r[6](_rd(7))
_t = 16
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[9]}
_c[2] = {_r[18]}
_c[3] = {_r[8]}
_c[4] = {_r[19]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = _r[0]["evo"]
end
if _p <= 2 then
if (_r[3] == true) then
_p = 5
end
end
if _p <= 4 then
_r[2] = false
_p = 6
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["RarityOf"]
end
if _p <= 9 then
_r[4] = _r[0]["key"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["Slice"]
end
if _p <= 16 then
_r[5] = {["slice"] = "well", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["clip"] = true}
end
if _p <= 17 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[7] = 130
end
if _p <= 20 then
_r[8] = 130
end
if _p <= 21 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 23 then
_r[5]["Size"] = _r[6]
end
if _p <= 25 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[7] = 10
end
if _p <= 28 then
_r[8] = 10
end
if _p <= 29 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 31 then
_r[5]["Position"] = _r[6]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 35 then
_r[5] = _u[2][1]
end
if _p <= 36 then
_r[5] = _r[5]["Sprite"]
end
if _p <= 38 then
_r[6] = _r[4]
end
if _p <= 39 then
_r[7] = _r[0]["key"]
end
if _p <= 41 then
_r[8] = _r[2]
end
if _p <= 42 then
_r[9] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0, ["crop"] = 0.7, ["skin"] = 0}
end
if _p <= 43 then
_r[10] = UDim2["new"]
end
if _p <= 45 then
_r[11] = 1
end
if _p <= 46 then
_r[12] = -10
end
if _p <= 47 then
_r[13] = 1
end
if _p <= 48 then
_r[14] = -10
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 51 then
_r[9]["Size"] = _r[10]
end
if _p <= 53 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[11] = 5
end
if _p <= 56 then
_r[12] = 5
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 59 then
_r[9]["Position"] = _r[10]
end
if _p <= 61 then
_r[10] = _u[0][1]
end
if _p <= 62 then
_r[10] = _r[10]["SkinArg"]
end
if _p <= 64 then
_r[11] = _r[0]["skin"]
end
if _p <= 66 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 68 then
_r[9]["skin"] = _r[10]
end
if _p <= 70 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 72 then
_r[6] = _r[0]["stars"]
end
if _p <= 74 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 75 then
_r[6] = 0
end
if _p <= 76 then
if not (_r[6] < _r[5]) then
_p = 96
end
end
if _p <= 78 then
_r[5] = _u[3][1]
end
if _p <= 79 then
_r[5] = _r[5]["gradeBadge"]
end
if _p <= 81 then
_r[6] = _r[4]
end
if _p <= 82 then
_r[7] = _r[0]["stars"]
end
if _p <= 84 then
_r[8] = UDim2["new"]
end
if _p <= 86 then
_r[9] = 1
end
if _p <= 87 then
_r[10] = -52
end
if _p <= 88 then
_r[11] = 1
end
if _p <= 89 then
_r[12] = -34
end
if _p <= 90 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 92 then
_r[9] = 46
end
if _p <= 93 then
_r[10] = 1
end
if _p <= 94 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 96 then
_r[5] = _u[1][1]
end
if _p <= 97 then
_r[5] = _r[5]["Slice"]
end
if _p <= 99 then
_r[6] = {["slice"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["px"] = 2.0}
end
if _p <= 100 then
_r[8] = _r[0]["crest"]
end
if _p <= 102 then
if not _r[8] then
_p = 105
end
end
if _p <= 103 then
_r[7] = "frame"
end
if _p <= 104 then
_p = 106
end
if _p <= 105 then
_r[7] = "slot"
end
if _p <= 106 then
_r[6]["slice"] = _r[7]
end
if _p <= 108 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[8] = 42
end
if _p <= 111 then
_r[9] = 42
end
if _p <= 112 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 114 then
_r[6]["Size"] = _r[7]
end
if _p <= 116 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[8] = 8
end
if _p <= 119 then
_r[9] = 212
end
if _p <= 120 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 122 then
_r[6]["Position"] = _r[7]
end
if _p <= 124 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 126 then
_r[6] = _r[0]["crest"]
end
if _p <= 128 then
if not _r[6] then
_p = 156
end
end
if _p <= 129 then
_r[6] = _u[3][1]
end
if _p <= 130 then
_r[6] = _r[6]["crestImage"]
end
if _p <= 132 then
_r[7] = _r[5]
end
if _p <= 133 then
_r[8] = _r[0]["crest"]
end
if _p <= 135 then
_r[9] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 136 then
_r[10] = UDim2["new"]
end
if _p <= 138 then
_r[11] = 1
end
if _p <= 139 then
_r[12] = -6
end
if _p <= 140 then
_r[13] = 1
end
if _p <= 141 then
_r[14] = -6
end
if _p <= 142 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 144 then
_r[9]["Size"] = _r[10]
end
if _p <= 146 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[11] = 3
end
if _p <= 149 then
_r[12] = 3
end
if _p <= 150 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 152 then
_r[9]["Position"] = _r[10]
end
if _p <= 154 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 156 then
_r[6] = {}
end
if _p <= 158 then
_r[13] = "Fighter_"
end
if _p <= 159 then
_r[14] = _r[0]["key"]
end
if _p <= 161 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 162 then
_r[6]["Name"] = _r[12]
end
if _p <= 164 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[13] = 150
end
if _p <= 167 then
_r[14] = 262
end
if _p <= 168 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 170 then
_r[6]["Size"] = _r[12]
end
if _p <= 172 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 174 then
_r[13] = _r[1]
end
if _p <= 175 then
_r[14] = 0
end
if _p <= 176 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 178 then
_r[6]["Position"] = _r[12]
end
if _p <= 180 then
_r[12] = 43
end
if _p <= 181 then
_r[6]["ZIndex"] = _r[12]
end
if _p <= 183 then
_r[13] = _r[3]["secret"]
end
if _p <= 185 then
if not _r[13] then
_p = 188
end
end
if _p <= 186 then
_r[12] = _u[4][1]
end
if _p <= 187 then
_p = 190
end
if _p <= 188 then
_r[12] = _r[3]["color"]
end
if _p <= 190 then
_r[6]["color"] = _r[12]
end
if _p <= 192 then
_r[7] = _r[4]
end
if _p <= 193 then
_r[8] = _u[5][1]
end
if _p <= 194 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["wrap"] = true}
end
if _p <= 195 then
_r[10] = string["upper"]
end
if _p <= 197 then
_r[11] = _u[0][1]
end
if _p <= 198 then
_r[11] = _r[11]["Form"]
end
if _p <= 200 then
_r[12] = _r[0]["key"]
end
if _p <= 202 then
_r[13] = _r[2]
end
if _p <= 203 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 205 then
_r[11] = _r[11]["name"]
end
if _p <= 207 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 209 then
_r[9]["Text"] = _r[10]
end
if _p <= 211 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 213 then
_r[11] = 140
end
if _p <= 214 then
_r[12] = 30
end
if _p <= 215 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 217 then
_r[9]["Size"] = _r[10]
end
if _p <= 219 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 221 then
_r[11] = 5
end
if _p <= 222 then
_r[12] = 142
end
if _p <= 223 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 225 then
_r[9]["Position"] = _r[10]
end
if _p <= 227 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 229 then
_r[9] = _u[1][1]
end
if _p <= 230 then
_r[9] = _r[9]["Stars"]
end
if _p <= 232 then
_r[10] = {["rank"] = 0, ["size"] = 14.0, ["w"] = 140.0, ["align"] = "center", ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 233 then
_r[11] = _u[0][1]
end
if _p <= 234 then
_r[11] = _r[11]["StarRank"]
end
if _p <= 236 then
_r[12] = _r[0]["key"]
end
if _p <= 238 then
_r[13] = _r[2]
end
if _p <= 239 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 241 then
_r[10]["rank"] = _r[11]
end
if _p <= 243 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 245 then
_r[12] = 5
end
if _p <= 246 then
_r[13] = 174
end
if _p <= 247 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 249 then
_r[10]["Position"] = _r[11]
end
if _p <= 251 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 253 then
_r[10] = _u[5][1]
end
if _p <= 254 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 255 then
_r[13] = "LV "
end
if _p <= 256 then
_r[16] = _r[0]["lv"]
end
if _p <= 258 then
_r[15] = (_r[16] or 1.0)
end
if _p <= 259 then
end
if _p <= 260 then
_r[14] = tostring
end
if _p <= 262 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 263 then
_r[16] = _r[0]["evo"]
end
if _p <= 265 then
if not _r[16] then
_p = 268
end
end
if _p <= 266 then
_r[15] = "  AWK"
end
if _p <= 267 then
_p = 269
end
if _p <= 268 then
_r[15] = ""
end
if _p <= 269 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 270 then
_r[11]["Text"] = _r[12]
end
if _p <= 272 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 274 then
_r[13] = 140
end
if _p <= 275 then
_r[14] = 16
end
if _p <= 276 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 278 then
_r[11]["Size"] = _r[12]
end
if _p <= 280 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 282 then
_r[13] = 5
end
if _p <= 283 then
_r[14] = 192
end
if _p <= 284 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 286 then
_r[11]["Position"] = _r[12]
end
if _p <= 288 then
_r[13] = _r[0]["evo"]
end
if _p <= 290 then
if not _r[13] then
_p = 295
end
end
if _p <= 291 then
_r[12] = _u[6][1]
end
if _p <= 292 then
_r[12] = _r[12]["orange"]
end
if _p <= 294 then
_p = 298
end
if _p <= 295 then
_r[12] = _u[6][1]
end
if _p <= 296 then
_r[12] = _r[12]["cyan"]
end
if _p <= 298 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 300 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 302 then
_r[11] = _r[5]
end
if _p <= 303 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 305 then
_r[9] = 1
end
if _p <= 306 then
_r[7] = 2
end
if _p <= 307 then
_r[8] = 1
end
if _p <= 308 then
do
for _v = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v1 = false
for _v2 = _r[9], _r[7], _r[8] do
_p = 309
_v1 = true
_r[9] = _v2
if _p <= 309 then
_r[11] = _r[6]
end
if _p <= 310 then
_r[12] = _u[1][1]
end
if _p <= 311 then
_r[12] = _r[12]["GearCell"]
end
if _p <= 313 then
_r[13] = {["piece"] = 0, ["size"] = 42.0, ["Position"] = 0, ["ZIndex"] = 44.0, ["emptyText"] = "-"}
end
if _p <= 314 then
_r[15] = _r[0]["gear"]
end
if _p <= 316 then
if not _r[15] then
_p = 321
end
end
if _p <= 317 then
_r[15] = _r[0]["gear"]
end
if _p <= 319 then
_r[14] = _r[15][_r[9]]
end
if _p <= 320 then
_p = 322
end
if _p <= 321 then
_r[14] = nil
end
if _p <= 322 then
_r[13]["piece"] = _r[14]
end
if _p <= 324 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 326 then
_r[16] = (_r[9] * 46.0)
end
if _p <= 327 then
_r[15] = (_r[16] + 8.0)
end
if _p <= 328 then
_r[16] = 212
end
if _p <= 329 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 331 then
_r[13]["Position"] = _r[14]
end
if _p <= 333 then
_wr(12, _r[12](_r[13]))
end
if _p <= 334 then
end
if _p <= 335 then
_r[10] = table["insert"]
end
if _p <= 337 then
_r[10](_rd(11))
_t = 17
end
_r[9] = _v2 + _r[8]
end
if not _v1 then _p = 339 end
end
end
if _p <= 339 then
_r[7] = _u[1][1]
end
if _p <= 340 then
_r[7] = _r[7]["Card"]
end
if _p <= 342 then
_r[8] = _r[6]
end
if _p <= 343 then
_wr(7, _r[7](_r[8]))
end
if _p <= 344 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = _s[22]
_c[4] = {_r[20]}
_c[5] = {_r[9]}
_c[6] = {_r[8]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]["fav"]
end
if _p <= 5 then
_r[4] = _r[0]["favEvo"]
end
if _p <= 7 then
_r[5] = _r[0]["favSkin"]
end
if _p <= 9 then
_r[6] = 170
end
if _p <= 10 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[8] = 40
end
if _p <= 13 then
_r[9] = 56
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 16 then
_r[8] = 43
end
if _p <= 17 then
_r[9] = "CardIcon"
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[4] = {["Name"] = "CardName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 22 then
_r[5] = string["upper"]
end
if _p <= 24 then
_r[6] = _r[0]["name"]
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 28 then
_r[4]["Text"] = _r[5]
end
if _p <= 30 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[6] = 280
end
if _p <= 33 then
_r[7] = 28
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 36 then
_r[4]["Size"] = _r[5]
end
if _p <= 38 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[6] = 20
end
if _p <= 41 then
_r[7] = 234
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 44 then
_r[4]["Position"] = _r[5]
end
if _p <= 46 then
_r[6] = _r[0]["vip"]
end
if _p <= 48 then
if not _r[6] then
_p = 53
end
end
if _p <= 49 then
_r[5] = _u[2][1]
end
if _p <= 50 then
_r[5] = _r[5]["gold"]
end
if _p <= 52 then
_p = 56
end
if _p <= 53 then
_r[5] = _u[2][1]
end
if _p <= 54 then
_r[5] = _r[5]["white"]
end
if _p <= 56 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 58 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 60 then
_r[4] = _u[1][1]
end
if _p <= 61 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 62 then
_r[8] = _r[0]["sovereign"]
end
if _p <= 64 then
if not _r[8] then
_p = 67
end
end
if _p <= 65 then
_r[7] = "PIXEL SOVEREIGN   "
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[7] = ""
end
if _p <= 68 then
_r[11] = _r[0]["vipLevel"]
end
if _p <= 70 then
end
if _p <= 71 then
_r[10] = tonumber
end
if _p <= 73 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 74 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 75 then
_r[10] = 0
end
if _p <= 76 then
if not (_r[10] < _r[9]) then
_p = 84
end
end
if _p <= 78 then
_r[9] = "VIP "
end
if _p <= 79 then
_r[10] = _r[0]["vipLevel"]
end
if _p <= 81 then
_r[11] = "   "
end
if _p <= 82 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 83 then
_p = 90
end
if _p <= 84 then
_r[9] = _r[0]["vip"]
end
if _p <= 86 then
if not _r[9] then
_p = 89
end
end
if _p <= 87 then
_r[8] = "VIP   "
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[8] = ""
end
if _p <= 90 then
_r[9] = "LEVEL "
end
if _p <= 91 then
_r[10] = _u[3][1]
end
if _p <= 92 then
_r[11] = _r[0]["level"]
end
if _p <= 94 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 96 then
_r[12] = _r[0]["user"]
end
if _p <= 98 then
_r[13] = _r[0]["name"]
end
if _p <= 100 then
if (_r[12] == _r[13]) then
_p = 111
end
end
if _p <= 102 then
_r[12] = "   @"
end
if _p <= 103 then
_r[13] = string["upper"]
end
if _p <= 105 then
_r[14] = _r[0]["user"]
end
if _p <= 107 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 109 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 110 then
_p = 112
end
if _p <= 111 then
_r[11] = ""
end
if _p <= 112 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 113 then
_r[5]["Text"] = _r[6]
end
if _p <= 115 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 117 then
_r[7] = 280
end
if _p <= 118 then
_r[8] = 18
end
if _p <= 119 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 121 then
_r[5]["Size"] = _r[6]
end
if _p <= 123 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 125 then
_r[7] = 20
end
if _p <= 126 then
_r[8] = 264
end
if _p <= 127 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 129 then
_r[5]["Position"] = _r[6]
end
if _p <= 131 then
_r[7] = _r[0]["vip"]
end
if _p <= 133 then
if not _r[7] then
_p = 138
end
end
if _p <= 134 then
_r[6] = _u[2][1]
end
if _p <= 135 then
_r[6] = _r[6]["gold"]
end
if _p <= 137 then
_p = 141
end
if _p <= 138 then
_r[6] = _u[2][1]
end
if _p <= 139 then
_r[6] = _r[6]["dim"]
end
if _p <= 141 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 143 then
_wr(4, _r[4](_r[5]))
end
if _p <= 144 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 146 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[9]}
_c[2] = {_r[8]}
_c[3] = {_r[16]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[0]["duels"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
_r[7] = _r[0]["played"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = tonumber
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 12 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = math["floor"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 17 then
end
if _p <= 19 then
_r[2] = math["max"]
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 18
end
if _p <= 22 then
_r[3] = (_r[2] // 3600.0)
end
if _p <= 23 then
_r[6] = (_r[2] % 3600.0)
end
if _p <= 24 then
_r[5] = (_r[6] // 60.0)
end
if _p <= 25 then
_r[6] = "M"
end
if _p <= 26 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 27 then
_r[2] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0}
end
if _p <= 28 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[6] = 290
end
if _p <= 31 then
_r[7] = 200
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 34 then
_r[2]["Size"] = _r[5]
end
if _p <= 36 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[6] = 20
end
if _p <= 39 then
_r[7] = 300
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 42 then
_r[2]["Position"] = _r[5]
end
if _p <= 44 then
_r[5] = _u[0][1]
end
if _p <= 45 then
_r[6] = _r[2]
end
if _p <= 46 then
_r[7] = 0
end
if _p <= 47 then
_r[8] = "i_power"
end
if _p <= 48 then
_r[9] = "TEAM POWER"
end
if _p <= 49 then
_r[10] = _u[1][1]
end
if _p <= 50 then
_r[11] = _r[0]["power"]
end
if _p <= 52 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 54 then
_r[11] = _u[2][1]
end
if _p <= 55 then
_r[11] = _r[11]["orange"]
end
if _p <= 57 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 59 then
_r[5] = _u[0][1]
end
if _p <= 60 then
_r[6] = _r[2]
end
if _p <= 61 then
_r[7] = 28
end
if _p <= 62 then
_r[8] = "h_infinite"
end
if _p <= 63 then
_r[9] = "BEST WAVE"
end
if _p <= 64 then
_r[10] = _u[3][1]
end
if _p <= 65 then
_r[11] = _r[0]["best"]
end
if _p <= 67 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 69 then
_r[11] = nil
end
if _p <= 70 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 72 then
_r[5] = _u[0][1]
end
if _p <= 73 then
_r[6] = _r[2]
end
if _p <= 74 then
_r[7] = 56
end
if _p <= 75 then
_r[8] = "h_raid"
end
if _p <= 76 then
_r[9] = "RAID WINS"
end
if _p <= 77 then
_r[10] = _u[3][1]
end
if _p <= 78 then
_r[11] = _r[0]["raidWins"]
end
if _p <= 80 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 82 then
_r[11] = nil
end
if _p <= 83 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 85 then
_r[5] = _u[0][1]
end
if _p <= 86 then
_r[6] = _r[2]
end
if _p <= 87 then
_r[7] = 84
end
if _p <= 88 then
_r[8] = "h_sword"
end
if _p <= 89 then
_r[9] = "DUELS"
end
if _p <= 90 then
_r[11] = _u[3][1]
end
if _p <= 91 then
_r[13] = _r[1]["wins"]
end
if _p <= 93 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 94 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 96 then
_r[12] = "W "
end
if _p <= 97 then
_r[13] = _u[3][1]
end
if _p <= 98 then
_r[15] = _r[1]["losses"]
end
if _p <= 100 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 101 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 103 then
_r[14] = "L "
end
if _p <= 104 then
_r[15] = _u[3][1]
end
if _p <= 105 then
_r[17] = _r[1]["draws"]
end
if _p <= 107 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 108 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 110 then
_r[16] = "D"
end
if _p <= 111 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 112 then
_r[11] = _u[2][1]
end
if _p <= 113 then
_r[11] = _r[11]["cyan"]
end
if _p <= 115 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 117 then
_r[5] = _u[0][1]
end
if _p <= 118 then
_r[6] = _r[2]
end
if _p <= 119 then
_r[7] = 112
end
if _p <= 120 then
_r[8] = "i_daily"
end
if _p <= 121 then
_r[9] = "PLAYTIME"
end
if _p <= 122 then
_r[11] = 0
end
if _p <= 123 then
if not (_r[11] < _r[3]) then
_p = 133
end
end
if _p <= 125 then
_r[11] = _u[3][1]
end
if _p <= 126 then
_r[12] = _r[3]
end
if _p <= 127 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 129 then
_r[12] = "H "
end
if _p <= 130 then
_r[13] = _r[4]
end
if _p <= 131 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 132 then
_p = 134
end
if _p <= 133 then
_r[10] = _r[4]
end
if _p <= 134 then
_r[11] = nil
end
if _p <= 135 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 137 then
_r[5] = _u[4][1]
end
if _p <= 138 then
_r[5] = _r[5]["Frame"]
end
if _p <= 140 then
_r[6] = _r[2]
end
if _p <= 141 then
_wr(5, _r[5](_r[6]))
end
if _p <= 142 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[17]}
_c[2] = {_r[8]}
_c[3] = {_r[16]}
_c[4] = {_r[3]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[0]["team"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_r[2] = {["Name"] = "Team", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0}
end
if _p <= 6 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 8 then
_r[4] = 630
end
if _p <= 9 then
_r[5] = 262
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 12 then
_r[2]["Size"] = _r[3]
end
if _p <= 14 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[4] = 330
end
if _p <= 17 then
_r[5] = 80
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 20 then
_r[2]["Position"] = _r[3]
end
if _p <= 22 then
_r[3] = ipairs
end
if _p <= 24 then
_r[4] = _r[1]
end
if _p <= 25 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 27 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 28
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 28 then
_r[9] = _r[2]
end
if _p <= 29 then
_r[10] = _u[0][1]
end
if _p <= 30 then
_r[11] = _r[7]
end
if _p <= 31 then
_r[13] = (_r[6] - 1.0)
end
if _p <= 32 then
_r[12] = (_r[13] * 158.0)
end
if _p <= 33 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 34 then
end
if _p <= 35 then
_r[8] = table["insert"]
end
if _p <= 37 then
_r[8](_rd(9))
_t = 14
end
end
end
if _p <= 40 then
_r[3] = (#_r[1])
end
if _p <= 41 then
if not (_r[3] == 0.0) then
_p = 72
end
end
if _p <= 43 then
_r[4] = _r[2]
end
if _p <= 44 then
_r[5] = _u[1][1]
end
if _p <= 45 then
_r[6] = {["Text"] = "NO TEAM YET", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 46 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[8] = 300
end
if _p <= 49 then
_r[9] = 24
end
if _p <= 50 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 52 then
_r[6]["Size"] = _r[7]
end
if _p <= 54 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[8] = 0
end
if _p <= 57 then
_r[9] = 100
end
if _p <= 58 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 60 then
_r[6]["Position"] = _r[7]
end
if _p <= 62 then
_r[7] = _u[2][1]
end
if _p <= 63 then
_r[7] = _r[7]["dim"]
end
if _p <= 65 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 67 then
_wr(5, _r[5](_r[6]))
end
if _p <= 68 then
end
if _p <= 69 then
_r[3] = table["insert"]
end
if _p <= 71 then
_r[3](_rd(4))
_t = 14
end
if _p <= 72 then
_r[3] = {}
end
if _p <= 74 then
_r[4] = _u[1][1]
end
if _p <= 75 then
_r[5] = {["Text"] = "TEAM", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 76 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[7] = 200
end
if _p <= 79 then
_r[8] = 22
end
if _p <= 80 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 82 then
_r[5]["Size"] = _r[6]
end
if _p <= 84 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[7] = 330
end
if _p <= 87 then
_r[8] = 52
end
if _p <= 88 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 90 then
_r[5]["Position"] = _r[6]
end
if _p <= 92 then
_r[6] = _u[3][1]
end
if _p <= 93 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 95 then
_r[6] = _u[2][1]
end
if _p <= 96 then
_r[6] = _r[6]["gold"]
end
if _p <= 98 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 100 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 102 then
_r[5] = _u[4][1]
end
if _p <= 103 then
_r[5] = _r[5]["Frame"]
end
if _p <= 105 then
_r[6] = _r[2]
end
if _p <= 106 then
_wr(5, _r[5](_r[6]))
end
if _p <= 107 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 109 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[9]}
_c[2] = {_r[8]}
_c[3] = {_r[18]}
_c[4] = {_r[3]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Art"]
end
if _p <= 3 then
_r[2] = _r[0]["key"]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["FormOf"]
end
if _p <= 8 then
_r[4] = _r[0]["form"]
end
if _p <= 10 then
_wr(3, _r[3](_r[4]))
end
if _p <= 11 then
_r[1] = _r[1](_rd(2))
_t = 16
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2]["HasSprite"]
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 18 then
if _r[2] then
_p = 21
end
end
if _p <= 19 then
_r[1] = _r[0]["key"]
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["Def"]
end
if _p <= 24 then
_r[3] = _r[0]["key"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["Grade"]
end
if _p <= 31 then
_r[4] = _r[0]["key"]
end
if _p <= 33 then
_r[5] = _r[0]["s"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 37 then
_r[4] = {}
end
if _p <= 39 then
_r[5] = _u[2][1]
end
if _p <= 40 then
_r[5] = _r[5]["Slice"]
end
if _p <= 42 then
_r[6] = {}
end
if _p <= 44 then
_r[8] = "slot"
end
if _p <= 45 then
_r[6]["slice"] = _r[8]
end
if _p <= 47 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 49 then
_r[9] = 70
end
if _p <= 50 then
_r[10] = 70
end
if _p <= 51 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 53 then
_r[6]["Size"] = _r[8]
end
if _p <= 55 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[9] = 8
end
if _p <= 58 then
_r[10] = 8
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 61 then
_r[6]["Position"] = _r[8]
end
if _p <= 63 then
_r[8] = 44
end
if _p <= 64 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 66 then
_r[8] = true
end
if _p <= 67 then
_r[6]["clip"] = _r[8]
end
if _p <= 69 then
_r[7] = _u[3][1]
end
if _p <= 70 then
_r[7] = _r[7]["Preview"]
end
if _p <= 72 then
_r[8] = _u[2][1]
end
if _p <= 73 then
_r[8] = _r[8]["Image"]
end
if _p <= 75 then
_r[9] = {["Name"] = "PetArt", ["asset"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 76 then
_r[9]["asset"] = _r[1]
end
if _p <= 78 then
_r[10] = UDim2["new"]
end
if _p <= 80 then
_r[11] = 1
end
if _p <= 81 then
_r[12] = -8
end
if _p <= 82 then
_r[13] = 1
end
if _p <= 83 then
_r[14] = -8
end
if _p <= 84 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 86 then
_r[9]["Size"] = _r[10]
end
if _p <= 88 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[11] = 4
end
if _p <= 91 then
_r[12] = 4
end
if _p <= 92 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 94 then
_r[9]["Position"] = _r[10]
end
if _p <= 96 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 98 then
_r[10] = _r[0]["hide"]
end
if _p <= 100 then
if not _r[10] then
_p = 103
end
end
if _p <= 101 then
_r[9] = nil
end
if _p <= 102 then
_p = 105
end
if _p <= 103 then
_r[9] = _r[0]["skin"]
end
if _p <= 105 then
_r[10] = _r[0]["key"]
end
if _p <= 107 then
_r[11] = _r[1]
end
if _p <= 108 then
_r[12] = false
end
if _p <= 109 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11], _r[12]))
end
if _p <= 110 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 112 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 114 then
_r[6] = _u[4][1]
end
if _p <= 115 then
_r[7] = {["Name"] = "PetName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 116 then
_r[9] = "PET: "
end
if _p <= 117 then
_r[10] = string["upper"]
end
if _p <= 119 then
_r[11] = _r[2]["name"]
end
if _p <= 121 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 123 then
_r[11] = " "
end
if _p <= 124 then
_r[12] = string["rep"]
end
if _p <= 126 then
_r[13] = "*"
end
if _p <= 127 then
_r[15] = _r[0]["stars"]
end
if _p <= 129 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 130 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 132 then
_r[14] = _r[0]["shiny"]
end
if _p <= 134 then
if not _r[14] then
_p = 137
end
end
if _p <= 135 then
_r[13] = "  (SHINY)"
end
if _p <= 136 then
_p = 138
end
if _p <= 137 then
_r[13] = ""
end
if _p <= 138 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 139 then
_r[7]["Text"] = _r[8]
end
if _p <= 141 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 143 then
_r[9] = 420
end
if _p <= 144 then
_r[10] = 24
end
if _p <= 145 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 147 then
_r[7]["Size"] = _r[8]
end
if _p <= 149 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 151 then
_r[9] = 90
end
if _p <= 152 then
_r[10] = 16
end
if _p <= 153 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 155 then
_r[7]["Position"] = _r[8]
end
if _p <= 157 then
_r[8] = _u[5][1]
end
if _p <= 158 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 160 then
_r[9] = _r[0]["shiny"]
end
if _p <= 162 then
if not _r[9] then
_p = 167
end
end
if _p <= 163 then
_r[8] = _u[6][1]
end
if _p <= 164 then
_r[8] = _r[8]["gold"]
end
if _p <= 166 then
_p = 170
end
if _p <= 167 then
_r[8] = _u[6][1]
end
if _p <= 168 then
_r[8] = _r[8]["white"]
end
if _p <= 170 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 172 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 174 then
_r[7] = _u[4][1]
end
if _p <= 175 then
_r[8] = {["Name"] = "PetGrade", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 176 then
_r[10] = "ROLL "
end
if _p <= 177 then
_r[11] = _r[3]["id"]
end
if _p <= 179 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 180 then
_r[8]["Text"] = _r[9]
end
if _p <= 182 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 184 then
_r[10] = 100
end
if _p <= 185 then
_r[11] = 24
end
if _p <= 186 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 188 then
_r[8]["Size"] = _r[9]
end
if _p <= 190 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 192 then
_r[10] = 510
end
if _p <= 193 then
_r[11] = 16
end
if _p <= 194 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 196 then
_r[8]["Position"] = _r[9]
end
if _p <= 198 then
_r[9] = _u[7][1]
end
if _p <= 199 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 201 then
_r[9] = _r[3]["color"]
end
if _p <= 203 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 205 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 207 then
_r[8] = _u[4][1]
end
if _p <= 208 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 209 then
_r[10] = string["upper"]
end
if _p <= 211 then
_r[11] = _u[0][1]
end
if _p <= 212 then
_r[11] = _r[11]["PassiveText"]
end
if _p <= 214 then
_r[12] = _r[0]["key"]
end
if _p <= 216 then
_r[13] = _r[0]["stars"]
end
if _p <= 218 then
_r[14] = _r[0]["shiny"]
end
if _p <= 220 then
_r[15] = _r[0]["s"]
end
if _p <= 222 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15]))
end
if _p <= 223 then
_r[10] = _r[10](_rd(11))
_t = 16
end
if _p <= 224 then
_r[9]["Text"] = _r[10]
end
if _p <= 226 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 228 then
_r[11] = 510
end
if _p <= 229 then
_r[12] = 34
end
if _p <= 230 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 232 then
_r[9]["Size"] = _r[10]
end
if _p <= 234 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 236 then
_r[11] = 90
end
if _p <= 237 then
_r[12] = 44
end
if _p <= 238 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 240 then
_r[9]["Position"] = _r[10]
end
if _p <= 242 then
_r[10] = _u[5][1]
end
if _p <= 243 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 245 then
_r[10] = _u[6][1]
end
if _p <= 246 then
_r[10] = _r[10]["dim"]
end
if _p <= 248 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 250 then
_wr(8, _r[8](_r[9]))
end
if _p <= 251 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 253 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = {_r[9]}
_c[5] = {_r[18]}
_c[6] = {_r[8]}
_c[7] = {_r[19]}
end
do
local _c = {}
_r[59] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = _r[0]["pet"]
end
if _p <= 3 then
if not _r[2] then
_p = 21
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Def"]
end
if _p <= 7 then
_r[3] = _r[0]["pet"]
end
if _p <= 9 then
_r[3] = _r[3]["key"]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 13 then
if not _r[2] then
_p = 21
end
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[0]["pet"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 19 then
_r[1] = _r[2]
end
if _p <= 20 then
_p = 50
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[3] = {["Text"] = "NO PET", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 23 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[5] = 300
end
if _p <= 26 then
_r[6] = 24
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 29 then
_r[3]["Size"] = _r[4]
end
if _p <= 31 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[5] = 20
end
if _p <= 34 then
_r[6] = 30
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 37 then
_r[3]["Position"] = _r[4]
end
if _p <= 39 then
_r[4] = _u[3][1]
end
if _p <= 40 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[4] = _r[4]["dim"]
end
if _p <= 45 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 47 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 49 then
_r[1] = _r[2]
end
if _p <= 50 then
_r[2] = _u[5][1]
end
if _p <= 51 then
_r[2] = _r[2]["Card"]
end
if _p <= 53 then
_r[3] = {}
end
if _p <= 55 then
_r[5] = "PetRow"
end
if _p <= 56 then
_r[3]["Name"] = _r[5]
end
if _p <= 58 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[6] = 620
end
if _p <= 61 then
_r[7] = 86
end
if _p <= 62 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 64 then
_r[3]["Size"] = _r[5]
end
if _p <= 66 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[6] = 330
end
if _p <= 69 then
_r[7] = 354
end
if _p <= 70 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 72 then
_r[3]["Position"] = _r[5]
end
if _p <= 74 then
_r[5] = 43
end
if _p <= 75 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 77 then
_r[4] = _r[1]
end
if _p <= 78 then
_r[3][1] = _r[4]
end
if _p <= 80 then
_wr(2, _r[2](_r[3]))
end
if _p <= 81 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[58]}
_c[2] = {_r[9]}
_c[3] = {_r[18]}
_c[4] = {_r[8]}
_c[5] = {_r[3]}
end
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = _r[0]["userId"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["UserId"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
if _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[2] = _r[0]["here"]
end
if _p <= 12 then
if not (_r[2] == false) then
_p = 57
end
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[3] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 16 then
if not _r[1] then
_p = 19
end
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[4] = "CardAway"
end
if _p <= 20 then
_r[3]["Name"] = _r[4]
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[4] = "THIS IS YOUR CARD - SET YOUR ICON WITH THE HEART IN A FIGHTER'S DETAILS"
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[4] = "NOT IN THIS SERVER - THEIR CARD AS THEY LAST PLAYED"
end
if _p <= 26 then
_r[3]["Text"] = _r[4]
end
if _p <= 28 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[5] = 620
end
if _p <= 31 then
_r[6] = 40
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 34 then
_r[3]["Size"] = _r[4]
end
if _p <= 36 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[5] = 330
end
if _p <= 39 then
_r[6] = 476
end
if _p <= 40 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 42 then
_r[3]["Position"] = _r[4]
end
if _p <= 44 then
if not _r[1] then
_p = 47
end
end
if _p <= 45 then
_r[4] = 15
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[4] = 16
end
if _p <= 48 then
_r[3]["max"] = _r[4]
end
if _p <= 50 then
_r[4] = _u[2][1]
end
if _p <= 51 then
_r[4] = _r[4]["dim"]
end
if _p <= 53 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 55 then
_wr(2, _r[2](_r[3]))
end
if _p <= 56 then
return _rd(2)
end
if _p <= 57 then
_r[2] = {}
end
if _p <= 59 then
_r[3] = _u[3][1]
end
if _p <= 60 then
_r[4] = {["Name"] = "CardChallenge", ["Text"] = 0, ["icon"] = "h_arena", ["iconSize"] = 30.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 61 then
_r[6] = _r[0]["inDuel"]
end
if _p <= 63 then
if not _r[6] then
_p = 66
end
end
if _p <= 64 then
_r[5] = "IN A DUEL"
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[5] = "CHALLENGE"
end
if _p <= 67 then
_r[4]["Text"] = _r[5]
end
if _p <= 69 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[6] = 250
end
if _p <= 72 then
_r[7] = 62
end
if _p <= 73 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 75 then
_r[4]["Size"] = _r[5]
end
if _p <= 77 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 79 then
_r[6] = 330
end
if _p <= 80 then
_r[7] = 470
end
if _p <= 81 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 83 then
_r[4]["Position"] = _r[5]
end
if _p <= 85 then
_r[6] = _r[0]["inDuel"]
end
if _p <= 87 then
if not _r[6] then
_p = 92
end
end
if _p <= 88 then
_r[5] = _u[2][1]
end
if _p <= 89 then
_r[5] = _r[5]["grey"]
end
if _p <= 91 then
_p = 95
end
if _p <= 92 then
_r[5] = _u[2][1]
end
if _p <= 93 then
_r[5] = _r[5]["orange"]
end
if _p <= 95 then
_r[4]["color"] = _r[5]
end
if _p <= 97 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 3
_r[0] = _u[1][1]
_r[0] = _r[0]["challenge"]
_r[1] = _u[2][1]
_r[1] = _r[1]["userId"]
_r[2] = _u[2][1]
_r[2] = _r[2]["name"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[0]}
end
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 103 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 105 then
_r[4] = _u[3][1]
end
if _p <= 106 then
_r[5] = {["Name"] = "CardTrade", ["Text"] = "TRADE", ["icon"] = "h_trade", ["iconSize"] = 30.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 107 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 109 then
_r[7] = 200
end
if _p <= 110 then
_r[8] = 62
end
if _p <= 111 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 113 then
_r[5]["Size"] = _r[6]
end
if _p <= 115 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 117 then
_r[7] = 596
end
if _p <= 118 then
_r[8] = 470
end
if _p <= 119 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 121 then
_r[5]["Position"] = _r[6]
end
if _p <= 123 then
_r[6] = _u[2][1]
end
if _p <= 124 then
_r[6] = _r[6]["green"]
end
if _p <= 126 then
_r[5]["color"] = _r[6]
end
if _p <= 128 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 3
_r[0] = _u[1][1]
_r[0] = _r[0]["trade"]
_r[1] = _u[2][1]
_r[1] = _r[1]["userId"]
_r[2] = _u[2][1]
_r[2] = _r[2]["name"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[0]}
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 134 then
_wr(4, _r[4](_r[5]))
end
if _p <= 135 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 137 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[9]}
_c[2] = {_r[8]}
_c[3] = {_r[15]}
_c[4] = _s[23]
_c[5] = _s[22]
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SizedForNow"]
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[3][1]
_r[4] = _u[1][1]
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = _u[4][1]
_r[5] = _u[1][1]
_r[4] = _r[4](_r[5])
_t = 7
_r[5] = _u[5][1]
_r[6] = _u[1][1]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 7
end
_r[1] = _u[6][1]
_r[2] = _u[7][1]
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
_r[0] = _r[0]["Card"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = 43
_r[4] = UDim2["fromOffset"]
_r[5] = 40
_r[6] = 56
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[5] = 170
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[7]
_c[2] = _u[1]
end
_r[1](_r[2], _r[3])
_t = 7
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = {_r[0]}
_c[8] = _u[7]
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[55]}
_c[2] = {_r[56]}
_c[3] = {_r[57]}
_c[4] = {_r[59]}
_c[5] = {_r[60]}
_c[6] = {_r[43]}
_c[7] = {_r[14]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[1] = {["Text"] = "LOADING ...", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
_r[2] = UDim2["fromOffset"]
_r[3] = 400
_r[4] = 30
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
_r[6] = 260
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["dim"]
_r[1]["TextColor3"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[9]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = {["Name"] = "Content", ["Size"] = 0, ["ZIndex"] = 42.0}
_r[2] = UDim2["fromScale"]
_r[3] = 1
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Size"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 7
_r[1] = _u[1][1]
_r[1] = _r[1]["apply"]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = {}
_r[3] = _u[1][1]
_r[3] = _r[3]["show"]
do
local _c = {}
_r[4] = (function(_u)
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
if (_r[1] == nil) then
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
_c[0] = _u[2]
end
_r[5] = _u[3][1]
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[4] = _u[0][1]
_r[4] = _r[4]["Keyed"]
_r[5] = _u[2][1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 7
end
_r[1](_r[2])
_t = 7
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[29]}
_c[3] = {_r[62]}
_c[4] = {_r[61]}
end
_r[64] = _r[6]["Window"]
_r[65] = {["name"] = "PlayerCard", ["width"] = 980.0, ["height"] = 610.0, ["title"] = 0, ["z"] = 40.0, ["layer"] = 96.0, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
do
local _c = {}
_r[66] = (function(_u)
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
_p = 11
end
end
if _p <= 4 then
_r[1] = string["upper"]
end
if _p <= 6 then
_r[2] = _r[0]["name"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = "PLAYER"
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[29]}
end
_r[65]["title"] = _r[66]
_r[65]["body"] = _r[63]
_r[64] = _r[64](_r[65])
_t = 67
_s[23][1] = _r[64]
do
local _c = {}
_r[63] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[1][1]
_wr(2, _r[2]())
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 3
end
return _r[0]
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[50]}
end
_r[21]["Call"] = _r[36]
_r[21]["List"] = _r[39]
_r[21]["Inspect"] = _r[47]
_r[21]["Close"] = _r[46]
do
local _c = {}
_r[64] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = _u[0][1]
_r[8] = _r[8]["Embed"]
_r[9] = _r[0]
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
_r[6] = _u[6][1]
_r[7] = _u[7][1]
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = {_r[5]}
_c[6] = {_r[6]}
_c[7] = {_r[7]}
end
_wr(8, _r[8](_r[9], _r[10]))
return _rd(8)
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[44]}
end
_r[21]["IconBox"] = _r[64]
do
local _c = {}
_r[64] = (function(_u)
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
_r[1]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[45]}
end
_r[21]["Refresh"] = _r[64]
do
local _c = {}
_r[64] = (function(_u)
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
if not _r[0] then
_p = 19
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_r[0](_r[1])
_t = 4
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["Close"]
end
if _p <= 16 then
_r[0]()
_t = 4
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[0] = _r[0]["CloseAll"]
end
if _p <= 22 then
_r[0]()
_t = 4
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
_r[1] = nil
end
if _p <= 26 then
_r[0](_r[1])
_t = 4
end
if _p <= 28 then
_r[0] = _u[0][1]
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
_r[0](_r[1])
_t = 4
end
if _p <= 32 then
_r[0] = ""
end
if _p <= 33 then
_u[5][1] = _r[0]
end
if _p <= 34 then
_r[0] = _u[6][1]
end
if _p <= 35 then
_r[0]()
_t = 4
end
if _p <= 37 then
_r[0] = _u[7][1]
end
if _p <= 38 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 39 then
_u[7][1] = _r[0]
end
if _p <= 40 then
_r[0] = _u[7][1]
end
if _p <= 41 then
_r[1] = task["spawn"]
end
if _p <= 43 then
do
local _c = {}
_r[2] = (function(_u)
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
while true do
_p = 0
_r[1] = _u[0][1]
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
if not _r[0] then
_p = 22
do break end
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
if not (_r[0] == _r[1]) then
_p = 22
do break end
end
end
if _p <= 13 then
_r[0] = task["wait"]
end
if _p <= 15 then
_r[1] = 1
end
if _p <= 16 then
_r[0](_r[1])
_t = 4
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0]()
_t = 4
end
end
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = _u[6]
end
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
_r[1](_r[2])
_t = 4
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[11]}
_c[2] = _s[23]
_c[3] = {_r[5]}
_c[4] = {_r[27]}
_c[5] = _s[30]
_c[6] = {_r[45]}
_c[7] = _s[31]
end
_r[21]["Toggle"] = _r[64]
do
local _c = {}
_r[64] = (function(_u)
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[24]}
end
_r[21]["IsOpen"] = _r[64]
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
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
_r[3] = "card must be a table"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 17 then
_u[0][1] = _r[1]
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1](_r[2])
_t = 5
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[29]}
end
_r[21]["ShowCard"] = _r[64]
do
local _c = {}
_r[64] = (function(_u)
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
_c[0] = _s[23]
end
_r[21]["CardOpen"] = _r[64]
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 10
_u[1][1] = _r[0]
_r[1] = _u[2][1]
_r[3] = 0
_r[7] = _u[3][1]
_r[9] = "Friends"
_r[8] = _r[7]
_wr(7, _r[8]:GetAttribute(_r[9]))
_r[6] = tonumber
_r[6] = _r[6](_rd(7))
_t = 10
_r[5] = (_r[6] or 0.0)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 10
_r[2] = math["max"]
_r[2] = _r[2](_r[3], _r[4])
_t = 10
_r[1](_r[2])
_t = 10
_r[1] = _u[4][1]
_r[1] = _r[1]["Embed"]
_r[2] = _u[0][1]
_r[2] = _r[2]["Frame"]
_r[2] = _r[2]()
_t = 10
_r[3] = _u[5][1]
_r[1](_r[2], _r[3])
_t = 10
_r[1] = _u[6][1]
_r[1]()
_t = 10
_r[1] = _u[3][1]
_r[3] = "Friends"
_r[2] = _r[1]
_r[1] = _r[2]:GetAttributeChangedSignal(_r[3])
_t = 10
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = 0
_r[6] = _u[1][1]
_r[8] = "Friends"
_r[7] = _r[6]
_wr(6, _r[7]:GetAttribute(_r[8]))
_r[5] = tonumber
_r[5] = _r[5](_rd(6))
_t = 9
_r[4] = (_r[5] or 0.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 9
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 9
_r[0](_r[1])
_t = 9
_r[0] = _u[2][1]
_r[0]()
_t = 9
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[6]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 10
_r[1] = _u[7][1]
_r[1] = _r[1]["PlayerAdded"]
do
local _c = {}
_r[3] = (function(_u)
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
return
end
end)(_c)
_c[0] = _u[6]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 10
_r[1] = _u[7][1]
_r[1] = _r[1]["PlayerRemoving"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[2] = _r[0]["UserId"]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[2] = nil
end
if _p <= 14 then
_r[1](_r[2])
_t = 5
end
if _p <= 16 then
_r[1] = task["defer"]
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[1](_r[2])
_t = 5
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[6]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 10
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[22]
_c[2] = {_r[28]}
_c[3] = {_r[10]}
_c[4] = {_r[3]}
_c[5] = {_r[63]}
_c[6] = {_r[45]}
_c[7] = {_r[0]}
_c[8] = {_r[27]}
_c[9] = {_r[11]}
end
_r[21]["Init"] = _r[64]
_r[64] = table["freeze"]
_r[65] = _r[21]
_wr(64, _r[64](_r[65]))
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[30] = {_s[30][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[34] = {_s[34][1]}
return _rd(64)
