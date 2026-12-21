-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[48] = {}, [49] = {}, [50] = {}, [51] = {}, [53] = {}, [54] = {}, [55] = {}, [56] = {}, [57] = {}, [60] = {}, [66] = {}, [72] = {}, [77] = {}, [78] = {}, [79] = {}, [80] = {}, [81] = {}}
local _t = 172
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
_t = 172
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 172
_r[2] = game
_r[4] = "TweenService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 172
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Assets"]
_r[3] = _r[3](_r[4])
_t = 172
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["Components"]
_r[4] = _r[4](_r[5])
_t = 172
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["CharmArt"]
_r[5] = _r[5](_r[6])
_t = 172
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["Hud"]
_r[6] = _r[6](_r[7])
_t = 172
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["Layers"]
_r[7] = _r[7](_r[8])
_t = 172
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["Pieces"]
_r[8] = _r[8](_r[9])
_t = 172
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["PlayerData"]
_r[9] = _r[9](_r[10])
_t = 172
_r[10] = require
_r[11] = _r[1]["Client"]
_r[11] = _r[11]["Request"]
_r[10] = _r[10](_r[11])
_t = 172
_r[11] = require
_r[12] = _r[1]["Client"]
_r[12] = _r[12]["Screens"]
_r[11] = _r[11](_r[12])
_t = 172
_r[12] = require
_r[13] = _r[1]["Client"]
_r[13] = _r[13]["State"]
_r[12] = _r[12](_r[13])
_t = 172
_r[13] = require
_r[14] = _r[1]["Client"]
_r[14] = _r[14]["Theme"]
_r[13] = _r[13](_r[14])
_t = 172
_r[14] = require
_r[15] = _r[1]["Client"]
_r[15] = _r[15]["UIKit"]
_r[14] = _r[14](_r[15])
_t = 172
_r[15] = require
_r[16] = _r[1]["Client"]
_r[16] = _r[16]["VideSetup"]
_r[15] = _r[15](_r[16])
_t = 172
_r[16] = require
_r[17] = _r[1]["Client"]
_r[17] = _r[17]["Windows"]
_r[16] = _r[16](_r[17])
_t = 172
_r[17] = require
_r[18] = _r[1]["Shared"]
_r[18] = _r[18]["Balance"]
_r[17] = _r[17](_r[18])
_t = 172
_r[18] = require
_r[19] = _r[1]["Shared"]
_r[19] = _r[19]["Defs"]
_r[18] = _r[18](_r[19])
_t = 172
_r[19] = require
_r[20] = _r[1]["Shared"]
_r[20] = _r[20]["Elements"]
_r[19] = _r[19](_r[20])
_t = 172
_r[20] = require
_r[21] = _r[1]["Shared"]
_r[21] = _r[21]["Equip"]
_r[20] = _r[20](_r[21])
_t = 172
_r[21] = require
_r[22] = _r[1]["Shared"]
_r[22] = _r[22]["Meta"]
_r[21] = _r[21](_r[22])
_t = 172
_r[22] = require
_r[23] = _r[1]["Shared"]
_r[23] = _r[23]["Net"]
_r[22] = _r[22](_r[23])
_t = 172
_r[23] = require
_r[24] = _r[1]["Shared"]
_r[24] = _r[24]["Ops"]
_r[24] = _r[24]["Settings"]
_r[23] = _r[23](_r[24])
_t = 172
_r[24] = require
_r[25] = _r[1]["Shared"]
_r[25] = _r[25]["Passives"]
_r[24] = _r[24](_r[25])
_t = 172
_r[25] = require
_r[26] = _r[1]["Shared"]
_r[26] = _r[26]["Pets"]
_r[25] = _r[25](_r[26])
_t = 172
_r[26] = require
_r[27] = _r[1]["Shared"]
_r[27] = _r[27]["Raid"]
_r[26] = _r[26](_r[27])
_t = 172
_r[27] = require
_r[28] = _r[1]["Shared"]
_r[28] = _r[28]["Pixelmas"]
_r[27] = _r[27](_r[28])
_t = 172
_r[28] = require
_r[29] = _r[1]["Shared"]
_r[29] = _r[29]["ServerClock"]
_r[28] = _r[28](_r[29])
_t = 172
_r[29] = _r[11]["Use"]
_r[30] = "LevelUI"
_r[29] = _r[29](_r[30])
_t = 172
_r[1] = _r[29]
_r[29] = _r[11]["Use"]
_r[30] = "PlayersUI"
_r[29] = _r[29](_r[30])
_t = 172
_r[11] = _r[13]["Colors"]
_r[13] = _r[4]["New"]
_r[30] = _r[4]["Label"]
_r[31] = _r[4]["Button"]
_r[32] = _r[4]["Icon"]
_r[33] = _r[4]["Slice"]
_r[34] = _r[4]["Card"]
_r[35] = _r[4]["Box"]
_r[36] = _r[4]["Frame"]
_r[37] = _r[4]["Keyed"]
_r[38] = _r[14]["fmt"]
_r[14] = _r[23]["SetRaidAuto"]
_r[39] = Enum["TextXAlignment"]["Left"]
_r[40] = Enum["TextXAlignment"]["Right"]
_r[23] = _r[7]["Result"]
_r[41] = Color3["fromRGB"]
_r[42] = 4
_r[43] = 2
_r[44] = 10
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 172
_r[7] = _r[41]
_r[41] = Color3["fromRGB"]
_r[42] = 26
_r[43] = 14
_r[44] = 40
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 172
_r[42] = Color3["fromRGB"]
_r[43] = 70
_r[44] = 60
_r[45] = 90
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 172
_r[43] = Color3["fromRGB"]
_r[44] = 255
_r[45] = 200
_r[46] = 60
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 172
_r[44] = Color3["fromRGB"]
_r[45] = 120
_r[46] = 190
_r[47] = 255
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 172
_r[45] = Color3["fromRGB"]
_r[46] = 255
_r[47] = 110
_s[48][1] = 90
_r[45] = _r[45](_r[46], _r[47], _s[48][1])
_t = 172
_r[46] = Color3["fromRGB"]
_r[47] = 120
_s[48][1] = 180
_s[49][1] = 255
_r[46] = _r[46](_r[47], _s[48][1], _s[49][1])
_t = 172
_r[47] = {}
_s[48][1] = nil
_s[49][1] = nil
_s[50][1] = nil
_s[51][1] = "home"
_r[52] = _r[15]["source"]
_s[53][1] = nil
_r[52] = _r[52](_s[53][1])
_t = 172
_s[53][1] = 0
_s[54][1] = nil
_s[55][1] = false
_s[56][1] = nil
_s[57][1] = false
_r[58] = _r[15]["source"]
_r[59] = _r[26]["BossKey"]
_r[58] = _r[58](_r[59])
_t = 172
_r[59] = _r[15]["source"]
_s[60][1] = 1
_r[59] = _r[59](_s[60][1])
_t = 172
_s[60][1] = 0
_r[61] = _r[15]["source"]
_r[62] = 0
_r[61] = _r[61](_r[62])
_t = 172
_r[62] = _r[12]["Field"]
_r[63] = "raidAuto"
_r[62] = _r[62](_r[63])
_t = 172
_r[63] = _r[15]["source"]
_r[64] = nil
_r[63] = _r[63](_r[64])
_t = 172
_r[64] = _r[15]["source"]
_r[65] = 0
_r[64] = _r[64](_r[65])
_t = 172
_r[65] = _r[26]["KrampusGemMultiplier"]
_r[65] = _r[65]["Changed"]
do
local _c = {}
_r[67] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 3
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = {_r[64]}
end
_s[66][1] = _r[65]
_s[66][1]:Connect(_r[67])
_t = 172
_r[65] = _r[12]["Field"]
_s[66][1] = "raidWins"
_r[65] = _r[65](_s[66][1])
_t = 172
_s[66][1] = nil
_r[67] = _r[15]["source"]
_r[68] = false
_r[67] = _r[67](_r[68])
_t = 172
_r[68] = _r[15]["source"]
_r[69] = 0
_r[68] = _r[68](_r[69])
_t = 172
_r[69] = _r[15]["source"]
_r[70] = 154
_r[69] = _r[69](_r[70])
_t = 172
_r[70] = _r[15]["source"]
_r[71] = false
_r[70] = _r[70](_r[71])
_t = 172
_r[71] = _r[15]["source"]
_s[72][1] = false
_r[71] = _r[71](_s[72][1])
_t = 172
_s[72][1] = 0
_r[73] = _r[15]["source"]
_r[74] = nil
_r[73] = _r[73](_r[74])
_t = 172
_r[74] = _r[15]["source"]
_r[75] = false
_r[74] = _r[74](_r[75])
_t = 172
_r[75] = _r[15]["source"]
_r[76] = "RAID CLEARED!"
_r[75] = _r[75](_r[76])
_t = 172
_r[76] = _r[15]["source"]
_s[77][1] = UDim2["fromOffset"]
_s[78][1] = 640
_s[79][1] = 480
_wr(77, _s[77][1](_s[78][1], _s[79][1]))
_r[76] = _r[76](_rd(77))
_t = 172
_s[77][1] = 0
_s[78][1] = nil
_s[79][1] = nil
_s[80][1] = nil
_s[81][1] = nil
do
local _c = {}
_r[82] = (function(_u)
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
_c[0] = {_r[15]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]["LocalPlayer"]
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["UserId"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
do
local _c = {}
_r[84] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Call"]
end
if _p <= 3 then
_r[4] = "Raid"
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["Toast"]
end
if _p <= 7 then
_r[6] = _r[0]
end
if _p <= 8 then
_r[7] = _r[1]
end
if _p <= 9 then
_r[8] = _r[2]
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 12 then
if not _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = _r[3]["party"]
end
if _p <= 15 then
if not _r[4] then
_p = 19
end
end
if _p <= 16 then
_r[4] = _r[3]["party"]
end
if _p <= 18 then
_u[2][1] = _r[4]
end
if _p <= 19 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[6]}
_c[2] = _s[50]
end
do
local _c = {}
_r[85] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Bosses"]
_r[3] = _u[0][1]
_r[3] = _r[3]["Boss"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = _r[2][_r[3]]
return _r[1]
end
end)(_c)
_c[0] = {_r[26]}
end
do
local _c = {}
_r[86] = (function(_u)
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
_r[0] = _r[0]["Now"]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = {_r[28]}
end
do
local _c = {}
_r[87] = (function(_u)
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
_r[2] = _r[0]["set"]
end
if _p <= 2 then
if not _r[2] then
_p = 13
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["LimitedLive"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_wr(3, _r[3]())
end
if _p <= 8 then
_r[2] = _r[2](_rd(3))
_t = 4
end
if _p <= 9 then
if not _r[2] then
_p = 13
end
end
if _p <= 10 then
_r[1] = _r[0]["set"]
end
if _p <= 12 then
if _r[1] then
_p = 14
end
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[86]}
end
_r[88] = function(arg0)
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
_r[6] = (_r[0] * 1000.0)
_r[5] = (_r[6] + 0.5)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = (_r[4] / 10.0)
_r[2] = tostring
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = "%"
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
do
local _c = {}
_r[89] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["PctText"]
_r[6] = (_r[0] * 1000000.0)
_r[5] = (_r[6] + 0.5)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = (_r[4] / 10000.0)
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = "%"
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[90] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["Chars"]
end
if _p <= 8 then
_r[2] = _r[3][_r[0]]
end
if _p <= 9 then
_r[3] = {["key"] = 0, ["name"] = 0, ["have"] = 0, ["awakened"] = 0, ["odds"] = 0}
end
if _p <= 10 then
_r[3]["key"] = _r[0]
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
_r[4] = string["upper"]
end
if _p <= 15 then
_r[5] = _r[2]["name"]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 19 then
if _r[4] then
_p = 21
end
end
if _p <= 20 then
_r[4] = "?"
end
if _p <= 21 then
_r[3]["name"] = _r[4]
end
if _p <= 23 then
_r[6] = _r[1]["medals"]
end
if _p <= 25 then
if not _r[6] then
_p = 30
end
end
if _p <= 26 then
_r[6] = _r[1]["medals"]
end
if _p <= 28 then
_r[5] = _r[6][_r[0]]
end
if _p <= 29 then
if _r[5] then
_p = 31
end
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[6] = 0
end
if _p <= 32 then
if (_r[6] < _r[5]) then
_p = 35
end
end
if _p <= 34 then
_r[4] = false
_p = 36
end
if _p <= 35 then
_r[4] = true
end
if _p <= 36 then
_r[3]["have"] = _r[4]
end
if _p <= 38 then
_r[4] = _r[1]["evo"]
end
if _p <= 40 then
if not _r[4] then
_p = 48
end
end
if _p <= 41 then
_r[6] = _r[1]["evo"]
end
if _p <= 43 then
_r[5] = _r[6][_r[0]]
end
if _p <= 44 then
if (_r[5] == true) then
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
_r[3]["awakened"] = _r[4]
end
if _p <= 50 then
_r[4] = _u[2][1]
end
if _p <= 51 then
_r[4] = _r[4]["MedalOdds"]
end
if _p <= 53 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 55 then
_r[3]["odds"] = _r[4]
end
if _p <= 57 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[18]}
_c[2] = {_r[26]}
end
do
local _c = {}
_r[91] = (function(_u)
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
_r[1] = _r[0]["medal"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = nil
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[0]["medal"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[90]}
end
do
local _c = {}
_r[92] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["MedalsOf"]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_wr(3, _r[3](_r[4]))
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 11
end
if _p <= 10 then
for _v6, _v7 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v6
_r[6] = _v7
_r[4] = _v6
if _p <= 11 then
_r[9] = _u[1][1]
end
if _p <= 12 then
_r[10] = _r[6]
end
if _p <= 13 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 15 then
end
if _p <= 17 then
_r[8] = _r[1]
end
if _p <= 18 then
_r[7] = table["insert"]
end
if _p <= 20 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[90]}
end
_r[93] = function(arg0)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["medal"]
end
if _p <= 3 then
if not (_r[2] == nil) then
_p = 11
end
end
if _p <= 5 then
_r[2] = _r[0]["medals"]
end
if _p <= 7 then
if not (_r[2] == nil) then
_p = 10
end
end
if _p <= 9 then
_r[1] = false
_p = 11
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
return _r[1]
end
end
do
local _c = {}
_r[94] = (function(_u)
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
_r[2] = true
end
if _p <= 1 then
_r[3] = _r[0]["medal"]
end
if _p <= 3 then
if not (_r[3] == nil) then
_p = 11
end
end
if _p <= 5 then
_r[3] = _r[0]["medals"]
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
if not _r[2] then
_p = 19
end
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["Rarities"]
end
if _p <= 15 then
_r[1] = _r[2][4]
end
if _p <= 16 then
_r[1] = _r[1]["color"]
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1] = _r[1]["red"]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[11]}
end
do
local _c = {}
_r[95] = (function(_u)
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
_r[0] = _r[0]["GearLuck"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Peek"]
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[12]}
end
do
local _c = {}
_r[96] = (function(_u)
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
_r[1] = _r[1]["HasPass"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Peek"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 8 then
_r[3] = "drops"
end
if _p <= 9 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 11 then
if not _r[1] then
_p = 14
end
end
if _p <= 12 then
_r[0] = "  (2x DROPS)"
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[0] = ""
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[12]}
end
do
local _c = {}
_r[97] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["SecretPiece"]
end
if _p <= 3 then
_r[5] = _r[0]["key"]
end
if _p <= 5 then
_r[3] = _r[4][_r[5]]
end
if _p <= 6 then
if not _r[3] then
_p = 47
end
end
if _p <= 7 then
_r[3] = "  +  SECRET "
end
if _p <= 8 then
_r[6] = 1
end
if _p <= 9 then
_r[8] = _u[0][1]
end
if _p <= 10 then
_r[8] = _r[8]["SecretChance"]
end
if _p <= 12 then
_r[9] = _r[1]
end
if _p <= 13 then
_r[10] = _r[0]["key"]
end
if _p <= 15 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 17 then
_r[9] = _u[1][1]
end
if _p <= 18 then
_r[9] = _r[9]["GearLuck"]
end
if _p <= 20 then
_r[10] = _u[2][1]
end
if _p <= 21 then
_r[10] = _r[10]["Peek"]
end
if _p <= 23 then
_wr(10, _r[10]())
end
if _p <= 24 then
_r[9] = _r[9](_rd(10))
_t = 11
end
if _p <= 25 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 26 then
end
if _p <= 28 then
_r[5] = math["min"]
end
if _p <= 30 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 31 then
_r[6] = _u[1][1]
end
if _p <= 32 then
_r[6] = _r[6]["PctText"]
end
if _p <= 34 then
_r[10] = (_r[5] * 1000000.0)
end
if _p <= 35 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 36 then
end
if _p <= 37 then
_r[8] = math["floor"]
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 40 then
_r[7] = (_r[8] / 10000.0)
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 43 then
_r[7] = "%"
end
if _p <= 44 then
_r[4] = (_r[6] .. _r[7])
end
if _p <= 45 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 46 then
if _r[2] then
_p = 48
end
end
if _p <= 47 then
_r[2] = ""
end
if _p <= 48 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
end
do
local _c = {}
_r[98] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 2 then
if not (_r[2] == "krampus") then
_p = 58
end
end
if _p <= 4 then
_r[3] = "GLACIER LEASH "
end
if _p <= 5 then
_r[6] = 1
end
if _p <= 6 then
_r[8] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[8]["SecretChance"]
end
if _p <= 9 then
_r[9] = _r[1]
end
if _p <= 10 then
_r[10] = "krampus"
end
if _p <= 11 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[9] = _r[9]["GearLuck"]
end
if _p <= 16 then
_r[10] = _u[2][1]
end
if _p <= 17 then
_r[10] = _r[10]["Peek"]
end
if _p <= 19 then
_wr(10, _r[10]())
end
if _p <= 20 then
_r[9] = _r[9](_rd(10))
_t = 16
end
if _p <= 21 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 22 then
end
if _p <= 24 then
_r[5] = math["min"]
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[6] = _r[6]["PctText"]
end
if _p <= 30 then
_r[10] = (_r[5] * 1000000.0)
end
if _p <= 31 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 32 then
end
if _p <= 33 then
_r[8] = math["floor"]
end
if _p <= 35 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 36 then
_r[7] = (_r[8] / 10000.0)
end
if _p <= 37 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 39 then
_r[7] = "%"
end
if _p <= 40 then
_r[4] = (_r[6] .. _r[7])
end
if _p <= 41 then
_r[6] = _u[1][1]
end
if _p <= 42 then
_r[6] = _r[6]["HasPass"]
end
if _p <= 44 then
_r[7] = _u[2][1]
end
if _p <= 45 then
_r[7] = _r[7]["Peek"]
end
if _p <= 47 then
_r[7] = _r[7]()
_t = 16
end
if _p <= 49 then
_r[8] = "drops"
end
if _p <= 50 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 52 then
if not _r[6] then
_p = 55
end
end
if _p <= 53 then
_r[5] = "  (2x DROPS)"
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[5] = ""
end
if _p <= 56 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 57 then
return _r[2]
end
if _p <= 58 then
_r[2] = _r[0]["drops"]
end
if _p <= 60 then
if not _r[2] then
_p = 158
end
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[3] = _r[3]["OddsText"]
end
if _p <= 64 then
_r[4] = _r[1]
end
if _p <= 65 then
_r[5] = _u[1][1]
end
if _p <= 66 then
_r[5] = _r[5]["GearLuck"]
end
if _p <= 68 then
_r[6] = _u[2][1]
end
if _p <= 69 then
_r[6] = _r[6]["Peek"]
end
if _p <= 71 then
_wr(6, _r[6]())
end
if _p <= 72 then
_r[5] = _r[5](_rd(6))
_t = 16
end
if _p <= 73 then
_r[6] = _r[0]["drops"]
end
if _p <= 75 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 77 then
_r[6] = _u[0][1]
end
if _p <= 78 then
_r[6] = _r[6]["SecretPiece"]
end
if _p <= 80 then
_r[7] = _r[0]["key"]
end
if _p <= 82 then
_r[5] = _r[6][_r[7]]
end
if _p <= 83 then
if not _r[5] then
_p = 124
end
end
if _p <= 84 then
_r[5] = "  +  SECRET "
end
if _p <= 85 then
_r[8] = 1
end
if _p <= 86 then
_r[10] = _u[0][1]
end
if _p <= 87 then
_r[10] = _r[10]["SecretChance"]
end
if _p <= 89 then
_r[11] = _r[1]
end
if _p <= 90 then
_r[12] = _r[0]["key"]
end
if _p <= 92 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 94 then
_r[11] = _u[1][1]
end
if _p <= 95 then
_r[11] = _r[11]["GearLuck"]
end
if _p <= 97 then
_r[12] = _u[2][1]
end
if _p <= 98 then
_r[12] = _r[12]["Peek"]
end
if _p <= 100 then
_wr(12, _r[12]())
end
if _p <= 101 then
_r[11] = _r[11](_rd(12))
_t = 16
end
if _p <= 102 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 103 then
end
if _p <= 105 then
_r[7] = math["min"]
end
if _p <= 107 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 108 then
_r[8] = _u[1][1]
end
if _p <= 109 then
_r[8] = _r[8]["PctText"]
end
if _p <= 111 then
_r[12] = (_r[7] * 1000000.0)
end
if _p <= 112 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 113 then
end
if _p <= 114 then
_r[10] = math["floor"]
end
if _p <= 116 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 117 then
_r[9] = (_r[10] / 10000.0)
end
if _p <= 118 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 120 then
_r[9] = "%"
end
if _p <= 121 then
_r[6] = (_r[8] .. _r[9])
end
if _p <= 122 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 123 then
if _r[4] then
_p = 125
end
end
if _p <= 124 then
_r[4] = ""
end
if _p <= 125 then
_r[6] = _u[1][1]
end
if _p <= 126 then
_r[6] = _r[6]["HasPass"]
end
if _p <= 128 then
_r[7] = _u[2][1]
end
if _p <= 129 then
_r[7] = _r[7]["Peek"]
end
if _p <= 131 then
_r[7] = _r[7]()
_t = 16
end
if _p <= 133 then
_r[8] = "drops"
end
if _p <= 134 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 136 then
if not _r[6] then
_p = 139
end
end
if _p <= 137 then
_r[5] = "  (2x DROPS)"
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[5] = ""
end
if _p <= 140 then
_r[7] = _r[0]["medals"]
end
if _p <= 142 then
if not _r[7] then
_p = 155
end
end
if _p <= 143 then
_r[7] = "  +  "
end
if _p <= 144 then
_r[9] = _r[0]["medals"]
end
if _p <= 146 then
_r[8] = (#_r[9])
end
if _p <= 147 then
_r[9] = " MEDALS "
end
if _p <= 148 then
_r[10] = _u[0][1]
end
if _p <= 149 then
_r[10] = _r[10]["MedalOdds"]
end
if _p <= 151 then
_r[10] = _r[10]()
_t = 16
end
if _p <= 153 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 154 then
if _r[6] then
_p = 156
end
end
if _p <= 155 then
_r[6] = ""
end
if _p <= 156 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 157 then
return _r[2]
end
if _p <= 158 then
_r[3] = _r[0]["medal"]
end
if _p <= 160 then
if _r[3] then
_p = 163
end
end
if _p <= 161 then
_r[2] = nil
end
if _p <= 162 then
_p = 168
end
if _p <= 163 then
_r[2] = _u[3][1]
end
if _p <= 164 then
_r[3] = _r[0]["medal"]
end
if _p <= 166 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 168 then
if not _r[2] then
_p = 287
end
end
if _p <= 169 then
_r[4] = _r[0]["set"]
end
if _p <= 171 then
if not _r[4] then
_p = 182
end
end
if _p <= 172 then
_r[4] = _u[0][1]
end
if _p <= 173 then
_r[4] = _r[4]["LimitedLive"]
end
if _p <= 175 then
_r[5] = _u[4][1]
end
if _p <= 176 then
_wr(5, _r[5]())
end
if _p <= 177 then
_r[4] = _r[4](_rd(5))
_t = 16
end
if _p <= 178 then
if not _r[4] then
_p = 182
end
end
if _p <= 179 then
_r[3] = _r[0]["set"]
end
if _p <= 181 then
if _r[3] then
_p = 183
end
end
if _p <= 182 then
_r[3] = nil
end
if _p <= 183 then
if not _r[3] then
_p = 287
end
end
if _p <= 184 then
_r[4] = "LIMITED GEAR "
end
if _p <= 185 then
_r[7] = 1
end
if _p <= 186 then
_r[9] = _u[0][1]
end
if _p <= 187 then
_r[9] = _r[9]["LimitedChance"]
end
if _p <= 189 then
_r[10] = _r[1]
end
if _p <= 190 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 192 then
_r[10] = _u[1][1]
end
if _p <= 193 then
_r[10] = _r[10]["GearLuck"]
end
if _p <= 195 then
_r[11] = _u[2][1]
end
if _p <= 196 then
_r[11] = _r[11]["Peek"]
end
if _p <= 198 then
_wr(11, _r[11]())
end
if _p <= 199 then
_r[10] = _r[10](_rd(11))
_t = 16
end
if _p <= 200 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 201 then
end
if _p <= 203 then
_r[6] = math["min"]
end
if _p <= 205 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 206 then
_r[11] = (_r[6] * 1000.0)
end
if _p <= 207 then
_r[10] = (_r[11] + 0.5)
end
if _p <= 208 then
end
if _p <= 209 then
_r[9] = math["floor"]
end
if _p <= 211 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 212 then
_r[8] = (_r[9] / 10.0)
end
if _p <= 213 then
end
if _p <= 214 then
_r[7] = tostring
end
if _p <= 216 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 217 then
_r[8] = "%"
end
if _p <= 218 then
_r[5] = (_r[7] .. _r[8])
end
if _p <= 219 then
_r[8] = _u[0][1]
end
if _p <= 220 then
_r[8] = _r[8]["SecretPiece"]
end
if _p <= 222 then
_r[9] = _r[0]["key"]
end
if _p <= 224 then
_r[7] = _r[8][_r[9]]
end
if _p <= 225 then
if not _r[7] then
_p = 266
end
end
if _p <= 226 then
_r[7] = "  +  SECRET "
end
if _p <= 227 then
_r[10] = 1
end
if _p <= 228 then
_r[12] = _u[0][1]
end
if _p <= 229 then
_r[12] = _r[12]["SecretChance"]
end
if _p <= 231 then
_r[13] = _r[1]
end
if _p <= 232 then
_r[14] = _r[0]["key"]
end
if _p <= 234 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 236 then
_r[13] = _u[1][1]
end
if _p <= 237 then
_r[13] = _r[13]["GearLuck"]
end
if _p <= 239 then
_r[14] = _u[2][1]
end
if _p <= 240 then
_r[14] = _r[14]["Peek"]
end
if _p <= 242 then
_wr(14, _r[14]())
end
if _p <= 243 then
_r[13] = _r[13](_rd(14))
_t = 16
end
if _p <= 244 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 245 then
end
if _p <= 247 then
_r[9] = math["min"]
end
if _p <= 249 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 250 then
_r[10] = _u[1][1]
end
if _p <= 251 then
_r[10] = _r[10]["PctText"]
end
if _p <= 253 then
_r[14] = (_r[9] * 1000000.0)
end
if _p <= 254 then
_r[13] = (_r[14] + 0.5)
end
if _p <= 255 then
end
if _p <= 256 then
_r[12] = math["floor"]
end
if _p <= 258 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 259 then
_r[11] = (_r[12] / 10000.0)
end
if _p <= 260 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 262 then
_r[11] = "%"
end
if _p <= 263 then
_r[8] = (_r[10] .. _r[11])
end
if _p <= 264 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 265 then
if _r[6] then
_p = 267
end
end
if _p <= 266 then
_r[6] = ""
end
if _p <= 267 then
_r[8] = _u[1][1]
end
if _p <= 268 then
_r[8] = _r[8]["HasPass"]
end
if _p <= 270 then
_r[9] = _u[2][1]
end
if _p <= 271 then
_r[9] = _r[9]["Peek"]
end
if _p <= 273 then
_r[9] = _r[9]()
_t = 16
end
if _p <= 275 then
_r[10] = "drops"
end
if _p <= 276 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 278 then
if not _r[8] then
_p = 281
end
end
if _p <= 279 then
_r[7] = "  (2x DROPS)"
end
if _p <= 280 then
_p = 282
end
if _p <= 281 then
_r[7] = ""
end
if _p <= 282 then
_r[8] = "  +  MEDAL "
end
if _p <= 283 then
_r[9] = _r[2]["odds"]
end
if _p <= 285 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 286 then
return _r[3]
end
if _p <= 287 then
_r[3] = _r[0]["medals"]
end
if _p <= 289 then
if not _r[3] then
_p = 302
end
end
if _p <= 290 then
_r[5] = _r[0]["medals"]
end
if _p <= 292 then
_r[4] = (#_r[5])
end
if _p <= 293 then
_r[5] = " MEDALS - "
end
if _p <= 294 then
_r[6] = _u[0][1]
end
if _p <= 295 then
_r[6] = _r[6]["MedalOdds"]
end
if _p <= 297 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 299 then
_r[7] = " FOR EVERY PLAYER WHO WINS"
end
if _p <= 300 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 301 then
return _r[3]
end
if _p <= 302 then
if not _r[2] then
_p = 357
end
end
if _p <= 303 then
_r[4] = "MEDAL "
end
if _p <= 304 then
_r[5] = _r[2]["odds"]
end
if _p <= 306 then
_r[6] = " FOR EVERY PLAYER WHO WINS"
end
if _p <= 307 then
_r[9] = _u[0][1]
end
if _p <= 308 then
_r[9] = _r[9]["SecretPiece"]
end
if _p <= 310 then
_r[10] = _r[0]["key"]
end
if _p <= 312 then
_r[8] = _r[9][_r[10]]
end
if _p <= 313 then
if not _r[8] then
_p = 354
end
end
if _p <= 314 then
_r[8] = "  +  SECRET "
end
if _p <= 315 then
_r[11] = 1
end
if _p <= 316 then
_r[13] = _u[0][1]
end
if _p <= 317 then
_r[13] = _r[13]["SecretChance"]
end
if _p <= 319 then
_r[14] = _r[1]
end
if _p <= 320 then
_r[15] = _r[0]["key"]
end
if _p <= 322 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 324 then
_r[14] = _u[1][1]
end
if _p <= 325 then
_r[14] = _r[14]["GearLuck"]
end
if _p <= 327 then
_r[15] = _u[2][1]
end
if _p <= 328 then
_r[15] = _r[15]["Peek"]
end
if _p <= 330 then
_wr(15, _r[15]())
end
if _p <= 331 then
_r[14] = _r[14](_rd(15))
_t = 16
end
if _p <= 332 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 333 then
end
if _p <= 335 then
_r[10] = math["min"]
end
if _p <= 337 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 338 then
_r[11] = _u[1][1]
end
if _p <= 339 then
_r[11] = _r[11]["PctText"]
end
if _p <= 341 then
_r[15] = (_r[10] * 1000000.0)
end
if _p <= 342 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 343 then
end
if _p <= 344 then
_r[13] = math["floor"]
end
if _p <= 346 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 347 then
_r[12] = (_r[13] / 10000.0)
end
if _p <= 348 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 350 then
_r[12] = "%"
end
if _p <= 351 then
_r[9] = (_r[11] .. _r[12])
end
if _p <= 352 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 353 then
if _r[7] then
_p = 355
end
end
if _p <= 354 then
_r[7] = ""
end
if _p <= 355 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 356 then
if _r[3] then
_p = 358
end
end
if _p <= 357 then
_r[3] = ""
end
if _p <= 358 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = {_r[90]}
_c[4] = {_r[86]}
end
do
local _c = {}
_r[99] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["GearRarities"]
_r[1] = _r[2][_r[0]]
_r[1] = _r[1]["color"]
return _r[1]
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[100] = (function(_u)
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
if (_r[0] == nil) then
_p = 17
end
end
if _p <= 3 then
_r[2] = _r[0]["leader"]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 8 then
if not _r[4] then
_p = 12
end
end
if _p <= 9 then
_r[3] = _r[4]["UserId"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
if (_r[2] == _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[1] = false
_p = 17
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[101] = function(arg0)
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
_r[2] = 0
_r[4] = _r[0]
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 6
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 6
_r[2] = string["format"]
_r[3] = "%d:%02d"
_r[4] = (_r[1] // 60.0)
_r[5] = (_r[1] % 60.0)
_wr(2, _r[2](_r[3], _r[4], _r[5]))
return _rd(2)
end
do
local _c = {}
_r[102] = (function(_u)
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
_c[0] = _s[48]
end
do
local _c = {}
_r[103] = (function(_u)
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
if (_r[0] == nil) then
_p = 12
end
end
if _p <= 10 then
_r[1] = _r[0]
end
if _p <= 11 then
return _r[1]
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
_r[2] = _r[2]["raidAuto"]
end
if _p <= 19 then
if (_r[2] == true) then
_p = 22
end
end
if _p <= 21 then
_r[1] = false
_p = 23
end
if _p <= 22 then
_r[1] = true
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[15]}
_c[2] = {_r[12]}
end
do
local _c = {}
_r[104] = (function(_u)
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
if (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[1] = _r[0]
end
if _p <= 6 then
_p = 14
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 10 then
if (_r[2] == true) then
_p = 13
end
end
if _p <= 12 then
_r[1] = false
_p = 14
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
if not _r[1] then
_p = 17
end
end
if _p <= 15 then
_r[2] = "AUTO RAID: ON"
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[2] = "AUTO RAID: OFF"
end
if _p <= 18 then
if not _r[1] then
_p = 23
end
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["green"]
end
if _p <= 22 then
return _r[2], _r[3]
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]["grey"]
end
if _p <= 26 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[62]}
_c[2] = {_r[11]}
end
do
local _c = {}
_r[105] = (function(_u)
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
_r[2] = _r[2]["Predict"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = {["isOn"] = 0}
end
if _p <= 5 then
_r[4]["isOn"] = _r[0]
end
if _p <= 7 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Event"]
end
if _p <= 12 then
_r[3] = "Setting"
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 15 then
_r[4] = "raidAuto"
end
if _p <= 16 then
_r[5] = _r[0]
end
if _p <= 17 then
_r[3] = _r[2]
_r[3]:FireServer(_r[4], _r[5])
_t = 6
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
if not _r[2] then
_p = 49
end
end
if _p <= 23 then
_r[3] = _r[2]["leader"]
end
if _p <= 25 then
_r[5] = _u[4][1]
end
if _p <= 26 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 28 then
if not _r[5] then
_p = 32
end
end
if _p <= 29 then
_r[4] = _r[5]["UserId"]
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[4] = 0
end
if _p <= 33 then
if not (_r[3] == _r[4]) then
_p = 49
end
end
if _p <= 35 then
_r[2]["auto"] = _r[0]
end
if _p <= 37 then
_r[3] = _r[2]["boss"]
end
if _p <= 39 then
if not (_r[3] == "krampus") then
_p = 49
end
end
if _p <= 41 then
_r[3] = _r[2]["state"]
end
if _p <= 43 then
if not (_r[3] == "fight") then
_p = 49
end
end
if _p <= 45 then
_r[3] = _u[5][1]
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3](_r[4])
_t = 6
end
if _p <= 49 then
if not _r[1] then
_p = 51
end
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[3] = _u[6][1]
end
if _p <= 52 then
_r[3] = _r[3]["Toast"]
end
if _p <= 54 then
if not _r[0] then
_p = 57
end
end
if _p <= 55 then
_r[4] = "AUTO RAID ON: THE RAID STARTS AGAIN BY ITSELF AFTER EVERY RESULT"
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[4] = "AUTO RAID OFF"
end
if _p <= 58 then
if not _r[0] then
_p = 63
end
end
if _p <= 59 then
_r[5] = _u[7][1]
end
if _p <= 60 then
_r[5] = _r[5]["green"]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[5] = _u[7][1]
end
if _p <= 64 then
_r[5] = _r[5]["dim"]
end
if _p <= 66 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[14]}
_c[2] = {_r[22]}
_c[3] = _s[50]
_c[4] = {_r[0]}
_c[5] = {_r[63]}
_c[6] = {_r[6]}
_c[7] = {_r[11]}
end
do
local _c = {}
_r[106] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = {["Name"] = "RaidAuto", ["look"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
_r[6] = _u[1][1]
_r[5]["look"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[2]
_r[8] = 44
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[0]
_r[8] = _r[1]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
_r[6] = (_r[3] + 1.0)
_r[5]["ZIndex"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[5] = _u[2][1]
end
if _p <= 3 then
_r[5] = _r[5]["untrack"]
end
if _p <= 5 then
_r[6] = _r[4]
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
_r[3] = _r[5]
end
if _p <= 9 then
if (_r[3] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[2] = _r[3]
end
if _p <= 12 then
_p = 24
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[4] = _r[4]["Peek"]
end
if _p <= 16 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 18 then
_r[4] = _r[4]["raidAuto"]
end
if _p <= 20 then
if (_r[4] == true) then
_p = 23
end
end
if _p <= 22 then
_r[2] = false
_p = 24
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
_r[1] = (not _r[2])
end
if _p <= 25 then
_r[0](_r[1])
_t = 7
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[5]["OnClick"] = _r[6]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[104]}
_c[2] = {_r[105]}
_c[3] = {_r[63]}
_c[4] = {_r[15]}
_c[5] = {_r[12]}
end
do
local _c = {}
_r[107] = (function(_u)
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
_r[2] = _r[2]["Sprite"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Image"]
end
if _p <= 9 then
_r[4] = {["asset"] = 0, ["Name"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0}
end
if _p <= 10 then
_r[4]["asset"] = _r[0]
end
if _p <= 12 then
_r[6] = _r[1]["Name"]
end
if _p <= 14 then
_r[5] = (_r[6] or "Boss")
end
if _p <= 15 then
_r[4]["Name"] = _r[5]
end
if _p <= 17 then
_r[5] = Vector2["new"]
end
if _p <= 19 then
_r[6] = _r[2]["iw"]
end
if _p <= 21 then
_r[7] = 0
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 24 then
_r[4]["ImageRectOffset"] = _r[5]
end
if _p <= 26 then
_r[5] = Vector2["new"]
end
if _p <= 28 then
_r[7] = _r[2]["iw"]
end
if _p <= 30 then
_r[6] = (-_r[7])
end
if _p <= 31 then
_r[7] = _r[2]["ih"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 35 then
_r[4]["ImageRectSize"] = _r[5]
end
if _p <= 37 then
_r[5] = _r[1]["Size"]
end
if _p <= 39 then
_r[4]["Size"] = _r[5]
end
if _p <= 41 then
_r[5] = _r[1]["Position"]
end
if _p <= 43 then
if _r[5] then
_p = 48
end
end
if _p <= 44 then
_r[5] = UDim2["new"]
end
if _p <= 46 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 48 then
_r[4]["Position"] = _r[5]
end
if _p <= 50 then
_r[5] = _r[1]["AnchorPoint"]
end
if _p <= 52 then
if _r[5] then
_p = 57
end
end
if _p <= 53 then
_r[5] = Vector2["new"]
end
if _p <= 55 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 57 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 59 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 61 then
_r[5] = (_r[6] or 44.0)
end
if _p <= 62 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 64 then
_wr(3, _r[3](_r[4]))
end
if _p <= 65 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[108] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Art"]
end
if _p <= 3 then
_r[3] = _r[0]["key"]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["FormOf"]
end
if _p <= 8 then
_r[5] = _r[0]["form"]
end
if _p <= 10 then
_wr(4, _r[4](_r[5]))
end
if _p <= 11 then
_r[2] = _r[2](_rd(3))
_t = 9
end
if _p <= 12 then
_r[1]["asset"] = _r[2]
end
if _p <= 14 then
_r[1]["Name"] = _r[2]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["Preview"]
end
if _p <= 19 then
_r[4] = _u[2][1]
end
if _p <= 20 then
_r[4] = _r[4]["Image"]
end
if _p <= 22 then
_r[5] = _r[1]
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 25 then
_r[6] = _r[0]["hide"]
end
if _p <= 27 then
if not _r[6] then
_p = 30
end
end
if _p <= 28 then
_r[5] = nil
end
if _p <= 29 then
_p = 32
end
if _p <= 30 then
_r[5] = _r[0]["skin"]
end
if _p <= 32 then
_r[6] = _r[0]["key"]
end
if _p <= 34 then
_r[7] = _r[2]
end
if _p <= 35 then
_r[8] = false
end
if _p <= 36 then
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7], _r[8]))
end
if _p <= 37 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[5]}
_c[2] = {_r[4]}
end
do
local _c = {}
_r[109] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[7] = {["slice"] = "slot", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["clip"] = true}
_r[8] = UDim2["fromOffset"]
_r[9] = _r[2]
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 18
_r[7]["Size"] = _r[8]
_r[7]["Position"] = _r[3]
_r[7]["ZIndex"] = _r[4]
_r[6] = _r[6](_r[7])
_t = 18
_r[8] = _u[1][1]
_r[8] = _r[8]["Sprite"]
_r[9] = _r[6]
_r[10] = _r[0]
_r[11] = _r[1]
_r[12] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["crop"] = 0.62, ["skin"] = 0}
_r[13] = UDim2["new"]
_r[14] = 1
_r[15] = -8
_r[16] = 1
_r[17] = -8
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 4
_r[15] = 4
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Position"] = _r[13]
_r[13] = (_r[4] + 1.0)
_r[12]["ZIndex"] = _r[13]
_r[13] = _u[2][1]
_r[13] = _r[13]["SkinArg"]
_r[14] = _r[5]
_r[13] = _r[13](_r[14])
_t = 18
_r[12]["skin"] = _r[13]
_r[7] = pcall
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
return _r[6]
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[6]}
_c[2] = {_r[18]}
end
do
local _c = {}
_r[110] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = {}
end
if _p <= 4 then
_r[5] = pairs
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6]["SecretPiece"]
end
if _p <= 9 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 18
end
if _p <= 11 then
for _v10, _v11 in _r[5], _r[6], _r[7] do
_p = 12
_r[8] = _v10
_r[9] = _v11
_r[7] = _v10
if _p <= 12 then
_r[10] = true
end
if _p <= 13 then
_r[4][_r[9]] = _r[10]
end
end
end
if _p <= 16 then
_r[5] = ipairs
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["Rarities"]
end
if _p <= 21 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 18
end
if _p <= 23 then
for _v24, _v25 in _r[5], _r[6], _r[7] do
_p = 24
_r[8] = _v24
_r[9] = _v25
_r[7] = _v24
if _p <= 24 then
_r[10] = ipairs
end
if _p <= 26 then
_r[14] = _u[1][1]
end
if _p <= 27 then
_r[14] = _r[14]["ByMap"]
end
if _p <= 29 then
_r[13] = _r[14][_r[0]]
end
if _p <= 30 then
_r[11] = _r[13][_r[9]]
end
if _p <= 31 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 18
end
if _p <= 33 then
for _v32, _v33 in _r[10], _r[11], _r[12] do
_p = 34
_r[13] = _v32
_r[14] = _v33
_r[12] = _v32
if _p <= 34 then
_r[15] = _r[4][_r[14]]
end
if _p <= 35 then
if _r[15] then
_p = 49
end
end
if _p <= 36 then
_r[15] = (_r[1] or 0.0)
end
if _p <= 37 then
if not (_r[15] <= _r[9]) then
_p = 49
end
end
if _p <= 39 then
_r[15] = (_r[2] or 99.0)
end
if _p <= 40 then
if not (_r[9] <= _r[15]) then
_p = 49
end
end
if _p <= 42 then
end
if _p <= 44 then
_r[16] = _r[3]
end
if _p <= 45 then
_r[17] = _r[14]
end
if _p <= 46 then
_r[15] = table["insert"]
end
if _p <= 48 then
_r[15](_r[16], _r[17])
_t = 18
end
end
end
if _p > 51 then break end
end
end
if _p <= 53 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[20]}
end
do
local _c = {}
_r[111] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = {}
end
if _p <= 2 then
_r[6] = ipairs
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 20
end
if _p <= 7 then
for _v48, _v49 in _r[6], _r[7], _r[8] do
_p = 8
_r[9] = _v48
_r[10] = _v49
_r[8] = _v48
if _p <= 8 then
_r[12] = _r[5]
end
if _p <= 9 then
_r[13] = _u[0][1]
end
if _p <= 10 then
_r[13] = _r[13]["GearCell"]
end
if _p <= 12 then
_r[14] = {["piece"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["button"] = true, ["Name"] = 0, ["Activated"] = 0}
end
if _p <= 13 then
_r[15] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 14 then
_r[15]["t"] = _r[10]
end
if _p <= 16 then
_r[17] = _u[1][1]
end
if _p <= 17 then
_r[17] = _r[17]["Defs"]
end
if _p <= 19 then
_r[16] = _r[17][_r[10]]
end
if _p <= 20 then
_r[16] = _r[16]["r"]
end
if _p <= 22 then
_r[15]["r"] = _r[16]
end
if _p <= 24 then
_r[14]["piece"] = _r[15]
end
if _p <= 26 then
_r[14]["size"] = _r[3]
end
if _p <= 28 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[18] = (_r[9] - 1.0)
end
if _p <= 31 then
_r[19] = (_r[3] + 8.0)
end
if _p <= 32 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 33 then
_r[16] = (_r[1] + _r[17])
end
if _p <= 34 then
_r[17] = _r[2]
end
if _p <= 35 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 37 then
_r[14]["Position"] = _r[15]
end
if _p <= 39 then
_r[14]["ZIndex"] = _r[4]
end
if _p <= 41 then
_r[16] = "Drop_"
end
if _p <= 42 then
_r[17] = _r[10]
end
if _p <= 43 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 44 then
_r[14]["Name"] = _r[15]
end
if _p <= 46 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not _r[1] then
_p = 13
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1](_r[2])
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[2]
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[14]["Activated"] = _r[15]
end
if _p <= 51 then
_wr(13, _r[13](_r[14]))
end
if _p <= 52 then
end
if _p <= 53 then
_r[11] = table["insert"]
end
if _p <= 55 then
_r[11](_rd(12))
_t = 20
end
end
end
if _p <= 58 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[20]}
_c[2] = _s[48]
end
do
local _c = {}
_r[112] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[5] = _r[5]["SecretPiece"]
end
if _p <= 3 then
_r[4] = _r[5][_r[0]]
end
if _p <= 4 then
if _r[4] then
_p = 8
end
end
if _p <= 5 then
_r[5] = {}
end
if _p <= 7 then
return _r[5]
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[6] = _r[6]["GearRarities"]
end
if _p <= 11 then
_r[8] = _u[2][1]
end
if _p <= 12 then
_r[8] = _r[8]["Defs"]
end
if _p <= 14 then
_r[7] = _r[8][_r[4]]
end
if _p <= 15 then
_r[7] = _r[7]["r"]
end
if _p <= 17 then
_r[5] = _r[6][_r[7]]
end
if _p <= 18 then
_r[5] = _r[5]["color"]
end
if _p <= 20 then
_r[6] = {}
end
if _p <= 22 then
_r[7] = ipairs
end
if _p <= 24 then
_r[8] = _u[0][1]
end
if _p <= 25 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 27 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 24
end
if _p <= 29 then
for _v28, _v29 in _r[7], _r[8], _r[9] do
_p = 30
_r[10] = _v28
_r[11] = _v29
_r[9] = _v28
if _p <= 30 then
_r[15] = _r[11]["name"]
end
if _p <= 32 then
_r[16] = " "
end
if _p <= 33 then
_r[19] = 1
end
if _p <= 34 then
_r[21] = _u[0][1]
end
if _p <= 35 then
_r[21] = _r[21]["SecretChance"]
end
if _p <= 37 then
_r[22] = _r[10]
end
if _p <= 38 then
_r[23] = _r[0]
end
if _p <= 39 then
_r[21] = _r[21](_r[22], _r[23])
_t = 24
end
if _p <= 41 then
_r[22] = _u[3][1]
end
if _p <= 42 then
_r[22] = _r[22]["GearLuck"]
end
if _p <= 44 then
_r[23] = _u[4][1]
end
if _p <= 45 then
_r[23] = _r[23]["Peek"]
end
if _p <= 47 then
_wr(23, _r[23]())
end
if _p <= 48 then
_r[22] = _r[22](_rd(23))
_t = 24
end
if _p <= 49 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 50 then
end
if _p <= 52 then
_r[18] = math["min"]
end
if _p <= 54 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 55 then
_r[19] = _u[3][1]
end
if _p <= 56 then
_r[19] = _r[19]["PctText"]
end
if _p <= 58 then
_r[23] = (_r[18] * 1000000.0)
end
if _p <= 59 then
_r[22] = (_r[23] + 0.5)
end
if _p <= 60 then
end
if _p <= 61 then
_r[21] = math["floor"]
end
if _p <= 63 then
_r[21] = _r[21](_r[22])
_t = 24
end
if _p <= 64 then
_r[20] = (_r[21] / 10000.0)
end
if _p <= 65 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 67 then
_r[20] = "%"
end
if _p <= 68 then
_r[17] = (_r[19] .. _r[20])
end
if _p <= 69 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 70 then
end
if _p <= 72 then
_r[13] = _r[6]
end
if _p <= 73 then
_r[12] = table["insert"]
end
if _p <= 75 then
_r[12](_r[13], _r[14])
_t = 24
end
end
end
if _p <= 78 then
_r[7] = {}
end
if _p <= 80 then
_r[8] = _u[5][1]
end
if _p <= 81 then
_r[8] = _r[8]["GearCell"]
end
if _p <= 83 then
_r[9] = {["piece"] = 0, ["size"] = 44.0, ["Position"] = 0, ["ZIndex"] = 0, ["button"] = true, ["Name"] = "SecretDrop", ["Activated"] = 0}
end
if _p <= 84 then
_r[10] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 85 then
_r[10]["t"] = _r[4]
end
if _p <= 87 then
_r[12] = _u[2][1]
end
if _p <= 88 then
_r[12] = _r[12]["Defs"]
end
if _p <= 90 then
_r[11] = _r[12][_r[4]]
end
if _p <= 91 then
_r[11] = _r[11]["r"]
end
if _p <= 93 then
_r[10]["r"] = _r[11]
end
if _p <= 95 then
_r[9]["piece"] = _r[10]
end
if _p <= 97 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[11] = _r[1]
end
if _p <= 100 then
_r[12] = _r[2]
end
if _p <= 101 then
_r[10] = _r[10](_r[11], _r[12])
_t = 24
end
if _p <= 103 then
_r[9]["Position"] = _r[10]
end
if _p <= 105 then
_r[9]["ZIndex"] = _r[3]
end
if _p <= 107 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not _r[1] then
_p = 13
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1](_r[2])
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[6]
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
_r[9]["Activated"] = _r[10]
end
if _p <= 112 then
_r[8] = _r[8](_r[9])
_t = 24
end
if _p <= 114 then
_r[9] = _u[7][1]
end
if _p <= 115 then
_r[10] = {["Name"] = "SecretDropName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 116 then
_r[12] = "SECRET DROP: "
end
if _p <= 117 then
_r[13] = string["upper"]
end
if _p <= 119 then
_r[15] = _u[2][1]
end
if _p <= 120 then
_r[15] = _r[15]["Defs"]
end
if _p <= 122 then
_r[14] = _r[15][_r[4]]
end
if _p <= 123 then
_r[14] = _r[14]["name"]
end
if _p <= 125 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 127 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 128 then
_r[10]["Text"] = _r[11]
end
if _p <= 130 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 132 then
_r[12] = 520
end
if _p <= 133 then
_r[13] = 20
end
if _p <= 134 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 136 then
_r[10]["Size"] = _r[11]
end
if _p <= 138 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 140 then
_r[12] = (_r[1] + 54.0)
end
if _p <= 141 then
_r[13] = (_r[2] + 2.0)
end
if _p <= 142 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 144 then
_r[10]["Position"] = _r[11]
end
if _p <= 146 then
_r[10]["ZIndex"] = _r[3]
end
if _p <= 148 then
_r[10]["TextColor3"] = _r[5]
end
if _p <= 150 then
_r[11] = _u[8][1]
end
if _p <= 151 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 153 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 155 then
_r[10] = _u[7][1]
end
if _p <= 156 then
_r[11] = {["Name"] = "SecretDropOdds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 157 then
_r[13] = table["concat"]
end
if _p <= 159 then
_r[14] = _r[6]
end
if _p <= 160 then
_r[15] = "   "
end
if _p <= 161 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 163 then
_r[15] = _u[3][1]
end
if _p <= 164 then
_r[15] = _r[15]["HasPass"]
end
if _p <= 166 then
_r[16] = _u[4][1]
end
if _p <= 167 then
_r[16] = _r[16]["Peek"]
end
if _p <= 169 then
_r[16] = _r[16]()
_t = 24
end
if _p <= 171 then
_r[17] = "drops"
end
if _p <= 172 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 174 then
if not _r[15] then
_p = 177
end
end
if _p <= 175 then
_r[14] = "  (2x DROPS)"
end
if _p <= 176 then
_p = 178
end
if _p <= 177 then
_r[14] = ""
end
if _p <= 178 then
_r[15] = "  -  ON TOP OF THE REST"
end
if _p <= 179 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 180 then
_r[11]["Text"] = _r[12]
end
if _p <= 182 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 184 then
_r[13] = 520
end
if _p <= 185 then
_r[14] = 16
end
if _p <= 186 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 188 then
_r[11]["Size"] = _r[12]
end
if _p <= 190 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 192 then
_r[13] = (_r[1] + 54.0)
end
if _p <= 193 then
_r[14] = (_r[2] + 25.0)
end
if _p <= 194 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 196 then
_r[11]["Position"] = _r[12]
end
if _p <= 198 then
_r[11]["ZIndex"] = _r[3]
end
if _p <= 200 then
_r[12] = _u[9][1]
end
if _p <= 201 then
_r[12] = _r[12]["dim"]
end
if _p <= 203 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 205 then
_r[12] = _u[8][1]
end
if _p <= 206 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 208 then
_wr(10, _r[10](_r[11]))
end
if _p <= 209 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 211 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[21]}
_c[2] = {_r[20]}
_c[3] = {_r[18]}
_c[4] = {_r[12]}
_c[5] = {_r[4]}
_c[6] = _s[48]
_c[7] = {_r[30]}
_c[8] = {_r[39]}
_c[9] = {_r[11]}
end
do
local _c = {}
_r[113] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0]["awakened"]
end
if _p <= 2 then
if not _r[3] then
_p = 8
end
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["dim"]
end
if _p <= 7 then
return _r[3], _r[4]
end
if _p <= 8 then
_r[3] = _r[0]["have"]
end
if _p <= 10 then
if not _r[3] then
_p = 16
end
end
if _p <= 11 then
_r[3] = _r[2]
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["green"]
end
if _p <= 15 then
return _r[3], _r[4]
end
if _p <= 16 then
_r[3] = "YOU DON'T HAVE IT YET"
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["orange"]
end
if _p <= 20 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
end
do
local _c = {}
_r[114] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[6] = _r[1]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[8] = _u[1][1]
end
if _p <= 6 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 7 then
_r[11] = "DROPS - "
end
if _p <= 8 then
_r[12] = (#_r[5])
end
if _p <= 9 then
_r[13] = " MEDALS, "
end
if _p <= 10 then
_r[14] = _u[2][1]
end
if _p <= 11 then
_r[14] = _r[14]["MedalOdds"]
end
if _p <= 13 then
_r[14] = _r[14]()
_t = 27
end
if _p <= 15 then
_r[15] = " FOR EVERY PLAYER WHO WINS"
end
if _p <= 16 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 17 then
_r[9]["Text"] = _r[10]
end
if _p <= 19 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[11] = 580
end
if _p <= 22 then
_r[12] = 22
end
if _p <= 23 then
_r[10] = _r[10](_r[11], _r[12])
_t = 27
end
if _p <= 25 then
_r[9]["Size"] = _r[10]
end
if _p <= 27 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[11] = _r[2]
end
if _p <= 30 then
_r[12] = _r[3]
end
if _p <= 31 then
_r[10] = _r[10](_r[11], _r[12])
_t = 27
end
if _p <= 33 then
_r[9]["Position"] = _r[10]
end
if _p <= 35 then
_r[9]["ZIndex"] = _r[4]
end
if _p <= 37 then
_r[10] = _u[3][1]
end
if _p <= 38 then
_r[10] = _r[10]["gold"]
end
if _p <= 40 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 42 then
_r[10] = _u[4][1]
end
if _p <= 43 then
_r[9]["TextXAlignment"] = _r[10]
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
_t = 27
end
if _p <= 50 then
_r[11] = (#_r[5])
end
if _p <= 51 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 52 then
_r[9] = (_r[10] * 10.0)
end
if _p <= 53 then
_r[8] = (580.0 - _r[9])
end
if _p <= 54 then
_r[9] = (#_r[5])
end
if _p <= 55 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 56 then
end
if _p <= 57 then
_r[6] = math["floor"]
end
if _p <= 59 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 60 then
_r[7] = ipairs
end
if _p <= 62 then
_r[8] = _r[5]
end
if _p <= 63 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 27
end
if _p <= 65 then
for _v40, _v41 in _r[7], _r[8], _r[9] do
_p = 66
_r[10] = _v40
_r[11] = _v41
_r[9] = _v40
if _p <= 66 then
_r[14] = _r[11]["awakened"]
end
if _p <= 68 then
if not _r[14] then
_p = 74
end
end
if _p <= 69 then
_r[12] = "ALREADY AWAKENED"
end
if _p <= 70 then
_r[13] = _u[3][1]
end
if _p <= 71 then
_r[13] = _r[13]["dim"]
end
if _p <= 73 then
_p = 86
end
if _p <= 74 then
_r[14] = _r[11]["have"]
end
if _p <= 76 then
if not _r[14] then
_p = 82
end
end
if _p <= 77 then
_r[12] = "YOU HAVE IT!"
end
if _p <= 78 then
_r[13] = _u[3][1]
end
if _p <= 79 then
_r[13] = _r[13]["green"]
end
if _p <= 81 then
_p = 86
end
if _p <= 82 then
_r[12] = "YOU DON'T HAVE IT YET"
end
if _p <= 83 then
_r[13] = _u[3][1]
end
if _p <= 84 then
_r[13] = _r[13]["orange"]
end
if _p <= 86 then
_r[15] = _r[0]
end
if _p <= 87 then
_r[16] = _u[5][1]
end
if _p <= 88 then
_r[17] = {}
end
if _p <= 90 then
_r[23] = "MedalDrop_"
end
if _p <= 91 then
_r[24] = _r[11]["key"]
end
if _p <= 93 then
_r[22] = (_r[23] .. _r[24])
end
if _p <= 94 then
_r[17]["Name"] = _r[22]
end
if _p <= 96 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[23] = _r[6]
end
if _p <= 99 then
_r[24] = 112
end
if _p <= 100 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 102 then
_r[17]["Size"] = _r[22]
end
if _p <= 104 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[25] = (_r[10] - 1.0)
end
if _p <= 107 then
_r[26] = (_r[6] + 10.0)
end
if _p <= 108 then
_r[24] = (_r[25] * _r[26])
end
if _p <= 109 then
_r[23] = (_r[2] + _r[24])
end
if _p <= 110 then
_r[24] = (_r[3] + 28.0)
end
if _p <= 111 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 113 then
_r[17]["Position"] = _r[22]
end
if _p <= 115 then
_r[17]["ZIndex"] = _r[4]
end
if _p <= 117 then
_r[18] = _u[6][1]
end
if _p <= 118 then
_r[19] = {["icon"] = 0, ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 119 then
_r[21] = "md_"
end
if _p <= 120 then
_r[22] = _r[11]["key"]
end
if _p <= 122 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 123 then
_r[19]["icon"] = _r[20]
end
if _p <= 125 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 127 then
_r[21] = 8
end
if _p <= 128 then
_r[22] = 10
end
if _p <= 129 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 131 then
_r[19]["Position"] = _r[20]
end
if _p <= 133 then
_r[20] = (_r[4] + 1.0)
end
if _p <= 134 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 136 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 138 then
_r[19] = _u[1][1]
end
if _p <= 139 then
_r[20] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["wrap"] = true, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 140 then
_r[22] = "AWAKENS THE "
end
if _p <= 141 then
_r[23] = _r[11]["name"]
end
if _p <= 143 then
_r[24] = " (MYTHIC)"
end
if _p <= 144 then
_r[21] = (_r[22] .. _r[23] .. _r[24])
end
if _p <= 145 then
_r[20]["Text"] = _r[21]
end
if _p <= 147 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 149 then
_r[22] = (_r[6] - 96.0)
end
if _p <= 150 then
_r[23] = 40
end
if _p <= 151 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 153 then
_r[20]["Size"] = _r[21]
end
if _p <= 155 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 157 then
_r[22] = 88
end
if _p <= 158 then
_r[23] = 10
end
if _p <= 159 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 161 then
_r[20]["Position"] = _r[21]
end
if _p <= 163 then
_r[21] = (_r[4] + 1.0)
end
if _p <= 164 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 166 then
_r[22] = _u[7][1]
end
if _p <= 167 then
_r[22] = _r[22]["Rarities"]
end
if _p <= 169 then
_r[21] = _r[22][4]
end
if _p <= 170 then
_r[21] = _r[21]["color"]
end
if _p <= 172 then
_r[20]["TextColor3"] = _r[21]
end
if _p <= 174 then
_r[21] = _u[4][1]
end
if _p <= 175 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 177 then
_r[19] = _r[19](_r[20])
_t = 27
end
if _p <= 179 then
_r[20] = _u[1][1]
end
if _p <= 180 then
_r[21] = {["Name"] = "MedalStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 181 then
_r[21]["Text"] = _r[12]
end
if _p <= 183 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 185 then
_r[23] = (_r[6] - 96.0)
end
if _p <= 186 then
_r[24] = 18
end
if _p <= 187 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 189 then
_r[21]["Size"] = _r[22]
end
if _p <= 191 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 193 then
_r[23] = 88
end
if _p <= 194 then
_r[24] = 56
end
if _p <= 195 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 197 then
_r[21]["Position"] = _r[22]
end
if _p <= 199 then
_r[22] = (_r[4] + 1.0)
end
if _p <= 200 then
_r[21]["ZIndex"] = _r[22]
end
if _p <= 202 then
_r[21]["TextColor3"] = _r[13]
end
if _p <= 204 then
_r[22] = _u[4][1]
end
if _p <= 205 then
_r[21]["TextXAlignment"] = _r[22]
end
if _p <= 207 then
_r[20] = _r[20](_r[21])
_t = 27
end
if _p <= 209 then
_r[21] = _u[1][1]
end
if _p <= 210 then
_r[22] = {["Text"] = "YOU ONLY EVER NEED ONE", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 211 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 213 then
_r[24] = (_r[6] - 16.0)
end
if _p <= 214 then
_r[25] = 16
end
if _p <= 215 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 217 then
_r[22]["Size"] = _r[23]
end
if _p <= 219 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 221 then
_r[24] = 8
end
if _p <= 222 then
_r[25] = 88
end
if _p <= 223 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 225 then
_r[22]["Position"] = _r[23]
end
if _p <= 227 then
_r[23] = (_r[4] + 1.0)
end
if _p <= 228 then
_r[22]["ZIndex"] = _r[23]
end
if _p <= 230 then
_r[23] = _u[3][1]
end
if _p <= 231 then
_r[23] = _r[23]["dim"]
end
if _p <= 233 then
_r[22]["TextColor3"] = _r[23]
end
if _p <= 235 then
_r[23] = _u[4][1]
end
if _p <= 236 then
_r[22]["TextXAlignment"] = _r[23]
end
if _p <= 238 then
_wr(21, _r[21](_r[22]))
end
if _p <= 239 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 27
end
end
if _p <= 241 then
_wr(16, _r[16](_r[17]))
end
if _p <= 242 then
end
if _p <= 243 then
_r[14] = table["insert"]
end
if _p <= 245 then
_r[14](_rd(15))
_t = 27
end
end
end
if _p <= 248 then
return
end
end
end)(_c)
_c[0] = {_r[92]}
_c[1] = {_r[30]}
_c[2] = {_r[26]}
_c[3] = {_r[11]}
_c[4] = {_r[39]}
_c[5] = {_r[34]}
_c[6] = {_r[32]}
_c[7] = {_r[18]}
end
do
local _c = {}
_r[115] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _r[1]["medals"]
end
if _p <= 2 then
if not _r[5] then
_p = 12
end
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[0]
end
if _p <= 5 then
_r[7] = _r[1]
end
if _p <= 6 then
_r[8] = _r[2]
end
if _p <= 7 then
_r[9] = _r[3]
end
if _p <= 8 then
_r[10] = _r[4]
end
if _p <= 9 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 20
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[6] = _r[1]["medal"]
end
if _p <= 14 then
if _r[6] then
_p = 17
end
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
_p = 22
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[1]["medal"]
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 22 then
_r[8] = _r[5]["awakened"]
end
if _p <= 24 then
if not _r[8] then
_p = 30
end
end
if _p <= 25 then
_r[6] = "ALREADY AWAKENED - IT WON'T DROP FOR YOU"
end
if _p <= 26 then
_r[7] = _u[2][1]
end
if _p <= 27 then
_r[7] = _r[7]["dim"]
end
if _p <= 29 then
_p = 42
end
if _p <= 30 then
_r[8] = _r[5]["have"]
end
if _p <= 32 then
if not _r[8] then
_p = 38
end
end
if _p <= 33 then
_r[6] = "YOU HAVE IT! AWAKEN HIM FROM HIS DETAILS PAGE"
end
if _p <= 34 then
_r[7] = _u[2][1]
end
if _p <= 35 then
_r[7] = _r[7]["green"]
end
if _p <= 37 then
_p = 42
end
if _p <= 38 then
_r[6] = "YOU DON'T HAVE IT YET"
end
if _p <= 39 then
_r[7] = _u[2][1]
end
if _p <= 40 then
_r[7] = _r[7]["orange"]
end
if _p <= 42 then
_r[9] = _r[0]
end
if _p <= 43 then
_r[10] = _u[3][1]
end
if _p <= 44 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 45 then
_r[13] = "DROP - "
end
if _p <= 46 then
_r[14] = _r[5]["odds"]
end
if _p <= 48 then
_r[15] = " FOR EVERY PLAYER WHO WINS"
end
if _p <= 49 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 50 then
_r[11]["Text"] = _r[12]
end
if _p <= 52 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[13] = 580
end
if _p <= 55 then
_r[14] = 22
end
if _p <= 56 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 58 then
_r[11]["Size"] = _r[12]
end
if _p <= 60 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[13] = _r[2]
end
if _p <= 63 then
_r[14] = _r[3]
end
if _p <= 64 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 66 then
_r[11]["Position"] = _r[12]
end
if _p <= 68 then
_r[11]["ZIndex"] = _r[4]
end
if _p <= 70 then
_r[12] = _u[2][1]
end
if _p <= 71 then
_r[12] = _r[12]["gold"]
end
if _p <= 73 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 75 then
_r[12] = _u[4][1]
end
if _p <= 76 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 78 then
_wr(10, _r[10](_r[11]))
end
if _p <= 79 then
end
if _p <= 80 then
_r[8] = table["insert"]
end
if _p <= 82 then
_r[8](_rd(9))
_t = 20
end
if _p <= 83 then
_r[9] = _r[0]
end
if _p <= 84 then
_r[10] = _u[5][1]
end
if _p <= 85 then
_r[11] = {}
end
if _p <= 87 then
_r[16] = "MedalDrop"
end
if _p <= 88 then
_r[11]["Name"] = _r[16]
end
if _p <= 90 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 92 then
_r[17] = 580
end
if _p <= 93 then
_r[18] = 104
end
if _p <= 94 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 96 then
_r[11]["Size"] = _r[16]
end
if _p <= 98 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 100 then
_r[17] = _r[2]
end
if _p <= 101 then
_r[18] = (_r[3] + 28.0)
end
if _p <= 102 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 104 then
_r[11]["Position"] = _r[16]
end
if _p <= 106 then
_r[11]["ZIndex"] = _r[4]
end
if _p <= 108 then
_r[12] = _u[6][1]
end
if _p <= 109 then
_r[13] = {["icon"] = 0, ["size"] = 88.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 110 then
_r[15] = "md_"
end
if _p <= 111 then
_r[16] = _r[5]["key"]
end
if _p <= 113 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 114 then
_r[13]["icon"] = _r[14]
end
if _p <= 116 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[15] = 10
end
if _p <= 119 then
_r[16] = 8
end
if _p <= 120 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 122 then
_r[13]["Position"] = _r[14]
end
if _p <= 124 then
_r[14] = (_r[4] + 1.0)
end
if _p <= 125 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 127 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 129 then
_r[13] = _u[3][1]
end
if _p <= 130 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 131 then
_r[16] = "AWAKENING MEDAL: "
end
if _p <= 132 then
_r[17] = _r[5]["name"]
end
if _p <= 134 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 135 then
_r[14]["Text"] = _r[15]
end
if _p <= 137 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 139 then
_r[16] = 460
end
if _p <= 140 then
_r[17] = 24
end
if _p <= 141 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 143 then
_r[14]["Size"] = _r[15]
end
if _p <= 145 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[16] = 108
end
if _p <= 148 then
_r[17] = 12
end
if _p <= 149 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 151 then
_r[14]["Position"] = _r[15]
end
if _p <= 153 then
_r[15] = (_r[4] + 1.0)
end
if _p <= 154 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 156 then
_r[16] = _u[7][1]
end
if _p <= 157 then
_r[16] = _r[16]["Rarities"]
end
if _p <= 159 then
_r[15] = _r[16][4]
end
if _p <= 160 then
_r[15] = _r[15]["color"]
end
if _p <= 162 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 164 then
_r[15] = _u[4][1]
end
if _p <= 165 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 167 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 169 then
_r[14] = _u[3][1]
end
if _p <= 170 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["wrap"] = true, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 171 then
_r[17] = "THE ONLY WAY TO AWAKEN THE "
end
if _p <= 172 then
_r[18] = _r[5]["name"]
end
if _p <= 174 then
_r[19] = " (MYTHIC). YOU ONLY EVER NEED ONE."
end
if _p <= 175 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 176 then
_r[15]["Text"] = _r[16]
end
if _p <= 178 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 180 then
_r[17] = 460
end
if _p <= 181 then
_r[18] = 34
end
if _p <= 182 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 184 then
_r[15]["Size"] = _r[16]
end
if _p <= 186 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 188 then
_r[17] = 108
end
if _p <= 189 then
_r[18] = 40
end
if _p <= 190 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 192 then
_r[15]["Position"] = _r[16]
end
if _p <= 194 then
_r[16] = (_r[4] + 1.0)
end
if _p <= 195 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 197 then
_r[16] = _u[4][1]
end
if _p <= 198 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 200 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 202 then
_r[15] = _u[3][1]
end
if _p <= 203 then
_r[16] = {["Name"] = "MedalStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 204 then
_r[16]["Text"] = _r[6]
end
if _p <= 206 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 208 then
_r[18] = 460
end
if _p <= 209 then
_r[19] = 18
end
if _p <= 210 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 212 then
_r[16]["Size"] = _r[17]
end
if _p <= 214 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 216 then
_r[18] = 108
end
if _p <= 217 then
_r[19] = 78
end
if _p <= 218 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 220 then
_r[16]["Position"] = _r[17]
end
if _p <= 222 then
_r[17] = (_r[4] + 1.0)
end
if _p <= 223 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 225 then
_r[16]["TextColor3"] = _r[7]
end
if _p <= 227 then
_r[17] = _u[4][1]
end
if _p <= 228 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 230 then
_wr(15, _r[15](_r[16]))
end
if _p <= 231 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 233 then
_wr(10, _r[10](_r[11]))
end
if _p <= 234 then
end
if _p <= 235 then
_r[8] = table["insert"]
end
if _p <= 237 then
_r[8](_rd(9))
_t = 20
end
if _p <= 238 then
return
end
end
end)(_c)
_c[0] = {_r[114]}
_c[1] = {_r[90]}
_c[2] = {_r[11]}
_c[3] = {_r[30]}
_c[4] = {_r[39]}
_c[5] = {_r[34]}
_c[6] = {_r[32]}
_c[7] = {_r[18]}
end
do
local _c = {}
_r[116] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[6] = _r[0]
end
if _p <= 1 then
_r[7] = _u[0][1]
end
if _p <= 2 then
_r[8] = {["Name"] = "LimitedTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 3 then
_r[10] = "LIMITED GEAR - GONE IN "
end
if _p <= 4 then
_r[11] = _u[1][1]
end
if _p <= 5 then
_r[11] = _r[11]["TimeLeft"]
end
if _p <= 7 then
_r[13] = _u[2][1]
end
if _p <= 8 then
_r[13] = _r[13]["Limited"]
end
if _p <= 10 then
_r[13] = _r[13]["ends"]
end
if _p <= 12 then
_r[14] = _u[3][1]
end
if _p <= 13 then
_r[14] = _r[14]["Now"]
end
if _p <= 15 then
_r[14] = _r[14]()
_t = 20
end
if _p <= 17 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 18 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 20 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 21 then
_r[8]["Text"] = _r[9]
end
if _p <= 23 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[10] = 360
end
if _p <= 26 then
_r[11] = 22
end
if _p <= 27 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 29 then
_r[8]["Size"] = _r[9]
end
if _p <= 31 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[10] = _r[2]
end
if _p <= 34 then
_r[11] = _r[3]
end
if _p <= 35 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 37 then
_r[8]["Position"] = _r[9]
end
if _p <= 39 then
_r[8]["ZIndex"] = _r[4]
end
if _p <= 41 then
_r[10] = _u[4][1]
end
if _p <= 42 then
_r[10] = _r[10]["GearRarities"]
end
if _p <= 44 then
_r[11] = _u[5][1]
end
if _p <= 45 then
_r[11] = _r[11]["LIMITED"]
end
if _p <= 47 then
_r[9] = _r[10][_r[11]]
end
if _p <= 48 then
_r[9] = _r[9]["color"]
end
if _p <= 50 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[6][1]
end
if _p <= 53 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 55 then
_wr(7, _r[7](_r[8]))
end
if _p <= 56 then
end
if _p <= 57 then
_r[5] = table["insert"]
end
if _p <= 59 then
_r[5](_rd(6))
_t = 20
end
if _p <= 60 then
_r[5] = _u[7][1]
end
if _p <= 61 then
_r[6] = _u[8][1]
end
if _p <= 62 then
_r[7] = _r[1]["set"]
end
if _p <= 64 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 66 then
_r[7] = _r[2]
end
if _p <= 67 then
_r[8] = (_r[3] + 28.0)
end
if _p <= 68 then
_r[9] = 64
end
if _p <= 69 then
_r[10] = _r[4]
end
if _p <= 70 then
_r[5], _r[6], _r[7] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 20
end
if _p <= 72 then
for _v42, _v43 in _r[5], _r[6], _r[7] do
_p = 73
_r[8] = _v42
_r[9] = _v43
_r[7] = _v42
if _p <= 73 then
end
if _p <= 75 then
_r[11] = _r[0]
end
if _p <= 76 then
_r[12] = _r[9]
end
if _p <= 77 then
_r[10] = table["insert"]
end
if _p <= 79 then
_r[10](_r[11], _r[12])
_t = 20
end
end
end
if _p <= 82 then
_r[6] = _r[0]
end
if _p <= 83 then
_r[7] = _u[0][1]
end
if _p <= 84 then
_r[8] = {["Text"] = "TAP A PIECE FOR ITS STATS", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 85 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[10] = 352
end
if _p <= 88 then
_r[11] = 16
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 91 then
_r[8]["Size"] = _r[9]
end
if _p <= 93 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[10] = _r[2]
end
if _p <= 96 then
_r[11] = (_r[3] + 100.0)
end
if _p <= 97 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 99 then
_r[8]["Position"] = _r[9]
end
if _p <= 101 then
_r[8]["ZIndex"] = _r[4]
end
if _p <= 103 then
_r[9] = _u[9][1]
end
if _p <= 104 then
_r[9] = _r[9]["dim"]
end
if _p <= 106 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 108 then
_r[9] = _u[6][1]
end
if _p <= 109 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 111 then
_wr(7, _r[7](_r[8]))
end
if _p <= 112 then
end
if _p <= 113 then
_r[5] = table["insert"]
end
if _p <= 115 then
_r[5](_rd(6))
_t = 20
end
if _p <= 116 then
_r[6] = _r[1]["medal"]
end
if _p <= 118 then
if _r[6] then
_p = 121
end
end
if _p <= 119 then
_r[5] = nil
end
if _p <= 120 then
_p = 126
end
if _p <= 121 then
_r[5] = _u[10][1]
end
if _p <= 122 then
_r[6] = _r[1]["medal"]
end
if _p <= 124 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 126 then
_r[8] = _r[5]["awakened"]
end
if _p <= 128 then
if not _r[8] then
_p = 134
end
end
if _p <= 129 then
_r[6] = "ALREADY AWAKENED"
end
if _p <= 130 then
_r[7] = _u[9][1]
end
if _p <= 131 then
_r[7] = _r[7]["dim"]
end
if _p <= 133 then
_p = 146
end
if _p <= 134 then
_r[8] = _r[5]["have"]
end
if _p <= 136 then
if not _r[8] then
_p = 142
end
end
if _p <= 137 then
_r[6] = "YOU HAVE IT!"
end
if _p <= 138 then
_r[7] = _u[9][1]
end
if _p <= 139 then
_r[7] = _r[7]["green"]
end
if _p <= 141 then
_p = 146
end
if _p <= 142 then
_r[6] = "YOU DON'T HAVE IT YET"
end
if _p <= 143 then
_r[7] = _u[9][1]
end
if _p <= 144 then
_r[7] = _r[7]["orange"]
end
if _p <= 146 then
_r[9] = _r[0]
end
if _p <= 147 then
_r[10] = _u[11][1]
end
if _p <= 148 then
_r[11] = {}
end
if _p <= 150 then
_r[16] = "MedalDrop"
end
if _p <= 151 then
_r[11]["Name"] = _r[16]
end
if _p <= 153 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 155 then
_r[17] = 212
end
if _p <= 156 then
_r[18] = 120
end
if _p <= 157 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 159 then
_r[11]["Size"] = _r[16]
end
if _p <= 161 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 163 then
_r[17] = (_r[2] + 368.0)
end
if _p <= 164 then
_r[18] = _r[3]
end
if _p <= 165 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 167 then
_r[11]["Position"] = _r[16]
end
if _p <= 169 then
_r[11]["ZIndex"] = _r[4]
end
if _p <= 171 then
_r[12] = _u[12][1]
end
if _p <= 172 then
_r[13] = {["icon"] = 0, ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 173 then
_r[15] = "md_"
end
if _p <= 174 then
_r[16] = _r[5]["key"]
end
if _p <= 176 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 177 then
_r[13]["icon"] = _r[14]
end
if _p <= 179 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[15] = 8
end
if _p <= 182 then
_r[16] = 8
end
if _p <= 183 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 185 then
_r[13]["Position"] = _r[14]
end
if _p <= 187 then
_r[14] = (_r[4] + 1.0)
end
if _p <= 188 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 190 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 192 then
_r[13] = _u[0][1]
end
if _p <= 193 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 194 then
_r[16] = "MEDAL "
end
if _p <= 195 then
_r[17] = _r[5]["odds"]
end
if _p <= 197 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 198 then
_r[14]["Text"] = _r[15]
end
if _p <= 200 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 202 then
_r[16] = 124
end
if _p <= 203 then
_r[17] = 22
end
if _p <= 204 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 206 then
_r[14]["Size"] = _r[15]
end
if _p <= 208 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 210 then
_r[16] = 80
end
if _p <= 211 then
_r[17] = 10
end
if _p <= 212 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 214 then
_r[14]["Position"] = _r[15]
end
if _p <= 216 then
_r[15] = (_r[4] + 1.0)
end
if _p <= 217 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 219 then
_r[16] = _u[1][1]
end
if _p <= 220 then
_r[16] = _r[16]["Rarities"]
end
if _p <= 222 then
_r[15] = _r[16][4]
end
if _p <= 223 then
_r[15] = _r[15]["color"]
end
if _p <= 225 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 227 then
_r[15] = _u[6][1]
end
if _p <= 228 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 230 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 232 then
_r[14] = _u[0][1]
end
if _p <= 233 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["wrap"] = true, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 234 then
_r[17] = "AWAKENS THE "
end
if _p <= 235 then
_r[18] = _r[5]["name"]
end
if _p <= 237 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 238 then
_r[15]["Text"] = _r[16]
end
if _p <= 240 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 242 then
_r[17] = 124
end
if _p <= 243 then
_r[18] = 36
end
if _p <= 244 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 246 then
_r[15]["Size"] = _r[16]
end
if _p <= 248 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 250 then
_r[17] = 80
end
if _p <= 251 then
_r[18] = 36
end
if _p <= 252 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 254 then
_r[15]["Position"] = _r[16]
end
if _p <= 256 then
_r[16] = (_r[4] + 1.0)
end
if _p <= 257 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 259 then
_r[16] = _u[6][1]
end
if _p <= 260 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 262 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 264 then
_r[15] = _u[0][1]
end
if _p <= 265 then
_r[16] = {["Name"] = "MedalStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 266 then
_r[16]["Text"] = _r[6]
end
if _p <= 268 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[18] = 196
end
if _p <= 271 then
_r[19] = 16
end
if _p <= 272 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 274 then
_r[16]["Size"] = _r[17]
end
if _p <= 276 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 278 then
_r[18] = 8
end
if _p <= 279 then
_r[19] = 92
end
if _p <= 280 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 282 then
_r[16]["Position"] = _r[17]
end
if _p <= 284 then
_r[17] = (_r[4] + 1.0)
end
if _p <= 285 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 287 then
_r[16]["TextColor3"] = _r[7]
end
if _p <= 289 then
_r[17] = _u[6][1]
end
if _p <= 290 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 292 then
_wr(15, _r[15](_r[16]))
end
if _p <= 293 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 295 then
_wr(10, _r[10](_r[11]))
end
if _p <= 296 then
end
if _p <= 297 then
_r[8] = table["insert"]
end
if _p <= 299 then
_r[8](_rd(9))
_t = 20
end
if _p <= 300 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[18]}
_c[2] = {_r[26]}
_c[3] = {_r[28]}
_c[4] = {_r[21]}
_c[5] = {_r[20]}
_c[6] = {_r[39]}
_c[7] = {_r[111]}
_c[8] = {_r[110]}
_c[9] = {_r[11]}
_c[10] = {_r[90]}
_c[11] = {_r[34]}
_c[12] = {_r[32]}
end
do
local _c = {}
_r[117] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["SecretPiece"]
end
if _p <= 3 then
_r[4] = _r[5][_r[0]]
end
if _p <= 4 then
if not (_r[4] == nil) then
_p = 7
end
end
if _p <= 6 then
_r[3] = false
_p = 8
end
if _p <= 7 then
_r[3] = true
end
if _p <= 8 then
_r[4] = false
end
if _p <= 9 then
_r[5] = _r[1]["drops"]
end
if _p <= 11 then
if (_r[5] == nil) then
_p = 19
end
end
if _p <= 13 then
_r[5] = _r[1]["medals"]
end
if _p <= 15 then
if not (_r[5] == nil) then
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
if not _r[3] then
_p = 22
end
end
if _p <= 20 then
_r[5] = 204
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[5] = 150
end
if _p <= 23 then
_r[3] = {["Name"] = "Drops", ["Size"] = 0, ["LayoutOrder"] = 0.0, ["ZIndex"] = 0}
end
if _p <= 24 then
_r[6] = UDim2["new"]
end
if _p <= 26 then
_r[7] = 1
end
if _p <= 27 then
_r[8] = -16
end
if _p <= 28 then
_r[9] = 0
end
if _p <= 29 then
if not _r[4] then
_p = 32
end
end
if _p <= 30 then
_r[11] = 150
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[11] = 0
end
if _p <= 33 then
_r[10] = (_r[5] + _r[11])
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 36 then
_r[3]["Size"] = _r[6]
end
if _p <= 38 then
_r[3]["ZIndex"] = _r[2]
end
if _p <= 40 then
_r[6] = _u[1][1]
end
if _p <= 41 then
_r[7] = _r[0]
end
if _p <= 42 then
_r[8] = 8
end
if _p <= 43 then
_r[9] = 150
end
if _p <= 44 then
_r[10] = _r[2]
end
if _p <= 45 then
_r[6], _r[7], _r[8] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 47 then
for _v34, _v35 in _r[6], _r[7], _r[8] do
_p = 48
_r[9] = _v34
_r[10] = _v35
_r[8] = _v34
if _p <= 48 then
end
if _p <= 50 then
_r[12] = _r[3]
end
if _p <= 51 then
_r[13] = _r[10]
end
if _p <= 52 then
_r[11] = table["insert"]
end
if _p <= 54 then
_r[11](_r[12], _r[13])
_t = 15
end
end
end
if _p <= 57 then
_r[6] = _r[1]["drops"]
end
if _p <= 59 then
if not _r[6] then
_p = 181
end
end
if _p <= 60 then
_r[6] = true
end
if _p <= 61 then
_r[7] = _r[1]["drops"]
end
if _p <= 63 then
if (_r[7] == "raid") then
_p = 75
end
end
if _p <= 65 then
_r[6] = _u[2][1]
end
if _p <= 66 then
_r[6] = _r[6]["SetHas"]
end
if _p <= 68 then
_r[7] = _r[1]["drops"]
end
if _p <= 70 then
_r[8] = _u[2][1]
end
if _p <= 71 then
_r[8] = _r[8]["EPIC"]
end
if _p <= 73 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 75 then
_r[8] = _r[3]
end
if _p <= 76 then
_r[9] = _u[3][1]
end
if _p <= 77 then
_r[10] = {["Name"] = "DropsHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 78 then
if not _r[6] then
_p = 81
end
end
if _p <= 79 then
_r[11] = "DROPS - ONE PIECE FOR EVERY PLAYER ON A WIN"
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[11] = "DROPS - EVERY PLAYER'S CHANCE OF A PIECE ON A WIN"
end
if _p <= 82 then
_r[10]["Text"] = _r[11]
end
if _p <= 84 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[12] = 580
end
if _p <= 87 then
_r[13] = 22
end
if _p <= 88 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 90 then
_r[10]["Size"] = _r[11]
end
if _p <= 92 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[12] = 8
end
if _p <= 95 then
_r[13] = 0
end
if _p <= 96 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 98 then
_r[10]["Position"] = _r[11]
end
if _p <= 100 then
_r[10]["ZIndex"] = _r[2]
end
if _p <= 102 then
_r[11] = _u[4][1]
end
if _p <= 103 then
_r[11] = _r[11]["gold"]
end
if _p <= 105 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 107 then
_r[11] = _u[5][1]
end
if _p <= 108 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 110 then
_wr(9, _r[9](_r[10]))
end
if _p <= 111 then
end
if _p <= 112 then
_r[7] = table["insert"]
end
if _p <= 114 then
_r[7](_rd(8))
_t = 15
end
if _p <= 115 then
_r[7] = _u[6][1]
end
if _p <= 116 then
_r[8] = _u[7][1]
end
if _p <= 117 then
_r[9] = _r[1]["drops"]
end
if _p <= 119 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 121 then
_r[9] = 8
end
if _p <= 122 then
_r[10] = 28
end
if _p <= 123 then
_r[11] = 84
end
if _p <= 124 then
_r[12] = _r[2]
end
if _p <= 125 then
_r[7], _r[8], _r[9] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 127 then
for _v14, _v15 in _r[7], _r[8], _r[9] do
_p = 128
_r[10] = _v14
_r[11] = _v15
_r[9] = _v14
if _p <= 128 then
end
if _p <= 130 then
_r[13] = _r[3]
end
if _p <= 131 then
_r[14] = _r[11]
end
if _p <= 132 then
_r[12] = table["insert"]
end
if _p <= 134 then
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 137 then
_r[8] = _r[3]
end
if _p <= 138 then
_r[9] = _u[3][1]
end
if _p <= 139 then
_r[10] = {["Text"] = "TAP A PIECE FOR ITS STATS", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 140 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 142 then
_r[12] = 580
end
if _p <= 143 then
_r[13] = 16
end
if _p <= 144 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 146 then
_r[10]["Size"] = _r[11]
end
if _p <= 148 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 150 then
_r[12] = 8
end
if _p <= 151 then
_r[13] = 118
end
if _p <= 152 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 154 then
_r[10]["Position"] = _r[11]
end
if _p <= 156 then
_r[10]["ZIndex"] = _r[2]
end
if _p <= 158 then
_r[11] = _u[4][1]
end
if _p <= 159 then
_r[11] = _r[11]["dim"]
end
if _p <= 161 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 163 then
_r[11] = _u[5][1]
end
if _p <= 164 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 166 then
_wr(9, _r[9](_r[10]))
end
if _p <= 167 then
end
if _p <= 168 then
_r[7] = table["insert"]
end
if _p <= 170 then
_r[7](_rd(8))
_t = 15
end
if _p <= 171 then
if not _r[4] then
_p = 213
end
end
if _p <= 172 then
_r[7] = _u[8][1]
end
if _p <= 173 then
_r[8] = _r[3]
end
if _p <= 174 then
_r[9] = _r[1]
end
if _p <= 175 then
_r[10] = 8
end
if _p <= 176 then
_r[11] = (_r[5] + 6.0)
end
if _p <= 177 then
_r[12] = _r[2]
end
if _p <= 178 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 180 then
_p = 213
end
if _p <= 181 then
_r[7] = _r[1]["set"]
end
if _p <= 183 then
if not _r[7] then
_p = 194
end
end
if _p <= 184 then
_r[7] = _u[0][1]
end
if _p <= 185 then
_r[7] = _r[7]["LimitedLive"]
end
if _p <= 187 then
_r[8] = _u[9][1]
end
if _p <= 188 then
_wr(8, _r[8]())
end
if _p <= 189 then
_r[7] = _r[7](_rd(8))
_t = 15
end
if _p <= 190 then
if not _r[7] then
_p = 194
end
end
if _p <= 191 then
_r[6] = _r[1]["set"]
end
if _p <= 193 then
if _r[6] then
_p = 195
end
end
if _p <= 194 then
_r[6] = nil
end
if _p <= 195 then
if not _r[6] then
_p = 205
end
end
if _p <= 196 then
_r[6] = _u[10][1]
end
if _p <= 197 then
_r[7] = _r[3]
end
if _p <= 198 then
_r[8] = _r[1]
end
if _p <= 199 then
_r[9] = 8
end
if _p <= 200 then
_r[10] = 0
end
if _p <= 201 then
_r[11] = _r[2]
end
if _p <= 202 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 204 then
_p = 213
end
if _p <= 205 then
_r[6] = _u[8][1]
end
if _p <= 206 then
_r[7] = _r[3]
end
if _p <= 207 then
_r[8] = _r[1]
end
if _p <= 208 then
_r[9] = 8
end
if _p <= 209 then
_r[10] = 0
end
if _p <= 210 then
_r[11] = _r[2]
end
if _p <= 211 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 213 then
_r[6] = _u[11][1]
end
if _p <= 214 then
_r[7] = _r[3]
end
if _p <= 215 then
_wr(6, _r[6](_r[7]))
end
if _p <= 216 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[112]}
_c[2] = {_r[20]}
_c[3] = {_r[30]}
_c[4] = {_r[11]}
_c[5] = {_r[39]}
_c[6] = {_r[111]}
_c[7] = {_r[110]}
_c[8] = {_r[115]}
_c[9] = {_r[86]}
_c[10] = {_r[116]}
_c[11] = {_r[36]}
end
do
local _c = {}
_r[118] = (function(_u)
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
if _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[1] = false
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = nil
end
if _p <= 5 then
_u[0][1] = _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 8 then
_u[1][1] = _r[1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["Close"]
end
if _p <= 12 then
_r[1]()
_t = 2
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
if _r[1] then
_p = 26
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
if not _r[1] then
_p = 23
end
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[1] = _r[1]["state"]
end
if _p <= 21 then
if (_r[1] == "fight") then
_p = 26
end
end
if _p <= 23 then
_r[1] = _r[0]
end
if _p <= 24 then
_r[1]()
_t = 2
end
if _p <= 26 then
_r[1] = true
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[54]
_c[1] = _s[53]
_c[2] = _s[49]
_c[3] = _s[66]
_c[4] = _s[50]
end
do
local _c = {}
_r[119] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 5 then
_u[1][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
if not _r[1] then
_p = 16
end
end
if _p <= 9 then
_r[2] = _r[1]["state"]
end
if _p <= 11 then
if not (_r[2] == "vote") then
_p = 16
end
end
if _p <= 13 then
_r[2] = "vote"
end
if _p <= 14 then
_u[3][1] = _r[2]
end
if _p <= 15 then
_p = 37
end
if _p <= 16 then
if not _r[1] then
_p = 29
end
end
if _p <= 17 then
_r[2] = _r[1]["state"]
end
if _p <= 19 then
if not (_r[2] == "lobby") then
_p = 29
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 26
end
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
if (_r[2] == "join") then
_p = 29
end
end
if _p <= 26 then
_r[2] = "lobby"
end
if _p <= 27 then
_u[3][1] = _r[2]
end
if _p <= 28 then
_p = 37
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
if (_r[2] == "lobby") then
_p = 35
end
end
if _p <= 32 then
_r[2] = _u[3][1]
end
if _p <= 33 then
if not (_r[2] == "vote") then
_p = 37
end
end
if _p <= 35 then
_r[2] = "home"
end
if _p <= 36 then
_u[3][1] = _r[2]
end
if _p <= 37 then
_r[2] = _u[3][1]
end
if _p <= 38 then
if not (_r[2] == "join") then
_p = 127
end
end
if _p <= 40 then
_r[2] = _u[5][1]
end
if _p <= 41 then
_r[3] = {["kind"] = "join"}
end
if _p <= 42 then
_r[2](_r[3])
_t = 16
end
if _p <= 44 then
_r[2] = _u[6][1]
end
if _p <= 45 then
_r[2] = _r[2]["Call"]
end
if _p <= 47 then
_r[3] = "Raid"
end
if _p <= 48 then
_r[4] = _u[7][1]
end
if _p <= 49 then
_r[4] = _r[4]["Toast"]
end
if _p <= 51 then
_r[5] = "list"
end
if _p <= 52 then
_r[6] = nil
end
if _p <= 53 then
_r[7] = nil
end
if _p <= 54 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 16
end
if _p <= 56 then
if not _r[2] then
_p = 63
end
end
if _p <= 57 then
_r[3] = _r[2]["party"]
end
if _p <= 59 then
if not _r[3] then
_p = 63
end
end
if _p <= 60 then
_r[3] = _r[2]["party"]
end
if _p <= 62 then
_u[2][1] = _r[3]
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
if not (_r[0] == _r[3]) then
_p = 220
end
end
if _p <= 66 then
_r[3] = {}
end
if _p <= 68 then
if not _r[2] then
_p = 72
end
end
if _p <= 69 then
_r[4] = _r[2]["parties"]
end
if _p <= 71 then
if _r[4] then
_p = 74
end
end
if _p <= 72 then
_r[4] = {}
end
if _p <= 74 then
_r[5] = nil
end
if _p <= 75 then
_r[6] = nil
end
if _p <= 76 then
for _v46, _v47 in _r[4], _r[5], _r[6] do
_p = 77
_r[7] = _v46
_r[8] = _v47
_r[6] = _v46
if _p <= 77 then
_r[9] = _u[4][1]
end
if _p <= 78 then
if not _r[9] then
_p = 90
end
end
if _p <= 79 then
_r[9] = _u[2][1]
end
if _p <= 80 then
if not _r[9] then
_p = 90
end
end
if _p <= 81 then
_r[10] = _u[2][1]
end
if _p <= 82 then
_r[10] = _r[10]["id"]
end
if _p <= 84 then
_r[11] = _r[8]["id"]
end
if _p <= 86 then
if (_r[10] == _r[11]) then
_p = 89
end
end
if _p <= 88 then
_r[9] = false
_p = 90
end
if _p <= 89 then
_r[9] = true
end
if _p <= 90 then
if _r[9] then
_p = 118
end
end
if _p <= 91 then
_r[11] = _r[8]["boss"]
end
if _p <= 93 then
if (_r[11] == "krampus") then
_p = 96
end
end
if _p <= 95 then
_r[10] = false
_p = 97
end
if _p <= 96 then
_r[10] = true
end
if _p <= 97 then
_r[13] = _u[8][1]
end
if _p <= 98 then
_r[14] = _u[9][1]
end
if _p <= 99 then
_r[14] = _r[14]["untrack"]
end
if _p <= 101 then
_r[15] = _r[13]
end
if _p <= 102 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 104 then
_r[12] = _r[14]
end
if _p <= 105 then
if (_r[12] == "krampus") then
_p = 108
end
end
if _p <= 107 then
_r[11] = false
_p = 109
end
if _p <= 108 then
_r[11] = true
end
if _p <= 109 then
if not (_r[10] == _r[11]) then
_p = 118
end
end
if _p <= 111 then
end
if _p <= 113 then
_r[11] = _r[3]
end
if _p <= 114 then
_r[12] = _r[8]
end
if _p <= 115 then
_r[10] = table["insert"]
end
if _p <= 117 then
_r[10](_r[11], _r[12])
_t = 16
end
end
end
if _p <= 120 then
_r[4] = _u[5][1]
end
if _p <= 121 then
_r[5] = {["kind"] = "join", ["list"] = 0}
end
if _p <= 122 then
_r[5]["list"] = _r[3]
end
if _p <= 124 then
_r[4](_r[5])
_t = 16
end
if _p <= 126 then
return
end
if _p <= 127 then
_r[2] = _u[3][1]
end
if _p <= 128 then
if (_r[2] == "lobby") then
_p = 133
end
end
if _p <= 130 then
_r[2] = _u[3][1]
end
if _p <= 131 then
if not (_r[2] == "vote") then
_p = 143
end
end
if _p <= 133 then
_r[2] = _u[5][1]
end
if _p <= 134 then
_r[3] = {["kind"] = 0, ["party"] = 0}
end
if _p <= 135 then
_r[4] = _u[3][1]
end
if _p <= 136 then
_r[3]["kind"] = _r[4]
end
if _p <= 138 then
_r[3]["party"] = _r[1]
end
if _p <= 140 then
_r[2](_r[3])
_t = 16
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[2] = _u[10][1]
end
if _p <= 144 then
_r[2] = _r[2]["Refresh"]
end
if _p <= 146 then
_r[2]()
_t = 16
end
if _p <= 148 then
_r[2] = table["find"]
end
if _p <= 150 then
_r[3] = _u[10][1]
end
if _p <= 151 then
_r[3] = _r[3]["List"]
end
if _p <= 153 then
_r[4] = _u[11][1]
end
if _p <= 154 then
_r[5] = _u[8][1]
end
if _p <= 155 then
_wr(4, _r[4](_r[5]))
end
if _p <= 156 then
_r[2] = _r[2](_rd(3))
_t = 16
end
if _p <= 157 then
if _r[2] then
_p = 165
end
end
if _p <= 158 then
_r[2] = _u[8][1]
end
if _p <= 159 then
_r[4] = _u[10][1]
end
if _p <= 160 then
_r[4] = _r[4]["List"]
end
if _p <= 162 then
_r[3] = _r[4][1]
end
if _p <= 163 then
_r[2](_r[3])
_t = 16
end
if _p <= 165 then
_r[2] = _u[12][1]
end
if _p <= 166 then
_r[5] = _u[12][1]
end
if _p <= 167 then
_r[6] = _u[9][1]
end
if _p <= 168 then
_r[6] = _r[6]["untrack"]
end
if _p <= 170 then
_r[7] = _r[5]
end
if _p <= 171 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 173 then
_r[4] = _r[6]
end
if _p <= 174 then
_r[5] = 1
end
if _p <= 175 then
_r[7] = _u[10][1]
end
if _p <= 176 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 178 then
_r[6] = (#_r[7])
end
if _p <= 179 then
end
if _p <= 180 then
_r[3] = math["clamp"]
end
if _p <= 182 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 183 then
_r[2](_r[3])
_t = 16
end
if _p <= 185 then
_r[2] = table["concat"]
end
if _p <= 187 then
_r[3] = _u[10][1]
end
if _p <= 188 then
_r[3] = _r[3]["List"]
end
if _p <= 190 then
_r[4] = ","
end
if _p <= 191 then
_r[2] = _r[2](_r[3], _r[4])
_t = 16
end
if _p <= 193 then
_r[3] = _u[13][1]
end
if _p <= 194 then
if not _r[3] then
_p = 200
end
end
if _p <= 195 then
_r[3] = _u[13][1]
end
if _p <= 196 then
_r[3] = _r[3]["bosses"]
end
if _p <= 198 then
if (_r[3] == _r[2]) then
_p = 204
end
end
if _p <= 200 then
_r[3] = {["kind"] = "home", ["bosses"] = 0}
end
if _p <= 201 then
_r[3]["bosses"] = _r[2]
end
if _p <= 203 then
_u[13][1] = _r[3]
end
if _p <= 204 then
_r[3] = _u[14][1]
end
if _p <= 205 then
_r[6] = _u[14][1]
end
if _p <= 206 then
_r[7] = _u[9][1]
end
if _p <= 207 then
_r[7] = _r[7]["untrack"]
end
if _p <= 209 then
_r[8] = _r[6]
end
if _p <= 210 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 212 then
_r[5] = _r[7]
end
if _p <= 213 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 214 then
_r[3](_r[4])
_t = 16
end
if _p <= 216 then
_r[3] = _u[5][1]
end
if _p <= 217 then
_r[4] = _u[13][1]
end
if _p <= 218 then
_r[3](_r[4])
_t = 16
end
if _p <= 220 then
return
end
end
end)(_c)
_c[0] = _s[57]
_c[1] = _s[53]
_c[2] = _s[50]
_c[3] = _s[51]
_c[4] = _s[54]
_c[5] = {_r[52]}
_c[6] = {_r[10]}
_c[7] = {_r[6]}
_c[8] = {_r[58]}
_c[9] = {_r[15]}
_c[10] = {_r[26]}
_c[11] = {_r[82]}
_c[12] = {_r[59]}
_c[13] = _s[56]
_c[14] = {_r[61]}
end
do
local _c = {}
_r[120] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["List"]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 17
end
if _p <= 9 then
for _v50, _v51 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v50
_r[5] = _v51
_r[3] = _v50
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["Bosses"]
end
if _p <= 13 then
_r[6] = _r[7][_r[5]]
end
if _p <= 14 then
_r[9] = {["id"] = 0, ["text"] = 0, ["color"] = 0, ["w"] = 0}
end
if _p <= 15 then
_r[9]["id"] = _r[5]
end
if _p <= 17 then
_r[10] = string["upper"]
end
if _p <= 19 then
_r[11] = _r[6]["name"]
end
if _p <= 21 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 23 then
_r[9]["text"] = _r[10]
end
if _p <= 25 then
_r[11] = true
end
if _p <= 26 then
_r[12] = _r[6]["medal"]
end
if _p <= 28 then
if not (_r[12] == nil) then
_p = 36
end
end
if _p <= 30 then
_r[12] = _r[6]["medals"]
end
if _p <= 32 then
if not (_r[12] == nil) then
_p = 35
end
end
if _p <= 34 then
_r[11] = false
_p = 36
end
if _p <= 35 then
_r[11] = true
end
if _p <= 36 then
if not _r[11] then
_p = 44
end
end
if _p <= 37 then
_r[11] = _u[1][1]
end
if _p <= 38 then
_r[11] = _r[11]["Rarities"]
end
if _p <= 40 then
_r[10] = _r[11][4]
end
if _p <= 41 then
_r[10] = _r[10]["color"]
end
if _p <= 43 then
_p = 47
end
if _p <= 44 then
_r[10] = _u[2][1]
end
if _p <= 45 then
_r[10] = _r[10]["red"]
end
if _p <= 47 then
_r[9]["color"] = _r[10]
end
if _p <= 49 then
_r[16] = _u[0][1]
end
if _p <= 50 then
_r[16] = _r[16]["List"]
end
if _p <= 52 then
_r[15] = (#_r[16])
end
if _p <= 53 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 54 then
_r[13] = (_r[14] * 6.0)
end
if _p <= 55 then
_r[12] = (470.0 - _r[13])
end
if _p <= 56 then
_r[14] = _u[0][1]
end
if _p <= 57 then
_r[14] = _r[14]["List"]
end
if _p <= 59 then
_r[13] = (#_r[14])
end
if _p <= 60 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 61 then
end
if _p <= 62 then
_r[10] = math["floor"]
end
if _p <= 64 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 65 then
_r[9]["w"] = _r[10]
end
if _p <= 67 then
end
if _p <= 69 then
_r[8] = _r[0]
end
if _p <= 70 then
_r[7] = table["insert"]
end
if _p <= 72 then
_r[7](_r[8], _r[9])
_t = 17
end
end
end
if _p <= 75 then
_r[1] = _u[3][1]
end
if _p <= 76 then
_r[1] = _r[1]["Tabs"]
end
if _p <= 78 then
_r[2] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0}
end
if _p <= 79 then
_r[2]["list"] = _r[0]
end
if _p <= 81 then
_r[3] = _u[4][1]
end
if _p <= 82 then
_r[2]["selected"] = _r[3]
end
if _p <= 84 then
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
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 85 then
end
if _p <= 86 then
_r[2]["OnPick"] = _r[3]
end
if _p <= 88 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[4] = 470
end
if _p <= 91 then
_r[5] = 42
end
if _p <= 92 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 94 then
_r[2]["Size"] = _r[3]
end
if _p <= 96 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[4] = 0
end
if _p <= 99 then
_r[5] = 0
end
if _p <= 100 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 102 then
_r[2]["Position"] = _r[3]
end
if _p <= 104 then
_wr(1, _r[1](_r[2]))
end
if _p <= 105 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[18]}
_c[2] = {_r[11]}
_c[3] = {_r[4]}
_c[4] = {_r[58]}
end
do
local _c = {}
_r[121] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = {["slice"] = "well", ["Name"] = "BossWell", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["px"] = 2.0, ["clip"] = true}
end
if _p <= 1 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[4] = 470
end
if _p <= 4 then
_r[5] = 284
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 7 then
_r[2]["Size"] = _r[3]
end
if _p <= 9 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
_r[5] = 48
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 15 then
_r[2]["Position"] = _r[3]
end
if _p <= 17 then
_r[3] = _r[1]["map"]
end
if _p <= 19 then
if not _r[3] then
_p = 64
end
end
if _p <= 20 then
_r[4] = _r[2]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[6] = "ImageLabel"
end
if _p <= 23 then
_r[7] = {["Name"] = "Arena", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ImageTransparency"] = 0.35, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0}
end
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
_r[8] = _r[8]["Id"]
end
if _p <= 27 then
_r[9] = _r[1]["map"]
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 31 then
_r[7]["Image"] = _r[8]
end
if _p <= 33 then
_r[8] = Enum["ScaleType"]["Crop"]
end
if _p <= 35 then
_r[7]["ScaleType"] = _r[8]
end
if _p <= 37 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 39 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 41 then
_r[8] = UDim2["new"]
end
if _p <= 43 then
_r[9] = 1
end
if _p <= 44 then
_r[10] = -8
end
if _p <= 45 then
_r[11] = 1
end
if _p <= 46 then
_r[12] = -8
end
if _p <= 47 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 49 then
_r[7]["Size"] = _r[8]
end
if _p <= 51 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[9] = 4
end
if _p <= 54 then
_r[10] = 4
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 57 then
_r[7]["Position"] = _r[8]
end
if _p <= 59 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 60 then
end
if _p <= 61 then
_r[3] = table["insert"]
end
if _p <= 63 then
_r[3](_rd(4))
_t = 13
end
if _p <= 64 then
_r[4] = _r[2]
end
if _p <= 65 then
_r[5] = _u[2][1]
end
if _p <= 66 then
_r[6] = _r[0]
end
if _p <= 67 then
_r[7] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 68 then
_r[8] = UDim2["new"]
end
if _p <= 70 then
_r[9] = 1
end
if _p <= 71 then
_r[10] = -20
end
if _p <= 72 then
_r[11] = 1
end
if _p <= 73 then
_r[12] = -20
end
if _p <= 74 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 76 then
_r[7]["Size"] = _r[8]
end
if _p <= 78 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[9] = 10
end
if _p <= 81 then
_r[10] = 10
end
if _p <= 82 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 84 then
_r[7]["Position"] = _r[8]
end
if _p <= 86 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 87 then
end
if _p <= 88 then
_r[3] = table["insert"]
end
if _p <= 90 then
_r[3](_rd(4))
_t = 13
end
if _p <= 91 then
_r[4] = _r[2]
end
if _p <= 92 then
_r[5] = _u[3][1]
end
if _p <= 93 then
_r[5] = _r[5]["ElementBadge"]
end
if _p <= 95 then
_r[6] = {["element"] = 0, ["size"] = 36.0, ["Name"] = "BossElement", ["Position"] = 0, ["ZIndex"] = 46.0, ["tap"] = true}
end
if _p <= 96 then
_r[7] = _u[4][1]
end
if _p <= 97 then
_r[7] = _r[7]["Of"]
end
if _p <= 99 then
_r[8] = _r[0]
end
if _p <= 100 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 102 then
_r[6]["element"] = _r[7]
end
if _p <= 104 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[8] = 12
end
if _p <= 107 then
_r[9] = 12
end
if _p <= 108 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 110 then
_r[6]["Position"] = _r[7]
end
if _p <= 112 then
_wr(5, _r[5](_r[6]))
end
if _p <= 113 then
end
if _p <= 114 then
_r[3] = table["insert"]
end
if _p <= 116 then
_r[3](_rd(4))
_t = 13
end
if _p <= 117 then
_r[3] = _u[5][1]
end
if _p <= 118 then
_r[4] = _r[2]
end
if _p <= 119 then
_wr(3, _r[3](_r[4]))
end
if _p <= 120 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[3]}
_c[2] = {_r[107]}
_c[3] = {_r[8]}
_c[4] = {_r[19]}
_c[5] = {_r[33]}
end
do
local _c = {}
_r[122] = (function(_u)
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
_r[1] = _r[0]["trait"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Overshield"]
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[4] = {}
end
if _p <= 9 then
_r[7] = _r[0]["lore"]
end
if _p <= 11 then
if not _r[7] then
_p = 17
end
end
if _p <= 12 then
_r[7] = _r[0]["lore"]
end
if _p <= 14 then
_r[8] = " "
end
if _p <= 15 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 16 then
if _r[6] then
_p = 18
end
end
if _p <= 17 then
_r[6] = ""
end
if _p <= 18 then
_r[7] = "FIGHT HIM WITH OTHER PLAYERS IN THIS SERVER, OR ALONE WITH YOUR OWN TEAM."
end
if _p <= 19 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
_r[6] = _r[6]["dim"]
end
if _p <= 23 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 25 then
_r[5] = {}
end
if _p <= 27 then
_r[7] = "SPECIAL - "
end
if _p <= 28 then
_r[8] = string["upper"]
end
if _p <= 30 then
_r[9] = _r[0]["special"]
end
if _p <= 32 then
_r[9] = _r[9]["name"]
end
if _p <= 34 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 36 then
_r[9] = ": "
end
if _p <= 37 then
_r[10] = _r[0]["special"]
end
if _p <= 39 then
_r[10] = _r[10]["desc"]
end
if _p <= 41 then
_r[11] = " - IT IGNORES DEFENSE AND GUARD!"
end
if _p <= 42 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 43 then
_r[7] = _u[1][1]
end
if _p <= 44 then
_r[7] = _r[7]["orange"]
end
if _p <= 46 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 48 then
_r[6] = {}
end
if _p <= 50 then
_r[8] = _u[0][1]
end
if _p <= 51 then
_r[8] = _r[8]["Rage"]
end
if _p <= 53 then
_r[8] = _r[8]["name"]
end
if _p <= 55 then
_r[9] = " - NO TIME LIMIT, BUT EVERY "
end
if _p <= 56 then
_r[10] = _u[0][1]
end
if _p <= 57 then
_r[10] = _r[10]["Rage"]
end
if _p <= 59 then
_r[10] = _r[10]["every"]
end
if _p <= 61 then
_r[11] = "S HE HITS "
end
if _p <= 62 then
_r[15] = _u[0][1]
end
if _p <= 63 then
_r[15] = _r[15]["Rage"]
end
if _p <= 65 then
_r[15] = _r[15]["per"]
end
if _p <= 67 then
_r[14] = (_r[15] * 100.0)
end
if _p <= 68 then
_r[13] = (_r[14] + 0.5)
end
if _p <= 69 then
end
if _p <= 70 then
_r[12] = math["floor"]
end
if _p <= 72 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 73 then
_r[13] = "% HARDER, AND IT STACKS: BEAT HIM FAST!"
end
if _p <= 74 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 75 then
_r[8] = _u[1][1]
end
if _p <= 76 then
_r[8] = _r[8]["red"]
end
if _p <= 78 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 80 then
_r[7] = {}
end
if _p <= 82 then
_r[9] = _r[2]["name"]
end
if _p <= 84 then
_r[10] = " - AT "
end
if _p <= 85 then
_r[14] = _r[2]["at"]
end
if _p <= 87 then
_r[13] = (_r[14] * 100.0)
end
if _p <= 88 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 89 then
end
if _p <= 90 then
_r[11] = math["floor"]
end
if _p <= 92 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 93 then
_r[12] = "% HP A GIANT SHIELD FILLS HIS BAR BACK UP (BLUE). IT WEARS OFF IN "
end
if _p <= 94 then
_r[13] = _r[2]["dur"]
end
if _p <= 96 then
_r[14] = "S - HIT THROUGH IT!"
end
if _p <= 97 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 98 then
_r[9] = _u[2][1]
end
if _p <= 99 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 101 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
end
if _p <= 103 then
if not _r[1] then
_p = 138
end
end
if _p <= 104 then
_r[6] = 2
end
if _p <= 105 then
_r[7] = {}
end
if _p <= 107 then
_r[9] = "TRAIT - "
end
if _p <= 108 then
_r[10] = string["upper"]
end
if _p <= 110 then
_r[11] = _r[1]["name"]
end
if _p <= 112 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 114 then
_r[11] = ": "
end
if _p <= 115 then
_r[12] = table["concat"]
end
if _p <= 117 then
_r[13] = _u[3][1]
end
if _p <= 118 then
_r[13] = _r[13]["Lines"]
end
if _p <= 120 then
_r[14] = _r[1]
end
if _p <= 121 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 123 then
_r[14] = ". "
end
if _p <= 124 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 126 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 127 then
_r[9] = _u[1][1]
end
if _p <= 128 then
_r[9] = _r[9]["gold"]
end
if _p <= 130 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 132 then
end
if _p <= 134 then
_r[5] = _r[3]
end
if _p <= 135 then
_r[4] = table["insert"]
end
if _p <= 137 then
_r[4](_r[5], _r[6], _r[7])
_t = 16
end
if _p <= 138 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[11]}
_c[2] = {_r[44]}
_c[3] = {_r[24]}
end
do
local _c = {}
_r[123] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Boss"]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[5] = _r[1]
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 32.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 19 then
_r[6] = string["upper"]
end
if _p <= 21 then
_r[7] = _r[1]["name"]
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 25 then
_r[5]["Text"] = _r[6]
end
if _p <= 27 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[7] = 470
end
if _p <= 30 then
_r[8] = 34
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 33 then
_r[5]["Size"] = _r[6]
end
if _p <= 35 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[7] = 0
end
if _p <= 38 then
_r[8] = 338
end
if _p <= 39 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 41 then
_r[5]["Position"] = _r[6]
end
if _p <= 43 then
_r[7] = true
end
if _p <= 44 then
_r[8] = _r[1]["medal"]
end
if _p <= 46 then
if not (_r[8] == nil) then
_p = 54
end
end
if _p <= 48 then
_r[8] = _r[1]["medals"]
end
if _p <= 50 then
if not (_r[8] == nil) then
_p = 53
end
end
if _p <= 52 then
_r[7] = false
_p = 54
end
if _p <= 53 then
_r[7] = true
end
if _p <= 54 then
if not _r[7] then
_p = 62
end
end
if _p <= 55 then
_r[7] = _u[3][1]
end
if _p <= 56 then
_r[7] = _r[7]["Rarities"]
end
if _p <= 58 then
_r[6] = _r[7][4]
end
if _p <= 59 then
_r[6] = _r[6]["color"]
end
if _p <= 61 then
_p = 65
end
if _p <= 62 then
_r[6] = _u[4][1]
end
if _p <= 63 then
_r[6] = _r[6]["red"]
end
if _p <= 65 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 69 then
_r[5] = _u[5][1]
end
if _p <= 70 then
_r[5] = _r[5]["MoreInfo"]
end
if _p <= 72 then
_r[6] = {["hud"] = 0, ["title"] = 0, ["lines"] = 0, ["z"] = 90.0, ["head"] = 0, ["Name"] = "RaidMore", ["Text"] = "BOSS INFO + DROPS", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 73 then
_r[7] = _u[6][1]
end
if _p <= 74 then
_r[7] = _r[7]["Frame"]
end
if _p <= 76 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 78 then
_r[6]["hud"] = _r[7]
end
if _p <= 80 then
_r[7] = string["upper"]
end
if _p <= 82 then
_r[8] = _r[1]["name"]
end
if _p <= 84 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 86 then
_r[6]["title"] = _r[7]
end
if _p <= 88 then
_r[7] = _u[7][1]
end
if _p <= 89 then
_r[8] = _r[1]
end
if _p <= 90 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 92 then
_r[6]["lines"] = _r[7]
end
if _p <= 94 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[2] = _r[2]["Embed"]
_r[3] = _r[0]
do
local _c = {}
_r[4] = (function(_u)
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
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[1]}
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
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
_r[6]["head"] = _r[7]
end
if _p <= 101 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 103 then
_r[8] = 300
end
if _p <= 104 then
_r[9] = 46
end
if _p <= 105 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 107 then
_r[6]["Size"] = _r[7]
end
if _p <= 109 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 111 then
_r[8] = 85
end
if _p <= 112 then
_r[9] = 380
end
if _p <= 113 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 115 then
_r[6]["Position"] = _r[7]
end
if _p <= 117 then
_wr(5, _r[5](_r[6]))
end
if _p <= 118 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 120 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[121]}
_c[2] = {_r[30]}
_c[3] = {_r[18]}
_c[4] = {_r[11]}
_c[5] = {_r[4]}
_c[6] = {_r[6]}
_c[7] = {_r[122]}
_c[8] = {_r[117]}
end
do
local _c = {}
_r[124] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]["untrack"]
end
if _p <= 4 then
_r[5] = _r[3]
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 7 then
_r[2] = _r[4]
end
if _p <= 8 then
_r[1] = (_r[2] + _r[0])
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
if (_r[1] < _r[2]) then
_p = 18
end
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 15 then
_r[2] = (#_r[3])
end
if _p <= 16 then
if not (_r[2] < _r[1]) then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_u[3][1] = _r[0]
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[1]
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
_c[0] = {_r[59]}
_c[1] = {_r[15]}
_c[2] = {_r[26]}
_c[3] = _s[60]
end
do
local _c = {}
_r[125] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[4] = {}
end
if _p <= 6 then
_r[5] = "DiffPrev"
end
if _p <= 7 then
_r[6] = "<<"
end
if _p <= 8 then
_r[7] = -1
end
if _p <= 9 then
_r[8] = 500
end
if _p <= 10 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = "DiffNext"
end
if _p <= 15 then
_r[7] = ">>"
end
if _p <= 16 then
_r[8] = 1
end
if _p <= 17 then
_r[9] = 1028
end
if _p <= 18 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 20 then
_r[2][1] = _r[4]
_r[2][2] = _r[5]
end
if _p <= 22 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 24 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 25
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 25 then
_r[6] = _r[5][3]
end
if _p <= 26 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Diffs"]
_r[3] = _u[1][1]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[2][1]
_r[2] = (_r[3] + _r[4])
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[6]}
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[9] = _r[0]
end
if _p <= 31 then
_r[10] = _u[2][1]
end
if _p <= 32 then
_r[11] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["textColor"] = 0, ["ZIndex"] = 44.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 33 then
_r[12] = _r[5][1]
end
if _p <= 34 then
_r[11]["Name"] = _r[12]
end
if _p <= 36 then
_r[12] = _r[5][2]
end
if _p <= 37 then
_r[11]["Text"] = _r[12]
end
if _p <= 39 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[13] = 52
end
if _p <= 42 then
_r[14] = 300
end
if _p <= 43 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 45 then
_r[11]["Size"] = _r[12]
end
if _p <= 47 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 49 then
_r[13] = _r[5][4]
end
if _p <= 50 then
_r[14] = 32
end
if _p <= 51 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 53 then
_r[11]["Position"] = _r[12]
end
if _p <= 55 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Diffs"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
if not _r[0] then
_p = 13
end
end
if _p <= 10 then
_r[1] = _r[0]["color"]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["grey"]
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[6]}
_c[3] = _u[3]
end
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
_r[11]["color"] = _r[12]
end
if _p <= 62 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["Diffs"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 6 then
_r[5] = _u[2][1]
end
if _p <= 7 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 8 then
_r[1] = _r[2][_r[3]]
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
_r[0] = _r[0]["white"]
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
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[6]}
_c[3] = _u[3]
end
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[11]["textColor"] = _r[12]
end
if _p <= 69 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[4] = _u[2][1]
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
_r[1] = (_r[2] + _r[0])
end
if _p <= 10 then
_r[2] = 1
end
if _p <= 11 then
if (_r[1] < _r[2]) then
_p = 25
end
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 16 then
_r[2] = (#_r[3])
end
if _p <= 17 then
if not (_r[2] < _r[1]) then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_u[4][1] = _r[0]
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[2](_r[3])
_t = 6
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[1]
_c[2] = _u[4]
_c[3] = _u[0]
_c[4] = _u[5]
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
_r[11]["OnClick"] = _r[12]
end
if _p <= 77 then
_wr(10, _r[10](_r[11]))
end
if _p <= 78 then
end
if _p <= 79 then
_r[8] = table["insert"]
end
if _p <= 81 then
_r[8](_rd(9))
_t = 15
end
end
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[59]}
_c[2] = {_r[31]}
_c[3] = {_r[11]}
_c[4] = {_r[15]}
_c[5] = _s[60]
end
do
local _c = {}
_r[126] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _r[0]
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = {}
end
if _p <= 4 then
_r[8] = "Edge"
end
if _p <= 5 then
_r[6]["Name"] = _r[8]
end
if _p <= 7 then
_r[8] = UDim2["new"]
end
if _p <= 9 then
_r[9] = 1
end
if _p <= 10 then
_r[10] = -8
end
if _p <= 11 then
_r[11] = 1
end
if _p <= 12 then
_r[12] = -8
end
if _p <= 13 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 22
end
if _p <= 15 then
_r[6]["Size"] = _r[8]
end
if _p <= 17 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[9] = 4
end
if _p <= 20 then
_r[10] = 4
end
if _p <= 21 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 23 then
_r[6]["Position"] = _r[8]
end
if _p <= 25 then
_r[8] = 44
end
if _p <= 26 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 28 then
_r[7] = _u[1][1]
end
if _p <= 29 then
_r[7] = _r[7]["Stroke"]
end
if _p <= 31 then
_r[8] = 4
end
if _p <= 32 then
_r[9] = _r[1]["color"]
end
if _p <= 34 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 35 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 37 then
_wr(5, _r[5](_r[6]))
end
if _p <= 38 then
end
if _p <= 39 then
_r[3] = table["insert"]
end
if _p <= 41 then
_r[3](_rd(4))
_t = 22
end
if _p <= 42 then
_r[4] = _r[0]
end
if _p <= 43 then
_r[5] = _u[2][1]
end
if _p <= 44 then
_r[6] = "Frame"
end
if _p <= 45 then
_r[7] = {["Name"] = "Head", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.55, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 46 then
_r[8] = _r[1]["color"]
end
if _p <= 48 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 50 then
_r[8] = UDim2["new"]
end
if _p <= 52 then
_r[9] = 1
end
if _p <= 53 then
_r[10] = -16
end
if _p <= 54 then
_r[11] = 0
end
if _p <= 55 then
_r[12] = 38
end
if _p <= 56 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 22
end
if _p <= 58 then
_r[7]["Size"] = _r[8]
end
if _p <= 60 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[9] = 8
end
if _p <= 63 then
_r[10] = 8
end
if _p <= 64 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 66 then
_r[7]["Position"] = _r[8]
end
if _p <= 68 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 69 then
end
if _p <= 70 then
_r[3] = table["insert"]
end
if _p <= 72 then
_r[3](_rd(4))
_t = 22
end
if _p <= 73 then
_r[4] = _r[0]
end
if _p <= 74 then
_r[5] = _u[3][1]
end
if _p <= 75 then
_r[6] = {["Name"] = "DiffName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0}
end
if _p <= 76 then
_r[7] = _r[1]["name"]
end
if _p <= 78 then
_r[6]["Text"] = _r[7]
end
if _p <= 80 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[8] = 260
end
if _p <= 83 then
_r[9] = 28
end
if _p <= 84 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 86 then
_r[6]["Size"] = _r[7]
end
if _p <= 88 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[8] = 18
end
if _p <= 91 then
_r[9] = 13
end
if _p <= 92 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 94 then
_r[6]["Position"] = _r[7]
end
if _p <= 96 then
_r[7] = _u[4][1]
end
if _p <= 97 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 99 then
_wr(5, _r[5](_r[6]))
end
if _p <= 100 then
end
if _p <= 101 then
_r[3] = table["insert"]
end
if _p <= 103 then
_r[3](_rd(4))
_t = 22
end
if _p <= 104 then
_r[3] = ipairs
end
if _p <= 106 then
_r[4] = _u[5][1]
end
if _p <= 107 then
_r[4] = _r[4]["Diffs"]
end
if _p <= 109 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 22
end
if _p <= 111 then
for _v8, _v9 in _r[3], _r[4], _r[5] do
_p = 112
_r[6] = _v8
_r[7] = _v9
_r[5] = _v8
if _p <= 112 then
if (_r[6] == _r[2]) then
_p = 115
end
end
if _p <= 114 then
_r[8] = false
_p = 116
end
if _p <= 115 then
_r[8] = true
end
if _p <= 116 then
_r[10] = _r[0]
end
if _p <= 117 then
_r[11] = _u[2][1]
end
if _p <= 118 then
_r[12] = "Frame"
end
if _p <= 119 then
_r[13] = {}
end
if _p <= 121 then
_r[16] = "Pip"
end
if _p <= 122 then
_r[17] = _r[6]
end
if _p <= 123 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 124 then
_r[13]["Name"] = _r[15]
end
if _p <= 126 then
if not _r[8] then
_p = 130
end
end
if _p <= 127 then
_r[15] = _r[7]["color"]
end
if _p <= 129 then
_p = 133
end
if _p <= 130 then
_r[15] = _u[6][1]
end
if _p <= 131 then
_r[15] = _r[15]["grey"]
end
if _p <= 133 then
_r[13]["BackgroundColor3"] = _r[15]
end
if _p <= 135 then
if not _r[8] then
_p = 138
end
end
if _p <= 136 then
_r[15] = 0
end
if _p <= 137 then
_p = 139
end
if _p <= 138 then
_r[15] = 0.4
end
if _p <= 139 then
_r[13]["BackgroundTransparency"] = _r[15]
end
if _p <= 141 then
_r[15] = 0
end
if _p <= 142 then
_r[13]["BorderSizePixel"] = _r[15]
end
if _p <= 144 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 146 then
if not _r[8] then
_p = 149
end
end
if _p <= 147 then
_r[16] = 22
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[16] = 12
end
if _p <= 150 then
_r[17] = 12
end
if _p <= 151 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 153 then
_r[13]["Size"] = _r[15]
end
if _p <= 155 then
_r[15] = UDim2["new"]
end
if _p <= 157 then
_r[16] = 1
end
if _p <= 158 then
_r[21] = _u[5][1]
end
if _p <= 159 then
_r[21] = _r[21]["Diffs"]
end
if _p <= 161 then
_r[20] = (#_r[21])
end
if _p <= 162 then
_r[19] = (_r[20] - _r[6])
end
if _p <= 163 then
_r[18] = (_r[19] * 30.0)
end
if _p <= 164 then
_r[17] = (-20.0 - _r[18])
end
if _p <= 165 then
_r[18] = 0
end
if _p <= 166 then
_r[19] = 21
end
if _p <= 167 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 169 then
_r[13]["Position"] = _r[15]
end
if _p <= 171 then
_r[15] = Vector2["new"]
end
if _p <= 173 then
_r[16] = 1
end
if _p <= 174 then
_r[17] = 0
end
if _p <= 175 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 177 then
_r[13]["AnchorPoint"] = _r[15]
end
if _p <= 179 then
_r[15] = 45
end
if _p <= 180 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 182 then
_r[14] = _u[2][1]
end
if _p <= 183 then
_r[15] = "UICorner"
end
if _p <= 184 then
_r[16] = {["CornerRadius"] = 0}
end
if _p <= 185 then
_r[17] = UDim["new"]
end
if _p <= 187 then
_r[18] = 1
end
if _p <= 188 then
_r[19] = 0
end
if _p <= 189 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 191 then
_r[16]["CornerRadius"] = _r[17]
end
if _p <= 193 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 194 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 196 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 197 then
end
if _p <= 198 then
_r[9] = table["insert"]
end
if _p <= 200 then
_r[9](_rd(10))
_t = 22
end
end
end
if _p <= 203 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[4]}
_c[2] = {_r[13]}
_c[3] = {_r[30]}
_c[4] = {_r[39]}
_c[5] = {_r[26]}
_c[6] = {_r[11]}
end
do
local _c = {}
_r[127] = (function(_u)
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["ScrollRewards"]
end
if _p <= 3 then
_r[6] = _r[6]["raid"]
end
if _p <= 5 then
_r[5] = _r[6][_r[2]]
end
if _p <= 6 then
if _r[5] then
_p = 9
end
end
if _p <= 7 then
_r[5] = {}
end
if _p <= 9 then
_r[6] = {}
end
if _p <= 11 then
_r[7] = nil
end
if _p <= 12 then
_r[8] = ipairs
end
if _p <= 14 then
_r[9] = _u[0][1]
end
if _p <= 15 then
_r[9] = _r[9]["Scrolls"]
end
if _p <= 17 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 22
end
if _p <= 19 then
for _v22, _v23 in _r[8], _r[9], _r[10] do
_p = 20
_r[11] = _v22
_r[12] = _v23
_r[10] = _v22
if _p <= 20 then
_r[15] = _r[12]["id"]
end
if _p <= 22 then
_r[14] = _r[5][_r[15]]
end
if _p <= 23 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 24 then
_r[14] = 0
end
if _p <= 25 then
if not (_r[14] < _r[13]) then
_p = 41
end
end
if _p <= 27 then
_r[17] = _r[12]["id"]
end
if _p <= 29 then
_r[16] = _r[5][_r[17]]
end
if _p <= 30 then
_r[17] = " "
end
if _p <= 31 then
_r[18] = _r[12]["short"]
end
if _p <= 33 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 34 then
end
if _p <= 36 then
_r[14] = _r[6]
end
if _p <= 37 then
_r[13] = table["insert"]
end
if _p <= 39 then
_r[13](_r[14], _r[15])
_t = 22
end
if _p <= 40 then
_r[7] = _r[12]
end
end
end
if _p <= 43 then
_r[5] = {}
end
if _p <= 45 then
_r[8] = {}
end
if _p <= 47 then
_r[9] = "i_rush"
end
if _p <= 48 then
_r[10] = "BOSS LV"
end
if _p <= 49 then
_r[12] = _r[1]["level"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[11] = tostring
end
if _p <= 54 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 55 then
_r[12] = _u[1][1]
end
if _p <= 56 then
_r[12] = _r[12]["white"]
end
if _p <= 58 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
end
if _p <= 60 then
_r[9] = {}
end
if _p <= 62 then
_r[10] = "i_team"
end
if _p <= 63 then
_r[11] = "REC. POWER"
end
if _p <= 64 then
_r[12] = _u[2][1]
end
if _p <= 65 then
_r[13] = _r[3]
end
if _p <= 66 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 68 then
if not (_r[3] <= _r[4]) then
_p = 74
end
end
if _p <= 70 then
_r[13] = _u[1][1]
end
if _p <= 71 then
_r[13] = _r[13]["green"]
end
if _p <= 73 then
_p = 77
end
if _p <= 74 then
_r[13] = _u[1][1]
end
if _p <= 75 then
_r[13] = _r[13]["orange"]
end
if _p <= 77 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
end
if _p <= 79 then
_r[10] = {}
end
if _p <= 81 then
_r[11] = "i_gem"
end
if _p <= 82 then
_r[12] = "GEMS REWARD"
end
if _p <= 83 then
_r[13] = _u[2][1]
end
if _p <= 84 then
_r[14] = _r[1]["gems"]
end
if _p <= 86 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 88 then
_r[14] = _u[1][1]
end
if _p <= 89 then
_r[14] = _r[14]["cyan"]
end
if _p <= 91 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
end
if _p <= 93 then
_r[11] = {}
end
if _p <= 95 then
if not _r[7] then
_p = 99
end
end
if _p <= 96 then
_r[12] = _r[7]["icon"]
end
if _p <= 98 then
_p = 100
end
if _p <= 99 then
_r[12] = "i_gem"
end
if _p <= 100 then
_r[13] = "XP SCROLLS"
end
if _p <= 101 then
_r[15] = (#_r[6])
end
if _p <= 102 then
_r[16] = 0
end
if _p <= 103 then
if not (_r[16] < _r[15]) then
_p = 112
end
end
if _p <= 105 then
_r[14] = table["concat"]
end
if _p <= 107 then
_r[15] = _r[6]
end
if _p <= 108 then
_r[16] = " + "
end
if _p <= 109 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 111 then
_p = 113
end
if _p <= 112 then
_r[14] = "-"
end
if _p <= 113 then
_r[15] = _u[1][1]
end
if _p <= 114 then
_r[15] = _r[15]["cyan"]
end
if _p <= 116 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 118 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
_r[5][3] = _r[10]
_r[5][4] = _r[11]
end
if _p <= 120 then
_r[8] = ipairs
end
if _p <= 122 then
_r[9] = _r[5]
end
if _p <= 123 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 22
end
if _p <= 125 then
for _v12, _v13 in _r[8], _r[9], _r[10] do
_p = 126
_r[11] = _v12
_r[12] = _v13
_r[10] = _v12
if _p <= 126 then
_r[14] = (_r[11] - 1.0)
end
if _p <= 127 then
_r[13] = (_r[14] * 32.0)
end
if _p <= 128 then
_r[7] = (_r[13] + 54.0)
end
if _p <= 129 then
_r[14] = _r[0]
end
if _p <= 130 then
_r[15] = _u[3][1]
end
if _p <= 131 then
_r[16] = {["icon"] = 0, ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 132 then
_r[17] = _r[12][1]
end
if _p <= 133 then
_r[16]["icon"] = _r[17]
end
if _p <= 135 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 137 then
_r[18] = 16
end
if _p <= 138 then
_r[19] = (_r[7] + 3.0)
end
if _p <= 139 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 141 then
_r[16]["Position"] = _r[17]
end
if _p <= 143 then
_wr(15, _r[15](_r[16]))
end
if _p <= 144 then
end
if _p <= 145 then
_r[13] = table["insert"]
end
if _p <= 147 then
_r[13](_rd(14))
_t = 22
end
if _p <= 148 then
_r[14] = _r[0]
end
if _p <= 149 then
_r[15] = _u[4][1]
end
if _p <= 150 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 151 then
_r[17] = _r[12][2]
end
if _p <= 152 then
_r[16]["Text"] = _r[17]
end
if _p <= 154 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[18] = 170
end
if _p <= 157 then
_r[19] = 18
end
if _p <= 158 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 160 then
_r[16]["Size"] = _r[17]
end
if _p <= 162 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 164 then
_r[18] = 46
end
if _p <= 165 then
_r[19] = (_r[7] + 5.0)
end
if _p <= 166 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 168 then
_r[16]["Position"] = _r[17]
end
if _p <= 170 then
_r[17] = _u[5][1]
end
if _p <= 171 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 173 then
_wr(15, _r[15](_r[16]))
end
if _p <= 174 then
end
if _p <= 175 then
_r[13] = table["insert"]
end
if _p <= 177 then
_r[13](_rd(14))
_t = 22
end
if _p <= 178 then
_r[14] = _r[0]
end
if _p <= 179 then
_r[15] = _u[4][1]
end
if _p <= 180 then
_r[16] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 181 then
_r[18] = "V"
end
if _p <= 182 then
_r[19] = _r[11]
end
if _p <= 183 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 184 then
_r[16]["Name"] = _r[17]
end
if _p <= 186 then
_r[17] = _r[12][3]
end
if _p <= 187 then
_r[16]["Text"] = _r[17]
end
if _p <= 189 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 191 then
_r[18] = 110
end
if _p <= 192 then
_r[19] = 20
end
if _p <= 193 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 195 then
_r[16]["Size"] = _r[17]
end
if _p <= 197 then
_r[17] = UDim2["new"]
end
if _p <= 199 then
_r[18] = 1
end
if _p <= 200 then
_r[19] = -16
end
if _p <= 201 then
_r[20] = 0
end
if _p <= 202 then
_r[21] = (_r[7] + 4.0)
end
if _p <= 203 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 205 then
_r[16]["Position"] = _r[17]
end
if _p <= 207 then
_r[17] = Vector2["new"]
end
if _p <= 209 then
_r[18] = 1
end
if _p <= 210 then
_r[19] = 0
end
if _p <= 211 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 213 then
_r[16]["AnchorPoint"] = _r[17]
end
if _p <= 215 then
_r[17] = _r[12][4]
end
if _p <= 216 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 218 then
_r[17] = _u[6][1]
end
if _p <= 219 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 221 then
_wr(15, _r[15](_r[16]))
end
if _p <= 222 then
end
if _p <= 223 then
_r[13] = table["insert"]
end
if _p <= 225 then
_r[13](_rd(14))
_t = 22
end
end
end
if _p <= 228 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[11]}
_c[2] = {_r[38]}
_c[3] = {_r[32]}
_c[4] = {_r[30]}
_c[5] = {_r[39]}
_c[6] = {_r[40]}
end
do
local _c = {}
_r[128] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[5] = _r[0]
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[7] = "Frame"
end
if _p <= 3 then
_r[8] = {["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.4, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 4 then
_r[9] = _r[2]["color"]
end
if _p <= 6 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 8 then
_r[9] = UDim2["new"]
end
if _p <= 10 then
_r[10] = 1
end
if _p <= 11 then
_r[11] = -32
end
if _p <= 12 then
_r[12] = 0
end
if _p <= 13 then
_r[13] = 2
end
if _p <= 14 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 16 then
_r[8]["Size"] = _r[9]
end
if _p <= 18 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[10] = 16
end
if _p <= 21 then
_r[11] = 188
end
if _p <= 22 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 24 then
_r[8]["Position"] = _r[9]
end
if _p <= 26 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = table["insert"]
end
if _p <= 30 then
_r[4](_rd(5))
_t = 14
end
if _p <= 31 then
_r[5] = _r[0]
end
if _p <= 32 then
_r[6] = _u[1][1]
end
if _p <= 33 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 34 then
_r[9] = _r[1]["drops"]
end
if _p <= 36 then
if not _r[9] then
_p = 39
end
end
if _p <= 37 then
_r[8] = "GEAR ODDS"
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[8] = "DROP"
end
if _p <= 40 then
_r[7]["Text"] = _r[8]
end
if _p <= 42 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[9] = 428
end
if _p <= 45 then
_r[10] = 18
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 48 then
_r[7]["Size"] = _r[8]
end
if _p <= 50 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[9] = 16
end
if _p <= 53 then
_r[10] = 196
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 56 then
_r[7]["Position"] = _r[8]
end
if _p <= 58 then
_r[8] = _u[2][1]
end
if _p <= 59 then
_r[8] = _r[8]["gold"]
end
if _p <= 61 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 63 then
_r[8] = _u[3][1]
end
if _p <= 64 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 66 then
_wr(6, _r[6](_r[7]))
end
if _p <= 67 then
end
if _p <= 68 then
_r[4] = table["insert"]
end
if _p <= 70 then
_r[4](_rd(5))
_t = 14
end
if _p <= 71 then
_r[5] = _r[0]
end
if _p <= 72 then
_r[6] = _u[1][1]
end
if _p <= 73 then
_r[7] = {["Name"] = "Odds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 74 then
_r[8] = _u[4][1]
end
if _p <= 75 then
_r[9] = _r[1]
end
if _p <= 76 then
_r[10] = _r[3]
end
if _p <= 77 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 79 then
_r[7]["Text"] = _r[8]
end
if _p <= 81 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 83 then
_r[9] = 428
end
if _p <= 84 then
_r[10] = 68
end
if _p <= 85 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 87 then
_r[7]["Size"] = _r[8]
end
if _p <= 89 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[9] = 16
end
if _p <= 92 then
_r[10] = 218
end
if _p <= 93 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 95 then
_r[7]["Position"] = _r[8]
end
if _p <= 97 then
_r[8] = _u[3][1]
end
if _p <= 98 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 100 then
_r[8] = Enum["TextYAlignment"]["Top"]
end
if _p <= 102 then
_r[7]["TextYAlignment"] = _r[8]
end
if _p <= 104 then
_wr(6, _r[6](_r[7]))
end
if _p <= 105 then
end
if _p <= 106 then
_r[4] = table["insert"]
end
if _p <= 108 then
_r[4](_rd(5))
_t = 14
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[30]}
_c[2] = {_r[11]}
_c[3] = {_r[39]}
_c[4] = {_r[98]}
end
do
local _c = {}
_r[129] = (function(_u)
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
_t = 13
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["Diffs"]
end
if _p <= 11 then
_r[1] = _r[2][_r[0]]
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["untrack"]
end
if _p <= 16 then
_r[6] = _r[4]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 19 then
_r[3] = _r[5]
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 23 then
_r[5] = _u[2][1]
end
if _p <= 24 then
_r[5] = _r[5]["Boss"]
end
if _p <= 26 then
_r[6] = _r[3]
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 29 then
_r[2] = _r[4][_r[5]]
end
if _p <= 30 then
_r[3] = _u[4][1]
end
if _p <= 31 then
_r[3] = _r[3]["TeamPower"]
end
if _p <= 33 then
_r[4] = _u[5][1]
end
if _p <= 34 then
_r[4] = _r[4]["Peek"]
end
if _p <= 36 then
_wr(4, _r[4]())
end
if _p <= 37 then
_r[3] = _r[3](_rd(4))
_t = 13
end
if _p <= 38 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[5] = 560
end
if _p <= 41 then
_r[6] = 32
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 44 then
_r[5] = {["class"] = "ImageButton", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["AutoButtonColor"] = false}
end
if _p <= 45 then
_r[7] = "Diff"
end
if _p <= 46 then
_r[8] = _r[0]
end
if _p <= 47 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 48 then
_r[5]["Name"] = _r[6]
end
if _p <= 50 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[7] = 460
end
if _p <= 53 then
_r[8] = 300
end
if _p <= 54 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 56 then
_r[5]["Size"] = _r[6]
end
if _p <= 58 then
_r[5]["Position"] = _r[4]
end
if _p <= 60 then
_r[6] = _u[6][1]
end
if _p <= 61 then
_r[7] = _r[5]
end
if _p <= 62 then
_r[8] = _r[1]
end
if _p <= 63 then
_r[9] = _r[0]
end
if _p <= 64 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 66 then
_r[6] = _u[7][1]
end
if _p <= 67 then
_r[7] = _r[5]
end
if _p <= 68 then
_r[8] = _r[1]
end
if _p <= 69 then
_r[9] = _r[0]
end
if _p <= 70 then
_r[10] = _u[2][1]
end
if _p <= 71 then
_r[10] = _r[10]["Rec"]
end
if _p <= 73 then
_r[11] = _r[2]["key"]
end
if _p <= 75 then
_r[12] = _r[0]
end
if _p <= 76 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 78 then
_r[11] = _r[3]
end
if _p <= 79 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 81 then
_r[6] = _u[8][1]
end
if _p <= 82 then
_r[7] = _r[5]
end
if _p <= 83 then
_r[8] = _r[2]
end
if _p <= 84 then
_r[9] = _r[1]
end
if _p <= 85 then
_r[10] = _r[0]
end
if _p <= 86 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 88 then
_r[6] = _u[9][1]
end
if _p <= 89 then
_r[7] = _r[5]
end
if _p <= 90 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 92 then
_r[3] = _r[6]
end
if _p <= 93 then
_r[6] = _u[10][1]
end
if _p <= 94 then
if (_r[6] == 0.0) then
_p = 130
end
end
if _p <= 96 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[9] = _u[10][1]
end
if _p <= 99 then
_r[8] = (_r[9] * 36.0)
end
if _p <= 100 then
_r[7] = (_r[8] + 560.0)
end
if _p <= 101 then
_r[8] = 32
end
if _p <= 102 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 104 then
_r[3]["Position"] = _r[6]
end
if _p <= 106 then
_r[6] = _u[11][1]
end
if _p <= 107 then
_r[8] = _r[3]
end
if _p <= 108 then
_r[9] = TweenInfo["new"]
end
if _p <= 110 then
_r[10] = 0.16
end
if _p <= 111 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 113 then
_r[12] = Enum["EasingDirection"]["Out"]
end
if _p <= 115 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 117 then
_r[10] = {["Position"] = 0}
end
if _p <= 118 then
_r[10]["Position"] = _r[4]
end
if _p <= 120 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 124 then
_r[7] = _r[6]
_r[7]:Play()
_t = 13
end
if _p <= 128 then
_r[6] = 0
end
if _p <= 129 then
_u[10][1] = _r[6]
end
if _p <= 130 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[15]}
_c[2] = {_r[26]}
_c[3] = {_r[58]}
_c[4] = {_r[21]}
_c[5] = {_r[12]}
_c[6] = {_r[126]}
_c[7] = {_r[127]}
_c[8] = {_r[128]}
_c[9] = {_r[34]}
_c[10] = _s[60]
_c[11] = {_r[2]}
end
do
local _c = {}
_r[130] = (function(_u)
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
_r[0]()
_t = 8
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["Diffs"]
end
if _p <= 9 then
_r[1] = _r[2][_r[0]]
end
if _p <= 10 then
if _r[1] then
_p = 15
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["Diffs"]
end
if _p <= 14 then
_r[1] = _r[2][1]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["Rec"]
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[5]["Bosses"]
end
if _p <= 24 then
_r[6] = _u[2][1]
end
if _p <= 25 then
_r[6] = _r[6]["Boss"]
end
if _p <= 27 then
_r[7] = _r[4]
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 30 then
_r[3] = _r[5][_r[6]]
end
if _p <= 31 then
_r[3] = _r[3]["key"]
end
if _p <= 33 then
_r[4] = _r[0]
end
if _p <= 34 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 35 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
end
_r[2] = _u[4][1]
_r[3] = {}
_r[8] = "well"
_r[3]["slice"] = _r[8]
_r[8] = "PowerBar"
_r[3]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 580
_r[10] = 56
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[3]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 500
_r[10] = 344
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[3]["Position"] = _r[8]
_r[8] = 43
_r[3]["ZIndex"] = _r[8]
_r[8] = 2
_r[3]["px"] = _r[8]
_r[4] = _u[5][1]
_r[5] = {["icon"] = "i_team", ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[6] = UDim2["fromOffset"]
_r[7] = 12
_r[8] = 13
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Position"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[6][1]
_r[6] = {["Text"] = "YOUR TEAM POWER", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 190
_r[9] = 20
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 50
_r[9] = 18
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[7] = _u[7][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[6][1]
_r[7] = {["Name"] = "TeamPower", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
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
_r[1] = _u[1][1]
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 110
_r[10] = 26
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 250
_r[10] = 15
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = _u[9][1]
_r[8] = _r[8]["gold"]
_r[7]["TextColor3"] = _r[8]
_r[8] = _u[7][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[6][1]
_r[8] = {["Name"] = "PowerNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextColor3"] = 0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[2]()
_t = 9
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 9 then
_r[0] = _r[3][_r[2]]
end
if _p <= 10 then
if _r[0] then
_p = 15
end
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 14 then
_r[0] = _r[3][1]
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["Rec"]
end
if _p <= 18 then
_r[5] = _u[3][1]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[6] = _r[6]["Bosses"]
end
if _p <= 24 then
_r[7] = _u[2][1]
end
if _p <= 25 then
_r[7] = _r[7]["Boss"]
end
if _p <= 27 then
_r[8] = _r[5]
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 30 then
_r[4] = _r[6][_r[7]]
end
if _p <= 31 then
_r[4] = _r[4]["key"]
end
if _p <= 33 then
_r[5] = _r[2]
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 36 then
_r[1] = _r[3]
end
if _p <= 37 then
_r[2] = _u[4][1]
end
if _p <= 38 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 40 then
if not (_r[1] <= _r[2]) then
_p = 47
end
end
if _p <= 42 then
_r[4] = _r[0]["name"]
end
if _p <= 44 then
_r[5] = " POWER TARGET MET"
end
if _p <= 45 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 46 then
return _r[3]
end
if _p <= 47 then
_r[4] = _r[0]["name"]
end
if _p <= 49 then
_r[5] = ": "
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = (_r[1] - _r[2])
end
if _p <= 52 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 54 then
_r[7] = " POWER SHORT"
end
if _p <= 55 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 56 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[0]}
_c[5] = _u[8]
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 200
_r[11] = 36
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -12
_r[12] = 0
_r[13] = 10
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 1
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["AnchorPoint"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[2]()
_t = 9
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 9 then
_r[0] = _r[3][_r[2]]
end
if _p <= 10 then
if _r[0] then
_p = 15
end
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 14 then
_r[0] = _r[3][1]
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["Rec"]
end
if _p <= 18 then
_r[5] = _u[3][1]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[6] = _r[6]["Bosses"]
end
if _p <= 24 then
_r[7] = _u[2][1]
end
if _p <= 25 then
_r[7] = _r[7]["Boss"]
end
if _p <= 27 then
_r[8] = _r[5]
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 30 then
_r[4] = _r[6][_r[7]]
end
if _p <= 31 then
_r[4] = _r[4]["key"]
end
if _p <= 33 then
_r[5] = _r[2]
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 36 then
_r[1] = _r[3]
end
if _p <= 37 then
_r[3] = _u[4][1]
end
if _p <= 38 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 40 then
if not (_r[1] <= _r[3]) then
_p = 46
end
end
if _p <= 42 then
_r[2] = _u[5][1]
end
if _p <= 43 then
_r[2] = _r[2]["green"]
end
if _p <= 45 then
return _r[2]
end
if _p <= 46 then
_r[2] = _u[5][1]
end
if _p <= 47 then
_r[2] = _r[2]["orange"]
end
if _p <= 49 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[0]}
_c[5] = _u[9]
end
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = {_r[59]}
_c[2] = {_r[26]}
_c[3] = {_r[58]}
_c[4] = {_r[33]}
_c[5] = {_r[32]}
_c[6] = {_r[30]}
_c[7] = {_r[39]}
_c[8] = {_r[38]}
_c[9] = {_r[11]}
end
do
local _c = {}
_r[131] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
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
_t = 9
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["untrack"]
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 15 then
_r[2] = _r[4]
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Call"]
end
if _p <= 19 then
_r[4] = "Raid"
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[5] = _r[5]["Toast"]
end
if _p <= 23 then
_r[6] = "create"
end
if _p <= 24 then
_r[7] = _r[1]
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 28 then
_r[0] = _r[3]
end
if _p <= 29 then
if not _r[0] then
_p = 36
end
end
if _p <= 30 then
_r[3] = _r[0]["party"]
end
if _p <= 32 then
if not _r[3] then
_p = 36
end
end
if _p <= 33 then
_r[3] = _r[0]["party"]
end
if _p <= 35 then
_u[5][1] = _r[3]
end
if _p <= 36 then
if not _r[0] then
_p = 71
end
end
if _p <= 37 then
_r[1] = _r[0]["ok"]
end
if _p <= 39 then
if not _r[1] then
_p = 71
end
end
if _p <= 40 then
_r[1] = "lobby"
end
if _p <= 41 then
_u[6][1] = _r[1]
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
if not _r[1] then
_p = 63
end
end
if _p <= 44 then
_r[1] = _u[3][1]
end
if _p <= 45 then
_r[1] = _r[1]["Call"]
end
if _p <= 47 then
_r[2] = "Raid"
end
if _p <= 48 then
_r[3] = _u[4][1]
end
if _p <= 49 then
_r[3] = _r[3]["Toast"]
end
if _p <= 51 then
_r[4] = "start"
end
if _p <= 52 then
_r[5] = nil
end
if _p <= 53 then
_r[6] = nil
end
if _p <= 54 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 56 then
if not _r[1] then
_p = 63
end
end
if _p <= 57 then
_r[2] = _r[1]["party"]
end
if _p <= 59 then
if not _r[2] then
_p = 63
end
end
if _p <= 60 then
_r[2] = _r[1]["party"]
end
if _p <= 62 then
_u[5][1] = _r[2]
end
if _p <= 63 then
_r[1] = _u[8][1]
end
if _p <= 64 then
_r[1]()
_t = 9
end
if _p <= 66 then
_r[1] = _u[9][1]
end
if _p <= 67 then
if not _r[1] then
_p = 71
end
end
if _p <= 68 then
_r[1] = _u[9][1]
end
if _p <= 69 then
_r[1]()
_t = 9
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = {_r[0]}
_c[8] = _u[7]
_c[9] = {_r[1]}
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
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_r[3] = _u[8][1]
end
if _p <= 12 then
_r[3] = _r[3]["bagCheck"]
end
if _p <= 14 then
if not _r[3] then
_p = 22
end
end
if _p <= 15 then
_r[3] = _u[8][1]
end
if _p <= 16 then
_r[3] = _r[3]["bagCheck"]
end
if _p <= 18 then
_r[4] = _r[2]
end
if _p <= 19 then
_r[3](_r[4])
_t = 5
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[3] = _r[2]
end
if _p <= 23 then
_r[3]()
_t = 5
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[15]}
_c[2] = {_r[58]}
_c[3] = {_r[10]}
_c[4] = {_r[6]}
_c[5] = _s[50]
_c[6] = _s[51]
_c[7] = {_r[119]}
_c[8] = _s[48]
end
do
local _c = {}
_r[132] = (function(_u)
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
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[4] = {["Name"] = "PlaySolo", ["Text"] = "PLAY SOLO", ["icon"] = "i_rush", ["iconSize"] = 34.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 24.0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 352
_r[7] = 70
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 0
_r[7] = 446
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["gold"]
_r[4]["color"] = _r[5]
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
_r[1] = true
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
do
local _c = {}
_r[0] = (function(_u)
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
_t = 9
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["untrack"]
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 15 then
_r[2] = _r[4]
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Call"]
end
if _p <= 19 then
_r[4] = "Raid"
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[5] = _r[5]["Toast"]
end
if _p <= 23 then
_r[6] = "create"
end
if _p <= 24 then
_r[7] = _r[1]
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 28 then
_r[0] = _r[3]
end
if _p <= 29 then
if not _r[0] then
_p = 36
end
end
if _p <= 30 then
_r[3] = _r[0]["party"]
end
if _p <= 32 then
if not _r[3] then
_p = 36
end
end
if _p <= 33 then
_r[3] = _r[0]["party"]
end
if _p <= 35 then
_u[5][1] = _r[3]
end
if _p <= 36 then
if not _r[0] then
_p = 71
end
end
if _p <= 37 then
_r[1] = _r[0]["ok"]
end
if _p <= 39 then
if not _r[1] then
_p = 71
end
end
if _p <= 40 then
_r[1] = "lobby"
end
if _p <= 41 then
_u[6][1] = _r[1]
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
if not _r[1] then
_p = 63
end
end
if _p <= 44 then
_r[1] = _u[3][1]
end
if _p <= 45 then
_r[1] = _r[1]["Call"]
end
if _p <= 47 then
_r[2] = "Raid"
end
if _p <= 48 then
_r[3] = _u[4][1]
end
if _p <= 49 then
_r[3] = _r[3]["Toast"]
end
if _p <= 51 then
_r[4] = "start"
end
if _p <= 52 then
_r[5] = nil
end
if _p <= 53 then
_r[6] = nil
end
if _p <= 54 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 56 then
if not _r[1] then
_p = 63
end
end
if _p <= 57 then
_r[2] = _r[1]["party"]
end
if _p <= 59 then
if not _r[2] then
_p = 63
end
end
if _p <= 60 then
_r[2] = _r[1]["party"]
end
if _p <= 62 then
_u[5][1] = _r[2]
end
if _p <= 63 then
_r[1] = _u[8][1]
end
if _p <= 64 then
_r[1]()
_t = 9
end
if _p <= 66 then
_r[1] = _u[9][1]
end
if _p <= 67 then
if not _r[1] then
_p = 71
end
end
if _p <= 68 then
_r[1] = _u[9][1]
end
if _p <= 69 then
_r[1]()
_t = 9
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = {_r[1]}
_c[8] = _u[7]
_c[9] = {_r[2]}
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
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
_r[1] = _u[8][1]
end
if _p <= 14 then
_r[1] = _r[1]["bagCheck"]
end
if _p <= 16 then
if not _r[1] then
_p = 24
end
end
if _p <= 17 then
_r[1] = _u[8][1]
end
if _p <= 18 then
_r[1] = _r[1]["bagCheck"]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1](_r[2])
_t = 3
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _r[0]
end
if _p <= 25 then
_r[1]()
_t = 3
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
end
_r[4]["OnClick"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[4] = {["Name"] = "CreateParty", ["Text"] = "CREATE PARTY", ["icon"] = "i_team", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 24.0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 352
_r[7] = 70
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 364
_r[7] = 446
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["green"]
_r[4]["color"] = _r[5]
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
_r[1] = false
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
do
local _c = {}
_r[0] = (function(_u)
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
_t = 9
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["untrack"]
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 15 then
_r[2] = _r[4]
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Call"]
end
if _p <= 19 then
_r[4] = "Raid"
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[5] = _r[5]["Toast"]
end
if _p <= 23 then
_r[6] = "create"
end
if _p <= 24 then
_r[7] = _r[1]
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 28 then
_r[0] = _r[3]
end
if _p <= 29 then
if not _r[0] then
_p = 36
end
end
if _p <= 30 then
_r[3] = _r[0]["party"]
end
if _p <= 32 then
if not _r[3] then
_p = 36
end
end
if _p <= 33 then
_r[3] = _r[0]["party"]
end
if _p <= 35 then
_u[5][1] = _r[3]
end
if _p <= 36 then
if not _r[0] then
_p = 71
end
end
if _p <= 37 then
_r[1] = _r[0]["ok"]
end
if _p <= 39 then
if not _r[1] then
_p = 71
end
end
if _p <= 40 then
_r[1] = "lobby"
end
if _p <= 41 then
_u[6][1] = _r[1]
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
if not _r[1] then
_p = 63
end
end
if _p <= 44 then
_r[1] = _u[3][1]
end
if _p <= 45 then
_r[1] = _r[1]["Call"]
end
if _p <= 47 then
_r[2] = "Raid"
end
if _p <= 48 then
_r[3] = _u[4][1]
end
if _p <= 49 then
_r[3] = _r[3]["Toast"]
end
if _p <= 51 then
_r[4] = "start"
end
if _p <= 52 then
_r[5] = nil
end
if _p <= 53 then
_r[6] = nil
end
if _p <= 54 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 56 then
if not _r[1] then
_p = 63
end
end
if _p <= 57 then
_r[2] = _r[1]["party"]
end
if _p <= 59 then
if not _r[2] then
_p = 63
end
end
if _p <= 60 then
_r[2] = _r[1]["party"]
end
if _p <= 62 then
_u[5][1] = _r[2]
end
if _p <= 63 then
_r[1] = _u[8][1]
end
if _p <= 64 then
_r[1]()
_t = 9
end
if _p <= 66 then
_r[1] = _u[9][1]
end
if _p <= 67 then
if not _r[1] then
_p = 71
end
end
if _p <= 68 then
_r[1] = _u[9][1]
end
if _p <= 69 then
_r[1]()
_t = 9
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = {_r[1]}
_c[8] = _u[7]
_c[9] = {_r[2]}
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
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
_r[1] = _u[8][1]
end
if _p <= 14 then
_r[1] = _r[1]["bagCheck"]
end
if _p <= 16 then
if not _r[1] then
_p = 24
end
end
if _p <= 17 then
_r[1] = _u[8][1]
end
if _p <= 18 then
_r[1] = _r[1]["bagCheck"]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1](_r[2])
_t = 3
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _r[0]
end
if _p <= 25 then
_r[1]()
_t = 3
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
end
_r[4]["OnClick"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[4] = {["Name"] = "JoinParty", ["Text"] = "FIND PARTY", ["icon"] = "i_rush", ["iconSize"] = 34.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 24.0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 352
_r[7] = 70
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 728
_r[7] = 446
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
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
_r[0] = "join"
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[4]["OnClick"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
return
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[11]}
_c[2] = {_r[59]}
_c[3] = {_r[15]}
_c[4] = {_r[58]}
_c[5] = {_r[10]}
_c[6] = {_r[6]}
_c[7] = _s[50]
_c[8] = _s[51]
_c[9] = {_r[119]}
_c[10] = _s[48]
end
do
local _c = {}
_r[133] = (function(_u)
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
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[4] = {["Text"] = "SOLO USES YOUR FOUR HEROES  -  PARTIES USE THIS SERVER", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0, ["wrap"] = true}
_r[5] = UDim2["fromOffset"]
_r[6] = 352
_r[7] = 34
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 0
_r[7] = 524
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[2][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
_r[2] = _r[0]
_r[3] = _u[3][1]
_r[4] = 364
_r[5] = 522
_r[6] = 352
_r[7] = 43
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[4] = {["Name"] = "RaidsWon", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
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
_r[1] = "RAIDS WON: "
_r[4] = _u[0][1]
_r[4] = _r[4]()
_t = 5
_r[3] = (_r[4] or 0.0)
_r[2] = tostring
_r[2] = _r[2](_r[3])
_t = 5
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[4]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 300
_r[7] = 20
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 780
_r[7] = 532
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["cyan"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[5][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
return
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[11]}
_c[2] = {_r[39]}
_c[3] = {_r[106]}
_c[4] = {_r[65]}
_c[5] = {_r[40]}
end
do
local _c = {}
_r[134] = (function(_u)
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
_r[0] = _r[0]["derive"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["TeamPower"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 6 then
_r[3] = "Raid"
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 4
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
_t = 4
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
_t = 4
end
if _p <= 21 then
_wr(0, _r[0](_r[1]))
end
if _p <= 22 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[0] = _r[0](_r[1])
_t = 10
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 12
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 6 then
_r[1] = "Raid"
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 12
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
_r[0] = _r[0]["Data"]
end
if _p <= 13 then
_r[0]()
_t = 12
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 22 then
_r[3] = _u[5][1]
end
if _p <= 23 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 25 then
_r[4] = _u[5][1]
end
if _p <= 26 then
_r[4] = _r[4]["Boss"]
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 31 then
_r[2] = _r[3][_r[4]]
end
if _p <= 32 then
_r[3] = table["concat"]
end
if _p <= 34 then
_r[4] = {}
end
if _p <= 36 then
_r[5] = _r[0]
end
if _p <= 37 then
end
if _p <= 38 then
_r[7] = _r[1]
end
if _p <= 39 then
_r[6] = tostring
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 42 then
_r[8] = _u[6][1]
end
if _p <= 43 then
_wr(8, _r[8]())
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = tostring
end
if _p <= 47 then
_r[7] = _r[7](_rd(8))
_t = 12
end
if _p <= 48 then
_r[9] = _u[5][1]
end
if _p <= 49 then
_r[9] = _r[9]["Rec"]
end
if _p <= 51 then
_r[10] = _r[2]["key"]
end
if _p <= 53 then
_r[11] = _r[1]
end
if _p <= 54 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 55 then
end
if _p <= 56 then
_r[8] = tostring
end
if _p <= 58 then
_r[8] = _r[8](_rd(9))
_t = 12
end
if _p <= 59 then
_r[9] = _u[7][1]
end
if _p <= 60 then
_r[10] = _r[2]
end
if _p <= 61 then
_r[11] = _r[1]
end
if _p <= 62 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 64 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 66 then
_r[5] = "|"
end
if _p <= 67 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 68 then
return _rd(3)
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = {_r[0]}
_c[7] = _u[8]
end
_r[2] = {}
_r[3] = _u[9][1]
_r[3] = _r[3]()
_t = 10
_r[4] = _u[10][1]
_r[5] = _u[5][1]
_r[6] = _u[11][1]
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[5] = _u[12][1]
_r[6] = {["Text"] = "DIFFICULTY", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 580
_r[9] = 24
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 500
_r[9] = 2
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Position"] = _r[7]
_r[7] = _u[13][1]
_r[7] = _r[7]["gold"]
_r[6]["TextColor3"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 10
end
_r[3] = _u[14][1]
_r[4] = _r[2]
_r[3](_r[4])
_t = 10
_r[4] = _r[2]
_r[5] = _u[10][1]
_r[6] = _r[1]
_r[7] = _u[15][1]
_wr(5, _r[5](_r[6], _r[7]))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 10
_r[4] = _r[2]
_r[5] = _u[16][1]
_r[6] = _r[0]
_wr(5, _r[5](_r[6]))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 10
_r[3] = _u[17][1]
_r[4] = _r[2]
_r[3](_r[4])
_t = 10
_r[3] = _u[18][1]
_r[4] = _r[2]
_r[3](_r[4])
_t = 10
return _r[2]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[21]}
_c[2] = {_r[16]}
_c[3] = {_r[12]}
_c[4] = {_r[61]}
_c[5] = {_r[58]}
_c[6] = {_r[59]}
_c[7] = {_r[26]}
_c[8] = {_r[98]}
_c[9] = {_r[120]}
_c[10] = {_r[37]}
_c[11] = {_r[123]}
_c[12] = {_r[30]}
_c[13] = {_r[11]}
_c[14] = {_r[125]}
_c[15] = {_r[129]}
_c[16] = {_r[130]}
_c[17] = {_r[132]}
_c[18] = {_r[133]}
end
do
local _c = {}
_r[135] = (function(_u)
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
if not _r[1] then
_p = 12
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["Toast"]
end
if _p <= 5 then
_r[2] = "LEAVE YOUR CURRENT PARTY BEFORE JOINING ANOTHER"
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["red"]
end
if _p <= 9 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 11 then
return
end
if _p <= 12 then
do
local _c = {}
_r[1] = (function(_u)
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
if _r[0] then
_p = 13
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 13
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not (_r[0] == "join") then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 12 then
if _r[0] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
_u[0][1] = _r[0]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["id"]
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[2] = _r[2]["Call"]
end
if _p <= 22 then
_r[3] = "Raid"
end
if _p <= 23 then
_r[4] = _u[6][1]
end
if _p <= 24 then
_r[4] = _r[4]["Toast"]
end
if _p <= 26 then
_r[5] = "join"
end
if _p <= 27 then
_r[6] = _r[1]
end
if _p <= 28 then
_r[7] = nil
end
if _p <= 29 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 31 then
_r[0] = _r[2]
end
if _p <= 32 then
if not _r[0] then
_p = 39
end
end
if _p <= 33 then
_r[2] = _r[0]["party"]
end
if _p <= 35 then
if not _r[2] then
_p = 39
end
end
if _p <= 36 then
_r[2] = _r[0]["party"]
end
if _p <= 38 then
_u[1][1] = _r[2]
end
if _p <= 39 then
_r[1] = false
end
if _p <= 40 then
_u[0][1] = _r[1]
end
if _p <= 41 then
_r[1] = _u[3][1]
end
if _p <= 42 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 44 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 46 then
if not _r[1] then
_p = 52
end
end
if _p <= 47 then
_r[1] = _u[7][1]
end
if _p <= 48 then
if _r[1] then
_p = 52
end
end
if _p <= 49 then
_r[1] = _u[2][1]
end
if _p <= 50 then
if (_r[1] == "join") then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
if not _r[0] then
_p = 59
end
end
if _p <= 54 then
_r[1] = _r[0]["ok"]
end
if _p <= 56 then
if not _r[1] then
_p = 59
end
end
if _p <= 57 then
_r[1] = "lobby"
end
if _p <= 58 then
_u[2][1] = _r[1]
end
if _p <= 59 then
_r[1] = _u[8][1]
end
if _p <= 60 then
_r[1]()
_t = 8
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[0]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[0]}
_c[5] = _u[6]
_c[6] = _u[1]
_c[7] = _u[7]
_c[8] = _u[8]
end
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
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[2] = _u[9][1]
end
if _p <= 23 then
_r[2] = _r[2]["bagCheck"]
end
if _p <= 25 then
if not _r[2] then
_p = 33
end
end
if _p <= 26 then
_r[2] = _u[9][1]
end
if _p <= 27 then
_r[2] = _r[2]["bagCheck"]
end
if _p <= 29 then
_r[3] = _r[1]
end
if _p <= 30 then
_r[2](_r[3])
_t = 4
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _r[1]
end
if _p <= 34 then
_r[2]()
_t = 4
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _s[50]
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = _s[55]
_c[4] = _s[51]
_c[5] = _s[49]
_c[6] = {_r[10]}
_c[7] = _s[66]
_c[8] = {_r[119]}
_c[9] = _s[48]
end
do
local _c = {}
_r[136] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[1]["diff"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 7 then
_r[4] = _r[1]["boss"]
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Bosses"]
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["Boss"]
end
if _p <= 15 then
_r[7] = _r[4]
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 18 then
_r[3] = _r[5][_r[6]]
end
if _p <= 19 then
_r[4] = {}
end
if _p <= 21 then
_r[9] = "card"
end
if _p <= 22 then
_r[4]["kind"] = _r[9]
end
if _p <= 24 then
_r[10] = "Party"
end
if _p <= 25 then
_r[11] = _r[1]["id"]
end
if _p <= 27 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 28 then
_r[4]["Name"] = _r[9]
end
if _p <= 30 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[10] = 1040
end
if _p <= 33 then
_r[11] = 70
end
if _p <= 34 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 36 then
_r[4]["Size"] = _r[9]
end
if _p <= 38 then
_r[4]["LayoutOrder"] = _r[0]
end
if _p <= 40 then
_r[9] = 44
end
if _p <= 41 then
_r[4]["ZIndex"] = _r[9]
end
if _p <= 43 then
_r[9] = _r[2]["color"]
end
if _p <= 45 then
_r[4]["edgeColor"] = _r[9]
end
if _p <= 47 then
_r[5] = _u[1][1]
end
if _p <= 48 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0}
end
if _p <= 49 then
_r[8] = string["upper"]
end
if _p <= 51 then
_r[9] = _r[1]["leader"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 55 then
_r[9] = "'S PARTY"
end
if _p <= 56 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 57 then
_r[6]["Text"] = _r[7]
end
if _p <= 59 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[8] = 460
end
if _p <= 62 then
_r[9] = 28
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 65 then
_r[6]["Size"] = _r[7]
end
if _p <= 67 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[8] = 18
end
if _p <= 70 then
_r[9] = 10
end
if _p <= 71 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 73 then
_r[6]["Position"] = _r[7]
end
if _p <= 75 then
_r[7] = _u[2][1]
end
if _p <= 76 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 78 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 80 then
_r[6] = _u[1][1]
end
if _p <= 81 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 82 then
_r[9] = _r[1]["n"]
end
if _p <= 84 then
_r[10] = " / "
end
if _p <= 85 then
_r[11] = _u[0][1]
end
if _p <= 86 then
_r[11] = _r[11]["MaxParty"]
end
if _p <= 88 then
_r[12] = " PLAYERS"
end
if _p <= 89 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 90 then
_r[7]["Text"] = _r[8]
end
if _p <= 92 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[9] = 200
end
if _p <= 95 then
_r[10] = 20
end
if _p <= 96 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 98 then
_r[7]["Size"] = _r[8]
end
if _p <= 100 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[9] = 18
end
if _p <= 103 then
_r[10] = 40
end
if _p <= 104 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 106 then
_r[7]["Position"] = _r[8]
end
if _p <= 108 then
_r[8] = _u[3][1]
end
if _p <= 109 then
_r[8] = _r[8]["cyan"]
end
if _p <= 111 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 113 then
_r[8] = _u[2][1]
end
if _p <= 114 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 116 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 118 then
_r[7] = _u[1][1]
end
if _p <= 119 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 120 then
_r[9] = string["upper"]
end
if _p <= 122 then
_r[10] = _r[3]["name"]
end
if _p <= 124 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 126 then
_r[8]["Text"] = _r[9]
end
if _p <= 128 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 130 then
_r[10] = 260
end
if _p <= 131 then
_r[11] = 24
end
if _p <= 132 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 134 then
_r[8]["Size"] = _r[9]
end
if _p <= 136 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 138 then
_r[10] = 440
end
if _p <= 139 then
_r[11] = 10
end
if _p <= 140 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 142 then
_r[8]["Position"] = _r[9]
end
if _p <= 144 then
_r[10] = true
end
if _p <= 145 then
_r[11] = _r[3]["medal"]
end
if _p <= 147 then
if not (_r[11] == nil) then
_p = 155
end
end
if _p <= 149 then
_r[11] = _r[3]["medals"]
end
if _p <= 151 then
if not (_r[11] == nil) then
_p = 154
end
end
if _p <= 153 then
_r[10] = false
_p = 155
end
if _p <= 154 then
_r[10] = true
end
if _p <= 155 then
if not _r[10] then
_p = 163
end
end
if _p <= 156 then
_r[10] = _u[4][1]
end
if _p <= 157 then
_r[10] = _r[10]["Rarities"]
end
if _p <= 159 then
_r[9] = _r[10][4]
end
if _p <= 160 then
_r[9] = _r[9]["color"]
end
if _p <= 162 then
_p = 166
end
if _p <= 163 then
_r[9] = _u[3][1]
end
if _p <= 164 then
_r[9] = _r[9]["red"]
end
if _p <= 166 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 168 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 170 then
_r[8] = _u[1][1]
end
if _p <= 171 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 172 then
_r[11] = _r[1]["boss"]
end
if _p <= 174 then
if not (_r[11] == "krampus") then
_p = 182
end
end
if _p <= 176 then
_r[11] = _r[1]["diff"]
end
if _p <= 178 then
if not (_r[11] == 3.0) then
_p = 182
end
end
if _p <= 180 then
_r[10] = "BLIZZARD"
end
if _p <= 181 then
_p = 184
end
if _p <= 182 then
_r[10] = _r[2]["name"]
end
if _p <= 184 then
_r[9]["Text"] = _r[10]
end
if _p <= 186 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 188 then
_r[11] = 260
end
if _p <= 189 then
_r[12] = 22
end
if _p <= 190 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 192 then
_r[9]["Size"] = _r[10]
end
if _p <= 194 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 196 then
_r[11] = 440
end
if _p <= 197 then
_r[12] = 38
end
if _p <= 198 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 200 then
_r[9]["Position"] = _r[10]
end
if _p <= 202 then
_r[10] = _r[2]["color"]
end
if _p <= 204 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 206 then
_wr(8, _r[8](_r[9]))
end
if _p <= 207 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 209 then
_r[5] = _r[1]["leaderId"]
end
if _p <= 211 then
if not _r[5] then
_p = 248
end
end
if _p <= 212 then
_r[6] = _r[4]
end
if _p <= 213 then
_r[7] = _u[5][1]
end
if _p <= 214 then
_r[8] = {["Name"] = "InspectLeader", ["Text"] = "INSPECT", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 215 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 217 then
_r[10] = 130
end
if _p <= 218 then
_r[11] = 54
end
if _p <= 219 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 221 then
_r[8]["Size"] = _r[9]
end
if _p <= 223 then
_r[9] = UDim2["new"]
end
if _p <= 225 then
_r[10] = 1
end
if _p <= 226 then
_r[11] = -324
end
if _p <= 227 then
_r[12] = 0
end
if _p <= 228 then
_r[13] = 8
end
if _p <= 229 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 231 then
_r[8]["Position"] = _r[9]
end
if _p <= 233 then
_r[9] = _u[3][1]
end
if _p <= 234 then
_r[9] = _r[9]["purple"]
end
if _p <= 236 then
_r[8]["color"] = _r[9]
end
if _p <= 238 then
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
_r[0] = _r[0]["Inspect"]
_r[1] = _u[1][1]
_r[1] = _r[1]["leaderId"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
end
end
if _p <= 239 then
end
if _p <= 240 then
end
if _p <= 241 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 243 then
_wr(7, _r[7](_r[8]))
end
if _p <= 244 then
end
if _p <= 245 then
_r[5] = table["insert"]
end
if _p <= 247 then
_r[5](_rd(6))
_t = 14
end
if _p <= 248 then
_r[6] = _r[4]
end
if _p <= 249 then
_r[7] = _u[5][1]
end
if _p <= 250 then
_r[8] = {["Name"] = "Join", ["Text"] = "JOIN", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 251 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 253 then
_r[10] = 170
end
if _p <= 254 then
_r[11] = 54
end
if _p <= 255 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 257 then
_r[8]["Size"] = _r[9]
end
if _p <= 259 then
_r[9] = UDim2["new"]
end
if _p <= 261 then
_r[10] = 1
end
if _p <= 262 then
_r[11] = -184
end
if _p <= 263 then
_r[12] = 0
end
if _p <= 264 then
_r[13] = 8
end
if _p <= 265 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 267 then
_r[8]["Position"] = _r[9]
end
if _p <= 269 then
_r[9] = _u[3][1]
end
if _p <= 270 then
_r[9] = _r[9]["green"]
end
if _p <= 272 then
_r[8]["color"] = _r[9]
end
if _p <= 274 then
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
end
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 279 then
_wr(7, _r[7](_r[8]))
end
if _p <= 280 then
end
if _p <= 281 then
_r[5] = table["insert"]
end
if _p <= 283 then
_r[5](_rd(6))
_t = 14
end
if _p <= 284 then
_r[5] = _u[8][1]
end
if _p <= 285 then
_r[6] = _r[4]
end
if _p <= 286 then
_wr(5, _r[5](_r[6]))
end
if _p <= 287 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[30]}
_c[2] = {_r[39]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[31]}
_c[6] = {_r[29]}
_c[7] = {_r[135]}
_c[8] = {_r[35]}
end
do
local _c = {}
_r[137] = (function(_u)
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
_r[1] = {["Name"] = "PartyList", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["gap"] = 8.0}
end
if _p <= 1 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[3] = 1080
end
if _p <= 4 then
_r[4] = 460
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 7 then
_r[1]["Size"] = _r[2]
end
if _p <= 9 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_r[4] = 34
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 15 then
_r[1]["Position"] = _r[2]
end
if _p <= 17 then
if not _r[0] then
_p = 59
end
end
if _p <= 18 then
_r[2] = (#_r[0])
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 42
end
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[5] = {["Text"] = "NO OPEN PARTIES RIGHT NOW - CREATE ONE AND OTHERS CAN JOIN YOU!", ["Size"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 24 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[7] = 1000
end
if _p <= 27 then
_r[8] = 30
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 30 then
_r[5]["Size"] = _r[6]
end
if _p <= 32 then
_r[6] = _u[1][1]
end
if _p <= 33 then
_r[6] = _r[6]["dim"]
end
if _p <= 35 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 37 then
_wr(4, _r[4](_r[5]))
end
if _p <= 38 then
end
if _p <= 39 then
_r[2] = table["insert"]
end
if _p <= 41 then
_r[2](_rd(3))
_t = 12
end
if _p <= 42 then
_r[2] = ipairs
end
if _p <= 44 then
_r[3] = _r[0]
end
if _p <= 45 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 47 then
for _v34, _v35 in _r[2], _r[3], _r[4] do
_p = 48
_r[5] = _v34
_r[6] = _v35
_r[4] = _v34
if _p <= 48 then
_r[8] = _r[1]
end
if _p <= 49 then
_r[9] = _u[2][1]
end
if _p <= 50 then
_r[10] = _r[5]
end
if _p <= 51 then
_r[11] = _r[6]
end
if _p <= 52 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 53 then
end
if _p <= 54 then
_r[7] = table["insert"]
end
if _p <= 56 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 59 then
_r[2] = {}
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
if not _r[6] then
_p = 67
end
end
if _p <= 65 then
_r[5] = "OPEN KRAMPUS PARTIES"
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[5] = "OPEN PARTIES IN THIS SERVER"
end
if _p <= 68 then
_r[4]["Text"] = _r[5]
end
if _p <= 70 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 72 then
_r[6] = 700
end
if _p <= 73 then
_r[7] = 26
end
if _p <= 74 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 76 then
_r[4]["Size"] = _r[5]
end
if _p <= 78 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[6] = 0
end
if _p <= 81 then
_r[7] = 0
end
if _p <= 82 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 84 then
_r[4]["Position"] = _r[5]
end
if _p <= 86 then
_r[5] = _u[1][1]
end
if _p <= 87 then
_r[5] = _r[5]["gold"]
end
if _p <= 89 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 91 then
_r[5] = _u[4][1]
end
if _p <= 92 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 94 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 96 then
_r[4] = _u[5][1]
end
if _p <= 97 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 99 then
_r[5] = _r[1]
end
if _p <= 100 then
_wr(4, _r[4](_r[5]))
end
if _p <= 101 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 103 then
if not _r[0] then
_p = 214
end
end
if _p <= 104 then
_r[4] = _r[2]
end
if _p <= 105 then
_r[5] = _u[6][1]
end
if _p <= 106 then
_r[6] = {["Name"] = "Back", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 107 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 109 then
_r[8] = 200
end
if _p <= 110 then
_r[9] = 56
end
if _p <= 111 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 113 then
_r[6]["Size"] = _r[7]
end
if _p <= 115 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 117 then
_r[8] = 0
end
if _p <= 118 then
_r[9] = 510
end
if _p <= 119 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 121 then
_r[6]["Position"] = _r[7]
end
if _p <= 123 then
_r[7] = _u[1][1]
end
if _p <= 124 then
_r[7] = _r[7]["grey"]
end
if _p <= 126 then
_r[6]["color"] = _r[7]
end
if _p <= 128 then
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
if _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[0] = false
end
if _p <= 3 then
_p = 27
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
_u[0][1] = _r[2]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 8 then
_u[1][1] = _r[2]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Close"]
end
if _p <= 12 then
_r[2]()
_t = 3
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
if _r[2] then
_p = 26
end
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
if not _r[2] then
_p = 23
end
end
if _p <= 18 then
_r[2] = _u[4][1]
end
if _p <= 19 then
_r[2] = _r[2]["state"]
end
if _p <= 21 then
if (_r[2] == "fight") then
_p = 26
end
end
if _p <= 23 then
_r[2] = _r[1]
end
if _p <= 24 then
_r[2]()
_t = 3
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
if _r[0] then
_p = 33
end
end
if _p <= 28 then
_r[0] = "home"
end
if _p <= 29 then
_u[5][1] = _r[0]
end
if _p <= 30 then
_r[0] = _u[6][1]
end
if _p <= 31 then
_r[0]()
_t = 3
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
end
end
if _p <= 129 then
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
end
if _p <= 135 then
end
if _p <= 136 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 138 then
_wr(5, _r[5](_r[6]))
end
if _p <= 139 then
end
if _p <= 140 then
_r[3] = table["insert"]
end
if _p <= 142 then
_r[3](_rd(4))
_t = 12
end
if _p <= 143 then
_r[4] = _r[2]
end
if _p <= 144 then
_r[5] = _u[6][1]
end
if _p <= 145 then
_r[6] = {["Name"] = "Refresh", ["Text"] = "REFRESH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 146 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[8] = 200
end
if _p <= 149 then
_r[9] = 56
end
if _p <= 150 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 152 then
_r[6]["Size"] = _r[7]
end
if _p <= 154 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[8] = 212
end
if _p <= 157 then
_r[9] = 510
end
if _p <= 158 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 160 then
_r[6]["Position"] = _r[7]
end
if _p <= 162 then
_r[7] = _u[1][1]
end
if _p <= 163 then
_r[7] = _r[7]["blue"]
end
if _p <= 165 then
_r[6]["color"] = _r[7]
end
if _p <= 167 then
_r[7] = _u[12][1]
end
if _p <= 168 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 170 then
_wr(5, _r[5](_r[6]))
end
if _p <= 171 then
end
if _p <= 172 then
_r[3] = table["insert"]
end
if _p <= 174 then
_r[3](_rd(4))
_t = 12
end
if _p <= 175 then
_r[3] = _u[3][1]
end
if _p <= 176 then
if not _r[3] then
_p = 214
end
end
if _p <= 177 then
_r[3] = _u[10][1]
end
if _p <= 178 then
if not _r[3] then
_p = 214
end
end
if _p <= 179 then
_r[4] = _r[2]
end
if _p <= 180 then
_r[5] = _u[6][1]
end
if _p <= 181 then
_r[6] = {["Name"] = "ResumeParty", ["Text"] = "MY PARTY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 182 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 184 then
_r[8] = 220
end
if _p <= 185 then
_r[9] = 56
end
if _p <= 186 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 188 then
_r[6]["Size"] = _r[7]
end
if _p <= 190 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 192 then
_r[8] = 860
end
if _p <= 193 then
_r[9] = 510
end
if _p <= 194 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 196 then
_r[6]["Position"] = _r[7]
end
if _p <= 198 then
_r[7] = _u[1][1]
end
if _p <= 199 then
_r[7] = _r[7]["green"]
end
if _p <= 201 then
_r[6]["color"] = _r[7]
end
if _p <= 203 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = "lobby"
end
if _p <= 3 then
_u[1][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0]()
_t = 1
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[12]
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 209 then
_wr(5, _r[5](_r[6]))
end
if _p <= 210 then
end
if _p <= 211 then
_r[3] = table["insert"]
end
if _p <= 213 then
_r[3](_rd(4))
_t = 12
end
if _p <= 214 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[11]}
_c[2] = {_r[136]}
_c[3] = _s[54]
_c[4] = {_r[39]}
_c[5] = {_r[4]}
_c[6] = {_r[31]}
_c[7] = _s[53]
_c[8] = _s[49]
_c[9] = _s[66]
_c[10] = _s[50]
_c[11] = _s[51]
_c[12] = {_r[119]}
end
do
local _c = {}
_r[138] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _r[0]
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 3 then
_r[9] = string["upper"]
end
if _p <= 5 then
_r[10] = _r[1]["leaderName"]
end
if _p <= 7 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 9 then
_r[10] = "'S PARTY  -  "
end
if _p <= 10 then
_r[11] = string["upper"]
end
if _p <= 12 then
_r[12] = _r[3]["name"]
end
if _p <= 14 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 16 then
_r[12] = "  -  "
end
if _p <= 17 then
_r[14] = _r[1]["members"]
end
if _p <= 19 then
_r[13] = (#_r[14])
end
if _p <= 20 then
_r[14] = " / "
end
if _p <= 21 then
_r[15] = _u[1][1]
end
if _p <= 22 then
_r[15] = _r[15]["MaxParty"]
end
if _p <= 24 then
_r[16] = " PLAYERS"
end
if _p <= 25 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 26 then
_r[7]["Text"] = _r[8]
end
if _p <= 28 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[9] = 620
end
if _p <= 31 then
_r[10] = 26
end
if _p <= 32 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 34 then
_r[7]["Size"] = _r[8]
end
if _p <= 36 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[9] = 0
end
if _p <= 39 then
_r[10] = 0
end
if _p <= 40 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 42 then
_r[7]["Position"] = _r[8]
end
if _p <= 44 then
_r[8] = _u[2][1]
end
if _p <= 45 then
_r[8] = _r[8]["gold"]
end
if _p <= 47 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 49 then
_r[8] = _u[3][1]
end
if _p <= 50 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 52 then
_wr(6, _r[6](_r[7]))
end
if _p <= 53 then
end
if _p <= 54 then
_r[4] = table["insert"]
end
if _p <= 56 then
_r[4](_rd(5))
_t = 17
end
if _p <= 57 then
_r[4] = _u[1][1]
end
if _p <= 58 then
_r[4] = _r[4]["Rec"]
end
if _p <= 60 then
_r[5] = _r[1]["boss"]
end
if _p <= 62 then
_r[6] = _r[1]["diff"]
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 66 then
_r[6] = _r[0]
end
if _p <= 67 then
_r[7] = _u[0][1]
end
if _p <= 68 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 17.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 69 then
_r[10] = "SQUAD POWER "
end
if _p <= 70 then
_r[11] = _u[4][1]
end
if _p <= 71 then
_r[12] = _r[1]["power"]
end
if _p <= 73 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 75 then
_r[12] = " / RECOMMENDED LV "
end
if _p <= 76 then
_r[13] = _r[2]["level"]
end
if _p <= 78 then
_r[14] = " "
end
if _p <= 79 then
_r[15] = _u[4][1]
end
if _p <= 80 then
_r[16] = _r[4]
end
if _p <= 81 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 83 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 84 then
_r[8]["Text"] = _r[9]
end
if _p <= 86 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[10] = 440
end
if _p <= 89 then
_r[11] = 20
end
if _p <= 90 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 92 then
_r[8]["Size"] = _r[9]
end
if _p <= 94 then
_r[9] = UDim2["new"]
end
if _p <= 96 then
_r[10] = 1
end
if _p <= 97 then
_r[11] = 0
end
if _p <= 98 then
_r[12] = 0
end
if _p <= 99 then
_r[13] = 4
end
if _p <= 100 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 102 then
_r[8]["Position"] = _r[9]
end
if _p <= 104 then
_r[9] = Vector2["new"]
end
if _p <= 106 then
_r[10] = 1
end
if _p <= 107 then
_r[11] = 0
end
if _p <= 108 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 110 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 112 then
_r[10] = _r[1]["power"]
end
if _p <= 114 then
if not (_r[4] <= _r[10]) then
_p = 120
end
end
if _p <= 116 then
_r[9] = _u[2][1]
end
if _p <= 117 then
_r[9] = _r[9]["green"]
end
if _p <= 119 then
_p = 123
end
if _p <= 120 then
_r[9] = _u[2][1]
end
if _p <= 121 then
_r[9] = _r[9]["orange"]
end
if _p <= 123 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 125 then
_r[9] = _u[5][1]
end
if _p <= 126 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 128 then
_wr(7, _r[7](_r[8]))
end
if _p <= 129 then
end
if _p <= 130 then
_r[5] = table["insert"]
end
if _p <= 132 then
_r[5](_rd(6))
_t = 17
end
if _p <= 133 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[26]}
_c[2] = {_r[11]}
_c[3] = {_r[39]}
_c[4] = {_r[38]}
_c[5] = {_r[40]}
end
do
local _c = {}
_r[139] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["SquadSize"]
_r[2] = (_r[3] + 1.0)
_r[1] = (_r[2] - _r[0])
return _r[1]
end
end)(_c)
_c[0] = {_r[26]}
end
_r[140] = function(arg0, arg1)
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
_r[2] = nil
end
if _p <= 1 then
_r[3] = ipairs
end
if _p <= 3 then
_r[4] = _r[0]["members"]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 7 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 8 then
if not _r[1] then
_p = 22
end
end
if _p <= 9 then
_r[8] = _r[7]["id"]
end
if _p <= 11 then
_r[9] = _r[1]["owner"]
end
if _p <= 13 then
if not (_r[8] == _r[9]) then
_p = 22
end
end
if _p <= 15 then
_r[8] = _r[7]["pick"]
end
if _p <= 17 then
_r[9] = _r[1]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[9]) then
_p = 22
end
end
if _p <= 21 then
_r[2] = _r[7]
end
end
end
if _p <= 24 then
return _r[2]
end
end
do
local _c = {}
_r[141] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _r[2]
end
if _p <= 1 then
if not _r[3] then
_p = 9
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[1]["owner"]
end
if _p <= 5 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPlayerByUserId(_r[5])
_t = 16
end
if _p <= 9 then
_r[4] = _r[3]
end
if _p <= 10 then
if not _r[4] then
_p = 20
end
end
if _p <= 11 then
_r[7] = "VIP"
end
if _p <= 12 then
_r[6] = _r[3]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 16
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
_r[6] = _r[0]
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 23 then
if not _r[2] then
_p = 53
end
end
if _p <= 24 then
if not _r[4] then
_p = 38
end
end
if _p <= 25 then
if not _r[3] then
_p = 38
end
end
if _p <= 26 then
_r[11] = _u[2][1]
end
if _p <= 27 then
_r[11] = _r[11]["VipTag"]
end
if _p <= 29 then
_r[12] = true
end
if _p <= 30 then
_r[15] = "VIPLevel"
end
if _p <= 31 then
_r[14] = _r[3]
_wr(13, _r[14]:GetAttribute(_r[15]))
end
if _p <= 34 then
_r[11] = _r[11](_rd(12))
_t = 16
end
if _p <= 35 then
_r[12] = " "
end
if _p <= 36 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[10] = ""
end
if _p <= 39 then
_r[11] = string["upper"]
end
if _p <= 41 then
_r[12] = _r[1]["name"]
end
if _p <= 43 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 45 then
_r[13] = _r[2]["leader"]
end
if _p <= 47 then
if not _r[13] then
_p = 50
end
end
if _p <= 48 then
_r[12] = "  (LEADER)"
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[12] = ""
end
if _p <= 51 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 52 then
_p = 61
end
if _p <= 53 then
_r[10] = "FILLED IN BY "
end
if _p <= 54 then
_r[11] = string["upper"]
end
if _p <= 56 then
_r[12] = _r[1]["name"]
end
if _p <= 58 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 60 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 61 then
_r[8]["Text"] = _r[9]
end
if _p <= 63 then
_r[9] = UDim2["new"]
end
if _p <= 65 then
_r[10] = 1
end
if _p <= 66 then
_r[11] = -16
end
if _p <= 67 then
_r[12] = 0
end
if _p <= 68 then
_r[13] = 18
end
if _p <= 69 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 71 then
_r[8]["Size"] = _r[9]
end
if _p <= 73 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 75 then
_r[10] = 8
end
if _p <= 76 then
_r[11] = 163
end
if _p <= 77 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 79 then
_r[8]["Position"] = _r[9]
end
if _p <= 81 then
if not _r[2] then
_p = 102
end
end
if _p <= 82 then
_r[10] = _r[1]["owner"]
end
if _p <= 84 then
_r[12] = _u[0][1]
end
if _p <= 85 then
_r[12] = _r[12]["LocalPlayer"]
end
if _p <= 87 then
if not _r[12] then
_p = 91
end
end
if _p <= 88 then
_r[11] = _r[12]["UserId"]
end
if _p <= 90 then
_p = 92
end
if _p <= 91 then
_r[11] = 0
end
if _p <= 92 then
if not (_r[10] == _r[11]) then
_p = 98
end
end
if _p <= 94 then
_r[9] = _u[3][1]
end
if _p <= 95 then
_r[9] = _r[9]["gold"]
end
if _p <= 97 then
_p = 105
end
if _p <= 98 then
_r[9] = _u[3][1]
end
if _p <= 99 then
_r[9] = _r[9]["cyan"]
end
if _p <= 101 then
_p = 105
end
if _p <= 102 then
_r[9] = _u[3][1]
end
if _p <= 103 then
_r[9] = _r[9]["dim"]
end
if _p <= 105 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 107 then
_wr(7, _r[7](_r[8]))
end
if _p <= 108 then
end
if _p <= 109 then
_r[5] = table["insert"]
end
if _p <= 111 then
_r[5](_rd(6))
_t = 16
end
if _p <= 112 then
if _r[2] then
_p = 145
end
end
if _p <= 113 then
_r[6] = _r[0]
end
if _p <= 114 then
_r[7] = _u[1][1]
end
if _p <= 115 then
_r[8] = {["Text"] = "OPEN SPOT - A PLAYER CAN STILL JOIN", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 116 then
_r[9] = UDim2["new"]
end
if _p <= 118 then
_r[10] = 1
end
if _p <= 119 then
_r[11] = -16
end
if _p <= 120 then
_r[12] = 0
end
if _p <= 121 then
_r[13] = 16
end
if _p <= 122 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 124 then
_r[8]["Size"] = _r[9]
end
if _p <= 126 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 128 then
_r[10] = 8
end
if _p <= 129 then
_r[11] = 188
end
if _p <= 130 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 132 then
_r[8]["Position"] = _r[9]
end
if _p <= 134 then
_r[9] = _u[3][1]
end
if _p <= 135 then
_r[9] = _r[9]["dim"]
end
if _p <= 137 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 139 then
_wr(7, _r[7](_r[8]))
end
if _p <= 140 then
end
if _p <= 141 then
_r[5] = table["insert"]
end
if _p <= 143 then
_r[5](_rd(6))
_t = 16
end
if _p <= 144 then
return
end
if _p <= 145 then
_r[6] = _r[0]
end
if _p <= 146 then
_r[7] = _u[1][1]
end
if _p <= 147 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 148 then
_r[10] = "POWER "
end
if _p <= 149 then
_r[11] = _u[4][1]
end
if _p <= 150 then
_r[12] = _r[2]["power"]
end
if _p <= 152 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 154 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 155 then
_r[8]["Text"] = _r[9]
end
if _p <= 157 then
_r[9] = UDim2["new"]
end
if _p <= 159 then
_r[10] = 1
end
if _p <= 160 then
_r[11] = -16
end
if _p <= 161 then
_r[12] = 0
end
if _p <= 162 then
_r[13] = 16
end
if _p <= 163 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 165 then
_r[8]["Size"] = _r[9]
end
if _p <= 167 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[10] = 8
end
if _p <= 170 then
_r[11] = 186
end
if _p <= 171 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 173 then
_r[8]["Position"] = _r[9]
end
if _p <= 175 then
_r[9] = _u[3][1]
end
if _p <= 176 then
_r[9] = _r[9]["white"]
end
if _p <= 178 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 180 then
_wr(7, _r[7](_r[8]))
end
if _p <= 181 then
end
if _p <= 182 then
_r[5] = table["insert"]
end
if _p <= 184 then
_r[5](_rd(6))
_t = 16
end
if _p <= 185 then
_r[5] = _r[2]["id"]
end
if _p <= 187 then
_r[4] = _u[0][1]
end
if _p <= 188 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 190 then
if not _r[4] then
_p = 194
end
end
if _p <= 191 then
_r[6] = _r[4]["UserId"]
end
if _p <= 193 then
_p = 195
end
if _p <= 194 then
_r[6] = 0
end
if _p <= 195 then
if (_r[5] == _r[6]) then
_p = 241
end
end
if _p <= 197 then
_r[6] = _r[0]
end
if _p <= 198 then
_r[7] = _u[5][1]
end
if _p <= 199 then
_r[8] = {["Name"] = "InspectMember", ["Text"] = "INSPECT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 12.0, ["OnClick"] = 0}
end
if _p <= 200 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 202 then
_r[10] = 92
end
if _p <= 203 then
_r[11] = 30
end
if _p <= 204 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 206 then
_r[8]["Size"] = _r[9]
end
if _p <= 208 then
_r[9] = Vector2["new"]
end
if _p <= 210 then
_r[10] = 1
end
if _p <= 211 then
_r[11] = 0
end
if _p <= 212 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 214 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 216 then
_r[9] = UDim2["new"]
end
if _p <= 218 then
_r[10] = 1
end
if _p <= 219 then
_r[11] = -6
end
if _p <= 220 then
_r[12] = 0
end
if _p <= 221 then
_r[13] = 6
end
if _p <= 222 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 224 then
_r[8]["Position"] = _r[9]
end
if _p <= 226 then
_r[9] = _u[3][1]
end
if _p <= 227 then
_r[9] = _r[9]["purple"]
end
if _p <= 229 then
_r[8]["color"] = _r[9]
end
if _p <= 231 then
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
_r[0] = _r[0]["Inspect"]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[2]}
end
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 236 then
_wr(7, _r[7](_r[8]))
end
if _p <= 237 then
end
if _p <= 238 then
_r[5] = table["insert"]
end
if _p <= 240 then
_r[5](_rd(6))
_t = 16
end
if _p <= 241 then
_r[5] = _r[2]["pet"]
end
if _p <= 243 then
if not _r[5] then
_p = 270
end
end
if _p <= 244 then
_r[6] = _r[0]
end
if _p <= 245 then
_r[7] = _u[7][1]
end
if _p <= 246 then
_r[8] = _r[2]["pet"]
end
if _p <= 248 then
_r[9] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 249 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 251 then
_r[11] = 44
end
if _p <= 252 then
_r[12] = 44
end
if _p <= 253 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 255 then
_r[9]["Size"] = _r[10]
end
if _p <= 257 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 259 then
_r[11] = 8
end
if _p <= 260 then
_r[12] = 8
end
if _p <= 261 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 263 then
_r[9]["Position"] = _r[10]
end
if _p <= 265 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 266 then
end
if _p <= 267 then
_r[5] = table["insert"]
end
if _p <= 269 then
_r[5](_rd(6))
_t = 16
end
if _p <= 270 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[30]}
_c[2] = {_r[18]}
_c[3] = {_r[11]}
_c[4] = {_r[38]}
_c[5] = {_r[31]}
_c[6] = {_r[29]}
_c[7] = {_r[108]}
end
do
local _c = {}
_r[142] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _r[0]["squad"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[6]["SquadSize"]
end
if _p <= 6 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 7 then
_r[4] = (_r[5] - _r[1])
end
if _p <= 8 then
_r[5] = {["kind"] = "card", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["LayoutOrder"] = 0, ["edgeColor"] = 0}
end
if _p <= 9 then
_r[7] = "Spot"
end
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 12 then
_r[5]["Name"] = _r[6]
end
if _p <= 14 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[7] = 262
end
if _p <= 17 then
_r[8] = 232
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 20 then
_r[5]["Size"] = _r[6]
end
if _p <= 22 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[8] = (_r[4] - 1.0)
end
if _p <= 25 then
_r[7] = (_r[8] * 272.0)
end
if _p <= 26 then
_r[8] = 34
end
if _p <= 27 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 29 then
_r[5]["Position"] = _r[6]
end
if _p <= 31 then
_r[5]["LayoutOrder"] = _r[4]
end
if _p <= 33 then
if not _r[3] then
_p = 54
end
end
if _p <= 34 then
_r[7] = _r[3]["owner"]
end
if _p <= 36 then
_r[9] = _u[1][1]
end
if _p <= 37 then
_r[9] = _r[9]["LocalPlayer"]
end
if _p <= 39 then
if not _r[9] then
_p = 43
end
end
if _p <= 40 then
_r[8] = _r[9]["UserId"]
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[8] = 0
end
if _p <= 44 then
if not (_r[7] == _r[8]) then
_p = 50
end
end
if _p <= 46 then
_r[6] = _u[2][1]
end
if _p <= 47 then
_r[6] = _r[6]["gold"]
end
if _p <= 49 then
_p = 57
end
if _p <= 50 then
_r[6] = _u[2][1]
end
if _p <= 51 then
_r[6] = _r[6]["edge"]
end
if _p <= 53 then
_p = 57
end
if _p <= 54 then
_r[6] = _u[2][1]
end
if _p <= 55 then
_r[6] = _r[6]["grey"]
end
if _p <= 57 then
_r[5]["edgeColor"] = _r[6]
end
if _p <= 59 then
if _r[3] then
_p = 95
end
end
if _p <= 60 then
_r[7] = _r[5]
end
if _p <= 61 then
_r[8] = _u[3][1]
end
if _p <= 62 then
_r[9] = {["Text"] = "EMPTY", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 63 then
_r[10] = UDim2["new"]
end
if _p <= 65 then
_r[11] = 1
end
if _p <= 66 then
_r[12] = -16
end
if _p <= 67 then
_r[13] = 0
end
if _p <= 68 then
_r[14] = 24
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 71 then
_r[9]["Size"] = _r[10]
end
if _p <= 73 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 75 then
_r[11] = 8
end
if _p <= 76 then
_r[12] = 100
end
if _p <= 77 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 79 then
_r[9]["Position"] = _r[10]
end
if _p <= 81 then
_r[10] = _u[2][1]
end
if _p <= 82 then
_r[10] = _r[10]["dim"]
end
if _p <= 84 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 86 then
_wr(8, _r[8](_r[9]))
end
if _p <= 87 then
end
if _p <= 88 then
_r[6] = table["insert"]
end
if _p <= 90 then
_r[6](_rd(7))
_t = 20
end
if _p <= 91 then
_r[6] = _u[4][1]
end
if _p <= 92 then
_r[7] = _r[5]
end
if _p <= 93 then
_wr(6, _r[6](_r[7]))
end
if _p <= 94 then
return _rd(6)
end
if _p <= 95 then
_r[7] = _u[5][1]
end
if _p <= 96 then
_r[7] = _r[7]["FrontSlots"]
end
if _p <= 98 then
if (_r[1] <= _r[7]) then
_p = 101
end
end
if _p <= 100 then
_r[6] = false
_p = 102
end
if _p <= 101 then
_r[6] = true
end
if _p <= 102 then
if not _r[6] then
_p = 105
end
end
if _p <= 103 then
_r[9] = _r[1]
end
if _p <= 104 then
_p = 110
end
if _p <= 105 then
_r[11] = _u[5][1]
end
if _p <= 106 then
_r[11] = _r[11]["FrontSlots"]
end
if _p <= 108 then
_r[10] = (_r[1] - _r[11])
end
if _p <= 109 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 110 then
_r[8] = (_r[9] % 2.0)
end
if _p <= 111 then
if not (_r[8] == 1.0) then
_p = 115
end
end
if _p <= 113 then
_r[7] = " L"
end
if _p <= 114 then
_p = 116
end
if _p <= 115 then
_r[7] = " R"
end
if _p <= 116 then
_r[9] = _r[5]
end
if _p <= 117 then
_r[10] = _u[3][1]
end
if _p <= 118 then
_r[11] = {["Name"] = "RowTag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 119 then
if not _r[6] then
_p = 122
end
end
if _p <= 120 then
_r[13] = "FRONT"
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[13] = "BACK"
end
if _p <= 123 then
_r[14] = _r[7]
end
if _p <= 124 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 125 then
_r[11]["Text"] = _r[12]
end
if _p <= 127 then
_r[12] = UDim2["new"]
end
if _p <= 129 then
_r[13] = 1
end
if _p <= 130 then
_r[14] = -16
end
if _p <= 131 then
_r[15] = 0
end
if _p <= 132 then
_r[16] = 18
end
if _p <= 133 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 135 then
_r[11]["Size"] = _r[12]
end
if _p <= 137 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 139 then
_r[13] = 8
end
if _p <= 140 then
_r[14] = 208
end
if _p <= 141 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 143 then
_r[11]["Position"] = _r[12]
end
if _p <= 145 then
if not _r[6] then
_p = 148
end
end
if _p <= 146 then
_r[12] = _u[6][1]
end
if _p <= 147 then
_p = 149
end
if _p <= 148 then
_r[12] = _u[7][1]
end
if _p <= 149 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 151 then
_wr(10, _r[10](_r[11]))
end
if _p <= 152 then
end
if _p <= 153 then
_r[8] = table["insert"]
end
if _p <= 155 then
_r[8](_rd(9))
_t = 20
end
if _p <= 156 then
_r[8] = false
end
if _p <= 157 then
if (_r[0] == nil) then
_p = 173
end
end
if _p <= 159 then
_r[9] = _r[0]["leader"]
end
if _p <= 161 then
_r[7] = _u[1][1]
end
if _p <= 162 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 164 then
if not _r[7] then
_p = 168
end
end
if _p <= 165 then
_r[10] = _r[7]["UserId"]
end
if _p <= 167 then
_p = 169
end
if _p <= 168 then
_r[10] = 0
end
if _p <= 169 then
if (_r[9] == _r[10]) then
_p = 172
end
end
if _p <= 171 then
_r[8] = false
_p = 173
end
if _p <= 172 then
_r[8] = true
end
if _p <= 173 then
if not _r[8] then
_p = 253
end
end
if _p <= 174 then
_r[8] = ipairs
end
if _p <= 176 then
_r[9] = {}
end
if _p <= 178 then
_r[11] = {}
end
if _p <= 180 then
_r[12] = "MoveLeft"
end
if _p <= 181 then
_r[13] = "<"
end
if _p <= 182 then
_r[14] = -1
end
if _p <= 183 then
_r[15] = 10
end
if _p <= 184 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 186 then
_r[12] = {}
end
if _p <= 188 then
_r[13] = "MoveRight"
end
if _p <= 189 then
_r[14] = ">"
end
if _p <= 190 then
_r[15] = 1
end
if _p <= 191 then
_r[16] = 196
end
if _p <= 192 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 194 then
_r[9][1] = _r[11]
_r[9][2] = _r[12]
end
if _p <= 196 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 20
end
if _p <= 198 then
for _v20, _v21 in _r[8], _r[9], _r[10] do
_p = 199
_r[11] = _v20
_r[12] = _v21
_r[10] = _v20
if _p <= 199 then
_r[14] = _r[12][3]
end
if _p <= 200 then
_r[13] = (_r[4] + _r[14])
end
if _p <= 201 then
_r[6] = _r[2][_r[13]]
end
if _p <= 202 then
if not _r[6] then
_p = 251
end
end
if _p <= 203 then
_r[14] = _r[0]["squad"]
end
if _p <= 205 then
_r[13] = _r[14][_r[6]]
end
if _p <= 206 then
if not _r[13] then
_p = 251
end
end
if _p <= 207 then
_r[14] = _r[5]
end
if _p <= 208 then
_r[15] = _u[8][1]
end
if _p <= 209 then
_r[16] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 210 then
_r[17] = _r[12][1]
end
if _p <= 211 then
_r[16]["Name"] = _r[17]
end
if _p <= 213 then
_r[17] = _r[12][2]
end
if _p <= 214 then
_r[16]["Text"] = _r[17]
end
if _p <= 216 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 218 then
_r[18] = 56
end
if _p <= 219 then
_r[19] = 46
end
if _p <= 220 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 222 then
_r[16]["Size"] = _r[17]
end
if _p <= 224 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 226 then
_r[18] = _r[12][4]
end
if _p <= 227 then
_r[19] = 66
end
if _p <= 228 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 230 then
_r[16]["Position"] = _r[17]
end
if _p <= 232 then
_r[17] = _u[2][1]
end
if _p <= 233 then
_r[17] = _r[17]["blue"]
end
if _p <= 235 then
_r[16]["color"] = _r[17]
end
if _p <= 237 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[2] = _r[2]["Call"]
end
if _p <= 5 then
_r[3] = "Raid"
end
if _p <= 6 then
_r[4] = _u[3][1]
end
if _p <= 7 then
_r[4] = _r[4]["Toast"]
end
if _p <= 9 then
_r[5] = "move"
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[7] = _r[1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 14 then
if not _r[2] then
_p = 21
end
end
if _p <= 15 then
_r[3] = _r[2]["party"]
end
if _p <= 17 then
if not _r[3] then
_p = 21
end
end
if _p <= 18 then
_r[3] = _r[2]["party"]
end
if _p <= 20 then
_u[4][1] = _r[3]
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
_r[0]()
_t = 8
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[6]}
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
end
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
end
if _p <= 243 then
end
if _p <= 244 then
_r[16]["OnClick"] = _r[17]
end
if _p <= 246 then
_wr(15, _r[15](_r[16]))
end
if _p <= 247 then
end
if _p <= 248 then
_r[13] = table["insert"]
end
if _p <= 250 then
_r[13](_rd(14))
_t = 20
end
end
end
if _p <= 253 then
_r[10] = _u[13][1]
end
if _p <= 254 then
_r[11] = _r[3]["key"]
end
if _p <= 256 then
_r[12] = _r[3]["evo"]
end
if _p <= 258 then
_r[13] = 110
end
if _p <= 259 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 261 then
_r[15] = 76
end
if _p <= 262 then
_r[16] = 8
end
if _p <= 263 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 265 then
_r[15] = 44
end
if _p <= 266 then
_r[16] = _r[3]["skin"]
end
if _p <= 268 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 270 then
end
if _p <= 272 then
_r[9] = _r[5]
end
if _p <= 273 then
_r[8] = table["insert"]
end
if _p <= 275 then
_r[8](_r[9], _r[10])
_t = 20
end
if _p <= 276 then
_r[9] = _r[5]
end
if _p <= 277 then
_r[10] = _u[14][1]
end
if _p <= 278 then
_r[10] = _r[10]["Stars"]
end
if _p <= 280 then
_r[11] = {["rank"] = 0, ["Name"] = "StarRank", ["size"] = 16.0, ["w"] = 246.0, ["align"] = "center", ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 281 then
_r[12] = _u[5][1]
end
if _p <= 282 then
_r[12] = _r[12]["StarRank"]
end
if _p <= 284 then
_r[13] = _r[3]["key"]
end
if _p <= 286 then
_r[14] = _r[3]["evo"]
end
if _p <= 288 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 290 then
_r[11]["rank"] = _r[12]
end
if _p <= 292 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 294 then
_r[13] = 8
end
if _p <= 295 then
_r[14] = 121
end
if _p <= 296 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 298 then
_r[11]["Position"] = _r[12]
end
if _p <= 300 then
_wr(10, _r[10](_r[11]))
end
if _p <= 301 then
end
if _p <= 302 then
_r[8] = table["insert"]
end
if _p <= 304 then
_r[8](_rd(9))
_t = 20
end
if _p <= 305 then
_r[9] = _r[5]
end
if _p <= 306 then
_r[10] = _u[3][1]
end
if _p <= 307 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0}
end
if _p <= 308 then
_r[12] = string["upper"]
end
if _p <= 310 then
_r[13] = _u[5][1]
end
if _p <= 311 then
_r[13] = _r[13]["Form"]
end
if _p <= 313 then
_r[14] = _r[3]["key"]
end
if _p <= 315 then
_r[15] = _r[3]["evo"]
end
if _p <= 317 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 319 then
_r[13] = _r[13]["name"]
end
if _p <= 321 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 323 then
_r[11]["Text"] = _r[12]
end
if _p <= 325 then
_r[12] = UDim2["new"]
end
if _p <= 327 then
_r[13] = 1
end
if _p <= 328 then
_r[14] = -16
end
if _p <= 329 then
_r[15] = 0
end
if _p <= 330 then
_r[16] = 20
end
if _p <= 331 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 333 then
_r[11]["Size"] = _r[12]
end
if _p <= 335 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 337 then
_r[13] = 8
end
if _p <= 338 then
_r[14] = 140
end
if _p <= 339 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 341 then
_r[11]["Position"] = _r[12]
end
if _p <= 343 then
_wr(10, _r[10](_r[11]))
end
if _p <= 344 then
end
if _p <= 345 then
_r[8] = table["insert"]
end
if _p <= 347 then
_r[8](_rd(9))
_t = 20
end
if _p <= 348 then
_r[8] = _u[15][1]
end
if _p <= 349 then
_r[9] = _r[5]
end
if _p <= 350 then
_r[10] = _r[3]
end
if _p <= 351 then
_r[11] = _u[16][1]
end
if _p <= 352 then
_r[12] = _r[0]
end
if _p <= 353 then
_r[13] = _r[3]
end
if _p <= 354 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 356 then
_r[8](_r[9], _r[10], _r[11])
_t = 20
end
if _p <= 358 then
_r[8] = _u[4][1]
end
if _p <= 359 then
_r[9] = _r[5]
end
if _p <= 360 then
_wr(8, _r[8](_r[9]))
end
if _p <= 361 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[0]}
_c[2] = {_r[11]}
_c[3] = {_r[30]}
_c[4] = {_r[35]}
_c[5] = {_r[18]}
_c[6] = {_r[45]}
_c[7] = {_r[46]}
_c[8] = {_r[31]}
_c[9] = {_r[10]}
_c[10] = {_r[6]}
_c[11] = _s[50]
_c[12] = {_r[119]}
_c[13] = {_r[109]}
_c[14] = {_r[4]}
_c[15] = {_r[141]}
_c[16] = {_r[140]}
end
do
local _c = {}
_r[143] = (function(_u)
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
_r[4] = _r[1]["evo"]
end
if _p <= 2 then
if not _r[4] then
_p = 10
end
end
if _p <= 3 then
_r[6] = _r[1]["evo"]
end
if _p <= 5 then
_r[5] = _r[6][_r[3]]
end
if _p <= 6 then
if (_r[5] == true) then
_p = 9
end
end
if _p <= 8 then
_r[4] = false
_p = 10
end
if _p <= 9 then
_r[4] = true
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
if not _r[5] then
_p = 18
end
end
if _p <= 12 then
_r[6] = _r[0]["pick"]
end
if _p <= 14 then
if (_r[6] == _r[3]) then
_p = 17
end
end
if _p <= 16 then
_r[5] = false
_p = 18
end
if _p <= 17 then
_r[5] = true
end
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
_r[7] = {}
end
if _p <= 21 then
_r[11] = "ImageButton"
end
if _p <= 22 then
_r[7]["class"] = _r[11]
end
if _p <= 24 then
_r[12] = "Pick_"
end
if _p <= 25 then
_r[13] = _r[3]
end
if _p <= 26 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 27 then
_r[7]["Name"] = _r[11]
end
if _p <= 29 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[12] = 118
end
if _p <= 32 then
_r[13] = 132
end
if _p <= 33 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 35 then
_r[7]["Size"] = _r[11]
end
if _p <= 37 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[13] = (_r[2] - 1.0)
end
if _p <= 40 then
_r[12] = (_r[13] * 126.0)
end
if _p <= 41 then
_r[13] = 308
end
if _p <= 42 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 44 then
_r[7]["Position"] = _r[11]
end
if _p <= 46 then
_r[11] = 43
end
if _p <= 47 then
_r[7]["ZIndex"] = _r[11]
end
if _p <= 49 then
_r[11] = false
end
if _p <= 50 then
_r[7]["AutoButtonColor"] = _r[11]
end
if _p <= 52 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Call"]
end
if _p <= 4 then
_r[2] = "Raid"
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Toast"]
end
if _p <= 8 then
_r[4] = "pick"
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[6] = nil
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 13 then
if not _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[2] = _r[1]["party"]
end
if _p <= 16 then
if not _r[2] then
_p = 20
end
end
if _p <= 17 then
_r[2] = _r[1]["party"]
end
if _p <= 19 then
_u[3][1] = _r[2]
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[0]()
_t = 7
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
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
_r[7]["Activated"] = _r[11]
end
if _p <= 60 then
_r[8] = _u[5][1]
end
if _p <= 61 then
_r[9] = {}
end
if _p <= 63 then
_r[11] = "Edge"
end
if _p <= 64 then
_r[9]["Name"] = _r[11]
end
if _p <= 66 then
_r[11] = UDim2["new"]
end
if _p <= 68 then
_r[12] = 1
end
if _p <= 69 then
_r[13] = -8
end
if _p <= 70 then
_r[14] = 1
end
if _p <= 71 then
_r[15] = -8
end
if _p <= 72 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 74 then
_r[9]["Size"] = _r[11]
end
if _p <= 76 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[12] = 4
end
if _p <= 79 then
_r[13] = 4
end
if _p <= 80 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 82 then
_r[9]["Position"] = _r[11]
end
if _p <= 84 then
_r[11] = 44
end
if _p <= 85 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 87 then
_r[10] = _u[6][1]
end
if _p <= 88 then
_r[10] = _r[10]["Stroke"]
end
if _p <= 90 then
if not _r[5] then
_p = 93
end
end
if _p <= 91 then
_r[11] = 4
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[11] = 2
end
if _p <= 94 then
if not _r[5] then
_p = 99
end
end
if _p <= 95 then
_r[12] = _u[7][1]
end
if _p <= 96 then
_r[12] = _r[12]["gold"]
end
if _p <= 98 then
_p = 102
end
if _p <= 99 then
_r[12] = _u[7][1]
end
if _p <= 100 then
_r[12] = _r[12]["edge"]
end
if _p <= 102 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 103 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 105 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 107 then
_r[9] = _u[8][1]
end
if _p <= 108 then
_r[10] = _r[3]
end
if _p <= 109 then
_r[11] = _r[4]
end
if _p <= 110 then
_r[12] = 92
end
if _p <= 111 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 113 then
_r[14] = 13
end
if _p <= 114 then
_r[15] = 8
end
if _p <= 115 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 117 then
_r[14] = 44
end
if _p <= 118 then
_r[15] = _u[9][1]
end
if _p <= 119 then
_r[15] = _r[15]["SkinShown"]
end
if _p <= 121 then
_r[16] = _r[1]
end
if _p <= 122 then
_r[17] = _r[3]
end
if _p <= 123 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 124 then
_r[9] = _r[9](_rd(10))
_t = 18
end
if _p <= 125 then
_r[10] = _u[10][1]
end
if _p <= 126 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 45.0, ["wrap"] = true}
end
if _p <= 127 then
_r[12] = string["upper"]
end
if _p <= 129 then
_r[13] = _u[9][1]
end
if _p <= 130 then
_r[13] = _r[13]["Form"]
end
if _p <= 132 then
_r[14] = _r[3]
end
if _p <= 133 then
_r[15] = _r[4]
end
if _p <= 134 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 136 then
_r[13] = _r[13]["name"]
end
if _p <= 138 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 140 then
_r[11]["Text"] = _r[12]
end
if _p <= 142 then
_r[12] = UDim2["new"]
end
if _p <= 144 then
_r[13] = 1
end
if _p <= 145 then
_r[14] = -10
end
if _p <= 146 then
_r[15] = 0
end
if _p <= 147 then
_r[16] = 26
end
if _p <= 148 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 150 then
_r[11]["Size"] = _r[12]
end
if _p <= 152 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 154 then
_r[13] = 5
end
if _p <= 155 then
_r[14] = 102
end
if _p <= 156 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 158 then
_r[11]["Position"] = _r[12]
end
if _p <= 160 then
_wr(10, _r[10](_r[11]))
end
if _p <= 161 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 163 then
_wr(6, _r[6](_r[7]))
end
if _p <= 164 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[10]}
_c[2] = {_r[6]}
_c[3] = _s[50]
_c[4] = {_r[119]}
_c[5] = {_r[36]}
_c[6] = {_r[4]}
_c[7] = {_r[11]}
_c[8] = {_r[109]}
_c[9] = {_r[18]}
_c[10] = {_r[30]}
end
do
local _c = {}
_r[144] = (function(_u)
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
_r[2] = nil
end
if _p <= 1 then
_r[3] = ipairs
end
if _p <= 3 then
_r[4] = _r[1]["members"]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 16
end
if _p <= 7 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 8 then
_r[8] = _r[7]["id"]
end
if _p <= 10 then
_r[10] = _u[0][1]
end
if _p <= 11 then
_r[10] = _r[10]["LocalPlayer"]
end
if _p <= 13 then
if not _r[10] then
_p = 17
end
end
if _p <= 14 then
_r[9] = _r[10]["UserId"]
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[9] = 0
end
if _p <= 18 then
if not (_r[8] == _r[9]) then
_p = 21
end
end
if _p <= 20 then
_r[2] = _r[7]
end
end
end
if _p <= 23 then
_r[4] = _r[0]
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[6] = {["Text"] = "YOUR FIGHTER (TAP TO PICK)", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 26 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[8] = 500
end
if _p <= 29 then
_r[9] = 22
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 32 then
_r[6]["Size"] = _r[7]
end
if _p <= 34 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
_r[9] = 280
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 40 then
_r[6]["Position"] = _r[7]
end
if _p <= 42 then
_r[7] = _u[2][1]
end
if _p <= 43 then
_r[7] = _r[7]["gold"]
end
if _p <= 45 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 47 then
_r[7] = _u[3][1]
end
if _p <= 48 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 50 then
_wr(5, _r[5](_r[6]))
end
if _p <= 51 then
end
if _p <= 52 then
_r[3] = table["insert"]
end
if _p <= 54 then
_r[3](_rd(4))
_t = 16
end
if _p <= 55 then
_r[3] = _u[4][1]
end
if _p <= 56 then
_r[3] = _r[3]["Peek"]
end
if _p <= 58 then
_r[3] = _r[3]()
_t = 16
end
if _p <= 60 then
_r[4] = ipairs
end
if _p <= 62 then
if not _r[2] then
_p = 66
end
end
if _p <= 63 then
_r[5] = _r[2]["team"]
end
if _p <= 65 then
if _r[5] then
_p = 71
end
end
if _p <= 66 then
_r[5] = _r[3]["team"]
end
if _p <= 68 then
if _r[5] then
_p = 71
end
end
if _p <= 69 then
_r[5] = {}
end
if _p <= 71 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 16
end
if _p <= 73 then
for _v44, _v45 in _r[4], _r[5], _r[6] do
_p = 74
_r[7] = _v44
_r[8] = _v45
_r[6] = _v44
if _p <= 74 then
_r[10] = _r[0]
end
if _p <= 75 then
_r[11] = _u[5][1]
end
if _p <= 76 then
_r[12] = _r[2]
end
if _p <= 77 then
_r[13] = _r[3]
end
if _p <= 78 then
_r[14] = _r[7]
end
if _p <= 79 then
_r[15] = _r[8]
end
if _p <= 80 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15]))
end
if _p <= 81 then
end
if _p <= 82 then
_r[9] = table["insert"]
end
if _p <= 84 then
_r[9](_rd(10))
_t = 16
end
end
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[30]}
_c[2] = {_r[11]}
_c[3] = {_r[39]}
_c[4] = {_r[12]}
_c[5] = {_r[143]}
end
do
local _c = {}
_r[145] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = false
end
if _p <= 1 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 3 then
_r[5] = _r[1]["leader"]
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 8 then
if not _r[7] then
_p = 12
end
end
if _p <= 9 then
_r[6] = _r[7]["UserId"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[6] = 0
end
if _p <= 13 then
if (_r[5] == _r[6]) then
_p = 16
end
end
if _p <= 15 then
_r[4] = false
_p = 17
end
if _p <= 16 then
_r[4] = true
end
if _p <= 17 then
_r[6] = _r[0]
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[8] = {["Text"] = "DIFFICULTY", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 20 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[10] = 300
end
if _p <= 23 then
_r[11] = 22
end
if _p <= 24 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 26 then
_r[8]["Size"] = _r[9]
end
if _p <= 28 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[10] = 530
end
if _p <= 31 then
_r[11] = 280
end
if _p <= 32 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 34 then
_r[8]["Position"] = _r[9]
end
if _p <= 36 then
_r[9] = _u[2][1]
end
if _p <= 37 then
_r[9] = _r[9]["gold"]
end
if _p <= 39 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 41 then
_r[9] = _u[3][1]
end
if _p <= 42 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 44 then
_wr(7, _r[7](_r[8]))
end
if _p <= 45 then
end
if _p <= 46 then
_r[5] = table["insert"]
end
if _p <= 48 then
_r[5](_rd(6))
_t = 21
end
if _p <= 49 then
_r[5] = ipairs
end
if _p <= 51 then
_r[6] = {}
end
if _p <= 53 then
_r[8] = {}
end
if _p <= 55 then
_r[9] = "LobbyDiffPrev"
end
if _p <= 56 then
_r[10] = "<<"
end
if _p <= 57 then
_r[11] = -1
end
if _p <= 58 then
_r[12] = 530
end
if _p <= 59 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
end
if _p <= 61 then
_r[9] = {}
end
if _p <= 63 then
_r[10] = "LobbyDiffNext"
end
if _p <= 64 then
_r[11] = ">>"
end
if _p <= 65 then
_r[12] = 1
end
if _p <= 66 then
_r[13] = 1016
end
if _p <= 67 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
end
if _p <= 69 then
_r[6][1] = _r[8]
_r[6][2] = _r[9]
end
if _p <= 71 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 21
end
if _p <= 73 then
for _v44, _v45 in _r[5], _r[6], _r[7] do
_p = 74
_r[8] = _v44
_r[9] = _v45
_r[7] = _v44
if _p <= 74 then
_r[11] = _u[4][1]
end
if _p <= 75 then
_r[11] = _r[11]["Diffs"]
end
if _p <= 77 then
_r[13] = _r[1]["diff"]
end
if _p <= 79 then
_r[14] = _r[9][3]
end
if _p <= 80 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 81 then
_r[10] = _r[11][_r[12]]
end
if _p <= 82 then
_r[12] = _r[0]
end
if _p <= 83 then
_r[13] = _u[5][1]
end
if _p <= 84 then
_r[14] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["textColor"] = 0, ["ZIndex"] = 44.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 85 then
_r[15] = _r[9][1]
end
if _p <= 86 then
_r[14]["Name"] = _r[15]
end
if _p <= 88 then
_r[15] = _r[9][2]
end
if _p <= 89 then
_r[14]["Text"] = _r[15]
end
if _p <= 91 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[16] = 58
end
if _p <= 94 then
_r[17] = 46
end
if _p <= 95 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 97 then
_r[14]["Size"] = _r[15]
end
if _p <= 99 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 101 then
_r[16] = _r[9][4]
end
if _p <= 102 then
_r[17] = 308
end
if _p <= 103 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 105 then
_r[14]["Position"] = _r[15]
end
if _p <= 107 then
if not _r[10] then
_p = 112
end
end
if _p <= 108 then
if not _r[4] then
_p = 112
end
end
if _p <= 109 then
_r[15] = _r[10]["color"]
end
if _p <= 111 then
_p = 115
end
if _p <= 112 then
_r[15] = _u[2][1]
end
if _p <= 113 then
_r[15] = _r[15]["grey"]
end
if _p <= 115 then
_r[14]["color"] = _r[15]
end
if _p <= 117 then
if not _r[10] then
_p = 122
end
end
if _p <= 118 then
_r[15] = _u[2][1]
end
if _p <= 119 then
_r[15] = _r[15]["white"]
end
if _p <= 121 then
_p = 125
end
if _p <= 122 then
_r[15] = _u[2][1]
end
if _p <= 123 then
_r[15] = _r[15]["dim"]
end
if _p <= 125 then
_r[14]["textColor"] = _r[15]
end
if _p <= 127 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = false
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 18
end
end
if _p <= 4 then
_r[2] = _r[1]["leader"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 9 then
if not _r[4] then
_p = 13
end
end
if _p <= 10 then
_r[3] = _r[4]["UserId"]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
if (_r[2] == _r[3]) then
_p = 17
end
end
if _p <= 16 then
_r[0] = false
_p = 18
end
if _p <= 17 then
_r[0] = true
end
if _p <= 18 then
if _r[0] then
_p = 29
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0] = _r[0]["Toast"]
end
if _p <= 22 then
_r[1] = "ONLY THE PARTY LEADER CAN CHANGE THE DIFFICULTY"
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["red"]
end
if _p <= 26 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 28 then
_p = 56
end
if _p <= 29 then
_r[0] = _u[4][1]
end
if _p <= 30 then
if not _r[0] then
_p = 56
end
end
if _p <= 31 then
_r[1] = _u[5][1]
end
if _p <= 32 then
_r[1] = _r[1]["diff"]
end
if _p <= 34 then
_r[3] = _u[6][1]
end
if _p <= 35 then
_r[2] = _r[3][3]
end
if _p <= 36 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Call"]
end
if _p <= 40 then
_r[2] = "Raid"
end
if _p <= 41 then
_r[3] = _u[2][1]
end
if _p <= 42 then
_r[3] = _r[3]["Toast"]
end
if _p <= 44 then
_r[4] = "diff"
end
if _p <= 45 then
_r[5] = _r[0]
end
if _p <= 46 then
_r[6] = nil
end
if _p <= 47 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 49 then
if not _r[1] then
_p = 56
end
end
if _p <= 50 then
_r[2] = _r[1]["party"]
end
if _p <= 52 then
if not _r[2] then
_p = 56
end
end
if _p <= 53 then
_r[2] = _r[1]["party"]
end
if _p <= 55 then
_u[0][1] = _r[2]
end
if _p <= 56 then
_r[0] = _u[8][1]
end
if _p <= 57 then
_r[0]()
_t = 7
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[0]
_c[2] = _u[7]
_c[3] = _u[2]
_c[4] = {_r[10]}
_c[5] = {_r[1]}
_c[6] = {_r[9]}
_c[7] = _u[8]
_c[8] = _u[9]
end
end
if _p <= 128 then
end
if _p <= 129 then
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
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 139 then
_wr(13, _r[13](_r[14]))
end
if _p <= 140 then
end
if _p <= 141 then
_r[11] = table["insert"]
end
if _p <= 143 then
_r[11](_rd(12))
_t = 21
end
end
end
if _p <= 146 then
_r[6] = _r[0]
end
if _p <= 147 then
_r[7] = _u[10][1]
end
if _p <= 148 then
_r[8] = "Frame"
end
if _p <= 149 then
_r[9] = {}
end
if _p <= 151 then
_r[13] = "DiffPlate"
end
if _p <= 152 then
_r[9]["Name"] = _r[13]
end
if _p <= 154 then
_r[13] = _r[2]["color"]
end
if _p <= 156 then
_r[9]["BackgroundColor3"] = _r[13]
end
if _p <= 158 then
_r[13] = 0.45
end
if _p <= 159 then
_r[9]["BackgroundTransparency"] = _r[13]
end
if _p <= 161 then
_r[13] = 0
end
if _p <= 162 then
_r[9]["BorderSizePixel"] = _r[13]
end
if _p <= 164 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[14] = 416
end
if _p <= 167 then
_r[15] = 46
end
if _p <= 168 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 170 then
_r[9]["Size"] = _r[13]
end
if _p <= 172 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 174 then
_r[14] = 594
end
if _p <= 175 then
_r[15] = 308
end
if _p <= 176 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 178 then
_r[9]["Position"] = _r[13]
end
if _p <= 180 then
_r[13] = 44
end
if _p <= 181 then
_r[9]["ZIndex"] = _r[13]
end
if _p <= 183 then
_r[10] = _u[11][1]
end
if _p <= 184 then
_r[10] = _r[10]["Stroke"]
end
if _p <= 186 then
_r[11] = 3
end
if _p <= 187 then
_r[12] = _r[2]["color"]
end
if _p <= 189 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 191 then
_r[11] = _u[10][1]
end
if _p <= 192 then
_r[12] = "UICorner"
end
if _p <= 193 then
_r[13] = {["CornerRadius"] = 0}
end
if _p <= 194 then
_r[14] = UDim["new"]
end
if _p <= 196 then
_r[15] = 0
end
if _p <= 197 then
_r[16] = 6
end
if _p <= 198 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 200 then
_r[13]["CornerRadius"] = _r[14]
end
if _p <= 202 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 204 then
_r[12] = _u[1][1]
end
if _p <= 205 then
_r[13] = {["Name"] = "DiffName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0}
end
if _p <= 206 then
_r[16] = _r[1]["boss"]
end
if _p <= 208 then
if not (_r[16] == "krampus") then
_p = 216
end
end
if _p <= 210 then
_r[16] = _r[1]["diff"]
end
if _p <= 212 then
if not (_r[16] == 3.0) then
_p = 216
end
end
if _p <= 214 then
_r[15] = "BLIZZARD"
end
if _p <= 215 then
_p = 218
end
if _p <= 216 then
_r[15] = _r[2]["name"]
end
if _p <= 218 then
_r[16] = "  ("
end
if _p <= 219 then
_r[17] = _r[1]["diff"]
end
if _p <= 221 then
_r[18] = " / "
end
if _p <= 222 then
_r[20] = _u[4][1]
end
if _p <= 223 then
_r[20] = _r[20]["Diffs"]
end
if _p <= 225 then
_r[19] = (#_r[20])
end
if _p <= 226 then
_r[20] = ")"
end
if _p <= 227 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 228 then
_r[13]["Text"] = _r[14]
end
if _p <= 230 then
_r[14] = UDim2["new"]
end
if _p <= 232 then
_r[15] = 1
end
if _p <= 233 then
_r[16] = -12
end
if _p <= 234 then
_r[17] = 1
end
if _p <= 235 then
_r[18] = -10
end
if _p <= 236 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 238 then
_r[13]["Size"] = _r[14]
end
if _p <= 240 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 242 then
_r[15] = 6
end
if _p <= 243 then
_r[16] = 5
end
if _p <= 244 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 246 then
_r[13]["Position"] = _r[14]
end
if _p <= 248 then
_wr(12, _r[12](_r[13]))
end
if _p <= 249 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 251 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 252 then
end
if _p <= 253 then
_r[5] = table["insert"]
end
if _p <= 255 then
_r[5](_rd(6))
_t = 21
end
if _p <= 256 then
_r[6] = _r[0]
end
if _p <= 257 then
_r[7] = _u[1][1]
end
if _p <= 258 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 259 then
_r[10] = _r[1]["boss"]
end
if _p <= 261 then
if not (_r[10] == "krampus") then
_p = 272
end
end
if _p <= 263 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _u[0][1]
_r[0]()
_t = 12
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[3] = _r[3]["diff"]
_r[1] = _r[1](_r[2], _r[3])
_t = 12
_r[2] = "   +"
_r[3] = _u[4][1]
_r[4] = _u[5][1]
_r[4] = _r[4]["KrampusGems"]
_r[5] = _u[6][1]
_r[5] = _r[5]["gems"]
_wr(4, _r[4](_r[5]))
_r[3] = _r[3](_rd(4))
_t = 12
_r[4] = " GEMS, "
_r[5] = _u[5][1]
_r[5] = _r[5]["KrampusOreAt"]
_r[6] = _u[3][1]
_r[6] = _r[6]["diff"]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = " ORE, 2 "
_r[8] = {}
_r[9] = "SMALL"
_r[10] = "MEDIUM"
_r[11] = "LARGE"
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[9] = _u[3][1]
_r[9] = _r[9]["diff"]
_r[7] = _r[8][_r[9]]
_r[8] = " SCROLLS EACH"
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
return _r[0]
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
_c[2] = {_r[3]}
_c[3] = {_r[1]}
_c[4] = _u[14]
_c[5] = _u[4]
_c[6] = {_r[2]}
end
end
if _p <= 264 then
end
if _p <= 265 then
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
_p = 286
end
if _p <= 272 then
_r[10] = _u[13][1]
end
if _p <= 273 then
_r[11] = _r[3]
end
if _p <= 274 then
_r[12] = _r[1]["diff"]
end
if _p <= 276 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 278 then
_r[11] = "   +"
end
if _p <= 279 then
_r[12] = _u[14][1]
end
if _p <= 280 then
_r[13] = _r[2]["gems"]
end
if _p <= 282 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 284 then
_r[13] = " GEMS EACH"
end
if _p <= 285 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 286 then
_r[8]["Text"] = _r[9]
end
if _p <= 288 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 290 then
_r[10] = 544
end
if _p <= 291 then
_r[11] = 18
end
if _p <= 292 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 294 then
_r[8]["Size"] = _r[9]
end
if _p <= 296 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 298 then
_r[10] = 530
end
if _p <= 299 then
_r[11] = 362
end
if _p <= 300 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 302 then
_r[8]["Position"] = _r[9]
end
if _p <= 304 then
_r[9] = _u[2][1]
end
if _p <= 305 then
_r[9] = _r[9]["white"]
end
if _p <= 307 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 309 then
_r[9] = _u[3][1]
end
if _p <= 310 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 312 then
_wr(7, _r[7](_r[8]))
end
if _p <= 313 then
end
if _p <= 314 then
_r[5] = table["insert"]
end
if _p <= 316 then
_r[5](_rd(6))
_t = 21
end
if _p <= 317 then
_r[6] = _r[0]
end
if _p <= 318 then
_r[7] = _u[1][1]
end
if _p <= 319 then
_r[8] = {["Name"] = "SquadNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0}
end
if _p <= 320 then
_r[10] = "EMPTY SPOTS ARE FILLED WITH THE LEADER'S OTHER TEAM FIGHTERS. EVERYONE FIRES THEIR OWN FIGHTER'S SPECIAL. "
end
if _p <= 321 then
if not _r[4] then
_p = 324
end
end
if _p <= 322 then
_r[11] = "MOVE THE SQUAD WITH < AND >: THE FIRST TWO STAND IN FRONT."
end
if _p <= 323 then
_p = 325
end
if _p <= 324 then
_r[11] = "THE LEADER SETS WHO STANDS IN FRONT AND IN THE BACK."
end
if _p <= 325 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 326 then
_r[8]["Text"] = _r[9]
end
if _p <= 328 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 330 then
_r[10] = 544
end
if _p <= 331 then
_r[11] = 36
end
if _p <= 332 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 334 then
_r[8]["Size"] = _r[9]
end
if _p <= 336 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 338 then
_r[10] = 530
end
if _p <= 339 then
_r[11] = 388
end
if _p <= 340 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 342 then
_r[8]["Position"] = _r[9]
end
if _p <= 344 then
_r[9] = _u[2][1]
end
if _p <= 345 then
_r[9] = _r[9]["dim"]
end
if _p <= 347 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 349 then
_r[9] = _u[3][1]
end
if _p <= 350 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 352 then
_wr(7, _r[7](_r[8]))
end
if _p <= 353 then
end
if _p <= 354 then
_r[5] = table["insert"]
end
if _p <= 356 then
_r[5](_rd(6))
_t = 21
end
if _p <= 357 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[30]}
_c[2] = {_r[11]}
_c[3] = {_r[39]}
_c[4] = {_r[26]}
_c[5] = {_r[31]}
_c[6] = _s[50]
_c[7] = {_r[6]}
_c[8] = {_r[10]}
_c[9] = {_r[119]}
_c[10] = {_r[13]}
_c[11] = {_r[4]}
_c[12] = {_r[64]}
_c[13] = {_r[98]}
_c[14] = {_r[38]}
end
do
local _c = {}
_r[146] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Call"]
end
if _p <= 4 then
_r[2] = "Raid"
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Toast"]
end
if _p <= 8 then
_r[4] = "leave"
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[6] = nil
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 13 then
if not _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[2] = _r[1]["party"]
end
if _p <= 16 then
if not _r[2] then
_p = 20
end
end
if _p <= 17 then
_r[2] = _r[1]["party"]
end
if _p <= 19 then
_u[0][1] = _r[2]
end
if _p <= 20 then
if not _r[1] then
_p = 27
end
end
if _p <= 21 then
_r[2] = _r[1]["ok"]
end
if _p <= 23 then
if not _r[2] then
_p = 27
end
end
if _p <= 24 then
_r[2] = _u[0][1]
end
if _p <= 25 then
if (_r[2] == _r[0]) then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
_u[0][1] = _r[2]
end
if _p <= 30 then
_r[2] = _u[3][1]
end
if _p <= 31 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 33 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 35 then
if not _r[2] then
_p = 69
end
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
if _r[1] then
_p = 40
end
end
if _p <= 38 then
_r[2] = false
end
if _p <= 39 then
_p = 63
end
if _p <= 40 then
_r[3] = nil
end
if _p <= 41 then
_u[4][1] = _r[3]
end
if _p <= 42 then
_r[3] = _u[5][1]
end
if _p <= 43 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 44 then
_u[5][1] = _r[3]
end
if _p <= 45 then
_r[3] = _u[3][1]
end
if _p <= 46 then
_r[3] = _r[3]["Close"]
end
if _p <= 48 then
_r[3]()
_t = 7
end
if _p <= 50 then
_r[3] = _u[6][1]
end
if _p <= 51 then
if _r[3] then
_p = 62
end
end
if _p <= 52 then
_r[3] = _u[0][1]
end
if _p <= 53 then
if not _r[3] then
_p = 59
end
end
if _p <= 54 then
_r[3] = _u[0][1]
end
if _p <= 55 then
_r[3] = _r[3]["state"]
end
if _p <= 57 then
if (_r[3] == "fight") then
_p = 62
end
end
if _p <= 59 then
_r[3] = _r[1]
end
if _p <= 60 then
_r[3]()
_t = 7
end
if _p <= 62 then
_r[2] = true
end
if _p <= 63 then
if _r[2] then
_p = 69
end
end
if _p <= 64 then
_r[2] = "home"
end
if _p <= 65 then
_u[7][1] = _r[2]
end
if _p <= 66 then
_r[2] = _u[8][1]
end
if _p <= 67 then
_r[2]()
_t = 7
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _s[50]
_c[1] = {_r[10]}
_c[2] = {_r[6]}
_c[3] = _s[49]
_c[4] = _s[54]
_c[5] = _s[53]
_c[6] = _s[66]
_c[7] = _s[51]
_c[8] = {_r[119]}
end
do
local _c = {}
_r[147] = (function(_u)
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
_r[2] = false
end
if _p <= 1 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 3 then
_r[3] = _r[1]["leader"]
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 8 then
if not _r[5] then
_p = 12
end
end
if _p <= 9 then
_r[4] = _r[5]["UserId"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
if (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 15 then
_r[2] = false
_p = 17
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
if not _r[2] then
_p = 66
end
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[6] = {["Name"] = "StartRaid", ["Text"] = "START RAID", ["icon"] = "i_rush", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 21 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[8] = 330
end
if _p <= 24 then
_r[9] = 70
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 27 then
_r[6]["Size"] = _r[7]
end
if _p <= 29 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[8] = 530
end
if _p <= 32 then
_r[9] = 450
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 35 then
_r[6]["Position"] = _r[7]
end
if _p <= 37 then
_r[7] = _u[2][1]
end
if _p <= 38 then
_r[7] = _r[7]["red"]
end
if _p <= 40 then
_r[6]["color"] = _r[7]
end
if _p <= 42 then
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Raid"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "start"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if not _r[0] then
_p = 19
end
end
if _p <= 13 then
_r[1] = _r[0]["party"]
end
if _p <= 15 then
if not _r[1] then
_p = 19
end
end
if _p <= 16 then
_r[1] = _r[0]["party"]
end
if _p <= 18 then
_u[2][1] = _r[1]
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[0]()
_t = 6
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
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
_r[6]["OnClick"] = _r[7]
end
if _p <= 49 then
_wr(5, _r[5](_r[6]))
end
if _p <= 50 then
end
if _p <= 51 then
_r[3] = table["insert"]
end
if _p <= 53 then
_r[3](_rd(4))
_t = 11
end
if _p <= 54 then
_r[4] = _r[0]
end
if _p <= 55 then
_r[5] = _u[7][1]
end
if _p <= 56 then
_r[6] = 530
end
if _p <= 57 then
_r[7] = 524
end
if _p <= 58 then
_r[8] = 330
end
if _p <= 59 then
_r[9] = 43
end
if _p <= 60 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[3] = table["insert"]
end
if _p <= 64 then
_r[3](_rd(4))
_t = 11
end
if _p <= 65 then
_p = 141
end
if _p <= 66 then
_r[4] = _r[0]
end
if _p <= 67 then
_r[5] = _u[8][1]
end
if _p <= 68 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 69 then
_r[8] = "WAITING FOR "
end
if _p <= 70 then
_r[9] = string["upper"]
end
if _p <= 72 then
_r[10] = _r[1]["leaderName"]
end
if _p <= 74 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 76 then
_r[10] = " TO START..."
end
if _p <= 77 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 78 then
_r[6]["Text"] = _r[7]
end
if _p <= 80 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[8] = 330
end
if _p <= 83 then
_r[9] = 30
end
if _p <= 84 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 86 then
_r[6]["Size"] = _r[7]
end
if _p <= 88 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[8] = 530
end
if _p <= 91 then
_r[9] = 466
end
if _p <= 92 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 94 then
_r[6]["Position"] = _r[7]
end
if _p <= 96 then
_r[7] = _u[2][1]
end
if _p <= 97 then
_r[7] = _r[7]["cyan"]
end
if _p <= 99 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 101 then
_wr(5, _r[5](_r[6]))
end
if _p <= 102 then
end
if _p <= 103 then
_r[3] = table["insert"]
end
if _p <= 105 then
_r[3](_rd(4))
_t = 11
end
if _p <= 106 then
_r[3] = _r[1]["auto"]
end
if _p <= 108 then
if not _r[3] then
_p = 141
end
end
if _p <= 109 then
_r[4] = _r[0]
end
if _p <= 110 then
_r[5] = _u[8][1]
end
if _p <= 111 then
_r[6] = {["Name"] = "RaidAutoNote", ["Text"] = "AUTO RAID IS ON: IT STARTS AGAIN AFTER EVERY RESULT", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0}
end
if _p <= 112 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 114 then
_r[8] = 544
end
if _p <= 115 then
_r[9] = 20
end
if _p <= 116 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 118 then
_r[6]["Size"] = _r[7]
end
if _p <= 120 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[8] = 530
end
if _p <= 123 then
_r[9] = 530
end
if _p <= 124 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 126 then
_r[6]["Position"] = _r[7]
end
if _p <= 128 then
_r[7] = _u[2][1]
end
if _p <= 129 then
_r[7] = _r[7]["green"]
end
if _p <= 131 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 133 then
_r[7] = _u[9][1]
end
if _p <= 134 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 136 then
_wr(5, _r[5](_r[6]))
end
if _p <= 137 then
end
if _p <= 138 then
_r[3] = table["insert"]
end
if _p <= 140 then
_r[3](_rd(4))
_t = 11
end
if _p <= 141 then
_r[4] = _r[0]
end
if _p <= 142 then
_r[5] = _u[1][1]
end
if _p <= 143 then
_r[6] = {["Name"] = "LeaveParty", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 144 then
if not _r[2] then
_p = 147
end
end
if _p <= 145 then
_r[7] = "CLOSE PARTY"
end
if _p <= 146 then
_p = 148
end
if _p <= 147 then
_r[7] = "LEAVE"
end
if _p <= 148 then
_r[6]["Text"] = _r[7]
end
if _p <= 150 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 152 then
_r[8] = 200
end
if _p <= 153 then
_r[9] = 70
end
if _p <= 154 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 156 then
_r[6]["Size"] = _r[7]
end
if _p <= 158 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 160 then
_r[8] = 874
end
if _p <= 161 then
_r[9] = 450
end
if _p <= 162 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 164 then
_r[6]["Position"] = _r[7]
end
if _p <= 166 then
_r[7] = _u[2][1]
end
if _p <= 167 then
_r[7] = _r[7]["grey"]
end
if _p <= 169 then
_r[6]["color"] = _r[7]
end
if _p <= 171 then
_r[7] = _u[10][1]
end
if _p <= 172 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 174 then
_wr(5, _r[5](_r[6]))
end
if _p <= 175 then
end
if _p <= 176 then
_r[3] = table["insert"]
end
if _p <= 178 then
_r[3](_rd(4))
_t = 11
end
if _p <= 179 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[31]}
_c[2] = {_r[11]}
_c[3] = {_r[10]}
_c[4] = {_r[6]}
_c[5] = _s[50]
_c[6] = {_r[119]}
_c[7] = {_r[106]}
_c[8] = {_r[30]}
_c[9] = {_r[39]}
_c[10] = {_r[146]}
end
do
local _c = {}
_r[148] = (function(_u)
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
_r[1] = _r[1]["Diff"]
end
if _p <= 3 then
_r[2] = _r[0]["diff"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 7 then
_r[3] = _r[0]["boss"]
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["Boss"]
end
if _p <= 15 then
_r[6] = _r[3]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 18 then
_r[2] = _r[4][_r[5]]
end
if _p <= 19 then
_r[3] = {}
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[3]
end
if _p <= 23 then
_r[6] = _r[0]
end
if _p <= 24 then
_r[7] = _r[1]
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 28 then
_r[4] = {}
end
if _p <= 30 then
_r[7] = 1
end
if _p <= 31 then
_r[5] = _u[0][1]
end
if _p <= 32 then
_r[5] = _r[5]["SquadSize"]
end
if _p <= 34 then
_r[6] = 1
end
if _p <= 35 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v2 = false
for _v4 = _r[7], _r[5], _r[6] do
_p = 36
_v2 = true
_r[7] = _v4
if _p <= 36 then
_r[10] = _u[0][1]
end
if _p <= 37 then
_r[10] = _r[10]["SquadSize"]
end
if _p <= 39 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 40 then
_r[8] = (_r[9] - _r[7])
end
if _p <= 41 then
_r[4][_r[8]] = _r[7]
end
_r[7] = _v4 + _r[6]
end
if not _v2 then _p = 43 end
end
end
if _p <= 43 then
_r[7] = 1
end
if _p <= 44 then
_r[5] = _u[0][1]
end
if _p <= 45 then
_r[5] = _r[5]["SquadSize"]
end
if _p <= 47 then
_r[6] = 1
end
if _p <= 48 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v3 = false
for _v5 = _r[7], _r[5], _r[6] do
_p = 49
_v3 = true
_r[7] = _v5
if _p <= 49 then
_r[9] = _r[3]
end
if _p <= 50 then
_r[10] = _u[2][1]
end
if _p <= 51 then
_r[11] = _r[0]
end
if _p <= 52 then
_r[12] = _r[7]
end
if _p <= 53 then
_r[13] = _r[4]
end
if _p <= 54 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 55 then
end
if _p <= 56 then
_r[8] = table["insert"]
end
if _p <= 58 then
_r[8](_rd(9))
_t = 14
end
_r[7] = _v5 + _r[6]
end
if not _v3 then _p = 60 end
end
end
if _p <= 60 then
_r[5] = _u[3][1]
end
if _p <= 61 then
_r[6] = _r[3]
end
if _p <= 62 then
_r[7] = _r[0]
end
if _p <= 63 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[6] = _r[3]
end
if _p <= 67 then
_r[7] = _r[0]
end
if _p <= 68 then
_r[8] = _r[1]
end
if _p <= 69 then
_r[9] = _r[2]
end
if _p <= 70 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 72 then
_r[5] = _u[5][1]
end
if _p <= 73 then
_r[6] = _r[3]
end
if _p <= 74 then
_r[7] = _r[0]
end
if _p <= 75 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 77 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[138]}
_c[2] = {_r[142]}
_c[3] = {_r[144]}
_c[4] = {_r[145]}
_c[5] = {_r[147]}
end
do
local _c = {}
_r[149] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Def"]
end
if _p <= 3 then
_r[6] = _r[2]["key"]
end
if _p <= 5 then
_r[5] = _r[5](_r[6])
_t = 25
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[6] = _r[6]["Rarity"]
end
if _p <= 10 then
_r[7] = _r[2]["key"]
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 25
end
if _p <= 14 then
_r[8] = _r[2]["owner"]
end
if _p <= 16 then
if (_r[4] == _r[8]) then
_p = 19
end
end
if _p <= 18 then
_r[7] = false
_p = 20
end
if _p <= 19 then
_r[7] = true
end
if _p <= 20 then
_r[8] = 0
end
if _p <= 21 then
_r[9] = pairs
end
if _p <= 23 then
_r[10] = _r[0]["votes"]
end
if _p <= 25 then
if _r[10] then
_p = 28
end
end
if _p <= 26 then
_r[10] = {}
end
if _p <= 28 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 25
end
if _p <= 30 then
for _v30, _v31 in _r[9], _r[10], _r[11] do
_p = 31
_r[12] = _v30
_r[13] = _v31
_r[11] = _v30
if _p <= 31 then
_r[14] = _r[2]["owner"]
end
if _p <= 33 then
if not (_r[13] == _r[14]) then
_p = 36
end
end
if _p <= 35 then
_r[8] = (_r[8] + 1.0)
end
end
end
if _p <= 38 then
_r[9] = _u[1][1]
end
if _p <= 39 then
_r[10] = {}
end
if _p <= 41 then
_r[19] = "card"
end
if _p <= 42 then
_r[10]["kind"] = _r[19]
end
if _p <= 44 then
_r[20] = "Cand"
end
if _p <= 45 then
_r[21] = _r[1]
end
if _p <= 46 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 47 then
_r[10]["Name"] = _r[19]
end
if _p <= 49 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[20] = _r[3]
end
if _p <= 52 then
_r[21] = 420
end
if _p <= 53 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 55 then
_r[10]["Size"] = _r[19]
end
if _p <= 57 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[21] = (_r[1] - 1.0)
end
if _p <= 60 then
_r[22] = (_r[3] + 10.0)
end
if _p <= 61 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 62 then
_r[21] = 70
end
if _p <= 63 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 65 then
_r[10]["Position"] = _r[19]
end
if _p <= 67 then
_r[19] = 43
end
if _p <= 68 then
_r[10]["ZIndex"] = _r[19]
end
if _p <= 70 then
if not _r[7] then
_p = 75
end
end
if _p <= 71 then
_r[19] = _u[2][1]
end
if _p <= 72 then
_r[19] = _r[19]["gold"]
end
if _p <= 74 then
_p = 77
end
if _p <= 75 then
_r[19] = _r[6]["color"]
end
if _p <= 77 then
_r[10]["edgeColor"] = _r[19]
end
if _p <= 79 then
_r[11] = _u[3][1]
end
if _p <= 80 then
_r[12] = _r[2]
end
if _p <= 81 then
_r[13] = {["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 82 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[15] = 150
end
if _p <= 85 then
_r[16] = 150
end
if _p <= 86 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 88 then
_r[13]["Size"] = _r[14]
end
if _p <= 90 then
_r[14] = Vector2["new"]
end
if _p <= 92 then
_r[15] = 0.5
end
if _p <= 93 then
_r[16] = 0
end
if _p <= 94 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 96 then
_r[13]["AnchorPoint"] = _r[14]
end
if _p <= 98 then
_r[14] = UDim2["new"]
end
if _p <= 100 then
_r[15] = 0.5
end
if _p <= 101 then
_r[16] = 0
end
if _p <= 102 then
_r[17] = 0
end
if _p <= 103 then
_r[18] = 12
end
if _p <= 104 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 25
end
if _p <= 106 then
_r[13]["Position"] = _r[14]
end
if _p <= 108 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 110 then
_r[12] = _u[4][1]
end
if _p <= 111 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 45.0}
end
if _p <= 112 then
_r[14] = string["upper"]
end
if _p <= 114 then
_r[15] = _r[5]["name"]
end
if _p <= 116 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 118 then
_r[13]["Text"] = _r[14]
end
if _p <= 120 then
_r[14] = UDim2["new"]
end
if _p <= 122 then
_r[15] = 1
end
if _p <= 123 then
_r[16] = -16
end
if _p <= 124 then
_r[17] = 0
end
if _p <= 125 then
_r[18] = 24
end
if _p <= 126 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 25
end
if _p <= 128 then
_r[13]["Size"] = _r[14]
end
if _p <= 130 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 132 then
_r[15] = 8
end
if _p <= 133 then
_r[16] = 168
end
if _p <= 134 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 136 then
_r[13]["Position"] = _r[14]
end
if _p <= 138 then
_r[12] = _r[12](_r[13])
_t = 25
end
if _p <= 140 then
_r[13] = _u[4][1]
end
if _p <= 141 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 142 then
_r[16] = string["upper"]
end
if _p <= 144 then
_r[17] = _r[2]["name"]
end
if _p <= 146 then
_r[16] = _r[16](_r[17])
_t = 25
end
if _p <= 148 then
_r[17] = "'S PET"
end
if _p <= 149 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 150 then
_r[14]["Text"] = _r[15]
end
if _p <= 152 then
_r[15] = UDim2["new"]
end
if _p <= 154 then
_r[16] = 1
end
if _p <= 155 then
_r[17] = -16
end
if _p <= 156 then
_r[18] = 0
end
if _p <= 157 then
_r[19] = 18
end
if _p <= 158 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 160 then
_r[14]["Size"] = _r[15]
end
if _p <= 162 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 164 then
_r[16] = 8
end
if _p <= 165 then
_r[17] = 194
end
if _p <= 166 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 168 then
_r[14]["Position"] = _r[15]
end
if _p <= 170 then
_r[16] = _r[2]["owner"]
end
if _p <= 172 then
_r[18] = _u[5][1]
end
if _p <= 173 then
_r[18] = _r[18]["LocalPlayer"]
end
if _p <= 175 then
if not _r[18] then
_p = 179
end
end
if _p <= 176 then
_r[17] = _r[18]["UserId"]
end
if _p <= 178 then
_p = 180
end
if _p <= 179 then
_r[17] = 0
end
if _p <= 180 then
if not (_r[16] == _r[17]) then
_p = 186
end
end
if _p <= 182 then
_r[15] = _u[2][1]
end
if _p <= 183 then
_r[15] = _r[15]["gold"]
end
if _p <= 185 then
_p = 189
end
if _p <= 186 then
_r[15] = _u[2][1]
end
if _p <= 187 then
_r[15] = _r[15]["cyan"]
end
if _p <= 189 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 191 then
_r[13] = _r[13](_r[14])
_t = 25
end
if _p <= 193 then
_r[14] = _u[4][1]
end
if _p <= 194 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 195 then
_r[17] = string["upper"]
end
if _p <= 197 then
_r[18] = _r[6]["name"]
end
if _p <= 199 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 201 then
_r[18] = " "
end
if _p <= 202 then
_r[19] = string["rep"]
end
if _p <= 204 then
_r[20] = "*"
end
if _p <= 205 then
_r[22] = _r[2]["stars"]
end
if _p <= 207 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 208 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 210 then
_r[20] = "  ROLL "
end
if _p <= 211 then
_r[21] = _u[0][1]
end
if _p <= 212 then
_r[21] = _r[21]["Grade"]
end
if _p <= 214 then
_r[22] = _r[2]["key"]
end
if _p <= 216 then
_r[23] = _r[2]["s"]
end
if _p <= 218 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 220 then
_r[21] = _r[21]["id"]
end
if _p <= 222 then
_r[16] = (_r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21])
end
if _p <= 223 then
_r[15]["Text"] = _r[16]
end
if _p <= 225 then
_r[16] = UDim2["new"]
end
if _p <= 227 then
_r[17] = 1
end
if _p <= 228 then
_r[18] = -16
end
if _p <= 229 then
_r[19] = 0
end
if _p <= 230 then
_r[20] = 16
end
if _p <= 231 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 233 then
_r[15]["Size"] = _r[16]
end
if _p <= 235 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 237 then
_r[17] = 8
end
if _p <= 238 then
_r[18] = 216
end
if _p <= 239 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 241 then
_r[15]["Position"] = _r[16]
end
if _p <= 243 then
_r[16] = _r[6]["color"]
end
if _p <= 245 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 247 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 249 then
_r[15] = _u[4][1]
end
if _p <= 250 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 251 then
_r[18] = "PASSIVE: "
end
if _p <= 252 then
_r[19] = _u[0][1]
end
if _p <= 253 then
_r[19] = _r[19]["PassiveText"]
end
if _p <= 255 then
_r[20] = _r[2]["key"]
end
if _p <= 257 then
_r[21] = _r[2]["stars"]
end
if _p <= 259 then
_r[23] = _r[2]["shiny"]
end
if _p <= 261 then
if (_r[23] == true) then
_p = 264
end
end
if _p <= 263 then
_r[22] = false
_p = 265
end
if _p <= 264 then
_r[22] = true
end
if _p <= 265 then
_r[23] = _r[2]["s"]
end
if _p <= 267 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 25
end
if _p <= 269 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 270 then
_r[16]["Text"] = _r[17]
end
if _p <= 272 then
_r[17] = UDim2["new"]
end
if _p <= 274 then
_r[18] = 1
end
if _p <= 275 then
_r[19] = -16
end
if _p <= 276 then
_r[20] = 0
end
if _p <= 277 then
_r[21] = 56
end
if _p <= 278 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 280 then
_r[16]["Size"] = _r[17]
end
if _p <= 282 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 284 then
_r[18] = 8
end
if _p <= 285 then
_r[19] = 238
end
if _p <= 286 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 288 then
_r[16]["Position"] = _r[17]
end
if _p <= 290 then
_r[17] = _u[2][1]
end
if _p <= 291 then
_r[17] = _r[17]["gold"]
end
if _p <= 293 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 295 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 297 then
_r[16] = _u[4][1]
end
if _p <= 298 then
_r[17] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 299 then
_r[19] = "ABILITY: "
end
if _p <= 300 then
_r[20] = string["upper"]
end
if _p <= 302 then
_r[21] = _r[5]["ability"]
end
if _p <= 304 then
_r[21] = _r[21]["name"]
end
if _p <= 306 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 308 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 309 then
_r[17]["Text"] = _r[18]
end
if _p <= 311 then
_r[18] = UDim2["new"]
end
if _p <= 313 then
_r[19] = 1
end
if _p <= 314 then
_r[20] = -16
end
if _p <= 315 then
_r[21] = 0
end
if _p <= 316 then
_r[22] = 16
end
if _p <= 317 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 25
end
if _p <= 319 then
_r[17]["Size"] = _r[18]
end
if _p <= 321 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 323 then
_r[19] = 8
end
if _p <= 324 then
_r[20] = 298
end
if _p <= 325 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 327 then
_r[17]["Position"] = _r[18]
end
if _p <= 329 then
_r[18] = _u[2][1]
end
if _p <= 330 then
_r[18] = _r[18]["cyan"]
end
if _p <= 332 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 334 then
_r[16] = _r[16](_r[17])
_t = 25
end
if _p <= 336 then
_r[17] = _u[4][1]
end
if _p <= 337 then
_r[18] = {["Name"] = "Votes", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 338 then
_r[20] = _r[8]
end
if _p <= 339 then
if not (_r[8] == 1.0) then
_p = 343
end
end
if _p <= 341 then
_r[21] = " VOTE"
end
if _p <= 342 then
_p = 344
end
if _p <= 343 then
_r[21] = " VOTES"
end
if _p <= 344 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 345 then
_r[18]["Text"] = _r[19]
end
if _p <= 347 then
_r[19] = UDim2["new"]
end
if _p <= 349 then
_r[20] = 1
end
if _p <= 350 then
_r[21] = -16
end
if _p <= 351 then
_r[22] = 0
end
if _p <= 352 then
_r[23] = 22
end
if _p <= 353 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 25
end
if _p <= 355 then
_r[18]["Size"] = _r[19]
end
if _p <= 357 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 359 then
_r[20] = 8
end
if _p <= 360 then
_r[21] = 322
end
if _p <= 361 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 363 then
_r[18]["Position"] = _r[19]
end
if _p <= 365 then
_r[19] = _u[2][1]
end
if _p <= 366 then
_r[19] = _r[19]["white"]
end
if _p <= 368 then
_r[18]["TextColor3"] = _r[19]
end
if _p <= 370 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 372 then
_r[18] = _u[6][1]
end
if _p <= 373 then
_r[19] = {["Name"] = "Vote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 374 then
if not _r[7] then
_p = 377
end
end
if _p <= 375 then
_r[20] = "VOTED"
end
if _p <= 376 then
_p = 378
end
if _p <= 377 then
_r[20] = "VOTE"
end
if _p <= 378 then
_r[19]["Text"] = _r[20]
end
if _p <= 380 then
_r[20] = UDim2["new"]
end
if _p <= 382 then
_r[21] = 1
end
if _p <= 383 then
_r[22] = -24
end
if _p <= 384 then
_r[23] = 0
end
if _p <= 385 then
_r[24] = 54
end
if _p <= 386 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 388 then
_r[19]["Size"] = _r[20]
end
if _p <= 390 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 392 then
_r[21] = 12
end
if _p <= 393 then
_r[22] = 354
end
if _p <= 394 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 396 then
_r[19]["Position"] = _r[20]
end
if _p <= 398 then
if not _r[7] then
_p = 403
end
end
if _p <= 399 then
_r[20] = _u[2][1]
end
if _p <= 400 then
_r[20] = _r[20]["gold"]
end
if _p <= 402 then
_p = 406
end
if _p <= 403 then
_r[20] = _u[2][1]
end
if _p <= 404 then
_r[20] = _r[20]["green"]
end
if _p <= 406 then
_r[19]["color"] = _r[20]
end
if _p <= 408 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _r[0]["owner"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Call"]
end
if _p <= 6 then
_r[2] = "Raid"
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Toast"]
end
if _p <= 10 then
_r[4] = "vote"
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[6] = nil
end
if _p <= 13 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 15 then
if not _r[1] then
_p = 22
end
end
if _p <= 16 then
_r[2] = _r[1]["party"]
end
if _p <= 18 then
if not _r[2] then
_p = 22
end
end
if _p <= 19 then
_r[2] = _r[1]["party"]
end
if _p <= 21 then
_u[3][1] = _r[2]
end
if _p <= 22 then
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[0]()
_t = 7
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
end
end
if _p <= 409 then
end
if _p <= 410 then
end
if _p <= 411 then
end
if _p <= 412 then
end
if _p <= 413 then
end
if _p <= 414 then
_r[19]["OnClick"] = _r[20]
end
if _p <= 416 then
_wr(18, _r[18](_r[19]))
end
if _p <= 417 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 419 then
_wr(9, _r[9](_r[10]))
end
if _p <= 420 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[35]}
_c[2] = {_r[11]}
_c[3] = {_r[108]}
_c[4] = {_r[30]}
_c[5] = {_r[0]}
_c[6] = {_r[31]}
_c[7] = {_r[10]}
_c[8] = {_r[6]}
_c[9] = _s[50]
_c[10] = {_r[119]}
end
do
local _c = {}
_r[150] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["source"]
end
if _p <= 3 then
_r[2] = ""
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Loop"]
end
if _p <= 9 then
_r[3] = 0.25
end
if _p <= 10 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["voteT0"]
end
if _p <= 4 then
if _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[1] = os["clock"]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 9 then
_r[0]["voteT0"] = _r[1]
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[2] = "VOTE ENDS IN "
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
_r[8] = _u[0][1]
end
if _p <= 15 then
_r[8] = _r[8]["voteLeft"]
end
if _p <= 17 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 18 then
_r[9] = os["clock"]
end
if _p <= 20 then
_r[9] = _r[9]()
_t = 11
end
if _p <= 22 then
_r[10] = _u[0][1]
end
if _p <= 23 then
_r[10] = _r[10]["voteT0"]
end
if _p <= 25 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 26 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 27 then
end
if _p <= 28 then
_r[5] = math["ceil"]
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 31 then
end
if _p <= 33 then
_r[3] = math["max"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 36 then
_r[4] = "s"
end
if _p <= 37 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 38 then
_r[0](_r[1])
_t = 11
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[2](_r[3], _r[4])
_t = 19
end
if _p <= 15 then
_r[2] = {}
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[4] = {["Text"] = "VOTE: WHOSE PET COMES ALONG?", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 19 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[6] = 700
end
if _p <= 22 then
_r[7] = 30
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7])
_t = 19
end
if _p <= 25 then
_r[4]["Size"] = _r[5]
end
if _p <= 27 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[6] = 0
end
if _p <= 30 then
_r[7] = 0
end
if _p <= 31 then
_r[5] = _r[5](_r[6], _r[7])
_t = 19
end
if _p <= 33 then
_r[4]["Position"] = _r[5]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[5] = _r[5]["gold"]
end
if _p <= 38 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 40 then
_r[5] = _u[4][1]
end
if _p <= 41 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 43 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 45 then
_r[4] = _u[2][1]
end
if _p <= 46 then
_r[5] = {["Name"] = "VoteTimer", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 47 then
_r[5]["Text"] = _r[1]
end
if _p <= 49 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[7] = 300
end
if _p <= 52 then
_r[8] = 26
end
if _p <= 53 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 55 then
_r[5]["Size"] = _r[6]
end
if _p <= 57 then
_r[6] = UDim2["new"]
end
if _p <= 59 then
_r[7] = 1
end
if _p <= 60 then
_r[8] = 0
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
_r[10] = 2
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 65 then
_r[5]["Position"] = _r[6]
end
if _p <= 67 then
_r[6] = Vector2["new"]
end
if _p <= 69 then
_r[7] = 1
end
if _p <= 70 then
_r[8] = 0
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 73 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 75 then
_r[6] = _u[3][1]
end
if _p <= 76 then
_r[6] = _r[6]["cyan"]
end
if _p <= 78 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 80 then
_r[6] = _u[5][1]
end
if _p <= 81 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 83 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 85 then
_r[5] = _u[2][1]
end
if _p <= 86 then
_r[6] = {["Text"] = "ONLY ONE PET CAN BE OUT IN A RAID: ITS PASSIVE ABILITY BUFFS THE WHOLE SQUAD. MOST VOTES WINS (A TIE GOES TO THE LEADER'S VOTE).", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0}
end
if _p <= 87 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 89 then
_r[8] = 1080
end
if _p <= 90 then
_r[9] = 22
end
if _p <= 91 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 93 then
_r[6]["Size"] = _r[7]
end
if _p <= 95 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[8] = 0
end
if _p <= 98 then
_r[9] = 36
end
if _p <= 99 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 101 then
_r[6]["Position"] = _r[7]
end
if _p <= 103 then
_r[7] = _u[3][1]
end
if _p <= 104 then
_r[7] = _r[7]["dim"]
end
if _p <= 106 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 108 then
_r[7] = _u[4][1]
end
if _p <= 109 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 111 then
_wr(5, _r[5](_r[6]))
end
if _p <= 112 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 114 then
_r[3] = _r[0]["votes"]
end
if _p <= 116 then
if not _r[3] then
_p = 132
end
end
if _p <= 117 then
_r[4] = _r[0]["votes"]
end
if _p <= 119 then
_r[7] = _u[6][1]
end
if _p <= 120 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 122 then
if not _r[7] then
_p = 126
end
end
if _p <= 123 then
_r[6] = _r[7]["UserId"]
end
if _p <= 125 then
_p = 127
end
if _p <= 126 then
_r[6] = 0
end
if _p <= 127 then
end
if _p <= 128 then
_r[5] = tostring
end
if _p <= 130 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 131 then
_r[3] = _r[4][_r[5]]
end
if _p <= 132 then
_r[4] = _r[0]["cands"]
end
if _p <= 134 then
if _r[4] then
_p = 137
end
end
if _p <= 135 then
_r[4] = {}
end
if _p <= 137 then
_r[6] = 262
end
if _p <= 138 then
_r[12] = (#_r[4])
end
if _p <= 139 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 140 then
_r[10] = (_r[11] * 10.0)
end
if _p <= 141 then
_r[9] = (1080.0 - _r[10])
end
if _p <= 142 then
_r[11] = 1
end
if _p <= 143 then
_r[12] = (#_r[4])
end
if _p <= 144 then
end
if _p <= 146 then
_r[10] = math["max"]
end
if _p <= 148 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 149 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 150 then
end
if _p <= 151 then
_r[7] = math["floor"]
end
if _p <= 153 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 154 then
end
if _p <= 156 then
_r[5] = math["min"]
end
if _p <= 158 then
_r[5] = _r[5](_r[6], _r[7])
_t = 19
end
if _p <= 159 then
_r[6] = ipairs
end
if _p <= 161 then
_r[7] = _r[4]
end
if _p <= 162 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 19
end
if _p <= 164 then
for _v16, _v17 in _r[6], _r[7], _r[8] do
_p = 165
_r[9] = _v16
_r[10] = _v17
_r[8] = _v16
if _p <= 165 then
_r[12] = _r[2]
end
if _p <= 166 then
_r[13] = _u[7][1]
end
if _p <= 167 then
_r[14] = _r[0]
end
if _p <= 168 then
_r[15] = _r[9]
end
if _p <= 169 then
_r[16] = _r[10]
end
if _p <= 170 then
_r[17] = _r[5]
end
if _p <= 171 then
_r[18] = _r[3]
end
if _p <= 172 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17], _r[18]))
end
if _p <= 173 then
end
if _p <= 174 then
_r[11] = table["insert"]
end
if _p <= 176 then
_r[11](_rd(12))
_t = 19
end
end
end
if _p <= 179 then
_r[7] = _r[2]
end
if _p <= 180 then
_r[8] = _u[8][1]
end
if _p <= 181 then
_r[9] = {["Name"] = "LeaveParty", ["Text"] = "LEAVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 182 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 184 then
_r[11] = 200
end
if _p <= 185 then
_r[12] = 56
end
if _p <= 186 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 188 then
_r[9]["Size"] = _r[10]
end
if _p <= 190 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 192 then
_r[11] = 0
end
if _p <= 193 then
_r[12] = 510
end
if _p <= 194 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 196 then
_r[9]["Position"] = _r[10]
end
if _p <= 198 then
_r[10] = _u[3][1]
end
if _p <= 199 then
_r[10] = _r[10]["grey"]
end
if _p <= 201 then
_r[9]["color"] = _r[10]
end
if _p <= 203 then
_r[10] = _u[9][1]
end
if _p <= 204 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 206 then
_wr(8, _r[8](_r[9]))
end
if _p <= 207 then
end
if _p <= 208 then
_r[6] = table["insert"]
end
if _p <= 210 then
_r[6](_rd(7))
_t = 19
end
if _p <= 211 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[4]}
_c[2] = {_r[30]}
_c[3] = {_r[11]}
_c[4] = {_r[39]}
_c[5] = {_r[40]}
_c[6] = {_r[0]}
_c[7] = {_r[149]}
_c[8] = {_r[31]}
_c[9] = {_r[146]}
end
do
local _c = {}
_r[151] = (function(_u)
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
_r[0] = _r[0]["kind"]
end
if _p <= 3 then
if not (_r[0] == "join") then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["list"]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]["kind"]
end
if _p <= 15 then
if not (_r[0] == "lobby") then
_p = 24
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["party"]
end
if _p <= 21 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[0] = _u[0][1]
end
if _p <= 25 then
_r[0] = _r[0]["kind"]
end
if _p <= 27 then
if not (_r[0] == "vote") then
_p = 36
end
end
if _p <= 29 then
_r[0] = _u[3][1]
end
if _p <= 30 then
_r[1] = _u[0][1]
end
if _p <= 31 then
_r[1] = _r[1]["party"]
end
if _p <= 33 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 35 then
return _r[0]
end
if _p <= 36 then
_r[0] = _u[4][1]
end
if _p <= 37 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 39 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[137]}
_c[2] = {_r[148]}
_c[3] = {_r[150]}
_c[4] = {_r[134]}
end
_r[152] = _r[8]["Window"]
_r[153] = {["onClose"] = 0, ["name"] = "Raid", ["width"] = 1120.0, ["height"] = 664.0, ["title"] = "RAID BOSS", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
do
local _c = {}
_r[154] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = nil
end
if _p <= 4 then
_u[0][1] = _r[1]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 7 then
_u[1][1] = _r[1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Close"]
end
if _p <= 11 then
_r[1]()
_t = 2
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
if _r[1] then
_p = 25
end
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
if not _r[1] then
_p = 22
end
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1]["state"]
end
if _p <= 20 then
if (_r[1] == "fight") then
_p = 25
end
end
if _p <= 22 then
_r[1] = _r[0]
end
if _p <= 23 then
_r[1]()
_t = 2
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _s[54]
_c[1] = _s[53]
_c[2] = _s[49]
_c[3] = _s[66]
_c[4] = _s[50]
end
_r[153]["onClose"] = _r[154]
do
local _c = {}
_r[154] = (function(_u)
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
_r[4] = "Page"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -40
_r[7] = 1
_r[8] = -60
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 40
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[2]["Position"] = _r[4]
_r[4] = 42
_r[2]["ZIndex"] = _r[4]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = _u[3][1]
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
_wr(1, _r[1](_r[2]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
return _r[0]
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[37]}
_c[2] = {_r[52]}
_c[3] = {_r[151]}
end
_r[153]["body"] = _r[154]
_r[152] = _r[152](_r[153])
_t = 172
_s[49][1] = _r[152]
do
local _c = {}
_r[152] = (function(_u)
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
_r[1] = _r[1]["Diff"]
end
if _p <= 3 then
_r[2] = _r[0]["diff"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 7 then
_r[4] = _r[0]["elapsed"]
end
if _p <= 9 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 10 then
_r[5] = _r[0]["t0"]
end
if _p <= 12 then
if not _r[5] then
_p = 21
end
end
if _p <= 13 then
_r[5] = os["clock"]
end
if _p <= 15 then
_r[5] = _r[5]()
_t = 16
end
if _p <= 17 then
_r[6] = _r[0]["t0"]
end
if _p <= 19 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 20 then
if _r[4] then
_p = 22
end
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 23 then
_r[4] = _r[0]["rage"]
end
if _p <= 25 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 26 then
_r[4] = nil
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
_r[6] = 0
end
if _p <= 29 then
if not (_r[6] < _r[3]) then
_p = 55
end
end
if _p <= 31 then
_r[6] = _u[0][1]
end
if _p <= 32 then
_r[6] = _r[6]["Rage"]
end
if _p <= 34 then
_r[6] = _r[6]["name"]
end
if _p <= 36 then
_r[7] = " +"
end
if _p <= 37 then
_r[12] = _u[0][1]
end
if _p <= 38 then
_r[12] = _r[12]["Rage"]
end
if _p <= 40 then
_r[12] = _r[12]["per"]
end
if _p <= 42 then
_r[11] = (_r[3] * _r[12])
end
if _p <= 43 then
_r[10] = (_r[11] * 100.0)
end
if _p <= 44 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 45 then
end
if _p <= 46 then
_r[8] = math["floor"]
end
if _p <= 48 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 49 then
_r[9] = "%"
end
if _p <= 50 then
_r[4] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 51 then
_r[6] = _u[1][1]
end
if _p <= 52 then
_r[5] = _r[6]["red"]
end
if _p <= 54 then
_p = 82
end
if _p <= 55 then
_r[6] = _u[0][1]
end
if _p <= 56 then
_r[6] = _r[6]["Rage"]
end
if _p <= 58 then
_r[6] = _r[6]["name"]
end
if _p <= 60 then
_r[7] = " IN "
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
_r[12] = _u[0][1]
end
if _p <= 63 then
_r[12] = _r[12]["Rage"]
end
if _p <= 65 then
_r[12] = _r[12]["every"]
end
if _p <= 67 then
_r[11] = (_r[12] - _r[2])
end
if _p <= 68 then
end
if _p <= 69 then
_r[10] = math["ceil"]
end
if _p <= 71 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 72 then
end
if _p <= 74 then
_r[8] = math["max"]
end
if _p <= 76 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 77 then
_r[9] = "S"
end
if _p <= 78 then
_r[4] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 79 then
_r[6] = _u[1][1]
end
if _p <= 80 then
_r[5] = _r[6]["orange"]
end
if _p <= 82 then
_r[6] = _r[0]["boss"]
end
if _p <= 84 then
if not (_r[6] == "krampus") then
_p = 92
end
end
if _p <= 86 then
_r[6] = _r[1]["name"]
end
if _p <= 88 then
if not (_r[6] == "ABYSS") then
_p = 92
end
end
if _p <= 90 then
_r[3] = "BLIZZARD"
end
if _p <= 91 then
_p = 94
end
if _p <= 92 then
_r[3] = _r[1]["name"]
end
if _p <= 94 then
_r[6] = _u[2][1]
end
if _p <= 95 then
_r[6] = _r[6]["setHUD"]
end
if _p <= 97 then
_r[7] = "RAID BOSS"
end
if _p <= 98 then
_r[9] = _r[3]
end
if _p <= 99 then
_r[10] = "  "
end
if _p <= 100 then
_r[13] = 0
end
if _p <= 101 then
end
if _p <= 102 then
_r[15] = _r[2]
end
if _p <= 103 then
_r[14] = math["floor"]
end
if _p <= 105 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 106 then
end
if _p <= 108 then
_r[12] = math["max"]
end
if _p <= 110 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 111 then
_r[1] = _r[12]
end
if _p <= 112 then
_r[11] = string["format"]
end
if _p <= 114 then
_r[12] = "%d:%02d"
end
if _p <= 115 then
_r[13] = (_r[1] // 60.0)
end
if _p <= 116 then
_r[14] = (_r[1] % 60.0)
end
if _p <= 117 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 119 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 120 then
_r[9] = _r[4]
end
if _p <= 121 then
_r[10] = _r[5]
end
if _p <= 122 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 124 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[11]}
_c[2] = _s[48]
end
do
local _c = {}
_r[153] = (function(_u)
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
_r[1](_r[2])
_t = 6
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
_r[1](_r[2])
_t = 6
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[0]["leader"]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 14 then
if not _r[5] then
_p = 18
end
end
if _p <= 15 then
_r[4] = _r[5]["UserId"]
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[4] = 0
end
if _p <= 19 then
if (_r[3] == _r[4]) then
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
_r[1](_r[2])
_t = 6
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[152]}
_c[1] = {_r[67]}
_c[2] = {_r[70]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[154] = (function(_u)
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
_t = 6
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
_t = 6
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
_t = 6
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[0] = _u[0][1]
end
if _p <= 28 then
_r[1] = false
end
if _p <= 29 then
_r[0](_r[1])
_t = 6
end
if _p <= 31 then
_r[0] = _u[3][1]
end
if _p <= 32 then
_r[0] = _r[0]["Call"]
end
if _p <= 34 then
_r[1] = "Raid"
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[2] = _r[2]["Toast"]
end
if _p <= 38 then
_r[3] = "leave"
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[5] = nil
end
if _p <= 41 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 43 then
if not _r[0] then
_p = 50
end
end
if _p <= 44 then
_r[1] = _r[0]["party"]
end
if _p <= 46 then
if not _r[1] then
_p = 50
end
end
if _p <= 47 then
_r[1] = _r[0]["party"]
end
if _p <= 49 then
_u[5][1] = _r[1]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[15]}
_c[2] = _s[72]
_c[3] = {_r[10]}
_c[4] = {_r[6]}
_c[5] = _s[50]
end
do
local _c = {}
_r[155] = (function(_u)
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
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[73]}
end
do
local _c = {}
_r[156] = (function(_u)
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Def"]
end
if _p <= 3 then
_r[7] = _r[1]["t"]
end
if _p <= 5 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 7 then
_r[8] = (_r[3] + 108.0)
end
if _p <= 8 then
_r[7] = (_r[8] + 8.0)
end
if _p <= 9 then
_r[9] = _r[0]
end
if _p <= 10 then
_r[10] = _u[1][1]
end
if _p <= 11 then
_r[10] = _r[10]["GearCell"]
end
if _p <= 13 then
_r[11] = {["piece"] = 0, ["size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Name"] = "RaidItem"}
end
if _p <= 14 then
_r[11]["piece"] = _r[1]
end
if _p <= 16 then
_r[11]["size"] = _r[3]
end
if _p <= 18 then
_r[12] = Vector2["new"]
end
if _p <= 20 then
_r[13] = 0.5
end
if _p <= 21 then
_r[14] = 0
end
if _p <= 22 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 24 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 26 then
_r[12] = UDim2["new"]
end
if _p <= 28 then
_r[13] = _r[2]
end
if _p <= 29 then
_r[14] = 0
end
if _p <= 30 then
_r[15] = 0
end
if _p <= 31 then
_r[16] = 108
end
if _p <= 32 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 34 then
_r[11]["Position"] = _r[12]
end
if _p <= 36 then
_r[11]["ZIndex"] = _r[5]
end
if _p <= 38 then
_wr(10, _r[10](_r[11]))
end
if _p <= 39 then
end
if _p <= 40 then
_r[8] = table["insert"]
end
if _p <= 42 then
_r[8](_rd(9))
_t = 19
end
if _p <= 43 then
_r[9] = _r[0]
end
if _p <= 44 then
_r[10] = _u[2][1]
end
if _p <= 45 then
_r[11] = {["Name"] = "ItemName", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 46 then
if not _r[6] then
_p = 54
end
end
if _p <= 47 then
_r[12] = string["upper"]
end
if _p <= 49 then
_r[13] = _r[6]["name"]
end
if _p <= 51 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 53 then
if _r[12] then
_p = 55
end
end
if _p <= 54 then
_r[12] = ""
end
if _p <= 55 then
_r[11]["Text"] = _r[12]
end
if _p <= 57 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[13] = _r[4]
end
if _p <= 60 then
_r[14] = 28
end
if _p <= 61 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 63 then
_r[11]["Size"] = _r[12]
end
if _p <= 65 then
_r[12] = Vector2["new"]
end
if _p <= 67 then
_r[13] = 0.5
end
if _p <= 68 then
_r[14] = 0
end
if _p <= 69 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 71 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 73 then
_r[12] = UDim2["new"]
end
if _p <= 75 then
_r[13] = _r[2]
end
if _p <= 76 then
_r[14] = 0
end
if _p <= 77 then
_r[15] = 0
end
if _p <= 78 then
_r[16] = _r[7]
end
if _p <= 79 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 81 then
_r[11]["Position"] = _r[12]
end
if _p <= 83 then
_r[11]["ZIndex"] = _r[5]
end
if _p <= 85 then
_r[13] = _r[1]["r"]
end
if _p <= 87 then
_r[14] = _u[3][1]
end
if _p <= 88 then
_r[14] = _r[14]["GearRarities"]
end
if _p <= 90 then
_r[12] = _r[14][_r[13]]
end
if _p <= 91 then
_r[12] = _r[12]["color"]
end
if _p <= 93 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 95 then
_wr(10, _r[10](_r[11]))
end
if _p <= 96 then
end
if _p <= 97 then
_r[8] = table["insert"]
end
if _p <= 99 then
_r[8](_rd(9))
_t = 19
end
if _p <= 100 then
_r[9] = string["upper"]
end
if _p <= 102 then
_r[11] = _u[3][1]
end
if _p <= 103 then
_r[11] = _r[11]["GearRarities"]
end
if _p <= 105 then
_r[12] = _r[1]["r"]
end
if _p <= 107 then
_r[10] = _r[11][_r[12]]
end
if _p <= 108 then
_r[10] = _r[10]["name"]
end
if _p <= 110 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 112 then
_r[11] = _r[1]["r"]
end
if _p <= 114 then
_r[12] = _u[0][1]
end
if _p <= 115 then
_r[12] = _r[12]["LIMITED"]
end
if _p <= 117 then
if not (_r[11] == _r[12]) then
_p = 121
end
end
if _p <= 119 then
_r[10] = " DROP!"
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_r[10] = ""
end
if _p <= 122 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 123 then
_r[10] = _r[0]
end
if _p <= 124 then
_r[11] = _u[2][1]
end
if _p <= 125 then
_r[12] = {["Name"] = "ItemRarity", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 126 then
_r[14] = _r[8]
end
if _p <= 127 then
_r[16] = _r[1]["auto"]
end
if _p <= 129 then
if not _r[16] then
_p = 144
end
end
if _p <= 130 then
_r[17] = _r[1]["sold"]
end
if _p <= 132 then
if not _r[17] then
_p = 135
end
end
if _p <= 133 then
_r[16] = "  -  AUTO SALVAGED FOR "
end
if _p <= 134 then
_p = 136
end
if _p <= 135 then
_r[16] = "  -  BAG FULL: SALVAGED FOR "
end
if _p <= 136 then
_r[17] = _u[4][1]
end
if _p <= 137 then
_r[18] = _r[1]["auto"]
end
if _p <= 139 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 141 then
_r[18] = " GEMS"
end
if _p <= 142 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 143 then
_p = 145
end
if _p <= 144 then
_r[15] = ""
end
if _p <= 145 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 146 then
_r[12]["Text"] = _r[13]
end
if _p <= 148 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 150 then
_r[14] = _r[4]
end
if _p <= 151 then
_r[15] = 20
end
if _p <= 152 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 154 then
_r[12]["Size"] = _r[13]
end
if _p <= 156 then
_r[13] = Vector2["new"]
end
if _p <= 158 then
_r[14] = 0.5
end
if _p <= 159 then
_r[15] = 0
end
if _p <= 160 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 162 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 164 then
_r[13] = UDim2["new"]
end
if _p <= 166 then
_r[14] = _r[2]
end
if _p <= 167 then
_r[15] = 0
end
if _p <= 168 then
_r[16] = 0
end
if _p <= 169 then
_r[17] = (_r[7] + 30.0)
end
if _p <= 170 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 172 then
_r[12]["Position"] = _r[13]
end
if _p <= 174 then
_r[12]["ZIndex"] = _r[5]
end
if _p <= 176 then
_r[14] = _r[1]["auto"]
end
if _p <= 178 then
if not _r[14] then
_p = 183
end
end
if _p <= 179 then
_r[13] = _u[5][1]
end
if _p <= 180 then
_r[13] = _r[13]["red"]
end
if _p <= 182 then
_p = 191
end
if _p <= 183 then
_r[14] = _r[1]["r"]
end
if _p <= 185 then
_r[15] = _u[3][1]
end
if _p <= 186 then
_r[15] = _r[15]["GearRarities"]
end
if _p <= 188 then
_r[13] = _r[15][_r[14]]
end
if _p <= 189 then
_r[13] = _r[13]["color"]
end
if _p <= 191 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 193 then
_wr(11, _r[11](_r[12]))
end
if _p <= 194 then
end
if _p <= 195 then
_r[9] = table["insert"]
end
if _p <= 197 then
_r[9](_rd(10))
_t = 19
end
if _p <= 198 then
if not _r[6] then
_p = 248
end
end
if _p <= 199 then
_r[10] = _r[0]
end
if _p <= 200 then
_r[11] = _u[2][1]
end
if _p <= 201 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 202 then
_r[13] = _u[0][1]
end
if _p <= 203 then
_r[13] = _r[13]["Text"]
end
if _p <= 205 then
_r[14] = _r[1]
end
if _p <= 206 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 208 then
_r[12]["Text"] = _r[13]
end
if _p <= 210 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 212 then
_r[14] = _r[4]
end
if _p <= 213 then
_r[15] = 20
end
if _p <= 214 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 216 then
_r[12]["Size"] = _r[13]
end
if _p <= 218 then
_r[13] = Vector2["new"]
end
if _p <= 220 then
_r[14] = 0.5
end
if _p <= 221 then
_r[15] = 0
end
if _p <= 222 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 224 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 226 then
_r[13] = UDim2["new"]
end
if _p <= 228 then
_r[14] = _r[2]
end
if _p <= 229 then
_r[15] = 0
end
if _p <= 230 then
_r[16] = 0
end
if _p <= 231 then
_r[17] = (_r[7] + 54.0)
end
if _p <= 232 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 234 then
_r[12]["Position"] = _r[13]
end
if _p <= 236 then
_r[12]["ZIndex"] = _r[5]
end
if _p <= 238 then
_r[13] = _u[5][1]
end
if _p <= 239 then
_r[13] = _r[13]["white"]
end
if _p <= 241 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 243 then
_wr(11, _r[11](_r[12]))
end
if _p <= 244 then
end
if _p <= 245 then
_r[9] = table["insert"]
end
if _p <= 247 then
_r[9](_rd(10))
_t = 19
end
if _p <= 248 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[4]}
_c[2] = {_r[30]}
_c[3] = {_r[21]}
_c[4] = {_r[38]}
_c[5] = {_r[11]}
end
do
local _c = {}
_r[157] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[0]["AnchorPoint"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = _r[2]
_r[7] = _r[0]["h"]
_r[6] = (_r[7] or 20.0)
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[0]["Size"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = _r[1]
_r[6] = 0
_r[7] = 0
_r[8] = _r[0]["y"]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[0]["Position"] = _r[4]
_r[4] = nil
_r[5] = nil
_r[0]["h"] = _r[4]
_r[0]["y"] = _r[5]
_r[0]["ZIndex"] = _r[3]
_r[4] = _u[0][1]
_r[5] = _r[0]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[30]}
end
do
local _c = {}
_r[158] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[8]["Chars"]
end
if _p <= 3 then
_r[9] = _r[1]["medal"]
end
if _p <= 5 then
_r[7] = _r[8][_r[9]]
end
if _p <= 6 then
if not _r[7] then
_p = 14
end
end
if _p <= 7 then
_r[8] = string["upper"]
end
if _p <= 9 then
_r[9] = _r[7]["name"]
end
if _p <= 11 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 13 then
if _r[8] then
_p = 15
end
end
if _p <= 14 then
_r[8] = "?"
end
if _p <= 15 then
_r[9] = _r[2]["medal"]
end
if _p <= 17 then
if not _r[9] then
_p = 131
end
end
if _p <= 18 then
if not _r[6] then
_p = 21
end
end
if _p <= 19 then
_r[7] = 104
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[7] = 128
end
if _p <= 22 then
_r[10] = _r[0]
end
if _p <= 23 then
_r[11] = _u[1][1]
end
if _p <= 24 then
_r[12] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Name"] = "Medal"}
end
if _p <= 25 then
_r[14] = "md_"
end
if _p <= 26 then
_r[15] = _r[2]["medal"]
end
if _p <= 28 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 29 then
_r[12]["icon"] = _r[13]
end
if _p <= 31 then
_r[12]["size"] = _r[7]
end
if _p <= 33 then
_r[13] = UDim2["new"]
end
if _p <= 35 then
_r[14] = _r[3]
end
if _p <= 36 then
_r[16] = (-_r[7])
end
if _p <= 37 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 38 then
_r[16] = 0
end
if _p <= 39 then
_r[17] = 104
end
if _p <= 40 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 42 then
_r[12]["Position"] = _r[13]
end
if _p <= 44 then
_r[12]["ZIndex"] = _r[5]
end
if _p <= 46 then
_wr(11, _r[11](_r[12]))
end
if _p <= 47 then
end
if _p <= 48 then
_r[9] = table["insert"]
end
if _p <= 50 then
_r[9](_rd(10))
_t = 21
end
if _p <= 51 then
_r[10] = _r[0]
end
if _p <= 52 then
_r[11] = _u[2][1]
end
if _p <= 53 then
_r[12] = {["Text"] = "AWAKENING MEDAL!", ["y"] = 0, ["h"] = 30.0, ["max"] = 0, ["TextColor3"] = 0}
end
if _p <= 54 then
if not _r[6] then
_p = 57
end
end
if _p <= 55 then
_r[13] = 220
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[13] = 236
end
if _p <= 58 then
_r[12]["y"] = _r[13]
end
if _p <= 60 then
if not _r[6] then
_p = 63
end
end
if _p <= 61 then
_r[13] = 22
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[13] = 28
end
if _p <= 64 then
_r[12]["max"] = _r[13]
end
if _p <= 66 then
_r[14] = _u[0][1]
end
if _p <= 67 then
_r[14] = _r[14]["Rarities"]
end
if _p <= 69 then
_r[13] = _r[14][4]
end
if _p <= 70 then
_r[13] = _r[13]["color"]
end
if _p <= 72 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 74 then
_r[13] = _r[3]
end
if _p <= 75 then
_r[14] = _r[4]
end
if _p <= 76 then
_r[15] = _r[5]
end
if _p <= 77 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15]))
end
if _p <= 78 then
end
if _p <= 79 then
_r[9] = table["insert"]
end
if _p <= 81 then
_r[9](_rd(10))
_t = 21
end
if _p <= 82 then
_r[10] = _r[0]
end
if _p <= 83 then
_r[11] = _u[2][1]
end
if _p <= 84 then
_r[12] = {["Text"] = 0, ["y"] = 0, ["h"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["wrap"] = 0}
end
if _p <= 85 then
if not _r[6] then
_p = 91
end
end
if _p <= 86 then
_r[14] = "THE "
end
if _p <= 87 then
_r[15] = _r[8]
end
if _p <= 88 then
_r[16] = " CAN AWAKEN NOW"
end
if _p <= 89 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 90 then
_p = 95
end
if _p <= 91 then
_r[14] = "THE "
end
if _p <= 92 then
_r[15] = _r[8]
end
if _p <= 93 then
_r[16] = " CAN AWAKEN NOW - OPEN HIS DETAILS PAGE"
end
if _p <= 94 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 95 then
_r[12]["Text"] = _r[13]
end
if _p <= 97 then
if not _r[6] then
_p = 100
end
end
if _p <= 98 then
_r[13] = 252
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[13] = 270
end
if _p <= 101 then
_r[12]["y"] = _r[13]
end
if _p <= 103 then
if not _r[6] then
_p = 106
end
end
if _p <= 104 then
_r[13] = 36
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[13] = 20
end
if _p <= 107 then
_r[12]["h"] = _r[13]
end
if _p <= 109 then
if not _r[6] then
_p = 112
end
end
if _p <= 110 then
_r[13] = 14
end
if _p <= 111 then
_p = 113
end
if _p <= 112 then
_r[13] = 17
end
if _p <= 113 then
_r[12]["max"] = _r[13]
end
if _p <= 115 then
_r[13] = _u[3][1]
end
if _p <= 116 then
_r[13] = _r[13]["gold"]
end
if _p <= 118 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 120 then
_r[12]["wrap"] = _r[6]
end
if _p <= 122 then
_r[13] = _r[3]
end
if _p <= 123 then
_r[14] = _r[4]
end
if _p <= 124 then
_r[15] = _r[5]
end
if _p <= 125 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15]))
end
if _p <= 126 then
end
if _p <= 127 then
_r[9] = table["insert"]
end
if _p <= 129 then
_r[9](_rd(10))
_t = 21
end
if _p <= 130 then
return
end
if _p <= 131 then
_r[9] = _r[2]["medalRolled"]
end
if _p <= 133 then
if not _r[9] then
_p = 250
end
end
if _p <= 134 then
if not _r[6] then
_p = 137
end
end
if _p <= 135 then
_r[9] = 80
end
if _p <= 136 then
_p = 138
end
if _p <= 137 then
_r[9] = 96
end
if _p <= 138 then
_r[13] = _u[4][1]
end
if _p <= 139 then
_r[13] = _r[13]["MedalChance"]
end
if _p <= 141 then
_r[12] = (_r[13] * 100.0)
end
if _p <= 142 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 143 then
end
if _p <= 144 then
_r[10] = math["floor"]
end
if _p <= 146 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 147 then
_r[12] = _r[0]
end
if _p <= 148 then
_r[13] = _u[1][1]
end
if _p <= 149 then
_r[14] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["Name"] = "MedalMissed"}
end
if _p <= 150 then
_r[16] = "md_"
end
if _p <= 151 then
_r[17] = _r[1]["medal"]
end
if _p <= 153 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 154 then
_r[14]["icon"] = _r[15]
end
if _p <= 156 then
_r[14]["size"] = _r[9]
end
if _p <= 158 then
_r[15] = UDim2["new"]
end
if _p <= 160 then
_r[16] = _r[3]
end
if _p <= 161 then
_r[18] = (-_r[9])
end
if _p <= 162 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 163 then
_r[18] = 0
end
if _p <= 164 then
_r[19] = 112
end
if _p <= 165 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 21
end
if _p <= 167 then
_r[14]["Position"] = _r[15]
end
if _p <= 169 then
_r[14]["ZIndex"] = _r[5]
end
if _p <= 171 then
_r[15] = _u[5][1]
end
if _p <= 172 then
_r[14]["color"] = _r[15]
end
if _p <= 174 then
_wr(13, _r[13](_r[14]))
end
if _p <= 175 then
end
if _p <= 176 then
_r[11] = table["insert"]
end
if _p <= 178 then
_r[11](_rd(12))
_t = 21
end
if _p <= 179 then
_r[12] = _r[0]
end
if _p <= 180 then
_r[13] = _u[2][1]
end
if _p <= 181 then
_r[14] = {["Text"] = "NO MEDAL THIS TIME", ["y"] = 0, ["h"] = 28.0, ["max"] = 0, ["TextColor3"] = 0}
end
if _p <= 182 then
if not _r[6] then
_p = 185
end
end
if _p <= 183 then
_r[15] = 204
end
if _p <= 184 then
_p = 186
end
if _p <= 185 then
_r[15] = 222
end
if _p <= 186 then
_r[14]["y"] = _r[15]
end
if _p <= 188 then
if not _r[6] then
_p = 191
end
end
if _p <= 189 then
_r[15] = 20
end
if _p <= 190 then
_p = 192
end
if _p <= 191 then
_r[15] = 24
end
if _p <= 192 then
_r[14]["max"] = _r[15]
end
if _p <= 194 then
_r[15] = _u[3][1]
end
if _p <= 195 then
_r[15] = _r[15]["orange"]
end
if _p <= 197 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 199 then
_r[15] = _r[3]
end
if _p <= 200 then
_r[16] = _r[4]
end
if _p <= 201 then
_r[17] = _r[5]
end
if _p <= 202 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17]))
end
if _p <= 203 then
end
if _p <= 204 then
_r[11] = table["insert"]
end
if _p <= 206 then
_r[11](_rd(12))
_t = 21
end
if _p <= 207 then
_r[12] = _r[0]
end
if _p <= 208 then
_r[13] = _u[2][1]
end
if _p <= 209 then
_r[14] = {["Text"] = 0, ["y"] = 0, ["max"] = 0, ["TextColor3"] = 0}
end
if _p <= 210 then
if not _r[6] then
_p = 216
end
end
if _p <= 211 then
_r[16] = "MEDAL "
end
if _p <= 212 then
_r[17] = _r[10]
end
if _p <= 213 then
_r[18] = "% - KEEP TRYING!"
end
if _p <= 214 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 215 then
_p = 222
end
if _p <= 216 then
_r[16] = "THE "
end
if _p <= 217 then
_r[17] = _r[8]
end
if _p <= 218 then
_r[18] = " MEDAL DROPS "
end
if _p <= 219 then
_r[19] = _r[10]
end
if _p <= 220 then
_r[20] = "% OF THE TIME - KEEP TRYING!"
end
if _p <= 221 then
_r[15] = (_r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 222 then
_r[14]["Text"] = _r[15]
end
if _p <= 224 then
if not _r[6] then
_p = 227
end
end
if _p <= 225 then
_r[15] = 236
end
if _p <= 226 then
_p = 228
end
if _p <= 227 then
_r[15] = 256
end
if _p <= 228 then
_r[14]["y"] = _r[15]
end
if _p <= 230 then
if not _r[6] then
_p = 233
end
end
if _p <= 231 then
_r[15] = 14
end
if _p <= 232 then
_p = 234
end
if _p <= 233 then
_r[15] = 17
end
if _p <= 234 then
_r[14]["max"] = _r[15]
end
if _p <= 236 then
_r[15] = _u[3][1]
end
if _p <= 237 then
_r[15] = _r[15]["dim"]
end
if _p <= 239 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 241 then
_r[15] = _r[3]
end
if _p <= 242 then
_r[16] = _r[4]
end
if _p <= 243 then
_r[17] = _r[5]
end
if _p <= 244 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17]))
end
if _p <= 245 then
end
if _p <= 246 then
_r[11] = table["insert"]
end
if _p <= 248 then
_r[11](_rd(12))
_t = 21
end
if _p <= 249 then
return
end
if _p <= 250 then
_r[10] = _r[0]
end
if _p <= 251 then
_r[11] = _u[2][1]
end
if _p <= 252 then
_r[12] = {["Text"] = 0, ["y"] = 0, ["h"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["wrap"] = 0}
end
if _p <= 253 then
if not _r[6] then
_p = 259
end
end
if _p <= 254 then
_r[14] = "YOU ALREADY HAVE THE "
end
if _p <= 255 then
_r[15] = _r[8]
end
if _p <= 256 then
_r[16] = " MEDAL"
end
if _p <= 257 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 258 then
_p = 263
end
if _p <= 259 then
_r[14] = "YOU ALREADY HAVE THE "
end
if _p <= 260 then
_r[15] = _r[8]
end
if _p <= 261 then
_r[16] = " MEDAL (OR HE'S AWAKENED)"
end
if _p <= 262 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 263 then
_r[12]["Text"] = _r[13]
end
if _p <= 265 then
if not _r[6] then
_p = 268
end
end
if _p <= 266 then
_r[13] = 160
end
if _p <= 267 then
_p = 269
end
if _p <= 268 then
_r[13] = 180
end
if _p <= 269 then
_r[12]["y"] = _r[13]
end
if _p <= 271 then
if not _r[6] then
_p = 274
end
end
if _p <= 272 then
_r[13] = 40
end
if _p <= 273 then
_p = 275
end
if _p <= 274 then
_r[13] = 22
end
if _p <= 275 then
_r[12]["h"] = _r[13]
end
if _p <= 277 then
if not _r[6] then
_p = 280
end
end
if _p <= 278 then
_r[13] = 15
end
if _p <= 279 then
_p = 281
end
if _p <= 280 then
_r[13] = 18
end
if _p <= 281 then
_r[12]["max"] = _r[13]
end
if _p <= 283 then
_r[13] = _u[3][1]
end
if _p <= 284 then
_r[13] = _r[13]["dim"]
end
if _p <= 286 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 288 then
_r[12]["wrap"] = _r[6]
end
if _p <= 290 then
_r[13] = _r[3]
end
if _p <= 291 then
_r[14] = _r[4]
end
if _p <= 292 then
_r[15] = _r[5]
end
if _p <= 293 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15]))
end
if _p <= 294 then
end
if _p <= 295 then
_r[9] = table["insert"]
end
if _p <= 297 then
_r[9](_rd(10))
_t = 21
end
if _p <= 298 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[32]}
_c[2] = {_r[157]}
_c[3] = {_r[11]}
_c[4] = {_r[26]}
_c[5] = {_r[42]}
end
do
local _c = {}
_r[159] = (function(_u)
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
_r[5] = (#_r[1])
end
if _p <= 1 then
_r[10] = (_r[5] * 64.0)
end
if _p <= 2 then
_r[12] = (_r[5] - 1.0)
end
if _p <= 3 then
_r[11] = (_r[12] * 10.0)
end
if _p <= 4 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 5 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 6 then
end
if _p <= 7 then
_r[7] = math["floor"]
end
if _p <= 9 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 10 then
_r[6] = (-_r[7])
end
if _p <= 11 then
_r[7] = {}
end
if _p <= 13 then
_r[8] = ipairs
end
if _p <= 15 then
_r[9] = _r[1]
end
if _p <= 16 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 22
end
if _p <= 18 then
for _v18, _v19 in _r[8], _r[9], _r[10] do
_p = 19
_r[11] = _v18
_r[12] = _v19
_r[10] = _v18
if _p <= 19 then
_r[14] = _r[0]
end
if _p <= 20 then
_r[15] = _u[0][1]
end
if _p <= 21 then
_r[16] = {["icon"] = 0, ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 0, ["Name"] = 0}
end
if _p <= 22 then
_r[18] = "md_"
end
if _p <= 23 then
_r[19] = _r[12]
end
if _p <= 24 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 25 then
_r[16]["icon"] = _r[17]
end
if _p <= 27 then
_r[17] = UDim2["new"]
end
if _p <= 29 then
_r[18] = _r[2]
end
if _p <= 30 then
_r[21] = (_r[11] - 1.0)
end
if _p <= 31 then
_r[20] = (_r[21] * 74.0)
end
if _p <= 32 then
_r[19] = (_r[6] + _r[20])
end
if _p <= 33 then
_r[20] = 0
end
if _p <= 34 then
_r[21] = 112
end
if _p <= 35 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 37 then
_r[16]["Position"] = _r[17]
end
if _p <= 39 then
_r[16]["ZIndex"] = _r[4]
end
if _p <= 41 then
_r[18] = "Medal_"
end
if _p <= 42 then
_r[19] = _r[12]
end
if _p <= 43 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 44 then
_r[16]["Name"] = _r[17]
end
if _p <= 46 then
_wr(15, _r[15](_r[16]))
end
if _p <= 47 then
end
if _p <= 48 then
_r[13] = table["insert"]
end
if _p <= 50 then
_r[13](_rd(14))
_t = 22
end
if _p <= 51 then
_r[14] = _r[7]
end
if _p <= 52 then
_r[15] = string["upper"]
end
if _p <= 54 then
_r[17] = _u[1][1]
end
if _p <= 55 then
_r[17] = _r[17]["Chars"]
end
if _p <= 57 then
_r[16] = _r[17][_r[12]]
end
if _p <= 58 then
_r[16] = _r[16]["name"]
end
if _p <= 60 then
_wr(15, _r[15](_r[16]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[13] = table["insert"]
end
if _p <= 64 then
_r[13](_rd(14))
_t = 22
end
end
end
if _p <= 67 then
_r[9] = _r[0]
end
if _p <= 68 then
_r[10] = _u[2][1]
end
if _p <= 69 then
_r[11] = {["Name"] = "MedalsTitle", ["Text"] = 0, ["y"] = 186.0, ["h"] = 28.0, ["max"] = 22.0, ["TextColor3"] = 0}
end
if _p <= 70 then
_r[13] = 1
end
if _p <= 71 then
if not (_r[13] < _r[5]) then
_p = 75
end
end
if _p <= 73 then
_r[12] = "AWAKENING MEDALS!"
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[12] = "AWAKENING MEDAL!"
end
if _p <= 76 then
_r[11]["Text"] = _r[12]
end
if _p <= 78 then
_r[13] = _u[1][1]
end
if _p <= 79 then
_r[13] = _r[13]["Rarities"]
end
if _p <= 81 then
_r[12] = _r[13][4]
end
if _p <= 82 then
_r[12] = _r[12]["color"]
end
if _p <= 84 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 86 then
_r[12] = _r[2]
end
if _p <= 87 then
_r[13] = _r[3]
end
if _p <= 88 then
_r[14] = _r[4]
end
if _p <= 89 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14]))
end
if _p <= 90 then
end
if _p <= 91 then
_r[8] = table["insert"]
end
if _p <= 93 then
_r[8](_rd(9))
_t = 22
end
if _p <= 94 then
_r[9] = _r[0]
end
if _p <= 95 then
_r[10] = _u[2][1]
end
if _p <= 96 then
_r[11] = {["Name"] = "MedalsFor", ["Text"] = 0, ["y"] = 216.0, ["h"] = 36.0, ["max"] = 14.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 97 then
_r[13] = "TO AWAKEN THE "
end
if _p <= 98 then
_r[14] = table["concat"]
end
if _p <= 100 then
_r[15] = _r[7]
end
if _p <= 101 then
_r[16] = ", THE "
end
if _p <= 102 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 104 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 105 then
_r[11]["Text"] = _r[12]
end
if _p <= 107 then
_r[12] = _u[3][1]
end
if _p <= 108 then
_r[12] = _r[12]["gold"]
end
if _p <= 110 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 112 then
_r[12] = _r[2]
end
if _p <= 113 then
_r[13] = _r[3]
end
if _p <= 114 then
_r[14] = _r[4]
end
if _p <= 115 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14]))
end
if _p <= 116 then
end
if _p <= 117 then
_r[8] = table["insert"]
end
if _p <= 119 then
_r[8](_rd(9))
_t = 22
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[18]}
_c[2] = {_r[157]}
_c[3] = {_r[11]}
end
do
local _c = {}
_r[160] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _r[2]["item"]
end
if _p <= 2 then
if not _r[3] then
_p = 27
end
end
if _p <= 3 then
_r[3] = _r[1]["medal"]
end
if _p <= 5 then
if not _r[3] then
_p = 27
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _r[2]["item"]
end
if _p <= 10 then
_r[6] = 0.27
end
if _p <= 11 then
_r[7] = 104
end
if _p <= 12 then
_r[8] = 290
end
if _p <= 13 then
_r[9] = 63
end
if _p <= 14 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[5] = _r[1]
end
if _p <= 19 then
_r[6] = _r[2]
end
if _p <= 20 then
_r[7] = 0.73
end
if _p <= 21 then
_r[8] = 290
end
if _p <= 22 then
_r[9] = 63
end
if _p <= 23 then
_r[10] = true
end
if _p <= 24 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[3] = _r[2]["item"]
end
if _p <= 29 then
if not _r[3] then
_p = 53
end
end
if _p <= 30 then
_r[3] = _r[2]["medals"]
end
if _p <= 32 then
if not _r[3] then
_p = 53
end
end
if _p <= 33 then
_r[3] = _u[0][1]
end
if _p <= 34 then
_r[4] = _r[0]
end
if _p <= 35 then
_r[5] = _r[2]["item"]
end
if _p <= 37 then
_r[6] = 0.27
end
if _p <= 38 then
_r[7] = 104
end
if _p <= 39 then
_r[8] = 290
end
if _p <= 40 then
_r[9] = 63
end
if _p <= 41 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 43 then
_r[3] = _u[2][1]
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
_r[5] = _r[2]["medals"]
end
if _p <= 47 then
_r[6] = 0.73
end
if _p <= 48 then
_r[7] = 290
end
if _p <= 49 then
_r[8] = 63
end
if _p <= 50 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[3] = _r[2]["item"]
end
if _p <= 55 then
if not _r[3] then
_p = 67
end
end
if _p <= 56 then
_r[3] = _u[0][1]
end
if _p <= 57 then
_r[4] = _r[0]
end
if _p <= 58 then
_r[5] = _r[2]["item"]
end
if _p <= 60 then
_r[6] = 0.5
end
if _p <= 61 then
_r[7] = 120
end
if _p <= 62 then
_r[8] = 600
end
if _p <= 63 then
_r[9] = 63
end
if _p <= 64 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 66 then
return
end
if _p <= 67 then
_r[3] = _r[1]["medals"]
end
if _p <= 69 then
if not _r[3] then
_p = 121
end
end
if _p <= 70 then
_r[3] = _r[2]["medals"]
end
if _p <= 72 then
if not _r[3] then
_p = 89
end
end
if _p <= 73 then
_r[4] = _r[2]["medals"]
end
if _p <= 75 then
_r[3] = (#_r[4])
end
if _p <= 76 then
_r[4] = 0
end
if _p <= 77 then
if not (_r[4] < _r[3]) then
_p = 89
end
end
if _p <= 79 then
_r[3] = _u[2][1]
end
if _p <= 80 then
_r[4] = _r[0]
end
if _p <= 81 then
_r[5] = _r[2]["medals"]
end
if _p <= 83 then
_r[6] = 0.5
end
if _p <= 84 then
_r[7] = 600
end
if _p <= 85 then
_r[8] = 63
end
if _p <= 86 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 88 then
return
end
if _p <= 89 then
_r[4] = _r[0]
end
if _p <= 90 then
_r[5] = _u[3][1]
end
if _p <= 91 then
_r[6] = {["Name"] = "MedalsHad", ["Text"] = "YOU ALREADY HAVE HIS MEDALS (OR THOSE MYTHICS ARE AWAKENED)", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0}
end
if _p <= 92 then
_r[7] = UDim2["new"]
end
if _p <= 94 then
_r[8] = 1
end
if _p <= 95 then
_r[9] = -40
end
if _p <= 96 then
_r[10] = 0
end
if _p <= 97 then
_r[11] = 22
end
if _p <= 98 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 100 then
_r[6]["Size"] = _r[7]
end
if _p <= 102 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 104 then
_r[8] = 20
end
if _p <= 105 then
_r[9] = 180
end
if _p <= 106 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 108 then
_r[6]["Position"] = _r[7]
end
if _p <= 110 then
_r[7] = _u[4][1]
end
if _p <= 111 then
_r[7] = _r[7]["dim"]
end
if _p <= 113 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 115 then
_wr(5, _r[5](_r[6]))
end
if _p <= 116 then
end
if _p <= 117 then
_r[3] = table["insert"]
end
if _p <= 119 then
_r[3](_rd(4))
_t = 16
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[3] = _r[1]["medal"]
end
if _p <= 123 then
if not _r[3] then
_p = 223
end
end
if _p <= 124 then
_r[3] = _u[1][1]
end
if _p <= 125 then
_r[4] = _r[0]
end
if _p <= 126 then
_r[5] = _r[1]
end
if _p <= 127 then
_r[6] = _r[2]
end
if _p <= 128 then
_r[7] = 0.5
end
if _p <= 129 then
_r[8] = 600
end
if _p <= 130 then
_r[9] = 63
end
if _p <= 131 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 133 then
_r[3] = _r[2]["limited"]
end
if _p <= 135 then
if not _r[3] then
_p = 223
end
end
if _p <= 136 then
_r[4] = _r[0]
end
if _p <= 137 then
_r[5] = _u[3][1]
end
if _p <= 138 then
_r[6] = {["Name"] = "NoLimited", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 139 then
_r[8] = "NO LIMITED GEAR THIS TIME ("
end
if _p <= 140 then
_r[11] = 1
end
if _p <= 141 then
_r[13] = _u[5][1]
end
if _p <= 142 then
_r[13] = _r[13]["LimitedChance"]
end
if _p <= 144 then
_r[14] = _r[2]["diff"]
end
if _p <= 146 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 148 then
_r[14] = _u[6][1]
end
if _p <= 149 then
_r[14] = _r[14]["GearLuck"]
end
if _p <= 151 then
_r[15] = _u[7][1]
end
if _p <= 152 then
_r[15] = _r[15]["Peek"]
end
if _p <= 154 then
_wr(15, _r[15]())
end
if _p <= 155 then
_r[14] = _r[14](_rd(15))
_t = 16
end
if _p <= 156 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 157 then
end
if _p <= 159 then
_r[10] = math["min"]
end
if _p <= 161 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 162 then
_r[15] = (_r[10] * 1000.0)
end
if _p <= 163 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 164 then
end
if _p <= 165 then
_r[13] = math["floor"]
end
if _p <= 167 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 168 then
_r[12] = (_r[13] / 10.0)
end
if _p <= 169 then
end
if _p <= 170 then
_r[11] = tostring
end
if _p <= 172 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 173 then
_r[12] = "%"
end
if _p <= 174 then
_r[9] = (_r[11] .. _r[12])
end
if _p <= 175 then
_r[10] = " ON "
end
if _p <= 176 then
_r[11] = _u[5][1]
end
if _p <= 177 then
_r[11] = _r[11]["Diff"]
end
if _p <= 179 then
_r[12] = _r[2]["diff"]
end
if _p <= 181 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 183 then
_r[11] = _r[11]["name"]
end
if _p <= 185 then
_r[12] = ")"
end
if _p <= 186 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 187 then
_r[6]["Text"] = _r[7]
end
if _p <= 189 then
_r[7] = UDim2["new"]
end
if _p <= 191 then
_r[8] = 1
end
if _p <= 192 then
_r[9] = -40
end
if _p <= 193 then
_r[10] = 0
end
if _p <= 194 then
_r[11] = 18
end
if _p <= 195 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 197 then
_r[6]["Size"] = _r[7]
end
if _p <= 199 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 201 then
_r[8] = 20
end
if _p <= 202 then
_r[9] = 290
end
if _p <= 203 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 205 then
_r[6]["Position"] = _r[7]
end
if _p <= 207 then
_r[8] = _u[8][1]
end
if _p <= 208 then
_r[8] = _r[8]["GearRarities"]
end
if _p <= 210 then
_r[9] = _u[9][1]
end
if _p <= 211 then
_r[9] = _r[9]["LIMITED"]
end
if _p <= 213 then
_r[7] = _r[8][_r[9]]
end
if _p <= 214 then
_r[7] = _r[7]["color"]
end
if _p <= 216 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 218 then
_wr(5, _r[5](_r[6]))
end
if _p <= 219 then
end
if _p <= 220 then
_r[3] = table["insert"]
end
if _p <= 222 then
_r[3](_rd(4))
_t = 16
end
if _p <= 223 then
return
end
end
end)(_c)
_c[0] = {_r[156]}
_c[1] = {_r[158]}
_c[2] = {_r[159]}
_c[3] = {_r[30]}
_c[4] = {_r[11]}
_c[5] = {_r[26]}
_c[6] = {_r[18]}
_c[7] = {_r[12]}
_c[8] = {_r[21]}
_c[9] = {_r[20]}
end
do
local _c = {}
_r[161] = (function(_u)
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
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]["secret"]
end
if _p <= 5 then
_r[2] = _r[2]["t"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 9 then
_r[3] = _r[0]["secret"]
end
if _p <= 11 then
_r[3] = _r[3]["r"]
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["GearRarities"]
end
if _p <= 16 then
_r[2] = _r[4][_r[3]]
end
if _p <= 17 then
_r[2] = _r[2]["color"]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[4] = {}
end
if _p <= 22 then
_r[8] = "SecretDropBand"
end
if _p <= 23 then
_r[4]["Name"] = _r[8]
end
if _p <= 25 then
_r[8] = UDim2["new"]
end
if _p <= 27 then
_r[9] = 1
end
if _p <= 28 then
_r[10] = -60
end
if _p <= 29 then
_r[11] = 0
end
if _p <= 30 then
_r[12] = 56
end
if _p <= 31 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 33 then
_r[4]["Size"] = _r[8]
end
if _p <= 35 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[9] = 30
end
if _p <= 38 then
_r[10] = 354
end
if _p <= 39 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 41 then
_r[4]["Position"] = _r[8]
end
if _p <= 43 then
_r[8] = 65
end
if _p <= 44 then
_r[4]["ZIndex"] = _r[8]
end
if _p <= 46 then
_r[4]["color"] = _r[2]
end
if _p <= 48 then
_r[5] = _u[3][1]
end
if _p <= 49 then
_r[5] = _r[5]["GearCell"]
end
if _p <= 51 then
_r[6] = {["piece"] = 0, ["size"] = 46.0, ["Position"] = 0, ["ZIndex"] = 66.0, ["button"] = true, ["Name"] = "SecretItem", ["Activated"] = 0}
end
if _p <= 52 then
_r[7] = _r[0]["secret"]
end
if _p <= 54 then
_r[6]["piece"] = _r[7]
end
if _p <= 56 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[8] = 8
end
if _p <= 59 then
_r[9] = 5
end
if _p <= 60 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 62 then
_r[6]["Position"] = _r[7]
end
if _p <= 64 then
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
_r[0] = _r[0]["secret"]
end
if _p <= 3 then
_r[0] = _r[0]["t"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not _r[1] then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 10 then
if not _r[1] then
_p = 17
end
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1](_r[2])
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[6]["Activated"] = _r[7]
end
if _p <= 69 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 71 then
_r[6] = _u[5][1]
end
if _p <= 72 then
_r[7] = {["Name"] = "SecretItemName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 73 then
_r[9] = "SECRET DROP!  "
end
if _p <= 74 then
if not _r[1] then
_p = 82
end
end
if _p <= 75 then
_r[10] = string["upper"]
end
if _p <= 77 then
_r[11] = _r[1]["name"]
end
if _p <= 79 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 81 then
if _r[10] then
_p = 83
end
end
if _p <= 82 then
_r[10] = ""
end
if _p <= 83 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 84 then
_r[7]["Text"] = _r[8]
end
if _p <= 86 then
_r[8] = UDim2["new"]
end
if _p <= 88 then
_r[9] = 1
end
if _p <= 89 then
_r[10] = -76
end
if _p <= 90 then
_r[11] = 0
end
if _p <= 91 then
_r[12] = 26
end
if _p <= 92 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 94 then
_r[7]["Size"] = _r[8]
end
if _p <= 96 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[9] = 64
end
if _p <= 99 then
_r[10] = 6
end
if _p <= 100 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 102 then
_r[7]["Position"] = _r[8]
end
if _p <= 104 then
_r[7]["TextColor3"] = _r[2]
end
if _p <= 106 then
_r[8] = _u[6][1]
end
if _p <= 107 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 109 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 111 then
_r[7] = _u[5][1]
end
if _p <= 112 then
_r[8] = {["Name"] = "SecretItemOdds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 113 then
_r[12] = 1
end
if _p <= 114 then
_r[14] = _u[7][1]
end
if _p <= 115 then
_r[14] = _r[14]["SecretChance"]
end
if _p <= 117 then
_r[15] = _r[0]["diff"]
end
if _p <= 119 then
_r[16] = _r[0]["boss"]
end
if _p <= 121 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 123 then
_r[15] = _u[8][1]
end
if _p <= 124 then
_r[15] = _r[15]["GearLuck"]
end
if _p <= 126 then
_r[16] = _u[9][1]
end
if _p <= 127 then
_r[16] = _r[16]["Peek"]
end
if _p <= 129 then
_wr(16, _r[16]())
end
if _p <= 130 then
_r[15] = _r[15](_rd(16))
_t = 17
end
if _p <= 131 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 132 then
end
if _p <= 134 then
_r[11] = math["min"]
end
if _p <= 136 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 137 then
_r[12] = _u[8][1]
end
if _p <= 138 then
_r[12] = _r[12]["PctText"]
end
if _p <= 140 then
_r[16] = (_r[11] * 1000000.0)
end
if _p <= 141 then
_r[15] = (_r[16] + 0.5)
end
if _p <= 142 then
end
if _p <= 143 then
_r[14] = math["floor"]
end
if _p <= 145 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 146 then
_r[13] = (_r[14] / 10000.0)
end
if _p <= 147 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 149 then
_r[13] = "%"
end
if _p <= 150 then
_r[10] = (_r[12] .. _r[13])
end
if _p <= 151 then
_r[11] = " ON "
end
if _p <= 152 then
_r[13] = _r[0]["boss"]
end
if _p <= 154 then
if not (_r[13] == "krampus") then
_p = 162
end
end
if _p <= 156 then
_r[13] = _r[0]["diff"]
end
if _p <= 158 then
if not (_r[13] == 3.0) then
_p = 162
end
end
if _p <= 160 then
_r[12] = "BLIZZARD"
end
if _p <= 161 then
_p = 171
end
if _p <= 162 then
_r[12] = _u[7][1]
end
if _p <= 163 then
_r[12] = _r[12]["Diff"]
end
if _p <= 165 then
_r[13] = _r[0]["diff"]
end
if _p <= 167 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 169 then
_r[12] = _r[12]["name"]
end
if _p <= 171 then
_r[13] = " - IT IS IN YOUR BAG"
end
if _p <= 172 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 173 then
_r[8]["Text"] = _r[9]
end
if _p <= 175 then
_r[9] = UDim2["new"]
end
if _p <= 177 then
_r[10] = 1
end
if _p <= 178 then
_r[11] = -76
end
if _p <= 179 then
_r[12] = 0
end
if _p <= 180 then
_r[13] = 16
end
if _p <= 181 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 183 then
_r[8]["Size"] = _r[9]
end
if _p <= 185 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 187 then
_r[10] = 64
end
if _p <= 188 then
_r[11] = 34
end
if _p <= 189 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 191 then
_r[8]["Position"] = _r[9]
end
if _p <= 193 then
_r[9] = _u[10][1]
end
if _p <= 194 then
_r[9] = _r[9]["white"]
end
if _p <= 196 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 198 then
_r[9] = _u[6][1]
end
if _p <= 199 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 201 then
_wr(7, _r[7](_r[8]))
end
if _p <= 202 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 204 then
_wr(3, _r[3](_r[4]))
end
if _p <= 205 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[21]}
_c[2] = {_r[34]}
_c[3] = {_r[4]}
_c[4] = _s[48]
_c[5] = {_r[30]}
_c[6] = {_r[39]}
_c[7] = {_r[26]}
_c[8] = {_r[18]}
_c[9] = {_r[12]}
_c[10] = {_r[11]}
end
do
local _c = {}
_r[162] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Text"]
end
if _p <= 3 then
_r[3] = _r[1]["scrolls"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 7 then
if not _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[3] = -230
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[3] = -90
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[7] = {["icon"] = 0, ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 63.0}
end
if _p <= 14 then
_r[9] = _r[1]["ore"]
end
if _p <= 16 then
if not _r[9] then
_p = 19
end
end
if _p <= 17 then
_r[8] = "i_hammer"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[8] = "i_gem"
end
if _p <= 20 then
_r[7]["icon"] = _r[8]
end
if _p <= 22 then
_r[8] = UDim2["new"]
end
if _p <= 24 then
_r[9] = 0.5
end
if _p <= 25 then
_r[10] = _r[3]
end
if _p <= 26 then
_r[11] = 0
end
if _p <= 27 then
_r[12] = 320
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 30 then
_r[7]["Position"] = _r[8]
end
if _p <= 32 then
_wr(6, _r[6](_r[7]))
end
if _p <= 33 then
end
if _p <= 34 then
_r[4] = table["insert"]
end
if _p <= 36 then
_r[4](_rd(5))
_t = 13
end
if _p <= 37 then
_r[5] = _r[0]
end
if _p <= 38 then
_r[6] = _u[2][1]
end
if _p <= 39 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 40 then
_r[9] = _r[1]["ore"]
end
if _p <= 42 then
if not _r[9] then
_p = 50
end
end
if _p <= 43 then
_r[8] = "+%* ORE"
end
if _p <= 44 then
_r[10] = _r[1]["ore"]
end
if _p <= 46 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 13
end
if _p <= 49 then
_p = 59
end
if _p <= 50 then
_r[9] = "+"
end
if _p <= 51 then
_r[10] = _u[3][1]
end
if _p <= 52 then
_r[12] = _r[1]["gems"]
end
if _p <= 54 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 55 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 57 then
_r[11] = " GEMS"
end
if _p <= 58 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 59 then
_r[7]["Text"] = _r[8]
end
if _p <= 61 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[9] = 200
end
if _p <= 64 then
_r[10] = 26
end
if _p <= 65 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 67 then
_r[7]["Size"] = _r[8]
end
if _p <= 69 then
_r[8] = UDim2["new"]
end
if _p <= 71 then
_r[9] = 0.5
end
if _p <= 72 then
_r[10] = (_r[3] + 38.0)
end
if _p <= 73 then
_r[11] = 0
end
if _p <= 74 then
_r[12] = 322
end
if _p <= 75 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 77 then
_r[7]["Position"] = _r[8]
end
if _p <= 79 then
_r[8] = _u[4][1]
end
if _p <= 80 then
_r[8] = _r[8]["cyan"]
end
if _p <= 82 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 84 then
_r[8] = _u[5][1]
end
if _p <= 85 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 87 then
_wr(6, _r[6](_r[7]))
end
if _p <= 88 then
end
if _p <= 89 then
_r[4] = table["insert"]
end
if _p <= 91 then
_r[4](_rd(5))
_t = 13
end
if _p <= 92 then
if _r[2] then
_p = 94
end
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[5] = _r[0]
end
if _p <= 95 then
_r[6] = _u[1][1]
end
if _p <= 96 then
_r[7] = {["icon"] = 0, ["size"] = 34.0, ["Position"] = 0, ["ZIndex"] = 63.0}
end
if _p <= 97 then
_r[10] = _r[1]["scrolls"]
end
if _p <= 99 then
_r[10] = _r[10]["l"]
end
if _p <= 101 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 102 then
_r[10] = 0
end
if _p <= 103 then
if not (_r[10] < _r[9]) then
_p = 107
end
end
if _p <= 105 then
_r[8] = "xs_large"
end
if _p <= 106 then
_p = 118
end
if _p <= 107 then
_r[10] = _r[1]["scrolls"]
end
if _p <= 109 then
_r[10] = _r[10]["m"]
end
if _p <= 111 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 112 then
_r[10] = 0
end
if _p <= 113 then
if not (_r[10] < _r[9]) then
_p = 117
end
end
if _p <= 115 then
_r[8] = "xs_medium"
end
if _p <= 116 then
_p = 118
end
if _p <= 117 then
_r[8] = "xs_small"
end
if _p <= 118 then
_r[7]["icon"] = _r[8]
end
if _p <= 120 then
_r[8] = UDim2["new"]
end
if _p <= 122 then
_r[9] = 0.5
end
if _p <= 123 then
_r[10] = 0
end
if _p <= 124 then
_r[11] = 0
end
if _p <= 125 then
_r[12] = 318
end
if _p <= 126 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 128 then
_r[7]["Position"] = _r[8]
end
if _p <= 130 then
_wr(6, _r[6](_r[7]))
end
if _p <= 131 then
end
if _p <= 132 then
_r[4] = table["insert"]
end
if _p <= 134 then
_r[4](_rd(5))
_t = 13
end
if _p <= 135 then
_r[5] = _r[0]
end
if _p <= 136 then
_r[6] = _u[2][1]
end
if _p <= 137 then
_r[7] = {["Name"] = "RaidScrolls", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 138 then
_r[9] = "+"
end
if _p <= 139 then
_r[10] = _r[2]
end
if _p <= 140 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 141 then
_r[7]["Text"] = _r[8]
end
if _p <= 143 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 145 then
_r[9] = 250
end
if _p <= 146 then
_r[10] = 22
end
if _p <= 147 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 149 then
_r[7]["Size"] = _r[8]
end
if _p <= 151 then
_r[8] = UDim2["new"]
end
if _p <= 153 then
_r[9] = 0.5
end
if _p <= 154 then
_r[10] = 40
end
if _p <= 155 then
_r[11] = 0
end
if _p <= 156 then
_r[12] = 324
end
if _p <= 157 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 159 then
_r[7]["Position"] = _r[8]
end
if _p <= 161 then
_r[8] = _u[4][1]
end
if _p <= 162 then
_r[8] = _r[8]["cyan"]
end
if _p <= 164 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 166 then
_r[8] = _u[5][1]
end
if _p <= 167 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 169 then
_wr(6, _r[6](_r[7]))
end
if _p <= 170 then
end
if _p <= 171 then
_r[4] = table["insert"]
end
if _p <= 173 then
_r[4](_rd(5))
_t = 13
end
if _p <= 174 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[32]}
_c[2] = {_r[30]}
_c[3] = {_r[38]}
_c[4] = {_r[11]}
_c[5] = {_r[39]}
end
do
local _c = {}
_r[163] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _r[0]
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0}
end
if _p <= 3 then
_r[8] = "BEATEN IN "
end
if _p <= 4 then
_r[11] = _r[2]["time"]
end
if _p <= 6 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 7 then
_r[12] = 0
end
if _p <= 8 then
end
if _p <= 9 then
_r[14] = _r[10]
end
if _p <= 10 then
_r[13] = math["floor"]
end
if _p <= 12 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 13 then
end
if _p <= 15 then
_r[11] = math["max"]
end
if _p <= 17 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 18 then
_r[12] = string["format"]
end
if _p <= 20 then
_r[13] = "%d:%02d"
end
if _p <= 21 then
_r[14] = (_r[11] // 60.0)
end
if _p <= 22 then
_r[15] = (_r[11] % 60.0)
end
if _p <= 23 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 25 then
_r[9] = _r[12]
end
if _p <= 26 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 27 then
_r[6]["Text"] = _r[7]
end
if _p <= 29 then
_r[7] = UDim2["new"]
end
if _p <= 31 then
_r[8] = 1
end
if _p <= 32 then
_r[9] = -40
end
if _p <= 33 then
_r[10] = 0
end
if _p <= 34 then
_r[11] = 22
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 37 then
_r[6]["Size"] = _r[7]
end
if _p <= 39 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[8] = 20
end
if _p <= 42 then
_r[9] = 72
end
if _p <= 43 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 45 then
_r[6]["Position"] = _r[7]
end
if _p <= 47 then
_r[7] = _u[1][1]
end
if _p <= 48 then
_r[7] = _r[7]["cyan"]
end
if _p <= 50 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 52 then
_wr(5, _r[5](_r[6]))
end
if _p <= 53 then
end
if _p <= 54 then
_r[3] = table["insert"]
end
if _p <= 56 then
_r[3](_rd(4))
_t = 16
end
if _p <= 57 then
_r[3] = _u[2][1]
end
if _p <= 58 then
_r[4] = _r[0]
end
if _p <= 59 then
_r[5] = _r[1]
end
if _p <= 60 then
_r[6] = _r[2]
end
if _p <= 61 then
_r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 63 then
_r[3] = _r[2]["item"]
end
if _p <= 65 then
if _r[3] then
_p = 136
end
end
if _p <= 66 then
_r[3] = _r[1]["drops"]
end
if _p <= 68 then
if not _r[3] then
_p = 136
end
end
if _p <= 69 then
_r[3] = _r[1]["drops"]
end
if _p <= 71 then
if (_r[3] == "raid") then
_p = 136
end
end
if _p <= 73 then
_r[4] = _r[0]
end
if _p <= 74 then
_r[5] = _u[0][1]
end
if _p <= 75 then
_r[6] = {["Name"] = "NoPiece", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 76 then
_r[8] = "NO PIECE THIS TIME ("
end
if _p <= 77 then
_r[9] = _u[3][1]
end
if _p <= 78 then
_r[9] = _r[9]["OddsText"]
end
if _p <= 80 then
_r[10] = _r[2]["diff"]
end
if _p <= 82 then
_r[11] = _u[4][1]
end
if _p <= 83 then
_r[11] = _r[11]["GearLuck"]
end
if _p <= 85 then
_r[12] = _u[5][1]
end
if _p <= 86 then
_r[12] = _r[12]["Peek"]
end
if _p <= 88 then
_wr(12, _r[12]())
end
if _p <= 89 then
_r[11] = _r[11](_rd(12))
_t = 16
end
if _p <= 90 then
_r[12] = _r[1]["drops"]
end
if _p <= 92 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 94 then
_r[10] = " ON "
end
if _p <= 95 then
_r[11] = _u[3][1]
end
if _p <= 96 then
_r[11] = _r[11]["Diff"]
end
if _p <= 98 then
_r[12] = _r[2]["diff"]
end
if _p <= 100 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 102 then
_r[11] = _r[11]["name"]
end
if _p <= 104 then
_r[12] = ")"
end
if _p <= 105 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 106 then
_r[6]["Text"] = _r[7]
end
if _p <= 108 then
_r[7] = UDim2["new"]
end
if _p <= 110 then
_r[8] = 1
end
if _p <= 111 then
_r[9] = -40
end
if _p <= 112 then
_r[10] = 0
end
if _p <= 113 then
_r[11] = 18
end
if _p <= 114 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 116 then
_r[6]["Size"] = _r[7]
end
if _p <= 118 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[8] = 20
end
if _p <= 121 then
_r[9] = 290
end
if _p <= 122 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 124 then
_r[6]["Position"] = _r[7]
end
if _p <= 126 then
_r[7] = _u[1][1]
end
if _p <= 127 then
_r[7] = _r[7]["dim"]
end
if _p <= 129 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 131 then
_wr(5, _r[5](_r[6]))
end
if _p <= 132 then
end
if _p <= 133 then
_r[3] = table["insert"]
end
if _p <= 135 then
_r[3](_rd(4))
_t = 16
end
if _p <= 136 then
_r[3] = _r[2]["secret"]
end
if _p <= 138 then
if not _r[3] then
_p = 147
end
end
if _p <= 139 then
_r[4] = _r[0]
end
if _p <= 140 then
_r[5] = _u[6][1]
end
if _p <= 141 then
_r[6] = _r[2]
end
if _p <= 142 then
_wr(5, _r[5](_r[6]))
end
if _p <= 143 then
end
if _p <= 144 then
_r[3] = table["insert"]
end
if _p <= 146 then
_r[3](_rd(4))
_t = 16
end
if _p <= 147 then
_r[3] = _u[7][1]
end
if _p <= 148 then
_r[4] = _r[0]
end
if _p <= 149 then
_r[5] = _r[2]
end
if _p <= 150 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 152 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[11]}
_c[2] = {_r[160]}
_c[3] = {_r[26]}
_c[4] = {_r[18]}
_c[5] = {_r[12]}
_c[6] = {_r[161]}
_c[7] = {_r[162]}
end
do
local _c = {}
_r[164] = (function(_u)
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
_r[6] = 100
end
if _p <= 1 then
_r[8] = _r[1]["hp"]
end
if _p <= 3 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 4 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 5 then
_r[7] = 1
end
if _p <= 6 then
_r[9] = _r[1]["maxHp"]
end
if _p <= 8 then
_r[8] = (_r[9] or 1.0)
end
if _p <= 9 then
end
if _p <= 11 then
_r[6] = math["max"]
end
if _p <= 13 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 14 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 15 then
_r[3] = (_r[4] + 0.5)
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = math["floor"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0}
end
if _p <= 23 then
_r[8] = "THE BOSS HAD "
end
if _p <= 24 then
_r[9] = _r[2]
end
if _p <= 25 then
_r[10] = "% HP LEFT"
end
if _p <= 26 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 27 then
_r[6]["Text"] = _r[7]
end
if _p <= 29 then
_r[7] = UDim2["new"]
end
if _p <= 31 then
_r[8] = 1
end
if _p <= 32 then
_r[9] = -40
end
if _p <= 33 then
_r[10] = 0
end
if _p <= 34 then
_r[11] = 26
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 19
end
if _p <= 37 then
_r[6]["Size"] = _r[7]
end
if _p <= 39 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[8] = 20
end
if _p <= 42 then
_r[9] = 78
end
if _p <= 43 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 45 then
_r[6]["Position"] = _r[7]
end
if _p <= 47 then
_r[7] = _u[1][1]
end
if _p <= 48 then
_r[7] = _r[7]["orange"]
end
if _p <= 50 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 52 then
_wr(5, _r[5](_r[6]))
end
if _p <= 53 then
end
if _p <= 54 then
_r[3] = table["insert"]
end
if _p <= 56 then
_r[3](_rd(4))
_t = 19
end
if _p <= 57 then
_r[4] = _r[0]
end
if _p <= 58 then
_r[5] = _u[2][1]
end
if _p <= 59 then
_r[6] = "Frame"
end
if _p <= 60 then
_r[7] = {}
end
if _p <= 62 then
_r[10] = "BossHp"
end
if _p <= 63 then
_r[7]["Name"] = _r[10]
end
if _p <= 65 then
_r[10] = _u[3][1]
end
if _p <= 66 then
_r[7]["BackgroundColor3"] = _r[10]
end
if _p <= 68 then
_r[10] = 0
end
if _p <= 69 then
_r[7]["BorderSizePixel"] = _r[10]
end
if _p <= 71 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[11] = 440
end
if _p <= 74 then
_r[12] = 22
end
if _p <= 75 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 77 then
_r[7]["Size"] = _r[10]
end
if _p <= 79 then
_r[10] = Vector2["new"]
end
if _p <= 81 then
_r[11] = 0.5
end
if _p <= 82 then
_r[12] = 0
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 85 then
_r[7]["AnchorPoint"] = _r[10]
end
if _p <= 87 then
_r[10] = UDim2["new"]
end
if _p <= 89 then
_r[11] = 0.5
end
if _p <= 90 then
_r[12] = 0
end
if _p <= 91 then
_r[13] = 0
end
if _p <= 92 then
_r[14] = 112
end
if _p <= 93 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 95 then
_r[7]["Position"] = _r[10]
end
if _p <= 97 then
_r[10] = 63
end
if _p <= 98 then
_r[7]["ZIndex"] = _r[10]
end
if _p <= 100 then
_r[8] = _u[4][1]
end
if _p <= 101 then
_r[8] = _r[8]["Stroke"]
end
if _p <= 103 then
_r[9] = 3
end
if _p <= 104 then
_r[10] = _u[1][1]
end
if _p <= 105 then
_r[10] = _r[10]["edge"]
end
if _p <= 107 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 109 then
_r[9] = _u[2][1]
end
if _p <= 110 then
_r[10] = "Frame"
end
if _p <= 111 then
_r[11] = {["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["ZIndex"] = 64.0}
end
if _p <= 112 then
_r[12] = _u[1][1]
end
if _p <= 113 then
_r[12] = _r[12]["red"]
end
if _p <= 115 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 117 then
_r[12] = UDim2["fromScale"]
end
if _p <= 119 then
_r[14] = (_r[2] / 100.0)
end
if _p <= 120 then
_r[15] = 0
end
if _p <= 121 then
_r[16] = 1
end
if _p <= 122 then
end
if _p <= 123 then
_r[13] = math["clamp"]
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 19
end
if _p <= 126 then
_r[14] = 1
end
if _p <= 127 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 129 then
_r[11]["Size"] = _r[12]
end
if _p <= 131 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 132 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 134 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 135 then
end
if _p <= 136 then
_r[3] = table["insert"]
end
if _p <= 138 then
_r[3](_rd(4))
_t = 19
end
if _p <= 139 then
_r[4] = _r[1]["rage"]
end
if _p <= 141 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 142 then
_r[4] = 0
end
if _p <= 143 then
if not (_r[4] < _r[3]) then
_p = 225
end
end
if _p <= 145 then
_r[4] = _r[0]
end
if _p <= 146 then
_r[5] = _u[0][1]
end
if _p <= 147 then
_r[6] = {["Name"] = "RaidRage", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0}
end
if _p <= 148 then
_r[8] = "YOU LASTED "
end
if _p <= 149 then
_r[11] = _r[1]["time"]
end
if _p <= 151 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 152 then
_r[12] = 0
end
if _p <= 153 then
end
if _p <= 154 then
_r[14] = _r[10]
end
if _p <= 155 then
_r[13] = math["floor"]
end
if _p <= 157 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 158 then
end
if _p <= 160 then
_r[11] = math["max"]
end
if _p <= 162 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 163 then
_r[2] = _r[11]
end
if _p <= 164 then
_r[11] = string["format"]
end
if _p <= 166 then
_r[12] = "%d:%02d"
end
if _p <= 167 then
_r[13] = (_r[2] // 60.0)
end
if _p <= 168 then
_r[14] = (_r[2] % 60.0)
end
if _p <= 169 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 171 then
_r[9] = _r[11]
end
if _p <= 172 then
_r[10] = " - HIS "
end
if _p <= 173 then
_r[11] = _u[5][1]
end
if _p <= 174 then
_r[11] = _r[11]["Rage"]
end
if _p <= 176 then
_r[11] = _r[11]["name"]
end
if _p <= 178 then
_r[12] = " HAD REACHED +"
end
if _p <= 179 then
_r[17] = _r[1]["rage"]
end
if _p <= 181 then
_r[18] = _u[5][1]
end
if _p <= 182 then
_r[18] = _r[18]["Rage"]
end
if _p <= 184 then
_r[18] = _r[18]["per"]
end
if _p <= 186 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 187 then
_r[15] = (_r[16] * 100.0)
end
if _p <= 188 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 189 then
end
if _p <= 190 then
_r[13] = math["floor"]
end
if _p <= 192 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 193 then
_r[14] = "%"
end
if _p <= 194 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 195 then
_r[6]["Text"] = _r[7]
end
if _p <= 197 then
_r[7] = UDim2["new"]
end
if _p <= 199 then
_r[8] = 1
end
if _p <= 200 then
_r[9] = -40
end
if _p <= 201 then
_r[10] = 0
end
if _p <= 202 then
_r[11] = 22
end
if _p <= 203 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 19
end
if _p <= 205 then
_r[6]["Size"] = _r[7]
end
if _p <= 207 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 209 then
_r[8] = 20
end
if _p <= 210 then
_r[9] = 142
end
if _p <= 211 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 213 then
_r[6]["Position"] = _r[7]
end
if _p <= 215 then
_r[7] = _u[1][1]
end
if _p <= 216 then
_r[7] = _r[7]["red"]
end
if _p <= 218 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 220 then
_wr(5, _r[5](_r[6]))
end
if _p <= 221 then
end
if _p <= 222 then
_r[3] = table["insert"]
end
if _p <= 224 then
_r[3](_rd(4))
_t = 19
end
if _p <= 225 then
_r[4] = _r[0]
end
if _p <= 226 then
_r[5] = _u[0][1]
end
if _p <= 227 then
_r[6] = {["Text"] = "NO DROPS THIS TIME. BRING STRONGER FIGHTERS, MORE PLAYERS OR TRY AN EASIER DIFFICULTY - THE FASTER YOU BEAT HIM, THE LESS RAGE HE BUILDS!", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 63.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 228 then
_r[7] = UDim2["new"]
end
if _p <= 230 then
_r[8] = 1
end
if _p <= 231 then
_r[9] = -60
end
if _p <= 232 then
_r[10] = 0
end
if _p <= 233 then
_r[11] = 56
end
if _p <= 234 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 19
end
if _p <= 236 then
_r[6]["Size"] = _r[7]
end
if _p <= 238 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 240 then
_r[8] = 30
end
if _p <= 241 then
_r[9] = 172
end
if _p <= 242 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 244 then
_r[6]["Position"] = _r[7]
end
if _p <= 246 then
_r[7] = _u[1][1]
end
if _p <= 247 then
_r[7] = _r[7]["dim"]
end
if _p <= 249 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 251 then
_wr(5, _r[5](_r[6]))
end
if _p <= 252 then
end
if _p <= 253 then
_r[3] = table["insert"]
end
if _p <= 255 then
_r[3](_rd(4))
_t = 19
end
if _p <= 256 then
return
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[11]}
_c[2] = {_r[13]}
_c[3] = {_r[41]}
_c[4] = {_r[4]}
_c[5] = {_r[26]}
end
do
local _c = {}
_r[165] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[3] = false
end
if _p <= 2 then
if (_r[4] == nil) then
_p = 18
end
end
if _p <= 4 then
_r[5] = _r[4]["leader"]
end
if _p <= 6 then
_r[7] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 9 then
if not _r[7] then
_p = 13
end
end
if _p <= 10 then
_r[6] = _r[7]["UserId"]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
if (_r[5] == _r[6]) then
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
_r[5] = _r[0]
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[7] = {["Name"] = "RaidBack", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 64.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 21 then
if not _r[2] then
_p = 24
end
end
if _p <= 22 then
_r[8] = "LEAVE"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[8] = "BACK"
end
if _p <= 25 then
_r[7]["Text"] = _r[8]
end
if _p <= 27 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[9] = 260
end
if _p <= 30 then
_r[10] = 64
end
if _p <= 31 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 33 then
_r[7]["Size"] = _r[8]
end
if _p <= 35 then
_r[8] = Vector2["new"]
end
if _p <= 37 then
_r[9] = 0.5
end
if _p <= 38 then
_r[10] = 0
end
if _p <= 39 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 41 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 43 then
_r[8] = UDim2["new"]
end
if _p <= 45 then
_r[9] = 0.5
end
if _p <= 46 then
if not _r[2] then
_p = 50
end
end
if _p <= 47 then
if not _r[3] then
_p = 50
end
end
if _p <= 48 then
_r[10] = 140
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[10] = 0
end
if _p <= 51 then
_r[11] = 1
end
if _p <= 52 then
_r[12] = -84
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 55 then
_r[7]["Position"] = _r[8]
end
if _p <= 57 then
if not _r[1] then
_p = 63
end
end
if _p <= 58 then
if _r[2] then
_p = 63
end
end
if _p <= 59 then
_r[8] = _u[3][1]
end
if _p <= 60 then
_r[8] = _r[8]["green"]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[8] = _u[3][1]
end
if _p <= 64 then
_r[8] = _r[8]["grey"]
end
if _p <= 66 then
_r[7]["color"] = _r[8]
end
if _p <= 68 then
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
_r[1] = false
end
if _p <= 2 then
_r[0](_r[1])
_t = 6
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_r[0](_r[1])
_t = 6
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["Call"]
end
if _p <= 11 then
_r[1] = "Raid"
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["Toast"]
end
if _p <= 15 then
_r[3] = "back"
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 20 then
if not _r[0] then
_p = 27
end
end
if _p <= 21 then
_r[1] = _r[0]["party"]
end
if _p <= 23 then
if not _r[1] then
_p = 27
end
end
if _p <= 24 then
_r[1] = _r[0]["party"]
end
if _p <= 26 then
_u[4][1] = _r[1]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[0]
end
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
_r[7]["OnClick"] = _r[8]
end
if _p <= 76 then
_wr(6, _r[6](_r[7]))
end
if _p <= 77 then
end
if _p <= 78 then
_r[4] = table["insert"]
end
if _p <= 80 then
_r[4](_rd(5))
_t = 15
end
if _p <= 81 then
if _r[2] then
_p = 83
end
end
if _p <= 82 then
return
end
if _p <= 83 then
_r[4] = _u[8][1]
end
if _p <= 84 then
_r[4] = _r[4]["source"]
end
if _p <= 86 then
_r[5] = ""
end
if _p <= 87 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 89 then
_r[5] = _u[8][1]
end
if _p <= 90 then
_r[5] = _r[5]["source"]
end
if _p <= 92 then
_r[6] = _u[3][1]
end
if _p <= 93 then
_r[6] = _r[6]["green"]
end
if _p <= 95 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 97 then
_r[6] = _u[9][1]
end
if _p <= 98 then
_r[6] = _r[6]["Loop"]
end
if _p <= 100 then
_r[7] = 0.25
end
if _p <= 101 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = false
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
if (_r[0] == nil) then
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[0]["auto"]
end
if _p <= 10 then
if not (_r[3] == false) then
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
_r[3] = _u[2][1]
end
if _p <= 15 then
if not _r[2] then
_p = 35
end
end
if _p <= 16 then
if not _r[1] then
_p = 35
end
end
if _p <= 17 then
_r[5] = "AUTO RAID: NEXT ONE IN "
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
_r[10] = os["clock"]
end
if _p <= 21 then
_r[10] = _r[10]()
_t = 11
end
if _p <= 23 then
_r[9] = (_r[1] - _r[10])
end
if _p <= 24 then
end
if _p <= 25 then
_r[8] = math["ceil"]
end
if _p <= 27 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 28 then
end
if _p <= 30 then
_r[6] = math["max"]
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 33 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[4] = "AUTO RAID STOPPED"
end
if _p <= 36 then
_r[3](_r[4])
_t = 11
end
if _p <= 38 then
_r[3] = _u[3][1]
end
if _p <= 39 then
if not _r[2] then
_p = 44
end
end
if _p <= 40 then
_r[4] = _u[4][1]
end
if _p <= 41 then
_r[4] = _r[4]["green"]
end
if _p <= 43 then
_p = 47
end
if _p <= 44 then
_r[4] = _u[4][1]
end
if _p <= 45 then
_r[4] = _r[4]["dim"]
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
_c[0] = _u[0]
_c[1] = _u[10]
_c[2] = {_r[4]}
_c[3] = {_r[5]}
_c[4] = _u[3]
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
end
if _p <= 107 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 109 then
_r[7] = _r[0]
end
if _p <= 110 then
_r[8] = _u[11][1]
end
if _p <= 111 then
_r[9] = {["Name"] = "RaidAutoTimer", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0}
end
if _p <= 112 then
_r[9]["Text"] = _r[4]
end
if _p <= 114 then
_r[10] = UDim2["new"]
end
if _p <= 116 then
_r[11] = 1
end
if _p <= 117 then
_r[12] = -40
end
if _p <= 118 then
_r[13] = 0
end
if _p <= 119 then
_r[14] = 22
end
if _p <= 120 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 122 then
_r[9]["Size"] = _r[10]
end
if _p <= 124 then
_r[10] = UDim2["new"]
end
if _p <= 126 then
_r[11] = 0
end
if _p <= 127 then
_r[12] = 20
end
if _p <= 128 then
_r[13] = 1
end
if _p <= 129 then
_r[14] = -114
end
if _p <= 130 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 132 then
_r[9]["Position"] = _r[10]
end
if _p <= 134 then
_r[9]["TextColor3"] = _r[5]
end
if _p <= 136 then
_wr(8, _r[8](_r[9]))
end
if _p <= 137 then
end
if _p <= 138 then
_r[6] = table["insert"]
end
if _p <= 140 then
_r[6](_rd(7))
_t = 15
end
if _p <= 141 then
if not _r[3] then
_p = 185
end
end
if _p <= 142 then
_r[7] = _r[0]
end
if _p <= 143 then
_r[8] = _u[2][1]
end
if _p <= 144 then
_r[9] = {["Name"] = "RaidAutoStop", ["Text"] = "STOP AUTO", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 64.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 145 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[11] = 260
end
if _p <= 148 then
_r[12] = 64
end
if _p <= 149 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 151 then
_r[9]["Size"] = _r[10]
end
if _p <= 153 then
_r[10] = Vector2["new"]
end
if _p <= 155 then
_r[11] = 0.5
end
if _p <= 156 then
_r[12] = 0
end
if _p <= 157 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 159 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 161 then
_r[10] = UDim2["new"]
end
if _p <= 163 then
_r[11] = 0.5
end
if _p <= 164 then
_r[12] = -140
end
if _p <= 165 then
_r[13] = 1
end
if _p <= 166 then
_r[14] = -84
end
if _p <= 167 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 169 then
_r[9]["Position"] = _r[10]
end
if _p <= 171 then
_r[10] = _u[3][1]
end
if _p <= 172 then
_r[10] = _r[10]["red"]
end
if _p <= 174 then
_r[9]["color"] = _r[10]
end
if _p <= 176 then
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
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[12]
end
end
if _p <= 177 then
end
if _p <= 178 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 180 then
_wr(8, _r[8](_r[9]))
end
if _p <= 181 then
end
if _p <= 182 then
_r[6] = table["insert"]
end
if _p <= 184 then
_r[6](_rd(7))
_t = 15
end
if _p <= 185 then
return
end
end
end)(_c)
_c[0] = _s[50]
_c[1] = {_r[0]}
_c[2] = {_r[31]}
_c[3] = {_r[11]}
_c[4] = {_r[74]}
_c[5] = {_r[73]}
_c[6] = {_r[10]}
_c[7] = {_r[6]}
_c[8] = {_r[15]}
_c[9] = {_r[4]}
_c[10] = _s[79]
_c[11] = {_r[30]}
_c[12] = {_r[105]}
end
do
local _c = {}
_r[166] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[10] = {}}
local _t = 36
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
_r[1] = _r[0]["result"]
end
if _p <= 2 then
_r[2] = Color3["fromRGB"]
end
if _p <= 4 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[6] = _r[2]
end
if _p <= 7 then
_r[7] = 255
end
if _p <= 8 then
_r[8] = 218
end
if _p <= 9 then
_r[9] = 118
end
if _p <= 10 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 36
end
if _p <= 12 then
_r[4] = _r[6]
end
if _p <= 13 then
_r[5] = _r[2]
end
if _p <= 14 then
_r[6] = 130
end
if _p <= 15 then
_r[7] = 255
end
if _p <= 16 then
_r[8] = 232
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 36
end
if _p <= 19 then
_r[6] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[6]["source"]
end
if _p <= 22 then
_r[7] = ""
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 36
end
if _p <= 25 then
_r[2] = _r[6]
end
if _p <= 26 then
_r[6] = _u[0][1]
end
if _p <= 27 then
_r[6] = _r[6]["source"]
end
if _p <= 29 then
_r[7] = false
end
if _p <= 30 then
_r[6] = _r[6](_r[7])
_t = 36
end
if _p <= 32 then
_r[7] = _u[0][1]
end
if _p <= 33 then
_r[7] = _r[7]["source"]
end
if _p <= 35 then
_r[8] = false
end
if _p <= 36 then
_r[7] = _r[7](_r[8])
_t = 36
end
if _p <= 38 then
_r[8] = _u[0][1]
end
if _p <= 39 then
_r[8] = _r[8]["source"]
end
if _p <= 41 then
_r[9] = 0
end
if _p <= 42 then
_r[8] = _r[8](_r[9])
_t = 36
end
if _p <= 44 then
_s[10][1] = os["clock"]
end
if _p <= 46 then
_s[10][1] = _s[10][1]()
_t = 36
end
if _p <= 48 then
_r[12] = _r[1]["replayDelay"]
end
if _p <= 50 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 51 then
_r[9] = (_s[10][1] + _r[11])
end
if _p <= 52 then
_s[10][1] = false
end
if _p <= 53 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Now"]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["LocalPlayer"]
end
if _p <= 9 then
_r[7] = "PixelmasEnd"
end
if _p <= 10 then
_r[6] = _r[2]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 14
end
if _p <= 14 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 15 then
if (_r[4] <= _r[1]) then
_p = 18
end
end
if _p <= 17 then
_r[3] = false
_p = 19
end
if _p <= 18 then
_r[3] = true
end
if _p <= 19 then
_r[2] = (not _r[3])
end
if _p <= 20 then
if not _r[2] then
_p = 44
end
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["KrampusEnabled"]
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:Get()
_t = 14
end
if _p <= 28 then
_r[2] = _r[4]
end
if _p <= 29 then
if not _r[2] then
_p = 44
end
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
_r[4] = _u[4][1]
end
if _p <= 32 then
_r[4] = _r[4]["Enabled"]
end
if _p <= 34 then
if (_r[4] == nil) then
_p = 44
end
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[4] = _r[4]["Enabled"]
end
if _p <= 39 then
_r[5] = _r[4]
_r[4] = _r[5]:Get()
_t = 14
end
if _p <= 43 then
_r[2] = _r[4]
end
if _p <= 44 then
_r[1] = false
end
if _p <= 45 then
if not _r[0] then
_p = 69
end
end
if _p <= 46 then
_r[4] = _r[0]["state"]
end
if _p <= 48 then
if not (_r[4] == "fight") then
_p = 69
end
end
if _p <= 50 then
_r[4] = _r[0]["boss"]
end
if _p <= 52 then
if not (_r[4] == "krampus") then
_p = 69
end
end
if _p <= 54 then
_r[4] = _r[0]["members"]
end
if _p <= 56 then
_r[5] = nil
end
if _p <= 57 then
_r[6] = nil
end
if _p <= 58 then
for _v38, _v39 in _r[4], _r[5], _r[6] do
_p = 59
_r[7] = _v38
_r[8] = _v39
_r[6] = _v38
if _p <= 59 then
_r[9] = _r[8]["id"]
end
if _p <= 61 then
_r[10] = _r[0]["leader"]
end
if _p <= 63 then
if not (_r[9] == _r[10]) then
_p = 67
end
end
if _p <= 65 then
_r[1] = true
end
if _p <= 66 then
_p = 69
do break end
end
end
end
if _p <= 69 then
_r[4] = _r[1]
end
if _p <= 70 then
if not _r[4] then
_p = 88
end
end
if _p <= 71 then
_r[4] = false
end
if _p <= 72 then
if (_r[0] == nil) then
_p = 88
end
end
if _p <= 74 then
_r[5] = _r[0]["leader"]
end
if _p <= 76 then
_r[7] = _u[2][1]
end
if _p <= 77 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 79 then
if not _r[7] then
_p = 83
end
end
if _p <= 80 then
_r[6] = _r[7]["UserId"]
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[6] = 0
end
if _p <= 84 then
if (_r[5] == _r[6]) then
_p = 87
end
end
if _p <= 86 then
_r[4] = false
_p = 88
end
if _p <= 87 then
_r[4] = true
end
if _p <= 88 then
_r[5] = _r[1]
end
if _p <= 89 then
if not _r[5] then
_p = 96
end
end
if _p <= 90 then
_r[6] = _r[0]["auto"]
end
if _p <= 92 then
if (_r[6] == true) then
_p = 95
end
end
if _p <= 94 then
_r[5] = false
_p = 96
end
if _p <= 95 then
_r[5] = true
end
if _p <= 96 then
_r[0] = _u[5][1]
end
if _p <= 97 then
_r[6] = _u[6][1]
end
if _p <= 98 then
_r[7] = _r[2]
end
if _p <= 99 then
if not _r[7] then
_p = 105
end
end
if _p <= 100 then
_r[7] = false
end
if _p <= 101 then
if not (_r[4] == true) then
_p = 105
end
end
if _p <= 103 then
_r[8] = _u[7][1]
end
if _p <= 104 then
_r[7] = (not _r[8])
end
if _p <= 105 then
_r[6](_r[7])
_t = 14
end
if _p <= 107 then
_r[6] = _u[8][1]
end
if _p <= 108 then
if (_r[5] == true) then
_p = 111
end
end
if _p <= 110 then
_r[7] = false
_p = 112
end
if _p <= 111 then
_r[7] = true
end
if _p <= 112 then
_r[6](_r[7])
_t = 14
end
if _p <= 114 then
_r[6] = _u[9][1]
end
if _p <= 115 then
_r[8] = 0
end
if _p <= 116 then
_r[11] = _u[10][1]
end
if _p <= 117 then
_r[12] = os["clock"]
end
if _p <= 119 then
_r[12] = _r[12]()
_t = 14
end
if _p <= 121 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 122 then
end
if _p <= 123 then
_r[9] = math["ceil"]
end
if _p <= 125 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 126 then
end
if _p <= 128 then
_r[7] = math["max"]
end
if _p <= 130 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 131 then
_r[6](_r[7])
_t = 14
end
if _p <= 133 then
_r[6] = _u[11][1]
end
if _p <= 134 then
if not _r[3] then
_p = 137
end
end
if _p <= 135 then
_r[7] = "EVENT ENDED - REWARDS KEPT"
end
if _p <= 136 then
_p = 176
end
if _p <= 137 then
if _r[2] then
_p = 140
end
end
if _p <= 138 then
_r[7] = "PAUSED - REWARDS KEPT"
end
if _p <= 139 then
_p = 176
end
if _p <= 140 then
if _r[1] then
_p = 143
end
end
if _p <= 141 then
_r[7] = "PARTY ENDED"
end
if _p <= 142 then
_p = 176
end
if _p <= 143 then
_r[8] = _u[7][1]
end
if _p <= 144 then
if not _r[8] then
_p = 147
end
end
if _p <= 145 then
_r[7] = "PLEASE WAIT..."
end
if _p <= 146 then
_p = 176
end
if _p <= 147 then
if not _r[5] then
_p = 169
end
end
if _p <= 148 then
if not _r[0] then
_p = 169
end
end
if _p <= 149 then
_r[7] = "AUTO RAID IN %*S"
end
if _p <= 150 then
_r[10] = 0
end
if _p <= 151 then
_r[13] = os["clock"]
end
if _p <= 153 then
_r[13] = _r[13]()
_t = 14
end
if _p <= 155 then
_r[12] = (_r[0] - _r[13])
end
if _p <= 156 then
end
if _p <= 157 then
_r[11] = math["ceil"]
end
if _p <= 159 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 160 then
end
if _p <= 162 then
_r[9] = math["max"]
end
if _p <= 164 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 165 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9])
_t = 14
end
if _p <= 168 then
_p = 176
end
if _p <= 169 then
if not _r[5] then
_p = 172
end
end
if _p <= 170 then
_r[7] = "AUTO RAID ON"
end
if _p <= 171 then
_p = 176
end
if _p <= 172 then
if _r[4] then
_p = 175
end
end
if _p <= 173 then
_r[7] = "WAITING FOR PARTY LEADER"
end
if _p <= 174 then
_p = 176
end
if _p <= 175 then
_r[7] = "PLAY AGAIN ONCE OR TURN ON AUTO RAID"
end
if _p <= 176 then
_r[6](_r[7])
_t = 14
end
if _p <= 178 then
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
_c[6] = {_r[6]}
_c[7] = _s[10]
_c[8] = {_r[7]}
_c[9] = {_r[8]}
_c[10] = {_r[9]}
_c[11] = {_r[2]}
end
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
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
_r[12] = _u[7][1]
end
if _p <= 67 then
_r[12] = _r[12]["Loop"]
end
if _p <= 69 then
_r[13] = 0.2
end
if _p <= 70 then
_r[14] = _r[11]
end
if _p <= 71 then
_r[12](_r[13], _r[14])
_t = 36
end
if _p <= 73 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["token"]
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
if (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
_u[0][1] = _r[1]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1]()
_t = 9
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[2]["replayId"]
end
if _p <= 17 then
_r[3] = _u[5][1]
end
if _p <= 18 then
_r[3] = _r[3]["Call"]
end
if _p <= 20 then
_r[4] = "Raid"
end
if _p <= 21 then
_r[5] = _u[6][1]
end
if _p <= 22 then
_r[5] = _r[5]["Toast"]
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[7] = _r[2]
end
if _p <= 26 then
_r[8] = nil
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 29 then
_r[1] = _r[3]
end
if _p <= 30 then
if not _r[1] then
_p = 37
end
end
if _p <= 31 then
_r[3] = _r[1]["party"]
end
if _p <= 33 then
if not _r[3] then
_p = 37
end
end
if _p <= 34 then
_r[3] = _r[1]["party"]
end
if _p <= 36 then
_u[7][1] = _r[3]
end
if _p <= 37 then
_r[2] = _u[1][1]
end
if _p <= 38 then
_r[2] = _r[2]["token"]
end
if _p <= 40 then
_r[3] = _u[2][1]
end
if _p <= 41 then
if not (_r[2] == _r[3]) then
_p = 52
end
end
if _p <= 43 then
_r[3] = _u[8][1]
end
if _p <= 44 then
_r[4] = _u[9][1]
end
if _p <= 45 then
_r[4] = _r[4]["untrack"]
end
if _p <= 47 then
_r[5] = _r[3]
end
if _p <= 48 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 50 then
_r[2] = _r[4]
end
if _p <= 51 then
if _r[2] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
if not _r[1] then
_p = 66
end
end
if _p <= 54 then
_r[2] = _r[1]["ok"]
end
if _p <= 56 then
if not _r[2] then
_p = 66
end
end
if _p <= 57 then
_r[2] = _u[8][1]
end
if _p <= 58 then
_r[3] = false
end
if _p <= 59 then
_r[2](_r[3])
_t = 9
end
if _p <= 61 then
_r[2] = _u[10][1]
end
if _p <= 62 then
_r[3] = nil
end
if _p <= 63 then
_r[2](_r[3])
_t = 9
end
if _p <= 65 then
return
end
if _p <= 66 then
_r[2] = false
end
if _p <= 67 then
_u[0][1] = _r[2]
end
if _p <= 68 then
_r[2] = _u[3][1]
end
if _p <= 69 then
_r[2]()
_t = 9
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = {_r[11]}
_c[4] = {_r[1]}
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[1]
_c[8] = _u[11]
_c[9] = _u[0]
_c[10] = _u[12]
end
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
do
local _c = {}
_r[13] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = "ImageLabel"
end
if _p <= 2 then
_r[8] = {["Name"] = 0, ["Image"] = 0, ["BackgroundTransparency"] = 1.0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 3 then
_r[8]["Name"] = _r[0]
end
if _p <= 5 then
_r[9] = _u[1][1]
end
if _p <= 6 then
_r[9] = _r[9]["Id"]
end
if _p <= 8 then
_r[10] = _r[0]
end
if _p <= 9 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 11 then
_r[8]["Image"] = _r[9]
end
if _p <= 13 then
if not (_r[0] == "map_pixelmas") then
_p = 18
end
end
if _p <= 15 then
_r[9] = Enum["ScaleType"]["Crop"]
end
if _p <= 17 then
_p = 20
end
if _p <= 18 then
_r[9] = Enum["ScaleType"]["Fit"]
end
if _p <= 20 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 22 then
_r[9] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 24 then
_r[8]["ResampleMode"] = _r[9]
end
if _p <= 26 then
_r[9] = _u[2][1]
end
if _p <= 27 then
_r[10] = _r[3]
end
if _p <= 28 then
_r[11] = _r[4]
end
if _p <= 29 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 31 then
_r[8]["Size"] = _r[9]
end
if _p <= 33 then
_r[9] = _u[2][1]
end
if _p <= 34 then
_r[10] = _r[1]
end
if _p <= 35 then
_r[11] = _r[2]
end
if _p <= 36 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 38 then
_r[8]["Position"] = _r[9]
end
if _p <= 40 then
_r[8]["ZIndex"] = _r[5]
end
if _p <= 42 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 43 then
return _rd(6)
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = {_r[3]}
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[6] = _u[0][1]
_r[7] = {["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 68.0}
_r[7]["Text"] = _r[0]
_r[8] = _u[1][1]
_r[9] = _r[1]
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[9] = _r[3]
_r[10] = _r[4]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[9] = (_r[4] * 0.74)
_r[8] = math["floor"]
_r[8] = _r[8](_r[9])
_t = 11
_r[7]["max"] = _r[8]
_r[7]["TextColor3"] = _r[5]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[3]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[16] = _r[1]["diff"]
end
if _p <= 94 then
if not (_r[16] == 3.0) then
_p = 98
end
end
if _p <= 96 then
_r[15] = "BLIZZARD"
end
if _p <= 97 then
_p = 107
end
if _p <= 98 then
_r[15] = _u[4][1]
end
if _p <= 99 then
_r[15] = _r[15]["Diff"]
end
if _p <= 101 then
_r[16] = _r[1]["diff"]
end
if _p <= 103 then
_r[15] = _r[15](_r[16])
_t = 36
end
if _p <= 105 then
_r[15] = _r[15]["name"]
end
if _p <= 107 then
_r[16] = {}
end
if _p <= 109 then
_r[19] = "KRAMPUS  -  "
end
if _p <= 110 then
_r[20] = _r[15]
end
if _p <= 111 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 112 then
_r[19] = _u[4][1]
end
if _p <= 113 then
_r[19] = _r[19]["Diff"]
end
if _p <= 115 then
_r[20] = _r[1]["diff"]
end
if _p <= 117 then
_r[19] = _r[19](_r[20])
_t = 36
end
if _p <= 119 then
_r[19] = _r[19]["color"]
end
if _p <= 121 then
_r[20] = _u[15][1]
end
if _p <= 122 then
_r[21] = {["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 23.0, ["TextColor3"] = 0, ["ZIndex"] = 68.0}
end
if _p <= 123 then
_r[21]["Text"] = _r[18]
end
if _p <= 125 then
_r[22] = _r[3]
end
if _p <= 126 then
_r[23] = 20
end
if _p <= 127 then
_r[24] = 40
end
if _p <= 128 then
_r[22] = _r[22](_r[23], _r[24])
_t = 36
end
if _p <= 130 then
_r[21]["Position"] = _r[22]
end
if _p <= 132 then
_r[22] = _r[3]
end
if _p <= 133 then
_r[23] = 660
end
if _p <= 134 then
_r[24] = 32
end
if _p <= 135 then
_r[22] = _r[22](_r[23], _r[24])
_t = 36
end
if _p <= 137 then
_r[21]["Size"] = _r[22]
end
if _p <= 139 then
_r[21]["TextColor3"] = _r[19]
end
if _p <= 141 then
_r[20] = _r[20](_r[21])
_t = 36
end
if _p <= 143 then
_r[17] = _r[20]
end
if _p <= 144 then
_r[18] = _u[16][1]
end
if _p <= 145 then
_r[19] = {}
end
if _p <= 147 then
_r[27] = "well"
end
if _p <= 148 then
_r[19]["slice"] = _r[27]
end
if _p <= 150 then
_r[27] = "WinterLandscape"
end
if _p <= 151 then
_r[19]["Name"] = _r[27]
end
if _p <= 153 then
_r[27] = _r[3]
end
if _p <= 154 then
_r[28] = 24
end
if _p <= 155 then
_r[29] = 79
end
if _p <= 156 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 158 then
_r[19]["Position"] = _r[27]
end
if _p <= 160 then
_r[27] = _r[3]
end
if _p <= 161 then
_r[28] = 652
end
if _p <= 162 then
_r[29] = 82
end
if _p <= 163 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 165 then
_r[19]["Size"] = _r[27]
end
if _p <= 167 then
_r[27] = 64
end
if _p <= 168 then
_r[19]["ZIndex"] = _r[27]
end
if _p <= 170 then
_r[27] = 2
end
if _p <= 171 then
_r[19]["px"] = _r[27]
end
if _p <= 173 then
_r[27] = true
end
if _p <= 174 then
_r[19]["clip"] = _r[27]
end
if _p <= 176 then
_r[20] = _r[13]
end
if _p <= 177 then
_r[21] = "map_pixelmas"
end
if _p <= 178 then
_r[22] = 4
end
if _p <= 179 then
_r[23] = 4
end
if _p <= 180 then
_r[24] = 644
end
if _p <= 181 then
_r[25] = 74
end
if _p <= 182 then
_r[26] = 64
end
if _p <= 183 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 36
end
if _p <= 185 then
_r[21] = _r[13]
end
if _p <= 186 then
_r[22] = "krampus"
end
if _p <= 187 then
_r[23] = 10
end
if _p <= 188 then
_r[24] = -18
end
if _p <= 189 then
_r[25] = 149
end
if _p <= 190 then
_r[26] = 149
end
if _p <= 191 then
_r[27] = 65
end
if _p <= 192 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 36
end
if _p <= 194 then
_r[22] = _u[13][1]
end
if _p <= 195 then
_r[23] = "Frame"
end
if _p <= 196 then
_r[24] = {["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 65.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.28, ["BorderSizePixel"] = 0.0}
end
if _p <= 197 then
_r[25] = _r[3]
end
if _p <= 198 then
_r[26] = 156
end
if _p <= 199 then
_r[27] = 4
end
if _p <= 200 then
_r[25] = _r[25](_r[26], _r[27])
_t = 36
end
if _p <= 202 then
_r[24]["Position"] = _r[25]
end
if _p <= 204 then
_r[25] = _r[3]
end
if _p <= 205 then
_r[26] = 492
end
if _p <= 206 then
_r[27] = 74
end
if _p <= 207 then
_r[25] = _r[25](_r[26], _r[27])
_t = 36
end
if _p <= 209 then
_r[24]["Size"] = _r[25]
end
if _p <= 211 then
_r[25] = _u[17][1]
end
if _p <= 212 then
_r[25] = _r[25]["ink"]
end
if _p <= 214 then
_r[24]["BackgroundColor3"] = _r[25]
end
if _p <= 216 then
_r[22] = _r[22](_r[23], _r[24])
_t = 36
end
if _p <= 218 then
_r[24] = _u[17][1]
end
if _p <= 219 then
_r[24] = _r[24]["dim"]
end
if _p <= 221 then
_r[25] = _u[15][1]
end
if _p <= 222 then
_r[26] = {["Text"] = "CLEAR TIME", ["Position"] = 0, ["Size"] = 0, ["max"] = 22.0, ["TextColor3"] = 0, ["ZIndex"] = 68.0}
end
if _p <= 223 then
_r[27] = _r[3]
end
if _p <= 224 then
_r[28] = 166
end
if _p <= 225 then
_r[29] = 6
end
if _p <= 226 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 228 then
_r[26]["Position"] = _r[27]
end
if _p <= 230 then
_r[27] = _r[3]
end
if _p <= 231 then
_r[28] = 184
end
if _p <= 232 then
_r[29] = 31
end
if _p <= 233 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 235 then
_r[26]["Size"] = _r[27]
end
if _p <= 237 then
_r[26]["TextColor3"] = _r[24]
end
if _p <= 239 then
_r[25] = _r[25](_r[26])
_t = 36
end
if _p <= 241 then
_r[23] = _r[25]
end
if _p <= 242 then
_r[27] = _r[1]["time"]
end
if _p <= 244 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 245 then
_r[28] = 0
end
if _p <= 246 then
end
if _p <= 247 then
_r[30] = _r[26]
end
if _p <= 248 then
_r[29] = math["floor"]
end
if _p <= 250 then
_r[29] = _r[29](_r[30])
_t = 36
end
if _p <= 251 then
end
if _p <= 253 then
_r[27] = math["max"]
end
if _p <= 255 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 256 then
_r[28] = string["format"]
end
if _p <= 258 then
_r[29] = "%d:%02d"
end
if _p <= 259 then
_r[30] = (_r[27] // 60.0)
end
if _p <= 260 then
_r[31] = (_r[27] % 60.0)
end
if _p <= 261 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 36
end
if _p <= 263 then
_r[25] = _r[28]
end
if _p <= 264 then
_r[26] = _u[17][1]
end
if _p <= 265 then
_r[26] = _r[26]["white"]
end
if _p <= 267 then
_r[27] = _u[15][1]
end
if _p <= 268 then
_r[28] = {["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 25.0, ["TextColor3"] = 0, ["ZIndex"] = 68.0}
end
if _p <= 269 then
_r[28]["Text"] = _r[25]
end
if _p <= 271 then
_r[29] = _r[3]
end
if _p <= 272 then
_r[30] = 166
end
if _p <= 273 then
_r[31] = 36
end
if _p <= 274 then
_r[29] = _r[29](_r[30], _r[31])
_t = 36
end
if _p <= 276 then
_r[28]["Position"] = _r[29]
end
if _p <= 278 then
_r[29] = _r[3]
end
if _p <= 279 then
_r[30] = 184
end
if _p <= 280 then
_r[31] = 35
end
if _p <= 281 then
_r[29] = _r[29](_r[30], _r[31])
_t = 36
end
if _p <= 283 then
_r[28]["Size"] = _r[29]
end
if _p <= 285 then
_r[28]["TextColor3"] = _r[26]
end
if _p <= 287 then
_r[27] = _r[27](_r[28])
_t = 36
end
if _p <= 289 then
_r[24] = _r[27]
end
if _p <= 290 then
_r[25] = _u[15][1]
end
if _p <= 291 then
_r[26] = {["Text"] = "GLACIER LEASH", ["Position"] = 0, ["Size"] = 0, ["max"] = 22.0, ["TextColor3"] = 0, ["ZIndex"] = 68.0}
end
if _p <= 292 then
_r[27] = _r[3]
end
if _p <= 293 then
_r[28] = 360
end
if _p <= 294 then
_r[29] = 6
end
if _p <= 295 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 297 then
_r[26]["Position"] = _r[27]
end
if _p <= 299 then
_r[27] = _r[3]
end
if _p <= 300 then
_r[28] = 276
end
if _p <= 301 then
_r[29] = 31
end
if _p <= 302 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 304 then
_r[26]["Size"] = _r[27]
end
if _p <= 306 then
_r[26]["TextColor3"] = _r[4]
end
if _p <= 308 then
_r[25] = _r[25](_r[26])
_t = 36
end
if _p <= 310 then
_r[26] = _r[14]
end
if _p <= 311 then
_r[30] = 1
end
if _p <= 312 then
_r[32] = _u[4][1]
end
if _p <= 313 then
_r[32] = _r[32]["SecretChance"]
end
if _p <= 315 then
_r[33] = _r[1]["diff"]
end
if _p <= 317 then
_r[34] = "krampus"
end
if _p <= 318 then
_r[32] = _r[32](_r[33], _r[34])
_t = 36
end
if _p <= 320 then
_r[33] = _u[18][1]
end
if _p <= 321 then
_r[33] = _r[33]["GearLuck"]
end
if _p <= 323 then
_r[34] = _u[2][1]
end
if _p <= 324 then
_r[34] = _r[34]["Peek"]
end
if _p <= 326 then
_wr(34, _r[34]())
end
if _p <= 327 then
_r[33] = _r[33](_rd(34))
_t = 36
end
if _p <= 328 then
_r[31] = (_r[32] * _r[33])
end
if _p <= 329 then
end
if _p <= 331 then
_r[29] = math["min"]
end
if _p <= 333 then
_r[29] = _r[29](_r[30], _r[31])
_t = 36
end
if _p <= 334 then
_r[30] = _u[18][1]
end
if _p <= 335 then
_r[30] = _r[30]["PctText"]
end
if _p <= 337 then
_r[34] = (_r[29] * 1000000.0)
end
if _p <= 338 then
_r[33] = (_r[34] + 0.5)
end
if _p <= 339 then
end
if _p <= 340 then
_r[32] = math["floor"]
end
if _p <= 342 then
_r[32] = _r[32](_r[33])
_t = 36
end
if _p <= 343 then
_r[31] = (_r[32] / 10000.0)
end
if _p <= 344 then
_r[30] = _r[30](_r[31])
_t = 36
end
if _p <= 346 then
_r[31] = "%"
end
if _p <= 347 then
_r[28] = (_r[30] .. _r[31])
end
if _p <= 348 then
_r[29] = " PER WIN"
end
if _p <= 349 then
_r[27] = (_r[28] .. _r[29])
end
if _p <= 350 then
_r[28] = 360
end
if _p <= 351 then
_r[29] = 36
end
if _p <= 352 then
_r[30] = 276
end
if _p <= 353 then
_r[31] = 35
end
if _p <= 354 then
_r[32] = _r[5]
end
if _p <= 355 then
_wr(26, _r[26](_r[27], _r[28], _r[29], _r[30], _r[31], _r[32]))
end
if _p <= 356 then
do
local values = _pk(_rd(20))
for i=1,values.n do _r[19][1+i-1] = values[i] end
_t = 36
end
end
if _p <= 358 then
_r[18] = _r[18](_r[19])
_t = 36
end
if _p <= 360 then
_r[19] = _r[14]
end
if _p <= 361 then
_r[20] = _r[2]
end
if _p <= 362 then
_r[21] = 20
end
if _p <= 363 then
_r[22] = 329
end
if _p <= 364 then
_r[23] = 660
end
if _p <= 365 then
_r[24] = 33
end
if _p <= 366 then
_r[25] = _u[17][1]
end
if _p <= 367 then
_r[25] = _r[25]["cyan"]
end
if _p <= 369 then
_wr(19, _r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25]))
end
if _p <= 370 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 36
end
end
if _p <= 372 then
_r[15] = {}
end
if _p <= 374 then
_r[18] = _r[1]["gems"]
end
if _p <= 376 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 377 then
_r[18] = 0
end
if _p <= 378 then
if not (_r[18] < _r[17]) then
_p = 397
end
end
if _p <= 380 then
_r[19] = {["icon"] = "i_gem", ["text"] = 0}
end
if _p <= 381 then
_r[21] = "+"
end
if _p <= 382 then
_r[22] = _u[19][1]
end
if _p <= 383 then
_r[23] = _r[1]["gems"]
end
if _p <= 385 then
_r[22] = _r[22](_r[23])
_t = 36
end
if _p <= 387 then
_r[23] = " GEMS"
end
if _p <= 388 then
_r[20] = (_r[21] .. _r[22] .. _r[23])
end
if _p <= 389 then
_r[19]["text"] = _r[20]
end
if _p <= 391 then
end
if _p <= 393 then
_r[18] = _r[15]
end
if _p <= 394 then
_r[17] = table["insert"]
end
if _p <= 396 then
_r[17](_r[18], _r[19])
_t = 36
end
if _p <= 397 then
_r[17] = _r[1]["ore"]
end
if _p <= 399 then
if (_r[17] == nil) then
_p = 424
end
end
if _p <= 401 then
_r[17] = _r[1]["ore"]
end
if _p <= 403 then
_r[18] = 0
end
if _p <= 404 then
if not (_r[18] < _r[17]) then
_p = 414
end
end
if _p <= 406 then
_r[17] = "+%* ORE"
end
if _p <= 407 then
_r[19] = _r[1]["ore"]
end
if _p <= 409 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19])
_t = 36
end
if _p <= 412 then
_r[5] = _r[17]
end
if _p <= 413 then
_p = 415
end
if _p <= 414 then
_r[5] = "ORE FULL"
end
if _p <= 415 then
_r[19] = {["icon"] = "ore", ["text"] = 0}
end
if _p <= 416 then
_r[19]["text"] = _r[5]
end
if _p <= 418 then
end
if _p <= 420 then
_r[18] = _r[15]
end
if _p <= 421 then
_r[17] = table["insert"]
end
if _p <= 423 then
_r[17](_r[18], _r[19])
_t = 36
end
if _p <= 424 then
_r[17] = _r[1]["scrolls"]
end
if _p <= 426 then
if not _r[17] then
_p = 468
end
end
if _p <= 427 then
_r[17] = _u[20][1]
end
if _p <= 428 then
_r[17] = _r[17]["Text"]
end
if _p <= 430 then
_r[18] = _r[1]["scrolls"]
end
if _p <= 432 then
_r[17] = _r[17](_r[18])
_t = 36
end
if _p <= 434 then
_r[19] = _r[1]["scrolls"]
end
if _p <= 436 then
_r[19] = _r[19]["l"]
end
if _p <= 438 then
if (_r[19] == nil) then
_p = 442
end
end
if _p <= 440 then
_r[18] = "xs_large"
end
if _p <= 441 then
_p = 451
end
if _p <= 442 then
_r[19] = _r[1]["scrolls"]
end
if _p <= 444 then
_r[19] = _r[19]["m"]
end
if _p <= 446 then
if (_r[19] == nil) then
_p = 450
end
end
if _p <= 448 then
_r[18] = "xs_medium"
end
if _p <= 449 then
_p = 451
end
if _p <= 450 then
_r[18] = "xs_small"
end
if _p <= 451 then
_r[21] = {["icon"] = 0, ["text"] = 0}
end
if _p <= 452 then
_r[21]["icon"] = _r[18]
end
if _p <= 454 then
if not _r[17] then
_p = 459
end
end
if _p <= 455 then
_r[23] = "+"
end
if _p <= 456 then
_r[24] = _r[17]
end
if _p <= 457 then
_r[22] = (_r[23] .. _r[24])
end
if _p <= 458 then
_p = 460
end
if _p <= 459 then
_r[22] = "SCROLLS FULL"
end
if _p <= 460 then
_r[21]["text"] = _r[22]
end
if _p <= 462 then
end
if _p <= 464 then
_r[20] = _r[15]
end
if _p <= 465 then
_r[19] = table["insert"]
end
if _p <= 467 then
_r[19](_r[20], _r[21])
_t = 36
end
if _p <= 468 then
_r[17] = _r[1]["secret"]
end
if _p <= 470 then
if not _r[17] then
_p = 478
end
end
if _p <= 471 then
_r[19] = {["icon"] = "glacier_leash", ["text"] = "GLACIER LEASH"}
end
if _p <= 472 then
end
if _p <= 474 then
_r[18] = _r[15]
end
if _p <= 475 then
_r[17] = table["insert"]
end
if _p <= 477 then
_r[17](_r[18], _r[19])
_t = 36
end
if _p <= 478 then
_r[19] = _r[1]["shards"]
end
if _p <= 480 then
end
if _p <= 481 then
_r[18] = tonumber
end
if _p <= 483 then
_r[18] = _r[18](_r[19])
_t = 36
end
if _p <= 484 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 485 then
_r[18] = 0
end
if _p <= 486 then
if not (_r[18] < _r[17]) then
_p = 503
end
end
if _p <= 488 then
_r[19] = {["icon"] = "frost_shard", ["text"] = 0}
end
if _p <= 489 then
_r[20] = "+%* SHARDS"
end
if _p <= 490 then
_r[22] = _r[1]["shards"]
end
if _p <= 492 then
_r[21] = _r[20]
_r[20] = _r[21]:format(_r[22])
_t = 36
end
if _p <= 495 then
_r[19]["text"] = _r[20]
end
if _p <= 497 then
end
if _p <= 499 then
_r[18] = _r[15]
end
if _p <= 500 then
_r[17] = table["insert"]
end
if _p <= 502 then
_r[17](_r[18], _r[19])
_t = 36
end
if _p <= 503 then
_r[18] = 216
end
if _p <= 504 then
_r[20] = 652
end
if _p <= 505 then
_r[22] = 1
end
if _p <= 506 then
_r[23] = (#_r[15])
end
if _p <= 507 then
end
if _p <= 509 then
_r[21] = math["max"]
end
if _p <= 511 then
_r[21] = _r[21](_r[22], _r[23])
_t = 36
end
if _p <= 512 then
_r[19] = (_r[20] // _r[21])
end
if _p <= 513 then
end
if _p <= 515 then
_r[17] = math["min"]
end
if _p <= 517 then
_r[17] = _r[17](_r[18], _r[19])
_t = 36
end
if _p <= 518 then
_r[18] = (_r[17] - 14.0)
end
if _p <= 519 then
_r[19] = _r[15]
end
if _p <= 520 then
_r[20] = nil
end
if _p <= 521 then
_r[21] = nil
end
if _p <= 522 then
for _v36, _v37 in _r[19], _r[20], _r[21] do
_p = 523
_r[22] = _v36
_r[23] = _v37
_r[21] = _v36
if _p <= 523 then
_r[25] = _r[23]["icon"]
end
if _p <= 525 then
if (_r[25] == "glacier_leash") then
_p = 528
end
end
if _p <= 527 then
_r[24] = false
_p = 529
end
if _p <= 528 then
_r[24] = true
end
if _p <= 529 then
_r[30] = (#_r[15])
end
if _p <= 530 then
_r[29] = (_r[30] * _r[17])
end
if _p <= 531 then
_r[28] = (_r[29] / 2.0)
end
if _p <= 532 then
_r[27] = (350.0 - _r[28])
end
if _p <= 533 then
_r[29] = (_r[22] - 1.0)
end
if _p <= 534 then
_r[28] = (_r[29] * _r[17])
end
if _p <= 535 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 536 then
_r[25] = (_r[26] + 7.0)
end
if _p <= 537 then
_r[26] = _u[21][1]
end
if _p <= 538 then
_r[27] = {}
end
if _p <= 540 then
_r[30] = "RaidDrop"
end
if _p <= 541 then
_r[27]["Name"] = _r[30]
end
if _p <= 543 then
_r[30] = 2
end
if _p <= 544 then
_r[27]["px"] = _r[30]
end
if _p <= 546 then
if not _r[24] then
_p = 551
end
end
if _p <= 547 then
_r[30] = _u[17][1]
end
if _p <= 548 then
_r[30] = _r[30]["gold"]
end
if _p <= 550 then
_p = 554
end
if _p <= 551 then
_r[30] = _u[17][1]
end
if _p <= 552 then
_r[30] = _r[30]["white"]
end
if _p <= 554 then
_r[27]["color"] = _r[30]
end
if _p <= 556 then
_r[30] = _r[3]
end
if _p <= 557 then
_r[31] = _r[18]
end
if _p <= 558 then
_r[32] = 132
end
if _p <= 559 then
_r[30] = _r[30](_r[31], _r[32])
_t = 36
end
if _p <= 561 then
_r[27]["Size"] = _r[30]
end
if _p <= 563 then
_r[30] = _r[3]
end
if _p <= 564 then
_r[31] = _r[25]
end
if _p <= 565 then
_r[32] = 198
end
if _p <= 566 then
_r[30] = _r[30](_r[31], _r[32])
_t = 36
end
if _p <= 568 then
_r[27]["Position"] = _r[30]
end
if _p <= 570 then
_r[30] = 64
end
if _p <= 571 then
_r[27]["ZIndex"] = _r[30]
end
if _p <= 573 then
_r[29] = _r[23]["icon"]
end
if _p <= 575 then
if (_r[29] == "i_gem") then
_p = 587
end
end
if _p <= 577 then
_r[30] = _r[23]["icon"]
end
if _p <= 579 then
_r[31] = 1
end
if _p <= 580 then
_r[32] = 3
end
if _p <= 581 then
end
if _p <= 582 then
_r[29] = string["sub"]
end
if _p <= 584 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 36
end
if _p <= 585 then
if not (_r[29] == "xs_") then
_p = 604
end
end
if _p <= 587 then
_r[28] = _u[22][1]
end
if _p <= 588 then
_r[29] = {["icon"] = 0, ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 65.0}
end
if _p <= 589 then
_r[30] = _r[23]["icon"]
end
if _p <= 591 then
_r[29]["icon"] = _r[30]
end
if _p <= 593 then
_r[30] = _r[3]
end
if _p <= 594 then
_r[32] = (_r[18] - 72.0)
end
if _p <= 595 then
_r[31] = (_r[32] / 2.0)
end
if _p <= 596 then
_r[32] = 11
end
if _p <= 597 then
_r[30] = _r[30](_r[31], _r[32])
_t = 36
end
if _p <= 599 then
_r[29]["Position"] = _r[30]
end
if _p <= 601 then
_r[28] = _r[28](_r[29])
_t = 36
end
if _p <= 603 then
_p = 615
end
if _p <= 604 then
_r[28] = _r[13]
end
if _p <= 605 then
_r[29] = _r[23]["icon"]
end
if _p <= 607 then
_r[31] = (_r[18] - 80.0)
end
if _p <= 608 then
_r[30] = (_r[31] / 2.0)
end
if _p <= 609 then
_r[31] = 7
end
if _p <= 610 then
_r[32] = 80
end
if _p <= 611 then
_r[33] = 80
end
if _p <= 612 then
_r[34] = 65
end
if _p <= 613 then
_r[28] = _r[28](_r[29], _r[30], _r[31], _r[32], _r[33], _r[34])
_t = 36
end
if _p <= 615 then
_r[29] = _r[14]
end
if _p <= 616 then
_r[30] = _r[23]["text"]
end
if _p <= 618 then
_r[31] = 6
end
if _p <= 619 then
_r[32] = 91
end
if _p <= 620 then
_r[33] = (_r[18] - 12.0)
end
if _p <= 621 then
_r[34] = 30
end
if _p <= 622 then
if not _r[24] then
_p = 625
end
end
if _p <= 623 then
_r[35] = _r[4]
end
if _p <= 624 then
_p = 628
end
if _p <= 625 then
_r[35] = _u[17][1]
end
if _p <= 626 then
_r[35] = _r[35]["white"]
end
if _p <= 628 then
_wr(29, _r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35]))
end
if _p <= 629 then
do
local values = _pk(_rd(28))
for i=1,values.n do _r[27][1+i-1] = values[i] end
_t = 36
end
end
if _p <= 631 then
_r[26] = _r[26](_r[27])
_t = 36
end
if _p <= 633 then
end
if _p <= 635 then
_r[28] = _r[16]
end
if _p <= 636 then
_r[29] = _r[26]
end
if _p <= 637 then
_r[27] = table["insert"]
end
if _p <= 639 then
_r[27](_r[28], _r[29])
_t = 36
end
if _p <= 640 then
_r[27] = task["delay"]
end
if _p <= 642 then
_r[29] = 0.05
end
if _p <= 643 then
_r[28] = (_r[29] * _r[22])
end
if _p <= 644 then
do
local _c = {}
_r[29] = (function(_u)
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 29
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = TweenInfo["new"]
end
if _p <= 8 then
_r[4] = 0.28
end
if _p <= 9 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 13 then
_r[4] = {["Position"] = 0}
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[7] = 180
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 19 then
_r[4]["Position"] = _r[5]
end
if _p <= 21 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 25 then
_r[1] = _r[0]
_r[1]:Play()
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = _u[23]
_c[2] = {_r[3]}
_c[3] = {_r[25]}
end
end
if _p <= 645 then
end
if _p <= 646 then
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
_r[27](_r[28], _r[29])
_t = 36
end
if _p <= 651 then
if not _r[24] then
_p = 680
end
end
if _p <= 652 then
_r[28] = _r[16]
end
if _p <= 653 then
_r[29] = _u[13][1]
end
if _p <= 654 then
_r[30] = "TextButton"
end
if _p <= 655 then
_r[31] = {["Name"] = "SecretItem", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 69.0, ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Activated"] = 0}
end
if _p <= 656 then
_r[32] = _r[3]
end
if _p <= 657 then
_r[33] = _r[25]
end
if _p <= 658 then
_r[34] = 180
end
if _p <= 659 then
_r[32] = _r[32](_r[33], _r[34])
_t = 36
end
if _p <= 661 then
_r[31]["Position"] = _r[32]
end
if _p <= 663 then
_r[32] = _r[3]
end
if _p <= 664 then
_r[33] = _r[18]
end
if _p <= 665 then
_r[34] = 132
end
if _p <= 666 then
_r[32] = _r[32](_r[33], _r[34])
_t = 36
end
if _p <= 668 then
_r[31]["Size"] = _r[32]
end
if _p <= 670 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[0] = _r[0]["secret"]
end
if _p <= 3 then
_r[0] = _r[0]["t"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not _r[1] then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 10 then
if not _r[1] then
_p = 17
end
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["itemInfo"]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1](_r[2])
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[24]
end
end
if _p <= 671 then
end
if _p <= 672 then
end
if _p <= 673 then
_r[31]["Activated"] = _r[32]
end
if _p <= 675 then
_wr(29, _r[29](_r[30], _r[31]))
end
if _p <= 676 then
end
if _p <= 677 then
_r[27] = table["insert"]
end
if _p <= 679 then
_r[27](_rd(28))
_t = 36
end
end
end
if _p <= 682 then
_r[19] = (#_r[15])
end
if _p <= 683 then
if not (_r[19] == 0.0) then
_p = 700
end
end
if _p <= 685 then
_r[20] = _r[16]
end
if _p <= 686 then
_r[21] = _r[14]
end
if _p <= 687 then
_r[22] = "NO REWARDS"
end
if _p <= 688 then
_r[23] = 20
end
if _p <= 689 then
_r[24] = 225
end
if _p <= 690 then
_r[25] = 660
end
if _p <= 691 then
_r[26] = 32
end
if _p <= 692 then
_r[27] = _u[17][1]
end
if _p <= 693 then
_r[27] = _r[27]["dim"]
end
if _p <= 695 then
_wr(21, _r[21](_r[22], _r[23], _r[24], _r[25], _r[26], _r[27]))
end
if _p <= 696 then
end
if _p <= 697 then
_r[19] = table["insert"]
end
if _p <= 699 then
_r[19](_rd(20))
_t = 36
end
if _p <= 700 then
_r[20] = _r[16]
end
if _p <= 701 then
_r[21] = _u[25][1]
end
if _p <= 702 then
_r[22] = {["Name"] = "RaidBack", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 66.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 703 then
do
local _c = {}
_r[23] = (function(_u)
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
if _r[1] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 7 then
if _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[0] = "LEAVE"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = "BACK"
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
end
end
if _p <= 704 then
end
if _p <= 705 then
end
if _p <= 706 then
_r[22]["Text"] = _r[23]
end
if _p <= 708 then
do
local _c = {}
_r[23] = (function(_u)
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
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[1] = 250
end
if _p <= 6 then
_p = 14
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
if not _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[1] = 141
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[1] = 32
end
if _p <= 14 then
_r[2] = 378
end
if _p <= 15 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 16 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
_c[2] = {_r[7]}
end
end
if _p <= 709 then
end
if _p <= 710 then
end
if _p <= 711 then
end
if _p <= 712 then
_r[22]["Position"] = _r[23]
end
if _p <= 714 then
_r[23] = _r[3]
end
if _p <= 715 then
_r[24] = 200
end
if _p <= 716 then
_r[25] = 64
end
if _p <= 717 then
_r[23] = _r[23](_r[24], _r[25])
_t = 36
end
if _p <= 719 then
_r[22]["Size"] = _r[23]
end
if _p <= 721 then
_r[23] = _u[17][1]
end
if _p <= 722 then
_r[23] = _r[23]["blue"]
end
if _p <= 724 then
_r[22]["color"] = _r[23]
end
if _p <= 726 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = "back"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[12]}
end
end
if _p <= 727 then
end
if _p <= 728 then
_r[22]["OnClick"] = _r[23]
end
if _p <= 730 then
_wr(21, _r[21](_r[22]))
end
if _p <= 731 then
end
if _p <= 732 then
_r[19] = table["insert"]
end
if _p <= 734 then
_r[19](_rd(20))
_t = 36
end
if _p <= 735 then
_r[20] = _r[16]
end
if _p <= 736 then
_r[21] = _u[25][1]
end
if _p <= 737 then
_r[22] = {["Name"] = "RaidReplay", ["Visible"] = 0, ["look"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 66.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 738 then
do
local _c = {}
_r[23] = (function(_u)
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
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 7 then
_r[0] = (not _r[1])
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[7]}
end
end
if _p <= 739 then
end
if _p <= 740 then
end
if _p <= 741 then
_r[22]["Visible"] = _r[23]
end
if _p <= 743 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = "WAIT %*S"
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 10 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 4
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[0] = "PLAY AGAIN"
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
if not (_r[3] < _r[2]) then
_p = 25
end
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]["grey"]
end
if _p <= 24 then
return _r[0], _r[1]
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
_r[1] = _r[1]["green"]
end
if _p <= 28 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[17]
end
end
if _p <= 744 then
end
if _p <= 745 then
end
if _p <= 746 then
_r[22]["look"] = _r[23]
end
if _p <= 748 then
_r[23] = _r[3]
end
if _p <= 749 then
_r[24] = 250
end
if _p <= 750 then
_r[25] = 378
end
if _p <= 751 then
_r[23] = _r[23](_r[24], _r[25])
_t = 36
end
if _p <= 753 then
_r[22]["Position"] = _r[23]
end
if _p <= 755 then
_r[23] = _r[3]
end
if _p <= 756 then
_r[24] = 200
end
if _p <= 757 then
_r[25] = 64
end
if _p <= 758 then
_r[23] = _r[23](_r[24], _r[25])
_t = 36
end
if _p <= 760 then
_r[22]["Size"] = _r[23]
end
if _p <= 762 then
do
local _c = {}
_r[23] = (function(_u)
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
if not (_r[0] == 0.0) then
_p = 23
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["untrack"]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 17 then
_r[0] = _r[2]
end
if _p <= 18 then
if _r[0] then
_p = 23
end
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = "replayWinter"
end
if _p <= 21 then
_r[0](_r[1])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[0]
_c[2] = {_r[7]}
_c[3] = {_r[12]}
end
end
if _p <= 763 then
end
if _p <= 764 then
end
if _p <= 765 then
end
if _p <= 766 then
end
if _p <= 767 then
_r[22]["OnClick"] = _r[23]
end
if _p <= 769 then
_wr(21, _r[21](_r[22]))
end
if _p <= 770 then
end
if _p <= 771 then
_r[19] = table["insert"]
end
if _p <= 773 then
_r[19](_rd(20))
_t = 36
end
if _p <= 774 then
_r[20] = _r[16]
end
if _p <= 775 then
_r[21] = _u[25][1]
end
if _p <= 776 then
_r[22] = {["Name"] = "WinterAuto", ["Visible"] = 0, ["look"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 66.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 777 then
_r[22]["Visible"] = _r[6]
end
if _p <= 779 then
do
local _c = {}
_r[23] = (function(_u)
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
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "STOP AUTO"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[0] = "AUTO RAID"
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
if not _r[2] then
_p = 15
end
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["red"]
end
if _p <= 14 then
return _r[0], _r[1]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[1]["purple"]
end
if _p <= 18 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[17]
end
end
if _p <= 780 then
end
if _p <= 781 then
end
if _p <= 782 then
_r[22]["look"] = _r[23]
end
if _p <= 784 then
do
local _c = {}
_r[23] = (function(_u)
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
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[1] = 359
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[1] = 468
end
if _p <= 8 then
_r[2] = 378
end
if _p <= 9 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 10 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[7]}
end
end
if _p <= 785 then
end
if _p <= 786 then
end
if _p <= 787 then
_r[22]["Position"] = _r[23]
end
if _p <= 789 then
_r[23] = _r[3]
end
if _p <= 790 then
_r[24] = 200
end
if _p <= 791 then
_r[25] = 64
end
if _p <= 792 then
_r[23] = _r[23](_r[24], _r[25])
_t = 36
end
if _p <= 794 then
_r[22]["Size"] = _r[23]
end
if _p <= 796 then
do
local _c = {}
_r[23] = (function(_u)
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
_t = 6
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
if not _r[0] then
_p = 27
end
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
_u[2][1] = _r[0]
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["untrack"]
end
if _p <= 16 then
_r[5] = _r[3]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 19 then
_r[2] = _r[4]
end
if _p <= 20 then
_r[1] = (not _r[2])
end
if _p <= 21 then
_r[2] = true
end
if _p <= 22 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 24 then
_r[0] = _u[5][1]
end
if _p <= 25 then
_r[0]()
_t = 6
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[0]
_c[2] = _u[6]
_c[3] = _u[26]
_c[4] = {_r[7]}
_c[5] = {_r[11]}
end
end
if _p <= 797 then
end
if _p <= 798 then
end
if _p <= 799 then
end
if _p <= 800 then
end
if _p <= 801 then
end
if _p <= 802 then
end
if _p <= 803 then
_r[22]["OnClick"] = _r[23]
end
if _p <= 805 then
_wr(21, _r[21](_r[22]))
end
if _p <= 806 then
end
if _p <= 807 then
_r[19] = table["insert"]
end
if _p <= 809 then
_r[19](_rd(20))
_t = 36
end
if _p <= 810 then
_s[10] = {_s[10][1]}
end
if _p <= 811 then
return _r[16]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[50]
_c[2] = {_r[12]}
_c[3] = {_r[0]}
_c[4] = {_r[26]}
_c[5] = {_r[27]}
_c[6] = _s[79]
_c[7] = {_r[4]}
_c[8] = _s[77]
_c[9] = {_r[10]}
_c[10] = {_r[6]}
_c[11] = {_r[74]}
_c[12] = {_r[73]}
_c[13] = {_r[13]}
_c[14] = {_r[3]}
_c[15] = {_r[30]}
_c[16] = {_r[33]}
_c[17] = {_r[11]}
_c[18] = {_r[18]}
_c[19] = {_r[38]}
_c[20] = {_r[1]}
_c[21] = {_r[34]}
_c[22] = {_r[32]}
_c[23] = {_r[2]}
_c[24] = _s[48]
_c[25] = {_r[31]}
_c[26] = {_r[105]}
end
do
local _c = {}
_r[167] = (function(_u)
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
_r[1] = _r[0]["result"]
end
if _p <= 2 then
_r[3] = _r[1]["result"]
end
if _p <= 4 then
if (_r[3] == "win") then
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
if not _r[2] then
_p = 18
end
end
if _p <= 9 then
_r[3] = _r[1]["boss"]
end
if _p <= 11 then
if not (_r[3] == "krampus") then
_p = 18
end
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 17 then
return _r[3]
end
if _p <= 18 then
_r[4] = _r[1]["boss"]
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["Bosses"]
end
if _p <= 23 then
_r[6] = _u[1][1]
end
if _p <= 24 then
_r[6] = _r[6]["Boss"]
end
if _p <= 26 then
_r[7] = _r[4]
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 29 then
_r[3] = _r[5][_r[6]]
end
if _p <= 30 then
_r[4] = _u[1][1]
end
if _p <= 31 then
_r[4] = _r[4]["Diff"]
end
if _p <= 33 then
_r[5] = _r[1]["diff"]
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 37 then
_r[5] = {}
end
if _p <= 39 then
_r[6] = _u[2][1]
end
if _p <= 40 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 63.0, ["TextColor3"] = 0}
end
if _p <= 41 then
_r[9] = string["upper"]
end
if _p <= 43 then
_r[10] = _r[3]["name"]
end
if _p <= 45 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 47 then
_r[10] = " - "
end
if _p <= 48 then
_r[12] = _r[3]["key"]
end
if _p <= 50 then
if not (_r[12] == "krampus") then
_p = 58
end
end
if _p <= 52 then
_r[12] = _r[1]["diff"]
end
if _p <= 54 then
if not (_r[12] == 3.0) then
_p = 58
end
end
if _p <= 56 then
_r[11] = "BLIZZARD"
end
if _p <= 57 then
_p = 60
end
if _p <= 58 then
_r[11] = _r[4]["name"]
end
if _p <= 60 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 61 then
_r[7]["Text"] = _r[8]
end
if _p <= 63 then
_r[8] = UDim2["new"]
end
if _p <= 65 then
_r[9] = 1
end
if _p <= 66 then
_r[10] = -40
end
if _p <= 67 then
_r[11] = 0
end
if _p <= 68 then
_r[12] = 28
end
if _p <= 69 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 71 then
_r[7]["Size"] = _r[8]
end
if _p <= 73 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 75 then
_r[9] = 20
end
if _p <= 76 then
_r[10] = 40
end
if _p <= 77 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 79 then
_r[7]["Position"] = _r[8]
end
if _p <= 81 then
_r[8] = _r[4]["color"]
end
if _p <= 83 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 85 then
_wr(6, _r[6](_r[7]))
end
if _p <= 86 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 88 then
if not _r[2] then
_p = 96
end
end
if _p <= 89 then
_r[6] = _u[3][1]
end
if _p <= 90 then
_r[7] = _r[5]
end
if _p <= 91 then
_r[8] = _r[3]
end
if _p <= 92 then
_r[9] = _r[1]
end
if _p <= 93 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 95 then
_p = 101
end
if _p <= 96 then
_r[6] = _u[4][1]
end
if _p <= 97 then
_r[7] = _r[5]
end
if _p <= 98 then
_r[8] = _r[1]
end
if _p <= 99 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 101 then
_r[6] = _u[5][1]
end
if _p <= 102 then
_r[7] = _r[5]
end
if _p <= 103 then
_r[8] = _r[2]
end
if _p <= 104 then
_r[11] = _r[1]["autoIn"]
end
if _p <= 106 then
end
if _p <= 107 then
_r[10] = tonumber
end
if _p <= 109 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 110 then
if not (_r[10] == nil) then
_p = 113
end
end
if _p <= 112 then
_r[9] = false
_p = 114
end
if _p <= 113 then
_r[9] = true
end
if _p <= 114 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 116 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[166]}
_c[1] = {_r[26]}
_c[2] = {_r[30]}
_c[3] = {_r[163]}
_c[4] = {_r[164]}
_c[5] = {_r[165]}
end
do
local _c = {}
_r[168] = (function(_u)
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
_r[1] = {}
_r[4] = "panel"
_r[1]["kind"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 0.5
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[1]["AnchorPoint"] = _r[4]
_r[4] = UDim2["fromScale"]
_r[5] = 0.5
_r[6] = 0.5
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[1]["Position"] = _r[4]
_r[4] = _u[1][1]
_r[1]["Size"] = _r[4]
_r[4] = 61
_r[1]["ZIndex"] = _r[4]
_r[2] = _u[2][1]
_r[3] = {}
_r[5] = "ribbon"
_r[3]["slice"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 500
_r[7] = 66
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["Size"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 0.5
_r[7] = 0
_r[8] = 0
_r[9] = -30
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[3]["Position"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 0.5
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["AnchorPoint"] = _r[5]
_r[5] = _u[3][1]
_r[5] = _r[5]["gold"]
_r[3]["color"] = _r[5]
_r[5] = 64
_r[3]["ZIndex"] = _r[5]
_r[5] = 4
_r[3]["px"] = _r[5]
_r[4] = _u[4][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["ZIndex"] = 65.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
_r[6] = _u[5][1]
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -110
_r[9] = 1
_r[10] = -26
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 55
_r[8] = 6
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["white"]
_r[5]["TextColor3"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[6][1]
_r[4] = {}
_r[6] = "Body"
_r[4]["Name"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 1
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[4]["Size"] = _r[6]
_r[6] = 62
_r[4]["ZIndex"] = _r[6]
_r[5] = _u[7][1]
_r[6] = _u[8][1]
_r[7] = _u[9][1]
_wr(5, _r[5](_r[6], _r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
_r[0] = _r[0](_r[1])
_t = 11
_r[1] = _u[10][1]
_r[2] = "Frame"
_r[3] = {}
_r[5] = "RaidResult"
_r[3]["Name"] = _r[5]
_r[5] = false
_r[3]["Active"] = _r[5]
_r[5] = _u[11][1]
_r[3]["BackgroundColor3"] = _r[5]
_r[5] = 0.45
_r[3]["BackgroundTransparency"] = _r[5]
_r[5] = UDim2["fromScale"]
_r[6] = 1
_r[7] = 1
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[3]["Size"] = _r[5]
_r[5] = _u[12][1]
_r[3]["ZIndex"] = _r[5]
_r[5] = _u[13][1]
_r[3]["Visible"] = _r[5]
_r[4] = _r[0]
_r[3][1] = _r[4]
_r[1] = _r[1](_r[2], _r[3])
_t = 11
_r[4] = "Result"
_r[5] = true
_r[3] = _r[1]
_r[3]:SetAttribute(_r[4], _r[5])
_t = 11
_u[14][1] = _r[1]
_u[15][1] = _r[0]
return _r[1]
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[76]}
_c[2] = {_r[33]}
_c[3] = {_r[11]}
_c[4] = {_r[30]}
_c[5] = {_r[75]}
_c[6] = {_r[36]}
_c[7] = {_r[37]}
_c[8] = {_r[73]}
_c[9] = {_r[167]}
_c[10] = {_r[13]}
_c[11] = {_r[7]}
_c[12] = {_r[23]}
_c[13] = {_r[74]}
_c[14] = _s[80]
_c[15] = _s[81]
end
do
local _c = {}
_r[169] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}}
local _t = 9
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
_s[0][1] = nil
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
if not _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = task["cancel"]
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[0](_r[1])
_t = 2
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[0]
end
_r[2] = _u[0][1]
_r[2] = _r[2]["effect"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
if not _r[1] then
_p = 12
end
end
if _p <= 5 then
_r[1] = task["cancel"]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_u[1][1] = _r[1]
end
if _p <= 12 then
if not _r[0] then
_p = 21
end
end
if _p <= 13 then
_r[1] = task["spawn"]
end
if _p <= 15 then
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
while true do
_p = 0
_r[0] = task["wait"]
if _p <= 2 then
_r[1] = 0.25
end
if _p <= 3 then
_r[0](_r[1])
_t = 2
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
if not _r[0] then
_p = 15
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["t0"]
end
if _p <= 10 then
if not _r[0] then
_p = 15
end
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[0](_r[1])
_t = 2
end
end
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 20 then
_u[1][1] = _r[1]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _s[0]
_c[2] = _u[2]
_c[3] = _u[3]
end
_r[2](_r[3])
_t = 9
_r[2] = _u[0][1]
_r[2] = _r[2]["cleanup"]
_r[3] = _r[1]
_r[2](_r[3])
_t = 9
_r[2] = {}
_r[3] = _u[4][1]
_r[4] = {["Name"] = "LeaveRaid", ["look"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 6.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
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
_r[0] = "TAP AGAIN (NO DROP)"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[0] = "LEAVE RAID"
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["red"]
end
if _p <= 10 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
_r[4]["look"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 162
_r[7] = 47
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 1
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["AnchorPoint"] = _r[5]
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
_r[0] = UDim2["new"]
_r[1] = 0.5
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[2] = (_r[3] - 4.0)
_r[3] = 0
_r[4] = _u[1][1]
_wr(4, _r[4]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[4]["Visible"] = _r[5]
_r[5] = _u[9][1]
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[4][1]
_r[5] = {["Name"] = "RaidAutoFight", ["look"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 6.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[6] = _u[10][1]
_r[5]["look"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 162
_r[8] = 47
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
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
_r[0] = UDim2["new"]
_r[1] = 0.5
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[2] = (_r[3] + 6.0)
_r[3] = 0
_r[4] = _u[1][1]
_wr(4, _r[4]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
_r[5]["Position"] = _r[6]
_r[6] = _u[11][1]
_r[5]["Visible"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[5] = _u[2][1]
end
if _p <= 3 then
_r[5] = _r[5]["untrack"]
end
if _p <= 5 then
_r[6] = _r[4]
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
_r[3] = _r[5]
end
if _p <= 9 then
if (_r[3] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[2] = _r[3]
end
if _p <= 12 then
_p = 24
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[4] = _r[4]["Peek"]
end
if _p <= 16 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 18 then
_r[4] = _r[4]["raidAuto"]
end
if _p <= 20 then
if (_r[4] == true) then
_p = 23
end
end
if _p <= 22 then
_r[2] = false
_p = 24
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
_r[1] = (not _r[2])
end
if _p <= 25 then
_r[0](_r[1])
_t = 7
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
_c[2] = _u[0]
_c[3] = _u[14]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 9
_r[5] = _u[15][1]
_r[5] = _r[5]()
_t = 9
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_s[0] = {_s[0][1]}
return _r[2]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[67]}
_c[2] = _s[66]
_c[3] = {_r[152]}
_c[4] = {_r[31]}
_c[5] = {_r[71]}
_c[6] = {_r[11]}
_c[7] = {_r[68]}
_c[8] = {_r[69]}
_c[9] = {_r[154]}
_c[10] = {_r[104]}
_c[11] = {_r[70]}
_c[12] = {_r[105]}
_c[13] = {_r[63]}
_c[14] = {_r[12]}
_c[15] = {_r[168]}
end
_r[47]["Call"] = _r[84]
_r[47]["Now"] = _r[86]
_r[47]["LimitedSet"] = _r[87]
_r[47]["Refresh"] = _r[119]
do
local _c = {}
_r[170] = (function(_u)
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
_r[3] = _r[0]
_r[2](_r[3])
_t = 4
_r[2] = _u[1][1]
_r[3] = _r[1]
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[68]}
_c[1] = {_r[69]}
end
_r[47]["PlaceBattleButtons"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["Embed"]
_r[4] = _r[0]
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[107]}
end
_r[47]["BossPic"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[9] = _r[1]
end
if _p <= 2 then
_r[10] = _r[6]
end
if _p <= 3 then
_r[11] = _r[7]
end
if _p <= 4 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 6 then
_r[9] = (#_r[8])
end
if _p <= 7 then
_r[10] = 0
end
if _p <= 8 then
if not (_r[10] < _r[9]) then
_p = 23
end
end
if _p <= 10 then
_r[9] = _u[1][1]
end
if _p <= 11 then
_r[9] = _r[9]["Embed"]
end
if _p <= 13 then
_r[10] = _r[0]
end
if _p <= 14 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[8]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = {_r[5]}
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[9](_r[10], _r[11])
_t = 12
end
if _p <= 23 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[110]}
_c[1] = {_r[4]}
_c[2] = {_r[111]}
end
_r[47]["DropRow"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["SecretPiece"]
end
if _p <= 3 then
_r[5] = _r[6][_r[1]]
end
if _p <= 4 then
if _r[5] then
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
_r[6] = _u[1][1]
end
if _p <= 8 then
_r[6] = _r[6]["Embed"]
end
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
end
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
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 19 then
_r[5] = _r[6][1]
end
if _p <= 20 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[4]}
_c[2] = {_r[112]}
end
_r[47]["SecretRow"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
if not _r[3] then
_p = 6
end
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
if _r[3] then
_p = 6
end
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
if not _r[3] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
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
_r[1] = true
_u[0][1] = _r[1]
_r[1] = _u[1][1]
_r[2] = "krampus"
_r[1](_r[2])
_t = 3
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[1](_r[2])
_t = 3
_r[1] = _u[4][1]
_r[1] = _r[1]["Hide"]
_r[2] = "PixelmasWindow"
_r[1](_r[2])
_t = 3
_r[1] = _u[5][1]
_r[1] = _r[1]["Open"]
_r[2] = nil
_r[1](_r[2])
_t = 3
_r[1] = _u[7][1]
_u[6][1] = _r[1]
_u[8][1] = _r[0]
_r[1] = _u[9][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[1]}
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = {_r[2]}
_c[8] = _u[9]
_c[9] = _u[10]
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
_r[4] = _u[11][1]
end
if _p <= 19 then
if not _r[4] then
_p = 26
end
end
if _p <= 20 then
_r[4] = _u[11][1]
end
if _p <= 21 then
_r[4] = _r[4]["state"]
end
if _p <= 23 then
if (_r[4] == "lobby") then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
if not (_r[0] == "FIND PARTY") then
_p = 57
end
end
if _p <= 28 then
_r[4] = true
end
if _p <= 29 then
_u[3][1] = _r[4]
end
if _p <= 30 then
_r[4] = _u[4][1]
end
if _p <= 31 then
_r[5] = "krampus"
end
if _p <= 32 then
_r[4](_r[5])
_t = 7
end
if _p <= 34 then
_r[4] = _u[5][1]
end
if _p <= 35 then
_r[5] = _r[1]
end
if _p <= 36 then
_r[4](_r[5])
_t = 7
end
if _p <= 38 then
_r[4] = _u[6][1]
end
if _p <= 39 then
_r[4] = _r[4]["Hide"]
end
if _p <= 41 then
_r[5] = "PixelmasWindow"
end
if _p <= 42 then
_r[4](_r[5])
_t = 7
end
if _p <= 44 then
_r[4] = _u[7][1]
end
if _p <= 45 then
_r[4] = _r[4]["Open"]
end
if _p <= 47 then
_r[5] = nil
end
if _p <= 48 then
_r[4](_r[5])
_t = 7
end
if _p <= 50 then
_u[8][1] = _r[2]
end
if _p <= 51 then
_r[4] = "join"
end
if _p <= 52 then
_u[9][1] = _r[4]
end
if _p <= 53 then
_r[4] = _u[10][1]
end
if _p <= 54 then
_r[4]()
_t = 7
end
if _p <= 56 then
return
end
if _p <= 57 then
if (_r[0] == "CREATE PARTY") then
_p = 62
end
end
if _p <= 59 then
if (_r[0] == "PLAY SOLO") then
_p = 62
end
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[4] = _u[11][1]
end
if _p <= 63 then
if not _r[4] then
_p = 110
end
end
if _p <= 64 then
_r[4] = _u[11][1]
end
if _p <= 65 then
_r[4] = _r[4]["boss"]
end
if _p <= 67 then
if not (_r[4] == "krampus") then
_p = 100
end
end
if _p <= 69 then
if not (_r[0] == "CREATE PARTY") then
_p = 100
end
end
if _p <= 71 then
_r[4] = true
end
if _p <= 72 then
_u[3][1] = _r[4]
end
if _p <= 73 then
_r[4] = _u[4][1]
end
if _p <= 74 then
_r[5] = "krampus"
end
if _p <= 75 then
_r[4](_r[5])
_t = 7
end
if _p <= 77 then
_r[4] = _u[5][1]
end
if _p <= 78 then
_r[5] = _r[1]
end
if _p <= 79 then
_r[4](_r[5])
_t = 7
end
if _p <= 81 then
_r[4] = _u[6][1]
end
if _p <= 82 then
_r[4] = _r[4]["Hide"]
end
if _p <= 84 then
_r[5] = "PixelmasWindow"
end
if _p <= 85 then
_r[4](_r[5])
_t = 7
end
if _p <= 87 then
_r[4] = _u[7][1]
end
if _p <= 88 then
_r[4] = _r[4]["Open"]
end
if _p <= 90 then
_r[5] = nil
end
if _p <= 91 then
_r[4](_r[5])
_t = 7
end
if _p <= 93 then
_u[8][1] = _r[2]
end
if _p <= 94 then
_r[4] = "lobby"
end
if _p <= 95 then
_u[9][1] = _r[4]
end
if _p <= 96 then
_r[4] = _u[10][1]
end
if _p <= 97 then
_r[4]()
_t = 7
end
if _p <= 99 then
return
end
if _p <= 100 then
_r[4] = _u[12][1]
end
if _p <= 101 then
_r[4] = _r[4]["Toast"]
end
if _p <= 103 then
_r[5] = "LEAVE YOUR CURRENT PARTY FIRST"
end
if _p <= 104 then
_r[6] = _u[13][1]
end
if _p <= 105 then
_r[6] = _r[6]["red"]
end
if _p <= 107 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 109 then
return
end
if _p <= 110 then
do
local _c = {}
_r[4] = (function(_u)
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
_p = 13
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 13
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 9 then
_r[1] = "PixelmasWindow"
end
if _p <= 10 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 12 then
if _r[0] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
_u[0][1] = _r[0]
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
if not (_r[2] == "PLAY SOLO") then
_p = 21
end
end
if _p <= 19 then
_r[1] = "soloWinter"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[1] = "create"
end
if _p <= 22 then
_r[2] = _u[5][1]
end
if _p <= 23 then
_r[3] = _u[6][1]
end
if _p <= 24 then
_r[3] = _r[3]["Call"]
end
if _p <= 26 then
_r[4] = "Raid"
end
if _p <= 27 then
_r[5] = _u[7][1]
end
if _p <= 28 then
_r[5] = _r[5]["Toast"]
end
if _p <= 30 then
_r[6] = _r[1]
end
if _p <= 31 then
_r[7] = _r[2]
end
if _p <= 32 then
_r[8] = "krampus"
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 35 then
_r[0] = _r[3]
end
if _p <= 36 then
if not _r[0] then
_p = 43
end
end
if _p <= 37 then
_r[3] = _r[0]["party"]
end
if _p <= 39 then
if not _r[3] then
_p = 43
end
end
if _p <= 40 then
_r[3] = _r[0]["party"]
end
if _p <= 42 then
_u[1][1] = _r[3]
end
if _p <= 43 then
if not _r[0] then
_p = 79
end
end
if _p <= 44 then
_r[1] = _r[0]["ok"]
end
if _p <= 46 then
if not _r[1] then
_p = 79
end
end
if _p <= 47 then
_r[1] = _u[4][1]
end
if _p <= 48 then
if not (_r[1] == "PLAY SOLO") then
_p = 79
end
end
if _p <= 50 then
_r[1] = _u[6][1]
end
if _p <= 51 then
_r[1] = _r[1]["Call"]
end
if _p <= 53 then
_r[2] = "Raid"
end
if _p <= 54 then
_r[3] = _u[7][1]
end
if _p <= 55 then
_r[3] = _r[3]["Toast"]
end
if _p <= 57 then
_r[4] = "start"
end
if _p <= 58 then
_r[5] = nil
end
if _p <= 59 then
_r[6] = nil
end
if _p <= 60 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 62 then
if not _r[1] then
_p = 69
end
end
if _p <= 63 then
_r[2] = _r[1]["party"]
end
if _p <= 65 then
if not _r[2] then
_p = 69
end
end
if _p <= 66 then
_r[2] = _r[1]["party"]
end
if _p <= 68 then
_u[1][1] = _r[2]
end
if _p <= 69 then
if not _r[1] then
_p = 79
end
end
if _p <= 70 then
_r[2] = _r[1]["ok"]
end
if _p <= 72 then
if not _r[2] then
_p = 79
end
end
if _p <= 73 then
_r[2] = _u[3][1]
end
if _p <= 74 then
_r[2] = _r[2]["Hide"]
end
if _p <= 76 then
_r[3] = "PixelmasWindow"
end
if _p <= 77 then
_r[2](_r[3])
_t = 9
end
if _p <= 79 then
_r[1] = false
end
if _p <= 80 then
_u[0][1] = _r[1]
end
if _p <= 81 then
if not _r[0] then
_p = 130
end
end
if _p <= 82 then
_r[1] = _r[0]["ok"]
end
if _p <= 84 then
if not _r[1] then
_p = 130
end
end
if _p <= 85 then
_r[1] = _u[1][1]
end
if _p <= 86 then
if not _r[1] then
_p = 130
end
end
if _p <= 87 then
_r[1] = _u[1][1]
end
if _p <= 88 then
_r[1] = _r[1]["state"]
end
if _p <= 90 then
if not (_r[1] == "lobby") then
_p = 130
end
end
if _p <= 92 then
_r[1] = _u[2][1]
end
if _p <= 93 then
if _r[1] then
_p = 130
end
end
if _p <= 94 then
_r[1] = _u[3][1]
end
if _p <= 95 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 97 then
_r[2] = "PixelmasWindow"
end
if _p <= 98 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 100 then
if not _r[1] then
_p = 130
end
end
if _p <= 101 then
_r[1] = true
end
if _p <= 102 then
_u[8][1] = _r[1]
end
if _p <= 103 then
_r[1] = _u[9][1]
end
if _p <= 104 then
_r[2] = "krampus"
end
if _p <= 105 then
_r[1](_r[2])
_t = 9
end
if _p <= 107 then
_r[1] = _u[10][1]
end
if _p <= 108 then
_r[2] = _u[5][1]
end
if _p <= 109 then
_r[1](_r[2])
_t = 9
end
if _p <= 111 then
_r[1] = _u[3][1]
end
if _p <= 112 then
_r[1] = _r[1]["Hide"]
end
if _p <= 114 then
_r[2] = "PixelmasWindow"
end
if _p <= 115 then
_r[1](_r[2])
_t = 9
end
if _p <= 117 then
_r[1] = _u[11][1]
end
if _p <= 118 then
_r[1] = _r[1]["Open"]
end
if _p <= 120 then
_r[2] = nil
end
if _p <= 121 then
_r[1](_r[2])
_t = 9
end
if _p <= 123 then
_r[1] = _u[13][1]
end
if _p <= 124 then
_u[12][1] = _r[1]
end
if _p <= 125 then
_r[1] = "lobby"
end
if _p <= 126 then
_u[14][1] = _r[1]
end
if _p <= 127 then
_r[1] = _u[15][1]
end
if _p <= 128 then
_r[1]()
_t = 9
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[11]
_c[2] = _u[1]
_c[3] = _u[6]
_c[4] = {_r[0]}
_c[5] = {_r[1]}
_c[6] = _u[14]
_c[7] = _u[12]
_c[8] = _u[3]
_c[9] = _u[4]
_c[10] = _u[5]
_c[11] = _u[7]
_c[12] = _u[8]
_c[13] = {_r[2]}
_c[14] = _u[9]
_c[15] = _u[10]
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
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
_r[5] = _u[0][1]
end
if _p <= 128 then
_r[5] = _r[5]["bagCheck"]
end
if _p <= 130 then
if not _r[5] then
_p = 138
end
end
if _p <= 131 then
_r[5] = _u[0][1]
end
if _p <= 132 then
_r[5] = _r[5]["bagCheck"]
end
if _p <= 134 then
_r[6] = _r[4]
end
if _p <= 135 then
_r[5](_r[6])
_t = 7
end
if _p <= 137 then
return
end
if _p <= 138 then
_r[5] = _r[4]
end
if _p <= 139 then
_r[5]()
_t = 7
end
if _p <= 141 then
return
end
end
end)(_c)
_c[0] = _s[48]
_c[1] = _s[66]
_c[2] = _s[55]
_c[3] = _s[57]
_c[4] = {_r[58]}
_c[5] = {_r[59]}
_c[6] = {_r[16]}
_c[7] = _s[49]
_c[8] = _s[54]
_c[9] = _s[51]
_c[10] = {_r[119]}
_c[11] = _s[50]
_c[12] = {_r[6]}
_c[13] = {_r[11]}
_c[14] = {_r[10]}
end
_r[47]["Winter"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
_u[0][1] = _r[1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
if not _r[1] then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = "YOU ARE IN A RAID RIGHT NOW!"
end
if _p <= 11 then
_r[3] = _u[4][1]
end
if _p <= 12 then
_r[3] = _r[3]["red"]
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[5][1]
end
if _p <= 18 then
if _r[1] then
_p = 31
end
end
if _p <= 19 then
_r[1] = "home"
end
if _p <= 20 then
_u[6][1] = _r[1]
end
if _p <= 21 then
if not _r[0] then
_p = 31
end
end
if _p <= 22 then
_r[2] = _u[7][1]
end
if _p <= 23 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 25 then
_r[1] = _r[2][_r[0]]
end
if _p <= 26 then
if not _r[1] then
_p = 31
end
end
if _p <= 27 then
_r[1] = _u[8][1]
end
if _p <= 28 then
_r[2] = _r[0]
end
if _p <= 29 then
_r[1](_r[2])
_t = 4
end
if _p <= 31 then
_r[1] = true
end
if _p <= 32 then
_u[9][1] = _r[1]
end
if _p <= 33 then
_r[1] = _u[10][1]
end
if _p <= 34 then
_r[1] = _r[1]["Open"]
end
if _p <= 36 then
_r[2] = nil
end
if _p <= 37 then
_r[1](_r[2])
_t = 4
end
if _p <= 39 then
_r[1] = _u[11][1]
end
if _p <= 40 then
_r[1]()
_t = 4
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _s[54]
_c[1] = _s[48]
_c[2] = _s[66]
_c[3] = {_r[6]}
_c[4] = {_r[11]}
_c[5] = _s[50]
_c[6] = _s[51]
_c[7] = {_r[26]}
_c[8] = {_r[58]}
_c[9] = _s[57]
_c[10] = _s[49]
_c[11] = {_r[119]}
end
_r[47]["Open"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_r[0] = nil
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0] = (_r[0] + 1.0)
_u[1][1] = _r[0]
_r[0] = _u[2][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[54]
_c[1] = _s[53]
_c[2] = _s[49]
end
_r[47]["Close"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_c[0] = _s[49]
end
_r[47]["IsOpen"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
if not (_r[0] == "auto") then
_p = 9
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["OnLateAuto"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2](_r[3])
_t = 7
end
if _p <= 8 then
return
end
if _p <= 9 then
if not (_r[0] == "closed") then
_p = 94
end
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_u[1][1] = _r[3]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
_r[3](_r[4])
_t = 7
end
if _p <= 18 then
if not _r[2] then
_p = 39
end
end
if _p <= 19 then
if not _r[1] then
_p = 39
end
end
if _p <= 20 then
if (_r[1] == "") then
_p = 39
end
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[3] = _r[3]["Toast"]
end
if _p <= 25 then
_r[4] = string["upper"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_r[5] = tostring
end
if _p <= 31 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 34 then
_r[5] = _u[4][1]
end
if _p <= 35 then
_r[5] = _r[5]["red"]
end
if _p <= 37 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 39 then
_r[3] = _u[5][1]
end
if _p <= 40 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 42 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 44 then
if not _r[3] then
_p = 93
end
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
if (_r[3] == "lobby") then
_p = 51
end
end
if _p <= 48 then
_r[3] = _u[6][1]
end
if _p <= 49 then
if not (_r[3] == "vote") then
_p = 85
end
end
if _p <= 51 then
_r[2] = _u[7][1]
end
if _p <= 52 then
if _r[2] then
_p = 55
end
end
if _p <= 53 then
_r[3] = false
end
if _p <= 54 then
_p = 78
end
if _p <= 55 then
_r[4] = nil
end
if _p <= 56 then
_u[7][1] = _r[4]
end
if _p <= 57 then
_r[4] = _u[8][1]
end
if _p <= 58 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 59 then
_u[8][1] = _r[4]
end
if _p <= 60 then
_r[4] = _u[5][1]
end
if _p <= 61 then
_r[4] = _r[4]["Close"]
end
if _p <= 63 then
_r[4]()
_t = 7
end
if _p <= 65 then
_r[4] = _u[9][1]
end
if _p <= 66 then
if _r[4] then
_p = 77
end
end
if _p <= 67 then
_r[4] = _u[1][1]
end
if _p <= 68 then
if not _r[4] then
_p = 74
end
end
if _p <= 69 then
_r[4] = _u[1][1]
end
if _p <= 70 then
_r[4] = _r[4]["state"]
end
if _p <= 72 then
if (_r[4] == "fight") then
_p = 77
end
end
if _p <= 74 then
_r[4] = _r[2]
end
if _p <= 75 then
_r[4]()
_t = 7
end
if _p <= 77 then
_r[3] = true
end
if _p <= 78 then
if _r[3] then
_p = 93
end
end
if _p <= 79 then
_r[3] = "home"
end
if _p <= 80 then
_u[6][1] = _r[3]
end
if _p <= 81 then
_r[3] = _u[10][1]
end
if _p <= 82 then
_r[3]()
_t = 7
end
if _p <= 84 then
return
end
if _p <= 85 then
_r[3] = _u[7][1]
end
if _p <= 86 then
if not _r[3] then
_p = 93
end
end
if _p <= 87 then
_r[3] = _u[6][1]
end
if _p <= 88 then
if not (_r[3] == "join") then
_p = 93
end
end
if _p <= 90 then
_r[3] = _u[10][1]
end
if _p <= 91 then
_r[3]()
_t = 7
end
if _p <= 93 then
return
end
if _p <= 94 then
_u[1][1] = _r[1]
end
if _p <= 95 then
_r[2] = _u[2][1]
end
if _p <= 96 then
_r[4] = _r[1]["state"]
end
if _p <= 98 then
if not (_r[4] == "fight") then
_p = 123
end
end
if _p <= 100 then
_r[4] = _r[1]["boss"]
end
if _p <= 102 then
if not (_r[4] == "krampus") then
_p = 123
end
end
if _p <= 104 then
_r[4] = _r[1]["leader"]
end
if _p <= 106 then
_r[6] = _u[11][1]
end
if _p <= 107 then
_r[6] = _r[6]["LocalPlayer"]
end
if _p <= 109 then
if not _r[6] then
_p = 113
end
end
if _p <= 110 then
_r[5] = _r[6]["UserId"]
end
if _p <= 112 then
_p = 114
end
if _p <= 113 then
_r[5] = 0
end
if _p <= 114 then
if not (_r[4] == _r[5]) then
_p = 123
end
end
if _p <= 116 then
_r[4] = _r[1]["auto"]
end
if _p <= 118 then
if (_r[4] == true) then
_p = 121
end
end
if _p <= 120 then
_r[3] = false
_p = 122
end
if _p <= 121 then
_r[3] = true
end
if _p <= 122 then
_p = 124
end
if _p <= 123 then
_r[3] = nil
end
if _p <= 124 then
_r[2](_r[3])
_t = 7
end
if _p <= 126 then
_r[2] = _r[1]["state"]
end
if _p <= 128 then
if not (_r[2] == "fight") then
_p = 164
end
end
if _p <= 130 then
_r[2] = _u[9][1]
end
if _p <= 131 then
if not _r[2] then
_p = 158
end
end
if _p <= 132 then
_r[2] = _r[1]["boss"]
end
if _p <= 134 then
if not (_r[2] == "krampus") then
_p = 158
end
end
if _p <= 136 then
_r[2] = _u[9][1]
end
if _p <= 137 then
_r[3] = _r[1]["leader"]
end
if _p <= 139 then
_r[2]["leader"] = _r[3]
end
if _p <= 141 then
_r[2] = _u[12][1]
end
if _p <= 142 then
_r[4] = _r[1]["leader"]
end
if _p <= 144 then
_r[6] = _u[11][1]
end
if _p <= 145 then
_r[6] = _r[6]["LocalPlayer"]
end
if _p <= 147 then
if not _r[6] then
_p = 151
end
end
if _p <= 148 then
_r[5] = _r[6]["UserId"]
end
if _p <= 150 then
_p = 152
end
if _p <= 151 then
_r[5] = 0
end
if _p <= 152 then
if (_r[4] == _r[5]) then
_p = 155
end
end
if _p <= 154 then
_r[3] = false
_p = 156
end
if _p <= 155 then
_r[3] = true
end
if _p <= 156 then
_r[2](_r[3])
_t = 7
end
if _p <= 158 then
_r[2] = _u[0][1]
end
if _p <= 159 then
_r[2] = _r[2]["Close"]
end
if _p <= 161 then
_r[2]()
_t = 7
end
if _p <= 163 then
return
end
if _p <= 164 then
_r[2] = _u[5][1]
end
if _p <= 165 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 167 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 169 then
if not _r[2] then
_p = 174
end
end
if _p <= 170 then
_r[2] = _u[10][1]
end
if _p <= 171 then
_r[2]()
_t = 7
end
if _p <= 173 then
return
end
if _p <= 174 then
_r[2] = _r[1]["state"]
end
if _p <= 176 then
if not (_r[2] == "vote") then
_p = 183
end
end
if _p <= 178 then
_r[2] = _u[0][1]
end
if _p <= 179 then
_r[2] = _r[2]["Open"]
end
if _p <= 181 then
_r[2]()
_t = 7
end
if _p <= 183 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = _s[50]
_c[2] = {_r[63]}
_c[3] = {_r[6]}
_c[4] = {_r[11]}
_c[5] = _s[49]
_c[6] = _s[51]
_c[7] = _s[54]
_c[8] = _s[53]
_c[9] = _s[66]
_c[10] = {_r[119]}
_c[11] = {_r[0]}
_c[12] = {_r[70]}
end
_r[47]["OnParty"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
return _r[0]
end
end)(_c)
_c[0] = _s[50]
end
_r[47]["Party"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_c[0] = _s[66]
end
_r[47]["InRaid"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 19
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["leader"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 10 then
if not _r[3] then
_p = 14
end
end
if _p <= 11 then
_r[2] = _r[3]["UserId"]
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[2] = 0
end
if _p <= 15 then
if (_r[1] == _r[2]) then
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
return _r[0]
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = {_r[0]}
end
_r[47]["Leading"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_r[1] = _r[0]["raid"]
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[2] = os["clock"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 8 then
_r[1]["t0"] = _r[2]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 12 then
_u[1][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[1](_r[2])
_t = 9
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
_r[1](_r[2])
_t = 9
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
_r[1] = _r[1]["Close"]
end
if _p <= 24 then
_r[1]()
_t = 9
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["boss"]
end
if _p <= 29 then
_r[3] = _u[5][1]
end
if _p <= 30 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 32 then
_r[4] = _u[5][1]
end
if _p <= 33 then
_r[4] = _r[4]["Boss"]
end
if _p <= 35 then
_r[5] = _r[2]
end
if _p <= 36 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 38 then
_r[1] = _r[3][_r[4]]
end
if _p <= 39 then
_r[2] = _u[6][1]
end
if _p <= 40 then
_r[2] = _r[2]["setBG"]
end
if _p <= 42 then
_r[4] = _r[1]["map"]
end
if _p <= 44 then
_r[3] = (_r[4] or "map_death")
end
if _p <= 45 then
_r[2](_r[3])
_t = 9
end
if _p <= 47 then
_r[2] = _u[0][1]
end
if _p <= 48 then
_r[3] = _u[7][1]
end
if _p <= 49 then
_r[4] = _r[2]
end
if _p <= 50 then
_r[3](_r[4])
_t = 9
end
if _p <= 52 then
_r[3] = _u[8][1]
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
_r[3](_r[4])
_t = 9
end
if _p <= 56 then
_r[3] = _u[9][1]
end
if _p <= 57 then
_r[5] = _r[2]["leader"]
end
if _p <= 59 then
_r[7] = _u[10][1]
end
if _p <= 60 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 62 then
if not _r[7] then
_p = 66
end
end
if _p <= 63 then
_r[6] = _r[7]["UserId"]
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[6] = 0
end
if _p <= 67 then
if (_r[5] == _r[6]) then
_p = 70
end
end
if _p <= 69 then
_r[4] = false
_p = 71
end
if _p <= 70 then
_r[4] = true
end
if _p <= 71 then
_r[3](_r[4])
_t = 9
end
if _p <= 73 then
_r[2] = _r[0]["state"]
end
if _p <= 75 then
if not (_r[2] == "fight") then
_p = 136
end
end
if _p <= 77 then
_r[3] = _u[0][1]
end
if _p <= 78 then
_r[3] = _r[3]["boss"]
end
if _p <= 80 then
if not (_r[3] == "krampus") then
_p = 89
end
end
if _p <= 82 then
_r[3] = _u[0][1]
end
if _p <= 83 then
_r[3] = _r[3]["diff"]
end
if _p <= 85 then
if not (_r[3] == 3.0) then
_p = 89
end
end
if _p <= 87 then
_r[2] = "BLIZZARD"
end
if _p <= 88 then
_p = 99
end
if _p <= 89 then
_r[2] = _u[5][1]
end
if _p <= 90 then
_r[2] = _r[2]["Diff"]
end
if _p <= 92 then
_r[3] = _u[0][1]
end
if _p <= 93 then
_r[3] = _r[3]["diff"]
end
if _p <= 95 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 97 then
_r[2] = _r[2]["name"]
end
if _p <= 99 then
_r[3] = _u[6][1]
end
if _p <= 100 then
_r[3] = _r[3]["banner"]
end
if _p <= 102 then
_r[4] = "RAID BOSS!"
end
if _p <= 103 then
_r[6] = string["upper"]
end
if _p <= 105 then
_r[7] = _r[1]["name"]
end
if _p <= 107 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 109 then
_r[7] = " - "
end
if _p <= 110 then
_r[8] = _r[2]
end
if _p <= 111 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 112 then
_r[7] = true
end
if _p <= 113 then
_r[8] = _r[1]["medal"]
end
if _p <= 115 then
if not (_r[8] == nil) then
_p = 123
end
end
if _p <= 117 then
_r[8] = _r[1]["medals"]
end
if _p <= 119 then
if not (_r[8] == nil) then
_p = 122
end
end
if _p <= 121 then
_r[7] = false
_p = 123
end
if _p <= 122 then
_r[7] = true
end
if _p <= 123 then
if not _r[7] then
_p = 131
end
end
if _p <= 124 then
_r[7] = _u[11][1]
end
if _p <= 125 then
_r[7] = _r[7]["Rarities"]
end
if _p <= 127 then
_r[6] = _r[7][4]
end
if _p <= 128 then
_r[6] = _r[6]["color"]
end
if _p <= 130 then
_p = 134
end
if _p <= 131 then
_r[6] = _u[12][1]
end
if _p <= 132 then
_r[6] = _r[6]["red"]
end
if _p <= 134 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[77]
_c[2] = {_r[74]}
_c[3] = {_r[73]}
_c[4] = {_r[47]}
_c[5] = {_r[26]}
_c[6] = _s[48]
_c[7] = {_r[152]}
_c[8] = {_r[67]}
_c[9] = {_r[70]}
_c[10] = {_r[0]}
_c[11] = {_r[18]}
_c[12] = {_r[11]}
end
_r[47]["OnState"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
if not _r[1] then
_p = 3
end
end
if _p <= 2 then
if _r[0] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[0]["n"]
end
if _p <= 7 then
if _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["rage"]
end
if _p <= 11 then
_r[1]["rage"] = _r[2]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[1](_r[2])
_t = 7
end
if _p <= 17 then
_r[1] = _r[0]["n"]
end
if _p <= 19 then
if not _r[1] then
_p = 44
end
end
if _p <= 20 then
_r[2] = _r[0]["n"]
end
if _p <= 22 then
_r[1] = (_r[2] % 5.0)
end
if _p <= 23 then
if not (_r[1] == 0.0) then
_p = 44
end
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[1] = _r[1]["Toast"]
end
if _p <= 28 then
_r[3] = _u[3][1]
end
if _p <= 29 then
_r[3] = _r[3]["Rage"]
end
if _p <= 31 then
_r[3] = _r[3]["name"]
end
if _p <= 33 then
_r[4] = " +"
end
if _p <= 34 then
_r[6] = _r[0]["pct"]
end
if _p <= 36 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 37 then
_r[6] = "%! HE KEEPS GETTING STRONGER - FINISH HIM!"
end
if _p <= 38 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 39 then
_r[3] = _u[4][1]
end
if _p <= 40 then
_r[3] = _r[3]["red"]
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = {_r[152]}
_c[2] = {_r[6]}
_c[3] = {_r[26]}
_c[4] = {_r[11]}
end
_r[47]["Rage"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_r[1] = _r[0]["raid"]
end
if _p <= 2 then
if not _r[1] then
_p = 39
end
end
if _p <= 3 then
_r[1] = _r[0]["raid"]
end
if _p <= 5 then
_u[0][1] = _r[1]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = os["clock"]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 11 then
_r[1]["t0"] = _r[2]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[2](_r[3])
_t = 7
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[3] = true
end
if _p <= 20 then
_r[2](_r[3])
_t = 7
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[1]["leader"]
end
if _p <= 25 then
_r[6] = _u[4][1]
end
if _p <= 26 then
_r[6] = _r[6]["LocalPlayer"]
end
if _p <= 28 then
if not _r[6] then
_p = 32
end
end
if _p <= 29 then
_r[5] = _r[6]["UserId"]
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = 0
end
if _p <= 33 then
if (_r[4] == _r[5]) then
_p = 36
end
end
if _p <= 35 then
_r[3] = false
_p = 37
end
if _p <= 36 then
_r[3] = true
end
if _p <= 37 then
_r[2](_r[3])
_t = 7
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _s[66]
_c[1] = {_r[152]}
_c[2] = {_r[67]}
_c[3] = {_r[70]}
_c[4] = {_r[0]}
end
_r[47]["OnWave"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_r[0] = nil
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0] = (_r[0] + 1.0)
_u[1][1] = _r[0]
_r[0] = _u[2][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[4][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[5][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[66]
_c[1] = _s[77]
_c[2] = {_r[67]}
_c[3] = {_r[70]}
_c[4] = {_r[74]}
_c[5] = {_r[73]}
end
_r[47]["Exit"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_r[1] = _r[1]["IsBusy"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Frame"]
end
if _p <= 6 then
_wr(2, _r[2]())
end
if _p <= 7 then
_r[1] = _r[1](_rd(2))
_t = 12
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 10 then
_u[2][1] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[0]["result"]
end
if _p <= 14 then
if (_r[4] == "win") then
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
_r[5] = _r[0]["autoIn"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = tonumber
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 24 then
_u[3][1] = _r[0]
end
if _p <= 25 then
if not _r[4] then
_p = 32
end
end
if _p <= 26 then
_r[6] = os["clock"]
end
if _p <= 28 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 30 then
_r[5] = (_r[6] + _r[4])
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = nil
end
if _p <= 33 then
_u[4][1] = _r[5]
end
if _p <= 34 then
_r[5] = _u[5][1]
end
if _p <= 35 then
if not _r[3] then
_p = 38
end
end
if _p <= 36 then
_r[6] = "RAID CLEARED!"
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[6] = "THE RAID FAILED..."
end
if _p <= 39 then
_r[5](_r[6])
_t = 12
end
if _p <= 41 then
_r[5] = _u[6][1]
end
if _p <= 42 then
if not _r[3] then
_p = 54
end
end
if _p <= 43 then
_r[7] = _r[0]["boss"]
end
if _p <= 45 then
if not (_r[7] == "krampus") then
_p = 54
end
end
if _p <= 47 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 49 then
_r[7] = 700
end
if _p <= 50 then
_r[8] = 470
end
if _p <= 51 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 53 then
_p = 76
end
if _p <= 54 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[7] = 640
end
if _p <= 57 then
if not _r[3] then
_p = 60
end
end
if _p <= 58 then
_r[10] = 480
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[10] = 320
end
if _p <= 61 then
if not _r[4] then
_p = 64
end
end
if _p <= 62 then
_r[11] = 30
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[11] = 0
end
if _p <= 65 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 66 then
if not _r[3] then
_p = 72
end
end
if _p <= 67 then
_r[11] = _r[0]["secret"]
end
if _p <= 69 then
if not _r[11] then
_p = 72
end
end
if _p <= 70 then
_r[10] = 64
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[10] = 0
end
if _p <= 73 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 74 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 76 then
_r[5](_r[6])
_t = 12
end
if _p <= 78 then
if not _r[3] then
_p = 92
end
end
if _p <= 79 then
_r[5] = _r[0]["ekey"]
end
if _p <= 81 then
if not _r[5] then
_p = 92
end
end
if _p <= 82 then
_r[5] = _u[1][1]
end
if _p <= 83 then
_r[5] = _r[5]["Toast"]
end
if _p <= 85 then
_r[6] = "AN ELEMENTAL KEY DROPPED!"
end
if _p <= 86 then
_r[7] = _u[7][1]
end
if _p <= 87 then
_r[8] = nil
end
if _p <= 88 then
_r[9] = nil
end
if _p <= 89 then
_r[10] = 6
end
if _p <= 90 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 92 then
_r[5] = _u[8][1]
end
if _p <= 93 then
_r[6] = {["result"] = 0, ["token"] = 0}
end
if _p <= 94 then
_r[6]["result"] = _r[0]
end
if _p <= 96 then
_r[6]["token"] = _r[2]
end
if _p <= 98 then
_r[5](_r[6])
_t = 12
end
if _p <= 100 then
_r[5] = _u[9][1]
end
if _p <= 101 then
if not _r[5] then
_p = 106
end
end
if _p <= 102 then
_r[5] = _u[9][1]
end
if _p <= 103 then
_r[6] = _u[10][1]
end
if _p <= 104 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 106 then
_r[5] = _u[11][1]
end
if _p <= 107 then
_r[6] = true
end
if _p <= 108 then
_r[5](_r[6])
_t = 12
end
if _p <= 110 then
if _r[1] then
_p = 119
end
end
if _p <= 111 then
_r[5] = _u[12][1]
end
if _p <= 112 then
if not _r[5] then
_p = 119
end
end
if _p <= 113 then
_r[5] = _u[13][1]
end
if _p <= 114 then
_r[5] = _r[5]["PopIn"]
end
if _p <= 116 then
_r[6] = _u[12][1]
end
if _p <= 117 then
_r[5](_r[6])
_t = 12
end
if _p <= 119 then
_r[5] = task["delay"]
end
if _p <= 121 then
_r[6] = _u[14][1]
end
if _p <= 122 then
_r[6] = _r[6]["ResultTimeout"]
end
if _p <= 124 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 21
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[2] = _r[2]["untrack"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
if not _r[0] then
_p = 21
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = false
end
if _p <= 15 then
_r[0](_r[1])
_t = 4
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[0](_r[1])
_t = 4
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = _u[11]
_c[3] = _u[15]
_c[4] = _u[8]
end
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
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[6]}
_c[2] = _s[77]
_c[3] = _s[78]
_c[4] = _s[79]
_c[5] = {_r[75]}
_c[6] = {_r[76]}
_c[7] = {_r[43]}
_c[8] = {_r[73]}
_c[9] = _s[80]
_c[10] = {_r[23]}
_c[11] = {_r[74]}
_c[12] = _s[81]
_c[13] = {_r[4]}
_c[14] = {_r[26]}
_c[15] = {_r[15]}
end
_r[47]["OnEnd"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
if not _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if _r[1] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["boss"]
end
if _p <= 15 then
if not (_r[1] == "krampus") then
_p = 29
end
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1]["result"]
end
if _p <= 20 then
if not (_r[1] == "win") then
_p = 29
end
end
if _p <= 22 then
_r[2] = os["clock"]
end
if _p <= 24 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 26 then
_r[1] = (_r[2] + _r[0])
end
if _p <= 27 then
_u[3][1] = _r[1]
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[1] = table["clone"]
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 34 then
_r[1]["autoIn"] = _r[0]
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[2] = _r[2]["OnEnd"]
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_r[2](_r[3])
_t = 5
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[15]}
_c[2] = _s[78]
_c[3] = _s[79]
_c[4] = {_r[47]}
end
_r[47]["OnLateAuto"] = _r[170]
_r[170] = function()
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
_r[47]["OnData"] = _r[170]
do
local _c = {}
_r[170] = (function(_u)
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
_c[0] = {_r[6]}
_c[1] = _s[48]
_c[2] = {_r[4]}
_c[3] = {_r[169]}
end
_r[47]["Init"] = _r[170]
_r[170] = table["freeze"]
_r[171] = _r[47]
_wr(170, _r[170](_r[171]))
_s[48] = {_s[48][1]}
_s[49] = {_s[49][1]}
_s[50] = {_s[50][1]}
_s[51] = {_s[51][1]}
_s[53] = {_s[53][1]}
_s[54] = {_s[54][1]}
_s[55] = {_s[55][1]}
_s[56] = {_s[56][1]}
_s[57] = {_s[57][1]}
_s[60] = {_s[60][1]}
_s[66] = {_s[66][1]}
_s[72] = {_s[72][1]}
_s[77] = {_s[77][1]}
_s[78] = {_s[78][1]}
_s[79] = {_s[79][1]}
_s[80] = {_s[80][1]}
_s[81] = {_s[81][1]}
return _rd(170)
