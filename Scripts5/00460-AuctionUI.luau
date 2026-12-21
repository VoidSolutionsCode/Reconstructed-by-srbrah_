-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[42] = {}, [43] = {}, [44] = {}, [48] = {}, [58] = {}, [59] = {}, [60] = {}, [61] = {}, [76] = {}, [77] = {}, [78] = {}, [79] = {}, [83] = {}, [84] = {}}
local _t = 184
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
_t = 184
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 184
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 184
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 184
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Pieces"]
_r[4] = _r[4](_r[5])
_t = 184
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Request"]
_r[5] = _r[5](_r[6])
_t = 184
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Screens"]
_r[6] = _r[6](_r[7])
_t = 184
_r[7] = _r[6]["Use"]
_r[8] = "Menus"
_r[7] = _r[7](_r[8])
_t = 184
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["State"]
_r[8] = _r[8](_r[9])
_t = 184
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["Theme"]
_r[9] = _r[9](_r[10])
_t = 184
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["UIKit"]
_r[10] = _r[10](_r[11])
_t = 184
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["VideSetup"]
_r[11] = _r[11](_r[12])
_t = 184
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["Windows"]
_r[12] = _r[12](_r[13])
_t = 184
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["AdminAccess"]
_r[13] = _r[13](_r[14])
_t = 184
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Auction"]
_r[14] = _r[14](_r[15])
_t = 184
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["Defs"]
_r[15] = _r[15](_r[16])
_t = 184
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Equip"]
_r[16] = _r[16](_r[17])
_t = 184
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["ExchangeFlags"]
_r[17] = _r[17](_r[18])
_t = 184
_r[18] = require
_r[19] = _r[0]["Shared"]
_r[19] = _r[19]["Mail"]
_r[18] = _r[18](_r[19])
_t = 184
_r[19] = require
_r[20] = _r[0]["Shared"]
_r[20] = _r[20]["Meta"]
_r[19] = _r[19](_r[20])
_t = 184
_r[20] = require
_r[21] = _r[0]["Shared"]
_r[21] = _r[21]["Net"]
_r[20] = _r[20](_r[21])
_t = 184
_r[21] = require
_r[22] = _r[0]["Shared"]
_r[22] = _r[22]["Pets"]
_r[21] = _r[21](_r[22])
_t = 184
_r[22] = require
_r[23] = _r[0]["Shared"]
_r[23] = _r[23]["ServerClock"]
_r[22] = _r[22](_r[23])
_t = 184
_r[23] = require
_r[24] = _r[0]["Shared"]
_r[24] = _r[24]["Text"]
_r[23] = _r[23](_r[24])
_t = 184
_r[24] = _r[6]["Use"]
_r[25] = "TradeUI"
_r[24] = _r[24](_r[25])
_t = 184
_r[0] = _r[24]
_r[6] = _r[9]["Colors"]
_r[24] = _r[2]["New"]
_r[25] = _r[2]["Frame"]
_r[26] = _r[2]["Slice"]
_r[27] = _r[2]["Card"]
_r[28] = _r[2]["Label"]
_r[29] = _r[2]["Button"]
_r[30] = _r[2]["Icon"]
_r[31] = _r[2]["Keyed"]
_r[32] = UDim2["fromOffset"]
_r[33] = Enum["TextXAlignment"]["Left"]
_r[34] = Enum["TextXAlignment"]["Right"]
_r[35] = Enum["TextYAlignment"]["Top"]
_r[36] = table["freeze"]
_r[37] = {["sold"] = "SOLD", ["won"] = "WON", ["buy"] = "BOUGHT", ["back"] = "CAME BACK", ["refund"] = "GEMS BACK"}
_r[36] = _r[36](_r[37])
_t = 184
_r[37] = table["freeze"]
_r[38] = {["won"] = 0, ["back"] = 0, ["sold"] = 0, ["refund"] = 0}
_r[39] = {["text"] = "YOU WON", ["color"] = 0}
_r[40] = _r[6]["gold"]
_r[39]["color"] = _r[40]
_r[38]["won"] = _r[39]
_r[39] = {["text"] = "CAME BACK UNSOLD", ["color"] = 0}
_r[40] = _r[6]["cyan"]
_r[39]["color"] = _r[40]
_r[38]["back"] = _r[39]
_r[39] = {["text"] = "YOU SOLD", ["color"] = 0}
_r[40] = _r[6]["green"]
_r[39]["color"] = _r[40]
_r[38]["sold"] = _r[39]
_r[39] = {["text"] = "BID RETURNED", ["color"] = 0}
_r[40] = _r[6]["white"]
_r[39]["color"] = _r[40]
_r[38]["refund"] = _r[39]
_r[37] = _r[37](_r[38])
_t = 184
_r[38] = table["freeze"]
_r[39] = {["k"] = 0, ["b"] = 0, ["B"] = 0, ["h"] = 0, ["y"] = 0, ["Y"] = 0}
_r[40] = Color3["fromRGB"]
_r[41] = 18
_s[42][1] = 10
_s[43][1] = 30
_r[40] = _r[40](_r[41], _s[42][1], _s[43][1])
_t = 184
_r[39]["k"] = _r[40]
_r[40] = Color3["fromRGB"]
_r[41] = 150
_s[42][1] = 92
_s[43][1] = 48
_r[40] = _r[40](_r[41], _s[42][1], _s[43][1])
_t = 184
_r[39]["b"] = _r[40]
_r[40] = Color3["fromRGB"]
_r[41] = 214
_s[42][1] = 150
_s[43][1] = 88
_r[40] = _r[40](_r[41], _s[42][1], _s[43][1])
_t = 184
_r[39]["B"] = _r[40]
_r[40] = Color3["fromRGB"]
_r[41] = 226
_s[42][1] = 190
_s[43][1] = 130
_r[40] = _r[40](_r[41], _s[42][1], _s[43][1])
_t = 184
_r[39]["h"] = _r[40]
_r[40] = Color3["fromRGB"]
_r[41] = 242
_s[42][1] = 176
_s[43][1] = 44
_r[40] = _r[40](_r[41], _s[42][1], _s[43][1])
_t = 184
_r[39]["y"] = _r[40]
_r[40] = Color3["fromRGB"]
_r[41] = 255
_s[42][1] = 228
_s[43][1] = 130
_r[40] = _r[40](_r[41], _s[42][1], _s[43][1])
_t = 184
_r[39]["Y"] = _r[40]
_r[38] = _r[38](_r[39])
_t = 184
_r[39] = table["freeze"]
_r[40] = {}
_r[41] = "................"
_s[42][1] = "...kkkkkkkkkk..."
_s[43][1] = "..kBYBbbbbbYbk.."
_s[44][1] = "..kbYbbbbbbYbk.."
_r[45] = "..kbYbbbbbbYbk.."
_r[46] = "..kbYbbbbbbYbk.."
_r[47] = "...kkkkhhkkkk..."
_s[48][1] = "......khhk......"
_r[49] = "......khhk......"
_r[50] = "......khhk......"
_r[51] = "......khhk......"
_r[52] = "......kkkk......"
_r[53] = "................"
_r[54] = "..kkkkkkkkkkkk.."
_r[55] = ".kyYYyyyyyyyyyk."
_r[56] = ".kkkkkkkkkkkkkk."
_r[40][1] = _r[41]
_r[40][2] = _s[42][1]
_r[40][3] = _s[43][1]
_r[40][4] = _s[44][1]
_r[40][5] = _r[45]
_r[40][6] = _r[46]
_r[40][7] = _r[47]
_r[40][8] = _s[48][1]
_r[40][9] = _r[49]
_r[40][10] = _r[50]
_r[40][11] = _r[51]
_r[40][12] = _r[52]
_r[40][13] = _r[53]
_r[40][14] = _r[54]
_r[40][15] = _r[55]
_r[40][16] = _r[56]
_r[39] = _r[39](_r[40])
_t = 184
_r[40] = table["freeze"]
_r[41] = {}
_r[40] = _r[40](_r[41])
_t = 184
_r[41] = {}
_s[42][1] = nil
_s[43][1] = nil
_s[44][1] = nil
_r[45] = _r[11]["source"]
_r[46] = "browse"
_r[45] = _r[45](_r[46])
_t = 184
_r[46] = _r[11]["source"]
_r[47] = 0
_r[46] = _r[46](_r[47])
_t = 184
_r[47] = _r[11]["source"]
_s[48][1] = 0
_r[47] = _r[47](_s[48][1])
_t = 184
_s[48][1] = 0
_r[49] = _r[11]["source"]
_r[50] = "all"
_r[49] = _r[49](_r[50])
_t = 184
_r[50] = _r[11]["source"]
_r[51] = "end"
_r[50] = _r[50](_r[51])
_t = 184
_r[51] = _r[11]["source"]
_r[52] = 1
_r[51] = _r[51](_r[52])
_t = 184
_r[52] = _r[11]["source"]
_r[53] = 1
_r[52] = _r[52](_r[53])
_t = 184
_r[53] = _r[11]["source"]
_r[54] = 0
_r[53] = _r[53](_r[54])
_t = 184
_r[54] = _r[11]["source"]
_r[55] = ""
_r[54] = _r[54](_r[55])
_t = 184
_r[55] = _r[11]["source"]
_r[56] = false
_r[55] = _r[55](_r[56])
_t = 184
_r[56] = _r[11]["source"]
_r[57] = {}
_r[56] = _r[56](_r[57])
_t = 184
_r[57] = _r[11]["source"]
_s[58][1] = false
_r[57] = _r[57](_s[58][1])
_t = 184
_s[58][1] = 0
_s[59][1] = false
_s[60][1] = false
_s[61][1] = nil
_r[62] = _r[11]["source"]
_r[63] = nil
_r[62] = _r[62](_r[63])
_t = 184
_r[63] = _r[11]["source"]
_r[64] = nil
_r[63] = _r[63](_r[64])
_t = 184
_r[64] = _r[11]["source"]
_r[65] = nil
_r[64] = _r[64](_r[65])
_t = 184
_r[65] = _r[11]["source"]
_r[66] = 1
_r[65] = _r[65](_r[66])
_t = 184
_r[66] = _r[11]["source"]
_r[67] = 1
_r[66] = _r[66](_r[67])
_t = 184
_r[67] = _r[11]["source"]
_r[68] = nil
_r[67] = _r[67](_r[68])
_t = 184
_r[68] = _r[11]["source"]
_r[69] = nil
_r[68] = _r[68](_r[69])
_t = 184
_r[69] = _r[11]["source"]
_r[70] = 0
_r[69] = _r[69](_r[70])
_t = 184
_r[70] = _r[11]["source"]
_r[71] = nil
_r[70] = _r[70](_r[71])
_t = 184
_r[71] = _r[11]["source"]
_r[72] = nil
_r[71] = _r[71](_r[72])
_t = 184
_r[72] = _r[11]["source"]
_r[73] = nil
_r[72] = _r[72](_r[73])
_t = 184
_r[73] = _r[11]["source"]
_r[74] = nil
_r[73] = _r[73](_r[74])
_t = 184
_r[74] = _r[11]["source"]
_r[75] = nil
_r[74] = _r[74](_r[75])
_t = 184
_r[75] = _r[11]["source"]
_s[76][1] = 0
_r[75] = _r[75](_s[76][1])
_t = 184
_s[76][1] = 0
_s[77][1] = false
_s[78][1] = nil
_s[79][1] = 0
_r[80] = _r[5]["new"]
_r[81] = {["remote"] = "Auction", ["toast"] = 0, ["quiet"] = true}
_r[82] = _r[3]["Toast"]
_r[81]["toast"] = _r[82]
_r[80] = _r[80](_r[81])
_t = 184
_r[81] = _r[8]["Field"]
_r[82] = "ah"
_r[81] = _r[81](_r[82])
_t = 184
_r[5] = _r[81]
_r[81] = _r[8]["Field"]
_r[82] = "gems"
_r[81] = _r[81](_r[82])
_t = 184
_r[82] = _r[8]["Fields"]
_s[83][1] = "mail"
_r[82] = _r[82](_s[83][1])
_t = 184
_s[83][1] = nil
_s[84][1] = nil
do
local _c = {}
_r[85] = (function(_u)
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
_r[0] = math["floor"]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = {_r[22]}
end
do
local _c = {}
_r[86] = (function(_u)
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
_r[1] = _u[1][1]
_r[1] = _r[1]["Now"]
_r[1] = _r[1]()
_t = 2
_r[0] = math["floor"]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[22]}
end
do
local _c = {}
_r[87] = (function(_u)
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
_c[0] = {_r[10]}
end
_r[88] = function(arg0)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
for _v36 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v36
_r[4] = _v36
if _p <= 5 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 8 then
return _r[1]
end
end
do
local _c = {}
_r[89] = (function(_u)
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
_r[3] = _r[0]["ah"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[0]["ah"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[1]["out"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = type
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 18 then
if not (_r[3] == "table") then
_p = 23
end
end
if _p <= 20 then
_r[2] = _r[1]["out"]
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[1]["hold"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = type
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 30 then
if not (_r[4] == "table") then
_p = 35
end
end
if _p <= 32 then
_r[3] = _r[1]["hold"]
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[6] = _r[1]["log"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[5] = type
end
if _p <= 41 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 42 then
if not (_r[5] == "table") then
_p = 47
end
end
if _p <= 44 then
_r[4] = _r[1]["log"]
end
if _p <= 46 then
return _r[2], _r[3], _r[4]
end
if _p <= 47 then
_r[4] = _u[0][1]
end
if _p <= 48 then
return _r[2], _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[40]}
end
do
local _c = {}
_r[90] = (function(_u)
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
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2] = type
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 8 then
if not (_r[2] == "table") then
_p = 13
end
end
if _p <= 10 then
_r[1] = _r[0]["hold"]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = _r[1]
end
if _p <= 16 then
_r[3] = type
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 19 then
if not (_r[3] == "table") then
_p = 23
end
end
if _p <= 21 then
_r[2] = _r[1]
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[40]}
end
do
local _c = {}
_r[91] = (function(_u)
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
_r[2] = _u[0][1]
_wr(2, _r[2]())
_r[1] = tonumber
_r[1] = _r[1](_rd(2))
_t = 3
_r[0] = (_r[1] or 0.0)
return _r[0]
end
end)(_c)
_c[0] = {_r[81]}
end
do
local _c = {}
_r[92] = (function(_u)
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
_r[2] = "Auction"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
if not _r[1] then
_p = 14
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
if (_r[2] == _r[0]) then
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
return _r[1]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[45]}
end
do
local _c = {}
_r[93] = (function(_u)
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
if not _r[0] then
_p = 16
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["untrack"]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 12 then
if (_r[1] == "browse") then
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
return _r[0]
end
end
end)(_c)
_c[0] = _s[42]
_c[1] = {_r[11]}
_c[2] = {_r[45]}
end
do
local _c = {}
_r[94] = (function(_u)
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
if not (_r[0] == _r[2]) then
_p = 13
end
end
if _p <= 3 then
_r[3] = os["clock"]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 9 then
_r[3] = 3.2
end
if _p <= 10 then
if not (_r[2] < _r[3]) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = os["clock"]
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 17 then
_u[0][1] = _r[0]
end
if _p <= 18 then
_u[1][1] = _r[2]
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[2]["Toast"]
end
if _p <= 22 then
_r[3] = _r[0]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[5] = nil
end
if _p <= 25 then
_r[6] = nil
end
if _p <= 26 then
_r[7] = 3.2
end
if _p <= 27 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[78]
_c[1] = _s[79]
_c[2] = {_r[3]}
end
do
local _c = {}
_r[95] = (function(_u)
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
_r[2] = string["upper"]
end
if _p <= 2 then
if not _r[0] then
_p = 6
end
end
if _p <= 3 then
_r[4] = _r[0]["msg"]
end
if _p <= 5 then
if _r[4] then
_p = 7
end
end
if _p <= 6 then
_r[4] = "TRY AGAIN"
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = tostring
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
if _r[3] then
_p = 18
end
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["red"]
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
if not (_r[2] == _r[4]) then
_p = 31
end
end
if _p <= 21 then
_r[5] = os["clock"]
end
if _p <= 23 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 25 then
_r[6] = _u[2][1]
end
if _p <= 26 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 27 then
_r[5] = 3.2
end
if _p <= 28 then
if not (_r[4] < _r[5]) then
_p = 31
end
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[4] = os["clock"]
end
if _p <= 33 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 35 then
_u[1][1] = _r[2]
end
if _p <= 36 then
_u[2][1] = _r[4]
end
if _p <= 37 then
_r[4] = _u[3][1]
end
if _p <= 38 then
_r[4] = _r[4]["Toast"]
end
if _p <= 40 then
_r[5] = _r[2]
end
if _p <= 41 then
_r[6] = _r[3]
end
if _p <= 42 then
_r[7] = nil
end
if _p <= 43 then
_r[8] = nil
end
if _p <= 44 then
_r[9] = 3.2
end
if _p <= 45 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[78]
_c[2] = _s[79]
_c[3] = {_r[3]}
end
do
local _c = {}
_r[96] = (function(_u)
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
_r[1] = _r[1]["AccessIn"]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 3
_r[1] = _r[1]["isListedOwner"]
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[97] = (function(_u)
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
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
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
_r[3] = pcall
end
if _p <= 8 then
_r[3], _r[4] = _r[3](_r[4])
_t = 8
end
if _p <= 9 then
if not _r[3] then
_p = 17
end
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
_r[5] = type
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 15 then
if (_r[5] == "table") then
_p = 28
end
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["Toast"]
end
if _p <= 20 then
_r[6] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 21 then
_r[7] = _u[2][1]
end
if _p <= 22 then
_r[7] = _r[7]["red"]
end
if _p <= 24 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 26 then
_r[5] = nil
end
if _p <= 27 then
return _r[5]
end
if _p <= 28 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[98] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[7] = _r[2]
end
if _p <= 4 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:Send(_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 8 then
if not (_r[4] == nil) then
_p = 19
end
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5]["Toast"]
end
if _p <= 13 then
_r[6] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 14 then
_r[7] = _u[2][1]
end
if _p <= 15 then
_r[7] = _r[7]["red"]
end
if _p <= 17 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 19 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[99] = (function(_u)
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
_p = 22
end
end
if _p <= 7 then
_r[3] = _r[0]["t"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 13 then
if not (_r[2] == "string") then
_p = 22
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Stack"]
end
if _p <= 18 then
_r[3] = _r[0]["t"]
end
if _p <= 20 then
_r[1] = _r[2][_r[3]]
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[1] = nil
end
if _p <= 23 then
return _r[1]
end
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = "?"
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = string["upper"]
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["Name"]
end
if _p <= 14 then
_r[3] = _r[0]
end
if _p <= 15 then
_wr(2, _r[2](_r[3]))
end
if _p <= 16 then
_wr(1, _r[1](_rd(2)))
end
if _p <= 17 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
if not (_r[1] == "stack") then
_p = 70
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 13 then
if not (_r[3] == "table") then
_p = 30
end
end
if _p <= 15 then
_r[4] = _r[0]["t"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 21 then
if not (_r[3] == "string") then
_p = 30
end
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[3]["Stack"]
end
if _p <= 26 then
_r[4] = _r[0]["t"]
end
if _p <= 28 then
_r[2] = _r[3][_r[4]]
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
if not _r[2] then
_p = 62
end
end
if _p <= 32 then
_r[3] = _r[2]["pskin"]
end
if _p <= 34 then
if not _r[3] then
_p = 62
end
end
if _p <= 35 then
_r[4] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[4]["Skins"]
end
if _p <= 38 then
_r[5] = _r[2]["pskin"]
end
if _p <= 40 then
_r[3] = _r[4][_r[5]]
end
if _p <= 41 then
if not _r[3] then
_p = 58
end
end
if _p <= 42 then
_r[6] = _u[1][1]
end
if _p <= 43 then
_r[6] = _r[6]["SkinRarity"]
end
if _p <= 45 then
_r[7] = _r[3]["r"]
end
if _p <= 47 then
_r[5] = _r[6][_r[7]]
end
if _p <= 48 then
if not _r[5] then
_p = 58
end
end
if _p <= 49 then
_r[5] = _u[1][1]
end
if _p <= 50 then
_r[5] = _r[5]["SkinRarity"]
end
if _p <= 52 then
_r[6] = _r[3]["r"]
end
if _p <= 54 then
_r[4] = _r[5][_r[6]]
end
if _p <= 55 then
_r[4] = _r[4]["color"]
end
if _p <= 57 then
if _r[4] then
_p = 61
end
end
if _p <= 58 then
_r[4] = _u[2][1]
end
if _p <= 59 then
_r[4] = _r[4]["gold"]
end
if _p <= 61 then
return _r[4]
end
if _p <= 62 then
if not _r[2] then
_p = 66
end
end
if _p <= 63 then
_r[3] = _r[2]["color"]
end
if _p <= 65 then
if _r[3] then
_p = 69
end
end
if _p <= 66 then
_r[3] = _u[2][1]
end
if _p <= 67 then
_r[3] = _r[3]["gold"]
end
if _p <= 69 then
return _r[3]
end
if _p <= 70 then
if not (_r[1] == "pet") then
_p = 82
end
end
if _p <= 72 then
_r[2] = _u[1][1]
end
if _p <= 73 then
_r[2] = _r[2]["Rarity"]
end
if _p <= 75 then
_r[3] = _r[0]["t"]
end
if _p <= 77 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 79 then
_r[2] = _r[2]["color"]
end
if _p <= 81 then
return _r[2]
end
if _p <= 82 then
_r[2] = _u[3][1]
end
if _p <= 83 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 85 then
_r[5] = _r[0]
end
if _p <= 86 then
if not _r[5] then
_p = 89
end
end
if _p <= 87 then
_r[5] = _r[0]["r"]
end
if _p <= 89 then
end
if _p <= 90 then
_r[4] = tonumber
end
if _p <= 92 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 93 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 94 then
_r[1] = _r[2][_r[3]]
end
if _p <= 95 then
if _r[1] then
_p = 100
end
end
if _p <= 96 then
_r[2] = _u[3][1]
end
if _p <= 97 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 99 then
_r[1] = _r[2][1]
end
if _p <= 100 then
_r[2] = _r[1]["color"]
end
if _p <= 102 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[21]}
_c[2] = {_r[6]}
_c[3] = {_r[19]}
end
do
local _c = {}
_r[102] = (function(_u)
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 6 then
if not (_r[1] == "stack") then
_p = 60
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 13 then
if not (_r[3] == "table") then
_p = 30
end
end
if _p <= 15 then
_r[4] = _r[0]["t"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 21 then
if not (_r[3] == "string") then
_p = 30
end
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[3]["Stack"]
end
if _p <= 26 then
_r[4] = _r[0]["t"]
end
if _p <= 28 then
_r[2] = _r[3][_r[4]]
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
if not _r[2] then
_p = 37
end
end
if _p <= 32 then
_r[3] = _r[2]["voucher"]
end
if _p <= 34 then
if not _r[3] then
_p = 37
end
end
if _p <= 35 then
_r[3] = "GAMEPASS VOUCHER - USE IT FROM YOUR BAG"
end
if _p <= 36 then
return _r[3]
end
if _p <= 37 then
_r[4] = "ITEM"
end
if _p <= 38 then
_r[6] = _u[0][1]
end
if _p <= 39 then
_r[6] = _r[6]["Qty"]
end
if _p <= 41 then
_r[7] = _r[0]
end
if _p <= 42 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 44 then
_r[7] = 1
end
if _p <= 45 then
if not (_r[7] < _r[6]) then
_p = 57
end
end
if _p <= 47 then
_r[6] = "  -  "
end
if _p <= 48 then
_r[7] = _u[0][1]
end
if _p <= 49 then
_r[7] = _r[7]["Qty"]
end
if _p <= 51 then
_r[8] = _r[0]
end
if _p <= 52 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 54 then
_r[8] = " OF THEM"
end
if _p <= 55 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[5] = ""
end
if _p <= 58 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 59 then
return _r[3]
end
if _p <= 60 then
if not (_r[1] == "pet") then
_p = 98
end
end
if _p <= 62 then
_r[3] = string["upper"]
end
if _p <= 64 then
_r[4] = _u[1][1]
end
if _p <= 65 then
_r[4] = _r[4]["Rarity"]
end
if _p <= 67 then
_r[5] = _r[0]["t"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 71 then
_r[4] = _r[4]["name"]
end
if _p <= 73 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 75 then
_r[4] = " PET"
end
if _p <= 76 then
_r[7] = _r[0]["st"]
end
if _p <= 78 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 79 then
_r[7] = 0
end
if _p <= 80 then
if not (_r[7] < _r[6]) then
_p = 88
end
end
if _p <= 82 then
_r[6] = "  -  "
end
if _p <= 83 then
_r[7] = _r[0]["st"]
end
if _p <= 85 then
_r[8] = " STARS"
end
if _p <= 86 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[5] = ""
end
if _p <= 89 then
_r[7] = _r[0]["sh"]
end
if _p <= 91 then
if (_r[7] == nil) then
_p = 95
end
end
if _p <= 93 then
_r[6] = "  -  SHINY"
end
if _p <= 94 then
_p = 96
end
if _p <= 95 then
_r[6] = ""
end
if _p <= 96 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 97 then
return _r[2]
end
if _p <= 98 then
_r[2] = _u[2][1]
end
if _p <= 99 then
_r[2] = _r[2]["GearText"]
end
if _p <= 101 then
_r[3] = _r[0]
end
if _p <= 102 then
_wr(2, _r[2](_r[3]))
end
if _p <= 103 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[21]}
_c[2] = {_r[19]}
end
do
local _c = {}
_r[103] = (function(_u)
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 6 then
if not (_r[1] == "stack") then
_p = 76
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 13 then
if not (_r[3] == "table") then
_p = 30
end
end
if _p <= 15 then
_r[4] = _r[0]["t"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 21 then
if not (_r[3] == "string") then
_p = 30
end
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[3]["Stack"]
end
if _p <= 26 then
_r[4] = _r[0]["t"]
end
if _p <= 28 then
_r[2] = _r[3][_r[4]]
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
if not _r[2] then
_p = 53
end
end
if _p <= 32 then
_r[3] = _r[2]["voucher"]
end
if _p <= 34 then
if not _r[3] then
_p = 53
end
end
if _p <= 35 then
_r[4] = _u[2][1]
end
if _p <= 36 then
_r[4] = _r[4]["PassByKey"]
end
if _p <= 38 then
_r[5] = _r[2]["pass"]
end
if _p <= 40 then
_r[3] = _r[4][_r[5]]
end
if _p <= 41 then
_r[5] = "USE IT FROM YOUR BAG TO GET THE GAMEPASS FOR GOOD:\010"
end
if _p <= 42 then
_r[6] = string["upper"]
end
if _p <= 44 then
if not _r[3] then
_p = 48
end
end
if _p <= 45 then
_r[7] = _r[3]["desc"]
end
if _p <= 47 then
if _r[7] then
_p = 49
end
end
if _p <= 48 then
_r[7] = ""
end
if _p <= 49 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 51 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 52 then
return _r[4]
end
if _p <= 53 then
_r[4] = "GOES INTO YOUR BAG"
end
if _p <= 54 then
_r[6] = _u[0][1]
end
if _p <= 55 then
_r[6] = _r[6]["Qty"]
end
if _p <= 57 then
_r[7] = _r[0]
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 60 then
_r[7] = 1
end
if _p <= 61 then
if not (_r[7] < _r[6]) then
_p = 73
end
end
if _p <= 63 then
_r[6] = " - ALL "
end
if _p <= 64 then
_r[7] = _u[0][1]
end
if _p <= 65 then
_r[7] = _r[7]["Qty"]
end
if _p <= 67 then
_r[8] = _r[0]
end
if _p <= 68 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 70 then
_r[8] = " OF THEM"
end
if _p <= 71 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[5] = ""
end
if _p <= 74 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 75 then
return _r[3]
end
if _p <= 76 then
if not (_r[1] == "pet") then
_p = 119
end
end
if _p <= 78 then
_r[2] = {}
end
if _p <= 80 then
_r[3] = _u[3][1]
end
if _p <= 81 then
_r[4] = _r[0]
end
if _p <= 82 then
_wr(3, _r[3](_r[4]))
end
if _p <= 83 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 85 then
_r[3] = _u[1][1]
end
if _p <= 86 then
_r[3] = _r[3]["Grade"]
end
if _p <= 88 then
if not _r[3] then
_p = 98
end
end
if _p <= 89 then
_r[3] = _u[1][1]
end
if _p <= 90 then
_r[3] = _r[3]["Grade"]
end
if _p <= 92 then
_r[4] = _r[0]["t"]
end
if _p <= 94 then
_r[5] = _r[0]["s"]
end
if _p <= 96 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 98 then
if not _r[3] then
_p = 113
end
end
if _p <= 99 then
_r[7] = "GRADE "
end
if _p <= 100 then
_r[9] = _r[3]["id"]
end
if _p <= 102 then
end
if _p <= 103 then
_r[8] = tostring
end
if _p <= 105 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 106 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 107 then
end
if _p <= 109 then
_r[5] = _r[2]
end
if _p <= 110 then
_r[4] = table["insert"]
end
if _p <= 112 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 113 then
_r[4] = table["concat"]
end
if _p <= 115 then
_r[5] = _r[2]
end
if _p <= 116 then
_r[6] = "\010"
end
if _p <= 117 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 118 then
return _rd(4)
end
if _p <= 119 then
_r[1] = {}
end
if _p <= 121 then
_r[2] = _u[4][1]
end
if _p <= 122 then
_r[2] = _r[2]["Lines"]
end
if _p <= 124 then
_r[3] = _r[0]
end
if _p <= 125 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 127 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 128
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 128 then
_r[10] = _r[6]["text"]
end
if _p <= 130 then
_r[11] = "   ("
end
if _p <= 131 then
_r[12] = _r[6]["range"]
end
if _p <= 133 then
_r[13] = ")"
end
if _p <= 134 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 135 then
end
if _p <= 137 then
_r[8] = _r[1]
end
if _p <= 138 then
_r[7] = table["insert"]
end
if _p <= 140 then
_r[7](_r[8], _r[9])
_t = 14
end
end
end
if _p <= 143 then
_r[2] = table["concat"]
end
if _p <= 145 then
_r[3] = _r[1]
end
if _p <= 146 then
_r[4] = "\010"
end
if _p <= 147 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 148 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[21]}
_c[2] = {_r[15]}
_c[3] = {_r[102]}
_c[4] = {_r[16]}
end
do
local _c = {}
_r[104] = (function(_u)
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
if not (_r[1] == "pet") then
_p = 10
end
end
if _p <= 8 then
_r[2] = "PET STORAGE"
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
if not (_r[1] == "stack") then
_p = 14
end
end
if _p <= 12 then
_r[2] = "BAG"
end
if _p <= 13 then
return _r[2]
end
if _p <= 14 then
_r[2] = "GEAR BAG"
end
if _p <= 15 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[105] = (function(_u)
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
_r[2] = 60
end
if _p <= 1 then
if not (_r[0] <= _r[2]) then
_p = 7
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["red"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = 600
end
if _p <= 8 then
if not (_r[0] <= _r[2]) then
_p = 14
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["orange"]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["dim"]
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
end
_r[106] = Instance["new"]
_r[107] = "Frame"
_r[106] = _r[106](_r[107])
_t = 184
do
local _c = {}
_r[107] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[4] = {}}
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
end
if _p <= 1 then
_s[4][1] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_s[4][1])
_t = 11
end
if _p <= 5 then
if (_r[3] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Kind"]
end
if _p <= 12 then
_s[4][1] = _r[0]
end
if _p <= 13 then
_r[3] = _r[3](_s[4][1])
_t = 11
end
if _p <= 15 then
_s[4][1] = nil
end
if _p <= 16 then
if not (_r[3] == "stack") then
_p = 45
end
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[5]["Cell"]
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[7] = "egg"
end
if _p <= 23 then
_r[8] = {["k"] = 0, ["n"] = 0}
end
if _p <= 24 then
_r[9] = _r[0]["t"]
end
if _p <= 26 then
_r[8]["k"] = _r[9]
end
if _p <= 28 then
_r[9] = _u[0][1]
end
if _p <= 29 then
_r[9] = _r[9]["Qty"]
end
if _p <= 31 then
_r[10] = _r[0]
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 34 then
_r[8]["n"] = _r[9]
end
if _p <= 36 then
_r[9] = {["size"] = 0, ["ZIndex"] = 0}
end
if _p <= 37 then
_r[9]["size"] = _r[1]
end
if _p <= 39 then
_r[9]["ZIndex"] = _r[2]
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 43 then
_s[4][1] = _r[5]
end
if _p <= 44 then
_p = 91
end
if _p <= 45 then
if not (_r[3] == "pet") then
_p = 78
end
end
if _p <= 47 then
_r[5] = _u[1][1]
end
if _p <= 48 then
_r[5] = _r[5]["Cell"]
end
if _p <= 50 then
_r[6] = _u[2][1]
end
if _p <= 51 then
_r[7] = "pet"
end
if _p <= 52 then
_r[8] = {["id"] = "auction", ["k"] = 0, ["st"] = 0, ["s"] = 0, ["sh"] = 0}
end
if _p <= 53 then
_r[9] = _r[0]["t"]
end
if _p <= 55 then
_r[8]["k"] = _r[9]
end
if _p <= 57 then
_r[9] = _r[0]["st"]
end
if _p <= 59 then
_r[8]["st"] = _r[9]
end
if _p <= 61 then
_r[9] = _r[0]["s"]
end
if _p <= 63 then
_r[8]["s"] = _r[9]
end
if _p <= 65 then
_r[9] = _r[0]["sh"]
end
if _p <= 67 then
_r[8]["sh"] = _r[9]
end
if _p <= 69 then
_r[9] = {["size"] = 0, ["ZIndex"] = 0}
end
if _p <= 70 then
_r[9]["size"] = _r[1]
end
if _p <= 72 then
_r[9]["ZIndex"] = _r[2]
end
if _p <= 74 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 76 then
_s[4][1] = _r[5]
end
if _p <= 77 then
_p = 91
end
if _p <= 78 then
_r[5] = _u[3][1]
end
if _p <= 79 then
_r[5] = _r[5]["GearCell"]
end
if _p <= 81 then
_r[6] = {["piece"] = 0, ["size"] = 0, ["ZIndex"] = 0}
end
if _p <= 82 then
_r[6]["piece"] = _r[0]
end
if _p <= 84 then
_r[6]["size"] = _r[1]
end
if _p <= 86 then
_r[6]["ZIndex"] = _r[2]
end
if _p <= 88 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 90 then
_s[4][1] = _r[5]
end
if _p <= 91 then
_r[7] = "GuiButton"
end
if _p <= 92 then
_r[6] = _s[4][1]
_r[5] = _r[6]:IsA(_r[7])
_t = 11
end
if _p <= 96 then
if not _r[5] then
_p = 100
end
end
if _p <= 97 then
_r[5] = false
end
if _p <= 98 then
_s[4][1]["Active"] = _r[5]
end
if _p <= 100 then
_r[5] = _u[4][1]
end
if _p <= 101 then
_r[5] = _r[5]["cleanup"]
end
if _p <= 103 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = _s[4]
end
end
if _p <= 104 then
end
if _p <= 105 then
_r[5](_r[6])
_t = 11
end
if _p <= 107 then
_s[4] = {_s[4][1]}
end
if _p <= 108 then
return _s[4][1]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[0]}
_c[2] = {_r[106]}
_c[3] = {_r[2]}
_c[4] = {_r[11]}
end
do
local _c = {}
_r[108] = (function(_u)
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
_r[5] = "Cell"
_r[0]["Name"] = _r[5]
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[7] = _r[1]
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[0]["Size"] = _r[5]
_r[6] = _r[0]
_r[7] = _u[1][1]
_r[8] = (_r[4] or _r[3])
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[3]}
_c[3] = {_r[1]}
_c[4] = {_r[2]}
end
_wr(7, _r[7](_r[8], _r[9]))
_r[5] = table["insert"]
_r[5](_rd(6))
_t = 10
_r[5] = _u[4][1]
_r[6] = _r[0]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[31]}
_c[2] = {_r[107]}
_c[3] = {_r[11]}
_c[4] = {_r[25]}
end
do
local _c = {}
_r[109] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = "TextBox"
_r[7] = {}
_r[9] = "Box"
_r[7]["Name"] = _r[9]
_r[9] = 1
_r[7]["BackgroundTransparency"] = _r[9]
_r[9] = ""
_r[7]["Text"] = _r[9]
_r[7]["PlaceholderText"] = _r[0]
_r[9] = false
_r[7]["ClearTextOnFocus"] = _r[9]
_r[9] = _u[1][1]
_r[9] = _r[9]["Font"]
_r[7]["Font"] = _r[9]
_r[9] = true
_r[7]["TextScaled"] = _r[9]
_r[7]["TextColor3"] = _r[1]
_r[9] = _u[2][1]
_r[9] = _r[9]["dim"]
_r[7]["PlaceholderColor3"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -16
_r[12] = 1
_r[13] = (_r[3] * -2.0)
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[7]["Size"] = _r[9]
_r[9] = _u[3][1]
_r[10] = 8
_r[11] = _r[3]
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[7]["Position"] = _r[9]
_r[7]["ZIndex"] = _r[4]
_r[8] = _u[0][1]
_r[9] = "UITextSizeConstraint"
_r[10] = {["MaxTextSize"] = 0}
_r[10]["MaxTextSize"] = _r[2]
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 14
end
_wr(5, _r[5](_r[6], _r[7]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[9]}
_c[2] = {_r[6]}
_c[3] = {_r[32]}
end
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = _u[2][1]
_r[1] = _r[1]()
_t = 2
_r[0]["Text"] = _r[1]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[69]}
end
do
local _c = {}
_r[111] = (function(_u)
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
_c[0] = {_r[69]}
_c[1] = {_r[11]}
end
_r[112] = function(arg0)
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
_r[4] = "%D"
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
_r[113] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["GearRarities"]
end
if _p <= 3 then
_r[6] = _r[0]["r"]
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = tonumber
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 9 then
if _r[5] then
_p = 12
end
end
if _p <= 10 then
_r[5] = _r[1]["r"]
end
if _p <= 12 then
_r[3] = _r[4][_r[5]]
end
if _p <= 13 then
if _r[3] then
_p = 18
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["GearRarities"]
end
if _p <= 17 then
_r[3] = _r[4][1]
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[5]["Maps"]
end
if _p <= 21 then
_r[6] = _r[1]["map"]
end
if _p <= 23 then
_r[4] = _r[5][_r[6]]
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[5] = _r[5]["Grade"]
end
if _p <= 27 then
_r[6] = _r[0]
end
if _p <= 28 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 30 then
_r[6] = {}
end
if _p <= 32 then
_r[7] = _u[2][1]
end
if _p <= 33 then
_r[8] = {["Name"] = "Rarity", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 34 then
_r[10] = string["upper"]
end
if _p <= 36 then
_r[11] = _r[3]["name"]
end
if _p <= 38 then
_r[10] = _r[10](_r[11])
_t = 22
end
if _p <= 40 then
if not _r[4] then
_p = 50
end
end
if _p <= 41 then
_r[12] = "  -  "
end
if _p <= 42 then
_r[13] = string["upper"]
end
if _p <= 44 then
_r[14] = _r[4]["name"]
end
if _p <= 46 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 48 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[11] = ""
end
if _p <= 51 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 52 then
_r[8]["Text"] = _r[9]
end
if _p <= 54 then
_r[9] = _u[3][1]
end
if _p <= 55 then
_r[10] = 376
end
if _p <= 56 then
_r[11] = 18
end
if _p <= 57 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 59 then
_r[8]["Size"] = _r[9]
end
if _p <= 61 then
_r[9] = _u[3][1]
end
if _p <= 62 then
_r[10] = 154
end
if _p <= 63 then
_r[11] = 104
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 66 then
_r[8]["Position"] = _r[9]
end
if _p <= 68 then
_r[9] = (_r[2] + 2.0)
end
if _p <= 69 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 71 then
_r[9] = _u[4][1]
end
if _p <= 72 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 74 then
_r[9] = _r[3]["color"]
end
if _p <= 76 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 78 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 80 then
_r[8] = _u[2][1]
end
if _p <= 81 then
_r[9] = {["Name"] = "Level", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 82 then
_r[11] = "LEVEL +"
end
if _p <= 83 then
_r[14] = _r[0]["l"]
end
if _p <= 85 then
end
if _p <= 86 then
_r[13] = tonumber
end
if _p <= 88 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 89 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 90 then
if not _r[5] then
_p = 110
end
end
if _p <= 91 then
_r[14] = "     TIER "
end
if _p <= 92 then
_r[15] = _r[5]["id"]
end
if _p <= 94 then
_r[16] = "  ("
end
if _p <= 95 then
_r[20] = _u[1][1]
end
if _p <= 96 then
_r[20] = _r[20]["Quality"]
end
if _p <= 98 then
_r[21] = _r[0]
end
if _p <= 99 then
_r[20] = _r[20](_r[21])
_t = 22
end
if _p <= 101 then
_r[19] = (_r[20] * 100.0)
end
if _p <= 102 then
_r[18] = (_r[19] + 0.5)
end
if _p <= 103 then
end
if _p <= 104 then
_r[17] = math["floor"]
end
if _p <= 106 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 107 then
_r[18] = "% ROLL)"
end
if _p <= 108 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[13] = ""
end
if _p <= 111 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 112 then
_r[9]["Text"] = _r[10]
end
if _p <= 114 then
_r[10] = _u[3][1]
end
if _p <= 115 then
_r[11] = 376
end
if _p <= 116 then
_r[12] = 18
end
if _p <= 117 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 119 then
_r[9]["Size"] = _r[10]
end
if _p <= 121 then
_r[10] = _u[3][1]
end
if _p <= 122 then
_r[11] = 154
end
if _p <= 123 then
_r[12] = 126
end
if _p <= 124 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 126 then
_r[9]["Position"] = _r[10]
end
if _p <= 128 then
_r[10] = (_r[2] + 2.0)
end
if _p <= 129 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 131 then
_r[10] = _u[4][1]
end
if _p <= 132 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 134 then
if not _r[5] then
_p = 138
end
end
if _p <= 135 then
_r[10] = _r[5]["color"]
end
if _p <= 137 then
_p = 141
end
if _p <= 138 then
_r[10] = _u[5][1]
end
if _p <= 139 then
_r[10] = _r[10]["white"]
end
if _p <= 141 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 143 then
_wr(8, _r[8](_r[9]))
end
if _p <= 144 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 146 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[16]}
_c[2] = {_r[28]}
_c[3] = {_r[32]}
_c[4] = {_r[33]}
_c[5] = {_r[6]}
end
do
local _c = {}
_r[114] = (function(_u)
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
_r[3] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 2 then
_r[4] = UDim2["new"]
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
_r[6] = -12
end
if _p <= 6 then
_r[7] = 1
end
if _p <= 7 then
_r[8] = -12
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 10 then
_r[3]["Size"] = _r[4]
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[5] = 6
end
if _p <= 14 then
_r[6] = 6
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 17 then
_r[3]["Position"] = _r[4]
end
if _p <= 19 then
_r[4] = (_r[1] + 3.0)
end
if _p <= 20 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 24 then
_r[4] = _u[2][1]
end
if _p <= 25 then
_r[4] = _r[4]["ItemDetails"]
end
if _p <= 27 then
_r[5] = _r[2]
end
if _p <= 28 then
_r[6] = _r[0]["t"]
end
if _p <= 30 then
_r[7] = _r[0]
end
if _p <= 31 then
_r[8] = (_r[1] + 4.0)
end
if _p <= 32 then
end
if _p <= 33 then
_r[3] = pcall
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 36 then
if _r[3] then
_p = 66
end
end
if _p <= 37 then
_r[4] = _u[3][1]
end
if _p <= 38 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["Parent"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true}
end
if _p <= 39 then
_r[6] = _u[4][1]
end
if _p <= 40 then
_r[7] = _r[0]
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 43 then
_r[5]["Text"] = _r[6]
end
if _p <= 45 then
_r[6] = UDim2["fromScale"]
end
if _p <= 47 then
_r[7] = 1
end
if _p <= 48 then
_r[8] = 1
end
if _p <= 49 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 51 then
_r[5]["Size"] = _r[6]
end
if _p <= 53 then
_r[6] = (_r[1] + 4.0)
end
if _p <= 54 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 56 then
_r[5]["Parent"] = _r[2]
end
if _p <= 58 then
_r[6] = _u[5][1]
end
if _p <= 59 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 61 then
_r[6] = _u[6][1]
end
if _p <= 62 then
_r[5]["TextYAlignment"] = _r[6]
end
if _p <= 64 then
_r[4](_r[5])
_t = 10
end
if _p <= 66 then
_r[4] = _u[7][1]
end
if _p <= 67 then
_r[5] = {}
end
if _p <= 69 then
_r[7] = "slot"
end
if _p <= 70 then
_r[5]["slice"] = _r[7]
end
if _p <= 72 then
_r[7] = "Details"
end
if _p <= 73 then
_r[5]["Name"] = _r[7]
end
if _p <= 75 then
_r[7] = _u[1][1]
end
if _p <= 76 then
_r[8] = 500
end
if _p <= 77 then
_r[9] = 330
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 80 then
_r[5]["Size"] = _r[7]
end
if _p <= 82 then
_r[7] = _u[1][1]
end
if _p <= 83 then
_r[8] = 30
end
if _p <= 84 then
_r[9] = 182
end
if _p <= 85 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 87 then
_r[5]["Position"] = _r[7]
end
if _p <= 89 then
_r[7] = (_r[1] + 2.0)
end
if _p <= 90 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 92 then
_r[7] = 2
end
if _p <= 93 then
_r[5]["px"] = _r[7]
end
if _p <= 95 then
_r[6] = _r[2]
end
if _p <= 96 then
_r[5][1] = _r[6]
end
if _p <= 98 then
_wr(4, _r[4](_r[5]))
end
if _p <= 99 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[32]}
_c[2] = {_r[7]}
_c[3] = {_r[28]}
_c[4] = {_r[103]}
_c[5] = {_r[33]}
_c[6] = {_r[35]}
_c[7] = {_r[26]}
end
do
local _c = {}
_r[115] = (function(_u)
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
_r[2] = {}
_r[3] = _u[0][1]
_r[4] = {["Name"] = "Sub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[5] = _u[1][1]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[4]["Text"] = _r[5]
_r[5] = _u[2][1]
_r[6] = 376
_r[7] = 18
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = _u[2][1]
_r[6] = 154
_r[7] = 104
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Position"] = _r[5]
_r[5] = (_r[1] + 2.0)
_r[4]["ZIndex"] = _r[5]
_r[5] = _u[3][1]
_r[4]["TextXAlignment"] = _r[5]
_r[5] = _u[4][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[0][1]
_r[5] = {["Name"] = "Lines", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
_r[6] = _u[5][1]
_r[7] = _r[0]
_r[6] = _r[6](_r[7])
_t = 9
_r[5]["Text"] = _r[6]
_r[6] = _u[2][1]
_r[7] = 500
_r[8] = 330
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[6] = _u[2][1]
_r[7] = 30
_r[8] = 182
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
_r[6] = (_r[1] + 2.0)
_r[5]["ZIndex"] = _r[6]
_r[6] = _u[3][1]
_r[5]["TextXAlignment"] = _r[6]
_r[6] = _u[6][1]
_r[5]["TextYAlignment"] = _r[6]
_r[6] = _u[4][1]
_r[6] = _r[6]["cyan"]
_r[5]["TextColor3"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
return _r[2]
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[102]}
_c[2] = {_r[32]}
_c[3] = {_r[33]}
_c[4] = {_r[6]}
_c[5] = {_r[103]}
_c[6] = {_r[35]}
end
_r[116] = _r[4]["Window"]
_r[117] = {["name"] = "AuctionInspect", ["width"] = 560.0, ["height"] = 620.0, ["title"] = "INSPECT", ["z"] = 120.0, ["onClose"] = 0, ["body"] = 0}
_r[118] = function()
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
_r[117]["onClose"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Kind"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
if not (_r[2] == "gear") then
_p = 15
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["Defs"]
end
if _p <= 11 then
_r[3] = _r[0]["t"]
end
if _p <= 13 then
_r[1] = _r[2][_r[3]]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
_r[2] = {}
end
if _p <= 18 then
_r[4] = {["Position"] = 0, ["ZIndex"] = 122.0}
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[6] = 30
end
if _p <= 21 then
_r[7] = 58
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 24 then
_r[4]["Position"] = _r[5]
end
if _p <= 26 then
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
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[6] = "Cell"
end
if _p <= 29 then
_r[4]["Name"] = _r[6]
end
if _p <= 31 then
_r[6] = _u[2][1]
end
if _p <= 32 then
_r[7] = 110
end
if _p <= 33 then
_r[8] = 110
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 36 then
_r[4]["Size"] = _r[6]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = _u[3][1]
end
if _p <= 40 then
_r[9] = _r[5]
end
if _p <= 41 then
_r[11] = 110
end
if _p <= 42 then
_r[12] = 123
end
if _p <= 43 then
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[5]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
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
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 50 then
end
if _p <= 51 then
_r[6] = table["insert"]
end
if _p <= 53 then
_r[6](_rd(7))
_t = 13
end
if _p <= 54 then
_r[6] = _u[6][1]
end
if _p <= 55 then
_r[7] = _r[4]
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 58 then
_r[3] = _r[6]
end
if _p <= 59 then
_r[4] = _u[7][1]
end
if _p <= 60 then
_r[5] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 122.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 61 then
end
if _p <= 62 then
_r[8] = _r[0]
end
if _p <= 63 then
_r[7] = type
end
if _p <= 65 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 66 then
if (_r[7] == "table") then
_p = 70
end
end
if _p <= 68 then
_r[6] = "?"
end
if _p <= 69 then
_p = 78
end
if _p <= 70 then
_r[6] = string["upper"]
end
if _p <= 72 then
_r[7] = _u[0][1]
end
if _p <= 73 then
_r[7] = _r[7]["Name"]
end
if _p <= 75 then
_r[8] = _r[0]
end
if _p <= 76 then
_wr(7, _r[7](_r[8]))
end
if _p <= 77 then
_r[6] = _r[6](_rd(7))
_t = 13
end
if _p <= 78 then
_r[5]["Text"] = _r[6]
end
if _p <= 80 then
_r[6] = _u[2][1]
end
if _p <= 81 then
_r[7] = 376
end
if _p <= 82 then
_r[8] = 44
end
if _p <= 83 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 85 then
_r[5]["Size"] = _r[6]
end
if _p <= 87 then
_r[6] = _u[2][1]
end
if _p <= 88 then
_r[7] = 154
end
if _p <= 89 then
_r[8] = 56
end
if _p <= 90 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 92 then
_r[5]["Position"] = _r[6]
end
if _p <= 94 then
_r[6] = _u[8][1]
end
if _p <= 95 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 97 then
_r[6] = _u[9][1]
end
if _p <= 98 then
_r[7] = _r[0]
end
if _p <= 99 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 101 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 103 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 105 then
if not _r[1] then
_p = 121
end
end
if _p <= 106 then
_r[5] = {}
end
if _p <= 108 then
_r[6] = _u[10][1]
end
if _p <= 109 then
_r[7] = _r[0]
end
if _p <= 110 then
_r[8] = _r[1]
end
if _p <= 111 then
_r[9] = 120
end
if _p <= 112 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 114 then
_r[7] = _u[11][1]
end
if _p <= 115 then
_r[8] = _r[0]
end
if _p <= 116 then
_r[9] = 120
end
if _p <= 117 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 118 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 120 then
_p = 126
end
if _p <= 121 then
_r[5] = _u[12][1]
end
if _p <= 122 then
_r[6] = _r[0]
end
if _p <= 123 then
_r[7] = 120
end
if _p <= 124 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[6] = _u[13][1]
end
if _p <= 127 then
_r[7] = {["Name"] = "Close", ["Text"] = "CLOSE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 122.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 128 then
_r[8] = _u[2][1]
end
if _p <= 129 then
_r[9] = 300
end
if _p <= 130 then
_r[10] = 58
end
if _p <= 131 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 133 then
_r[7]["Size"] = _r[8]
end
if _p <= 135 then
_r[8] = _u[2][1]
end
if _p <= 136 then
_r[9] = 130
end
if _p <= 137 then
_r[10] = 530
end
if _p <= 138 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 140 then
_r[7]["Position"] = _r[8]
end
if _p <= 142 then
_r[8] = _u[14][1]
end
if _p <= 143 then
_r[8] = _r[8]["blue"]
end
if _p <= 145 then
_r[7]["color"] = _r[8]
end
if _p <= 147 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[15]
end
end
if _p <= 148 then
end
if _p <= 149 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 151 then
_wr(6, _r[6](_r[7]))
end
if _p <= 152 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 154 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[16]}
_c[2] = {_r[32]}
_c[3] = {_r[31]}
_c[4] = {_r[107]}
_c[5] = {_r[11]}
_c[6] = {_r[25]}
_c[7] = {_r[28]}
_c[8] = {_r[33]}
_c[9] = {_r[101]}
_c[10] = {_r[113]}
_c[11] = {_r[114]}
_c[12] = {_r[115]}
_c[13] = {_r[29]}
_c[14] = {_r[6]}
_c[15] = _s[44]
end
_r[117]["body"] = _r[118]
_r[116] = _r[116](_r[117])
_t = 184
_s[44][1] = _r[116]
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 5 then
if not (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["Open"]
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
_c[0] = _s[44]
end
_r[117] = table["freeze"]
_r[118] = {["clockText"] = "", ["clockColor"] = 0, ["topText"] = "", ["topColor"] = 0, ["leastText"] = "", ["gemsText"] = "", ["why"] = "", ["whyText"] = "", ["whyColor"] = 0, ["okText"] = "BID", ["okColor"] = 0, ["buyout"] = nil, ["buyText"] = "BUY NOW", ["buyColor"] = 0}
_r[119] = _r[6]["gold"]
_r[118]["clockColor"] = _r[119]
_r[119] = _r[6]["white"]
_r[118]["topColor"] = _r[119]
_r[119] = _r[6]["dim"]
_r[118]["whyColor"] = _r[119]
_r[119] = _r[6]["green"]
_r[118]["okColor"] = _r[119]
_r[119] = _r[6]["pink"]
_r[118]["buyColor"] = _r[119]
_r[117] = _r[117](_r[118])
_t = 184
_r[118] = function(arg0, arg1)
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
_r[5] = _r[0]["e"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = tonumber
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 6 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 7 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 8 then
_r[3] = true
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
if (_r[2] <= _r[4]) then
_p = 23
end
end
if _p <= 12 then
_r[3] = false
end
if _p <= 13 then
_r[4] = _r[0]["st"]
end
if _p <= 15 then
if (_r[4] == nil) then
_p = 23
end
end
if _p <= 17 then
_r[4] = _r[0]["st"]
end
if _p <= 19 then
if not (_r[4] == "open") then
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
return _r[3]
end
end
do
local _c = {}
_r[119] = (function(_u)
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
_r[2] = _r[0]["mine"]
end
if _p <= 2 then
if _r[2] then
_p = 34
end
end
if _p <= 3 then
_r[6] = _r[0]["e"]
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = tonumber
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 9 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 10 then
_r[3] = (_r[4] - _r[1])
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
if (_r[3] <= _r[4]) then
_p = 26
end
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
_r[4] = _r[0]["st"]
end
if _p <= 18 then
if (_r[4] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[4] = _r[0]["st"]
end
if _p <= 22 then
if not (_r[4] == "open") then
_p = 25
end
end
if _p <= 24 then
_r[2] = false
_p = 26
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
if _r[2] then
_p = 34
end
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["CanBuyNow"]
end
if _p <= 30 then
_r[3] = _r[0]
end
if _p <= 31 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 33 then
if _r[2] then
_p = 36
end
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
return _r[2]
end
if _p <= 36 then
_r[3] = _r[0]["bo"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[2] = tonumber
end
if _p <= 41 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 42 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[120] = (function(_u)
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
_r[3] = _r[3]()
_t = 7
end
if _p <= 3 then
end
if _p <= 4 then
_r[6] = _r[3]
end
if _p <= 5 then
_r[5] = type
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
if not (_r[5] == "table") then
_p = 13
end
end
if _p <= 10 then
_r[4] = _r[3]["hold"]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = _r[4]
end
if _p <= 16 then
_r[5] = type
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 19 then
if not (_r[5] == "table") then
_p = 23
end
end
if _p <= 21 then
_r[2] = _r[4]
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[0]["id"]
end
if _p <= 26 then
_r[1] = _r[2][_r[3]]
end
if _p <= 27 then
if not _r[1] then
_p = 35
end
end
if _p <= 28 then
_r[3] = _r[1]["p"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[2] = tonumber
end
if _p <= 33 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 34 then
if _r[2] then
_p = 36
end
end
if _p <= 35 then
_r[2] = 0
end
if _p <= 36 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[40]}
end
do
local _c = {}
_r[121] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 21
end
if _p <= 3 then
if (_r[0] == nil) then
_p = 12
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 8 then
_r[2] = "AuctionBid"
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 11 then
if _r[1] then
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
_r[1]()
_t = 21
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["Now"]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 21
end
if _p <= 22 then
end
if _p <= 23 then
_r[1] = math["floor"]
end
if _p <= 25 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 26 then
_r[5] = _r[0]["e"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = tonumber
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 32 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 33 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 34 then
_r[7] = _r[0]["e"]
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = tonumber
end
if _p <= 39 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 40 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 41 then
_r[4] = (_r[5] - _r[1])
end
if _p <= 42 then
_r[3] = true
end
if _p <= 43 then
_r[5] = 0
end
if _p <= 44 then
if (_r[4] <= _r[5]) then
_p = 57
end
end
if _p <= 46 then
_r[3] = false
end
if _p <= 47 then
_r[5] = _r[0]["st"]
end
if _p <= 49 then
if (_r[5] == nil) then
_p = 57
end
end
if _p <= 51 then
_r[5] = _r[0]["st"]
end
if _p <= 53 then
if not (_r[5] == "open") then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
_r[5] = _r[0]["nb"]
end
if _p <= 59 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 60 then
_r[8] = _u[5][1]
end
if _p <= 61 then
_r[8] = _r[8]()
_t = 21
end
if _p <= 63 then
end
if _p <= 64 then
_r[11] = _r[8]
end
if _p <= 65 then
_r[10] = type
end
if _p <= 67 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 68 then
if not (_r[10] == "table") then
_p = 73
end
end
if _p <= 70 then
_r[9] = _r[8]["hold"]
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[9] = nil
end
if _p <= 74 then
end
if _p <= 75 then
_r[11] = _r[9]
end
if _p <= 76 then
_r[10] = type
end
if _p <= 78 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 79 then
if not (_r[10] == "table") then
_p = 83
end
end
if _p <= 81 then
_r[7] = _r[9]
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[7] = _u[6][1]
end
if _p <= 84 then
_r[8] = _r[0]["id"]
end
if _p <= 86 then
_r[6] = _r[7][_r[8]]
end
if _p <= 87 then
if not _r[6] then
_p = 96
end
end
if _p <= 88 then
_r[8] = _r[6]["p"]
end
if _p <= 90 then
end
if _p <= 91 then
_r[7] = tonumber
end
if _p <= 93 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 94 then
_r[5] = _r[7]
end
if _p <= 95 then
if _r[5] then
_p = 97
end
end
if _p <= 96 then
_r[5] = 0
end
if _p <= 97 then
_r[6] = _u[7][1]
end
if _p <= 98 then
_r[6] = _r[6]()
_t = 21
end
if _p <= 100 then
_r[9] = _u[8][1]
end
if _p <= 101 then
_wr(9, _r[9]())
end
if _p <= 102 then
end
if _p <= 103 then
_r[8] = tonumber
end
if _p <= 105 then
_r[8] = _r[8](_rd(9))
_t = 21
end
if _p <= 106 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 107 then
if not _r[6] then
_p = 110
end
end
if _p <= 108 then
_r[8] = (_r[6] - _r[5])
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[8] = 0
end
if _p <= 111 then
_r[9] = _u[9][1]
end
if _p <= 112 then
_r[9] = _r[9]["Range"]
end
if _p <= 114 then
_r[10] = _r[0]["g"]
end
if _p <= 116 then
_r[9], _r[10] = _r[9](_r[10])
_t = 21
end
if _p <= 118 then
_r[9] = nil
end
if _p <= 119 then
_r[11] = _r[0]["mine"]
end
if _p <= 121 then
if not _r[11] then
_p = 124
end
end
if _p <= 122 then
_r[9] = "THIS IS YOUR OWN AUCTION"
end
if _p <= 123 then
_p = 161
end
if _p <= 124 then
if not _r[3] then
_p = 127
end
end
if _p <= 125 then
_r[9] = "THIS AUCTION HAS ENDED"
end
if _p <= 126 then
_p = 161
end
if _p <= 127 then
if _r[6] then
_p = 135
end
end
if _p <= 128 then
_r[11] = _r[0]["cur"]
end
if _p <= 130 then
if not _r[11] then
_p = 133
end
end
if _p <= 131 then
_r[9] = "TAP +10%, +20% OR +30% TO RAISE THE TOP BID"
end
if _p <= 132 then
_p = 161
end
if _p <= 133 then
_r[9] = "TAP A BUTTON TO BID THE STARTING PRICE"
end
if _p <= 134 then
_p = 161
end
if _p <= 135 then
_r[11] = _u[9][1]
end
if _p <= 136 then
_r[11] = _r[11]["BidOk"]
end
if _p <= 138 then
_r[12] = {["cur"] = 0, ["sp"] = 0}
end
if _p <= 139 then
_r[13] = _r[0]["cur"]
end
if _p <= 141 then
_r[12]["cur"] = _r[13]
end
if _p <= 143 then
_r[13] = _r[0]["sp"]
end
if _p <= 145 then
_r[12]["sp"] = _r[13]
end
if _p <= 147 then
_r[13] = _r[6]
end
if _p <= 148 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 150 then
if _r[11] then
_p = 153
end
end
if _p <= 151 then
_r[9] = "THE TOP BID CHANGED - TAP +10%, +20% OR +30% AGAIN"
end
if _p <= 152 then
_p = 161
end
if _p <= 153 then
if not _r[10] then
_p = 158
end
end
if _p <= 154 then
if not (_r[10] < _r[6]) then
_p = 158
end
end
if _p <= 156 then
_r[9] = "THAT'S TOO MANY GEMS"
end
if _p <= 157 then
_p = 161
end
if _p <= 158 then
if not (_r[7] < _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[9] = "NOT ENOUGH GEMS"
end
if _p <= 161 then
_r[10] = false
end
if _p <= 162 then
if (_r[6] == nil) then
_p = 171
end
end
if _p <= 164 then
_r[11] = _u[10][1]
end
if _p <= 165 then
_r[11] = _r[11]()
_t = 21
end
if _p <= 167 then
if (_r[11] == _r[6]) then
_p = 170
end
end
if _p <= 169 then
_r[10] = false
_p = 171
end
if _p <= 170 then
_r[10] = true
end
if _p <= 171 then
_r[11] = _r[0]["mine"]
end
if _p <= 173 then
if _r[11] then
_p = 205
end
end
if _p <= 174 then
_r[15] = _r[0]["e"]
end
if _p <= 176 then
end
if _p <= 177 then
_r[14] = tonumber
end
if _p <= 179 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 180 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 181 then
_r[12] = (_r[13] - _r[1])
end
if _p <= 182 then
_r[11] = true
end
if _p <= 183 then
_r[13] = 0
end
if _p <= 184 then
if (_r[12] <= _r[13]) then
_p = 197
end
end
if _p <= 186 then
_r[11] = false
end
if _p <= 187 then
_r[13] = _r[0]["st"]
end
if _p <= 189 then
if (_r[13] == nil) then
_p = 197
end
end
if _p <= 191 then
_r[13] = _r[0]["st"]
end
if _p <= 193 then
if not (_r[13] == "open") then
_p = 196
end
end
if _p <= 195 then
_r[11] = false
_p = 197
end
if _p <= 196 then
_r[11] = true
end
if _p <= 197 then
if _r[11] then
_p = 205
end
end
if _p <= 198 then
_r[11] = _u[9][1]
end
if _p <= 199 then
_r[11] = _r[11]["CanBuyNow"]
end
if _p <= 201 then
_r[12] = _r[0]
end
if _p <= 202 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 204 then
if _r[11] then
_p = 207
end
end
if _p <= 205 then
_r[8] = nil
end
if _p <= 206 then
_p = 214
end
if _p <= 207 then
_r[12] = _r[0]["bo"]
end
if _p <= 209 then
end
if _p <= 210 then
_r[11] = tonumber
end
if _p <= 212 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 213 then
_r[8] = _r[11]
end
if _p <= 214 then
_r[1] = false
end
if _p <= 215 then
if (_r[8] == nil) then
_p = 224
end
end
if _p <= 217 then
_r[11] = _u[11][1]
end
if _p <= 218 then
_r[11] = _r[11]()
_t = 21
end
if _p <= 220 then
if (_r[11] == _r[8]) then
_p = 223
end
end
if _p <= 222 then
_r[1] = false
_p = 224
end
if _p <= 223 then
_r[1] = true
end
if _p <= 224 then
_r[11] = "BID"
end
if _p <= 225 then
if _r[9] then
_p = 255
end
end
if _p <= 226 then
if not _r[6] then
_p = 255
end
end
if _p <= 227 then
if _r[10] then
_p = 237
end
end
if _p <= 228 then
_r[12] = "BID "
end
if _p <= 229 then
_r[13] = _u[12][1]
end
if _p <= 230 then
_r[13] = _r[13]["fmt"]
end
if _p <= 232 then
_r[14] = _r[6]
end
if _p <= 233 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 235 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 236 then
_p = 255
end
if _p <= 237 then
if not _r[8] then
_p = 247
end
end
if _p <= 238 then
_r[12] = "CONFIRM BID "
end
if _p <= 239 then
_r[13] = _u[12][1]
end
if _p <= 240 then
_r[13] = _r[13]["fmt"]
end
if _p <= 242 then
_r[14] = _r[6]
end
if _p <= 243 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 245 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 246 then
_p = 255
end
if _p <= 247 then
_r[12] = "TAP AGAIN: BID "
end
if _p <= 248 then
_r[13] = _u[12][1]
end
if _p <= 249 then
_r[13] = _r[13]["fmt"]
end
if _p <= 251 then
_r[14] = _r[6]
end
if _p <= 252 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 254 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 255 then
_r[12] = nil
end
if _p <= 256 then
_r[13] = _r[0]["cur"]
end
if _p <= 258 then
if not _r[13] then
_p = 294
end
end
if _p <= 259 then
_r[13] = "TOP BID: "
end
if _p <= 260 then
_r[15] = _r[0]["cur"]
end
if _p <= 262 then
_r[16] = _u[12][1]
end
if _p <= 263 then
_r[16] = _r[16]["fmt"]
end
if _p <= 265 then
_r[17] = _r[15]
end
if _p <= 266 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 268 then
_r[14] = _r[16]
end
if _p <= 269 then
_r[15] = " GEMS"
end
if _p <= 270 then
_r[17] = _r[0]["top"]
end
if _p <= 272 then
if not _r[17] then
_p = 275
end
end
if _p <= 273 then
_r[16] = "  -  THAT'S YOU!"
end
if _p <= 274 then
_p = 292
end
if _p <= 275 then
_r[17] = _r[0]["bn"]
end
if _p <= 277 then
if not _r[17] then
_p = 291
end
end
if _p <= 278 then
_r[17] = "  -  BY "
end
if _p <= 279 then
_r[18] = string["upper"]
end
if _p <= 281 then
_r[20] = _r[0]["bn"]
end
if _p <= 283 then
end
if _p <= 284 then
_r[19] = tostring
end
if _p <= 286 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 287 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 289 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 290 then
_p = 292
end
if _p <= 291 then
_r[16] = ""
end
if _p <= 292 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 293 then
_p = 307
end
if _p <= 294 then
_r[13] = "NO BIDS YET  -  IT STARTS AT "
end
if _p <= 295 then
_r[16] = _r[0]["sp"]
end
if _p <= 297 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 298 then
_r[16] = _u[12][1]
end
if _p <= 299 then
_r[16] = _r[16]["fmt"]
end
if _p <= 301 then
_r[17] = _r[15]
end
if _p <= 302 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 304 then
_r[14] = _r[16]
end
if _p <= 305 then
_r[15] = " GEMS"
end
if _p <= 306 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 307 then
_r[13] = {["clockText"] = 0, ["clockColor"] = 0, ["topText"] = 0, ["topColor"] = 0, ["leastText"] = 0, ["gemsText"] = 0, ["why"] = 0, ["whyText"] = 0, ["whyColor"] = 0, ["okText"] = 0, ["okColor"] = 0, ["buyout"] = 0, ["buyText"] = 0, ["buyColor"] = 0}
end
if _p <= 308 then
if not _r[3] then
_p = 311
end
end
if _p <= 309 then
_r[14] = "ENDED"
end
if _p <= 310 then
_p = 319
end
if _p <= 311 then
_r[15] = "ENDS IN "
end
if _p <= 312 then
_r[16] = _u[9][1]
end
if _p <= 313 then
_r[16] = _r[16]["TimeText"]
end
if _p <= 315 then
_r[17] = _r[2]
end
if _p <= 316 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 318 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 319 then
_r[13]["clockText"] = _r[14]
end
if _p <= 321 then
if not _r[3] then
_p = 326
end
end
if _p <= 322 then
_r[14] = _u[13][1]
end
if _p <= 323 then
_r[14] = _r[14]["dim"]
end
if _p <= 325 then
_p = 336
end
if _p <= 326 then
_r[15] = 60
end
if _p <= 327 then
if not (_r[2] <= _r[15]) then
_p = 333
end
end
if _p <= 329 then
_r[14] = _u[13][1]
end
if _p <= 330 then
_r[14] = _r[14]["red"]
end
if _p <= 332 then
_p = 336
end
if _p <= 333 then
_r[14] = _u[13][1]
end
if _p <= 334 then
_r[14] = _r[14]["gold"]
end
if _p <= 336 then
_r[13]["clockColor"] = _r[14]
end
if _p <= 338 then
_r[13]["topText"] = _r[12]
end
if _p <= 340 then
_r[15] = _r[0]["cur"]
end
if _p <= 342 then
if not _r[15] then
_p = 350
end
end
if _p <= 343 then
_r[15] = _r[0]["top"]
end
if _p <= 345 then
if not _r[15] then
_p = 350
end
end
if _p <= 346 then
_r[14] = _u[13][1]
end
if _p <= 347 then
_r[14] = _r[14]["green"]
end
if _p <= 349 then
_p = 353
end
if _p <= 350 then
_r[14] = _u[13][1]
end
if _p <= 351 then
_r[14] = _r[14]["white"]
end
if _p <= 353 then
_r[13]["topColor"] = _r[14]
end
if _p <= 355 then
_r[15] = _r[4]
end
if _p <= 356 then
if not (_r[4] == 1.0) then
_p = 360
end
end
if _p <= 358 then
_r[16] = " BID"
end
if _p <= 359 then
_p = 361
end
if _p <= 360 then
_r[16] = " BIDS"
end
if _p <= 361 then
_r[17] = "   -   A BID RAISES THE TOP BID BY 10%, 20% OR 30%"
end
if _p <= 362 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 363 then
_r[13]["leastText"] = _r[14]
end
if _p <= 365 then
_r[15] = "YOUR GEMS: "
end
if _p <= 366 then
_r[16] = _u[12][1]
end
if _p <= 367 then
_r[16] = _r[16]["fmt"]
end
if _p <= 369 then
_r[17] = _r[7]
end
if _p <= 370 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 372 then
_r[18] = 0
end
if _p <= 373 then
if not (_r[18] < _r[5]) then
_p = 384
end
end
if _p <= 375 then
_r[18] = "   -   YOUR BID HOLDS "
end
if _p <= 376 then
_r[19] = _u[12][1]
end
if _p <= 377 then
_r[19] = _r[19]["fmt"]
end
if _p <= 379 then
_r[20] = _r[5]
end
if _p <= 380 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 382 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 383 then
_p = 385
end
if _p <= 384 then
_r[17] = ""
end
if _p <= 385 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 386 then
_r[13]["gemsText"] = _r[14]
end
if _p <= 388 then
_r[13]["why"] = _r[9]
end
if _p <= 390 then
_r[14] = (_r[9] or "YOUR GEMS ARE HELD WHILE YOU'RE ON TOP, AND COME BACK IF SOMEONE OUTBIDS YOU")
end
if _p <= 391 then
_r[13]["whyText"] = _r[14]
end
if _p <= 393 then
if not _r[9] then
_p = 398
end
end
if _p <= 394 then
_r[14] = _u[13][1]
end
if _p <= 395 then
_r[14] = _r[14]["red"]
end
if _p <= 397 then
_p = 401
end
if _p <= 398 then
_r[14] = _u[13][1]
end
if _p <= 399 then
_r[14] = _r[14]["dim"]
end
if _p <= 401 then
_r[13]["whyColor"] = _r[14]
end
if _p <= 403 then
_r[13]["okText"] = _r[11]
end
if _p <= 405 then
if not _r[9] then
_p = 410
end
end
if _p <= 406 then
_r[14] = _u[13][1]
end
if _p <= 407 then
_r[14] = _r[14]["grey"]
end
if _p <= 409 then
_p = 418
end
if _p <= 410 then
if not _r[10] then
_p = 415
end
end
if _p <= 411 then
_r[14] = _u[13][1]
end
if _p <= 412 then
_r[14] = _r[14]["orange"]
end
if _p <= 414 then
_p = 418
end
if _p <= 415 then
_r[14] = _u[13][1]
end
if _p <= 416 then
_r[14] = _r[14]["green"]
end
if _p <= 418 then
_r[13]["okColor"] = _r[14]
end
if _p <= 420 then
_r[13]["buyout"] = _r[8]
end
if _p <= 422 then
if not (_r[8] == nil) then
_p = 426
end
end
if _p <= 424 then
_r[14] = "BUY NOW"
end
if _p <= 425 then
_p = 444
end
if _p <= 426 then
if not _r[1] then
_p = 436
end
end
if _p <= 427 then
_r[15] = "CONFIRM BUY "
end
if _p <= 428 then
_r[16] = _u[12][1]
end
if _p <= 429 then
_r[16] = _r[16]["fmt"]
end
if _p <= 431 then
_r[17] = _r[8]
end
if _p <= 432 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 434 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 435 then
_p = 444
end
if _p <= 436 then
_r[15] = "BUY NOW "
end
if _p <= 437 then
_r[16] = _u[12][1]
end
if _p <= 438 then
_r[16] = _r[16]["fmt"]
end
if _p <= 440 then
_r[17] = _r[8]
end
if _p <= 441 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 443 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 444 then
_r[13]["buyText"] = _r[14]
end
if _p <= 446 then
if (_r[8] == nil) then
_p = 455
end
end
if _p <= 448 then
_r[15] = (_r[8] - _r[5])
end
if _p <= 449 then
if not (_r[7] < _r[15]) then
_p = 455
end
end
if _p <= 451 then
_r[14] = _u[13][1]
end
if _p <= 452 then
_r[14] = _r[14]["grey"]
end
if _p <= 454 then
_p = 463
end
if _p <= 455 then
if not _r[1] then
_p = 460
end
end
if _p <= 456 then
_r[14] = _u[13][1]
end
if _p <= 457 then
_r[14] = _r[14]["orange"]
end
if _p <= 459 then
_p = 463
end
if _p <= 460 then
_r[14] = _u[13][1]
end
if _p <= 461 then
_r[14] = _r[14]["pink"]
end
if _p <= 463 then
_r[13]["buyColor"] = _r[14]
end
if _p <= 465 then
return _r[13]
end
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[12]}
_c[2] = {_r[117]}
_c[3] = {_r[75]}
_c[4] = {_r[22]}
_c[5] = {_r[5]}
_c[6] = {_r[40]}
_c[7] = {_r[72]}
_c[8] = {_r[81]}
_c[9] = {_r[14]}
_c[10] = {_r[73]}
_c[11] = {_r[74]}
_c[12] = {_r[10]}
_c[13] = {_r[6]}
end
do
local _c = {}
_r[122] = (function(_u)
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
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = math["floor"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[1](_r[2])
_t = 4
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
_r[1](_r[2])
_t = 4
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[72]}
_c[1] = {_r[73]}
end
do
local _c = {}
_r[123] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[43]
_c[1] = {_r[71]}
_c[2] = {_r[73]}
end
do
local _c = {}
_r[124] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[3] = type
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 8 then
if not (_r[3] == "table") then
_p = 26
end
end
if _p <= 10 then
if not _r[2] then
_p = 26
end
end
if _p <= 11 then
_r[3] = _r[2]["id"]
end
if _p <= 13 then
if not (_r[3] == _r[0]) then
_p = 26
end
end
if _p <= 15 then
_r[3] = _r[1]["g"]
end
if _p <= 17 then
if _r[3] then
_p = 20
end
end
if _p <= 18 then
_r[3] = _r[2]["g"]
end
if _p <= 20 then
_r[1]["g"] = _r[3]
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[3](_r[4])
_t = 5
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[71]}
end
do
local _c = {}
_r[125] = (function(_u)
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
if (_r[0] == nil) then
_p = 10
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
if not _r[1] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
_u[2][1] = _r[1]
end
if _p <= 13 then
_r[1] = _r[0]["id"]
end
if _p <= 15 then
_r[2] = task["spawn"]
end
if _p <= 17 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = "look"
end
if _p <= 2 then
_r[5] = nil
end
if _p <= 3 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = {_r[5]}
end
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
_r[2] = pcall
end
if _p <= 11 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[4] = type
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 18 then
if (_r[4] == "table") then
_p = 31
end
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[4]["Toast"]
end
if _p <= 23 then
_r[5] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[6]["red"]
end
if _p <= 27 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[0] = _r[3]
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
_u[4][1] = _r[1]
end
if _p <= 34 then
_r[1] = _u[5][1]
end
if _p <= 35 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 37 then
if (_r[1] == nil) then
_p = 44
end
end
if _p <= 39 then
_r[2] = _r[1]["id"]
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
if (_r[2] == _r[3]) then
_p = 45
end
end
if _p <= 44 then
return
end
if _p <= 45 then
if not _r[0] then
_p = 77
end
end
if _p <= 46 then
_r[2] = _r[0]["ok"]
end
if _p <= 48 then
if not _r[2] then
_p = 77
end
end
if _p <= 49 then
_r[2] = _u[0][1]
end
if _p <= 50 then
_r[3] = _u[5][1]
end
if _p <= 51 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 53 then
end
if _p <= 54 then
_r[5] = _r[0]
end
if _p <= 55 then
_r[4] = type
end
if _p <= 57 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 58 then
if not (_r[4] == "table") then
_p = 93
end
end
if _p <= 60 then
if not _r[3] then
_p = 93
end
end
if _p <= 61 then
_r[4] = _r[3]["id"]
end
if _p <= 63 then
if not (_r[4] == _r[2]) then
_p = 93
end
end
if _p <= 65 then
_r[4] = _r[0]["g"]
end
if _p <= 67 then
if _r[4] then
_p = 70
end
end
if _p <= 68 then
_r[4] = _r[3]["g"]
end
if _p <= 70 then
_r[0]["g"] = _r[4]
end
if _p <= 72 then
_r[4] = _u[5][1]
end
if _p <= 73 then
_r[5] = _r[0]
end
if _p <= 74 then
_r[4](_r[5])
_t = 7
end
if _p <= 76 then
return
end
if _p <= 77 then
if not _r[0] then
_p = 93
end
end
if _p <= 78 then
_r[2] = _r[0]["gone"]
end
if _p <= 80 then
if not _r[2] then
_p = 93
end
end
if _p <= 81 then
_r[2] = table["clone"]
end
if _p <= 83 then
_r[3] = _r[1]
end
if _p <= 84 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 86 then
_r[3] = "expired"
end
if _p <= 87 then
_r[2]["st"] = _r[3]
end
if _p <= 89 then
_r[3] = _u[5][1]
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[3](_r[4])
_t = 7
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[2]
_c[5] = _u[1]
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
_r[2](_r[3])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[71]}
_c[2] = _s[77]
_c[3] = {_r[20]}
_c[4] = {_r[3]}
_c[5] = {_r[6]}
end
do
local _c = {}
_r[126] = (function(_u)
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
if (_r[0] == nil) then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 12
end
if _p <= 10 then
if not _r[1] then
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
_r[1] = _r[1]()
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
_r[3] = _r[2]["why"]
end
if _p <= 20 then
if _r[3] then
_p = 22
end
end
if _p <= 21 then
if _r[1] then
_p = 33
end
end
if _p <= 22 then
_r[3] = _u[4][1]
end
if _p <= 23 then
_r[3] = _r[3]["Toast"]
end
if _p <= 25 then
_r[4] = _r[2]["whyText"]
end
if _p <= 27 then
_r[5] = _u[5][1]
end
if _p <= 28 then
_r[5] = _r[5]["red"]
end
if _p <= 30 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[3] = _u[6][1]
end
if _p <= 34 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 36 then
if (_r[3] == _r[1]) then
_p = 55
end
end
if _p <= 38 then
_r[3] = _u[6][1]
end
if _p <= 39 then
_r[4] = _r[1]
end
if _p <= 40 then
_r[3](_r[4])
_t = 12
end
if _p <= 42 then
_r[3] = _u[7][1]
end
if _p <= 43 then
_r[4] = nil
end
if _p <= 44 then
_r[3](_r[4])
_t = 12
end
if _p <= 46 then
_r[3] = task["delay"]
end
if _p <= 48 then
_r[4] = 5
end
if _p <= 49 then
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
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[3] = _u[6][1]
end
if _p <= 56 then
_r[4] = nil
end
if _p <= 57 then
_r[3](_r[4])
_t = 12
end
if _p <= 59 then
_r[2] = _r[0]["id"]
end
if _p <= 61 then
_r[3] = _u[1][1]
end
if _p <= 62 then
_r[5] = "bid"
end
if _p <= 63 then
_r[6] = _r[2]
end
if _p <= 64 then
_r[7] = _r[1]
end
if _p <= 65 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:Send(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 69 then
if not (_r[4] == nil) then
_p = 80
end
end
if _p <= 71 then
_r[5] = _u[4][1]
end
if _p <= 72 then
_r[5] = _r[5]["Toast"]
end
if _p <= 74 then
_r[6] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 75 then
_r[7] = _u[5][1]
end
if _p <= 76 then
_r[7] = _r[7]["red"]
end
if _p <= 78 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 80 then
_r[0] = _r[4]
end
if _p <= 81 then
if not (_r[0] == nil) then
_p = 84
end
end
if _p <= 83 then
return
end
if _p <= 84 then
_r[3] = _r[0]["look"]
end
if _p <= 86 then
_r[4] = _u[0][1]
end
if _p <= 87 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 89 then
end
if _p <= 90 then
_r[6] = _r[3]
end
if _p <= 91 then
_r[5] = type
end
if _p <= 93 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 94 then
if not (_r[5] == "table") then
_p = 112
end
end
if _p <= 96 then
if not _r[4] then
_p = 112
end
end
if _p <= 97 then
_r[5] = _r[4]["id"]
end
if _p <= 99 then
if not (_r[5] == _r[2]) then
_p = 112
end
end
if _p <= 101 then
_r[5] = _r[3]["g"]
end
if _p <= 103 then
if _r[5] then
_p = 106
end
end
if _p <= 104 then
_r[5] = _r[4]["g"]
end
if _p <= 106 then
_r[3]["g"] = _r[5]
end
if _p <= 108 then
_r[5] = _u[0][1]
end
if _p <= 109 then
_r[6] = _r[3]
end
if _p <= 110 then
_r[5](_r[6])
_t = 12
end
if _p <= 112 then
_r[3] = _r[0]["ok"]
end
if _p <= 114 then
if not _r[3] then
_p = 148
end
end
if _p <= 115 then
_r[3] = _u[4][1]
end
if _p <= 116 then
_r[3] = _r[3]["Toast"]
end
if _p <= 118 then
_r[5] = "YOU'RE ON TOP WITH "
end
if _p <= 119 then
_r[6] = _u[8][1]
end
if _p <= 120 then
_r[6] = _r[6]["fmt"]
end
if _p <= 122 then
_r[7] = _r[1]
end
if _p <= 123 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 125 then
_r[7] = " GEMS!"
end
if _p <= 126 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 127 then
_r[5] = _u[5][1]
end
if _p <= 128 then
_r[5] = _r[5]["green"]
end
if _p <= 130 then
_r[6] = nil
end
if _p <= 131 then
_r[7] = nil
end
if _p <= 132 then
_r[8] = 3.2
end
if _p <= 133 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 135 then
_r[3] = _u[0][1]
end
if _p <= 136 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 138 then
if not _r[3] then
_p = 247
end
end
if _p <= 139 then
_r[3] = _u[2][1]
end
if _p <= 140 then
_r[4] = nil
end
if _p <= 141 then
_r[3](_r[4])
_t = 12
end
if _p <= 143 then
_r[3] = _u[6][1]
end
if _p <= 144 then
_r[4] = nil
end
if _p <= 145 then
_r[3](_r[4])
_t = 12
end
if _p <= 147 then
_p = 247
end
if _p <= 148 then
_r[3] = _r[0]["pending"]
end
if _p <= 150 then
if not _r[3] then
_p = 202
end
end
if _p <= 151 then
_r[3] = _u[5][1]
end
if _p <= 152 then
_r[3] = _r[3]["orange"]
end
if _p <= 154 then
_r[4] = string["upper"]
end
if _p <= 156 then
if not _r[0] then
_p = 160
end
end
if _p <= 157 then
_r[6] = _r[0]["msg"]
end
if _p <= 159 then
if _r[6] then
_p = 161
end
end
if _p <= 160 then
_r[6] = "TRY AGAIN"
end
if _p <= 161 then
end
if _p <= 162 then
_r[5] = tostring
end
if _p <= 164 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 165 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 167 then
_r[5] = _r[3]
end
if _p <= 168 then
if _r[5] then
_p = 172
end
end
if _p <= 169 then
_r[5] = _u[5][1]
end
if _p <= 170 then
_r[5] = _r[5]["red"]
end
if _p <= 172 then
_r[6] = _u[9][1]
end
if _p <= 173 then
if not (_r[4] == _r[6]) then
_p = 185
end
end
if _p <= 175 then
_r[7] = os["clock"]
end
if _p <= 177 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 179 then
_r[8] = _u[10][1]
end
if _p <= 180 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 181 then
_r[7] = 3.2
end
if _p <= 182 then
if not (_r[6] < _r[7]) then
_p = 185
end
end
if _p <= 184 then
_p = 247
end
if _p <= 185 then
_r[6] = os["clock"]
end
if _p <= 187 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 189 then
_u[9][1] = _r[4]
end
if _p <= 190 then
_u[10][1] = _r[6]
end
if _p <= 191 then
_r[6] = _u[4][1]
end
if _p <= 192 then
_r[6] = _r[6]["Toast"]
end
if _p <= 194 then
_r[7] = _r[4]
end
if _p <= 195 then
_r[8] = _r[5]
end
if _p <= 196 then
_r[9] = nil
end
if _p <= 197 then
_r[10] = nil
end
if _p <= 198 then
_r[11] = 3.2
end
if _p <= 199 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 201 then
_p = 247
end
if _p <= 202 then
_r[3] = string["upper"]
end
if _p <= 204 then
if not _r[0] then
_p = 208
end
end
if _p <= 205 then
_r[5] = _r[0]["msg"]
end
if _p <= 207 then
if _r[5] then
_p = 209
end
end
if _p <= 208 then
_r[5] = "TRY AGAIN"
end
if _p <= 209 then
end
if _p <= 210 then
_r[4] = tostring
end
if _p <= 212 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 213 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 215 then
_r[4] = _u[5][1]
end
if _p <= 216 then
_r[4] = _r[4]["red"]
end
if _p <= 218 then
_r[5] = _u[9][1]
end
if _p <= 219 then
if not (_r[3] == _r[5]) then
_p = 231
end
end
if _p <= 221 then
_r[6] = os["clock"]
end
if _p <= 223 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 225 then
_r[7] = _u[10][1]
end
if _p <= 226 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 227 then
_r[6] = 3.2
end
if _p <= 228 then
if not (_r[5] < _r[6]) then
_p = 231
end
end
if _p <= 230 then
_p = 247
end
if _p <= 231 then
_r[5] = os["clock"]
end
if _p <= 233 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 235 then
_u[9][1] = _r[3]
end
if _p <= 236 then
_u[10][1] = _r[5]
end
if _p <= 237 then
_r[5] = _u[4][1]
end
if _p <= 238 then
_r[5] = _r[5]["Toast"]
end
if _p <= 240 then
_r[6] = _r[3]
end
if _p <= 241 then
_r[7] = _r[4]
end
if _p <= 242 then
_r[8] = nil
end
if _p <= 243 then
_r[9] = nil
end
if _p <= 244 then
_r[10] = 3.2
end
if _p <= 245 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 247 then
_r[3] = _u[11][1]
end
if _p <= 248 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 250 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 252 then
if not _r[3] then
_p = 263
end
end
if _p <= 253 then
_r[4] = _u[12][1]
end
if _p <= 254 then
_r[4] = _r[4]["untrack"]
end
if _p <= 256 then
_r[5] = _u[13][1]
end
if _p <= 257 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 259 then
if (_r[4] == "browse") then
_p = 262
end
end
if _p <= 261 then
_r[3] = false
_p = 263
end
if _p <= 262 then
_r[3] = true
end
if _p <= 263 then
if not _r[3] then
_p = 268
end
end
if _p <= 264 then
_r[3] = _u[14][1]
end
if _p <= 265 then
_r[4] = true
end
if _p <= 266 then
_r[3](_r[4])
_t = 12
end
if _p <= 268 then
return
end
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[80]}
_c[2] = {_r[72]}
_c[3] = {_r[121]}
_c[4] = {_r[3]}
_c[5] = {_r[6]}
_c[6] = {_r[73]}
_c[7] = {_r[74]}
_c[8] = {_r[10]}
_c[9] = _s[78]
_c[10] = _s[79]
_c[11] = _s[42]
_c[12] = {_r[11]}
_c[13] = {_r[45]}
_c[14] = _s[83]
end
do
local _c = {}
_r[127] = (function(_u)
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
if (_r[0] == nil) then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 12
end
if _p <= 10 then
if not _r[1] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["CanBuyNow"]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 18 then
if not _r[2] then
_p = 26
end
end
if _p <= 19 then
_r[2] = _r[0]["bo"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[1] = tonumber
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[1] = nil
end
if _p <= 27 then
if not _r[1] then
_p = 31
end
end
if _p <= 28 then
_r[2] = _r[0]["mine"]
end
if _p <= 30 then
if not _r[2] then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[6] = _u[3][1]
end
if _p <= 33 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 35 then
end
if _p <= 36 then
_r[9] = _r[6]
end
if _p <= 37 then
_r[8] = type
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 40 then
if not (_r[8] == "table") then
_p = 45
end
end
if _p <= 42 then
_r[7] = _r[6]["hold"]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[7] = nil
end
if _p <= 46 then
end
if _p <= 47 then
_r[9] = _r[7]
end
if _p <= 48 then
_r[8] = type
end
if _p <= 50 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 51 then
if not (_r[8] == "table") then
_p = 55
end
end
if _p <= 53 then
_r[5] = _r[7]
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[5] = _u[4][1]
end
if _p <= 56 then
_r[6] = _r[0]["id"]
end
if _p <= 58 then
_r[4] = _r[5][_r[6]]
end
if _p <= 59 then
if not _r[4] then
_p = 68
end
end
if _p <= 60 then
_r[6] = _r[4]["p"]
end
if _p <= 62 then
end
if _p <= 63 then
_r[5] = tonumber
end
if _p <= 65 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 66 then
_r[3] = _r[5]
end
if _p <= 67 then
if _r[3] then
_p = 69
end
end
if _p <= 68 then
_r[3] = 0
end
if _p <= 69 then
_r[2] = (_r[1] - _r[3])
end
if _p <= 70 then
_r[5] = _u[5][1]
end
if _p <= 71 then
_wr(5, _r[5]())
end
if _p <= 72 then
end
if _p <= 73 then
_r[4] = tonumber
end
if _p <= 75 then
_r[4] = _r[4](_rd(5))
_t = 12
end
if _p <= 76 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 77 then
if not (_r[3] < _r[2]) then
_p = 89
end
end
if _p <= 79 then
_r[2] = _u[6][1]
end
if _p <= 80 then
_r[2] = _r[2]["Toast"]
end
if _p <= 82 then
_r[3] = "NOT ENOUGH GEMS TO BUY IT NOW"
end
if _p <= 83 then
_r[4] = _u[7][1]
end
if _p <= 84 then
_r[4] = _r[4]["red"]
end
if _p <= 86 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 88 then
return
end
if _p <= 89 then
_r[2] = _u[8][1]
end
if _p <= 90 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 92 then
if (_r[2] == _r[1]) then
_p = 111
end
end
if _p <= 94 then
_r[2] = _u[8][1]
end
if _p <= 95 then
_r[3] = _r[1]
end
if _p <= 96 then
_r[2](_r[3])
_t = 12
end
if _p <= 98 then
_r[2] = _u[9][1]
end
if _p <= 99 then
_r[3] = nil
end
if _p <= 100 then
_r[2](_r[3])
_t = 12
end
if _p <= 102 then
_r[2] = task["delay"]
end
if _p <= 104 then
_r[3] = 5
end
if _p <= 105 then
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
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 110 then
return
end
if _p <= 111 then
_r[2] = _u[8][1]
end
if _p <= 112 then
_r[3] = nil
end
if _p <= 113 then
_r[2](_r[3])
_t = 12
end
if _p <= 115 then
_r[2] = _r[0]["id"]
end
if _p <= 117 then
_r[4] = _r[0]["g"]
end
if _p <= 119 then
end
if _p <= 120 then
_r[6] = _r[4]
end
if _p <= 121 then
_r[5] = type
end
if _p <= 123 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 124 then
if (_r[5] == "table") then
_p = 128
end
end
if _p <= 126 then
_r[3] = "?"
end
if _p <= 127 then
_p = 137
end
if _p <= 128 then
_r[5] = string["upper"]
end
if _p <= 130 then
_r[6] = _u[2][1]
end
if _p <= 131 then
_r[6] = _r[6]["Name"]
end
if _p <= 133 then
_r[7] = _r[4]
end
if _p <= 134 then
_wr(6, _r[6](_r[7]))
end
if _p <= 135 then
_r[5] = _r[5](_rd(6))
_t = 12
end
if _p <= 136 then
_r[3] = _r[5]
end
if _p <= 137 then
_r[4] = _u[1][1]
end
if _p <= 138 then
_r[6] = "buynow"
end
if _p <= 139 then
_r[7] = _r[2]
end
if _p <= 140 then
_r[8] = _r[1]
end
if _p <= 141 then
_r[5] = _r[4]
_r[4], _r[5] = _r[5]:Send(_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 145 then
if not (_r[5] == nil) then
_p = 156
end
end
if _p <= 147 then
_r[6] = _u[6][1]
end
if _p <= 148 then
_r[6] = _r[6]["Toast"]
end
if _p <= 150 then
_r[7] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 151 then
_r[8] = _u[7][1]
end
if _p <= 152 then
_r[8] = _r[8]["red"]
end
if _p <= 154 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 156 then
_r[0] = _r[5]
end
if _p <= 157 then
if not (_r[0] == nil) then
_p = 160
end
end
if _p <= 159 then
return
end
if _p <= 160 then
_r[4] = _r[0]["ok"]
end
if _p <= 162 then
if not _r[4] then
_p = 202
end
end
if _p <= 163 then
_r[4] = _r[0]["won"]
end
if _p <= 165 then
if not _r[4] then
_p = 202
end
end
if _p <= 166 then
_r[4] = _u[6][1]
end
if _p <= 167 then
_r[4] = _r[4]["Toast"]
end
if _p <= 169 then
_r[6] = "YOU BOUGHT "
end
if _p <= 170 then
_r[7] = _r[3]
end
if _p <= 171 then
_r[8] = " FOR "
end
if _p <= 172 then
_r[9] = _u[10][1]
end
if _p <= 173 then
_r[9] = _r[9]["fmt"]
end
if _p <= 175 then
_r[10] = _r[1]
end
if _p <= 176 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 178 then
_r[10] = " GEMS!  CLAIM IT IN YOUR MAIL"
end
if _p <= 179 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 180 then
_r[6] = _u[7][1]
end
if _p <= 181 then
_r[6] = _r[6]["green"]
end
if _p <= 183 then
_r[7] = nil
end
if _p <= 184 then
_r[8] = nil
end
if _p <= 185 then
_r[9] = 4
end
if _p <= 186 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 188 then
_r[4] = _u[11][1]
end
if _p <= 189 then
_r[4] = _r[4]["Close"]
end
if _p <= 191 then
_r[4]()
_t = 12
end
if _p <= 193 then
_r[4] = _u[0][1]
end
if _p <= 194 then
_r[5] = nil
end
if _p <= 195 then
_r[4](_r[5])
_t = 12
end
if _p <= 197 then
_r[4] = _u[9][1]
end
if _p <= 198 then
_r[5] = nil
end
if _p <= 199 then
_r[4](_r[5])
_t = 12
end
if _p <= 201 then
_p = 275
end
if _p <= 202 then
_r[4] = _r[0]["look"]
end
if _p <= 204 then
_r[5] = _u[0][1]
end
if _p <= 205 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 207 then
end
if _p <= 208 then
_r[7] = _r[4]
end
if _p <= 209 then
_r[6] = type
end
if _p <= 211 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 212 then
if not (_r[6] == "table") then
_p = 230
end
end
if _p <= 214 then
if not _r[5] then
_p = 230
end
end
if _p <= 215 then
_r[6] = _r[5]["id"]
end
if _p <= 217 then
if not (_r[6] == _r[2]) then
_p = 230
end
end
if _p <= 219 then
_r[6] = _r[4]["g"]
end
if _p <= 221 then
if _r[6] then
_p = 224
end
end
if _p <= 222 then
_r[6] = _r[5]["g"]
end
if _p <= 224 then
_r[4]["g"] = _r[6]
end
if _p <= 226 then
_r[6] = _u[0][1]
end
if _p <= 227 then
_r[7] = _r[4]
end
if _p <= 228 then
_r[6](_r[7])
_t = 12
end
if _p <= 230 then
_r[4] = string["upper"]
end
if _p <= 232 then
if not _r[0] then
_p = 236
end
end
if _p <= 233 then
_r[6] = _r[0]["msg"]
end
if _p <= 235 then
if _r[6] then
_p = 237
end
end
if _p <= 236 then
_r[6] = "TRY AGAIN"
end
if _p <= 237 then
end
if _p <= 238 then
_r[5] = tostring
end
if _p <= 240 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 241 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 243 then
_r[5] = _u[7][1]
end
if _p <= 244 then
_r[5] = _r[5]["red"]
end
if _p <= 246 then
_r[6] = _u[12][1]
end
if _p <= 247 then
if not (_r[4] == _r[6]) then
_p = 259
end
end
if _p <= 249 then
_r[7] = os["clock"]
end
if _p <= 251 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 253 then
_r[8] = _u[13][1]
end
if _p <= 254 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 255 then
_r[7] = 3.2
end
if _p <= 256 then
if not (_r[6] < _r[7]) then
_p = 259
end
end
if _p <= 258 then
_p = 275
end
if _p <= 259 then
_r[6] = os["clock"]
end
if _p <= 261 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 263 then
_u[12][1] = _r[4]
end
if _p <= 264 then
_u[13][1] = _r[6]
end
if _p <= 265 then
_r[6] = _u[6][1]
end
if _p <= 266 then
_r[6] = _r[6]["Toast"]
end
if _p <= 268 then
_r[7] = _r[4]
end
if _p <= 269 then
_r[8] = _r[5]
end
if _p <= 270 then
_r[9] = nil
end
if _p <= 271 then
_r[10] = nil
end
if _p <= 272 then
_r[11] = 3.2
end
if _p <= 273 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 275 then
_r[4] = _u[14][1]
end
if _p <= 276 then
_r[4] = _r[4]["IsOpen"]
end
if _p <= 278 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 280 then
if not _r[4] then
_p = 291
end
end
if _p <= 281 then
_r[5] = _u[15][1]
end
if _p <= 282 then
_r[5] = _r[5]["untrack"]
end
if _p <= 284 then
_r[6] = _u[16][1]
end
if _p <= 285 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 287 then
if (_r[5] == "browse") then
_p = 290
end
end
if _p <= 289 then
_r[4] = false
_p = 291
end
if _p <= 290 then
_r[4] = true
end
if _p <= 291 then
if not _r[4] then
_p = 296
end
end
if _p <= 292 then
_r[4] = _u[17][1]
end
if _p <= 293 then
_r[5] = true
end
if _p <= 294 then
_r[4](_r[5])
_t = 12
end
if _p <= 296 then
return
end
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[80]}
_c[2] = {_r[14]}
_c[3] = {_r[5]}
_c[4] = {_r[40]}
_c[5] = {_r[81]}
_c[6] = {_r[3]}
_c[7] = {_r[6]}
_c[8] = {_r[74]}
_c[9] = {_r[73]}
_c[10] = {_r[10]}
_c[11] = _s[43]
_c[12] = _s[78]
_c[13] = _s[79]
_c[14] = _s[42]
_c[15] = {_r[11]}
_c[16] = {_r[45]}
_c[17] = _s[83]
end
do
local _c = {}
_r[128] = (function(_u)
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
_p = 19
end
end
if _p <= 4 then
_r[1] = _r[0]["g"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2] = type
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
if not (_r[2] == "table") then
_p = 19
end
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Open"]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[2](_r[3])
_t = 4
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = _s[44]
end
do
local _c = {}
_r[129] = (function(_u)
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
_r[1] = _r[0]["g"]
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
_c[0] = _u[0]
end
_r[2] = {}
_r[4] = {["Position"] = 0, ["ZIndex"] = 0}
_r[5] = _u[1][1]
_r[6] = 35
_r[7] = 54
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[4]["Position"] = _r[5]
_r[4]["ZIndex"] = _r[0]
_r[5] = (_r[0] + 1.0)
_r[6] = "Cell"
_r[4]["Name"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 100
_r[8] = 100
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[4]["Size"] = _r[6]
_r[7] = _r[4]
_r[8] = _u[2][1]
_r[9] = _r[1]
_r[11] = 100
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[1]}
_c[3] = {_r[11]}
_c[4] = {_r[5]}
end
_wr(8, _r[8](_r[9], _r[10]))
_r[6] = table["insert"]
_r[6](_rd(7))
_t = 14
_r[6] = _u[5][1]
_r[7] = _r[4]
_r[6] = _r[6](_r[7])
_t = 14
_r[3] = _r[6]
_r[4] = _u[6][1]
_r[5] = "TextButton"
_r[6] = {["Name"] = "InspectTap", ["BackgroundTransparency"] = 1.0, ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Activated"] = 0}
_r[7] = _u[1][1]
_r[8] = 100
_r[9] = 100
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 35
_r[9] = 54
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[7] = (_r[0] + 8.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[7][1]
_r[6]["Activated"] = _r[7]
_r[4] = _r[4](_r[5], _r[6])
_t = 14
_r[5] = _u[8][1]
_r[6] = {["Name"] = "Inspect", ["Text"] = "INSPECT", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
_r[7] = _u[1][1]
_r[8] = 110
_r[9] = 40
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 30
_r[9] = 156
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[7] = _u[9][1]
_r[7] = _r[7]["purple"]
_r[6]["color"] = _r[7]
_r[7] = (_r[0] + 1.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[7][1]
_r[6]["OnClick"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[10][1]
_r[7] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[8] = (function(_u)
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
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["g"]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
if not _r[0] then
_p = 27
end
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
if (_r[2] == "table") then
_p = 18
end
end
if _p <= 16 then
_r[1] = "?"
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[1] = string["upper"]
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[2]["Name"]
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_wr(2, _r[2](_r[3]))
end
if _p <= 25 then
_r[1] = _r[1](_rd(2))
_t = 4
end
if _p <= 26 then
return _r[1]
end
if _p <= 27 then
_r[1] = ""
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[11]
end
_r[7]["Text"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 456
_r[10] = 24
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 154
_r[10] = 58
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[7]["ZIndex"] = _r[0]
_r[8] = _u[12][1]
_r[7]["TextXAlignment"] = _r[8]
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
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["g"]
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
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["white"]
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[13]
_c[2] = _u[9]
end
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[10][1]
_r[8] = {["Name"] = "Sub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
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
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["g"]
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
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = ""
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[14]
end
_r[8]["Text"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 456
_r[11] = 16
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 154
_r[11] = 86
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[8]["ZIndex"] = _r[0]
_r[9] = _u[12][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[9][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 14
_r[8] = _u[10][1]
_r[9] = {["Name"] = "Stats", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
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
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _r[1]["g"]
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
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = ""
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[15]
end
_r[9]["Text"] = _r[10]
_r[10] = _u[1][1]
_r[11] = 456
_r[12] = 80
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Size"] = _r[10]
_r[10] = _u[1][1]
_r[11] = 154
_r[12] = 108
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Position"] = _r[10]
_r[9]["ZIndex"] = _r[0]
_r[10] = _u[12][1]
_r[9]["TextXAlignment"] = _r[10]
_r[10] = _u[16][1]
_r[9]["TextYAlignment"] = _r[10]
_r[10] = _u[9][1]
_r[10] = _r[10]["cyan"]
_r[9]["TextColor3"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 14
_r[9] = _u[10][1]
_r[10] = {["Name"] = "Seller", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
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
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if not _r[0] then
_p = 19
end
end
if _p <= 4 then
_r[2] = "PUT UP BY "
end
if _p <= 5 then
_r[3] = string["upper"]
end
if _p <= 7 then
_r[6] = _r[0]["n"]
end
if _p <= 9 then
_r[5] = (_r[6] or "?")
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = tostring
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 16 then
_r[4] = "   -   THE WINNER GETS IT IN THEIR MAIL"
end
if _p <= 17 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = ""
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
end
_r[10]["Text"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 580
_r[13] = 16
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[10]["Size"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 30
_r[13] = 196
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[10]["Position"] = _r[11]
_r[10]["ZIndex"] = _r[0]
_r[11] = _u[12][1]
_r[10]["TextXAlignment"] = _r[11]
_r[11] = _u[9][1]
_r[11] = _r[11]["dim"]
_r[10]["TextColor3"] = _r[11]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
return _r[2]
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[32]}
_c[2] = {_r[31]}
_c[3] = {_r[107]}
_c[4] = {_r[11]}
_c[5] = {_r[25]}
_c[6] = {_r[24]}
_c[7] = {_r[128]}
_c[8] = {_r[29]}
_c[9] = {_r[6]}
_c[10] = {_r[28]}
_c[11] = {_r[14]}
_c[12] = {_r[33]}
_c[13] = {_r[101]}
_c[14] = {_r[102]}
_c[15] = {_r[103]}
_c[16] = {_r[35]}
end
do
local _c = {}
_r[130] = (function(_u)
return function(arg0, arg1)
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
_r[2] = {}
_r[3] = _u[0][1]
_r[4] = {["Name"] = "Clock", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["clockText"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[4]["Text"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 580
_r[7] = 30
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 30
_r[7] = 218
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[4]["ZIndex"] = _r[1]
_r[5] = _u[2][1]
_r[4]["TextXAlignment"] = _r[5]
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["clockColor"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[0][1]
_r[5] = {["Name"] = "Top", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["topText"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[5]["Text"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 580
_r[8] = 24
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 30
_r[8] = 254
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[5]["ZIndex"] = _r[1]
_r[6] = _u[2][1]
_r[5]["TextXAlignment"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["topColor"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[0][1]
_r[6] = {["Name"] = "Least", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["leastText"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6]["Text"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 580
_r[9] = 16
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 30
_r[9] = 284
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[6]["ZIndex"] = _r[1]
_r[7] = _u[2][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[0][1]
_r[7] = {["Name"] = "Gems", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["gemsText"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[7]["Text"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 580
_r[10] = 18
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 30
_r[10] = 372
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[7]["ZIndex"] = _r[1]
_r[8] = _u[2][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[3][1]
_r[8] = _r[8]["cyan"]
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = _u[0][1]
_r[8] = {["Name"] = "Why", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["whyText"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[8]["Text"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 580
_r[11] = 36
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 30
_r[11] = 396
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[8]["ZIndex"] = _r[1]
_r[9] = _u[2][1]
_r[8]["TextXAlignment"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["whyColor"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
return _r[2]
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[32]}
_c[2] = {_r[33]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[131] = (function(_u)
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
_r[2] = "PICK A RAISE"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["gold"]
end
if _p <= 5 then
_r[4] = 24
end
if _p <= 6 then
_r[5] = 7
end
if _p <= 7 then
_r[6] = (_r[0] + 2.0)
end
if _p <= 8 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 17
end
if _p <= 10 then
_r[2] = false
end
if _p <= 11 then
_r[1]["TextEditable"] = _r[2]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["effect"]
end
if _p <= 16 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
if not _r[0] then
_p = 11
end
end
if _p <= 5 then
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_r[2] = tostring
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[2] = ""
end
if _p <= 12 then
_r[1]["Text"] = _r[2]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[2](_r[3])
_t = 17
end
if _p <= 21 then
_r[2] = {}
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[4] = {}
end
if _p <= 26 then
_r[6] = "slot"
end
if _p <= 27 then
_r[4]["slice"] = _r[6]
end
if _p <= 29 then
_r[6] = "BidWell"
end
if _p <= 30 then
_r[4]["Name"] = _r[6]
end
if _p <= 32 then
_r[6] = _u[5][1]
end
if _p <= 33 then
_r[7] = 220
end
if _p <= 34 then
_r[8] = 50
end
if _p <= 35 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 37 then
_r[4]["Size"] = _r[6]
end
if _p <= 39 then
_r[6] = _u[5][1]
end
if _p <= 40 then
_r[7] = 30
end
if _p <= 41 then
_r[8] = 310
end
if _p <= 42 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 44 then
_r[4]["Position"] = _r[6]
end
if _p <= 46 then
_r[6] = (_r[0] + 1.0)
end
if _p <= 47 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 49 then
_r[6] = 2
end
if _p <= 50 then
_r[4]["px"] = _r[6]
end
if _p <= 52 then
_r[5] = _r[1]
end
if _p <= 53 then
_r[4][1] = _r[5]
end
if _p <= 55 then
_wr(3, _r[3](_r[4]))
end
if _p <= 56 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 58 then
_r[3] = _u[6][1]
end
if _p <= 59 then
_r[3] = _r[3]["Raises"]
end
if _p <= 61 then
_r[4] = nil
end
if _p <= 62 then
_r[5] = nil
end
if _p <= 63 then
for _v41, _v42 in _r[3], _r[4], _r[5] do
_p = 64
_r[6] = _v41
_r[7] = _v42
_r[5] = _v41
if _p <= 64 then
_r[9] = _r[2]
end
if _p <= 65 then
_r[10] = _u[7][1]
end
if _p <= 66 then
_r[11] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 67 then
_r[13] = "Raise"
end
if _p <= 68 then
_r[14] = _r[6]
end
if _p <= 69 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 70 then
_r[11]["Name"] = _r[12]
end
if _p <= 72 then
_r[13] = "+"
end
if _p <= 73 then
_r[16] = (_r[7] * 100.0)
end
if _p <= 74 then
_r[15] = (_r[16] + 0.5)
end
if _p <= 75 then
end
if _p <= 76 then
_r[14] = math["floor"]
end
if _p <= 78 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 79 then
_r[15] = "%"
end
if _p <= 80 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 81 then
_r[11]["Text"] = _r[12]
end
if _p <= 83 then
_r[12] = _u[5][1]
end
if _p <= 84 then
_r[13] = 112
end
if _p <= 85 then
_r[14] = 50
end
if _p <= 86 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 88 then
_r[11]["Size"] = _r[12]
end
if _p <= 90 then
_r[12] = _u[5][1]
end
if _p <= 91 then
_r[14] = 258
end
if _p <= 92 then
_r[16] = (_r[6] - 1.0)
end
if _p <= 93 then
_r[15] = (_r[16] * 120.0)
end
if _p <= 94 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 95 then
_r[14] = 310
end
if _p <= 96 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 98 then
_r[11]["Position"] = _r[12]
end
if _p <= 100 then
_r[12] = _u[1][1]
end
if _p <= 101 then
_r[12] = _r[12]["blue"]
end
if _p <= 103 then
_r[11]["color"] = _r[12]
end
if _p <= 105 then
_r[12] = (_r[0] + 1.0)
end
if _p <= 106 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 108 then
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
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
if not _r[0] then
_p = 34
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["BidAt"]
end
if _p <= 7 then
_r[2] = {["cur"] = 0, ["sp"] = 0}
end
if _p <= 8 then
_r[3] = _r[0]["cur"]
end
if _p <= 10 then
_r[2]["cur"] = _r[3]
end
if _p <= 12 then
_r[3] = _r[0]["sp"]
end
if _p <= 14 then
_r[2]["sp"] = _r[3]
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
if not _r[1] then
_p = 27
end
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[3] = math["floor"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[3] = nil
end
if _p <= 28 then
_r[2](_r[3])
_t = 5
end
if _p <= 30 then
_r[2] = _u[4][1]
end
if _p <= 31 then
_r[3] = nil
end
if _p <= 32 then
_r[2](_r[3])
_t = 5
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[6]
_c[2] = {_r[6]}
_c[3] = _u[3]
_c[4] = _u[9]
end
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
end
if _p <= 114 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 116 then
_wr(10, _r[10](_r[11]))
end
if _p <= 117 then
end
if _p <= 118 then
_r[8] = table["insert"]
end
if _p <= 120 then
_r[8](_rd(9))
_t = 17
end
end
end
if _p <= 123 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[109]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[72]}
_c[4] = {_r[26]}
_c[5] = {_r[32]}
_c[6] = {_r[14]}
_c[7] = {_r[29]}
_c[8] = {_r[71]}
_c[9] = {_r[73]}
end
do
local _c = {}
_r[132] = (function(_u)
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
_r[2] = {}
_r[3] = _u[0][1]
_r[4] = {["Name"] = "Back", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
_r[5] = _u[1][1]
_r[6] = 170
_r[7] = 64
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 30
_r[7] = 456
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
_r[5] = (_r[1] + 1.0)
_r[4]["ZIndex"] = _r[5]
_r[5] = _u[3][1]
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[0][1]
_r[5] = {["Name"] = "Confirm", ["Text"] = "BID", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["look"] = 0, ["OnClick"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[2]["buyout"]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[1] = 196
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = 400
end
if _p <= 10 then
_r[2] = 64
end
if _p <= 11 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 12 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[5]["Size"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 210
_r[8] = 456
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["green"]
_r[5]["color"] = _r[6]
_r[6] = (_r[1] + 1.0)
_r[5]["ZIndex"] = _r[6]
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
_r[0] = _r[0]()
_t = 3
_r[1] = _r[0]["okText"]
_r[2] = _r[0]["okColor"]
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[5]["look"] = _r[6]
_r[6] = _u[4][1]
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 10
_r[5] = _u[0][1]
_r[6] = {["Name"] = "BuyNow", ["Text"] = "BUY NOW", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["Visible"] = 0, ["look"] = 0, ["OnClick"] = 0}
_r[7] = _u[1][1]
_r[8] = 196
_r[9] = 64
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 414
_r[9] = 456
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Position"] = _r[7]
_r[7] = _u[2][1]
_r[7] = _r[7]["pink"]
_r[6]["color"] = _r[7]
_r[7] = (_r[1] + 1.0)
_r[6]["ZIndex"] = _r[7]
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
_r[1] = _r[1]["buyout"]
end
if _p <= 5 then
if not (_r[1] == nil) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6]["Visible"] = _r[7]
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
_r[0] = _r[0]()
_t = 3
_r[1] = _r[0]["buyText"]
_r[2] = _r[0]["buyColor"]
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6]["look"] = _r[7]
_r[7] = _u[5][1]
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 10
end
return _r[2]
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[32]}
_c[2] = {_r[6]}
_c[3] = {_r[123]}
_c[4] = {_r[126]}
_c[5] = {_r[127]}
end
_r[133] = _r[4]["Window"]
_r[134] = {["name"] = "AuctionBid", ["width"] = 640.0, ["height"] = 560.0, ["title"] = "AUCTION", ["z"] = 70.0, ["keep"] = true, ["back"] = false, ["body"] = 0}
do
local _c = {}
_r[135] = (function(_u)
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
_r[0] = _r[0]["derive"]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["Loop"]
_r[2] = 1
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
_t = 8
end
if _p <= 6 then
if (_r[0] == nil) then
_p = 14
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 13 then
if _r[1] then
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
_r[1] = (_r[1] + 1.0)
end
if _p <= 17 then
_u[3][1] = _r[1]
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["untrack"]
end
if _p <= 22 then
_r[4] = _u[4][1]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 25 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 26 then
_r[1](_r[2])
_t = 8
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
_r[2] = _r[2]["Now"]
end
if _p <= 31 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 33 then
end
if _p <= 34 then
_r[1] = math["floor"]
end
if _p <= 36 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 37 then
_r[3] = _r[0]["mine"]
end
if _p <= 39 then
if _r[3] then
_p = 71
end
end
if _p <= 40 then
_r[7] = _r[0]["e"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = tonumber
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 46 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 47 then
_r[4] = (_r[5] - _r[1])
end
if _p <= 48 then
_r[3] = true
end
if _p <= 49 then
_r[5] = 0
end
if _p <= 50 then
if (_r[4] <= _r[5]) then
_p = 63
end
end
if _p <= 52 then
_r[3] = false
end
if _p <= 53 then
_r[5] = _r[0]["st"]
end
if _p <= 55 then
if (_r[5] == nil) then
_p = 63
end
end
if _p <= 57 then
_r[5] = _r[0]["st"]
end
if _p <= 59 then
if not (_r[5] == "open") then
_p = 62
end
end
if _p <= 61 then
_r[3] = false
_p = 63
end
if _p <= 62 then
_r[3] = true
end
if _p <= 63 then
if _r[3] then
_p = 71
end
end
if _p <= 64 then
_r[3] = _u[6][1]
end
if _p <= 65 then
_r[3] = _r[3]["CanBuyNow"]
end
if _p <= 67 then
_r[4] = _r[0]
end
if _p <= 68 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 70 then
if _r[3] then
_p = 73
end
end
if _p <= 71 then
_r[2] = nil
end
if _p <= 72 then
_p = 79
end
if _p <= 73 then
_r[3] = _r[0]["bo"]
end
if _p <= 75 then
end
if _p <= 76 then
_r[2] = tonumber
end
if _p <= 78 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 79 then
if not (_r[2] == nil) then
_p = 85
end
end
if _p <= 81 then
_r[2] = _u[7][1]
end
if _p <= 82 then
_r[3] = nil
end
if _p <= 83 then
_r[2](_r[3])
_t = 8
end
if _p <= 85 then
_r[5] = _r[0]["e"]
end
if _p <= 87 then
end
if _p <= 88 then
_r[4] = tonumber
end
if _p <= 90 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 91 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 92 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 93 then
_r[4] = _u[3][1]
end
if _p <= 94 then
_r[6] = 60
end
if _p <= 95 then
if not (_r[2] <= _r[6]) then
_p = 99
end
end
if _p <= 97 then
_r[5] = 2
end
if _p <= 98 then
_p = 100
end
if _p <= 99 then
_r[5] = 4
end
if _p <= 100 then
_r[3] = (_r[4] % _r[5])
end
if _p <= 101 then
if not (_r[3] == 0.0) then
_p = 130
end
end
if _p <= 103 then
_r[3] = _u[0][1]
end
if _p <= 104 then
_r[3] = _r[3]["untrack"]
end
if _p <= 106 then
_r[4] = _u[1][1]
end
if _p <= 107 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 109 then
_r[1] = _r[3]
end
if _p <= 110 then
if (_r[1] == nil) then
_p = 130
end
end
if _p <= 112 then
_r[3] = _u[8][1]
end
if _p <= 113 then
if not _r[3] then
_p = 115
end
end
if _p <= 114 then
return
end
if _p <= 115 then
_r[3] = true
end
if _p <= 116 then
_u[8][1] = _r[3]
end
if _p <= 117 then
_r[0] = _r[1]["id"]
end
if _p <= 119 then
_r[3] = task["spawn"]
end
if _p <= 121 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = "look"
end
if _p <= 2 then
_r[5] = nil
end
if _p <= 3 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = {_r[5]}
end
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
_r[2] = pcall
end
if _p <= 11 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[4] = type
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 18 then
if (_r[4] == "table") then
_p = 31
end
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[4]["Toast"]
end
if _p <= 23 then
_r[5] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[6]["red"]
end
if _p <= 27 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[0] = _r[3]
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
_u[4][1] = _r[1]
end
if _p <= 34 then
_r[1] = _u[5][1]
end
if _p <= 35 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 37 then
if (_r[1] == nil) then
_p = 44
end
end
if _p <= 39 then
_r[2] = _r[1]["id"]
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
if (_r[2] == _r[3]) then
_p = 45
end
end
if _p <= 44 then
return
end
if _p <= 45 then
if not _r[0] then
_p = 77
end
end
if _p <= 46 then
_r[2] = _r[0]["ok"]
end
if _p <= 48 then
if not _r[2] then
_p = 77
end
end
if _p <= 49 then
_r[2] = _u[0][1]
end
if _p <= 50 then
_r[3] = _u[5][1]
end
if _p <= 51 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 53 then
end
if _p <= 54 then
_r[5] = _r[0]
end
if _p <= 55 then
_r[4] = type
end
if _p <= 57 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 58 then
if not (_r[4] == "table") then
_p = 93
end
end
if _p <= 60 then
if not _r[3] then
_p = 93
end
end
if _p <= 61 then
_r[4] = _r[3]["id"]
end
if _p <= 63 then
if not (_r[4] == _r[2]) then
_p = 93
end
end
if _p <= 65 then
_r[4] = _r[0]["g"]
end
if _p <= 67 then
if _r[4] then
_p = 70
end
end
if _p <= 68 then
_r[4] = _r[3]["g"]
end
if _p <= 70 then
_r[0]["g"] = _r[4]
end
if _p <= 72 then
_r[4] = _u[5][1]
end
if _p <= 73 then
_r[5] = _r[0]
end
if _p <= 74 then
_r[4](_r[5])
_t = 7
end
if _p <= 76 then
return
end
if _p <= 77 then
if not _r[0] then
_p = 93
end
end
if _p <= 78 then
_r[2] = _r[0]["gone"]
end
if _p <= 80 then
if not _r[2] then
_p = 93
end
end
if _p <= 81 then
_r[2] = table["clone"]
end
if _p <= 83 then
_r[3] = _r[1]
end
if _p <= 84 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 86 then
_r[3] = "expired"
end
if _p <= 87 then
_r[2]["st"] = _r[3]
end
if _p <= 89 then
_r[3] = _u[5][1]
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[3](_r[4])
_t = 7
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[8]
_c[5] = _u[1]
end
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
_r[3](_r[4])
_t = 8
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
_c[10] = _u[12]
_c[11] = _u[13]
end
_r[1](_r[2], _r[3])
_t = 8
_r[1] = {}
_r[2] = _u[14][1]
_r[3] = 74
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[15][1]
_r[4] = _r[0]
_r[5] = 74
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[4] = _u[16][1]
_r[5] = 74
_r[4] = _r[4](_r[5])
_t = 8
_r[5] = _u[17][1]
_r[6] = _r[0]
_r[7] = 74
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
return _r[1]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[121]}
_c[2] = {_r[2]}
_c[3] = {_r[71]}
_c[4] = _s[43]
_c[5] = _s[76]
_c[6] = {_r[75]}
_c[7] = {_r[22]}
_c[8] = {_r[14]}
_c[9] = {_r[74]}
_c[10] = _s[77]
_c[11] = {_r[20]}
_c[12] = {_r[3]}
_c[13] = {_r[6]}
_c[14] = {_r[129]}
_c[15] = {_r[130]}
_c[16] = {_r[131]}
_c[17] = {_r[132]}
end
_r[134]["body"] = _r[135]
_r[133] = _r[133](_r[134])
_t = 184
_s[43][1] = _r[133]
do
local _c = {}
_s[84][1] = (function(_u)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = type
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 7 then
if not (_r[1] == "table") then
_p = 17
end
end
if _p <= 9 then
_r[2] = _r[0]["g"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = type
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 15 then
if (_r[1] == "table") then
_p = 23
end
end
if _p <= 17 then
_r[1] = error
end
if _p <= 19 then
_r[2] = "AuctionUI.ShowBuy: the auction has no item"
end
if _p <= 20 then
_r[3] = 2
end
if _p <= 21 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
_r[1] = _r[1]["batch"]
end
if _p <= 26 then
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
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[4][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[5][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
end
end
if _p <= 27 then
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
_r[1](_r[2])
_t = 5
end
if _p <= 35 then
_r[1] = 0
end
if _p <= 36 then
_u[6][1] = _r[1]
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Open"]
end
if _p <= 40 then
_r[1]()
_t = 5
end
if _p <= 42 then
_r[1] = _u[0][1]
end
if _p <= 43 then
_r[1] = _r[1]["untrack"]
end
if _p <= 45 then
_r[2] = _u[2][1]
end
if _p <= 46 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 48 then
if (_r[1] == nil) then
_p = 68
end
end
if _p <= 50 then
_r[2] = _u[8][1]
end
if _p <= 51 then
if not _r[2] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[2] = true
end
if _p <= 54 then
_u[8][1] = _r[2]
end
if _p <= 55 then
_r[2] = _r[1]["id"]
end
if _p <= 57 then
_r[3] = task["spawn"]
end
if _p <= 59 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = "look"
end
if _p <= 2 then
_r[5] = nil
end
if _p <= 3 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = {_r[5]}
end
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
_r[2] = pcall
end
if _p <= 11 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[4] = type
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 18 then
if (_r[4] == "table") then
_p = 31
end
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[4]["Toast"]
end
if _p <= 23 then
_r[5] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[6]["red"]
end
if _p <= 27 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[0] = _r[3]
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
_u[4][1] = _r[1]
end
if _p <= 34 then
_r[1] = _u[5][1]
end
if _p <= 35 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 37 then
if (_r[1] == nil) then
_p = 44
end
end
if _p <= 39 then
_r[2] = _r[1]["id"]
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
if (_r[2] == _r[3]) then
_p = 45
end
end
if _p <= 44 then
return
end
if _p <= 45 then
if not _r[0] then
_p = 77
end
end
if _p <= 46 then
_r[2] = _r[0]["ok"]
end
if _p <= 48 then
if not _r[2] then
_p = 77
end
end
if _p <= 49 then
_r[2] = _u[0][1]
end
if _p <= 50 then
_r[3] = _u[5][1]
end
if _p <= 51 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 53 then
end
if _p <= 54 then
_r[5] = _r[0]
end
if _p <= 55 then
_r[4] = type
end
if _p <= 57 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 58 then
if not (_r[4] == "table") then
_p = 93
end
end
if _p <= 60 then
if not _r[3] then
_p = 93
end
end
if _p <= 61 then
_r[4] = _r[3]["id"]
end
if _p <= 63 then
if not (_r[4] == _r[2]) then
_p = 93
end
end
if _p <= 65 then
_r[4] = _r[0]["g"]
end
if _p <= 67 then
if _r[4] then
_p = 70
end
end
if _p <= 68 then
_r[4] = _r[3]["g"]
end
if _p <= 70 then
_r[0]["g"] = _r[4]
end
if _p <= 72 then
_r[4] = _u[5][1]
end
if _p <= 73 then
_r[5] = _r[0]
end
if _p <= 74 then
_r[4](_r[5])
_t = 7
end
if _p <= 76 then
return
end
if _p <= 77 then
if not _r[0] then
_p = 93
end
end
if _p <= 78 then
_r[2] = _r[0]["gone"]
end
if _p <= 80 then
if not _r[2] then
_p = 93
end
end
if _p <= 81 then
_r[2] = table["clone"]
end
if _p <= 83 then
_r[3] = _r[1]
end
if _p <= 84 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 86 then
_r[3] = "expired"
end
if _p <= 87 then
_r[2]["st"] = _r[3]
end
if _p <= 89 then
_r[3] = _u[5][1]
end
if _p <= 90 then
_r[4] = _r[2]
end
if _p <= 91 then
_r[3](_r[4])
_t = 7
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[8]
_c[5] = _u[2]
end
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
_r[3](_r[4])
_t = 5
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[70]}
_c[2] = {_r[71]}
_c[3] = {_r[73]}
_c[4] = {_r[74]}
_c[5] = {_r[72]}
_c[6] = _s[76]
_c[7] = _s[43]
_c[8] = _s[77]
_c[9] = {_r[20]}
_c[10] = {_r[3]}
_c[11] = {_r[6]}
end
do
local _c = {}
_s[83][1] = (function(_u)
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
_r[1] = _r[1]()
_t = 4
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
if _r[0] then
_p = 18
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if not _r[1] then
_p = 18
end
end
if _p <= 8 then
_r[2] = os["clock"]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 14 then
_r[2] = 1
end
if _p <= 15 then
if not (_r[1] < _r[2]) then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
_r[1](_r[2])
_t = 4
end
if _p <= 22 then
_r[1] = os["clock"]
end
if _p <= 24 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 26 then
_u[1][1] = _r[1]
end
if _p <= 27 then
_r[1] = {["cat"] = 0, ["sort"] = 0, ["page"] = 0, ["q"] = 0, ["buy"] = 0}
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 31 then
_r[1]["cat"] = _r[2]
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 36 then
_r[1]["sort"] = _r[2]
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 41 then
_r[1]["page"] = _r[2]
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 46 then
_r[1]["q"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[6][1]
end
if _p <= 49 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 51 then
_r[1]["buy"] = _r[2]
end
if _p <= 53 then
_r[2] = task["spawn"]
end
if _p <= 55 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = "browse"
end
if _p <= 2 then
_r[5] = nil
end
if _p <= 3 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 5
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = {_r[5]}
end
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
_r[2] = pcall
end
if _p <= 11 then
_r[2], _r[3] = _r[2](_r[3])
_t = 12
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[4] = type
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 18 then
if (_r[4] == "table") then
_p = 31
end
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[4]["Toast"]
end
if _p <= 23 then
_r[5] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[6]["red"]
end
if _p <= 27 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[0] = _r[3]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[2] = false
end
if _p <= 34 then
_r[1](_r[2])
_t = 12
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 39 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 41 then
if not _r[1] then
_p = 52
end
end
if _p <= 42 then
_r[2] = _u[6][1]
end
if _p <= 43 then
_r[2] = _r[2]["untrack"]
end
if _p <= 45 then
_r[3] = _u[7][1]
end
if _p <= 46 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 48 then
if (_r[2] == "browse") then
_p = 51
end
end
if _p <= 50 then
_r[1] = false
_p = 52
end
if _p <= 51 then
_r[1] = true
end
if _p <= 52 then
_r[2] = false
end
if _p <= 53 then
_r[3] = _u[0][1]
end
if _p <= 54 then
_r[3] = _r[3]["cat"]
end
if _p <= 56 then
_r[4] = _u[8][1]
end
if _p <= 57 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 59 then
if not (_r[3] == _r[4]) then
_p = 98
end
end
if _p <= 61 then
_r[2] = false
end
if _p <= 62 then
_r[3] = _u[0][1]
end
if _p <= 63 then
_r[3] = _r[3]["sort"]
end
if _p <= 65 then
_r[4] = _u[9][1]
end
if _p <= 66 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 68 then
if not (_r[3] == _r[4]) then
_p = 98
end
end
if _p <= 70 then
_r[2] = false
end
if _p <= 71 then
_r[3] = _u[0][1]
end
if _p <= 72 then
_r[3] = _r[3]["page"]
end
if _p <= 74 then
_r[4] = _u[10][1]
end
if _p <= 75 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 77 then
if not (_r[3] == _r[4]) then
_p = 98
end
end
if _p <= 79 then
_r[2] = false
end
if _p <= 80 then
_r[3] = _u[0][1]
end
if _p <= 81 then
_r[3] = _r[3]["q"]
end
if _p <= 83 then
_r[4] = _u[11][1]
end
if _p <= 84 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 86 then
if not (_r[3] == _r[4]) then
_p = 98
end
end
if _p <= 88 then
_r[3] = _u[0][1]
end
if _p <= 89 then
_r[3] = _r[3]["buy"]
end
if _p <= 91 then
_r[4] = _u[12][1]
end
if _p <= 92 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 94 then
if (_r[3] == _r[4]) then
_p = 97
end
end
if _p <= 96 then
_r[2] = false
_p = 98
end
if _p <= 97 then
_r[2] = true
end
if _p <= 98 then
if not _r[0] then
_p = 128
end
end
if _p <= 99 then
_r[3] = _r[0]["wait"]
end
if _p <= 101 then
if not _r[3] then
_p = 128
end
end
if _p <= 102 then
_r[3] = _u[13][1]
end
if _p <= 103 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 104 then
_u[13][1] = _r[3]
end
if _p <= 105 then
_r[3] = _u[13][1]
end
if _p <= 106 then
_r[4] = 6
end
if _p <= 107 then
if not (_r[4] < _r[3]) then
_p = 112
end
end
if _p <= 109 then
_r[3] = 0
end
if _p <= 110 then
_u[13][1] = _r[3]
end
if _p <= 111 then
return
end
if _p <= 112 then
_r[3] = _u[14][1]
end
if _p <= 113 then
if _r[3] then
_p = 127
end
end
if _p <= 114 then
_r[3] = true
end
if _p <= 115 then
_u[14][1] = _r[3]
end
if _p <= 116 then
_r[3] = task["delay"]
end
if _p <= 118 then
_r[4] = 0.5
end
if _p <= 119 then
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
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 7 then
if not _r[0] then
_p = 18
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["untrack"]
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 14 then
if (_r[1] == "browse") then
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
if not _r[0] then
_p = 23
end
end
if _p <= 19 then
_r[0] = _u[4][1]
end
if _p <= 20 then
_r[1] = true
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
_c[0] = _u[14]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[15]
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
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 127 then
return
end
if _p <= 128 then
_r[3] = 0
end
if _p <= 129 then
_u[13][1] = _r[3]
end
if _p <= 130 then
if _r[2] then
_p = 139
end
end
if _p <= 131 then
_r[3] = nil
end
if _p <= 132 then
_u[16][1] = _r[3]
end
if _p <= 133 then
if not _r[1] then
_p = 275
end
end
if _p <= 134 then
_r[3] = _u[15][1]
end
if _p <= 135 then
_r[4] = true
end
if _p <= 136 then
_r[3](_r[4])
_t = 12
end
if _p <= 138 then
return
end
if _p <= 139 then
if not _r[0] then
_p = 220
end
end
if _p <= 140 then
_r[3] = _r[0]["ok"]
end
if _p <= 142 then
if not _r[3] then
_p = 220
end
end
if _p <= 143 then
_r[3] = _r[0]["list"]
end
if _p <= 145 then
if _r[3] then
_p = 148
end
end
if _p <= 146 then
_r[3] = {}
end
if _p <= 148 then
_r[5] = _r[0]["total"]
end
if _p <= 150 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 151 then
_r[5] = _u[6][1]
end
if _p <= 152 then
_r[5] = _r[5]["batch"]
end
if _p <= 154 then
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
_r[0](_r[1])
_t = 3
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[0](_r[1])
_t = 3
_r[0] = _u[4][1]
_r[2] = _u[5][1]
_r[2] = _r[2]["page"]
_r[1] = (_r[2] or 1.0)
_r[0](_r[1])
_t = 3
_r[0] = _u[6][1]
_r[2] = _u[5][1]
_r[2] = _r[2]["pages"]
_r[1] = (_r[2] or 1.0)
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[17]
_c[1] = {_r[3]}
_c[2] = _u[18]
_c[3] = {_r[4]}
_c[4] = _u[10]
_c[5] = {_r[0]}
_c[6] = _u[19]
end
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
_r[5](_r[6])
_t = 12
end
if _p <= 164 then
_r[5] = _r[0]["closed"]
end
if _p <= 166 then
if not _r[5] then
_p = 200
end
end
if _p <= 167 then
_r[5] = _u[3][1]
end
if _p <= 168 then
_r[5] = _r[5]["orange"]
end
if _p <= 170 then
_r[6] = _u[20][1]
end
if _p <= 171 then
if not (_r[6] == "THE AUCTION HOUSE IS CLOSED FOR NOW - YOUR AUCTIONS ARE SAFE") then
_p = 183
end
end
if _p <= 173 then
_r[7] = os["clock"]
end
if _p <= 175 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 177 then
_r[8] = _u[21][1]
end
if _p <= 178 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 179 then
_r[7] = 3.2
end
if _p <= 180 then
if not (_r[6] < _r[7]) then
_p = 183
end
end
if _p <= 182 then
_p = 200
end
if _p <= 183 then
_r[6] = "THE AUCTION HOUSE IS CLOSED FOR NOW - YOUR AUCTIONS ARE SAFE"
end
if _p <= 184 then
_r[7] = os["clock"]
end
if _p <= 186 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 188 then
_u[20][1] = _r[6]
end
if _p <= 189 then
_u[21][1] = _r[7]
end
if _p <= 190 then
_r[6] = _u[2][1]
end
if _p <= 191 then
_r[6] = _r[6]["Toast"]
end
if _p <= 193 then
_r[7] = "THE AUCTION HOUSE IS CLOSED FOR NOW - YOUR AUCTIONS ARE SAFE"
end
if _p <= 194 then
_r[8] = _r[5]
end
if _p <= 195 then
_r[9] = nil
end
if _p <= 196 then
_r[10] = nil
end
if _p <= 197 then
_r[11] = 3.2
end
if _p <= 198 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 200 then
_r[5] = false
end
if _p <= 201 then
_r[6] = (#_r[3])
end
if _p <= 202 then
if not (_r[6] == 0.0) then
_p = 212
end
end
if _p <= 204 then
_r[5] = false
end
if _p <= 205 then
_r[6] = 0
end
if _p <= 206 then
if not (_r[6] < _r[4]) then
_p = 212
end
end
if _p <= 208 then
_r[5] = _r[1]
end
if _p <= 209 then
if not _r[5] then
_p = 212
end
end
if _p <= 210 then
_r[6] = _u[22][1]
end
if _p <= 211 then
_r[5] = (not _r[6])
end
if _p <= 212 then
_u[22][1] = _r[5]
end
if _p <= 213 then
_r[5] = _u[22][1]
end
if _p <= 214 then
if not _r[5] then
_p = 275
end
end
if _p <= 215 then
_r[5] = _u[15][1]
end
if _p <= 216 then
_r[6] = true
end
if _p <= 217 then
_r[5](_r[6])
_t = 12
end
if _p <= 219 then
return
end
if _p <= 220 then
if not _r[0] then
_p = 275
end
end
if _p <= 221 then
_r[3] = _u[6][1]
end
if _p <= 222 then
_r[3] = _r[3]["batch"]
end
if _p <= 224 then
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
_r[1] = {}
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = 0
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = 1
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[17]
_c[1] = _u[18]
_c[2] = _u[19]
end
end
if _p <= 225 then
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
_r[3](_r[4])
_t = 12
end
if _p <= 230 then
_r[3] = string["upper"]
end
if _p <= 232 then
if not _r[0] then
_p = 236
end
end
if _p <= 233 then
_r[5] = _r[0]["msg"]
end
if _p <= 235 then
if _r[5] then
_p = 237
end
end
if _p <= 236 then
_r[5] = "TRY AGAIN"
end
if _p <= 237 then
end
if _p <= 238 then
_r[4] = tostring
end
if _p <= 240 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 241 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 243 then
_r[4] = _u[3][1]
end
if _p <= 244 then
_r[4] = _r[4]["red"]
end
if _p <= 246 then
_r[5] = _u[20][1]
end
if _p <= 247 then
if not (_r[3] == _r[5]) then
_p = 259
end
end
if _p <= 249 then
_r[6] = os["clock"]
end
if _p <= 251 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 253 then
_r[7] = _u[21][1]
end
if _p <= 254 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 255 then
_r[6] = 3.2
end
if _p <= 256 then
if not (_r[5] < _r[6]) then
_p = 259
end
end
if _p <= 258 then
return
end
if _p <= 259 then
_r[5] = os["clock"]
end
if _p <= 261 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 263 then
_u[20][1] = _r[3]
end
if _p <= 264 then
_u[21][1] = _r[5]
end
if _p <= 265 then
_r[5] = _u[2][1]
end
if _p <= 266 then
_r[5] = _r[5]["Toast"]
end
if _p <= 268 then
_r[6] = _r[3]
end
if _p <= 269 then
_r[7] = _r[4]
end
if _p <= 270 then
_r[8] = nil
end
if _p <= 271 then
_r[9] = nil
end
if _p <= 272 then
_r[10] = 3.2
end
if _p <= 273 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 275 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[0]
_c[5] = _u[10]
_c[6] = _u[11]
_c[7] = _u[12]
_c[8] = _u[2]
_c[9] = _u[3]
_c[10] = _u[4]
_c[11] = _u[5]
_c[12] = _u[6]
_c[13] = _u[13]
_c[14] = _u[14]
_c[15] = _u[15]
_c[16] = _u[1]
_c[17] = _u[16]
_c[18] = _u[17]
_c[19] = _u[18]
_c[20] = _u[19]
_c[21] = _u[20]
_c[22] = _u[21]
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
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[2](_r[3])
_t = 4
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = _s[61]
_c[2] = {_r[49]}
_c[3] = {_r[50]}
_c[4] = {_r[51]}
_c[5] = {_r[54]}
_c[6] = {_r[55]}
_c[7] = {_r[20]}
_c[8] = {_r[3]}
_c[9] = {_r[6]}
_c[10] = _s[42]
_c[11] = {_r[11]}
_c[12] = {_r[45]}
_c[13] = _s[58]
_c[14] = _s[59]
_c[15] = _s[83]
_c[16] = {_r[56]}
_c[17] = {_r[53]}
_c[18] = {_r[52]}
_c[19] = _s[78]
_c[20] = _s[79]
_c[21] = _s[60]
end
do
local _c = {}
_r[133] = (function(_u)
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
_r[1] = 1
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = _s[83]
end
_r[134] = function(arg0, arg1)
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
_r[6] = table["find"]
_r[7] = _r[0]
_r[8] = _r[1]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5] = (_r[6] or 1.0)
_r[6] = (#_r[0])
_r[4] = (_r[5] % _r[6])
_r[3] = (_r[4] + 1.0)
_r[2] = _r[0][_r[3]]
return _r[2]
end
do
local _c = {}
_r[135] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = "SEARCH A NAME..."
_r[3] = _u[1][1]
_r[3] = _r[3]["white"]
_r[4] = 16
_r[5] = 7
_r[6] = (_r[0] + 2.0)
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
_r[2] = _u[2][1]
_r[1]["TextXAlignment"] = _r[2]
_r[2] = _r[1]["FocusLost"]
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
_r[0] = string["upper"]
end
if _p <= 2 then
_r[2] = string["gsub"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Text"]
end
if _p <= 7 then
_r[4] = "[^%w%s']"
end
if _p <= 8 then
_r[5] = ""
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 11 then
_r[3] = 1
end
if _p <= 12 then
_r[4] = 24
end
if _p <= 13 then
end
if _p <= 14 then
_r[1] = string["sub"]
end
if _p <= 16 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 19 then
_r[1] = _u[0][1]
end
if _p <= 20 then
_r[1]["Text"] = _r[0]
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 25 then
if (_r[0] == _r[1]) then
_p = 39
end
end
if _p <= 27 then
_r[1] = _u[1][1]
end
if _p <= 28 then
_r[2] = _r[0]
end
if _p <= 29 then
_r[1](_r[2])
_t = 6
end
if _p <= 31 then
_r[1] = _u[2][1]
end
if _p <= 32 then
_r[2] = 1
end
if _p <= 33 then
_r[1](_r[2])
_t = 6
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_r[2] = true
end
if _p <= 37 then
_r[1](_r[2])
_t = 6
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 12
_r[2] = {}
_r[3] = _u[6][1]
_r[4] = {["Name"] = "Cat", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["CatText"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
_r[4]["Text"] = _r[5]
_r[5] = _u[9][1]
_r[6] = 200
_r[7] = 42
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = _u[9][1]
_r[6] = 0
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
_r[5] = (_r[0] + 1.0)
_r[4]["ZIndex"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["Cats"]
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 10
_r[7] = table["find"]
_r[8] = _r[2]
_r[9] = _r[3]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6] = (_r[7] or 1.0)
_r[7] = (#_r[2])
_r[5] = (_r[6] % _r[7])
_r[4] = (_r[5] + 1.0)
_r[1] = _r[2][_r[4]]
_r[0](_r[1])
_t = 10
_r[0] = _u[2][1]
_r[1] = 1
_r[0](_r[1])
_t = 10
_r[0] = _u[3][1]
_r[1] = true
_r[0](_r[1])
_t = 10
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[7]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[6][1]
_r[5] = {["Name"] = "Sort", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["SortText"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[10]
end
_r[5]["Text"] = _r[6]
_r[6] = _u[9][1]
_r[7] = 210
_r[8] = 42
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = _u[9][1]
_r[7] = 208
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[1][1]
_r[6] = _r[6]["blue"]
_r[5]["color"] = _r[6]
_r[6] = (_r[0] + 1.0)
_r[5]["ZIndex"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["Sorts"]
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 10
_r[7] = table["find"]
_r[8] = _r[2]
_r[9] = _r[3]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6] = (_r[7] or 1.0)
_r[7] = (#_r[2])
_r[5] = (_r[6] % _r[7])
_r[4] = (_r[5] + 1.0)
_r[1] = _r[2][_r[4]]
_r[0](_r[1])
_t = 10
_r[0] = _u[2][1]
_r[1] = 1
_r[0](_r[1])
_t = 10
_r[0] = _u[3][1]
_r[1] = true
_r[0](_r[1])
_t = 10
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[7]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[11][1]
_r[6] = {}
_r[8] = "well"
_r[6]["slice"] = _r[8]
_r[8] = "Search"
_r[6]["Name"] = _r[8]
_r[8] = _u[9][1]
_r[9] = 300
_r[10] = 42
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[6]["Size"] = _r[8]
_r[8] = _u[9][1]
_r[9] = 426
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[6]["Position"] = _r[8]
_r[8] = (_r[0] + 1.0)
_r[6]["ZIndex"] = _r[8]
_r[8] = 2
_r[6]["px"] = _r[8]
_r[7] = _r[1]
_r[6][1] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[6][1]
_r[7] = {["Name"] = "Refresh", ["Text"] = "REFRESH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
_r[8] = _u[9][1]
_r[9] = 130
_r[10] = 42
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = _u[9][1]
_r[9] = 734
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["green"]
_r[7]["color"] = _r[8]
_r[8] = (_r[0] + 1.0)
_r[7]["ZIndex"] = _r[8]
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
return
end
end)(_c)
_c[0] = _u[5]
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = _u[6][1]
_r[8] = {["Name"] = "Buyable", ["Text"] = "BUYABLE: OFF", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["look"] = 0, ["OnClick"] = 0}
_r[9] = _u[9][1]
_r[10] = 150
_r[11] = 42
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = _u[9][1]
_r[10] = 870
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = _u[1][1]
_r[9] = _r[9]["grey"]
_r[8]["color"] = _r[9]
_r[9] = (_r[0] + 1.0)
_r[8]["ZIndex"] = _r[9]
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
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = "BUYABLE: ON"
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["pink"]
end
if _p <= 8 then
return _r[0], _r[1]
end
if _p <= 9 then
_r[0] = "BUYABLE: OFF"
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["grey"]
end
if _p <= 13 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[1]
end
_r[8]["look"] = _r[9]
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 3
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 3
_r[0] = _u[1][1]
_r[1] = 1
_r[0](_r[1])
_t = 3
_r[0] = _u[2][1]
_r[1] = true
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[4]
_c[2] = _u[5]
end
_r[8]["OnClick"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
return _r[2]
end
end)(_c)
_c[0] = {_r[109]}
_c[1] = {_r[6]}
_c[2] = {_r[33]}
_c[3] = {_r[54]}
_c[4] = {_r[51]}
_c[5] = _s[83]
_c[6] = {_r[29]}
_c[7] = {_r[14]}
_c[8] = {_r[49]}
_c[9] = {_r[32]}
_c[10] = {_r[50]}
_c[11] = {_r[26]}
_c[12] = {_r[55]}
end
do
local _c = {}
_r[136] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
_r[4] = (_r[0] - 1.0)
_r[2] = (_r[4] % 2.0)
_r[4] = (_r[0] - 1.0)
_r[3] = (_r[4] // 2.0)
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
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
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[0]["g"]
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[6] = _u[1][1]
_r[7] = {}
_r[17] = "Row"
_r[18] = _r[0]
_r[16] = (_r[17] .. _r[18])
_r[7]["Name"] = _r[16]
_r[16] = _u[2][1]
_r[17] = 507
_r[18] = 74
_r[16] = _r[16](_r[17], _r[18])
_t = 20
_r[7]["Size"] = _r[16]
_r[16] = _u[2][1]
_r[17] = (_r[2] * 513.0)
_r[19] = (_r[3] * 80.0)
_r[18] = (_r[19] + 50.0)
_r[16] = _r[16](_r[17], _r[18])
_t = 20
_r[7]["Position"] = _r[16]
_r[16] = (_r[1] + 1.0)
_r[7]["ZIndex"] = _r[16]
_r[16] = 2
_r[7]["px"] = _r[16]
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
if not (_r[1] == nil) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[7]["Visible"] = _r[16]
_r[9] = {["Position"] = 0, ["ZIndex"] = 0}
_r[10] = _u[2][1]
_r[11] = 7
_r[12] = 7
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Position"] = _r[10]
_r[10] = (_r[1] + 2.0)
_r[9]["ZIndex"] = _r[10]
_r[10] = (_r[1] + 2.0)
_r[11] = "Cell"
_r[9]["Name"] = _r[11]
_r[11] = _u[2][1]
_r[12] = 60
_r[13] = 60
_r[11] = _r[11](_r[12], _r[13])
_t = 20
_r[9]["Size"] = _r[11]
_r[12] = _r[9]
_r[13] = _u[3][1]
_r[14] = (_r[4] or _r[5])
_r[16] = 60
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
_r[1] = _u[1][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[5]}
_c[3] = {_r[16]}
_c[4] = {_r[10]}
end
_wr(13, _r[13](_r[14], _r[15]))
_r[11] = table["insert"]
_r[11](_rd(12))
_t = 20
_r[11] = _u[6][1]
_r[12] = _r[9]
_r[11] = _r[11](_r[12])
_t = 20
_r[8] = _r[11]
_r[9] = _u[7][1]
_r[10] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[1]["g"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
if not _r[0] then
_p = 29
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[2] = type
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 16 then
if (_r[2] == "table") then
_p = 20
end
end
if _p <= 18 then
_r[1] = "?"
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = string["upper"]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[2]["Name"]
end
if _p <= 25 then
_r[3] = _r[0]
end
if _p <= 26 then
_wr(2, _r[2](_r[3]))
end
if _p <= 27 then
_r[1] = _r[1](_rd(2))
_t = 4
end
if _p <= 28 then
return _r[1]
end
if _p <= 29 then
_r[1] = ""
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[8]
end
_r[10]["Text"] = _r[11]
_r[11] = _u[2][1]
_r[12] = 268
_r[13] = 18
_r[11] = _r[11](_r[12], _r[13])
_t = 20
_r[10]["Size"] = _r[11]
_r[11] = _u[2][1]
_r[12] = 76
_r[13] = 6
_r[11] = _r[11](_r[12], _r[13])
_t = 20
_r[10]["Position"] = _r[11]
_r[11] = (_r[1] + 2.0)
_r[10]["ZIndex"] = _r[11]
_r[11] = _u[9][1]
_r[10]["TextXAlignment"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[1]["g"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
if not _r[0] then
_p = 16
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1]["white"]
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[10]
_c[3] = _u[11]
end
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 20
_r[10] = _u[7][1]
_r[11] = {["Name"] = "Stats", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[1]["g"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
if not _r[0] then
_p = 16
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = ""
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[12]
end
_r[11]["Text"] = _r[12]
_r[12] = _u[2][1]
_r[13] = 304
_r[14] = 22
_r[12] = _r[12](_r[13], _r[14])
_t = 20
_r[11]["Size"] = _r[12]
_r[12] = _u[2][1]
_r[13] = 76
_r[14] = 27
_r[12] = _r[12](_r[13], _r[14])
_t = 20
_r[11]["Position"] = _r[12]
_r[12] = (_r[1] + 2.0)
_r[11]["ZIndex"] = _r[12]
_r[12] = _u[9][1]
_r[11]["TextXAlignment"] = _r[12]
_r[12] = _u[11][1]
_r[12] = _r[12]["cyan"]
_r[11]["TextColor3"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 20
_r[11] = _u[7][1]
_r[12] = {["Name"] = "Meta", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 21
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 9 then
_r[2] = "Auction"
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 12 then
if not _r[1] then
_p = 20
end
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 16 then
if (_r[2] == "browse") then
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
if _r[1] then
_p = 23
end
end
if _p <= 21 then
_r[1] = ""
end
if _p <= 22 then
return _r[1]
end
if _p <= 23 then
_r[4] = _r[0]["e"]
end
if _p <= 25 then
end
if _p <= 26 then
_r[3] = tonumber
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 29 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 30 then
_r[4] = _u[4][1]
end
if _p <= 31 then
_r[4]()
_t = 13
end
if _p <= 33 then
_r[4] = _u[5][1]
end
if _p <= 34 then
_r[4] = _r[4]["Now"]
end
if _p <= 36 then
_r[4] = _r[4]()
_t = 13
end
if _p <= 38 then
end
if _p <= 39 then
_r[3] = math["floor"]
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 42 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 43 then
_r[3] = "BY "
end
if _p <= 44 then
_r[4] = string["upper"]
end
if _p <= 46 then
_r[7] = _r[0]["n"]
end
if _p <= 48 then
_r[6] = (_r[7] or "?")
end
if _p <= 49 then
end
if _p <= 50 then
_r[5] = tostring
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 53 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 55 then
_r[5] = "   -   "
end
if _p <= 56 then
_r[7] = 0
end
if _p <= 57 then
if not (_r[7] < _r[1]) then
_p = 68
end
end
if _p <= 59 then
_r[7] = "ENDS IN "
end
if _p <= 60 then
_r[8] = _u[6][1]
end
if _p <= 61 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 63 then
_r[9] = _r[1]
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 66 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[6] = "ENDED"
end
if _p <= 69 then
_r[8] = _u[6][1]
end
if _p <= 70 then
_r[8] = _r[8]["CanBuyNow"]
end
if _p <= 72 then
_r[9] = _r[0]
end
if _p <= 73 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 75 then
if not _r[8] then
_p = 88
end
end
if _p <= 76 then
_r[8] = "   -   BUY NOW "
end
if _p <= 77 then
_r[10] = _r[0]["bo"]
end
if _p <= 79 then
_r[11] = _u[7][1]
end
if _p <= 80 then
_r[11] = _r[11]["fmt"]
end
if _p <= 82 then
_r[12] = _r[10]
end
if _p <= 83 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 85 then
_r[9] = _r[11]
end
if _p <= 86 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[7] = ""
end
if _p <= 89 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 90 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[15]
_c[5] = _u[16]
_c[6] = _u[8]
_c[7] = _u[17]
end
_r[12]["Text"] = _r[13]
_r[13] = _u[2][1]
_r[14] = 304
_r[15] = 14
_r[13] = _r[13](_r[14], _r[15])
_t = 20
_r[12]["Size"] = _r[13]
_r[13] = _u[2][1]
_r[14] = 76
_r[15] = 50
_r[13] = _r[13](_r[14], _r[15])
_t = 20
_r[12]["Position"] = _r[13]
_r[13] = (_r[1] + 2.0)
_r[12]["ZIndex"] = _r[13]
_r[13] = _u[9][1]
_r[12]["TextXAlignment"] = _r[13]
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 21
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 9 then
_r[2] = "Auction"
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 12 then
if not _r[1] then
_p = 20
end
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 16 then
if (_r[2] == "browse") then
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
if _r[1] then
_p = 25
end
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
_r[1] = _r[1]["dim"]
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
_r[5] = _r[0]["e"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = tonumber
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 31 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 32 then
_r[5] = _u[5][1]
end
if _p <= 33 then
_r[5]()
_t = 6
end
if _p <= 35 then
_r[5] = _u[6][1]
end
if _p <= 36 then
_r[5] = _r[5]["Now"]
end
if _p <= 38 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 40 then
end
if _p <= 41 then
_r[4] = math["floor"]
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 44 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 45 then
_r[3] = 60
end
if _p <= 46 then
if not (_r[2] <= _r[3]) then
_p = 52
end
end
if _p <= 48 then
_r[1] = _u[4][1]
end
if _p <= 49 then
_r[1] = _r[1]["red"]
end
if _p <= 51 then
return _r[1]
end
if _p <= 52 then
_r[3] = 600
end
if _p <= 53 then
if not (_r[2] <= _r[3]) then
_p = 59
end
end
if _p <= 55 then
_r[1] = _u[4][1]
end
if _p <= 56 then
_r[1] = _r[1]["orange"]
end
if _p <= 58 then
return _r[1]
end
if _p <= 59 then
_r[1] = _u[4][1]
end
if _p <= 60 then
_r[1] = _r[1]["dim"]
end
if _p <= 62 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[11]
_c[5] = _u[15]
_c[6] = _u[16]
end
_r[12]["TextColor3"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 20
_r[12] = _u[18][1]
_r[13] = {["icon"] = "i_gem", ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 0}
_r[14] = _u[2][1]
_r[15] = 354
_r[16] = 7
_r[14] = _r[14](_r[15], _r[16])
_t = 20
_r[13]["Position"] = _r[14]
_r[14] = (_r[1] + 2.0)
_r[13]["ZIndex"] = _r[14]
_r[12] = _r[12](_r[13])
_t = 20
_r[13] = _u[7][1]
_r[14] = {["Name"] = "Price", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 21
end
end
if _p <= 6 then
_r[2] = _r[0]["cur"]
end
if _p <= 8 then
if _r[2] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _r[0]["sp"]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["fmt"]
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 19 then
_r[1] = _r[3]
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = ""
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[17]
end
_r[14]["Text"] = _r[15]
_r[15] = _u[2][1]
_r[16] = 124
_r[17] = 20
_r[15] = _r[15](_r[16], _r[17])
_t = 20
_r[14]["Size"] = _r[15]
_r[15] = _u[2][1]
_r[16] = 374
_r[17] = 4
_r[15] = _r[15](_r[16], _r[17])
_t = 20
_r[14]["Position"] = _r[15]
_r[15] = (_r[1] + 2.0)
_r[14]["ZIndex"] = _r[15]
_r[15] = _u[19][1]
_r[14]["TextXAlignment"] = _r[15]
_r[15] = _u[11][1]
_r[15] = _r[15]["gold"]
_r[14]["TextColor3"] = _r[15]
_r[13] = _r[13](_r[14])
_t = 20
_r[14] = _u[7][1]
_r[15] = {["Name"] = "Bids", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 10.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _u[1][1]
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
_r[1] = ""
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[2] = _r[0]["nb"]
end
if _p <= 10 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 11 then
_r[3] = _r[0]["cur"]
end
if _p <= 13 then
if not _r[3] then
_p = 22
end
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
if not (_r[1] == 1.0) then
_p = 19
end
end
if _p <= 17 then
_r[4] = " BID"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[4] = " BIDS"
end
if _p <= 20 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[2] = "STARTING BID"
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[15]["Text"] = _r[16]
_r[16] = _u[2][1]
_r[17] = 144
_r[18] = 12
_r[16] = _r[16](_r[17], _r[18])
_t = 20
_r[15]["Size"] = _r[16]
_r[16] = _u[2][1]
_r[17] = 354
_r[18] = 24
_r[16] = _r[16](_r[17], _r[18])
_t = 20
_r[15]["Position"] = _r[16]
_r[16] = (_r[1] + 2.0)
_r[15]["ZIndex"] = _r[16]
_r[16] = _u[19][1]
_r[15]["TextXAlignment"] = _r[16]
_r[16] = _u[11][1]
_r[16] = _r[16]["dim"]
_r[15]["TextColor3"] = _r[16]
_r[14] = _r[14](_r[15])
_t = 20
_r[15] = _u[20][1]
_r[16] = {["Name"] = "Bid", ["Text"] = "BID", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["look"] = 0, ["OnClick"] = 0}
_r[17] = _u[2][1]
_r[18] = 120
_r[19] = 34
_r[17] = _r[17](_r[18], _r[19])
_t = 20
_r[16]["Size"] = _r[17]
_r[17] = _u[2][1]
_r[18] = 378
_r[19] = 38
_r[17] = _r[17](_r[18], _r[19])
_t = 20
_r[16]["Position"] = _r[17]
_r[17] = _u[11][1]
_r[17] = _r[17]["gold"]
_r[16]["color"] = _r[17]
_r[17] = (_r[1] + 3.0)
_r[16]["ZIndex"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[1] = "BID"
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["gold"]
end
if _p <= 10 then
return _r[1], _r[2]
end
if _p <= 11 then
_r[1] = _r[0]["mine"]
end
if _p <= 13 then
if not _r[1] then
_p = 19
end
end
if _p <= 14 then
_r[1] = "YOURS"
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["grey"]
end
if _p <= 18 then
return _r[1], _r[2]
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 22 then
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[5] = type
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 27 then
if not (_r[5] == "table") then
_p = 32
end
end
if _p <= 29 then
_r[4] = _r[3]["hold"]
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[4] = nil
end
if _p <= 33 then
end
if _p <= 34 then
_r[6] = _r[4]
end
if _p <= 35 then
_r[5] = type
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 38 then
if not (_r[5] == "table") then
_p = 42
end
end
if _p <= 40 then
_r[2] = _r[4]
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[3] = _r[0]["id"]
end
if _p <= 45 then
_r[1] = _r[2][_r[3]]
end
if _p <= 46 then
if not _r[1] then
_p = 60
end
end
if _p <= 47 then
_r[1] = _r[0]["top"]
end
if _p <= 49 then
if not _r[1] then
_p = 55
end
end
if _p <= 50 then
_r[1] = "ON TOP"
end
if _p <= 51 then
_r[2] = _u[2][1]
end
if _p <= 52 then
_r[2] = _r[2]["green"]
end
if _p <= 54 then
return _r[1], _r[2]
end
if _p <= 55 then
_r[1] = "BID AGAIN"
end
if _p <= 56 then
_r[2] = _u[2][1]
end
if _p <= 57 then
_r[2] = _r[2]["orange"]
end
if _p <= 59 then
return _r[1], _r[2]
end
if _p <= 60 then
_r[1] = "BID"
end
if _p <= 61 then
_r[2] = _u[2][1]
end
if _p <= 62 then
_r[2] = _r[2]["gold"]
end
if _p <= 64 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[11]
_c[3] = _u[21]
_c[4] = _u[22]
end
_r[16]["look"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = _r[2]()
_t = 4
_r[3] = _u[2][1]
_r[1] = _r[2][_r[3]]
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[23]
_c[1] = _u[0]
_c[2] = {_r[0]}
end
_r[16]["OnClick"] = _r[17]
_wr(15, _r[15](_r[16]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 20
end
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[56]}
_c[1] = {_r[27]}
_c[2] = {_r[32]}
_c[3] = {_r[31]}
_c[4] = {_r[107]}
_c[5] = {_r[11]}
_c[6] = {_r[25]}
_c[7] = {_r[28]}
_c[8] = {_r[14]}
_c[9] = {_r[33]}
_c[10] = {_r[101]}
_c[11] = {_r[6]}
_c[12] = {_r[102]}
_c[13] = {_r[12]}
_c[14] = {_r[45]}
_c[15] = {_r[47]}
_c[16] = {_r[22]}
_c[17] = {_r[10]}
_c[18] = {_r[30]}
_c[19] = {_r[34]}
_c[20] = {_r[29]}
_c[21] = {_r[5]}
_c[22] = {_r[40]}
_c[23] = _s[84]
end
do
local _c = {}
_r[137] = (function(_u)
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
_r[1] = {}
_r[2] = _u[0][1]
_r[3] = {["Name"] = "Empty", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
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
if not (_r[1] == "all") then
_p = 14
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 8 then
if not (_r[1] == "") then
_p = 14
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 13 then
if not _r[1] then
_p = 16
end
end
if _p <= 14 then
_r[0] = "NOTHING MATCHES - TRY ANOTHER FILTER"
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = "NO AUCTIONS RIGHT NOW - BE THE FIRST TO PUT SOMETHING UP!"
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[3]["Text"] = _r[4]
_r[4] = _u[4][1]
_r[5] = 1020
_r[6] = 30
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Size"] = _r[4]
_r[4] = _u[4][1]
_r[5] = 0
_r[6] = 200
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Position"] = _r[4]
_r[4] = (_r[0] + 1.0)
_r[3]["ZIndex"] = _r[4]
_r[4] = _u[5][1]
_r[4] = _r[4]["dim"]
_r[3]["TextColor3"] = _r[4]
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
_r[0] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
_r[1] = (#_r[2])
end
if _p <= 5 then
if not (_r[1] == 0.0) then
_p = 11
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
_r[0] = (not _r[1])
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
end
_r[3]["Visible"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[8][1]
_r[4] = {["Name"] = "Prev", ["Text"] = "<", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 24.0, ["OnClick"] = 0}
_r[5] = _u[4][1]
_r[6] = 56
_r[7] = 46
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = _u[4][1]
_r[6] = 310
_r[7] = 456
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[5][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
_r[5] = (_r[0] + 1.0)
_r[4]["ZIndex"] = _r[5]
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
_r[1] = 1
end
if _p <= 4 then
if not (_r[1] < _r[0]) then
_p = 17
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
_r[1] = (_r[2] - 1.0)
end
if _p <= 11 then
_r[0](_r[1])
_t = 3
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
_r[0](_r[1])
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[0][1]
_r[5] = {["Name"] = "Page", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0}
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
if not _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "LOADING..."
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 9 then
_r[2] = "PAGE "
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 13 then
_r[4] = " / "
end
if _p <= 14 then
_r[5] = _u[3][1]
end
if _p <= 15 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 17 then
_r[6] = "   -   "
end
if _p <= 18 then
_r[7] = _r[0]
end
if _p <= 19 then
if not (_r[0] == 1.0) then
_p = 23
end
end
if _p <= 21 then
_r[8] = " AUCTION"
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[8] = " AUCTIONS"
end
if _p <= 24 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[11]
_c[2] = _u[9]
_c[3] = _u[12]
end
_r[5]["Text"] = _r[6]
_r[6] = _u[4][1]
_r[7] = 280
_r[8] = 46
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Size"] = _r[6]
_r[6] = _u[4][1]
_r[7] = 370
_r[8] = 456
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Position"] = _r[6]
_r[6] = (_r[0] + 1.0)
_r[5]["ZIndex"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 10
_r[5] = _u[8][1]
_r[6] = {["Name"] = "Next", ["Text"] = ">", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 24.0, ["OnClick"] = 0}
_r[7] = _u[4][1]
_r[8] = 56
_r[9] = 46
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = _u[4][1]
_r[8] = 654
_r[9] = 456
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Position"] = _r[7]
_r[7] = _u[5][1]
_r[7] = _r[7]["blue"]
_r[6]["color"] = _r[7]
_r[7] = (_r[0] + 1.0)
_r[6]["ZIndex"] = _r[7]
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
if not (_r[0] < _r[1]) then
_p = 19
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 12 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 13 then
_r[0](_r[1])
_t = 3
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
_r[0](_r[1])
_t = 3
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[12]
_c[2] = _u[10]
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 10
end
return _r[1]
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[49]}
_c[2] = {_r[54]}
_c[3] = {_r[55]}
_c[4] = {_r[32]}
_c[5] = {_r[6]}
_c[6] = {_r[56]}
_c[7] = {_r[57]}
_c[8] = {_r[29]}
_c[9] = {_r[51]}
_c[10] = _s[83]
_c[11] = {_r[53]}
_c[12] = {_r[52]}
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
_r[1] = {}
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["PageSize"]
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v9 = false
for _v14 = _r[4], _r[2], _r[3] do
_p = 8
_v9 = true
_r[4] = _v14
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[6] = _r[4]
end
if _p <= 10 then
_r[7] = _r[0]
end
if _p <= 11 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 13 then
_r[1][_r[4]] = _r[5]
end
_r[4] = _v14 + _r[3]
end
if not _v9 then _p = 15 end
end
end
if _p <= 15 then
_r[2] = {}
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 21 then
_r[4] = _r[1]
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[6] = _r[0]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 26 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
end
if _p <= 28 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[136]}
_c[2] = {_r[135]}
_c[3] = {_r[137]}
end
do
local _c = {}
_r[139] = (function(_u)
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
_r[6] = _r[0]["gear"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[5] = type
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 8 then
if not (_r[5] == "table") then
_p = 13
end
end
if _p <= 10 then
_r[2] = _r[0]["gear"]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 17 then
_r[7] = _u[1][1]
end
if _p <= 18 then
_r[7] = _r[7]["Pick"]
end
if _p <= 20 then
_r[8] = _r[0]
end
if _p <= 21 then
_r[9] = {["k"] = "gear", ["id"] = 0}
end
if _p <= 22 then
_r[9]["id"] = _r[5]
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 26 then
if not _r[7] then
_p = 54
end
end
if _p <= 27 then
_r[10] = {["key"] = 0, ["ref"] = 0, ["g"] = 0, ["o"] = 1.0, ["q"] = 0}
end
if _p <= 28 then
_r[12] = "g:"
end
if _p <= 29 then
_r[13] = _r[5]
end
if _p <= 30 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 31 then
_r[10]["key"] = _r[11]
end
if _p <= 33 then
_r[11] = {["k"] = "gear", ["id"] = 0}
end
if _p <= 34 then
_r[11]["id"] = _r[5]
end
if _p <= 36 then
_r[10]["ref"] = _r[11]
end
if _p <= 38 then
_r[10]["g"] = _r[7]
end
if _p <= 40 then
_r[11] = _u[2][1]
end
if _p <= 41 then
_r[11] = _r[11]["Quality"]
end
if _p <= 43 then
_r[12] = _r[6]
end
if _p <= 44 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 46 then
_r[10]["q"] = _r[11]
end
if _p <= 48 then
end
if _p <= 50 then
_r[9] = _r[1]
end
if _p <= 51 then
_r[8] = table["insert"]
end
if _p <= 53 then
_r[8](_r[9], _r[10])
_t = 16
end
end
end
if _p <= 56 then
_r[6] = _r[0]["petBag"]
end
if _p <= 58 then
end
if _p <= 59 then
_r[5] = type
end
if _p <= 61 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 62 then
if not (_r[5] == "table") then
_p = 67
end
end
if _p <= 64 then
_r[2] = _r[0]["petBag"]
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[2] = _u[0][1]
end
if _p <= 68 then
_r[3] = nil
end
if _p <= 69 then
_r[4] = nil
end
if _p <= 70 then
for _v45 in _r[2], _r[3], _r[4] do
_p = 71
_r[5] = _v45
_r[4] = _v45
if _p <= 71 then
_r[7] = _u[1][1]
end
if _p <= 72 then
_r[7] = _r[7]["Pick"]
end
if _p <= 74 then
_r[8] = _r[0]
end
if _p <= 75 then
_r[9] = {["k"] = "pet", ["id"] = 0}
end
if _p <= 76 then
_r[9]["id"] = _r[5]
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 80 then
if not _r[7] then
_p = 119
end
end
if _p <= 81 then
_r[8] = _u[3][1]
end
if _p <= 82 then
_r[8] = _r[8]["Def"]
end
if _p <= 84 then
_r[9] = _r[7]["t"]
end
if _p <= 86 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 88 then
_r[11] = {["key"] = 0, ["ref"] = 0, ["g"] = 0, ["o"] = 2.0, ["q"] = 0}
end
if _p <= 89 then
_r[13] = "p:"
end
if _p <= 90 then
_r[14] = _r[5]
end
if _p <= 91 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 92 then
_r[11]["key"] = _r[12]
end
if _p <= 94 then
_r[12] = {["k"] = "pet", ["id"] = 0}
end
if _p <= 95 then
_r[12]["id"] = _r[5]
end
if _p <= 97 then
_r[11]["ref"] = _r[12]
end
if _p <= 99 then
_r[11]["g"] = _r[7]
end
if _p <= 101 then
if not _r[8] then
_p = 105
end
end
if _p <= 102 then
_r[14] = _r[8]["rarity"]
end
if _p <= 104 then
if _r[14] then
_p = 106
end
end
if _p <= 105 then
_r[14] = 1
end
if _p <= 106 then
_r[13] = (_r[14] * 10.0)
end
if _p <= 107 then
_r[15] = _r[7]["st"]
end
if _p <= 109 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 110 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 111 then
_r[11]["q"] = _r[12]
end
if _p <= 113 then
end
if _p <= 115 then
_r[10] = _r[1]
end
if _p <= 116 then
_r[9] = table["insert"]
end
if _p <= 118 then
_r[9](_r[10], _r[11])
_t = 16
end
end
end
if _p <= 121 then
_r[2] = _u[3][1]
end
if _p <= 122 then
_r[2] = _r[2]["Stacks"]
end
if _p <= 124 then
_r[3] = nil
end
if _p <= 125 then
_r[4] = nil
end
if _p <= 126 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 127
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 127 then
_r[7] = _u[3][1]
end
if _p <= 128 then
_r[7] = _r[7]["Eggs"]
end
if _p <= 130 then
_r[8] = _r[0]
end
if _p <= 131 then
_r[9] = _r[6]["key"]
end
if _p <= 133 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 135 then
_r[8] = 1
end
if _p <= 136 then
if not (_r[8] <= _r[7]) then
_p = 179
end
end
if _p <= 138 then
_r[8] = _u[1][1]
end
if _p <= 139 then
_r[8] = _r[8]["Pick"]
end
if _p <= 141 then
_r[9] = _r[0]
end
if _p <= 142 then
_r[10] = {["k"] = "stack", ["id"] = 0, ["n"] = 1.0}
end
if _p <= 143 then
_r[11] = _r[6]["key"]
end
if _p <= 145 then
_r[10]["id"] = _r[11]
end
if _p <= 147 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 149 then
if not _r[8] then
_p = 179
end
end
if _p <= 150 then
_r[10] = {["key"] = 0, ["ref"] = 0, ["g"] = 0, ["have"] = 0, ["o"] = 0.0, ["q"] = 0.0}
end
if _p <= 151 then
_r[12] = "s:"
end
if _p <= 152 then
_r[13] = _r[6]["key"]
end
if _p <= 154 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 155 then
_r[10]["key"] = _r[11]
end
if _p <= 157 then
_r[11] = {["k"] = "stack", ["id"] = 0}
end
if _p <= 158 then
_r[12] = _r[6]["key"]
end
if _p <= 160 then
_r[11]["id"] = _r[12]
end
if _p <= 162 then
_r[10]["ref"] = _r[11]
end
if _p <= 164 then
_r[11] = {["k"] = "stack", ["t"] = 0, ["n"] = 1.0}
end
if _p <= 165 then
_r[12] = _r[6]["key"]
end
if _p <= 167 then
_r[11]["t"] = _r[12]
end
if _p <= 169 then
_r[10]["g"] = _r[11]
end
if _p <= 171 then
_r[10]["have"] = _r[7]
end
if _p <= 173 then
end
if _p <= 175 then
_r[9] = _r[1]
end
if _p <= 176 then
_r[8] = table["insert"]
end
if _p <= 178 then
_r[8](_r[9], _r[10])
_t = 16
end
end
end
if _p <= 181 then
_r[2] = table["sort"]
end
if _p <= 183 then
_r[3] = _r[1]
end
if _p <= 184 then
_r[4] = function(arg0, arg1)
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
_r[2] = _r[0]["o"]
end
if _p <= 2 then
_r[3] = _r[1]["o"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 6 then
_r[3] = _r[0]["o"]
end
if _p <= 8 then
_r[4] = _r[1]["o"]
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
return _r[2]
end
if _p <= 15 then
_r[5] = _r[0]["g"]
end
if _p <= 17 then
_r[5] = _r[5]["r"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = tonumber
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 23 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 24 then
_r[5] = _r[1]["g"]
end
if _p <= 26 then
_r[5] = _r[5]["r"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = tonumber
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 32 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 33 then
if (_r[2] == _r[3]) then
_p = 40
end
end
if _p <= 35 then
if (_r[3] < _r[2]) then
_p = 38
end
end
if _p <= 37 then
_r[4] = false
_p = 39
end
if _p <= 38 then
_r[4] = true
end
if _p <= 39 then
return _r[4]
end
if _p <= 40 then
_r[4] = _r[0]["q"]
end
if _p <= 42 then
_r[5] = _r[1]["q"]
end
if _p <= 44 then
if (_r[4] == _r[5]) then
_p = 55
end
end
if _p <= 46 then
_r[5] = _r[0]["q"]
end
if _p <= 48 then
_r[6] = _r[1]["q"]
end
if _p <= 50 then
if (_r[6] < _r[5]) then
_p = 53
end
end
if _p <= 52 then
_r[4] = false
_p = 54
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
return _r[4]
end
if _p <= 55 then
_r[5] = _r[0]["key"]
end
if _p <= 57 then
_r[6] = _r[1]["key"]
end
if _p <= 59 then
if (_r[5] < _r[6]) then
_p = 62
end
end
if _p <= 61 then
_r[4] = false
_p = 63
end
if _p <= 62 then
_r[4] = true
end
if _p <= 63 then
return _r[4]
end
end
end
if _p <= 185 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 187 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[14]}
_c[2] = {_r[16]}
_c[3] = {_r[21]}
end
_r[140] = function(arg0, arg1)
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
if not (_r[1] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
for _v48, _v49 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v48
_r[6] = _v49
_r[4] = _v48
if _p <= 8 then
_r[7] = _r[6]["key"]
end
if _p <= 10 then
if not (_r[7] == _r[1]) then
_p = 13
end
end
if _p <= 12 then
return _r[6]
end
end
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
return _r[2]
end
end
do
local _c = {}
_r[141] = (function(_u)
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
_r[3] = _r[0]["have"]
_r[2] = (_r[3] or 1.0)
_r[3] = _u[0][1]
_r[3] = _r[3]["MaxQty"]
_r[1] = math["min"]
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[142] = (function(_u)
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
_r[1] = _r[0]["ref"]
end
if _p <= 2 then
_r[1] = _r[1]["k"]
end
if _p <= 4 then
if not (_r[1] == "stack") then
_p = 35
end
end
if _p <= 6 then
_r[1] = {["k"] = "stack", ["t"] = 0, ["n"] = 0}
end
if _p <= 7 then
_r[2] = _r[0]["ref"]
end
if _p <= 9 then
_r[2] = _r[2]["id"]
end
if _p <= 11 then
_r[1]["t"] = _r[2]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 16 then
_r[4] = 1
end
if _p <= 17 then
_r[7] = _r[0]["have"]
end
if _p <= 19 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 20 then
_r[7] = _u[1][1]
end
if _p <= 21 then
_r[7] = _r[7]["MaxQty"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = math["min"]
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 28 then
end
if _p <= 29 then
_r[2] = math["clamp"]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 32 then
_r[1]["n"] = _r[2]
end
if _p <= 34 then
return _r[1]
end
if _p <= 35 then
_r[1] = _r[0]["g"]
end
if _p <= 37 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[14]}
end
_r[143] = function(arg0)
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
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = type
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 7 then
if not (_r[2] == "table") then
_p = 47
end
end
if _p <= 9 then
_r[3] = _r[0]["s"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = type
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 15 then
if not (_r[2] == "table") then
_p = 47
end
end
if _p <= 17 then
_r[2] = _r[0]["s"]
end
if _p <= 19 then
_r[3] = nil
end
if _p <= 20 then
_r[4] = nil
end
if _p <= 21 then
for _v23, _v24 in _r[2], _r[3], _r[4] do
_p = 22
_r[5] = _v23
_r[6] = _v24
_r[4] = _v23
if _p <= 22 then
end
if _p <= 23 then
_r[11] = _r[5]
end
if _p <= 24 then
_r[10] = tostring
end
if _p <= 26 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 27 then
_r[11] = "="
end
if _p <= 28 then
end
if _p <= 29 then
_r[13] = _r[6]
end
if _p <= 30 then
_r[12] = tostring
end
if _p <= 32 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 33 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = _r[1]
end
if _p <= 37 then
_r[7] = table["insert"]
end
if _p <= 39 then
_r[7](_r[8], _r[9])
_t = 14
end
end
end
if _p <= 42 then
_r[2] = table["sort"]
end
if _p <= 44 then
_r[3] = _r[1]
end
if _p <= 45 then
_r[2](_r[3])
_t = 14
end
if _p <= 47 then
_r[2] = table["concat"]
end
if _p <= 49 then
_r[3] = _r[1]
end
if _p <= 50 then
_r[4] = ";"
end
if _p <= 51 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 52 then
return _rd(2)
end
end
do
local _c = {}
_r[144] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[5] = _r[0]["key"]
_r[6] = ":"
_r[7] = _u[0][1]
_r[7] = _r[7]["Qty"]
_r[8] = _r[1]
_r[7] = _r[7](_r[8])
_t = 15
_r[8] = ":"
_r[9] = _r[2]
_r[10] = ":"
_r[11] = _u[1][1]
_r[11] = _r[11]()
_t = 15
_r[12] = ":"
_r[14] = _r[3]
_r[13] = tostring
_r[13] = _r[13](_r[14])
_t = 15
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
return _r[4]
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[66]}
end
do
local _c = {}
_r[145] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Now"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 25
end
if _p <= 5 then
end
if _p <= 6 then
_r[2] = math["floor"]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 25
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 25
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["Slots"]
end
if _p <= 16 then
_r[5] = _r[1]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 25
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[5]["CooldownLeft"]
end
if _p <= 22 then
_r[6] = _r[1]
end
if _p <= 23 then
_r[7] = _r[2]
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 25
end
if _p <= 26 then
_r[2] = {["slots"] = 0, ["entry"] = nil, ["item"] = nil, ["cellKey"] = nil, ["qtyText"] = "", ["name"] = "", ["nameColor"] = 0, ["stats"] = "", ["range"] = "", ["fee"] = "", ["tax"] = "", ["why"] = "", ["whyColor"] = 0, ["listText"] = "PICK SOMETHING", ["listColor"] = 0}
end
if _p <= 27 then
_r[7] = "YOUR AUCTIONS: "
end
if _p <= 28 then
_r[8] = 0
end
if _p <= 29 then
_r[9] = _r[3]
end
if _p <= 30 then
_r[10] = nil
end
if _p <= 31 then
_r[11] = nil
end
if _p <= 32 then
for _v28 in _r[9], _r[10], _r[11] do
_p = 33
_r[12] = _v28
_r[11] = _v28
if _p <= 33 then
_r[8] = (_r[8] + 1.0)
end
end
end
if _p <= 36 then
_r[9] = " / "
end
if _p <= 37 then
_r[10] = _r[4]
end
if _p <= 38 then
_r[12] = 0
end
if _p <= 39 then
if not (_r[12] < _r[5]) then
_p = 50
end
end
if _p <= 41 then
_r[12] = "   -   NEXT IN "
end
if _p <= 42 then
_r[13] = _u[2][1]
end
if _p <= 43 then
_r[13] = _r[13]["TimeText"]
end
if _p <= 45 then
_r[14] = _r[5]
end
if _p <= 46 then
_r[13] = _r[13](_r[14])
_t = 25
end
if _p <= 48 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[11] = ""
end
if _p <= 51 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 52 then
_r[2]["slots"] = _r[6]
end
if _p <= 54 then
_r[6] = _u[3][1]
end
if _p <= 55 then
_r[6] = _r[6]["white"]
end
if _p <= 57 then
_r[2]["nameColor"] = _r[6]
end
if _p <= 59 then
_r[6] = _u[3][1]
end
if _p <= 60 then
_r[6] = _r[6]["red"]
end
if _p <= 62 then
_r[2]["whyColor"] = _r[6]
end
if _p <= 64 then
_r[6] = _u[3][1]
end
if _p <= 65 then
_r[6] = _r[6]["grey"]
end
if _p <= 67 then
_r[2]["listColor"] = _r[6]
end
if _p <= 69 then
_r[7] = _u[4][1]
end
if _p <= 70 then
_r[7] = _r[7]()
_t = 25
end
if _p <= 72 then
if not (_r[7] == nil) then
_p = 76
end
end
if _p <= 74 then
_r[6] = nil
end
if _p <= 75 then
_p = 89
end
if _p <= 76 then
_r[8] = _r[0]
end
if _p <= 77 then
_r[9] = nil
end
if _p <= 78 then
_r[10] = nil
end
if _p <= 79 then
for _v46, _v47 in _r[8], _r[9], _r[10] do
_p = 80
_r[11] = _v46
_r[12] = _v47
_r[10] = _v46
if _p <= 80 then
_r[13] = _r[12]["key"]
end
if _p <= 82 then
if not (_r[13] == _r[7]) then
_p = 86
end
end
if _p <= 84 then
_r[6] = _r[12]
end
if _p <= 85 then
_p = 89
do break end
end
end
end
if _p <= 88 then
_r[6] = nil
end
if _p <= 89 then
if _r[6] then
_p = 91
end
end
if _p <= 90 then
return _r[2]
end
if _p <= 91 then
_r[7] = _u[5][1]
end
if _p <= 92 then
_r[8] = _r[6]
end
if _p <= 93 then
_r[7] = _r[7](_r[8])
_t = 25
end
if _p <= 95 then
_r[2]["entry"] = _r[6]
end
if _p <= 97 then
_r[2]["item"] = _r[7]
end
if _p <= 99 then
_r[9] = _r[6]["key"]
end
if _p <= 101 then
_r[10] = ":"
end
if _p <= 102 then
_r[11] = _u[2][1]
end
if _p <= 103 then
_r[11] = _r[11]["Qty"]
end
if _p <= 105 then
_r[12] = _r[7]
end
if _p <= 106 then
_r[11] = _r[11](_r[12])
_t = 25
end
if _p <= 108 then
_r[12] = ":"
end
if _p <= 109 then
_r[13] = _u[6][1]
end
if _p <= 110 then
_r[14] = _r[7]
end
if _p <= 111 then
_r[13] = _r[13](_r[14])
_t = 25
end
if _p <= 113 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 114 then
_r[2]["cellKey"] = _r[8]
end
if _p <= 116 then
_r[9] = "HOW MANY: "
end
if _p <= 117 then
_r[10] = _u[2][1]
end
if _p <= 118 then
_r[10] = _r[10]["Qty"]
end
if _p <= 120 then
_r[11] = _r[7]
end
if _p <= 121 then
_r[10] = _r[10](_r[11])
_t = 25
end
if _p <= 123 then
_r[11] = " / "
end
if _p <= 124 then
_r[14] = _r[6]["have"]
end
if _p <= 126 then
_r[13] = (_r[14] or 1.0)
end
if _p <= 127 then
_r[14] = _u[2][1]
end
if _p <= 128 then
_r[14] = _r[14]["MaxQty"]
end
if _p <= 130 then
end
if _p <= 132 then
_r[12] = math["min"]
end
if _p <= 134 then
_r[12] = _r[12](_r[13], _r[14])
_t = 25
end
if _p <= 135 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 136 then
_r[2]["qtyText"] = _r[8]
end
if _p <= 138 then
end
if _p <= 139 then
_r[10] = _r[7]
end
if _p <= 140 then
_r[9] = type
end
if _p <= 142 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 143 then
if (_r[9] == "table") then
_p = 147
end
end
if _p <= 145 then
_r[8] = "?"
end
if _p <= 146 then
_p = 155
end
if _p <= 147 then
_r[8] = string["upper"]
end
if _p <= 149 then
_r[9] = _u[2][1]
end
if _p <= 150 then
_r[9] = _r[9]["Name"]
end
if _p <= 152 then
_r[10] = _r[7]
end
if _p <= 153 then
_wr(9, _r[9](_r[10]))
end
if _p <= 154 then
_r[8] = _r[8](_rd(9))
_t = 25
end
if _p <= 155 then
_r[9] = _u[7][1]
end
if _p <= 156 then
_r[10] = _r[7]
end
if _p <= 157 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 159 then
_r[10] = _u[8][1]
end
if _p <= 160 then
_r[11] = _r[7]
end
if _p <= 161 then
_r[10] = _r[10](_r[11])
_t = 25
end
if _p <= 163 then
_r[2]["name"] = _r[8]
end
if _p <= 165 then
_r[2]["nameColor"] = _r[9]
end
if _p <= 167 then
_r[2]["stats"] = _r[10]
end
if _p <= 169 then
_r[8] = _u[2][1]
end
if _p <= 170 then
_r[8] = _r[8]["Range"]
end
if _p <= 172 then
_r[9] = _r[7]
end
if _p <= 173 then
_r[8] = _r[8](_r[9])
_t = 25
end
if _p <= 175 then
if not _r[8] then
_p = 179
end
end
if _p <= 176 then
_r[8] = "PICK ANY STARTING PRICE - THE BIDS DECIDE WHAT IT GOES FOR"
end
if _p <= 177 then
_r[2]["range"] = _r[8]
end
if _p <= 179 then
_r[8] = _u[9][1]
end
if _p <= 180 then
_r[8] = _r[8]()
_t = 25
end
if _p <= 182 then
_r[9] = _u[2][1]
end
if _p <= 183 then
_r[9] = _r[9]["Start"]
end
if _p <= 185 then
_r[10] = _r[7]
end
if _p <= 186 then
_r[11] = _r[8]
end
if _p <= 187 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 25
end
if _p <= 189 then
if _r[9] then
_p = 214
end
end
if _p <= 190 then
if not _r[8] then
_p = 197
end
end
if _p <= 191 then
_r[11] = string["upper"]
end
if _p <= 193 then
_r[12] = _r[10]
end
if _p <= 194 then
_r[11] = _r[11](_r[12])
_t = 25
end
if _p <= 196 then
_p = 198
end
if _p <= 197 then
_r[11] = "TYPE A STARTING PRICE, OR TAP MIN"
end
if _p <= 198 then
_r[2]["why"] = _r[11]
end
if _p <= 200 then
if not _r[8] then
_p = 205
end
end
if _p <= 201 then
_r[11] = _u[3][1]
end
if _p <= 202 then
_r[11] = _r[11]["red"]
end
if _p <= 204 then
_p = 208
end
if _p <= 205 then
_r[11] = _u[3][1]
end
if _p <= 206 then
_r[11] = _r[11]["dim"]
end
if _p <= 208 then
_r[2]["whyColor"] = _r[11]
end
if _p <= 210 then
_r[11] = "SET A PRICE"
end
if _p <= 211 then
_r[2]["listText"] = _r[11]
end
if _p <= 213 then
return _r[2]
end
if _p <= 214 then
_r[11] = _u[2][1]
end
if _p <= 215 then
_r[11] = _r[11]["BuyNow"]
end
if _p <= 217 then
_r[12] = _r[9]
end
if _p <= 218 then
_r[13] = _u[10][1]
end
if _p <= 219 then
_wr(13, _r[13]())
end
if _p <= 220 then
_r[11], _r[12] = _r[11](_rd(12))
_t = 25
end
if _p <= 221 then
if not (_r[11] == nil) then
_p = 234
end
end
if _p <= 223 then
_r[13] = string["upper"]
end
if _p <= 225 then
_r[14] = _r[12]
end
if _p <= 226 then
_r[13] = _r[13](_r[14])
_t = 25
end
if _p <= 228 then
_r[2]["why"] = _r[13]
end
if _p <= 230 then
_r[13] = "FIX BUY NOW"
end
if _p <= 231 then
_r[2]["listText"] = _r[13]
end
if _p <= 233 then
return _r[2]
end
if _p <= 234 then
_r[12] = _u[2][1]
end
if _p <= 235 then
_r[12] = _r[12]["Fee"]
end
if _p <= 237 then
_r[13] = _r[9]
end
if _p <= 238 then
_r[14] = _r[7]
end
if _p <= 239 then
_r[12] = _r[12](_r[13], _r[14])
_t = 25
end
if _p <= 241 then
_r[14] = "LISTING FEE (PAID NOW, NOT GIVEN BACK):  "
end
if _p <= 242 then
_r[15] = _u[11][1]
end
if _p <= 243 then
_r[15] = _r[15]["fmt"]
end
if _p <= 245 then
_r[16] = _r[12]
end
if _p <= 246 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 248 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 249 then
_r[2]["fee"] = _r[13]
end
if _p <= 251 then
_r[14] = "WHEN IT SELLS, "
end
if _p <= 252 then
_r[17] = _u[2][1]
end
if _p <= 253 then
_r[17] = _r[17]["TaxRate"]
end
if _p <= 255 then
_r[16] = (_r[17] * 100.0)
end
if _p <= 256 then
end
if _p <= 257 then
_r[15] = math["floor"]
end
if _p <= 259 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 260 then
_r[16] = "% OF THE WINNING BID IS TAX  -  AT "
end
if _p <= 261 then
_r[17] = _u[11][1]
end
if _p <= 262 then
_r[17] = _r[17]["fmt"]
end
if _p <= 264 then
_r[18] = _r[9]
end
if _p <= 265 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 267 then
_r[18] = " YOU'D GET "
end
if _p <= 268 then
_r[20] = _u[2][1]
end
if _p <= 269 then
_r[20] = _r[20]["Net"]
end
if _p <= 271 then
_r[21] = _r[9]
end
if _p <= 272 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 274 then
_r[21] = _u[11][1]
end
if _p <= 275 then
_r[21] = _r[21]["fmt"]
end
if _p <= 277 then
_r[22] = _r[20]
end
if _p <= 278 then
_r[21] = _r[21](_r[22])
_t = 25
end
if _p <= 280 then
_r[19] = _r[21]
end
if _p <= 281 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 282 then
_r[2]["tax"] = _r[13]
end
if _p <= 284 then
_r[13] = 0
end
if _p <= 285 then
_r[14] = _r[3]
end
if _p <= 286 then
_r[15] = nil
end
if _p <= 287 then
_r[16] = nil
end
if _p <= 288 then
for _v27 in _r[14], _r[15], _r[16] do
_p = 289
_r[17] = _v27
_r[16] = _v27
if _p <= 289 then
_r[13] = (_r[13] + 1.0)
end
end
end
if _p <= 292 then
if (_r[4] <= _r[13]) then
_p = 295
end
end
if _p <= 294 then
_r[10] = false
_p = 296
end
if _p <= 295 then
_r[10] = true
end
if _p <= 296 then
_r[15] = _r[1]["gems"]
end
if _p <= 298 then
end
if _p <= 299 then
_r[14] = tonumber
end
if _p <= 301 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 302 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 303 then
if (_r[13] < _r[12]) then
_p = 306
end
end
if _p <= 305 then
_r[8] = false
_p = 307
end
if _p <= 306 then
_r[8] = true
end
if _p <= 307 then
_r[13] = 0
end
if _p <= 308 then
if not (_r[13] < _r[5]) then
_p = 322
end
end
if _p <= 310 then
if _r[10] then
_p = 322
end
end
if _p <= 311 then
_r[14] = "YOUR NEXT AUCTION CAN GO UP IN "
end
if _p <= 312 then
_r[15] = _u[2][1]
end
if _p <= 313 then
_r[15] = _r[15]["TimeText"]
end
if _p <= 315 then
_r[16] = _r[5]
end
if _p <= 316 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 318 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 319 then
_r[2]["why"] = _r[13]
end
if _p <= 321 then
_p = 339
end
if _p <= 322 then
if not _r[10] then
_p = 327
end
end
if _p <= 323 then
_r[13] = "YOU HAVE NO FREE AUCTION SLOT"
end
if _p <= 324 then
_r[2]["why"] = _r[13]
end
if _p <= 326 then
_p = 339
end
if _p <= 327 then
if not _r[8] then
_p = 339
end
end
if _p <= 328 then
_r[14] = "YOU NEED "
end
if _p <= 329 then
_r[15] = _u[11][1]
end
if _p <= 330 then
_r[15] = _r[15]["fmt"]
end
if _p <= 332 then
_r[16] = _r[12]
end
if _p <= 333 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 335 then
_r[16] = " GEMS FOR THE FEE"
end
if _p <= 336 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 337 then
_r[2]["why"] = _r[13]
end
if _p <= 339 then
_r[13] = _u[12][1]
end
if _p <= 340 then
_r[13] = _r[13]()
_t = 25
end
if _p <= 342 then
_r[15] = _r[6]["key"]
end
if _p <= 344 then
_r[16] = ":"
end
if _p <= 345 then
_r[17] = _u[2][1]
end
if _p <= 346 then
_r[17] = _r[17]["Qty"]
end
if _p <= 348 then
_r[18] = _r[7]
end
if _p <= 349 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 351 then
_r[18] = ":"
end
if _p <= 352 then
_r[19] = _r[9]
end
if _p <= 353 then
_r[20] = ":"
end
if _p <= 354 then
_r[21] = _u[13][1]
end
if _p <= 355 then
_r[21] = _r[21]()
_t = 25
end
if _p <= 357 then
_r[22] = ":"
end
if _p <= 358 then
end
if _p <= 359 then
_r[24] = _r[11]
end
if _p <= 360 then
_r[23] = tostring
end
if _p <= 362 then
_r[23] = _r[23](_r[24])
_t = 25
end
if _p <= 363 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21] .. _r[22] .. _r[23])
end
if _p <= 364 then
if (_r[13] == _r[14]) then
_p = 367
end
end
if _p <= 366 then
_r[12] = false
_p = 368
end
if _p <= 367 then
_r[12] = true
end
if _p <= 368 then
_r[7] = (not _r[10])
end
if _p <= 369 then
if not _r[7] then
_p = 377
end
end
if _p <= 370 then
_r[7] = (not _r[8])
end
if _p <= 371 then
if not _r[7] then
_p = 377
end
end
if _p <= 372 then
_r[13] = 0
end
if _p <= 373 then
if (_r[5] <= _r[13]) then
_p = 376
end
end
if _p <= 375 then
_r[7] = false
_p = 377
end
if _p <= 376 then
_r[7] = true
end
if _p <= 377 then
if not _r[12] then
_p = 382
end
end
if _p <= 378 then
_r[13] = _u[3][1]
end
if _p <= 379 then
_r[13] = _r[13]["orange"]
end
if _p <= 381 then
_p = 390
end
if _p <= 382 then
if not _r[7] then
_p = 387
end
end
if _p <= 383 then
_r[13] = _u[3][1]
end
if _p <= 384 then
_r[13] = _r[13]["gold"]
end
if _p <= 386 then
_p = 390
end
if _p <= 387 then
_r[13] = _u[3][1]
end
if _p <= 388 then
_r[13] = _r[13]["grey"]
end
if _p <= 390 then
_r[2]["listColor"] = _r[13]
end
if _p <= 392 then
if not _r[12] then
_p = 395
end
end
if _p <= 393 then
_r[13] = "TAP AGAIN TO PUT IT UP"
end
if _p <= 394 then
_p = 435
end
if _p <= 395 then
_r[14] = 0
end
if _p <= 396 then
if not (_r[14] < _r[5]) then
_p = 408
end
end
if _p <= 398 then
if _r[10] then
_p = 408
end
end
if _p <= 399 then
_r[14] = "NEXT AUCTION IN "
end
if _p <= 400 then
_r[15] = _u[2][1]
end
if _p <= 401 then
_r[15] = _r[15]["TimeText"]
end
if _p <= 403 then
_r[16] = _r[5]
end
if _p <= 404 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 406 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 407 then
_p = 435
end
if _p <= 408 then
_r[14] = "START AT "
end
if _p <= 409 then
_r[15] = _u[11][1]
end
if _p <= 410 then
_r[15] = _r[15]["fmt"]
end
if _p <= 412 then
_r[16] = _r[9]
end
if _p <= 413 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 415 then
_r[16] = " FOR "
end
if _p <= 416 then
_r[17] = _u[2][1]
end
if _p <= 417 then
_r[17] = _r[17]["HoursText"]
end
if _p <= 419 then
_r[18] = _u[13][1]
end
if _p <= 420 then
_wr(18, _r[18]())
end
if _p <= 421 then
_r[17] = _r[17](_rd(18))
_t = 25
end
if _p <= 422 then
if not _r[11] then
_p = 433
end
end
if _p <= 423 then
_r[19] = "  (BUY NOW "
end
if _p <= 424 then
_r[20] = _u[11][1]
end
if _p <= 425 then
_r[20] = _r[20]["fmt"]
end
if _p <= 427 then
_r[21] = _r[11]
end
if _p <= 428 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 430 then
_r[21] = ")"
end
if _p <= 431 then
_r[18] = (_r[19] .. _r[20] .. _r[21])
end
if _p <= 432 then
_p = 434
end
if _p <= 433 then
_r[18] = ""
end
if _p <= 434 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 435 then
_r[2]["listText"] = _r[13]
end
if _p <= 437 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[89]}
_c[2] = {_r[14]}
_c[3] = {_r[6]}
_c[4] = {_r[62]}
_c[5] = {_r[142]}
_c[6] = {_r[143]}
_c[7] = {_r[101]}
_c[8] = {_r[103]}
_c[9] = {_r[63]}
_c[10] = {_r[64]}
_c[11] = {_r[10]}
_c[12] = {_r[67]}
_c[13] = {_r[66]}
end
do
local _c = {}
_r[146] = (function(_u)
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
_r[0] = _r[0]["batch"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[4][1]
_r[1] = 1
_r[0](_r[1])
_t = 4
_r[0] = _u[5][1]
_r[2] = _u[6][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[5][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[0]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[62]}
_c[2] = {_r[63]}
_c[3] = {_r[64]}
_c[4] = {_r[67]}
_c[5] = {_r[65]}
_c[6] = {_r[69]}
end
do
local _c = {}
_r[147] = (function(_u)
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
if not (_r[1] == _r[0]) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["batch"]
end
if _p <= 9 then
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 4
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[4][1]
_r[1] = 1
_r[0](_r[1])
_t = 4
_r[0] = _u[5][1]
_r[2] = _u[6][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[5][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[1]
end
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
_r[1](_r[2])
_t = 3
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[67]}
_c[3] = {_r[63]}
_c[4] = {_r[65]}
_c[5] = {_r[69]}
end
do
local _c = {}
_r[148] = (function(_u)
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
_r[1] = _r[1]["batch"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["floor"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 24 then
_r[0](_r[1])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[0]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[63]}
_c[2] = {_r[67]}
_c[3] = {_r[69]}
end
do
local _c = {}
_r[149] = (function(_u)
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
_r[1] = _r[1]["batch"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 17
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = 0
end
if _p <= 5 then
if not (_r[3] < _r[2]) then
_p = 17
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]["MaxPrice"]
end
if _p <= 11 then
end
if _p <= 13 then
_r[1] = math["min"]
end
if _p <= 15 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_r[0](_r[1])
_t = 4
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
_r[0](_r[1])
_t = 4
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
_r[2] = _u[5][1]
end
if _p <= 26 then
_r[2] = _r[2]["untrack"]
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 31 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 32 then
_r[0](_r[1])
_t = 4
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[0]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[64]}
_c[2] = {_r[14]}
_c[3] = {_r[67]}
_c[4] = {_r[69]}
end
_r[150] = _r[11]["source"]
_r[151] = 0
_r[150] = _r[150](_r[151])
_t = 184
do
local _c = {}
_r[151] = (function(_u)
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
_r[2] = _r[2]()
_t = 12
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["Start"]
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 10 then
if _r[3] then
_p = 29
end
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[5]["Toast"]
end
if _p <= 14 then
if not _r[2] then
_p = 21
end
end
if _p <= 15 then
_r[6] = string["upper"]
end
if _p <= 17 then
_r[7] = _r[4]
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[6] = "TYPE A STARTING PRICE FIRST"
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[7] = _r[7]["red"]
end
if _p <= 25 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
return _r[5]
end
if _p <= 29 then
_r[6] = _u[4][1]
end
if _p <= 30 then
_r[7] = _r[0]
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
_r[7] = _r[6]
end
if _p <= 35 then
_r[8] = nil
end
if _p <= 36 then
_r[9] = nil
end
if _p <= 37 then
for _v32 in _r[7], _r[8], _r[9] do
_p = 38
_r[10] = _v32
_r[9] = _v32
if _p <= 38 then
_r[5] = (_r[5] + 1.0)
end
end
end
if _p <= 41 then
_r[6] = _u[1][1]
end
if _p <= 42 then
_r[6] = _r[6]["Slots"]
end
if _p <= 44 then
_r[7] = _r[0]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 47 then
if not (_r[6] <= _r[5]) then
_p = 60
end
end
if _p <= 49 then
_r[5] = _u[2][1]
end
if _p <= 50 then
_r[5] = _r[5]["Toast"]
end
if _p <= 52 then
_r[6] = "YOU HAVE NO FREE AUCTION SLOT - WAIT FOR ONE TO END"
end
if _p <= 53 then
_r[7] = _u[3][1]
end
if _p <= 54 then
_r[7] = _r[7]["red"]
end
if _p <= 56 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 58 then
_r[5] = nil
end
if _p <= 59 then
return _r[5]
end
if _p <= 60 then
_r[4] = _u[1][1]
end
if _p <= 61 then
_r[4] = _r[4]["CooldownLeft"]
end
if _p <= 63 then
_r[5] = _r[0]
end
if _p <= 64 then
_r[7] = _u[5][1]
end
if _p <= 65 then
_r[7] = _r[7]["Now"]
end
if _p <= 67 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 69 then
end
if _p <= 70 then
_r[6] = math["floor"]
end
if _p <= 72 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 73 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 75 then
_r[5] = 0
end
if _p <= 76 then
if not (_r[5] < _r[4]) then
_p = 106
end
end
if _p <= 78 then
_r[5] = _u[2][1]
end
if _p <= 79 then
_r[5] = _r[5]["Toast"]
end
if _p <= 81 then
_r[7] = "YOUR NEXT AUCTION CAN GO UP IN "
end
if _p <= 82 then
_r[8] = _u[1][1]
end
if _p <= 83 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 85 then
_r[9] = _r[4]
end
if _p <= 86 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 88 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 89 then
_r[7] = _u[3][1]
end
if _p <= 90 then
_r[7] = _r[7]["red"]
end
if _p <= 92 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 94 then
_r[5] = _u[6][1]
end
if _p <= 95 then
_r[7] = _u[7][1]
end
if _p <= 96 then
_r[7] = _r[7]["untrack"]
end
if _p <= 98 then
_r[8] = _u[6][1]
end
if _p <= 99 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 101 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 102 then
_r[5](_r[6])
_t = 12
end
if _p <= 104 then
_r[5] = nil
end
if _p <= 105 then
return _r[5]
end
if _p <= 106 then
_r[4] = _u[1][1]
end
if _p <= 107 then
_r[4] = _r[4]["Fee"]
end
if _p <= 109 then
_r[5] = _r[3]
end
if _p <= 110 then
_r[6] = _r[1]
end
if _p <= 111 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 113 then
_r[7] = _r[0]["gems"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[6] = tonumber
end
if _p <= 118 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 119 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 120 then
if not (_r[5] < _r[4]) then
_p = 141
end
end
if _p <= 122 then
_r[5] = _u[2][1]
end
if _p <= 123 then
_r[5] = _r[5]["Toast"]
end
if _p <= 125 then
_r[7] = "YOU NEED "
end
if _p <= 126 then
_r[8] = _u[8][1]
end
if _p <= 127 then
_r[8] = _r[8]["fmt"]
end
if _p <= 129 then
_r[9] = _r[4]
end
if _p <= 130 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 132 then
_r[9] = " GEMS FOR THE LISTING FEE"
end
if _p <= 133 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 134 then
_r[7] = _u[3][1]
end
if _p <= 135 then
_r[7] = _r[7]["red"]
end
if _p <= 137 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 139 then
_r[5] = nil
end
if _p <= 140 then
return _r[5]
end
if _p <= 141 then
_r[5] = _u[1][1]
end
if _p <= 142 then
_r[5] = _r[5]["BuyNow"]
end
if _p <= 144 then
_r[6] = _r[3]
end
if _p <= 145 then
_r[7] = _u[9][1]
end
if _p <= 146 then
_wr(7, _r[7]())
end
if _p <= 147 then
_r[5], _r[6] = _r[5](_rd(6))
_t = 12
end
if _p <= 148 then
if not (_r[5] == nil) then
_p = 165
end
end
if _p <= 150 then
_r[7] = _u[2][1]
end
if _p <= 151 then
_r[7] = _r[7]["Toast"]
end
if _p <= 153 then
_r[8] = string["upper"]
end
if _p <= 155 then
_r[9] = _r[6]
end
if _p <= 156 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 158 then
_r[9] = _u[3][1]
end
if _p <= 159 then
_r[9] = _r[9]["red"]
end
if _p <= 161 then
_r[7](_r[8], _r[9])
_t = 12
end
if _p <= 163 then
_r[7] = nil
end
if _p <= 164 then
return _r[7]
end
if _p <= 165 then
_r[7] = _r[3]
end
if _p <= 166 then
_r[8] = _r[5]
end
if _p <= 167 then
return _r[7], _r[8]
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[14]}
_c[2] = {_r[3]}
_c[3] = {_r[6]}
_c[4] = {_r[89]}
_c[5] = {_r[22]}
_c[6] = {_r[150]}
_c[7] = {_r[11]}
_c[8] = {_r[10]}
_c[9] = {_r[64]}
end
do
local _c = {}
_r[152] = (function(_u)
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
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 17
end
if _p <= 5 then
if not _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Peek"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 17
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 17
end
if _p <= 19 then
if not (_r[3] == nil) then
_p = 23
end
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
_p = 36
end
if _p <= 23 then
_r[4] = _r[2]
end
if _p <= 24 then
_r[5] = nil
end
if _p <= 25 then
_r[6] = nil
end
if _p <= 26 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 27 then
_r[9] = _r[8]["key"]
end
if _p <= 29 then
if not (_r[9] == _r[3]) then
_p = 33
end
end
if _p <= 31 then
_r[1] = _r[8]
end
if _p <= 32 then
_p = 36
do break end
end
end
end
if _p <= 35 then
_r[1] = nil
end
if _p <= 36 then
if _r[1] then
_p = 47
end
end
if _p <= 37 then
_r[2] = _u[4][1]
end
if _p <= 38 then
_r[2] = _r[2]["Toast"]
end
if _p <= 40 then
_r[3] = "TAP SOMETHING ON THE LEFT FIRST"
end
if _p <= 41 then
_r[4] = _u[5][1]
end
if _p <= 42 then
_r[4] = _r[4]["orange"]
end
if _p <= 44 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[2] = _u[6][1]
end
if _p <= 48 then
_r[3] = _r[1]
end
if _p <= 49 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 51 then
_r[3] = _u[7][1]
end
if _p <= 52 then
_r[4] = _r[0]
end
if _p <= 53 then
_r[5] = _r[2]
end
if _p <= 54 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 56 then
if _r[3] then
_p = 58
end
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[5] = _r[1]["key"]
end
if _p <= 60 then
_r[6] = ":"
end
if _p <= 61 then
_r[7] = _u[8][1]
end
if _p <= 62 then
_r[7] = _r[7]["Qty"]
end
if _p <= 64 then
_r[8] = _r[2]
end
if _p <= 65 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 67 then
_r[8] = ":"
end
if _p <= 68 then
_r[9] = _r[3]
end
if _p <= 69 then
_r[10] = ":"
end
if _p <= 70 then
_r[11] = _u[9][1]
end
if _p <= 71 then
_r[11] = _r[11]()
_t = 17
end
if _p <= 73 then
_r[12] = ":"
end
if _p <= 74 then
end
if _p <= 75 then
_r[14] = _r[4]
end
if _p <= 76 then
_r[13] = tostring
end
if _p <= 78 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 79 then
_r[0] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 80 then
_r[5] = _u[10][1]
end
if _p <= 81 then
_r[5] = _r[5]()
_t = 17
end
if _p <= 83 then
if (_r[5] == _r[0]) then
_p = 98
end
end
if _p <= 85 then
_r[5] = _u[10][1]
end
if _p <= 86 then
_r[6] = _r[0]
end
if _p <= 87 then
_r[5](_r[6])
_t = 17
end
if _p <= 89 then
_r[5] = task["delay"]
end
if _p <= 91 then
_r[6] = 5
end
if _p <= 92 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
end
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 97 then
return
end
if _p <= 98 then
_r[5] = _u[10][1]
end
if _p <= 99 then
_r[6] = nil
end
if _p <= 100 then
_r[5](_r[6])
_t = 17
end
if _p <= 102 then
end
if _p <= 103 then
_r[7] = _r[2]
end
if _p <= 104 then
_r[6] = type
end
if _p <= 106 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 107 then
if (_r[6] == "table") then
_p = 111
end
end
if _p <= 109 then
_r[5] = "?"
end
if _p <= 110 then
_p = 119
end
if _p <= 111 then
_r[5] = string["upper"]
end
if _p <= 113 then
_r[6] = _u[8][1]
end
if _p <= 114 then
_r[6] = _r[6]["Name"]
end
if _p <= 116 then
_r[7] = _r[2]
end
if _p <= 117 then
_wr(6, _r[6](_r[7]))
end
if _p <= 118 then
_r[5] = _r[5](_rd(6))
_t = 17
end
if _p <= 119 then
_r[6] = _u[9][1]
end
if _p <= 120 then
_r[6] = _r[6]()
_t = 17
end
if _p <= 122 then
_r[8] = {["k"] = 0, ["id"] = 0, ["n"] = 0}
end
if _p <= 123 then
_r[9] = _r[1]["ref"]
end
if _p <= 125 then
_r[9] = _r[9]["k"]
end
if _p <= 127 then
_r[8]["k"] = _r[9]
end
if _p <= 129 then
_r[9] = _r[1]["ref"]
end
if _p <= 131 then
_r[9] = _r[9]["id"]
end
if _p <= 133 then
_r[8]["id"] = _r[9]
end
if _p <= 135 then
_r[9] = _u[8][1]
end
if _p <= 136 then
_r[9] = _r[9]["Qty"]
end
if _p <= 138 then
_r[10] = _r[2]
end
if _p <= 139 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 141 then
_r[8]["n"] = _r[9]
end
if _p <= 143 then
_r[9] = {["p"] = 0, ["h"] = 0, ["b"] = 0}
end
if _p <= 144 then
_r[9]["p"] = _r[3]
end
if _p <= 146 then
_r[9]["h"] = _r[6]
end
if _p <= 148 then
_r[10] = (_r[4] or nil)
end
if _p <= 149 then
_r[9]["b"] = _r[10]
end
if _p <= 151 then
_r[10] = _u[0][1]
end
if _p <= 152 then
_r[12] = "list"
end
if _p <= 153 then
_r[13] = _r[8]
end
if _p <= 154 then
_r[14] = _r[9]
end
if _p <= 155 then
_r[11] = _r[10]
_r[10], _r[11] = _r[11]:Send(_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 159 then
if not (_r[11] == nil) then
_p = 170
end
end
if _p <= 161 then
_r[12] = _u[4][1]
end
if _p <= 162 then
_r[12] = _r[12]["Toast"]
end
if _p <= 164 then
_r[13] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 165 then
_r[14] = _u[5][1]
end
if _p <= 166 then
_r[14] = _r[14]["red"]
end
if _p <= 168 then
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 170 then
_r[7] = _r[11]
end
if _p <= 171 then
if not (_r[7] == nil) then
_p = 174
end
end
if _p <= 173 then
return
end
if _p <= 174 then
_r[8] = _r[7]["ok"]
end
if _p <= 176 then
if _r[8] then
_p = 223
end
end
if _p <= 177 then
_r[8] = string["upper"]
end
if _p <= 179 then
if not _r[7] then
_p = 183
end
end
if _p <= 180 then
_r[10] = _r[7]["msg"]
end
if _p <= 182 then
if _r[10] then
_p = 184
end
end
if _p <= 183 then
_r[10] = "TRY AGAIN"
end
if _p <= 184 then
end
if _p <= 185 then
_r[9] = tostring
end
if _p <= 187 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 188 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 190 then
_r[9] = _u[5][1]
end
if _p <= 191 then
_r[9] = _r[9]["red"]
end
if _p <= 193 then
_r[10] = _u[11][1]
end
if _p <= 194 then
if not (_r[8] == _r[10]) then
_p = 206
end
end
if _p <= 196 then
_r[11] = os["clock"]
end
if _p <= 198 then
_r[11] = _r[11]()
_t = 17
end
if _p <= 200 then
_r[12] = _u[12][1]
end
if _p <= 201 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 202 then
_r[11] = 3.2
end
if _p <= 203 then
if not (_r[10] < _r[11]) then
_p = 206
end
end
if _p <= 205 then
return
end
if _p <= 206 then
_r[10] = os["clock"]
end
if _p <= 208 then
_r[10] = _r[10]()
_t = 17
end
if _p <= 210 then
_u[11][1] = _r[8]
end
if _p <= 211 then
_u[12][1] = _r[10]
end
if _p <= 212 then
_r[10] = _u[4][1]
end
if _p <= 213 then
_r[10] = _r[10]["Toast"]
end
if _p <= 215 then
_r[11] = _r[8]
end
if _p <= 216 then
_r[12] = _r[9]
end
if _p <= 217 then
_r[13] = nil
end
if _p <= 218 then
_r[14] = nil
end
if _p <= 219 then
_r[15] = 3.2
end
if _p <= 220 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 222 then
return
end
if _p <= 223 then
_r[8] = _u[13][1]
end
if _p <= 224 then
_r[8] = _r[8]["batch"]
end
if _p <= 226 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[1] = 1
_r[0](_r[1])
_t = 4
_r[0] = _u[4][1]
_r[2] = _u[5][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[4][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[14]
_c[2] = _u[15]
_c[3] = _u[16]
_c[4] = _u[17]
_c[5] = _u[13]
end
end
if _p <= 227 then
end
if _p <= 228 then
end
if _p <= 229 then
end
if _p <= 230 then
end
if _p <= 231 then
end
if _p <= 232 then
end
if _p <= 233 then
_r[8](_r[9])
_t = 17
end
if _p <= 235 then
_r[8] = _u[4][1]
end
if _p <= 236 then
_r[8] = _r[8]["Toast"]
end
if _p <= 238 then
_r[11] = _r[7]["pending"]
end
if _p <= 240 then
if not _r[11] then
_p = 243
end
end
if _p <= 241 then
_r[10] = "PUTTING UP "
end
if _p <= 242 then
_p = 244
end
if _p <= 243 then
_r[10] = "IT'S UP!  "
end
if _p <= 244 then
_r[11] = _r[5]
end
if _p <= 245 then
_r[12] = " - STARTS AT "
end
if _p <= 246 then
_r[13] = _u[18][1]
end
if _p <= 247 then
_r[13] = _r[13]["fmt"]
end
if _p <= 249 then
_r[14] = _r[3]
end
if _p <= 250 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 252 then
_r[14] = " GEMS, "
end
if _p <= 253 then
_r[15] = _u[8][1]
end
if _p <= 254 then
_r[15] = _r[15]["HoursText"]
end
if _p <= 256 then
_r[16] = _r[6]
end
if _p <= 257 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 259 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 260 then
_r[10] = _u[5][1]
end
if _p <= 261 then
_r[10] = _r[10]["gold"]
end
if _p <= 263 then
_r[11] = nil
end
if _p <= 264 then
_r[12] = nil
end
if _p <= 265 then
_r[13] = 3.2
end
if _p <= 266 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 268 then
_r[8] = _u[4][1]
end
if _p <= 269 then
_r[8] = _r[8]["Toast"]
end
if _p <= 271 then
_r[10] = "FEE: -"
end
if _p <= 272 then
_r[13] = _r[7]["fee"]
end
if _p <= 274 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 275 then
_r[13] = _u[18][1]
end
if _p <= 276 then
_r[13] = _r[13]["fmt"]
end
if _p <= 278 then
_r[14] = _r[12]
end
if _p <= 279 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 281 then
_r[11] = _r[13]
end
if _p <= 282 then
_r[12] = " GEMS"
end
if _p <= 283 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 284 then
_r[10] = _u[5][1]
end
if _p <= 285 then
_r[10] = _r[10]["cyan"]
end
if _p <= 287 then
_r[11] = false
end
if _p <= 288 then
_r[12] = nil
end
if _p <= 289 then
_r[13] = 3.2
end
if _p <= 290 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 292 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[8]}
_c[2] = {_r[139]}
_c[3] = {_r[62]}
_c[4] = {_r[3]}
_c[5] = {_r[6]}
_c[6] = {_r[142]}
_c[7] = {_r[151]}
_c[8] = {_r[14]}
_c[9] = {_r[66]}
_c[10] = {_r[67]}
_c[11] = _s[78]
_c[12] = _s[79]
_c[13] = {_r[11]}
_c[14] = {_r[63]}
_c[15] = {_r[64]}
_c[16] = {_r[65]}
_c[17] = {_r[69]}
_c[18] = {_r[10]}
end
do
local _c = {}
_r[153] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if not _r[0] then
_p = 54
end
end
if _p <= 27 then
_r[1] = _r[0]["ref"]
end
if _p <= 29 then
_r[1] = _r[1]["k"]
end
if _p <= 31 then
if not (_r[1] == "stack") then
_p = 54
end
end
if _p <= 33 then
_r[3] = _r[0]["have"]
end
if _p <= 35 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 36 then
_r[3] = _u[3][1]
end
if _p <= 37 then
_r[3] = _r[3]["MaxQty"]
end
if _p <= 39 then
end
if _p <= 41 then
_r[1] = math["min"]
end
if _p <= 43 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 44 then
_r[2] = _u[4][1]
end
if _p <= 45 then
_r[2] = _r[2]["batch"]
end
if _p <= 47 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[2][1]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[3] = 1
_r[4] = _u[2][1]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0](_r[1])
_t = 5
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[1]}
_c[3] = _u[7]
end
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
_r[2](_r[3])
_t = 9
end
if _p <= 54 then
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
_c[6] = {_r[0]}
_c[7] = _u[6]
end
return _r[1]
end
end)(_c)
_c[0] = {_r[139]}
_c[1] = {_r[8]}
_c[2] = {_r[62]}
_c[3] = {_r[14]}
_c[4] = {_r[11]}
_c[5] = {_r[65]}
_c[6] = {_r[67]}
end
do
local _c = {}
_r[154] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if _r[0] then
_p = 37
end
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[1] = _r[1]["Toast"]
end
if _p <= 30 then
_r[2] = "TAP SOMETHING ON THE LEFT FIRST"
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[3] = _r[3]["orange"]
end
if _p <= 34 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Range"]
end
if _p <= 40 then
_r[2] = _u[6][1]
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 44 then
_r[1], _r[2] = _r[1](_r[2])
_t = 9
end
if _p <= 46 then
if not _r[1] then
_p = 48
end
end
if _p <= 47 then
if _r[2] then
_p = 58
end
end
if _p <= 48 then
_r[3] = _u[3][1]
end
if _p <= 49 then
_r[3] = _r[3]["Toast"]
end
if _p <= 51 then
_r[4] = "THAT CAN'T BE PUT UP"
end
if _p <= 52 then
_r[5] = _u[4][1]
end
if _p <= 53 then
_r[5] = _r[5]["orange"]
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[5] = _u[7][1]
end
if _p <= 59 then
_r[7] = _u[8][1]
end
if _p <= 60 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 62 then
_r[6] = (_r[7] or 100.0)
end
if _p <= 63 then
_r[7] = _r[1]
end
if _p <= 64 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = math["floor"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 70 then
end
if _p <= 72 then
_r[5] = _r[1]
end
if _p <= 73 then
_r[6] = _r[2]
end
if _p <= 74 then
_r[3] = math["clamp"]
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 77 then
_r[4] = _u[9][1]
end
if _p <= 78 then
_r[4] = _r[4]["batch"]
end
if _p <= 80 then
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
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["floor"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 24 then
_r[0](_r[1])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[3]}
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[9]
end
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
_r[4](_r[5])
_t = 9
end
if _p <= 88 then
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
_c[9] = _u[8]
_c[10] = _u[9]
_c[11] = _u[10]
end
return _r[1]
end
end)(_c)
_c[0] = {_r[139]}
_c[1] = {_r[8]}
_c[2] = {_r[62]}
_c[3] = {_r[3]}
_c[4] = {_r[6]}
_c[5] = {_r[14]}
_c[6] = {_r[142]}
_c[7] = {_r[63]}
_c[8] = {_r[11]}
_c[9] = {_r[67]}
_c[10] = {_r[69]}
end
do
local _c = {}
_r[155] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 17
end
if _p <= 5 then
for _v39, _v40 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v39
_r[5] = _v40
_r[3] = _v39
if _p <= 6 then
_r[9] = _r[5]["key"]
end
if _p <= 8 then
_r[10] = ":"
end
if _p <= 9 then
_r[12] = _r[5]["g"]
end
if _p <= 11 then
_r[12] = _r[12]["l"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[11] = tostring
end
if _p <= 16 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 17 then
_r[12] = ":"
end
if _p <= 18 then
_r[15] = _r[5]["have"]
end
if _p <= 20 then
_r[14] = (_r[15] or "")
end
if _p <= 21 then
end
if _p <= 22 then
_r[13] = tostring
end
if _p <= 24 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 25 then
_r[14] = ":"
end
if _p <= 26 then
_r[15] = _u[1][1]
end
if _p <= 27 then
_r[16] = _r[5]["g"]
end
if _p <= 29 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 31 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 32 then
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[6] = table["insert"]
end
if _p <= 37 then
_r[6](_r[7], _r[8])
_t = 17
end
end
end
if _p <= 40 then
_r[1] = table["concat"]
end
if _p <= 42 then
_r[2] = _r[0]
end
if _p <= 43 then
_r[3] = ","
end
if _p <= 44 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 45 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
_r[3] = _u[1][1]
_r[4] = _r[2]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["untrack"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 20
end
if _p <= 8 then
for _v50, _v51 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v50
_r[5] = _v51
_r[3] = _v50
if _p <= 9 then
_r[6] = _r[5]["key"]
end
if _p <= 11 then
_r[8] = _r[5]["ref"]
end
if _p <= 13 then
_r[8] = _r[8]["k"]
end
if _p <= 15 then
if not (_r[8] == "stack") then
_p = 29
end
end
if _p <= 17 then
_r[7] = {["k"] = "stack", ["t"] = 0, ["n"] = 0}
end
if _p <= 18 then
_r[8] = _r[5]["ref"]
end
if _p <= 20 then
_r[8] = _r[8]["id"]
end
if _p <= 22 then
_r[7]["t"] = _r[8]
end
if _p <= 24 then
_r[8] = _r[5]["have"]
end
if _p <= 26 then
_r[7]["n"] = _r[8]
end
if _p <= 28 then
_p = 31
end
if _p <= 29 then
_r[7] = _r[5]["g"]
end
if _p <= 31 then
_r[8] = _u[2][1]
end
if _p <= 32 then
_r[9] = {}
end
if _p <= 34 then
_r[14] = "Sell_"
end
if _p <= 35 then
_r[15] = _r[6]
end
if _p <= 36 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 37 then
_r[9]["Name"] = _r[13]
end
if _p <= 39 then
_r[13] = _u[3][1]
end
if _p <= 40 then
_r[14] = 84
end
if _p <= 41 then
_r[15] = 84
end
if _p <= 42 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 44 then
_r[9]["Size"] = _r[13]
end
if _p <= 46 then
_r[9]["LayoutOrder"] = _r[4]
end
if _p <= 48 then
_r[14] = _u[4][1]
end
if _p <= 49 then
_r[13] = (_r[14] + 2.0)
end
if _p <= 50 then
_r[9]["ZIndex"] = _r[13]
end
if _p <= 52 then
_r[10] = _u[5][1]
end
if _p <= 53 then
_r[11] = _r[7]
end
if _p <= 54 then
_r[12] = 84
end
if _p <= 55 then
_r[14] = _u[4][1]
end
if _p <= 56 then
_r[13] = (_r[14] + 2.0)
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 59 then
_r[11] = _u[6][1]
end
if _p <= 60 then
_r[12] = "TextButton"
end
if _p <= 61 then
_r[13] = {["Name"] = "Pick", ["BackgroundTransparency"] = 1.0, ["Text"] = "", ["Size"] = 0, ["ZIndex"] = 0, ["Activated"] = 0}
end
if _p <= 62 then
_r[14] = UDim2["fromScale"]
end
if _p <= 64 then
_r[15] = 1
end
if _p <= 65 then
_r[16] = 1
end
if _p <= 66 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 68 then
_r[13]["Size"] = _r[14]
end
if _p <= 70 then
_r[15] = _u[4][1]
end
if _p <= 71 then
_r[14] = (_r[15] + 5.0)
end
if _p <= 72 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 74 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 4 then
if not (_r[1] == _r[0]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["batch"]
end
if _p <= 10 then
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 4
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[4][1]
_r[1] = 1
_r[0](_r[1])
_t = 4
_r[0] = _u[5][1]
_r[2] = _u[6][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[5][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[2]
end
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
_r[1](_r[2])
_t = 3
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[7]
_c[2] = _u[0]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[11]
end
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
_r[13]["Activated"] = _r[14]
end
if _p <= 84 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 86 then
_r[12] = _u[2][1]
end
if _p <= 87 then
_r[13] = {}
end
if _p <= 89 then
_r[15] = "Edge"
end
if _p <= 90 then
_r[13]["Name"] = _r[15]
end
if _p <= 92 then
_r[15] = UDim2["new"]
end
if _p <= 94 then
_r[16] = 1
end
if _p <= 95 then
_r[17] = -4
end
if _p <= 96 then
_r[18] = 1
end
if _p <= 97 then
_r[19] = -4
end
if _p <= 98 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 100 then
_r[13]["Size"] = _r[15]
end
if _p <= 102 then
_r[15] = _u[3][1]
end
if _p <= 103 then
_r[16] = 2
end
if _p <= 104 then
_r[17] = 2
end
if _p <= 105 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 107 then
_r[13]["Position"] = _r[15]
end
if _p <= 109 then
_r[16] = _u[4][1]
end
if _p <= 110 then
_r[15] = (_r[16] + 4.0)
end
if _p <= 111 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 113 then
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
_c[0] = _u[7]
_c[1] = {_r[6]}
end
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
_r[13]["Visible"] = _r[15]
end
if _p <= 118 then
_r[14] = _u[12][1]
end
if _p <= 119 then
_r[14] = _r[14]["Stroke"]
end
if _p <= 121 then
_r[15] = 3
end
if _p <= 122 then
_r[16] = _u[13][1]
end
if _p <= 123 then
_r[16] = _r[16]["white"]
end
if _p <= 125 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 126 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 128 then
_wr(12, _r[12](_r[13]))
end
if _p <= 129 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 131 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 133 then
_r[0][_r[4]] = _r[8]
end
end
end
if _p <= 136 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[1]}
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
_c[10] = _u[10]
_c[11] = _u[11]
_c[12] = _u[12]
_c[13] = _u[13]
end
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[143]}
_c[1] = {_r[31]}
_c[2] = {_r[11]}
_c[3] = {_r[25]}
_c[4] = {_r[32]}
_c[5] = {_r[107]}
_c[6] = {_r[24]}
_c[7] = {_r[62]}
_c[8] = {_r[67]}
_c[9] = {_r[63]}
_c[10] = {_r[65]}
_c[11] = {_r[69]}
_c[12] = {_r[2]}
_c[13] = {_r[6]}
end
do
local _c = {}
_r[156] = (function(_u)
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
_r[2] = {}
_r[3] = _u[0][1]
_r[4] = {["Name"] = "SellHead", ["Text"] = "WHAT YOU CAN PUT UP: GEAR (MYTHIC+, NOT WORN), PETS (NOT EQUIPPED) AND TRADEABLE ITEMS", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[5] = _u[1][1]
_r[6] = 566
_r[7] = 16
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 0
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = (_r[1] + 1.0)
_r[4]["ZIndex"] = _r[5]
_r[5] = _u[2][1]
_r[4]["TextXAlignment"] = _r[5]
_r[5] = _u[3][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[4][1]
_r[4] = _r[4]["Scroll"]
_r[5] = {}
_r[7] = "Bag"
_r[5]["Name"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 566
_r[9] = 480
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 0
_r[9] = 22
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["Position"] = _r[7]
_r[7] = (_r[1] + 1.0)
_r[5]["ZIndex"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 84
_r[9] = 84
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["grid"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 8
_r[9] = 8
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["pad"] = _r[7]
_r[6] = _u[5][1]
_r[7] = _r[0]
_r[8] = _r[1]
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 10
end
_r[4] = _r[4](_r[5])
_t = 10
_r[5] = _u[0][1]
_r[6] = {["Name"] = "BagEmpty", ["Text"] = "NOTHING TO PUT UP YET - MYTHIC+ GEAR NOBODY WEARS, PETS AND TRADEABLE ITEMS SHOW HERE", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["Visible"] = 0}
_r[7] = _u[1][1]
_r[8] = 500
_r[9] = 60
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 33
_r[9] = 180
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Position"] = _r[7]
_r[7] = (_r[1] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 3 then
_r[1] = (#_r[2])
end
if _p <= 4 then
if (_r[1] == 0.0) then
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
_c[0] = {_r[0]}
end
_r[6]["Visible"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 10
end
return _r[2]
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[32]}
_c[2] = {_r[33]}
_c[3] = {_r[6]}
_c[4] = {_r[2]}
_c[5] = {_r[155]}
end
do
local _c = {}
_r[157] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = {}
_r[4] = {["Position"] = 0, ["ZIndex"] = 0}
_r[5] = _u[0][1]
_r[6] = 14
_r[7] = 12
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[4]["Position"] = _r[5]
_r[5] = (_r[1] + 2.0)
_r[4]["ZIndex"] = _r[5]
_r[5] = (_r[1] + 3.0)
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["item"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["cellKey"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[8] = "Cell"
_r[4]["Name"] = _r[8]
_r[8] = _u[0][1]
_r[9] = 84
_r[10] = 84
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[4]["Size"] = _r[8]
_r[9] = _r[4]
_r[10] = _u[1][1]
_r[11] = (_r[7] or _r[6])
_r[13] = 84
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
_r[1] = _u[1][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[6]}
_c[3] = {_r[13]}
_c[4] = {_r[5]}
end
_wr(10, _r[10](_r[11], _r[12]))
_r[8] = table["insert"]
_r[8](_rd(9))
_t = 14
_r[8] = _u[4][1]
_r[9] = _r[4]
_r[8] = _r[8](_r[9])
_t = 14
_r[3] = _r[8]
_r[4] = _u[5][1]
_r[5] = {["Name"] = "Hint", ["Text"] = "TAP SOMETHING ON THE LEFT TO PUT IT UP", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["Visible"] = 0}
_r[6] = _u[0][1]
_r[7] = 410
_r[8] = 84
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Size"] = _r[6]
_r[6] = _u[0][1]
_r[7] = 14
_r[8] = 12
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Position"] = _r[6]
_r[6] = (_r[1] + 2.0)
_r[5]["ZIndex"] = _r[6]
_r[6] = _u[6][1]
_r[6] = _r[6]["dim"]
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
_r[1] = _r[1]["entry"]
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[5]["Visible"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[5][1]
_r[6] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["name"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6]["Text"] = _r[7]
_r[7] = _u[0][1]
_r[8] = 316
_r[9] = 20
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = _u[0][1]
_r[8] = 108
_r[9] = 12
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[7] = (_r[1] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[7][1]
_r[6]["TextXAlignment"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["nameColor"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[5][1]
_r[7] = {["Name"] = "Stats", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["stats"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[7]["Text"] = _r[8]
_r[8] = _u[0][1]
_r[9] = 316
_r[10] = 60
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = _u[0][1]
_r[9] = 108
_r[10] = 36
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = (_r[1] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[7][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[8][1]
_r[7]["TextYAlignment"] = _r[8]
_r[8] = _u[6][1]
_r[8] = _r[8]["cyan"]
_r[7]["TextColor3"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
return _r[2]
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[31]}
_c[2] = {_r[107]}
_c[3] = {_r[11]}
_c[4] = {_r[25]}
_c[5] = {_r[28]}
_c[6] = {_r[6]}
_c[7] = {_r[33]}
_c[8] = {_r[35]}
end
do
local _c = {}
_r[158] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = {}
_r[8] = "Qty"
_r[3]["Name"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 410
_r[10] = 36
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[3]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 14
_r[10] = 102
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[3]["Position"] = _r[8]
_r[8] = (_r[1] + 2.0)
_r[3]["ZIndex"] = _r[8]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
_r[0] = _r[0]["entry"]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
if (_r[0] == nil) then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[0]["ref"]
end
if _p <= 10 then
_r[2] = _r[2]["k"]
end
if _p <= 12 then
if (_r[2] == "stack") then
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
_c[0] = {_r[0]}
end
_r[3]["Visible"] = _r[8]
_r[4] = _u[2][1]
_r[5] = {["Name"] = "Less", ["Text"] = "-", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
_r[6] = _u[1][1]
_r[7] = 44
_r[8] = 36
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 0
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["blue"]
_r[5]["color"] = _r[6]
_r[6] = (_r[1] + 3.0)
_r[5]["ZIndex"] = _r[6]
_r[7] = function(arg0)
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
_r[1] = (_r[0] - 1.0)
return _r[1]
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if not _r[0] then
_p = 54
end
end
if _p <= 27 then
_r[1] = _r[0]["ref"]
end
if _p <= 29 then
_r[1] = _r[1]["k"]
end
if _p <= 31 then
if not (_r[1] == "stack") then
_p = 54
end
end
if _p <= 33 then
_r[3] = _r[0]["have"]
end
if _p <= 35 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 36 then
_r[3] = _u[3][1]
end
if _p <= 37 then
_r[3] = _r[3]["MaxQty"]
end
if _p <= 39 then
end
if _p <= 41 then
_r[1] = math["min"]
end
if _p <= 43 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 44 then
_r[2] = _u[4][1]
end
if _p <= 45 then
_r[2] = _r[2]["batch"]
end
if _p <= 47 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[2][1]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[3] = 1
_r[4] = _u[2][1]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0](_r[1])
_t = 5
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[1]}
_c[3] = _u[7]
end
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
_r[2](_r[3])
_t = 9
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = {_r[7]}
_c[7] = _u[10]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[11][1]
_r[6] = {["Name"] = "N", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["qtyText"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6]["Text"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 200
_r[9] = 36
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 50
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = (_r[1] + 3.0)
_r[6]["ZIndex"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[2][1]
_r[7] = {["Name"] = "More", ["Text"] = "+", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
_r[8] = _u[1][1]
_r[9] = 44
_r[10] = 36
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 256
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[8] = _u[3][1]
_r[8] = _r[8]["blue"]
_r[7]["color"] = _r[8]
_r[8] = (_r[1] + 3.0)
_r[7]["ZIndex"] = _r[8]
_r[9] = function(arg0)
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
_r[1] = (_r[0] + 1.0)
return _r[1]
end
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if not _r[0] then
_p = 54
end
end
if _p <= 27 then
_r[1] = _r[0]["ref"]
end
if _p <= 29 then
_r[1] = _r[1]["k"]
end
if _p <= 31 then
if not (_r[1] == "stack") then
_p = 54
end
end
if _p <= 33 then
_r[3] = _r[0]["have"]
end
if _p <= 35 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 36 then
_r[3] = _u[3][1]
end
if _p <= 37 then
_r[3] = _r[3]["MaxQty"]
end
if _p <= 39 then
end
if _p <= 41 then
_r[1] = math["min"]
end
if _p <= 43 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 44 then
_r[2] = _u[4][1]
end
if _p <= 45 then
_r[2] = _r[2]["batch"]
end
if _p <= 47 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[2][1]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[3] = 1
_r[4] = _u[2][1]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0](_r[1])
_t = 5
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[1]}
_c[3] = _u[7]
end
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
_r[2](_r[3])
_t = 9
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = {_r[9]}
_c[7] = _u[10]
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = _u[2][1]
_r[8] = {["Name"] = "All", ["Text"] = "MAX", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 14.0, ["OnClick"] = 0}
_r[9] = _u[1][1]
_r[10] = 96
_r[11] = 36
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 310
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = _u[3][1]
_r[9] = _r[9]["blue"]
_r[8]["color"] = _r[9]
_r[9] = (_r[1] + 3.0)
_r[8]["ZIndex"] = _r[9]
_r[10] = function(arg0, arg1)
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
_r[1] = arg1
return _r[1]
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if not _r[0] then
_p = 54
end
end
if _p <= 27 then
_r[1] = _r[0]["ref"]
end
if _p <= 29 then
_r[1] = _r[1]["k"]
end
if _p <= 31 then
if not (_r[1] == "stack") then
_p = 54
end
end
if _p <= 33 then
_r[3] = _r[0]["have"]
end
if _p <= 35 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 36 then
_r[3] = _u[3][1]
end
if _p <= 37 then
_r[3] = _r[3]["MaxQty"]
end
if _p <= 39 then
end
if _p <= 41 then
_r[1] = math["min"]
end
if _p <= 43 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 44 then
_r[2] = _u[4][1]
end
if _p <= 45 then
_r[2] = _r[2]["batch"]
end
if _p <= 47 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[2][1]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[3] = 1
_r[4] = _u[2][1]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[0](_r[1])
_t = 5
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[1]}
_c[3] = _u[7]
end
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
_r[2](_r[3])
_t = 9
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = {_r[10]}
_c[7] = _u[10]
end
_r[8]["OnClick"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 12
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[32]}
_c[2] = {_r[29]}
_c[3] = {_r[6]}
_c[4] = {_r[139]}
_c[5] = {_r[8]}
_c[6] = {_r[62]}
_c[7] = {_r[14]}
_c[8] = {_r[11]}
_c[9] = {_r[65]}
_c[10] = {_r[67]}
_c[11] = {_r[28]}
end
do
local _c = {}
_r[159] = (function(_u)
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
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["OnClick"] = 0}
_r[7]["Name"] = _r[0]
_r[7]["Text"] = _r[1]
_r[8] = _u[1][1]
_r[9] = 58
_r[10] = 50
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = _r[2]
_r[10] = 166
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[2][1]
_r[8] = _r[8]["blue"]
_r[7]["color"] = _r[8]
_r[8] = (_r[4] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[7]["max"] = _r[3]
_r[7]["OnClick"] = _r[5]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[32]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[160] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = "STARTING PRICE"
_r[4] = _u[1][1]
_r[4] = _r[4]["gold"]
_r[5] = 24
_r[6] = 7
_r[7] = (_r[1] + 3.0)
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 17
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
_r[5] = "%D"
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
if not _r[0] then
_p = 24
end
end
if _p <= 16 then
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[3] = 99999999.0
end
if _p <= 20 then
_r[1] = math["min"]
end
if _p <= 22 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[1] = nil
end
if _p <= 25 then
_r[2] = _u[1][1]
end
if _p <= 26 then
_r[2] = _r[2]["batch"]
end
if _p <= 28 then
do
local _c = {}
_r[3] = (function(_u)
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
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["floor"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 24 then
_r[0](_r[1])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[1]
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
_r[2](_r[3])
_t = 7
end
if _p <= 36 then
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
_t = 17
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
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = tostring
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = ""
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[3]
end
_r[4] = _u[2][1]
_r[4] = _r[4]["effect"]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[2][1]
_r[1] = _r[1]()
_t = 2
_r[0]["Text"] = _r[1]
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
_r[4](_r[5])
_t = 17
_r[3] = _u[0][1]
_r[4] = "BUY NOW (OPTIONAL)"
_r[5] = _u[1][1]
_r[5] = _r[5]["pink"]
_r[6] = 20
_r[7] = 6
_r[8] = (_r[1] + 3.0)
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
_r[4] = _r[3]["FocusLost"]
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Text"]
_r[3] = string["gsub"]
_r[4] = _r[1]
_r[5] = "%D"
_r[6] = ""
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[2] = tonumber
_r[2] = _r[2](_r[3])
_t = 7
_r[0] = _r[2]
_r[1] = _u[1][1]
_r[1] = _r[1]["batch"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 17
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = 0
end
if _p <= 5 then
if not (_r[3] < _r[2]) then
_p = 17
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]["MaxPrice"]
end
if _p <= 11 then
end
if _p <= 13 then
_r[1] = math["min"]
end
if _p <= 15 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_r[0](_r[1])
_t = 4
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
_r[0](_r[1])
_t = 4
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
_r[2] = _u[5][1]
end
if _p <= 26 then
_r[2] = _r[2]["untrack"]
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 31 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 32 then
_r[0](_r[1])
_t = 4
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[1]
end
_r[1](_r[2])
_t = 7
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[2]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[4]
_c[5] = _u[5]
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 17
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = tostring
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = ""
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
end
_r[5] = _u[2][1]
_r[5] = _r[5]["effect"]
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
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[1] = _r[1]()
_t = 2
_r[0]["Text"] = _r[1]
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[3]}
_c[2] = {_r[4]}
end
_r[5](_r[6])
_t = 17
_r[4] = {}
_r[5] = _u[8][1]
_r[6] = {["Name"] = "Range", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["range"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[6]["Text"] = _r[7]
_r[7] = _u[9][1]
_r[8] = 410
_r[9] = 16
_r[7] = _r[7](_r[8], _r[9])
_t = 17
_r[6]["Size"] = _r[7]
_r[7] = _u[9][1]
_r[8] = 14
_r[9] = 146
_r[7] = _r[7](_r[8], _r[9])
_t = 17
_r[6]["Position"] = _r[7]
_r[7] = (_r[1] + 2.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[10][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[1][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 17
_r[6] = _u[11][1]
_r[7] = {}
_r[9] = "slot"
_r[7]["slice"] = _r[9]
_r[9] = "PriceWell"
_r[7]["Name"] = _r[9]
_r[9] = _u[9][1]
_r[10] = 218
_r[11] = 50
_r[9] = _r[9](_r[10], _r[11])
_t = 17
_r[7]["Size"] = _r[9]
_r[9] = _u[9][1]
_r[10] = 14
_r[11] = 166
_r[9] = _r[9](_r[10], _r[11])
_t = 17
_r[7]["Position"] = _r[9]
_r[9] = (_r[1] + 2.0)
_r[7]["ZIndex"] = _r[9]
_r[9] = 2
_r[7]["px"] = _r[9]
_r[8] = _r[2]
_r[7][1] = _r[8]
_r[6] = _r[6](_r[7])
_t = 17
_r[7] = _u[12][1]
_r[8] = "Min"
_r[9] = "MIN"
_r[10] = 238
_r[11] = 13
_r[12] = _r[1]
_r[14] = function(arg0, arg1)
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
_r[1] = arg1
return _r[1]
end
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if _r[0] then
_p = 37
end
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[1] = _r[1]["Toast"]
end
if _p <= 30 then
_r[2] = "TAP SOMETHING ON THE LEFT FIRST"
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[3] = _r[3]["orange"]
end
if _p <= 34 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Range"]
end
if _p <= 40 then
_r[2] = _u[6][1]
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 44 then
_r[1], _r[2] = _r[1](_r[2])
_t = 9
end
if _p <= 46 then
if not _r[1] then
_p = 48
end
end
if _p <= 47 then
if _r[2] then
_p = 58
end
end
if _p <= 48 then
_r[3] = _u[3][1]
end
if _p <= 49 then
_r[3] = _r[3]["Toast"]
end
if _p <= 51 then
_r[4] = "THAT CAN'T BE PUT UP"
end
if _p <= 52 then
_r[5] = _u[4][1]
end
if _p <= 53 then
_r[5] = _r[5]["orange"]
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[5] = _u[7][1]
end
if _p <= 59 then
_r[7] = _u[8][1]
end
if _p <= 60 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 62 then
_r[6] = (_r[7] or 100.0)
end
if _p <= 63 then
_r[7] = _r[1]
end
if _p <= 64 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = math["floor"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 70 then
end
if _p <= 72 then
_r[5] = _r[1]
end
if _p <= 73 then
_r[6] = _r[2]
end
if _p <= 74 then
_r[3] = math["clamp"]
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 77 then
_r[4] = _u[9][1]
end
if _p <= 78 then
_r[4] = _r[4]["batch"]
end
if _p <= 80 then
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
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["floor"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 24 then
_r[0](_r[1])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[3]}
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[9]
end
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
_r[4](_r[5])
_t = 9
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = _u[15]
_c[3] = _u[16]
_c[4] = _u[1]
_c[5] = _u[7]
_c[6] = _u[17]
_c[7] = {_r[14]}
_c[8] = _u[3]
_c[9] = _u[2]
_c[10] = _u[4]
_c[11] = _u[5]
end
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
_r[8] = _u[12][1]
_r[9] = "Less"
_r[10] = "-10%"
_r[11] = 302
_r[12] = 12
_r[13] = _r[1]
_r[15] = function(arg0)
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
_r[1] = (_r[0] * 0.9)
return _r[1]
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if _r[0] then
_p = 37
end
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[1] = _r[1]["Toast"]
end
if _p <= 30 then
_r[2] = "TAP SOMETHING ON THE LEFT FIRST"
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[3] = _r[3]["orange"]
end
if _p <= 34 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Range"]
end
if _p <= 40 then
_r[2] = _u[6][1]
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 44 then
_r[1], _r[2] = _r[1](_r[2])
_t = 9
end
if _p <= 46 then
if not _r[1] then
_p = 48
end
end
if _p <= 47 then
if _r[2] then
_p = 58
end
end
if _p <= 48 then
_r[3] = _u[3][1]
end
if _p <= 49 then
_r[3] = _r[3]["Toast"]
end
if _p <= 51 then
_r[4] = "THAT CAN'T BE PUT UP"
end
if _p <= 52 then
_r[5] = _u[4][1]
end
if _p <= 53 then
_r[5] = _r[5]["orange"]
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[5] = _u[7][1]
end
if _p <= 59 then
_r[7] = _u[8][1]
end
if _p <= 60 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 62 then
_r[6] = (_r[7] or 100.0)
end
if _p <= 63 then
_r[7] = _r[1]
end
if _p <= 64 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = math["floor"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 70 then
end
if _p <= 72 then
_r[5] = _r[1]
end
if _p <= 73 then
_r[6] = _r[2]
end
if _p <= 74 then
_r[3] = math["clamp"]
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 77 then
_r[4] = _u[9][1]
end
if _p <= 78 then
_r[4] = _r[4]["batch"]
end
if _p <= 80 then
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
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["floor"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 24 then
_r[0](_r[1])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[3]}
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[9]
end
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
_r[4](_r[5])
_t = 9
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = _u[15]
_c[3] = _u[16]
_c[4] = _u[1]
_c[5] = _u[7]
_c[6] = _u[17]
_c[7] = {_r[15]}
_c[8] = _u[3]
_c[9] = _u[2]
_c[10] = _u[4]
_c[11] = _u[5]
end
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
_r[9] = _u[12][1]
_r[10] = "More"
_r[11] = "+10%"
_r[12] = 366
_r[13] = 12
_r[14] = _r[1]
_r[16] = function(arg0)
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
_r[2] = (_r[0] + 1.0)
_r[3] = (_r[0] * 1.1)
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_p = 26
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 17 then
_r[8] = _r[7]["key"]
end
if _p <= 19 then
if not (_r[8] == _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[7]
end
if _p <= 22 then
_p = 26
do break end
end
end
end
if _p <= 25 then
_r[0] = nil
end
if _p <= 26 then
if _r[0] then
_p = 37
end
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[1] = _r[1]["Toast"]
end
if _p <= 30 then
_r[2] = "TAP SOMETHING ON THE LEFT FIRST"
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[3] = _r[3]["orange"]
end
if _p <= 34 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Range"]
end
if _p <= 40 then
_r[2] = _u[6][1]
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 44 then
_r[1], _r[2] = _r[1](_r[2])
_t = 9
end
if _p <= 46 then
if not _r[1] then
_p = 48
end
end
if _p <= 47 then
if _r[2] then
_p = 58
end
end
if _p <= 48 then
_r[3] = _u[3][1]
end
if _p <= 49 then
_r[3] = _r[3]["Toast"]
end
if _p <= 51 then
_r[4] = "THAT CAN'T BE PUT UP"
end
if _p <= 52 then
_r[5] = _u[4][1]
end
if _p <= 53 then
_r[5] = _r[5]["orange"]
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[5] = _u[7][1]
end
if _p <= 59 then
_r[7] = _u[8][1]
end
if _p <= 60 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 62 then
_r[6] = (_r[7] or 100.0)
end
if _p <= 63 then
_r[7] = _r[1]
end
if _p <= 64 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = math["floor"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 70 then
end
if _p <= 72 then
_r[5] = _r[1]
end
if _p <= 73 then
_r[6] = _r[2]
end
if _p <= 74 then
_r[3] = math["clamp"]
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 77 then
_r[4] = _u[9][1]
end
if _p <= 78 then
_r[4] = _r[4]["batch"]
end
if _p <= 80 then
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
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["floor"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 24 then
_r[0](_r[1])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[3]}
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[9]
end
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
_r[4](_r[5])
_t = 9
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[14]
_c[2] = _u[15]
_c[3] = _u[16]
_c[4] = _u[1]
_c[5] = _u[7]
_c[6] = _u[17]
_c[7] = {_r[16]}
_c[8] = _u[3]
_c[9] = _u[2]
_c[10] = _u[4]
_c[11] = _u[5]
end
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
_r[10] = _u[11][1]
_r[11] = {}
_r[13] = "slot"
_r[11]["slice"] = _r[13]
_r[13] = "BuyWell"
_r[11]["Name"] = _r[13]
_r[13] = _u[9][1]
_r[14] = 218
_r[15] = 42
_r[13] = _r[13](_r[14], _r[15])
_t = 17
_r[11]["Size"] = _r[13]
_r[13] = _u[9][1]
_r[14] = 14
_r[15] = 222
_r[13] = _r[13](_r[14], _r[15])
_t = 17
_r[11]["Position"] = _r[13]
_r[13] = (_r[1] + 2.0)
_r[11]["ZIndex"] = _r[13]
_r[13] = 2
_r[11]["px"] = _r[13]
_r[12] = _r[3]
_r[11][1] = _r[12]
_r[10] = _r[10](_r[11])
_t = 17
_r[11] = _u[18][1]
_r[12] = {["Name"] = "NoBuyNow", ["Text"] = "NO BUY NOW", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 13.0, ["OnClick"] = 0}
_r[13] = _u[9][1]
_r[14] = 186
_r[15] = 42
_r[13] = _r[13](_r[14], _r[15])
_t = 17
_r[12]["Size"] = _r[13]
_r[13] = _u[9][1]
_r[14] = 238
_r[15] = 222
_r[13] = _r[13](_r[14], _r[15])
_t = 17
_r[12]["Position"] = _r[13]
_r[13] = _u[1][1]
_r[13] = _r[13]["blue"]
_r[12]["color"] = _r[13]
_r[13] = (_r[1] + 2.0)
_r[12]["ZIndex"] = _r[13]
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
_r[0] = _r[0]["batch"]
_r[2] = nil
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
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 17
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = 0
end
if _p <= 5 then
if not (_r[3] < _r[2]) then
_p = 17
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]["MaxPrice"]
end
if _p <= 11 then
end
if _p <= 13 then
_r[1] = math["min"]
end
if _p <= 15 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_r[0](_r[1])
_t = 4
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
_r[0](_r[1])
_t = 4
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
_r[2] = _u[5][1]
end
if _p <= 26 then
_r[2] = _r[2]["untrack"]
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 31 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 32 then
_r[0](_r[1])
_t = 4
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[0]
end
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[12]["OnClick"] = _r[13]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 17
end
return _r[4]
end
end)(_c)
_c[0] = {_r[109]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[63]}
_c[4] = {_r[67]}
_c[5] = {_r[69]}
_c[6] = {_r[64]}
_c[7] = {_r[14]}
_c[8] = {_r[28]}
_c[9] = {_r[32]}
_c[10] = {_r[33]}
_c[11] = {_r[26]}
_c[12] = {_r[159]}
_c[13] = {_r[139]}
_c[14] = {_r[8]}
_c[15] = {_r[62]}
_c[16] = {_r[3]}
_c[17] = {_r[142]}
_c[18] = {_r[29]}
end
do
local _c = {}
_r[161] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = {["Name"] = "HowLong", ["Text"] = "HOW LONG:", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = 110
end
if _p <= 6 then
_r[6] = 40
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 9 then
_r[3]["Size"] = _r[4]
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[5] = 14
end
if _p <= 13 then
_r[6] = 270
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 16 then
_r[3]["Position"] = _r[4]
end
if _p <= 18 then
_r[4] = (_r[0] + 2.0)
end
if _p <= 19 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 24 then
_wr(2, _r[2](_r[3]))
end
if _p <= 25 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[2] = _r[2]["Hours"]
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
if _p <= 33 then
_r[8] = _r[1]
end
if _p <= 34 then
_r[9] = _u[4][1]
end
if _p <= 35 then
_r[10] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 13.0, ["OnClick"] = 0}
end
if _p <= 36 then
_r[12] = "H"
end
if _p <= 37 then
_r[13] = _r[6]
end
if _p <= 38 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 39 then
_r[10]["Name"] = _r[11]
end
if _p <= 41 then
_r[11] = _u[3][1]
end
if _p <= 42 then
_r[11] = _r[11]["HoursText"]
end
if _p <= 44 then
_r[12] = _r[6]
end
if _p <= 45 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 47 then
_r[10]["Text"] = _r[11]
end
if _p <= 49 then
_r[11] = _u[1][1]
end
if _p <= 50 then
_r[12] = 56
end
if _p <= 51 then
_r[13] = 40
end
if _p <= 52 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 54 then
_r[10]["Size"] = _r[11]
end
if _p <= 56 then
_r[11] = _u[1][1]
end
if _p <= 57 then
_r[13] = 124
end
if _p <= 58 then
_r[15] = (_r[5] - 1.0)
end
if _p <= 59 then
_r[14] = (_r[15] * 60.0)
end
if _p <= 60 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 61 then
_r[13] = 270
end
if _p <= 62 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 64 then
_r[10]["Position"] = _r[11]
end
if _p <= 66 then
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
_r[0] = _r[0]["gold"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["blue"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[6]}
_c[2] = _u[6]
end
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
_r[10]["color"] = _r[11]
end
if _p <= 72 then
_r[11] = (_r[0] + 2.0)
end
if _p <= 73 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 75 then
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
_r[0] = _u[0][1]
_r[0] = _r[0]["batch"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[5]
_c[2] = {_r[6]}
_c[3] = _u[8]
end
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
_r[10]["OnClick"] = _r[11]
end
if _p <= 82 then
_wr(9, _r[9](_r[10]))
end
if _p <= 83 then
end
if _p <= 84 then
_r[7] = table["insert"]
end
if _p <= 86 then
_r[7](_rd(8))
_t = 16
end
end
end
if _p <= 89 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[32]}
_c[2] = {_r[33]}
_c[3] = {_r[14]}
_c[4] = {_r[29]}
_c[5] = {_r[66]}
_c[6] = {_r[6]}
_c[7] = {_r[11]}
_c[8] = {_r[67]}
end
do
local _c = {}
_r[162] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 2 then
_r[8]["Name"] = _r[0]
end
if _p <= 4 then
_r[8]["Text"] = _r[5]
end
if _p <= 6 then
_r[9] = _u[1][1]
end
if _p <= 7 then
_r[10] = 410
end
if _p <= 8 then
_r[11] = _r[2]
end
if _p <= 9 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 11 then
_r[8]["Size"] = _r[9]
end
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[10] = 14
end
if _p <= 15 then
_r[11] = _r[1]
end
if _p <= 16 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 18 then
_r[8]["Position"] = _r[9]
end
if _p <= 20 then
_r[8]["max"] = _r[3]
end
if _p <= 22 then
_r[9] = (_r[4] + 2.0)
end
if _p <= 23 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 25 then
_r[9] = _u[2][1]
end
if _p <= 26 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 28 then
_r[8]["TextColor3"] = _r[6]
end
if _p <= 30 then
if (_r[0] == "Tax") then
_p = 34
end
end
if _p <= 32 then
if not (_r[0] == "Note") then
_p = 36
end
end
if _p <= 34 then
_r[9] = true
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[9] = nil
end
if _p <= 37 then
_r[8]["wrap"] = _r[9]
end
if _p <= 39 then
_wr(7, _r[7](_r[8]))
end
if _p <= 40 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[32]}
_c[2] = {_r[33]}
end
do
local _c = {}
_r[163] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = {}
_r[3] = _u[0][1]
_r[4] = "Fee"
_r[5] = 316
_r[6] = 16
_r[7] = 12
_r[8] = _r[1]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["fee"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
_r[4] = _u[0][1]
_r[5] = "Tax"
_r[6] = 334
_r[7] = 30
_r[8] = 12
_r[9] = _r[1]
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["tax"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[11] = _u[1][1]
_r[11] = _r[11]["gold"]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
_r[5] = _u[0][1]
_r[6] = "Why"
_r[7] = 366
_r[8] = 18
_r[9] = 13
_r[10] = _r[1]
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["why"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["whyColor"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
_r[6] = _u[0][1]
_r[7] = "Note"
_r[8] = 388
_r[9] = 16
_r[10] = 11
_r[11] = _r[1]
_r[12] = "HIGHEST BID WINS. BUY NOW ENDS IT AT ONCE. CANCEL UNTIL THE FIRST BID."
_r[13] = _u[1][1]
_r[13] = _r[13]["dim"]
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
_r[7] = _u[0][1]
_r[8] = "Slots"
_r[9] = 408
_r[10] = 16
_r[11] = 13
_r[12] = _r[1]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["slots"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[14] = _u[1][1]
_r[14] = _r[14]["cyan"]
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
_r[8] = _u[2][1]
_r[9] = {["Name"] = "List", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 19.0, ["look"] = 0, ["OnClick"] = 0}
_r[10] = _u[3][1]
_r[11] = 410
_r[12] = 60
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = _u[3][1]
_r[11] = 14
_r[12] = 430
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_r[10] = _u[1][1]
_r[10] = _r[10]["gold"]
_r[9]["color"] = _r[10]
_r[10] = (_r[1] + 2.0)
_r[9]["ZIndex"] = _r[10]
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
_r[0] = _r[0]()
_t = 3
_r[1] = _r[0]["listText"]
_r[2] = _r[0]["listColor"]
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[9]["look"] = _r[10]
_r[10] = _u[4][1]
_r[9]["OnClick"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 15
end
return _r[2]
end
end)(_c)
_c[0] = {_r[162]}
_c[1] = {_r[6]}
_c[2] = {_r[29]}
_c[3] = {_r[32]}
_c[4] = {_r[152]}
end
_r[164] = table["freeze"]
_r[165] = {["slots"] = "", ["entry"] = nil, ["item"] = nil, ["cellKey"] = nil, ["qtyText"] = "", ["name"] = "", ["nameColor"] = 0, ["stats"] = "", ["range"] = "", ["fee"] = "", ["tax"] = "", ["why"] = "", ["whyColor"] = 0, ["listText"] = "PICK SOMETHING", ["listColor"] = 0}
_r[166] = _r[6]["white"]
_r[165]["nameColor"] = _r[166]
_r[166] = _r[6]["red"]
_r[165]["whyColor"] = _r[166]
_r[166] = _r[6]["grey"]
_r[165]["listColor"] = _r[166]
_r[164] = _r[164](_r[165])
_t = 184
do
local _c = {}
_r[165] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[1] = {}}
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
_s[1][1] = {}
_r[2] = _u[0][1]
_r[2] = _r[2]["derive"]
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Auction"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if not _r[0] then
_p = 14
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 10 then
if (_r[1] == "sell") then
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
_p = 22
end
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Data"]
end
if _p <= 19 then
_wr(1, _r[1]())
end
if _p <= 20 then
_r[0] = _r[0](_rd(1))
_t = 2
end
if _p <= 21 then
_u[2][1] = _r[0]
end
if _p <= 22 then
_r[0] = _u[2][1]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _s[1]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[2] = _r[2](_r[3])
_t = 16
_r[3] = _u[0][1]
_r[3] = _r[3]["derive"]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Auction"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if not _r[0] then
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
if (_r[1] == "sell") then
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
_p = 17
end
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
return _r[0]
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0]()
_t = 3
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[1] = _u[5][1]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 24 then
_r[2] = _u[6][1]
end
if _p <= 25 then
_r[2] = _r[2]["Data"]
end
if _p <= 27 then
_wr(2, _r[2]())
end
if _p <= 28 then
_r[0] = _r[0](_rd(1))
_t = 3
end
if _p <= 29 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = {_r[2]}
_c[6] = _u[4]
end
_r[3] = _r[3](_r[4])
_t = 16
_r[4] = _u[0][1]
_r[4] = _r[4]["effect"]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Auction"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 14
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 10 then
if (_r[1] == "sell") then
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
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["untrack"]
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 25 then
if (_r[1] == nil) then
_p = 59
end
end
if _p <= 27 then
if not (_r[1] == nil) then
_p = 31
end
end
if _p <= 29 then
_r[2] = nil
end
if _p <= 30 then
_p = 44
end
if _p <= 31 then
_r[3] = _r[0]
end
if _p <= 32 then
_r[4] = nil
end
if _p <= 33 then
_r[5] = nil
end
if _p <= 34 then
for _v30, _v31 in _r[3], _r[4], _r[5] do
_p = 35
_r[6] = _v30
_r[7] = _v31
_r[5] = _v30
if _p <= 35 then
_r[8] = _r[7]["key"]
end
if _p <= 37 then
if not (_r[8] == _r[1]) then
_p = 41
end
end
if _p <= 39 then
_r[2] = _r[7]
end
if _p <= 40 then
_p = 44
do break end
end
end
end
if _p <= 43 then
_r[2] = nil
end
if _p <= 44 then
if not (_r[2] == nil) then
_p = 59
end
end
if _p <= 46 then
_r[2] = _u[3][1]
end
if _p <= 47 then
_r[2] = _r[2]["batch"]
end
if _p <= 49 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[4][1]
_r[1] = 1
_r[0](_r[1])
_t = 4
_r[0] = _u[5][1]
_r[2] = _u[6][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[5][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[3]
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
end
if _p <= 57 then
_r[2](_r[3])
_t = 9
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[2]}
_c[3] = _u[0]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[12]
_c[9] = _u[13]
end
_r[4](_r[5])
_t = 16
_r[4] = {}
_r[5] = _u[14][1]
_r[6] = _r[2]
_r[7] = _r[0]
_r[5] = _r[5](_r[6], _r[7])
_t = 16
_r[6] = _u[15][1]
_r[7] = {}
_r[13] = "well"
_r[7]["slice"] = _r[13]
_r[13] = "SellBox"
_r[7]["Name"] = _r[13]
_r[13] = _u[16][1]
_r[14] = 438
_r[15] = 502
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[7]["Size"] = _r[13]
_r[13] = _u[16][1]
_r[14] = 582
_r[15] = 0
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[7]["Position"] = _r[13]
_r[13] = (_r[0] + 1.0)
_r[7]["ZIndex"] = _r[13]
_r[13] = 2
_r[7]["px"] = _r[13]
_r[8] = _u[17][1]
_r[9] = _r[3]
_r[10] = _r[0]
_r[8] = _r[8](_r[9], _r[10])
_t = 16
_r[9] = _u[18][1]
_r[10] = _r[3]
_r[11] = _r[0]
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[10] = _u[19][1]
_r[11] = _r[3]
_r[12] = _r[0]
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[11] = _u[20][1]
_r[12] = _r[0]
_r[11] = _r[11](_r[12])
_t = 16
_r[12] = _u[21][1]
_r[13] = _r[3]
_r[14] = _r[0]
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
_s[1] = {_s[1][1]}
return _r[4]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[45]}
_c[3] = {_r[139]}
_c[4] = {_r[8]}
_c[5] = {_r[164]}
_c[6] = {_r[150]}
_c[7] = {_r[145]}
_c[8] = {_r[62]}
_c[9] = {_r[63]}
_c[10] = {_r[64]}
_c[11] = {_r[67]}
_c[12] = {_r[65]}
_c[13] = {_r[69]}
_c[14] = {_r[156]}
_c[15] = {_r[26]}
_c[16] = {_r[32]}
_c[17] = {_r[157]}
_c[18] = {_r[158]}
_c[19] = {_r[160]}
_c[20] = {_r[161]}
_c[21] = {_r[163]}
end
_r[166] = table["freeze"]
_r[167] = {["list"] = 0, ["slots"] = 0.0, ["now"] = 0.0, ["cooldown"] = 0.0, ["bids"] = 0, ["log"] = 0}
_r[168] = {}
_r[167]["list"] = _r[168]
_r[168] = {}
_r[167]["bids"] = _r[168]
_r[168] = {}
_r[167]["log"] = _r[168]
_r[166] = _r[166](_r[167])
_t = 184
do
local _c = {}
_r[167] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 4 then
_r[5] = {}
end
if _p <= 6 then
_r[6] = _r[2]
end
if _p <= 7 then
_r[7] = nil
end
if _p <= 8 then
_r[8] = nil
end
if _p <= 9 then
for _v52, _v53 in _r[6], _r[7], _r[8] do
_p = 10
_r[9] = _v52
_r[10] = _v53
_r[8] = _v52
if _p <= 10 then
end
if _p <= 11 then
_r[12] = _r[10]
end
if _p <= 12 then
_r[11] = type
end
if _p <= 14 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 15 then
if not (_r[11] == "table") then
_p = 36
end
end
if _p <= 17 then
_r[12] = _r[10]["g"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[11] = type
end
if _p <= 22 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 23 then
if not (_r[11] == "table") then
_p = 36
end
end
if _p <= 25 then
_r[13] = {["id"] = 0, ["o"] = 0}
end
if _p <= 26 then
_r[13]["id"] = _r[9]
end
if _p <= 28 then
_r[13]["o"] = _r[10]
end
if _p <= 30 then
end
if _p <= 32 then
_r[12] = _r[5]
end
if _p <= 33 then
_r[11] = table["insert"]
end
if _p <= 35 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 38 then
_r[6] = table["sort"]
end
if _p <= 40 then
_r[7] = _r[5]
end
if _p <= 41 then
_r[8] = function(arg0, arg1)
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
_r[3] = _r[0]["o"]
end
if _p <= 2 then
_r[3] = _r[3]["at"]
end
if _p <= 4 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 5 then
_r[4] = _r[1]["o"]
end
if _p <= 7 then
_r[4] = _r[4]["at"]
end
if _p <= 9 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 10 then
if (_r[2] == _r[3]) then
_p = 27
end
end
if _p <= 12 then
_r[4] = _r[0]["o"]
end
if _p <= 14 then
_r[4] = _r[4]["at"]
end
if _p <= 16 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 17 then
_r[5] = _r[1]["o"]
end
if _p <= 19 then
_r[5] = _r[5]["at"]
end
if _p <= 21 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 22 then
if (_r[3] < _r[4]) then
_p = 25
end
end
if _p <= 24 then
_r[2] = false
_p = 26
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[3] = _r[0]["id"]
end
if _p <= 29 then
_r[4] = _r[1]["id"]
end
if _p <= 31 then
if (_r[3] < _r[4]) then
_p = 34
end
end
if _p <= 33 then
_r[2] = false
_p = 35
end
if _p <= 34 then
_r[2] = true
end
if _p <= 35 then
return _r[2]
end
end
end
if _p <= 42 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 44 then
_r[2] = {}
end
if _p <= 46 then
_r[6] = _r[3]
end
if _p <= 47 then
_r[7] = nil
end
if _p <= 48 then
_r[8] = nil
end
if _p <= 49 then
for _v34, _v35 in _r[6], _r[7], _r[8] do
_p = 50
_r[9] = _v34
_r[10] = _v35
_r[8] = _v34
if _p <= 50 then
end
if _p <= 51 then
_r[12] = _r[10]
end
if _p <= 52 then
_r[11] = type
end
if _p <= 54 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 55 then
if not (_r[11] == "table") then
_p = 68
end
end
if _p <= 57 then
_r[13] = {["id"] = 0, ["h"] = 0}
end
if _p <= 58 then
_r[13]["id"] = _r[9]
end
if _p <= 60 then
_r[13]["h"] = _r[10]
end
if _p <= 62 then
end
if _p <= 64 then
_r[12] = _r[2]
end
if _p <= 65 then
_r[11] = table["insert"]
end
if _p <= 67 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 70 then
_r[6] = table["sort"]
end
if _p <= 72 then
_r[7] = _r[2]
end
if _p <= 73 then
_r[8] = function(arg0, arg1)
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
_r[5] = _r[0]["h"]
end
if _p <= 2 then
_r[5] = _r[5]["e"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = tonumber
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 8 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 9 then
_r[5] = _r[1]["h"]
end
if _p <= 11 then
_r[5] = _r[5]["e"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = tonumber
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 17 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 25
end
end
if _p <= 20 then
if (_r[2] < _r[3]) then
_p = 23
end
end
if _p <= 22 then
_r[4] = false
_p = 24
end
if _p <= 23 then
_r[4] = true
end
if _p <= 24 then
return _r[4]
end
if _p <= 25 then
_r[5] = _r[0]["id"]
end
if _p <= 27 then
_r[6] = _r[1]["id"]
end
if _p <= 29 then
if (_r[5] < _r[6]) then
_p = 32
end
end
if _p <= 31 then
_r[4] = false
_p = 33
end
if _p <= 32 then
_r[4] = true
end
if _p <= 33 then
return _r[4]
end
end
end
if _p <= 74 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 76 then
_r[6] = {["list"] = 0, ["slots"] = 0, ["now"] = 0, ["cooldown"] = 0, ["bids"] = 0, ["log"] = 0}
end
if _p <= 77 then
_r[6]["list"] = _r[5]
end
if _p <= 79 then
_r[7] = _u[1][1]
end
if _p <= 80 then
_r[7] = _r[7]["Slots"]
end
if _p <= 82 then
_r[8] = _r[0]
end
if _p <= 83 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 85 then
_r[6]["slots"] = _r[7]
end
if _p <= 87 then
_r[6]["now"] = _r[1]
end
if _p <= 89 then
_r[7] = _u[1][1]
end
if _p <= 90 then
_r[7] = _r[7]["CooldownLeft"]
end
if _p <= 92 then
_r[8] = _r[0]
end
if _p <= 93 then
_r[9] = _r[1]
end
if _p <= 94 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 96 then
_r[6]["cooldown"] = _r[7]
end
if _p <= 98 then
_r[6]["bids"] = _r[2]
end
if _p <= 100 then
_r[6]["log"] = _r[4]
end
if _p <= 102 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[89]}
_c[1] = {_r[14]}
end
do
local _c = {}
_r[168] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 13
end
if _p <= 6 then
if not _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _r[0]["id"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 13 then
if (_r[2] == _r[1]) then
_p = 28
end
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[2](_r[3])
_t = 13
end
if _p <= 19 then
_r[2] = task["delay"]
end
if _p <= 21 then
_r[3] = 5
end
if _p <= 22 then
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
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[2] = _u[1][1]
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[2](_r[3])
_t = 13
end
if _p <= 32 then
_r[3] = _r[0]["o"]
end
if _p <= 34 then
_r[3] = _r[3]["g"]
end
if _p <= 36 then
end
if _p <= 37 then
_r[5] = _r[3]
end
if _p <= 38 then
_r[4] = type
end
if _p <= 40 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 41 then
if (_r[4] == "table") then
_p = 45
end
end
if _p <= 43 then
_r[2] = "?"
end
if _p <= 44 then
_p = 54
end
if _p <= 45 then
_r[4] = string["upper"]
end
if _p <= 47 then
_r[5] = _u[2][1]
end
if _p <= 48 then
_r[5] = _r[5]["Name"]
end
if _p <= 50 then
_r[6] = _r[3]
end
if _p <= 51 then
_wr(5, _r[5](_r[6]))
end
if _p <= 52 then
_r[4] = _r[4](_rd(5))
_t = 13
end
if _p <= 53 then
_r[2] = _r[4]
end
if _p <= 54 then
_r[4] = _r[0]["o"]
end
if _p <= 56 then
_r[4] = _r[4]["g"]
end
if _p <= 58 then
_r[5] = _u[2][1]
end
if _p <= 59 then
_r[5] = _r[5]["Kind"]
end
if _p <= 61 then
_r[6] = _r[4]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 64 then
if not (_r[5] == "pet") then
_p = 68
end
end
if _p <= 66 then
_r[3] = "PET STORAGE"
end
if _p <= 67 then
_p = 73
end
if _p <= 68 then
if not (_r[5] == "stack") then
_p = 72
end
end
if _p <= 70 then
_r[3] = "BAG"
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[3] = "GEAR BAG"
end
if _p <= 73 then
_r[5] = _u[0][1]
end
if _p <= 74 then
_r[7] = "cancel"
end
if _p <= 75 then
_r[8] = _r[1]
end
if _p <= 76 then
_r[9] = nil
end
if _p <= 77 then
_r[6] = _r[5]
_r[5], _r[6] = _r[6]:Send(_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 81 then
if not (_r[6] == nil) then
_p = 92
end
end
if _p <= 83 then
_r[7] = _u[3][1]
end
if _p <= 84 then
_r[7] = _r[7]["Toast"]
end
if _p <= 86 then
_r[8] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 87 then
_r[9] = _u[4][1]
end
if _p <= 88 then
_r[9] = _r[9]["red"]
end
if _p <= 90 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 92 then
_r[4] = _r[6]
end
if _p <= 93 then
if not (_r[4] == nil) then
_p = 96
end
end
if _p <= 95 then
return
end
if _p <= 96 then
_r[5] = _r[4]["ok"]
end
if _p <= 98 then
if not _r[5] then
_p = 129
end
end
if _p <= 99 then
_r[5] = _r[4]["sold"]
end
if _p <= 101 then
if not _r[5] then
_p = 129
end
end
if _p <= 102 then
_r[5] = _u[3][1]
end
if _p <= 103 then
_r[5] = _r[5]["Toast"]
end
if _p <= 105 then
_r[7] = "IT SOLD!  +"
end
if _p <= 106 then
_r[10] = _r[4]["sold"]
end
if _p <= 108 then
_r[10] = _r[10]["net"]
end
if _p <= 110 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 111 then
_r[10] = _u[5][1]
end
if _p <= 112 then
_r[10] = _r[10]["fmt"]
end
if _p <= 114 then
_r[11] = _r[9]
end
if _p <= 115 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 117 then
_r[8] = _r[10]
end
if _p <= 118 then
_r[9] = " GEMS - CLAIM THEM IN YOUR MAIL"
end
if _p <= 119 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 120 then
_r[7] = _u[4][1]
end
if _p <= 121 then
_r[7] = _r[7]["gold"]
end
if _p <= 123 then
_r[8] = nil
end
if _p <= 124 then
_r[9] = nil
end
if _p <= 125 then
_r[10] = 4
end
if _p <= 126 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 128 then
return
end
if _p <= 129 then
_r[5] = _r[4]["ok"]
end
if _p <= 131 then
if not _r[5] then
_p = 153
end
end
if _p <= 132 then
_r[6] = _r[4]["full"]
end
if _p <= 134 then
end
if _p <= 135 then
_r[5] = type
end
if _p <= 137 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 138 then
if not (_r[5] == "table") then
_p = 153
end
end
if _p <= 140 then
_r[5] = _u[3][1]
end
if _p <= 141 then
_r[5] = _r[5]["Toast"]
end
if _p <= 143 then
_r[7] = "NO ROOM FOR "
end
if _p <= 144 then
_r[8] = _r[2]
end
if _p <= 145 then
_r[9] = " - USE SOME AND IT COMES"
end
if _p <= 146 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 147 then
_r[7] = _u[4][1]
end
if _p <= 148 then
_r[7] = _r[7]["gold"]
end
if _p <= 150 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 152 then
return
end
if _p <= 153 then
_r[5] = _r[4]["ok"]
end
if _p <= 155 then
if not _r[5] then
_p = 174
end
end
if _p <= 156 then
_r[5] = _r[4]["mail"]
end
if _p <= 158 then
if not _r[5] then
_p = 174
end
end
if _p <= 159 then
_r[5] = _u[3][1]
end
if _p <= 160 then
_r[5] = _r[5]["Toast"]
end
if _p <= 162 then
_r[7] = _r[2]
end
if _p <= 163 then
_r[8] = " IS IN YOUR MAIL - CLAIM IT THERE"
end
if _p <= 164 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 165 then
_r[7] = _u[4][1]
end
if _p <= 166 then
_r[7] = _r[7]["cyan"]
end
if _p <= 168 then
_r[8] = nil
end
if _p <= 169 then
_r[9] = nil
end
if _p <= 170 then
_r[10] = 4
end
if _p <= 171 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 173 then
return
end
if _p <= 174 then
_r[5] = _r[4]["ok"]
end
if _p <= 176 then
if not _r[5] then
_p = 190
end
end
if _p <= 177 then
_r[5] = _u[3][1]
end
if _p <= 178 then
_r[5] = _r[5]["Toast"]
end
if _p <= 180 then
_r[7] = _r[2]
end
if _p <= 181 then
_r[8] = " IS BACK IN YOUR "
end
if _p <= 182 then
_r[9] = _r[3]
end
if _p <= 183 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 184 then
_r[7] = _u[4][1]
end
if _p <= 185 then
_r[7] = _r[7]["cyan"]
end
if _p <= 187 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 189 then
return
end
if _p <= 190 then
_r[5] = string["upper"]
end
if _p <= 192 then
if not _r[4] then
_p = 196
end
end
if _p <= 193 then
_r[7] = _r[4]["msg"]
end
if _p <= 195 then
if _r[7] then
_p = 197
end
end
if _p <= 196 then
_r[7] = "TRY AGAIN"
end
if _p <= 197 then
end
if _p <= 198 then
_r[6] = tostring
end
if _p <= 200 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 201 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 203 then
_r[6] = _u[4][1]
end
if _p <= 204 then
_r[6] = _r[6]["red"]
end
if _p <= 206 then
_r[7] = _u[6][1]
end
if _p <= 207 then
if not (_r[5] == _r[7]) then
_p = 219
end
end
if _p <= 209 then
_r[8] = os["clock"]
end
if _p <= 211 then
_r[8] = _r[8]()
_t = 13
end
if _p <= 213 then
_r[9] = _u[7][1]
end
if _p <= 214 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 215 then
_r[8] = 3.2
end
if _p <= 216 then
if not (_r[7] < _r[8]) then
_p = 219
end
end
if _p <= 218 then
return
end
if _p <= 219 then
_r[7] = os["clock"]
end
if _p <= 221 then
_r[7] = _r[7]()
_t = 13
end
if _p <= 223 then
_u[6][1] = _r[5]
end
if _p <= 224 then
_u[7][1] = _r[7]
end
if _p <= 225 then
_r[7] = _u[3][1]
end
if _p <= 226 then
_r[7] = _r[7]["Toast"]
end
if _p <= 228 then
_r[8] = _r[5]
end
if _p <= 229 then
_r[9] = _r[6]
end
if _p <= 230 then
_r[10] = nil
end
if _p <= 231 then
_r[11] = nil
end
if _p <= 232 then
_r[12] = 3.2
end
if _p <= 233 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 235 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[68]}
_c[2] = {_r[14]}
_c[3] = {_r[3]}
_c[4] = {_r[6]}
_c[5] = {_r[10]}
_c[6] = _s[78]
_c[7] = _s[79]
end
do
local _c = {}
_r[169] = (function(_u)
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
_r[5] = _r[0]["exp"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = tonumber
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 6 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 7 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 8 then
_r[3] = _r[0]["st"]
end
if _p <= 10 then
if (_r[3] == "open") then
_p = 17
end
end
if _p <= 12 then
_r[3] = "PUTTING IT UP..."
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["orange"]
end
if _p <= 16 then
return _r[3], _r[4]
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
if not (_r[2] <= _r[3]) then
_p = 25
end
end
if _p <= 20 then
_r[3] = "ENDED - SETTLING..."
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["orange"]
end
if _p <= 24 then
return _r[3], _r[4]
end
if _p <= 25 then
_r[4] = 60
end
if _p <= 26 then
if not (_r[2] <= _r[4]) then
_p = 32
end
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["red"]
end
if _p <= 31 then
_p = 42
end
if _p <= 32 then
_r[4] = 600
end
if _p <= 33 then
if not (_r[2] <= _r[4]) then
_p = 39
end
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[3] = _r[3]["orange"]
end
if _p <= 38 then
_p = 42
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["dim"]
end
if _p <= 42 then
_r[5] = "ENDS IN "
end
if _p <= 43 then
_r[6] = _u[1][1]
end
if _p <= 44 then
_r[6] = _r[6]["TimeText"]
end
if _p <= 46 then
_r[7] = _r[2]
end
if _p <= 47 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 49 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 50 then
_r[6] = _u[0][1]
end
if _p <= 51 then
_r[6] = _r[6]["dim"]
end
if _p <= 53 then
if not (_r[3] == _r[6]) then
_p = 59
end
end
if _p <= 55 then
_r[5] = _u[0][1]
end
if _p <= 56 then
_r[5] = _r[5]["green"]
end
if _p <= 58 then
return _r[4], _r[5]
end
if _p <= 59 then
_r[5] = _r[3]
end
if _p <= 60 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[14]}
end
do
local _c = {}
_r[170] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 3
_r[1] = _r[1]["list"]
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 3 then
_r[2] = _r[2]["list"]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not (_r[1] == nil) then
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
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
_r[1] = _r[1]()
_t = 5
end
if _p <= 3 then
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
if (_r[0] == nil) then
_p = 27
end
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_r[4] = _r[0]["o"]
end
if _p <= 13 then
_r[4] = _r[4]["nb"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = tonumber
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 19 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 20 then
if not (_r[2] == 0.0) then
_p = 27
end
end
if _p <= 22 then
_r[2] = _r[0]["o"]
end
if _p <= 24 then
_r[2] = _r[2]["cur"]
end
if _p <= 26 then
_r[1] = (not _r[2])
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[6] = _u[0][1]
_r[7] = {}
_r[15] = "Mine"
_r[16] = _r[0]
_r[14] = (_r[15] .. _r[16])
_r[7]["Name"] = _r[14]
_r[14] = _u[1][1]
_r[15] = 500
_r[16] = 84
_r[14] = _r[14](_r[15], _r[16])
_t = 19
_r[7]["Size"] = _r[14]
_r[14] = _u[1][1]
_r[15] = 0
_r[18] = (_r[0] - 1.0)
_r[17] = (_r[18] * 92.0)
_r[16] = (_r[17] + 26.0)
_r[14] = _r[14](_r[15], _r[16])
_t = 19
_r[7]["Position"] = _r[14]
_r[14] = (_r[2] + 1.0)
_r[7]["ZIndex"] = _r[14]
_r[14] = 2
_r[7]["px"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[0]["slots"]
end
if _p <= 6 then
_r[6] = _r[0]["list"]
end
if _p <= 8 then
_r[5] = (#_r[6])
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
if (_r[2] <= _r[3]) then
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[7]["Visible"] = _r[14]
_r[9] = {["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
_r[10] = _u[1][1]
_r[11] = 7
_r[12] = 7
_r[10] = _r[10](_r[11], _r[12])
_t = 19
_r[9]["Position"] = _r[10]
_r[10] = (_r[2] + 2.0)
_r[9]["ZIndex"] = _r[10]
_r[9]["Visible"] = _r[4]
_r[10] = (_r[2] + 3.0)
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
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _r[0]["o"]
end
if _p <= 10 then
_r[1] = _r[1]["g"]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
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
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[0]["id"]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[13] = "Cell"
_r[9]["Name"] = _r[13]
_r[13] = _u[1][1]
_r[14] = 70
_r[15] = 70
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[9]["Size"] = _r[13]
_r[14] = _r[9]
_r[15] = _u[2][1]
_r[16] = (_r[12] or _r[11])
_r[18] = 70
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[10]}
end
_wr(15, _r[15](_r[16], _r[17]))
_r[13] = table["insert"]
_r[13](_rd(14))
_t = 19
_r[13] = _u[5][1]
_r[14] = _r[9]
_r[13] = _r[13](_r[14])
_t = 19
_r[8] = _r[13]
_r[9] = _u[6][1]
_r[10] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 31
end
end
if _p <= 8 then
_r[2] = _r[0]["o"]
end
if _p <= 10 then
_r[2] = _r[2]["g"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = type
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 17 then
if (_r[3] == "table") then
_p = 21
end
end
if _p <= 19 then
_r[1] = "?"
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[3] = string["upper"]
end
if _p <= 23 then
_r[4] = _u[2][1]
end
if _p <= 24 then
_r[4] = _r[4]["Name"]
end
if _p <= 26 then
_r[5] = _r[2]
end
if _p <= 27 then
_wr(4, _r[4](_r[5]))
end
if _p <= 28 then
_r[3] = _r[3](_rd(4))
_t = 6
end
if _p <= 29 then
_r[1] = _r[3]
end
if _p <= 30 then
return _r[1]
end
if _p <= 31 then
_r[1] = ""
end
if _p <= 32 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[7]
end
_r[10]["Text"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 240
_r[13] = 24
_r[11] = _r[11](_r[12], _r[13])
_t = 19
_r[10]["Size"] = _r[11]
_r[11] = _u[1][1]
_r[12] = 86
_r[13] = 8
_r[11] = _r[11](_r[12], _r[13])
_t = 19
_r[10]["Position"] = _r[11]
_r[11] = (_r[2] + 2.0)
_r[10]["ZIndex"] = _r[11]
_r[11] = _u[8][1]
_r[10]["TextXAlignment"] = _r[11]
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
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[0]["o"]
end
if _p <= 11 then
_r[2] = _r[2]["g"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1]["white"]
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[9]
_c[3] = _u[10]
end
_r[10]["TextColor3"] = _r[11]
_r[10]["Visible"] = _r[4]
_r[9] = _r[9](_r[10])
_t = 19
_r[10] = _u[6][1]
_r[11] = {["Name"] = "Status", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["Visible"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 3 then
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 76
end
end
if _p <= 8 then
_r[2] = _r[0]["o"]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 13 then
_r[3] = _r[3]["now"]
end
if _p <= 15 then
_r[7] = _r[2]["exp"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[6] = tonumber
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 21 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 22 then
_r[4] = (_r[5] - _r[3])
end
if _p <= 23 then
_r[5] = _r[2]["st"]
end
if _p <= 25 then
if (_r[5] == "open") then
_p = 32
end
end
if _p <= 27 then
_r[1] = "PUTTING IT UP..."
end
if _p <= 28 then
_r[5] = _u[2][1]
end
if _p <= 29 then
_r[5] = _r[5]["orange"]
end
if _p <= 31 then
return _r[1]
end
if _p <= 32 then
_r[5] = 0
end
if _p <= 33 then
if not (_r[4] <= _r[5]) then
_p = 40
end
end
if _p <= 35 then
_r[1] = "ENDED - SETTLING..."
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[5] = _r[5]["orange"]
end
if _p <= 39 then
return _r[1]
end
if _p <= 40 then
_r[6] = 60
end
if _p <= 41 then
if not (_r[4] <= _r[6]) then
_p = 47
end
end
if _p <= 43 then
_r[5] = _u[2][1]
end
if _p <= 44 then
_r[5] = _r[5]["red"]
end
if _p <= 46 then
_p = 57
end
if _p <= 47 then
_r[6] = 600
end
if _p <= 48 then
if not (_r[4] <= _r[6]) then
_p = 54
end
end
if _p <= 50 then
_r[5] = _u[2][1]
end
if _p <= 51 then
_r[5] = _r[5]["orange"]
end
if _p <= 53 then
_p = 57
end
if _p <= 54 then
_r[5] = _u[2][1]
end
if _p <= 55 then
_r[5] = _r[5]["dim"]
end
if _p <= 57 then
_r[6] = "ENDS IN "
end
if _p <= 58 then
_r[7] = _u[3][1]
end
if _p <= 59 then
_r[7] = _r[7]["TimeText"]
end
if _p <= 61 then
_r[8] = _r[4]
end
if _p <= 62 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 64 then
_r[1] = (_r[6] .. _r[7])
end
if _p <= 65 then
_r[7] = _u[2][1]
end
if _p <= 66 then
_r[7] = _r[7]["dim"]
end
if _p <= 68 then
if not (_r[5] == _r[7]) then
_p = 74
end
end
if _p <= 70 then
_r[6] = _u[2][1]
end
if _p <= 71 then
_r[6] = _r[6]["green"]
end
if _p <= 73 then
return _r[1]
end
if _p <= 74 then
_r[6] = _r[5]
end
if _p <= 75 then
return _r[1]
end
if _p <= 76 then
_r[1] = ""
end
if _p <= 77 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[10]
_c[3] = _u[7]
end
_r[11]["Text"] = _r[12]
_r[12] = _u[1][1]
_r[13] = 240
_r[14] = 22
_r[12] = _r[12](_r[13], _r[14])
_t = 19
_r[11]["Size"] = _r[12]
_r[12] = _u[1][1]
_r[13] = 86
_r[14] = 44
_r[12] = _r[12](_r[13], _r[14])
_t = 19
_r[11]["Position"] = _r[12]
_r[12] = (_r[2] + 2.0)
_r[11]["ZIndex"] = _r[12]
_r[12] = _u[8][1]
_r[11]["TextXAlignment"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["white"]
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[3] = _r[0]["o"]
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 17 then
_r[4] = _r[4]["now"]
end
if _p <= 19 then
_r[8] = _r[3]["exp"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = tonumber
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 25 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 26 then
_r[5] = (_r[6] - _r[4])
end
if _p <= 27 then
_r[6] = _r[3]["st"]
end
if _p <= 29 then
if (_r[6] == "open") then
_p = 36
end
end
if _p <= 31 then
_r[1] = "PUTTING IT UP..."
end
if _p <= 32 then
_r[2] = _u[2][1]
end
if _p <= 33 then
_r[2] = _r[2]["orange"]
end
if _p <= 35 then
return _r[2]
end
if _p <= 36 then
_r[6] = 0
end
if _p <= 37 then
if not (_r[5] <= _r[6]) then
_p = 44
end
end
if _p <= 39 then
_r[1] = "ENDED - SETTLING..."
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["orange"]
end
if _p <= 43 then
return _r[2]
end
if _p <= 44 then
_r[7] = 60
end
if _p <= 45 then
if not (_r[5] <= _r[7]) then
_p = 51
end
end
if _p <= 47 then
_r[6] = _u[2][1]
end
if _p <= 48 then
_r[6] = _r[6]["red"]
end
if _p <= 50 then
_p = 61
end
if _p <= 51 then
_r[7] = 600
end
if _p <= 52 then
if not (_r[5] <= _r[7]) then
_p = 58
end
end
if _p <= 54 then
_r[6] = _u[2][1]
end
if _p <= 55 then
_r[6] = _r[6]["orange"]
end
if _p <= 57 then
_p = 61
end
if _p <= 58 then
_r[6] = _u[2][1]
end
if _p <= 59 then
_r[6] = _r[6]["dim"]
end
if _p <= 61 then
_r[7] = "ENDS IN "
end
if _p <= 62 then
_r[8] = _u[3][1]
end
if _p <= 63 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 65 then
_r[9] = _r[5]
end
if _p <= 66 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 68 then
_r[1] = (_r[7] .. _r[8])
end
if _p <= 69 then
_r[7] = _u[2][1]
end
if _p <= 70 then
_r[7] = _r[7]["dim"]
end
if _p <= 72 then
if not (_r[6] == _r[7]) then
_p = 78
end
end
if _p <= 74 then
_r[2] = _u[2][1]
end
if _p <= 75 then
_r[2] = _r[2]["green"]
end
if _p <= 77 then
return _r[2]
end
if _p <= 78 then
_r[2] = _r[6]
end
if _p <= 79 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[10]
_c[3] = _u[7]
end
_r[11]["TextColor3"] = _r[12]
_r[11]["Visible"] = _r[4]
_r[10] = _r[10](_r[11])
_t = 19
_r[11] = _u[6][1]
_r[12] = {["Name"] = "Price", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]()
_t = 8
end
if _p <= 3 then
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[1] = ""
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _r[0]["o"]
end
if _p <= 12 then
_r[3] = _r[1]["nb"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = tonumber
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 18 then
_r[0] = (_r[2] or 0.0)
end
if _p <= 19 then
_r[3] = _r[1]["cur"]
end
if _p <= 21 then
if not _r[3] then
_p = 40
end
end
if _p <= 22 then
_r[4] = _r[1]["cur"]
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[5] = _r[5]["fmt"]
end
if _p <= 27 then
_r[6] = _r[4]
end
if _p <= 28 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 30 then
_r[3] = _r[5]
end
if _p <= 31 then
_r[4] = " ("
end
if _p <= 32 then
_r[5] = _r[0]
end
if _p <= 33 then
if not (_r[0] == 1.0) then
_p = 37
end
end
if _p <= 35 then
_r[6] = " BID)"
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[6] = " BIDS)"
end
if _p <= 38 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 39 then
return _r[2]
end
if _p <= 40 then
_r[3] = "START "
end
if _p <= 41 then
_r[5] = _r[1]["sp"]
end
if _p <= 43 then
if _r[5] then
_p = 48
end
end
if _p <= 44 then
_r[5] = _r[1]["p"]
end
if _p <= 46 then
if _r[5] then
_p = 48
end
end
if _p <= 47 then
_r[5] = 0
end
if _p <= 48 then
_r[6] = _u[2][1]
end
if _p <= 49 then
_r[6] = _r[6]["fmt"]
end
if _p <= 51 then
_r[7] = _r[5]
end
if _p <= 52 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 54 then
_r[4] = _r[6]
end
if _p <= 55 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 56 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[11]
end
_r[12]["Text"] = _r[13]
_r[13] = _u[1][1]
_r[14] = 160
_r[15] = 24
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[12]["Size"] = _r[13]
_r[13] = _u[1][1]
_r[14] = 330
_r[15] = 8
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[12]["Position"] = _r[13]
_r[13] = (_r[2] + 2.0)
_r[12]["ZIndex"] = _r[13]
_r[13] = _u[12][1]
_r[12]["TextXAlignment"] = _r[13]
_r[13] = _u[10][1]
_r[13] = _r[13]["gold"]
_r[12]["TextColor3"] = _r[13]
_r[12]["Visible"] = _r[4]
_r[11] = _r[11](_r[12])
_t = 19
_r[12] = _u[13][1]
_r[13] = {["Name"] = "Cancel", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["Visible"] = 0, ["look"] = 0, ["OnClick"] = 0}
_r[14] = _u[1][1]
_r[15] = 150
_r[16] = 40
_r[14] = _r[14](_r[15], _r[16])
_t = 19
_r[13]["Size"] = _r[14]
_r[14] = _u[1][1]
_r[15] = 340
_r[16] = 38
_r[14] = _r[14](_r[15], _r[16])
_t = 19
_r[13]["Position"] = _r[14]
_r[14] = _u[10][1]
_r[14] = _r[14]["red"]
_r[13]["color"] = _r[14]
_r[14] = (_r[2] + 3.0)
_r[13]["ZIndex"] = _r[14]
_r[13]["Visible"] = _r[5]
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
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 20
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 11 then
_r[2] = _r[0]["id"]
end
if _p <= 13 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 15 then
_r[1] = "SURE?"
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["orange"]
end
if _p <= 19 then
return _r[1], _r[2]
end
if _p <= 20 then
_r[1] = "CANCEL"
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["red"]
end
if _p <= 24 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[14]
_c[3] = _u[10]
end
_r[13]["look"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]()
_t = 4
_r[2] = _r[2]["list"]
_r[3] = _u[2][1]
_r[1] = _r[2][_r[3]]
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
_r[13]["OnClick"] = _r[14]
_r[12] = _r[12](_r[13])
_t = 19
_r[13] = _u[6][1]
_r[14] = {["Name"] = "EmptySlot", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
_r[0] = _r[0]["cooldown"]
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[0]) then
_p = 17
end
end
if _p <= 8 then
_r[2] = "YOUR NEXT AUCTION CAN GO UP IN "
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["TimeText"]
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 15 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = "FREE SLOT - PUT SOMETHING UP UNDER SELL"
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
end
_r[14]["Text"] = _r[15]
_r[15] = _u[1][1]
_r[16] = 480
_r[17] = 24
_r[15] = _r[15](_r[16], _r[17])
_t = 19
_r[14]["Size"] = _r[15]
_r[15] = _u[1][1]
_r[16] = 10
_r[17] = 30
_r[15] = _r[15](_r[16], _r[17])
_t = 19
_r[14]["Position"] = _r[15]
_r[15] = (_r[2] + 2.0)
_r[14]["ZIndex"] = _r[15]
_r[15] = _u[10][1]
_r[15] = _r[15]["dim"]
_r[14]["TextColor3"] = _r[15]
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 3 then
_r[3] = _r[3]["list"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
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
_r[0] = (not _r[1])
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[14]["Visible"] = _r[15]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 19
end
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[32]}
_c[2] = {_r[31]}
_c[3] = {_r[107]}
_c[4] = {_r[11]}
_c[5] = {_r[25]}
_c[6] = {_r[28]}
_c[7] = {_r[14]}
_c[8] = {_r[33]}
_c[9] = {_r[101]}
_c[10] = {_r[6]}
_c[11] = {_r[10]}
_c[12] = {_r[34]}
_c[13] = {_r[29]}
_c[14] = {_r[68]}
_c[15] = {_r[168]}
end
do
local _c = {}
_r[171] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 3
_r[1] = _r[1]["bids"]
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[4] = _u[0][1]
_r[5] = {}
_r[8] = "ImageButton"
_r[5]["class"] = _r[8]
_r[9] = "MyBid"
_r[10] = _r[0]
_r[8] = (_r[9] .. _r[10])
_r[5]["Name"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 504
_r[10] = 26
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 516
_r[12] = (_r[0] - 1.0)
_r[11] = (_r[12] * 29.0)
_r[10] = (_r[11] + 20.0)
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Position"] = _r[8]
_r[8] = (_r[2] + 1.0)
_r[5]["ZIndex"] = _r[8]
_r[8] = 2
_r[5]["px"] = _r[8]
_r[8] = false
_r[5]["AutoButtonColor"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[2]["bids"]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not (_r[1] == nil) then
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[5]["Visible"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["bids"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 33
end
end
if _p <= 8 then
_r[1] = _r[0]["h"]
end
if _p <= 10 then
_r[1] = _r[1]["g"]
end
if _p <= 12 then
if not _r[1] then
_p = 33
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = {["id"] = 0, ["g"] = 0, ["e"] = 0, ["n"] = "?"}
end
if _p <= 15 then
_r[3] = _r[0]["id"]
end
if _p <= 17 then
_r[2]["id"] = _r[3]
end
if _p <= 19 then
_r[3] = _r[0]["h"]
end
if _p <= 21 then
_r[3] = _r[3]["g"]
end
if _p <= 23 then
_r[2]["g"] = _r[3]
end
if _p <= 25 then
_r[3] = _r[0]["h"]
end
if _p <= 27 then
_r[3] = _r[3]["e"]
end
if _p <= 29 then
_r[2]["e"] = _r[3]
end
if _p <= 31 then
_r[1](_r[2])
_t = 4
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_r[5]["Activated"] = _r[8]
_r[6] = _u[3][1]
_r[7] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 3 then
_r[1] = _r[1]["bids"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[1] = ""
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[2] = _r[0]["h"]
end
if _p <= 12 then
_r[2] = _r[2]["g"]
end
if _p <= 14 then
if not _r[2] then
_p = 38
end
end
if _p <= 15 then
_r[2] = _r[0]["h"]
end
if _p <= 17 then
_r[2] = _r[2]["g"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = _r[2]
end
if _p <= 21 then
_r[3] = type
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 24 then
if (_r[3] == "table") then
_p = 28
end
end
if _p <= 26 then
_r[1] = "?"
end
if _p <= 27 then
return _r[1]
end
if _p <= 28 then
_r[3] = string["upper"]
end
if _p <= 30 then
_r[4] = _u[2][1]
end
if _p <= 31 then
_r[4] = _r[4]["Name"]
end
if _p <= 33 then
_r[5] = _r[2]
end
if _p <= 34 then
_wr(4, _r[4](_r[5]))
end
if _p <= 35 then
_r[3] = _r[3](_rd(4))
_t = 6
end
if _p <= 36 then
_r[1] = _r[3]
end
if _p <= 37 then
return _r[1]
end
if _p <= 38 then
_r[1] = "AN AUCTION"
end
if _p <= 39 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[4]
end
_r[7]["Text"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 200
_r[10] = 18
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 8
_r[10] = 4
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = (_r[2] + 2.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[5][1]
_r[7]["TextXAlignment"] = _r[8]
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
_r[1] = _r[1]["bids"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 21
end
end
if _p <= 8 then
_r[2] = _r[0]["h"]
end
if _p <= 10 then
_r[2] = _r[2]["g"]
end
if _p <= 12 then
if not _r[2] then
_p = 21
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[0]["h"]
end
if _p <= 16 then
_r[2] = _r[2]["g"]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[1]["white"]
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
end
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[3][1]
_r[8] = {["Name"] = "Status", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["bids"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[1] = ""
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[4] = _r[0]["h"]
end
if _p <= 12 then
_r[4] = _r[4]["e"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = tonumber
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 18 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 22 then
_r[3] = _r[3]["now"]
end
if _p <= 24 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 25 then
_r[3] = "YOUR BID "
end
if _p <= 26 then
_r[6] = _r[0]["h"]
end
if _p <= 28 then
_r[6] = _r[6]["p"]
end
if _p <= 30 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 31 then
_r[6] = _u[2][1]
end
if _p <= 32 then
_r[6] = _r[6]["fmt"]
end
if _p <= 34 then
_r[7] = _r[5]
end
if _p <= 35 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 37 then
_r[4] = _r[6]
end
if _p <= 38 then
_r[5] = "   -   "
end
if _p <= 39 then
_r[7] = 0
end
if _p <= 40 then
if not (_r[7] < _r[1]) then
_p = 51
end
end
if _p <= 42 then
_r[7] = "ENDS IN "
end
if _p <= 43 then
_r[8] = _u[3][1]
end
if _p <= 44 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 46 then
_r[9] = _r[1]
end
if _p <= 47 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 49 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[6] = "SETTLING..."
end
if _p <= 52 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 53 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[4]
end
_r[8]["Text"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 284
_r[11] = 18
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 212
_r[11] = 4
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = (_r[2] + 2.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = _u[9][1]
_r[8]["TextXAlignment"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["bids"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["white"]
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[4] = _r[0]["h"]
end
if _p <= 14 then
_r[4] = _r[4]["e"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = tonumber
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 20 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 24 then
_r[3] = _r[3]["now"]
end
if _p <= 26 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 27 then
_r[3] = 0
end
if _p <= 28 then
if not (_r[3] < _r[1]) then
_p = 48
end
end
if _p <= 30 then
_r[3] = 60
end
if _p <= 31 then
if not (_r[1] <= _r[3]) then
_p = 37
end
end
if _p <= 33 then
_r[2] = _u[2][1]
end
if _p <= 34 then
_r[2] = _r[2]["red"]
end
if _p <= 36 then
return _r[2]
end
if _p <= 37 then
_r[3] = 600
end
if _p <= 38 then
if not (_r[1] <= _r[3]) then
_p = 44
end
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["orange"]
end
if _p <= 43 then
return _r[2]
end
if _p <= 44 then
_r[2] = _u[2][1]
end
if _p <= 45 then
_r[2] = _r[2]["dim"]
end
if _p <= 47 then
return _r[2]
end
if _p <= 48 then
_r[2] = _u[2][1]
end
if _p <= 49 then
_r[2] = _r[2]["orange"]
end
if _p <= 51 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[7]
end
_r[8]["TextColor3"] = _r[9]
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
_c[0] = {_r[27]}
_c[1] = {_r[32]}
_c[2] = _s[84]
_c[3] = {_r[28]}
_c[4] = {_r[14]}
_c[5] = {_r[33]}
_c[6] = {_r[101]}
_c[7] = {_r[6]}
_c[8] = {_r[10]}
_c[9] = {_r[34]}
end
do
local _c = {}
_r[172] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[7]["Name"] = _r[0]
_r[7]["Text"] = _r[1]
_r[7]["Size"] = _r[2]
_r[7]["Position"] = _r[3]
_r[7]["max"] = _r[4]
_r[8] = (_r[5] + 1.0)
_r[7]["ZIndex"] = _r[8]
_r[8] = _u[1][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[2][1]
_r[8] = _r[8]["gold"]
_r[7]["TextColor3"] = _r[8]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[33]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[173] = (function(_u)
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
_r[5] = 1
end
if _p <= 3 then
_r[3] = 7
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
do
for _v3 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v8 = false
for _v13 = _r[5], _r[3], _r[4] do
_p = 6
_v8 = true
_r[5] = _v13
if _p <= 6 then
_r[8] = (_r[5] - 1.0)
end
if _p <= 7 then
_r[7] = (_r[8] * 22.0)
end
if _p <= 8 then
_r[6] = (_r[7] + 6.0)
end
if _p <= 9 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 3
_r[1] = _r[1]["log"]
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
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
_r[1] = _r[1]["log"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
if (_r[0] == nil) then
_p = 21
end
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[2] = _r[0]["k"]
end
if _p <= 13 then
if (_r[2] == "sold") then
_p = 21
end
end
if _p <= 15 then
_r[2] = _r[0]["k"]
end
if _p <= 17 then
if (_r[2] == "refund") then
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
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[2]["log"]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not (_r[1] == nil) then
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
_c[0] = {_r[0]}
_c[1] = {_r[5]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[11] = _r[2]
end
if _p <= 19 then
_r[12] = _u[0][1]
end
if _p <= 20 then
_r[13] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["Visible"] = 0}
end
if _p <= 21 then
_r[15] = "Log"
end
if _p <= 22 then
_r[16] = _r[5]
end
if _p <= 23 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 24 then
_r[13]["Name"] = _r[14]
end
if _p <= 26 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 3 then
_r[1] = _r[1]["log"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[1] = ""
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[5] = _r[0]["k"]
end
if _p <= 13 then
_r[3] = _r[4][_r[5]]
end
if _p <= 14 then
_r[2] = (_r[3] or "?")
end
if _p <= 15 then
_r[5] = _r[0]["g"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = type
end
if _p <= 20 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 21 then
if not (_r[4] == "table") then
_p = 46
end
end
if _p <= 23 then
_r[4] = "  "
end
if _p <= 24 then
_r[6] = _r[0]["g"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[8] = _r[6]
end
if _p <= 28 then
_r[7] = type
end
if _p <= 30 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 31 then
if (_r[7] == "table") then
_p = 35
end
end
if _p <= 33 then
_r[5] = "?"
end
if _p <= 34 then
_p = 44
end
if _p <= 35 then
_r[7] = string["upper"]
end
if _p <= 37 then
_r[8] = _u[3][1]
end
if _p <= 38 then
_r[8] = _r[8]["Name"]
end
if _p <= 40 then
_r[9] = _r[6]
end
if _p <= 41 then
_wr(8, _r[8](_r[9]))
end
if _p <= 42 then
_r[7] = _r[7](_rd(8))
_t = 10
end
if _p <= 43 then
_r[5] = _r[7]
end
if _p <= 44 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[3] = ""
end
if _p <= 47 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 48 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = _u[1]
_c[3] = _u[2]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[13]["Text"] = _r[14]
end
if _p <= 33 then
_r[14] = _u[3][1]
end
if _p <= 34 then
_r[15] = 360
end
if _p <= 35 then
_r[16] = 18
end
if _p <= 36 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 38 then
_r[13]["Size"] = _r[14]
end
if _p <= 40 then
_r[14] = _u[3][1]
end
if _p <= 41 then
_r[15] = 10
end
if _p <= 42 then
_r[16] = _r[6]
end
if _p <= 43 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 45 then
_r[13]["Position"] = _r[14]
end
if _p <= 47 then
_r[14] = (_r[1] + 2.0)
end
if _p <= 48 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 50 then
_r[14] = _u[4][1]
end
if _p <= 51 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 53 then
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
_r[1] = _r[1]["log"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 20
end
end
if _p <= 8 then
_r[2] = _r[0]["k"]
end
if _p <= 10 then
if (_r[2] == "sold") then
_p = 16
end
end
if _p <= 12 then
_r[2] = _r[0]["k"]
end
if _p <= 14 then
if not (_r[2] == "won") then
_p = 20
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["gold"]
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["white"]
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = _u[5]
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 59 then
_r[13]["Visible"] = _r[9]
end
if _p <= 61 then
_wr(12, _r[12](_r[13]))
end
if _p <= 62 then
end
if _p <= 63 then
_r[10] = table["insert"]
end
if _p <= 65 then
_r[10](_rd(11))
_t = 17
end
if _p <= 66 then
_r[11] = _r[2]
end
if _p <= 67 then
_r[12] = _u[0][1]
end
if _p <= 68 then
_r[13] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["Visible"] = 0}
end
if _p <= 69 then
_r[15] = "Amount"
end
if _p <= 70 then
_r[16] = _r[5]
end
if _p <= 71 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 72 then
_r[13]["Name"] = _r[14]
end
if _p <= 74 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["log"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _r[0]["k"]
end
if _p <= 10 then
if not (_r[1] == "back") then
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
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 17 then
_r[5] = _r[5]["log"]
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[5][_r[6]]
end
if _p <= 21 then
_r[3] = false
end
if _p <= 22 then
if (_r[4] == nil) then
_p = 35
end
end
if _p <= 24 then
_r[3] = true
end
if _p <= 25 then
_r[5] = _r[4]["k"]
end
if _p <= 27 then
if (_r[5] == "sold") then
_p = 35
end
end
if _p <= 29 then
_r[5] = _r[4]["k"]
end
if _p <= 31 then
if (_r[5] == "refund") then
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
if not _r[3] then
_p = 38
end
end
if _p <= 36 then
_r[2] = "+"
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[2] = "-"
end
if _p <= 39 then
_r[5] = _r[0]["p"]
end
if _p <= 41 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 42 then
_r[5] = _u[2][1]
end
if _p <= 43 then
_r[5] = _r[5]["fmt"]
end
if _p <= 45 then
_r[6] = _r[4]
end
if _p <= 46 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 48 then
_r[3] = _r[5]
end
if _p <= 49 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 50 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = _u[6]
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
_r[13]["Text"] = _r[14]
end
if _p <= 80 then
_r[14] = _u[3][1]
end
if _p <= 81 then
_r[15] = 120
end
if _p <= 82 then
_r[16] = 18
end
if _p <= 83 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 85 then
_r[13]["Size"] = _r[14]
end
if _p <= 87 then
_r[14] = _u[3][1]
end
if _p <= 88 then
_r[15] = 374
end
if _p <= 89 then
_r[16] = _r[6]
end
if _p <= 90 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 92 then
_r[13]["Position"] = _r[14]
end
if _p <= 94 then
_r[14] = (_r[1] + 2.0)
end
if _p <= 95 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 97 then
_r[14] = _u[7][1]
end
if _p <= 98 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 100 then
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
_r[3] = _r[3]["log"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
if (_r[2] == nil) then
_p = 21
end
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[3] = _r[2]["k"]
end
if _p <= 13 then
if (_r[3] == "sold") then
_p = 21
end
end
if _p <= 15 then
_r[3] = _r[2]["k"]
end
if _p <= 17 then
if (_r[3] == "refund") then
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
_p = 26
end
end
if _p <= 22 then
_r[0] = _u[2][1]
end
if _p <= 23 then
_r[0] = _r[0]["green"]
end
if _p <= 25 then
return _r[0]
end
if _p <= 26 then
_r[0] = _u[2][1]
end
if _p <= 27 then
_r[0] = _r[0]["red"]
end
if _p <= 29 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = _u[5]
end
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 106 then
_r[13]["Visible"] = _r[9]
end
if _p <= 108 then
_wr(12, _r[12](_r[13]))
end
if _p <= 109 then
end
if _p <= 110 then
_r[10] = table["insert"]
end
if _p <= 112 then
_r[10](_rd(11))
_t = 17
end
_r[5] = _v13 + _r[4]
end
if not _v8 then _p = 114 end
end
end
if _p <= 114 then
_r[3] = _u[8][1]
end
if _p <= 115 then
_r[4] = {}
end
if _p <= 117 then
_r[7] = "well"
end
if _p <= 118 then
_r[4]["slice"] = _r[7]
end
if _p <= 120 then
_r[7] = "LogBox"
end
if _p <= 121 then
_r[4]["Name"] = _r[7]
end
if _p <= 123 then
_r[7] = _u[3][1]
end
if _p <= 124 then
_r[8] = 504
end
if _p <= 125 then
_r[9] = 166
end
if _p <= 126 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 128 then
_r[4]["Size"] = _r[7]
end
if _p <= 130 then
_r[7] = _u[3][1]
end
if _p <= 131 then
_r[8] = 516
end
if _p <= 132 then
_r[9] = 338
end
if _p <= 133 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 135 then
_r[4]["Position"] = _r[7]
end
if _p <= 137 then
_r[7] = (_r[1] + 1.0)
end
if _p <= 138 then
_r[4]["ZIndex"] = _r[7]
end
if _p <= 140 then
_r[7] = 2
end
if _p <= 141 then
_r[4]["px"] = _r[7]
end
if _p <= 143 then
_r[5] = _r[2]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[7] = {["Name"] = "LogEmpty", ["Text"] = "NOTHING YET", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 146 then
_r[8] = _u[3][1]
end
if _p <= 147 then
_r[9] = 480
end
if _p <= 148 then
_r[10] = 20
end
if _p <= 149 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 151 then
_r[7]["Size"] = _r[8]
end
if _p <= 153 then
_r[8] = _u[3][1]
end
if _p <= 154 then
_r[9] = 12
end
if _p <= 155 then
_r[10] = 70
end
if _p <= 156 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 158 then
_r[7]["Position"] = _r[8]
end
if _p <= 160 then
_r[8] = (_r[1] + 2.0)
end
if _p <= 161 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 163 then
_r[8] = _u[5][1]
end
if _p <= 164 then
_r[8] = _r[8]["dim"]
end
if _p <= 166 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 168 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 3 then
_r[2] = _r[2]["log"]
end
if _p <= 5 then
_r[1] = (#_r[2])
end
if _p <= 6 then
if (_r[1] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[0] = false
_p = 10
end
if _p <= 9 then
_r[0] = true
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 169 then
end
if _p <= 170 then
_r[7]["Visible"] = _r[8]
end
if _p <= 172 then
_wr(6, _r[6](_r[7]))
end
if _p <= 173 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 175 then
_wr(3, _r[3](_r[4]))
end
if _p <= 176 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[36]}
_c[2] = {_r[14]}
_c[3] = {_r[32]}
_c[4] = {_r[33]}
_c[5] = {_r[6]}
_c[6] = {_r[10]}
_c[7] = {_r[34]}
_c[8] = {_r[26]}
end
do
local _c = {}
_r[174] = (function(_u)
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
_r[1] = _r[1]["derive"]
end
if _p <= 3 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Auction"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 6 then
if not _r[0] then
_p = 14
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 10 then
if (_r[1] == "mine") then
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
_p = 17
end
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
return _r[0]
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[1] = _r[1]["Data"]
end
if _p <= 21 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 23 then
_r[3] = _u[5][1]
end
if _p <= 24 then
_r[3]()
_t = 4
end
if _p <= 26 then
_r[3] = _u[6][1]
end
if _p <= 27 then
_r[3] = _r[3]["Now"]
end
if _p <= 29 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 31 then
end
if _p <= 32 then
_r[2] = math["floor"]
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 35 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 37 then
return _r[0]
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
end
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
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 13 then
_r[2] = {}
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[6] = 1
end
if _p <= 18 then
_r[4] = _u[8][1]
end
if _p <= 19 then
_r[4] = _r[4]["VipListings"]
end
if _p <= 21 then
_r[5] = 1
end
if _p <= 22 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v6 = false
for _v11 = _r[6], _r[4], _r[5] do
_p = 23
_v6 = true
_r[6] = _v11
if _p <= 23 then
_r[7] = _u[9][1]
end
if _p <= 24 then
_r[8] = _r[6]
end
if _p <= 25 then
_r[9] = _r[1]
end
if _p <= 26 then
_r[10] = _r[0]
end
if _p <= 27 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 29 then
_r[2][_r[6]] = _r[7]
end
_r[6] = _v11 + _r[5]
end
if not _v6 then _p = 31 end
end
end
if _p <= 31 then
_r[6] = 1
end
if _p <= 32 then
_r[4] = _u[8][1]
end
if _p <= 33 then
_r[4] = _r[4]["MaxBids"]
end
if _p <= 35 then
_r[5] = 1
end
if _p <= 36 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v7 = false
for _v12 = _r[6], _r[4], _r[5] do
_p = 37
_v7 = true
_r[6] = _v12
if _p <= 37 then
_r[7] = _u[10][1]
end
if _p <= 38 then
_r[8] = _r[6]
end
if _p <= 39 then
_r[9] = _r[1]
end
if _p <= 40 then
_r[10] = _r[0]
end
if _p <= 41 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 43 then
_r[3][_r[6]] = _r[7]
end
_r[6] = _v12 + _r[5]
end
if not _v7 then _p = 45 end
end
end
if _p <= 45 then
_r[4] = {}
end
if _p <= 47 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]()
_t = 6
_r[2] = "YOUR AUCTIONS: "
_r[4] = _r[0]["list"]
_r[3] = (#_r[4])
_r[4] = " / "
_r[5] = _r[0]["slots"]
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 48 then
end
if _p <= 49 then
_r[7] = _u[11][1]
end
if _p <= 50 then
_r[8] = 500
end
if _p <= 51 then
_r[9] = 20
end
if _p <= 52 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 54 then
_r[8] = _u[11][1]
end
if _p <= 55 then
_r[9] = 0
end
if _p <= 56 then
_r[10] = 0
end
if _p <= 57 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 59 then
_r[9] = _u[12][1]
end
if _p <= 60 then
_r[10] = {["Name"] = "MineHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 61 then
_r[10]["Text"] = _r[6]
end
if _p <= 63 then
_r[10]["Size"] = _r[7]
end
if _p <= 65 then
_r[10]["Position"] = _r[8]
end
if _p <= 67 then
_r[11] = (_r[0] + 1.0)
end
if _p <= 68 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 70 then
_r[11] = _u[13][1]
end
if _p <= 71 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 73 then
_r[11] = _u[14][1]
end
if _p <= 74 then
_r[11] = _r[11]["gold"]
end
if _p <= 76 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 78 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 80 then
_r[5] = _r[9]
end
if _p <= 81 then
_r[6] = _r[2]
end
if _p <= 82 then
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
_r[1] = "YOUR BIDS: "
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 5
_r[3] = _r[3]["bids"]
_r[2] = (#_r[3])
_r[3] = " / "
_r[4] = _u[1][1]
_r[4] = _r[4]["MaxBids"]
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[8]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[9] = _u[11][1]
end
if _p <= 86 then
_r[10] = 504
end
if _p <= 87 then
_r[11] = 16
end
if _p <= 88 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 90 then
_r[10] = _u[11][1]
end
if _p <= 91 then
_r[11] = 516
end
if _p <= 92 then
_r[12] = 0
end
if _p <= 93 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 95 then
_r[11] = _u[12][1]
end
if _p <= 96 then
_r[12] = {["Name"] = "BidHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 97 then
_r[12]["Text"] = _r[8]
end
if _p <= 99 then
_r[12]["Size"] = _r[9]
end
if _p <= 101 then
_r[12]["Position"] = _r[10]
end
if _p <= 103 then
_r[13] = (_r[0] + 1.0)
end
if _p <= 104 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 106 then
_r[13] = _u[13][1]
end
if _p <= 107 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 109 then
_r[13] = _u[14][1]
end
if _p <= 110 then
_r[13] = _r[13]["gold"]
end
if _p <= 112 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 114 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 116 then
_r[7] = _r[11]
end
if _p <= 117 then
_r[8] = _r[3]
end
if _p <= 118 then
_r[9] = _u[12][1]
end
if _p <= 119 then
_r[10] = {["Name"] = "BidEmpty", ["Text"] = "NO BIDS - TAP BID ON AN AUCTION UNDER BROWSE", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 120 then
_r[11] = _u[11][1]
end
if _p <= 121 then
_r[12] = 504
end
if _p <= 122 then
_r[13] = 20
end
if _p <= 123 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 125 then
_r[10]["Size"] = _r[11]
end
if _p <= 127 then
_r[11] = _u[11][1]
end
if _p <= 128 then
_r[12] = 516
end
if _p <= 129 then
_r[13] = 80
end
if _p <= 130 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 132 then
_r[10]["Position"] = _r[11]
end
if _p <= 134 then
_r[11] = (_r[0] + 2.0)
end
if _p <= 135 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 137 then
_r[11] = _u[14][1]
end
if _p <= 138 then
_r[11] = _r[11]["dim"]
end
if _p <= 140 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 142 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 3 then
_r[2] = _r[2]["bids"]
end
if _p <= 5 then
_r[1] = (#_r[2])
end
if _p <= 6 then
if (_r[1] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[0] = false
_p = 10
end
if _p <= 9 then
_r[0] = true
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 143 then
end
if _p <= 144 then
_r[10]["Visible"] = _r[11]
end
if _p <= 146 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 148 then
_r[11] = _u[11][1]
end
if _p <= 149 then
_r[12] = 504
end
if _p <= 150 then
_r[13] = 16
end
if _p <= 151 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 153 then
_r[12] = _u[11][1]
end
if _p <= 154 then
_r[13] = 516
end
if _p <= 155 then
_r[14] = 318
end
if _p <= 156 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 158 then
_r[13] = _u[12][1]
end
if _p <= 159 then
_r[14] = {["Name"] = "LogHead", ["Text"] = "YOUR RECENT RESULTS", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 160 then
_r[14]["Size"] = _r[11]
end
if _p <= 162 then
_r[14]["Position"] = _r[12]
end
if _p <= 164 then
_r[15] = (_r[0] + 1.0)
end
if _p <= 165 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 167 then
_r[15] = _u[13][1]
end
if _p <= 168 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 170 then
_r[15] = _u[14][1]
end
if _p <= 171 then
_r[15] = _r[15]["gold"]
end
if _p <= 173 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 175 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 177 then
_r[10] = _r[13]
end
if _p <= 178 then
_r[11] = _u[15][1]
end
if _p <= 179 then
_r[12] = _r[1]
end
if _p <= 180 then
_r[13] = _r[0]
end
if _p <= 181 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 182 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 184 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[45]}
_c[3] = {_r[166]}
_c[4] = {_r[167]}
_c[5] = {_r[8]}
_c[6] = {_r[47]}
_c[7] = {_r[22]}
_c[8] = {_r[14]}
_c[9] = {_r[170]}
_c[10] = {_r[171]}
_c[11] = {_r[32]}
_c[12] = {_r[28]}
_c[13] = {_r[33]}
_c[14] = {_r[6]}
_c[15] = {_r[173]}
end
do
local _c = {}
_r[175] = (function(_u)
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
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 18
end
if _p <= 5 then
if not _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[4] = "claim"
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[6] = nil
end
if _p <= 11 then
_r[3] = _r[2]
_r[2], _r[3] = _r[3]:Send(_r[4], _r[5], _r[6])
_t = 18
end
if _p <= 15 then
if not (_r[3] == nil) then
_p = 26
end
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[4]["Toast"]
end
if _p <= 20 then
_r[5] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[6] = _r[6]["red"]
end
if _p <= 24 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 26 then
_r[1] = _r[3]
end
if _p <= 27 then
if not (_r[1] == nil) then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[2] = _r[1]["ok"]
end
if _p <= 32 then
if _r[2] then
_p = 79
end
end
if _p <= 33 then
_r[2] = string["upper"]
end
if _p <= 35 then
if not _r[1] then
_p = 39
end
end
if _p <= 36 then
_r[4] = _r[1]["msg"]
end
if _p <= 38 then
if _r[4] then
_p = 40
end
end
if _p <= 39 then
_r[4] = "TRY AGAIN"
end
if _p <= 40 then
end
if _p <= 41 then
_r[3] = tostring
end
if _p <= 43 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 44 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 46 then
_r[3] = _u[2][1]
end
if _p <= 47 then
_r[3] = _r[3]["red"]
end
if _p <= 49 then
_r[4] = _u[3][1]
end
if _p <= 50 then
if not (_r[2] == _r[4]) then
_p = 62
end
end
if _p <= 52 then
_r[5] = os["clock"]
end
if _p <= 54 then
_r[5] = _r[5]()
_t = 18
end
if _p <= 56 then
_r[6] = _u[4][1]
end
if _p <= 57 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 58 then
_r[5] = 3.2
end
if _p <= 59 then
if not (_r[4] < _r[5]) then
_p = 62
end
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[4] = os["clock"]
end
if _p <= 64 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 66 then
_u[3][1] = _r[2]
end
if _p <= 67 then
_u[4][1] = _r[4]
end
if _p <= 68 then
_r[4] = _u[1][1]
end
if _p <= 69 then
_r[4] = _r[4]["Toast"]
end
if _p <= 71 then
_r[5] = _r[2]
end
if _p <= 72 then
_r[6] = _r[3]
end
if _p <= 73 then
_r[7] = nil
end
if _p <= 74 then
_r[8] = nil
end
if _p <= 75 then
_r[9] = 3.2
end
if _p <= 76 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 18
end
if _p <= 78 then
return
end
if _p <= 79 then
_r[4] = _r[1]["full"]
end
if _p <= 81 then
end
if _p <= 82 then
_r[3] = tonumber
end
if _p <= 84 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 85 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 86 then
_r[5] = _r[1]["gems"]
end
if _p <= 88 then
end
if _p <= 89 then
_r[4] = tonumber
end
if _p <= 91 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 92 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 93 then
_r[6] = _r[1]["n"]
end
if _p <= 95 then
end
if _p <= 96 then
_r[5] = tonumber
end
if _p <= 98 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 99 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 100 then
_r[5] = {}
end
if _p <= 102 then
_r[10] = _r[1]["things"]
end
if _p <= 104 then
end
if _p <= 105 then
_r[9] = type
end
if _p <= 107 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 108 then
if not (_r[9] == "table") then
_p = 113
end
end
if _p <= 110 then
_r[6] = _r[1]["things"]
end
if _p <= 112 then
_p = 114
end
if _p <= 113 then
_r[6] = _u[5][1]
end
if _p <= 114 then
_r[7] = nil
end
if _p <= 115 then
_r[8] = nil
end
if _p <= 116 then
for _v15, _v16 in _r[6], _r[7], _r[8] do
_p = 117
_r[9] = _v15
_r[10] = _v16
_r[8] = _v15
if _p <= 117 then
_r[11] = (#_r[5])
end
if _p <= 118 then
_r[12] = 2
end
if _p <= 119 then
if (_r[12] <= _r[11]) then
_p = 157
do break end
end
end
if _p <= 121 then
_r[14] = string["upper"]
end
if _p <= 123 then
_r[15] = _u[6][1]
end
if _p <= 124 then
_r[15] = _r[15]["Cut"]
end
if _p <= 126 then
_r[17] = _r[10]["n"]
end
if _p <= 128 then
end
if _p <= 129 then
_r[16] = tostring
end
if _p <= 131 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 132 then
_r[17] = 28
end
if _p <= 133 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 134 then
_r[14] = _r[14](_rd(15))
_t = 18
end
if _p <= 135 then
_r[16] = _r[10]["k"]
end
if _p <= 137 then
if not (_r[16] == "sold") then
_p = 141
end
end
if _p <= 139 then
_r[15] = " (SOLD)"
end
if _p <= 140 then
_p = 148
end
if _p <= 141 then
_r[16] = _r[10]["k"]
end
if _p <= 143 then
if not (_r[16] == "refund") then
_p = 147
end
end
if _p <= 145 then
_r[15] = " (BID BACK)"
end
if _p <= 146 then
_p = 148
end
if _p <= 147 then
_r[15] = ""
end
if _p <= 148 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 149 then
end
if _p <= 151 then
_r[12] = _r[5]
end
if _p <= 152 then
_r[11] = table["insert"]
end
if _p <= 154 then
_r[11](_r[12], _r[13])
_t = 18
end
end
end
if _p <= 157 then
_r[7] = (#_r[5])
end
if _p <= 158 then
_r[8] = 0
end
if _p <= 159 then
if not (_r[8] < _r[7]) then
_p = 179
end
end
if _p <= 161 then
_r[7] = table["concat"]
end
if _p <= 163 then
_r[8] = _r[5]
end
if _p <= 164 then
_r[9] = ", "
end
if _p <= 165 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 167 then
_r[9] = (#_r[5])
end
if _p <= 168 then
if not (_r[9] < _r[4]) then
_p = 176
end
end
if _p <= 170 then
_r[9] = " + "
end
if _p <= 171 then
_r[11] = (#_r[5])
end
if _p <= 172 then
_r[10] = (_r[4] - _r[11])
end
if _p <= 173 then
_r[11] = " MORE"
end
if _p <= 174 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 175 then
_p = 177
end
if _p <= 176 then
_r[8] = ""
end
if _p <= 177 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 178 then
_p = 186
end
if _p <= 179 then
_r[7] = _r[4]
end
if _p <= 180 then
if not (_r[4] == 1.0) then
_p = 184
end
end
if _p <= 182 then
_r[8] = " THING"
end
if _p <= 183 then
_p = 185
end
if _p <= 184 then
_r[8] = " THINGS"
end
if _p <= 185 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 186 then
_r[7] = _u[1][1]
end
if _p <= 187 then
_r[7] = _r[7]["Toast"]
end
if _p <= 189 then
_r[9] = "CLAIMED "
end
if _p <= 190 then
_r[10] = _r[6]
end
if _p <= 191 then
_r[12] = 0
end
if _p <= 192 then
if not (_r[12] < _r[3]) then
_p = 207
end
end
if _p <= 194 then
_r[12] = "   +"
end
if _p <= 195 then
_r[14] = _r[1]["gems"]
end
if _p <= 197 then
_r[15] = _u[7][1]
end
if _p <= 198 then
_r[15] = _r[15]["fmt"]
end
if _p <= 200 then
_r[16] = _r[14]
end
if _p <= 201 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 203 then
_r[13] = _r[15]
end
if _p <= 204 then
_r[14] = " GEMS"
end
if _p <= 205 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 206 then
_p = 208
end
if _p <= 207 then
_r[11] = ""
end
if _p <= 208 then
_r[13] = 0
end
if _p <= 209 then
if not (_r[13] < _r[2]) then
_p = 216
end
end
if _p <= 211 then
_r[13] = "   -   NO ROOM FOR "
end
if _p <= 212 then
_r[14] = _r[2]
end
if _p <= 213 then
_r[15] = " MORE"
end
if _p <= 214 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 215 then
_p = 217
end
if _p <= 216 then
_r[12] = ""
end
if _p <= 217 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 218 then
_r[9] = _u[2][1]
end
if _p <= 219 then
_r[9] = _r[9]["green"]
end
if _p <= 221 then
_r[10] = nil
end
if _p <= 222 then
_r[11] = nil
end
if _p <= 223 then
_r[12] = 4
end
if _p <= 224 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 226 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
_c[3] = _s[78]
_c[4] = _s[79]
_c[5] = {_r[40]}
_c[6] = {_r[23]}
_c[7] = {_r[10]}
end
do
local _c = {}
_r[176] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]["k"]
end
if _p <= 3 then
_r[3] = _r[4][_r[5]]
end
if _p <= 4 then
if _r[3] then
_p = 23
end
end
if _p <= 5 then
_r[3] = {["text"] = 0, ["color"] = 0}
end
if _p <= 6 then
_r[4] = string["upper"]
end
if _p <= 8 then
_r[6] = _r[0]["k"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = tostring
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 23
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 16 then
_r[3]["text"] = _r[4]
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["white"]
end
if _p <= 21 then
_r[3]["color"] = _r[4]
end
if _p <= 23 then
_r[4] = _r[0]["g"]
end
if _p <= 25 then
if _r[4] then
_p = 28
end
end
if _p <= 26 then
_r[4] = _r[0]["w"]
end
if _p <= 28 then
_r[7] = _r[0]["n"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[6] = tonumber
end
if _p <= 33 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 34 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 35 then
_r[7] = _r[0]["g"]
end
if _p <= 37 then
if not _r[7] then
_p = 46
end
end
if _p <= 38 then
_r[6] = _u[2][1]
end
if _p <= 39 then
_r[6] = _r[6]["Item"]
end
if _p <= 41 then
_r[7] = _r[0]["g"]
end
if _p <= 43 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[6] = nil
end
if _p <= 47 then
if not _r[6] then
_p = 55
end
end
if _p <= 48 then
_r[7] = _u[3][1]
end
if _p <= 49 then
_r[8] = _r[6]
end
if _p <= 50 then
_r[9] = 46
end
if _p <= 51 then
_r[10] = (_r[2] + 3.0)
end
if _p <= 52 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 23
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[7] = nil
end
if _p <= 56 then
if not _r[7] then
_p = 118
end
end
if _p <= 57 then
_r[8] = "Cell"
end
if _p <= 58 then
_r[7]["Name"] = _r[8]
end
if _p <= 60 then
_r[8] = _u[4][1]
end
if _p <= 61 then
_r[9] = 214
end
if _p <= 62 then
_r[10] = 6
end
if _p <= 63 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 65 then
_r[7]["Position"] = _r[8]
end
if _p <= 67 then
_r[8] = _u[2][1]
end
if _p <= 68 then
_r[8] = _r[8]["Kind"]
end
if _p <= 70 then
_r[9] = _r[6]
end
if _p <= 71 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 73 then
if not (_r[8] == "stack") then
_p = 118
end
end
if _p <= 75 then
_r[9] = _r[7]
_r[8], _r[9], _r[10] = _r[9]:GetChildren()
_t = 23
end
if _p <= 79 then
for _v46, _v47 in _r[8], _r[9], _r[10] do
_p = 80
_r[11] = _v46
_r[12] = _v47
_r[10] = _v46
if _p <= 80 then
_r[15] = "TextLabel"
end
if _p <= 81 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 23
end
if _p <= 85 then
if not _r[13] then
_p = 90
end
end
if _p <= 86 then
_r[13] = false
end
if _p <= 87 then
_r[12]["Visible"] = _r[13]
end
if _p <= 89 then
_p = 116
end
if _p <= 90 then
_r[13] = _r[12]["Name"]
end
if _p <= 92 then
if not (_r[13] == "EggImg") then
_p = 116
end
end
if _p <= 94 then
_r[15] = "GuiObject"
end
if _p <= 95 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 23
end
if _p <= 99 then
if not _r[13] then
_p = 116
end
end
if _p <= 100 then
_r[13] = UDim2["fromScale"]
end
if _p <= 102 then
_r[14] = 0.74
end
if _p <= 103 then
_r[15] = 0.74
end
if _p <= 104 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 106 then
_r[12]["Size"] = _r[13]
end
if _p <= 108 then
_r[13] = UDim2["fromScale"]
end
if _p <= 110 then
_r[14] = 0.13
end
if _p <= 111 then
_r[15] = 0.13
end
if _p <= 112 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 114 then
_r[12]["Position"] = _r[13]
end
end
end
if _p <= 118 then
if _r[7] then
_p = 122
end
end
if _p <= 119 then
_r[8] = 0
end
if _p <= 120 then
if not (_r[8] < _r[5]) then
_p = 124
end
end
if _p <= 122 then
_r[6] = 272
end
if _p <= 123 then
_p = 125
end
if _p <= 124 then
_r[6] = 214
end
if _p <= 125 then
_r[8] = _u[5][1]
end
if _p <= 126 then
_r[9] = {}
end
if _p <= 128 then
_r[17] = "Mail_"
end
if _p <= 129 then
_r[18] = _r[0]["id"]
end
if _p <= 131 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 132 then
_r[9]["Name"] = _r[16]
end
if _p <= 134 then
_r[16] = UDim2["new"]
end
if _p <= 136 then
_r[17] = 1
end
if _p <= 137 then
_r[18] = -16
end
if _p <= 138 then
_r[19] = 0
end
if _p <= 139 then
_r[20] = 58
end
if _p <= 140 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 142 then
_r[9]["Size"] = _r[16]
end
if _p <= 144 then
_r[9]["LayoutOrder"] = _r[1]
end
if _p <= 146 then
_r[16] = (_r[2] + 1.0)
end
if _p <= 147 then
_r[9]["ZIndex"] = _r[16]
end
if _p <= 149 then
_r[10] = _u[6][1]
end
if _p <= 150 then
_r[11] = {["Name"] = "Kind", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 151 then
_r[12] = _r[3]["text"]
end
if _p <= 153 then
_r[11]["Text"] = _r[12]
end
if _p <= 155 then
_r[12] = _u[4][1]
end
if _p <= 156 then
_r[13] = 190
end
if _p <= 157 then
_r[14] = 22
end
if _p <= 158 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 160 then
_r[11]["Size"] = _r[12]
end
if _p <= 162 then
_r[12] = _u[4][1]
end
if _p <= 163 then
_r[13] = 14
end
if _p <= 164 then
_r[14] = 8
end
if _p <= 165 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 167 then
_r[11]["Position"] = _r[12]
end
if _p <= 169 then
_r[12] = (_r[2] + 2.0)
end
if _p <= 170 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 172 then
_r[12] = _u[7][1]
end
if _p <= 173 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 175 then
_r[12] = _r[3]["color"]
end
if _p <= 177 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 179 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 181 then
_r[11] = _u[6][1]
end
if _p <= 182 then
_r[12] = {["Name"] = "When", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 183 then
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
_r[1]()
_t = 6
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Now"]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 8 then
end
if _p <= 9 then
_r[0] = math["floor"]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["at"]
end
if _p <= 16 then
_r[4] = (_r[5] or _r[0])
end
if _p <= 17 then
_r[3] = (_r[0] - _r[4])
end
if _p <= 18 then
end
if _p <= 20 then
_r[1] = math["max"]
end
if _p <= 22 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 23 then
_r[3] = 60
end
if _p <= 24 then
if not (_r[1] < _r[3]) then
_p = 28
end
end
if _p <= 26 then
_r[2] = "JUST NOW"
end
if _p <= 27 then
return _r[2]
end
if _p <= 28 then
_r[3] = _u[3][1]
end
if _p <= 29 then
_r[3] = _r[3]["TimeText"]
end
if _p <= 31 then
_r[4] = _r[1]
end
if _p <= 32 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 34 then
_r[4] = " AGO"
end
if _p <= 35 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 36 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = {_r[0]}
_c[3] = _u[2]
end
end
if _p <= 184 then
end
if _p <= 185 then
end
if _p <= 186 then
end
if _p <= 187 then
end
if _p <= 188 then
_r[12]["Text"] = _r[13]
end
if _p <= 190 then
_r[13] = _u[4][1]
end
if _p <= 191 then
_r[14] = 190
end
if _p <= 192 then
_r[15] = 16
end
if _p <= 193 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 195 then
_r[12]["Size"] = _r[13]
end
if _p <= 197 then
_r[13] = _u[4][1]
end
if _p <= 198 then
_r[14] = 14
end
if _p <= 199 then
_r[15] = 33
end
if _p <= 200 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 202 then
_r[12]["Position"] = _r[13]
end
if _p <= 204 then
_r[13] = (_r[2] + 2.0)
end
if _p <= 205 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 207 then
_r[13] = _u[7][1]
end
if _p <= 208 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 210 then
_r[13] = _u[1][1]
end
if _p <= 211 then
_r[13] = _r[13]["dim"]
end
if _p <= 213 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 215 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 217 then
if not _r[7] then
_p = 220
end
end
if _p <= 218 then
_r[12] = _r[7]
end
if _p <= 219 then
_p = 240
end
if _p <= 220 then
_r[13] = 0
end
if _p <= 221 then
if not (_r[13] < _r[5]) then
_p = 238
end
end
if _p <= 223 then
_r[12] = _u[10][1]
end
if _p <= 224 then
_r[13] = {["icon"] = "i_gem", ["size"] = 38.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 225 then
_r[14] = _u[4][1]
end
if _p <= 226 then
_r[15] = 218
end
if _p <= 227 then
_r[16] = 10
end
if _p <= 228 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 230 then
_r[13]["Position"] = _r[14]
end
if _p <= 232 then
_r[14] = (_r[2] + 2.0)
end
if _p <= 233 then
_r[13]["ZIndex"] = _r[14]
end
if _p <= 235 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 237 then
_p = 240
end
if _p <= 238 then
_r[12] = {}
end
if _p <= 240 then
_r[13] = _u[6][1]
end
if _p <= 241 then
_r[14] = {["Name"] = "What", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 242 then
if not _r[4] then
_p = 261
end
end
if _p <= 243 then
end
if _p <= 244 then
_r[18] = _r[4]
end
if _p <= 245 then
_r[17] = type
end
if _p <= 247 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 248 then
if (_r[17] == "table") then
_p = 252
end
end
if _p <= 250 then
_r[16] = "?"
end
if _p <= 251 then
_p = 262
end
if _p <= 252 then
_r[16] = string["upper"]
end
if _p <= 254 then
_r[17] = _u[2][1]
end
if _p <= 255 then
_r[17] = _r[17]["Name"]
end
if _p <= 257 then
_r[18] = _r[4]
end
if _p <= 258 then
_wr(17, _r[17](_r[18]))
end
if _p <= 259 then
_r[16] = _r[16](_rd(17))
_t = 23
end
if _p <= 260 then
_p = 262
end
if _p <= 261 then
_r[16] = ""
end
if _p <= 262 then
_r[18] = _r[0]["k"]
end
if _p <= 264 then
if not (_r[18] == "won") then
_p = 289
end
end
if _p <= 266 then
_r[20] = _r[0]["p"]
end
if _p <= 268 then
end
if _p <= 269 then
_r[19] = tonumber
end
if _p <= 271 then
_r[19] = _r[19](_r[20])
_t = 23
end
if _p <= 272 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 273 then
_r[19] = 0
end
if _p <= 274 then
if not (_r[19] < _r[18]) then
_p = 289
end
end
if _p <= 276 then
_r[18] = "   (FOR "
end
if _p <= 277 then
_r[20] = _r[0]["p"]
end
if _p <= 279 then
_r[21] = _u[11][1]
end
if _p <= 280 then
_r[21] = _r[21]["fmt"]
end
if _p <= 282 then
_r[22] = _r[20]
end
if _p <= 283 then
_r[21] = _r[21](_r[22])
_t = 23
end
if _p <= 285 then
_r[19] = _r[21]
end
if _p <= 286 then
_r[20] = " GEMS)"
end
if _p <= 287 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 288 then
_p = 290
end
if _p <= 289 then
_r[17] = ""
end
if _p <= 290 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 291 then
_r[14]["Text"] = _r[15]
end
if _p <= 293 then
_r[15] = _u[4][1]
end
if _p <= 294 then
_r[16] = 470
end
if _p <= 295 then
_r[17] = 22
end
if _p <= 296 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 298 then
_r[14]["Size"] = _r[15]
end
if _p <= 300 then
_r[15] = _u[4][1]
end
if _p <= 301 then
_r[16] = _r[6]
end
if _p <= 302 then
_r[17] = 8
end
if _p <= 303 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 305 then
_r[14]["Position"] = _r[15]
end
if _p <= 307 then
_r[15] = (_r[2] + 2.0)
end
if _p <= 308 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 310 then
_r[15] = _u[7][1]
end
if _p <= 311 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 313 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 315 then
_r[14] = _u[6][1]
end
if _p <= 316 then
_r[15] = {["Name"] = "Gives", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 317 then
_r[17] = 0
end
if _p <= 318 then
if not (_r[17] < _r[5]) then
_p = 330
end
end
if _p <= 320 then
_r[17] = "+"
end
if _p <= 321 then
_r[18] = _u[11][1]
end
if _p <= 322 then
_r[18] = _r[18]["fmt"]
end
if _p <= 324 then
_r[19] = _r[5]
end
if _p <= 325 then
_r[18] = _r[18](_r[19])
_t = 23
end
if _p <= 327 then
_r[19] = " GEMS"
end
if _p <= 328 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 329 then
_p = 354
end
if _p <= 330 then
_r[17] = _r[0]["g"]
end
if _p <= 332 then
if not _r[17] then
_p = 353
end
end
if _p <= 333 then
_r[17] = "GOES INTO YOUR "
end
if _p <= 334 then
_r[19] = _r[0]["g"]
end
if _p <= 336 then
_r[20] = _u[2][1]
end
if _p <= 337 then
_r[20] = _r[20]["Kind"]
end
if _p <= 339 then
_r[21] = _r[19]
end
if _p <= 340 then
_r[20] = _r[20](_r[21])
_t = 23
end
if _p <= 342 then
if not (_r[20] == "pet") then
_p = 346
end
end
if _p <= 344 then
_r[18] = "PET STORAGE"
end
if _p <= 345 then
_p = 351
end
if _p <= 346 then
if not (_r[20] == "stack") then
_p = 350
end
end
if _p <= 348 then
_r[18] = "BAG"
end
if _p <= 349 then
_p = 351
end
if _p <= 350 then
_r[18] = "GEAR BAG"
end
if _p <= 351 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 352 then
_p = 354
end
if _p <= 353 then
_r[16] = ""
end
if _p <= 354 then
_r[15]["Text"] = _r[16]
end
if _p <= 356 then
_r[16] = _u[4][1]
end
if _p <= 357 then
_r[17] = 470
end
if _p <= 358 then
_r[18] = 16
end
if _p <= 359 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 361 then
_r[15]["Size"] = _r[16]
end
if _p <= 363 then
_r[16] = _u[4][1]
end
if _p <= 364 then
_r[17] = _r[6]
end
if _p <= 365 then
_r[18] = 33
end
if _p <= 366 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 368 then
_r[15]["Position"] = _r[16]
end
if _p <= 370 then
_r[16] = (_r[2] + 2.0)
end
if _p <= 371 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 373 then
_r[16] = _u[7][1]
end
if _p <= 374 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 376 then
_r[17] = 0
end
if _p <= 377 then
if not (_r[17] < _r[5]) then
_p = 383
end
end
if _p <= 379 then
_r[16] = _u[1][1]
end
if _p <= 380 then
_r[16] = _r[16]["cyan"]
end
if _p <= 382 then
_p = 386
end
if _p <= 383 then
_r[16] = _u[1][1]
end
if _p <= 384 then
_r[16] = _r[16]["dim"]
end
if _p <= 386 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 388 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 390 then
_r[15] = _u[12][1]
end
if _p <= 391 then
_r[16] = {["Name"] = "Claim", ["Text"] = "CLAIM", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 392 then
_r[17] = _u[4][1]
end
if _p <= 393 then
_r[18] = 170
end
if _p <= 394 then
_r[19] = 44
end
if _p <= 395 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 397 then
_r[16]["Size"] = _r[17]
end
if _p <= 399 then
_r[17] = UDim2["new"]
end
if _p <= 401 then
_r[18] = 1
end
if _p <= 402 then
_r[19] = -184
end
if _p <= 403 then
_r[20] = 0
end
if _p <= 404 then
_r[21] = 7
end
if _p <= 405 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 23
end
if _p <= 407 then
_r[16]["Position"] = _r[17]
end
if _p <= 409 then
_r[17] = _u[1][1]
end
if _p <= 410 then
_r[17] = _r[17]["green"]
end
if _p <= 412 then
_r[16]["color"] = _r[17]
end
if _p <= 414 then
_r[17] = (_r[2] + 2.0)
end
if _p <= 415 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 417 then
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
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
end
end
if _p <= 418 then
end
if _p <= 419 then
end
if _p <= 420 then
_r[16]["OnClick"] = _r[17]
end
if _p <= 422 then
_wr(15, _r[15](_r[16]))
end
if _p <= 423 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 425 then
_wr(8, _r[8](_r[9]))
end
if _p <= 426 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[6]}
_c[2] = {_r[14]}
_c[3] = {_r[107]}
_c[4] = {_r[32]}
_c[5] = {_r[27]}
_c[6] = {_r[28]}
_c[7] = {_r[33]}
_c[8] = {_r[47]}
_c[9] = {_r[22]}
_c[10] = {_r[30]}
_c[11] = {_r[10]}
_c[12] = {_r[29]}
_c[13] = {_r[175]}
end
do
local _c = {}
_r[177] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[1] = {}}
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
_s[1][1] = {}
_r[2] = _u[0][1]
_r[2] = _r[2]["derive"]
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Auction"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if not _r[0] then
_p = 14
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 10 then
if (_r[1] == "mail") then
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
_p = 22
end
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]["List"]
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_wr(1, _r[1]())
end
if _p <= 20 then
_r[0] = _r[0](_rd(1))
_t = 2
end
if _p <= 21 then
_u[2][1] = _r[0]
end
if _p <= 22 then
_r[0] = _u[2][1]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _s[1]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[2] = _r[2](_r[3])
_t = 13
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 7
end
if _p <= 5 then
for _v39, _v40 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v39
_r[5] = _v40
_r[3] = _v39
if _p <= 6 then
_r[6] = _r[5]["id"]
end
if _p <= 8 then
_r[0][_r[4]] = _r[6]
end
end
end
if _p <= 11 then
_r[1] = table["concat"]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[3] = ","
end
if _p <= 15 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 16 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[4] = {}
_r[5] = _u[5][1]
_r[6] = {["Name"] = "MailHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = (#_r[1])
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
_t = 7
end
if _p <= 11 then
if not _r[1] then
_p = 36
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Pending"]
end
if _p <= 15 then
_r[2] = {["ah"] = 0}
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 19 then
_r[2]["ah"] = _r[3]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 23 then
if not _r[1] then
_p = 26
end
end
if _p <= 24 then
_r[1] = "CHECKING OLD AUCTIONS. RETURNS WILL APPEAR HERE."
end
if _p <= 25 then
return _r[1]
end
if _p <= 26 then
if not (_r[0] == 0.0) then
_p = 30
end
end
if _p <= 28 then
_r[1] = "YOUR MAIL IS EMPTY"
end
if _p <= 29 then
return _r[1]
end
if _p <= 30 then
_r[1] = "%* WAITING  -  CLAIM YOUR ITEMS AND GEMS BELOW"
end
if _p <= 31 then
_r[3] = _r[0]
end
if _p <= 32 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 7
end
if _p <= 35 then
return _r[1]
end
if _p <= 36 then
if not (_r[0] == 0.0) then
_p = 40
end
end
if _p <= 38 then
_r[1] = "YOUR MAIL IS EMPTY  -  WHAT YOU WIN, SELL OR GET BACK FROM AN AUCTION COMES HERE"
end
if _p <= 39 then
return _r[1]
end
if _p <= 40 then
_r[2] = "YOUR MAIL:  "
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[4] = " WAITING  -  CLAIM IT TO PUT IT IN YOUR BAG"
end
if _p <= 43 then
_r[6] = _u[4][1]
end
if _p <= 44 then
_r[6] = _r[6]["Max"]
end
if _p <= 46 then
if not (_r[6] <= _r[0]) then
_p = 50
end
end
if _p <= 48 then
_r[5] = "  (FULL: CLAIM BEFORE YOU BID OR SELL)"
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[5] = ""
end
if _p <= 51 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 52 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[3]
end
_r[6]["Text"] = _r[7]
_r[7] = _u[9][1]
_r[8] = 820
_r[9] = 24
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Size"] = _r[7]
_r[7] = _u[9][1]
_r[8] = 4
_r[9] = 6
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = (_r[0] + 1.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = _u[10][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[11][1]
_r[7] = _r[7]["gold"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[12][1]
_r[7] = {["Name"] = "ClaimAll", ["Text"] = "CLAIM ALL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[8] = _u[9][1]
_r[9] = 180
_r[10] = 44
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = _u[9][1]
_r[9] = 836
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = _u[11][1]
_r[8] = _r[8]["green"]
_r[7]["color"] = _r[8]
_r[8] = (_r[0] + 1.0)
_r[7]["ZIndex"] = _r[8]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 3 then
_r[1] = (#_r[2])
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if (_r[2] < _r[1]) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[7]["Visible"] = _r[8]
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
_r[1] = "all"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[13]
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[14][1]
_r[7] = _r[7]["Scroll"]
_r[8] = {}
_r[10] = "MailList"
_r[8]["Name"] = _r[10]
_r[10] = _u[9][1]
_r[11] = 1020
_r[12] = 452
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[8]["Size"] = _r[10]
_r[10] = _u[9][1]
_r[11] = 0
_r[12] = 54
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[8]["Position"] = _r[10]
_r[8]["ZIndex"] = _r[0]
_r[10] = 6
_r[8]["gap"] = _r[10]
_r[9] = _u[15][1]
_r[10] = _r[3]
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["untrack"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 8 then
for _v50, _v51 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v50
_r[5] = _v51
_r[3] = _v50
if _p <= 9 then
_r[6] = _u[2][1]
end
if _p <= 10 then
_r[7] = _r[5]
end
if _p <= 11 then
_r[8] = _r[4]
end
if _p <= 12 then
_r[9] = _u[3][1]
end
if _p <= 13 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 15 then
_r[0][_r[4]] = _r[6]
end
end
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[16]
_c[3] = {_r[0]}
end
_wr(9, _r[9](_r[10], _r[11]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 13
end
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
_s[1] = {_s[1][1]}
return _r[4]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[45]}
_c[3] = {_r[18]}
_c[4] = {_r[82]}
_c[5] = {_r[28]}
_c[6] = {_r[17]}
_c[7] = {_r[14]}
_c[8] = {_r[5]}
_c[9] = {_r[32]}
_c[10] = {_r[33]}
_c[11] = {_r[6]}
_c[12] = {_r[29]}
_c[13] = {_r[175]}
_c[14] = {_r[2]}
_c[15] = {_r[31]}
_c[16] = {_r[176]}
end
do
local _c = {}
_r[178] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[3] = _u[0][1]
_r[2] = (#_r[3])
_r[1] = (_r[2] + 1.0)
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[6] = "Rule"
_r[7] = _r[1]
_r[5] = (_r[6] .. _r[7])
_r[4]["Name"] = _r[5]
_r[4]["Text"] = _r[0]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -24
_r[8] = 0
_r[9] = 26
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[4]["LayoutOrder"] = _r[1]
_r[6] = _u[2][1]
_r[5] = (_r[6] + 1.0)
_r[4]["ZIndex"] = _r[5]
_r[5] = _u[3][1]
_r[4]["TextXAlignment"] = _r[5]
_r[5] = _u[4][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[2][_r[1]] = _r[3]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[2]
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
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = (#_r[4])
end
if _p <= 2 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 6 then
_r[7] = "Rule"
end
if _p <= 7 then
_r[8] = _r[2]
end
if _p <= 8 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 9 then
_r[5]["Name"] = _r[6]
end
if _p <= 11 then
_r[5]["Text"] = _r[0]
end
if _p <= 13 then
_r[6] = UDim2["new"]
end
if _p <= 15 then
_r[7] = 1
end
if _p <= 16 then
_r[8] = -24
end
if _p <= 17 then
_r[9] = 0
end
if _p <= 18 then
_r[10] = 20
end
if _p <= 19 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 21 then
_r[5]["Size"] = _r[6]
end
if _p <= 23 then
_r[5]["LayoutOrder"] = _r[2]
end
if _p <= 25 then
_r[7] = _u[2][1]
end
if _p <= 26 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 27 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 32 then
_r[6] = _r[1]
end
if _p <= 33 then
if _r[6] then
_p = 37
end
end
if _p <= 34 then
_r[6] = _u[4][1]
end
if _p <= 35 then
_r[6] = _r[6]["white"]
end
if _p <= 37 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 39 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 41 then
_r[3][_r[2]] = _r[4]
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[2]
end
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
_r[4] = _u[3][1]
end
if _p <= 15 then
_r[4] = _r[4]["ListFees"]
end
if _p <= 17 then
_r[7] = _u[3][1]
end
if _p <= 18 then
_r[7] = _r[7]["TaxRate"]
end
if _p <= 20 then
_r[6] = (_r[7] * 100.0)
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = math["floor"]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 25 then
_r[6] = _r[2]
end
if _p <= 26 then
_r[7] = "BASICS"
end
if _p <= 27 then
_r[6](_r[7])
_t = 17
end
if _p <= 29 then
_r[6] = _r[3]
end
if _p <= 30 then
_r[8] = "LEVEL "
end
if _p <= 31 then
_r[9] = _u[3][1]
end
if _p <= 32 then
_r[9] = _r[9]["MinLevel"]
end
if _p <= 34 then
_r[10] = "+   -   "
end
if _p <= 35 then
_r[11] = _u[3][1]
end
if _p <= 36 then
_r[11] = _r[11]["MaxListings"]
end
if _p <= 38 then
_r[12] = " AUCTION AT A TIME"
end
if _p <= 39 then
_r[14] = _u[3][1]
end
if _p <= 40 then
_r[14] = _r[14]["VipListings"]
end
if _p <= 42 then
_r[15] = _u[3][1]
end
if _p <= 43 then
_r[15] = _r[15]["MaxListings"]
end
if _p <= 45 then
if not (_r[15] < _r[14]) then
_p = 54
end
end
if _p <= 47 then
_r[14] = " ("
end
if _p <= 48 then
_r[15] = _u[3][1]
end
if _p <= 49 then
_r[15] = _r[15]["VipListings"]
end
if _p <= 51 then
_r[16] = " WITH VIP)"
end
if _p <= 52 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[13] = ""
end
if _p <= 55 then
_r[14] = "   -   BIDS ON "
end
if _p <= 56 then
_r[15] = _u[3][1]
end
if _p <= 57 then
_r[15] = _r[15]["MaxBids"]
end
if _p <= 59 then
_r[16] = " AT ONCE"
end
if _p <= 60 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 61 then
_r[6](_r[7])
_t = 17
end
if _p <= 63 then
_r[6] = _r[2]
end
if _p <= 64 then
_r[7] = "SELLING"
end
if _p <= 65 then
_r[6](_r[7])
_t = 17
end
if _p <= 67 then
_r[6] = _r[3]
end
if _p <= 68 then
_r[7] = "PICK A PRICE AND 15M, 30M, 1H OR 2H. BUY NOW IS OPTIONAL."
end
if _p <= 69 then
_r[6](_r[7])
_t = 17
end
if _p <= 71 then
_r[6] = _r[3]
end
if _p <= 72 then
_r[7] = "YOU CAN CANCEL ONLY BEFORE THE FIRST BID."
end
if _p <= 73 then
_r[6](_r[7])
_t = 17
end
if _p <= 75 then
_r[6] = _u[3][1]
end
if _p <= 76 then
_r[6] = _r[6]["Cooldown"]
end
if _p <= 78 then
_r[7] = 0
end
if _p <= 79 then
if not (_r[7] < _r[6]) then
_p = 86
end
end
if _p <= 81 then
_r[6] = _r[3]
end
if _p <= 82 then
_r[7] = "WAIT 15 MINUTES AFTER YOUR AUCTION SELLS OR COMES BACK UNSOLD TO PUT UP THE NEXT (A CANCEL DOESN'T COUNT)."
end
if _p <= 83 then
_r[6](_r[7])
_t = 17
end
if _p <= 85 then
_p = 90
end
if _p <= 86 then
_r[6] = _r[3]
end
if _p <= 87 then
_r[7] = "YOU CAN LIST AGAIN AS SOON AS YOUR AUCTION ENDS."
end
if _p <= 88 then
_r[6](_r[7])
_t = 17
end
if _p <= 90 then
_r[6] = _r[2]
end
if _p <= 91 then
_r[7] = "LISTING FEE  -  NEVER REFUNDED"
end
if _p <= 92 then
_r[6](_r[7])
_t = 17
end
if _p <= 94 then
_r[6] = _r[3]
end
if _p <= 95 then
_r[8] = "PETS UP TO LEGENDARY, EGGS, BAGS, TOKENS:   "
end
if _p <= 96 then
_r[10] = _r[4]["low"]
end
if _p <= 98 then
_r[11] = _u[4][1]
end
if _p <= 99 then
_r[11] = _r[11]["fmt"]
end
if _p <= 101 then
_r[12] = _r[10]
end
if _p <= 102 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 104 then
_r[9] = _r[11]
end
if _p <= 105 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 106 then
_r[8] = _u[2][1]
end
if _p <= 107 then
_r[8] = _r[8]["cyan"]
end
if _p <= 109 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 111 then
_r[6] = _r[3]
end
if _p <= 112 then
_r[8] = "MYTHIC, FIGHTER SKINS, VOUCHERS:   "
end
if _p <= 113 then
_r[10] = _r[4]["mythic"]
end
if _p <= 115 then
_r[11] = _u[4][1]
end
if _p <= 116 then
_r[11] = _r[11]["fmt"]
end
if _p <= 118 then
_r[12] = _r[10]
end
if _p <= 119 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 121 then
_r[9] = _r[11]
end
if _p <= 122 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 123 then
_r[8] = _u[2][1]
end
if _p <= 124 then
_r[8] = _r[8]["cyan"]
end
if _p <= 126 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 128 then
_r[6] = _r[3]
end
if _p <= 129 then
_r[8] = "LIMITED GEAR:   "
end
if _p <= 130 then
_r[10] = _r[4]["limited"]
end
if _p <= 132 then
_r[11] = _u[4][1]
end
if _p <= 133 then
_r[11] = _r[11]["fmt"]
end
if _p <= 135 then
_r[12] = _r[10]
end
if _p <= 136 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 138 then
_r[9] = _r[11]
end
if _p <= 139 then
_r[10] = "      SECRET:   "
end
if _p <= 140 then
_r[12] = _r[4]["secret"]
end
if _p <= 142 then
_r[13] = _u[4][1]
end
if _p <= 143 then
_r[13] = _r[13]["fmt"]
end
if _p <= 145 then
_r[14] = _r[12]
end
if _p <= 146 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 148 then
_r[11] = _r[13]
end
if _p <= 149 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 150 then
_r[8] = _u[2][1]
end
if _p <= 151 then
_r[8] = _r[8]["cyan"]
end
if _p <= 153 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 155 then
_r[6] = _r[3]
end
if _p <= 156 then
_r[8] = "FIGHTERS AND DIVINE PETS:   "
end
if _p <= 157 then
_r[10] = _r[4]["unit"]
end
if _p <= 159 then
_r[11] = _u[4][1]
end
if _p <= 160 then
_r[11] = _r[11]["fmt"]
end
if _p <= 162 then
_r[12] = _r[10]
end
if _p <= 163 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 165 then
_r[9] = _r[11]
end
if _p <= 166 then
_r[10] = " EACH"
end
if _p <= 167 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 168 then
_r[8] = _u[2][1]
end
if _p <= 169 then
_r[8] = _r[8]["cyan"]
end
if _p <= 171 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 173 then
_r[6] = _r[2]
end
if _p <= 174 then
_r[7] = "TAX"
end
if _p <= 175 then
_r[6](_r[7])
_t = 17
end
if _p <= 177 then
_r[6] = _r[3]
end
if _p <= 178 then
_r[8] = _r[5]
end
if _p <= 179 then
_r[9] = "% OF THE WINNING BID."
end
if _p <= 180 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 181 then
_r[6](_r[7])
_t = 17
end
if _p <= 183 then
_r[6] = _r[2]
end
if _p <= 184 then
_r[7] = "BIDDING"
end
if _p <= 185 then
_r[6](_r[7])
_t = 17
end
if _p <= 187 then
_r[6] = _r[3]
end
if _p <= 188 then
_r[7] = "FIRST BID = THE STARTING PRICE. AFTER THAT: +10%, +20% OR +30%."
end
if _p <= 189 then
_r[6](_r[7])
_t = 17
end
if _p <= 191 then
_r[6] = _r[3]
end
if _p <= 192 then
_r[8] = "A BID IN THE LAST "
end
if _p <= 193 then
_r[9] = _u[3][1]
end
if _p <= 194 then
_r[9] = _r[9]["AntiSnipe"]
end
if _p <= 196 then
_r[10] = " SECONDS RESETS THE CLOCK TO "
end
if _p <= 197 then
_r[11] = _u[3][1]
end
if _p <= 198 then
_r[11] = _r[11]["AntiSnipe"]
end
if _p <= 200 then
_r[12] = " SECONDS."
end
if _p <= 201 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 202 then
_r[6](_r[7])
_t = 17
end
if _p <= 204 then
_r[6] = _r[3]
end
if _p <= 205 then
_r[7] = "BIDS CAN'T BE TAKEN BACK."
end
if _p <= 206 then
_r[6](_r[7])
_t = 17
end
if _p <= 208 then
_r[6] = _r[2]
end
if _p <= 209 then
_r[7] = "MAIL"
end
if _p <= 210 then
_r[6](_r[7])
_t = 17
end
if _p <= 212 then
_r[6] = _r[3]
end
if _p <= 213 then
_r[7] = "WINS, SALES, RETURNED ITEMS AND OUTBID GEMS GO TO YOUR MAIL. CLAIM THEM THERE."
end
if _p <= 214 then
_r[6](_r[7])
_t = 17
end
if _p <= 216 then
_r[6] = _r[3]
end
if _p <= 217 then
_r[8] = _u[5][1]
end
if _p <= 218 then
_r[8] = _r[8]["Max"]
end
if _p <= 220 then
_r[9] = " THINGS WAITING IN YOUR MAIL: CLAIM BEFORE YOU BID OR SELL AGAIN."
end
if _p <= 221 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 222 then
_r[6](_r[7])
_t = 17
end
if _p <= 224 then
_r[6] = _u[6][1]
end
if _p <= 225 then
_r[6] = _r[6]["Scroll"]
end
if _p <= 227 then
_r[7] = {}
end
if _p <= 229 then
_r[9] = "Rules"
end
if _p <= 230 then
_r[7]["Name"] = _r[9]
end
if _p <= 232 then
_r[9] = _u[7][1]
end
if _p <= 233 then
_r[10] = 1020
end
if _p <= 234 then
_r[11] = 508
end
if _p <= 235 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 237 then
_r[7]["Size"] = _r[9]
end
if _p <= 239 then
_r[7]["ZIndex"] = _r[0]
end
if _p <= 241 then
_r[9] = 4
end
if _p <= 242 then
_r[7]["gap"] = _r[9]
end
if _p <= 244 then
_r[8] = _r[1]
end
if _p <= 245 then
_r[7][1] = _r[8]
end
if _p <= 247 then
_wr(6, _r[6](_r[7]))
end
if _p <= 248 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[33]}
_c[2] = {_r[6]}
_c[3] = {_r[14]}
_c[4] = {_r[10]}
_c[5] = {_r[18]}
_c[6] = {_r[2]}
_c[7] = {_r[32]}
end
do
local _c = {}
_r[179] = (function(_u)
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
_r[1] = _r[1]["batch"]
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
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
end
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
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
if not (_r[0] == "browse") then
_p = 16
end
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1]()
_t = 3
end
if _p <= 15 then
return
end
if _p <= 16 then
if not (_r[0] == "mine") then
_p = 24
end
end
if _p <= 18 then
_r[1] = task["spawn"]
end
if _p <= 20 then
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
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "mine"
_r[1] = _r[0]
_r[1]:InvokeServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
end
_r[0] = pcall
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 21 then
end
if _p <= 22 then
_r[1](_r[2])
_t = 3
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[45]}
_c[2] = {_r[67]}
_c[3] = {_r[68]}
_c[4] = _s[83]
_c[5] = {_r[20]}
end
do
local _c = {}
_r[180] = (function(_u)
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
_r[4] = {}
_r[7] = "Tab_"
_r[8] = _r[0]
_r[6] = (_r[7] .. _r[8])
_r[4]["Name"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 1020
_r[8] = 508
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Size"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 30
_r[8] = 108
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Position"] = _r[6]
_r[4]["ZIndex"] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[4]["Visible"] = _r[6]
_r[5] = _r[2]
_r[4][1] = _r[5]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[32]}
_c[2] = {_r[45]}
end
_r[181] = _r[4]["Window"]
_r[182] = {["name"] = "Auction", ["width"] = 1080.0, ["height"] = 640.0, ["title"] = 0, ["onClose"] = 0, ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
_r[183] = function(arg0)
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
if (_r[0] == "mailOnly") then
_p = 4
end
end
if _p <= 2 then
if not (_r[0] == "offersMail") then
_p = 6
end
end
if _p <= 4 then
_r[1] = "RETURNS"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = "MAIL"
end
if _p <= 7 then
return _r[1]
end
end
_r[182]["title"] = _r[183]
do
local _c = {}
_r[183] = (function(_u)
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
_r[0] = _r[0]["Key"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 5 then
if not (_r[0] == "offersMail") then
_p = 31
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Enabled"]
end
if _p <= 10 then
_r[1] = _r[0]
_r[0] = _r[1]:Get()
_t = 3
end
if _p <= 14 then
if not _r[0] then
_p = 31
end
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[0] = _r[0]["Peek"]
end
if _p <= 18 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 20 then
_r[0] = _r[0]["tradeOk"]
end
if _p <= 22 then
if (_r[0] == false) then
_p = 31
end
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[0] = _r[0]["Open"]
end
if _p <= 27 then
_r[1] = "Offers"
end
if _p <= 28 then
_r[2] = true
end
if _p <= 29 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _s[42]
_c[1] = {_r[17]}
_c[2] = {_r[8]}
_c[3] = {_r[12]}
end
_r[182]["onClose"] = _r[183]
do
local _c = {}
_r[183] = (function(_u)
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
_r[1] = _r[1]["Loop"]
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 9 then
_u[1][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["untrack"]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 17 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 18 then
_r[0](_r[1])
_t = 4
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[0] = (_r[1] % 15.0)
end
if _p <= 22 then
if not (_r[0] == 0.0) then
_p = 52
end
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[0] = _r[0]["untrack"]
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 30 then
if not (_r[0] == "browse") then
_p = 52
end
end
if _p <= 32 then
_r[0] = _u[3][1]
end
if _p <= 33 then
_r[0] = _r[0]["untrack"]
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 38 then
if _r[0] then
_p = 52
end
end
if _p <= 39 then
_r[0] = _u[6][1]
end
if _p <= 40 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 42 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 44 then
if _r[0] then
_p = 52
end
end
if _p <= 45 then
_r[0] = _u[3][1]
end
if _p <= 46 then
_r[0] = _r[0]["untrack"]
end
if _p <= 48 then
do
local _c = {}
_r[1] = (function(_u)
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
_c[0] = _u[7]
end
end
if _p <= 49 then
end
if _p <= 50 then
_r[0](_r[1])
_t = 4
end
if _p <= 52 then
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
end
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
_r[1](_r[2], _r[3])
_t = 14
end
if _p <= 15 then
if (_r[0] == "mailOnly") then
_p = 19
end
end
if _p <= 17 then
if not (_r[0] == "offersMail") then
_p = 96
end
end
if _p <= 19 then
_r[1] = {}
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["Tabs"]
end
if _p <= 24 then
_r[3] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["w"] = 134.0, ["ZIndex"] = 44.0, ["max"] = 15.0}
end
if _p <= 25 then
_r[4] = {}
end
if _p <= 27 then
_r[5] = {["id"] = "mail", ["text"] = "MAIL"}
end
if _p <= 28 then
_r[4][1] = _r[5]
end
if _p <= 30 then
_r[3]["list"] = _r[4]
end
if _p <= 32 then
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
_r[0] = "mail"
return _r[0]
end
end
if _p <= 33 then
_r[3]["selected"] = _r[4]
end
if _p <= 35 then
_r[4] = _u[9][1]
end
if _p <= 36 then
_r[3]["OnPick"] = _r[4]
end
if _p <= 38 then
_r[4] = _u[10][1]
end
if _p <= 39 then
_r[5] = 140
end
if _p <= 40 then
_r[6] = 44
end
if _p <= 41 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 43 then
_r[3]["Size"] = _r[4]
end
if _p <= 45 then
_r[4] = _u[10][1]
end
if _p <= 46 then
_r[5] = 30
end
if _p <= 47 then
_r[6] = 54
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 50 then
_r[3]["Position"] = _r[4]
end
if _p <= 52 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 54 then
_r[3] = _u[11][1]
end
if _p <= 55 then
_r[4] = {["Name"] = "Gems", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 56 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = "YOUR GEMS: "
_r[5] = _u[0][1]
_wr(5, _r[5]())
_r[4] = tonumber
_r[4] = _r[4](_rd(5))
_t = 6
_r[3] = (_r[4] or 0.0)
_r[4] = _u[1][1]
_r[4] = _r[4]["fmt"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[4]["Text"] = _r[5]
end
if _p <= 61 then
_r[5] = _u[10][1]
end
if _p <= 62 then
_r[6] = 300
end
if _p <= 63 then
_r[7] = 22
end
if _p <= 64 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 66 then
_r[4]["Size"] = _r[5]
end
if _p <= 68 then
_r[5] = _u[10][1]
end
if _p <= 69 then
_r[6] = 750
end
if _p <= 70 then
_r[7] = 64
end
if _p <= 71 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 73 then
_r[4]["Position"] = _r[5]
end
if _p <= 75 then
_r[5] = _u[14][1]
end
if _p <= 76 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 78 then
_r[5] = _u[15][1]
end
if _p <= 79 then
_r[5] = _r[5]["cyan"]
end
if _p <= 81 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 83 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 85 then
_r[4] = _u[16][1]
end
if _p <= 86 then
_r[5] = "mail"
end
if _p <= 87 then
_r[6] = 44
end
if _p <= 88 then
_r[7] = _u[17][1]
end
if _p <= 89 then
_r[8] = 44
end
if _p <= 90 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 92 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 93 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 95 then
return _r[1]
end
if _p <= 96 then
_r[1] = {}
end
if _p <= 98 then
_r[2] = _u[0][1]
end
if _p <= 99 then
_r[2] = _r[2]["Dot"]
end
if _p <= 101 then
_r[3] = {["Name"] = "MailDot", ["Position"] = 0, ["ZIndex"] = 48.0, ["Visible"] = 0}
end
if _p <= 102 then
_r[4] = _u[10][1]
end
if _p <= 103 then
_r[5] = 572
end
if _p <= 104 then
_r[6] = 42
end
if _p <= 105 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 107 then
_r[3]["Position"] = _r[4]
end
if _p <= 109 then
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
_r[1] = _r[1]["Count"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
if (_r[2] < _r[1]) then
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
_c[0] = _u[18]
_c[1] = _u[19]
end
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[3]["Visible"] = _r[4]
end
if _p <= 114 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 116 then
_r[3] = _u[0][1]
end
if _p <= 117 then
_r[3] = _r[3]["Tabs"]
end
if _p <= 119 then
_r[4] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["w"] = 134.0, ["ZIndex"] = 44.0, ["max"] = 15.0}
end
if _p <= 120 then
_r[5] = {}
end
if _p <= 122 then
_r[6] = {["id"] = "browse", ["text"] = "BROWSE"}
end
if _p <= 123 then
_r[7] = {["id"] = "sell", ["text"] = "SELL"}
end
if _p <= 124 then
_r[8] = {["id"] = "mine", ["text"] = "MY AUCTIONS"}
end
if _p <= 125 then
_r[9] = {["id"] = "mail", ["text"] = "MAIL"}
end
if _p <= 126 then
_r[10] = {["id"] = "rules", ["text"] = "RULES"}
end
if _p <= 127 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 129 then
_r[4]["list"] = _r[5]
end
if _p <= 131 then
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
_c[0] = _u[20]
_c[1] = _u[5]
end
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
_r[4]["selected"] = _r[5]
end
if _p <= 136 then
_r[5] = _u[9][1]
end
if _p <= 137 then
_r[4]["OnPick"] = _r[5]
end
if _p <= 139 then
_r[5] = _u[10][1]
end
if _p <= 140 then
_r[6] = 700
end
if _p <= 141 then
_r[7] = 44
end
if _p <= 142 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 144 then
_r[4]["Size"] = _r[5]
end
if _p <= 146 then
_r[5] = _u[10][1]
end
if _p <= 147 then
_r[6] = 30
end
if _p <= 148 then
_r[7] = 54
end
if _p <= 149 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 151 then
_r[4]["Position"] = _r[5]
end
if _p <= 153 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 155 then
_r[4] = _u[11][1]
end
if _p <= 156 then
_r[5] = {["Name"] = "Gems", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 157 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = "YOUR GEMS: "
_r[5] = _u[0][1]
_wr(5, _r[5]())
_r[4] = tonumber
_r[4] = _r[4](_rd(5))
_t = 6
_r[3] = (_r[4] or 0.0)
_r[4] = _u[1][1]
_r[4] = _r[4]["fmt"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
end
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
_r[5]["Text"] = _r[6]
end
if _p <= 162 then
_r[6] = _u[10][1]
end
if _p <= 163 then
_r[7] = 300
end
if _p <= 164 then
_r[8] = 22
end
if _p <= 165 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 167 then
_r[5]["Size"] = _r[6]
end
if _p <= 169 then
_r[6] = _u[10][1]
end
if _p <= 170 then
_r[7] = 750
end
if _p <= 171 then
_r[8] = 64
end
if _p <= 172 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 174 then
_r[5]["Position"] = _r[6]
end
if _p <= 176 then
_r[6] = _u[14][1]
end
if _p <= 177 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 179 then
_r[6] = _u[15][1]
end
if _p <= 180 then
_r[6] = _r[6]["cyan"]
end
if _p <= 182 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 184 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 186 then
_r[5] = _u[16][1]
end
if _p <= 187 then
_r[6] = "browse"
end
if _p <= 188 then
_r[7] = 44
end
if _p <= 189 then
_r[8] = _u[21][1]
end
if _p <= 190 then
_r[9] = 44
end
if _p <= 191 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 193 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 195 then
_r[6] = _u[16][1]
end
if _p <= 196 then
_r[7] = "sell"
end
if _p <= 197 then
_r[8] = 44
end
if _p <= 198 then
_r[9] = _u[22][1]
end
if _p <= 199 then
_r[10] = 44
end
if _p <= 200 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 202 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 204 then
_r[7] = _u[16][1]
end
if _p <= 205 then
_r[8] = "mine"
end
if _p <= 206 then
_r[9] = 44
end
if _p <= 207 then
_r[10] = _u[23][1]
end
if _p <= 208 then
_r[11] = 44
end
if _p <= 209 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 211 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 213 then
_r[8] = _u[16][1]
end
if _p <= 214 then
_r[9] = "mail"
end
if _p <= 215 then
_r[10] = 44
end
if _p <= 216 then
_r[11] = _u[17][1]
end
if _p <= 217 then
_r[12] = 44
end
if _p <= 218 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 220 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 222 then
_r[9] = _u[16][1]
end
if _p <= 223 then
_r[10] = "rules"
end
if _p <= 224 then
_r[11] = 44
end
if _p <= 225 then
_r[12] = _u[24][1]
end
if _p <= 226 then
_r[13] = 44
end
if _p <= 227 then
_wr(12, _r[12](_r[13]))
end
if _p <= 228 then
_wr(9, _r[9](_rd(10)))
end
if _p <= 229 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 231 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _s[42]
_c[2] = _s[48]
_c[3] = {_r[47]}
_c[4] = {_r[11]}
_c[5] = {_r[45]}
_c[6] = {_r[57]}
_c[7] = _s[43]
_c[8] = _s[83]
_c[9] = {_r[179]}
_c[10] = {_r[32]}
_c[11] = {_r[28]}
_c[12] = {_r[81]}
_c[13] = {_r[10]}
_c[14] = {_r[34]}
_c[15] = {_r[6]}
_c[16] = {_r[180]}
_c[17] = {_r[177]}
_c[18] = {_r[18]}
_c[19] = {_r[82]}
_c[20] = {_r[46]}
_c[21] = {_r[138]}
_c[22] = {_r[165]}
_c[23] = {_r[174]}
_c[24] = {_r[178]}
end
_r[182]["body"] = _r[183]
_r[181] = _r[181](_r[182])
_t = 184
_s[42][1] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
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
end
if _p <= 1 then
_r[8] = _r[0]
end
if _p <= 2 then
_r[7] = typeof
end
if _p <= 4 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 5 then
if (_r[7] == "Instance") then
_p = 8
end
end
if _p <= 7 then
_r[6] = false
_p = 9
end
if _p <= 8 then
_r[6] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[7] = "parent must be an Instance"
end
if _p <= 12 then
_r[5] = assert
end
if _p <= 14 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 15 then
end
if _p <= 16 then
_r[8] = _r[1]
end
if _p <= 17 then
_r[7] = type
end
if _p <= 19 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 20 then
if (_r[7] == "number") then
_p = 23
end
end
if _p <= 22 then
_r[6] = false
_p = 24
end
if _p <= 23 then
_r[6] = true
end
if _p <= 24 then
end
if _p <= 26 then
_r[7] = "size must be a number"
end
if _p <= 27 then
_r[5] = assert
end
if _p <= 29 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[5]["Embed"]
end
if _p <= 33 then
_r[6] = _r[0]
end
if _p <= 34 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Id"]
end
if _p <= 3 then
_r[1] = "ic_auction"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 21
end
if _p <= 6 then
if (_r[0] == "") then
_p = 25
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[1] = {["icon"] = "ic_auction", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Name"] = 0}
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[1]["size"] = _r[2]
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[1]["Position"] = _r[2]
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 19 then
_r[3] = _u[5][1]
end
if _p <= 20 then
_r[2] = (_r[3] or "Pix_gavel")
end
if _p <= 21 then
_r[1]["Name"] = _r[2]
end
if _p <= 23 then
_wr(0, _r[0](_r[1]))
end
if _p <= 24 then
return _rd(0)
end
if _p <= 25 then
_r[1] = _u[6][1]
end
if _p <= 26 then
_r[0] = (#_r[1])
end
if _p <= 27 then
_r[1] = {}
end
if _p <= 29 then
_r[2] = _u[6][1]
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
if _p <= 33 then
_r[7] = 1
end
if _p <= 34 then
while true do
_p = 34
_r[8] = (#_r[6])
if _p <= 35 then
if not (_r[7] <= _r[8]) then
_p = 102
do break end
end
end
if _p <= 37 then
end
if _p <= 39 then
_r[9] = _r[6]
end
if _p <= 40 then
_r[10] = _r[7]
end
if _p <= 41 then
_r[11] = _r[7]
end
if _p <= 42 then
_r[8] = string["sub"]
end
if _p <= 44 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 45 then
_r[9] = _r[7]
end
if _p <= 46 then
while true do
_p = 46
_r[10] = (#_r[6])
if _p <= 47 then
if not (_r[9] < _r[10]) then
_p = 61
do break end
end
end
if _p <= 49 then
_r[12] = (_r[9] + 1.0)
end
if _p <= 50 then
_r[13] = (_r[9] + 1.0)
end
if _p <= 51 then
end
if _p <= 53 then
_r[11] = _r[6]
end
if _p <= 54 then
_r[10] = string["sub"]
end
if _p <= 56 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 57 then
if not (_r[10] == _r[8]) then
_p = 61
do break end
end
end
if _p <= 59 then
_r[9] = (_r[9] + 1.0)
end
end
end
if _p > 101 then break end
if _p <= 61 then
_r[11] = _u[7][1]
end
if _p <= 62 then
_r[10] = _r[11][_r[8]]
end
if _p <= 63 then
if not _r[10] then
_p = 100
end
end
if _p <= 64 then
_r[12] = _r[1]
end
if _p <= 65 then
_r[13] = _u[8][1]
end
if _p <= 66 then
_r[14] = "Frame"
end
if _p <= 67 then
_r[15] = {["Name"] = "P", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 68 then
_r[15]["BackgroundColor3"] = _r[10]
end
if _p <= 70 then
_r[16] = UDim2["new"]
end
if _p <= 72 then
_r[19] = (_r[9] - _r[7])
end
if _p <= 73 then
_r[18] = (_r[19] + 1.0)
end
if _p <= 74 then
_r[17] = (_r[18] / _r[0])
end
if _p <= 75 then
_r[18] = 1
end
if _p <= 76 then
_r[19] = (1.0 / _r[0])
end
if _p <= 77 then
_r[20] = 1
end
if _p <= 78 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 80 then
_r[15]["Size"] = _r[16]
end
if _p <= 82 then
_r[16] = UDim2["fromScale"]
end
if _p <= 84 then
_r[18] = (_r[7] - 1.0)
end
if _p <= 85 then
_r[17] = (_r[18] / _r[0])
end
if _p <= 86 then
_r[19] = (_r[5] - 1.0)
end
if _p <= 87 then
_r[18] = (_r[19] / _r[0])
end
if _p <= 88 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 90 then
_r[15]["Position"] = _r[16]
end
if _p <= 92 then
_r[16] = _u[4][1]
end
if _p <= 93 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 95 then
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 96 then
end
if _p <= 97 then
_r[11] = table["insert"]
end
if _p <= 99 then
_r[11](_rd(12))
_t = 21
end
if _p <= 100 then
_r[7] = (_r[9] + 1.0)
end
end
end
if _p > 102 then break end
end
end
if _p <= 104 then
_r[2] = _u[9][1]
end
if _p <= 105 then
_r[3] = {}
end
if _p <= 107 then
_r[6] = _u[5][1]
end
if _p <= 108 then
_r[5] = (_r[6] or "Pix_gavel")
end
if _p <= 109 then
_r[3]["Name"] = _r[5]
end
if _p <= 111 then
_r[5] = _u[10][1]
end
if _p <= 112 then
_r[6] = _u[2][1]
end
if _p <= 113 then
_r[7] = _u[2][1]
end
if _p <= 114 then
_r[5] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 116 then
_r[3]["Size"] = _r[5]
end
if _p <= 118 then
_r[5] = _u[3][1]
end
if _p <= 119 then
if _r[5] then
_p = 124
end
end
if _p <= 120 then
_r[5] = UDim2["new"]
end
if _p <= 122 then
_r[5] = _r[5]()
_t = 21
end
if _p <= 124 then
_r[3]["Position"] = _r[5]
end
if _p <= 126 then
_r[5] = _u[4][1]
end
if _p <= 127 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 129 then
_r[4] = _r[1]
end
if _p <= 130 then
_r[3][1] = _r[4]
end
if _p <= 132 then
_wr(2, _r[2](_r[3]))
end
if _p <= 133 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = {_r[3]}
_c[5] = {_r[4]}
_c[6] = _u[3]
_c[7] = _u[4]
_c[8] = _u[5]
_c[9] = _u[6]
_c[10] = _u[7]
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
end
if _p <= 46 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 47 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = {_r[30]}
_c[3] = {_r[39]}
_c[4] = {_r[38]}
_c[5] = {_r[24]}
_c[6] = {_r[25]}
_c[7] = {_r[32]}
end
_r[41]["Icon"] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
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
_r[2] = _r[2]["batch"]
end
if _p <= 3 then
_r[4] = "mail"
end
if _p <= 4 then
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
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = _u[2]
_c[3] = _u[3]
end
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
_r[2](_r[3])
_t = 6
end
if _p <= 11 then
_r[2] = _u[4][1]
end
if _p <= 12 then
_r[2] = _r[2]["Open"]
end
if _p <= 14 then
if not _r[1] then
_p = 24
end
end
if _p <= 15 then
_r[4] = _u[5][1]
end
if _p <= 16 then
_r[4] = _r[4]["IsOpen"]
end
if _p <= 18 then
_r[5] = "Offers"
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
if not _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[3] = "offersMail"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[3] = "mailOnly"
end
if _p <= 25 then
_r[2](_r[3])
_t = 6
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[45]}
_c[2] = {_r[67]}
_c[3] = {_r[68]}
_c[4] = _s[42]
_c[5] = {_r[12]}
end
_r[41]["Open"] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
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
_r[2] = _r[2]["Enabled"]
end
if _p <= 3 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 12
end
if _p <= 7 then
if _r[2] then
_p = 8
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["untrack"]
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 15 then
if (_r[2] == "sell") then
_p = 38
end
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["untrack"]
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 24 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 25 then
_r[2](_r[3])
_t = 12
end
if _p <= 27 then
_r[2] = _u[1][1]
end
if _p <= 28 then
_r[2] = _r[2]["batch"]
end
if _p <= 30 then
_r[4] = "sell"
end
if _p <= 31 then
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
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[4]}
_c[2] = _u[4]
_c[3] = _u[5]
end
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
_r[2](_r[3])
_t = 12
end
if _p <= 38 then
_r[5] = _u[6][1]
end
if _p <= 39 then
_r[5] = _r[5]["Stack"]
end
if _p <= 41 then
_r[4] = _r[5][_r[0]]
end
if _p <= 42 then
if not _r[4] then
_p = 45
end
end
if _p <= 43 then
_r[3] = "s:"
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[3] = "g:"
end
if _p <= 46 then
end
if _p <= 47 then
_r[5] = _r[0]
end
if _p <= 48 then
_r[4] = tostring
end
if _p <= 50 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 51 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 52 then
_r[5] = _u[7][1]
end
if _p <= 53 then
_r[6] = _u[8][1]
end
if _p <= 54 then
_r[6] = _r[6]["Peek"]
end
if _p <= 56 then
_wr(6, _r[6]())
end
if _p <= 57 then
_r[5] = _r[5](_rd(6))
_t = 12
end
if _p <= 58 then
if not (_r[2] == nil) then
_p = 62
end
end
if _p <= 60 then
_r[4] = nil
end
if _p <= 61 then
_p = 75
end
if _p <= 62 then
_r[6] = _r[5]
end
if _p <= 63 then
_r[7] = nil
end
if _p <= 64 then
_r[8] = nil
end
if _p <= 65 then
for _v43, _v44 in _r[6], _r[7], _r[8] do
_p = 66
_r[9] = _v43
_r[10] = _v44
_r[8] = _v43
if _p <= 66 then
_r[11] = _r[10]["key"]
end
if _p <= 68 then
if not (_r[11] == _r[2]) then
_p = 72
end
end
if _p <= 70 then
_r[4] = _r[10]
end
if _p <= 71 then
_p = 75
do break end
end
end
end
if _p <= 74 then
_r[4] = nil
end
if _p <= 75 then
if not (_r[4] == nil) then
_p = 78
end
end
if _p <= 77 then
_r[3] = false
_p = 79
end
if _p <= 78 then
_r[3] = true
end
if _p <= 79 then
_r[4] = _u[1][1]
end
if _p <= 80 then
_r[4] = _r[4]["batch"]
end
if _p <= 82 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_r[0](_r[1])
_t = 3
end
if _p <= 8 then
_r[0] = _u[3][1]
end
if _p <= 9 then
_r[1] = 1
end
if _p <= 10 then
_r[0](_r[1])
_t = 3
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
end
if _p <= 14 then
_r[0] = tonumber
end
if _p <= 16 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 17 then
_r[1] = _u[5][1]
end
if _p <= 18 then
_r[1] = _r[1]["batch"]
end
if _p <= 20 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["floor"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 4
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["untrack"]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 23 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 24 then
_r[0](_r[1])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[5]
end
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
_r[1](_r[2])
_t = 3
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = _u[10]
_c[4] = {_r[1]}
_c[5] = _u[1]
_c[6] = _u[11]
_c[7] = _u[4]
_c[8] = _u[12]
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
end
if _p <= 91 then
end
if _p <= 92 then
_r[4](_r[5])
_t = 12
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[11]}
_c[2] = {_r[45]}
_c[3] = {_r[46]}
_c[4] = {_r[67]}
_c[5] = {_r[68]}
_c[6] = {_r[21]}
_c[7] = {_r[139]}
_c[8] = {_r[8]}
_c[9] = {_r[62]}
_c[10] = {_r[65]}
_c[11] = {_r[63]}
_c[12] = {_r[69]}
end
_r[41]["Select"] = _r[181]
_r[181] = function(arg0)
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
_r[0] = arg0
return
end
_r[41]["ShowBuy"] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[42]
_c[1] = _s[43]
_c[2] = {_r[71]}
_c[3] = {_r[73]}
end
_r[41]["Close"] = _r[181]
_r[181] = function()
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
_r[41]["OnData"] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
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
_r[1] = _r[1]["Hidden"]
end
if _p <= 4 then
if not (_r[1] == true) then
_p = 15
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Pending"]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["Peek"]
end
if _p <= 12 then
_wr(2, _r[2]())
end
if _p <= 13 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 14 then
_r[0] = (not _r[1])
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[8]}
end
_r[41]["Hidden"] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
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
_r[1] = _r[1]["Count"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[18]}
end
_r[41]["MailCount"] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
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
_r[1] = _r[0]["tradeOk"]
end
if _p <= 2 then
if not (_r[1] == false) then
_p = 9
end
end
if _p <= 4 then
_r[1] = "NOT AVAILABLE IN YOUR REGION"
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["dim"]
end
if _p <= 8 then
return _r[1], _r[2]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["LevelOk"]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["AccessIn"]
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 19 then
_r[3] = _r[3]["isListedOwner"]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 11
end
if _p <= 23 then
if _r[1] then
_p = 33
end
end
if _p <= 24 then
_r[2] = "FROM PLAYER LEVEL "
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[3] = _r[3]["MinLevel"]
end
if _p <= 28 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 29 then
_r[2] = _u[0][1]
end
if _p <= 30 then
_r[2] = _r[2]["dim"]
end
if _p <= 32 then
return _r[1], _r[2]
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1], _r[2] = _r[1](_r[2])
_t = 11
end
if _p <= 37 then
_r[3] = 0
end
if _p <= 38 then
_r[5] = _r[1]
end
if _p <= 39 then
_r[6] = nil
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
for _v33 in _r[5], _r[6], _r[7] do
_p = 42
_r[8] = _v33
_r[7] = _v33
if _p <= 42 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 45 then
_r[4] = 0
end
if _p <= 46 then
_r[5] = _r[2]
end
if _p <= 47 then
_r[6] = nil
end
if _p <= 48 then
_r[7] = nil
end
if _p <= 49 then
for _v34 in _r[5], _r[6], _r[7] do
_p = 50
_r[8] = _v34
_r[7] = _v34
if _p <= 50 then
_r[4] = (_r[4] + 1.0)
end
end
end
if _p <= 53 then
_r[5] = 0
end
if _p <= 54 then
if (_r[5] < _r[3]) then
_p = 59
end
end
if _p <= 56 then
_r[5] = 0
end
if _p <= 57 then
if not (_r[5] < _r[4]) then
_p = 93
end
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
if not (_r[7] < _r[3]) then
_p = 66
end
end
if _p <= 62 then
_r[7] = _r[3]
end
if _p <= 63 then
_r[8] = " UP"
end
if _p <= 64 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[6] = ""
end
if _p <= 67 then
_r[8] = 0
end
if _p <= 68 then
if not (_r[8] < _r[3]) then
_p = 75
end
end
if _p <= 70 then
_r[8] = 0
end
if _p <= 71 then
if not (_r[8] < _r[4]) then
_p = 75
end
end
if _p <= 73 then
_r[7] = "  -  "
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[7] = ""
end
if _p <= 76 then
_r[9] = 0
end
if _p <= 77 then
if not (_r[9] < _r[4]) then
_p = 87
end
end
if _p <= 79 then
_r[9] = _r[4]
end
if _p <= 80 then
if not (_r[4] == 1.0) then
_p = 84
end
end
if _p <= 82 then
_r[10] = " BID"
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[10] = " BIDS"
end
if _p <= 85 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 86 then
_p = 88
end
if _p <= 87 then
_r[8] = ""
end
if _p <= 88 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 89 then
_r[6] = _u[0][1]
end
if _p <= 90 then
_r[6] = _r[6]["cyan"]
end
if _p <= 92 then
return _r[5], _r[6]
end
if _p <= 93 then
_r[6] = _r[0]["verify"]
end
if _p <= 95 then
end
if _p <= 96 then
_r[5] = type
end
if _p <= 98 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 99 then
if not (_r[5] == "table") then
_p = 111
end
end
if _p <= 101 then
_r[5] = _r[0]["verify"]
end
if _p <= 103 then
_r[5] = _r[5]["Auction"]
end
if _p <= 105 then
if not _r[5] then
_p = 111
end
end
if _p <= 106 then
_r[5] = "VERIFY YOUR ACCOUNT TO BID"
end
if _p <= 107 then
_r[6] = _u[0][1]
end
if _p <= 108 then
_r[6] = _r[6]["dim"]
end
if _p <= 110 then
return _r[5], _r[6]
end
if _p <= 111 then
_r[5] = "BID ON ANYTHING, FROM EVERYONE"
end
if _p <= 112 then
_r[6] = _u[0][1]
end
if _p <= 113 then
_r[6] = _r[6]["dim"]
end
if _p <= 115 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[14]}
_c[2] = {_r[13]}
_c[3] = {_r[89]}
end
_r[41]["TileText"] = _r[181]
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _r[0]["sold"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[1] = type
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 6 then
if not (_r[1] == "table") then
_p = 64
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Toast"]
end
if _p <= 11 then
_r[3] = "SOLD!  "
end
if _p <= 12 then
_r[5] = _r[0]["sold"]
end
if _p <= 14 then
_r[5] = _r[5]["g"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = _r[5]
end
if _p <= 18 then
_r[6] = type
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 21 then
if (_r[6] == "table") then
_p = 25
end
end
if _p <= 23 then
_r[4] = "?"
end
if _p <= 24 then
_p = 34
end
if _p <= 25 then
_r[6] = string["upper"]
end
if _p <= 27 then
_r[7] = _u[1][1]
end
if _p <= 28 then
_r[7] = _r[7]["Name"]
end
if _p <= 30 then
_r[8] = _r[5]
end
if _p <= 31 then
_wr(7, _r[7](_r[8]))
end
if _p <= 32 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 33 then
_r[4] = _r[6]
end
if _p <= 34 then
_r[5] = "   +"
end
if _p <= 35 then
_r[8] = _r[0]["sold"]
end
if _p <= 37 then
_r[8] = _r[8]["net"]
end
if _p <= 39 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 40 then
_r[8] = _u[2][1]
end
if _p <= 41 then
_r[8] = _r[8]["fmt"]
end
if _p <= 43 then
_r[9] = _r[7]
end
if _p <= 44 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 46 then
_r[6] = _r[8]
end
if _p <= 47 then
_r[7] = " GEMS"
end
if _p <= 48 then
_r[9] = _r[0]["mail"]
end
if _p <= 50 then
if not _r[9] then
_p = 53
end
end
if _p <= 51 then
_r[8] = " - CLAIM THEM IN YOUR MAIL"
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[8] = ""
end
if _p <= 54 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 55 then
_r[3] = _u[3][1]
end
if _p <= 56 then
_r[3] = _r[3]["gold"]
end
if _p <= 58 then
_r[4] = nil
end
if _p <= 59 then
_r[5] = nil
end
if _p <= 60 then
_r[6] = 4.5
end
if _p <= 61 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 63 then
return
end
if _p <= 64 then
_r[2] = _r[0]["back"]
end
if _p <= 66 then
end
if _p <= 67 then
_r[1] = type
end
if _p <= 69 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 70 then
if not (_r[1] == "table") then
_p = 134
end
end
if _p <= 72 then
_r[1] = _u[0][1]
end
if _p <= 73 then
_r[1] = _r[1]["Toast"]
end
if _p <= 75 then
_r[3] = "NO BIDS: "
end
if _p <= 76 then
_r[5] = _r[0]["back"]
end
if _p <= 78 then
_r[5] = _r[5]["g"]
end
if _p <= 80 then
end
if _p <= 81 then
_r[7] = _r[5]
end
if _p <= 82 then
_r[6] = type
end
if _p <= 84 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 85 then
if (_r[6] == "table") then
_p = 89
end
end
if _p <= 87 then
_r[4] = "?"
end
if _p <= 88 then
_p = 98
end
if _p <= 89 then
_r[6] = string["upper"]
end
if _p <= 91 then
_r[7] = _u[1][1]
end
if _p <= 92 then
_r[7] = _r[7]["Name"]
end
if _p <= 94 then
_r[8] = _r[5]
end
if _p <= 95 then
_wr(7, _r[7](_r[8]))
end
if _p <= 96 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 97 then
_r[4] = _r[6]
end
if _p <= 98 then
_r[6] = _r[0]["mail"]
end
if _p <= 100 then
if not _r[6] then
_p = 103
end
end
if _p <= 101 then
_r[5] = " IS IN YOUR MAIL - CLAIM IT THERE"
end
if _p <= 102 then
_p = 124
end
if _p <= 103 then
_r[6] = " IS BACK IN YOUR "
end
if _p <= 104 then
_r[8] = _r[0]["back"]
end
if _p <= 106 then
_r[8] = _r[8]["g"]
end
if _p <= 108 then
_r[9] = _u[1][1]
end
if _p <= 109 then
_r[9] = _r[9]["Kind"]
end
if _p <= 111 then
_r[10] = _r[8]
end
if _p <= 112 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 114 then
if not (_r[9] == "pet") then
_p = 118
end
end
if _p <= 116 then
_r[7] = "PET STORAGE"
end
if _p <= 117 then
_p = 123
end
if _p <= 118 then
if not (_r[9] == "stack") then
_p = 122
end
end
if _p <= 120 then
_r[7] = "BAG"
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[7] = "GEAR BAG"
end
if _p <= 123 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 124 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 125 then
_r[3] = _u[3][1]
end
if _p <= 126 then
_r[3] = _r[3]["cyan"]
end
if _p <= 128 then
_r[4] = nil
end
if _p <= 129 then
_r[5] = nil
end
if _p <= 130 then
_r[6] = 4
end
if _p <= 131 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 133 then
return
end
if _p <= 134 then
_r[2] = _r[0]["got"]
end
if _p <= 136 then
end
if _p <= 137 then
_r[1] = type
end
if _p <= 139 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 140 then
if not (_r[1] == "table") then
_p = 205
end
end
if _p <= 142 then
_r[1] = _u[0][1]
end
if _p <= 143 then
_r[1] = _r[1]["Toast"]
end
if _p <= 145 then
_r[3] = "YOU WON "
end
if _p <= 146 then
_r[5] = _r[0]["got"]
end
if _p <= 148 then
_r[5] = _r[5]["g"]
end
if _p <= 150 then
end
if _p <= 151 then
_r[7] = _r[5]
end
if _p <= 152 then
_r[6] = type
end
if _p <= 154 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 155 then
if (_r[6] == "table") then
_p = 159
end
end
if _p <= 157 then
_r[4] = "?"
end
if _p <= 158 then
_p = 168
end
if _p <= 159 then
_r[6] = string["upper"]
end
if _p <= 161 then
_r[7] = _u[1][1]
end
if _p <= 162 then
_r[7] = _r[7]["Name"]
end
if _p <= 164 then
_r[8] = _r[5]
end
if _p <= 165 then
_wr(7, _r[7](_r[8]))
end
if _p <= 166 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 167 then
_r[4] = _r[6]
end
if _p <= 168 then
_r[5] = "!  "
end
if _p <= 169 then
_r[7] = _r[0]["mail"]
end
if _p <= 171 then
if not _r[7] then
_p = 174
end
end
if _p <= 172 then
_r[6] = "CLAIM IT IN YOUR MAIL (AUCTION HOUSE)"
end
if _p <= 173 then
_p = 195
end
if _p <= 174 then
_r[7] = "IT'S IN YOUR "
end
if _p <= 175 then
_r[9] = _r[0]["got"]
end
if _p <= 177 then
_r[9] = _r[9]["g"]
end
if _p <= 179 then
_r[10] = _u[1][1]
end
if _p <= 180 then
_r[10] = _r[10]["Kind"]
end
if _p <= 182 then
_r[11] = _r[9]
end
if _p <= 183 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 185 then
if not (_r[10] == "pet") then
_p = 189
end
end
if _p <= 187 then
_r[8] = "PET STORAGE"
end
if _p <= 188 then
_p = 194
end
if _p <= 189 then
if not (_r[10] == "stack") then
_p = 193
end
end
if _p <= 191 then
_r[8] = "BAG"
end
if _p <= 192 then
_p = 194
end
if _p <= 193 then
_r[8] = "GEAR BAG"
end
if _p <= 194 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 195 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 196 then
_r[3] = _u[3][1]
end
if _p <= 197 then
_r[3] = _r[3]["gold"]
end
if _p <= 199 then
_r[4] = nil
end
if _p <= 200 then
_r[5] = nil
end
if _p <= 201 then
_r[6] = 4.5
end
if _p <= 202 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 204 then
return
end
if _p <= 205 then
_r[2] = _r[0]["full"]
end
if _p <= 207 then
end
if _p <= 208 then
_r[1] = type
end
if _p <= 210 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 211 then
if not (_r[1] == "table") then
_p = 250
end
end
if _p <= 213 then
_r[1] = _u[0][1]
end
if _p <= 214 then
_r[1] = _r[1]["Toast"]
end
if _p <= 216 then
_r[3] = "NO ROOM FOR "
end
if _p <= 217 then
_r[5] = _r[0]["full"]
end
if _p <= 219 then
_r[5] = _r[5]["g"]
end
if _p <= 221 then
end
if _p <= 222 then
_r[7] = _r[5]
end
if _p <= 223 then
_r[6] = type
end
if _p <= 225 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 226 then
if (_r[6] == "table") then
_p = 230
end
end
if _p <= 228 then
_r[4] = "?"
end
if _p <= 229 then
_p = 239
end
if _p <= 230 then
_r[6] = string["upper"]
end
if _p <= 232 then
_r[7] = _u[1][1]
end
if _p <= 233 then
_r[7] = _r[7]["Name"]
end
if _p <= 235 then
_r[8] = _r[5]
end
if _p <= 236 then
_wr(7, _r[7](_r[8]))
end
if _p <= 237 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 238 then
_r[4] = _r[6]
end
if _p <= 239 then
_r[5] = " - USE SOME AND IT COMES"
end
if _p <= 240 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 241 then
_r[3] = _u[3][1]
end
if _p <= 242 then
_r[3] = _r[3]["gold"]
end
if _p <= 244 then
_r[4] = nil
end
if _p <= 245 then
_r[5] = nil
end
if _p <= 246 then
_r[6] = 4
end
if _p <= 247 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 249 then
return
end
if _p <= 250 then
_r[1] = _r[0]["refund"]
end
if _p <= 252 then
if not _r[1] then
_p = 336
end
end
if _p <= 253 then
_r[3] = _r[0]["g"]
end
if _p <= 255 then
end
if _p <= 256 then
_r[2] = type
end
if _p <= 258 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 259 then
if not (_r[2] == "table") then
_p = 282
end
end
if _p <= 261 then
_r[2] = _r[0]["g"]
end
if _p <= 263 then
end
if _p <= 264 then
_r[4] = _r[2]
end
if _p <= 265 then
_r[3] = type
end
if _p <= 267 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 268 then
if (_r[3] == "table") then
_p = 272
end
end
if _p <= 270 then
_r[1] = "?"
end
if _p <= 271 then
_p = 283
end
if _p <= 272 then
_r[3] = string["upper"]
end
if _p <= 274 then
_r[4] = _u[1][1]
end
if _p <= 275 then
_r[4] = _r[4]["Name"]
end
if _p <= 277 then
_r[5] = _r[2]
end
if _p <= 278 then
_wr(4, _r[4](_r[5]))
end
if _p <= 279 then
_r[3] = _r[3](_rd(4))
_t = 12
end
if _p <= 280 then
_r[1] = _r[3]
end
if _p <= 281 then
_p = 283
end
if _p <= 282 then
_r[1] = "AN AUCTION"
end
if _p <= 283 then
_r[3] = _r[0]["why"]
end
if _p <= 285 then
if not (_r[3] == "outbid") then
_p = 291
end
end
if _p <= 287 then
_r[3] = "OUTBID ON "
end
if _p <= 288 then
_r[4] = _r[1]
end
if _p <= 289 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 290 then
_p = 306
end
if _p <= 291 then
_r[3] = _r[0]["why"]
end
if _p <= 293 then
if not (_r[3] == "lost") then
_p = 299
end
end
if _p <= 295 then
_r[3] = "SOMEONE ELSE WON "
end
if _p <= 296 then
_r[4] = _r[1]
end
if _p <= 297 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 298 then
_p = 306
end
if _p <= 299 then
_r[3] = _r[0]["why"]
end
if _p <= 301 then
if not (_r[3] == "raise") then
_p = 305
end
end
if _p <= 303 then
_r[2] = "PART OF A RAISE"
end
if _p <= 304 then
_p = 306
end
if _p <= 305 then
_r[2] = "A BID"
end
if _p <= 306 then
_r[3] = _u[0][1]
end
if _p <= 307 then
_r[3] = _r[3]["Toast"]
end
if _p <= 309 then
_r[5] = _r[2]
end
if _p <= 310 then
_r[6] = ":  +"
end
if _p <= 311 then
_r[8] = _r[0]["refund"]
end
if _p <= 313 then
_r[9] = _u[2][1]
end
if _p <= 314 then
_r[9] = _r[9]["fmt"]
end
if _p <= 316 then
_r[10] = _r[8]
end
if _p <= 317 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 319 then
_r[7] = _r[9]
end
if _p <= 320 then
_r[8] = " GEMS BACK"
end
if _p <= 321 then
_r[10] = _r[0]["mail"]
end
if _p <= 323 then
if not _r[10] then
_p = 326
end
end
if _p <= 324 then
_r[9] = " - IN YOUR MAIL"
end
if _p <= 325 then
_p = 327
end
if _p <= 326 then
_r[9] = ""
end
if _p <= 327 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 328 then
_r[5] = _u[3][1]
end
if _p <= 329 then
_r[5] = _r[5]["cyan"]
end
if _p <= 331 then
_r[6] = nil
end
if _p <= 332 then
_r[7] = nil
end
if _p <= 333 then
_r[8] = 4
end
if _p <= 334 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 336 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[14]}
_c[2] = {_r[10]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[181] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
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
_r[2] = _r[0]["note"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[1] = type
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 14 then
if not (_r[1] == "string") then
_p = 40
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[3] = "AUCTION HOUSE: "
end
if _p <= 20 then
_r[4] = string["upper"]
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[5]["Cut"]
end
if _p <= 25 then
_r[6] = _r[0]["note"]
end
if _p <= 27 then
_r[7] = 90
end
if _p <= 28 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 29 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 30 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[3] = _r[3]["cyan"]
end
if _p <= 34 then
_r[4] = nil
end
if _p <= 35 then
_r[5] = nil
end
if _p <= 36 then
_r[6] = 4
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[2] = _r[0]["events"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[1] = type
end
if _p <= 45 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 46 then
if (_r[1] == "table") then
_p = 49
end
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[1] = _r[0]["events"]
end
if _p <= 51 then
_r[2] = nil
end
if _p <= 52 then
_r[3] = nil
end
if _p <= 53 then
for _v37, _v38 in _r[1], _r[2], _r[3] do
_p = 54
_r[4] = _v37
_r[5] = _v38
_r[3] = _v37
if _p <= 54 then
end
if _p <= 55 then
_r[7] = _r[5]
end
if _p <= 56 then
_r[6] = type
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 59 then
if not (_r[6] == "table") then
_p = 65
end
end
if _p <= 61 then
_r[6] = _u[3][1]
end
if _p <= 62 then
_r[7] = _r[5]
end
if _p <= 63 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[23]}
_c[2] = {_r[6]}
_c[3] = {_r[4]}
end
_r[41]["OnEvent"] = _r[181]
do
local _c = {}
_r[181] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}, [1] = {}}
local _t = 7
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
_s[0][1] = false
_s[1][1] = false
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
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Enabled"]
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:Get()
_t = 5
end
if _p <= 10 then
if not _r[1] then
_p = 29
end
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[3] = type
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 17 then
if not (_r[3] == "table") then
_p = 21
end
end
if _p <= 19 then
_r[2] = _r[0]["exchangeMailSeen"]
end
if _p <= 21 then
_r[1] = (not _r[2])
end
if _p <= 22 then
if not _r[1] then
_p = 29
end
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[1] = _r[1]["HasAuctionMail"]
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_wr(2, _r[2]())
end
if _p <= 28 then
_r[1] = _r[1](_rd(2))
_t = 5
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
end
do
local _c = {}
_r[3] = (function(_u)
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
if _r[0] then
_p = 36
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[2] = _r[2]["Enabled"]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 5
end
if _p <= 12 then
_r[0] = _r[2]
end
if _p <= 13 then
if not _r[0] then
_p = 33
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_r[3] = type
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 20 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 22 then
_r[2] = _r[1]["exchangeMailSeen"]
end
if _p <= 24 then
_r[0] = (not _r[2])
end
if _p <= 25 then
if not _r[0] then
_p = 33
end
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[2] = _r[2]["HasAuctionMail"]
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_wr(3, _r[3]())
end
if _p <= 31 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 32 then
_r[0] = _r[2]
end
if _p <= 33 then
if not _r[0] then
_p = 36
end
end
if _p <= 34 then
_r[0] = _u[5][1]
end
if _p <= 35 then
if not _r[0] then
_p = 37
end
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[0] = true
end
if _p <= 38 then
_u[5][1] = _r[0]
end
if _p <= 39 then
_r[0] = task["delay"]
end
if _p <= 41 then
_r[1] = 2
end
if _p <= 42 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
while true do
_p = 5
_r[1] = _r[0]["Parent"]
if _p <= 7 then
if not _r[1] then
_p = 53
do break end
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Enabled"]
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 8
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
if not _r[1] then
_p = 39
end
end
if _p <= 20 then
_r[3] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[4] = type
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 26 then
if not (_r[4] == "table") then
_p = 30
end
end
if _p <= 28 then
_r[3] = _r[2]["exchangeMailSeen"]
end
if _p <= 30 then
_r[1] = (not _r[3])
end
if _p <= 31 then
if not _r[1] then
_p = 39
end
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3]["HasAuctionMail"]
end
if _p <= 35 then
_r[4] = _u[4][1]
end
if _p <= 36 then
_wr(4, _r[4]())
end
if _p <= 37 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 38 then
_r[1] = _r[3]
end
if _p <= 39 then
if not _r[1] then
_p = 53
do break end
end
end
if _p <= 40 then
_r[1] = _u[5][1]
end
if _p <= 41 then
_r[1] = _r[1]["IsCovered"]
end
if _p <= 43 then
_r[2] = _r[0]
end
if _p <= 44 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 46 then
if not _r[1] then
_p = 53
do break end
end
end
if _p <= 47 then
_r[1] = task["wait"]
end
if _p <= 49 then
_r[2] = 0.5
end
if _p <= 50 then
_r[1](_r[2])
_t = 8
end
end
end
if _p <= 53 then
_r[1] = false
end
if _p <= 54 then
_u[6][1] = _r[1]
end
if _p <= 55 then
_r[1] = _r[0]["Parent"]
end
if _p <= 57 then
if not _r[1] then
_p = 90
end
end
if _p <= 58 then
_r[2] = _u[1][1]
end
if _p <= 59 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 61 then
_r[3] = _u[2][1]
end
if _p <= 62 then
_r[3] = _r[3]["Enabled"]
end
if _p <= 64 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 8
end
if _p <= 68 then
_r[1] = _r[3]
end
if _p <= 69 then
if not _r[1] then
_p = 89
end
end
if _p <= 70 then
_r[3] = false
end
if _p <= 71 then
end
if _p <= 72 then
_r[5] = _r[2]
end
if _p <= 73 then
_r[4] = type
end
if _p <= 75 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 76 then
if not (_r[4] == "table") then
_p = 80
end
end
if _p <= 78 then
_r[3] = _r[2]["exchangeMailSeen"]
end
if _p <= 80 then
_r[1] = (not _r[3])
end
if _p <= 81 then
if not _r[1] then
_p = 89
end
end
if _p <= 82 then
_r[3] = _u[3][1]
end
if _p <= 83 then
_r[3] = _r[3]["HasAuctionMail"]
end
if _p <= 85 then
_r[4] = _u[4][1]
end
if _p <= 86 then
_wr(4, _r[4]())
end
if _p <= 87 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 88 then
_r[1] = _r[3]
end
if _p <= 89 then
if _r[1] then
_p = 91
end
end
if _p <= 90 then
return
end
if _p <= 91 then
_r[1] = _u[7][1]
end
if _p <= 92 then
_r[1] = _r[1]["Confirm"]
end
if _p <= 94 then
_r[2] = {["hud"] = 0, ["title"] = "AUCTION MAIL", ["text"] = "THE EXCHANGE HAS REPLACED OLD AUCTIONS. YOU HAVE AUCTION MAIL TO CLAIM. OPEN IT NOW OR CHOOSE MAIL IN THE EXCHANGE LATER.", ["yes"] = "OPEN MAIL", ["noText"] = "LATER", ["onYes"] = 0}
end
if _p <= 95 then
_r[2]["hud"] = _r[0]
end
if _p <= 97 then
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
_r[0] = _r[0]["Open"]
_r[1] = "mail"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 98 then
end
if _p <= 99 then
_r[2]["onYes"] = _r[3]
end
if _p <= 101 then
_r[1](_r[2])
_t = 8
end
if _p <= 103 then
_r[1] = true
end
if _p <= 104 then
_u[9][1] = _r[1]
end
if _p <= 105 then
_r[3] = 1
end
if _p <= 106 then
_r[1] = 3
end
if _p <= 107 then
_r[2] = 1
end
if _p <= 108 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v5 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 109
_v5 = true
_r[3] = _v10
if _p <= 109 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "mailSeen"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[4] = pcall
end
if _p <= 114 then
_r[4], _r[5] = _r[4](_r[5])
_t = 8
end
if _p <= 115 then
if not _r[4] then
_p = 126
end
end
if _p <= 116 then
end
if _p <= 117 then
_r[7] = _r[5]
end
if _p <= 118 then
_r[6] = type
end
if _p <= 120 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 121 then
if not (_r[6] == "table") then
_p = 126
end
end
if _p <= 123 then
_r[6] = _r[5]["ok"]
end
if _p <= 125 then
if _r[6] then
_p = 132
do break end
end
end
if _p <= 126 then
_r[6] = task["wait"]
end
if _p <= 128 then
_r[7] = (_r[3] * 2.0)
end
if _p <= 129 then
_r[6](_r[7])
_t = 8
end
_r[3] = _v10 + _r[2]
end
if not _v5 then _p = 132 end
end
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[7]
_c[6] = _u[5]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[0]
_c[10] = _u[10]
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
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _s[0]
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
_c[10] = _u[8]
end
_r[4] = _u[9][1]
_r[4] = _r[4]["root"]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["untrack"]
_r[1] = _u[3][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[0]
_c[3] = _u[3]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[0]
_c[2] = _u[3]
_c[3] = {_r[3]}
end
_r[4](_r[5])
_t = 7
_r[4] = _u[1][1]
_r[4] = _r[4]["Enabled"]
_r[4] = _r[4]["Changed"]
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 5 then
if _r[0] then
_p = 12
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
_t = 5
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
_r[0] = _r[0]["Close"]
end
if _p <= 15 then
_r[0]()
_t = 5
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
if _r[0] then
_p = 73
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 22 then
_r[2] = _u[5][1]
end
if _p <= 23 then
_r[2] = _r[2]["Enabled"]
end
if _p <= 25 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 5
end
if _p <= 29 then
_r[0] = _r[2]
end
if _p <= 30 then
if not _r[0] then
_p = 50
end
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = _r[1]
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
_r[2] = _r[1]["exchangeMailSeen"]
end
if _p <= 41 then
_r[0] = (not _r[2])
end
if _p <= 42 then
if not _r[0] then
_p = 50
end
end
if _p <= 43 then
_r[2] = _u[6][1]
end
if _p <= 44 then
_r[2] = _r[2]["HasAuctionMail"]
end
if _p <= 46 then
_r[3] = _u[7][1]
end
if _p <= 47 then
_wr(3, _r[3]())
end
if _p <= 48 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 49 then
_r[0] = _r[2]
end
if _p <= 50 then
if not _r[0] then
_p = 73
end
end
if _p <= 51 then
_r[0] = _u[8][1]
end
if _p <= 52 then
if not _r[0] then
_p = 54
end
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[0] = true
end
if _p <= 55 then
_u[8][1] = _r[0]
end
if _p <= 56 then
_r[0] = task["delay"]
end
if _p <= 58 then
_r[1] = 2
end
if _p <= 59 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
while true do
_p = 5
_r[1] = _r[0]["Parent"]
if _p <= 7 then
if not _r[1] then
_p = 53
do break end
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Enabled"]
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 8
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
if not _r[1] then
_p = 39
end
end
if _p <= 20 then
_r[3] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[4] = type
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 26 then
if not (_r[4] == "table") then
_p = 30
end
end
if _p <= 28 then
_r[3] = _r[2]["exchangeMailSeen"]
end
if _p <= 30 then
_r[1] = (not _r[3])
end
if _p <= 31 then
if not _r[1] then
_p = 39
end
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3]["HasAuctionMail"]
end
if _p <= 35 then
_r[4] = _u[4][1]
end
if _p <= 36 then
_wr(4, _r[4]())
end
if _p <= 37 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 38 then
_r[1] = _r[3]
end
if _p <= 39 then
if not _r[1] then
_p = 53
do break end
end
end
if _p <= 40 then
_r[1] = _u[5][1]
end
if _p <= 41 then
_r[1] = _r[1]["IsCovered"]
end
if _p <= 43 then
_r[2] = _r[0]
end
if _p <= 44 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 46 then
if not _r[1] then
_p = 53
do break end
end
end
if _p <= 47 then
_r[1] = task["wait"]
end
if _p <= 49 then
_r[2] = 0.5
end
if _p <= 50 then
_r[1](_r[2])
_t = 8
end
end
end
if _p <= 53 then
_r[1] = false
end
if _p <= 54 then
_u[6][1] = _r[1]
end
if _p <= 55 then
_r[1] = _r[0]["Parent"]
end
if _p <= 57 then
if not _r[1] then
_p = 90
end
end
if _p <= 58 then
_r[2] = _u[1][1]
end
if _p <= 59 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 61 then
_r[3] = _u[2][1]
end
if _p <= 62 then
_r[3] = _r[3]["Enabled"]
end
if _p <= 64 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 8
end
if _p <= 68 then
_r[1] = _r[3]
end
if _p <= 69 then
if not _r[1] then
_p = 89
end
end
if _p <= 70 then
_r[3] = false
end
if _p <= 71 then
end
if _p <= 72 then
_r[5] = _r[2]
end
if _p <= 73 then
_r[4] = type
end
if _p <= 75 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 76 then
if not (_r[4] == "table") then
_p = 80
end
end
if _p <= 78 then
_r[3] = _r[2]["exchangeMailSeen"]
end
if _p <= 80 then
_r[1] = (not _r[3])
end
if _p <= 81 then
if not _r[1] then
_p = 89
end
end
if _p <= 82 then
_r[3] = _u[3][1]
end
if _p <= 83 then
_r[3] = _r[3]["HasAuctionMail"]
end
if _p <= 85 then
_r[4] = _u[4][1]
end
if _p <= 86 then
_wr(4, _r[4]())
end
if _p <= 87 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 88 then
_r[1] = _r[3]
end
if _p <= 89 then
if _r[1] then
_p = 91
end
end
if _p <= 90 then
return
end
if _p <= 91 then
_r[1] = _u[7][1]
end
if _p <= 92 then
_r[1] = _r[1]["Confirm"]
end
if _p <= 94 then
_r[2] = {["hud"] = 0, ["title"] = "AUCTION MAIL", ["text"] = "THE EXCHANGE HAS REPLACED OLD AUCTIONS. YOU HAVE AUCTION MAIL TO CLAIM. OPEN IT NOW OR CHOOSE MAIL IN THE EXCHANGE LATER.", ["yes"] = "OPEN MAIL", ["noText"] = "LATER", ["onYes"] = 0}
end
if _p <= 95 then
_r[2]["hud"] = _r[0]
end
if _p <= 97 then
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
_r[0] = _r[0]["Open"]
_r[1] = "mail"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 98 then
end
if _p <= 99 then
_r[2]["onYes"] = _r[3]
end
if _p <= 101 then
_r[1](_r[2])
_t = 8
end
if _p <= 103 then
_r[1] = true
end
if _p <= 104 then
_u[9][1] = _r[1]
end
if _p <= 105 then
_r[3] = 1
end
if _p <= 106 then
_r[1] = 3
end
if _p <= 107 then
_r[2] = 1
end
if _p <= 108 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v5 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 109
_v5 = true
_r[3] = _v10
if _p <= 109 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Auction"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "mailSeen"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[4] = pcall
end
if _p <= 114 then
_r[4], _r[5] = _r[4](_r[5])
_t = 8
end
if _p <= 115 then
if not _r[4] then
_p = 126
end
end
if _p <= 116 then
end
if _p <= 117 then
_r[7] = _r[5]
end
if _p <= 118 then
_r[6] = type
end
if _p <= 120 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 121 then
if not (_r[6] == "table") then
_p = 126
end
end
if _p <= 123 then
_r[6] = _r[5]["ok"]
end
if _p <= 125 then
if _r[6] then
_p = 132
do break end
end
end
if _p <= 126 then
_r[6] = task["wait"]
end
if _p <= 128 then
_r[7] = (_r[3] * 2.0)
end
if _p <= 129 then
_r[6](_r[7])
_t = 8
end
_r[3] = _v10 + _r[2]
end
if not _v5 then _p = 132 end
end
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[10]
_c[6] = _u[8]
_c[7] = _u[11]
_c[8] = _u[2]
_c[9] = _u[3]
_c[10] = _u[12]
end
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
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[7]
_c[3] = _s[1]
_c[4] = _u[0]
_c[5] = _u[1]
_c[6] = _u[2]
_c[7] = _u[3]
_c[8] = _s[0]
_c[9] = _u[4]
_c[10] = _u[5]
_c[11] = _u[6]
_c[12] = _u[8]
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 7
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[17]}
_c[2] = {_r[18]}
_c[3] = {_r[82]}
_c[4] = {_r[3]}
_c[5] = {_r[12]}
_c[6] = {_r[2]}
_c[7] = {_r[41]}
_c[8] = {_r[20]}
_c[9] = {_r[11]}
_c[10] = _s[42]
_c[11] = _s[43]
end
do
local _c = {}
_r[182] = (function(_u)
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
_r[1] = _u[1][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[181]}
end
_r[41]["Init"] = _r[182]
_r[182] = table["freeze"]
_r[183] = _r[41]
_wr(182, _r[182](_r[183]))
_s[42] = {_s[42][1]}
_s[43] = {_s[43][1]}
_s[44] = {_s[44][1]}
_s[48] = {_s[48][1]}
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
_s[60] = {_s[60][1]}
_s[61] = {_s[61][1]}
_s[76] = {_s[76][1]}
_s[77] = {_s[77][1]}
_s[78] = {_s[78][1]}
_s[79] = {_s[79][1]}
_s[83] = {_s[83][1]}
_s[84] = {_s[84][1]}
return _rd(182)
