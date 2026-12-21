-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[43] = {}, [44] = {}, [46] = {}, [47] = {}, [48] = {}, [50] = {}, [51] = {}, [67] = {}, [68] = {}, [69] = {}, [70] = {}, [79] = {}}
local _t = 199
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
_t = 199
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 199
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["CharmArt"]
_r[2] = _r[2](_r[3])
_t = 199
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 199
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 199
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MoreNav"]
_r[5] = _r[5](_r[6])
_t = 199
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Pieces"]
_r[6] = _r[6](_r[7])
_t = 199
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["Screens"]
_r[7] = _r[7](_r[8])
_t = 199
_r[8] = require
_r[9] = _r[0]["Shared"]
_r[9] = _r[9]["CrownTrack"]
_r[8] = _r[8](_r[9])
_t = 199
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["State"]
_r[9] = _r[9](_r[10])
_t = 199
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["Theme"]
_r[10] = _r[10](_r[11])
_t = 199
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["UIKit"]
_r[11] = _r[11](_r[12])
_t = 199
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["VideSetup"]
_r[12] = _r[12](_r[13])
_t = 199
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Auction"]
_r[13] = _r[13](_r[14])
_t = 199
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Equip"]
_r[14] = _r[14](_r[15])
_t = 199
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["ExchangeContract"]
_r[15] = _r[15](_r[16])
_t = 199
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["ExchangeFlags"]
_r[16] = _r[16](_r[17])
_t = 199
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["ExchangeGuidePrices"]
_r[17] = _r[17](_r[18])
_t = 199
_r[18] = require
_r[19] = _r[0]["Shared"]
_r[19] = _r[19]["ExchangeItems"]
_r[18] = _r[18](_r[19])
_t = 199
_r[19] = require
_r[20] = _r[0]["Shared"]
_r[20] = _r[20]["Mail"]
_r[19] = _r[19](_r[20])
_t = 199
_r[20] = require
_r[21] = _r[0]["Shared"]
_r[21] = _r[21]["Meta"]
_r[20] = _r[20](_r[21])
_t = 199
_r[21] = require
_r[22] = _r[0]["Shared"]
_r[22] = _r[22]["Net"]
_r[21] = _r[21](_r[22])
_t = 199
_r[22] = require
_r[23] = _r[0]["Shared"]
_r[23] = _r[23]["Pets"]
_r[22] = _r[22](_r[23])
_t = 199
_r[23] = require
_r[24] = _r[0]["Shared"]
_r[24] = _r[24]["ServerClock"]
_r[23] = _r[23](_r[24])
_t = 199
_r[24] = require
_r[25] = _r[0]["Shared"]
_r[25] = _r[25]["WorldBoss"]
_r[24] = _r[24](_r[25])
_t = 199
_r[25] = _r[7]["Use"]
_r[26] = "AuctionUI"
_r[25] = _r[25](_r[26])
_t = 199
_r[26] = _r[7]["Use"]
_r[27] = "ShopUI"
_r[26] = _r[26](_r[27])
_t = 199
_r[7] = _r[10]["Colors"]
_r[27] = _r[3]["New"]
_r[28] = _r[3]["Frame"]
_r[29] = _r[3]["Card"]
_r[30] = _r[3]["Slice"]
_r[31] = _r[3]["Label"]
_r[32] = _r[3]["Button"]
_r[33] = _r[3]["Icon"]
_r[34] = _r[3]["Bar"]
_r[35] = UDim2["fromOffset"]
_r[36] = Enum["TextXAlignment"]["Left"]
_r[37] = Enum["TextXAlignment"]["Right"]
_r[38] = Color3["fromRGB"]
_r[39] = 150
_r[40] = 140
_r[41] = 180
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 199
_r[39] = table["freeze"]
_r[40] = {}
_r[41] = {["id"] = "all", ["text"] = "ALL"}
_r[42] = {["id"] = "stack", ["text"] = "ITEMS"}
_s[43][1] = {["id"] = "unit", ["text"] = "UNITS"}
_s[44][1] = {["id"] = "skin", ["text"] = "SKINS"}
_r[45] = {["id"] = "charm", ["text"] = "CHARMS"}
_s[46][1] = {["id"] = "voucher", ["text"] = "PASSES"}
_s[47][1] = {["id"] = "gear", ["text"] = "GEAR"}
_s[48][1] = {["id"] = "pet", ["text"] = "PETS"}
_r[40][1] = _r[41]
_r[40][2] = _r[42]
_r[40][3] = _s[43][1]
_r[40][4] = _s[44][1]
_r[40][5] = _r[45]
_r[40][6] = _s[46][1]
_r[40][7] = _s[47][1]
_r[40][8] = _s[48][1]
_r[39] = _r[39](_r[40])
_t = 199
_r[40] = {["DIVINE"] = 1.0, ["SECRET"] = 2.0, ["LIMITED"] = 3.0, ["MYTHIC"] = 4.0, ["LEGENDARY"] = 5.0, ["EPIC"] = 6.0, ["RARE"] = 7.0, ["COMMON"] = 8.0, ["VANITY"] = 9.0}
_r[41] = table["freeze"]
_r[42] = {["egg"] = true, ["beast"] = true, ["captoken"] = true, ["lootbag"] = true, ["wbbag"] = true, ["vch_drops"] = true, ["vch_instantcrest"] = true}
_r[41] = _r[41](_r[42])
_t = 199
_r[42] = {}
_s[43][1] = nil
_s[44][1] = nil
_r[45] = _r[12]["source"]
_s[46][1] = nil
_r[45] = _r[45](_s[46][1])
_t = 199
_s[46][1] = nil
_s[47][1] = nil
_s[48][1] = nil
_r[49] = {}
_s[50][1] = false
_s[51][1] = nil
_r[52] = _r[12]["source"]
_r[53] = "offers"
_r[52] = _r[52](_r[53])
_t = 199
_r[53] = _r[12]["source"]
_r[54] = 0
_r[53] = _r[53](_r[54])
_t = 199
_r[54] = _r[12]["source"]
_r[55] = "sell"
_r[54] = _r[54](_r[55])
_t = 199
_r[55] = _r[12]["source"]
_r[56] = "all"
_r[55] = _r[55](_r[56])
_t = 199
_r[56] = _r[12]["source"]
_r[57] = ""
_r[56] = _r[56](_r[57])
_t = 199
_r[57] = _r[12]["source"]
_r[58] = nil
_r[57] = _r[57](_r[58])
_t = 199
_r[58] = _r[12]["source"]
_r[59] = 1
_r[58] = _r[58](_r[59])
_t = 199
_r[59] = _r[12]["source"]
_r[60] = 0
_r[59] = _r[59](_r[60])
_t = 199
_r[60] = _r[12]["source"]
_r[61] = nil
_r[60] = _r[60](_r[61])
_t = 199
_r[61] = _r[12]["source"]
_r[62] = 0
_r[61] = _r[61](_r[62])
_t = 199
_r[62] = _r[12]["source"]
_r[63] = nil
_r[62] = _r[62](_r[63])
_t = 199
_r[63] = _r[12]["source"]
_r[64] = 0
_r[63] = _r[63](_r[64])
_t = 199
_r[64] = _r[12]["source"]
_r[65] = 0
_r[64] = _r[64](_r[65])
_t = 199
_r[65] = _r[12]["source"]
_r[66] = nil
_r[65] = _r[65](_r[66])
_t = 199
_r[66] = _r[12]["source"]
_s[67][1] = false
_r[66] = _r[66](_s[67][1])
_t = 199
_s[67][1] = false
_s[68][1] = nil
_s[69][1] = (-1 / 0)
_s[70][1] = ""
_r[71] = _r[12]["source"]
_r[72] = 0
_r[71] = _r[71](_r[72])
_t = 199
_r[72] = _r[12]["source"]
_r[73] = 0
_r[72] = _r[72](_r[73])
_t = 199
_r[73] = _r[12]["source"]
_r[74] = 0
_r[73] = _r[73](_r[74])
_t = 199
_r[74] = {["entries"] = 0, ["cursor"] = nil, ["isLoading"] = false, ["isDone"] = false, ["hasFailed"] = false, ["askedAt"] = (-1 / 0), ["loadedAt"] = (-1 / 0), ["finishedAt"] = (-1 / 0)}
_r[75] = {}
_r[74]["entries"] = _r[75]
_r[75] = _r[12]["source"]
_r[76] = 0
_r[75] = _r[75](_r[76])
_t = 199
_r[76] = {}
_r[77] = {["wanted"] = nil, ["isLoading"] = false, ["askedAt"] = (-1 / 0)}
_r[78] = {}
_s[79][1] = nil
_r[80] = _r[9]["Field"]
_r[81] = "exchange"
_r[80] = _r[80](_r[81])
_t = 199
_r[81] = _r[9]["Field"]
_r[82] = "gems"
_r[81] = _r[81](_r[82])
_t = 199
_r[82] = _r[9]["Field"]
_r[83] = "ah"
_r[82] = _r[82](_r[83])
_t = 199
_r[83] = _r[9]["Fields"]
_r[84] = "mail"
_r[83] = _r[83](_r[84])
_t = 199
_r[84] = _r[9]["Field"]
_r[85] = "tradeOk"
_r[84] = _r[84](_r[85])
_t = 199
_r[85] = _r[9]["Field"]
_r[86] = "paidOk"
_r[85] = _r[85](_r[86])
_t = 199
_r[86] = _r[9]["Field"]
_r[87] = "level"
_r[86] = _r[86](_r[87])
_t = 199
do
local _c = {}
_r[87] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_wr(3, _r[3]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 4
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["MinLevel"]
end
if _p <= 10 then
if (_r[1] < _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[88] = (function(_u)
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
if (_r[1] == true) then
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
_c[0] = {_r[84]}
end
do
local _c = {}
_r[89] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_wr(5, _r[5]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = tonumber
end
if _p <= 5 then
_r[4] = _r[4](_rd(5))
_t = 6
end
if _p <= 6 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["MinLevel"]
end
if _p <= 10 then
if (_r[3] < _r[4]) then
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
_r[1] = (not _r[2])
end
if _p <= 15 then
if not _r[1] then
_p = 37
end
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]()
_t = 6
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
if not _r[1] then
_p = 37
end
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["CanOffer"]
end
if _p <= 27 then
_r[2] = _r[0]
end
if _p <= 28 then
_r[4] = _u[4][1]
end
if _p <= 29 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 31 then
if (_r[4] == true) then
_p = 34
end
end
if _p <= 33 then
_r[3] = false
_p = 35
end
if _p <= 34 then
_r[3] = true
end
if _p <= 35 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 37 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[13]}
_c[2] = {_r[84]}
_c[3] = {_r[18]}
_c[4] = {_r[85]}
end
_r[90] = _r[12]["source"]
_r[91] = 0
_r[90] = _r[90](_r[91])
_t = 199
_r[91] = _r[12]["source"]
_r[92] = 0
_r[91] = _r[91](_r[92])
_t = 199
_r[92] = _r[12]["source"]
_r[93] = nil
_r[92] = _r[92](_r[93])
_t = 199
do
local _c = {}
_r[93] = (function(_u)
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
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 8 then
if not (_r[2] == "table") then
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
_r[1] = nil
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[80]}
end
do
local _c = {}
_r[94] = (function(_u)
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
_r[0]()
_t = 5
end
if _p <= 3 then
_r[0] = false
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 5
end
if _p <= 11 then
if not (_r[1] == true) then
_p = 30
end
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = _r[2]
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 21 then
if not (_r[3] == "table") then
_p = 25
end
end
if _p <= 23 then
_r[1] = _r[2]
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[1] = nil
end
if _p <= 26 then
if not (_r[1] == nil) then
_p = 29
end
end
if _p <= 28 then
_r[0] = false
_p = 30
end
if _p <= 29 then
_r[0] = true
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[16]}
_c[2] = {_r[80]}
end
do
local _c = {}
_r[95] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_wr(2, _r[2]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[1] = tonumber
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 6 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 7 then
if not (_r[0] == _r[0]) then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[0]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = 0
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[81]}
end
do
local _c = {}
_r[96] = (function(_u)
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
_r[1] = _r[1]["Now"]
_r[1] = _r[1]()
_t = 2
_r[0] = (_r[1] * 1000.0)
return _r[0]
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[97] = (function(_u)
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
_r[1] = _r[1]["fmt"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[11]}
end
do
local _c = {}
_r[98] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not (_r[1] == nil) then
_p = 13
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Parse"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 10 then
_r[1] = (_r[2] or false)
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2][_r[0]] = _r[1]
end
if _p <= 13 then
_r[2] = (_r[1] or nil)
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[78]}
_c[1] = {_r[18]}
end
do
local _c = {}
_r[99] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["Parse"]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[2] = (_r[3] or false)
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3][_r[0]] = _r[2]
end
if _p <= 13 then
_r[1] = (_r[2] or nil)
end
if _p <= 14 then
_r[2] = string["upper"]
end
if _p <= 16 then
if not _r[1] then
_p = 20
end
end
if _p <= 17 then
_r[3] = _r[1]["Name"]
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_wr(2, _r[2](_r[3]))
end
if _p <= 22 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[78]}
_c[1] = {_r[18]}
end
_r[100] = function(arg0)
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
_r[1] = _r[0]["Type"]
end
if _p <= 2 then
if not (_r[1] == "pskin") then
_p = 6
end
end
if _p <= 4 then
_r[1] = "charm"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = _r[0]["Type"]
end
if _p <= 8 then
if not (_r[1] == "fskin") then
_p = 12
end
end
if _p <= 10 then
_r[1] = "skin"
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = _r[0]["Type"]
end
if _p <= 14 then
return _r[1]
end
end
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = _r[0]["Type"]
end
if _p <= 2 then
if not (_r[2] == "gear") then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["GEAR_GRADES"]
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["PET_GRADES"]
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[102] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[6] = _r[0]["Type"]
end
if _p <= 2 then
if not (_r[6] == "gear") then
_p = 8
end
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["GEAR_GRADES"]
end
if _p <= 7 then
_p = 11
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[5]["PET_GRADES"]
end
if _p <= 11 then
_r[6] = (_r[1] + 1.0)
end
if _p <= 12 then
_r[4] = _r[5][_r[6]]
end
if _p <= 13 then
_r[3] = (_r[4] or "?")
end
if _p <= 14 then
_r[5] = _r[0]["Type"]
end
if _p <= 16 then
if not (_r[5] == "gear") then
_p = 25
end
end
if _p <= 18 then
_r[4] = "%* +%*"
end
if _p <= 19 then
_r[6] = _r[3]
end
if _p <= 20 then
_r[7] = _r[2]
end
if _p <= 21 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 8
end
if _p <= 24 then
return _r[4]
end
if _p <= 25 then
_r[4] = "%* %**"
end
if _p <= 26 then
_r[6] = _r[3]
end
if _p <= 27 then
_r[7] = _r[2]
end
if _p <= 28 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 8
end
if _p <= 31 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[103] = (function(_u)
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
if _r[0] then
_p = 6
end
end
if _p <= 1 then
_r[1] = ""
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["dim"]
end
if _p <= 5 then
return _r[1], _r[2]
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
_r[2] = _r[0]["Type"]
end
if _p <= 9 then
if not (_r[2] == "unit") then
_p = 43
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["LimitedStacks"]
end
if _p <= 14 then
_r[4] = _r[0]["Id"]
end
if _p <= 16 then
_r[2] = _r[3][_r[4]]
end
if _p <= 17 then
if not _r[2] then
_p = 26
end
end
if _p <= 18 then
_r[2] = "MYTHIC"
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 22 then
_r[3] = _r[4][4]
end
if _p <= 23 then
_r[3] = _r[3]["color"]
end
if _p <= 25 then
return _r[2], _r[3]
end
if _p <= 26 then
_r[2] = require
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[3]["Shared"]
end
if _p <= 31 then
_r[3] = _r[3]["Defs"]
end
if _p <= 33 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 35 then
_r[3] = _r[2]["RarityOf"]
end
if _p <= 37 then
_r[4] = _r[0]["Id"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 41 then
_r[1] = _r[3]
end
if _p <= 42 then
_p = 104
end
if _p <= 43 then
_r[2] = _r[0]["Type"]
end
if _p <= 45 then
if not (_r[2] == "gear") then
_p = 64
end
end
if _p <= 47 then
_r[2] = _u[3][1]
end
if _p <= 48 then
_r[2] = _r[2]["Def"]
end
if _p <= 50 then
_r[3] = _r[0]["Id"]
end
if _p <= 52 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 54 then
_r[3] = _r[2]
end
if _p <= 55 then
if not _r[3] then
_p = 62
end
end
if _p <= 56 then
_r[4] = _u[4][1]
end
if _p <= 57 then
_r[4] = _r[4]["GearRarities"]
end
if _p <= 59 then
_r[5] = _r[2]["r"]
end
if _p <= 61 then
_r[3] = _r[4][_r[5]]
end
if _p <= 62 then
_r[1] = _r[3]
end
if _p <= 63 then
_p = 104
end
if _p <= 64 then
_r[2] = _r[0]["Type"]
end
if _p <= 66 then
if not (_r[2] == "pet") then
_p = 85
end
end
if _p <= 68 then
_r[2] = _u[1][1]
end
if _p <= 69 then
_r[2] = _r[2]["Def"]
end
if _p <= 71 then
_r[3] = _r[0]["Id"]
end
if _p <= 73 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 75 then
_r[3] = _r[2]
end
if _p <= 76 then
if not _r[3] then
_p = 83
end
end
if _p <= 77 then
_r[4] = _u[1][1]
end
if _p <= 78 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 80 then
_r[5] = _r[2]["rarity"]
end
if _p <= 82 then
_r[3] = _r[4][_r[5]]
end
if _p <= 83 then
_r[1] = _r[3]
end
if _p <= 84 then
_p = 104
end
if _p <= 85 then
_r[2] = _r[0]["Type"]
end
if _p <= 87 then
if not (_r[2] == "pskin") then
_p = 104
end
end
if _p <= 89 then
_r[3] = _u[1][1]
end
if _p <= 90 then
_r[3] = _r[3]["Skins"]
end
if _p <= 92 then
_r[4] = _r[0]["Id"]
end
if _p <= 94 then
_r[2] = _r[3][_r[4]]
end
if _p <= 95 then
_r[3] = _r[2]
end
if _p <= 96 then
if not _r[3] then
_p = 103
end
end
if _p <= 97 then
_r[4] = _u[1][1]
end
if _p <= 98 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 100 then
_r[5] = _r[2]["r"]
end
if _p <= 102 then
_r[3] = _r[4][_r[5]]
end
if _p <= 103 then
_r[1] = _r[3]
end
if _p <= 104 then
if not _r[1] then
_p = 135
end
end
if _p <= 105 then
_r[2] = string["upper"]
end
if _p <= 107 then
_r[3] = _r[1]["name"]
end
if _p <= 109 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 111 then
if not (_r[2] == "SECRET") then
_p = 121
end
end
if _p <= 113 then
_r[3] = _r[2]
end
if _p <= 114 then
_r[4] = Color3["fromRGB"]
end
if _p <= 116 then
_r[5] = 226
end
if _p <= 117 then
_r[6] = 206
end
if _p <= 118 then
_r[7] = 255
end
if _p <= 119 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 120 then
return _rd(3)
end
if _p <= 121 then
if not (_r[2] == "DIVINE") then
_p = 131
end
end
if _p <= 123 then
_r[3] = _r[2]
end
if _p <= 124 then
_r[4] = Color3["fromRGB"]
end
if _p <= 126 then
_r[5] = 255
end
if _p <= 127 then
_r[6] = 150
end
if _p <= 128 then
_r[7] = 220
end
if _p <= 129 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 130 then
return _rd(3)
end
if _p <= 131 then
_r[3] = _r[2]
end
if _p <= 132 then
_r[4] = _r[1]["color"]
end
if _p <= 134 then
return _r[3], _r[4]
end
if _p <= 135 then
_r[2] = _r[0]["Type"]
end
if _p <= 137 then
if not (_r[2] == "fskin") then
_p = 147
end
end
if _p <= 139 then
_r[2] = "VANITY"
end
if _p <= 140 then
_r[3] = Color3["fromRGB"]
end
if _p <= 142 then
_r[4] = 110
end
if _p <= 143 then
_r[5] = 235
end
if _p <= 144 then
_r[6] = 190
end
if _p <= 145 then
_wr(3, _r[3](_r[4], _r[5], _r[6]))
end
if _p <= 146 then
return _rd(2)
end
if _p <= 147 then
_r[1] = _r[0]["StackKey"]
end
if _p <= 149 then
_r[2] = _r[0]["Type"]
end
if _p <= 151 then
if (_r[2] == "voucher") then
_p = 159
end
end
if _p <= 153 then
if (_r[1] == "beast") then
_p = 159
end
end
if _p <= 155 then
if (_r[1] == "winter_egg") then
_p = 159
end
end
if _p <= 157 then
if not (_r[1] == "mtoken") then
_p = 167
end
end
if _p <= 159 then
_r[2] = "MYTHIC"
end
if _p <= 160 then
_r[4] = _u[1][1]
end
if _p <= 161 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 163 then
_r[3] = _r[4][4]
end
if _p <= 164 then
_r[3] = _r[3]["color"]
end
if _p <= 166 then
return _r[2], _r[3]
end
if _p <= 167 then
if (_r[1] == "lootbag") then
_p = 179
end
end
if _p <= 169 then
if (_r[1] == "wbbag") then
_p = 179
end
end
if _p <= 171 then
if (_r[1] == "captoken") then
_p = 179
end
end
if _p <= 173 then
if (_r[1] == "ekey") then
_p = 179
end
end
if _p <= 175 then
if (_r[1] == "christmasCapsules") then
_p = 179
end
end
if _p <= 177 then
if not (_r[1] == "aticket") then
_p = 187
end
end
if _p <= 179 then
_r[2] = "LEGENDARY"
end
if _p <= 180 then
_r[4] = _u[1][1]
end
if _p <= 181 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 183 then
_r[3] = _r[4][3]
end
if _p <= 184 then
_r[3] = _r[3]["color"]
end
if _p <= 186 then
return _r[2], _r[3]
end
if _p <= 187 then
if (_r[1] == "scroll_l") then
_p = 193
end
end
if _p <= 189 then
if (_r[1] == "crest") then
_p = 193
end
end
if _p <= 191 then
if not (_r[1] == "revive") then
_p = 201
end
end
if _p <= 193 then
_r[2] = "EPIC"
end
if _p <= 194 then
_r[4] = _u[1][1]
end
if _p <= 195 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 197 then
_r[3] = _r[4][2]
end
if _p <= 198 then
_r[3] = _r[3]["color"]
end
if _p <= 200 then
return _r[2], _r[3]
end
if _p <= 201 then
if (_r[1] == "egg") then
_p = 205
end
end
if _p <= 203 then
if not (_r[1] == "scroll_m") then
_p = 213
end
end
if _p <= 205 then
_r[2] = "RARE"
end
if _p <= 206 then
_r[4] = _u[1][1]
end
if _p <= 207 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 209 then
_r[3] = _r[4][1]
end
if _p <= 210 then
_r[3] = _r[3]["color"]
end
if _p <= 212 then
return _r[2], _r[3]
end
if _p <= 213 then
_r[2] = "COMMON"
end
if _p <= 214 then
_r[3] = Color3["fromRGB"]
end
if _p <= 216 then
_r[4] = 200
end
if _p <= 217 then
_r[5] = 204
end
if _p <= 218 then
_r[6] = 216
end
if _p <= 219 then
_wr(3, _r[3](_r[4], _r[5], _r[6]))
end
if _p <= 220 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[22]}
_c[2] = {_r[0]}
_c[3] = {_r[14]}
_c[4] = {_r[20]}
end
do
local _c = {}
_r[104] = (function(_u)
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
if not (_r[0] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[1] = 0
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[7]["Now"]
end
if _p <= 8 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 10 then
_r[6] = (_r[7] * 1000.0)
end
if _p <= 11 then
_r[5] = (_r[0] - _r[6])
end
if _p <= 12 then
_r[4] = (_r[5] / 1000.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = math["ceil"]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 17 then
end
if _p <= 19 then
_r[1] = math["max"]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 8
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[105] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
if not (_r[0] == nil) then
_p = 5
end
end
if _p <= 3 then
_r[5] = 0
end
if _p <= 4 then
_p = 23
end
if _p <= 5 then
_r[6] = 0
end
if _p <= 6 then
_r[11] = _u[0][1]
end
if _p <= 7 then
_r[11] = _r[11]["Now"]
end
if _p <= 9 then
_r[11] = _r[11]()
_t = 12
end
if _p <= 11 then
_r[10] = (_r[11] * 1000.0)
end
if _p <= 12 then
_r[9] = (_r[0] - _r[10])
end
if _p <= 13 then
_r[8] = (_r[9] / 1000.0)
end
if _p <= 14 then
end
if _p <= 15 then
_r[7] = math["ceil"]
end
if _p <= 17 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 18 then
end
if _p <= 20 then
_r[5] = math["max"]
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 23 then
_r[4] = (_r[5] / 60.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = math["ceil"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 28 then
end
if _p <= 30 then
_r[1] = math["max"]
end
if _p <= 32 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 33 then
_r[2] = 60
end
if _p <= 34 then
if not (_r[1] < _r[2]) then
_p = 42
end
end
if _p <= 36 then
_r[2] = "%*M"
end
if _p <= 37 then
_r[4] = _r[1]
end
if _p <= 38 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 12
end
if _p <= 41 then
return _r[2]
end
if _p <= 42 then
_r[5] = (_r[1] / 60.0)
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = math["floor"]
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 47 then
_r[2] = _r[4]
end
if _p <= 48 then
_r[3] = (_r[1] % 60.0)
end
if _p <= 49 then
if not (_r[3] == 0.0) then
_p = 57
end
end
if _p <= 51 then
_r[4] = "%*H"
end
if _p <= 52 then
_r[6] = _r[2]
end
if _p <= 53 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6])
_t = 12
end
if _p <= 56 then
return _r[4]
end
if _p <= 57 then
_r[4] = "%*H %*M"
end
if _p <= 58 then
_r[6] = _r[2]
end
if _p <= 59 then
_r[7] = _r[3]
end
if _p <= 60 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 12
end
if _p <= 63 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[106] = (function(_u)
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
_r[1]()
_t = 10
end
if _p <= 3 then
_r[1] = _r[0]["ExpiresAtMs"]
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 15
end
end
if _p <= 7 then
_r[1] = _r[0]["Status"]
end
if _p <= 9 then
if (_r[1] == "open") then
_p = 17
end
end
if _p <= 11 then
_r[1] = _r[0]["Status"]
end
if _p <= 13 then
if (_r[1] == "pending") then
_p = 17
end
end
if _p <= 15 then
_r[1] = ""
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[2] = _r[0]["ExpiresAtMs"]
end
if _p <= 19 then
if not (_r[2] == nil) then
_p = 23
end
end
if _p <= 21 then
_r[1] = 0
end
if _p <= 22 then
_p = 42
end
if _p <= 23 then
_r[4] = 0
end
if _p <= 24 then
_r[9] = _u[1][1]
end
if _p <= 25 then
_r[9] = _r[9]["Now"]
end
if _p <= 27 then
_r[9] = _r[9]()
_t = 10
end
if _p <= 29 then
_r[8] = (_r[9] * 1000.0)
end
if _p <= 30 then
_r[7] = (_r[2] - _r[8])
end
if _p <= 31 then
_r[6] = (_r[7] / 1000.0)
end
if _p <= 32 then
end
if _p <= 33 then
_r[5] = math["ceil"]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 36 then
end
if _p <= 38 then
_r[3] = math["max"]
end
if _p <= 40 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 41 then
_r[1] = _r[3]
end
if _p <= 42 then
_r[2] = 0
end
if _p <= 43 then
if not (_r[1] <= _r[2]) then
_p = 47
end
end
if _p <= 45 then
_r[2] = "ENDING..."
end
if _p <= 46 then
return _r[2]
end
if _p <= 47 then
_r[2] = 3600
end
if _p <= 48 then
if not (_r[1] < _r[2]) then
_p = 60
end
end
if _p <= 50 then
_r[2] = "EXPIRES IN %*M"
end
if _p <= 51 then
_r[5] = (_r[1] / 60.0)
end
if _p <= 52 then
end
if _p <= 53 then
_r[4] = math["ceil"]
end
if _p <= 55 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 56 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 10
end
if _p <= 59 then
return _r[2]
end
if _p <= 60 then
_r[2] = 86400.0
end
if _p <= 61 then
if not (_r[1] < _r[2]) then
_p = 73
end
end
if _p <= 63 then
_r[2] = "EXPIRES IN %*H"
end
if _p <= 64 then
_r[5] = (_r[1] / 3600.0)
end
if _p <= 65 then
end
if _p <= 66 then
_r[4] = math["floor"]
end
if _p <= 68 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 69 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 10
end
if _p <= 72 then
return _r[2]
end
if _p <= 73 then
_r[2] = "EXPIRES IN %*D"
end
if _p <= 74 then
_r[5] = (_r[1] / 86400.0)
end
if _p <= 75 then
end
if _p <= 76 then
_r[4] = math["floor"]
end
if _p <= 78 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 79 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 10
end
if _p <= 82 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[91]}
_c[1] = {_r[23]}
end
do
local _c = {}
_r[107] = (function(_u)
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
_r[2] = 0
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[6]["Now"]
end
if _p <= 4 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 6 then
_r[5] = (_r[6] * 1000.0)
end
if _p <= 7 then
_r[4] = (_r[5] - _r[0])
end
if _p <= 8 then
_r[3] = (_r[4] / 1000.0)
end
if _p <= 9 then
end
if _p <= 11 then
_r[1] = math["max"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 14 then
_r[2] = 60
end
if _p <= 15 then
if not (_r[1] < _r[2]) then
_p = 19
end
end
if _p <= 17 then
_r[2] = "NOW"
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[2] = 3600
end
if _p <= 20 then
if not (_r[1] < _r[2]) then
_p = 32
end
end
if _p <= 22 then
_r[2] = "%*M AGO"
end
if _p <= 23 then
_r[5] = (_r[1] / 60.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = math["floor"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 28 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 7
end
if _p <= 31 then
return _r[2]
end
if _p <= 32 then
_r[2] = 86400.0
end
if _p <= 33 then
if not (_r[1] < _r[2]) then
_p = 45
end
end
if _p <= 35 then
_r[2] = "%*H AGO"
end
if _p <= 36 then
_r[5] = (_r[1] / 3600.0)
end
if _p <= 37 then
end
if _p <= 38 then
_r[4] = math["floor"]
end
if _p <= 40 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 41 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 7
end
if _p <= 44 then
return _r[2]
end
if _p <= 45 then
_r[2] = "%*D AGO"
end
if _p <= 46 then
_r[5] = (_r[1] / 86400.0)
end
if _p <= 47 then
end
if _p <= 48 then
_r[4] = math["floor"]
end
if _p <= 50 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 51 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 7
end
if _p <= 54 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[108] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3] = type
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 10 then
if not (_r[3] == "table") then
_p = 14
end
end
if _p <= 12 then
_r[1] = _r[2]
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
if not _r[1] then
_p = 19
end
end
if _p <= 16 then
_r[2] = _r[1]["Offers"]
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[2] = {}
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 24
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 24 then
_r[7] = _r[6]["OfferId"]
end
if _p <= 26 then
_r[8] = true
end
if _p <= 27 then
_r[0][_r[7]] = _r[8]
end
end
end
if _p <= 30 then
_r[1] = _u[1][1]
end
if _p <= 31 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 33 then
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_r[3] = type
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 38 then
if not (_r[3] == "table") then
_p = 43
end
end
if _p <= 40 then
_r[2] = _r[1]["of"]
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[2] = nil
end
if _p <= 44 then
end
if _p <= 45 then
_r[4] = _r[2]
end
if _p <= 46 then
_r[3] = type
end
if _p <= 48 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 49 then
if not (_r[3] == "table") then
_p = 66
end
end
if _p <= 51 then
_r[3] = _r[2]
end
if _p <= 52 then
_r[4] = nil
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
for _v62 in _r[3], _r[4], _r[5] do
_p = 55
_r[6] = _v62
_r[5] = _v62
if _p <= 55 then
end
if _p <= 56 then
_r[9] = _r[6]
end
if _p <= 57 then
_r[8] = type
end
if _p <= 59 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 60 then
if not (_r[8] == "string") then
_p = 64
end
end
if _p <= 62 then
_r[8] = true
end
if _p <= 63 then
_r[0][_r[6]] = _r[8]
end
end
end
if _p <= 66 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[82]}
end
do
local _c = {}
_r[109] = (function(_u)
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
_r[0]()
_t = 11
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == nil) then
_p = 19
end
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_wr(4, _r[4]())
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = tonumber
end
if _p <= 11 then
_r[3] = _r[3](_rd(4))
_t = 11
end
if _p <= 12 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 13 then
if not (_r[2] == _r[2]) then
_p = 17
end
end
if _p <= 15 then
_r[1] = _r[2]
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 11
end
if _p <= 22 then
for _v37 in _r[1], _r[2], _r[3] do
_p = 23
_r[4] = _v37
_r[3] = _v37
if _p <= 23 then
_r[7] = _r[0]["KnownIds"]
end
if _p <= 25 then
_r[6] = _r[7][_r[4]]
end
if _p <= 26 then
if _r[6] then
_p = 43
end
end
if _p <= 27 then
_r[10] = _u[2][1]
end
if _p <= 28 then
_wr(10, _r[10]())
end
if _p <= 29 then
end
if _p <= 30 then
_r[9] = tonumber
end
if _p <= 32 then
_r[9] = _r[9](_rd(10))
_t = 11
end
if _p <= 33 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 34 then
if not (_r[8] == _r[8]) then
_p = 38
end
end
if _p <= 36 then
_r[7] = _r[8]
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[7] = 0
end
if _p <= 39 then
_r[8] = _r[0]["Escrow"]
end
if _p <= 41 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 42 then
return _r[6]
end
end
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_wr(3, _r[3]())
end
if _p <= 47 then
end
if _p <= 48 then
_r[2] = tonumber
end
if _p <= 50 then
_r[2] = _r[2](_rd(3))
_t = 11
end
if _p <= 51 then
_r[0] = (_r[2] or 0.0)
end
if _p <= 52 then
if not (_r[0] == _r[0]) then
_p = 56
end
end
if _p <= 54 then
_r[1] = _r[0]
end
if _p <= 55 then
return _r[1]
end
if _p <= 56 then
_r[1] = 0
end
if _p <= 57 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[66]}
_c[1] = _s[51]
_c[2] = {_r[81]}
_c[3] = {_r[108]}
end
do
local _c = {}
_r[110] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 3 then
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = type
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 8 then
if not (_r[3] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[1] = _r[2]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 15 then
if not (_r[0] == nil) then
_p = 19
end
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[2] = _r[1]["Offers"]
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 24
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 24 then
_r[7] = _r[6]["OfferId"]
end
if _p <= 26 then
if not (_r[7] == _r[0]) then
_p = 29
end
end
if _p <= 28 then
return _r[6]
end
end
end
if _p <= 31 then
_r[2] = nil
end
if _p <= 32 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[80]}
end
_r[111] = function(arg0)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["ItemsBox"]
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
if (_r[3] < _r[2]) then
_p = 13
end
end
if _p <= 6 then
_r[2] = _r[0]["GemsBox"]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
if (_r[3] < _r[2]) then
_p = 12
end
end
if _p <= 11 then
_r[1] = false
_p = 13
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
return _r[1]
end
end
do
local _c = {}
_r[112] = (function(_u)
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
_r[1] = _r[1]()
_t = 6
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[0] = nil
end
if _p <= 13 then
if not (_r[0] == nil) then
_p = 17
end
end
if _p <= 15 then
_r[1] = 0
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
_r[4] = _r[0]["SlotCap"]
end
if _p <= 20 then
_r[5] = _r[0]["SlotsUsed"]
end
if _p <= 22 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 23 then
end
if _p <= 25 then
_r[1] = math["max"]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[80]}
end
do
local _c = {}
_r[113] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 8 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[0] = nil
end
if _p <= 13 then
if not _r[0] then
_p = 37
end
end
if _p <= 14 then
_r[1] = _r[0]["Offers"]
end
if _p <= 16 then
_r[2] = nil
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
for _v29, _v30 in _r[1], _r[2], _r[3] do
_p = 19
_r[4] = _v29
_r[5] = _v30
_r[3] = _v29
if _p <= 19 then
_r[6] = true
end
if _p <= 20 then
_r[7] = _r[5]["ItemsBox"]
end
if _p <= 22 then
_r[8] = 0
end
if _p <= 23 then
if (_r[8] < _r[7]) then
_p = 32
end
end
if _p <= 25 then
_r[7] = _r[5]["GemsBox"]
end
if _p <= 27 then
_r[8] = 0
end
if _p <= 28 then
if (_r[8] < _r[7]) then
_p = 31
end
end
if _p <= 30 then
_r[6] = false
_p = 32
end
if _p <= 31 then
_r[6] = true
end
if _p <= 32 then
if not _r[6] then
_p = 35
end
end
if _p <= 33 then
_r[6] = true
end
if _p <= 34 then
return _r[6]
end
end
end
if _p <= 37 then
_r[1] = false
end
if _p <= 38 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[80]}
end
do
local _c = {}
_r[114] = (function(_u)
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
_r[1] = _r[0]["Status"]
end
if _p <= 2 then
if not (_r[1] == "pending") then
_p = 20
end
end
if _p <= 4 then
_r[1] = _r[0]["ActiveAtMs"]
end
if _p <= 6 then
if (_r[1] == nil) then
_p = 20
end
end
if _p <= 8 then
_r[1] = _r[0]["ActiveAtMs"]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["Now"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 15 then
_r[2] = (_r[3] * 1000.0)
end
if _p <= 16 then
if not (_r[1] <= _r[2]) then
_p = 20
end
end
if _p <= 18 then
_r[1] = "open"
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = _r[0]["Status"]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[115] = (function(_u)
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
_r[1]()
_t = 13
end
if _p <= 3 then
_r[2] = _r[0]["Status"]
end
if _p <= 5 then
if not (_r[2] == "pending") then
_p = 23
end
end
if _p <= 7 then
_r[2] = _r[0]["ActiveAtMs"]
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 23
end
end
if _p <= 11 then
_r[2] = _r[0]["ActiveAtMs"]
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["Now"]
end
if _p <= 16 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 18 then
_r[3] = (_r[4] * 1000.0)
end
if _p <= 19 then
if not (_r[2] <= _r[3]) then
_p = 23
end
end
if _p <= 21 then
_r[1] = "open"
end
if _p <= 22 then
_p = 25
end
if _p <= 23 then
_r[1] = _r[0]["Status"]
end
if _p <= 25 then
if not (_r[1] == "pending") then
_p = 60
end
end
if _p <= 27 then
_r[2] = "JOINS IN %*S"
end
if _p <= 28 then
_r[5] = _r[0]["ActiveAtMs"]
end
if _p <= 30 then
if not (_r[5] == nil) then
_p = 34
end
end
if _p <= 32 then
_r[4] = 0
end
if _p <= 33 then
_p = 53
end
if _p <= 34 then
_r[7] = 0
end
if _p <= 35 then
_r[12] = _u[1][1]
end
if _p <= 36 then
_r[12] = _r[12]["Now"]
end
if _p <= 38 then
_r[12] = _r[12]()
_t = 13
end
if _p <= 40 then
_r[11] = (_r[12] * 1000.0)
end
if _p <= 41 then
_r[10] = (_r[5] - _r[11])
end
if _p <= 42 then
_r[9] = (_r[10] / 1000.0)
end
if _p <= 43 then
end
if _p <= 44 then
_r[8] = math["ceil"]
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 47 then
end
if _p <= 49 then
_r[6] = math["max"]
end
if _p <= 51 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 52 then
_r[4] = _r[6]
end
if _p <= 53 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 13
end
if _p <= 56 then
_r[3] = _u[2][1]
end
if _p <= 57 then
_r[3] = _r[3]["orange"]
end
if _p <= 59 then
return _r[2], _r[3]
end
if _p <= 60 then
if not (_r[1] == "placing") then
_p = 67
end
end
if _p <= 62 then
_r[2] = "PLACING..."
end
if _p <= 63 then
_r[3] = _u[2][1]
end
if _p <= 64 then
_r[3] = _r[3]["dim"]
end
if _p <= 66 then
return _r[2], _r[3]
end
if _p <= 67 then
if not (_r[1] == "open") then
_p = 89
end
end
if _p <= 69 then
_r[2] = _r[0]["IsWaiting"]
end
if _p <= 71 then
if not _r[2] then
_p = 77
end
end
if _p <= 72 then
_r[2] = "WAITS FOR LIMIT"
end
if _p <= 73 then
_r[3] = _u[2][1]
end
if _p <= 74 then
_r[3] = _r[3]["orange"]
end
if _p <= 76 then
return _r[2], _r[3]
end
if _p <= 77 then
_r[3] = _r[0]["Filled"]
end
if _p <= 79 then
_r[4] = 0
end
if _p <= 80 then
if not (_r[4] < _r[3]) then
_p = 84
end
end
if _p <= 82 then
_r[2] = "PART FILLED"
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[2] = "ON THE MARKET"
end
if _p <= 85 then
_r[3] = _u[2][1]
end
if _p <= 86 then
_r[3] = _r[3]["green"]
end
if _p <= 88 then
return _r[2], _r[3]
end
if _p <= 89 then
if not (_r[1] == "closing") then
_p = 96
end
end
if _p <= 91 then
_r[2] = "CLOSING..."
end
if _p <= 92 then
_r[3] = _u[2][1]
end
if _p <= 93 then
_r[3] = _r[3]["orange"]
end
if _p <= 95 then
return _r[2], _r[3]
end
if _p <= 96 then
if not (_r[1] == "hold") then
_p = 103
end
end
if _p <= 98 then
_r[2] = "HELD FOR A CHECK"
end
if _p <= 99 then
_r[3] = _u[2][1]
end
if _p <= 100 then
_r[3] = _r[3]["orange"]
end
if _p <= 102 then
return _r[2], _r[3]
end
if _p <= 103 then
if not (_r[1] == "closed") then
_p = 129
end
end
if _p <= 105 then
_r[2] = true
end
if _p <= 106 then
_r[3] = _r[0]["ItemsBox"]
end
if _p <= 108 then
_r[4] = 0
end
if _p <= 109 then
if (_r[4] < _r[3]) then
_p = 118
end
end
if _p <= 111 then
_r[3] = _r[0]["GemsBox"]
end
if _p <= 113 then
_r[4] = 0
end
if _p <= 114 then
if (_r[4] < _r[3]) then
_p = 117
end
end
if _p <= 116 then
_r[2] = false
_p = 118
end
if _p <= 117 then
_r[2] = true
end
if _p <= 118 then
if not _r[2] then
_p = 124
end
end
if _p <= 119 then
_r[2] = "READY TO COLLECT"
end
if _p <= 120 then
_r[3] = _u[2][1]
end
if _p <= 121 then
_r[3] = _r[3]["gold"]
end
if _p <= 123 then
return _r[2], _r[3]
end
if _p <= 124 then
_r[2] = "DONE"
end
if _p <= 125 then
_r[3] = _u[2][1]
end
if _p <= 126 then
_r[3] = _r[3]["dim"]
end
if _p <= 128 then
return _r[2], _r[3]
end
if _p <= 129 then
_r[2] = "CHECKING..."
end
if _p <= 130 then
_r[3] = _u[2][1]
end
if _p <= 131 then
_r[3] = _r[3]["dim"]
end
if _p <= 133 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[91]}
_c[1] = {_r[23]}
_c[2] = {_r[7]}
end
do
local _c = {}
_r[116] = (function(_u)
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
_r[1] = _r[0]["Status"]
end
if _p <= 2 then
if not (_r[1] == "closed") then
_p = 35
end
end
if _p <= 4 then
_r[1] = _r[0]["Filled"]
end
if _p <= 6 then
_r[2] = _r[0]["Qty"]
end
if _p <= 8 then
if not (_r[2] <= _r[1]) then
_p = 21
end
end
if _p <= 10 then
_r[2] = _r[0]["Side"]
end
if _p <= 12 then
if not (_r[2] == "sell") then
_p = 16
end
end
if _p <= 14 then
_r[1] = "SOLD"
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[1] = "BOUGHT"
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["gold"]
end
if _p <= 20 then
return _r[1], _r[2]
end
if _p <= 21 then
_r[1] = _r[0]["CloseReason"]
end
if _p <= 23 then
if not (_r[1] == "expired") then
_p = 30
end
end
if _p <= 25 then
_r[1] = "EXPIRED"
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["orange"]
end
if _p <= 29 then
return _r[1], _r[2]
end
if _p <= 30 then
_r[1] = "CLOSED"
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["dim"]
end
if _p <= 34 then
return _r[1], _r[2]
end
if _p <= 35 then
_r[1] = _r[0]["Side"]
end
if _p <= 37 then
if not (_r[1] == "sell") then
_p = 44
end
end
if _p <= 39 then
_r[1] = "SELL"
end
if _p <= 40 then
_r[2] = _u[0][1]
end
if _p <= 41 then
_r[2] = _r[2]["orange"]
end
if _p <= 43 then
return _r[1], _r[2]
end
if _p <= 44 then
_r[1] = "BUY"
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
_r[2] = _r[2]["green"]
end
if _p <= 48 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[117] = (function(_u)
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
_r[1] = _r[0]["Status"]
end
if _p <= 2 then
if not (_r[1] == "closed") then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["gold"]
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[2] = _r[0]["Side"]
end
if _p <= 10 then
if not (_r[2] == "sell") then
_p = 16
end
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["orange"]
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["green"]
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, ...)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Func"]
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 7 then
_r[3] = _r[1]["InvokeServer"]
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_wr(5, ...)
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = pcall
end
if _p <= 14 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 7
end
if _p <= 15 then
if _r[2] then
_p = 19
end
end
if _p <= 16 then
_r[5] = false
end
if _p <= 17 then
_r[6] = "Couldn't reach the server - try again"
end
if _p <= 18 then
return _r[5], _r[6]
end
if _p <= 19 then
if (_r[3] == true) then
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
_r[6] = _r[4]
end
if _p <= 24 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[119] = (function(_u)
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
_r[2] = _r[2]["Toast"]
end
if _p <= 3 then
_r[3] = string["upper"]
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[4] = tostring
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
if _r[4] then
_p = 17
end
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["orange"]
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
end
do
local _c = {}
_r[120] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 16
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 16
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[4] = type
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 15 then
if not (_r[4] == "table") then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
if (_r[2] == nil) then
_p = 30
end
end
if _p <= 22 then
_r[4] = _u[2][1]
end
if _p <= 23 then
_r[4] = _r[4]()
_t = 16
end
if _p <= 25 then
if (_r[4] == true) then
_p = 28
end
end
if _p <= 27 then
_r[3] = false
_p = 29
end
if _p <= 28 then
_r[3] = true
end
if _p <= 29 then
if _r[3] then
_p = 31
end
end
if _p <= 30 then
return _r[1]
end
if _p <= 31 then
_r[3] = _r[2]["Items"]
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[4] = _r[4]["Stack"]
end
if _p <= 36 then
_r[5] = nil
end
if _p <= 37 then
_r[6] = nil
end
if _p <= 38 then
for _v53 in _r[4], _r[5], _r[6] do
_p = 39
_r[7] = _v53
_r[6] = _v53
if _p <= 39 then
_r[9] = _u[4][1]
end
if _p <= 40 then
_r[9] = _r[9]["KeyOfStack"]
end
if _p <= 42 then
_r[10] = _r[7]
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 45 then
_r[2] = _r[9]
end
if _p <= 46 then
_r[9] = _u[3][1]
end
if _p <= 47 then
_r[9] = _r[9]["Eggs"]
end
if _p <= 49 then
_r[10] = _r[0]
end
if _p <= 50 then
_r[11] = _r[7]
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 53 then
_r[10] = _r[2]
end
if _p <= 54 then
if not _r[10] then
_p = 69
end
end
if _p <= 55 then
_r[12] = _u[5][1]
end
if _p <= 56 then
_r[11] = _r[12][_r[2]]
end
if _p <= 57 then
if not (_r[11] == nil) then
_p = 68
end
end
if _p <= 59 then
_r[12] = _u[4][1]
end
if _p <= 60 then
_r[12] = _r[12]["Parse"]
end
if _p <= 62 then
_r[13] = _r[2]
end
if _p <= 63 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 65 then
_r[11] = (_r[12] or false)
end
if _p <= 66 then
_r[12] = _u[5][1]
end
if _p <= 67 then
_r[12][_r[2]] = _r[11]
end
if _p <= 68 then
_r[10] = (_r[11] or nil)
end
if _p <= 69 then
if not _r[10] then
_p = 103
end
end
if _p <= 70 then
_r[11] = 0
end
if _p <= 71 then
if not (_r[11] < _r[9]) then
_p = 103
end
end
if _p <= 73 then
_r[11] = _u[4][1]
end
if _p <= 74 then
_r[11] = _r[11]["IsEnabled"]
end
if _p <= 76 then
_r[12] = _r[10]
end
if _p <= 77 then
_r[13] = _r[3]
end
if _p <= 78 then
_r[15] = _u[6][1]
end
if _p <= 79 then
_r[15] = _r[15]()
_t = 16
end
if _p <= 81 then
if (_r[15] == true) then
_p = 84
end
end
if _p <= 83 then
_r[14] = false
_p = 85
end
if _p <= 84 then
_r[14] = true
end
if _p <= 85 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 87 then
if not _r[11] then
_p = 103
end
end
if _p <= 88 then
_r[13] = {["Key"] = 0, ["Info"] = 0, ["Count"] = 0}
end
if _p <= 89 then
_r[14] = _r[10]["Key"]
end
if _p <= 91 then
_r[13]["Key"] = _r[14]
end
if _p <= 93 then
_r[13]["Info"] = _r[10]
end
if _p <= 95 then
_r[13]["Count"] = _r[9]
end
if _p <= 97 then
end
if _p <= 99 then
_r[12] = _r[1]
end
if _p <= 100 then
_r[11] = table["insert"]
end
if _p <= 102 then
_r[11](_r[12], _r[13])
_t = 16
end
end
end
if _p <= 105 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Pick"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = {["k"] = 0, ["id"] = 0, ["n"] = 1.0}
end
if _p <= 5 then
_r[4]["k"] = _r[0]
end
if _p <= 7 then
_r[4]["id"] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 11 then
_r[3] = _r[2]
end
if _p <= 12 then
if not _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["KeyOfThing"]
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 19 then
_r[4] = _r[3]
end
if _p <= 20 then
if not _r[4] then
_p = 35
end
end
if _p <= 21 then
_r[6] = _u[3][1]
end
if _p <= 22 then
_r[5] = _r[6][_r[3]]
end
if _p <= 23 then
if not (_r[5] == nil) then
_p = 34
end
end
if _p <= 25 then
_r[6] = _u[2][1]
end
if _p <= 26 then
_r[6] = _r[6]["Parse"]
end
if _p <= 28 then
_r[7] = _r[3]
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 31 then
_r[5] = (_r[6] or false)
end
if _p <= 32 then
_r[6] = _u[3][1]
end
if _p <= 33 then
_r[6][_r[3]] = _r[5]
end
if _p <= 34 then
_r[4] = (_r[5] or nil)
end
if _p <= 35 then
if (_r[4] == nil) then
_p = 52
end
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[5] = _r[5]["IsEnabled"]
end
if _p <= 40 then
_r[6] = _r[4]
end
if _p <= 41 then
_r[7] = _u[4][1]
end
if _p <= 42 then
_r[9] = _u[5][1]
end
if _p <= 43 then
_r[9] = _r[9]()
_t = 11
end
if _p <= 45 then
if (_r[9] == true) then
_p = 48
end
end
if _p <= 47 then
_r[8] = false
_p = 49
end
if _p <= 48 then
_r[8] = true
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 51 then
if _r[5] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[5] = _u[2][1]
end
if _p <= 54 then
_r[5] = _r[5]["GradeOf"]
end
if _p <= 56 then
_r[6] = _r[2]
end
if _p <= 57 then
_r[5], _r[6] = _r[5](_r[6])
_t = 11
end
if _p <= 59 then
_r[8] = _u[6][1]
end
if _p <= 60 then
_r[9] = {["Key"] = 0, ["Info"] = 0, ["Count"] = 1.0, ["CopyId"] = 0, ["Grade"] = 0, ["Level"] = 0}
end
if _p <= 61 then
_r[10] = _r[4]["Key"]
end
if _p <= 63 then
_r[9]["Key"] = _r[10]
end
if _p <= 65 then
_r[9]["Info"] = _r[4]
end
if _p <= 67 then
_r[9]["CopyId"] = _r[1]
end
if _p <= 69 then
_r[9]["Grade"] = _r[5]
end
if _p <= 71 then
_r[9]["Level"] = _r[6]
end
if _p <= 73 then
end
if _p <= 75 then
_r[7] = table["insert"]
end
if _p <= 77 then
_r[7](_r[8], _r[9])
_t = 11
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = _u[6]
_c[6] = {_r[1]}
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
_r[9] = _r[0]["gear"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[8] = type
end
if _p <= 118 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 119 then
if not (_r[8] == "table") then
_p = 124
end
end
if _p <= 121 then
_r[5] = _r[0]["gear"]
end
if _p <= 123 then
_p = 126
end
if _p <= 124 then
_r[5] = {}
end
if _p <= 126 then
_r[6] = nil
end
if _p <= 127 then
_r[7] = nil
end
if _p <= 128 then
for _v21 in _r[5], _r[6], _r[7] do
_p = 129
_r[8] = _v21
_r[7] = _v21
if _p <= 129 then
_r[10] = _r[4]
end
if _p <= 130 then
_r[11] = "gear"
end
if _p <= 131 then
_r[12] = _r[8]
end
if _p <= 132 then
_r[10](_r[11], _r[12])
_t = 16
end
end
end
if _p <= 136 then
_r[9] = _r[0]["petBag"]
end
if _p <= 138 then
end
if _p <= 139 then
_r[8] = type
end
if _p <= 141 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 142 then
if not (_r[8] == "table") then
_p = 147
end
end
if _p <= 144 then
_r[5] = _r[0]["petBag"]
end
if _p <= 146 then
_p = 149
end
if _p <= 147 then
_r[5] = {}
end
if _p <= 149 then
_r[6] = nil
end
if _p <= 150 then
_r[7] = nil
end
if _p <= 151 then
for _v24 in _r[5], _r[6], _r[7] do
_p = 152
_r[8] = _v24
_r[7] = _v24
if _p <= 152 then
_r[10] = _r[4]
end
if _p <= 153 then
_r[11] = "pet"
end
if _p <= 154 then
_r[12] = _r[8]
end
if _p <= 155 then
_r[10](_r[11], _r[12])
_t = 16
end
end
end
if _p <= 159 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[80]}
_c[2] = {_r[84]}
_c[3] = {_r[22]}
_c[4] = {_r[18]}
_c[5] = {_r[78]}
_c[6] = {_r[85]}
_c[7] = {_r[13]}
end
do
local _c = {}
_r[121] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
return _r[0]
end
if _p <= 4 then
_r[0] = {}
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["All"]
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 10
end
if _p <= 11 then
for _v17, _v18 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v17
_r[5] = _v18
_r[3] = _v17
if _p <= 12 then
_r[8] = {["Key"] = 0, ["Info"] = 0, ["Count"] = 0.0}
end
if _p <= 13 then
_r[9] = _r[5]["Key"]
end
if _p <= 15 then
_r[8]["Key"] = _r[9]
end
if _p <= 17 then
_r[8]["Info"] = _r[5]
end
if _p <= 19 then
end
if _p <= 21 then
_r[7] = _r[0]
end
if _p <= 22 then
_r[6] = table["insert"]
end
if _p <= 24 then
_r[6](_r[7], _r[8])
_t = 10
end
end
end
if _p <= 27 then
_u[0][1] = _r[0]
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[79]
_c[1] = {_r[18]}
end
_r[122] = function(arg0)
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
_r[1] = _r[0]["CopyId"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = _r[0]["Key"]
end
if _p <= 5 then
return _r[1]
end
end
do
local _c = {}
_r[123] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 20
end
if _p <= 3 then
if (_r[1] == true) then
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
if _r[0] then
_p = 11
end
end
if _p <= 8 then
_r[0] = {}
end
if _p <= 10 then
return _r[0]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 20
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 20
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[3] = _r[3]()
_t = 20
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _r[3]
end
if _p <= 23 then
_r[4] = type
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 26 then
if not (_r[4] == "table") then
_p = 30
end
end
if _p <= 28 then
_r[2] = _r[3]
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
if not (_r[0] == "sell") then
_p = 37
end
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[3] = _r[3]()
_t = 20
end
if _p <= 36 then
_p = 40
end
if _p <= 37 then
_r[3] = _u[5][1]
end
if _p <= 38 then
_r[3] = _r[3]()
_t = 20
end
if _p <= 40 then
_r[4] = string["upper"]
end
if _p <= 42 then
_r[5] = _u[6][1]
end
if _p <= 43 then
_wr(5, _r[5]())
end
if _p <= 44 then
_r[4] = _r[4](_rd(5))
_t = 20
end
if _p <= 45 then
_r[5] = {}
end
if _p <= 47 then
_r[6] = {}
end
if _p <= 49 then
_r[7] = _r[3]
end
if _p <= 50 then
_r[8] = nil
end
if _p <= 51 then
_r[9] = nil
end
if _p <= 52 then
for _v60, _v61 in _r[7], _r[8], _r[9] do
_p = 53
_r[10] = _v60
_r[11] = _v61
_r[9] = _v60
if _p <= 53 then
_r[12] = _r[11]["Info"]
end
if _p <= 55 then
if (_r[1] == "all") then
_p = 74
end
end
if _p <= 57 then
_r[13] = false
end
if _p <= 58 then
_r[15] = _r[12]["Type"]
end
if _p <= 60 then
if not (_r[15] == "pskin") then
_p = 64
end
end
if _p <= 62 then
_r[14] = "charm"
end
if _p <= 63 then
_p = 72
end
if _p <= 64 then
_r[15] = _r[12]["Type"]
end
if _p <= 66 then
if not (_r[15] == "fskin") then
_p = 70
end
end
if _p <= 68 then
_r[14] = "skin"
end
if _p <= 69 then
_p = 72
end
if _p <= 70 then
_r[14] = _r[12]["Type"]
end
if _p <= 72 then
if not (_r[14] == _r[1]) then
_p = 113
end
end
if _p <= 74 then
if (_r[4] == "") then
_p = 92
end
end
if _p <= 76 then
_r[13] = false
end
if _p <= 77 then
_r[14] = string["find"]
end
if _p <= 79 then
_r[15] = string["upper"]
end
if _p <= 81 then
_r[16] = _r[12]["Name"]
end
if _p <= 83 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 85 then
_r[16] = _r[4]
end
if _p <= 86 then
_r[17] = 1
end
if _p <= 87 then
_r[18] = true
end
if _p <= 88 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 90 then
if (_r[14] == nil) then
_p = 113
end
end
if _p <= 92 then
_r[13] = true
end
if _p <= 93 then
if (_r[0] == "sell") then
_p = 113
end
end
if _p <= 95 then
_r[13] = false
end
if _p <= 96 then
if (_r[2] == nil) then
_p = 113
end
end
if _p <= 98 then
_r[13] = _u[7][1]
end
if _p <= 99 then
_r[13] = _r[13]["IsEnabled"]
end
if _p <= 101 then
_r[14] = _r[12]
end
if _p <= 102 then
_r[15] = _r[2]["Items"]
end
if _p <= 104 then
_r[17] = _u[8][1]
end
if _p <= 105 then
_r[17] = _r[17]()
_t = 20
end
if _p <= 107 then
if (_r[17] == true) then
_p = 110
end
end
if _p <= 109 then
_r[16] = false
_p = 111
end
if _p <= 110 then
_r[16] = true
end
if _p <= 111 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 20
end
if _p <= 113 then
if not _r[13] then
_p = 135
end
end
if _p <= 114 then
_r[15] = _r[11]["Key"]
end
if _p <= 116 then
_r[14] = _r[6][_r[15]]
end
if _p <= 117 then
if _r[14] then
_p = 128
end
end
if _p <= 118 then
_r[14] = _r[11]["Key"]
end
if _p <= 120 then
_r[17] = _u[9][1]
end
if _p <= 121 then
_r[18] = _u[10][1]
end
if _p <= 122 then
_r[19] = _r[12]
end
if _p <= 123 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 125 then
_r[16] = _r[17][_r[18]]
end
if _p <= 126 then
_r[15] = (_r[16] or 99.0)
end
if _p <= 127 then
_r[6][_r[14]] = _r[15]
end
if _p <= 128 then
end
if _p <= 130 then
_r[15] = _r[5]
end
if _p <= 131 then
_r[16] = _r[11]
end
if _p <= 132 then
_r[14] = table["insert"]
end
if _p <= 134 then
_r[14](_r[15], _r[16])
_t = 20
end
end
end
if _p <= 137 then
_r[7] = table["sort"]
end
if _p <= 139 then
_r[8] = _r[5]
end
if _p <= 140 then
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
_r[5] = _r[0]["Key"]
end
if _p <= 3 then
_r[2] = _r[4][_r[5]]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[1]["Key"]
end
if _p <= 7 then
_r[3] = _r[4][_r[5]]
end
if _p <= 8 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 10 then
if (_r[2] < _r[3]) then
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
_r[4] = _r[0]["Info"]
end
if _p <= 17 then
_r[4] = _r[4]["Name"]
end
if _p <= 19 then
_r[5] = _r[1]["Info"]
end
if _p <= 21 then
_r[5] = _r[5]["Name"]
end
if _p <= 23 then
if (_r[4] == _r[5]) then
_p = 38
end
end
if _p <= 25 then
_r[5] = _r[0]["Info"]
end
if _p <= 27 then
_r[5] = _r[5]["Name"]
end
if _p <= 29 then
_r[6] = _r[1]["Info"]
end
if _p <= 31 then
_r[6] = _r[6]["Name"]
end
if _p <= 33 then
if (_r[5] < _r[6]) then
_p = 36
end
end
if _p <= 35 then
_r[4] = false
_p = 37
end
if _p <= 36 then
_r[4] = true
end
if _p <= 37 then
return _r[4]
end
if _p <= 38 then
_r[5] = _r[0]["Grade"]
end
if _p <= 40 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 41 then
_r[6] = _r[1]["Grade"]
end
if _p <= 43 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 44 then
if (_r[4] == _r[5]) then
_p = 57
end
end
if _p <= 46 then
_r[6] = _r[0]["Grade"]
end
if _p <= 48 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 49 then
_r[7] = _r[1]["Grade"]
end
if _p <= 51 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 52 then
if (_r[6] < _r[5]) then
_p = 55
end
end
if _p <= 54 then
_r[4] = false
_p = 56
end
if _p <= 55 then
_r[4] = true
end
if _p <= 56 then
return _r[4]
end
if _p <= 57 then
_r[5] = _r[0]["Level"]
end
if _p <= 59 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 60 then
_r[6] = _r[1]["Level"]
end
if _p <= 62 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 63 then
if (_r[4] == _r[5]) then
_p = 76
end
end
if _p <= 65 then
_r[6] = _r[0]["Level"]
end
if _p <= 67 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 68 then
_r[7] = _r[1]["Level"]
end
if _p <= 70 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 71 then
if (_r[6] < _r[5]) then
_p = 74
end
end
if _p <= 73 then
_r[4] = false
_p = 75
end
if _p <= 74 then
_r[4] = true
end
if _p <= 75 then
return _r[4]
end
if _p <= 76 then
_r[5] = _r[0]["CopyId"]
end
if _p <= 78 then
if _r[5] then
_p = 81
end
end
if _p <= 79 then
_r[5] = _r[0]["Key"]
end
if _p <= 81 then
_r[6] = _r[1]["CopyId"]
end
if _p <= 83 then
if _r[6] then
_p = 86
end
end
if _p <= 84 then
_r[6] = _r[1]["Key"]
end
if _p <= 86 then
if (_r[5] < _r[6]) then
_p = 89
end
end
if _p <= 88 then
_r[4] = false
_p = 90
end
if _p <= 89 then
_r[4] = true
end
if _p <= 90 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 141 then
end
if _p <= 142 then
_r[7](_r[8], _r[9])
_t = 20
end
if _p <= 144 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[84]}
_c[1] = {_r[54]}
_c[2] = {_r[55]}
_c[3] = {_r[80]}
_c[4] = {_r[120]}
_c[5] = {_r[121]}
_c[6] = {_r[56]}
_c[7] = {_r[18]}
_c[8] = {_r[85]}
_c[9] = {_r[40]}
_c[10] = {_r[103]}
end
do
local _c = {}
_r[124] = (function(_u)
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
_c[0] = {_r[71]}
_c[1] = {_r[12]}
end
do
local _c = {}
_r[125] = (function(_u)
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
_r[0] = _r[0]()
_t = 12
end
if _p <= 3 then
if (_r[0] == "sell") then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 12
end
if _p <= 9 then
if not _r[0] then
_p = 51
end
end
if _p <= 10 then
_r[1] = _r[0]["CopyId"]
end
if _p <= 12 then
if _r[1] then
_p = 15
end
end
if _p <= 13 then
_r[1] = _r[0]["Key"]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2], _r[3], _r[4] = _r[2]()
_t = 12
end
if _p <= 18 then
for _v29, _v30 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v29
_r[6] = _v30
_r[4] = _v29
if _p <= 19 then
_r[7] = _r[6]["CopyId"]
end
if _p <= 21 then
if _r[7] then
_p = 24
end
end
if _p <= 22 then
_r[7] = _r[6]["Key"]
end
if _p <= 24 then
if not (_r[7] == _r[1]) then
_p = 49
end
end
if _p <= 26 then
_r[7] = _r[6]["Count"]
end
if _p <= 28 then
_r[8] = _r[0]["Count"]
end
if _p <= 30 then
if not (_r[7] == _r[8]) then
_p = 44
end
end
if _p <= 32 then
_r[7] = _r[6]["Grade"]
end
if _p <= 34 then
_r[8] = _r[0]["Grade"]
end
if _p <= 36 then
if not (_r[7] == _r[8]) then
_p = 44
end
end
if _p <= 38 then
_r[7] = _r[6]["Level"]
end
if _p <= 40 then
_r[8] = _r[0]["Level"]
end
if _p <= 42 then
if (_r[7] == _r[8]) then
_p = 51
do break end
end
end
if _p <= 44 then
_r[7] = _u[1][1]
end
if _p <= 45 then
_r[8] = _r[6]
end
if _p <= 46 then
_r[7](_r[8])
_t = 12
end
if _p <= 48 then
_p = 51
do break end
end
end
end
if _p <= 51 then
_r[0] = {}
end
if _p <= 53 then
_r[1] = _u[3][1]
end
if _p <= 54 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 12
end
if _p <= 56 then
for _v63, _v64 in _r[1], _r[2], _r[3] do
_p = 57
_r[4] = _v63
_r[5] = _v64
_r[3] = _v63
if _p <= 57 then
_r[9] = _r[5]["CopyId"]
end
if _p <= 59 then
if _r[9] then
_p = 62
end
end
if _p <= 60 then
_r[9] = _r[5]["Key"]
end
if _p <= 62 then
_r[10] = "="
end
if _p <= 63 then
_r[11] = _r[5]["Count"]
end
if _p <= 65 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 66 then
end
if _p <= 68 then
_r[7] = _r[0]
end
if _p <= 69 then
_r[6] = table["insert"]
end
if _p <= 71 then
_r[6](_r[7], _r[8])
_t = 12
end
end
end
if _p <= 74 then
_r[1] = table["concat"]
end
if _p <= 76 then
_r[2] = _r[0]
end
if _p <= 77 then
_r[3] = ","
end
if _p <= 78 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 80 then
_r[2] = _u[4][1]
end
if _p <= 81 then
if (_r[1] == _r[2]) then
_p = 89
end
end
if _p <= 83 then
_r[1] = _u[5][1]
end
if _p <= 84 then
_r[1] = _r[1]["whenReleased"]
end
if _p <= 86 then
_r[2] = _u[6][1]
end
if _p <= 87 then
_r[1](_r[2])
_t = 12
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[57]}
_c[2] = {_r[120]}
_c[3] = {_r[123]}
_c[4] = _s[70]
_c[5] = {_r[11]}
_c[6] = {_r[124]}
end
do
local _c = {}
_r[126] = (function(_u)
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
_r[1] = false
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 7 then
if not (_r[2] == "buy") then
_p = 20
end
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
if (_r[0] == nil) then
_p = 20
end
end
if _p <= 12 then
_r[2] = _r[0]["Info"]
end
if _p <= 14 then
_r[2] = _r[2]["Kind"]
end
if _p <= 16 then
if (_r[2] == "graded") then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[54]}
end
do
local _c = {}
_r[127] = (function(_u)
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
if not (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[1] = 1
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 10 then
if not (_r[1] == "buy") then
_p = 16
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["MAX_QTY"]
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = _r[0]["CopyId"]
end
if _p <= 18 then
if not _r[1] then
_p = 21
end
end
if _p <= 19 then
_r[1] = 1
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = _r[2]
end
if _p <= 26 then
_r[3] = type
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 29 then
if not (_r[3] == "table") then
_p = 33
end
end
if _p <= 31 then
_r[1] = _r[2]
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
if not _r[1] then
_p = 43
end
end
if _p <= 35 then
_r[3] = _r[1]["GroupLimits"]
end
if _p <= 37 then
_r[4] = _r[0]["Info"]
end
if _p <= 39 then
_r[4] = _r[4]["Group"]
end
if _p <= 41 then
_r[2] = _r[3][_r[4]]
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[2] = nil
end
if _p <= 44 then
_r[4] = (_r[2] or (1 / 0))
end
if _p <= 45 then
_r[5] = _u[2][1]
end
if _p <= 46 then
_r[5] = _r[5]["MAX_QTY"]
end
if _p <= 48 then
end
if _p <= 50 then
_r[3] = math["min"]
end
if _p <= 52 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 53 then
_r[1] = _r[3]
end
if _p <= 54 then
_r[4] = 1
end
if _p <= 55 then
_r[6] = _r[0]["Count"]
end
if _p <= 57 then
end
if _p <= 59 then
_r[7] = _r[1]
end
if _p <= 60 then
_r[5] = math["min"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 63 then
end
if _p <= 65 then
_r[3] = math["max"]
end
if _p <= 67 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 68 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[54]}
_c[2] = {_r[15]}
_c[3] = {_r[80]}
end
do
local _c = {}
_r[128] = (function(_u)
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
_r[2] = _r[2]()
_t = 8
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[3] = type
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 11 then
if not (_r[3] == "table") then
_p = 15
end
end
if _p <= 13 then
_r[1] = _r[2]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
if (_r[0] == nil) then
_p = 20
end
end
if _p <= 18 then
if not (_r[1] == nil) then
_p = 22
end
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[3] = _r[1]["Limits"]
end
if _p <= 24 then
_r[4] = _r[0]["Info"]
end
if _p <= 26 then
_r[4] = _r[4]["Group"]
end
if _p <= 28 then
_r[2] = _r[3][_r[4]]
end
if _p <= 29 then
if not (_r[2] == nil) then
_p = 39
end
end
if _p <= 31 then
_r[4] = _r[1]["GroupLimits"]
end
if _p <= 33 then
_r[5] = _r[0]["Info"]
end
if _p <= 35 then
_r[5] = _r[5]["Group"]
end
if _p <= 37 then
_r[3] = _r[4][_r[5]]
end
if _p <= 38 then
return _r[3]
end
if _p <= 39 then
_r[4] = 0
end
if _p <= 40 then
_r[6] = _r[2]["Limit"]
end
if _p <= 42 then
_r[7] = _r[2]["Used"]
end
if _p <= 44 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 45 then
end
if _p <= 47 then
_r[3] = math["max"]
end
if _p <= 49 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 50 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[80]}
end
do
local _c = {}
_r[129] = (function(_u)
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
_r[1] = _r[1]()
_t = 10
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 8 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[0] = nil
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 19 then
end
if _p <= 20 then
_r[6] = _r[4]
end
if _p <= 21 then
_r[5] = type
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 24 then
if not (_r[5] == "table") then
_p = 28
end
end
if _p <= 26 then
_r[3] = _r[4]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[3] = nil
end
if _p <= 29 then
if (_r[2] == nil) then
_p = 33
end
end
if _p <= 31 then
if not (_r[3] == nil) then
_p = 35
end
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
_p = 64
end
if _p <= 35 then
_r[5] = _r[3]["Limits"]
end
if _p <= 37 then
_r[6] = _r[2]["Info"]
end
if _p <= 39 then
_r[6] = _r[6]["Group"]
end
if _p <= 41 then
_r[4] = _r[5][_r[6]]
end
if _p <= 42 then
if not (_r[4] == nil) then
_p = 52
end
end
if _p <= 44 then
_r[5] = _r[3]["GroupLimits"]
end
if _p <= 46 then
_r[6] = _r[2]["Info"]
end
if _p <= 48 then
_r[6] = _r[6]["Group"]
end
if _p <= 50 then
_r[1] = _r[5][_r[6]]
end
if _p <= 51 then
_p = 64
end
if _p <= 52 then
_r[6] = 0
end
if _p <= 53 then
_r[8] = _r[4]["Limit"]
end
if _p <= 55 then
_r[9] = _r[4]["Used"]
end
if _p <= 57 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 58 then
end
if _p <= 60 then
_r[5] = math["max"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 63 then
_r[1] = _r[5]
end
if _p <= 64 then
if (_r[0] == nil) then
_p = 73
end
end
if _p <= 66 then
if (_r[1] == nil) then
_p = 73
end
end
if _p <= 68 then
_r[2] = _u[2][1]
end
if _p <= 69 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 71 then
if not (_r[2] <= _r[1]) then
_p = 75
end
end
if _p <= 73 then
_r[2] = nil
end
if _p <= 74 then
return _r[2]
end
if _p <= 75 then
_r[2] = _r[0]["LimitHours"]
end
if _p <= 77 then
if not (_r[1] == 0.0) then
_p = 85
end
end
if _p <= 79 then
_r[3] = "BUY LIMIT REACHED. YOUR OFFER WILL WAIT (%*H LIMIT)."
end
if _p <= 80 then
_r[5] = _r[2]
end
if _p <= 81 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5])
_t = 10
end
if _p <= 84 then
return _r[3]
end
if _p <= 85 then
_r[3] = "BUY UP TO %* NOW. THE REST WILL WAIT (%*H LIMIT)."
end
if _p <= 86 then
_r[5] = _u[3][1]
end
if _p <= 87 then
_r[5] = _r[5]["fmt"]
end
if _p <= 89 then
_r[6] = _r[1]
end
if _p <= 90 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 92 then
_r[6] = _r[2]
end
if _p <= 93 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5], _r[6])
_t = 10
end
if _p <= 96 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[57]}
_c[2] = {_r[58]}
_c[3] = {_r[11]}
end
do
local _c = {}
_r[130] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[3] = type
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 11 then
if not (_r[3] == "table") then
_p = 15
end
end
if _p <= 13 then
_r[1] = _r[2]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 19 then
_r[4] = _u[3][1]
end
if _p <= 20 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 22 then
_r[3] = (_r[2] * _r[4])
end
if _p <= 23 then
if (_r[0] == nil) then
_p = 32
end
end
if _p <= 25 then
if (_r[1] == nil) then
_p = 32
end
end
if _p <= 27 then
_r[4] = _u[4][1]
end
if _p <= 28 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 30 then
if not (_r[4] == "buy") then
_p = 37
end
end
if _p <= 32 then
_r[4] = _r[3]
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
_r[6] = 0
end
if _p <= 35 then
_r[7] = _r[3]
end
if _p <= 36 then
return _r[4], _r[5], _r[6], _r[7]
end
if _p <= 37 then
_r[7] = _r[1]["TaxBps"]
end
if _p <= 39 then
_r[6] = (_r[3] * _r[7])
end
if _p <= 40 then
_r[5] = (_r[6] / 10000.0)
end
if _p <= 41 then
end
if _p <= 42 then
_r[4] = math["floor"]
end
if _p <= 44 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 45 then
_r[6] = _u[5][1]
end
if _p <= 46 then
_r[6] = _r[6]["Fee"]
end
if _p <= 48 then
_r[7] = _r[0]["Info"]
end
if _p <= 50 then
_r[8] = _r[2]
end
if _p <= 51 then
_r[9] = _r[1]["Fees"]
end
if _p <= 53 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 55 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 56 then
_r[6] = _r[3]
end
if _p <= 57 then
_r[7] = _r[4]
end
if _p <= 58 then
_r[8] = _r[5]
end
if _p <= 59 then
_r[9] = (_r[3] - _r[4])
end
if _p <= 60 then
return _r[6], _r[7], _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[80]}
_c[2] = {_r[58]}
_c[3] = {_r[59]}
_c[4] = {_r[54]}
_c[5] = {_r[18]}
end
do
local _c = {}
_r[131] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[3] = type
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 11 then
if not (_r[3] == "table") then
_p = 15
end
end
if _p <= 13 then
_r[1] = _r[2]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
if not (_r[1] == nil) then
_p = 20
end
end
if _p <= 18 then
_r[2] = "OFFERS ARE CLOSED RIGHT NOW"
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
if not (_r[0] == nil) then
_p = 24
end
end
if _p <= 22 then
_r[2] = "PICK AN ITEM"
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[3] = _r[0]["Key"]
end
if _p <= 26 then
_r[7] = _u[2][1]
end
if _p <= 27 then
_wr(7, _r[7]())
end
if _p <= 28 then
end
if _p <= 29 then
_r[6] = tonumber
end
if _p <= 31 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 32 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 33 then
_r[6] = _u[3][1]
end
if _p <= 34 then
_r[6] = _r[6]["MinLevel"]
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
_r[2] = (not _r[4])
end
if _p <= 41 then
if not _r[2] then
_p = 64
end
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 45 then
if (_r[4] == true) then
_p = 48
end
end
if _p <= 47 then
_r[2] = false
_p = 49
end
if _p <= 48 then
_r[2] = true
end
if _p <= 49 then
if not _r[2] then
_p = 64
end
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]["CanOffer"]
end
if _p <= 53 then
_r[5] = _r[3]
end
if _p <= 54 then
_r[7] = _u[6][1]
end
if _p <= 55 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 57 then
if (_r[7] == true) then
_p = 60
end
end
if _p <= 59 then
_r[6] = false
_p = 61
end
if _p <= 60 then
_r[6] = true
end
if _p <= 61 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 63 then
_r[2] = _r[4]
end
if _p <= 64 then
if _r[2] then
_p = 67
end
end
if _p <= 65 then
_r[2] = "TRADING THIS ITEM IS UNAVAILABLE"
end
if _p <= 66 then
return _r[2]
end
if _p <= 67 then
_r[2] = _u[7][1]
end
if _p <= 68 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 70 then
_r[3] = 1
end
if _p <= 71 then
if not (_r[2] < _r[3]) then
_p = 75
end
end
if _p <= 73 then
_r[2] = "SET A PRICE"
end
if _p <= 74 then
return _r[2]
end
if _p <= 75 then
_r[2] = _r[1]["Paused"]
end
if _p <= 77 then
if not _r[2] then
_p = 80
end
end
if _p <= 78 then
_r[2] = "THE EXCHANGE IS PAUSED. YOUR OFFERS AND GEMS ARE SAFE."
end
if _p <= 79 then
return _r[2]
end
if _p <= 80 then
_r[2] = _r[1]["Available"]
end
if _p <= 82 then
if _r[2] then
_p = 90
end
end
if _p <= 83 then
_r[3] = _r[1]["Loading"]
end
if _p <= 85 then
if not _r[3] then
_p = 88
end
end
if _p <= 86 then
_r[2] = "OPENING THE MARKET..."
end
if _p <= 87 then
return _r[2]
end
if _p <= 88 then
_r[2] = "THE MARKET ISN'T ANSWERING - NEW OFFERS WAIT A MOMENT"
end
if _p <= 89 then
return _r[2]
end
if _p <= 90 then
_r[3] = _u[1][1]
end
if _p <= 91 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 93 then
_r[0] = _r[3]
end
if _p <= 94 then
end
if _p <= 95 then
_r[4] = _r[0]
end
if _p <= 96 then
_r[3] = type
end
if _p <= 98 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 99 then
if not (_r[3] == "table") then
_p = 103
end
end
if _p <= 101 then
_r[1] = _r[0]
end
if _p <= 102 then
_p = 104
end
if _p <= 103 then
_r[1] = nil
end
if _p <= 104 then
if not (_r[1] == nil) then
_p = 108
end
end
if _p <= 106 then
_r[2] = 0
end
if _p <= 107 then
_p = 119
end
if _p <= 108 then
_r[3] = 0
end
if _p <= 109 then
_r[5] = _r[1]["SlotCap"]
end
if _p <= 111 then
_r[6] = _r[1]["SlotsUsed"]
end
if _p <= 113 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 114 then
end
if _p <= 116 then
_r[2] = math["max"]
end
if _p <= 118 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 119 then
_r[3] = 0
end
if _p <= 120 then
if not (_r[2] <= _r[3]) then
_p = 124
end
end
if _p <= 122 then
_r[2] = "ALL YOUR SLOTS ARE IN USE"
end
if _p <= 123 then
return _r[2]
end
if _p <= 124 then
_r[2] = _u[8][1]
end
if _p <= 125 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 127 then
_r[3] = _u[9][1]
end
if _p <= 128 then
_r[3], _r[4], _r[5] = _r[3]()
_t = 10
end
if _p <= 130 then
if not (_r[2] == "sell") then
_p = 148
end
end
if _p <= 132 then
_r[6] = _u[10][1]
end
if _p <= 133 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 135 then
if not (_r[6] < _r[5]) then
_p = 148
end
end
if _p <= 137 then
_r[6] = "THE FEE IS %* GEMS"
end
if _p <= 138 then
_r[8] = _u[11][1]
end
if _p <= 139 then
_r[8] = _r[8]["fmt"]
end
if _p <= 141 then
_r[9] = _r[5]
end
if _p <= 142 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 144 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8])
_t = 10
end
if _p <= 147 then
return _r[6]
end
if _p <= 148 then
if not (_r[2] == "buy") then
_p = 166
end
end
if _p <= 150 then
_r[6] = _u[10][1]
end
if _p <= 151 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 153 then
if not (_r[6] < _r[3]) then
_p = 166
end
end
if _p <= 155 then
_r[6] = "YOU NEED %* GEMS"
end
if _p <= 156 then
_r[8] = _u[11][1]
end
if _p <= 157 then
_r[8] = _r[8]["fmt"]
end
if _p <= 159 then
_r[9] = _r[3]
end
if _p <= 160 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 162 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8])
_t = 10
end
if _p <= 165 then
return _r[6]
end
if _p <= 166 then
_r[6] = nil
end
if _p <= 167 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[80]}
_c[2] = {_r[86]}
_c[3] = {_r[13]}
_c[4] = {_r[84]}
_c[5] = {_r[18]}
_c[6] = {_r[85]}
_c[7] = {_r[59]}
_c[8] = {_r[54]}
_c[9] = {_r[130]}
_c[10] = {_r[109]}
_c[11] = {_r[11]}
end
do
local _c = {}
_r[132] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 3 then
end
if _p <= 4 then
_r[5] = _r[3]
end
if _p <= 5 then
_r[4] = type
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 8 then
if not (_r[4] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[2] = _r[3]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
if (_r[2] == nil) then
_p = 17
end
end
if _p <= 15 then
if not (_r[0] == nil) then
_p = 19
end
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_p = 33
end
if _p <= 19 then
_r[3] = _r[2]["Offers"]
end
if _p <= 21 then
_r[4] = nil
end
if _p <= 22 then
_r[5] = nil
end
if _p <= 23 then
for _v38, _v39 in _r[3], _r[4], _r[5] do
_p = 24
_r[6] = _v38
_r[7] = _v39
_r[5] = _v38
if _p <= 24 then
_r[8] = _r[7]["OfferId"]
end
if _p <= 26 then
if not (_r[8] == _r[0]) then
_p = 30
end
end
if _p <= 28 then
_r[1] = _r[7]
end
if _p <= 29 then
_p = 33
do break end
end
end
end
if _p <= 32 then
_r[1] = nil
end
if _p <= 33 then
if (_r[1] == nil) then
_p = 60
end
end
if _p <= 35 then
_r[2] = _r[1]["Status"]
end
if _p <= 37 then
if not (_r[2] == "hold") then
_p = 60
end
end
if _p <= 39 then
_r[2] = _u[1][1]
end
if _p <= 40 then
_r[2] = _r[2]["HELD_TEXT"]
end
if _p <= 42 then
_r[3] = _u[2][1]
end
if _p <= 43 then
_r[3] = _r[3]["Toast"]
end
if _p <= 45 then
_r[4] = string["upper"]
end
if _p <= 47 then
end
if _p <= 48 then
_r[6] = _r[2]
end
if _p <= 49 then
_r[5] = tostring
end
if _p <= 51 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 52 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 54 then
_r[5] = _u[3][1]
end
if _p <= 55 then
_r[5] = _r[5]["orange"]
end
if _p <= 57 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 59 then
return
end
if _p <= 60 then
if (_r[1] == nil) then
_p = 76
end
end
if _p <= 62 then
_r[2] = true
end
if _p <= 63 then
_r[3] = _r[1]["ItemsBox"]
end
if _p <= 65 then
_r[4] = 0
end
if _p <= 66 then
if (_r[4] < _r[3]) then
_p = 75
end
end
if _p <= 68 then
_r[3] = _r[1]["GemsBox"]
end
if _p <= 70 then
_r[4] = 0
end
if _p <= 71 then
if (_r[4] < _r[3]) then
_p = 74
end
end
if _p <= 73 then
_r[2] = false
_p = 75
end
if _p <= 74 then
_r[2] = true
end
if _p <= 75 then
if _r[2] then
_p = 94
end
end
if _p <= 76 then
_r[2] = _u[2][1]
end
if _p <= 77 then
_r[2] = _r[2]["Toast"]
end
if _p <= 79 then
_r[3] = string["upper"]
end
if _p <= 81 then
_r[5] = "NOTHING TO COLLECT YET"
end
if _p <= 82 then
end
if _p <= 83 then
_r[4] = tostring
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 86 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 88 then
_r[4] = _u[3][1]
end
if _p <= 89 then
_r[4] = _r[4]["orange"]
end
if _p <= 91 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[2] = _u[4][1]
end
if _p <= 95 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 97 then
if not _r[2] then
_p = 99
end
end
if _p <= 98 then
return
end
if _p <= 99 then
_r[2] = _u[4][1]
end
if _p <= 100 then
_r[3] = true
end
if _p <= 101 then
_r[2](_r[3])
_t = 13
end
if _p <= 103 then
_r[3] = _r[1]["ItemKey"]
end
if _p <= 105 then
_r[6] = _u[5][1]
end
if _p <= 106 then
_r[5] = _r[6][_r[3]]
end
if _p <= 107 then
if not (_r[5] == nil) then
_p = 118
end
end
if _p <= 109 then
_r[6] = _u[6][1]
end
if _p <= 110 then
_r[6] = _r[6]["Parse"]
end
if _p <= 112 then
_r[7] = _r[3]
end
if _p <= 113 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 115 then
_r[5] = (_r[6] or false)
end
if _p <= 116 then
_r[6] = _u[5][1]
end
if _p <= 117 then
_r[6][_r[3]] = _r[5]
end
if _p <= 118 then
_r[4] = (_r[5] or nil)
end
if _p <= 119 then
_r[5] = string["upper"]
end
if _p <= 121 then
if not _r[4] then
_p = 125
end
end
if _p <= 122 then
_r[6] = _r[4]["Name"]
end
if _p <= 124 then
_p = 126
end
if _p <= 125 then
_r[6] = _r[3]
end
if _p <= 126 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 128 then
_r[2] = _r[5]
end
if _p <= 129 then
_r[3] = _u[7][1]
end
if _p <= 130 then
_r[4] = "Exchange/Collect"
end
if _p <= 131 then
_r[5] = _r[0]
end
if _p <= 132 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 134 then
_r[5] = _u[4][1]
end
if _p <= 135 then
_r[6] = false
end
if _p <= 136 then
_r[5](_r[6])
_t = 13
end
if _p <= 138 then
if not _r[3] then
_p = 146
end
end
if _p <= 139 then
end
if _p <= 140 then
_r[6] = _r[4]
end
if _p <= 141 then
_r[5] = type
end
if _p <= 143 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 144 then
if (_r[5] == "table") then
_p = 164
end
end
if _p <= 146 then
_r[5] = _u[2][1]
end
if _p <= 147 then
_r[5] = _r[5]["Toast"]
end
if _p <= 149 then
_r[6] = string["upper"]
end
if _p <= 151 then
end
if _p <= 152 then
_r[8] = _r[4]
end
if _p <= 153 then
_r[7] = tostring
end
if _p <= 155 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 156 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 158 then
_r[7] = _u[3][1]
end
if _p <= 159 then
_r[7] = _r[7]["orange"]
end
if _p <= 161 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 163 then
return
end
if _p <= 164 then
_r[3] = {}
end
if _p <= 166 then
_r[7] = _r[4]["Items"]
end
if _p <= 168 then
end
if _p <= 169 then
_r[6] = tonumber
end
if _p <= 171 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 172 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 173 then
_r[6] = 0
end
if _p <= 174 then
if not (_r[6] < _r[5]) then
_p = 196
end
end
if _p <= 176 then
_r[7] = "%* x %*"
end
if _p <= 177 then
_r[10] = _r[4]["Items"]
end
if _p <= 179 then
_r[11] = _u[8][1]
end
if _p <= 180 then
_r[11] = _r[11]["fmt"]
end
if _p <= 182 then
_r[12] = _r[10]
end
if _p <= 183 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 185 then
_r[9] = _r[11]
end
if _p <= 186 then
_r[10] = _r[2]
end
if _p <= 187 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 190 then
end
if _p <= 192 then
_r[6] = _r[3]
end
if _p <= 193 then
_r[5] = table["insert"]
end
if _p <= 195 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 196 then
_r[7] = _r[4]["Gems"]
end
if _p <= 198 then
end
if _p <= 199 then
_r[6] = tonumber
end
if _p <= 201 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 202 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 203 then
_r[6] = 0
end
if _p <= 204 then
if not (_r[6] < _r[5]) then
_p = 225
end
end
if _p <= 206 then
_r[7] = "%* GEMS"
end
if _p <= 207 then
_r[10] = _r[4]["Gems"]
end
if _p <= 209 then
_r[11] = _u[8][1]
end
if _p <= 210 then
_r[11] = _r[11]["fmt"]
end
if _p <= 212 then
_r[12] = _r[10]
end
if _p <= 213 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 215 then
_r[9] = _r[11]
end
if _p <= 216 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9])
_t = 13
end
if _p <= 219 then
end
if _p <= 221 then
_r[6] = _r[3]
end
if _p <= 222 then
_r[5] = table["insert"]
end
if _p <= 224 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 225 then
_r[5] = (#_r[3])
end
if _p <= 226 then
_r[6] = 0
end
if _p <= 227 then
if not (_r[6] < _r[5]) then
_p = 259
end
end
if _p <= 229 then
_r[6] = "COLLECTED "
end
if _p <= 230 then
_r[7] = table["concat"]
end
if _p <= 232 then
_r[8] = _r[3]
end
if _p <= 233 then
_r[9] = " + "
end
if _p <= 234 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 236 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 237 then
_r[6] = _u[3][1]
end
if _p <= 238 then
_r[6] = _r[6]["green"]
end
if _p <= 240 then
_r[7] = _u[2][1]
end
if _p <= 241 then
_r[7] = _r[7]["Toast"]
end
if _p <= 243 then
_r[8] = string["upper"]
end
if _p <= 245 then
end
if _p <= 246 then
_r[10] = _r[5]
end
if _p <= 247 then
_r[9] = tostring
end
if _p <= 249 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 250 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 252 then
_r[9] = _r[6]
end
if _p <= 253 then
if _r[9] then
_p = 257
end
end
if _p <= 254 then
_r[9] = _u[3][1]
end
if _p <= 255 then
_r[9] = _r[9]["orange"]
end
if _p <= 257 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 259 then
_r[7] = _r[4]["ItemsLeft"]
end
if _p <= 261 then
end
if _p <= 262 then
_r[6] = tonumber
end
if _p <= 264 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 265 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 266 then
_r[6] = 0
end
if _p <= 267 then
if not (_r[6] < _r[5]) then
_p = 299
end
end
if _p <= 269 then
_r[5] = "NO ROOM FOR %* MORE - MAKE SPACE, THEN COLLECT AGAIN"
end
if _p <= 270 then
_r[8] = _r[4]["ItemsLeft"]
end
if _p <= 272 then
_r[9] = _u[8][1]
end
if _p <= 273 then
_r[9] = _r[9]["fmt"]
end
if _p <= 275 then
_r[10] = _r[8]
end
if _p <= 276 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 278 then
_r[7] = _r[9]
end
if _p <= 279 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 13
end
if _p <= 282 then
_r[6] = _u[2][1]
end
if _p <= 283 then
_r[6] = _r[6]["Toast"]
end
if _p <= 285 then
_r[7] = string["upper"]
end
if _p <= 287 then
end
if _p <= 288 then
_r[9] = _r[5]
end
if _p <= 289 then
_r[8] = tostring
end
if _p <= 291 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 292 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 294 then
_r[8] = _u[3][1]
end
if _p <= 295 then
_r[8] = _r[8]["orange"]
end
if _p <= 297 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 299 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[15]}
_c[2] = {_r[4]}
_c[3] = {_r[7]}
_c[4] = {_r[66]}
_c[5] = {_r[78]}
_c[6] = {_r[18]}
_c[7] = {_r[118]}
_c[8] = {_r[11]}
end
do
local _c = {}
_r[133] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Confirm"]
end
if _p <= 3 then
_r[6] = {["hud"] = 0, ["title"] = 0, ["text"] = 0, ["yes"] = 0, ["noText"] = 0, ["onYes"] = 0}
end
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[7] = _r[7]["Frame"]
end
if _p <= 7 then
_r[7] = _r[7]()
_t = 19
end
if _p <= 9 then
_r[6]["hud"] = _r[7]
end
if _p <= 11 then
_r[6]["title"] = _r[0]
end
if _p <= 13 then
_r[7] = "%*\010%*"
end
if _p <= 14 then
_r[9] = _r[1]
end
if _p <= 15 then
_r[10] = _r[2]
end
if _p <= 16 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 19
end
if _p <= 19 then
_r[6]["text"] = _r[7]
end
if _p <= 21 then
if not _r[3] then
_p = 24
end
end
if _p <= 22 then
_r[7] = "YES, CANCEL"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[7] = "PLACE OFFER"
end
if _p <= 25 then
_r[6]["yes"] = _r[7]
end
if _p <= 27 then
if not _r[3] then
_p = 30
end
end
if _p <= 28 then
_r[7] = "KEEP OFFER"
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[7] = "EDIT OFFER"
end
if _p <= 31 then
_r[6]["noText"] = _r[7]
end
if _p <= 33 then
_r[6]["onYes"] = _r[4]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 37 then
_r[8] = "NavBack"
end
if _p <= 38 then
_r[9] = true
end
if _p <= 39 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8], _r[9])
_t = 19
end
if _p <= 43 then
if not _r[6] then
_p = 48
end
end
if _p <= 44 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 19
end
if _p <= 48 then
_r[8] = "WarnYes"
end
if _p <= 49 then
_r[9] = true
end
if _p <= 50 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8], _r[9])
_t = 19
end
if _p <= 54 then
_r[9] = "WarnNo"
end
if _p <= 55 then
_r[10] = true
end
if _p <= 56 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9], _r[10])
_t = 19
end
if _p <= 60 then
if not _r[6] then
_p = 77
end
end
if _p <= 61 then
_r[10] = "ImageButton"
end
if _p <= 62 then
_r[9] = _r[6]
_r[8] = _r[9]:IsA(_r[10])
_t = 19
end
if _p <= 66 then
if not _r[8] then
_p = 77
end
end
if _p <= 67 then
if not _r[3] then
_p = 72
end
end
if _p <= 68 then
_r[8] = _u[2][1]
end
if _p <= 69 then
_r[8] = _r[8]["red"]
end
if _p <= 71 then
_p = 75
end
if _p <= 72 then
_r[8] = _u[2][1]
end
if _p <= 73 then
_r[8] = _r[8]["green"]
end
if _p <= 75 then
_r[6]["ImageColor3"] = _r[8]
end
if _p <= 77 then
if not _r[7] then
_p = 89
end
end
if _p <= 78 then
_r[10] = "ImageButton"
end
if _p <= 79 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 19
end
if _p <= 83 then
if not _r[8] then
_p = 89
end
end
if _p <= 84 then
_r[8] = _u[2][1]
end
if _p <= 85 then
_r[8] = _r[8]["blue"]
end
if _p <= 87 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 89 then
_r[10] = "panel"
end
if _p <= 90 then
_r[9] = _r[5]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 19
end
if _p <= 94 then
_r[5] = _r[8]
end
if _p <= 95 then
if not _r[5] then
_p = 102
end
end
if _p <= 96 then
_r[11] = "WarnText"
end
if _p <= 97 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 19
end
if _p <= 101 then
_r[5] = _r[9]
end
if _p <= 102 then
if not _r[8] then
_p = 254
end
end
if _p <= 103 then
_r[11] = "GuiObject"
end
if _p <= 104 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 19
end
if _p <= 108 then
if not _r[9] then
_p = 254
end
end
if _p <= 109 then
if not _r[5] then
_p = 254
end
end
if _p <= 110 then
_r[11] = "TextLabel"
end
if _p <= 111 then
_r[10] = _r[5]
_r[9] = _r[10]:IsA(_r[11])
_t = 19
end
if _p <= 115 then
if not _r[9] then
_p = 254
end
end
if _p <= 116 then
if not _r[6] then
_p = 254
end
end
if _p <= 117 then
_r[11] = "ImageButton"
end
if _p <= 118 then
_r[10] = _r[6]
_r[9] = _r[10]:IsA(_r[11])
_t = 19
end
if _p <= 122 then
if not _r[9] then
_p = 254
end
end
if _p <= 123 then
if not _r[7] then
_p = 254
end
end
if _p <= 124 then
_r[11] = "ImageButton"
end
if _p <= 125 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 19
end
if _p <= 129 then
if not _r[9] then
_p = 254
end
end
if _p <= 130 then
_r[9] = _u[3][1]
end
if _p <= 131 then
_r[10] = 720
end
if _p <= 132 then
_r[11] = 280
end
if _p <= 133 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 135 then
_r[8]["Size"] = _r[9]
end
if _p <= 137 then
_r[9] = false
end
if _p <= 138 then
_r[5]["RichText"] = _r[9]
end
if _p <= 140 then
_r[9] = _u[3][1]
end
if _p <= 141 then
_r[10] = 18
end
if _p <= 142 then
_r[11] = 56
end
if _p <= 143 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 145 then
_r[10] = _u[3][1]
end
if _p <= 146 then
_r[11] = 684
end
if _p <= 147 then
_r[12] = 56
end
if _p <= 148 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 150 then
_r[5]["Position"] = _r[9]
end
if _p <= 152 then
_r[5]["Size"] = _r[10]
end
if _p <= 154 then
_r[9] = _u[2][1]
end
if _p <= 155 then
_r[9] = _r[9]["cyan"]
end
if _p <= 157 then
_r[10] = true
end
if _p <= 158 then
_r[5]["TextColor3"] = _r[9]
end
if _p <= 160 then
_r[5]["TextScaled"] = _r[10]
end
if _p <= 162 then
_r[11] = "UITextSizeConstraint"
end
if _p <= 163 then
_r[10] = _r[5]
_r[9] = _r[10]:FindFirstChildOfClass(_r[11])
_t = 19
end
if _p <= 167 then
if not _r[9] then
_p = 171
end
end
if _p <= 168 then
_r[10] = 40
end
if _p <= 169 then
_r[9]["MaxTextSize"] = _r[10]
end
if _p <= 171 then
_r[5]["Text"] = _r[1]
end
if _p <= 173 then
_r[10] = _r[5]
_r[9] = _r[10]:Clone()
_t = 19
end
if _p <= 177 then
_r[10] = "ConfirmQuestion"
end
if _p <= 178 then
_r[9]["Name"] = _r[10]
end
if _p <= 180 then
_r[10] = _u[2][1]
end
if _p <= 181 then
_r[10] = _r[10]["red"]
end
if _p <= 183 then
_r[12] = _u[2][1]
end
if _p <= 184 then
_r[12] = _r[12]["white"]
end
if _p <= 186 then
_r[13] = 0.24
end
if _p <= 187 then
_r[11] = _r[10]
_r[10] = _r[11]:Lerp(_r[12], _r[13])
_t = 19
end
if _p <= 191 then
_r[9]["Text"] = _r[2]
end
if _p <= 193 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 195 then
_r[10] = _u[3][1]
end
if _p <= 196 then
_r[11] = 18
end
if _p <= 197 then
_r[12] = 112
end
if _p <= 198 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 200 then
_r[9]["Position"] = _r[10]
end
if _p <= 202 then
_r[9]["Parent"] = _r[8]
end
if _p <= 204 then
_r[10] = _u[3][1]
end
if _p <= 205 then
_r[11] = 18
end
if _p <= 206 then
_r[12] = 182
end
if _p <= 207 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 209 then
_r[11] = _u[3][1]
end
if _p <= 210 then
_r[12] = 366
end
if _p <= 211 then
_r[13] = 182
end
if _p <= 212 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 214 then
_r[7]["Position"] = _r[10]
end
if _p <= 216 then
_r[6]["Position"] = _r[11]
end
if _p <= 218 then
_r[10] = _u[3][1]
end
if _p <= 219 then
_r[11] = 336
end
if _p <= 220 then
_r[12] = 80
end
if _p <= 221 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 223 then
_r[11] = _u[3][1]
end
if _p <= 224 then
_r[12] = 336
end
if _p <= 225 then
_r[13] = 80
end
if _p <= 226 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 228 then
_r[7]["Size"] = _r[10]
end
if _p <= 230 then
_r[6]["Size"] = _r[11]
end
if _p <= 232 then
_r[10] = {}
end
if _p <= 234 then
_r[13] = _r[7]
end
if _p <= 235 then
_r[14] = _r[6]
end
if _p <= 236 then
_r[10][1] = _r[13]
_r[10][2] = _r[14]
end
if _p <= 238 then
_r[11] = nil
end
if _p <= 239 then
_r[12] = nil
end
if _p <= 240 then
for _v40, _v41 in _r[10], _r[11], _r[12] do
_p = 241
_r[13] = _v40
_r[14] = _v41
_r[12] = _v40
if _p <= 241 then
_r[17] = "UITextSizeConstraint"
end
if _p <= 242 then
_r[18] = true
end
if _p <= 243 then
_r[16] = _r[14]
_r[15] = _r[16]:FindFirstChildWhichIsA(_r[17], _r[18])
_t = 19
end
if _p <= 247 then
_r[9] = _r[15]
end
if _p <= 248 then
if not _r[9] then
_p = 252
end
end
if _p <= 249 then
_r[15] = 33
end
if _p <= 250 then
_r[9]["MaxTextSize"] = _r[15]
end
end
end
if _p <= 254 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = {_r[7]}
_c[3] = {_r[35]}
end
do
local _c = {}
_r[134] = (function(_u)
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
_r[1] = _r[1]()
_t = 12
end
if _p <= 3 then
if not _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _r[0]["OfferId"]
end
if _p <= 7 then
_r[3] = _r[0]["Side"]
end
if _p <= 9 then
if not (_r[3] == "buy") then
_p = 13
end
end
if _p <= 11 then
_r[2] = "CANCEL BUY OFFER?"
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[2] = "CANCEL SELL OFFER?"
end
if _p <= 14 then
_r[4] = _r[0]["Filled"]
end
if _p <= 16 then
_r[5] = 0
end
if _p <= 17 then
if not (_r[5] < _r[4]) then
_p = 21
end
end
if _p <= 19 then
_r[3] = "CANCEL WHAT'S LEFT?"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[3] = "ARE YOU SURE?"
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[7] = _r[0]["ItemKey"]
end
if _p <= 26 then
_r[10] = _u[2][1]
end
if _p <= 27 then
_r[9] = _r[10][_r[7]]
end
if _p <= 28 then
if not (_r[9] == nil) then
_p = 39
end
end
if _p <= 30 then
_r[10] = _u[3][1]
end
if _p <= 31 then
_r[10] = _r[10]["Parse"]
end
if _p <= 33 then
_r[11] = _r[7]
end
if _p <= 34 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 36 then
_r[9] = (_r[10] or false)
end
if _p <= 37 then
_r[10] = _u[2][1]
end
if _p <= 38 then
_r[10][_r[7]] = _r[9]
end
if _p <= 39 then
_r[8] = (_r[9] or nil)
end
if _p <= 40 then
_r[9] = string["upper"]
end
if _p <= 42 then
if not _r[8] then
_p = 46
end
end
if _p <= 43 then
_r[10] = _r[8]["Name"]
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[10] = _r[7]
end
if _p <= 47 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 49 then
_r[6] = _r[9]
end
if _p <= 50 then
_r[7] = _r[3]
end
if _p <= 51 then
_r[8] = true
end
if _p <= 52 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
if _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 9 then
if _r[0] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = _r[3]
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
_p = 24
end
end
if _p <= 22 then
_r[2] = _r[3]
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[2] = nil
end
if _p <= 25 then
if (_r[2] == nil) then
_p = 29
end
end
if _p <= 27 then
if not (_r[1] == nil) then
_p = 31
end
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
_p = 45
end
if _p <= 31 then
_r[3] = _r[2]["Offers"]
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
_r[5] = nil
end
if _p <= 35 then
for _v51, _v52 in _r[3], _r[4], _r[5] do
_p = 36
_r[6] = _v51
_r[7] = _v52
_r[5] = _v51
if _p <= 36 then
_r[8] = _r[7]["OfferId"]
end
if _p <= 38 then
if not (_r[8] == _r[1]) then
_p = 42
end
end
if _p <= 40 then
_r[0] = _r[7]
end
if _p <= 41 then
_p = 45
do break end
end
end
end
if _p <= 44 then
_r[0] = nil
end
if _p <= 45 then
if not _r[0] then
_p = 54
end
end
if _p <= 46 then
_r[1] = _r[0]["Status"]
end
if _p <= 48 then
if (_r[1] == "open") then
_p = 72
end
end
if _p <= 50 then
_r[1] = _r[0]["Status"]
end
if _p <= 52 then
if (_r[1] == "pending") then
_p = 72
end
end
if _p <= 54 then
_r[1] = _u[4][1]
end
if _p <= 55 then
_r[1] = _r[1]["Toast"]
end
if _p <= 57 then
_r[2] = string["upper"]
end
if _p <= 59 then
_r[4] = "THIS OFFER IS NO LONGER ACTIVE"
end
if _p <= 60 then
end
if _p <= 61 then
_r[3] = tostring
end
if _p <= 63 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 64 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 66 then
_r[3] = _u[5][1]
end
if _p <= 67 then
_r[3] = _r[3]["orange"]
end
if _p <= 69 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[1] = _u[0][1]
end
if _p <= 73 then
_r[2] = true
end
if _p <= 74 then
_r[1](_r[2])
_t = 9
end
if _p <= 76 then
_r[1] = _u[6][1]
end
if _p <= 77 then
_r[2] = "Exchange/Cancel"
end
if _p <= 78 then
_r[3] = _u[2][1]
end
if _p <= 79 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 81 then
_r[3] = _u[0][1]
end
if _p <= 82 then
_r[4] = false
end
if _p <= 83 then
_r[3](_r[4])
_t = 9
end
if _p <= 85 then
if not _r[1] then
_p = 109
end
end
if _p <= 86 then
_r[3] = _u[5][1]
end
if _p <= 87 then
_r[3] = _r[3]["gold"]
end
if _p <= 89 then
_r[4] = _u[4][1]
end
if _p <= 90 then
_r[4] = _r[4]["Toast"]
end
if _p <= 92 then
_r[5] = string["upper"]
end
if _p <= 94 then
_r[7] = "CANCELLED - CLAIM WHAT'S LEFT ON THE CARD"
end
if _p <= 95 then
end
if _p <= 96 then
_r[6] = tostring
end
if _p <= 98 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 99 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 101 then
_r[6] = _r[3]
end
if _p <= 102 then
if _r[6] then
_p = 106
end
end
if _p <= 103 then
_r[6] = _u[5][1]
end
if _p <= 104 then
_r[6] = _r[6]["orange"]
end
if _p <= 106 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 108 then
return
end
if _p <= 109 then
_r[3] = _u[4][1]
end
if _p <= 110 then
_r[3] = _r[3]["Toast"]
end
if _p <= 112 then
_r[4] = string["upper"]
end
if _p <= 114 then
end
if _p <= 115 then
_r[6] = _r[2]
end
if _p <= 116 then
_r[5] = tostring
end
if _p <= 118 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 119 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 121 then
_r[5] = _u[5][1]
end
if _p <= 122 then
_r[5] = _r[5]["orange"]
end
if _p <= 124 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 126 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[4]
_c[2] = {_r[1]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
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
end
if _p <= 59 then
end
if _p <= 60 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[66]}
_c[1] = {_r[133]}
_c[2] = {_r[78]}
_c[3] = {_r[18]}
_c[4] = _s[43]
_c[5] = {_r[80]}
_c[6] = {_r[4]}
_c[7] = {_r[7]}
_c[8] = {_r[118]}
end
do
local _c = {}
_r[135] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
_r[2] = false
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 5 then
_r[4] = os["clock"]
end
if _p <= 7 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 9 then
_r[5] = _r[1]["at"]
end
if _p <= 11 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 12 then
_r[4] = 60
end
if _p <= 13 then
if (_r[3] < _r[4]) then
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
return _r[2]
end
end
end)(_c)
_c[0] = {_r[76]}
end
do
local _c = {}
_r[136] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["wanted"]
end
if _p <= 3 then
if not _r[0] then
_p = 216
do break end
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["askedAt"]
end
if _p <= 7 then
_r[1] = (_r[2] + 1.1)
end
if _p <= 8 then
_r[2] = os["clock"]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 12 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 13 then
_r[1] = 0
end
if _p <= 14 then
if not (_r[1] < _r[0]) then
_p = 21
end
end
if _p <= 16 then
_r[1] = task["wait"]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1](_r[2])
_t = 13
end
if _p <= 21 then
_r[0] = _u[0][1]
end
if _p <= 22 then
_r[0] = _r[0]["wanted"]
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
_r[1]["wanted"] = _r[2]
end
if _p <= 28 then
if (_r[0] == nil) then
_p = 215
end
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[2] = _r[3][_r[0]]
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
if (_r[2] == nil) then
_p = 47
end
end
if _p <= 35 then
_r[4] = os["clock"]
end
if _p <= 37 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 39 then
_r[5] = _r[2]["at"]
end
if _p <= 41 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 42 then
_r[4] = 60
end
if _p <= 43 then
if (_r[3] < _r[4]) then
_p = 46
end
end
if _p <= 45 then
_r[1] = false
_p = 47
end
if _p <= 46 then
_r[1] = true
end
if _p <= 47 then
if _r[1] then
_p = 215
end
end
if _p <= 48 then
_r[1] = {}
end
if _p <= 50 then
_r[2] = _r[0]
end
if _p <= 51 then
_r[1][1] = _r[2]
end
if _p <= 53 then
_r[2] = _u[2][1]
end
if _p <= 54 then
_r[2] = _r[2]["All"]
end
if _p <= 56 then
_r[2], _r[3], _r[4] = _r[2]()
_t = 13
end
if _p <= 58 then
for _v65, _v66 in _r[2], _r[3], _r[4] do
_p = 59
_r[5] = _v65
_r[6] = _v66
_r[4] = _v65
if _p <= 59 then
_r[7] = (#_r[1])
end
if _p <= 60 then
_r[8] = _u[3][1]
end
if _p <= 61 then
_r[8] = _r[8]["MAX_GUIDE_KEYS"]
end
if _p <= 63 then
if (_r[8] <= _r[7]) then
_p = 99
do break end
end
end
if _p <= 65 then
_r[7] = _r[6]["Key"]
end
if _p <= 67 then
if (_r[7] == _r[0]) then
_p = 97
end
end
if _p <= 69 then
_r[8] = _r[6]["Key"]
end
if _p <= 71 then
_r[10] = _u[1][1]
end
if _p <= 72 then
_r[9] = _r[10][_r[8]]
end
if _p <= 73 then
_r[7] = false
end
if _p <= 74 then
if (_r[9] == nil) then
_p = 88
end
end
if _p <= 76 then
_r[11] = os["clock"]
end
if _p <= 78 then
_r[11] = _r[11]()
_t = 13
end
if _p <= 80 then
_r[12] = _r[9]["at"]
end
if _p <= 82 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 83 then
_r[11] = 60
end
if _p <= 84 then
if (_r[10] < _r[11]) then
_p = 87
end
end
if _p <= 86 then
_r[7] = false
_p = 88
end
if _p <= 87 then
_r[7] = true
end
if _p <= 88 then
if _r[7] then
_p = 97
end
end
if _p <= 89 then
_r[9] = _r[6]["Key"]
end
if _p <= 91 then
end
if _p <= 93 then
_r[8] = _r[1]
end
if _p <= 94 then
_r[7] = table["insert"]
end
if _p <= 96 then
_r[7](_r[8], _r[9])
_t = 13
end
end
end
if _p > 215 then break end
if _p <= 99 then
_r[2] = _u[0][1]
end
if _p <= 100 then
_r[3] = os["clock"]
end
if _p <= 102 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 104 then
_r[2]["askedAt"] = _r[3]
end
if _p <= 106 then
_r[2] = _u[4][1]
end
if _p <= 107 then
_r[3] = "Exchange/Guide"
end
if _p <= 108 then
_r[4] = _r[1]
end
if _p <= 109 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 111 then
if not _r[2] then
_p = 215
end
end
if _p <= 112 then
end
if _p <= 113 then
_r[5] = _r[3]
end
if _p <= 114 then
_r[4] = type
end
if _p <= 116 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 117 then
if not (_r[4] == "table") then
_p = 215
end
end
if _p <= 119 then
_r[4] = _r[1]
end
if _p <= 120 then
_r[5] = nil
end
if _p <= 121 then
_r[6] = nil
end
if _p <= 122 then
for _v19, _v20 in _r[4], _r[5], _r[6] do
_p = 123
_r[7] = _v19
_r[8] = _v20
_r[6] = _v19
if _p <= 123 then
_r[10] = _r[3][_r[8]]
end
if _p <= 124 then
end
if _p <= 125 then
_r[9] = tonumber
end
if _p <= 127 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 128 then
_r[2] = _r[9]
end
if _p <= 129 then
_r[9] = _u[1][1]
end
if _p <= 130 then
_r[10] = {["price"] = 0, ["at"] = 0}
end
if _p <= 131 then
if not _r[2] then
_p = 139
end
end
if _p <= 132 then
if not (_r[2] == _r[2]) then
_p = 139
end
end
if _p <= 134 then
_r[12] = 0
end
if _p <= 135 then
if not (_r[12] < _r[2]) then
_p = 139
end
end
if _p <= 137 then
_r[11] = _r[2]
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[11] = nil
end
if _p <= 140 then
_r[10]["price"] = _r[11]
end
if _p <= 142 then
_r[11] = os["clock"]
end
if _p <= 144 then
_r[11] = _r[11]()
_t = 13
end
if _p <= 146 then
_r[10]["at"] = _r[11]
end
if _p <= 148 then
_r[9][_r[8]] = _r[10]
end
end
end
if _p > 215 then break end
if _p <= 151 then
_r[3] = _u[5][1]
end
if _p <= 152 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 154 then
if not _r[3] then
_p = 215
end
end
if _p <= 155 then
_r[4] = table["find"]
end
if _p <= 157 then
_r[5] = _r[1]
end
if _p <= 158 then
_r[6] = _r[3]["Key"]
end
if _p <= 160 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 162 then
if not _r[4] then
_p = 215
end
end
if _p <= 163 then
_r[4] = _u[1][1]
end
if _p <= 164 then
_r[5] = _r[3]["Key"]
end
if _p <= 166 then
_r[0] = _r[4][_r[5]]
end
if _p <= 167 then
_r[0] = _r[0]["price"]
end
if _p <= 169 then
_r[4] = _u[6][1]
end
if _p <= 170 then
_r[5] = _r[0]
end
if _p <= 171 then
_r[4](_r[5])
_t = 13
end
if _p <= 173 then
if not _r[0] then
_p = 201
end
end
if _p <= 174 then
_r[4] = _u[7][1]
end
if _p <= 175 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 177 then
_r[5] = 1
end
if _p <= 178 then
if not (_r[4] < _r[5]) then
_p = 201
end
end
if _p <= 180 then
_r[4] = _u[7][1]
end
if _p <= 181 then
end
if _p <= 182 then
_r[7] = _r[0]
end
if _p <= 183 then
_r[6] = math["floor"]
end
if _p <= 185 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 186 then
_r[7] = 1
end
if _p <= 187 then
_r[8] = _u[3][1]
end
if _p <= 188 then
_r[8] = _r[8]["MAX_PRICE"]
end
if _p <= 190 then
end
if _p <= 191 then
_r[5] = math["clamp"]
end
if _p <= 193 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 194 then
_r[4](_r[5])
_t = 13
end
if _p <= 196 then
_r[4] = os["clock"]
end
if _p <= 198 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 200 then
_u[8][1] = _r[4]
end
if _p <= 201 then
_r[4] = _u[9][1]
end
if _p <= 202 then
_r[6] = _u[9][1]
end
if _p <= 203 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 205 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 206 then
_r[4](_r[5])
_t = 13
end
if _p <= 208 then
_r[4] = _u[10][1]
end
if _p <= 209 then
_r[6] = _u[10][1]
end
if _p <= 210 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 212 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 213 then
_r[4](_r[5])
_t = 13
end
end
end
if _p <= 216 then
_r[0] = _u[0][1]
end
if _p <= 217 then
_r[1] = false
end
if _p <= 218 then
_r[0]["isLoading"] = _r[1]
end
if _p <= 220 then
return
end
end
end)(_c)
_c[0] = {_r[77]}
_c[1] = {_r[76]}
_c[2] = {_r[18]}
_c[3] = {_r[15]}
_c[4] = {_r[118]}
_c[5] = {_r[57]}
_c[6] = {_r[60]}
_c[7] = {_r[59]}
_c[8] = _s[69]
_c[9] = {_r[73]}
_c[10] = {_r[61]}
end
do
local _c = {}
_r[137] = (function(_u)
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
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
_r[1] = false
end
if _p <= 3 then
if (_r[2] == nil) then
_p = 17
end
end
if _p <= 5 then
_r[4] = os["clock"]
end
if _p <= 7 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 9 then
_r[5] = _r[2]["at"]
end
if _p <= 11 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 12 then
_r[4] = 60
end
if _p <= 13 then
if (_r[3] < _r[4]) then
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
if not _r[1] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1]["wanted"] = _r[0]
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[1] = _r[1]["isLoading"]
end
if _p <= 25 then
if _r[1] then
_p = 35
end
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
_r[2] = true
end
if _p <= 28 then
_r[1]["isLoading"] = _r[2]
end
if _p <= 30 then
_r[1] = task["spawn"]
end
if _p <= 32 then
_r[2] = _u[2][1]
end
if _p <= 33 then
_r[1](_r[2])
_t = 6
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[76]}
_c[1] = {_r[77]}
_c[2] = {_r[136]}
end
do
local _c = {}
_r[138] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
_r[1](_r[2])
_t = 8
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1](_r[2])
_t = 8
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
_r[1](_r[2])
_t = 8
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[2] = 1
end
if _p <= 14 then
_r[1](_r[2])
_t = 8
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
_r[1](_r[2])
_t = 8
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[2] = 0
end
if _p <= 22 then
_r[1](_r[2])
_t = 8
end
if _p <= 24 then
_r[1] = _u[6][1]
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
_r[1](_r[2])
_t = 8
end
if _p <= 28 then
if not (_r[0] == nil) then
_p = 31
end
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[2] = _u[7][1]
end
if _p <= 32 then
_r[3] = _r[0]["Key"]
end
if _p <= 34 then
_r[1] = _r[2][_r[3]]
end
if _p <= 35 then
_r[2] = _r[1]
end
if _p <= 36 then
if not _r[2] then
_p = 39
end
end
if _p <= 37 then
_r[2] = _r[1]["price"]
end
if _p <= 39 then
_r[3] = _u[6][1]
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
_r[3](_r[4])
_t = 8
end
if _p <= 43 then
_r[1] = _r[0]["CopyId"]
end
if _p <= 45 then
if _r[1] then
_p = 48
end
end
if _p <= 46 then
_r[1] = _r[0]["Key"]
end
if _p <= 48 then
_r[3] = _u[8][1]
end
if _p <= 49 then
if (_r[3] == nil) then
_p = 61
end
end
if _p <= 51 then
_r[3] = _u[8][1]
end
if _p <= 52 then
if (_r[3] == _r[1]) then
_p = 61
end
end
if _p <= 54 then
_r[3] = _u[8][1]
end
if _p <= 55 then
_r[4] = _r[0]["Key"]
end
if _p <= 57 then
if (_r[3] == _r[4]) then
_p = 61
end
end
if _p <= 59 then
_r[3] = false
end
if _p <= 60 then
_u[9][1] = _r[3]
end
if _p <= 61 then
_r[3] = _u[9][1]
end
if _p <= 62 then
if not _r[3] then
_p = 65
end
end
if _p <= 63 then
_u[8][1] = _r[1]
end
if _p <= 64 then
_p = 86
end
if _p <= 65 then
_r[3] = nil
end
if _p <= 66 then
_u[8][1] = _r[3]
end
if _p <= 67 then
_r[3] = _u[10][1]
end
if _p <= 68 then
if not _r[2] then
_p = 83
end
end
if _p <= 69 then
end
if _p <= 70 then
_r[6] = _r[2]
end
if _p <= 71 then
_r[5] = math["floor"]
end
if _p <= 73 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 74 then
_r[6] = 1
end
if _p <= 75 then
_r[7] = _u[11][1]
end
if _p <= 76 then
_r[7] = _r[7]["MAX_PRICE"]
end
if _p <= 78 then
end
if _p <= 79 then
_r[4] = math["clamp"]
end
if _p <= 81 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[4] = 0
end
if _p <= 84 then
_r[3](_r[4])
_t = 8
end
if _p <= 86 then
_r[3] = _r[0]["Key"]
end
if _p <= 88 then
_r[5] = _u[7][1]
end
if _p <= 89 then
_r[2] = _r[5][_r[3]]
end
if _p <= 90 then
_r[4] = false
end
if _p <= 91 then
if (_r[2] == nil) then
_p = 105
end
end
if _p <= 93 then
_r[6] = os["clock"]
end
if _p <= 95 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 97 then
_r[7] = _r[2]["at"]
end
if _p <= 99 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 100 then
_r[6] = 60
end
if _p <= 101 then
if (_r[5] < _r[6]) then
_p = 104
end
end
if _p <= 103 then
_r[4] = false
_p = 105
end
if _p <= 104 then
_r[4] = true
end
if _p <= 105 then
if not _r[4] then
_p = 107
end
end
if _p <= 106 then
return
end
if _p <= 107 then
_r[4] = _u[12][1]
end
if _p <= 108 then
_r[4]["wanted"] = _r[3]
end
if _p <= 110 then
_r[4] = _u[12][1]
end
if _p <= 111 then
_r[4] = _r[4]["isLoading"]
end
if _p <= 113 then
if _r[4] then
_p = 123
end
end
if _p <= 114 then
_r[4] = _u[12][1]
end
if _p <= 115 then
_r[5] = true
end
if _p <= 116 then
_r[4]["isLoading"] = _r[5]
end
if _p <= 118 then
_r[4] = task["spawn"]
end
if _p <= 120 then
_r[5] = _u[13][1]
end
if _p <= 121 then
_r[4](_r[5])
_t = 8
end
if _p <= 123 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[57]}
_c[2] = {_r[65]}
_c[3] = {_r[58]}
_c[4] = {_r[63]}
_c[5] = {_r[64]}
_c[6] = {_r[60]}
_c[7] = {_r[76]}
_c[8] = _s[68]
_c[9] = _s[67]
_c[10] = {_r[59]}
_c[11] = {_r[15]}
_c[12] = {_r[77]}
_c[13] = {_r[136]}
end
do
local _c = {}
_r[139] = (function(_u)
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
if (_r[0] == nil) then
_p = 24
end
end
if _p <= 2 then
if not (_r[0] == _r[0]) then
_p = 24
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = math["floor"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = math["clamp"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 18 then
_r[1](_r[2])
_t = 6
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[2] = nil
end
if _p <= 22 then
_r[1](_r[2])
_t = 6
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 28 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 29 then
_r[1](_r[2])
_t = 6
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[127]}
_c[2] = {_r[65]}
_c[3] = {_r[73]}
end
do
local _c = {}
_r[140] = (function(_u)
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
if (_r[0] == nil) then
_p = 40
end
end
if _p <= 2 then
if not (_r[0] == _r[0]) then
_p = 40
end
end
if _p <= 4 then
if (_r[0] == (1 / 0)) then
_p = 40
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[4] = (_r[0] + 0.5)
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = math["floor"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 12 then
_r[4] = 1
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["MAX_PRICE"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = math["clamp"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 20 then
_r[1](_r[2])
_t = 6
end
if _p <= 22 then
_r[1] = true
end
if _p <= 23 then
_u[2][1] = _r[1]
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 27 then
if not _r[1] then
_p = 34
end
end
if _p <= 28 then
_r[2] = _r[1]["CopyId"]
end
if _p <= 30 then
if _r[2] then
_p = 35
end
end
if _p <= 31 then
_r[2] = _r[1]["Key"]
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
_u[4][1] = _r[2]
end
if _p <= 36 then
_r[2] = _u[5][1]
end
if _p <= 37 then
_r[3] = nil
end
if _p <= 38 then
_r[2](_r[3])
_t = 6
end
if _p <= 40 then
_r[1] = _u[6][1]
end
if _p <= 41 then
_r[3] = _u[6][1]
end
if _p <= 42 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 44 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 45 then
_r[1](_r[2])
_t = 6
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[15]}
_c[2] = _s[67]
_c[3] = {_r[57]}
_c[4] = _s[68]
_c[5] = {_r[65]}
_c[6] = {_r[73]}
end
_r[141] = function(arg0)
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
_r[2] = string["gsub"]
_r[3] = _r[0]
_r[4] = "[,%s]"
_r[5] = ""
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1] = tonumber
_r[1] = _r[1](_r[2])
_t = 6
return _r[1]
end
do
local _c = {}
_r[142] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 3 then
_r[0] = _r[2]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 7 then
if not (_r[0] == nil) then
_p = 12
end
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
return _r[2], _r[3]
end
if _p <= 12 then
if not _r[1] then
_p = 16
end
end
if _p <= 13 then
_r[2] = _r[1]["Market"]
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[2] = nil
end
if _p <= 17 then
if not _r[1] then
_p = 27
end
end
if _p <= 18 then
_r[4] = _r[0]["Info"]
end
if _p <= 20 then
_r[4] = _r[4]["Kind"]
end
if _p <= 22 then
if not (_r[4] == "graded") then
_p = 27
end
end
if _p <= 24 then
_r[3] = _r[1]["Guide"]
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[3] = nil
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[5] = _r[3]
end
if _p <= 30 then
if _r[5] then
_p = 39
end
end
if _p <= 31 then
_r[5] = _u[2][1]
end
if _p <= 32 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 34 then
if _r[5] then
_p = 39
end
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[0]["Key"]
end
if _p <= 38 then
_r[5] = _r[6][_r[7]]
end
if _p <= 39 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[62]}
_c[2] = {_r[60]}
_c[3] = {_r[17]}
end
do
local _c = {}
_r[143] = (function(_u)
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
_r[0]()
_t = 3
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["GuideUsesMarket"]
end
if _p <= 6 then
_r[1] = _r[0]
_r[0] = _r[1]:Get()
_t = 3
end
if _p <= 10 then
if not _r[0] then
_p = 16
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 14 then
if not (_r[0] == nil) then
_p = 21
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
return _r[0], _r[1]
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 24 then
if not (_r[0] == nil) then
_p = 29
end
end
if _p <= 26 then
_r[1] = nil
end
if _p <= 27 then
_r[2] = true
end
if _p <= 28 then
return _r[1], _r[2]
end
if _p <= 29 then
if not _r[0] then
_p = 33
end
end
if _p <= 30 then
_r[1] = _r[0]["Market"]
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
if _r[1] then
_p = 38
end
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 38 then
_r[2] = false
end
if _p <= 39 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[16]}
_c[2] = {_r[57]}
_c[3] = {_r[60]}
_c[4] = {_r[62]}
end
do
local _c = {}
_r[144] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 19
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 19
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
if not (_r[0] == nil) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = os["clock"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 19
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 16 then
_r[2] = 1
end
if _p <= 17 then
if not (_r[1] < _r[2]) then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]()
_t = 19
end
if _p <= 23 then
if not _r[1] then
_p = 42
end
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
_r[2] = _r[2]["Toast"]
end
if _p <= 27 then
_r[3] = string["upper"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[5] = _r[1]
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 36 then
_r[4] = _u[5][1]
end
if _p <= 37 then
_r[4] = _r[4]["orange"]
end
if _p <= 39 then
_r[2](_r[3], _r[4])
_t = 19
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[1] = _u[6][1]
end
if _p <= 43 then
_r[1] = _r[1]()
_t = 19
end
if _p <= 45 then
_r[2] = {["Side"] = 0, ["ItemKey"] = 0, ["Qty"] = 0, ["Price"] = 0}
end
if _p <= 46 then
_r[2]["Side"] = _r[1]
end
if _p <= 48 then
_r[3] = _r[0]["Key"]
end
if _p <= 50 then
_r[2]["ItemKey"] = _r[3]
end
if _p <= 52 then
_r[3] = _u[7][1]
end
if _p <= 53 then
_r[3] = _r[3]()
_t = 19
end
if _p <= 55 then
_r[2]["Qty"] = _r[3]
end
if _p <= 57 then
_r[3] = _u[8][1]
end
if _p <= 58 then
_r[3] = _r[3]()
_t = 19
end
if _p <= 60 then
_r[2]["Price"] = _r[3]
end
if _p <= 62 then
if not (_r[1] == "sell") then
_p = 75
end
end
if _p <= 64 then
_r[3] = _r[0]["CopyId"]
end
if _p <= 66 then
if not _r[3] then
_p = 75
end
end
if _p <= 67 then
_r[3] = _r[0]["CopyId"]
end
if _p <= 69 then
_r[2]["CopyId"] = _r[3]
end
if _p <= 71 then
_r[3] = 1
end
if _p <= 72 then
_r[2]["Qty"] = _r[3]
end
if _p <= 74 then
_p = 106
end
if _p <= 75 then
_r[4] = _u[0][1]
end
if _p <= 76 then
_r[4] = _r[4]()
_t = 19
end
if _p <= 78 then
_r[3] = false
end
if _p <= 79 then
_r[5] = _u[6][1]
end
if _p <= 80 then
_r[5] = _r[5]()
_t = 19
end
if _p <= 82 then
if not (_r[5] == "buy") then
_p = 95
end
end
if _p <= 84 then
_r[3] = false
end
if _p <= 85 then
if (_r[4] == nil) then
_p = 95
end
end
if _p <= 87 then
_r[5] = _r[4]["Info"]
end
if _p <= 89 then
_r[5] = _r[5]["Kind"]
end
if _p <= 91 then
if (_r[5] == "graded") then
_p = 94
end
end
if _p <= 93 then
_r[3] = false
_p = 95
end
if _p <= 94 then
_r[3] = true
end
if _p <= 95 then
if not _r[3] then
_p = 106
end
end
if _p <= 96 then
_r[3] = _u[9][1]
end
if _p <= 97 then
_r[3] = _r[3]()
_t = 19
end
if _p <= 99 then
_r[2]["MinGrade"] = _r[3]
end
if _p <= 101 then
_r[3] = _u[10][1]
end
if _p <= 102 then
_r[3] = _r[3]()
_t = 19
end
if _p <= 104 then
_r[2]["MinLevel"] = _r[3]
end
if _p <= 106 then
_r[3] = _u[11][1]
end
if _p <= 107 then
_r[3], _r[4], _r[5] = _r[3]()
_t = 19
end
if _p <= 109 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 8 then
if not _r[1] then
_p = 14
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 12 then
if _r[1] then
_p = 14
end
end
if _p <= 13 then
if _r[0] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 18
end
if _p <= 18 then
_r[4] = _r[0]["Key"]
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[5] = _r[5]["ItemKey"]
end
if _p <= 23 then
if not (_r[4] == _r[5]) then
_p = 81
end
end
if _p <= 25 then
_r[4] = _r[0]["CopyId"]
end
if _p <= 27 then
_r[5] = _u[4][1]
end
if _p <= 28 then
_r[5] = _r[5]["CopyId"]
end
if _p <= 30 then
if not (_r[4] == _r[5]) then
_p = 81
end
end
if _p <= 32 then
_r[4] = _u[5][1]
end
if _p <= 33 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 35 then
_r[5] = _u[6][1]
end
if _p <= 36 then
if not (_r[4] == _r[5]) then
_p = 81
end
end
if _p <= 38 then
_r[4] = _u[7][1]
end
if _p <= 39 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 41 then
_r[5] = _u[4][1]
end
if _p <= 42 then
_r[5] = _r[5]["Price"]
end
if _p <= 44 then
if not (_r[4] == _r[5]) then
_p = 81
end
end
if _p <= 46 then
_r[4] = _u[8][1]
end
if _p <= 47 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 49 then
_r[5] = _u[4][1]
end
if _p <= 50 then
_r[5] = _r[5]["Qty"]
end
if _p <= 52 then
if not (_r[4] == _r[5]) then
_p = 81
end
end
if _p <= 54 then
_r[4] = _u[4][1]
end
if _p <= 55 then
_r[4] = _r[4]["MinGrade"]
end
if _p <= 57 then
if (_r[4] == nil) then
_p = 75
end
end
if _p <= 59 then
_r[4] = _u[9][1]
end
if _p <= 60 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 62 then
_r[5] = _u[4][1]
end
if _p <= 63 then
_r[5] = _r[5]["MinGrade"]
end
if _p <= 65 then
if not (_r[4] == _r[5]) then
_p = 81
end
end
if _p <= 67 then
_r[4] = _u[10][1]
end
if _p <= 68 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 70 then
_r[5] = _u[4][1]
end
if _p <= 71 then
_r[5] = _r[5]["MinLevel"]
end
if _p <= 73 then
if not (_r[4] == _r[5]) then
_p = 81
end
end
if _p <= 75 then
_r[4] = _u[11][1]
end
if _p <= 76 then
if not (_r[4] == _r[2]) then
_p = 81
end
end
if _p <= 78 then
_r[4] = _u[12][1]
end
if _p <= 79 then
if (_r[4] == _r[3]) then
_p = 99
end
end
if _p <= 81 then
_r[4] = _u[13][1]
end
if _p <= 82 then
_r[4] = _r[4]["Toast"]
end
if _p <= 84 then
_r[5] = string["upper"]
end
if _p <= 86 then
_r[7] = "OFFER CHANGED. CHECK IT AGAIN."
end
if _p <= 87 then
end
if _p <= 88 then
_r[6] = tostring
end
if _p <= 90 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 91 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 93 then
_r[6] = _u[14][1]
end
if _p <= 94 then
_r[6] = _r[6]["orange"]
end
if _p <= 96 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 98 then
return
end
if _p <= 99 then
_r[3] = _u[15][1]
end
if _p <= 100 then
_r[3] = _r[3]()
_t = 18
end
if _p <= 102 then
if not _r[3] then
_p = 121
end
end
if _p <= 103 then
_r[4] = _u[13][1]
end
if _p <= 104 then
_r[4] = _r[4]["Toast"]
end
if _p <= 106 then
_r[5] = string["upper"]
end
if _p <= 108 then
end
if _p <= 109 then
_r[7] = _r[3]
end
if _p <= 110 then
_r[6] = tostring
end
if _p <= 112 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 113 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 115 then
_r[6] = _u[14][1]
end
if _p <= 116 then
_r[6] = _r[6]["orange"]
end
if _p <= 118 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[4] = {["Escrow"] = 0, ["KnownIds"] = 0}
end
if _p <= 122 then
_r[6] = _u[6][1]
end
if _p <= 123 then
if not (_r[6] == "buy") then
_p = 127
end
end
if _p <= 125 then
_r[5] = _u[17][1]
end
if _p <= 126 then
_p = 128
end
if _p <= 127 then
_r[5] = _u[12][1]
end
if _p <= 128 then
_r[4]["Escrow"] = _r[5]
end
if _p <= 130 then
_r[5] = _u[18][1]
end
if _p <= 131 then
_r[5] = _r[5]()
_t = 18
end
if _p <= 133 then
_r[4]["KnownIds"] = _r[5]
end
if _p <= 135 then
_u[16][1] = _r[4]
end
if _p <= 136 then
_r[4] = _u[2][1]
end
if _p <= 137 then
_r[5] = true
end
if _p <= 138 then
_r[4](_r[5])
_t = 18
end
if _p <= 140 then
_r[4] = _u[19][1]
end
if _p <= 141 then
_r[5] = "Exchange/Place"
end
if _p <= 142 then
_r[6] = _u[4][1]
end
if _p <= 143 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 145 then
_r[6] = nil
end
if _p <= 146 then
_u[16][1] = _r[6]
end
if _p <= 147 then
_r[6] = _u[2][1]
end
if _p <= 148 then
_r[7] = false
end
if _p <= 149 then
_r[6](_r[7])
_t = 18
end
if _p <= 151 then
_r[6] = _u[20][1]
end
if _p <= 152 then
_r[6] = _r[6]["Key"]
end
if _p <= 154 then
_r[7] = _u[21][1]
end
if _p <= 155 then
_r[1] = _r[7][_r[6]]
end
if _p <= 156 then
if not (_r[1] == nil) then
_p = 167
end
end
if _p <= 158 then
_r[7] = _u[22][1]
end
if _p <= 159 then
_r[7] = _r[7]["Parse"]
end
if _p <= 161 then
_r[8] = _r[6]
end
if _p <= 162 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 164 then
_r[1] = (_r[7] or false)
end
if _p <= 165 then
_r[7] = _u[21][1]
end
if _p <= 166 then
_r[7][_r[6]] = _r[1]
end
if _p <= 167 then
_r[2] = (_r[1] or nil)
end
if _p <= 168 then
_r[7] = string["upper"]
end
if _p <= 170 then
if not _r[2] then
_p = 174
end
end
if _p <= 171 then
_r[8] = _r[2]["Name"]
end
if _p <= 173 then
_p = 175
end
if _p <= 174 then
_r[8] = _r[6]
end
if _p <= 175 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 177 then
_r[3] = _r[7]
end
if _p <= 178 then
if not _r[4] then
_p = 339
end
end
if _p <= 179 then
end
if _p <= 180 then
_r[7] = _r[5]
end
if _p <= 181 then
_r[6] = type
end
if _p <= 183 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 184 then
if not (_r[6] == "table") then
_p = 339
end
end
if _p <= 186 then
_r[6] = _r[5]["Status"]
end
if _p <= 188 then
if not (_r[6] == "pending") then
_p = 243
end
end
if _p <= 190 then
_r[6] = "OFFER UP - %* JOINS THE MARKET IN %*S"
end
if _p <= 191 then
_r[8] = _r[3]
end
if _p <= 192 then
_r[10] = _r[5]["ActiveAtMs"]
end
if _p <= 194 then
if not (_r[10] == nil) then
_p = 198
end
end
if _p <= 196 then
_r[9] = 0
end
if _p <= 197 then
_p = 217
end
if _p <= 198 then
_r[12] = 0
end
if _p <= 199 then
_r[17] = _u[23][1]
end
if _p <= 200 then
_r[17] = _r[17]["Now"]
end
if _p <= 202 then
_r[17] = _r[17]()
_t = 18
end
if _p <= 204 then
_r[16] = (_r[17] * 1000.0)
end
if _p <= 205 then
_r[15] = (_r[10] - _r[16])
end
if _p <= 206 then
_r[14] = (_r[15] / 1000.0)
end
if _p <= 207 then
end
if _p <= 208 then
_r[13] = math["ceil"]
end
if _p <= 210 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 211 then
end
if _p <= 213 then
_r[11] = math["max"]
end
if _p <= 215 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 216 then
_r[9] = _r[11]
end
if _p <= 217 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 18
end
if _p <= 220 then
_r[7] = _u[14][1]
end
if _p <= 221 then
_r[7] = _r[7]["gold"]
end
if _p <= 223 then
_r[8] = _u[13][1]
end
if _p <= 224 then
_r[8] = _r[8]["Toast"]
end
if _p <= 226 then
_r[9] = string["upper"]
end
if _p <= 228 then
end
if _p <= 229 then
_r[11] = _r[6]
end
if _p <= 230 then
_r[10] = tostring
end
if _p <= 232 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 233 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 235 then
_r[10] = _r[7]
end
if _p <= 236 then
if _r[10] then
_p = 240
end
end
if _p <= 237 then
_r[10] = _u[14][1]
end
if _p <= 238 then
_r[10] = _r[10]["orange"]
end
if _p <= 240 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 242 then
_p = 333
end
if _p <= 243 then
_r[6] = _r[5]["Status"]
end
if _p <= 245 then
if not (_r[6] == "placing") then
_p = 275
end
end
if _p <= 247 then
_r[6] = "OFFER SENT - CHECKING %* WITH THE MARKET"
end
if _p <= 248 then
_r[8] = _r[3]
end
if _p <= 249 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8])
_t = 18
end
if _p <= 252 then
_r[7] = _u[14][1]
end
if _p <= 253 then
_r[7] = _r[7]["gold"]
end
if _p <= 255 then
_r[8] = _u[13][1]
end
if _p <= 256 then
_r[8] = _r[8]["Toast"]
end
if _p <= 258 then
_r[9] = string["upper"]
end
if _p <= 260 then
end
if _p <= 261 then
_r[11] = _r[6]
end
if _p <= 262 then
_r[10] = tostring
end
if _p <= 264 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 265 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 267 then
_r[10] = _r[7]
end
if _p <= 268 then
if _r[10] then
_p = 272
end
end
if _p <= 269 then
_r[10] = _u[14][1]
end
if _p <= 270 then
_r[10] = _r[10]["orange"]
end
if _p <= 272 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 274 then
_p = 333
end
if _p <= 275 then
_r[6] = _r[5]["IsWaiting"]
end
if _p <= 277 then
if not _r[6] then
_p = 306
end
end
if _p <= 278 then
_r[6] = "OFFER UP - %* WAITS FOR THE BUY LIMIT"
end
if _p <= 279 then
_r[8] = _r[3]
end
if _p <= 280 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8])
_t = 18
end
if _p <= 283 then
_r[7] = _u[14][1]
end
if _p <= 284 then
_r[7] = _r[7]["gold"]
end
if _p <= 286 then
_r[8] = _u[13][1]
end
if _p <= 287 then
_r[8] = _r[8]["Toast"]
end
if _p <= 289 then
_r[9] = string["upper"]
end
if _p <= 291 then
end
if _p <= 292 then
_r[11] = _r[6]
end
if _p <= 293 then
_r[10] = tostring
end
if _p <= 295 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 296 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 298 then
_r[10] = _r[7]
end
if _p <= 299 then
if _r[10] then
_p = 303
end
end
if _p <= 300 then
_r[10] = _u[14][1]
end
if _p <= 301 then
_r[10] = _r[10]["orange"]
end
if _p <= 303 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 305 then
_p = 333
end
if _p <= 306 then
_r[6] = "OFFER UP - %* IS ON THE MARKET"
end
if _p <= 307 then
_r[8] = _r[3]
end
if _p <= 308 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8])
_t = 18
end
if _p <= 311 then
_r[7] = _u[14][1]
end
if _p <= 312 then
_r[7] = _r[7]["green"]
end
if _p <= 314 then
_r[8] = _u[13][1]
end
if _p <= 315 then
_r[8] = _r[8]["Toast"]
end
if _p <= 317 then
_r[9] = string["upper"]
end
if _p <= 319 then
end
if _p <= 320 then
_r[11] = _r[6]
end
if _p <= 321 then
_r[10] = tostring
end
if _p <= 323 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 324 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 326 then
_r[10] = _r[7]
end
if _p <= 327 then
if _r[10] then
_p = 331
end
end
if _p <= 328 then
_r[10] = _u[14][1]
end
if _p <= 329 then
_r[10] = _r[10]["orange"]
end
if _p <= 331 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 333 then
_r[6] = _u[1][1]
end
if _p <= 334 then
_r[6] = _r[6]["Close"]
end
if _p <= 336 then
_r[6]()
_t = 18
end
if _p <= 338 then
return
end
if _p <= 339 then
_r[6] = string["upper"]
end
if _p <= 341 then
end
if _p <= 342 then
_r[8] = _r[5]
end
if _p <= 343 then
_r[7] = tostring
end
if _p <= 345 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 346 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 348 then
_r[4] = _r[6]
end
if _p <= 349 then
_r[6] = _u[24][1]
end
if _p <= 350 then
_r[7] = _r[4]
end
if _p <= 351 then
_r[6](_r[7])
_t = 18
end
if _p <= 353 then
_r[6] = _u[13][1]
end
if _p <= 354 then
_r[6] = _r[6]["Toast"]
end
if _p <= 356 then
_r[7] = string["upper"]
end
if _p <= 358 then
end
if _p <= 359 then
_r[9] = _r[4]
end
if _p <= 360 then
_r[8] = tostring
end
if _p <= 362 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 363 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 365 then
_r[8] = _u[14][1]
end
if _p <= 366 then
_r[8] = _r[8]["orange"]
end
if _p <= 368 then
_r[6](_r[7], _r[8])
_t = 18
end
if _p <= 370 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[12]
_c[2] = _u[1]
_c[3] = _u[11]
_c[4] = {_r[2]}
_c[5] = _u[6]
_c[6] = {_r[1]}
_c[7] = _u[8]
_c[8] = _u[7]
_c[9] = _u[9]
_c[10] = _u[10]
_c[11] = {_r[4]}
_c[12] = {_r[5]}
_c[13] = _u[4]
_c[14] = _u[5]
_c[15] = _u[3]
_c[16] = _u[13]
_c[17] = {_r[3]}
_c[18] = _u[14]
_c[19] = _u[15]
_c[20] = {_r[0]}
_c[21] = _u[16]
_c[22] = _u[17]
_c[23] = _u[18]
_c[24] = _u[19]
end
end
if _p <= 110 then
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
if (_r[1] == "buy") then
_p = 138
end
end
if _p <= 137 then
_r[7] = false
_p = 139
end
if _p <= 138 then
_r[7] = true
end
if _p <= 139 then
_r[12] = _u[0][1]
end
if _p <= 140 then
_r[12] = _r[12]()
_t = 19
end
if _p <= 142 then
_r[10] = _r[12]
end
if _p <= 143 then
_r[11] = _u[20][1]
end
if _p <= 144 then
_r[11] = _r[11]()
_t = 19
end
if _p <= 146 then
if not (_r[10] == nil) then
_p = 151
end
end
if _p <= 148 then
_r[8] = nil
end
if _p <= 149 then
_r[9] = nil
end
if _p <= 150 then
_p = 179
end
if _p <= 151 then
if not _r[11] then
_p = 155
end
end
if _p <= 152 then
_r[12] = _r[11]["Market"]
end
if _p <= 154 then
_p = 156
end
if _p <= 155 then
_r[12] = nil
end
if _p <= 156 then
if not _r[11] then
_p = 166
end
end
if _p <= 157 then
_r[14] = _r[10]["Info"]
end
if _p <= 159 then
_r[14] = _r[14]["Kind"]
end
if _p <= 161 then
if not (_r[14] == "graded") then
_p = 166
end
end
if _p <= 163 then
_r[13] = _r[11]["Guide"]
end
if _p <= 165 then
_p = 167
end
if _p <= 166 then
_r[13] = nil
end
if _p <= 167 then
_r[8] = _r[12]
end
if _p <= 168 then
_r[9] = _r[13]
end
if _p <= 169 then
if _r[9] then
_p = 179
end
end
if _p <= 170 then
_r[14] = _u[21][1]
end
if _p <= 171 then
_r[14] = _r[14]()
_t = 19
end
if _p <= 173 then
_r[9] = _r[14]
end
if _p <= 174 then
if _r[9] then
_p = 179
end
end
if _p <= 175 then
_r[14] = _u[22][1]
end
if _p <= 176 then
_r[15] = _r[10]["Key"]
end
if _p <= 178 then
_r[9] = _r[14][_r[15]]
end
if _p <= 179 then
_r[10] = _r[2]["Price"]
end
if _p <= 181 then
if (_r[10] == _r[9]) then
_p = 187
end
end
if _p <= 183 then
_r[10] = _r[2]["Price"]
end
if _p <= 185 then
if not (_r[10] == _r[8]) then
_p = 191
end
end
if _p <= 187 then
_r[10] = _r[6]
end
if _p <= 188 then
_r[10]()
_t = 19
end
if _p <= 190 then
return
end
if _p <= 191 then
_r[10] = (_r[8] or _r[9])
end
if _p <= 192 then
_r[9] = "NO GUIDE PRICE YET"
end
if _p <= 193 then
if not _r[10] then
_p = 249
end
end
if _p <= 194 then
_r[11] = 0
end
if _p <= 195 then
if not (_r[11] < _r[10]) then
_p = 249
end
end
if _p <= 197 then
_r[12] = _r[2]["Price"]
end
if _p <= 199 then
_r[11] = (_r[12] - _r[10])
end
if _p <= 200 then
end
if _p <= 201 then
_r[15] = _r[11]
end
if _p <= 202 then
_r[14] = math["abs"]
end
if _p <= 204 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 205 then
_r[13] = (_r[14] / _r[10])
end
if _p <= 206 then
_r[12] = (_r[13] * 100.0)
end
if _p <= 207 then
_r[14] = 1
end
if _p <= 208 then
if not (_r[12] < _r[14]) then
_p = 212
end
end
if _p <= 210 then
_r[13] = "1"
end
if _p <= 211 then
_p = 232
end
if _p <= 212 then
_r[14] = 0
end
if _p <= 213 then
if not (_r[11] < _r[14]) then
_p = 220
end
end
if _p <= 215 then
_r[14] = 99.5
end
if _p <= 216 then
if not (_r[14] <= _r[12]) then
_p = 220
end
end
if _p <= 218 then
_r[13] = "99"
end
if _p <= 219 then
_p = 232
end
if _p <= 220 then
end
if _p <= 221 then
_r[15] = _r[12]
end
if _p <= 222 then
_r[14] = math["round"]
end
if _p <= 224 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 225 then
_r[15] = _u[23][1]
end
if _p <= 226 then
_r[15] = _r[15]["fmt"]
end
if _p <= 228 then
_r[16] = _r[14]
end
if _p <= 229 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 231 then
_r[13] = _r[15]
end
if _p <= 232 then
_r[14] = 0
end
if _p <= 233 then
if not (_r[14] < _r[11]) then
_p = 237
end
end
if _p <= 235 then
_r[12] = "ABOVE"
end
if _p <= 236 then
_p = 238
end
if _p <= 237 then
_r[12] = "BELOW"
end
if _p <= 238 then
_r[14] = "%*%% %* %* PRICE"
end
if _p <= 239 then
_r[16] = _r[13]
end
if _p <= 240 then
_r[17] = _r[12]
end
if _p <= 241 then
if not _r[8] then
_p = 244
end
end
if _p <= 242 then
_r[18] = "MARKET"
end
if _p <= 243 then
_p = 245
end
if _p <= 244 then
_r[18] = "GUIDE"
end
if _p <= 245 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 248 then
_r[9] = _r[14]
end
if _p <= 249 then
_r[11] = _u[24][1]
end
if _p <= 250 then
if not _r[7] then
_p = 253
end
end
if _p <= 251 then
_r[12] = "CONFIRM BUY OFFER"
end
if _p <= 252 then
_p = 254
end
if _p <= 253 then
_r[12] = "CONFIRM SELL OFFER"
end
if _p <= 254 then
_r[13] = _r[9]
end
if _p <= 255 then
_r[14] = "ARE YOU SURE?"
end
if _p <= 256 then
_r[15] = false
end
if _p <= 257 then
_r[16] = _r[6]
end
if _p <= 258 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 260 then
return
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[66]}
_c[2] = _s[69]
_c[3] = {_r[131]}
_c[4] = {_r[4]}
_c[5] = {_r[7]}
_c[6] = {_r[54]}
_c[7] = {_r[58]}
_c[8] = {_r[59]}
_c[9] = {_r[63]}
_c[10] = {_r[64]}
_c[11] = {_r[130]}
_c[12] = _s[44]
_c[13] = _s[51]
_c[14] = {_r[108]}
_c[15] = {_r[118]}
_c[16] = {_r[78]}
_c[17] = {_r[18]}
_c[18] = {_r[23]}
_c[19] = {_r[65]}
_c[20] = {_r[62]}
_c[21] = {_r[60]}
_c[22] = {_r[17]}
_c[23] = {_r[11]}
_c[24] = {_r[133]}
end
do
local _c = {}
_r[145] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_wr(5, _r[5]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = tonumber
end
if _p <= 5 then
_r[4] = _r[4](_rd(5))
_t = 13
end
if _p <= 6 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["MinLevel"]
end
if _p <= 10 then
if (_r[3] < _r[4]) then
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
if _r[2] then
_p = 54
end
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3]()
_t = 13
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[3] = _r[3]["Enabled"]
end
if _p <= 22 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 13
end
if _p <= 26 then
if not (_r[3] == true) then
_p = 45
end
end
if _p <= 28 then
_r[4] = _u[4][1]
end
if _p <= 29 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 31 then
end
if _p <= 32 then
_r[6] = _r[4]
end
if _p <= 33 then
_r[5] = type
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 36 then
if not (_r[5] == "table") then
_p = 40
end
end
if _p <= 38 then
_r[3] = _r[4]
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[3] = nil
end
if _p <= 41 then
if not (_r[3] == nil) then
_p = 44
end
end
if _p <= 43 then
_r[2] = false
_p = 45
end
if _p <= 44 then
_r[2] = true
end
if _p <= 45 then
if not _r[2] then
_p = 54
end
end
if _p <= 46 then
_r[3] = _u[5][1]
end
if _p <= 47 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 49 then
if (_r[3] == true) then
_p = 52
end
end
if _p <= 51 then
_r[2] = false
_p = 53
end
if _p <= 52 then
_r[2] = true
end
if _p <= 53 then
if _r[2] then
_p = 55
end
end
if _p <= 54 then
return
end
if _p <= 55 then
if not _r[1] then
_p = 120
end
end
if _p <= 56 then
_r[3] = _r[1]["ItemKey"]
end
if _p <= 58 then
_r[7] = _u[0][1]
end
if _p <= 59 then
_wr(7, _r[7]())
end
if _p <= 60 then
end
if _p <= 61 then
_r[6] = tonumber
end
if _p <= 63 then
_r[6] = _r[6](_rd(7))
_t = 13
end
if _p <= 64 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 65 then
_r[6] = _u[1][1]
end
if _p <= 66 then
_r[6] = _r[6]["MinLevel"]
end
if _p <= 68 then
if (_r[5] < _r[6]) then
_p = 71
end
end
if _p <= 70 then
_r[4] = false
_p = 72
end
if _p <= 71 then
_r[4] = true
end
if _p <= 72 then
_r[2] = (not _r[4])
end
if _p <= 73 then
if not _r[2] then
_p = 96
end
end
if _p <= 74 then
_r[4] = _u[5][1]
end
if _p <= 75 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 77 then
if (_r[4] == true) then
_p = 80
end
end
if _p <= 79 then
_r[2] = false
_p = 81
end
if _p <= 80 then
_r[2] = true
end
if _p <= 81 then
if not _r[2] then
_p = 96
end
end
if _p <= 82 then
_r[4] = _u[6][1]
end
if _p <= 83 then
_r[4] = _r[4]["CanOffer"]
end
if _p <= 85 then
_r[5] = _r[3]
end
if _p <= 86 then
_r[7] = _u[7][1]
end
if _p <= 87 then
_r[7] = _r[7]()
_t = 13
end
if _p <= 89 then
if (_r[7] == true) then
_p = 92
end
end
if _p <= 91 then
_r[6] = false
_p = 93
end
if _p <= 92 then
_r[6] = true
end
if _p <= 93 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 95 then
_r[2] = _r[4]
end
if _p <= 96 then
if _r[2] then
_p = 120
end
end
if _p <= 97 then
_r[2] = _u[8][1]
end
if _p <= 98 then
_r[2] = _r[2]["orange"]
end
if _p <= 100 then
_r[3] = _u[9][1]
end
if _p <= 101 then
_r[3] = _r[3]["Toast"]
end
if _p <= 103 then
_r[4] = string["upper"]
end
if _p <= 105 then
_r[6] = "THIS ITEM CAN NO LONGER BE TRADED ON THE EXCHANGE"
end
if _p <= 106 then
end
if _p <= 107 then
_r[5] = tostring
end
if _p <= 109 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 110 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 112 then
_r[5] = _r[2]
end
if _p <= 113 then
if _r[5] then
_p = 117
end
end
if _p <= 114 then
_r[5] = _u[8][1]
end
if _p <= 115 then
_r[5] = _r[5]["orange"]
end
if _p <= 117 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 119 then
return
end
if _p <= 120 then
_r[2] = _u[10][1]
end
if _p <= 121 then
_r[3] = _r[0]
end
if _p <= 122 then
_r[2](_r[3])
_t = 13
end
if _p <= 124 then
_r[2] = _u[11][1]
end
if _p <= 125 then
_r[3] = "all"
end
if _p <= 126 then
_r[2](_r[3])
_t = 13
end
if _p <= 128 then
_r[2] = _u[12][1]
end
if _p <= 129 then
_r[3] = ""
end
if _p <= 130 then
_r[2](_r[3])
_t = 13
end
if _p <= 132 then
_r[2] = false
end
if _p <= 133 then
_u[13][1] = _r[2]
end
if _p <= 134 then
_r[2] = _u[14][1]
end
if _p <= 135 then
_r[3] = nil
end
if _p <= 136 then
_r[2](_r[3])
_t = 13
end
if _p <= 138 then
_r[2] = _u[15][1]
end
if _p <= 139 then
_r[3] = 1
end
if _p <= 140 then
_r[2](_r[3])
_t = 13
end
if _p <= 142 then
_r[2] = _u[16][1]
end
if _p <= 143 then
_r[3] = 0
end
if _p <= 144 then
_r[2](_r[3])
_t = 13
end
if _p <= 146 then
_r[2] = nil
end
if _p <= 147 then
_u[17][1] = _r[2]
end
if _p <= 148 then
_r[2] = _u[18][1]
end
if _p <= 149 then
_r[3] = nil
end
if _p <= 150 then
_r[2](_r[3])
_t = 13
end
if _p <= 152 then
_r[2] = _u[19][1]
end
if _p <= 153 then
_r[3] = nil
end
if _p <= 154 then
_r[2](_r[3])
_t = 13
end
if _p <= 156 then
_r[2] = _u[14][1]
end
if _p <= 157 then
_r[3] = nil
end
if _p <= 158 then
_r[2](_r[3])
_t = 13
end
if _p <= 160 then
_r[2] = _u[15][1]
end
if _p <= 161 then
_r[3] = 1
end
if _p <= 162 then
_r[2](_r[3])
_t = 13
end
if _p <= 164 then
_r[2] = _u[20][1]
end
if _p <= 165 then
_r[3] = 0
end
if _p <= 166 then
_r[2](_r[3])
_t = 13
end
if _p <= 168 then
_r[2] = _u[21][1]
end
if _p <= 169 then
_r[3] = 0
end
if _p <= 170 then
_r[2](_r[3])
_t = 13
end
if _p <= 172 then
_r[2] = _u[22][1]
end
if _p <= 173 then
_r[3] = nil
end
if _p <= 174 then
_r[2](_r[3])
_t = 13
end
if _p <= 176 then
_r[2] = ""
end
if _p <= 177 then
if not _r[1] then
_p = 324
end
end
if _p <= 178 then
_r[4] = _r[1]["ItemKey"]
end
if _p <= 180 then
_r[6] = _u[23][1]
end
if _p <= 181 then
_r[5] = _r[6][_r[4]]
end
if _p <= 182 then
if not (_r[5] == nil) then
_p = 193
end
end
if _p <= 184 then
_r[6] = _u[6][1]
end
if _p <= 185 then
_r[6] = _r[6]["Parse"]
end
if _p <= 187 then
_r[7] = _r[4]
end
if _p <= 188 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 190 then
_r[5] = (_r[6] or false)
end
if _p <= 191 then
_r[6] = _u[23][1]
end
if _p <= 192 then
_r[6][_r[4]] = _r[5]
end
if _p <= 193 then
_r[3] = (_r[5] or nil)
end
if _p <= 194 then
if not _r[3] then
_p = 324
end
end
if _p <= 195 then
_r[4] = _u[16][1]
end
if _p <= 196 then
_r[5] = _r[1]["Price"]
end
if _p <= 198 then
_r[4](_r[5])
_t = 13
end
if _p <= 200 then
_r[4] = true
end
if _p <= 201 then
_u[13][1] = _r[4]
end
if _p <= 202 then
_r[4] = _r[3]["Key"]
end
if _p <= 204 then
_u[17][1] = _r[4]
end
if _p <= 205 then
if not (_r[0] == "buy") then
_p = 235
end
end
if _p <= 207 then
_r[4] = _u[24][1]
end
if _p <= 208 then
_r[5] = {["Key"] = 0, ["Info"] = 0, ["Count"] = 0.0}
end
if _p <= 209 then
_r[6] = _r[3]["Key"]
end
if _p <= 211 then
_r[5]["Key"] = _r[6]
end
if _p <= 213 then
_r[5]["Info"] = _r[3]
end
if _p <= 215 then
_r[4](_r[5])
_t = 13
end
if _p <= 217 then
_r[4] = _u[15][1]
end
if _p <= 218 then
_r[5] = _r[1]["Qty"]
end
if _p <= 220 then
_r[4](_r[5])
_t = 13
end
if _p <= 222 then
_r[4] = _u[20][1]
end
if _p <= 223 then
_r[6] = _r[1]["MinGrade"]
end
if _p <= 225 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 226 then
_r[4](_r[5])
_t = 13
end
if _p <= 228 then
_r[4] = _u[21][1]
end
if _p <= 229 then
_r[6] = _r[1]["MinLevel"]
end
if _p <= 231 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 232 then
_r[4](_r[5])
_t = 13
end
if _p <= 234 then
_p = 324
end
if _p <= 235 then
_r[4] = _r[3]["Kind"]
end
if _p <= 237 then
if not (_r[4] == "fungible") then
_p = 322
end
end
if _p <= 239 then
_r[4] = _u[25][1]
end
if _p <= 240 then
_r[4], _r[5], _r[6] = _r[4]()
_t = 13
end
if _p <= 242 then
for _v42, _v43 in _r[4], _r[5], _r[6] do
_p = 243
_r[7] = _v42
_r[8] = _v43
_r[6] = _v42
if _p <= 243 then
_r[9] = _r[8]["Key"]
end
if _p <= 245 then
_r[10] = _r[3]["Key"]
end
if _p <= 247 then
if not (_r[9] == _r[10]) then
_p = 267
end
end
if _p <= 249 then
_r[9] = _u[24][1]
end
if _p <= 250 then
_r[10] = _r[8]
end
if _p <= 251 then
_r[9](_r[10])
_t = 13
end
if _p <= 253 then
_r[9] = _u[15][1]
end
if _p <= 254 then
_r[11] = _r[1]["Qty"]
end
if _p <= 256 then
_r[12] = _u[26][1]
end
if _p <= 257 then
_r[12] = _r[12]()
_t = 13
end
if _p <= 259 then
end
if _p <= 261 then
_r[10] = math["min"]
end
if _p <= 263 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 264 then
_r[9](_r[10])
_t = 13
end
if _p <= 266 then
_p = 269
do break end
end
end
end
if _p <= 269 then
_r[4] = _u[19][1]
end
if _p <= 270 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 272 then
if not (_r[4] == nil) then
_p = 324
end
end
if _p <= 274 then
_r[4] = "YOU HAVE NO %* TO SELL"
end
if _p <= 275 then
_r[7] = _r[3]["Key"]
end
if _p <= 277 then
_r[10] = _u[23][1]
end
if _p <= 278 then
_r[9] = _r[10][_r[7]]
end
if _p <= 279 then
if not (_r[9] == nil) then
_p = 290
end
end
if _p <= 281 then
_r[10] = _u[6][1]
end
if _p <= 282 then
_r[10] = _r[10]["Parse"]
end
if _p <= 284 then
_r[11] = _r[7]
end
if _p <= 285 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 287 then
_r[9] = (_r[10] or false)
end
if _p <= 288 then
_r[10] = _u[23][1]
end
if _p <= 289 then
_r[10][_r[7]] = _r[9]
end
if _p <= 290 then
_r[8] = (_r[9] or nil)
end
if _p <= 291 then
_r[9] = string["upper"]
end
if _p <= 293 then
if not _r[8] then
_p = 297
end
end
if _p <= 294 then
_r[10] = _r[8]["Name"]
end
if _p <= 296 then
_p = 298
end
if _p <= 297 then
_r[10] = _r[7]
end
if _p <= 298 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 300 then
_r[6] = _r[9]
end
if _p <= 301 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6])
_t = 13
end
if _p <= 304 then
_r[5] = _u[9][1]
end
if _p <= 305 then
_r[5] = _r[5]["Toast"]
end
if _p <= 307 then
_r[6] = string["upper"]
end
if _p <= 309 then
end
if _p <= 310 then
_r[8] = _r[4]
end
if _p <= 311 then
_r[7] = tostring
end
if _p <= 313 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 314 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 316 then
_r[7] = _u[8][1]
end
if _p <= 317 then
_r[7] = _r[7]["orange"]
end
if _p <= 319 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 321 then
_p = 324
end
if _p <= 322 then
_r[2] = _r[3]["Name"]
end
if _p <= 324 then
_r[3] = _u[12][1]
end
if _p <= 325 then
_r[4] = _r[2]
end
if _p <= 326 then
_r[3](_r[4])
_t = 13
end
if _p <= 328 then
_r[3] = _u[27][1]
end
if _p <= 329 then
_r[3] = _r[3]["Open"]
end
if _p <= 331 then
_r[4] = nil
end
if _p <= 332 then
_r[3](_r[4])
_t = 13
end
if _p <= 334 then
_r[3] = _u[28][1]
end
if _p <= 335 then
if not _r[3] then
_p = 338
end
end
if _p <= 336 then
_r[3]["Text"] = _r[2]
end
if _p <= 338 then
_r[4] = _u[29][1]
end
if _p <= 339 then
_r[6] = _u[29][1]
end
if _p <= 340 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 342 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 343 then
_r[4](_r[5])
_t = 13
end
if _p <= 345 then
_r[4] = _u[30][1]
end
if _p <= 346 then
_r[6] = _u[30][1]
end
if _p <= 347 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 349 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 350 then
_r[4](_r[5])
_t = 13
end
if _p <= 352 then
return
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[13]}
_c[2] = {_r[90]}
_c[3] = {_r[16]}
_c[4] = {_r[80]}
_c[5] = {_r[84]}
_c[6] = {_r[18]}
_c[7] = {_r[85]}
_c[8] = {_r[7]}
_c[9] = {_r[4]}
_c[10] = {_r[54]}
_c[11] = {_r[55]}
_c[12] = {_r[56]}
_c[13] = _s[67]
_c[14] = {_r[65]}
_c[15] = {_r[58]}
_c[16] = {_r[59]}
_c[17] = _s[68]
_c[18] = {_r[45]}
_c[19] = {_r[57]}
_c[20] = {_r[63]}
_c[21] = {_r[64]}
_c[22] = {_r[60]}
_c[23] = {_r[78]}
_c[24] = {_r[138]}
_c[25] = {_r[120]}
_c[26] = {_r[127]}
_c[27] = _s[44]
_c[28] = _s[47]
_c[29] = {_r[71]}
_c[30] = {_r[73]}
end
do
local _c = {}
_r[146] = (function(_u)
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
_t = 10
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
_r[1] = nil
end
if _p <= 9 then
_r[0](_r[1])
_t = 10
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 15 then
_r[1] = _r[0]
end
if _p <= 16 then
if not _r[1] then
_p = 21
end
end
if _p <= 17 then
_r[1] = _r[0]["Info"]
end
if _p <= 19 then
_r[1] = _r[1]["StackKey"]
end
if _p <= 21 then
if (_r[0] == nil) then
_p = 28
end
end
if _p <= 23 then
if (_r[1] == nil) then
_p = 28
end
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[2] = _r[3][_r[1]]
end
if _p <= 27 then
if _r[2] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[3] = {["stackKey"] = 0, ["name"] = 0}
end
if _p <= 31 then
_r[3]["stackKey"] = _r[1]
end
if _p <= 33 then
_r[5] = _r[0]["Key"]
end
if _p <= 35 then
_r[8] = _u[4][1]
end
if _p <= 36 then
_r[7] = _r[8][_r[5]]
end
if _p <= 37 then
if not (_r[7] == nil) then
_p = 48
end
end
if _p <= 39 then
_r[8] = _u[5][1]
end
if _p <= 40 then
_r[8] = _r[8]["Parse"]
end
if _p <= 42 then
_r[9] = _r[5]
end
if _p <= 43 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 45 then
_r[7] = (_r[8] or false)
end
if _p <= 46 then
_r[8] = _u[4][1]
end
if _p <= 47 then
_r[8][_r[5]] = _r[7]
end
if _p <= 48 then
_r[6] = (_r[7] or nil)
end
if _p <= 49 then
_r[7] = string["upper"]
end
if _p <= 51 then
if not _r[6] then
_p = 55
end
end
if _p <= 52 then
_r[8] = _r[6]["Name"]
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[8] = _r[5]
end
if _p <= 56 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 58 then
_r[4] = _r[7]
end
if _p <= 59 then
_r[3]["name"] = _r[4]
end
if _p <= 61 then
_r[2](_r[3])
_t = 10
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[45]}
_c[2] = {_r[57]}
_c[3] = {_r[41]}
_c[4] = {_r[78]}
_c[5] = {_r[18]}
end
do
local _c = {}
_r[147] = (function(_u)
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
_c[0] = {_r[75]}
_c[1] = {_r[12]}
end
do
local _c = {}
_r[148] = (function(_u)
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
_r[1] = _r[1]["isLoading"]
end
if _p <= 3 then
if _r[1] then
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["isDone"]
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
if _r[0] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[1]["isLoading"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["entries"]
end
if _p <= 17 then
_r[1] = (#_r[2])
end
if _p <= 18 then
if not (_r[1] == 0.0) then
_p = 26
end
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]["whenReleased"]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[1](_r[2])
_t = 3
end
if _p <= 26 then
_r[1] = task["spawn"]
end
if _p <= 28 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["askedAt"]
end
if _p <= 3 then
_r[1] = (_r[2] + 1.1)
end
if _p <= 4 then
_r[2] = os["clock"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 8 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 9 then
_r[1] = 0
end
if _p <= 10 then
if not (_r[1] < _r[0]) then
_p = 17
end
end
if _p <= 12 then
_r[1] = task["wait"]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1](_r[2])
_t = 11
end
if _p <= 17 then
_r[0] = os["clock"]
end
if _p <= 19 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[1]["askedAt"] = _r[0]
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[2] = "Exchange/History"
end
if _p <= 26 then
_r[4] = _u[2][1]
end
if _p <= 27 then
if not _r[4] then
_p = 30
end
end
if _p <= 28 then
_r[3] = nil
end
if _p <= 29 then
_p = 33
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[3] = _r[3]["cursor"]
end
if _p <= 33 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[4] = false
end
if _p <= 37 then
_r[3]["isLoading"] = _r[4]
end
if _p <= 39 then
if not _r[1] then
_p = 111
end
end
if _p <= 40 then
end
if _p <= 41 then
_r[4] = _r[2]
end
if _p <= 42 then
_r[3] = type
end
if _p <= 44 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 45 then
if not (_r[3] == "table") then
_p = 111
end
end
if _p <= 47 then
_r[4] = _r[2]["Offers"]
end
if _p <= 49 then
end
if _p <= 50 then
_r[3] = type
end
if _p <= 52 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 53 then
if not (_r[3] == "table") then
_p = 111
end
end
if _p <= 55 then
_r[3] = _u[2][1]
end
if _p <= 56 then
if not _r[3] then
_p = 65
end
end
if _p <= 57 then
_r[3] = _u[0][1]
end
if _p <= 58 then
_r[4] = {}
end
if _p <= 60 then
_r[3]["entries"] = _r[4]
end
if _p <= 62 then
_r[3] = _u[0][1]
end
if _p <= 63 then
_r[3]["loadedAt"] = _r[0]
end
if _p <= 65 then
_r[3] = _r[2]["Offers"]
end
if _p <= 67 then
_r[4] = nil
end
if _p <= 68 then
_r[5] = nil
end
if _p <= 69 then
for _v69, _v70 in _r[3], _r[4], _r[5] do
_p = 70
_r[6] = _v69
_r[7] = _v70
_r[5] = _v69
if _p <= 70 then
_r[9] = _u[0][1]
end
if _p <= 71 then
_r[9] = _r[9]["entries"]
end
if _p <= 73 then
end
if _p <= 75 then
_r[10] = _r[7]
end
if _p <= 76 then
_r[8] = table["insert"]
end
if _p <= 78 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 81 then
_r[3] = _u[0][1]
end
if _p <= 82 then
_r[6] = _r[2]["Cursor"]
end
if _p <= 84 then
end
if _p <= 85 then
_r[5] = type
end
if _p <= 87 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 88 then
if not (_r[5] == "string") then
_p = 93
end
end
if _p <= 90 then
_r[4] = _r[2]["Cursor"]
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[4] = nil
end
if _p <= 94 then
_r[3]["cursor"] = _r[4]
end
if _p <= 96 then
_r[3] = _u[0][1]
end
if _p <= 97 then
_r[5] = _u[0][1]
end
if _p <= 98 then
_r[5] = _r[5]["cursor"]
end
if _p <= 100 then
if (_r[5] == nil) then
_p = 103
end
end
if _p <= 102 then
_r[4] = false
_p = 104
end
if _p <= 103 then
_r[4] = true
end
if _p <= 104 then
_r[3]["isDone"] = _r[4]
end
if _p <= 106 then
_r[3] = _u[0][1]
end
if _p <= 107 then
_r[4] = false
end
if _p <= 108 then
_r[3]["hasFailed"] = _r[4]
end
if _p <= 110 then
_p = 133
end
if _p <= 111 then
_r[3] = _u[0][1]
end
if _p <= 112 then
_r[4] = true
end
if _p <= 113 then
_r[3]["hasFailed"] = _r[4]
end
if _p <= 115 then
if _r[1] then
_p = 133
end
end
if _p <= 116 then
_r[3] = _u[3][1]
end
if _p <= 117 then
_r[3] = _r[3]["Toast"]
end
if _p <= 119 then
_r[4] = string["upper"]
end
if _p <= 121 then
end
if _p <= 122 then
_r[6] = _r[2]
end
if _p <= 123 then
_r[5] = tostring
end
if _p <= 125 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 126 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 128 then
_r[5] = _u[4][1]
end
if _p <= 129 then
_r[5] = _r[5]["orange"]
end
if _p <= 131 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 133 then
_r[3] = _u[5][1]
end
if _p <= 134 then
_r[3] = _r[3]["whenReleased"]
end
if _p <= 136 then
_r[4] = _u[6][1]
end
if _p <= 137 then
_r[3](_r[4])
_t = 11
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[1]
_c[6] = _u[2]
end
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
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
_r[1](_r[2])
_t = 3
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[11]}
_c[2] = {_r[147]}
_c[3] = {_r[118]}
_c[4] = {_r[4]}
_c[5] = {_r[7]}
end
do
local _c = {}
_r[149] = (function(_u)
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
_r[0] = _r[0]["hasFailed"]
end
if _p <= 3 then
if _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["loadedAt"]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["finishedAt"]
end
if _p <= 10 then
if (_r[1] <= _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[74]}
end
do
local _c = {}
_r[150] = (function(_u)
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
_r[0] = _r[0]["Pending"]
end
if _p <= 3 then
_r[1] = {["ah"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 7 then
_r[1]["ah"] = _r[2]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Count"]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_wr(2, _r[2]())
end
if _p <= 17 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 18 then
_r[2] = 0
end
if _p <= 19 then
if (_r[2] < _r[1]) then
_p = 22
end
end
if _p <= 21 then
_r[0] = false
_p = 23
end
if _p <= 22 then
_r[0] = true
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[82]}
_c[2] = {_r[19]}
_c[3] = {_r[83]}
end
do
local _c = {}
_r[151] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1](_r[2])
_t = 4
end
if _p <= 4 then
if not (_r[0] == "history") then
_p = 25
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["hasFailed"]
end
if _p <= 9 then
if _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["loadedAt"]
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["finishedAt"]
end
if _p <= 16 then
if (_r[2] <= _r[3]) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
if not _r[1] then
_p = 25
end
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
_r[1](_r[2])
_t = 4
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[74]}
_c[2] = {_r[148]}
end
do
local _c = {}
_r[152] = (function(_u)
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
_r[2] = _r[2]["Id"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 6 then
_r[0]["Image"] = _r[2]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Portrait"]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 8
end
if _p <= 14 then
if not _r[2] then
_p = 24
end
end
if _p <= 15 then
if not _r[3] then
_p = 24
end
end
if _p <= 16 then
if not _r[4] then
_p = 24
end
end
if _p <= 17 then
_r[0]["Image"] = _r[2]
end
if _p <= 19 then
_r[0]["ImageRectOffset"] = _r[3]
end
if _p <= 21 then
_r[0]["ImageRectSize"] = _r[4]
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["SpriteZoom"]
end
if _p <= 27 then
if not _r[4] then
_p = 32
end
end
if _p <= 28 then
_r[5] = _u[0][1]
end
if _p <= 29 then
_r[5] = _r[5]["SpriteZoom"]
end
if _p <= 31 then
_r[4] = _r[5][_r[1]]
end
if _p <= 32 then
if not _r[4] then
_p = 49
end
end
if _p <= 33 then
_r[5] = Vector2["new"]
end
if _p <= 35 then
_r[6] = _r[4][1]
end
if _p <= 36 then
_r[7] = _r[4][2]
end
if _p <= 37 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 39 then
_r[0]["ImageRectOffset"] = _r[5]
end
if _p <= 41 then
_r[5] = Vector2["new"]
end
if _p <= 43 then
_r[6] = _r[4][3]
end
if _p <= 44 then
_r[7] = _r[4][4]
end
if _p <= 45 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 47 then
_r[0]["ImageRectSize"] = _r[5]
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[153] = (function(_u)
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
_r[2] = ""
end
if _p <= 1 then
_r[0]["Image"] = _r[2]
end
if _p <= 3 then
_r[2] = Vector2["zero"]
end
if _p <= 5 then
_r[0]["ImageRectOffset"] = _r[2]
end
if _p <= 7 then
_r[2] = Vector2["zero"]
end
if _p <= 9 then
_r[0]["ImageRectSize"] = _r[2]
end
if _p <= 11 then
if not (_r[1] == nil) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[2] = _r[1]["Type"]
end
if _p <= 16 then
if not (_r[2] == "gear") then
_p = 28
end
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["Id"]
end
if _p <= 21 then
_r[3] = _r[1]["Id"]
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 25 then
_r[0]["Image"] = _r[2]
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[2] = _r[1]["Type"]
end
if _p <= 30 then
if not (_r[2] == "pet") then
_p = 61
end
end
if _p <= 32 then
_r[3] = _r[1]["Shiny"]
end
if _p <= 34 then
if not (_r[3] == nil) then
_p = 38
end
end
if _p <= 36 then
_r[2] = false
end
if _p <= 37 then
_p = 47
end
if _p <= 38 then
_r[3] = _r[1]["Shiny"]
end
if _p <= 40 then
_r[4] = 0
end
if _p <= 41 then
if not (_r[4] < _r[3]) then
_p = 46
end
end
if _p <= 43 then
_r[2] = _r[1]["Shiny"]
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
_r[3] = _u[0][1]
end
if _p <= 48 then
_r[3] = _r[3]["Id"]
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[4] = _r[4]["Art"]
end
if _p <= 53 then
_r[5] = _r[1]["Id"]
end
if _p <= 55 then
_r[6] = _r[2]
end
if _p <= 56 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 57 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 58 then
_r[0]["Image"] = _r[3]
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[2] = _r[1]["Type"]
end
if _p <= 63 then
if not (_r[2] == "unit") then
_p = 72
end
end
if _p <= 65 then
_r[2] = _u[2][1]
end
if _p <= 66 then
_r[3] = _r[0]
end
if _p <= 67 then
_r[4] = _r[1]["Id"]
end
if _p <= 69 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[2] = _r[1]["StackKey"]
end
if _p <= 74 then
if not _r[2] then
_p = 81
end
end
if _p <= 75 then
_r[3] = _u[1][1]
end
if _p <= 76 then
_r[3] = _r[3]["Stack"]
end
if _p <= 78 then
_r[4] = _r[1]["StackKey"]
end
if _p <= 80 then
_r[2] = _r[3][_r[4]]
end
if _p <= 81 then
if not _r[2] then
_p = 103
end
end
if _p <= 82 then
_r[3] = _r[2]["img"]
end
if _p <= 84 then
if not _r[3] then
_p = 103
end
end
if _p <= 85 then
_r[3] = _u[0][1]
end
if _p <= 86 then
_r[3] = _r[3]["Id"]
end
if _p <= 88 then
_r[4] = _r[2]["img"]
end
if _p <= 90 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 92 then
_r[0]["Image"] = _r[3]
end
if _p <= 94 then
_r[3] = _u[3][1]
end
if _p <= 95 then
_r[3] = _r[3]["Item"]
end
if _p <= 97 then
_r[4] = _r[0]
end
if _p <= 98 then
_r[5] = _r[2]["img"]
end
if _p <= 100 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 102 then
return
end
if _p <= 103 then
if not _r[2] then
_p = 115
end
end
if _p <= 104 then
_r[3] = _r[2]["icon"]
end
if _p <= 106 then
if not _r[3] then
_p = 115
end
end
if _p <= 107 then
_r[3] = _u[4][1]
end
if _p <= 108 then
_r[3] = _r[3]["setIcon"]
end
if _p <= 110 then
_r[4] = _r[0]
end
if _p <= 111 then
_r[5] = _r[2]["icon"]
end
if _p <= 113 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[22]}
_c[2] = {_r[152]}
_c[3] = {_r[2]}
_c[4] = {_r[11]}
end
do
local _c = {}
_r[154] = (function(_u)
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
_r[4] = _r[4]["Image"]
end
if _p <= 3 then
_r[5] = {["Name"] = "Item", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 4 then
_r[5]["Size"] = _r[0]
end
if _p <= 6 then
_r[5]["Position"] = _r[1]
end
if _p <= 8 then
_r[5]["ZIndex"] = _r[2]
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 12 then
end
if _p <= 13 then
_r[6] = _r[3]
end
if _p <= 14 then
_r[5] = type
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 17 then
if not (_r[5] == "function") then
_p = 29
end
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[5]["effect"]
end
if _p <= 22 then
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
_r[2] = _u[2][1]
_wr(2, _r[2]())
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[4]}
_c[2] = {_r[3]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[5](_r[6])
_t = 8
end
if _p <= 28 then
return _r[4]
end
if _p <= 29 then
if (_r[3] == nil) then
_p = 36
end
end
if _p <= 31 then
_r[5] = _u[2][1]
end
if _p <= 32 then
_r[6] = _r[4]
end
if _p <= 33 then
_r[7] = _r[3]
end
if _p <= 34 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 36 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[12]}
_c[2] = {_r[153]}
end
do
local _c = {}
_r[155] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = UDim2["new"]
_r[7] = 1
_r[9] = (-_r[3])
_r[8] = (_r[9] * 2.0)
_r[9] = 1
_r[11] = (-_r[3])
_r[10] = (_r[11] * 2.0)
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[7] = _u[1][1]
_r[8] = _r[3]
_r[9] = _r[3]
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[8] = (_r[2] + 1.0)
_r[9] = _r[4]
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
_r[6] = _u[2][1]
_r[7] = {}
_r[9] = "slot"
_r[7]["slice"] = _r[9]
_r[9] = "ItemSocket"
_r[7]["Name"] = _r[9]
_r[9] = _u[1][1]
_r[10] = _r[0]
_r[11] = _r[0]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[7]["Size"] = _r[9]
_r[7]["Position"] = _r[1]
_r[7]["ZIndex"] = _r[2]
_r[9] = 2
_r[7]["px"] = _r[9]
_r[8] = _r[5]
_r[7][1] = _r[8]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = _r[5]
return _r[6], _r[7]
end
end)(_c)
_c[0] = {_r[154]}
_c[1] = {_r[35]}
_c[2] = {_r[30]}
end
do
local _c = {}
_r[156] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = "TextBox"
end
if _p <= 2 then
_r[8] = {}
end
if _p <= 4 then
_r[8]["Name"] = _r[0]
end
if _p <= 6 then
_r[10] = 1
end
if _p <= 7 then
_r[8]["BackgroundTransparency"] = _r[10]
end
if _p <= 9 then
_r[10] = ""
end
if _p <= 10 then
_r[8]["Text"] = _r[10]
end
if _p <= 12 then
_r[8]["PlaceholderText"] = _r[1]
end
if _p <= 14 then
_r[10] = false
end
if _p <= 15 then
_r[8]["ClearTextOnFocus"] = _r[10]
end
if _p <= 17 then
_r[10] = _u[1][1]
end
if _p <= 18 then
_r[10] = _r[10]["Font"]
end
if _p <= 20 then
_r[8]["Font"] = _r[10]
end
if _p <= 22 then
_r[10] = true
end
if _p <= 23 then
_r[8]["TextScaled"] = _r[10]
end
if _p <= 25 then
_r[10] = _u[2][1]
end
if _p <= 26 then
_r[10] = _r[10]["gold"]
end
if _p <= 28 then
_r[8]["TextColor3"] = _r[10]
end
if _p <= 30 then
_r[10] = _u[2][1]
end
if _p <= 31 then
_r[10] = _r[10]["dim"]
end
if _p <= 33 then
_r[8]["PlaceholderColor3"] = _r[10]
end
if _p <= 35 then
if not (_r[0] == "Qty") then
_p = 40
end
end
if _p <= 37 then
_r[10] = Enum["TextXAlignment"]["Center"]
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[10] = _u[3][1]
end
if _p <= 41 then
_r[8]["TextXAlignment"] = _r[10]
end
if _p <= 43 then
_r[10] = UDim2["new"]
end
if _p <= 45 then
_r[11] = 1
end
if _p <= 46 then
_r[12] = -16
end
if _p <= 47 then
_r[13] = 1
end
if _p <= 48 then
_r[14] = -12
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 51 then
_r[8]["Size"] = _r[10]
end
if _p <= 53 then
_r[10] = _u[4][1]
end
if _p <= 54 then
_r[11] = 8
end
if _p <= 55 then
_r[12] = 6
end
if _p <= 56 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 58 then
_r[8]["Position"] = _r[10]
end
if _p <= 60 then
_r[10] = (_r[4] + 1.0)
end
if _p <= 61 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 63 then
_r[9] = _u[0][1]
end
if _p <= 64 then
_r[10] = "UITextSizeConstraint"
end
if _p <= 65 then
_r[11] = {["MaxTextSize"] = 0}
end
if _p <= 66 then
if not (_r[0] == "Search") then
_p = 70
end
end
if _p <= 68 then
_r[12] = 20
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[12] = 32
end
if _p <= 71 then
_r[11]["MaxTextSize"] = _r[12]
end
if _p <= 73 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 74 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 76 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 78 then
_r[7] = _u[5][1]
end
if _p <= 79 then
_r[8] = {}
end
if _p <= 81 then
_r[8]["slice"] = _r[5]
end
if _p <= 83 then
_r[11] = _r[0]
end
if _p <= 84 then
_r[12] = "Well"
end
if _p <= 85 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 86 then
_r[8]["Name"] = _r[10]
end
if _p <= 88 then
_r[8]["Size"] = _r[2]
end
if _p <= 90 then
_r[8]["Position"] = _r[3]
end
if _p <= 92 then
_r[8]["ZIndex"] = _r[4]
end
if _p <= 94 then
_r[10] = 2
end
if _p <= 95 then
_r[8]["px"] = _r[10]
end
if _p <= 97 then
_r[9] = _r[6]
end
if _p <= 98 then
_r[8][1] = _r[9]
end
if _p <= 100 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 102 then
_r[8] = _r[6]
end
if _p <= 103 then
return _r[7], _r[8]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[10]}
_c[2] = {_r[7]}
_c[3] = {_r[36]}
_c[4] = {_r[35]}
_c[5] = {_r[30]}
end
do
local _c = {}
_r[157] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
_r[6] = {}
_r[6]["Name"] = _r[0]
_r[8] = _u[1][1]
_r[9] = 580
_r[10] = _r[1]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[6]["Size"] = _r[8]
_r[6]["LayoutOrder"] = _r[2]
_r[6]["ZIndex"] = _r[3]
_r[7] = _r[4]
_r[6][1] = _r[7]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[35]}
end
do
local _c = {}
_r[158] = (function(_u)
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
_r[4] = {["Name"] = "Title", ["Text"] = 0, ["Size"] = 0, ["max"] = 21.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[4]["Text"] = _r[0]
_r[4]["Size"] = _r[1]
_r[4]["ZIndex"] = _r[2]
_r[5] = _u[1][1]
_r[4]["TextXAlignment"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["white"]
_r[4]["TextColor3"] = _r[5]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[36]}
_c[2] = {_r[7]}
end
do
local _c = {}
_r[159] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = "UIListLayout"
_r[3] = {["FillDirection"] = 0, ["Padding"] = 0, ["SortOrder"] = 0, ["VerticalAlignment"] = 0}
_r[4] = Enum["FillDirection"]["Horizontal"]
_r[3]["FillDirection"] = _r[4]
_r[4] = UDim["new"]
_r[5] = 0
_r[6] = _r[0]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Padding"] = _r[4]
_r[4] = Enum["SortOrder"]["LayoutOrder"]
_r[3]["SortOrder"] = _r[4]
_r[4] = Enum["VerticalAlignment"]["Center"]
_r[3]["VerticalAlignment"] = _r[4]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[27]}
end
do
local _c = {}
_r[160] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Icon"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = 64
end
if _p <= 5 then
_r[7] = UDim2["new"]
end
if _p <= 7 then
_r[8] = 0.5
end
if _p <= 8 then
_r[9] = -32
end
if _p <= 9 then
_r[10] = 0
end
if _p <= 10 then
_r[11] = _r[1]
end
if _p <= 11 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 13 then
_r[8] = _r[2]
end
if _p <= 14 then
_r[9] = "Glyph"
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 17 then
_r[7] = "ImageLabel"
end
if _p <= 18 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 12
end
if _p <= 22 then
if not _r[5] then
_p = 25
end
end
if _p <= 23 then
_r[4]["ImageTransparency"] = _r[3]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
end
do
local _c = {}
_r[161] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 13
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
_r[1] = {}
end
if _p <= 2 then
if not (_r[0] == nil) then
_p = 5
end
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[4] = _r[0]["Offers"]
end
if _p <= 7 then
_s[3][1] = (#_r[4])
end
if _p <= 8 then
_r[4] = _r[0]["SlotsUsed"]
end
if _p <= 10 then
end
if _p <= 12 then
_r[2] = math["max"]
end
if _p <= 14 then
_r[2] = _r[2](_s[3][1], _r[4])
_t = 13
end
if _p <= 15 then
_s[3][1] = 1
end
if _p <= 16 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1]["Offers"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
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
_r[1] = {["face"] = 0, ["offer"] = 0}
end
if _p <= 9 then
if not _r[0] then
_p = 12
end
end
if _p <= 10 then
_r[2] = "offer"
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[2] = "board"
end
if _p <= 13 then
_r[1]["face"] = _r[2]
end
if _p <= 15 then
_r[1]["offer"] = _r[0]
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[3]
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = _r[0]["Available"]
end
if _p <= 21 then
if _r[5] then
_p = 52
end
end
if _p <= 22 then
_r[7] = 1
end
if _p <= 23 then
_r[10] = _u[0][1]
end
if _p <= 24 then
_r[10] = _r[10]["MAX_SLOTS"]
end
if _p <= 26 then
end
if _p <= 28 then
_r[9] = _r[2]
end
if _p <= 29 then
_r[8] = math["min"]
end
if _p <= 31 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 32 then
_r[5] = _r[8]
end
if _p <= 33 then
_r[6] = 1
end
if _p <= 34 then
do
for _v2 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v7 = false
for _v12 = _r[7], _r[5], _r[6] do
_p = 35
_v7 = true
_r[7] = _v12
if _p <= 35 then
_r[10] = _r[0]["Offers"]
end
if _p <= 37 then
_r[9] = _r[10][_s[3][1]]
end
if _p <= 38 then
_s[3][1] = (_s[3][1] + 1.0)
end
if _p <= 39 then
_r[8] = {["face"] = 0, ["offer"] = 0}
end
if _p <= 40 then
if not _r[9] then
_p = 43
end
end
if _p <= 41 then
_r[10] = "offer"
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[10] = "board"
end
if _p <= 44 then
_r[8]["face"] = _r[10]
end
if _p <= 46 then
_r[8]["offer"] = _r[9]
end
if _p <= 48 then
_r[1][_r[7]] = _r[8]
end
_r[7] = _v12 + _r[6]
end
if not _v7 then _p = 50 end
end
end
if _p <= 50 then
_s[3] = {_s[3][1]}
end
if _p <= 51 then
return _r[1]
end
if _p <= 52 then
_r[7] = 1
end
if _p <= 53 then
_r[5] = _u[0][1]
end
if _p <= 54 then
_r[5] = _r[5]["MAX_SLOTS"]
end
if _p <= 56 then
_r[6] = 1
end
if _p <= 57 then
do
for _v4 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v9 = false
for _v14 = _r[7], _r[5], _r[6] do
_p = 58
_v9 = true
_r[7] = _v14
if _p <= 58 then
_r[9] = _u[0][1]
end
if _p <= 59 then
_r[9] = _r[9]["SlotProducts"]
end
if _p <= 61 then
_r[11] = _u[0][1]
end
if _p <= 62 then
_r[11] = _r[11]["VIP_SLOT"]
end
if _p <= 64 then
_r[10] = (_r[7] - _r[11])
end
if _p <= 65 then
_r[8] = _r[9][_r[10]]
end
if _p <= 66 then
_r[9] = _r[0]["SlotCap"]
end
if _p <= 68 then
if not (_r[9] == 0.0) then
_p = 73
end
end
if _p <= 70 then
_r[9] = {["face"] = "level"}
end
if _p <= 71 then
_r[1][_r[7]] = _r[9]
end
if _p <= 72 then
_p = 117
end
if _p <= 73 then
_r[9] = _u[0][1]
end
if _p <= 74 then
_r[9] = _r[9]["VIP_SLOT"]
end
if _p <= 76 then
if not (_r[7] == _r[9]) then
_p = 84
end
end
if _p <= 78 then
_r[9] = _r[0]["HasVip"]
end
if _p <= 80 then
if _r[9] then
_p = 84
end
end
if _p <= 81 then
_r[9] = {["face"] = "vip"}
end
if _p <= 82 then
_r[1][_r[7]] = _r[9]
end
if _p <= 83 then
_p = 117
end
if _p <= 84 then
if not _r[8] then
_p = 98
end
end
if _p <= 85 then
_r[10] = _r[0]["SlotPurchases"]
end
if _p <= 87 then
_r[12] = _r[8]["id"]
end
if _p <= 89 then
end
if _p <= 90 then
_r[11] = tostring
end
if _p <= 92 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 93 then
_r[9] = _r[10][_r[11]]
end
if _p <= 94 then
if _r[9] then
_p = 98
end
end
if _p <= 95 then
_r[9] = {["face"] = "product"}
end
if _p <= 96 then
_r[1][_r[7]] = _r[9]
end
if _p <= 97 then
_p = 117
end
if _p <= 98 then
if not (_s[3][1] <= _r[2]) then
_p = 115
end
end
if _p <= 100 then
_r[11] = _r[0]["Offers"]
end
if _p <= 102 then
_r[10] = _r[11][_s[3][1]]
end
if _p <= 103 then
_s[3][1] = (_s[3][1] + 1.0)
end
if _p <= 104 then
_r[9] = {["face"] = 0, ["offer"] = 0}
end
if _p <= 105 then
if not _r[10] then
_p = 108
end
end
if _p <= 106 then
_r[11] = "offer"
end
if _p <= 107 then
_p = 109
end
if _p <= 108 then
_r[11] = "board"
end
if _p <= 109 then
_r[9]["face"] = _r[11]
end
if _p <= 111 then
_r[9]["offer"] = _r[10]
end
if _p <= 113 then
_r[1][_r[7]] = _r[9]
end
if _p <= 114 then
_p = 117
end
if _p <= 115 then
_r[9] = {["face"] = "empty"}
end
if _p <= 116 then
_r[1][_r[7]] = _r[9]
end
_r[7] = _v14 + _r[6]
end
if not _v9 then _p = 118 end
end
end
if _p <= 118 then
_r[7] = _u[0][1]
end
if _p <= 119 then
_r[7] = _r[7]["MAX_SLOTS"]
end
if _p <= 121 then
_r[5] = 1
end
if _p <= 122 then
_r[6] = -1
end
if _p <= 123 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v5 = false
for _v10 = _r[7], _r[5], _r[6] do
_p = 124
_v5 = true
_r[7] = _v10
if _p <= 124 then
if (_r[2] < _s[3][1]) then
_p = 150
do break end
end
end
if _p <= 126 then
_r[8] = _r[1][_r[7]]
end
if _p <= 127 then
_r[8] = _r[8]["face"]
end
if _p <= 129 then
if (_r[8] == "product") then
_p = 135
end
end
if _p <= 131 then
if (_r[8] == "vip") then
_p = 135
end
end
if _p <= 133 then
if not (_r[8] == "level") then
_p = 149
end
end
if _p <= 135 then
_r[11] = _r[0]["Offers"]
end
if _p <= 137 then
_r[10] = _r[11][_s[3][1]]
end
if _p <= 138 then
_s[3][1] = (_s[3][1] + 1.0)
end
if _p <= 139 then
_r[9] = {["face"] = 0, ["offer"] = 0}
end
if _p <= 140 then
if not _r[10] then
_p = 143
end
end
if _p <= 141 then
_r[11] = "offer"
end
if _p <= 142 then
_p = 144
end
if _p <= 143 then
_r[11] = "board"
end
if _p <= 144 then
_r[9]["face"] = _r[11]
end
if _p <= 146 then
_r[9]["offer"] = _r[10]
end
if _p <= 148 then
_r[1][_r[7]] = _r[9]
end
_r[7] = _v10 + _r[6]
end
if not _v5 then _p = 150 end
end
end
if _p <= 150 then
_s[3] = {_s[3][1]}
end
if _p <= 151 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[162] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[5] = {}
_r[5]["Name"] = _r[0]
_r[7] = UDim2["fromScale"]
_r[8] = 1
_r[9] = 1
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["Size"] = _r[7]
_r[5]["ZIndex"] = _r[1]
_r[5]["Visible"] = _r[2]
_r[6] = _r[3]
_r[5][1] = _r[6]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[28]}
end
do
local _c = {}
_r[163] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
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
_r[2] = arg2
_r[3] = arg3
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
if not _r[0] then
_p = 21
end
end
if _p <= 4 then
_r[2] = _r[0]["ItemKey"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[4][_r[2]]
end
if _p <= 8 then
if not (_r[3] == nil) then
_p = 19
end
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[4]["Parse"]
end
if _p <= 13 then
_r[5] = _r[2]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 16 then
_r[3] = (_r[4] or false)
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[4][_r[2]] = _r[3]
end
if _p <= 19 then
_r[1] = (_r[3] or nil)
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[1]
end
do
local _c = {}
_r[5] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[6] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["white"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
end
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = {}
_r[9] = "slot"
_r[6]["slice"] = _r[9]
_r[6]["Name"] = _r[0]
_r[9] = _u[1][1]
_r[10] = 108
_r[11] = 44
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = _r[1]
_r[11] = 148
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[6]["Position"] = _r[9]
_r[9] = _u[2][1]
_r[6]["ZIndex"] = _r[9]
_r[9] = 2
_r[6]["px"] = _r[9]
_r[7] = _u[3][1]
_r[8] = {["Name"] = "Count", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
end
_r[8]["Text"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 62
_r[11] = 44
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 42
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[10] = _u[2][1]
_r[9] = (_r[10] + 1.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = _u[5][1]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["white"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
_c[2] = _u[6]
end
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 12
_r[8] = _r[4]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[6]
_c[6] = _u[2]
end
_r[8] = _u[7][1]
_r[9] = 64
_r[10] = _u[4][1]
_r[11] = 10
_r[12] = 44
_r[10] = _r[10](_r[11], _r[12])
_t = 32
_r[11] = _r[3]
_r[12] = 6
_r[13] = _r[4]
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 32
_r[9] = _u[8][1]
_r[10] = "Offer"
_r[11] = _r[3]
_r[12] = _r[0]
_r[13] = {}
_r[14] = _u[3][1]
_r[15] = {}
_r[17] = "well"
_r[15]["slice"] = _r[17]
_r[17] = "SideBadge"
_r[15]["Name"] = _r[17]
_r[17] = _u[4][1]
_r[18] = 76
_r[19] = 28
_r[17] = _r[17](_r[18], _r[19])
_t = 32
_r[15]["Size"] = _r[17]
_r[17] = _u[4][1]
_r[18] = 10
_r[19] = 10
_r[17] = _r[17](_r[18], _r[19])
_t = 32
_r[15]["Position"] = _r[17]
_r[15]["ZIndex"] = _r[3]
_r[17] = 2
_r[15]["px"] = _r[17]
_r[16] = _u[5][1]
_r[17] = {["Text"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["Status"]
end
if _p <= 2 then
if not (_r[2] == "closed") then
_p = 35
end
end
if _p <= 4 then
_r[2] = _r[0]["Filled"]
end
if _p <= 6 then
_r[3] = _r[0]["Qty"]
end
if _p <= 8 then
if not (_r[3] <= _r[2]) then
_p = 21
end
end
if _p <= 10 then
_r[2] = _r[0]["Side"]
end
if _p <= 12 then
if not (_r[2] == "sell") then
_p = 16
end
end
if _p <= 14 then
_r[1] = "SOLD"
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[1] = "BOUGHT"
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["gold"]
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[2] = _r[0]["CloseReason"]
end
if _p <= 23 then
if not (_r[2] == "expired") then
_p = 30
end
end
if _p <= 25 then
_r[1] = "EXPIRED"
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["orange"]
end
if _p <= 29 then
return _r[1]
end
if _p <= 30 then
_r[1] = "CLOSED"
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["dim"]
end
if _p <= 34 then
return _r[1]
end
if _p <= 35 then
_r[2] = _r[0]["Side"]
end
if _p <= 37 then
if not (_r[2] == "sell") then
_p = 44
end
end
if _p <= 39 then
_r[1] = "SELL"
end
if _p <= 40 then
_r[2] = _u[0][1]
end
if _p <= 41 then
_r[2] = _r[2]["orange"]
end
if _p <= 43 then
return _r[1]
end
if _p <= 44 then
_r[1] = "BUY"
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
_r[2] = _r[2]["green"]
end
if _p <= 48 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
do
local _c = {}
_r[18] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[19]}
end
_r[17]["Text"] = _r[18]
_r[18] = (_r[3] + 1.0)
_r[17]["ZIndex"] = _r[18]
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = select
_r[2] = 2
_r[3] = _u[0][1]
_r[4] = _r[0]
_wr(3, _r[3](_r[4]))
_wr(1, _r[1](_rd(2)))
return _rd(1)
end
end)(_c)
_c[0] = _u[9]
end
do
local _c = {}
_r[18] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["white"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[19]}
_c[2] = _u[2]
end
_r[17]["TextColor3"] = _r[18]
_wr(16, _r[16](_r[17]))
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 32
end
_r[14] = _r[14](_r[15])
_t = 32
_r[15] = _u[5][1]
_r[16] = {["Name"] = "Ends", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[18] = _u[10][1]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[18]}
end
_r[16]["Text"] = _r[17]
_r[17] = _u[4][1]
_r[18] = 112
_r[19] = 28
_r[17] = _r[17](_r[18], _r[19])
_t = 32
_r[16]["Size"] = _r[17]
_r[17] = _u[4][1]
_r[18] = 92
_r[19] = 10
_r[17] = _r[17](_r[18], _r[19])
_t = 32
_r[16]["Position"] = _r[17]
_r[16]["ZIndex"] = _r[3]
_r[17] = _u[6][1]
_r[16]["TextXAlignment"] = _r[17]
_r[17] = _u[2][1]
_r[17] = _r[17]["dim"]
_r[16]["TextColor3"] = _r[17]
_r[15] = _r[15](_r[16])
_t = 32
_r[16] = _r[8]
_r[17] = _u[5][1]
_r[18] = {["Name"] = "ItemName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[0]["ItemKey"]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[11]
end
do
local _c = {}
_r[19] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[20]}
end
_r[18]["Text"] = _r[19]
_r[19] = _u[4][1]
_r[20] = 152
_r[21] = 22
_r[19] = _r[19](_r[20], _r[21])
_t = 32
_r[18]["Size"] = _r[19]
_r[19] = _u[4][1]
_r[20] = 84
_r[21] = 44
_r[19] = _r[19](_r[20], _r[21])
_t = 32
_r[18]["Position"] = _r[19]
_r[18]["ZIndex"] = _r[3]
_r[19] = _u[6][1]
_r[18]["TextXAlignment"] = _r[19]
_r[17] = _r[17](_r[18])
_t = 32
_r[18] = _u[5][1]
_r[19] = {["Name"] = "Price", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[21] = (function(_u)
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
_r[1] = "%* EACH"
_r[4] = _r[0]["Price"]
_r[5] = _u[0][1]
_r[5] = _r[5]["fmt"]
_r[6] = _r[4]
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[5]
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = _u[12]
end
do
local _c = {}
_r[20] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[21]}
end
_r[19]["Text"] = _r[20]
_r[20] = _u[4][1]
_r[21] = 152
_r[22] = 20
_r[20] = _r[20](_r[21], _r[22])
_t = 32
_r[19]["Size"] = _r[20]
_r[20] = _u[4][1]
_r[21] = 84
_r[22] = 66
_r[20] = _r[20](_r[21], _r[22])
_t = 32
_r[19]["Position"] = _r[20]
_r[19]["ZIndex"] = _r[3]
_r[20] = _u[6][1]
_r[19]["TextXAlignment"] = _r[20]
_r[20] = _u[2][1]
_r[20] = _r[20]["gold"]
_r[19]["TextColor3"] = _r[20]
_r[18] = _r[18](_r[19])
_t = 32
_r[19] = _u[5][1]
_r[20] = {["Name"] = "State", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _r[1](_r[2])
_t = 3
return _r[1]
end
end)(_c)
_c[0] = _u[13]
end
do
local _c = {}
_r[21] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[22]}
end
_r[20]["Text"] = _r[21]
_r[21] = _u[4][1]
_r[22] = 152
_r[23] = 20
_r[21] = _r[21](_r[22], _r[23])
_t = 32
_r[20]["Size"] = _r[21]
_r[21] = _u[4][1]
_r[22] = 84
_r[23] = 88
_r[21] = _r[21](_r[22], _r[23])
_t = 32
_r[20]["Position"] = _r[21]
_r[20]["ZIndex"] = _r[3]
_r[21] = _u[6][1]
_r[20]["TextXAlignment"] = _r[21]
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = select
_r[2] = 2
_r[3] = _u[0][1]
_r[4] = _r[0]
_wr(3, _r[3](_r[4]))
_wr(1, _r[1](_rd(2)))
return _rd(1)
end
end)(_c)
_c[0] = _u[13]
end
do
local _c = {}
_r[21] = (function(_u)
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
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["white"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[22]}
_c[2] = _u[2]
end
_r[20]["TextColor3"] = _r[21]
_r[19] = _r[19](_r[20])
_t = 32
_r[20] = _u[14][1]
_r[21] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["value"] = 0}
_r[22] = _u[4][1]
_r[23] = 226
_r[24] = 26
_r[22] = _r[22](_r[23], _r[24])
_t = 32
_r[21]["Size"] = _r[22]
_r[22] = _u[4][1]
_r[23] = 10
_r[24] = 116
_r[22] = _r[22](_r[23], _r[24])
_t = 32
_r[21]["Position"] = _r[22]
_r[21]["ZIndex"] = _r[3]
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 9
end
end
if _p <= 5 then
_r[1] = 1
end
if _p <= 6 then
_r[2] = nil
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
return _r[1], _r[2], _r[3]
end
if _p <= 9 then
_r[1] = "%*/%*"
end
if _p <= 10 then
_r[4] = _r[0]["Filled"]
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[5]["fmt"]
end
if _p <= 15 then
_r[6] = _r[4]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 18 then
_r[3] = _r[5]
end
if _p <= 19 then
_r[5] = _r[0]["Qty"]
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[6]["fmt"]
end
if _p <= 24 then
_r[7] = _r[5]
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 27 then
_r[4] = _r[6]
end
if _p <= 28 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3], _r[4])
_t = 13
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 34 then
if not _r[3] then
_p = 52
end
end
if _p <= 35 then
_r[4] = _r[3]["ItemKey"]
end
if _p <= 37 then
_r[6] = _u[2][1]
end
if _p <= 38 then
_r[5] = _r[6][_r[4]]
end
if _p <= 39 then
if not (_r[5] == nil) then
_p = 50
end
end
if _p <= 41 then
_r[6] = _u[3][1]
end
if _p <= 42 then
_r[6] = _r[6]["Parse"]
end
if _p <= 44 then
_r[7] = _r[4]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 47 then
_r[5] = (_r[6] or false)
end
if _p <= 48 then
_r[6] = _u[2][1]
end
if _p <= 49 then
_r[6][_r[4]] = _r[5]
end
if _p <= 50 then
_r[2] = (_r[5] or nil)
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[2] = nil
end
if _p <= 53 then
if not _r[2] then
_p = 99
end
end
if _p <= 54 then
_r[3] = _r[0]["MinGrade"]
end
if _p <= 56 then
if (_r[3] == nil) then
_p = 99
end
end
if _p <= 58 then
_r[3] = _r[1]
end
if _p <= 59 then
_r[4] = "  MIN "
end
if _p <= 60 then
_r[6] = _r[0]["MinGrade"]
end
if _p <= 62 then
_r[8] = _r[0]["MinLevel"]
end
if _p <= 64 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 65 then
_r[11] = _r[2]["Type"]
end
if _p <= 67 then
if not (_r[11] == "gear") then
_p = 73
end
end
if _p <= 69 then
_r[10] = _u[4][1]
end
if _p <= 70 then
_r[10] = _r[10]["GEAR_GRADES"]
end
if _p <= 72 then
_p = 76
end
if _p <= 73 then
_r[10] = _u[4][1]
end
if _p <= 74 then
_r[10] = _r[10]["PET_GRADES"]
end
if _p <= 76 then
_r[11] = (_r[6] + 1.0)
end
if _p <= 77 then
_r[9] = _r[10][_r[11]]
end
if _p <= 78 then
_r[8] = (_r[9] or "?")
end
if _p <= 79 then
_r[9] = _r[2]["Type"]
end
if _p <= 81 then
if not (_r[9] == "gear") then
_p = 91
end
end
if _p <= 83 then
_r[9] = "%* +%*"
end
if _p <= 84 then
_r[11] = _r[8]
end
if _p <= 85 then
_r[12] = _r[7]
end
if _p <= 86 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 13
end
if _p <= 89 then
_r[5] = _r[9]
end
if _p <= 90 then
_p = 98
end
if _p <= 91 then
_r[9] = "%* %**"
end
if _p <= 92 then
_r[11] = _r[8]
end
if _p <= 93 then
_r[12] = _r[7]
end
if _p <= 94 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 13
end
if _p <= 97 then
_r[5] = _r[9]
end
if _p <= 98 then
_r[1] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 99 then
_r[4] = _r[0]["Qty"]
end
if _p <= 101 then
_r[5] = 0
end
if _p <= 102 then
if not (_r[5] < _r[4]) then
_p = 110
end
end
if _p <= 104 then
_r[4] = _r[0]["Filled"]
end
if _p <= 106 then
_r[5] = _r[0]["Qty"]
end
if _p <= 108 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[3] = 0
end
if _p <= 111 then
_r[4] = _r[1]
end
if _p <= 112 then
_r[6] = _r[0]["Status"]
end
if _p <= 114 then
if not (_r[6] == "closed") then
_p = 120
end
end
if _p <= 116 then
_r[5] = _u[5][1]
end
if _p <= 117 then
_r[5] = _r[5]["gold"]
end
if _p <= 119 then
return _r[3], _r[4], _r[5]
end
if _p <= 120 then
_r[6] = _r[0]["Side"]
end
if _p <= 122 then
if not (_r[6] == "sell") then
_p = 128
end
end
if _p <= 124 then
_r[5] = _u[5][1]
end
if _p <= 125 then
_r[5] = _r[5]["orange"]
end
if _p <= 127 then
return _r[3], _r[4], _r[5]
end
if _p <= 128 then
_r[5] = _u[5][1]
end
if _p <= 129 then
_r[5] = _r[5]["green"]
end
if _p <= 131 then
return _r[3], _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[12]
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[15]
_c[5] = _u[2]
end
_r[21]["value"] = _r[22]
_r[20] = _r[20](_r[21])
_t = 32
_r[21] = _r[7]
_r[22] = "CollectItems"
_r[23] = 10
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = "x"
_r[4] = _r[0]["ItemsBox"]
_r[5] = _u[0][1]
_r[5] = _r[5]["fmt"]
_r[6] = _r[4]
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[5]
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end)(_c)
_c[0] = _u[12]
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _r[0]["ItemsBox"]
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
if not (_r[3] < _r[2]) then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["white"]
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["dim"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
_r[26] = _u[16][1]
_r[27] = _u[4][1]
_r[28] = 32
_r[29] = 32
_r[27] = _r[27](_r[28], _r[29])
_t = 32
_r[28] = _u[4][1]
_r[29] = 6
_r[30] = 6
_r[28] = _r[28](_r[29], _r[30])
_t = 32
_r[29] = (_r[3] + 1.0)
_r[30] = _r[4]
_r[26] = _r[26](_r[27], _r[28], _r[29], _r[30])
_t = 32
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25], _r[26])
_t = 32
_r[22] = _r[7]
_r[23] = "CollectGems"
_r[24] = 128
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _r[0]["GemsBox"]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[17]
end
do
local _c = {}
_r[26] = (function(_u)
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
_r[2] = _r[0]["GemsBox"]
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
if not (_r[3] < _r[2]) then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["cyan"]
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["dim"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
_r[27] = _u[18][1]
_r[28] = {["icon"] = "i_gem", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 0}
_r[29] = _u[4][1]
_r[30] = 6
_r[31] = 6
_r[29] = _r[29](_r[30], _r[31])
_t = 32
_r[28]["Position"] = _r[29]
_r[29] = (_r[3] + 1.0)
_r[28]["ZIndex"] = _r[29]
_wr(27, _r[27](_r[28]))
_r[22] = _r[22](_rd(23))
_t = 32
_r[23] = _u[19][1]
_r[24] = {["Name"] = "Claim", ["Text"] = "CLAIM", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 16.0, ["ZIndex"] = 0, ["Visible"] = 0, ["OnClick"] = 0}
_r[25] = _u[4][1]
_r[26] = 108
_r[27] = 38
_r[25] = _r[25](_r[26], _r[27])
_t = 32
_r[24]["Size"] = _r[25]
_r[25] = _u[4][1]
_r[26] = 10
_r[27] = 196
_r[25] = _r[25](_r[26], _r[27])
_t = 32
_r[24]["Position"] = _r[25]
_r[25] = _u[2][1]
_r[25] = _r[25]["green"]
_r[24]["color"] = _r[25]
_r[24]["ZIndex"] = _r[3]
do
local _c = {}
_r[25] = (function(_u)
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
_p = 24
end
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[2] = _r[0]["Status"]
end
if _p <= 9 then
if (_r[2] == "hold") then
_p = 24
end
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
_r[2] = _r[0]["ItemsBox"]
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
if (_r[3] < _r[2]) then
_p = 24
end
end
if _p <= 17 then
_r[2] = _r[0]["GemsBox"]
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
if (_r[3] < _r[2]) then
_p = 23
end
end
if _p <= 22 then
_r[1] = false
_p = 24
end
if _p <= 23 then
_r[1] = true
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[24]["Visible"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1](_r[2])
_t = 3
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[20]
end
_r[24]["OnClick"] = _r[25]
_r[23] = _r[23](_r[24])
_t = 32
_r[24] = _u[19][1]
_r[25] = {["Name"] = "Cancel", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 16.0, ["ZIndex"] = 0, ["Visible"] = 0, ["OnClick"] = 0}
_r[26] = _u[4][1]
_r[27] = 108
_r[28] = 38
_r[26] = _r[26](_r[27], _r[28])
_t = 32
_r[25]["Size"] = _r[26]
_r[26] = _u[4][1]
_r[27] = 128
_r[28] = 196
_r[26] = _r[26](_r[27], _r[28])
_t = 32
_r[25]["Position"] = _r[26]
_r[26] = _u[2][1]
_r[26] = _r[26]["red"]
_r[25]["color"] = _r[26]
_r[25]["ZIndex"] = _r[3]
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 17
end
end
if _p <= 6 then
_r[1] = true
end
if _p <= 7 then
_r[2] = _r[0]["Status"]
end
if _p <= 9 then
if (_r[2] == "open") then
_p = 17
end
end
if _p <= 11 then
_r[2] = _r[0]["Status"]
end
if _p <= 13 then
if (_r[2] == "pending") then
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
_c[0] = {_r[1]}
end
_r[25]["Visible"] = _r[26]
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = _r[3]
end
if _p <= 8 then
_r[4] = type
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 11 then
if not (_r[4] == "table") then
_p = 15
end
end
if _p <= 13 then
_r[2] = _r[3]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
if (_r[2] == nil) then
_p = 20
end
end
if _p <= 18 then
if not (_r[1] == nil) then
_p = 22
end
end
if _p <= 20 then
_r[0] = nil
end
if _p <= 21 then
_p = 36
end
if _p <= 22 then
_r[3] = _r[2]["Offers"]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
for _v47, _v48 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v47
_r[7] = _v48
_r[5] = _v47
if _p <= 27 then
_r[8] = _r[7]["OfferId"]
end
if _p <= 29 then
if not (_r[8] == _r[1]) then
_p = 33
end
end
if _p <= 31 then
_r[0] = _r[7]
end
if _p <= 32 then
_p = 36
do break end
end
end
end
if _p <= 35 then
_r[0] = nil
end
if _p <= 36 then
if not _r[0] then
_p = 49
end
end
if _p <= 37 then
_r[1] = _r[0]["Status"]
end
if _p <= 39 then
if (_r[1] == "open") then
_p = 45
end
end
if _p <= 41 then
_r[1] = _r[0]["Status"]
end
if _p <= 43 then
if not (_r[1] == "pending") then
_p = 49
end
end
if _p <= 45 then
_r[1] = _u[2][1]
end
if _p <= 46 then
_r[2] = _r[0]
end
if _p <= 47 then
_r[1](_r[2])
_t = 9
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[21]
_c[2] = _u[22]
end
_r[25]["OnClick"] = _r[26]
_r[24] = _r[24](_r[25])
_t = 32
_r[25] = _u[19][1]
_r[26] = {["Name"] = "Repeat", ["Text"] = "REPEAT", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 16.0, ["ZIndex"] = 0, ["Visible"] = 0, ["OnClick"] = 0}
_r[27] = _u[4][1]
_r[28] = 108
_r[29] = 38
_r[27] = _r[27](_r[28], _r[29])
_t = 32
_r[26]["Size"] = _r[27]
_r[27] = _u[4][1]
_r[28] = 128
_r[29] = 196
_r[27] = _r[27](_r[28], _r[29])
_t = 32
_r[26]["Position"] = _r[27]
_r[27] = _u[2][1]
_r[27] = _r[27]["purple"]
_r[26]["color"] = _r[27]
_r[26]["ZIndex"] = _r[3]
do
local _c = {}
_r[27] = (function(_u)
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
_r[1] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 51
end
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[2] = _r[0]["Status"]
end
if _p <= 9 then
if not (_r[2] == "closed") then
_p = 51
end
end
if _p <= 11 then
_r[2] = _r[0]["ItemKey"]
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_wr(6, _r[6]())
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = tonumber
end
if _p <= 18 then
_r[5] = _r[5](_rd(6))
_t = 7
end
if _p <= 19 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 20 then
_r[5] = _u[2][1]
end
if _p <= 21 then
_r[5] = _r[5]["MinLevel"]
end
if _p <= 23 then
if (_r[4] < _r[5]) then
_p = 26
end
end
if _p <= 25 then
_r[3] = false
_p = 27
end
if _p <= 26 then
_r[3] = true
end
if _p <= 27 then
_r[1] = (not _r[3])
end
if _p <= 28 then
if not _r[1] then
_p = 51
end
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 32 then
if (_r[3] == true) then
_p = 35
end
end
if _p <= 34 then
_r[1] = false
_p = 36
end
if _p <= 35 then
_r[1] = true
end
if _p <= 36 then
if not _r[1] then
_p = 51
end
end
if _p <= 37 then
_r[3] = _u[4][1]
end
if _p <= 38 then
_r[3] = _r[3]["CanOffer"]
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
_r[6] = _u[5][1]
end
if _p <= 42 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 44 then
if (_r[6] == true) then
_p = 47
end
end
if _p <= 46 then
_r[5] = false
_p = 48
end
if _p <= 47 then
_r[5] = true
end
if _p <= 48 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 50 then
_r[1] = _r[3]
end
if _p <= 51 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[23]
_c[2] = _u[24]
_c[3] = _u[25]
_c[4] = _u[1]
_c[5] = _u[26]
end
_r[26]["Visible"] = _r[27]
do
local _c = {}
_r[27] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = _r[3]
end
if _p <= 8 then
_r[4] = type
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 11 then
if not (_r[4] == "table") then
_p = 15
end
end
if _p <= 13 then
_r[2] = _r[3]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
if (_r[2] == nil) then
_p = 20
end
end
if _p <= 18 then
if not (_r[1] == nil) then
_p = 22
end
end
if _p <= 20 then
_r[0] = nil
end
if _p <= 21 then
_p = 36
end
if _p <= 22 then
_r[3] = _r[2]["Offers"]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
for _v47, _v48 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v47
_r[7] = _v48
_r[5] = _v47
if _p <= 27 then
_r[8] = _r[7]["OfferId"]
end
if _p <= 29 then
if not (_r[8] == _r[1]) then
_p = 33
end
end
if _p <= 31 then
_r[0] = _r[7]
end
if _p <= 32 then
_p = 36
do break end
end
end
end
if _p <= 35 then
_r[0] = nil
end
if _p <= 36 then
if not _r[0] then
_p = 43
end
end
if _p <= 37 then
_r[1] = _u[2][1]
end
if _p <= 38 then
_r[2] = _r[0]["Side"]
end
if _p <= 40 then
_r[3] = _r[0]
end
if _p <= 41 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[21]
_c[2] = _u[27]
end
_r[26]["OnClick"] = _r[27]
_wr(25, _r[25](_r[26]))
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 32
end
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13]))
return _rd(9)
end
end)(_c)
_c[0] = {_r[78]}
_c[1] = {_r[18]}
_c[2] = {_r[7]}
_c[3] = {_r[30]}
_c[4] = {_r[35]}
_c[5] = {_r[31]}
_c[6] = {_r[36]}
_c[7] = {_r[155]}
_c[8] = {_r[162]}
_c[9] = {_r[116]}
_c[10] = {_r[106]}
_c[11] = {_r[99]}
_c[12] = {_r[11]}
_c[13] = {_r[115]}
_c[14] = {_r[34]}
_c[15] = {_r[15]}
_c[16] = {_r[154]}
_c[17] = {_r[97]}
_c[18] = {_r[33]}
_c[19] = {_r[32]}
_c[20] = {_r[132]}
_c[21] = {_r[80]}
_c[22] = {_r[134]}
_c[23] = {_r[86]}
_c[24] = {_r[13]}
_c[25] = {_r[84]}
_c[26] = {_r[85]}
_c[27] = {_r[145]}
end
do
local _c = {}
_r[164] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[5] = {["Name"] = "EmptyLabel", ["Text"] = "EMPTY SLOT", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[7] = 190
end
if _p <= 6 then
_r[8] = 24
end
if _p <= 7 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 9 then
_r[5]["Size"] = _r[6]
end
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[7] = 10
end
if _p <= 13 then
_r[8] = 14
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 16 then
_r[5]["Position"] = _r[6]
end
if _p <= 18 then
_r[5]["ZIndex"] = _r[1]
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 23 then
_r[6] = _u[3][1]
end
if _p <= 24 then
_r[6] = _r[6]["dim"]
end
if _p <= 26 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 30 then
_r[5] = _u[4][1]
end
if _p <= 31 then
_r[6] = {["Name"] = "Buy", ["Visible"] = 0, ["Text"] = "BUY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 22.0, ["ZIndex"] = 0, ["OnClick"] = 0}
end
if _p <= 32 then
_r[7] = _u[5][1]
end
if _p <= 33 then
_r[6]["Visible"] = _r[7]
end
if _p <= 35 then
_r[7] = _u[1][1]
end
if _p <= 36 then
_r[8] = 214
end
if _p <= 37 then
_r[9] = 46
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 40 then
_r[6]["Size"] = _r[7]
end
if _p <= 42 then
_r[7] = _u[1][1]
end
if _p <= 43 then
_r[8] = 16
end
if _p <= 44 then
_r[9] = 130
end
if _p <= 45 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 47 then
_r[6]["Position"] = _r[7]
end
if _p <= 49 then
_r[7] = _u[3][1]
end
if _p <= 50 then
_r[7] = _r[7]["green"]
end
if _p <= 52 then
_r[6]["color"] = _r[7]
end
if _p <= 54 then
_r[6]["ZIndex"] = _r[1]
end
if _p <= 56 then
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
_r[0] = _u[0][1]
_r[1] = "buy"
_r[2] = nil
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 57 then
end
if _p <= 58 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 60 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 62 then
_r[6] = _u[4][1]
end
if _p <= 63 then
_r[7] = {["Name"] = "Sell", ["Visible"] = 0, ["Text"] = "SELL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 22.0, ["ZIndex"] = 0, ["OnClick"] = 0}
end
if _p <= 64 then
_r[8] = _u[5][1]
end
if _p <= 65 then
_r[7]["Visible"] = _r[8]
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[9] = 214
end
if _p <= 69 then
_r[10] = 46
end
if _p <= 70 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 72 then
_r[7]["Size"] = _r[8]
end
if _p <= 74 then
_r[8] = _u[1][1]
end
if _p <= 75 then
_r[9] = 16
end
if _p <= 76 then
_r[10] = 184
end
if _p <= 77 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 79 then
_r[7]["Position"] = _r[8]
end
if _p <= 81 then
_r[8] = _u[3][1]
end
if _p <= 82 then
_r[8] = _r[8]["orange"]
end
if _p <= 84 then
_r[7]["color"] = _r[8]
end
if _p <= 86 then
_r[7]["ZIndex"] = _r[1]
end
if _p <= 88 then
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
_r[1] = "sell"
_r[2] = nil
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 89 then
end
if _p <= 90 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 92 then
_wr(6, _r[6](_r[7]))
end
if _p <= 93 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 95 then
_r[4] = _u[7][1]
end
if _p <= 96 then
_r[5] = {}
end
if _p <= 98 then
_r[7] = "Empty"
end
if _p <= 99 then
_r[5]["Name"] = _r[7]
end
if _p <= 101 then
_r[7] = UDim2["fromScale"]
end
if _p <= 103 then
_r[8] = 1
end
if _p <= 104 then
_r[9] = 1
end
if _p <= 105 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 107 then
_r[5]["Size"] = _r[7]
end
if _p <= 109 then
_r[5]["ZIndex"] = _r[1]
end
if _p <= 111 then
_r[5]["Visible"] = _r[0]
end
if _p <= 113 then
_r[6] = _r[3]
end
if _p <= 114 then
_r[5][1] = _r[6]
end
if _p <= 116 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 118 then
_r[2] = _r[4]
end
if _p <= 119 then
_r[3] = _u[8][1]
end
if _p <= 120 then
_r[3] = _r[3]["Icon"]
end
if _p <= 122 then
_r[4] = _r[2]
end
if _p <= 123 then
_r[5] = 64
end
if _p <= 124 then
_r[6] = UDim2["new"]
end
if _p <= 126 then
_r[7] = 0.5
end
if _p <= 127 then
_r[8] = -32
end
if _p <= 128 then
_r[9] = 0
end
if _p <= 129 then
_r[10] = 52
end
if _p <= 130 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 132 then
_r[7] = _r[1]
end
if _p <= 133 then
_r[8] = "Glyph"
end
if _p <= 134 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 136 then
_r[6] = "ImageLabel"
end
if _p <= 137 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 11
end
if _p <= 141 then
if not _r[4] then
_p = 145
end
end
if _p <= 142 then
_r[4] = 0.35
end
if _p <= 143 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 145 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[35]}
_c[2] = {_r[36]}
_c[3] = {_r[7]}
_c[4] = {_r[32]}
_c[5] = {_r[88]}
_c[6] = {_r[145]}
_c[7] = {_r[28]}
_c[8] = {_r[25]}
end
do
local _c = {}
_r[165] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[5] = {["Name"] = "Title", ["Text"] = "RETURNING TO MAIL", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[7] = 226
end
if _p <= 6 then
_r[8] = 26
end
if _p <= 7 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 9 then
_r[5]["Size"] = _r[6]
end
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[7] = 10
end
if _p <= 13 then
_r[8] = 120
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 16 then
_r[5]["Position"] = _r[6]
end
if _p <= 18 then
_r[5]["ZIndex"] = _r[1]
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["blue"]
end
if _p <= 23 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 27 then
_r[5] = _u[0][1]
end
if _p <= 28 then
_r[6] = {["Name"] = "Info", ["Text"] = "THIS SLOT WILL FREE UP WHEN YOUR OLD AUCTION SETTLES", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["wrap"] = true, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 29 then
_r[7] = _u[1][1]
end
if _p <= 30 then
_r[8] = 206
end
if _p <= 31 then
_r[9] = 40
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 34 then
_r[6]["Size"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[1][1]
end
if _p <= 37 then
_r[8] = 20
end
if _p <= 38 then
_r[9] = 146
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 41 then
_r[6]["Position"] = _r[7]
end
if _p <= 43 then
_r[6]["ZIndex"] = _r[1]
end
if _p <= 45 then
_r[7] = _u[2][1]
end
if _p <= 46 then
_r[7] = _r[7]["dim"]
end
if _p <= 48 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 52 then
_r[6] = _u[3][1]
end
if _p <= 53 then
_r[7] = {["Name"] = "Mail", ["Text"] = "OPEN MAIL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 22.0, ["ZIndex"] = 0, ["OnClick"] = 0}
end
if _p <= 54 then
_r[8] = _u[1][1]
end
if _p <= 55 then
_r[9] = 214
end
if _p <= 56 then
_r[10] = 46
end
if _p <= 57 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 59 then
_r[7]["Size"] = _r[8]
end
if _p <= 61 then
_r[8] = _u[1][1]
end
if _p <= 62 then
_r[9] = 16
end
if _p <= 63 then
_r[10] = 184
end
if _p <= 64 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 66 then
_r[7]["Position"] = _r[8]
end
if _p <= 68 then
_r[8] = _u[2][1]
end
if _p <= 69 then
_r[8] = _r[8]["blue"]
end
if _p <= 71 then
_r[7]["color"] = _r[8]
end
if _p <= 73 then
_r[7]["ZIndex"] = _r[1]
end
if _p <= 75 then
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
_r[0] = _r[0]["Open"]
_r[1] = "mail"
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 76 then
end
if _p <= 77 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 79 then
_wr(6, _r[6](_r[7]))
end
if _p <= 80 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 82 then
_r[4] = _u[5][1]
end
if _p <= 83 then
_r[5] = {}
end
if _p <= 85 then
_r[7] = "Board"
end
if _p <= 86 then
_r[5]["Name"] = _r[7]
end
if _p <= 88 then
_r[7] = UDim2["fromScale"]
end
if _p <= 90 then
_r[8] = 1
end
if _p <= 91 then
_r[9] = 1
end
if _p <= 92 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 94 then
_r[5]["Size"] = _r[7]
end
if _p <= 96 then
_r[5]["ZIndex"] = _r[1]
end
if _p <= 98 then
_r[5]["Visible"] = _r[0]
end
if _p <= 100 then
_r[6] = _r[3]
end
if _p <= 101 then
_r[5][1] = _r[6]
end
if _p <= 103 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 105 then
_r[2] = _r[4]
end
if _p <= 106 then
_r[3] = _u[4][1]
end
if _p <= 107 then
_r[3] = _r[3]["Icon"]
end
if _p <= 109 then
_r[4] = _r[2]
end
if _p <= 110 then
_r[5] = 64
end
if _p <= 111 then
_r[6] = UDim2["new"]
end
if _p <= 113 then
_r[7] = 0.5
end
if _p <= 114 then
_r[8] = -32
end
if _p <= 115 then
_r[9] = 0
end
if _p <= 116 then
_r[10] = 40
end
if _p <= 117 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 119 then
_r[7] = _r[1]
end
if _p <= 120 then
_r[8] = "Glyph"
end
if _p <= 121 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 123 then
_r[6] = "ImageLabel"
end
if _p <= 124 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 11
end
if _p <= 128 then
if not _r[4] then
_p = 132
end
end
if _p <= 129 then
_r[4] = 0
end
if _p <= 130 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 132 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[35]}
_c[2] = {_r[7]}
_c[3] = {_r[32]}
_c[4] = {_r[25]}
_c[5] = {_r[28]}
end
do
local _c = {}
_r[166] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["SlotProducts"]
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[6]["VIP_SLOT"]
end
if _p <= 6 then
_r[5] = (_r[0] - _r[6])
end
if _p <= 7 then
_r[3] = _r[4][_r[5]]
end
if _p <= 8 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[0] == "level") then
_p = 13
end
end
if _p <= 6 then
_r[1] = true
end
if _p <= 7 then
if (_r[0] == "vip") then
_p = 13
end
end
if _p <= 9 then
if (_r[0] == "product") then
_p = 12
end
end
if _p <= 11 then
_r[1] = false
_p = 13
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5]["ForSlot"]
end
if _p <= 13 then
_r[6] = _r[0]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 16 then
do
local _c = {}
_r[6] = (function(_u)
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
if not (_r[0] == "vip") then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["OpenCrown"]
end
if _p <= 8 then
_r[1] = 1
end
if _p <= 9 then
_r[0](_r[1])
_t = 2
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 15 then
if not (_r[0] == "product") then
_p = 25
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
if not _r[0] then
_p = 25
end
end
if _p <= 19 then
_r[0] = _u[1][1]
end
if _p <= 20 then
_r[0] = _r[0]["OpenCrown"]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[0](_r[1])
_t = 2
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = {_r[5]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = _u[3][1]
end
if _p <= 21 then
_r[8] = "Lock"
end
if _p <= 22 then
_r[9] = _r[2]
end
if _p <= 23 then
_r[10] = _r[4]
end
if _p <= 24 then
_r[11] = {}
end
if _p <= 26 then
_r[12] = _u[4][1]
end
if _p <= 27 then
_r[13] = {["icon"] = "i_lock", ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 28 then
_r[14] = UDim2["new"]
end
if _p <= 30 then
_r[15] = 0.5
end
if _p <= 31 then
_r[16] = -36
end
if _p <= 32 then
_r[17] = 0
end
if _p <= 33 then
_r[18] = 30
end
if _p <= 34 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 36 then
_r[13]["Position"] = _r[14]
end
if _p <= 38 then
_r[13]["ZIndex"] = _r[2]
end
if _p <= 40 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 42 then
_r[13] = _u[5][1]
end
if _p <= 43 then
_r[14] = {["Name"] = "Title", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 44 then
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
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 6 then
if not (_r[1] == "level") then
_p = 14
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
if not (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = ""
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 17 then
if not (_r[1] == "level") then
_p = 27
end
end
if _p <= 19 then
if not _r[0] then
_p = 27
end
end
if _p <= 20 then
_r[1] = "OPENS AT LEVEL %*"
end
if _p <= 21 then
_r[3] = _r[0]["MinLevel"]
end
if _p <= 23 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 6
end
if _p <= 26 then
return _r[1]
end
if _p <= 27 then
_r[2] = "VIP "
end
if _p <= 28 then
_r[5] = _u[3][1]
end
if _p <= 29 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 30 then
end
if _p <= 31 then
_r[3] = tostring
end
if _p <= 33 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 34 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 35 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = {_r[5]}
end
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
_r[14]["Text"] = _r[15]
end
if _p <= 51 then
_r[15] = _u[7][1]
end
if _p <= 52 then
_r[16] = 226
end
if _p <= 53 then
_r[17] = 26
end
if _p <= 54 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 56 then
_r[14]["Size"] = _r[15]
end
if _p <= 58 then
_r[15] = _u[7][1]
end
if _p <= 59 then
_r[16] = 10
end
if _p <= 60 then
_r[17] = 108
end
if _p <= 61 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 63 then
_r[14]["Position"] = _r[15]
end
if _p <= 65 then
_r[14]["ZIndex"] = _r[2]
end
if _p <= 67 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not (_r[0] == "level") then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["orange"]
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
if not (_r[0] == "vip") then
_p = 15
end
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["gold"]
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[1]["white"]
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[8]
end
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 72 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 74 then
_r[14] = _u[5][1]
end
if _p <= 75 then
_r[15] = {["Name"] = "Info", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["wrap"] = true, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 76 then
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 6 then
if not (_r[1] == "level") then
_p = 14
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
if not (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = ""
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 17 then
if not (_r[1] == "level") then
_p = 22
end
end
if _p <= 19 then
if not _r[0] then
_p = 22
end
end
if _p <= 20 then
_r[1] = "EVERY ENEMY BEATEN GIVES XP. THEN TRADE HERE."
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[1] = ""
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
_r[15]["Text"] = _r[16]
end
if _p <= 82 then
_r[16] = _u[7][1]
end
if _p <= 83 then
_r[17] = 206
end
if _p <= 84 then
_r[18] = 44
end
if _p <= 85 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 87 then
_r[15]["Size"] = _r[16]
end
if _p <= 89 then
_r[16] = _u[7][1]
end
if _p <= 90 then
_r[17] = 20
end
if _p <= 91 then
_r[18] = 138
end
if _p <= 92 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 94 then
_r[15]["Position"] = _r[16]
end
if _p <= 96 then
_r[15]["ZIndex"] = _r[2]
end
if _p <= 98 then
_r[16] = _u[8][1]
end
if _p <= 99 then
_r[16] = _r[16]["dim"]
end
if _p <= 101 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 103 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 105 then
_r[15] = _u[9][1]
end
if _p <= 106 then
_r[16] = {["Name"] = 0, ["Text"] = "UNLOCK", ["Size"] = 0, ["Position"] = 0, ["look"] = 0, ["px"] = 2.0, ["max"] = 20.0, ["ZIndex"] = 0, ["Visible"] = 0, ["OnClick"] = 0}
end
if _p <= 107 then
if not _r[3] then
_p = 110
end
end
if _p <= 108 then
_r[17] = "ViewCrown"
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[17] = "Vip"
end
if _p <= 111 then
_r[16]["Name"] = _r[17]
end
if _p <= 113 then
_r[17] = _u[7][1]
end
if _p <= 114 then
_r[18] = 214
end
if _p <= 115 then
_r[19] = 44
end
if _p <= 116 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 118 then
_r[16]["Size"] = _r[17]
end
if _p <= 120 then
_r[17] = _u[7][1]
end
if _p <= 121 then
_r[18] = 16
end
if _p <= 122 then
_r[19] = 188
end
if _p <= 123 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 125 then
_r[16]["Position"] = _r[17]
end
if _p <= 127 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = "VIEW VIP "
_r[4] = _u[0][1]
_r[3] = (_r[4] or 1.0)
_r[2] = tostring
_r[2] = _r[2](_r[3])
_t = 5
_r[0] = (_r[1] .. _r[2])
_r[1] = _u[1][1]
_r[1] = _r[1]["gold"]
return _r[0], _r[1]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[8]
end
end
if _p <= 128 then
end
if _p <= 129 then
end
if _p <= 130 then
_r[16]["look"] = _r[17]
end
if _p <= 132 then
_r[16]["ZIndex"] = _r[2]
end
if _p <= 134 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = true
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 4 then
if (_r[1] == "vip") then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 9 then
if (_r[1] == "product") then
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
_c[0] = {_r[1]}
end
end
if _p <= 135 then
end
if _p <= 136 then
_r[16]["Visible"] = _r[17]
end
if _p <= 138 then
_r[16]["OnClick"] = _r[6]
end
if _p <= 140 then
_wr(15, _r[15](_r[16]))
end
if _p <= 141 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 143 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11]))
end
if _p <= 144 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[8]}
_c[2] = {_r[26]}
_c[3] = {_r[162]}
_c[4] = {_r[33]}
_c[5] = {_r[31]}
_c[6] = {_r[92]}
_c[7] = {_r[35]}
_c[8] = {_r[7]}
_c[9] = {_r[32]}
end
do
local _c = {}
_r[167] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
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
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[0]["face"]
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
if not _r[2] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[2]["face"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
if (_r[1] == _r[2]) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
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
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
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
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 14
end
end
if _p <= 6 then
_r[2] = _r[0]["offer"]
end
if _p <= 8 then
if not _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[1] = _r[0]["offer"]
end
if _p <= 11 then
_r[1] = _r[1]["OfferId"]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[6] = _u[0][1]
_r[6] = _r[6]["source"]
_r[7] = nil
_r[6] = _r[6](_r[7])
_t = 17
_r[7] = _u[0][1]
_r[7] = _r[7]["effect"]
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 14
end
end
if _p <= 6 then
_r[1] = _r[0]["offer"]
end
if _p <= 8 then
if not _r[1] then
_p = 14
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[0]["offer"]
end
if _p <= 12 then
_r[1](_r[2])
_t = 3
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[6]}
end
_r[7](_r[8])
_t = 17
_r[7] = _u[1][1]
_r[8] = {}
_r[15] = "Slot"
_r[16] = _r[0]
_r[14] = (_r[15] .. _r[16])
_r[8]["Name"] = _r[14]
_r[14] = _u[2][1]
_r[15] = 246
_r[16] = 240
_r[14] = _r[14](_r[15], _r[16])
_t = 17
_r[8]["Size"] = _r[14]
_r[8]["LayoutOrder"] = _r[0]
_r[8]["ZIndex"] = _r[2]
_r[14] = 3
_r[8]["px"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
if not _r[2] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[2]["face"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
if not (_r[1] == nil) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[8]["Visible"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[3]]
end
if _p <= 5 then
if not _r[1] then
_p = 9
end
end
if _p <= 6 then
_r[0] = _r[1]["face"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
if (_r[0] == "vip") then
_p = 16
end
end
if _p <= 12 then
if (_r[0] == "level") then
_p = 16
end
end
if _p <= 14 then
if not (_r[0] == "product") then
_p = 18
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
if not (_r[0] == "board") then
_p = 24
end
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["blue"]
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["white"]
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[8]["color"] = _r[14]
_r[9] = _u[5][1]
_r[10] = {["Name"] = "SlotNumber", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[12] = "#"
_r[13] = _r[0]
_r[11] = (_r[12] .. _r[13])
_r[10]["Text"] = _r[11]
_r[11] = _u[2][1]
_r[12] = 80
_r[13] = 28
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[10]["Size"] = _r[11]
_r[11] = _u[2][1]
_r[12] = 156
_r[13] = 10
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[10]["Position"] = _r[11]
_r[11] = (_r[2] + 2.0)
_r[10]["ZIndex"] = _r[11]
_r[11] = _u[6][1]
_r[10]["TextXAlignment"] = _r[11]
_r[11] = _u[4][1]
_r[11] = _r[11]["dim"]
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 17
_r[10] = _u[7][1]
_r[12] = "offer"
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
if not _r[2] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[2]["face"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
if (_r[1] == _r[2]) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[12]}
end
_r[12] = _r[6]
_r[13] = _r[5]
_r[14] = (_r[2] + 1.0)
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
_r[11] = _u[8][1]
_r[13] = "empty"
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
if not _r[2] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[2]["face"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
if (_r[1] == _r[2]) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[13]}
end
_r[13] = (_r[2] + 1.0)
_r[11] = _r[11](_r[12], _r[13])
_t = 17
_r[12] = _u[9][1]
_r[14] = "board"
do
local _c = {}
_r[13] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
if not _r[2] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[2]["face"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
if (_r[1] == _r[2]) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[14]}
end
_r[14] = (_r[2] + 1.0)
_r[12] = _r[12](_r[13], _r[14])
_t = 17
_r[13] = _u[10][1]
_r[14] = _r[0]
_r[15] = _r[3]
_r[16] = (_r[2] + 1.0)
_wr(13, _r[13](_r[14], _r[15], _r[16]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 17
end
_wr(7, _r[7](_r[8]))
return _rd(7)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[29]}
_c[2] = {_r[35]}
_c[3] = {_r[38]}
_c[4] = {_r[7]}
_c[5] = {_r[31]}
_c[6] = {_r[37]}
_c[7] = {_r[163]}
_c[8] = {_r[164]}
_c[9] = {_r[165]}
_c[10] = {_r[166]}
end
do
local _c = {}
_r[168] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["derive"]
end
if _p <= 3 then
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
_r[1] = _u[1][1]
_wr(1, _r[1]())
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[3] = _r[3]["MAX_SLOTS"]
end
if _p <= 14 then
_r[4] = 1
end
if _p <= 15 then
do
for _v1 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v6 = false
for _v11 = _r[5], _r[3], _r[4] do
_p = 16
_v6 = true
_r[5] = _v11
if _p <= 16 then
_r[6] = _u[4][1]
end
if _p <= 17 then
_r[7] = _r[5]
end
if _p <= 18 then
_r[8] = _r[1]
end
if _p <= 19 then
_r[9] = (_r[0] + 1.0)
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 22 then
_r[2][_r[5]] = _r[6]
end
_r[5] = _v11 + _r[4]
end
if not _v6 then _p = 24 end
end
end
if _p <= 24 then
_r[3] = _u[5][1]
end
if _p <= 25 then
_r[4] = {}
end
if _p <= 27 then
_r[7] = "OffersPage"
end
if _p <= 28 then
_r[4]["Name"] = _r[7]
end
if _p <= 30 then
_r[7] = _u[6][1]
end
if _p <= 31 then
_r[8] = 1020
end
if _p <= 32 then
_r[9] = 508
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 35 then
_r[4]["Size"] = _r[7]
end
if _p <= 37 then
_r[7] = _u[6][1]
end
if _p <= 38 then
_r[8] = 30
end
if _p <= 39 then
_r[9] = 108
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 42 then
_r[4]["Position"] = _r[7]
end
if _p <= 44 then
_r[4]["ZIndex"] = _r[0]
end
if _p <= 46 then
do
local _c = {}
_r[7] = (function(_u)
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
if (_r[1] == "offers") then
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
_c[0] = _u[7]
end
end
if _p <= 47 then
end
if _p <= 48 then
_r[4]["Visible"] = _r[7]
end
if _p <= 50 then
_r[5] = _u[5][1]
end
if _p <= 51 then
_r[6] = {}
end
if _p <= 53 then
_r[9] = "SlotGrid"
end
if _p <= 54 then
_r[6]["Name"] = _r[9]
end
if _p <= 56 then
_r[9] = _u[6][1]
end
if _p <= 57 then
_r[10] = 1020
end
if _p <= 58 then
_r[11] = 492
end
if _p <= 59 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 61 then
_r[6]["Size"] = _r[9]
end
if _p <= 63 then
_r[9] = _u[6][1]
end
if _p <= 64 then
_r[10] = 0
end
if _p <= 65 then
_r[11] = 6
end
if _p <= 66 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 68 then
_r[6]["Position"] = _r[9]
end
if _p <= 70 then
_r[6]["ZIndex"] = _r[0]
end
if _p <= 72 then
_r[7] = _u[8][1]
end
if _p <= 73 then
_r[8] = "UIGridLayout"
end
if _p <= 74 then
_r[9] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0, ["FillDirectionMaxCells"] = 4.0, ["HorizontalAlignment"] = 0}
end
if _p <= 75 then
_r[10] = _u[6][1]
end
if _p <= 76 then
_r[11] = 246
end
if _p <= 77 then
_r[12] = 240
end
if _p <= 78 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 80 then
_r[9]["CellSize"] = _r[10]
end
if _p <= 82 then
_r[10] = _u[6][1]
end
if _p <= 83 then
_r[11] = 12
end
if _p <= 84 then
_r[12] = 12
end
if _p <= 85 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 87 then
_r[9]["CellPadding"] = _r[10]
end
if _p <= 89 then
_r[10] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 91 then
_r[9]["SortOrder"] = _r[10]
end
if _p <= 93 then
_r[10] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 95 then
_r[9]["HorizontalAlignment"] = _r[10]
end
if _p <= 97 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 99 then
_r[8] = _r[2]
end
if _p <= 100 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 102 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 104 then
_r[6] = _u[9][1]
end
if _p <= 105 then
_r[7] = {}
end
if _p <= 107 then
_r[9] = "well"
end
if _p <= 108 then
_r[7]["slice"] = _r[9]
end
if _p <= 110 then
_r[9] = "Paused"
end
if _p <= 111 then
_r[7]["Name"] = _r[9]
end
if _p <= 113 then
_r[9] = _u[6][1]
end
if _p <= 114 then
_r[10] = 1020
end
if _p <= 115 then
_r[11] = 44
end
if _p <= 116 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 118 then
_r[7]["Size"] = _r[9]
end
if _p <= 120 then
_r[9] = (_r[0] + 8.0)
end
if _p <= 121 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 123 then
_r[9] = _u[10][1]
end
if _p <= 124 then
_r[9] = _r[9]["orange"]
end
if _p <= 126 then
_r[7]["color"] = _r[9]
end
if _p <= 128 then
_r[9] = 2
end
if _p <= 129 then
_r[7]["px"] = _r[9]
end
if _p <= 131 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 12
end
end
if _p <= 6 then
_r[1] = _r[0]["Paused"]
end
if _p <= 8 then
if _r[1] then
_p = 12
end
end
if _p <= 9 then
_r[2] = _r[0]["Available"]
end
if _p <= 11 then
_r[1] = (not _r[2])
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 132 then
end
if _p <= 133 then
_r[7]["Visible"] = _r[9]
end
if _p <= 135 then
_r[8] = _u[11][1]
end
if _p <= 136 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0}
end
if _p <= 137 then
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[1] = ""
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = _r[0]["Paused"]
end
if _p <= 9 then
if not _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[1] = "THE EXCHANGE IS PAUSED. YOUR OFFERS AND GEMS ARE SAFE."
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[2] = _r[0]["Loading"]
end
if _p <= 14 then
if not _r[2] then
_p = 17
end
end
if _p <= 15 then
_r[1] = "OPENING THE MARKET..."
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = "THE MARKET ISN'T ANSWERING - NEW OFFERS WAIT A MOMENT"
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 138 then
end
if _p <= 139 then
_r[9]["Text"] = _r[10]
end
if _p <= 141 then
_r[10] = UDim2["new"]
end
if _p <= 143 then
_r[11] = 1
end
if _p <= 144 then
_r[12] = -20
end
if _p <= 145 then
_r[13] = 1
end
if _p <= 146 then
_r[14] = 0
end
if _p <= 147 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 149 then
_r[9]["Size"] = _r[10]
end
if _p <= 151 then
_r[10] = _u[6][1]
end
if _p <= 152 then
_r[11] = 10
end
if _p <= 153 then
_r[12] = 0
end
if _p <= 154 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 156 then
_r[9]["Position"] = _r[10]
end
if _p <= 158 then
_r[10] = (_r[0] + 9.0)
end
if _p <= 159 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 161 then
_wr(8, _r[8](_r[9]))
end
if _p <= 162 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 164 then
_wr(6, _r[6](_r[7]))
end
if _p <= 165 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 167 then
_wr(3, _r[3](_r[4]))
end
if _p <= 168 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[161]}
_c[2] = {_r[92]}
_c[3] = {_r[15]}
_c[4] = {_r[167]}
_c[5] = {_r[28]}
_c[6] = {_r[35]}
_c[7] = {_r[52]}
_c[8] = {_r[27]}
_c[9] = {_r[30]}
_c[10] = {_r[7]}
_c[11] = {_r[31]}
end
do
local _c = {}
_r[169] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["entries"]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
for _v75, _v76 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v75
_r[6] = _v76
_r[4] = _v75
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[8] = 44
end
if _p <= 10 then
_r[9] = _u[2][1]
end
if _p <= 11 then
_r[10] = 8
end
if _p <= 12 then
_r[11] = 6
end
if _p <= 13 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 15 then
_r[10] = (_r[0] + 1.0)
end
if _p <= 16 then
_r[11] = 4
end
if _p <= 17 then
_r[13] = _r[6]["ItemKey"]
end
if _p <= 19 then
_r[15] = _u[3][1]
end
if _p <= 20 then
_r[14] = _r[15][_r[13]]
end
if _p <= 21 then
if not (_r[14] == nil) then
_p = 32
end
end
if _p <= 23 then
_r[15] = _u[4][1]
end
if _p <= 24 then
_r[15] = _r[15]["Parse"]
end
if _p <= 26 then
_r[16] = _r[13]
end
if _p <= 27 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 29 then
_r[14] = (_r[15] or false)
end
if _p <= 30 then
_r[15] = _u[3][1]
end
if _p <= 31 then
_r[15][_r[13]] = _r[14]
end
if _p <= 32 then
_r[12] = (_r[14] or nil)
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 24
end
if _p <= 35 then
_r[8] = {}
end
if _p <= 37 then
_r[9] = {}
end
if _p <= 39 then
_r[10] = 62
end
if _p <= 40 then
_r[11] = 280
end
if _p <= 41 then
_r[13] = _r[6]["ItemKey"]
end
if _p <= 43 then
_r[16] = _u[3][1]
end
if _p <= 44 then
_r[15] = _r[16][_r[13]]
end
if _p <= 45 then
if not (_r[15] == nil) then
_p = 56
end
end
if _p <= 47 then
_r[16] = _u[4][1]
end
if _p <= 48 then
_r[16] = _r[16]["Parse"]
end
if _p <= 50 then
_r[17] = _r[13]
end
if _p <= 51 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 53 then
_r[15] = (_r[16] or false)
end
if _p <= 54 then
_r[16] = _u[3][1]
end
if _p <= 55 then
_r[16][_r[13]] = _r[15]
end
if _p <= 56 then
_r[14] = (_r[15] or nil)
end
if _p <= 57 then
_r[15] = string["upper"]
end
if _p <= 59 then
if not _r[14] then
_p = 63
end
end
if _p <= 60 then
_r[16] = _r[14]["Name"]
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[16] = _r[13]
end
if _p <= 64 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 66 then
_r[12] = _r[15]
end
if _p <= 67 then
_r[13] = _u[5][1]
end
if _p <= 68 then
_r[13] = _r[13]["white"]
end
if _p <= 70 then
_r[14] = _u[6][1]
end
if _p <= 71 then
_r[15] = 18
end
if _p <= 72 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
end
if _p <= 74 then
_r[10] = {}
end
if _p <= 76 then
_r[11] = 350
end
if _p <= 77 then
_r[12] = 84
end
if _p <= 78 then
_r[14] = _r[6]["Side"]
end
if _p <= 80 then
if not (_r[14] == "sell") then
_p = 84
end
end
if _p <= 82 then
_r[13] = "SELL"
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[13] = "BUY"
end
if _p <= 85 then
_r[15] = _r[6]["Side"]
end
if _p <= 87 then
if not (_r[15] == "sell") then
_p = 93
end
end
if _p <= 89 then
_r[14] = _u[5][1]
end
if _p <= 90 then
_r[14] = _r[14]["orange"]
end
if _p <= 92 then
_p = 96
end
if _p <= 93 then
_r[14] = _u[5][1]
end
if _p <= 94 then
_r[14] = _r[14]["green"]
end
if _p <= 96 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
end
if _p <= 98 then
_r[11] = {}
end
if _p <= 100 then
_r[12] = 440
end
if _p <= 101 then
_r[13] = 94
end
if _p <= 102 then
_r[14] = "%*/%*"
end
if _p <= 103 then
_r[17] = _r[6]["Filled"]
end
if _p <= 105 then
_r[18] = _u[7][1]
end
if _p <= 106 then
_r[18] = _r[18]["fmt"]
end
if _p <= 108 then
_r[19] = _r[17]
end
if _p <= 109 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 111 then
_r[16] = _r[18]
end
if _p <= 112 then
_r[18] = _r[6]["Qty"]
end
if _p <= 114 then
_r[19] = _u[7][1]
end
if _p <= 115 then
_r[19] = _r[19]["fmt"]
end
if _p <= 117 then
_r[20] = _r[18]
end
if _p <= 118 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 120 then
_r[17] = _r[19]
end
if _p <= 121 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 24
end
if _p <= 124 then
_r[15] = _u[5][1]
end
if _p <= 125 then
_r[15] = _r[15]["white"]
end
if _p <= 127 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 129 then
_r[12] = {}
end
if _p <= 131 then
_r[13] = 540
end
if _p <= 132 then
_r[14] = 120
end
if _p <= 133 then
_r[16] = _r[6]["Price"]
end
if _p <= 135 then
_r[17] = _u[7][1]
end
if _p <= 136 then
_r[17] = _r[17]["fmt"]
end
if _p <= 138 then
_r[18] = _r[16]
end
if _p <= 139 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 141 then
_r[15] = _r[17]
end
if _p <= 142 then
_r[16] = _u[5][1]
end
if _p <= 143 then
_r[16] = _r[16]["gold"]
end
if _p <= 145 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 147 then
_r[13] = {}
end
if _p <= 149 then
_r[14] = 668
end
if _p <= 150 then
_r[15] = 130
end
if _p <= 151 then
_r[18] = _r[6]["Filled"]
end
if _p <= 153 then
_r[19] = _r[6]["Price"]
end
if _p <= 155 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 156 then
_r[18] = _u[7][1]
end
if _p <= 157 then
_r[18] = _r[18]["fmt"]
end
if _p <= 159 then
_r[19] = _r[17]
end
if _p <= 160 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 162 then
_r[16] = _r[18]
end
if _p <= 163 then
_r[17] = _u[5][1]
end
if _p <= 164 then
_r[17] = _r[17]["white"]
end
if _p <= 166 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
end
if _p <= 168 then
_r[14] = {}
end
if _p <= 170 then
_r[15] = 810
end
if _p <= 171 then
_r[16] = 80
end
if _p <= 172 then
_r[17] = _u[8][1]
end
if _p <= 173 then
_r[19] = _r[6]["ClosedAtMs"]
end
if _p <= 175 then
_r[20] = 0
end
if _p <= 176 then
if not (_r[20] < _r[19]) then
_p = 181
end
end
if _p <= 178 then
_r[18] = _r[6]["ClosedAtMs"]
end
if _p <= 180 then
_p = 183
end
if _p <= 181 then
_r[18] = _r[6]["CreatedAtMs"]
end
if _p <= 183 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 185 then
_r[18] = _u[5][1]
end
if _p <= 186 then
_r[18] = _r[18]["dim"]
end
if _p <= 188 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
end
if _p <= 190 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
end
if _p <= 192 then
_r[9] = {}
end
if _p <= 194 then
_r[11] = _r[6]["CloseReason"]
end
if _p <= 196 then
if (_r[11] == "expired") then
_p = 199
end
end
if _p <= 198 then
_r[10] = false
_p = 200
end
if _p <= 199 then
_r[10] = true
end
if _p <= 200 then
_r[11] = _r[8]
end
if _p <= 201 then
_r[12] = nil
end
if _p <= 202 then
_r[13] = nil
end
if _p <= 203 then
for _v33, _v34 in _r[11], _r[12], _r[13] do
_p = 204
_r[14] = _v33
_r[15] = _v34
_r[13] = _v33
if _p <= 204 then
_r[16] = _r[10]
end
if _p <= 205 then
if not _r[16] then
_p = 210
end
end
if _p <= 206 then
if (_r[14] == 1.0) then
_p = 209
end
end
if _p <= 208 then
_r[16] = false
_p = 210
end
if _p <= 209 then
_r[16] = true
end
if _p <= 210 then
_r[18] = _r[9]
end
if _p <= 211 then
_r[19] = _u[9][1]
end
if _p <= 212 then
_r[20] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 213 then
_r[21] = _r[15][3]
end
if _p <= 214 then
_r[20]["Text"] = _r[21]
end
if _p <= 216 then
_r[21] = _u[2][1]
end
if _p <= 217 then
_r[22] = _r[15][2]
end
if _p <= 218 then
if not _r[16] then
_p = 221
end
end
if _p <= 219 then
_r[23] = 36
end
if _p <= 220 then
_p = 222
end
if _p <= 221 then
_r[23] = 56
end
if _p <= 222 then
_r[21] = _r[21](_r[22], _r[23])
_t = 24
end
if _p <= 224 then
_r[20]["Size"] = _r[21]
end
if _p <= 226 then
_r[21] = _u[2][1]
end
if _p <= 227 then
_r[22] = _r[15][1]
end
if _p <= 228 then
_r[23] = 0
end
if _p <= 229 then
_r[21] = _r[21](_r[22], _r[23])
_t = 24
end
if _p <= 231 then
_r[20]["Position"] = _r[21]
end
if _p <= 233 then
_r[22] = _r[15][6]
end
if _p <= 234 then
_r[21] = (_r[22] or 16.0)
end
if _p <= 235 then
_r[20]["max"] = _r[21]
end
if _p <= 237 then
_r[21] = (_r[0] + 1.0)
end
if _p <= 238 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 240 then
_r[21] = _r[15][4]
end
if _p <= 241 then
_r[20]["TextColor3"] = _r[21]
end
if _p <= 243 then
_r[21] = _r[15][5]
end
if _p <= 244 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 246 then
_wr(19, _r[19](_r[20]))
end
if _p <= 247 then
end
if _p <= 248 then
_r[17] = table["insert"]
end
if _p <= 250 then
_r[17](_rd(18))
_t = 24
end
end
end
if _p > 358 then break end
if _p <= 253 then
if not _r[10] then
_p = 287
end
end
if _p <= 254 then
_r[12] = _r[9]
end
if _p <= 255 then
_r[13] = _u[9][1]
end
if _p <= 256 then
_r[14] = {["Name"] = "Expired", ["Text"] = "EXPIRED", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 257 then
_r[15] = _u[2][1]
end
if _p <= 258 then
_r[16] = 280
end
if _p <= 259 then
_r[17] = 18
end
if _p <= 260 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 262 then
_r[14]["Size"] = _r[15]
end
if _p <= 264 then
_r[15] = _u[2][1]
end
if _p <= 265 then
_r[16] = 62
end
if _p <= 266 then
_r[17] = 33
end
if _p <= 267 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 269 then
_r[14]["Position"] = _r[15]
end
if _p <= 271 then
_r[15] = (_r[0] + 1.0)
end
if _p <= 272 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 274 then
_r[15] = _u[5][1]
end
if _p <= 275 then
_r[15] = _r[15]["orange"]
end
if _p <= 277 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 279 then
_r[15] = _u[6][1]
end
if _p <= 280 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 282 then
_wr(13, _r[13](_r[14]))
end
if _p <= 283 then
end
if _p <= 284 then
_r[11] = table["insert"]
end
if _p <= 286 then
_r[11](_rd(12))
_t = 24
end
if _p <= 287 then
_r[11] = _u[10][1]
end
if _p <= 288 then
_r[12] = {}
end
if _p <= 290 then
_r[17] = "Row"
end
if _p <= 291 then
_r[18] = _r[5]
end
if _p <= 292 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 293 then
_r[12]["Name"] = _r[16]
end
if _p <= 295 then
_r[16] = UDim2["new"]
end
if _p <= 297 then
_r[17] = 1
end
if _p <= 298 then
_r[18] = -10
end
if _p <= 299 then
_r[19] = 0
end
if _p <= 300 then
_r[20] = 56
end
if _p <= 301 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 24
end
if _p <= 303 then
_r[12]["Size"] = _r[16]
end
if _p <= 305 then
_r[12]["LayoutOrder"] = _r[5]
end
if _p <= 307 then
_r[12]["ZIndex"] = _r[0]
end
if _p <= 309 then
_r[16] = 3
end
if _p <= 310 then
_r[12]["px"] = _r[16]
end
if _p <= 312 then
_r[13] = _r[7]
end
if _p <= 313 then
_r[14] = _r[9]
end
if _p <= 314 then
_r[15] = _u[11][1]
end
if _p <= 315 then
_r[16] = {["Name"] = "Repeat", ["Text"] = "REPEAT", ["Visible"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 14.0, ["ZIndex"] = 0, ["OnClick"] = 0}
end
if _p <= 316 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _r[1]["ItemKey"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_wr(5, _r[5]())
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = tonumber
end
if _p <= 8 then
_r[4] = _r[4](_rd(5))
_t = 6
end
if _p <= 9 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[4]["MinLevel"]
end
if _p <= 13 then
if (_r[3] < _r[4]) then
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
_r[0] = (not _r[2])
end
if _p <= 18 then
if not _r[0] then
_p = 41
end
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 22 then
if (_r[2] == true) then
_p = 25
end
end
if _p <= 24 then
_r[0] = false
_p = 26
end
if _p <= 25 then
_r[0] = true
end
if _p <= 26 then
if not _r[0] then
_p = 41
end
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["CanOffer"]
end
if _p <= 30 then
_r[3] = _r[1]
end
if _p <= 31 then
_r[5] = _u[5][1]
end
if _p <= 32 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 34 then
if (_r[5] == true) then
_p = 37
end
end
if _p <= 36 then
_r[4] = false
_p = 38
end
if _p <= 37 then
_r[4] = true
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 40 then
_r[0] = _r[2]
end
if _p <= 41 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[12]
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[4]
_c[5] = _u[15]
end
end
if _p <= 317 then
end
if _p <= 318 then
end
if _p <= 319 then
end
if _p <= 320 then
end
if _p <= 321 then
end
if _p <= 322 then
end
if _p <= 323 then
_r[16]["Visible"] = _r[17]
end
if _p <= 325 then
_r[17] = _u[2][1]
end
if _p <= 326 then
_r[18] = 84
end
if _p <= 327 then
_r[19] = 40
end
if _p <= 328 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 330 then
_r[16]["Size"] = _r[17]
end
if _p <= 332 then
_r[17] = _u[2][1]
end
if _p <= 333 then
_r[18] = 896
end
if _p <= 334 then
_r[19] = 8
end
if _p <= 335 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 337 then
_r[16]["Position"] = _r[17]
end
if _p <= 339 then
_r[17] = _u[5][1]
end
if _p <= 340 then
_r[17] = _r[17]["purple"]
end
if _p <= 342 then
_r[16]["color"] = _r[17]
end
if _p <= 344 then
_r[17] = (_r[0] + 1.0)
end
if _p <= 345 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 347 then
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
_r[1] = _r[1]["Side"]
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[6]}
end
end
if _p <= 348 then
end
if _p <= 349 then
end
if _p <= 350 then
_r[16]["OnClick"] = _r[17]
end
if _p <= 352 then
_wr(15, _r[15](_r[16]))
end
if _p <= 353 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 355 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 357 then
_r[1][_r[5]] = _r[11]
end
end
end
if _p <= 360 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[155]}
_c[2] = {_r[35]}
_c[3] = {_r[78]}
_c[4] = {_r[18]}
_c[5] = {_r[7]}
_c[6] = {_r[36]}
_c[7] = {_r[11]}
_c[8] = {_r[107]}
_c[9] = {_r[31]}
_c[10] = {_r[29]}
_c[11] = {_r[32]}
_c[12] = {_r[86]}
_c[13] = {_r[13]}
_c[14] = {_r[84]}
_c[15] = {_r[85]}
_c[16] = {_r[145]}
end
do
local _c = {}
_r[170] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[5] = {}
end
if _p <= 6 then
_r[6] = 62
end
if _p <= 7 then
_r[7] = 280
end
if _p <= 8 then
_r[8] = "ITEM"
end
if _p <= 9 then
_r[9] = _u[0][1]
end
if _p <= 10 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
_r[7] = 350
end
if _p <= 15 then
_r[8] = 84
end
if _p <= 16 then
_r[9] = "TYPE"
end
if _p <= 17 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 19 then
_r[7] = {}
end
if _p <= 21 then
_r[8] = 440
end
if _p <= 22 then
_r[9] = 94
end
if _p <= 23 then
_r[10] = "TRADED"
end
if _p <= 24 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
end
if _p <= 26 then
_r[8] = {}
end
if _p <= 28 then
_r[9] = 540
end
if _p <= 29 then
_r[10] = 120
end
if _p <= 30 then
_r[11] = "PRICE EACH"
end
if _p <= 31 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 33 then
_r[9] = {}
end
if _p <= 35 then
_r[10] = 668
end
if _p <= 36 then
_r[11] = 130
end
if _p <= 37 then
_r[12] = "TOTAL"
end
if _p <= 38 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 40 then
_r[10] = {}
end
if _p <= 42 then
_r[11] = 810
end
if _p <= 43 then
_r[12] = 80
end
if _p <= 44 then
_r[13] = "WHEN"
end
if _p <= 45 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 47 then
_r[2][1] = _r[5]
_r[2][2] = _r[6]
_r[2][3] = _r[7]
_r[2][4] = _r[8]
_r[2][5] = _r[9]
_r[2][6] = _r[10]
end
if _p <= 49 then
_r[3] = nil
end
if _p <= 50 then
_r[4] = nil
end
if _p <= 51 then
for _v58, _v59 in _r[2], _r[3], _r[4] do
_p = 52
_r[5] = _v58
_r[6] = _v59
_r[4] = _v58
if _p <= 52 then
_r[8] = _r[1]
end
if _p <= 53 then
_r[9] = _u[1][1]
end
if _p <= 54 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 55 then
_r[11] = _r[6][3]
end
if _p <= 56 then
_r[10]["Text"] = _r[11]
end
if _p <= 58 then
_r[11] = _u[2][1]
end
if _p <= 59 then
_r[12] = _r[6][2]
end
if _p <= 60 then
_r[13] = 30
end
if _p <= 61 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 63 then
_r[10]["Size"] = _r[11]
end
if _p <= 65 then
_r[11] = _u[2][1]
end
if _p <= 66 then
_r[13] = _r[6][1]
end
if _p <= 67 then
_r[12] = (_r[13] + 11.0)
end
if _p <= 68 then
_r[13] = 0
end
if _p <= 69 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 71 then
_r[10]["Position"] = _r[11]
end
if _p <= 73 then
_r[10]["ZIndex"] = _r[0]
end
if _p <= 75 then
_r[11] = _r[6][4]
end
if _p <= 76 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 78 then
_r[11] = _u[3][1]
end
if _p <= 79 then
_r[11] = _r[11]["dim"]
end
if _p <= 81 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 83 then
_wr(9, _r[9](_r[10]))
end
if _p <= 84 then
end
if _p <= 85 then
_r[7] = table["insert"]
end
if _p <= 87 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 90 then
_r[2] = _u[4][1]
end
if _p <= 91 then
_r[2] = _r[2]["Scroll"]
end
if _p <= 93 then
_r[3] = {}
end
if _p <= 95 then
_r[5] = _u[2][1]
end
if _p <= 96 then
_r[6] = 1020
end
if _p <= 97 then
_r[7] = 470
end
if _p <= 98 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 100 then
_r[3]["Size"] = _r[5]
end
if _p <= 102 then
_r[5] = _u[2][1]
end
if _p <= 103 then
_r[6] = 0
end
if _p <= 104 then
_r[7] = 36
end
if _p <= 105 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 107 then
_r[3]["Position"] = _r[5]
end
if _p <= 109 then
_r[5] = (_r[0] + 1.0)
end
if _p <= 110 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 112 then
_r[5] = 6
end
if _p <= 113 then
_r[3]["gap"] = _r[5]
end
if _p <= 115 then
_r[4] = _u[4][1]
end
if _p <= 116 then
_r[4] = _r[4]["Keyed"]
end
if _p <= 118 then
_r[5] = _u[5][1]
end
if _p <= 119 then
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
_r[0] = _r[0]["untrack"]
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
_r[2] = _u[1][1]
_r[1] = (_r[2] + 2.0)
_r[0] = _r[0](_r[1])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[0]}
end
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 124 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 126 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 128 then
_r[5] = "CanvasPosition"
end
if _p <= 129 then
_r[4] = _r[2]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 14
end
if _p <= 133 then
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
_r[1] = _r[1]["AbsoluteCanvasSize"]
end
if _p <= 3 then
_r[1] = _r[1]["Y"]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["AbsoluteWindowSize"]
end
if _p <= 8 then
_r[2] = _r[2]["Y"]
end
if _p <= 10 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 11 then
_r[1] = 0
end
if _p <= 12 then
if not (_r[1] < _r[0]) then
_p = 26
end
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["CanvasPosition"]
end
if _p <= 17 then
_r[1] = _r[1]["Y"]
end
if _p <= 19 then
_r[2] = (_r[0] - 160.0)
end
if _p <= 20 then
if not (_r[2] <= _r[1]) then
_p = 26
end
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[2] = false
end
if _p <= 24 then
_r[1](_r[2])
_t = 3
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[8]
end
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 14
end
if _p <= 140 then
_r[3] = _u[9][1]
end
if _p <= 141 then
_r[4] = {}
end
if _p <= 143 then
_r[8] = "HistoryPage"
end
if _p <= 144 then
_r[4]["Name"] = _r[8]
end
if _p <= 146 then
_r[8] = _u[2][1]
end
if _p <= 147 then
_r[9] = 1020
end
if _p <= 148 then
_r[10] = 508
end
if _p <= 149 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 151 then
_r[4]["Size"] = _r[8]
end
if _p <= 153 then
_r[8] = _u[2][1]
end
if _p <= 154 then
_r[9] = 30
end
if _p <= 155 then
_r[10] = 108
end
if _p <= 156 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 158 then
_r[4]["Position"] = _r[8]
end
if _p <= 160 then
_r[4]["ZIndex"] = _r[0]
end
if _p <= 162 then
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
if (_r[1] == "history") then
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
_c[0] = _u[10]
end
end
if _p <= 163 then
end
if _p <= 164 then
_r[4]["Visible"] = _r[8]
end
if _p <= 166 then
_r[5] = _r[1]
end
if _p <= 167 then
_r[6] = _r[2]
end
if _p <= 168 then
_r[7] = _u[1][1]
end
if _p <= 169 then
_r[8] = {["Name"] = "Empty", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 170 then
do
local _c = {}
_r[9] = (function(_u)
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
if not (_r[0] == 0.0) then
_p = 7
end
end
if _p <= 5 then
_r[0] = ""
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["isLoading"]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[0] = "LOADING..."
end
if _p <= 12 then
return _r[0]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["hasFailed"]
end
if _p <= 16 then
if not _r[1] then
_p = 19
end
end
if _p <= 17 then
_r[0] = "COULDN'T LOAD YOUR HISTORY - TRY AGAIN IN A MOMENT"
end
if _p <= 18 then
return _r[0]
end
if _p <= 19 then
_r[0] = "NO FINISHED OFFERS YET"
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[11]
end
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
_r[8]["Text"] = _r[9]
end
if _p <= 175 then
_r[9] = _u[2][1]
end
if _p <= 176 then
_r[10] = 1020
end
if _p <= 177 then
_r[11] = 30
end
if _p <= 178 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 180 then
_r[8]["Size"] = _r[9]
end
if _p <= 182 then
_r[9] = _u[2][1]
end
if _p <= 183 then
_r[10] = 0
end
if _p <= 184 then
_r[11] = 220
end
if _p <= 185 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 187 then
_r[8]["Position"] = _r[9]
end
if _p <= 189 then
_r[9] = (_r[0] + 2.0)
end
if _p <= 190 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 192 then
_r[9] = _u[3][1]
end
if _p <= 193 then
_r[9] = _r[9]["dim"]
end
if _p <= 195 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 197 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["entries"]
end
if _p <= 6 then
_r[1] = (#_r[2])
end
if _p <= 7 then
if (_r[1] == 0.0) then
_p = 10
end
end
if _p <= 9 then
_r[0] = false
_p = 11
end
if _p <= 10 then
_r[0] = true
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[11]
end
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
_r[8]["Visible"] = _r[9]
end
if _p <= 202 then
_wr(7, _r[7](_r[8]))
end
if _p <= 203 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 205 then
_wr(3, _r[3](_r[4]))
end
if _p <= 206 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[31]}
_c[2] = {_r[35]}
_c[3] = {_r[7]}
_c[4] = {_r[3]}
_c[5] = {_r[75]}
_c[6] = {_r[12]}
_c[7] = {_r[169]}
_c[8] = {_r[148]}
_c[9] = {_r[28]}
_c[10] = {_r[52]}
_c[11] = {_r[74]}
end
do
local _c = {}
_r[171] = (function(_u)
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
_r[1] = _r[1]()
_t = 7
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[0] = nil
end
if _p <= 13 then
if not _r[0] then
_p = 17
end
end
if _p <= 14 then
_r[1] = _r[0]["Offers"]
end
if _p <= 16 then
_p = 19
end
if _p <= 17 then
_r[1] = {}
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
for _v35, _v36 in _r[1], _r[2], _r[3] do
_p = 22
_r[4] = _v35
_r[5] = _v36
_r[3] = _v35
if _p <= 22 then
_r[6] = _r[5]["Status"]
end
if _p <= 24 then
if not (_r[6] == "pending") then
_p = 28
end
end
if _p <= 26 then
_r[6] = true
end
if _p <= 27 then
return _r[6]
end
end
end
if _p <= 30 then
_r[1] = false
end
if _p <= 31 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[80]}
end
_r[172] = Instance["new"]
_r[173] = "ImageLabel"
_r[172] = _r[172](_r[173])
_t = 199
_r[173] = "ExchangeGuideImage"
_r[172]["Name"] = _r[173]
_r[173] = 1
_r[172]["BackgroundTransparency"] = _r[173]
_r[173] = Enum["ScaleType"]["Fit"]
_r[172]["ScaleType"] = _r[173]
_r[173] = "rbxassetid://77061757676306"
_r[172]["Image"] = _r[173]
do
local _c = {}
_r[173] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[6] = {}, [16] = {}}
local _t = 23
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
_r[2] = _r[0]["Parent"]
end
if _p <= 2 then
_r[3] = _r[2]
end
if _p <= 3 then
if not _r[3] then
_p = 6
end
end
if _p <= 4 then
_r[3] = _r[2]["Parent"]
end
if _p <= 6 then
if not _r[2] then
_p = 20
end
end
if _p <= 7 then
_s[6][1] = "GuiObject"
end
if _p <= 8 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_s[6][1])
_t = 23
end
if _p <= 12 then
if not _r[4] then
_p = 20
end
end
if _p <= 13 then
if not _r[3] then
_p = 20
end
end
if _p <= 14 then
_s[6][1] = "GuiObject"
end
if _p <= 15 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_s[6][1])
_t = 23
end
if _p <= 19 then
if _r[4] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_s[6][1] = "NavBack"
end
if _p <= 22 then
_r[7] = true
end
if _p <= 23 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_s[6][1], _r[7])
_t = 23
end
if _p <= 27 then
if not _r[4] then
_p = 32
end
end
if _p <= 28 then
_s[6][1] = _r[4]
_s[6][1]:Destroy()
_t = 23
end
if _p <= 32 then
_r[7] = "GuiObject"
end
if _p <= 33 then
_s[6][1] = _r[0]
_r[5] = _s[6][1]:IsA(_r[7])
_t = 23
end
if _p <= 37 then
if not _r[5] then
_p = 41
end
end
if _p <= 38 then
_r[5] = false
end
if _p <= 39 then
_r[0]["Visible"] = _r[5]
end
if _p <= 41 then
_r[4] = _u[0][1]
end
if _p <= 42 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 23
end
if _p <= 46 then
_r[4]["ZIndex"] = _r[1]
end
if _p <= 48 then
_r[4]["Parent"] = _r[2]
end
if _p <= 50 then
_r[5] = _u[1][1]
end
if _p <= 51 then
_r[5] = _r[5]["label"]
end
if _p <= 53 then
_s[6][1] = {["Parent"] = 0, ["Name"] = "GuideMessage", ["Text"] = "LOADING GUIDE...", ["Size"] = 0, ["Position"] = 0, ["max"] = 32.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
end
if _p <= 54 then
_s[6][1]["Parent"] = _r[2]
end
if _p <= 56 then
_r[7] = _u[2][1]
end
if _p <= 57 then
_r[8] = 754
end
if _p <= 58 then
_r[9] = 80
end
if _p <= 59 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 61 then
_s[6][1]["Size"] = _r[7]
end
if _p <= 63 then
_r[7] = _u[2][1]
end
if _p <= 64 then
_r[8] = 33
end
if _p <= 65 then
_r[9] = 250
end
if _p <= 66 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 68 then
_s[6][1]["Position"] = _r[7]
end
if _p <= 70 then
_r[7] = _u[3][1]
end
if _p <= 71 then
_r[7] = _r[7]["cyan"]
end
if _p <= 73 then
_s[6][1]["TextColor3"] = _r[7]
end
if _p <= 75 then
_r[7] = (_r[1] + 1.0)
end
if _p <= 76 then
_s[6][1]["ZIndex"] = _r[7]
end
if _p <= 78 then
_r[5] = _r[5](_s[6][1])
_t = 23
end
if _p <= 80 then
_s[6][1] = 1
end
if _p <= 81 then
_r[7] = game
end
if _p <= 83 then
_r[9] = "GuiService"
end
if _p <= 84 then
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_r[9])
_t = 23
end
if _p <= 88 then
_r[8] = _r[7]
_r[7] = _r[8]:IsTenFootInterface()
_t = 23
end
if _p <= 92 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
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
_r[5] = _u[0][1]
_r[4] = (_r[5] - 1.0)
_r[3] = (_r[4] + _r[0])
_r[2] = (_r[3] % 4.0)
_r[1] = (_r[2] + 1.0)
_u[0][1] = _r[1]
_r[1] = _u[1][1]
_r[2] = Vector2["new"]
_r[6] = _u[0][1]
_r[5] = (_r[6] - 1.0)
_r[4] = (_r[5] % 2.0)
_r[3] = (_r[4] * 510.0)
_r[8] = _u[0][1]
_r[7] = (_r[8] - 1.0)
_r[6] = (_r[7] / 2.0)
_r[5] = math["floor"]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = (_r[5] * 304.0)
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1]["ImageRectOffset"] = _r[2]
return
end
end)(_c)
_c[0] = _s[6]
_c[1] = {_r[4]}
end
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[9] = _u[1][1]
end
if _p <= 96 then
_r[9] = _r[9]["button"]
end
if _p <= 98 then
_r[10] = {["Name"] = "GuidePrevious", ["Text"] = "PREV", ["Size"] = 0, ["Position"] = 0, ["Parent"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 32.0}
end
if _p <= 99 then
_r[11] = _u[2][1]
end
if _p <= 100 then
_r[12] = 186
end
if _p <= 101 then
_r[13] = 86
end
if _p <= 102 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 104 then
_r[10]["Size"] = _r[11]
end
if _p <= 106 then
_r[11] = _u[2][1]
end
if _p <= 107 then
_r[12] = 32
end
if _p <= 108 then
_r[13] = 466
end
if _p <= 109 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 111 then
_r[10]["Position"] = _r[11]
end
if _p <= 113 then
_r[10]["Parent"] = _r[2]
end
if _p <= 115 then
_r[11] = _u[3][1]
end
if _p <= 116 then
_r[11] = _r[11]["grey"]
end
if _p <= 118 then
_r[10]["color"] = _r[11]
end
if _p <= 120 then
_r[11] = (_r[1] + 1.0)
end
if _p <= 121 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 123 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[4] = _u[0][1]
_r[3] = (_r[4] - 1.0)
_r[2] = (_r[3] + -1.0)
_r[1] = (_r[2] % 4.0)
_r[0] = (_r[1] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Vector2["new"]
_r[5] = _u[0][1]
_r[4] = (_r[5] - 1.0)
_r[3] = (_r[4] % 2.0)
_r[2] = (_r[3] * 510.0)
_r[7] = _u[0][1]
_r[6] = (_r[7] - 1.0)
_r[5] = (_r[6] / 2.0)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 8
_r[3] = (_r[4] * 304.0)
_r[1] = _r[1](_r[2], _r[3])
_t = 8
_r[0]["ImageRectOffset"] = _r[1]
return
end
end)(_c)
_c[0] = _s[6]
_c[1] = {_r[4]}
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 128 then
_r[10] = _u[1][1]
end
if _p <= 129 then
_r[10] = _r[10]["button"]
end
if _p <= 131 then
_r[11] = {["Name"] = "GuideNext", ["Text"] = "NEXT", ["Size"] = 0, ["Position"] = 0, ["Parent"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 32.0}
end
if _p <= 132 then
_r[12] = _u[2][1]
end
if _p <= 133 then
_r[13] = 186
end
if _p <= 134 then
_r[14] = 86
end
if _p <= 135 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 137 then
_r[11]["Size"] = _r[12]
end
if _p <= 139 then
_r[12] = _u[2][1]
end
if _p <= 140 then
_r[13] = 602
end
if _p <= 141 then
_r[14] = 466
end
if _p <= 142 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 144 then
_r[11]["Position"] = _r[12]
end
if _p <= 146 then
_r[11]["Parent"] = _r[2]
end
if _p <= 148 then
_r[12] = _u[3][1]
end
if _p <= 149 then
_r[12] = _r[12]["green"]
end
if _p <= 151 then
_r[11]["color"] = _r[12]
end
if _p <= 153 then
_r[12] = (_r[1] + 1.0)
end
if _p <= 154 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 156 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[4] = _u[0][1]
_r[3] = (_r[4] - 1.0)
_r[2] = (_r[3] + 1.0)
_r[1] = (_r[2] % 4.0)
_r[0] = (_r[1] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = Vector2["new"]
_r[5] = _u[0][1]
_r[4] = (_r[5] - 1.0)
_r[3] = (_r[4] % 2.0)
_r[2] = (_r[3] * 510.0)
_r[7] = _u[0][1]
_r[6] = (_r[7] - 1.0)
_r[5] = (_r[6] / 2.0)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 8
_r[3] = (_r[4] * 304.0)
_r[1] = _r[1](_r[2], _r[3])
_t = 8
_r[0]["ImageRectOffset"] = _r[1]
return
end
end)(_c)
_c[0] = _s[6]
_c[1] = {_r[4]}
end
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 161 then
_r[11] = _u[1][1]
end
if _p <= 162 then
_r[11] = _r[11]["label"]
end
if _p <= 164 then
_r[12] = {["Name"] = "GuideCollect", ["Text"] = "TAP CLAIM", ["Parent"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 29.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
end
if _p <= 165 then
_r[12]["Parent"] = _r[2]
end
if _p <= 167 then
_r[13] = _u[2][1]
end
if _p <= 168 then
_r[14] = 360
end
if _p <= 169 then
_r[15] = 80
end
if _p <= 170 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 172 then
_r[12]["Size"] = _r[13]
end
if _p <= 174 then
_r[13] = _u[2][1]
end
if _p <= 175 then
_r[14] = 230
end
if _p <= 176 then
_r[15] = 468
end
if _p <= 177 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 179 then
_r[12]["Position"] = _r[13]
end
if _p <= 181 then
_r[13] = _u[3][1]
end
if _p <= 182 then
_r[13] = _r[13]["cyan"]
end
if _p <= 184 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 186 then
_r[13] = (_r[1] + 1.0)
end
if _p <= 187 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 189 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 191 then
_r[12] = _r[3]["Parent"]
end
if _p <= 193 then
_r[13] = _r[12]
end
if _p <= 194 then
if not _r[13] then
_p = 200
end
end
if _p <= 195 then
_r[15] = "UIScale"
end
if _p <= 196 then
_r[14] = _r[12]
_r[13] = _r[14]:FindFirstChildOfClass(_r[15])
_t = 23
end
if _p <= 200 then
_s[16][1] = "Close"
end
if _p <= 201 then
_r[15] = _r[2]
_r[14] = _r[15]:FindFirstChild(_s[16][1])
_t = 23
end
if _p <= 205 then
_r[15] = Instance["new"]
end
if _p <= 207 then
_s[16][1] = "UIScale"
end
if _p <= 208 then
_r[15] = _r[15](_s[16][1])
_t = 23
end
if _p <= 210 then
_r[15]["Parent"] = _r[2]
end
if _p <= 212 then
_s[16][1] = false
end
if _p <= 213 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _r[1]["Scale"]
end
if _p <= 5 then
end
if _p <= 7 then
_r[2] = 0.01
end
if _p <= 8 then
_r[0] = math["max"]
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2])
_t = 11
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[0] = 1
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["AbsoluteSize"]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not _r[2] then
_p = 62
end
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[4] = "GuiObject"
end
if _p <= 20 then
_r[3] = _r[2]
_r[2] = _r[3]:IsA(_r[4])
_t = 11
end
if _p <= 24 then
if not _r[2] then
_p = 62
end
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[2] = _r[2]["Size"]
end
if _p <= 28 then
_r[2] = _r[2]["X"]
end
if _p <= 30 then
_r[2] = _r[2]["Scale"]
end
if _p <= 32 then
if not (_r[2] == 0.0) then
_p = 62
end
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[2] = _r[2]["Size"]
end
if _p <= 37 then
_r[2] = _r[2]["Y"]
end
if _p <= 39 then
_r[2] = _r[2]["Scale"]
end
if _p <= 41 then
if not (_r[2] == 0.0) then
_p = 62
end
end
if _p <= 43 then
_r[2] = Vector2["new"]
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_r[3] = _r[3]["Size"]
end
if _p <= 48 then
_r[3] = _r[3]["X"]
end
if _p <= 50 then
_r[3] = _r[3]["Offset"]
end
if _p <= 52 then
_r[4] = _u[2][1]
end
if _p <= 53 then
_r[4] = _r[4]["Size"]
end
if _p <= 55 then
_r[4] = _r[4]["Y"]
end
if _p <= 57 then
_r[4] = _r[4]["Offset"]
end
if _p <= 59 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 61 then
_r[1] = (_r[2] * _r[0])
end
if _p <= 62 then
_r[2] = _u[3][1]
end
if _p <= 63 then
_r[7] = _r[1]["X"]
end
if _p <= 65 then
_r[6] = (_r[7] / 868.0)
end
if _p <= 66 then
_r[8] = _r[1]["Y"]
end
if _p <= 68 then
_r[7] = (_r[8] / 656.0)
end
if _p <= 69 then
end
if _p <= 71 then
_r[5] = math["min"]
end
if _p <= 73 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 74 then
_r[4] = (_r[5] / _r[0])
end
if _p <= 75 then
_r[5] = 0.1
end
if _p <= 76 then
_r[6] = 1
end
if _p <= 77 then
end
if _p <= 78 then
_r[3] = math["clamp"]
end
if _p <= 80 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 81 then
_r[2]["Scale"] = _r[3]
end
if _p <= 83 then
_r[1] = _u[4][1]
end
if _p <= 84 then
if _r[1] then
_p = 94
end
end
if _p <= 85 then
_r[3] = _u[3][1]
end
if _p <= 86 then
_r[3] = _r[3]["Scale"]
end
if _p <= 88 then
_r[2] = (_r[0] * _r[3])
end
if _p <= 89 then
_r[3] = 0.99
end
if _p <= 90 then
if (_r[2] < _r[3]) then
_p = 93
end
end
if _p <= 92 then
_r[1] = false
_p = 94
end
if _p <= 93 then
_r[1] = true
end
if _p <= 94 then
_r[2] = _u[5][1]
end
if _p <= 95 then
if not _r[2] then
_p = 126
end
end
if _p <= 96 then
_r[2] = _u[5][1]
end
if _p <= 97 then
_r[4] = "GuiButton"
end
if _p <= 98 then
_r[3] = _r[2]
_r[2] = _r[3]:IsA(_r[4])
_t = 11
end
if _p <= 102 then
if not _r[2] then
_p = 126
end
end
if _p <= 103 then
_r[6] = _u[3][1]
end
if _p <= 104 then
_r[6] = _r[6]["Scale"]
end
if _p <= 106 then
_r[5] = (_r[0] * _r[6])
end
if _p <= 107 then
_r[4] = (44.0 / _r[5])
end
if _p <= 108 then
end
if _p <= 109 then
_r[3] = math["ceil"]
end
if _p <= 111 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 112 then
_r[4] = 60
end
if _p <= 113 then
_r[5] = 100
end
if _p <= 114 then
end
if _p <= 115 then
_r[2] = math["clamp"]
end
if _p <= 117 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 118 then
_r[3] = _u[5][1]
end
if _p <= 119 then
_r[4] = _u[6][1]
end
if _p <= 120 then
_r[5] = _r[2]
end
if _p <= 121 then
_r[6] = _r[2]
end
if _p <= 122 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 124 then
_r[3]["Size"] = _r[4]
end
if _p <= 126 then
_r[0] = _u[7][1]
end
if _p <= 127 then
_r[0] = _r[0]["IsLoaded"]
end
if _p <= 129 then
if _r[0] then
_p = 131
end
end
if _p <= 130 then
_r[0] = _u[8][1]
end
if _p <= 131 then
_r[2] = _u[9][1]
end
if _p <= 132 then
_r[3] = (not _r[0])
end
if _p <= 133 then
_r[2]["Visible"] = _r[3]
end
if _p <= 135 then
_r[2] = (_r[0] and _r[1])
end
if _p <= 136 then
_r[3] = _u[10][1]
end
if _p <= 137 then
_r[4] = _u[11][1]
end
if _p <= 138 then
_r[5] = _u[12][1]
end
if _p <= 139 then
_r[3]["Visible"] = _r[2]
end
if _p <= 141 then
_r[4]["Visible"] = _r[2]
end
if _p <= 143 then
_r[5]["Visible"] = _r[0]
end
if _p <= 145 then
_r[3] = _u[12][1]
end
if _p <= 146 then
if not _r[1] then
_p = 149
end
end
if _p <= 147 then
_r[4] = "TAP CLAIM"
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[4] = "GOT A MATCH? TAP CLAIM TO COLLECT."
end
if _p <= 150 then
_r[3]["Text"] = _r[4]
end
if _p <= 152 then
_r[3] = _u[12][1]
end
if _p <= 153 then
if not _r[1] then
_p = 160
end
end
if _p <= 154 then
_r[4] = _u[6][1]
end
if _p <= 155 then
_r[5] = 230
end
if _p <= 156 then
_r[6] = 468
end
if _p <= 157 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 159 then
_p = 165
end
if _p <= 160 then
_r[4] = _u[6][1]
end
if _p <= 161 then
_r[5] = 30
end
if _p <= 162 then
_r[6] = 510
end
if _p <= 163 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 165 then
_r[3]["Position"] = _r[4]
end
if _p <= 167 then
_r[3] = _u[12][1]
end
if _p <= 168 then
if not _r[1] then
_p = 175
end
end
if _p <= 169 then
_r[4] = _u[6][1]
end
if _p <= 170 then
_r[5] = 360
end
if _p <= 171 then
_r[6] = 80
end
if _p <= 172 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 174 then
_p = 180
end
if _p <= 175 then
_r[4] = _u[6][1]
end
if _p <= 176 then
_r[5] = 760
end
if _p <= 177 then
_r[6] = 40
end
if _p <= 178 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 180 then
_r[3]["Size"] = _r[4]
end
if _p <= 182 then
_r[3] = _u[7][1]
end
if _p <= 183 then
_r[4] = _u[6][1]
end
if _p <= 184 then
_r[5] = 30
end
if _p <= 185 then
_r[6] = 50
end
if _p <= 186 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 188 then
_r[3]["Position"] = _r[4]
end
if _p <= 190 then
if not _r[1] then
_p = 234
end
end
if _p <= 191 then
_r[3] = _u[7][1]
end
if _p <= 192 then
_r[4] = _u[6][1]
end
if _p <= 193 then
_r[5] = 760
end
if _p <= 194 then
_r[6] = 402
end
if _p <= 195 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 197 then
_r[3]["Size"] = _r[4]
end
if _p <= 199 then
_r[3] = _u[7][1]
end
if _p <= 200 then
_r[4] = Vector2["new"]
end
if _p <= 202 then
_r[5] = 500
end
if _p <= 203 then
_r[6] = 300
end
if _p <= 204 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 206 then
_r[3]["ImageRectSize"] = _r[4]
end
if _p <= 208 then
_r[7] = _u[13][1]
end
if _p <= 209 then
_r[6] = (_r[7] - 1.0)
end
if _p <= 210 then
_r[5] = (_r[6] + 0.0)
end
if _p <= 211 then
_r[4] = (_r[5] % 4.0)
end
if _p <= 212 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 213 then
_u[13][1] = _r[3]
end
if _p <= 214 then
_r[3] = _u[7][1]
end
if _p <= 215 then
_r[4] = Vector2["new"]
end
if _p <= 217 then
_r[8] = _u[13][1]
end
if _p <= 218 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 219 then
_r[6] = (_r[7] % 2.0)
end
if _p <= 220 then
_r[5] = (_r[6] * 510.0)
end
if _p <= 221 then
_r[10] = _u[13][1]
end
if _p <= 222 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 223 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 224 then
end
if _p <= 225 then
_r[7] = math["floor"]
end
if _p <= 227 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 228 then
_r[6] = (_r[7] * 304.0)
end
if _p <= 229 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 231 then
_r[3]["ImageRectOffset"] = _r[4]
end
if _p <= 233 then
return
end
if _p <= 234 then
_r[3] = _u[7][1]
end
if _p <= 235 then
_r[4] = _u[6][1]
end
if _p <= 236 then
_r[5] = 760
end
if _p <= 237 then
_r[6] = 457
end
if _p <= 238 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 240 then
_r[3]["Size"] = _r[4]
end
if _p <= 242 then
_r[3] = _u[7][1]
end
if _p <= 243 then
_r[4] = Vector2["new"]
end
if _p <= 245 then
_r[5] = 1010
end
if _p <= 246 then
_r[6] = 607
end
if _p <= 247 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 249 then
_r[3]["ImageRectSize"] = _r[4]
end
if _p <= 251 then
_r[3] = _u[7][1]
end
if _p <= 252 then
_r[4] = Vector2["zero"]
end
if _p <= 254 then
_r[3]["ImageRectOffset"] = _r[4]
end
if _p <= 256 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[3]}
_c[2] = {_r[12]}
_c[3] = {_r[15]}
_c[4] = {_r[7]}
_c[5] = {_r[14]}
_c[6] = _u[2]
_c[7] = {_r[4]}
_c[8] = _s[16]
_c[9] = {_r[5]}
_c[10] = {_r[9]}
_c[11] = {_r[10]}
_c[12] = {_r[11]}
_c[13] = _s[6]
end
end
if _p <= 214 then
end
if _p <= 215 then
end
if _p <= 216 then
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
end
if _p <= 221 then
end
if _p <= 222 then
end
if _p <= 223 then
end
if _p <= 224 then
end
if _p <= 225 then
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
_r[20] = "IsLoaded"
end
if _p <= 229 then
_r[19] = _r[4]
_r[18] = _r[19]:GetPropertyChangedSignal(_r[20])
_t = 23
end
if _p <= 233 then
_r[20] = _r[17]
end
if _p <= 234 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 23
end
if _p <= 238 then
_r[20] = "AbsoluteSize"
end
if _p <= 239 then
_r[19] = _r[3]
_r[18] = _r[19]:GetPropertyChangedSignal(_r[20])
_t = 23
end
if _p <= 243 then
_r[20] = _r[17]
end
if _p <= 244 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 23
end
if _p <= 248 then
_r[18] = _r[13]
end
if _p <= 249 then
if not _r[18] then
_p = 260
end
end
if _p <= 250 then
_r[20] = "Scale"
end
if _p <= 251 then
_r[19] = _r[13]
_r[18] = _r[19]:GetPropertyChangedSignal(_r[20])
_t = 23
end
if _p <= 255 then
_r[20] = _r[17]
end
if _p <= 256 then
_r[19] = _r[18]
_r[18] = _r[19]:Connect(_r[20])
_t = 23
end
if _p <= 260 then
_r[19] = _r[12]
end
if _p <= 261 then
if not _r[19] then
_p = 278
end
end
if _p <= 262 then
_r[21] = "GuiObject"
end
if _p <= 263 then
_r[20] = _r[12]
_r[19] = _r[20]:IsA(_r[21])
_t = 23
end
if _p <= 267 then
if not _r[19] then
_p = 278
end
end
if _p <= 268 then
_r[21] = "Size"
end
if _p <= 269 then
_r[20] = _r[12]
_r[19] = _r[20]:GetPropertyChangedSignal(_r[21])
_t = 23
end
if _p <= 273 then
_r[21] = _r[17]
end
if _p <= 274 then
_r[20] = _r[19]
_r[19] = _r[20]:Connect(_r[21])
_t = 23
end
if _p <= 278 then
_r[20] = _r[2]["Destroying"]
end
if _p <= 280 then
do
local _c = {}
_r[22] = (function(_u)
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
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[19]}
end
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
_r[21] = _r[20]
_r[21]:Once(_r[22])
_t = 23
end
if _p <= 287 then
_r[20] = _r[17]
end
if _p <= 288 then
_r[20]()
_t = 23
end
if _p <= 290 then
_r[20] = _r[4]["IsLoaded"]
end
if _p <= 292 then
if _r[20] then
_p = 309
end
end
if _p <= 293 then
_r[20] = task["spawn"]
end
if _p <= 295 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[0] = game
_r[2] = "ContentProvider"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 4
_r[2] = {}
_r[3] = _u[0][1]
_r[2][1] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Parent"]
end
if _p <= 3 then
if not _r[2] then
_p = 13
end
end
if _p <= 4 then
_r[2] = Enum["AssetFetchStatus"]["Success"]
end
if _p <= 6 then
if not (_r[1] == _r[2]) then
_p = 13
end
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
_u[1][1] = _r[2]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2]()
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
end
_r[1] = _r[0]
_r[1]:PreloadAsync(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[16]
_c[2] = {_r[17]}
end
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
end
if _p <= 299 then
_r[20](_r[21])
_t = 23
end
if _p <= 301 then
_r[20] = task["delay"]
end
if _p <= 303 then
_r[21] = 6
end
if _p <= 304 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Visible"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[1] = "PICK AN ITEM, SET A PRICE, THEN CONFIRM.\010TAP CLAIM TO COLLECT."
end
if _p <= 10 then
_r[0]["Text"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
_r[0]["TextWrapped"] = _r[1]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[5]}
end
end
if _p <= 305 then
end
if _p <= 306 then
end
if _p <= 307 then
_r[20](_r[21], _r[22])
_t = 23
end
if _p <= 309 then
_s[6] = {_s[6][1]}
_s[16] = {_s[16][1]}
end
if _p <= 310 then
return
end
end
end)(_c)
_c[0] = {_r[172]}
_c[1] = {_r[11]}
_c[2] = {_r[35]}
_c[3] = {_r[7]}
end
_r[174] = _r[6]["PlayWindow"]
_r[175] = {["name"] = "Offers", ["width"] = 1080.0, ["height"] = 640.0, ["title"] = "EXCHANGE", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
do
local _c = {}
_r[176] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}}
local _t = 11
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
_s[0][1] = os["clock"]
_s[0][1] = _s[0][1]()
_t = 11
_r[1] = _u[0][1]
_r[1] = _r[1]["Loop"]
_r[2] = 1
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 5 then
if _r[0] then
_p = 13
end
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 16 then
if _r[0] then
_p = 26
end
end
if _p <= 17 then
_r[1] = os["clock"]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 23 then
_r[1] = 15
end
if _p <= 24 then
if not (_r[1] <= _r[0]) then
_p = 38
end
end
if _p <= 26 then
_r[0] = os["clock"]
end
if _p <= 28 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 30 then
_u[3][1] = _r[0]
end
if _p <= 31 then
_r[0] = _u[4][1]
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 35 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 36 then
_r[0](_r[1])
_t = 3
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _s[0]
_c[4] = _u[4]
end
_r[1](_r[2], _r[3])
_t = 11
_r[1] = {}
_r[2] = _u[0][1]
_r[2] = _r[2]["MoreInfo"]
_r[3] = {["hud"] = 0, ["title"] = "HOW TO USE THE EXCHANGE", ["Text"] = "INFO", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["px"] = 2.0, ["max"] = 27.0, ["lines"] = 0, ["head"] = 0}
_r[4] = _u[5][1]
_r[4] = _r[4]["Frame"]
_r[4] = _r[4]()
_t = 11
_r[3]["hud"] = _r[4]
_r[4] = _u[6][1]
_r[5] = 108
_r[6] = 52
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Size"] = _r[4]
_r[4] = _u[6][1]
_r[5] = 918
_r[6] = -17
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Position"] = _r[4]
_r[4] = {}
_r[3]["lines"] = _r[4]
_r[4] = _u[7][1]
_r[3]["head"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[0][1]
_r[3] = _r[3]["Tabs"]
_r[4] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["w"] = 134.0, ["ZIndex"] = 44.0, ["max"] = 15.0}
_r[5] = {}
_r[6] = {["id"] = "offers", ["text"] = "OFFERS"}
_r[7] = {["id"] = "history", ["text"] = "HISTORY"}
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[4]["list"] = _r[5]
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
_r[0]()
_t = 1
_r[0] = _u[1][1]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[4]["selected"] = _r[5]
_r[5] = _u[10][1]
_r[4]["OnPick"] = _r[5]
_r[5] = _u[6][1]
_r[6] = 300
_r[7] = 44
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = _u[6][1]
_r[6] = 30
_r[7] = 54
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[11][1]
_r[5] = {["Name"] = "AuctionMail", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["Visible"] = 0, ["OnClick"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Count"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_wr(1, _r[1]())
end
if _p <= 5 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
if not (_r[2] < _r[0]) then
_p = 15
end
end
if _p <= 9 then
_r[1] = "MAIL (%*)"
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 4
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = "MAIL"
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
end
_r[5]["Text"] = _r[6]
_r[6] = _u[6][1]
_r[7] = 190
_r[8] = 40
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = _u[6][1]
_r[7] = 344
_r[8] = 54
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[14][1]
_r[6] = _r[6]["blue"]
_r[5]["color"] = _r[6]
_r[6] = _u[15][1]
_r[5]["Visible"] = _r[6]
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
_r[0] = _r[0]["Open"]
_r[1] = "mail"
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[16]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[17][1]
_r[6] = {["Name"] = "Slots", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[1] = ""
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = _r[0]["SlotCap"]
end
if _p <= 9 then
_r[3] = 0
end
if _p <= 10 then
if not (_r[3] < _r[2]) then
_p = 21
end
end
if _p <= 12 then
_r[1] = "SLOTS USED %* / %*"
end
if _p <= 13 then
_r[3] = _r[0]["SlotsUsed"]
end
if _p <= 15 then
_r[4] = _r[0]["SlotCap"]
end
if _p <= 17 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3], _r[4])
_t = 5
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = "SLOTS LOCKED"
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[18]
end
_r[6]["Text"] = _r[7]
_r[7] = _u[6][1]
_r[8] = 300
_r[9] = 20
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = _u[6][1]
_r[8] = 750
_r[9] = 42
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Position"] = _r[7]
_r[7] = _u[19][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[14][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = _u[17][1]
_r[7] = {["Name"] = "Gems", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[1] = "YOUR GEMS: "
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_wr(6, _r[6]())
end
if _p <= 3 then
end
if _p <= 4 then
_r[5] = tonumber
end
if _p <= 6 then
_r[5] = _r[5](_rd(6))
_t = 7
end
if _p <= 7 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 8 then
if not (_r[4] == _r[4]) then
_p = 12
end
end
if _p <= 10 then
_r[3] = _r[4]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["fmt"]
end
if _p <= 16 then
_r[5] = _r[3]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 19 then
_r[2] = _r[4]
end
if _p <= 20 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[20]
_c[1] = _u[21]
end
_r[7]["Text"] = _r[8]
_r[8] = _u[6][1]
_r[9] = 300
_r[10] = 22
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = _u[6][1]
_r[9] = 750
_r[10] = 66
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[19][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[14][1]
_r[8] = _r[8]["cyan"]
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 11
_r[7] = _u[22][1]
_r[8] = 44
_r[7] = _r[7](_r[8])
_t = 11
_r[8] = _u[23][1]
_r[9] = 44
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
_s[0] = {_s[0][1]}
return _r[1]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[43]
_c[2] = _s[44]
_c[3] = {_r[171]}
_c[4] = {_r[91]}
_c[5] = {_r[4]}
_c[6] = {_r[35]}
_c[7] = {_r[173]}
_c[8] = {_r[53]}
_c[9] = {_r[52]}
_c[10] = {_r[151]}
_c[11] = {_r[32]}
_c[12] = {_r[19]}
_c[13] = {_r[83]}
_c[14] = {_r[7]}
_c[15] = {_r[150]}
_c[16] = {_r[25]}
_c[17] = {_r[31]}
_c[18] = {_r[92]}
_c[19] = {_r[37]}
_c[20] = {_r[81]}
_c[21] = {_r[11]}
_c[22] = {_r[168]}
_c[23] = {_r[170]}
end
_r[175]["body"] = _r[176]
_r[174] = _r[174](_r[175])
_t = 199
_s[43][1] = _r[174]
do
local _c = {}
_r[174] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 31
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[1] = _r[1]()
_t = 31
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 31
end
if _p <= 6 then
if (_r[3] == "sell") then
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
_r[3] = {}
end
if _p <= 12 then
_r[4] = {}
end
if _p <= 14 then
_r[5] = _r[1]
end
if _p <= 15 then
_r[6] = nil
end
if _p <= 16 then
_r[7] = nil
end
if _p <= 17 then
for _v25, _v26 in _r[5], _r[6], _r[7] do
_p = 18
_r[8] = _v25
_r[9] = _v26
_r[7] = _v25
if _p <= 18 then
_r[10] = _r[9]["CopyId"]
end
if _p <= 20 then
if _r[10] then
_p = 23
end
end
if _p <= 21 then
_r[10] = _r[9]["Key"]
end
if _p <= 23 then
_r[14] = _r[10]
end
if _p <= 24 then
_r[15] = "="
end
if _p <= 25 then
_r[16] = _r[9]["Count"]
end
if _p <= 27 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 28 then
end
if _p <= 30 then
_r[12] = _r[3]
end
if _p <= 31 then
_r[11] = table["insert"]
end
if _p <= 33 then
_r[11](_r[12], _r[13])
_t = 31
end
if _p <= 34 then
_r[11] = _u[2][1]
end
if _p <= 35 then
_r[12] = _r[9]["Info"]
end
if _p <= 37 then
_r[11], _r[12] = _r[11](_r[12])
_t = 31
end
if _p <= 39 then
_r[13] = true
end
if _p <= 40 then
if (_r[11] == "SECRET") then
_p = 46
end
end
if _p <= 42 then
if (_r[11] == "DIVINE") then
_p = 45
end
end
if _p <= 44 then
_r[13] = false
_p = 46
end
if _p <= 45 then
_r[13] = true
end
if _p <= 46 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[0]["CopyId"]
end
if _p <= 8 then
if _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[2] = _r[0]["Key"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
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
_c[0] = _u[3]
_c[1] = {_r[10]}
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[15] = _u[4][1]
end
if _p <= 50 then
_r[16] = {}
end
if _p <= 52 then
_r[24] = "slot"
end
if _p <= 53 then
_r[16]["slice"] = _r[24]
end
if _p <= 55 then
_r[24] = "ImageButton"
end
if _p <= 56 then
_r[16]["class"] = _r[24]
end
if _p <= 58 then
_r[25] = "Pick_"
end
if _p <= 59 then
_r[26] = _r[10]
end
if _p <= 60 then
_r[24] = (_r[25] .. _r[26])
end
if _p <= 61 then
_r[16]["Name"] = _r[24]
end
if _p <= 63 then
_r[24] = _u[5][1]
end
if _p <= 64 then
_r[25] = 92
end
if _p <= 65 then
_r[26] = 136
end
if _p <= 66 then
_r[24] = _r[24](_r[25], _r[26])
_t = 31
end
if _p <= 68 then
_r[16]["Size"] = _r[24]
end
if _p <= 70 then
_r[16]["LayoutOrder"] = _r[8]
end
if _p <= 72 then
_r[16]["ZIndex"] = _r[0]
end
if _p <= 74 then
_r[24] = 2
end
if _p <= 75 then
_r[16]["px"] = _r[24]
end
if _p <= 77 then
_r[24] = false
end
if _p <= 78 then
_r[16]["AutoButtonColor"] = _r[24]
end
if _p <= 80 then
do
local _c = {}
_r[24] = (function(_u)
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
_c[0] = _u[6]
_c[1] = {_r[9]}
end
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
_r[16]["Activated"] = _r[24]
end
if _p <= 85 then
if not _r[13] then
_p = 107
end
end
if _p <= 86 then
_r[17] = _u[4][1]
end
if _p <= 87 then
_r[18] = {["Name"] = "TierBorder", ["slice"] = "frame", ["px"] = 3.0, ["Size"] = 0, ["ZIndex"] = 0, ["color"] = 0}
end
if _p <= 88 then
_r[19] = UDim2["fromScale"]
end
if _p <= 90 then
_r[20] = 1
end
if _p <= 91 then
_r[21] = 1
end
if _p <= 92 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 94 then
_r[18]["Size"] = _r[19]
end
if _p <= 96 then
_r[19] = (_r[0] + 1.0)
end
if _p <= 97 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 99 then
_r[19] = _u[7][1]
end
if _p <= 100 then
_r[19] = _r[19]["white"]
end
if _p <= 102 then
_r[18]["color"] = _r[19]
end
if _p <= 104 then
_r[17] = _r[17](_r[18])
_t = 31
end
if _p <= 106 then
_p = 171
end
if _p <= 107 then
_r[17] = _u[8][1]
end
if _p <= 108 then
_r[18] = {}
end
if _p <= 110 then
_r[20] = "TierBorder"
end
if _p <= 111 then
_r[18]["Name"] = _r[20]
end
if _p <= 113 then
_r[18]["BackgroundColor3"] = _r[12]
end
if _p <= 115 then
_r[20] = 0
end
if _p <= 116 then
_r[18]["BackgroundTransparency"] = _r[20]
end
if _p <= 118 then
_r[20] = UDim2["fromScale"]
end
if _p <= 120 then
_r[21] = 1
end
if _p <= 121 then
_r[22] = 1
end
if _p <= 122 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 124 then
_r[18]["Size"] = _r[20]
end
if _p <= 126 then
_r[20] = (_r[0] + 1.0)
end
if _p <= 127 then
_r[18]["ZIndex"] = _r[20]
end
if _p <= 129 then
_r[19] = _u[8][1]
end
if _p <= 130 then
_r[20] = {["Name"] = "TierFill", ["Position"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.0, ["ZIndex"] = 0}
end
if _p <= 131 then
_r[21] = _u[5][1]
end
if _p <= 132 then
_r[22] = 3
end
if _p <= 133 then
_r[23] = 3
end
if _p <= 134 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 136 then
_r[20]["Position"] = _r[21]
end
if _p <= 138 then
_r[21] = UDim2["new"]
end
if _p <= 140 then
_r[22] = 1
end
if _p <= 141 then
_r[23] = -6
end
if _p <= 142 then
_r[24] = 1
end
if _p <= 143 then
_r[25] = -6
end
if _p <= 144 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25])
_t = 31
end
if _p <= 146 then
_r[20]["Size"] = _r[21]
end
if _p <= 148 then
_r[21] = Color3["fromRGB"]
end
if _p <= 150 then
_r[22] = 16
end
if _p <= 151 then
_r[23] = 11
end
if _p <= 152 then
_r[24] = 34
end
if _p <= 153 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 31
end
if _p <= 155 then
_r[23] = _r[12]
end
if _p <= 156 then
_r[24] = 0.15
end
if _p <= 157 then
_r[22] = _r[21]
_r[21] = _r[22]:Lerp(_r[23], _r[24])
_t = 31
end
if _p <= 161 then
_r[20]["BackgroundColor3"] = _r[21]
end
if _p <= 163 then
_r[21] = (_r[0] + 1.0)
end
if _p <= 164 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 166 then
_wr(19, _r[19](_r[20]))
end
if _p <= 167 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 31
end
end
if _p <= 169 then
_r[17] = _r[17](_r[18])
_t = 31
end
if _p <= 171 then
_r[18] = _u[9][1]
end
if _p <= 172 then
_r[19] = _u[5][1]
end
if _p <= 173 then
_r[20] = 70
end
if _p <= 174 then
_r[21] = 70
end
if _p <= 175 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 177 then
_r[20] = _u[5][1]
end
if _p <= 178 then
_r[21] = 11
end
if _p <= 179 then
_r[22] = 6
end
if _p <= 180 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 182 then
_r[21] = (_r[0] + 2.0)
end
if _p <= 183 then
_r[22] = _r[9]["Info"]
end
if _p <= 185 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 31
end
if _p <= 187 then
if not _r[2] then
_p = 230
end
end
if _p <= 188 then
_r[20] = _r[9]["CopyId"]
end
if _p <= 190 then
if not (_r[20] == nil) then
_p = 230
end
end
if _p <= 192 then
_r[19] = _u[10][1]
end
if _p <= 193 then
_r[20] = {["Name"] = "Count", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 194 then
_r[22] = "x"
end
if _p <= 195 then
_r[24] = _r[9]["Count"]
end
if _p <= 197 then
_r[25] = _u[11][1]
end
if _p <= 198 then
_r[25] = _r[25]["fmt"]
end
if _p <= 200 then
_r[26] = _r[24]
end
if _p <= 201 then
_r[25] = _r[25](_r[26])
_t = 31
end
if _p <= 203 then
_r[23] = _r[25]
end
if _p <= 204 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 205 then
_r[20]["Text"] = _r[21]
end
if _p <= 207 then
_r[21] = _u[5][1]
end
if _p <= 208 then
_r[22] = 84
end
if _p <= 209 then
_r[23] = 18
end
if _p <= 210 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 212 then
_r[20]["Size"] = _r[21]
end
if _p <= 214 then
_r[21] = _u[5][1]
end
if _p <= 215 then
_r[22] = 4
end
if _p <= 216 then
_r[23] = 62
end
if _p <= 217 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 219 then
_r[20]["Position"] = _r[21]
end
if _p <= 221 then
_r[21] = (_r[0] + 3.0)
end
if _p <= 222 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 224 then
_r[21] = _u[12][1]
end
if _p <= 225 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 227 then
_r[19] = _r[19](_r[20])
_t = 31
end
if _p <= 229 then
_p = 232
end
if _p <= 230 then
_r[19] = {}
end
if _p <= 232 then
_r[21] = _r[9]["Grade"]
end
if _p <= 234 then
if (_r[21] == nil) then
_p = 308
end
end
if _p <= 236 then
_r[20] = _u[10][1]
end
if _p <= 237 then
_r[21] = {["Name"] = "Grade", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 238 then
_r[23] = _r[9]["Info"]
end
if _p <= 240 then
_r[24] = _r[9]["Grade"]
end
if _p <= 242 then
_r[26] = _r[9]["Level"]
end
if _p <= 244 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 245 then
_r[29] = _r[23]["Type"]
end
if _p <= 247 then
if not (_r[29] == "gear") then
_p = 253
end
end
if _p <= 249 then
_r[28] = _u[13][1]
end
if _p <= 250 then
_r[28] = _r[28]["GEAR_GRADES"]
end
if _p <= 252 then
_p = 256
end
if _p <= 253 then
_r[28] = _u[13][1]
end
if _p <= 254 then
_r[28] = _r[28]["PET_GRADES"]
end
if _p <= 256 then
_r[29] = (_r[24] + 1.0)
end
if _p <= 257 then
_r[27] = _r[28][_r[29]]
end
if _p <= 258 then
_r[26] = (_r[27] or "?")
end
if _p <= 259 then
_r[27] = _r[23]["Type"]
end
if _p <= 261 then
if not (_r[27] == "gear") then
_p = 271
end
end
if _p <= 263 then
_r[27] = "%* +%*"
end
if _p <= 264 then
_r[29] = _r[26]
end
if _p <= 265 then
_r[30] = _r[25]
end
if _p <= 266 then
_r[28] = _r[27]
_r[27] = _r[28]:format(_r[29], _r[30])
_t = 31
end
if _p <= 269 then
_r[22] = _r[27]
end
if _p <= 270 then
_p = 278
end
if _p <= 271 then
_r[27] = "%* %**"
end
if _p <= 272 then
_r[29] = _r[26]
end
if _p <= 273 then
_r[30] = _r[25]
end
if _p <= 274 then
_r[28] = _r[27]
_r[27] = _r[28]:format(_r[29], _r[30])
_t = 31
end
if _p <= 277 then
_r[22] = _r[27]
end
if _p <= 278 then
_r[21]["Text"] = _r[22]
end
if _p <= 280 then
_r[22] = _u[5][1]
end
if _p <= 281 then
_r[23] = 60
end
if _p <= 282 then
_r[24] = 18
end
if _p <= 283 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 285 then
_r[21]["Size"] = _r[22]
end
if _p <= 287 then
_r[22] = _u[5][1]
end
if _p <= 288 then
_r[23] = 6
end
if _p <= 289 then
_r[24] = 6
end
if _p <= 290 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 292 then
_r[21]["Position"] = _r[22]
end
if _p <= 294 then
_r[22] = (_r[0] + 3.0)
end
if _p <= 295 then
_r[21]["ZIndex"] = _r[22]
end
if _p <= 297 then
_r[22] = _u[14][1]
end
if _p <= 298 then
_r[21]["TextXAlignment"] = _r[22]
end
if _p <= 300 then
_r[22] = _u[7][1]
end
if _p <= 301 then
_r[22] = _r[22]["gold"]
end
if _p <= 303 then
_r[21]["TextColor3"] = _r[22]
end
if _p <= 305 then
_r[20] = _r[20](_r[21])
_t = 31
end
if _p <= 307 then
_p = 310
end
if _p <= 308 then
_r[20] = {}
end
if _p <= 310 then
_r[21] = _u[10][1]
end
if _p <= 311 then
_r[22] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["wrap"] = true, ["ZIndex"] = 0}
end
if _p <= 312 then
_r[23] = string["upper"]
end
if _p <= 314 then
_r[24] = _r[9]["Info"]
end
if _p <= 316 then
_r[24] = _r[24]["Name"]
end
if _p <= 318 then
_r[23] = _r[23](_r[24])
_t = 31
end
if _p <= 320 then
_r[22]["Text"] = _r[23]
end
if _p <= 322 then
_r[23] = _u[5][1]
end
if _p <= 323 then
if not _r[13] then
_p = 326
end
end
if _p <= 324 then
_r[24] = 78
end
if _p <= 325 then
_p = 327
end
if _p <= 326 then
_r[24] = 84
end
if _p <= 327 then
_r[25] = 30
end
if _p <= 328 then
_r[23] = _r[23](_r[24], _r[25])
_t = 31
end
if _p <= 330 then
_r[22]["Size"] = _r[23]
end
if _p <= 332 then
_r[23] = _u[5][1]
end
if _p <= 333 then
if not _r[13] then
_p = 336
end
end
if _p <= 334 then
_r[24] = 7
end
if _p <= 335 then
_p = 337
end
if _p <= 336 then
_r[24] = 4
end
if _p <= 337 then
_r[25] = 78
end
if _p <= 338 then
_r[23] = _r[23](_r[24], _r[25])
_t = 31
end
if _p <= 340 then
_r[22]["Position"] = _r[23]
end
if _p <= 342 then
_r[23] = (_r[0] + 2.0)
end
if _p <= 343 then
_r[22]["ZIndex"] = _r[23]
end
if _p <= 345 then
_r[21] = _r[21](_r[22])
_t = 31
end
if _p <= 347 then
_r[22] = _u[8][1]
end
if _p <= 348 then
_r[23] = {}
end
if _p <= 350 then
_r[26] = "TierBand"
end
if _p <= 351 then
_r[23]["Name"] = _r[26]
end
if _p <= 353 then
_r[26] = _u[5][1]
end
if _p <= 354 then
_r[27] = 7
end
if _p <= 355 then
_r[28] = 109
end
if _p <= 356 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 358 then
_r[23]["Position"] = _r[26]
end
if _p <= 360 then
_r[26] = _u[5][1]
end
if _p <= 361 then
_r[27] = 78
end
if _p <= 362 then
_r[28] = 20
end
if _p <= 363 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 365 then
_r[23]["Size"] = _r[26]
end
if _p <= 367 then
_r[26] = 0
end
if _p <= 368 then
_r[23]["BackgroundTransparency"] = _r[26]
end
if _p <= 370 then
_r[26] = Color3["fromRGB"]
end
if _p <= 372 then
_r[27] = 18
end
if _p <= 373 then
_r[28] = 11
end
if _p <= 374 then
_r[29] = 34
end
if _p <= 375 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 31
end
if _p <= 377 then
_r[23]["BackgroundColor3"] = _r[26]
end
if _p <= 379 then
_r[26] = (_r[0] + 2.0)
end
if _p <= 380 then
_r[23]["ZIndex"] = _r[26]
end
if _p <= 382 then
_r[24] = _u[8][1]
end
if _p <= 383 then
_r[25] = {["Size"] = 0, ["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["ZIndex"] = 0}
end
if _p <= 384 then
_r[26] = _u[5][1]
end
if _p <= 385 then
_r[27] = 78
end
if _p <= 386 then
_r[28] = 2
end
if _p <= 387 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 389 then
_r[25]["Size"] = _r[26]
end
if _p <= 391 then
_r[25]["BackgroundColor3"] = _r[12]
end
if _p <= 393 then
_r[26] = (_r[0] + 3.0)
end
if _p <= 394 then
_r[25]["ZIndex"] = _r[26]
end
if _p <= 396 then
_r[24] = _r[24](_r[25])
_t = 31
end
if _p <= 398 then
_r[25] = _u[10][1]
end
if _p <= 399 then
_r[26] = {["Name"] = "Rarity", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0}
end
if _p <= 400 then
_r[26]["Text"] = _r[11]
end
if _p <= 402 then
_r[26]["TextColor3"] = _r[12]
end
if _p <= 404 then
_r[27] = _u[5][1]
end
if _p <= 405 then
_r[28] = 76
end
if _p <= 406 then
_r[29] = 17
end
if _p <= 407 then
_r[27] = _r[27](_r[28], _r[29])
_t = 31
end
if _p <= 409 then
_r[26]["Size"] = _r[27]
end
if _p <= 411 then
_r[27] = _u[5][1]
end
if _p <= 412 then
_r[28] = 1
end
if _p <= 413 then
_r[29] = 2
end
if _p <= 414 then
_r[27] = _r[27](_r[28], _r[29])
_t = 31
end
if _p <= 416 then
_r[26]["Position"] = _r[27]
end
if _p <= 418 then
_r[27] = (_r[0] + 3.0)
end
if _p <= 419 then
_r[26]["ZIndex"] = _r[27]
end
if _p <= 421 then
_wr(25, _r[25](_r[26]))
end
if _p <= 422 then
do
local values = _pk(_rd(24))
for i=1,values.n do _r[23][1+i-1] = values[i] end
_t = 31
end
end
if _p <= 424 then
_r[22] = _r[22](_r[23])
_t = 31
end
if _p <= 426 then
_r[23] = _u[15][1]
end
if _p <= 427 then
_r[24] = "UIStroke"
end
if _p <= 428 then
_r[25] = {["Thickness"] = 3.0, ["Color"] = 0, ["ApplyStrokeMode"] = 0, ["Enabled"] = 0}
end
if _p <= 429 then
_r[26] = _u[7][1]
end
if _p <= 430 then
_r[26] = _r[26]["gold"]
end
if _p <= 432 then
_r[25]["Color"] = _r[26]
end
if _p <= 434 then
_r[26] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 436 then
_r[25]["ApplyStrokeMode"] = _r[26]
end
if _p <= 438 then
_r[25]["Enabled"] = _r[14]
end
if _p <= 440 then
_wr(23, _r[23](_r[24], _r[25]))
end
if _p <= 441 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 31
end
end
if _p <= 443 then
_r[15] = _r[15](_r[16])
_t = 31
end
if _p <= 445 then
_r[4][_r[8]] = _r[15]
end
if _p <= 446 then
if not _r[13] then
_p = 548
end
end
if _p <= 447 then
_r[14] = _r[4][_r[8]]
end
if _p <= 448 then
_r[12] = _r[14]["TierBorder"]
end
if _p <= 450 then
if not (_r[11] == "SECRET") then
_p = 461
end
end
if _p <= 452 then
_r[15] = _u[11][1]
end
if _p <= 453 then
_r[15] = _r[15]["secretCell"]
end
if _p <= 455 then
_r[16] = _r[12]
end
if _p <= 456 then
_r[17] = 70
end
if _p <= 457 then
_r[18] = (_r[0] + 1.0)
end
if _p <= 458 then
_r[15](_r[16], _r[17], _r[18])
_t = 31
end
if _p <= 460 then
_p = 548
end
if _p <= 461 then
_r[15] = Color3["fromRGB"]
end
if _p <= 463 then
_r[16] = 150
end
if _p <= 464 then
_r[17] = 150
end
if _p <= 465 then
_r[18] = 150
end
if _p <= 466 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 31
end
if _p <= 468 then
_r[12]["ImageColor3"] = _r[15]
end
if _p <= 470 then
_r[15] = _u[11][1]
end
if _p <= 471 then
_r[15] = _r[15]["rainbow"]
end
if _p <= 473 then
_r[16] = _r[12]
end
if _p <= 474 then
_r[17] = 0.6
end
if _p <= 475 then
_r[18] = 1
end
if _p <= 476 then
_r[15](_r[16], _r[17], _r[18])
_t = 31
end
if _p <= 478 then
_r[15] = _u[16][1]
end
if _p <= 479 then
_r[15] = _r[15]["Stroke"]
end
if _p <= 481 then
_r[16] = 2
end
if _p <= 482 then
_r[17] = _u[7][1]
end
if _p <= 483 then
_r[17] = _r[17]["white"]
end
if _p <= 485 then
_r[15] = _r[15](_r[16], _r[17])
_t = 31
end
if _p <= 487 then
_r[16] = _u[11][1]
end
if _p <= 488 then
_r[16] = _r[16]["rainbow"]
end
if _p <= 490 then
_r[17] = _r[15]
end
if _p <= 491 then
_r[18] = 0.85
end
if _p <= 492 then
_r[19] = 1
end
if _p <= 493 then
_r[16](_r[17], _r[18], _r[19])
_t = 31
end
if _p <= 495 then
_r[16] = _u[8][1]
end
if _p <= 496 then
_r[17] = {}
end
if _p <= 498 then
_r[19] = "DivineEdge"
end
if _p <= 499 then
_r[17]["Name"] = _r[19]
end
if _p <= 501 then
_r[19] = UDim2["new"]
end
if _p <= 503 then
_r[20] = 1
end
if _p <= 504 then
_r[21] = -8
end
if _p <= 505 then
_r[22] = 1
end
if _p <= 506 then
_r[23] = -8
end
if _p <= 507 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 31
end
if _p <= 509 then
_r[17]["Size"] = _r[19]
end
if _p <= 511 then
_r[19] = _u[5][1]
end
if _p <= 512 then
_r[20] = 4
end
if _p <= 513 then
_r[21] = 4
end
if _p <= 514 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 516 then
_r[17]["Position"] = _r[19]
end
if _p <= 518 then
_r[19] = (_r[0] + 1.0)
end
if _p <= 519 then
_r[17]["ZIndex"] = _r[19]
end
if _p <= 521 then
_r[18] = _r[15]
end
if _p <= 522 then
_r[17][1] = _r[18]
end
if _p <= 524 then
_r[16] = _r[16](_r[17])
_t = 31
end
if _p <= 526 then
_r[16]["Parent"] = _r[12]
end
if _p <= 528 then
_r[17] = _r[14]["TierBand"]
end
if _p <= 530 then
_r[17] = _r[17]["Rarity"]
end
if _p <= 532 then
_r[18] = _u[7][1]
end
if _p <= 533 then
_r[18] = _r[18]["white"]
end
if _p <= 535 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 537 then
_r[17] = _u[11][1]
end
if _p <= 538 then
_r[17] = _r[17]["rainbow"]
end
if _p <= 540 then
_r[18] = _r[14]["TierBand"]
end
if _p <= 542 then
_r[18] = _r[18]["Rarity"]
end
if _p <= 544 then
_r[19] = 0.55
end
if _p <= 545 then
_r[20] = 1
end
if _p <= 546 then
_r[17](_r[18], _r[19], _r[20])
_t = 31
end
end
end
if _p <= 550 then
_r[5] = table["concat"]
end
if _p <= 552 then
_r[6] = _r[3]
end
if _p <= 553 then
_r[7] = ","
end
if _p <= 554 then
_r[5] = _r[5](_r[6], _r[7])
_t = 31
end
if _p <= 556 then
_u[17][1] = _r[5]
end
if _p <= 557 then
_r[5] = _u[18][1]
end
if _p <= 558 then
_r[6] = (#_r[1])
end
if _p <= 559 then
_r[5](_r[6])
_t = 31
end
if _p <= 561 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[123]}
_c[1] = {_r[54]}
_c[2] = {_r[103]}
_c[3] = {_r[57]}
_c[4] = {_r[30]}
_c[5] = {_r[35]}
_c[6] = {_r[138]}
_c[7] = {_r[7]}
_c[8] = {_r[28]}
_c[9] = {_r[154]}
_c[10] = {_r[31]}
_c[11] = {_r[11]}
_c[12] = {_r[37]}
_c[13] = {_r[15]}
_c[14] = {_r[36]}
_c[15] = {_r[27]}
_c[16] = {_r[3]}
_c[17] = _s[70]
_c[18] = {_r[72]}
end
do
local _c = {}
_r[175] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["source"]
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 24
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = "Search"
end
if _p <= 8 then
_r[4] = "SEARCH ITEMS..."
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[6] = 212
end
if _p <= 11 then
_r[7] = 46
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7])
_t = 24
end
if _p <= 14 then
_r[6] = _u[2][1]
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8])
_t = 24
end
if _p <= 19 then
_r[7] = _r[0]
end
if _p <= 20 then
_r[8] = "well"
end
if _p <= 21 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 24
end
if _p <= 23 then
_r[4] = _u[2][1]
end
if _p <= 24 then
_r[5] = 32
end
if _p <= 25 then
_r[6] = 6
end
if _p <= 26 then
_r[4] = _r[4](_r[5], _r[6])
_t = 24
end
if _p <= 28 then
_r[3]["Position"] = _r[4]
end
if _p <= 30 then
_r[4] = UDim2["new"]
end
if _p <= 32 then
_r[5] = 1
end
if _p <= 33 then
_r[6] = -40
end
if _p <= 34 then
_r[7] = 1
end
if _p <= 35 then
_r[8] = -12
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 24
end
if _p <= 38 then
_r[3]["Size"] = _r[4]
end
if _p <= 40 then
_r[4] = _r[3]["Focused"]
end
if _p <= 42 then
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
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 43 then
end
if _p <= 44 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 24
end
if _p <= 48 then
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v54, _v55 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v54
_r[4] = _v55
_r[2] = _v54
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 7 then
_r[6] = _r[4]["id"]
end
if _p <= 9 then
if not (_r[5] == _r[6]) then
_p = 14
end
end
if _p <= 11 then
_r[5] = _r[4]["text"]
end
if _p <= 13 then
return _r[5]
end
end
end
if _p <= 16 then
_r[0] = "ALL"
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[5] = _u[0][1]
end
if _p <= 52 then
_r[5] = _r[5]["effect"]
end
if _p <= 54 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
for _v54, _v55 in _r[1], _r[2], _r[3] do
_p = 4
_r[4] = _v54
_r[5] = _v55
_r[3] = _v54
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 7 then
_r[7] = _r[5]["id"]
end
if _p <= 9 then
if not (_r[6] == _r[7]) then
_p = 14
end
end
if _p <= 11 then
_r[0] = _r[5]["text"]
end
if _p <= 13 then
_p = 17
do break end
end
end
end
if _p <= 16 then
_r[0] = "ALL"
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[3] = "SEARCH "
end
if _p <= 19 then
if not (_r[0] == "ALL") then
_p = 23
end
end
if _p <= 21 then
_r[4] = "ITEMS"
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[4] = _r[0]
end
if _p <= 24 then
_r[5] = "..."
end
if _p <= 25 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 26 then
_r[1]["PlaceholderText"] = _r[2]
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 31 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 33 then
if _r[1] then
_p = 38
end
end
if _p <= 34 then
_r[1] = _u[4][1]
end
if _p <= 35 then
_r[2] = false
end
if _p <= 36 then
_r[1](_r[2])
_t = 8
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = {_r[1]}
end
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
_r[5](_r[6])
_t = 24
end
if _p <= 62 then
_u[6][1] = _r[3]
end
if _p <= 63 then
_r[7] = "Text"
end
if _p <= 64 then
_r[6] = _r[3]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 24
end
if _p <= 68 then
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
_r[1] = _r[1]["Text"]
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
_r[3] = 32
end
if _p <= 5 then
end
if _p <= 6 then
_r[0] = string["sub"]
end
if _p <= 8 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 12 then
if (_r[0] == _r[1]) then
_p = 24
end
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1](_r[2])
_t = 4
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["whenReleased"]
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[1](_r[2])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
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
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 24
end
if _p <= 77 then
_r[5] = {}
end
if _p <= 79 then
_r[6] = _u[3][1]
end
if _p <= 80 then
_r[7] = nil
end
if _p <= 81 then
_r[8] = nil
end
if _p <= 82 then
for _v77, _v78 in _r[6], _r[7], _r[8] do
_p = 83
_r[9] = _v77
_r[10] = _v78
_r[8] = _v77
if _p <= 83 then
_r[11] = _u[10][1]
end
if _p <= 84 then
_r[12] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["px"] = 2.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 85 then
_r[13] = _r[10]["id"]
end
if _p <= 87 then
_r[12]["Name"] = _r[13]
end
if _p <= 89 then
_r[13] = _r[10]["text"]
end
if _p <= 91 then
_r[12]["Text"] = _r[13]
end
if _p <= 93 then
_r[13] = _u[2][1]
end
if _p <= 94 then
_r[14] = 172
end
if _p <= 95 then
_r[15] = 45
end
if _p <= 96 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 98 then
_r[12]["Size"] = _r[13]
end
if _p <= 100 then
_r[13] = _u[2][1]
end
if _p <= 101 then
_r[14] = 6
end
if _p <= 102 then
_r[16] = 6
end
if _p <= 103 then
_r[18] = (_r[9] - 1.0)
end
if _p <= 104 then
_r[17] = (_r[18] * 47.0)
end
if _p <= 105 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 106 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 108 then
_r[12]["Position"] = _r[13]
end
if _p <= 110 then
_r[13] = (_r[0] + 12.0)
end
if _p <= 111 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 113 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["text"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["id"]
end
if _p <= 9 then
if not (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["gold"]
end
if _p <= 14 then
return _r[0], _r[1]
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1]["grey"]
end
if _p <= 18 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[4]
_c[2] = _u[11]
end
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
_r[12]["look"] = _r[13]
end
if _p <= 119 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = false
_r[0](_r[1])
_t = 4
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[2] = _u[4][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[3][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
_c[2] = {_r[10]}
_c[3] = _u[12]
_c[4] = _u[0]
end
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
_r[12]["OnClick"] = _r[13]
end
if _p <= 127 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 129 then
_r[5][_r[9]] = _r[11]
end
end
end
if _p <= 132 then
_r[6] = _u[13][1]
end
if _p <= 133 then
_r[6] = _r[6]["Scroll"]
end
if _p <= 135 then
_r[7] = {}
end
if _p <= 137 then
_r[9] = "Catalog"
end
if _p <= 138 then
_r[7]["Name"] = _r[9]
end
if _p <= 140 then
_r[9] = _u[2][1]
end
if _p <= 141 then
_r[10] = 420
end
if _p <= 142 then
_r[11] = 506
end
if _p <= 143 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 145 then
_r[7]["Size"] = _r[9]
end
if _p <= 147 then
_r[9] = _u[2][1]
end
if _p <= 148 then
_r[10] = 0
end
if _p <= 149 then
_r[11] = 54
end
if _p <= 150 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 152 then
_r[7]["Position"] = _r[9]
end
if _p <= 154 then
_r[9] = (_r[0] + 1.0)
end
if _p <= 155 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 157 then
_r[9] = _u[2][1]
end
if _p <= 158 then
_r[10] = 92
end
if _p <= 159 then
_r[11] = 136
end
if _p <= 160 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 162 then
_r[7]["grid"] = _r[9]
end
if _p <= 164 then
_r[9] = _u[2][1]
end
if _p <= 165 then
_r[10] = 8
end
if _p <= 166 then
_r[11] = 8
end
if _p <= 167 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 169 then
_r[7]["pad"] = _r[9]
end
if _p <= 171 then
_r[8] = _u[13][1]
end
if _p <= 172 then
_r[8] = _r[8]["Keyed"]
end
if _p <= 174 then
_r[9] = _u[12][1]
end
if _p <= 175 then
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
_r[0] = _r[0]["untrack"]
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
_r[2] = _u[1][1]
_r[1] = (_r[2] + 3.0)
_r[0] = _r[0](_r[1])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[14]
_c[2] = {_r[0]}
end
end
if _p <= 176 then
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 180 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 182 then
_r[6] = _r[6](_r[7])
_t = 24
end
if _p <= 184 then
_r[7] = _u[0][1]
end
if _p <= 185 then
_r[7] = _r[7]["effect"]
end
if _p <= 187 then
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
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0]()
_t = 2
_r[0] = _u[2][1]
_r[0]()
_t = 2
_r[0] = _u[3][1]
_r[1] = Vector2["zero"]
_r[0]["CanvasPosition"] = _r[1]
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[7]
_c[2] = _u[15]
_c[3] = {_r[6]}
end
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
_r[7](_r[8])
_t = 24
end
if _p <= 194 then
_r[7] = _u[16][1]
end
if _p <= 195 then
_r[8] = {}
end
if _p <= 197 then
_r[17] = "Picker"
end
if _p <= 198 then
_r[8]["Name"] = _r[17]
end
if _p <= 200 then
_r[17] = _u[2][1]
end
if _p <= 201 then
_r[18] = 420
end
if _p <= 202 then
_r[19] = 560
end
if _p <= 203 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 205 then
_r[8]["Size"] = _r[17]
end
if _p <= 207 then
do
local _c = {}
_r[17] = (function(_u)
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
_c[0] = _u[17]
end
end
if _p <= 208 then
end
if _p <= 209 then
_r[8]["Visible"] = _r[17]
end
if _p <= 211 then
_r[17] = _u[2][1]
end
if _p <= 212 then
_r[18] = 30
end
if _p <= 213 then
_r[19] = 54
end
if _p <= 214 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 216 then
_r[8]["Position"] = _r[17]
end
if _p <= 218 then
_r[8]["ZIndex"] = _r[0]
end
if _p <= 220 then
_r[9] = _r[2]
end
if _p <= 221 then
_r[10] = _u[16][1]
end
if _p <= 222 then
_r[11] = {}
end
if _p <= 224 then
_r[15] = "Lens"
end
if _p <= 225 then
_r[11]["Name"] = _r[15]
end
if _p <= 227 then
_r[15] = _u[2][1]
end
if _p <= 228 then
_r[16] = 11
end
if _p <= 229 then
_r[17] = 15
end
if _p <= 230 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 232 then
_r[11]["Position"] = _r[15]
end
if _p <= 234 then
_r[15] = _u[2][1]
end
if _p <= 235 then
_r[16] = 11
end
if _p <= 236 then
_r[17] = 11
end
if _p <= 237 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 239 then
_r[11]["Size"] = _r[15]
end
if _p <= 241 then
_r[15] = (_r[0] + 2.0)
end
if _p <= 242 then
_r[11]["ZIndex"] = _r[15]
end
if _p <= 244 then
_r[12] = _u[18][1]
end
if _p <= 245 then
_r[13] = "UICorner"
end
if _p <= 246 then
_r[14] = {["CornerRadius"] = 0}
end
if _p <= 247 then
_r[15] = UDim["new"]
end
if _p <= 249 then
_r[16] = 1
end
if _p <= 250 then
_r[17] = 0
end
if _p <= 251 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 253 then
_r[14]["CornerRadius"] = _r[15]
end
if _p <= 255 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 257 then
_r[13] = _u[18][1]
end
if _p <= 258 then
_r[14] = "UIStroke"
end
if _p <= 259 then
_r[15] = {["Color"] = 0, ["Thickness"] = 2.0}
end
if _p <= 260 then
_r[16] = _u[11][1]
end
if _p <= 261 then
_r[16] = _r[16]["dim"]
end
if _p <= 263 then
_r[15]["Color"] = _r[16]
end
if _p <= 265 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 267 then
_r[14] = _u[16][1]
end
if _p <= 268 then
_r[15] = {["Position"] = 0, ["Size"] = 0, ["Rotation"] = -45.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.0, ["ZIndex"] = 0}
end
if _p <= 269 then
_r[16] = _u[2][1]
end
if _p <= 270 then
_r[17] = 10
end
if _p <= 271 then
_r[18] = 9
end
if _p <= 272 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 274 then
_r[15]["Position"] = _r[16]
end
if _p <= 276 then
_r[16] = _u[2][1]
end
if _p <= 277 then
_r[17] = 3
end
if _p <= 278 then
_r[18] = 8
end
if _p <= 279 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 281 then
_r[15]["Size"] = _r[16]
end
if _p <= 283 then
_r[16] = _u[11][1]
end
if _p <= 284 then
_r[16] = _r[16]["dim"]
end
if _p <= 286 then
_r[15]["BackgroundColor3"] = _r[16]
end
if _p <= 288 then
_r[16] = (_r[0] + 2.0)
end
if _p <= 289 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 291 then
_wr(14, _r[14](_r[15]))
end
if _p <= 292 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 294 then
_r[10] = _r[10](_r[11])
_t = 24
end
if _p <= 296 then
_r[11] = _u[19][1]
end
if _p <= 297 then
_r[12] = {["Text"] = "CATEGORY", ["Position"] = 0, ["Size"] = 0, ["max"] = 14.0, ["ZIndex"] = 0}
end
if _p <= 298 then
_r[13] = _u[2][1]
end
if _p <= 299 then
_r[14] = 215
end
if _p <= 300 then
_r[15] = 0
end
if _p <= 301 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 303 then
_r[12]["Position"] = _r[13]
end
if _p <= 305 then
_r[13] = _u[2][1]
end
if _p <= 306 then
_r[14] = 83
end
if _p <= 307 then
_r[15] = 46
end
if _p <= 308 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 310 then
_r[12]["Size"] = _r[13]
end
if _p <= 312 then
_r[12]["ZIndex"] = _r[0]
end
if _p <= 314 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 316 then
_r[12] = _u[10][1]
end
if _p <= 317 then
_r[13] = {}
end
if _p <= 319 then
_r[15] = "Category"
end
if _p <= 320 then
_r[13]["Name"] = _r[15]
end
if _p <= 322 then
_r[15] = _u[2][1]
end
if _p <= 323 then
_r[16] = 118
end
if _p <= 324 then
_r[17] = 46
end
if _p <= 325 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 327 then
_r[13]["Size"] = _r[15]
end
if _p <= 329 then
_r[15] = _u[2][1]
end
if _p <= 330 then
_r[16] = 302
end
if _p <= 331 then
_r[17] = 0
end
if _p <= 332 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 334 then
_r[13]["Position"] = _r[15]
end
if _p <= 336 then
_r[15] = (_r[0] + 2.0)
end
if _p <= 337 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 339 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = nil
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
for _v54, _v55 in _r[2], _r[3], _r[4] do
_p = 4
_r[5] = _v54
_r[6] = _v55
_r[4] = _v54
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 7 then
_r[8] = _r[6]["id"]
end
if _p <= 9 then
if not (_r[7] == _r[8]) then
_p = 14
end
end
if _p <= 11 then
_r[1] = _r[6]["text"]
end
if _p <= 13 then
_p = 17
do break end
end
end
end
if _p <= 16 then
_r[1] = "ALL"
end
if _p <= 17 then
_r[2] = "   "
end
if _p <= 18 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 340 then
end
if _p <= 341 then
end
if _p <= 342 then
_r[13]["Text"] = _r[15]
end
if _p <= 344 then
_r[14] = _u[16][1]
end
if _p <= 345 then
_r[15] = {}
end
if _p <= 347 then
_r[19] = "Arrow"
end
if _p <= 348 then
_r[15]["Name"] = _r[19]
end
if _p <= 350 then
_r[19] = _u[2][1]
end
if _p <= 351 then
_r[20] = 14
end
if _p <= 352 then
_r[21] = 10
end
if _p <= 353 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 355 then
_r[15]["Size"] = _r[19]
end
if _p <= 357 then
_r[19] = _u[2][1]
end
if _p <= 358 then
_r[20] = 96
end
if _p <= 359 then
_r[21] = 17
end
if _p <= 360 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 362 then
_r[15]["Position"] = _r[19]
end
if _p <= 364 then
_r[19] = (_r[0] + 4.0)
end
if _p <= 365 then
_r[15]["ZIndex"] = _r[19]
end
if _p <= 367 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = 180
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = 0
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 368 then
end
if _p <= 369 then
_r[15]["Rotation"] = _r[19]
end
if _p <= 371 then
_r[16] = _u[16][1]
end
if _p <= 372 then
_r[17] = {["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 373 then
_r[18] = Color3["fromRGB"]
end
if _p <= 375 then
_r[19] = 24
end
if _p <= 376 then
_r[20] = 14
end
if _p <= 377 then
_r[21] = 43
end
if _p <= 378 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 24
end
if _p <= 380 then
_r[17]["BackgroundColor3"] = _r[18]
end
if _p <= 382 then
_r[18] = _u[2][1]
end
if _p <= 383 then
_r[19] = 14
end
if _p <= 384 then
_r[20] = 3
end
if _p <= 385 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 387 then
_r[17]["Size"] = _r[18]
end
if _p <= 389 then
_r[18] = (_r[0] + 4.0)
end
if _p <= 390 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 392 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 394 then
_r[17] = _u[16][1]
end
if _p <= 395 then
_r[18] = {["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 396 then
_r[19] = Color3["fromRGB"]
end
if _p <= 398 then
_r[20] = 24
end
if _p <= 399 then
_r[21] = 14
end
if _p <= 400 then
_r[22] = 43
end
if _p <= 401 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 24
end
if _p <= 403 then
_r[18]["BackgroundColor3"] = _r[19]
end
if _p <= 405 then
_r[19] = _u[2][1]
end
if _p <= 406 then
_r[20] = 10
end
if _p <= 407 then
_r[21] = 3
end
if _p <= 408 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 410 then
_r[18]["Size"] = _r[19]
end
if _p <= 412 then
_r[19] = _u[2][1]
end
if _p <= 413 then
_r[20] = 2
end
if _p <= 414 then
_r[21] = 3
end
if _p <= 415 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 417 then
_r[18]["Position"] = _r[19]
end
if _p <= 419 then
_r[19] = (_r[0] + 4.0)
end
if _p <= 420 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 422 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 424 then
_r[18] = _u[16][1]
end
if _p <= 425 then
_r[19] = {["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 426 then
_r[20] = Color3["fromRGB"]
end
if _p <= 428 then
_r[21] = 24
end
if _p <= 429 then
_r[22] = 14
end
if _p <= 430 then
_r[23] = 43
end
if _p <= 431 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 24
end
if _p <= 433 then
_r[19]["BackgroundColor3"] = _r[20]
end
if _p <= 435 then
_r[20] = _u[2][1]
end
if _p <= 436 then
_r[21] = 6
end
if _p <= 437 then
_r[22] = 3
end
if _p <= 438 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 440 then
_r[19]["Size"] = _r[20]
end
if _p <= 442 then
_r[20] = _u[2][1]
end
if _p <= 443 then
_r[21] = 4
end
if _p <= 444 then
_r[22] = 6
end
if _p <= 445 then
_r[20] = _r[20](_r[21], _r[22])
_t = 24
end
if _p <= 447 then
_r[19]["Position"] = _r[20]
end
if _p <= 449 then
_r[20] = (_r[0] + 4.0)
end
if _p <= 450 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 452 then
_wr(18, _r[18](_r[19]))
end
if _p <= 453 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 455 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 457 then
_r[13][1] = _r[14]
end
if _p <= 459 then
_r[15] = _u[11][1]
end
if _p <= 460 then
_r[15] = _r[15]["gold"]
end
if _p <= 462 then
_r[13]["color"] = _r[15]
end
if _p <= 464 then
_r[15] = 2
end
if _p <= 465 then
_r[13]["px"] = _r[15]
end
if _p <= 467 then
_r[15] = 16
end
if _p <= 468 then
_r[13]["max"] = _r[15]
end
if _p <= 470 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 471 then
end
if _p <= 472 then
_r[13]["OnClick"] = _r[15]
end
if _p <= 474 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 476 then
_r[13] = _r[6]
end
if _p <= 477 then
_r[14] = _u[18][1]
end
if _p <= 478 then
_r[15] = "TextButton"
end
if _p <= 479 then
_r[16] = {["Name"] = "Dismiss", ["Text"] = "", ["Visible"] = 0, ["Position"] = 0, ["Size"] = 0, ["BackgroundTransparency"] = 0.55, ["BackgroundColor3"] = 0, ["AutoButtonColor"] = false, ["ZIndex"] = 0, ["Activated"] = 0}
end
if _p <= 480 then
_r[16]["Visible"] = _r[1]
end
if _p <= 482 then
_r[17] = _u[2][1]
end
if _p <= 483 then
_r[18] = 0
end
if _p <= 484 then
_r[19] = 50
end
if _p <= 485 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 487 then
_r[16]["Position"] = _r[17]
end
if _p <= 489 then
_r[17] = _u[2][1]
end
if _p <= 490 then
_r[18] = 420
end
if _p <= 491 then
_r[19] = 510
end
if _p <= 492 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 494 then
_r[16]["Size"] = _r[17]
end
if _p <= 496 then
_r[17] = Color3["new"]
end
if _p <= 498 then
_r[17] = _r[17]()
_t = 24
end
if _p <= 500 then
_r[16]["BackgroundColor3"] = _r[17]
end
if _p <= 502 then
_r[17] = (_r[0] + 10.0)
end
if _p <= 503 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 505 then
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
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 506 then
end
if _p <= 507 then
_r[16]["Activated"] = _r[17]
end
if _p <= 509 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 511 then
_r[15] = _u[20][1]
end
if _p <= 512 then
_r[16] = {}
end
if _p <= 514 then
_r[18] = "CategoryMenu"
end
if _p <= 515 then
_r[16]["Name"] = _r[18]
end
if _p <= 517 then
_r[18] = _u[2][1]
end
if _p <= 518 then
_r[19] = 236
end
if _p <= 519 then
_r[20] = 50
end
if _p <= 520 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 522 then
_r[16]["Position"] = _r[18]
end
if _p <= 524 then
_r[18] = _u[2][1]
end
if _p <= 525 then
_r[19] = 184
end
if _p <= 526 then
_r[20] = 386
end
if _p <= 527 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 529 then
_r[16]["Size"] = _r[18]
end
if _p <= 531 then
_r[16]["Visible"] = _r[1]
end
if _p <= 533 then
_r[18] = (_r[0] + 11.0)
end
if _p <= 534 then
_r[16]["ZIndex"] = _r[18]
end
if _p <= 536 then
_r[18] = 2
end
if _p <= 537 then
_r[16]["px"] = _r[18]
end
if _p <= 539 then
_r[17] = _r[5]
end
if _p <= 540 then
_r[16][1] = _r[17]
end
if _p <= 542 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 544 then
_r[16] = _u[19][1]
end
if _p <= 545 then
_r[17] = {["Name"] = "Empty", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 546 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0]()
_t = 3
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["untrack"]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
if not (_r[1] == "sell") then
_p = 13
end
end
if _p <= 11 then
_r[0] = "NOTHING YOU OWN CAN BE SOLD HERE"
end
if _p <= 12 then
return _r[0]
end
if _p <= 13 then
_r[0] = "NOTHING MATCHES"
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[0]
_c[2] = _u[15]
end
end
if _p <= 547 then
end
if _p <= 548 then
end
if _p <= 549 then
end
if _p <= 550 then
_r[17]["Text"] = _r[18]
end
if _p <= 552 then
_r[18] = _u[2][1]
end
if _p <= 553 then
_r[19] = 420
end
if _p <= 554 then
_r[20] = 30
end
if _p <= 555 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 557 then
_r[17]["Size"] = _r[18]
end
if _p <= 559 then
_r[18] = _u[2][1]
end
if _p <= 560 then
_r[19] = 0
end
if _p <= 561 then
_r[20] = 300
end
if _p <= 562 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 564 then
_r[17]["Position"] = _r[18]
end
if _p <= 566 then
_r[18] = (_r[0] + 2.0)
end
if _p <= 567 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 569 then
_r[18] = _u[11][1]
end
if _p <= 570 then
_r[18] = _r[18]["dim"]
end
if _p <= 572 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 574 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if not (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 10 then
if (_r[1] == 0.0) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[21]
end
end
if _p <= 575 then
end
if _p <= 576 then
end
if _p <= 577 then
_r[17]["Visible"] = _r[18]
end
if _p <= 579 then
_wr(16, _r[16](_r[17]))
end
if _p <= 580 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 582 then
_wr(7, _r[7](_r[8]))
end
if _p <= 583 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[156]}
_c[2] = {_r[35]}
_c[3] = {_r[39]}
_c[4] = {_r[55]}
_c[5] = _s[44]
_c[6] = _s[47]
_c[7] = {_r[56]}
_c[8] = {_r[11]}
_c[9] = {_r[124]}
_c[10] = {_r[32]}
_c[11] = {_r[7]}
_c[12] = {_r[71]}
_c[13] = {_r[3]}
_c[14] = {_r[174]}
_c[15] = {_r[54]}
_c[16] = {_r[28]}
_c[17] = {_r[45]}
_c[18] = {_r[27]}
_c[19] = {_r[31]}
_c[20] = {_r[29]}
_c[21] = {_r[72]}
end
do
local _c = {}
_r[176] = (function(_u)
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
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["Info"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[57]}
end
do
local _c = {}
_r[177] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = 96
_r[3] = _u[1][1]
_r[4] = 0
_r[5] = 0
_r[3] = _r[3](_r[4], _r[5])
_t = 18
_r[4] = _r[0]
_r[5] = 8
_r[6] = _u[2][1]
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 18
_r[2] = _u[3][1]
_r[3] = "Header"
_r[4] = 96
_r[5] = 1
_r[6] = _r[0]
_r[7] = {}
_r[8] = _r[1]
_r[9] = _u[4][1]
_r[10] = {["Name"] = "ItemName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["Info"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
_r[1] = string["upper"]
end
if _p <= 11 then
_r[2] = _r[0]["Name"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = "CHOOSE AN ITEM"
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
end
_r[10]["Text"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 356
_r[13] = 30
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Size"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 108
_r[13] = 2
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Position"] = _r[11]
_r[10]["ZIndex"] = _r[0]
_r[11] = _u[6][1]
_r[10]["TextXAlignment"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 18
_r[10] = _u[4][1]
_r[11] = {["Name"] = "Rarity", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
if not _r[2] then
_p = 8
end
end
if _p <= 5 then
_r[1] = _r[2]["Info"]
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[1] = nil
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[5]
end
_r[11]["Text"] = _r[12]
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
_r[0] = select
end
if _p <= 2 then
_r[1] = 2
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 7 then
if not _r[4] then
_p = 11
end
end
if _p <= 8 then
_r[3] = _r[4]["Info"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[3] = nil
end
if _p <= 12 then
_wr(2, _r[2](_r[3]))
end
if _p <= 13 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 14 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[5]
end
_r[11]["TextColor3"] = _r[12]
_r[12] = _u[1][1]
_r[13] = 106
_r[14] = 22
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Size"] = _r[12]
_r[12] = _u[1][1]
_r[13] = 108
_r[14] = 34
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Position"] = _r[12]
_r[11]["ZIndex"] = _r[0]
_r[12] = _u[6][1]
_r[11]["TextXAlignment"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 18
_r[11] = _u[4][1]
_r[12] = {["Name"] = "ItemInfo", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 6 then
if (_r[2] == "sell") then
_p = 9
end
end
if _p <= 8 then
_r[1] = false
_p = 10
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
if not (_r[0] == nil) then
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
if not _r[1] then
_p = 62
end
end
if _p <= 15 then
_r[2] = _r[0]["CopyId"]
end
if _p <= 17 then
if not _r[2] then
_p = 62
end
end
if _p <= 18 then
_r[3] = "THIS COPY: "
end
if _p <= 19 then
_r[5] = _r[0]["Info"]
end
if _p <= 21 then
_r[7] = _r[0]["Grade"]
end
if _p <= 23 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 24 then
_r[8] = _r[0]["Level"]
end
if _p <= 26 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 27 then
_r[11] = _r[5]["Type"]
end
if _p <= 29 then
if not (_r[11] == "gear") then
_p = 35
end
end
if _p <= 31 then
_r[10] = _u[2][1]
end
if _p <= 32 then
_r[10] = _r[10]["GEAR_GRADES"]
end
if _p <= 34 then
_p = 38
end
if _p <= 35 then
_r[10] = _u[2][1]
end
if _p <= 36 then
_r[10] = _r[10]["PET_GRADES"]
end
if _p <= 38 then
_r[11] = (_r[6] + 1.0)
end
if _p <= 39 then
_r[9] = _r[10][_r[11]]
end
if _p <= 40 then
_r[8] = (_r[9] or "?")
end
if _p <= 41 then
_r[9] = _r[5]["Type"]
end
if _p <= 43 then
if not (_r[9] == "gear") then
_p = 53
end
end
if _p <= 45 then
_r[9] = "%* +%*"
end
if _p <= 46 then
_r[11] = _r[8]
end
if _p <= 47 then
_r[12] = _r[7]
end
if _p <= 48 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 13
end
if _p <= 51 then
_r[4] = _r[9]
end
if _p <= 52 then
_p = 60
end
if _p <= 53 then
_r[9] = "%* %**"
end
if _p <= 54 then
_r[11] = _r[8]
end
if _p <= 55 then
_r[12] = _r[7]
end
if _p <= 56 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 13
end
if _p <= 59 then
_r[4] = _r[9]
end
if _p <= 60 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 61 then
return _r[2]
end
if _p <= 62 then
if not _r[1] then
_p = 75
end
end
if _p <= 63 then
_r[3] = "YOU OWN "
end
if _p <= 64 then
_r[5] = _r[0]["Count"]
end
if _p <= 66 then
_r[6] = _u[3][1]
end
if _p <= 67 then
_r[6] = _r[6]["fmt"]
end
if _p <= 69 then
_r[7] = _r[5]
end
if _p <= 70 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 72 then
_r[4] = _r[6]
end
if _p <= 73 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 74 then
return _r[2]
end
if _p <= 75 then
_r[2] = _u[4][1]
end
if _p <= 76 then
_r[2] = _r[2]["IsRandomVoucher"]
end
if _p <= 78 then
_r[3] = _r[0]["Key"]
end
if _p <= 80 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 82 then
if not _r[2] then
_p = 85
end
end
if _p <= 83 then
_r[2] = "1 VOUCHER PER PASS"
end
if _p <= 84 then
return _r[2]
end
if _p <= 85 then
_r[2] = ""
end
if _p <= 86 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[11]
end
_r[12]["Text"] = _r[13]
_r[13] = _u[1][1]
_r[14] = 246
_r[15] = 22
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = _u[1][1]
_r[14] = 218
_r[15] = 34
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Position"] = _r[13]
_r[12]["ZIndex"] = _r[0]
_r[13] = _u[6][1]
_r[12]["TextXAlignment"] = _r[13]
_r[13] = _u[12][1]
_r[13] = _r[13]["dim"]
_r[12]["TextColor3"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 18
_r[12] = _u[4][1]
_r[13] = {["Name"] = "BuyTotal", ["Text"] = 0, ["Visible"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = "YOU PAY %* GEMS"
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 6
_r[4] = _u[1][1]
_r[4] = _r[4]["fmt"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[10]
end
_r[13]["Text"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
if not (_r[1] == "buy") then
_p = 20
end
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 20
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
if (_r[2] <= _r[1]) then
_p = 19
end
end
if _p <= 18 then
_r[0] = false
_p = 20
end
if _p <= 19 then
_r[0] = true
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[5]
_c[2] = _u[14]
end
_r[13]["Visible"] = _r[14]
_r[14] = _u[1][1]
_r[15] = 356
_r[16] = 28
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[13]["Size"] = _r[14]
_r[14] = _u[1][1]
_r[15] = 108
_r[16] = 62
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[13]["Position"] = _r[14]
_r[13]["ZIndex"] = _r[0]
_r[14] = _u[6][1]
_r[13]["TextXAlignment"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]()
_t = 3
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["red"]
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["gold"]
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[15]
_c[2] = _u[12]
end
_r[13]["TextColor3"] = _r[14]
_r[12] = _r[12](_r[13])
_t = 18
_r[13] = _u[16][1]
_r[14] = {["Name"] = "Odds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["px"] = 2.0, ["max"] = 18.0, ["ZIndex"] = 0, ["Visible"] = 0, ["OnClick"] = 0}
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
_r[0] = "HIDE ODDS"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "SHOW ODDS"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[17]
end
_r[14]["Text"] = _r[15]
_r[15] = _u[1][1]
_r[16] = 110
_r[17] = 48
_r[15] = _r[15](_r[16], _r[17])
_t = 18
_r[14]["Size"] = _r[15]
_r[15] = _u[1][1]
_r[16] = 470
_r[17] = 24
_r[15] = _r[15](_r[16], _r[17])
_t = 18
_r[14]["Position"] = _r[15]
_r[15] = _u[12][1]
_r[15] = _r[15]["blue"]
_r[14]["color"] = _r[15]
_r[14]["ZIndex"] = _r[0]
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[1]()
_t = 5
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["Info"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
if (_r[0] == nil) then
_p = 24
end
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_r[2] = _r[0]["StackKey"]
end
if _p <= 14 then
if (_r[2] == nil) then
_p = 24
end
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[0]["StackKey"]
end
if _p <= 19 then
_r[2] = _r[3][_r[4]]
end
if _p <= 20 then
if (_r[2] == true) then
_p = 23
end
end
if _p <= 22 then
_r[1] = false
_p = 24
end
if _p <= 23 then
_r[1] = true
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[18]
end
_r[14]["Visible"] = _r[15]
_r[15] = _u[19][1]
_r[14]["OnClick"] = _r[15]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 18
end
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6], _r[7]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[155]}
_c[1] = {_r[35]}
_c[2] = {_r[176]}
_c[3] = {_r[157]}
_c[4] = {_r[31]}
_c[5] = {_r[57]}
_c[6] = {_r[36]}
_c[7] = {_r[103]}
_c[8] = {_r[54]}
_c[9] = {_r[15]}
_c[10] = {_r[11]}
_c[11] = {_r[18]}
_c[12] = {_r[7]}
_c[13] = {_r[130]}
_c[14] = {_r[59]}
_c[15] = {_r[109]}
_c[16] = {_r[32]}
_c[17] = {_r[45]}
_c[18] = {_r[41]}
_c[19] = {_r[146]}
end
do
local _c = {}
_r[178] = (function(_u)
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
_r[0]()
_t = 3
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:IsFocused()
_t = 3
end
if _p <= 11 then
if _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1]["Text"] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[73]}
end
do
local _c = {}
_r[179] = (function(_u)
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
_r[2] = "Qty"
_r[3] = "1"
_r[4] = _u[1][1]
_r[5] = 150
_r[6] = 54
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[5] = _u[1][1]
_r[6] = 0
_r[7] = 26
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[6] = _r[0]
_r[7] = "slot"
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
_r[3] = _r[2]["FocusLost"]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Text"]
end
if _p <= 3 then
_r[3] = string["gsub"]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[5] = "[,%s]"
end
if _p <= 7 then
_r[6] = ""
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = tonumber
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
if (_r[0] == nil) then
_p = 39
end
end
if _p <= 17 then
if not (_r[0] == _r[0]) then
_p = 39
end
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = _r[0]
end
if _p <= 22 then
_r[3] = math["floor"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 25 then
_r[4] = 1
end
if _p <= 26 then
_r[5] = _u[2][1]
end
if _p <= 27 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 29 then
end
if _p <= 30 then
_r[2] = math["clamp"]
end
if _p <= 32 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 33 then
_r[1](_r[2])
_t = 7
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_r[2] = nil
end
if _p <= 37 then
_r[1](_r[2])
_t = 7
end
if _p <= 39 then
_r[1] = _u[4][1]
end
if _p <= 40 then
_r[3] = _u[4][1]
end
if _p <= 41 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 43 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 44 then
_r[1](_r[2])
_t = 7
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 10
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
_r[1] = _u[1][1]
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[2]
end
_r[4] = _u[7][1]
_r[4] = _r[4]["effect"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 3
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:IsFocused()
_t = 3
end
if _p <= 11 then
if _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1]["Text"] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
_r[4](_r[5])
_t = 10
_r[3] = _u[8][1]
_r[4] = {}
_r[7] = "Quantity"
_r[4]["Name"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 150
_r[9] = 80
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[7]
_r[4]["ZIndex"] = _r[0]
_r[6] = _u[1][1]
_r[7] = 150
_r[8] = 24
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[7] = _u[9][1]
_r[8] = {["Name"] = "Title", ["Text"] = "QUANTITY", ["Size"] = 0, ["max"] = 21.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[8]["Size"] = _r[6]
_r[8]["ZIndex"] = _r[0]
_r[9] = _u[10][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[11][1]
_r[9] = _r[9]["white"]
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 10
_r[5] = _r[7]
_r[6] = _r[1]
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[7][1]
_r[4] = _r[4]["effect"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = false
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 8 then
if not (_r[4] == "sell") then
_p = 19
end
end
if _p <= 10 then
_r[3] = false
end
if _p <= 11 then
if (_r[0] == nil) then
_p = 19
end
end
if _p <= 13 then
_r[4] = _r[0]["CopyId"]
end
if _p <= 15 then
if not (_r[4] == nil) then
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
_r[1]["Visible"] = _r[2]
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[3]}
_c[2] = _u[13]
end
_r[4](_r[5])
_t = 10
return _r[3]
end
end)(_c)
_c[0] = {_r[156]}
_c[1] = {_r[35]}
_c[2] = {_r[58]}
_c[3] = {_r[127]}
_c[4] = {_r[65]}
_c[5] = {_r[73]}
_c[6] = {_r[97]}
_c[7] = {_r[12]}
_c[8] = {_r[28]}
_c[9] = {_r[31]}
_c[10] = {_r[36]}
_c[11] = {_r[7]}
_c[12] = {_r[57]}
_c[13] = {_r[54]}
end
do
local _c = {}
_r[180] = (function(_u)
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
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 8 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[0] = nil
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1]()
_t = 4
end
if _p <= 16 then
if not _r[0] then
_p = 20
end
end
if _p <= 17 then
_r[1] = _r[0]["PriceSteps"]
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["PriceSteps"]
end
if _p <= 23 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 4
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[90]}
_c[2] = {_r[16]}
end
_r[181] = function(arg0, arg1)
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
_r[6] = (_r[1] + 100.0)
end
if _p <= 1 then
_r[5] = (_r[0] * _r[6])
end
if _p <= 2 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 3 then
_r[3] = (_r[4] + 0.5)
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["floor"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
if not (_r[3] < _r[1]) then
_p = 19
end
end
if _p <= 11 then
_r[5] = (_r[0] + 1.0)
end
if _p <= 12 then
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3] = math["max"]
end
if _p <= 17 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 18 then
return _r[3]
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
if not (_r[1] < _r[3]) then
_p = 30
end
end
if _p <= 22 then
_r[5] = (_r[0] - 1.0)
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = _r[2]
end
if _p <= 26 then
_r[3] = math["min"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 29 then
return _r[3]
end
if _p <= 30 then
return _r[0]
end
end
do
local _c = {}
_r[182] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 25
_r[2] = _u[1][1]
_r[3] = "Price"
_r[4] = "PRICE"
_r[5] = _u[2][1]
_r[6] = 422
_r[7] = 54
_r[5] = _r[5](_r[6], _r[7])
_t = 25
_r[6] = _u[2][1]
_r[7] = 158
_r[8] = 26
_r[6] = _r[6](_r[7], _r[8])
_t = 25
_r[7] = _r[0]
_r[8] = "slot"
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 25
_r[4] = _u[3][1]
_r[5] = {["Name"] = "Title", ["Size"] = 0, ["max"] = 21.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["Text"] = 0}
_r[6] = _u[2][1]
_r[7] = 422
_r[8] = 24
_r[6] = _r[6](_r[7], _r[8])
_t = 25
_r[5]["Size"] = _r[6]
_r[5]["ZIndex"] = _r[0]
_r[6] = _u[4][1]
_r[5]["TextXAlignment"] = _r[6]
_r[6] = _u[5][1]
_r[6] = _r[6]["white"]
_r[5]["TextColor3"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
if not (_r[1] == "buy") then
_p = 7
end
end
if _p <= 5 then
_r[0] = "MAX PRICE EACH"
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = "MIN PRICE EACH"
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
end
_r[5]["Text"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 25
_r[5] = _u[7][1]
_r[5] = _r[5]["effect"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[2]()
_t = 8
end
if _p <= 6 then
if not (_r[2] == "sell") then
_p = 14
end
end
if _p <= 8 then
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[2] = _r[0]["CopyId"]
end
if _p <= 11 then
if not _r[2] then
_p = 14
end
end
if _p <= 12 then
_r[1] = 0
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[1] = 158
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[5] = _r[1]
end
if _p <= 19 then
_r[6] = 0
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[6] = (580.0 - _r[1])
end
if _p <= 24 then
_r[7] = 24
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 27 then
_r[2]["Position"] = _r[4]
end
if _p <= 29 then
_r[3]["Size"] = _r[5]
end
if _p <= 31 then
_r[2] = _u[4][1]
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[5] = _r[1]
end
if _p <= 35 then
_r[6] = 26
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 38 then
_r[5] = _u[3][1]
end
if _p <= 39 then
_r[6] = (580.0 - _r[1])
end
if _p <= 40 then
_r[7] = 54
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 43 then
_r[2]["Position"] = _r[4]
end
if _p <= 45 then
_r[3]["Size"] = _r[5]
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[6]
_c[2] = {_r[4]}
_c[3] = _u[2]
_c[4] = {_r[2]}
end
_r[5](_r[6])
_t = 25
_r[5] = _r[3]["FocusLost"]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["Text"]
_r[4] = string["gsub"]
_r[5] = _r[2]
_r[6] = "[,%s]"
_r[7] = ""
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[3] = tonumber
_r[3] = _r[3](_r[4])
_t = 8
_r[1] = _r[3]
_r[0](_r[1])
_t = 8
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[3]}
end
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 25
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
if not (_r[2] <= _r[0]) then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["fmt"]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = ""
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
_r[6] = _u[7][1]
_r[6] = _r[6]["effect"]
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
_r[0]()
_t = 3
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:IsFocused()
_t = 3
end
if _p <= 11 then
if _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1]["Text"] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[5]}
_c[2] = {_r[3]}
end
_r[6](_r[7])
_t = 25
do
local _c = {}
_r[5] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = nil
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 4 then
end
if _p <= 5 then
_r[7] = _r[5]
end
if _p <= 6 then
_r[6] = type
end
if _p <= 8 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 9 then
if not (_r[6] == "table") then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[5]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5]()
_t = 9
end
if _p <= 17 then
if not _r[4] then
_p = 21
end
end
if _p <= 18 then
_r[1] = _r[4]["PriceSteps"]
end
if _p <= 20 then
_p = 29
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[5]["PriceSteps"]
end
if _p <= 24 then
_r[6] = _r[5]
_r[5] = _r[6]:Get()
_t = 9
end
if _p <= 28 then
_r[1] = _r[5]
end
if _p <= 29 then
_r[2] = nil
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
for _v49, _v50 in _r[1], _r[2], _r[3] do
_p = 32
_r[4] = _v49
_r[5] = _v50
_r[3] = _v49
if _p <= 32 then
_r[7] = _u[3][1]
end
if _p <= 33 then
if not _r[7] then
_p = 40
end
end
if _p <= 34 then
_r[7] = 0
end
if _p <= 35 then
if (_r[7] < _r[5]) then
_p = 38
end
end
if _p <= 37 then
_r[6] = false
_p = 39
end
if _p <= 38 then
_r[6] = true
end
if _p <= 39 then
_p = 45
end
if _p <= 40 then
_r[7] = 0
end
if _p <= 41 then
if (_r[5] < _r[7]) then
_p = 44
end
end
if _p <= 43 then
_r[6] = false
_p = 45
end
if _p <= 44 then
_r[6] = true
end
if _p <= 45 then
if not _r[6] then
_p = 60
end
end
if _p <= 46 then
if not _r[0] then
_p = 59
end
end
if _p <= 47 then
end
if _p <= 48 then
_r[7] = _r[5]
end
if _p <= 49 then
_r[6] = math["abs"]
end
if _p <= 51 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 52 then
end
if _p <= 53 then
_r[8] = _r[0]
end
if _p <= 54 then
_r[7] = math["abs"]
end
if _p <= 56 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 57 then
if not (_r[6] < _r[7]) then
_p = 60
end
end
if _p <= 59 then
_r[0] = _r[5]
end
end
end
if _p <= 62 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = {_r[0]}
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
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[3] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["px"] = 2.0, ["max"] = 21.0, ["ZIndex"] = 0, ["color"] = 0, ["Visible"] = 0, ["OnClick"] = 0}
end
if _p <= 7 then
if not _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[4] = "Raise"
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[4] = "Lower"
end
if _p <= 11 then
_r[3]["Name"] = _r[4]
end
if _p <= 13 then
if not _r[0] then
_p = 16
end
end
if _p <= 14 then
_r[4] = "MORE"
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[4] = "LESS"
end
if _p <= 17 then
_r[3]["Text"] = _r[4]
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[5] = 170
end
if _p <= 21 then
_r[6] = 48
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 24 then
_r[3]["Size"] = _r[4]
end
if _p <= 26 then
if not _r[0] then
_p = 29
end
end
if _p <= 27 then
_r[4] = 100
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[4] = 1
end
if _p <= 30 then
_r[3]["LayoutOrder"] = _r[4]
end
if _p <= 32 then
_r[4] = _u[5][1]
end
if _p <= 33 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 35 then
if not _r[0] then
_p = 40
end
end
if _p <= 36 then
_r[4] = _u[6][1]
end
if _p <= 37 then
_r[4] = _r[4]["green"]
end
if _p <= 39 then
_p = 43
end
if _p <= 40 then
_r[4] = _u[6][1]
end
if _p <= 41 then
_r[4] = _r[4]["red"]
end
if _p <= 43 then
_r[3]["color"] = _r[4]
end
if _p <= 45 then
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
if not (_r[1] == nil) then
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
if _p <= 46 then
end
if _p <= 47 then
_r[3]["Visible"] = _r[4]
end
if _p <= 49 then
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
_r[0] = _r[0]()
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
_r[3] = 1
end
if _p <= 7 then
if not (_r[3] <= _r[2]) then
_p = 13
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 12 then
_p = 17
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 16 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 17 then
_r[2] = 1
end
if _p <= 18 then
if not (_r[1] < _r[2]) then
_p = 38
end
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]["Toast"]
end
if _p <= 23 then
_r[3] = string["upper"]
end
if _p <= 25 then
_r[5] = "TYPE A PRICE FIRST"
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = tostring
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 32 then
_r[4] = _u[4][1]
end
if _p <= 33 then
_r[4] = _r[4]["orange"]
end
if _p <= 35 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 37 then
return
end
if _p <= 38 then
if not _r[0] then
_p = 75
end
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[8] = (_r[0] + 100.0)
end
if _p <= 41 then
_r[7] = (_r[1] * _r[8])
end
if _p <= 42 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 43 then
_r[5] = (_r[6] + 0.5)
end
if _p <= 44 then
end
if _p <= 45 then
_r[4] = math["floor"]
end
if _p <= 47 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 48 then
_r[5] = 0
end
if _p <= 49 then
if not (_r[5] < _r[0]) then
_p = 60
end
end
if _p <= 51 then
_r[7] = (_r[1] + 1.0)
end
if _p <= 52 then
end
if _p <= 54 then
_r[6] = _r[4]
end
if _p <= 55 then
_r[5] = math["max"]
end
if _p <= 57 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 58 then
_r[3] = _r[5]
end
if _p <= 59 then
_p = 73
end
if _p <= 60 then
_r[5] = 0
end
if _p <= 61 then
if not (_r[0] < _r[5]) then
_p = 72
end
end
if _p <= 63 then
_r[7] = (_r[1] - 1.0)
end
if _p <= 64 then
end
if _p <= 66 then
_r[6] = _r[4]
end
if _p <= 67 then
_r[5] = math["min"]
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 70 then
_r[3] = _r[5]
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[3] = _r[1]
end
if _p <= 73 then
_r[2](_r[3])
_t = 9
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[6]
_c[5] = _u[10]
end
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
_r[3]["OnClick"] = _r[4]
end
if _p <= 58 then
_wr(2, _r[2](_r[3]))
end
if _p <= 59 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = _u[15]
_c[3] = _u[16]
_c[4] = _u[2]
_c[5] = {_r[0]}
_c[6] = _u[5]
_c[7] = _u[10]
_c[8] = _u[17]
_c[9] = _u[18]
_c[10] = _u[9]
end
_r[6] = _u[19][1]
_r[7] = "Price"
_r[8] = 136
_r[9] = 3
_r[10] = _r[0]
_r[11] = {}
_r[12] = _r[1]
_r[13] = _r[4]
_r[14] = _r[2]
_r[15] = _u[20][1]
_r[16] = {}
_r[21] = "Steps"
_r[16]["Name"] = _r[21]
_r[21] = _u[2][1]
_r[22] = 580
_r[23] = 48
_r[21] = _r[21](_r[22], _r[23])
_t = 25
_r[16]["Size"] = _r[21]
_r[21] = _u[2][1]
_r[22] = 0
_r[23] = 88
_r[21] = _r[21](_r[22], _r[23])
_t = 25
_r[16]["Position"] = _r[21]
_r[16]["ZIndex"] = _r[0]
_r[17] = _u[21][1]
_r[18] = 8
_r[17] = _r[17](_r[18])
_t = 25
_r[18] = _r[5]
_r[19] = false
_r[18] = _r[18](_r[19])
_t = 25
_r[19] = _r[5]
_r[20] = true
_r[19] = _r[19](_r[20])
_t = 25
_r[20] = _u[16][1]
_r[21] = {["Name"] = "Guide", ["Text"] = "USE GUIDE", ["Size"] = 0, ["LayoutOrder"] = 50.0, ["color"] = 0, ["px"] = 2.0, ["max"] = 21.0, ["ZIndex"] = 0, ["OnClick"] = 0}
_r[22] = _u[2][1]
_r[23] = 224
_r[24] = 48
_r[22] = _r[22](_r[23], _r[24])
_t = 25
_r[21]["Size"] = _r[22]
do
local _c = {}
_r[22] = (function(_u)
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
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["gold"]
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["grey"]
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[22]
_c[1] = _u[5]
end
_r[21]["color"] = _r[22]
_r[21]["ZIndex"] = _r[0]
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
_r[0], _r[1] = _r[0]()
_t = 6
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[2](_r[3])
_t = 6
end
if _p <= 8 then
return
end
if _p <= 9 then
if not _r[1] then
_p = 28
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["Toast"]
end
if _p <= 13 then
_r[3] = string["upper"]
end
if _p <= 15 then
_r[5] = "PRICE STILL LOADING"
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = tostring
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 22 then
_r[4] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[4]["orange"]
end
if _p <= 25 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[2] = _r[2]["Toast"]
end
if _p <= 31 then
_r[3] = string["upper"]
end
if _p <= 33 then
_r[5] = "NO GUIDE PRICE FOR THIS ITEM YET"
end
if _p <= 34 then
end
if _p <= 35 then
_r[4] = tostring
end
if _p <= 37 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[4] = _r[4]["orange"]
end
if _p <= 43 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[22]
_c[1] = _u[9]
_c[2] = _u[18]
_c[3] = _u[5]
end
_r[21]["OnClick"] = _r[22]
_wr(20, _r[20](_r[21]))
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 25
end
_wr(15, _r[15](_r[16]))
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 25
end
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[179]}
_c[1] = {_r[156]}
_c[2] = {_r[35]}
_c[3] = {_r[31]}
_c[4] = {_r[36]}
_c[5] = {_r[7]}
_c[6] = {_r[54]}
_c[7] = {_r[12]}
_c[8] = {_r[57]}
_c[9] = {_r[140]}
_c[10] = {_r[59]}
_c[11] = {_r[11]}
_c[12] = {_r[73]}
_c[13] = {_r[80]}
_c[14] = {_r[90]}
_c[15] = {_r[16]}
_c[16] = {_r[32]}
_c[17] = {_r[60]}
_c[18] = {_r[4]}
_c[19] = {_r[157]}
_c[20] = {_r[28]}
_c[21] = {_r[159]}
_c[22] = {_r[143]}
end
do
local _c = {}
_r[183] = (function(_u)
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
_r[1] = _r[1]["source"]
end
if _p <= 3 then
_r[2] = ""
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 18
end
if _p <= 6 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["Info"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
if (_r[0] == nil) then
_p = 17
end
end
if _p <= 11 then
_r[2] = _r[0]["Type"]
end
if _p <= 13 then
if (_r[2] == "gear") then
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
_c[0] = _u[1]
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["effect"]
end
if _p <= 11 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0]()
_t = 2
_r[0] = _u[2][1]
_r[1] = ""
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[1]}
end
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[3](_r[4])
_t = 18
end
if _p <= 17 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _r[2]()
_t = 10
end
if _p <= 3 then
if not _r[2] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[2]["Info"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
if not (_r[0] == "Grade") then
_p = 49
end
end
if _p <= 10 then
if not _r[1] then
_p = 16
end
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 14 then
if not (_r[2] == 0.0) then
_p = 18
end
end
if _p <= 16 then
_r[2] = "ANY GRADE"
end
if _p <= 17 then
return _r[2]
end
if _p <= 18 then
_r[3] = _r[1]["Type"]
end
if _p <= 20 then
if not (_r[3] == "gear") then
_p = 26
end
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[2]["GEAR_GRADES"]
end
if _p <= 25 then
_p = 29
end
if _p <= 26 then
_r[2] = _u[2][1]
end
if _p <= 27 then
_r[2] = _r[2]["PET_GRADES"]
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 32 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 33 then
_r[4] = _r[2][_r[5]]
end
if _p <= 34 then
_r[3] = (_r[4] or "?")
end
if _p <= 35 then
_r[5] = "GRADE "
end
if _p <= 36 then
_r[6] = _r[3]
end
if _p <= 37 then
_r[9] = _u[1][1]
end
if _p <= 38 then
_r[9] = _r[9]()
_t = 10
end
if _p <= 40 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 41 then
_r[9] = (#_r[2])
end
if _p <= 42 then
if not (_r[8] < _r[9]) then
_p = 46
end
end
if _p <= 44 then
_r[7] = " OR BETTER"
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[7] = ""
end
if _p <= 47 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 48 then
return _r[4]
end
if _p <= 49 then
_r[3] = _u[0][1]
end
if _p <= 50 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 52 then
if not _r[3] then
_p = 56
end
end
if _p <= 53 then
_r[1] = _r[3]["Info"]
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[1] = nil
end
if _p <= 57 then
_r[2] = false
end
if _p <= 58 then
if (_r[1] == nil) then
_p = 66
end
end
if _p <= 60 then
_r[3] = _r[1]["Type"]
end
if _p <= 62 then
if (_r[3] == "gear") then
_p = 65
end
end
if _p <= 64 then
_r[2] = false
_p = 66
end
if _p <= 65 then
_r[2] = true
end
if _p <= 66 then
if not _r[2] then
_p = 91
end
end
if _p <= 67 then
_r[3] = _u[3][1]
end
if _p <= 68 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 70 then
if not (_r[3] == 0.0) then
_p = 74
end
end
if _p <= 72 then
_r[2] = "ANY LEVEL"
end
if _p <= 73 then
return _r[2]
end
if _p <= 74 then
_r[3] = "LEVEL "
end
if _p <= 75 then
_r[4] = _u[3][1]
end
if _p <= 76 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 78 then
_r[6] = _u[3][1]
end
if _p <= 79 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 81 then
_r[7] = _u[2][1]
end
if _p <= 82 then
_r[7] = _r[7]["GEAR_MAX_LEVEL"]
end
if _p <= 84 then
if not (_r[6] < _r[7]) then
_p = 88
end
end
if _p <= 86 then
_r[5] = "+"
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[5] = ""
end
if _p <= 89 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 90 then
return _r[2]
end
if _p <= 91 then
_r[3] = _u[3][1]
end
if _p <= 92 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 94 then
if not (_r[3] == 0.0) then
_p = 98
end
end
if _p <= 96 then
_r[2] = "ANY STARS"
end
if _p <= 97 then
return _r[2]
end
if _p <= 98 then
_r[3] = _u[3][1]
end
if _p <= 99 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 101 then
_r[5] = _u[3][1]
end
if _p <= 102 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 104 then
_r[6] = _u[2][1]
end
if _p <= 105 then
_r[6] = _r[6]["PET_MAX_STARS"]
end
if _p <= 107 then
if not (_r[5] < _r[6]) then
_p = 111
end
end
if _p <= 109 then
_r[4] = "+ STARS"
end
if _p <= 110 then
_p = 112
end
if _p <= 111 then
_r[4] = " STARS"
end
if _p <= 112 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 113 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
end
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
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = {}
_r[3]["Name"] = _r[0]
_r[5] = _u[1][1]
_r[6] = _r[1]
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 286
_r[7] = 46
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["Size"] = _r[5]
_r[6] = _u[2][1]
_r[5] = (_r[6] + 1.0)
_r[3]["ZIndex"] = _r[5]
_r[5] = 17
_r[3]["max"] = _r[5]
_r[5] = 2
_r[3]["px"] = _r[5]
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
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 12 then
if not _r[0] then
_p = 17
end
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["gold"]
end
if _p <= 16 then
return _r[1], _r[2]
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[2] = _r[2]["grey"]
end
if _p <= 20 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[3]["look"] = _r[5]
_r[4] = _u[6][1]
_r[5] = {}
_r[9] = "Arrow"
_r[5]["Name"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 14
_r[11] = 10
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[5]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 254
_r[11] = 16
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[5]["Position"] = _r[9]
_r[10] = _u[2][1]
_r[9] = (_r[10] + 2.0)
_r[5]["ZIndex"] = _r[9]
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
_r[2] = _u[1][1]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 8
end
end
if _p <= 6 then
_r[0] = 180
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = 0
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
_r[5]["Rotation"] = _r[9]
_r[6] = _u[6][1]
_r[7] = {["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
_r[8] = _u[5][1]
_r[8] = _r[8]["white"]
_r[7]["BackgroundColor3"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 14
_r[10] = 3
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[9] = _u[2][1]
_r[8] = (_r[9] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[6][1]
_r[8] = {["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[9] = _u[5][1]
_r[9] = _r[9]["white"]
_r[8]["BackgroundColor3"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 10
_r[11] = 3
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 2
_r[11] = 3
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[10] = _u[2][1]
_r[9] = (_r[10] + 2.0)
_r[8]["ZIndex"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 13
_r[8] = _u[6][1]
_r[9] = {["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[10] = _u[5][1]
_r[10] = _r[10]["white"]
_r[9]["BackgroundColor3"] = _r[10]
_r[10] = _u[1][1]
_r[11] = 6
_r[12] = 3
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[10] = _u[1][1]
_r[11] = 4
_r[12] = 6
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[11] = _u[2][1]
_r[10] = (_r[11] + 2.0)
_r[9]["ZIndex"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_r[4] = _r[4](_r[5])
_t = 13
_r[3][1] = _r[4]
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
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
if not (_r[2] == _r[3]) then
_p = 9
end
end
if _p <= 7 then
_r[1] = ""
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
_r[3]["OnClick"] = _r[5]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
_c[4] = {_r[3]}
_c[5] = _u[8]
_c[6] = _u[9]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[2]()
_t = 11
end
if _p <= 3 then
if not _r[2] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[2]["Info"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 11 then
if not (_r[3] == "Grade") then
_p = 27
end
end
if _p <= 13 then
if not _r[1] then
_p = 27
end
end
if _p <= 14 then
_r[4] = _r[1]["Type"]
end
if _p <= 16 then
if not (_r[4] == "gear") then
_p = 22
end
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[3]["GEAR_GRADES"]
end
if _p <= 21 then
_p = 25
end
if _p <= 22 then
_r[3] = _u[2][1]
end
if _p <= 23 then
_r[3] = _r[3]["PET_GRADES"]
end
if _p <= 25 then
_r[2] = (#_r[3])
end
if _p <= 26 then
_p = 54
end
if _p <= 27 then
_r[3] = 1
end
if _p <= 28 then
_r[7] = _u[0][1]
end
if _p <= 29 then
_r[7] = _r[7]()
_t = 11
end
if _p <= 31 then
if not _r[7] then
_p = 35
end
end
if _p <= 32 then
_r[6] = _r[7]["Info"]
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[6] = nil
end
if _p <= 36 then
_r[5] = false
end
if _p <= 37 then
if (_r[6] == nil) then
_p = 45
end
end
if _p <= 39 then
_r[7] = _r[6]["Type"]
end
if _p <= 41 then
if (_r[7] == "gear") then
_p = 44
end
end
if _p <= 43 then
_r[5] = false
_p = 45
end
if _p <= 44 then
_r[5] = true
end
if _p <= 45 then
if not _r[5] then
_p = 50
end
end
if _p <= 46 then
_r[4] = _u[2][1]
end
if _p <= 47 then
_r[4] = _r[4]["GEAR_MAX_LEVEL"]
end
if _p <= 49 then
_p = 53
end
if _p <= 50 then
_r[4] = _u[2][1]
end
if _p <= 51 then
_r[4] = _r[4]["PET_MAX_STARS"]
end
if _p <= 53 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 54 then
_r[7] = (_r[0] / 6.0)
end
if _p <= 55 then
end
if _p <= 56 then
_r[6] = math["floor"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 59 then
_r[5] = (_r[6] * 6.0)
end
if _p <= 60 then
_r[4] = (_r[2] - _r[5])
end
if _p <= 61 then
_r[5] = 1
end
if _p <= 62 then
_r[6] = 6
end
if _p <= 63 then
end
if _p <= 64 then
_r[3] = math["clamp"]
end
if _p <= 66 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 67 then
_r[1] = _r[3]
end
if _p <= 68 then
_r[2] = (_r[0] % 6.0)
end
if _p <= 69 then
_r[5] = (_r[2] * 586.0)
end
if _p <= 70 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 71 then
end
if _p <= 72 then
_r[3] = math["round"]
end
if _p <= 74 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 75 then
_r[4] = _r[3]
end
if _p <= 76 then
_r[10] = (_r[2] + 1.0)
end
if _p <= 77 then
_r[9] = (_r[10] * 586.0)
end
if _p <= 78 then
_r[8] = (_r[9] / _r[1])
end
if _p <= 79 then
end
if _p <= 80 then
_r[7] = math["round"]
end
if _p <= 82 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 83 then
_r[6] = (_r[7] - _r[3])
end
if _p <= 84 then
_r[5] = (_r[6] - 6.0)
end
if _p <= 85 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[4]
end
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[6] = {}
end
if _p <= 36 then
_r[9] = 0
end
if _p <= 37 then
_r[11] = _u[4][1]
end
if _p <= 38 then
_r[11] = _r[11]["GEAR_MAX_LEVEL"]
end
if _p <= 40 then
_r[12] = _u[4][1]
end
if _p <= 41 then
_r[12] = _r[12]["PET_MAX_STARS"]
end
if _p <= 43 then
_r[15] = _u[4][1]
end
if _p <= 44 then
_r[15] = _r[15]["GEAR_GRADES"]
end
if _p <= 46 then
_r[14] = (#_r[15])
end
if _p <= 47 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 48 then
end
if _p <= 49 then
_r[10] = math["max"]
end
if _p <= 51 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 52 then
_r[7] = _r[10]
end
if _p <= 53 then
_r[8] = 1
end
if _p <= 54 then
do
for _v3 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v8 = false
for _v13 = _r[9], _r[7], _r[8] do
_p = 55
_v8 = true
_r[9] = _v13
if _p <= 55 then
_r[10] = (_r[9] + 1.0)
end
if _p <= 56 then
_r[11] = _u[6][1]
end
if _p <= 57 then
_r[12] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["px"] = 2.0, ["max"] = 18.0, ["Visible"] = 0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 58 then
_r[14] = "Choice"
end
if _p <= 59 then
_r[15] = _r[9]
end
if _p <= 60 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 61 then
_r[12]["Name"] = _r[13]
end
if _p <= 63 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0], _r[1] = _r[0](_r[1])
_t = 5
_r[2] = _u[2][1]
_r[3] = _r[1]
_r[4] = 40
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[9]}
_c[2] = _u[7]
end
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[12]["Size"] = _r[13]
end
if _p <= 69 then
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 7
_r[1] = _u[2][1]
_r[2] = _r[0]
_r[6] = _u[1][1]
_r[5] = (_r[6] / 6.0)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = (_r[4] * 44.0)
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[9]}
_c[2] = _u[7]
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
_r[12]["Position"] = _r[13]
end
if _p <= 75 then
_r[13] = (_r[0] + 1.0)
end
if _p <= 76 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 78 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]()
_t = 6
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["Info"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 12 then
if not (_r[1] == "") then
_p = 16
end
end
if _p <= 14 then
_r[1] = false
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 19 then
if not (_r[1] == "Grade") then
_p = 39
end
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[0]["Type"]
end
if _p <= 24 then
if not (_r[5] == "gear") then
_p = 30
end
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["GEAR_GRADES"]
end
if _p <= 29 then
_p = 33
end
if _p <= 30 then
_r[4] = _u[3][1]
end
if _p <= 31 then
_r[4] = _r[4]["PET_GRADES"]
end
if _p <= 33 then
_r[3] = (#_r[4])
end
if _p <= 34 then
if (_r[2] < _r[3]) then
_p = 37
end
end
if _p <= 36 then
_r[1] = false
_p = 38
end
if _p <= 37 then
_r[1] = true
end
if _p <= 38 then
return _r[1]
end
if _p <= 39 then
_r[2] = _u[2][1]
end
if _p <= 40 then
_r[5] = _u[0][1]
end
if _p <= 41 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 43 then
if not _r[5] then
_p = 47
end
end
if _p <= 44 then
_r[0] = _r[5]["Info"]
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[0] = nil
end
if _p <= 48 then
_r[4] = false
end
if _p <= 49 then
if (_r[0] == nil) then
_p = 57
end
end
if _p <= 51 then
_r[5] = _r[0]["Type"]
end
if _p <= 53 then
if (_r[5] == "gear") then
_p = 56
end
end
if _p <= 55 then
_r[4] = false
_p = 57
end
if _p <= 56 then
_r[4] = true
end
if _p <= 57 then
if not _r[4] then
_p = 62
end
end
if _p <= 58 then
_r[3] = _u[3][1]
end
if _p <= 59 then
_r[3] = _r[3]["GEAR_MAX_LEVEL"]
end
if _p <= 61 then
_p = 65
end
if _p <= 62 then
_r[3] = _u[3][1]
end
if _p <= 63 then
_r[3] = _r[3]["PET_MAX_STARS"]
end
if _p <= 65 then
if (_r[2] <= _r[3]) then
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
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[9]}
_c[3] = _u[4]
end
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
_r[12]["Visible"] = _r[13]
end
if _p <= 85 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]()
_t = 7
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["Info"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 11 then
if (_r[2] == "Grade") then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
if not (_r[3] == 0.0) then
_p = 20
end
end
if _p <= 18 then
_r[2] = "ANY"
end
if _p <= 19 then
_p = 43
end
if _p <= 20 then
if not _r[1] then
_p = 38
end
end
if _p <= 21 then
if not _r[0] then
_p = 38
end
end
if _p <= 22 then
_r[5] = _r[0]["Type"]
end
if _p <= 24 then
if not (_r[5] == "gear") then
_p = 30
end
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["GEAR_GRADES"]
end
if _p <= 29 then
_p = 33
end
if _p <= 30 then
_r[4] = _u[3][1]
end
if _p <= 31 then
_r[4] = _r[4]["PET_GRADES"]
end
if _p <= 33 then
_r[6] = _u[2][1]
end
if _p <= 34 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 35 then
_r[3] = _r[4][_r[5]]
end
if _p <= 36 then
_r[2] = (_r[3] or "")
end
if _p <= 37 then
_p = 43
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = tostring
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 43 then
_r[3] = _r[2]
end
if _p <= 44 then
if not _r[1] then
_p = 49
end
end
if _p <= 45 then
_r[5] = _u[4][1]
end
if _p <= 46 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 48 then
_p = 52
end
if _p <= 49 then
_r[5] = _u[5][1]
end
if _p <= 50 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 52 then
_r[6] = _u[2][1]
end
if _p <= 53 then
if not (_r[5] == _r[6]) then
_p = 59
end
end
if _p <= 55 then
_r[4] = _u[6][1]
end
if _p <= 56 then
_r[4] = _r[4]["gold"]
end
if _p <= 58 then
return _r[3], _r[4]
end
if _p <= 59 then
_r[4] = _u[6][1]
end
if _p <= 60 then
_r[4] = _r[4]["grey"]
end
if _p <= 62 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[9]}
_c[3] = _u[4]
_c[4] = _u[3]
_c[5] = _u[5]
_c[6] = _u[8]
end
end
if _p <= 86 then
end
if _p <= 87 then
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
_r[12]["look"] = _r[13]
end
if _p <= 95 then
do
local _c = {}
_r[13] = (function(_u)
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
if not (_r[0] == "Grade") then
_p = 10
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0](_r[1])
_t = 2
end
if _p <= 9 then
_p = 19
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 13 then
if not (_r[0] == "Level") then
_p = 19
end
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[0](_r[1])
_t = 2
end
if _p <= 19 then
_r[0] = _u[0][1]
end
if _p <= 20 then
_r[1] = ""
end
if _p <= 21 then
_r[0](_r[1])
_t = 2
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = {_r[9]}
_c[3] = _u[5]
end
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
_r[12]["OnClick"] = _r[13]
end
if _p <= 102 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 104 then
_r[6][_r[10]] = _r[11]
end
_r[9] = _v13 + _r[8]
end
if not _v8 then _p = 106 end
end
end
if _p <= 106 then
_r[7] = {}
end
if _p <= 108 then
_r[8] = _u[9][1]
end
if _p <= 109 then
_r[9] = {}
end
if _p <= 111 then
_r[13] = "Filters"
end
if _p <= 112 then
_r[9]["Name"] = _r[13]
end
if _p <= 114 then
_r[13] = 4
end
if _p <= 115 then
_r[9]["LayoutOrder"] = _r[13]
end
if _p <= 117 then
_r[9]["ZIndex"] = _r[0]
end
if _p <= 119 then
_r[13] = _u[10][1]
end
if _p <= 120 then
_r[9]["Visible"] = _r[13]
end
if _p <= 122 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = 580
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 5 then
if not (_r[3] == "") then
_p = 9
end
end
if _p <= 7 then
_r[2] = 46
end
if _p <= 8 then
_p = 35
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 12 then
if not (_r[3] == "Level") then
_p = 34
end
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 17 then
if not _r[5] then
_p = 21
end
end
if _p <= 18 then
_r[4] = _r[5]["Info"]
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[4] = nil
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 25 then
_r[5] = _r[4]["Type"]
end
if _p <= 27 then
if (_r[5] == "gear") then
_p = 30
end
end
if _p <= 29 then
_r[3] = false
_p = 31
end
if _p <= 30 then
_r[3] = true
end
if _p <= 31 then
if not _r[3] then
_p = 34
end
end
if _p <= 32 then
_r[2] = 134
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[2] = 90
end
if _p <= 35 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 36 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[9]["Size"] = _r[13]
end
if _p <= 128 then
_r[10] = _r[4]
end
if _p <= 129 then
_r[11] = "Grade"
end
if _p <= 130 then
_r[12] = 0
end
if _p <= 131 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 133 then
_r[11] = _r[4]
end
if _p <= 134 then
_r[12] = "Level"
end
if _p <= 135 then
_r[13] = 294
end
if _p <= 136 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 138 then
_r[12] = _u[9][1]
end
if _p <= 139 then
_r[13] = {}
end
if _p <= 141 then
_r[15] = "Choices"
end
if _p <= 142 then
_r[13]["Name"] = _r[15]
end
if _p <= 144 then
_r[15] = _u[7][1]
end
if _p <= 145 then
_r[16] = 0
end
if _p <= 146 then
_r[17] = 50
end
if _p <= 147 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 149 then
_r[13]["Position"] = _r[15]
end
if _p <= 151 then
_r[15] = _u[7][1]
end
if _p <= 152 then
_r[16] = 580
end
if _p <= 153 then
_r[17] = 84
end
if _p <= 154 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 156 then
_r[13]["Size"] = _r[15]
end
if _p <= 158 then
_r[13]["ZIndex"] = _r[0]
end
if _p <= 160 then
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
if _p <= 161 then
end
if _p <= 162 then
_r[13]["Visible"] = _r[15]
end
if _p <= 164 then
_r[14] = _r[6]
end
if _p <= 165 then
_r[13][1] = _r[14]
end
if _p <= 167 then
_wr(12, _r[12](_r[13]))
end
if _p <= 168 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 170 then
_wr(8, _r[8](_r[9]))
end
if _p <= 171 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 173 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[57]}
_c[2] = {_r[54]}
_c[3] = {_r[63]}
_c[4] = {_r[15]}
_c[5] = {_r[64]}
_c[6] = {_r[32]}
_c[7] = {_r[35]}
_c[8] = {_r[7]}
_c[9] = {_r[28]}
_c[10] = {_r[126]}
end
do
local _c = {}
_r[184] = (function(_u)
return function(arg0)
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
do
local _c = {}
_r[1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
_r[6] = {}
_r[6]["Name"] = _r[0]
_r[9] = _u[1][1]
_r[10] = 14
_r[11] = _r[2]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[6]["Position"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 300
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[6]["Size"] = _r[9]
_r[10] = _u[2][1]
_r[9] = (_r[10] + 1.0)
_r[6]["ZIndex"] = _r[9]
_r[7] = _u[3][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["max"] = 16.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 0}
_r[8]["Text"] = _r[1]
_r[9] = _u[1][1]
_r[10] = 132
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = _u[4][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[5][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_r[10] = _u[2][1]
_r[9] = (_r[10] + 2.0)
_r[8]["ZIndex"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 13
_r[8] = _u[3][1]
_r[9] = {["Name"] = "Value", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 18.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 0}
_r[9]["Text"] = _r[3]
_r[10] = _u[1][1]
_r[11] = 134
_r[12] = 0
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[10] = _u[1][1]
_r[11] = 166
_r[12] = 30
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[10] = _u[6][1]
_r[9]["TextXAlignment"] = _r[10]
_r[9]["TextColor3"] = _r[4]
_r[11] = _u[2][1]
_r[10] = (_r[11] + 2.0)
_r[9]["ZIndex"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 13
end
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
_r[2] = _u[6][1]
_r[3] = {}
_r[11] = "Summary"
_r[3]["Name"] = _r[11]
_r[11] = "well"
_r[3]["slice"] = _r[11]
_r[11] = 7
_r[3]["LayoutOrder"] = _r[11]
_r[3]["ZIndex"] = _r[0]
_r[11] = 2
_r[3]["px"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 580
_r[13] = 118
_r[11] = _r[11](_r[12], _r[13])
_t = 15
_r[3]["Size"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
if (_r[1] == "sell") then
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
_c[0] = _u[7]
end
_r[3]["Visible"] = _r[11]
_r[4] = _r[1]
_r[5] = "Total"
_r[6] = "SALE PRICE"
_r[7] = 9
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
_r[0] = _r[0]()
_t = 3
_r[1] = _u[1][1]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[9] = _u[4][1]
_r[9] = _r[9]["white"]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
_r[5] = _r[1]
_r[6] = "Tax"
_r[7] = "SALE TAX"
_r[8] = 42
do
local _c = {}
_r[9] = (function(_u)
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
_r[0], _r[1] = _r[0]()
_t = 6
_r[3] = "-"
_r[4] = _u[1][1]
_r[4] = _r[4]["fmt"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = (_r[3] .. _r[4])
return _r[2]
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[10]
end
_r[10] = _u[4][1]
_r[10] = _r[10]["orange"]
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
_r[6] = _r[1]
_r[7] = "Fee"
_r[8] = "FEE NOW"
_r[9] = 75
do
local _c = {}
_r[10] = (function(_u)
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
_r[0], _r[1], _r[2] = _r[0]()
_t = 5
_r[3] = _u[1][1]
_r[4] = _r[2]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[11] = _u[4][1]
_r[11] = _r[11]["gold"]
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
_r[7] = _u[0][1]
_r[8] = {["Position"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.55, ["ZIndex"] = 0}
_r[9] = _u[1][1]
_r[10] = 326
_r[11] = 12
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Position"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 2
_r[11] = 94
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Size"] = _r[9]
_r[9] = _u[4][1]
_r[9] = _r[9]["dim"]
_r[8]["BackgroundColor3"] = _r[9]
_r[9] = (_r[0] + 1.0)
_r[8]["ZIndex"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 15
_r[8] = _u[2][1]
_r[9] = {["Text"] = "YOU GET AFTER TAX", ["Position"] = 0, ["Size"] = 0, ["max"] = 17.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
_r[10] = _u[1][1]
_r[11] = 336
_r[12] = 13
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_r[10] = _u[1][1]
_r[11] = 236
_r[12] = 26
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = _u[4][1]
_r[10] = _r[10]["green"]
_r[9]["TextColor3"] = _r[10]
_r[10] = (_r[0] + 1.0)
_r[9]["ZIndex"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 15
_r[9] = _u[2][1]
_r[10] = {["Name"] = "Payout", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 27.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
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
_r[0], _r[1], _r[2], _r[3] = _r[0]()
_t = 6
_r[4] = _u[1][1]
_r[5] = _r[3]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[10]["Text"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 336
_r[13] = 41
_r[11] = _r[11](_r[12], _r[13])
_t = 15
_r[10]["Position"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 236
_r[13] = 37
_r[11] = _r[11](_r[12], _r[13])
_t = 15
_r[10]["Size"] = _r[11]
_r[11] = _u[4][1]
_r[11] = _r[11]["green"]
_r[10]["TextColor3"] = _r[11]
_r[11] = (_r[0] + 1.0)
_r[10]["ZIndex"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 15
_r[10] = _u[2][1]
_r[11] = {["Text"] = "GEMS WHEN SOLD", ["Position"] = 0, ["Size"] = 0, ["max"] = 15.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
_r[12] = _u[1][1]
_r[13] = 336
_r[14] = 79
_r[12] = _r[12](_r[13], _r[14])
_t = 15
_r[11]["Position"] = _r[12]
_r[12] = _u[1][1]
_r[13] = 236
_r[14] = 24
_r[12] = _r[12](_r[13], _r[14])
_t = 15
_r[11]["Size"] = _r[12]
_r[12] = _u[4][1]
_r[12] = _r[12]["white"]
_r[11]["TextColor3"] = _r[12]
_r[12] = (_r[0] + 1.0)
_r[11]["ZIndex"] = _r[12]
_wr(10, _r[10](_r[11]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[35]}
_c[2] = {_r[31]}
_c[3] = {_r[36]}
_c[4] = {_r[7]}
_c[5] = {_r[37]}
_c[6] = {_r[30]}
_c[7] = {_r[54]}
_c[8] = {_r[130]}
_c[9] = {_r[97]}
_c[10] = {_r[11]}
end
do
local _c = {}
_r[185] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[3] = {}}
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if _r[0] then
_p = 14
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
if (_r[1] == nil) then
_p = 13
end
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
if _p <= 13 then
_r[0] = nil
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
end
_r[2] = _u[3][1]
_s[3][1] = (-1 / 0)
_r[4] = _u[4][1]
_r[4] = _r[4]["effect"]
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 8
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_s[1][1] = true
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["cleanup"]
end
if _p <= 7 then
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
_r[0] = false
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[2](_r[3])
_t = 8
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2]()
_t = 8
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
_r[2](_r[3])
_t = 8
end
if _p <= 18 then
if not _r[0] then
_p = 66
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 22 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 24 then
if not _r[2] then
_p = 66
end
end
if _p <= 25 then
_r[3] = _r[0]["Key"]
end
if _p <= 27 then
_r[7] = _u[5][1]
end
if _p <= 28 then
_wr(7, _r[7]())
end
if _p <= 29 then
end
if _p <= 30 then
_r[6] = tonumber
end
if _p <= 32 then
_r[6] = _r[6](_rd(7))
_t = 8
end
if _p <= 33 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 34 then
_r[6] = _u[6][1]
end
if _p <= 35 then
_r[6] = _r[6]["MinLevel"]
end
if _p <= 37 then
if (_r[5] < _r[6]) then
_p = 40
end
end
if _p <= 39 then
_r[4] = false
_p = 41
end
if _p <= 40 then
_r[4] = true
end
if _p <= 41 then
_r[2] = (not _r[4])
end
if _p <= 42 then
if not _r[2] then
_p = 65
end
end
if _p <= 43 then
_r[4] = _u[7][1]
end
if _p <= 44 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 46 then
if (_r[4] == true) then
_p = 49
end
end
if _p <= 48 then
_r[2] = false
_p = 50
end
if _p <= 49 then
_r[2] = true
end
if _p <= 50 then
if not _r[2] then
_p = 65
end
end
if _p <= 51 then
_r[4] = _u[8][1]
end
if _p <= 52 then
_r[4] = _r[4]["CanOffer"]
end
if _p <= 54 then
_r[5] = _r[3]
end
if _p <= 55 then
_r[7] = _u[9][1]
end
if _p <= 56 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 58 then
if (_r[7] == true) then
_p = 61
end
end
if _p <= 60 then
_r[6] = false
_p = 62
end
if _p <= 61 then
_r[6] = true
end
if _p <= 62 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 64 then
_r[2] = _r[4]
end
if _p <= 65 then
if _r[2] then
_p = 68
end
end
if _p <= 66 then
_s[1] = {_s[1][1]}
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[2] = _r[0]["Grade"]
end
if _p <= 70 then
if _r[2] then
_p = 74
end
end
if _p <= 71 then
_r[2] = _u[10][1]
end
if _p <= 72 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 74 then
_r[3] = _r[0]["Level"]
end
if _p <= 76 then
if _r[3] then
_p = 80
end
end
if _p <= 77 then
_r[3] = _u[11][1]
end
if _p <= 78 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 80 then
_r[4] = task["defer"]
end
if _p <= 82 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
if not _r[0] then
_p = 57
do break end
end
end
if _p <= 2 then
_r[0] = task["wait"]
end
if _p <= 4 then
_r[2] = 0.25
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[4] = (_r[5] + 0.55)
end
if _p <= 7 then
_r[5] = os["clock"]
end
if _p <= 9 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 11 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 12 then
end
if _p <= 14 then
_r[1] = math["max"]
end
if _p <= 16 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 17 then
_r[0](_r[1])
_t = 6
end
if _p <= 19 then
_r[0] = _u[0][1]
end
if _p <= 20 then
if not _r[0] then
_p = 57
do break end
end
end
if _p <= 21 then
_r[0] = os["clock"]
end
if _p <= 23 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 25 then
_u[1][1] = _r[0]
end
if _p <= 26 then
_r[0] = _u[2][1]
end
if _p <= 27 then
_r[1] = "Exchange/Guide"
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[2] = _r[2]["Key"]
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[4] = _u[5][1]
end
if _p <= 33 then
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
end
if _p <= 35 then
_r[2] = _u[0][1]
end
if _p <= 36 then
if not _r[2] then
_p = 57
do break end
end
end
if _p <= 37 then
_r[2] = _u[6][1]
end
if _p <= 38 then
if not _r[0] then
_p = 48
end
end
if _p <= 39 then
end
if _p <= 40 then
_r[5] = _r[1]
end
if _p <= 41 then
_r[4] = type
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 44 then
if not (_r[4] == "table") then
_p = 48
end
end
if _p <= 46 then
_r[3] = _r[1]
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[3] = false
end
if _p <= 49 then
_r[2](_r[3])
_t = 6
end
if _p <= 51 then
_r[2] = task["wait"]
end
if _p <= 53 then
_r[3] = 15
end
if _p <= 54 then
_r[2](_r[3])
_t = 6
end
end
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[12]
_c[2] = _u[13]
_c[3] = {_r[0]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
_c[6] = _u[3]
end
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
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[4](_r[5])
_t = 8
end
if _p <= 92 then
_s[1] = {_s[1][1]}
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[2]}
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
_c[10] = _u[12]
_c[11] = _u[13]
_c[12] = _s[3]
_c[13] = _u[14]
end
_r[4](_r[5])
_t = 22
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
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
if _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[0] = nil
end
if _p <= 14 then
if not _r[0] then
_p = 20
end
end
if _p <= 15 then
_r[1] = _r[0]
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["red"]
end
if _p <= 19 then
return _r[1], _r[2]
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 23 then
if _r[1] then
_p = 29
end
end
if _p <= 24 then
_r[1] = ""
end
if _p <= 25 then
_r[2] = _u[3][1]
end
if _p <= 26 then
_r[2] = _r[2]["dim"]
end
if _p <= 28 then
return _r[1], _r[2]
end
if _p <= 29 then
_r[1] = _u[4][1]
end
if _p <= 30 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 32 then
if (_r[1] == "buy") then
_p = 35
end
end
if _p <= 34 then
_r[0] = false
_p = 36
end
if _p <= 35 then
_r[0] = true
end
if _p <= 36 then
if not _r[0] then
_p = 46
end
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 40 then
if not _r[1] then
_p = 46
end
end
if _p <= 41 then
_r[2] = _r[1]
end
if _p <= 42 then
_r[3] = _u[3][1]
end
if _p <= 43 then
_r[3] = _r[3]["orange"]
end
if _p <= 45 then
return _r[2], _r[3]
end
if _p <= 46 then
_r[5] = _u[1][1]
end
if _p <= 47 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 49 then
_r[3] = _r[5]
end
if _p <= 50 then
_r[4] = _u[6][1]
end
if _p <= 51 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 53 then
if not (_r[3] == nil) then
_p = 58
end
end
if _p <= 55 then
_r[1] = nil
end
if _p <= 56 then
_r[2] = nil
end
if _p <= 57 then
_p = 86
end
if _p <= 58 then
if not _r[4] then
_p = 62
end
end
if _p <= 59 then
_r[5] = _r[4]["Market"]
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[5] = nil
end
if _p <= 63 then
if not _r[4] then
_p = 73
end
end
if _p <= 64 then
_r[7] = _r[3]["Info"]
end
if _p <= 66 then
_r[7] = _r[7]["Kind"]
end
if _p <= 68 then
if not (_r[7] == "graded") then
_p = 73
end
end
if _p <= 70 then
_r[6] = _r[4]["Guide"]
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[6] = nil
end
if _p <= 74 then
_r[1] = _r[5]
end
if _p <= 75 then
_r[2] = _r[6]
end
if _p <= 76 then
if _r[2] then
_p = 86
end
end
if _p <= 77 then
_r[7] = _u[7][1]
end
if _p <= 78 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 80 then
_r[2] = _r[7]
end
if _p <= 81 then
if _r[2] then
_p = 86
end
end
if _p <= 82 then
_r[7] = _u[8][1]
end
if _p <= 83 then
_r[8] = _r[3]["Key"]
end
if _p <= 85 then
_r[2] = _r[7][_r[8]]
end
if _p <= 86 then
_r[3] = (_r[1] or _r[2])
end
if _p <= 87 then
_r[4] = _u[9][1]
end
if _p <= 88 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 90 then
if not _r[3] then
_p = 115
end
end
if _p <= 91 then
_r[5] = 0
end
if _p <= 92 then
if not (_r[5] < _r[3]) then
_p = 115
end
end
if _p <= 94 then
_r[5] = 0
end
if _p <= 95 then
if not (_r[5] < _r[4]) then
_p = 115
end
end
if _p <= 97 then
if _r[0] then
_p = 106
end
end
if _p <= 98 then
_r[5] = (_r[3] * 0.8)
end
if _p <= 99 then
if not (_r[4] < _r[5]) then
_p = 106
end
end
if _p <= 101 then
_r[5] = "LOW PRICE! CHECK BEFORE SELLING."
end
if _p <= 102 then
_r[6] = _u[3][1]
end
if _p <= 103 then
_r[6] = _r[6]["orange"]
end
if _p <= 105 then
return _r[5], _r[6]
end
if _p <= 106 then
if not _r[0] then
_p = 115
end
end
if _p <= 107 then
_r[5] = (_r[3] * 1.2)
end
if _p <= 108 then
if not (_r[5] < _r[4]) then
_p = 115
end
end
if _p <= 110 then
_r[5] = "HIGH PRICE! CHECK BEFORE BUYING."
end
if _p <= 111 then
_r[6] = _u[3][1]
end
if _p <= 112 then
_r[6] = _r[6]["orange"]
end
if _p <= 114 then
return _r[5], _r[6]
end
if _p <= 115 then
_r[5] = ""
end
if _p <= 116 then
_r[6] = _u[3][1]
end
if _p <= 117 then
_r[6] = _r[6]["dim"]
end
if _p <= 119 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[15]
_c[4] = _u[16]
_c[5] = _u[17]
_c[6] = _u[3]
_c[7] = _u[18]
_c[8] = _u[19]
_c[9] = _u[20]
end
do
local _c = {}
_r[5] = (function(_u)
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
if _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = "TAP A CARD TO START"
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["dim"]
end
if _p <= 8 then
return _r[0], _r[1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 12 then
if (_r[3] == "buy") then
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
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 19 then
_r[1] = _r[3]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 23 then
_r[3] = 0
end
if _p <= 24 then
if not (_r[2] <= _r[3]) then
_p = 31
end
end
if _p <= 26 then
_r[3] = "ENTER A PRICE"
end
if _p <= 27 then
_r[4] = _u[1][1]
end
if _p <= 28 then
_r[4] = _r[4]["dim"]
end
if _p <= 30 then
return _r[3], _r[4]
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]()
_t = 11
end
if _p <= 34 then
_r[5] = _r[7]
end
if _p <= 35 then
_r[6] = _u[5][1]
end
if _p <= 36 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 38 then
if not (_r[5] == nil) then
_p = 43
end
end
if _p <= 40 then
_r[3] = nil
end
if _p <= 41 then
_r[4] = nil
end
if _p <= 42 then
_p = 71
end
if _p <= 43 then
if not _r[6] then
_p = 47
end
end
if _p <= 44 then
_r[7] = _r[6]["Market"]
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[7] = nil
end
if _p <= 48 then
if not _r[6] then
_p = 58
end
end
if _p <= 49 then
_r[9] = _r[5]["Info"]
end
if _p <= 51 then
_r[9] = _r[9]["Kind"]
end
if _p <= 53 then
if not (_r[9] == "graded") then
_p = 58
end
end
if _p <= 55 then
_r[8] = _r[6]["Guide"]
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[8] = nil
end
if _p <= 59 then
_r[3] = _r[7]
end
if _p <= 60 then
_r[4] = _r[8]
end
if _p <= 61 then
if _r[4] then
_p = 71
end
end
if _p <= 62 then
_r[9] = _u[6][1]
end
if _p <= 63 then
_r[9] = _r[9]()
_t = 11
end
if _p <= 65 then
_r[4] = _r[9]
end
if _p <= 66 then
if _r[4] then
_p = 71
end
end
if _p <= 67 then
_r[9] = _u[7][1]
end
if _p <= 68 then
_r[10] = _r[5]["Key"]
end
if _p <= 70 then
_r[4] = _r[9][_r[10]]
end
if _p <= 71 then
if not _r[1] then
_p = 79
end
end
if _p <= 72 then
if not _r[0] then
_p = 76
end
end
if _p <= 73 then
_r[5] = _r[1]["Ask"]
end
if _p <= 75 then
_p = 80
end
if _p <= 76 then
_r[5] = _r[1]["Bid"]
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[5] = nil
end
if _p <= 80 then
if not _r[5] then
_p = 100
end
end
if _p <= 81 then
if not _r[0] then
_p = 87
end
end
if _p <= 82 then
if (_r[5] <= _r[2]) then
_p = 85
end
end
if _p <= 84 then
_r[6] = false
_p = 86
end
if _p <= 85 then
_r[6] = true
end
if _p <= 86 then
_p = 91
end
if _p <= 87 then
if (_r[2] <= _r[5]) then
_p = 90
end
end
if _p <= 89 then
_r[6] = false
_p = 91
end
if _p <= 90 then
_r[6] = true
end
if _p <= 91 then
if not _r[6] then
_p = 100
end
end
if _p <= 92 then
if not _r[0] then
_p = 95
end
end
if _p <= 93 then
_r[6] = "MAY BUY FAST AT THIS PRICE"
end
if _p <= 94 then
_p = 96
end
if _p <= 95 then
_r[6] = "MAY SELL FAST AT THIS PRICE"
end
if _p <= 96 then
_r[7] = _u[1][1]
end
if _p <= 97 then
_r[7] = _r[7]["green"]
end
if _p <= 99 then
return _r[6], _r[7]
end
if _p <= 100 then
_r[8] = _u[8][1]
end
if _p <= 101 then
_r[8] = _r[8]["SellHintLikelyRatio"]
end
if _p <= 103 then
_r[9] = _r[8]
_r[8] = _r[9]:Get()
_t = 11
end
if _p <= 107 then
_r[6] = _r[8]
end
if _p <= 108 then
_r[7] = _u[8][1]
end
if _p <= 109 then
_r[7] = _r[7]["SellHintSlowRatio"]
end
if _p <= 111 then
_r[8] = _r[7]
_r[7] = _r[8]:Get()
_t = 11
end
if _p <= 115 then
if _r[3] then
_p = 143
end
end
if _p <= 116 then
if not _r[4] then
_p = 120
end
end
if _p <= 117 then
_r[8] = 0
end
if _p <= 118 then
if not (_r[4] <= _r[8]) then
_p = 125
end
end
if _p <= 120 then
_r[8] = "NOT ENOUGH PRICE INFO YET"
end
if _p <= 121 then
_r[9] = _u[1][1]
end
if _p <= 122 then
_r[9] = _r[9]["dim"]
end
if _p <= 124 then
return _r[8], _r[9]
end
if _p <= 125 then
_r[5] = (_r[2] / _r[4])
end
if _p <= 126 then
_r[8] = (2.0 - _r[6])
end
if _p <= 127 then
if not (_r[5] < _r[8]) then
_p = 131
end
end
if _p <= 129 then
_r[1] = "BELOW"
end
if _p <= 130 then
_p = 136
end
if _p <= 131 then
if not (_r[5] <= _r[6]) then
_p = 135
end
end
if _p <= 133 then
_r[1] = "AROUND"
end
if _p <= 134 then
_p = 136
end
if _p <= 135 then
_r[1] = "ABOVE"
end
if _p <= 136 then
_r[9] = _r[1]
end
if _p <= 137 then
_r[10] = " THE GUIDE PRICE"
end
if _p <= 138 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 139 then
_r[9] = _u[1][1]
end
if _p <= 140 then
_r[9] = _r[9]["dim"]
end
if _p <= 142 then
return _r[8], _r[9]
end
if _p <= 143 then
_r[8] = 1
end
if _p <= 144 then
if not _r[0] then
_p = 147
end
end
if _p <= 145 then
_r[10] = (_r[3] - _r[2])
end
if _p <= 146 then
_p = 148
end
if _p <= 147 then
_r[10] = (_r[2] - _r[3])
end
if _p <= 148 then
_r[9] = (_r[10] / _r[3])
end
if _p <= 149 then
_r[4] = (_r[8] + _r[9])
end
if _p <= 150 then
if not (_r[7] < _r[4]) then
_p = 160
end
end
if _p <= 152 then
if not _r[0] then
_p = 155
end
end
if _p <= 153 then
_r[8] = "UNLIKELY TO BUY AT THIS PRICE"
end
if _p <= 154 then
_p = 156
end
if _p <= 155 then
_r[8] = "UNLIKELY TO SELL AT THIS PRICE"
end
if _p <= 156 then
_r[9] = _u[1][1]
end
if _p <= 157 then
_r[9] = _r[9]["red"]
end
if _p <= 159 then
return _r[8], _r[9]
end
if _p <= 160 then
if not (_r[6] < _r[4]) then
_p = 170
end
end
if _p <= 162 then
if not _r[0] then
_p = 165
end
end
if _p <= 163 then
_r[8] = "MIGHT TAKE A WHILE TO BUY"
end
if _p <= 164 then
_p = 166
end
if _p <= 165 then
_r[8] = "MIGHT TAKE A WHILE TO SELL"
end
if _p <= 166 then
_r[9] = _u[1][1]
end
if _p <= 167 then
_r[9] = _r[9]["gold"]
end
if _p <= 169 then
return _r[8], _r[9]
end
if _p <= 170 then
if not _r[0] then
_p = 173
end
end
if _p <= 171 then
_r[8] = "LIKELY TO BUY"
end
if _p <= 172 then
_p = 174
end
if _p <= 173 then
_r[8] = "LIKELY TO SELL"
end
if _p <= 174 then
_r[9] = _u[1][1]
end
if _p <= 175 then
_r[9] = _r[9]["green"]
end
if _p <= 177 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[15]
_c[2] = _u[16]
_c[3] = {_r[2]}
_c[4] = _u[20]
_c[5] = _u[3]
_c[6] = _u[18]
_c[7] = _u[19]
_c[8] = _u[21]
end
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[5] = {}
_r[5]["Name"] = _r[0]
_r[8] = _u[1][1]
_r[10] = (_r[2] * 188.0)
_r[9] = (_r[10] + 8.0)
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Position"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 0
_r[10] = 188
_r[11] = 1
_r[12] = 0
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[5]["Size"] = _r[8]
_r[9] = _u[2][1]
_r[8] = (_r[9] + 1.0)
_r[5]["ZIndex"] = _r[8]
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 4 then
if (_r[1] == nil) then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 9 then
if not (_r[1] == false) then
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
_c[0] = _u[3]
_c[1] = _u[4]
end
_r[5]["Visible"] = _r[8]
_r[6] = _u[5][1]
_r[7] = {["Name"] = "Title", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 17.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
_r[7]["Text"] = _r[1]
_r[8] = _u[1][1]
_r[9] = 0
_r[10] = 7
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 188
_r[10] = 22
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = _u[6][1]
_r[8] = _r[8]["dim"]
_r[7]["TextColor3"] = _r[8]
_r[9] = _u[2][1]
_r[8] = (_r[9] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[5][1]
_r[8] = {["Name"] = "Value", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 21.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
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
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = "..."
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0][_r[2]]
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
if not (_r[2] == "Best") then
_p = 22
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 14 then
if not (_r[2] == "buy") then
_p = 19
end
end
if _p <= 16 then
_r[1] = _r[0]["Ask"]
end
if _p <= 18 then
_p = 35
end
if _p <= 19 then
_r[1] = _r[0]["Bid"]
end
if _p <= 21 then
_p = 35
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
if not (_r[2] == "ForSale") then
_p = 35
end
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 28 then
if not (_r[2] == "buy") then
_p = 33
end
end
if _p <= 30 then
_r[1] = _r[0]["Listed"]
end
if _p <= 32 then
_p = 35
end
if _p <= 33 then
_r[1] = _r[0]["ForSale"]
end
if _p <= 35 then
if (_r[1] == nil) then
_p = 45
end
end
if _p <= 37 then
_r[4] = _u[3][1]
end
if _p <= 38 then
_r[4] = _r[4]["fmt"]
end
if _p <= 40 then
_r[5] = _r[1]
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 43 then
_r[2] = _r[4]
end
if _p <= 44 then
return _r[2]
end
if _p <= 45 then
_r[2] = "--"
end
if _p <= 46 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
end
_r[8]["Text"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 0
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 188
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[8]["TextColor3"] = _r[3]
_r[10] = _u[2][1]
_r[9] = (_r[10] + 2.0)
_r[8]["ZIndex"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = _u[22]
_c[1] = _u[23]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = {_r[2]}
_c[5] = _u[24]
_c[6] = _u[15]
_c[7] = _u[16]
_c[8] = _u[25]
end
_r[7] = {}
_r[9] = {}
_r[10] = _u[26][1]
_r[11] = {["Name"] = "Back", ["Text"] = "BACK", ["Size"] = 0, ["color"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["OnClick"] = 0}
_r[12] = _u[23][1]
_r[13] = 200
_r[14] = 60
_r[12] = _r[12](_r[13], _r[14])
_t = 22
_r[11]["Size"] = _r[12]
_r[12] = _u[15][1]
_r[12] = _r[12]["blue"]
_r[11]["color"] = _r[12]
_r[11]["ZIndex"] = _r[0]
do
local _c = {}
_r[12] = (function(_u)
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
_c[0] = _u[6]
end
_r[11]["OnClick"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 22
_r[11] = _u[26][1]
_r[12] = {["Name"] = "Confirm", ["Text"] = "PLACE SELL OFFER", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["look"] = 0, ["OnClick"] = 0}
_r[13] = _u[23][1]
_r[14] = 360
_r[15] = 60
_r[13] = _r[13](_r[14], _r[15])
_t = 22
_r[12]["Size"] = _r[13]
_r[13] = _u[23][1]
_r[14] = 220
_r[15] = 0
_r[13] = _r[13](_r[14], _r[15])
_t = 22
_r[12]["Position"] = _r[13]
_r[12]["ZIndex"] = _r[0]
do
local _c = {}
_r[13] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = "PLACING..."
end
if _p <= 5 then
_p = 14
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 9 then
if not (_r[2] == "sell") then
_p = 13
end
end
if _p <= 11 then
_r[1] = "PLACE SELL OFFER"
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[1] = "PLACE BUY OFFER"
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
if not _r[0] then
_p = 23
end
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["grey"]
end
if _p <= 22 then
return _r[1], _r[2]
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["green"]
end
if _p <= 26 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[27]
_c[1] = _u[16]
_c[2] = _u[2]
_c[3] = _u[15]
end
_r[12]["look"] = _r[13]
_r[13] = _u[28][1]
_r[12]["OnClick"] = _r[13]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 22
end
_r[10] = _u[22][1]
_r[11] = {}
_r[13] = "Actions"
_r[11]["Name"] = _r[13]
_r[13] = _u[23][1]
_r[14] = 580
_r[15] = 60
_r[13] = _r[13](_r[14], _r[15])
_t = 22
_r[11]["Size"] = _r[13]
_r[13] = 10
_r[11]["LayoutOrder"] = _r[13]
_r[11]["ZIndex"] = _r[0]
_r[12] = _r[9]
_r[11][1] = _r[12]
_r[10] = _r[10](_r[11])
_t = 22
_r[8] = _r[10]
_r[9] = _u[29][1]
_r[10] = {}
_r[18] = "Market"
_r[10]["Name"] = _r[18]
_r[18] = "well"
_r[10]["slice"] = _r[18]
_r[18] = 9
_r[10]["LayoutOrder"] = _r[18]
_r[10]["ZIndex"] = _r[0]
_r[18] = 2
_r[10]["px"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = 580
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 5 then
if not (_r[3] == "") then
_p = 9
end
end
if _p <= 7 then
_r[2] = 108
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[2] = 116
end
if _p <= 10 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 11 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[23]
_c[1] = {_r[4]}
end
_r[10]["Size"] = _r[18]
_r[11] = _r[6]
_r[12] = "ForSale"
_r[13] = "FOR SALE"
_r[14] = 0
_r[15] = _u[15][1]
_r[15] = _r[15]["white"]
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
_r[12] = _r[6]
_r[13] = "Best"
do
local _c = {}
_r[14] = (function(_u)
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
if not (_r[1] == "buy") then
_p = 7
end
end
if _p <= 5 then
_r[0] = "BEST PRICE"
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = "BEST OFFER"
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[16]
end
_r[15] = 1
_r[16] = _u[15][1]
_r[16] = _r[16]["green"]
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 22
_r[13] = _r[6]
_r[14] = "Recent"
_r[15] = "RECENT AVG."
_r[16] = 2
_r[17] = _u[15][1]
_r[17] = _r[17]["gold"]
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 22
_r[14] = _u[22][1]
_r[15] = {["Name"] = "Divider", ["Size"] = 0, ["Position"] = 0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.6, ["ZIndex"] = 0}
_r[16] = _u[23][1]
_r[17] = 548
_r[18] = 2
_r[16] = _r[16](_r[17], _r[18])
_t = 22
_r[15]["Size"] = _r[16]
_r[16] = _u[23][1]
_r[17] = 16
_r[18] = 65
_r[16] = _r[16](_r[17], _r[18])
_t = 22
_r[15]["Position"] = _r[16]
_r[16] = _u[15][1]
_r[16] = _r[16]["dim"]
_r[15]["BackgroundColor3"] = _r[16]
_r[16] = (_r[0] + 1.0)
_r[15]["ZIndex"] = _r[16]
_r[14] = _r[14](_r[15])
_t = 22
_r[15] = _u[24][1]
_r[16] = {["Name"] = "EmptyHint", ["Text"] = 0, ["Visible"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 18.0, ["TextColor3"] = 0, ["ZIndex"] = 0}
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = "PRICES UNAVAILABLE RIGHT NOW"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "PICK AN ITEM, THEN CHOOSE A PRICE."
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[16]["Text"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = true
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 4 then
if (_r[1] == nil) then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 9 then
if (_r[1] == false) then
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
_c[0] = _u[1]
_c[1] = {_r[2]}
end
_r[16]["Visible"] = _r[17]
_r[17] = _u[23][1]
_r[18] = 8
_r[19] = 20
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[16]["Position"] = _r[17]
_r[17] = _u[23][1]
_r[18] = 564
_r[19] = 28
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[16]["Size"] = _r[17]
_r[17] = _u[15][1]
_r[17] = _r[17]["cyan"]
_r[16]["TextColor3"] = _r[17]
_r[17] = (_r[0] + 2.0)
_r[16]["ZIndex"] = _r[17]
_r[15] = _r[15](_r[16])
_t = 22
_r[16] = _u[24][1]
_r[17] = {["Name"] = "PriceAdvice", ["Text"] = 0, ["TextColor3"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 20.0, ["ZIndex"] = 0}
do
local _c = {}
_r[18] = (function(_u)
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
_c[0] = {_r[5]}
end
_r[17]["Text"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = select
_r[1] = 2
_r[2] = _u[0][1]
_wr(2, _r[2]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[5]}
end
_r[17]["TextColor3"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = 10
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 5 then
if not (_r[3] == "") then
_p = 9
end
end
if _p <= 7 then
_r[2] = 74
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[2] = 67
end
if _p <= 10 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 11 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[23]
_c[1] = {_r[4]}
end
_r[17]["Position"] = _r[18]
_r[18] = _u[23][1]
_r[19] = 560
_r[20] = 23
_r[18] = _r[18](_r[19], _r[20])
_t = 22
_r[17]["Size"] = _r[18]
_r[18] = (_r[0] + 2.0)
_r[17]["ZIndex"] = _r[18]
_r[16] = _r[16](_r[17])
_t = 22
_r[17] = _u[24][1]
_r[18] = {["Name"] = "Warning", ["Text"] = 0, ["Visible"] = 0, ["TextColor3"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 17.0, ["ZIndex"] = 0}
do
local _c = {}
_r[19] = (function(_u)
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
_c[0] = {_r[4]}
end
_r[18]["Text"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_c[0] = {_r[4]}
end
_r[18]["Visible"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = select
_r[1] = 2
_r[2] = _u[0][1]
_wr(2, _r[2]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[4]}
end
_r[18]["TextColor3"] = _r[19]
_r[19] = _u[23][1]
_r[20] = 10
_r[21] = 90
_r[19] = _r[19](_r[20], _r[21])
_t = 22
_r[18]["Position"] = _r[19]
_r[19] = _u[23][1]
_r[20] = 560
_r[21] = 21
_r[19] = _r[19](_r[20], _r[21])
_t = 22
_r[18]["Size"] = _r[19]
_r[19] = (_r[0] + 2.0)
_r[18]["ZIndex"] = _r[19]
_wr(17, _r[17](_r[18]))
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 22
end
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 22
end
_s[3] = {_s[3][1]}
return _r[7]
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[57]}
_c[2] = {_r[131]}
_c[3] = {_r[62]}
_c[4] = {_r[12]}
_c[5] = {_r[61]}
_c[6] = _s[44]
_c[7] = {_r[86]}
_c[8] = {_r[13]}
_c[9] = {_r[84]}
_c[10] = {_r[18]}
_c[11] = {_r[85]}
_c[12] = {_r[63]}
_c[13] = {_r[64]}
_c[14] = {_r[118]}
_c[15] = {_r[7]}
_c[16] = {_r[54]}
_c[17] = {_r[129]}
_c[18] = {_r[60]}
_c[19] = {_r[17]}
_c[20] = {_r[59]}
_c[21] = {_r[16]}
_c[22] = {_r[28]}
_c[23] = {_r[35]}
_c[24] = {_r[31]}
_c[25] = {_r[11]}
_c[26] = {_r[32]}
_c[27] = {_r[66]}
_c[28] = {_r[144]}
_c[29] = {_r[30]}
end
_r[186] = _r[6]["PlayWindow"]
_r[187] = {["name"] = "OfferSetup", ["back"] = false, ["width"] = 1080.0, ["height"] = 640.0, ["title"] = 0, ["z"] = 60.0, ["keep"] = true, ["body"] = 0}
do
local _c = {}
_r[188] = (function(_u)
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
if not (_r[1] == "sell") then
_p = 7
end
end
if _p <= 5 then
_r[0] = "SELL OFFER"
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[0] = "BUY OFFER"
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[54]}
end
_r[187]["title"] = _r[188]
do
local _c = {}
_r[188] = (function(_u)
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
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Data"]
end
if _p <= 3 then
_r[0]()
_t = 7
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 10 then
if not _r[0] then
_p = 79
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 17 then
if (_r[2] == true) then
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
if not _r[1] then
_p = 64
end
end
if _p <= 22 then
if not _r[0] then
_p = 73
end
end
if _p <= 23 then
_r[2] = _r[0]["Key"]
end
if _p <= 25 then
_r[6] = _u[4][1]
end
if _p <= 26 then
_wr(6, _r[6]())
end
if _p <= 27 then
end
if _p <= 28 then
_r[5] = tonumber
end
if _p <= 30 then
_r[5] = _r[5](_rd(6))
_t = 7
end
if _p <= 31 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 32 then
_r[5] = _u[5][1]
end
if _p <= 33 then
_r[5] = _r[5]["MinLevel"]
end
if _p <= 35 then
if (_r[4] < _r[5]) then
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
_r[1] = (not _r[3])
end
if _p <= 40 then
if not _r[1] then
_p = 63
end
end
if _p <= 41 then
_r[3] = _u[3][1]
end
if _p <= 42 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 44 then
if (_r[3] == true) then
_p = 47
end
end
if _p <= 46 then
_r[1] = false
_p = 48
end
if _p <= 47 then
_r[1] = true
end
if _p <= 48 then
if not _r[1] then
_p = 63
end
end
if _p <= 49 then
_r[3] = _u[6][1]
end
if _p <= 50 then
_r[3] = _r[3]["CanOffer"]
end
if _p <= 52 then
_r[4] = _r[2]
end
if _p <= 53 then
_r[6] = _u[7][1]
end
if _p <= 54 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 56 then
if (_r[6] == true) then
_p = 59
end
end
if _p <= 58 then
_r[5] = false
_p = 60
end
if _p <= 59 then
_r[5] = true
end
if _p <= 60 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 62 then
_r[1] = _r[3]
end
if _p <= 63 then
if _r[1] then
_p = 73
end
end
if _p <= 64 then
_r[1] = _u[8][1]
end
if _p <= 65 then
_r[1] = _r[1]["untrack"]
end
if _p <= 67 then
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[1]
end
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
_r[1](_r[2])
_t = 7
end
if _p <= 72 then
return
end
if _p <= 73 then
_r[1] = _u[8][1]
end
if _p <= 74 then
_r[1] = _r[1]["untrack"]
end
if _p <= 76 then
_r[2] = _u[10][1]
end
if _p <= 77 then
_r[1](_r[2])
_t = 7
end
if _p <= 79 then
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
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[0]
_c[9] = _u[9]
_c[10] = _u[10]
end
_r[0](_r[1])
_t = 14
_r[0] = {}
_r[1] = _u[11][1]
_r[2] = 64
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[12][1]
_r[2] = _r[2]["Keyed"]
_r[3] = _u[9][1]
do
local _c = {}
_r[4] = (function(_u)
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
if not _r[0] then
_p = 10
end
end
if _p <= 1 then
_r[1] = {}
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[4] = 65
end
if _p <= 6 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 7 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 5
end
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = {}
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[13]
end
_r[2] = _r[2](_r[3], _r[4])
_t = 14
_r[3] = _u[14][1]
_r[4] = {}
_r[11] = "Details"
_r[4]["Name"] = _r[11]
_r[11] = _u[15][1]
_r[12] = 580
_r[13] = 560
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[4]["Size"] = _r[11]
_r[11] = _u[15][1]
_r[12] = 470
_r[13] = 54
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[4]["Position"] = _r[11]
_r[11] = 64
_r[4]["ZIndex"] = _r[11]
_r[5] = _u[16][1]
_r[6] = "UIListLayout"
_r[7] = {["Padding"] = 0, ["SortOrder"] = 0, ["VerticalFlex"] = 0}
_r[8] = UDim["new"]
_r[9] = 0
_r[10] = 4
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Padding"] = _r[8]
_r[8] = Enum["SortOrder"]["LayoutOrder"]
_r[7]["SortOrder"] = _r[8]
_r[8] = Enum["UIFlexAlignment"]["SpaceBetween"]
_r[7]["VerticalFlex"] = _r[8]
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[6] = _u[17][1]
_r[7] = 64
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[18][1]
_r[8] = 64
_r[7] = _r[7](_r[8])
_t = 14
_r[8] = _u[19][1]
_r[9] = 64
_r[8] = _r[8](_r[9])
_t = 14
_r[9] = _u[20][1]
_r[10] = 64
_r[9] = _r[9](_r[10])
_t = 14
_r[10] = _u[21][1]
_r[11] = 64
_r[10] = _r[10](_r[11])
_t = 14
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 14
end
return _r[0]
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[9]}
_c[2] = _s[44]
_c[3] = {_r[57]}
_c[4] = {_r[84]}
_c[5] = {_r[86]}
_c[6] = {_r[13]}
_c[7] = {_r[18]}
_c[8] = {_r[85]}
_c[9] = {_r[45]}
_c[10] = {_r[125]}
_c[11] = {_r[175]}
_c[12] = {_r[3]}
_c[13] = _s[46]
_c[14] = {_r[28]}
_c[15] = {_r[35]}
_c[16] = {_r[27]}
_c[17] = {_r[177]}
_c[18] = {_r[182]}
_c[19] = {_r[183]}
_c[20] = {_r[184]}
_c[21] = {_r[185]}
end
_r[187]["body"] = _r[188]
_r[186] = _r[186](_r[187])
_t = 199
_s[44][1] = _r[186]
do
local _c = {}
_r[6] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = _r[1]["Id"]
_r[2] = _u[1][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[0]["Image"] = _r[1]
_r[1] = _u[2][1]
_r[1] = _r[1]["Item"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[186] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = _r[1]["setIcon"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[11]}
end
do
local _c = {}
_r[187] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[152]}
end
do
local _c = {}
_r[188] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["PctText"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 4
_r[3] = "%"
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[22]}
end
do
local _c = {}
_r[189] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["ByMap"]
end
if _p <= 3 then
_r[5] = _r[6][_r[1]]
end
if _p <= 4 then
if not _r[5] then
_p = 11
end
end
if _p <= 5 then
_r[6] = _u[0][1]
end
if _p <= 6 then
_r[6] = _r[6]["ByMap"]
end
if _p <= 8 then
_r[5] = _r[6][_r[1]]
end
if _p <= 9 then
_r[4] = _r[5][_r[2]]
end
if _p <= 10 then
if _r[4] then
_p = 13
end
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[6]["GearRarities"]
end
if _p <= 16 then
_r[5] = _r[6][_r[2]]
end
if _p <= 17 then
if _r[5] then
_p = 22
end
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["GearRarities"]
end
if _p <= 21 then
_r[5] = _r[6][1]
end
if _p <= 22 then
_r[6] = _r[4]
end
if _p <= 23 then
_r[7] = nil
end
if _p <= 24 then
_r[8] = nil
end
if _p <= 25 then
for _v45, _v46 in _r[6], _r[7], _r[8] do
_p = 26
_r[9] = _v45
_r[10] = _v46
_r[8] = _v45
if _p <= 26 then
_r[11] = _u[0][1]
end
if _p <= 27 then
_r[11] = _r[11]["Def"]
end
if _p <= 29 then
_r[12] = _r[10]
end
if _p <= 30 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 32 then
_r[14] = {["Name"] = 0, ["Rarity"] = 0, ["Color"] = 0, ["Chance"] = 0, ["Draw"] = 0}
end
if _p <= 33 then
_r[15] = string["upper"]
end
if _p <= 35 then
if not _r[11] then
_p = 39
end
end
if _p <= 36 then
_r[17] = _r[11]["name"]
end
if _p <= 38 then
if _r[17] then
_p = 40
end
end
if _p <= 39 then
_r[17] = _r[10]
end
if _p <= 40 then
end
if _p <= 41 then
_r[16] = tostring
end
if _p <= 43 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 44 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 46 then
_r[14]["Name"] = _r[15]
end
if _p <= 48 then
_r[15] = string["upper"]
end
if _p <= 50 then
_r[18] = _r[5]["name"]
end
if _p <= 52 then
_r[17] = (_r[18] or "")
end
if _p <= 53 then
end
if _p <= 54 then
_r[16] = tostring
end
if _p <= 56 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 57 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 59 then
_r[14]["Rarity"] = _r[15]
end
if _p <= 61 then
_r[15] = _r[5]["color"]
end
if _p <= 63 then
_r[14]["Color"] = _r[15]
end
if _p <= 65 then
_r[18] = (#_r[4])
end
if _p <= 66 then
_r[17] = (_r[3] / _r[18])
end
if _p <= 67 then
_r[16] = (_r[17] * 100.0)
end
if _p <= 68 then
_r[17] = _u[2][1]
end
if _p <= 69 then
_r[17] = _r[17]["PctText"]
end
if _p <= 71 then
_r[18] = _r[16]
end
if _p <= 72 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 74 then
_r[18] = "%"
end
if _p <= 75 then
_r[15] = (_r[17] .. _r[18])
end
if _p <= 76 then
_r[14]["Chance"] = _r[15]
end
if _p <= 78 then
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
_r[1] = _r[1]["Id"]
_r[2] = _u[1][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[0]["Image"] = _r[1]
_r[1] = _u[2][1]
_r[1] = _r[1]["Item"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[10]}
_c[2] = _u[4]
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[14]["Draw"] = _r[15]
end
if _p <= 84 then
end
if _p <= 86 then
_r[13] = _r[0]
end
if _p <= 87 then
_r[12] = table["insert"]
end
if _p <= 89 then
_r[12](_r[13], _r[14])
_t = 19
end
end
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[20]}
_c[2] = {_r[22]}
_c[3] = {_r[1]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[190] = (function(_u)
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
if not (_r[0] == "lootbag") then
_p = 84
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["GuildUnit"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["Stack"]
end
if _p <= 10 then
_r[6] = "sc_"
end
if _p <= 11 then
_r[7] = _r[2]["key"]
end
if _p <= 13 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 14 then
_r[3] = _r[4][_r[5]]
end
if _p <= 15 then
_r[6] = {["Name"] = 0, ["Rarity"] = "FIGHTER", ["Color"] = 0, ["Chance"] = 0, ["Draw"] = 0}
end
if _p <= 16 then
_r[7] = string["upper"]
end
if _p <= 18 then
if not _r[3] then
_p = 22
end
end
if _p <= 19 then
_r[8] = _r[3]["name"]
end
if _p <= 21 then
if _r[8] then
_p = 24
end
end
if _p <= 22 then
_r[8] = _r[2]["key"]
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 26 then
_r[6]["Name"] = _r[7]
end
if _p <= 28 then
_r[7] = _u[2][1]
end
if _p <= 29 then
_r[7] = _r[7]["gold"]
end
if _p <= 31 then
_r[6]["Color"] = _r[7]
end
if _p <= 33 then
_r[9] = _r[2]["chance"]
end
if _p <= 35 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 36 then
_r[9] = _u[1][1]
end
if _p <= 37 then
_r[9] = _r[9]["PctText"]
end
if _p <= 39 then
_r[10] = _r[8]
end
if _p <= 40 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 42 then
_r[10] = "%"
end
if _p <= 43 then
_r[7] = (_r[9] .. _r[10])
end
if _p <= 44 then
_r[6]["Chance"] = _r[7]
end
if _p <= 46 then
_r[8] = _r[2]["key"]
end
if _p <= 48 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[8]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[6]["Draw"] = _r[7]
end
if _p <= 53 then
end
if _p <= 55 then
_r[5] = _r[1]
end
if _p <= 56 then
_r[4] = table["insert"]
end
if _p <= 58 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 59 then
_r[4] = {}
end
if _p <= 61 then
_r[7] = 7
end
if _p <= 62 then
_r[8] = 5
end
if _p <= 63 then
_r[9] = 4
end
if _p <= 64 then
_r[4][1] = _r[7]
_r[4][2] = _r[8]
_r[4][3] = _r[9]
end
if _p <= 66 then
_r[5] = nil
end
if _p <= 67 then
_r[6] = nil
end
if _p <= 68 then
for _v67, _v68 in _r[4], _r[5], _r[6] do
_p = 69
_r[7] = _v67
_r[8] = _v68
_r[6] = _v67
if _p <= 69 then
_r[9] = _u[4][1]
end
if _p <= 70 then
_r[10] = _r[1]
end
if _p <= 71 then
_r[11] = "guild"
end
if _p <= 72 then
_r[12] = _r[8]
end
if _p <= 73 then
_r[13] = _u[0][1]
end
if _p <= 74 then
_r[13] = _r[13]["GuildChance"]
end
if _p <= 76 then
_r[14] = _r[8]
end
if _p <= 77 then
_wr(13, _r[13](_r[14]))
end
if _p <= 78 then
_r[9](_rd(10))
_t = 15
end
end
end
if _p <= 81 then
_r[4] = _r[1]
end
if _p <= 82 then
_r[5] = "ONE BAG GIVES ONE PIECE"
end
if _p <= 83 then
return _r[4], _r[5]
end
if _p <= 84 then
if not (_r[0] == "wbbag") then
_p = 207
end
end
if _p <= 86 then
_r[2] = _u[5][1]
end
if _p <= 87 then
_r[2] = _r[2]["BagLoot"]
end
if _p <= 89 then
_r[5] = {["Name"] = 0, ["Rarity"] = "EVERY BAG", ["Color"] = 0, ["Chance"] = "100%", ["Draw"] = 0}
end
if _p <= 90 then
_r[7] = "GEMS x"
end
if _p <= 91 then
_r[9] = _r[2]["gems"]
end
if _p <= 93 then
_r[10] = _u[6][1]
end
if _p <= 94 then
_r[10] = _r[10]["fmt"]
end
if _p <= 96 then
_r[11] = _r[9]
end
if _p <= 97 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 99 then
_r[8] = _r[10]
end
if _p <= 100 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 101 then
_r[5]["Name"] = _r[6]
end
if _p <= 103 then
_r[6] = _u[2][1]
end
if _p <= 104 then
_r[6] = _r[6]["cyan"]
end
if _p <= 106 then
_r[5]["Color"] = _r[6]
end
if _p <= 108 then
_r[7] = "i_gem"
end
if _p <= 109 then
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
_r[1] = _r[1]["setIcon"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[7]}
end
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[5]["Draw"] = _r[6]
end
if _p <= 114 then
end
if _p <= 116 then
_r[4] = _r[1]
end
if _p <= 117 then
_r[3] = table["insert"]
end
if _p <= 119 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 120 then
_r[5] = {["Name"] = 0, ["Rarity"] = "EVERY BAG", ["Color"] = 0, ["Chance"] = "100%", ["Draw"] = 0}
end
if _p <= 121 then
_r[7] = "ORE x"
end
if _p <= 122 then
_r[9] = _r[2]["ore"]
end
if _p <= 124 then
_r[10] = _u[6][1]
end
if _p <= 125 then
_r[10] = _r[10]["fmt"]
end
if _p <= 127 then
_r[11] = _r[9]
end
if _p <= 128 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 130 then
_r[8] = _r[10]
end
if _p <= 131 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 132 then
_r[5]["Name"] = _r[6]
end
if _p <= 134 then
_r[6] = _u[2][1]
end
if _p <= 135 then
_r[6] = _r[6]["dim"]
end
if _p <= 137 then
_r[5]["Color"] = _r[6]
end
if _p <= 139 then
_r[7] = "i_gear"
end
if _p <= 140 then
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
_r[1] = _r[1]["setIcon"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[7]}
end
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
_r[5]["Draw"] = _r[6]
end
if _p <= 145 then
end
if _p <= 147 then
_r[4] = _r[1]
end
if _p <= 148 then
_r[3] = table["insert"]
end
if _p <= 150 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 151 then
_r[5] = {["Name"] = 0, ["Rarity"] = "EVERY BAG", ["Color"] = 0, ["Chance"] = "100%", ["Draw"] = 0}
end
if _p <= 152 then
_r[7] = "CREST TOKENS x"
end
if _p <= 153 then
_r[9] = _r[2]["crest"]
end
if _p <= 155 then
_r[10] = _u[6][1]
end
if _p <= 156 then
_r[10] = _r[10]["fmt"]
end
if _p <= 158 then
_r[11] = _r[9]
end
if _p <= 159 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 161 then
_r[8] = _r[10]
end
if _p <= 162 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 163 then
_r[5]["Name"] = _r[6]
end
if _p <= 165 then
_r[6] = _u[2][1]
end
if _p <= 166 then
_r[6] = _r[6]["gold"]
end
if _p <= 168 then
_r[5]["Color"] = _r[6]
end
if _p <= 170 then
_r[7] = "i_star"
end
if _p <= 171 then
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
_r[1] = _r[1]["setIcon"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[7]}
end
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
_r[5]["Draw"] = _r[6]
end
if _p <= 176 then
end
if _p <= 178 then
_r[4] = _r[1]
end
if _p <= 179 then
_r[3] = table["insert"]
end
if _p <= 181 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 182 then
_r[3] = {}
end
if _p <= 184 then
_r[6] = 7
end
if _p <= 185 then
_r[7] = 5
end
if _p <= 186 then
_r[8] = 4
end
if _p <= 187 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
_r[3][3] = _r[8]
end
if _p <= 189 then
_r[4] = nil
end
if _p <= 190 then
_r[5] = nil
end
if _p <= 191 then
for _v31, _v32 in _r[3], _r[4], _r[5] do
_p = 192
_r[6] = _v31
_r[7] = _v32
_r[5] = _v31
if _p <= 192 then
_r[8] = _u[4][1]
end
if _p <= 193 then
_r[9] = _r[1]
end
if _p <= 194 then
_r[10] = "wboss"
end
if _p <= 195 then
_r[11] = _r[7]
end
if _p <= 196 then
_r[12] = _u[0][1]
end
if _p <= 197 then
_r[12] = _r[12]["WorldRarityChance"]
end
if _p <= 199 then
_r[13] = _r[7]
end
if _p <= 200 then
_wr(12, _r[12](_r[13]))
end
if _p <= 201 then
_r[8](_rd(9))
_t = 15
end
end
end
if _p <= 204 then
_r[3] = _r[1]
end
if _p <= 205 then
_r[4] = "EVERY BAG GIVES THE GEMS, ORE AND TOKENS, PLUS ONE PIECE"
end
if _p <= 206 then
return _r[3], _r[4]
end
if _p <= 207 then
_r[2] = _r[1]
end
if _p <= 208 then
_r[3] = ""
end
if _p <= 209 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[22]}
_c[2] = {_r[7]}
_c[3] = {_r[152]}
_c[4] = {_r[189]}
_c[5] = {_r[24]}
_c[6] = {_r[11]}
end
do
local _c = {}
_s[46][1] = (function(_u)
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
_r[2] = require
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Client"]
end
if _p <= 5 then
_r[3] = _r[3]["PurchaseOddsUI"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[4] = _r[0]["stackKey"]
end
if _p <= 12 then
if (_r[4] == "lootbag") then
_p = 18
end
end
if _p <= 14 then
_r[4] = _r[0]["stackKey"]
end
if _p <= 16 then
if not (_r[4] == "wbbag") then
_p = 36
end
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[0]["stackKey"]
end
if _p <= 21 then
_r[4], _r[5] = _r[4](_r[5])
_t = 13
end
if _p <= 23 then
_r[6] = _r[2]["Stack"]
end
if _p <= 25 then
_r[7] = _r[0]["name"]
end
if _p <= 27 then
_r[8] = _r[5]
end
if _p <= 28 then
_r[9] = _r[4]
end
if _p <= 29 then
_r[10] = 420
end
if _p <= 30 then
_r[11] = 560
end
if _p <= 31 then
_r[12] = _r[1]
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 34 then
_r[3] = _r[6]
end
if _p <= 35 then
_p = 65
end
if _p <= 36 then
_r[5] = _r[0]["stackKey"]
end
if _p <= 38 then
if not (_r[5] == "captoken") then
_p = 42
end
end
if _p <= 40 then
_r[4] = "capsule"
end
if _p <= 41 then
_p = 56
end
if _p <= 42 then
_r[5] = _r[0]["stackKey"]
end
if _p <= 44 then
if not (_r[5] == "vch_drops") then
_p = 48
end
end
if _p <= 46 then
_r[4] = "drops"
end
if _p <= 47 then
_p = 56
end
if _p <= 48 then
_r[5] = _r[0]["stackKey"]
end
if _p <= 50 then
if not (_r[5] == "vch_instantcrest") then
_p = 54
end
end
if _p <= 52 then
_r[4] = "instantcrest"
end
if _p <= 53 then
_p = 56
end
if _p <= 54 then
_r[4] = _r[0]["stackKey"]
end
if _p <= 56 then
_r[5] = _r[2]["Inline"]
end
if _p <= 58 then
_r[6] = _r[4]
end
if _p <= 59 then
_r[7] = 420
end
if _p <= 60 then
_r[8] = 560
end
if _p <= 61 then
_r[9] = _r[1]
end
if _p <= 62 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 64 then
_r[3] = _r[5]
end
if _p <= 65 then
_r[4] = _u[2][1]
end
if _p <= 66 then
_r[5] = 30
end
if _p <= 67 then
_r[6] = 54
end
if _p <= 68 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 70 then
_r[3]["Position"] = _r[4]
end
if _p <= 72 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[190]}
_c[2] = {_r[35]}
end
do
local _c = {}
_r[191] = (function(_u)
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
_r[2] = _r[0]["Offers"]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v71, _v72 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v71
_r[6] = _v72
_r[4] = _v71
if _p <= 7 then
_r[7] = _r[6]["OfferId"]
end
if _p <= 9 then
_r[8] = {["Filled"] = 0, ["Status"] = 0}
end
if _p <= 10 then
_r[9] = _r[6]["Filled"]
end
if _p <= 12 then
_r[8]["Filled"] = _r[9]
end
if _p <= 14 then
_r[9] = _r[6]["Status"]
end
if _p <= 16 then
_r[8]["Status"] = _r[9]
end
if _p <= 18 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 21 then
_u[0][1] = _r[1]
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = table["clear"]
end
if _p <= 26 then
_r[2](_r[3])
_t = 10
end
if _p <= 27 then
_r[2] = _r[0]["Limits"]
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
for _v49, _v50 in _r[2], _r[3], _r[4] do
_p = 32
_r[5] = _v49
_r[6] = _v50
_r[4] = _v49
if _p <= 32 then
_r[7] = _u[1][1]
end
if _p <= 33 then
_r[8] = _r[6]["Used"]
end
if _p <= 35 then
_r[7][_r[5]] = _r[8]
end
end
end
if _p <= 38 then
_r[2] = _r[0]["Paused"]
end
if _p <= 40 then
_u[2][1] = _r[2]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _s[48]
_c[1] = {_r[49]}
_c[2] = _s[50]
end
_r[192] = {}
do
local _c = {}
_r[193] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = "%*|%*"
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[7] = _r[1]
end
if _p <= 3 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 11
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[6][_r[4]]
end
if _p <= 8 then
if _r[5] then
_p = 10
end
end
if _p <= 9 then
_r[5] = {["qty"] = 0.0, ["saidAt"] = (-1 / 0), ["isWaiting"] = false}
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6][_r[4]] = _r[5]
end
if _p <= 12 then
_r[6] = _r[5]["qty"]
end
if _p <= 14 then
_r[6] = (_r[6] + _r[2])
end
if _p <= 15 then
_r[5]["qty"] = _r[6]
end
if _p <= 17 then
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
_r[0] = _r[0]["qty"]
end
if _p <= 3 then
if not (_r[0] == 0.0) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
if not (_r[0] == "sell") then
_p = 71
end
end
if _p <= 9 then
_r[0] = "SOLD %* x %* - COLLECT YOUR GEMS"
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["qty"]
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["fmt"]
end
if _p <= 16 then
_r[5] = _r[3]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 19 then
_r[2] = _r[4]
end
if _p <= 20 then
_r[4] = _u[3][1]
end
if _p <= 21 then
_r[7] = _u[4][1]
end
if _p <= 22 then
_r[6] = _r[7][_r[4]]
end
if _p <= 23 then
if not (_r[6] == nil) then
_p = 34
end
end
if _p <= 25 then
_r[7] = _u[5][1]
end
if _p <= 26 then
_r[7] = _r[7]["Parse"]
end
if _p <= 28 then
_r[8] = _r[4]
end
if _p <= 29 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 31 then
_r[6] = (_r[7] or false)
end
if _p <= 32 then
_r[7] = _u[4][1]
end
if _p <= 33 then
_r[7][_r[4]] = _r[6]
end
if _p <= 34 then
_r[5] = (_r[6] or nil)
end
if _p <= 35 then
_r[6] = string["upper"]
end
if _p <= 37 then
if not _r[5] then
_p = 41
end
end
if _p <= 38 then
_r[7] = _r[5]["Name"]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[7] = _r[4]
end
if _p <= 42 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 44 then
_r[3] = _r[6]
end
if _p <= 45 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2], _r[3])
_t = 9
end
if _p <= 48 then
_r[1] = _u[6][1]
end
if _p <= 49 then
_r[1] = _r[1]["gold"]
end
if _p <= 51 then
_r[2] = _u[7][1]
end
if _p <= 52 then
_r[2] = _r[2]["Toast"]
end
if _p <= 54 then
_r[3] = string["upper"]
end
if _p <= 56 then
end
if _p <= 57 then
_r[5] = _r[0]
end
if _p <= 58 then
_r[4] = tostring
end
if _p <= 60 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 61 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 63 then
_r[4] = _r[1]
end
if _p <= 64 then
if _r[4] then
_p = 68
end
end
if _p <= 65 then
_r[4] = _u[6][1]
end
if _p <= 66 then
_r[4] = _r[4]["orange"]
end
if _p <= 68 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 70 then
_p = 132
end
if _p <= 71 then
_r[0] = "BOUGHT %* x %* - COLLECT THEM"
end
if _p <= 72 then
_r[3] = _u[0][1]
end
if _p <= 73 then
_r[3] = _r[3]["qty"]
end
if _p <= 75 then
_r[4] = _u[2][1]
end
if _p <= 76 then
_r[4] = _r[4]["fmt"]
end
if _p <= 78 then
_r[5] = _r[3]
end
if _p <= 79 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 81 then
_r[2] = _r[4]
end
if _p <= 82 then
_r[4] = _u[3][1]
end
if _p <= 83 then
_r[7] = _u[4][1]
end
if _p <= 84 then
_r[6] = _r[7][_r[4]]
end
if _p <= 85 then
if not (_r[6] == nil) then
_p = 96
end
end
if _p <= 87 then
_r[7] = _u[5][1]
end
if _p <= 88 then
_r[7] = _r[7]["Parse"]
end
if _p <= 90 then
_r[8] = _r[4]
end
if _p <= 91 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 93 then
_r[6] = (_r[7] or false)
end
if _p <= 94 then
_r[7] = _u[4][1]
end
if _p <= 95 then
_r[7][_r[4]] = _r[6]
end
if _p <= 96 then
_r[5] = (_r[6] or nil)
end
if _p <= 97 then
_r[6] = string["upper"]
end
if _p <= 99 then
if not _r[5] then
_p = 103
end
end
if _p <= 100 then
_r[7] = _r[5]["Name"]
end
if _p <= 102 then
_p = 104
end
if _p <= 103 then
_r[7] = _r[4]
end
if _p <= 104 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 106 then
_r[3] = _r[6]
end
if _p <= 107 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2], _r[3])
_t = 9
end
if _p <= 110 then
_r[1] = _u[6][1]
end
if _p <= 111 then
_r[1] = _r[1]["green"]
end
if _p <= 113 then
_r[2] = _u[7][1]
end
if _p <= 114 then
_r[2] = _r[2]["Toast"]
end
if _p <= 116 then
_r[3] = string["upper"]
end
if _p <= 118 then
end
if _p <= 119 then
_r[5] = _r[0]
end
if _p <= 120 then
_r[4] = tostring
end
if _p <= 122 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 123 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 125 then
_r[4] = _r[1]
end
if _p <= 126 then
if _r[4] then
_p = 130
end
end
if _p <= 127 then
_r[4] = _u[6][1]
end
if _p <= 128 then
_r[4] = _r[4]["orange"]
end
if _p <= 130 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 132 then
_r[0] = _u[0][1]
end
if _p <= 133 then
_r[1] = 0
end
if _p <= 134 then
_r[0]["qty"] = _r[1]
end
if _p <= 136 then
_r[0] = _u[0][1]
end
if _p <= 137 then
_r[1] = os["clock"]
end
if _p <= 139 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 141 then
_r[0]["saidAt"] = _r[1]
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
end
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
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[8] = _r[5]["saidAt"]
end
if _p <= 28 then
_r[9] = _u[6][1]
end
if _p <= 29 then
_r[9] = _r[9]["FillNewsSeconds"]
end
if _p <= 31 then
_r[10] = _r[9]
_r[9] = _r[10]:Get()
_t = 11
end
if _p <= 35 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 36 then
_r[8] = os["clock"]
end
if _p <= 38 then
_r[8] = _r[8]()
_t = 11
end
if _p <= 40 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 41 then
if _r[3] then
_p = 45
end
end
if _p <= 42 then
_r[7] = 0
end
if _p <= 43 then
if not (_r[6] <= _r[7]) then
_p = 49
end
end
if _p <= 45 then
_r[7] = _r[4]
end
if _p <= 46 then
_r[7]()
_t = 11
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[7] = _r[5]["isWaiting"]
end
if _p <= 51 then
if _r[7] then
_p = 63
end
end
if _p <= 52 then
_r[7] = true
end
if _p <= 53 then
_r[5]["isWaiting"] = _r[7]
end
if _p <= 55 then
_r[7] = task["delay"]
end
if _p <= 57 then
_r[8] = _r[6]
end
if _p <= 58 then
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
_r[1] = false
_r[0]["isWaiting"] = _r[1]
_r[0] = _u[1][1]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
_r[7](_r[8], _r[9])
_t = 11
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[192]}
_c[1] = {_r[11]}
_c[2] = {_r[78]}
_c[3] = {_r[18]}
_c[4] = {_r[7]}
_c[5] = {_r[4]}
_c[6] = {_r[16]}
end
do
local _c = {}
_r[194] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if not (_r[1] == nil) then
_p = 8
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2](_r[3])
_t = 24
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[3] = _r[0]["Offers"]
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
for _v22, _v23 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v22
_r[7] = _v23
_r[5] = _v22
if _p <= 15 then
_r[8] = _r[7]["OfferId"]
end
if _p <= 17 then
_r[9] = true
end
if _p <= 18 then
_r[2][_r[8]] = _r[9]
end
end
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
_r[5] = nil
end
if _p <= 24 then
for _v44 in _r[3], _r[4], _r[5] do
_p = 25
_r[6] = _v44
_r[5] = _v44
if _p <= 25 then
_r[8] = _r[2][_r[6]]
end
if _p <= 26 then
if _r[8] then
_p = 34
end
end
if _p <= 27 then
_r[8] = _u[2][1]
end
if _p <= 28 then
_r[9] = os["clock"]
end
if _p <= 30 then
_r[9] = _r[9]()
_t = 24
end
if _p <= 32 then
_r[8]["finishedAt"] = _r[9]
end
end
end
if _p <= 36 then
_r[3] = _r[0]["Offers"]
end
if _p <= 38 then
_r[4] = nil
end
if _p <= 39 then
_r[5] = nil
end
if _p <= 40 then
for _v56, _v57 in _r[3], _r[4], _r[5] do
_p = 41
_r[6] = _v56
_r[7] = _v57
_r[5] = _v56
if _p <= 41 then
_r[8] = _r[7]["OfferId"]
end
if _p <= 43 then
_r[2] = _r[1][_r[8]]
end
if _p <= 44 then
if not _r[2] then
_p = 179
end
end
if _p <= 45 then
_r[9] = _r[7]["ItemKey"]
end
if _p <= 47 then
_r[12] = _u[3][1]
end
if _p <= 48 then
_r[11] = _r[12][_r[9]]
end
if _p <= 49 then
if not (_r[11] == nil) then
_p = 60
end
end
if _p <= 51 then
_r[12] = _u[4][1]
end
if _p <= 52 then
_r[12] = _r[12]["Parse"]
end
if _p <= 54 then
_r[13] = _r[9]
end
if _p <= 55 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 57 then
_r[11] = (_r[12] or false)
end
if _p <= 58 then
_r[12] = _u[3][1]
end
if _p <= 59 then
_r[12][_r[9]] = _r[11]
end
if _p <= 60 then
_r[10] = (_r[11] or nil)
end
if _p <= 61 then
_r[11] = string["upper"]
end
if _p <= 63 then
if not _r[10] then
_p = 67
end
end
if _p <= 64 then
_r[12] = _r[10]["Name"]
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[12] = _r[9]
end
if _p <= 68 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 70 then
_r[8] = _r[11]
end
if _p <= 71 then
_r[10] = _r[7]["Filled"]
end
if _p <= 73 then
_r[11] = _r[2]["Filled"]
end
if _p <= 75 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 76 then
_r[10] = 0
end
if _p <= 77 then
if not (_r[10] < _r[9]) then
_p = 93
end
end
if _p <= 79 then
_r[10] = _u[5][1]
end
if _p <= 80 then
_r[11] = _r[7]["Side"]
end
if _p <= 82 then
_r[12] = _r[7]["ItemKey"]
end
if _p <= 84 then
_r[13] = _r[9]
end
if _p <= 85 then
_r[15] = _r[7]["Status"]
end
if _p <= 87 then
if (_r[15] == "closed") then
_p = 90
end
end
if _p <= 89 then
_r[14] = false
_p = 91
end
if _p <= 90 then
_r[14] = true
end
if _p <= 91 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 24
end
if _p <= 93 then
_r[10] = _r[2]["Status"]
end
if _p <= 95 then
if not (_r[10] == "pending") then
_p = 128
end
end
if _p <= 97 then
_r[10] = _r[7]["Status"]
end
if _p <= 99 then
if not (_r[10] == "open") then
_p = 128
end
end
if _p <= 101 then
_r[10] = "%* IS ON THE MARKET"
end
if _p <= 102 then
_r[12] = _r[8]
end
if _p <= 103 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 24
end
if _p <= 106 then
_r[11] = _u[6][1]
end
if _p <= 107 then
_r[11] = _r[11]["blue"]
end
if _p <= 109 then
_r[12] = _u[7][1]
end
if _p <= 110 then
_r[12] = _r[12]["Toast"]
end
if _p <= 112 then
_r[13] = string["upper"]
end
if _p <= 114 then
end
if _p <= 115 then
_r[15] = _r[10]
end
if _p <= 116 then
_r[14] = tostring
end
if _p <= 118 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 119 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 121 then
_r[14] = _r[11]
end
if _p <= 122 then
if _r[14] then
_p = 126
end
end
if _p <= 123 then
_r[14] = _u[6][1]
end
if _p <= 124 then
_r[14] = _r[14]["orange"]
end
if _p <= 126 then
_r[12](_r[13], _r[14])
_t = 24
end
if _p <= 128 then
_r[9] = false
end
if _p <= 129 then
_r[10] = _r[2]["Status"]
end
if _p <= 131 then
if (_r[10] == "closed") then
_p = 139
end
end
if _p <= 133 then
_r[10] = _r[7]["Status"]
end
if _p <= 135 then
if (_r[10] == "closed") then
_p = 138
end
end
if _p <= 137 then
_r[9] = false
_p = 139
end
if _p <= 138 then
_r[9] = true
end
if _p <= 139 then
if not _r[9] then
_p = 179
end
end
if _p <= 140 then
_r[10] = _r[7]["CloseReason"]
end
if _p <= 142 then
if not (_r[10] == "expired") then
_p = 179
end
end
if _p <= 144 then
_r[11] = _r[7]["Side"]
end
if _p <= 146 then
if not (_r[11] == "sell") then
_p = 150
end
end
if _p <= 148 then
_r[10] = "ITEMS"
end
if _p <= 149 then
_p = 151
end
if _p <= 150 then
_r[10] = "GEMS"
end
if _p <= 151 then
_r[11] = "YOUR %* OFFER EXPIRED - COLLECT YOUR %*"
end
if _p <= 152 then
_r[13] = _r[8]
end
if _p <= 153 then
_r[14] = _r[10]
end
if _p <= 154 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 24
end
if _p <= 157 then
_r[12] = _u[6][1]
end
if _p <= 158 then
_r[12] = _r[12]["orange"]
end
if _p <= 160 then
_r[13] = _u[7][1]
end
if _p <= 161 then
_r[13] = _r[13]["Toast"]
end
if _p <= 163 then
_r[14] = string["upper"]
end
if _p <= 165 then
end
if _p <= 166 then
_r[16] = _r[11]
end
if _p <= 167 then
_r[15] = tostring
end
if _p <= 169 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 170 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 172 then
_r[15] = _r[12]
end
if _p <= 173 then
if _r[15] then
_p = 177
end
end
if _p <= 174 then
_r[15] = _u[6][1]
end
if _p <= 175 then
_r[15] = _r[15]["orange"]
end
if _p <= 177 then
_r[13](_r[14], _r[15])
_t = 24
end
end
end
if _p <= 181 then
_r[3] = _r[0]["Limits"]
end
if _p <= 183 then
_r[4] = nil
end
if _p <= 184 then
_r[5] = nil
end
if _p <= 185 then
for _v27, _v28 in _r[3], _r[4], _r[5] do
_p = 186
_r[6] = _v27
_r[7] = _v28
_r[5] = _v27
if _p <= 186 then
_r[8] = _u[8][1]
end
if _p <= 187 then
_r[1] = _r[8][_r[6]]
end
if _p <= 188 then
if not _r[1] then
_p = 307
end
end
if _p <= 189 then
_r[8] = _r[7]["Limit"]
end
if _p <= 191 then
if not (_r[1] < _r[8]) then
_p = 307
end
end
if _p <= 193 then
_r[8] = _r[7]["Used"]
end
if _p <= 195 then
_r[9] = _r[7]["Limit"]
end
if _p <= 197 then
if not (_r[9] <= _r[8]) then
_p = 307
end
end
if _p <= 199 then
_r[9] = _r[7]["NextAtMs"]
end
if _p <= 201 then
if not _r[9] then
_p = 284
end
end
if _p <= 202 then
_r[8] = "%* FREE UP IN %*"
end
if _p <= 203 then
_r[11] = _r[7]["NextQty"]
end
if _p <= 205 then
_r[12] = _u[9][1]
end
if _p <= 206 then
_r[12] = _r[12]["fmt"]
end
if _p <= 208 then
_r[13] = _r[11]
end
if _p <= 209 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 211 then
_r[10] = _r[12]
end
if _p <= 212 then
_r[12] = _r[7]["NextAtMs"]
end
if _p <= 214 then
_r[14] = 1
end
if _p <= 215 then
if not (_r[12] == nil) then
_p = 219
end
end
if _p <= 217 then
_r[17] = 0
end
if _p <= 218 then
_p = 237
end
if _p <= 219 then
_r[18] = 0
end
if _p <= 220 then
_r[23] = _u[10][1]
end
if _p <= 221 then
_r[23] = _r[23]["Now"]
end
if _p <= 223 then
_r[23] = _r[23]()
_t = 24
end
if _p <= 225 then
_r[22] = (_r[23] * 1000.0)
end
if _p <= 226 then
_r[21] = (_r[12] - _r[22])
end
if _p <= 227 then
_r[20] = (_r[21] / 1000.0)
end
if _p <= 228 then
end
if _p <= 229 then
_r[19] = math["ceil"]
end
if _p <= 231 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 232 then
end
if _p <= 234 then
_r[17] = math["max"]
end
if _p <= 236 then
_r[17] = _r[17](_r[18], _r[19])
_t = 24
end
if _p <= 237 then
_r[16] = (_r[17] / 60.0)
end
if _p <= 238 then
end
if _p <= 239 then
_r[15] = math["ceil"]
end
if _p <= 241 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 242 then
end
if _p <= 244 then
_r[13] = math["max"]
end
if _p <= 246 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 247 then
_r[14] = 60
end
if _p <= 248 then
if not (_r[13] < _r[14]) then
_p = 257
end
end
if _p <= 250 then
_r[14] = "%*M"
end
if _p <= 251 then
_r[16] = _r[13]
end
if _p <= 252 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16])
_t = 24
end
if _p <= 255 then
_r[11] = _r[14]
end
if _p <= 256 then
_p = 280
end
if _p <= 257 then
_r[17] = (_r[13] / 60.0)
end
if _p <= 258 then
end
if _p <= 259 then
_r[16] = math["floor"]
end
if _p <= 261 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 262 then
_r[14] = _r[16]
end
if _p <= 263 then
_r[15] = (_r[13] % 60.0)
end
if _p <= 264 then
if not (_r[15] == 0.0) then
_p = 273
end
end
if _p <= 266 then
_r[16] = "%*H"
end
if _p <= 267 then
_r[18] = _r[14]
end
if _p <= 268 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18])
_t = 24
end
if _p <= 271 then
_r[11] = _r[16]
end
if _p <= 272 then
_p = 280
end
if _p <= 273 then
_r[16] = "%*H %*M"
end
if _p <= 274 then
_r[18] = _r[14]
end
if _p <= 275 then
_r[19] = _r[15]
end
if _p <= 276 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 24
end
if _p <= 279 then
_r[11] = _r[16]
end
if _p <= 280 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 24
end
if _p <= 283 then
_p = 285
end
if _p <= 284 then
_r[8] = "MORE BUYS WAIT UNTIL IT FREES UP"
end
if _p <= 285 then
_r[9] = "BUY LIMIT REACHED - %*"
end
if _p <= 286 then
_r[11] = _r[8]
end
if _p <= 287 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 24
end
if _p <= 290 then
_r[10] = _u[7][1]
end
if _p <= 291 then
_r[10] = _r[10]["Toast"]
end
if _p <= 293 then
_r[11] = string["upper"]
end
if _p <= 295 then
end
if _p <= 296 then
_r[13] = _r[9]
end
if _p <= 297 then
_r[12] = tostring
end
if _p <= 299 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 300 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 302 then
_r[12] = _u[6][1]
end
if _p <= 303 then
_r[12] = _r[12]["orange"]
end
if _p <= 305 then
_r[10](_r[11], _r[12])
_t = 24
end
end
end
if _p <= 309 then
_r[3] = _r[0]["Paused"]
end
if _p <= 311 then
if not _r[3] then
_p = 331
end
end
if _p <= 312 then
_r[3] = _u[11][1]
end
if _p <= 313 then
if _r[3] then
_p = 331
end
end
if _p <= 314 then
_r[3] = _u[7][1]
end
if _p <= 315 then
_r[3] = _r[3]["Toast"]
end
if _p <= 317 then
_r[4] = string["upper"]
end
if _p <= 319 then
_r[6] = "THE EXCHANGE IS PAUSED. YOUR OFFERS AND GEMS ARE SAFE."
end
if _p <= 320 then
end
if _p <= 321 then
_r[5] = tostring
end
if _p <= 323 then
_r[5] = _r[5](_r[6])
_t = 24
end
if _p <= 324 then
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 326 then
_r[5] = _u[6][1]
end
if _p <= 327 then
_r[5] = _r[5]["orange"]
end
if _p <= 329 then
_r[3](_r[4], _r[5])
_t = 24
end
if _p <= 331 then
_r[3] = _u[1][1]
end
if _p <= 332 then
_r[4] = _r[0]
end
if _p <= 333 then
_r[3](_r[4])
_t = 24
end
if _p <= 335 then
return
end
end
end)(_c)
_c[0] = _s[48]
_c[1] = {_r[191]}
_c[2] = {_r[74]}
_c[3] = {_r[78]}
_c[4] = {_r[18]}
_c[5] = {_r[193]}
_c[6] = {_r[7]}
_c[7] = {_r[4]}
_c[8] = {_r[49]}
_c[9] = {_r[11]}
_c[10] = {_r[23]}
_c[11] = _s[50]
end
do
local _c = {}
_r[195] = (function(_u)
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
_r[1]()
_t = 5
end
if _p <= 3 then
_r[0] = false
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 5
end
if _p <= 11 then
if not (_r[1] == true) then
_p = 30
end
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = _r[2]
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 21 then
if not (_r[3] == "table") then
_p = 25
end
end
if _p <= 23 then
_r[1] = _r[2]
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[1] = nil
end
if _p <= 26 then
if not (_r[1] == nil) then
_p = 29
end
end
if _p <= 28 then
_r[0] = false
_p = 30
end
if _p <= 29 then
_r[0] = true
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[16]}
_c[2] = {_r[80]}
end
_r[42]["IsOn"] = _r[195]
do
local _c = {}
_r[195] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 3 then
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = type
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 8 then
if not (_r[3] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[1] = _r[2]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
if not _r[1] then
_p = 37
end
end
if _p <= 14 then
_r[2] = _r[1]["Offers"]
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
for _v29, _v30 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v29
_r[6] = _v30
_r[4] = _v29
if _p <= 19 then
_r[7] = true
end
if _p <= 20 then
_r[8] = _r[6]["ItemsBox"]
end
if _p <= 22 then
_r[9] = 0
end
if _p <= 23 then
if (_r[9] < _r[8]) then
_p = 32
end
end
if _p <= 25 then
_r[8] = _r[6]["GemsBox"]
end
if _p <= 27 then
_r[9] = 0
end
if _p <= 28 then
if (_r[9] < _r[8]) then
_p = 31
end
end
if _p <= 30 then
_r[7] = false
_p = 32
end
if _p <= 31 then
_r[7] = true
end
if _p <= 32 then
if not _r[7] then
_p = 35
end
end
if _p <= 33 then
_r[0] = true
end
if _p <= 34 then
return _r[0]
end
end
end
if _p <= 37 then
_r[0] = false
end
if _p <= 38 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[80]}
end
_r[42]["IsWaiting"] = _r[195]
do
local _c = {}
_r[195] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_wr(3, _r[3]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 11
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["MinLevel"]
end
if _p <= 10 then
if (_r[1] < _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
if not _r[0] then
_p = 26
end
end
if _p <= 15 then
_r[0] = "UNLOCKS AT LV. %*"
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[2]["MinLevel"]
end
if _p <= 19 then
_r[1] = _r[0]
_r[0] = _r[1]:format(_r[2])
_t = 11
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["gold"]
end
if _p <= 25 then
return _r[0], _r[1]
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = _r[1]
end
if _p <= 31 then
_r[2] = type
end
if _p <= 33 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 34 then
if not (_r[2] == "table") then
_p = 38
end
end
if _p <= 36 then
_r[0] = _r[1]
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[0] = nil
end
if _p <= 39 then
_r[2] = _u[4][1]
end
if _p <= 40 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 42 then
if (_r[2] == true) then
_p = 45
end
end
if _p <= 44 then
_r[1] = false
_p = 46
end
if _p <= 45 then
_r[1] = true
end
if _p <= 46 then
if _r[1] then
_p = 93
end
end
if _p <= 47 then
if not _r[0] then
_p = 59
end
end
if _p <= 48 then
_r[2] = _r[0]["Offers"]
end
if _p <= 50 then
_r[1] = (#_r[2])
end
if _p <= 51 then
_r[2] = 0
end
if _p <= 52 then
if not (_r[2] < _r[1]) then
_p = 59
end
end
if _p <= 54 then
_r[1] = "VIEW OFFERS AND COLLECT"
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["gold"]
end
if _p <= 58 then
return _r[1], _r[2]
end
if _p <= 59 then
_r[1] = _u[1][1]
end
if _p <= 60 then
_r[1] = _r[1]["Pending"]
end
if _p <= 62 then
_r[2] = {["ah"] = 0}
end
if _p <= 63 then
_r[3] = _u[5][1]
end
if _p <= 64 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 66 then
_r[2]["ah"] = _r[3]
end
if _p <= 68 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 70 then
if _r[1] then
_p = 82
end
end
if _p <= 71 then
_r[2] = _u[6][1]
end
if _p <= 72 then
_r[2] = _r[2]["Count"]
end
if _p <= 74 then
_r[3] = _u[7][1]
end
if _p <= 75 then
_wr(3, _r[3]())
end
if _p <= 76 then
_r[2] = _r[2](_rd(3))
_t = 11
end
if _p <= 77 then
_r[3] = 0
end
if _p <= 78 then
if (_r[3] < _r[2]) then
_p = 81
end
end
if _p <= 80 then
_r[1] = false
_p = 82
end
if _p <= 81 then
_r[1] = true
end
if _p <= 82 then
if not _r[1] then
_p = 88
end
end
if _p <= 83 then
_r[1] = "COLLECT MAIL"
end
if _p <= 84 then
_r[2] = _u[2][1]
end
if _p <= 85 then
_r[2] = _r[2]["gold"]
end
if _p <= 87 then
return _r[1], _r[2]
end
if _p <= 88 then
_r[1] = "TRADING UNAVAILABLE"
end
if _p <= 89 then
_r[2] = _u[2][1]
end
if _p <= 90 then
_r[2] = _r[2]["dim"]
end
if _p <= 92 then
return _r[1], _r[2]
end
if _p <= 93 then
_r[3] = _u[3][1]
end
if _p <= 94 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 96 then
end
if _p <= 97 then
_r[5] = _r[3]
end
if _p <= 98 then
_r[4] = type
end
if _p <= 100 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 101 then
if not (_r[4] == "table") then
_p = 105
end
end
if _p <= 103 then
_r[2] = _r[3]
end
if _p <= 104 then
_p = 106
end
if _p <= 105 then
_r[2] = nil
end
if _p <= 106 then
if not _r[2] then
_p = 130
end
end
if _p <= 107 then
_r[3] = _r[2]["Offers"]
end
if _p <= 109 then
_r[4] = nil
end
if _p <= 110 then
_r[5] = nil
end
if _p <= 111 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 112
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 112 then
_r[8] = true
end
if _p <= 113 then
_r[9] = _r[7]["ItemsBox"]
end
if _p <= 115 then
_r[10] = 0
end
if _p <= 116 then
if (_r[10] < _r[9]) then
_p = 125
end
end
if _p <= 118 then
_r[9] = _r[7]["GemsBox"]
end
if _p <= 120 then
_r[10] = 0
end
if _p <= 121 then
if (_r[10] < _r[9]) then
_p = 124
end
end
if _p <= 123 then
_r[8] = false
_p = 125
end
if _p <= 124 then
_r[8] = true
end
if _p <= 125 then
if not _r[8] then
_p = 128
end
end
if _p <= 126 then
_r[1] = true
end
if _p <= 127 then
_p = 131
do break end
end
end
end
if _p <= 130 then
_r[1] = false
end
if _p <= 131 then
if not _r[1] then
_p = 137
end
end
if _p <= 132 then
_r[1] = "READY TO COLLECT"
end
if _p <= 133 then
_r[2] = _u[2][1]
end
if _p <= 134 then
_r[2] = _r[2]["green"]
end
if _p <= 136 then
return _r[1], _r[2]
end
if _p <= 137 then
if not _r[0] then
_p = 155
end
end
if _p <= 138 then
_r[1] = _r[0]["Available"]
end
if _p <= 140 then
if not _r[1] then
_p = 155
end
end
if _p <= 141 then
_r[1] = _r[0]["SlotCap"]
end
if _p <= 143 then
if not (_r[1] == 0.0) then
_p = 155
end
end
if _p <= 145 then
_r[1] = "FROM PLAYER LEVEL %*"
end
if _p <= 146 then
_r[3] = _r[0]["MinLevel"]
end
if _p <= 148 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 11
end
if _p <= 151 then
_r[2] = _u[2][1]
end
if _p <= 152 then
_r[2] = _r[2]["dim"]
end
if _p <= 154 then
return _r[1], _r[2]
end
if _p <= 155 then
if not _r[0] then
_p = 181
end
end
if _p <= 156 then
_r[2] = _r[0]["Offers"]
end
if _p <= 158 then
_r[1] = (#_r[2])
end
if _p <= 159 then
_r[2] = 0
end
if _p <= 160 then
if not (_r[2] < _r[1]) then
_p = 181
end
end
if _p <= 162 then
_r[1] = "%* %* UP"
end
if _p <= 163 then
_r[4] = _r[0]["Offers"]
end
if _p <= 165 then
_r[3] = (#_r[4])
end
if _p <= 166 then
_r[6] = _r[0]["Offers"]
end
if _p <= 168 then
_r[5] = (#_r[6])
end
if _p <= 169 then
if not (_r[5] == 1.0) then
_p = 173
end
end
if _p <= 171 then
_r[4] = "OFFER"
end
if _p <= 172 then
_p = 174
end
if _p <= 173 then
_r[4] = "OFFERS"
end
if _p <= 174 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3], _r[4])
_t = 11
end
if _p <= 177 then
_r[2] = _u[2][1]
end
if _p <= 178 then
_r[2] = _r[2]["cyan"]
end
if _p <= 180 then
return _r[1], _r[2]
end
if _p <= 181 then
_r[1] = "BUY AND SELL WITH EVERYONE"
end
if _p <= 182 then
_r[2] = _u[2][1]
end
if _p <= 183 then
_r[2] = _r[2]["dim"]
end
if _p <= 185 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[13]}
_c[2] = {_r[7]}
_c[3] = {_r[80]}
_c[4] = {_r[84]}
_c[5] = {_r[82]}
_c[6] = {_r[19]}
_c[7] = {_r[83]}
end
_r[42]["TileText"] = _r[195]
do
local _c = {}
_r[195] = (function(_u)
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
_r[0] = _r[0]["Pending"]
end
if _p <= 3 then
_r[1] = {["ah"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 7 then
_r[1]["ah"] = _r[2]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Count"]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_wr(2, _r[2]())
end
if _p <= 17 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 18 then
_r[2] = 0
end
if _p <= 19 then
if (_r[2] < _r[1]) then
_p = 22
end
end
if _p <= 21 then
_r[0] = false
_p = 23
end
if _p <= 22 then
_r[0] = true
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[82]}
_c[2] = {_r[19]}
_c[3] = {_r[83]}
end
_r[42]["HasReturns"] = _r[195]
do
local _c = {}
_r[195] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_wr(3, _r[3]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["MinLevel"]
end
if _p <= 10 then
if (_r[1] < _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
if not _r[0] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1]()
_t = 6
end
if _p <= 19 then
_r[0] = false
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 23 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 6
end
if _p <= 27 then
if not (_r[1] == true) then
_p = 46
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = _r[2]
end
if _p <= 34 then
_r[3] = type
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 37 then
if not (_r[3] == "table") then
_p = 41
end
end
if _p <= 39 then
_r[1] = _r[2]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[1] = nil
end
if _p <= 42 then
if not (_r[1] == nil) then
_p = 45
end
end
if _p <= 44 then
_r[0] = false
_p = 46
end
if _p <= 45 then
_r[0] = true
end
if _p <= 46 then
if _r[0] then
_p = 101
end
end
if _p <= 47 then
_r[0] = _u[1][1]
end
if _p <= 48 then
_r[0] = _r[0]["Pending"]
end
if _p <= 50 then
_r[1] = {["ah"] = 0}
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 54 then
_r[1]["ah"] = _r[2]
end
if _p <= 56 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 58 then
if _r[0] then
_p = 70
end
end
if _p <= 59 then
_r[1] = _u[6][1]
end
if _p <= 60 then
_r[1] = _r[1]["Count"]
end
if _p <= 62 then
_r[2] = _u[7][1]
end
if _p <= 63 then
_wr(2, _r[2]())
end
if _p <= 64 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 65 then
_r[2] = 0
end
if _p <= 66 then
if (_r[2] < _r[1]) then
_p = 69
end
end
if _p <= 68 then
_r[0] = false
_p = 70
end
if _p <= 69 then
_r[0] = true
end
if _p <= 70 then
if not _r[0] then
_p = 78
end
end
if _p <= 71 then
_r[0] = _u[8][1]
end
if _p <= 72 then
_r[0] = _r[0]["Open"]
end
if _p <= 74 then
_r[1] = "mail"
end
if _p <= 75 then
_r[0](_r[1])
_t = 6
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[0] = _u[9][1]
end
if _p <= 79 then
_r[0] = _r[0]["orange"]
end
if _p <= 81 then
_r[1] = _u[10][1]
end
if _p <= 82 then
_r[1] = _r[1]["Toast"]
end
if _p <= 84 then
_r[2] = string["upper"]
end
if _p <= 86 then
_r[4] = "EXCHANGE IS UNAVAILABLE"
end
if _p <= 87 then
end
if _p <= 88 then
_r[3] = tostring
end
if _p <= 90 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 91 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 93 then
_r[3] = _r[0]
end
if _p <= 94 then
if _r[3] then
_p = 98
end
end
if _p <= 95 then
_r[3] = _u[9][1]
end
if _p <= 96 then
_r[3] = _r[3]["orange"]
end
if _p <= 98 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 100 then
return
end
if _p <= 101 then
_r[1] = _u[4][1]
end
if _p <= 102 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 104 then
end
if _p <= 105 then
_r[3] = _r[1]
end
if _p <= 106 then
_r[2] = type
end
if _p <= 108 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 109 then
if not (_r[2] == "table") then
_p = 113
end
end
if _p <= 111 then
_r[0] = _r[1]
end
if _p <= 112 then
_p = 114
end
if _p <= 113 then
_r[0] = nil
end
if _p <= 114 then
_r[2] = _u[11][1]
end
if _p <= 115 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 117 then
if (_r[2] == true) then
_p = 120
end
end
if _p <= 119 then
_r[1] = false
_p = 121
end
if _p <= 120 then
_r[1] = true
end
if _p <= 121 then
if _r[1] then
_p = 182
end
end
if _p <= 122 then
if not _r[0] then
_p = 128
end
end
if _p <= 123 then
_r[2] = _r[0]["Offers"]
end
if _p <= 125 then
_r[1] = (#_r[2])
end
if _p <= 126 then
if not (_r[1] == 0.0) then
_p = 182
end
end
if _p <= 128 then
_r[1] = _u[1][1]
end
if _p <= 129 then
_r[1] = _r[1]["Pending"]
end
if _p <= 131 then
_r[2] = {["ah"] = 0}
end
if _p <= 132 then
_r[3] = _u[5][1]
end
if _p <= 133 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 135 then
_r[2]["ah"] = _r[3]
end
if _p <= 137 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 139 then
if _r[1] then
_p = 151
end
end
if _p <= 140 then
_r[2] = _u[6][1]
end
if _p <= 141 then
_r[2] = _r[2]["Count"]
end
if _p <= 143 then
_r[3] = _u[7][1]
end
if _p <= 144 then
_wr(3, _r[3]())
end
if _p <= 145 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 146 then
_r[3] = 0
end
if _p <= 147 then
if (_r[3] < _r[2]) then
_p = 150
end
end
if _p <= 149 then
_r[1] = false
_p = 151
end
if _p <= 150 then
_r[1] = true
end
if _p <= 151 then
if not _r[1] then
_p = 159
end
end
if _p <= 152 then
_r[1] = _u[8][1]
end
if _p <= 153 then
_r[1] = _r[1]["Open"]
end
if _p <= 155 then
_r[2] = "mail"
end
if _p <= 156 then
_r[1](_r[2])
_t = 6
end
if _p <= 158 then
return
end
if _p <= 159 then
_r[1] = _u[9][1]
end
if _p <= 160 then
_r[1] = _r[1]["orange"]
end
if _p <= 162 then
_r[2] = _u[10][1]
end
if _p <= 163 then
_r[2] = _r[2]["Toast"]
end
if _p <= 165 then
_r[3] = string["upper"]
end
if _p <= 167 then
_r[5] = "TRADING IS UNAVAILABLE RIGHT NOW"
end
if _p <= 168 then
end
if _p <= 169 then
_r[4] = tostring
end
if _p <= 171 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 172 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 174 then
_r[4] = _r[1]
end
if _p <= 175 then
if _r[4] then
_p = 179
end
end
if _p <= 176 then
_r[4] = _u[9][1]
end
if _p <= 177 then
_r[4] = _r[4]["orange"]
end
if _p <= 179 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 181 then
return
end
if _p <= 182 then
_r[1] = _u[12][1]
end
if _p <= 183 then
_r[3] = _u[12][1]
end
if _p <= 184 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 186 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 187 then
_r[1](_r[2])
_t = 6
end
if _p <= 189 then
_r[1] = _u[13][1]
end
if _p <= 190 then
_r[3] = _u[14][1]
end
if _p <= 191 then
_r[3] = _r[3]["untrack"]
end
if _p <= 193 then
_r[4] = _u[13][1]
end
if _p <= 194 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 196 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 197 then
_r[1](_r[2])
_t = 6
end
if _p <= 199 then
_r[1] = _u[15][1]
end
if _p <= 200 then
_r[2] = "offers"
end
if _p <= 201 then
_r[1](_r[2])
_t = 6
end
if _p <= 203 then
_r[1] = _u[16][1]
end
if _p <= 204 then
_r[1] = _r[1]["Open"]
end
if _p <= 206 then
_r[2] = nil
end
if _p <= 207 then
_r[1](_r[2])
_t = 6
end
if _p <= 209 then
_r[1] = _u[17][1]
end
if _p <= 210 then
_r[1] = _r[1]["IsLoaded"]
end
if _p <= 212 then
if _r[1] then
_p = 219
end
end
if _p <= 213 then
_r[1] = task["spawn"]
end
if _p <= 215 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = game
_r[2] = "ContentProvider"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 4
_r[2] = {}
_r[3] = _u[0][1]
_r[2][1] = _r[3]
_r[1] = _r[0]
_r[1]:PreloadAsync(_r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[17]
end
end
if _p <= 216 then
end
if _p <= 217 then
_r[1](_r[2])
_t = 6
end
if _p <= 219 then
_r[1] = task["spawn"]
end
if _p <= 221 then
_r[2] = _u[18][1]
end
if _p <= 222 then
_r[3] = "Exchange/Refresh"
end
if _p <= 223 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 225 then
return
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[13]}
_c[2] = {_r[90]}
_c[3] = {_r[16]}
_c[4] = {_r[80]}
_c[5] = {_r[82]}
_c[6] = {_r[19]}
_c[7] = {_r[83]}
_c[8] = {_r[25]}
_c[9] = {_r[7]}
_c[10] = {_r[4]}
_c[11] = {_r[84]}
_c[12] = {_r[53]}
_c[13] = {_r[91]}
_c[14] = {_r[12]}
_c[15] = {_r[52]}
_c[16] = _s[43]
_c[17] = {_r[172]}
_c[18] = {_r[118]}
end
_r[42]["Open"] = _r[195]
_r[195] = _r[5]["Register"]
_r[196] = "auction"
do
local _c = {}
_r[197] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_wr(3, _r[3]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["MinLevel"]
end
if _p <= 10 then
if (_r[1] < _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
if not _r[0] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1]()
_t = 5
end
if _p <= 19 then
_r[0] = false
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 23 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 5
end
if _p <= 27 then
if not (_r[1] == true) then
_p = 46
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = _r[2]
end
if _p <= 34 then
_r[3] = type
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 37 then
if not (_r[3] == "table") then
_p = 41
end
end
if _p <= 39 then
_r[1] = _r[2]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[1] = nil
end
if _p <= 42 then
if not (_r[1] == nil) then
_p = 45
end
end
if _p <= 44 then
_r[0] = false
_p = 46
end
if _p <= 45 then
_r[0] = true
end
if _p <= 46 then
if not _r[0] then
_p = 52
end
end
if _p <= 47 then
_r[0] = _u[5][1]
end
if _p <= 48 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 50 then
if not (_r[0] == false) then
_p = 58
end
end
if _p <= 52 then
_r[0] = _u[6][1]
end
if _p <= 53 then
_r[0] = _r[0]["Open"]
end
if _p <= 55 then
_r[0]()
_t = 5
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[0] = _u[7][1]
end
if _p <= 59 then
_r[2] = _u[7][1]
end
if _p <= 60 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 62 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 63 then
_r[0](_r[1])
_t = 5
end
if _p <= 65 then
_r[0] = _u[8][1]
end
if _p <= 66 then
_r[2] = _u[9][1]
end
if _p <= 67 then
_r[2] = _r[2]["untrack"]
end
if _p <= 69 then
_r[3] = _u[8][1]
end
if _p <= 70 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 72 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 73 then
_r[0](_r[1])
_t = 5
end
if _p <= 75 then
_r[0] = _u[10][1]
end
if _p <= 76 then
_r[1] = "offers"
end
if _p <= 77 then
_r[0](_r[1])
_t = 5
end
if _p <= 79 then
_r[0] = _u[11][1]
end
if _p <= 80 then
_r[0] = _r[0]["SwapTo"]
end
if _p <= 82 then
_r[1] = nil
end
if _p <= 83 then
_r[0](_r[1])
_t = 5
end
if _p <= 85 then
_r[0] = task["spawn"]
end
if _p <= 87 then
_r[1] = _u[12][1]
end
if _p <= 88 then
_r[2] = "Exchange/Refresh"
end
if _p <= 89 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = {_r[13]}
_c[2] = {_r[90]}
_c[3] = {_r[16]}
_c[4] = {_r[80]}
_c[5] = {_r[84]}
_c[6] = {_r[42]}
_c[7] = {_r[53]}
_c[8] = {_r[91]}
_c[9] = {_r[12]}
_c[10] = {_r[52]}
_c[11] = _s[43]
_c[12] = {_r[118]}
end
do
local _c = {}
_r[198] = (function(_u)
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
_r[2]()
_t = 6
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Enabled"]
end
if _p <= 7 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 6
end
if _p <= 11 then
if not (_r[2] == true) then
_p = 30
end
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 16 then
end
if _p <= 17 then
_r[5] = _r[3]
end
if _p <= 18 then
_r[4] = type
end
if _p <= 20 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
if not (_r[4] == "table") then
_p = 25
end
end
if _p <= 23 then
_r[2] = _r[3]
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
if not (_r[2] == nil) then
_p = 29
end
end
if _p <= 28 then
_r[1] = false
_p = 30
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
_r[0] = (not _r[1])
end
if _p <= 31 then
if not _r[0] then
_p = 56
end
end
if _p <= 32 then
_r[1] = _u[3][1]
end
if _p <= 33 then
_r[1] = _r[1]["Pending"]
end
if _p <= 35 then
_r[2] = {["ah"] = 0}
end
if _p <= 36 then
_r[3] = _u[4][1]
end
if _p <= 37 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 39 then
_r[2]["ah"] = _r[3]
end
if _p <= 41 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 43 then
if _r[1] then
_p = 55
end
end
if _p <= 44 then
_r[2] = _u[5][1]
end
if _p <= 45 then
_r[2] = _r[2]["Count"]
end
if _p <= 47 then
_r[3] = _u[6][1]
end
if _p <= 48 then
_wr(3, _r[3]())
end
if _p <= 49 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 50 then
_r[3] = 0
end
if _p <= 51 then
if (_r[3] < _r[2]) then
_p = 54
end
end
if _p <= 53 then
_r[1] = false
_p = 55
end
if _p <= 54 then
_r[1] = true
end
if _p <= 55 then
_r[0] = (not _r[1])
end
if _p <= 56 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[16]}
_c[2] = {_r[80]}
_c[3] = {_r[13]}
_c[4] = {_r[82]}
_c[5] = {_r[19]}
_c[6] = {_r[83]}
end
_r[195](_r[196], _r[197], _r[198])
_t = 199
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = _r[1]["KeyOfStack"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 6 then
if not _r[1] then
_p = 45
end
end
if _p <= 7 then
_r[6] = _u[1][1]
end
if _p <= 8 then
_wr(6, _r[6]())
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = tonumber
end
if _p <= 12 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 13 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[5] = _r[5]["MinLevel"]
end
if _p <= 17 then
if (_r[4] < _r[5]) then
_p = 20
end
end
if _p <= 19 then
_r[3] = false
_p = 21
end
if _p <= 20 then
_r[3] = true
end
if _p <= 21 then
_r[2] = (not _r[3])
end
if _p <= 22 then
if not _r[2] then
_p = 44
end
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 26 then
if (_r[3] == true) then
_p = 29
end
end
if _p <= 28 then
_r[2] = false
_p = 30
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
if not _r[2] then
_p = 44
end
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["CanOffer"]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_r[5] = _u[4][1]
end
if _p <= 36 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 38 then
if (_r[5] == true) then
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
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 44 then
if _r[2] then
_p = 46
end
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[2] = _u[5][1]
end
if _p <= 47 then
_r[2] = _r[2]["Open"]
end
if _p <= 49 then
_r[2]()
_t = 10
end
if _p <= 51 then
_r[2] = _u[6][1]
end
if _p <= 52 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 54 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 56 then
if _r[2] then
_p = 58
end
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[2] = _u[7][1]
end
if _p <= 59 then
_r[3] = "sell"
end
if _p <= 60 then
_r[4] = nil
end
if _p <= 61 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 63 then
_r[1] = _u[0][1]
end
if _p <= 64 then
_r[1] = _r[1]["KeyOfStack"]
end
if _p <= 66 then
_r[2] = _r[0]
end
if _p <= 67 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 69 then
_r[2] = _u[8][1]
end
if _p <= 70 then
_r[2], _r[3], _r[4] = _r[2]()
_t = 10
end
if _p <= 72 then
for _v73, _v74 in _r[2], _r[3], _r[4] do
_p = 73
_r[5] = _v73
_r[6] = _v74
_r[4] = _v73
if _p <= 73 then
_r[7] = _r[6]["Key"]
end
if _p <= 75 then
if not (_r[7] == _r[1]) then
_p = 89
end
end
if _p <= 77 then
_r[7] = _u[9][1]
end
if _p <= 78 then
_r[8] = _r[6]
end
if _p <= 79 then
_r[7](_r[8])
_t = 10
end
if _p <= 81 then
_r[7] = _u[10][1]
end
if _p <= 82 then
_r[9] = _u[10][1]
end
if _p <= 83 then
_r[9] = _r[9]()
_t = 10
end
if _p <= 85 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 86 then
_r[7](_r[8])
_t = 10
end
if _p <= 88 then
return
end
end
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[86]}
_c[2] = {_r[13]}
_c[3] = {_r[84]}
_c[4] = {_r[85]}
_c[5] = {_r[42]}
_c[6] = _s[43]
_c[7] = {_r[145]}
_c[8] = {_r[120]}
_c[9] = {_r[138]}
_c[10] = {_r[73]}
end
_r[42]["Sell"] = _r[195]
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[2][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = _s[44]
_c[2] = _s[43]
end
_r[42]["Close"] = _r[195]
_r[195] = function()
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
_r[42]["OnData"] = _r[195]
do
local _c = {}
_r[195] = (function(_u)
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
_r[1] = _u[1][1]
_r[1] = _r[1]["Enabled"]
_r[1] = _r[1]["Changed"]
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 3
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["GuideUsesMarket"]
_r[1] = _r[1]["Changed"]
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 3
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["BlockedItems"]
_r[1] = _r[1]["Changed"]
_r[3] = _u[3][1]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[4][1]
_r[1] = _r[1]["root"]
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
_r[0] = _r[0]["effect"]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 8 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[0] = nil
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["untrack"]
end
if _p <= 16 then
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_u[3][1] = _r[0]
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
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
_r[1](_r[2])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[0](_r[1])
_t = 2
_r[0] = _u[0][1]
_r[0] = _r[0]["effect"]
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_wr(3, _r[3]())
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["MinLevel"]
end
if _p <= 10 then
if (_r[1] < _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
if _r[0] then
_p = 46
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[1]()
_t = 5
end
if _p <= 18 then
_r[0] = false
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 22 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 5
end
if _p <= 26 then
if not (_r[1] == true) then
_p = 45
end
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 31 then
end
if _p <= 32 then
_r[4] = _r[2]
end
if _p <= 33 then
_r[3] = type
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 36 then
if not (_r[3] == "table") then
_p = 40
end
end
if _p <= 38 then
_r[1] = _r[2]
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[1] = nil
end
if _p <= 41 then
if not (_r[1] == nil) then
_p = 44
end
end
if _p <= 43 then
_r[0] = false
_p = 45
end
if _p <= 44 then
_r[0] = true
end
if _p <= 45 then
if _r[0] then
_p = 54
end
end
if _p <= 46 then
_r[0] = _u[5][1]
end
if _p <= 47 then
_r[0] = _r[0]["untrack"]
end
if _p <= 49 then
_r[1] = _u[6][1]
end
if _p <= 50 then
_r[1] = _r[1]["Close"]
end
if _p <= 52 then
_r[0](_r[1])
_t = 5
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[1]
_c[5] = _u[0]
_c[6] = _u[9]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[2]
_c[8] = _u[1]
_c[9] = _u[11]
end
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[16]}
_c[2] = {_r[90]}
_c[3] = {_r[124]}
_c[4] = {_r[12]}
_c[5] = {_r[80]}
_c[6] = {_r[92]}
_c[7] = {_r[194]}
_c[8] = _s[48]
_c[9] = {_r[86]}
_c[10] = {_r[13]}
_c[11] = {_r[42]}
end
_r[42]["Init"] = _r[195]
_r[195] = table["freeze"]
_r[196] = _r[42]
_wr(195, _r[195](_r[196]))
_s[43] = {_s[43][1]}
_s[44] = {_s[44][1]}
_s[46] = {_s[46][1]}
_s[47] = {_s[47][1]}
_s[48] = {_s[48][1]}
_s[50] = {_s[50][1]}
_s[51] = {_s[51][1]}
_s[67] = {_s[67][1]}
_s[68] = {_s[68][1]}
_s[69] = {_s[69][1]}
_s[70] = {_s[70][1]}
_s[79] = {_s[79][1]}
return _rd(195)
