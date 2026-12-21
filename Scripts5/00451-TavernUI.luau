-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[26] = {}, [44] = {}, [45] = {}, [46] = {}, [50] = {}, [52] = {}, [53] = {}, [54] = {}}
local _t = 101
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
_t = 101
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 101
_r[2] = require
_r[3] = _r[1]["Client"]
_r[3] = _r[3]["Assets"]
_r[2] = _r[2](_r[3])
_t = 101
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 101
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 101
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["Pieces"]
_r[5] = _r[5](_r[6])
_t = 101
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["Request"]
_r[6] = _r[6](_r[7])
_t = 101
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["State"]
_r[7] = _r[7](_r[8])
_t = 101
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["Theme"]
_r[8] = _r[8](_r[9])
_t = 101
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["UIKit"]
_r[9] = _r[9](_r[10])
_t = 101
_r[10] = require
_r[11] = _r[1]["Client"]
_r[11] = _r[11]["VideSetup"]
_r[10] = _r[10](_r[11])
_t = 101
_r[11] = require
_r[12] = _r[1]["Client"]
_r[12] = _r[12]["Windows"]
_r[11] = _r[11](_r[12])
_t = 101
_r[12] = require
_r[13] = _r[1]["Shared"]
_r[13] = _r[13]["Defs"]
_r[12] = _r[12](_r[13])
_t = 101
_r[13] = require
_r[14] = _r[1]["Shared"]
_r[14] = _r[14]["Elements"]
_r[13] = _r[13](_r[14])
_t = 101
_r[14] = require
_r[15] = _r[1]["Shared"]
_r[15] = _r[15]["GuildRank"]
_r[14] = _r[14](_r[15])
_t = 101
_r[15] = require
_r[16] = _r[1]["Shared"]
_r[16] = _r[16]["Tavern"]
_r[15] = _r[15](_r[16])
_t = 101
_r[1] = _r[8]["Colors"]
_r[16] = _r[3]["New"]
_r[17] = _r[3]["Label"]
_r[18] = _r[3]["Button"]
_r[19] = _r[3]["Icon"]
_r[20] = _r[3]["Slice"]
_r[21] = _r[3]["Frame"]
_r[22] = _r[3]["Keyed"]
_r[23] = _r[9]["fmt"]
_r[24] = Enum["TextXAlignment"]["Left"]
_r[25] = Enum["TextXAlignment"]["Right"]
_s[26][1] = 44
_r[27] = {["classes"] = "MIXED CLASSES", ["grade5"] = "A +5 FIGHTER", ["sameEl"] = "SAME ELEMENT", ["level"] = "ALL LV 40+", ["awake"] = "ALL AWAKENED"}
_r[28] = {["s"] = "SMALL", ["m"] = "MEDIUM", ["l"] = "LARGE"}
_r[29] = _r[1]["white"]
_r[30] = _r[1]["orange"]
_r[31] = _r[1]["cyan"]
_r[32] = _r[1]["green"]
_r[33] = Color3["fromRGB"]
_r[34] = 214
_r[35] = 170
_r[36] = 255
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 101
_r[34] = _r[1]["white"]
_r[35] = _r[1]["dim"]
_r[36] = _r[1]["grey"]
_r[37] = Color3["fromRGB"]
_r[38] = 170
_r[39] = 164
_r[40] = 190
_r[37] = _r[37](_r[38], _r[39], _r[40])
_t = 101
_r[38] = Color3["fromRGB"]
_r[39] = 120
_r[40] = 112
_r[41] = 140
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 101
_r[39] = Color3["fromRGB"]
_r[40] = 170
_r[41] = 255
_r[42] = 190
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 101
_r[40] = {}
_r[41] = _r[1]["green"]
_r[42] = _r[1]["cyan"]
_r[43] = _r[1]["orange"]
_s[44][1] = _r[1]["purple"]
_r[40][1] = _r[41]
_r[40][2] = _r[42]
_r[40][3] = _r[43]
_r[40][4] = _s[44][1]
_r[41] = {["k"] = 0, ["w"] = 0, ["W"] = 0, ["y"] = 0, ["Y"] = 0, ["o"] = 0, ["b"] = 0, ["h"] = 0}
_r[42] = Color3["fromRGB"]
_r[43] = 18
_s[44][1] = 10
_s[45][1] = 30
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["k"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 246
_s[44][1] = 240
_s[45][1] = 226
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["w"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 255
_s[44][1] = 255
_s[45][1] = 255
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["W"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 242
_s[44][1] = 170
_s[45][1] = 40
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["y"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 255
_s[44][1] = 224
_s[45][1] = 124
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["Y"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 200
_s[44][1] = 120
_s[45][1] = 24
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["o"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 140
_s[44][1] = 84
_s[45][1] = 44
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["b"] = _r[42]
_r[42] = Color3["fromRGB"]
_r[43] = 200
_s[44][1] = 136
_s[45][1] = 76
_r[42] = _r[42](_r[43], _s[44][1], _s[45][1])
_t = 101
_r[41]["h"] = _r[42]
_r[42] = {}
_r[43] = "................"
_s[44][1] = "...kkkkkkkk....."
_s[45][1] = "..kwwWwwWwwk...."
_s[46][1] = ".kwWwwwwWwwwk..."
_r[47] = ".kwwwwwwwwwwkkk."
_r[48] = ".kbbwwbbbwbbkhhk"
_r[49] = ".kyyYyyyyyyok.hk"
_s[50][1] = ".kyyYyyyyyyok.hk"
_r[51] = ".kyyYyyyyyyok.hk"
_s[52][1] = ".kyyYyyyyyyok.hk"
_s[53][1] = ".kyyYyyyyyyokhhk"
_s[54][1] = ".kyyYyyyyyyokkk."
_r[55] = ".kyyYyyyyyyok..."
_r[56] = ".kbbbbbbbbbbk..."
_r[57] = "..kkkkkkkkkk...."
_r[58] = "................"
_r[42][1] = _r[43]
_r[42][2] = _s[44][1]
_r[42][3] = _s[45][1]
_r[42][4] = _s[46][1]
_r[42][5] = _r[47]
_r[42][6] = _r[48]
_r[42][7] = _r[49]
_r[42][8] = _s[50][1]
_r[42][9] = _r[51]
_r[42][10] = _s[52][1]
_r[42][11] = _s[53][1]
_r[42][12] = _s[54][1]
_r[42][13] = _r[55]
_r[42][14] = _r[56]
_r[42][15] = _r[57]
_r[42][16] = _r[58]
_r[43] = {}
_s[44][1] = nil
_s[45][1] = nil
_s[46][1] = nil
_r[47] = _r[6]["new"]
_r[48] = {["remote"] = "Tavern", ["toast"] = 0}
_r[49] = _r[4]["Toast"]
_r[48]["toast"] = _r[49]
_r[47] = _r[47](_r[48])
_t = 101
_r[48] = _r[10]["source"]
_r[49] = nil
_r[48] = _r[48](_r[49])
_t = 101
_r[6] = _r[48]
_r[48] = _r[10]["source"]
_r[49] = 0
_r[48] = _r[48](_r[49])
_t = 101
_r[49] = _r[10]["source"]
_s[50][1] = 0
_r[49] = _r[49](_s[50][1])
_t = 101
_s[50][1] = nil
_r[51] = _r[10]["source"]
_s[52][1] = {}
_r[51] = _r[51](_s[52][1])
_t = 101
_s[52][1] = nil
_s[53][1] = {}
_s[54][1] = {}
_r[55] = {}
do
local _c = {}
_r[56] = (function(_u)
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
_c[0] = {_r[10]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_p = 17
end
end
if _p <= 7 then
_r[0] = false
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = _s[50]
_c[2] = {_r[11]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[1] = "Tavern"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if _r[0] then
_p = 25
end
end
if _p <= 7 then
_r[0] = false
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
if not (_r[2] < _r[1]) then
_p = 24
end
end
if _p <= 14 then
_r[0] = false
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
if (_r[1] == nil) then
_p = 24
end
end
if _p <= 18 then
_r[0] = _u[0][1]
end
if _p <= 19 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 24 then
if not _r[0] then
_p = 30
end
end
if _p <= 25 then
_r[0] = _u[3][1]
end
if _p <= 26 then
_r[0] = _r[0]["Data"]
end
if _p <= 28 then
_wr(0, _r[0]())
end
if _p <= 29 then
return _rd(0)
end
if _p <= 30 then
_r[0] = _u[3][1]
end
if _p <= 31 then
_r[0] = _r[0]["Peek"]
end
if _p <= 33 then
_wr(0, _r[0]())
end
if _p <= 34 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[49]}
_c[2] = _s[50]
_c[3] = {_r[7]}
end
do
local _c = {}
_r[59] = (function(_u)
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
_p = 10
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["userId"]
end
if _p <= 5 then
if not _r[0] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["userId"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["LocalPlayer"]
end
if _p <= 13 then
if not _r[0] then
_p = 17
end
end
if _p <= 14 then
_r[1] = _r[0]["UserId"]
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
end
end)(_c)
_c[0] = _s[44]
_c[1] = {_r[0]}
end
do
local _c = {}
_r[60] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Form"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["KitEvo"]
end
if _p <= 7 then
_r[6] = _r[0]
end
if _p <= 8 then
_r[7] = _r[1]
end
if _p <= 9 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = pcall
end
if _p <= 13 then
_r[2], _r[3] = _r[2](_rd(3))
_t = 10
end
if _p <= 14 then
if not _r[2] then
_p = 19
end
end
if _p <= 15 then
if not _r[3] then
_p = 19
end
end
if _p <= 16 then
_r[4] = _r[3]["name"]
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[4] = nil
end
if _p <= 20 then
_r[5] = string["upper"]
end
if _p <= 22 then
_r[7] = _r[4]
end
if _p <= 23 then
if _r[7] then
_p = 37
end
end
if _p <= 24 then
_r[9] = _u[0][1]
end
if _p <= 25 then
_r[9] = _r[9]["Chars"]
end
if _p <= 27 then
_r[8] = _r[9][_r[1]]
end
if _p <= 28 then
if not _r[8] then
_p = 36
end
end
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["Chars"]
end
if _p <= 32 then
_r[7] = _r[8][_r[1]]
end
if _p <= 33 then
_r[7] = _r[7]["name"]
end
if _p <= 35 then
if _r[7] then
_p = 37
end
end
if _p <= 36 then
_r[7] = _r[1]
end
if _p <= 37 then
end
if _p <= 38 then
_r[6] = tostring
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 41 then
_wr(5, _r[5](_r[6]))
end
if _p <= 42 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[12]}
end
_r[61] = function(arg0)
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
_r[2] = _r[0]
end
if _p <= 1 then
if not (_r[0] == 1.0) then
_p = 5
end
end
if _p <= 3 then
_r[3] = " HOUR"
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[3] = " HOURS"
end
if _p <= 6 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 7 then
return _r[1]
end
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = "FULL LOOT: "
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[5] = _r[0]["bonus"]
end
if _p <= 4 then
_r[3] = _r[4][_r[5]]
end
if _p <= 5 then
if _r[3] then
_p = 12
end
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["BonusText"]
end
if _p <= 9 then
_r[5] = _r[0]["bonus"]
end
if _p <= 11 then
_r[3] = _r[4][_r[5]]
end
if _p <= 12 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[15]}
end
_r[63] = function(arg0)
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
_r[2] = _r[0]["slot"]
_r[3] = "@"
_r[5] = _r[0]["run"]
_r[5] = _r[5]["at"]
_r[4] = tostring
_r[4] = _r[4](_r[5])
_t = 6
_r[1] = (_r[2] .. _r[3] .. _r[4])
return _r[1]
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = 2
_r[0]["px"] = _r[1]
_r[1] = 3
_r[0]["inset"] = _r[1]
_r[1] = 0.7
_r[0]["crop"] = _r[1]
_r[1] = _u[0][1]
_r[1] = _r[1]["FighterFace"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = _r[2]["SlotCount"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
_r[4] = ipairs
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Runs"]
end
if _p <= 12 then
_r[6] = _r[0]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 15 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 10
end
if _p <= 16 then
for _v26, _v27 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v26
_r[8] = _v27
_r[6] = _v26
if _p <= 17 then
_r[9] = _r[8]["i"]
end
if _p <= 19 then
if not (_r[9] <= _r[2]) then
_p = 22
end
end
if _p <= 21 then
_r[3] = (_r[3] - 1.0)
end
end
end
if _p <= 24 then
_r[5] = 0
end
if _p <= 25 then
end
if _p <= 27 then
_r[6] = _r[3]
end
if _p <= 28 then
_r[4] = math["max"]
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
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
_r[66] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = ipairs
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["Runs"]
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[6] = _r[2]
end
if _p <= 7 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 8 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 9 then
for _v65, _v66 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v65
_r[7] = _v66
_r[5] = _v65
if _p <= 10 then
_r[9] = _r[7]["run"]
end
if _p <= 12 then
_r[9] = _r[9]["f"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[8] = type
end
if _p <= 17 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 18 then
if not (_r[8] == "table") then
_p = 32
end
end
if _p <= 20 then
_r[8] = table["find"]
end
if _p <= 22 then
_r[9] = _r[7]["run"]
end
if _p <= 24 then
_r[9] = _r[9]["f"]
end
if _p <= 26 then
_r[10] = _r[1]
end
if _p <= 27 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 29 then
if not _r[8] then
_p = 32
end
end
if _p <= 30 then
_r[8] = true
end
if _p <= 31 then
return _r[8]
end
end
end
if _p <= 34 then
_r[3] = false
end
if _p <= 35 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = tonumber
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 13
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
_t = 13
end
if _p <= 10 then
_r[2] = function(arg0)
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
_r[1] = string["gsub"]
_r[2] = string["format"]
_r[3] = "%.1f"
_r[7] = (_r[0] * 10.0)
_r[6] = (_r[7] + 0.5)
_r[5] = math["floor"]
_r[5] = _r[5](_r[6])
_t = 8
_r[4] = (_r[5] / 10.0)
_r[2] = _r[2](_r[3], _r[4])
_t = 8
_r[3] = "%.0$"
_r[4] = ""
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 8
return _r[1]
end
end
if _p <= 11 then
_r[3] = 1000000.0
end
if _p <= 12 then
if not (_r[3] <= _r[1]) then
_p = 37
end
end
if _p <= 14 then
_r[5] = (_r[1] / 1000000.0)
end
if _p <= 15 then
_r[6] = string["gsub"]
end
if _p <= 17 then
_r[7] = string["format"]
end
if _p <= 19 then
_r[8] = "%.1f"
end
if _p <= 20 then
_r[12] = (_r[5] * 10.0)
end
if _p <= 21 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 22 then
end
if _p <= 23 then
_r[10] = math["floor"]
end
if _p <= 25 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 26 then
_r[9] = (_r[10] / 10.0)
end
if _p <= 27 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 29 then
_r[8] = "%.0$"
end
if _p <= 30 then
_r[9] = ""
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 33 then
_r[4] = _r[6]
end
if _p <= 34 then
_r[5] = "M"
end
if _p <= 35 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 36 then
return _r[3]
end
if _p <= 37 then
_r[3] = 10000
end
if _p <= 38 then
if not (_r[3] <= _r[1]) then
_p = 63
end
end
if _p <= 40 then
_r[5] = (_r[1] / 1000.0)
end
if _p <= 41 then
_r[6] = string["gsub"]
end
if _p <= 43 then
_r[7] = string["format"]
end
if _p <= 45 then
_r[8] = "%.1f"
end
if _p <= 46 then
_r[12] = (_r[5] * 10.0)
end
if _p <= 47 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 48 then
end
if _p <= 49 then
_r[10] = math["floor"]
end
if _p <= 51 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 52 then
_r[9] = (_r[10] / 10.0)
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 55 then
_r[8] = "%.0$"
end
if _p <= 56 then
_r[9] = ""
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 59 then
_r[4] = _r[6]
end
if _p <= 60 then
_r[5] = "K"
end
if _p <= 61 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 62 then
return _r[3]
end
if _p <= 63 then
_r[3] = _u[0][1]
end
if _p <= 64 then
_r[4] = _r[1]
end
if _p <= 65 then
_wr(3, _r[3](_r[4]))
end
if _p <= 66 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[68] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[4] = (#_r[5])
end
if _p <= 2 then
_r[5] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 3 then
_r[6] = (_r[3] or "Pix_mug")
end
if _p <= 4 then
_r[5]["Name"] = _r[6]
end
if _p <= 6 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 8 then
_r[7] = _r[0]
end
if _p <= 9 then
_r[8] = _r[0]
end
if _p <= 10 then
_r[6] = _r[6](_r[7], _r[8])
_t = 25
end
if _p <= 12 then
_r[5]["Size"] = _r[6]
end
if _p <= 14 then
_r[6] = _r[1]
end
if _p <= 15 then
if _r[6] then
_p = 20
end
end
if _p <= 16 then
_r[6] = UDim2["new"]
end
if _p <= 18 then
_r[6] = _r[6]()
_t = 25
end
if _p <= 20 then
_r[5]["Position"] = _r[6]
end
if _p <= 22 then
_r[5]["ZIndex"] = _r[2]
end
if _p <= 24 then
_r[6] = ipairs
end
if _p <= 26 then
_r[7] = _u[0][1]
end
if _p <= 27 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 25
end
if _p <= 29 then
for _v40, _v41 in _r[6], _r[7], _r[8] do
_p = 30
_r[9] = _v40
_r[10] = _v41
_r[8] = _v40
if _p <= 30 then
_r[11] = 1
end
if _p <= 31 then
while true do
_p = 31
_r[12] = (#_r[10])
if _p <= 32 then
if not (_r[11] <= _r[12]) then
_p = 98
do break end
end
end
if _p <= 34 then
end
if _p <= 36 then
_r[13] = _r[10]
end
if _p <= 37 then
_r[14] = _r[11]
end
if _p <= 38 then
_r[15] = _r[11]
end
if _p <= 39 then
_r[12] = string["sub"]
end
if _p <= 41 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 25
end
if _p <= 42 then
_r[13] = _r[11]
end
if _p <= 43 then
while true do
_p = 43
_r[14] = (#_r[10])
if _p <= 44 then
if not (_r[13] < _r[14]) then
_p = 58
do break end
end
end
if _p <= 46 then
_r[16] = (_r[13] + 1.0)
end
if _p <= 47 then
_r[17] = (_r[13] + 1.0)
end
if _p <= 48 then
end
if _p <= 50 then
_r[15] = _r[10]
end
if _p <= 51 then
_r[14] = string["sub"]
end
if _p <= 53 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 25
end
if _p <= 54 then
if not (_r[14] == _r[12]) then
_p = 58
do break end
end
end
if _p <= 56 then
_r[13] = (_r[13] + 1.0)
end
end
end
if _p > 97 then break end
if _p <= 58 then
_r[15] = _u[1][1]
end
if _p <= 59 then
_r[14] = _r[15][_r[12]]
end
if _p <= 60 then
if not _r[14] then
_p = 96
end
end
if _p <= 61 then
_r[16] = _r[5]
end
if _p <= 62 then
_r[17] = _u[2][1]
end
if _p <= 63 then
_r[18] = "Frame"
end
if _p <= 64 then
_r[19] = {["Name"] = "P", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 65 then
_r[19]["BackgroundColor3"] = _r[14]
end
if _p <= 67 then
_r[20] = UDim2["new"]
end
if _p <= 69 then
_r[23] = (_r[13] - _r[11])
end
if _p <= 70 then
_r[22] = (_r[23] + 1.0)
end
if _p <= 71 then
_r[21] = (_r[22] / _r[4])
end
if _p <= 72 then
_r[22] = 1
end
if _p <= 73 then
_r[23] = (1.0 / _r[4])
end
if _p <= 74 then
_r[24] = 1
end
if _p <= 75 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 77 then
_r[19]["Size"] = _r[20]
end
if _p <= 79 then
_r[20] = UDim2["fromScale"]
end
if _p <= 81 then
_r[22] = (_r[11] - 1.0)
end
if _p <= 82 then
_r[21] = (_r[22] / _r[4])
end
if _p <= 83 then
_r[23] = (_r[9] - 1.0)
end
if _p <= 84 then
_r[22] = (_r[23] / _r[4])
end
if _p <= 85 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 87 then
_r[19]["Position"] = _r[20]
end
if _p <= 89 then
_r[19]["ZIndex"] = _r[2]
end
if _p <= 91 then
_wr(17, _r[17](_r[18], _r[19]))
end
if _p <= 92 then
end
if _p <= 93 then
_r[15] = table["insert"]
end
if _p <= 95 then
_r[15](_rd(16))
_t = 25
end
if _p <= 96 then
_r[11] = (_r[13] + 1.0)
end
end
end
if _p > 98 then break end
end
end
if _p <= 100 then
_r[6] = _u[2][1]
end
if _p <= 101 then
_r[7] = "Frame"
end
if _p <= 102 then
_r[8] = _r[5]
end
if _p <= 103 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 104 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[41]}
_c[2] = {_r[16]}
end
do
local _c = {}
_r[69] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[5] = "Frame"
_r[6] = {}
_r[6]["Name"] = _r[0]
_r[8] = 0
_r[6]["BorderSizePixel"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["ink"]
_r[6]["BackgroundColor3"] = _r[8]
_r[8] = 0.15
_r[6]["BackgroundTransparency"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -6
_r[11] = 0
_r[12] = 18
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[6]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 3
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[6]["Position"] = _r[8]
_r[6]["ZIndex"] = _r[3]
_r[7] = _u[2][1]
_r[8] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[10] = _r[0]
_r[11] = "Text"
_r[9] = (_r[10] .. _r[11])
_r[8]["Name"] = _r[9]
_r[8]["Text"] = _r[1]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -4
_r[12] = 1
_r[13] = -4
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 2
_r[11] = 2
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = (_r[3] + 1.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = _u[1][1]
_r[9] = _r[9]["orange"]
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 14
end
_wr(4, _r[4](_r[5], _r[6]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[1]}
_c[2] = {_r[17]}
end
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
if not _r[5] then
_p = 3
end
end
if _p <= 1 then
_r[6] = 20
end
if _p <= 2 then
_p = 4
end
if _p <= 3 then
_r[6] = 24
end
if _p <= 4 then
_r[7] = nil
end
if _p <= 5 then
if not _r[2] then
_p = 64
end
end
if _p <= 6 then
_r[10] = 1
end
if _p <= 7 then
_r[11] = 2
end
if _p <= 8 then
end
if _p <= 10 then
_r[9] = _r[2]
end
if _p <= 11 then
_r[8] = string["sub"]
end
if _p <= 13 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 22
end
if _p <= 14 then
if (_r[8] == "i_") then
_p = 18
end
end
if _p <= 16 then
if not (_r[8] == "h_") then
_p = 31
end
end
if _p <= 18 then
_r[9] = _u[0][1]
end
if _p <= 19 then
_r[10] = {["icon"] = 0, ["size"] = 0, ["ZIndex"] = 0, ["LayoutOrder"] = 1.0}
end
if _p <= 20 then
_r[10]["icon"] = _r[2]
end
if _p <= 22 then
_r[10]["size"] = _r[6]
end
if _p <= 24 then
_r[11] = (_r[0] + 1.0)
end
if _p <= 25 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 27 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 29 then
_r[7] = _r[9]
end
if _p <= 30 then
_p = 64
end
if _p <= 31 then
_r[9] = _u[1][1]
end
if _p <= 32 then
_r[10] = "ImageLabel"
end
if _p <= 33 then
_r[11] = {["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["ZIndex"] = 0}
end
if _p <= 34 then
_r[12] = _u[2][1]
end
if _p <= 35 then
_r[12] = _r[12]["Id"]
end
if _p <= 37 then
_r[13] = _r[2]
end
if _p <= 38 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 40 then
_r[11]["Image"] = _r[12]
end
if _p <= 42 then
_r[12] = Enum["ScaleType"]["Fit"]
end
if _p <= 44 then
_r[11]["ScaleType"] = _r[12]
end
if _p <= 46 then
_r[12] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 48 then
_r[11]["ResampleMode"] = _r[12]
end
if _p <= 50 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[13] = _r[6]
end
if _p <= 53 then
_r[14] = _r[6]
end
if _p <= 54 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 56 then
_r[11]["Size"] = _r[12]
end
if _p <= 58 then
_r[12] = (_r[0] + 1.0)
end
if _p <= 59 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 63 then
_r[7] = _r[9]
end
if _p <= 64 then
_r[8] = _u[1][1]
end
if _p <= 65 then
_r[9] = "Frame"
end
if _p <= 66 then
_r[10] = {}
end
if _p <= 68 then
_r[14] = "Reward"
end
if _p <= 69 then
_r[10]["Name"] = _r[14]
end
if _p <= 71 then
_r[14] = 1
end
if _p <= 72 then
_r[10]["BackgroundTransparency"] = _r[14]
end
if _p <= 74 then
_r[14] = Enum["AutomaticSize"]["X"]
end
if _p <= 76 then
_r[10]["AutomaticSize"] = _r[14]
end
if _p <= 78 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[15] = 0
end
if _p <= 81 then
_r[16] = 26
end
if _p <= 82 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 84 then
_r[10]["Size"] = _r[14]
end
if _p <= 86 then
_r[10]["LayoutOrder"] = _r[1]
end
if _p <= 88 then
_r[10]["ZIndex"] = _r[0]
end
if _p <= 90 then
_r[11] = _u[1][1]
end
if _p <= 91 then
_r[12] = "UIListLayout"
end
if _p <= 92 then
_r[13] = {["FillDirection"] = 0, ["VerticalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 93 then
_r[14] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 95 then
_r[13]["FillDirection"] = _r[14]
end
if _p <= 97 then
_r[14] = Enum["VerticalAlignment"]["Center"]
end
if _p <= 99 then
_r[13]["VerticalAlignment"] = _r[14]
end
if _p <= 101 then
_r[14] = UDim["new"]
end
if _p <= 103 then
_r[15] = 0
end
if _p <= 104 then
_r[16] = 4
end
if _p <= 105 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 107 then
_r[13]["Padding"] = _r[14]
end
if _p <= 109 then
_r[14] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 111 then
_r[13]["SortOrder"] = _r[14]
end
if _p <= 113 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 115 then
_r[12] = _r[7]
end
if _p <= 116 then
_r[13] = _u[1][1]
end
if _p <= 117 then
_r[14] = "TextLabel"
end
if _p <= 118 then
_r[15] = {["BackgroundTransparency"] = 1.0, ["Font"] = 0, ["Text"] = 0, ["TextColor3"] = 0, ["TextSize"] = 0, ["AutomaticSize"] = 0, ["Size"] = 0, ["LayoutOrder"] = 2.0, ["ZIndex"] = 0}
end
if _p <= 119 then
_r[16] = _u[3][1]
end
if _p <= 120 then
_r[16] = _r[16]["Font"]
end
if _p <= 122 then
_r[15]["Font"] = _r[16]
end
if _p <= 124 then
_r[15]["Text"] = _r[3]
end
if _p <= 126 then
_r[15]["TextColor3"] = _r[4]
end
if _p <= 128 then
_r[19] = (_r[5] or 16.0)
end
if _p <= 129 then
_r[21] = _u[4][1]
end
if _p <= 130 then
_r[21] = _r[21]["TextBoost"]
end
if _p <= 132 then
_r[20] = (_r[21] or 1.0)
end
if _p <= 133 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 134 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 135 then
end
if _p <= 136 then
_r[16] = math["floor"]
end
if _p <= 138 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 139 then
_r[15]["TextSize"] = _r[16]
end
if _p <= 141 then
_r[16] = Enum["AutomaticSize"]["X"]
end
if _p <= 143 then
_r[15]["AutomaticSize"] = _r[16]
end
if _p <= 145 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[17] = 0
end
if _p <= 148 then
_r[18] = 24
end
if _p <= 149 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 151 then
_r[15]["Size"] = _r[16]
end
if _p <= 153 then
_r[16] = (_r[0] + 1.0)
end
if _p <= 154 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 156 then
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 157 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 159 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 160 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[16]}
_c[2] = {_r[2]}
_c[3] = {_r[8]}
_c[4] = {_r[9]}
end
do
local _c = {}
_r[71] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _u[1][1]
end
if _p <= 2 then
_r[8] = _u[2][1]
end
if _p <= 3 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 4 then
_r[10] = _u[0][1]
end
if _p <= 5 then
_r[9] = (#_r[10])
end
if _p <= 6 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 7 then
_r[9] = _r[0]
end
if _p <= 8 then
_r[10] = _r[1]
end
if _p <= 9 then
_r[12] = _u[3][1]
end
if _p <= 10 then
if not _r[12] then
_p = 13
end
end
if _p <= 11 then
_r[11] = _r[3]
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[11] = _r[2]
end
if _p <= 14 then
_r[13] = _u[3][1]
end
if _p <= 15 then
if not _r[13] then
_p = 18
end
end
if _p <= 16 then
_r[12] = 14
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[12] = nil
end
if _p <= 19 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12]))
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = table["insert"]
end
if _p <= 23 then
_r[4](_rd(5))
_t = 14
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[0]
_c[2] = {_r[2]}
_c[3] = {_r[1]}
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
_r[5] = _r[0]["gems"]
end
if _p <= 9 then
if not _r[5] then
_p = 39
end
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[0]["gems"]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 23
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[7] = _r[7]["cyan"]
end
if _p <= 19 then
_r[9] = _r[3]
end
if _p <= 20 then
_r[10] = _u[0][1]
end
if _p <= 21 then
_r[11] = (_r[2] + 1.0)
end
if _p <= 22 then
_r[13] = (#_r[3])
end
if _p <= 23 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 24 then
_r[13] = "i_gem"
end
if _p <= 25 then
_r[14] = _r[5]
end
if _p <= 26 then
if not _r[1] then
_p = 29
end
end
if _p <= 27 then
_r[15] = _r[7]
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[15] = _r[6]
end
if _p <= 30 then
if not _r[1] then
_p = 33
end
end
if _p <= 31 then
_r[16] = 14
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[16] = nil
end
if _p <= 34 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16]))
end
if _p <= 35 then
end
if _p <= 36 then
_r[8] = table["insert"]
end
if _p <= 38 then
_r[8](_rd(9))
_t = 23
end
if _p <= 39 then
_r[5] = ipairs
end
if _p <= 41 then
_r[6] = {}
end
if _p <= 43 then
_r[8] = "s"
end
if _p <= 44 then
_r[9] = "m"
end
if _p <= 45 then
_r[10] = "l"
end
if _p <= 46 then
_r[6][1] = _r[8]
_r[6][2] = _r[9]
_r[6][3] = _r[10]
end
if _p <= 48 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 23
end
if _p <= 50 then
for _v47, _v48 in _r[5], _r[6], _r[7] do
_p = 51
_r[8] = _v47
_r[9] = _v48
_r[7] = _v47
if _p <= 51 then
_r[10] = _r[0]["scrolls"]
end
if _p <= 53 then
if not _r[10] then
_p = 57
end
end
if _p <= 54 then
_r[11] = _r[0]["scrolls"]
end
if _p <= 56 then
_r[10] = _r[11][_r[9]]
end
if _p <= 57 then
if not _r[10] then
_p = 92
end
end
if _p <= 58 then
_r[12] = _r[10]
end
if _p <= 59 then
_r[13] = " "
end
if _p <= 60 then
_r[15] = _u[4][1]
end
if _p <= 61 then
_r[14] = _r[15][_r[9]]
end
if _p <= 62 then
_r[15] = " SCROLL"
end
if _p <= 63 then
_r[17] = 1
end
if _p <= 64 then
if not (_r[17] < _r[10]) then
_p = 68
end
end
if _p <= 66 then
_r[16] = "S"
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[16] = ""
end
if _p <= 69 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 70 then
_r[12] = _u[5][1]
end
if _p <= 71 then
_r[13] = _u[6][1]
end
if _p <= 72 then
_r[15] = _r[3]
end
if _p <= 73 then
_r[16] = _u[0][1]
end
if _p <= 74 then
_r[17] = (_r[2] + 1.0)
end
if _p <= 75 then
_r[19] = (#_r[3])
end
if _p <= 76 then
_r[18] = (_r[19] + 1.0)
end
if _p <= 77 then
_r[19] = nil
end
if _p <= 78 then
_r[20] = _r[11]
end
if _p <= 79 then
if not _r[1] then
_p = 82
end
end
if _p <= 80 then
_r[21] = _r[13]
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[21] = _r[12]
end
if _p <= 83 then
if not _r[1] then
_p = 86
end
end
if _p <= 84 then
_r[22] = 14
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[22] = nil
end
if _p <= 87 then
_wr(16, _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22]))
end
if _p <= 88 then
end
if _p <= 89 then
_r[14] = table["insert"]
end
if _p <= 91 then
_r[14](_rd(15))
_t = 23
end
end
end
if _p <= 94 then
_r[5] = _r[0]["ore"]
end
if _p <= 96 then
if not _r[5] then
_p = 126
end
end
if _p <= 97 then
_r[5] = _u[1][1]
end
if _p <= 98 then
_r[6] = _r[0]["ore"]
end
if _p <= 100 then
_r[5] = _r[5](_r[6])
_t = 23
end
if _p <= 102 then
_r[6] = _u[7][1]
end
if _p <= 103 then
_r[7] = _u[3][1]
end
if _p <= 104 then
_r[7] = _r[7]["white"]
end
if _p <= 106 then
_r[9] = _r[3]
end
if _p <= 107 then
_r[10] = _u[0][1]
end
if _p <= 108 then
_r[11] = (_r[2] + 1.0)
end
if _p <= 109 then
_r[13] = (#_r[3])
end
if _p <= 110 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 111 then
_r[13] = "h_ore"
end
if _p <= 112 then
_r[14] = _r[5]
end
if _p <= 113 then
if not _r[1] then
_p = 116
end
end
if _p <= 114 then
_r[15] = _r[7]
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[15] = _r[6]
end
if _p <= 117 then
if not _r[1] then
_p = 120
end
end
if _p <= 118 then
_r[16] = 14
end
if _p <= 119 then
_p = 121
end
if _p <= 120 then
_r[16] = nil
end
if _p <= 121 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16]))
end
if _p <= 122 then
end
if _p <= 123 then
_r[8] = table["insert"]
end
if _p <= 125 then
_r[8](_rd(9))
_t = 23
end
if _p <= 126 then
_r[5] = 0
end
if _p <= 127 then
_r[6] = pairs
end
if _p <= 129 then
_r[7] = _r[0]["ingr"]
end
if _p <= 131 then
if _r[7] then
_p = 134
end
end
if _p <= 132 then
_r[7] = {}
end
if _p <= 134 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 23
end
if _p <= 136 then
for _v20, _v21 in _r[6], _r[7], _r[8] do
_p = 137
_r[9] = _v20
_r[10] = _v21
_r[8] = _v20
if _p <= 137 then
_r[5] = (_r[5] + _r[10])
end
end
end
if _p <= 140 then
_r[6] = 0
end
if _p <= 141 then
if not (_r[6] < _r[5]) then
_p = 170
end
end
if _p <= 143 then
_r[7] = _r[5]
end
if _p <= 144 then
_r[8] = " FOOD"
end
if _p <= 145 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 146 then
_r[7] = _u[8][1]
end
if _p <= 147 then
_r[8] = _u[3][1]
end
if _p <= 148 then
_r[8] = _r[8]["green"]
end
if _p <= 150 then
_r[10] = _r[3]
end
if _p <= 151 then
_r[11] = _u[0][1]
end
if _p <= 152 then
_r[12] = (_r[2] + 1.0)
end
if _p <= 153 then
_r[14] = (#_r[3])
end
if _p <= 154 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 155 then
_r[14] = "ing_rice"
end
if _p <= 156 then
_r[15] = _r[6]
end
if _p <= 157 then
if not _r[1] then
_p = 160
end
end
if _p <= 158 then
_r[16] = _r[8]
end
if _p <= 159 then
_p = 161
end
if _p <= 160 then
_r[16] = _r[7]
end
if _p <= 161 then
if not _r[1] then
_p = 164
end
end
if _p <= 162 then
_r[17] = 14
end
if _p <= 163 then
_p = 165
end
if _p <= 164 then
_r[17] = nil
end
if _p <= 165 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17]))
end
if _p <= 166 then
end
if _p <= 167 then
_r[9] = table["insert"]
end
if _p <= 169 then
_r[9](_rd(10))
_t = 23
end
if _p <= 170 then
_r[6] = _r[0]["eggs"]
end
if _p <= 172 then
if not _r[6] then
_p = 207
end
end
if _p <= 173 then
_r[7] = _r[0]["eggs"]
end
if _p <= 175 then
_r[9] = _r[0]["eggs"]
end
if _p <= 177 then
if not (_r[9] == 1.0) then
_p = 181
end
end
if _p <= 179 then
_r[8] = " EGG"
end
if _p <= 180 then
_p = 182
end
if _p <= 181 then
_r[8] = " EGGS"
end
if _p <= 182 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 183 then
_r[7] = _u[9][1]
end
if _p <= 184 then
_r[8] = _u[3][1]
end
if _p <= 185 then
_r[8] = _r[8]["orange"]
end
if _p <= 187 then
_r[10] = _r[3]
end
if _p <= 188 then
_r[11] = _u[0][1]
end
if _p <= 189 then
_r[12] = (_r[2] + 1.0)
end
if _p <= 190 then
_r[14] = (#_r[3])
end
if _p <= 191 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 192 then
_r[14] = "egg_0"
end
if _p <= 193 then
_r[15] = _r[6]
end
if _p <= 194 then
if not _r[1] then
_p = 197
end
end
if _p <= 195 then
_r[16] = _r[8]
end
if _p <= 196 then
_p = 198
end
if _p <= 197 then
_r[16] = _r[7]
end
if _p <= 198 then
if not _r[1] then
_p = 201
end
end
if _p <= 199 then
_r[17] = 14
end
if _p <= 200 then
_p = 202
end
if _p <= 201 then
_r[17] = nil
end
if _p <= 202 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17]))
end
if _p <= 203 then
end
if _p <= 204 then
_r[9] = table["insert"]
end
if _p <= 206 then
_r[9](_rd(10))
_t = 23
end
if _p <= 207 then
_r[6] = _r[0]["beast"]
end
if _p <= 209 then
if not _r[6] then
_p = 238
end
end
if _p <= 210 then
_r[7] = _r[0]["beast"]
end
if _p <= 212 then
_r[8] = " BEAST EGG"
end
if _p <= 213 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 214 then
_r[7] = _u[9][1]
end
if _p <= 215 then
_r[8] = _u[3][1]
end
if _p <= 216 then
_r[8] = _r[8]["orange"]
end
if _p <= 218 then
_r[10] = _r[3]
end
if _p <= 219 then
_r[11] = _u[0][1]
end
if _p <= 220 then
_r[12] = (_r[2] + 1.0)
end
if _p <= 221 then
_r[14] = (#_r[3])
end
if _p <= 222 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 223 then
_r[14] = "begg_0"
end
if _p <= 224 then
_r[15] = _r[6]
end
if _p <= 225 then
if not _r[1] then
_p = 228
end
end
if _p <= 226 then
_r[16] = _r[8]
end
if _p <= 227 then
_p = 229
end
if _p <= 228 then
_r[16] = _r[7]
end
if _p <= 229 then
if not _r[1] then
_p = 232
end
end
if _p <= 230 then
_r[17] = 14
end
if _p <= 231 then
_p = 233
end
if _p <= 232 then
_r[17] = nil
end
if _p <= 233 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17]))
end
if _p <= 234 then
end
if _p <= 235 then
_r[9] = table["insert"]
end
if _p <= 237 then
_r[9](_rd(10))
_t = 23
end
if _p <= 238 then
_r[6] = _r[0]["tokens"]
end
if _p <= 240 then
if not _r[6] then
_p = 269
end
end
if _p <= 241 then
_r[7] = _r[0]["tokens"]
end
if _p <= 243 then
end
if _p <= 244 then
_r[6] = tostring
end
if _p <= 246 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 247 then
_r[7] = _u[5][1]
end
if _p <= 248 then
_r[8] = _u[6][1]
end
if _p <= 249 then
_r[10] = _r[3]
end
if _p <= 250 then
_r[11] = _u[0][1]
end
if _p <= 251 then
_r[12] = (_r[2] + 1.0)
end
if _p <= 252 then
_r[14] = (#_r[3])
end
if _p <= 253 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 254 then
_r[14] = "crest_token"
end
if _p <= 255 then
_r[15] = _r[6]
end
if _p <= 256 then
if not _r[1] then
_p = 259
end
end
if _p <= 257 then
_r[16] = _r[8]
end
if _p <= 258 then
_p = 260
end
if _p <= 259 then
_r[16] = _r[7]
end
if _p <= 260 then
if not _r[1] then
_p = 263
end
end
if _p <= 261 then
_r[17] = 14
end
if _p <= 262 then
_p = 264
end
if _p <= 263 then
_r[17] = nil
end
if _p <= 264 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17]))
end
if _p <= 265 then
end
if _p <= 266 then
_r[9] = table["insert"]
end
if _p <= 268 then
_r[9](_rd(10))
_t = 23
end
if _p <= 269 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[67]}
_c[2] = {_r[31]}
_c[3] = {_r[1]}
_c[4] = {_r[28]}
_c[5] = {_r[33]}
_c[6] = {_r[33]}
_c[7] = {_r[29]}
_c[8] = {_r[32]}
_c[9] = {_r[30]}
end
_r[72] = function(arg0, arg1)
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 7 then
_r[0] = _r[0]["X"]
end
if _p <= 9 then
_r[1] = 0
end
if _p <= 10 then
if not (_r[0] <= _r[1]) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["AbsoluteContentSize"]
end
if _p <= 16 then
_r[1] = _r[1]["X"]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["AbsoluteSize"]
end
if _p <= 21 then
_r[2] = _r[2]["X"]
end
if _p <= 23 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 24 then
_r[1] = 1
end
if _p <= 25 then
if not (_r[0] <= _r[1]) then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = 0
end
if _p <= 29 then
_r[2] = ipairs
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[4] = _r[3]
_wr(3, _r[4]:GetDescendants())
end
if _p <= 35 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 11
end
if _p <= 36 then
for _v44, _v45 in _r[2], _r[3], _r[4] do
_p = 37
_r[5] = _v44
_r[6] = _v45
_r[4] = _v44
if _p <= 37 then
_r[9] = "TextLabel"
end
if _p <= 38 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 42 then
if not _r[7] then
_p = 48
end
end
if _p <= 43 then
_r[7] = _r[6]["AbsoluteSize"]
end
if _p <= 45 then
_r[7] = _r[7]["X"]
end
if _p <= 47 then
_r[1] = (_r[1] + _r[7])
end
end
end
if _p <= 50 then
_r[3] = 0
end
if _p <= 51 then
if not (_r[3] < _r[1]) then
_p = 63
end
end
if _p <= 53 then
_r[3] = 0.6
end
if _p <= 54 then
_r[6] = (_r[1] - _r[0])
end
if _p <= 55 then
_r[5] = (_r[6] - 2.0)
end
if _p <= 56 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 57 then
end
if _p <= 59 then
_r[2] = math["max"]
end
if _p <= 61 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[2] = 1
end
if _p <= 64 then
_r[3] = ipairs
end
if _p <= 66 then
_r[4] = _u[0][1]
end
if _p <= 67 then
_r[5] = _r[4]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 70 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 11
end
if _p <= 71 then
for _v59, _v60 in _r[3], _r[4], _r[5] do
_p = 72
_r[6] = _v59
_r[7] = _v60
_r[5] = _v59
if _p <= 72 then
_r[10] = "TextLabel"
end
if _p <= 73 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 77 then
if not _r[8] then
_p = 87
end
end
if _p <= 78 then
_r[10] = _r[7]["TextSize"]
end
if _p <= 80 then
_r[9] = (_r[10] * _r[2])
end
if _p <= 81 then
end
if _p <= 82 then
_r[8] = math["floor"]
end
if _p <= 84 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 85 then
_r[7]["TextSize"] = _r[8]
end
end
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[5] = "AbsoluteContentSize"
_r[4] = _r[1]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 6
_r[5] = _r[2]
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 6
_r[5] = "AbsoluteSize"
_r[4] = _r[0]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 6
_r[5] = _r[2]
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 6
_r[3] = task["defer"]
_r[4] = _r[2]
_r[3](_r[4])
_t = 6
return
end
do
local _c = {}
_r[73] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = "TextLabel"
_r[7] = {}
_r[10] = "Tag"
_r[7]["Name"] = _r[10]
_r[7]["BackgroundColor3"] = _r[3]
_r[10] = 0
_r[7]["BorderSizePixel"] = _r[10]
_r[10] = _u[1][1]
_r[10] = _r[10]["Font"]
_r[7]["Font"] = _r[10]
_r[7]["Text"] = _r[2]
_r[7]["TextColor3"] = _r[4]
_r[13] = 14
_r[15] = _u[2][1]
_r[15] = _r[15]["TextBoost"]
_r[14] = (_r[15] or 1.0)
_r[12] = (_r[13] * _r[14])
_r[11] = (_r[12] + 0.5)
_r[10] = math["floor"]
_r[10] = _r[10](_r[11])
_t = 16
_r[7]["TextSize"] = _r[10]
_r[10] = Enum["AutomaticSize"]["X"]
_r[7]["AutomaticSize"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 0
_r[12] = 24
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[7]["Size"] = _r[10]
_r[7]["LayoutOrder"] = _r[1]
_r[7]["ZIndex"] = _r[0]
_r[8] = _u[3][1]
_r[8] = _r[8]["Stroke"]
_r[9] = 1
_r[10] = _u[4][1]
_r[10] = _r[10]["ink"]
_r[8] = _r[8](_r[9], _r[10])
_t = 16
_r[9] = _u[0][1]
_r[10] = "UIPadding"
_r[11] = {["PaddingLeft"] = 0, ["PaddingRight"] = 0}
_r[12] = UDim["new"]
_r[13] = 0
_r[14] = 8
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["PaddingLeft"] = _r[12]
_r[12] = UDim["new"]
_r[13] = 0
_r[14] = 8
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["PaddingRight"] = _r[12]
_wr(9, _r[9](_r[10], _r[11]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 16
end
_wr(5, _r[5](_r[6], _r[7]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = {_r[3]}
_c[4] = {_r[1]}
end
do
local _c = {}
_r[74] = (function(_u)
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
_r[4] = _r[0]["team"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 18
end
end
if _p <= 8 then
_r[3] = table["find"]
end
if _p <= 10 then
_r[4] = _r[0]["team"]
end
if _p <= 12 then
_r[5] = _r[1]
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 15 then
if not _r[3] then
_p = 18
end
end
if _p <= 16 then
_r[3] = "IS ON YOUR TEAM - TAKE IT OFF FIRST"
end
if _p <= 17 then
return _r[3]
end
if _p <= 18 then
_r[3] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[6] = _r[2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 24 then
if not _r[3] then
_p = 27
end
end
if _p <= 25 then
_r[3] = "IS ALREADY ON AN EXPEDITION"
end
if _p <= 26 then
return _r[3]
end
if _p <= 27 then
_r[3] = nil
end
if _p <= 28 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[66]}
end
do
local _c = {}
_r[75] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = {}
end
if _p <= 2 then
_r[4] = ipairs
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["ByRarity"]
end
if _p <= 7 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 9 then
for _v65, _v66 in _r[4], _r[5], _r[6] do
_p = 10
_r[7] = _v65
_r[8] = _v66
_r[6] = _v65
if _p <= 10 then
_r[10] = _u[0][1]
end
if _p <= 11 then
_r[10] = _r[10]["Chars"]
end
if _p <= 13 then
_r[9] = _r[10][_r[8]]
end
if _p <= 14 then
_r[10] = _r[0]["owned"]
end
if _p <= 16 then
if not _r[10] then
_p = 113
end
end
if _p <= 17 then
_r[11] = _r[0]["owned"]
end
if _p <= 19 then
_r[10] = _r[11][_r[8]]
end
if _p <= 20 then
if (_r[10] == nil) then
_p = 113
end
end
if _p <= 22 then
if not _r[9] then
_p = 113
end
end
if _p <= 23 then
_r[10] = _r[9]["test"]
end
if _p <= 25 then
if _r[10] then
_p = 113
end
end
if _p <= 26 then
_r[10] = false
end
if _p <= 27 then
_r[11] = ipairs
end
if _p <= 29 then
_r[12] = _r[1]["reqs"]
end
if _p <= 31 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 19
end
if _p <= 33 then
for _v42, _v43 in _r[11], _r[12], _r[13] do
_p = 34
_r[14] = _v42
_r[15] = _v43
_r[13] = _v42
if _p <= 34 then
_r[16] = _r[10]
end
if _p <= 35 then
if _r[16] then
_p = 43
end
end
if _p <= 36 then
_r[16] = _u[1][1]
end
if _p <= 37 then
_r[16] = _r[16]["Fits"]
end
if _p <= 39 then
_r[17] = _r[15]
end
if _p <= 40 then
_r[18] = _r[8]
end
if _p <= 41 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 43 then
_r[10] = _r[16]
end
end
end
if _p > 113 then break end
if _p <= 46 then
_r[13] = {["key"] = 0, ["why"] = 0, ["fit"] = 0, ["rarity"] = 0, ["grade"] = 0, ["level"] = 0, ["order"] = 0}
end
if _p <= 47 then
_r[13]["key"] = _r[8]
end
if _p <= 49 then
_r[16] = _r[0]["team"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[15] = type
end
if _p <= 54 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 55 then
if not (_r[15] == "table") then
_p = 67
end
end
if _p <= 57 then
_r[15] = table["find"]
end
if _p <= 59 then
_r[16] = _r[0]["team"]
end
if _p <= 61 then
_r[17] = _r[8]
end
if _p <= 62 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 64 then
if not _r[15] then
_p = 67
end
end
if _p <= 65 then
_r[14] = "IS ON YOUR TEAM - TAKE IT OFF FIRST"
end
if _p <= 66 then
_p = 77
end
if _p <= 67 then
_r[15] = _u[2][1]
end
if _p <= 68 then
_r[16] = _r[0]
end
if _p <= 69 then
_r[17] = _r[8]
end
if _p <= 70 then
_r[18] = _r[2]
end
if _p <= 71 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 73 then
if not _r[15] then
_p = 76
end
end
if _p <= 74 then
_r[14] = "IS ALREADY ON AN EXPEDITION"
end
if _p <= 75 then
_p = 77
end
if _p <= 76 then
_r[14] = nil
end
if _p <= 77 then
_r[13]["why"] = _r[14]
end
if _p <= 79 then
_r[13]["fit"] = _r[10]
end
if _p <= 81 then
_r[14] = _r[9]["rarity"]
end
if _p <= 83 then
_r[13]["rarity"] = _r[14]
end
if _p <= 85 then
_r[17] = _r[0]["owned"]
end
if _p <= 87 then
_r[16] = _r[17][_r[8]]
end
if _p <= 88 then
end
if _p <= 89 then
_r[15] = tonumber
end
if _p <= 91 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 92 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 93 then
_r[13]["grade"] = _r[14]
end
if _p <= 95 then
_r[14] = _u[0][1]
end
if _p <= 96 then
_r[14] = _r[14]["LevelOf"]
end
if _p <= 98 then
_r[15] = _r[0]
end
if _p <= 99 then
_r[16] = _r[8]
end
if _p <= 100 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 102 then
_r[13]["level"] = _r[14]
end
if _p <= 104 then
_r[14] = (#_r[3])
end
if _p <= 105 then
_r[13]["order"] = _r[14]
end
if _p <= 107 then
end
if _p <= 109 then
_r[12] = _r[3]
end
if _p <= 110 then
_r[11] = table["insert"]
end
if _p <= 112 then
_r[11](_r[12], _r[13])
_t = 19
end
end
end
if _p <= 115 then
_r[4] = table["sort"]
end
if _p <= 117 then
_r[5] = _r[3]
end
if _p <= 118 then
_r[6] = function(arg0, arg1)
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
_r[3] = _r[0]["why"]
end
if _p <= 2 then
if (_r[3] == nil) then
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
_r[4] = _r[1]["why"]
end
if _p <= 8 then
if (_r[4] == nil) then
_p = 11
end
end
if _p <= 10 then
_r[3] = false
_p = 12
end
if _p <= 11 then
_r[3] = true
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 14 then
_r[3] = _r[0]["why"]
end
if _p <= 16 then
if (_r[3] == nil) then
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
if _p <= 21 then
_r[2] = _r[0]["fit"]
end
if _p <= 23 then
_r[3] = _r[1]["fit"]
end
if _p <= 25 then
if (_r[2] == _r[3]) then
_p = 30
end
end
if _p <= 27 then
_r[2] = _r[0]["fit"]
end
if _p <= 29 then
return _r[2]
end
if _p <= 30 then
_r[2] = _r[0]["rarity"]
end
if _p <= 32 then
_r[3] = _r[1]["rarity"]
end
if _p <= 34 then
if (_r[2] == _r[3]) then
_p = 45
end
end
if _p <= 36 then
_r[3] = _r[0]["rarity"]
end
if _p <= 38 then
_r[4] = _r[1]["rarity"]
end
if _p <= 40 then
if (_r[3] < _r[4]) then
_p = 43
end
end
if _p <= 42 then
_r[2] = false
_p = 44
end
if _p <= 43 then
_r[2] = true
end
if _p <= 44 then
return _r[2]
end
if _p <= 45 then
_r[2] = _r[0]["grade"]
end
if _p <= 47 then
_r[3] = _r[1]["grade"]
end
if _p <= 49 then
if (_r[2] == _r[3]) then
_p = 60
end
end
if _p <= 51 then
_r[3] = _r[0]["grade"]
end
if _p <= 53 then
_r[4] = _r[1]["grade"]
end
if _p <= 55 then
if (_r[4] < _r[3]) then
_p = 58
end
end
if _p <= 57 then
_r[2] = false
_p = 59
end
if _p <= 58 then
_r[2] = true
end
if _p <= 59 then
return _r[2]
end
if _p <= 60 then
_r[2] = _r[0]["level"]
end
if _p <= 62 then
_r[3] = _r[1]["level"]
end
if _p <= 64 then
if (_r[2] == _r[3]) then
_p = 75
end
end
if _p <= 66 then
_r[3] = _r[0]["level"]
end
if _p <= 68 then
_r[4] = _r[1]["level"]
end
if _p <= 70 then
if (_r[4] < _r[3]) then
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
return _r[2]
end
if _p <= 75 then
_r[3] = _r[0]["order"]
end
if _p <= 77 then
_r[4] = _r[1]["order"]
end
if _p <= 79 then
if (_r[3] < _r[4]) then
_p = 82
end
end
if _p <= 81 then
_r[2] = false
_p = 83
end
if _p <= 82 then
_r[2] = true
end
if _p <= 83 then
return _r[2]
end
end
end
if _p <= 119 then
_r[4](_r[5], _r[6])
_t = 19
end
if _p <= 121 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[15]}
_c[2] = {_r[66]}
end
do
local _c = {}
_r[76] = (function(_u)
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
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 7 then
if _r[2] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[4] = nil
end
if _p <= 12 then
_r[5] = nil
end
if _p <= 13 then
for _v22, _v23 in _r[3], _r[4], _r[5] do
_p = 14
_r[6] = _v22
_r[7] = _v23
_r[5] = _v22
if _p <= 14 then
_r[8] = _r[2]
end
if _p <= 15 then
if _r[8] then
_p = 22
end
end
if _p <= 16 then
_r[9] = _r[7]["key"]
end
if _p <= 18 then
if (_r[9] == _r[0]) then
_p = 21
end
end
if _p <= 20 then
_r[8] = false
_p = 22
end
if _p <= 21 then
_r[8] = true
end
if _p <= 22 then
_r[2] = _r[8]
end
end
end
if _p <= 25 then
if _r[2] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
_r[2] = _r[3][_r[0]]
end
if _p <= 29 then
if not _r[2] then
_p = 51
end
end
if _p <= 30 then
_r[3] = _u[4][1]
end
if _p <= 31 then
_r[3] = _r[3]["Toast"]
end
if _p <= 33 then
_r[5] = _u[5][1]
end
if _p <= 34 then
_r[6] = _u[6][1]
end
if _p <= 35 then
_r[6] = _r[6]["Peek"]
end
if _p <= 37 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 39 then
_r[7] = _r[0]
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 42 then
_r[6] = " "
end
if _p <= 43 then
_r[7] = _r[2]
end
if _p <= 44 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 45 then
_r[5] = _u[7][1]
end
if _p <= 46 then
_r[5] = _r[5]["orange"]
end
if _p <= 48 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[2] = table["clone"]
end
if _p <= 53 then
_r[3] = _u[8][1]
end
if _p <= 54 then
_r[4] = _u[9][1]
end
if _p <= 55 then
_wr(3, _r[3](_r[4]))
end
if _p <= 56 then
_r[2] = _r[2](_rd(3))
_t = 10
end
if _p <= 57 then
_r[3] = table["find"]
end
if _p <= 59 then
_r[4] = _r[2]
end
if _p <= 60 then
_r[5] = _r[0]
end
if _p <= 61 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 63 then
if not _r[3] then
_p = 71
end
end
if _p <= 64 then
_r[4] = table["remove"]
end
if _p <= 66 then
_r[5] = _r[2]
end
if _p <= 67 then
_r[6] = _r[3]
end
if _p <= 68 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 70 then
_p = 93
end
if _p <= 71 then
_r[4] = (#_r[2])
end
if _p <= 72 then
_r[5] = _r[1]["size"]
end
if _p <= 74 then
if not (_r[5] <= _r[4]) then
_p = 86
end
end
if _p <= 76 then
_r[4] = _u[4][1]
end
if _p <= 77 then
_r[4] = _r[4]["Toast"]
end
if _p <= 79 then
_r[5] = "THE PARTY IS FULL - TAP A MEMBER TO TAKE IT OUT"
end
if _p <= 80 then
_r[6] = _u[7][1]
end
if _p <= 81 then
_r[6] = _r[6]["orange"]
end
if _p <= 83 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 85 then
return
end
if _p <= 86 then
end
if _p <= 88 then
_r[5] = _r[2]
end
if _p <= 89 then
_r[6] = _r[0]
end
if _p <= 90 then
_r[4] = table["insert"]
end
if _p <= 92 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 93 then
_r[4] = _u[9][1]
end
if _p <= 94 then
_r[5] = _r[2]
end
if _p <= 95 then
_r[4](_r[5])
_t = 10
end
if _p <= 97 then
return
end
end
end)(_c)
_c[0] = _s[52]
_c[1] = _s[46]
_c[2] = _s[53]
_c[3] = _s[54]
_c[4] = {_r[4]}
_c[5] = {_r[60]}
_c[6] = {_r[7]}
_c[7] = {_r[1]}
_c[8] = {_r[56]}
_c[9] = {_r[51]}
end
do
local _c = {}
_r[77] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = {}
end
if _p <= 4 then
_r[4] = ipairs
end
if _p <= 6 then
_r[5] = _r[0]["reqs"]
end
if _p <= 8 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 10 then
for _v18, _v19 in _r[4], _r[5], _r[6] do
_p = 11
_r[7] = _v18
_r[8] = _v19
_r[6] = _v18
if _p <= 11 then
_r[11] = _r[8]["n"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[10] = tonumber
end
if _p <= 16 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 17 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 18 then
_r[10] = ipairs
end
if _p <= 20 then
_r[11] = _r[1]
end
if _p <= 21 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 18
end
if _p <= 23 then
for _v32, _v33 in _r[10], _r[11], _r[12] do
_p = 24
_r[13] = _v32
_r[14] = _v33
_r[12] = _v32
if _p <= 24 then
_r[15] = 0
end
if _p <= 25 then
if (_r[9] <= _r[15]) then
_p = 54
do break end
end
end
if _p <= 27 then
_r[15] = (#_r[2])
end
if _p <= 28 then
_r[16] = _r[0]["size"]
end
if _p <= 30 then
if (_r[16] <= _r[15]) then
_p = 54
do break end
end
end
if _p <= 32 then
_r[15] = _r[3][_r[14]]
end
if _p <= 33 then
if _r[15] then
_p = 52
end
end
if _p <= 34 then
_r[15] = _u[0][1]
end
if _p <= 35 then
_r[15] = _r[15]["Fits"]
end
if _p <= 37 then
_r[16] = _r[8]
end
if _p <= 38 then
_r[17] = _r[14]
end
if _p <= 39 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 41 then
if not _r[15] then
_p = 52
end
end
if _p <= 42 then
end
if _p <= 44 then
_r[16] = _r[2]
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
if _p <= 49 then
_r[15] = true
end
if _p <= 50 then
_r[3][_r[14]] = _r[15]
end
if _p <= 51 then
_r[9] = (_r[9] - 1.0)
end
end
end
if _p > 54 then break end
end
end
if _p <= 56 then
_r[4] = ipairs
end
if _p <= 58 then
_r[5] = _r[1]
end
if _p <= 59 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 61 then
for _v53, _v54 in _r[4], _r[5], _r[6] do
_p = 62
_r[7] = _v53
_r[8] = _v54
_r[6] = _v53
if _p <= 62 then
_r[9] = (#_r[2])
end
if _p <= 63 then
_r[10] = _r[0]["size"]
end
if _p <= 65 then
if (_r[10] <= _r[9]) then
_p = 80
do break end
end
end
if _p <= 67 then
_r[9] = _r[3][_r[8]]
end
if _p <= 68 then
if _r[9] then
_p = 78
end
end
if _p <= 69 then
end
if _p <= 71 then
_r[10] = _r[2]
end
if _p <= 72 then
_r[11] = _r[8]
end
if _p <= 73 then
_r[9] = table["insert"]
end
if _p <= 75 then
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 76 then
_r[9] = true
end
if _p <= 77 then
_r[3][_r[8]] = _r[9]
end
end
end
if _p <= 80 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[78] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Met"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[7] = _r[2]
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = pcall
end
if _p <= 9 then
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 10 then
if not _r[3] then
_p = 18
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[5] = type
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 16 then
if (_r[5] == "table") then
_p = 20
end
end
if _p <= 18 then
_r[5] = -1
end
if _p <= 19 then
return _r[5]
end
if _p <= 20 then
_r[8] = _r[4]["all"]
end
if _p <= 22 then
if not _r[8] then
_p = 25
end
end
if _p <= 23 then
_r[7] = 1000
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[7] = 0
end
if _p <= 26 then
_r[9] = _r[4]["bonus"]
end
if _p <= 28 then
if not _r[9] then
_p = 31
end
end
if _p <= 29 then
_r[8] = 100
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[8] = 0
end
if _p <= 32 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 33 then
_r[9] = _r[4]["mult"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[8] = tonumber
end
if _p <= 38 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 39 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 40 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 41 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[79] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Met"]
end
if _p <= 3 then
_r[7] = _r[0]
end
if _p <= 4 then
_r[8] = _r[1]
end
if _p <= 5 then
_r[9] = _r[2]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = pcall
end
if _p <= 9 then
_r[5], _r[6] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 25
end
if _p <= 10 then
if not _r[5] then
_p = 18
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[8] = _r[6]
end
if _p <= 13 then
_r[7] = type
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 25
end
if _p <= 16 then
if (_r[7] == "table") then
_p = 20
end
end
if _p <= 18 then
_r[4] = -1
end
if _p <= 19 then
_p = 41
end
if _p <= 20 then
_r[9] = _r[6]["all"]
end
if _p <= 22 then
if not _r[9] then
_p = 25
end
end
if _p <= 23 then
_r[8] = 1000
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[8] = 0
end
if _p <= 26 then
_r[10] = _r[6]["bonus"]
end
if _p <= 28 then
if not _r[10] then
_p = 31
end
end
if _p <= 29 then
_r[9] = 100
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[9] = 0
end
if _p <= 32 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 33 then
_r[10] = _r[6]["mult"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[9] = tonumber
end
if _p <= 38 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 39 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 40 then
_r[4] = (_r[7] + _r[8])
end
if _p <= 41 then
_r[7] = 1
end
if _p <= 42 then
_r[5] = 3
end
if _p <= 43 then
_r[6] = 1
end
if _p <= 44 then
do
for _v2 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v8 = false
for _v14 = _r[7], _r[5], _r[6] do
_p = 45
_v8 = true
_r[7] = _v14
if _p <= 45 then
_r[8] = false
end
if _p <= 46 then
_r[11] = 1
end
if _p <= 47 then
_r[9] = (#_r[2])
end
if _p <= 48 then
_r[10] = 1
end
if _p <= 49 then
do
for _v3 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v9 = false
for _v15 = _r[11], _r[9], _r[10] do
_p = 50
_v9 = true
_r[11] = _v15
if _p <= 50 then
_r[12] = ipairs
end
if _p <= 52 then
_r[13] = _r[3]
end
if _p <= 53 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 25
end
if _p <= 55 then
for _v51, _v52 in _r[12], _r[13], _r[14] do
_p = 56
_r[15] = _v51
_r[16] = _v52
_r[14] = _v51
if _p <= 56 then
_r[17] = 60
end
if _p <= 57 then
if (_r[17] < _r[15]) then
_p = 118
do break end
end
end
if _p <= 59 then
_r[17] = table["find"]
end
if _p <= 61 then
_r[18] = _r[2]
end
if _p <= 62 then
_r[19] = _r[16]
end
if _p <= 63 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 65 then
if _r[17] then
_p = 116
end
end
if _p <= 66 then
_r[17] = _r[2][_r[11]]
end
if _p <= 67 then
_r[2][_r[11]] = _r[16]
end
if _p <= 68 then
_r[20] = _u[0][1]
end
if _p <= 69 then
_r[20] = _r[20]["Met"]
end
if _p <= 71 then
_r[21] = _r[0]
end
if _p <= 72 then
_r[22] = _r[1]
end
if _p <= 73 then
_r[23] = _r[2]
end
if _p <= 74 then
end
if _p <= 75 then
_r[19] = pcall
end
if _p <= 77 then
_r[19], _r[20] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 25
end
if _p <= 78 then
if not _r[19] then
_p = 86
end
end
if _p <= 79 then
end
if _p <= 80 then
_r[22] = _r[20]
end
if _p <= 81 then
_r[21] = type
end
if _p <= 83 then
_r[21] = _r[21](_r[22])
_t = 25
end
if _p <= 84 then
if (_r[21] == "table") then
_p = 88
end
end
if _p <= 86 then
_r[18] = -1
end
if _p <= 87 then
_p = 109
end
if _p <= 88 then
_r[23] = _r[20]["all"]
end
if _p <= 90 then
if not _r[23] then
_p = 93
end
end
if _p <= 91 then
_r[22] = 1000
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[22] = 0
end
if _p <= 94 then
_r[24] = _r[20]["bonus"]
end
if _p <= 96 then
if not _r[24] then
_p = 99
end
end
if _p <= 97 then
_r[23] = 100
end
if _p <= 98 then
_p = 100
end
if _p <= 99 then
_r[23] = 0
end
if _p <= 100 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 101 then
_r[24] = _r[20]["mult"]
end
if _p <= 103 then
end
if _p <= 104 then
_r[23] = tonumber
end
if _p <= 106 then
_r[23] = _r[23](_r[24])
_t = 25
end
if _p <= 107 then
_r[22] = (_r[23] or 0.0)
end
if _p <= 108 then
_r[18] = (_r[21] + _r[22])
end
if _p <= 109 then
_r[19] = (_r[4] + 1e-06)
end
if _p <= 110 then
if not (_r[19] < _r[18]) then
_p = 115
end
end
if _p <= 112 then
_r[4] = _r[18]
end
if _p <= 113 then
_r[8] = true
end
if _p <= 114 then
_p = 116
end
if _p <= 115 then
_r[2][_r[11]] = _r[17]
end
end
end
if _p > 118 then break end
_r[11] = _v15 + _r[10]
end
if not _v9 then _p = 119 end
end
end
if _p > 120 then break end
if _p <= 119 then
if not _r[8] then
_p = 121
do break end
end
end
_r[7] = _v14 + _r[6]
end
if not _v8 then _p = 121 end
end
end
if _p <= 121 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[80] = (function(_u)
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
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
for _v24, _v25 in _r[2], _r[3], _r[4] do
_p = 15
_r[5] = _v24
_r[6] = _v25
_r[4] = _v24
if _p <= 15 then
_r[7] = _r[6]["why"]
end
if _p <= 17 then
if _r[7] then
_p = 26
end
end
if _p <= 18 then
_r[9] = _r[6]["key"]
end
if _p <= 20 then
end
if _p <= 22 then
_r[8] = _r[1]
end
if _p <= 23 then
_r[7] = table["insert"]
end
if _p <= 25 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 28 then
_r[2] = (#_r[1])
end
if _p <= 29 then
_r[3] = _r[0]["size"]
end
if _p <= 31 then
if not (_r[2] < _r[3]) then
_p = 43
end
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["Toast"]
end
if _p <= 36 then
_r[3] = "NOT ENOUGH FREE FIGHTERS - THE ONES ON YOUR TEAM OR AWAY CAN'T GO"
end
if _p <= 37 then
_r[4] = _u[4][1]
end
if _p <= 38 then
_r[4] = _r[4]["orange"]
end
if _p <= 40 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[2] = _r[2]["Peek"]
end
if _p <= 46 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 48 then
_r[3] = _u[6][1]
end
if _p <= 49 then
_r[4] = _r[0]
end
if _p <= 50 then
_r[5] = _r[1]
end
if _p <= 51 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 53 then
_r[4] = _u[7][1]
end
if _p <= 54 then
_r[5] = _r[2]
end
if _p <= 55 then
_r[6] = _r[0]
end
if _p <= 56 then
_r[7] = _r[3]
end
if _p <= 57 then
_r[8] = _r[1]
end
if _p <= 58 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 60 then
_r[5] = _u[8][1]
end
if _p <= 61 then
_r[6] = _r[3]
end
if _p <= 62 then
_r[5](_r[6])
_t = 10
end
if _p <= 64 then
_r[5] = 1000
end
if _p <= 65 then
if not (_r[4] < _r[5]) then
_p = 76
end
end
if _p <= 67 then
_r[5] = _u[3][1]
end
if _p <= 68 then
_r[5] = _r[5]["Toast"]
end
if _p <= 70 then
_r[6] = "NO FREE FIGHTERS MEET EVERY NEED - THE CLOSEST PARTY IS PICKED"
end
if _p <= 71 then
_r[7] = _u[4][1]
end
if _p <= 72 then
_r[7] = _r[7]["orange"]
end
if _p <= 74 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = _s[52]
_c[1] = _s[46]
_c[2] = _s[53]
_c[3] = {_r[4]}
_c[4] = {_r[1]}
_c[5] = {_r[7]}
_c[6] = {_r[77]}
_c[7] = {_r[79]}
_c[8] = {_r[51]}
end
do
local _c = {}
_r[81] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 15
end
if _p <= 6 then
if _r[1] then
_p = 8
end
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
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[3] = _r[3]["untrack"]
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 16 then
_r[1] = _r[3]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["Met"]
end
if _p <= 20 then
_r[3] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[3]["Peek"]
end
if _p <= 23 then
_r[3] = _r[3]()
_t = 15
end
if _p <= 25 then
_r[4] = _r[0]
end
if _p <= 26 then
_r[5] = _r[1]
end
if _p <= 27 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 29 then
_r[3] = _r[2]["full"]
end
if _p <= 31 then
if _r[3] then
_p = 55
end
end
if _p <= 32 then
_r[4] = _r[0]["size"]
end
if _p <= 34 then
_r[5] = (#_r[1])
end
if _p <= 35 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 36 then
_r[4] = _u[6][1]
end
if _p <= 37 then
_r[4] = _r[4]["Toast"]
end
if _p <= 39 then
_r[6] = "PICK "
end
if _p <= 40 then
_r[7] = _r[3]
end
if _p <= 41 then
_r[8] = " MORE FIGHTER"
end
if _p <= 42 then
_r[10] = 1
end
if _p <= 43 then
if not (_r[10] < _r[3]) then
_p = 47
end
end
if _p <= 45 then
_r[9] = "S"
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[9] = ""
end
if _p <= 48 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_r[6] = _u[7][1]
end
if _p <= 50 then
_r[6] = _r[6]["red"]
end
if _p <= 52 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[3] = _r[2]["all"]
end
if _p <= 57 then
if _r[3] then
_p = 68
end
end
if _p <= 58 then
_r[3] = _u[6][1]
end
if _p <= 59 then
_r[3] = _r[3]["Toast"]
end
if _p <= 61 then
_r[4] = "THIS PARTY DOESN'T MEET THE MISSION'S NEEDS YET"
end
if _p <= 62 then
_r[5] = _u[7][1]
end
if _p <= 63 then
_r[5] = _r[5]["red"]
end
if _p <= 65 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[3] = _u[1][1]
end
if _p <= 69 then
_r[5] = "send"
end
if _p <= 70 then
_r[6] = _r[0]["idx"]
end
if _p <= 72 then
_r[7] = table["clone"]
end
if _p <= 74 then
_r[8] = _r[1]
end
if _p <= 75 then
_wr(7, _r[7](_r[8]))
end
if _p <= 76 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:Send(_rd(5))
_t = 15
end
if _p <= 79 then
if _r[3] then
_p = 81
end
end
if _p <= 80 then
return
end
if _p <= 81 then
_r[5] = _u[8][1]
end
if _p <= 82 then
_r[5] = _r[5]["Close"]
end
if _p <= 84 then
_r[5]()
_t = 15
end
if _p <= 86 then
_r[5] = _u[6][1]
end
if _p <= 87 then
_r[5] = _r[5]["Toast"]
end
if _p <= 89 then
_r[7] = "THE PARTY IS OFF!  "
end
if _p <= 90 then
_r[8] = _r[0]["name"]
end
if _p <= 92 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 93 then
_r[7] = _u[7][1]
end
if _p <= 94 then
_r[7] = _r[7]["gold"]
end
if _p <= 96 then
_r[8] = nil
end
if _p <= 97 then
_r[9] = nil
end
if _p <= 98 then
_r[10] = 3.2
end
if _p <= 99 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 101 then
_r[5] = _u[6][1]
end
if _p <= 102 then
_r[5] = _r[5]["Toast"]
end
if _p <= 104 then
_r[7] = "BACK IN "
end
if _p <= 105 then
_r[9] = _r[0]["hours"]
end
if _p <= 107 then
_r[10] = _r[9]
end
if _p <= 108 then
if not (_r[9] == 1.0) then
_p = 112
end
end
if _p <= 110 then
_r[11] = " HOUR"
end
if _p <= 111 then
_p = 113
end
if _p <= 112 then
_r[11] = " HOURS"
end
if _p <= 113 then
_r[8] = (_r[10] .. _r[11])
end
if _p <= 114 then
_r[9] = "  -  "
end
if _p <= 115 then
_r[14] = _r[4]["mult"]
end
if _p <= 117 then
_r[13] = (_r[14] or 1.0)
end
if _p <= 118 then
_r[12] = (_r[13] * 100.0)
end
if _p <= 119 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 120 then
end
if _p <= 121 then
_r[10] = math["floor"]
end
if _p <= 123 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 124 then
_r[11] = "% OF THE REWARD"
end
if _p <= 125 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 126 then
_r[7] = _u[7][1]
end
if _p <= 127 then
_r[7] = _r[7]["cyan"]
end
if _p <= 129 then
_r[8] = false
end
if _p <= 130 then
_r[9] = nil
end
if _p <= 131 then
_r[10] = 3.2
end
if _p <= 132 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 134 then
return
end
end
end)(_c)
_c[0] = _s[52]
_c[1] = {_r[47]}
_c[2] = {_r[51]}
_c[3] = {_r[10]}
_c[4] = {_r[15]}
_c[5] = {_r[7]}
_c[6] = {_r[4]}
_c[7] = {_r[1]}
_c[8] = _s[46]
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = {["text"] = 0, ["ok"] = 0}
end
if _p <= 3 then
_r[6] = _r[0]["size"]
end
if _p <= 5 then
_r[7] = " FIGHTERS  ("
end
if _p <= 6 then
_r[8] = _r[2]
end
if _p <= 7 then
_r[9] = "/"
end
if _p <= 8 then
_r[10] = _r[0]["size"]
end
if _p <= 10 then
_r[11] = ")"
end
if _p <= 11 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 12 then
_r[4]["text"] = _r[5]
end
if _p <= 14 then
_r[5] = _r[1]["full"]
end
if _p <= 16 then
_r[4]["ok"] = _r[5]
end
if _p <= 18 then
_r[3][1] = _r[4]
end
if _p <= 20 then
_r[4] = ipairs
end
if _p <= 22 then
_r[5] = _r[0]["reqs"]
end
if _p <= 24 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 23
end
if _p <= 26 then
for _v36, _v37 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v36
_r[8] = _v37
_r[6] = _v36
if _p <= 27 then
_r[11] = {["text"] = 0, ["ok"] = 0}
end
if _p <= 28 then
_r[12] = _u[0][1]
end
if _p <= 29 then
_r[12] = _r[12]["ReqText"]
end
if _p <= 31 then
_r[13] = _r[8]
end
if _p <= 32 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 34 then
_r[11]["text"] = _r[12]
end
if _p <= 36 then
_r[14] = _r[1]["reqs"]
end
if _p <= 38 then
_r[13] = _r[14][_r[7]]
end
if _p <= 39 then
if (_r[13] == true) then
_p = 42
end
end
if _p <= 41 then
_r[12] = false
_p = 43
end
if _p <= 42 then
_r[12] = true
end
if _p <= 43 then
_r[11]["ok"] = _r[12]
end
if _p <= 45 then
end
if _p <= 47 then
_r[10] = _r[3]
end
if _p <= 48 then
_r[9] = table["insert"]
end
if _p <= 50 then
_r[9](_r[10], _r[11])
_t = 23
end
end
end
if _p <= 53 then
_r[6] = {["text"] = 0, ["ok"] = 0, ["bonus"] = true}
end
if _p <= 54 then
_r[8] = "FULL LOOT: "
end
if _p <= 55 then
_r[10] = _u[1][1]
end
if _p <= 56 then
_r[11] = _r[0]["bonus"]
end
if _p <= 58 then
_r[9] = _r[10][_r[11]]
end
if _p <= 59 then
if _r[9] then
_p = 66
end
end
if _p <= 60 then
_r[10] = _u[0][1]
end
if _p <= 61 then
_r[10] = _r[10]["BonusText"]
end
if _p <= 63 then
_r[11] = _r[0]["bonus"]
end
if _p <= 65 then
_r[9] = _r[10][_r[11]]
end
if _p <= 66 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 67 then
_r[6]["text"] = _r[7]
end
if _p <= 69 then
_r[7] = _r[1]["bonus"]
end
if _p <= 71 then
_r[6]["ok"] = _r[7]
end
if _p <= 73 then
end
if _p <= 75 then
_r[5] = _r[3]
end
if _p <= 76 then
_r[4] = table["insert"]
end
if _p <= 78 then
_r[4](_r[5], _r[6])
_t = 23
end
if _p <= 79 then
_r[4] = {}
end
if _p <= 81 then
_r[5] = ipairs
end
if _p <= 83 then
_r[6] = _r[3]
end
if _p <= 84 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 23
end
if _p <= 86 then
for _v61, _v62 in _r[5], _r[6], _r[7] do
_p = 87
_r[8] = _v61
_r[9] = _v62
_r[7] = _v61
if _p <= 87 then
_r[10] = _u[2][1]
end
if _p <= 88 then
_r[10] = _r[10]["red"]
end
if _p <= 90 then
_r[11] = _u[2][1]
end
if _p <= 91 then
_r[11] = _r[11]["white"]
end
if _p <= 93 then
_r[12] = _r[9]["ok"]
end
if _p <= 95 then
if not _r[12] then
_p = 110
end
end
if _p <= 96 then
_r[12] = _u[2][1]
end
if _p <= 97 then
_r[10] = _r[12]["green"]
end
if _p <= 99 then
_r[12] = _r[9]["bonus"]
end
if _p <= 101 then
if not _r[12] then
_p = 106
end
end
if _p <= 102 then
_r[12] = _u[2][1]
end
if _p <= 103 then
_r[11] = _r[12]["cyan"]
end
if _p <= 105 then
_p = 119
end
if _p <= 106 then
_r[12] = _u[2][1]
end
if _p <= 107 then
_r[11] = _r[12]["green"]
end
if _p <= 109 then
_p = 119
end
if _p <= 110 then
_r[12] = _r[9]["bonus"]
end
if _p <= 112 then
if not _r[12] then
_p = 119
end
end
if _p <= 113 then
_r[12] = _u[2][1]
end
if _p <= 114 then
_r[10] = _r[12]["dim"]
end
if _p <= 116 then
_r[12] = _u[2][1]
end
if _p <= 117 then
_r[11] = _r[12]["dim"]
end
if _p <= 119 then
_r[12] = _u[3][1]
end
if _p <= 120 then
_r[13] = {["icon"] = 0, ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 75.0, ["color"] = 0}
end
if _p <= 121 then
_r[15] = _r[9]["ok"]
end
if _p <= 123 then
if not _r[15] then
_p = 126
end
end
if _p <= 124 then
_r[14] = "i_check"
end
if _p <= 125 then
_p = 127
end
if _p <= 126 then
_r[14] = "i_close"
end
if _p <= 127 then
_r[13]["icon"] = _r[14]
end
if _p <= 129 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 131 then
_r[15] = 10
end
if _p <= 132 then
_r[16] = 4
end
if _p <= 133 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 135 then
_r[13]["Position"] = _r[14]
end
if _p <= 137 then
_r[13]["color"] = _r[10]
end
if _p <= 139 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 141 then
_r[13] = "Mark"
end
if _p <= 142 then
_r[12]["Name"] = _r[13]
end
if _p <= 144 then
_r[14] = _r[4]
end
if _p <= 145 then
_r[15] = _u[4][1]
end
if _p <= 146 then
_r[16] = {}
end
if _p <= 148 then
_r[19] = "well"
end
if _p <= 149 then
_r[16]["slice"] = _r[19]
end
if _p <= 151 then
_r[20] = "Check"
end
if _p <= 152 then
_r[21] = _r[8]
end
if _p <= 153 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 154 then
_r[16]["Name"] = _r[19]
end
if _p <= 156 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 158 then
_r[20] = 300
end
if _p <= 159 then
_r[21] = 24
end
if _p <= 160 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 162 then
_r[16]["Size"] = _r[19]
end
if _p <= 164 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[20] = 0
end
if _p <= 167 then
_r[22] = (_r[8] - 1.0)
end
if _p <= 168 then
_r[21] = (_r[22] * 28.0)
end
if _p <= 169 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 171 then
_r[16]["Position"] = _r[19]
end
if _p <= 173 then
_r[19] = 74
end
if _p <= 174 then
_r[16]["ZIndex"] = _r[19]
end
if _p <= 176 then
_r[19] = 2
end
if _p <= 177 then
_r[16]["px"] = _r[19]
end
if _p <= 179 then
_r[17] = _r[12]
end
if _p <= 180 then
_r[18] = _u[5][1]
end
if _p <= 181 then
_r[19] = {["Name"] = "Need", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 75.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 182 then
_r[20] = _r[9]["text"]
end
if _p <= 184 then
_r[19]["Text"] = _r[20]
end
if _p <= 186 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 188 then
_r[21] = 252
end
if _p <= 189 then
_r[22] = 14
end
if _p <= 190 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 192 then
_r[19]["Size"] = _r[20]
end
if _p <= 194 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 196 then
_r[21] = 36
end
if _p <= 197 then
_r[22] = 5
end
if _p <= 198 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 200 then
_r[19]["Position"] = _r[20]
end
if _p <= 202 then
_r[20] = _u[6][1]
end
if _p <= 203 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 205 then
_r[19]["TextColor3"] = _r[11]
end
if _p <= 207 then
_wr(18, _r[18](_r[19]))
end
if _p <= 208 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 210 then
_wr(15, _r[15](_r[16]))
end
if _p <= 211 then
end
if _p <= 212 then
_r[13] = table["insert"]
end
if _p <= 214 then
_r[13](_rd(14))
_t = 23
end
end
end
if _p <= 217 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[27]}
_c[2] = {_r[1]}
_c[3] = {_r[19]}
_c[4] = {_r[20]}
_c[5] = {_r[17]}
_c[6] = {_r[24]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
_r[3] = _r[0]["size"]
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v10 = false
for _v16 = _r[5], _r[3], _r[4] do
_p = 7
_v10 = true
_r[5] = _v16
if _p <= 7 then
_r[6] = _r[1][_r[5]]
end
if _p <= 8 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[9] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[8] = (_r[9] * 76.0)
end
if _p <= 12 then
_r[9] = 0
end
if _p <= 13 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 15 then
if not _r[6] then
_p = 65
end
end
if _p <= 16 then
_r[9] = _r[2]
end
if _p <= 17 then
_r[10] = _u[0][1]
end
if _p <= 18 then
_r[11] = {}
end
if _p <= 20 then
_r[11]["key"] = _r[6]
end
if _p <= 22 then
_r[14] = "Member"
end
if _p <= 23 then
_r[15] = _r[5]
end
if _p <= 24 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 25 then
_r[11]["Name"] = _r[13]
end
if _p <= 27 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[14] = 68
end
if _p <= 30 then
_r[15] = 68
end
if _p <= 31 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 33 then
_r[11]["Size"] = _r[13]
end
if _p <= 35 then
_r[11]["Position"] = _r[7]
end
if _p <= 37 then
_r[13] = 74
end
if _p <= 38 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 40 then
_r[12] = _u[1][1]
end
if _p <= 41 then
_r[13] = "TextButton"
end
if _p <= 42 then
_r[14] = {["Name"] = "Tap", ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 77.0, ["Activated"] = 0}
end
if _p <= 43 then
_r[15] = UDim2["fromScale"]
end
if _p <= 45 then
_r[16] = 1
end
if _p <= 46 then
_r[17] = 1
end
if _p <= 47 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 49 then
_r[14]["Size"] = _r[15]
end
if _p <= 51 then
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
_c[0] = _u[2]
_c[1] = {_r[6]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[14]["Activated"] = _r[15]
end
if _p <= 56 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 57 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 59 then
_wr(10, _r[10](_r[11]))
end
if _p <= 60 then
end
if _p <= 61 then
_r[8] = table["insert"]
end
if _p <= 63 then
_r[8](_rd(9))
_t = 18
end
if _p <= 64 then
_p = 129
end
if _p <= 65 then
_r[9] = _r[2]
end
if _p <= 66 then
_r[10] = _u[3][1]
end
if _p <= 67 then
_r[11] = {}
end
if _p <= 69 then
_r[13] = "slot"
end
if _p <= 70 then
_r[11]["slice"] = _r[13]
end
if _p <= 72 then
_r[14] = "Member"
end
if _p <= 73 then
_r[15] = _r[5]
end
if _p <= 74 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 75 then
_r[11]["Name"] = _r[13]
end
if _p <= 77 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 79 then
_r[14] = 68
end
if _p <= 80 then
_r[15] = 68
end
if _p <= 81 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 83 then
_r[11]["Size"] = _r[13]
end
if _p <= 85 then
_r[11]["Position"] = _r[7]
end
if _p <= 87 then
_r[13] = 74
end
if _p <= 88 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 90 then
_r[13] = 2
end
if _p <= 91 then
_r[11]["px"] = _r[13]
end
if _p <= 93 then
_r[13] = _u[4][1]
end
if _p <= 94 then
_r[13] = _r[13]["grey"]
end
if _p <= 96 then
_r[11]["color"] = _r[13]
end
if _p <= 98 then
_r[12] = _u[5][1]
end
if _p <= 99 then
_r[13] = {["Name"] = "Plus", ["Text"] = "+", ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0}
end
if _p <= 100 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[15] = 40
end
if _p <= 103 then
_r[16] = 40
end
if _p <= 104 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 106 then
_r[13]["Size"] = _r[14]
end
if _p <= 108 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[15] = 14
end
if _p <= 111 then
_r[16] = 14
end
if _p <= 112 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 114 then
_r[13]["Position"] = _r[14]
end
if _p <= 116 then
_r[14] = _u[4][1]
end
if _p <= 117 then
_r[14] = _r[14]["dim"]
end
if _p <= 119 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 121 then
_wr(12, _r[12](_r[13]))
end
if _p <= 122 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 124 then
_wr(10, _r[10](_r[11]))
end
if _p <= 125 then
end
if _p <= 126 then
_r[8] = table["insert"]
end
if _p <= 128 then
_r[8](_rd(9))
_t = 18
end
_r[5] = _v16 + _r[4]
end
if not _v10 then _p = 130 end
end
end
if _p <= 130 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[16]}
_c[2] = {_r[76]}
_c[3] = {_r[20]}
_c[4] = {_r[1]}
_c[5] = {_r[17]}
end
do
local _c = {}
_r[84] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _r[1]["key"]
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["KitEvo"]
end
if _p <= 5 then
_r[5] = _r[2]
end
if _p <= 6 then
_r[6] = _r[3]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6])
_t = 27
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["RarityOf"]
end
if _p <= 12 then
_r[6] = _r[3]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 15 then
_r[5] = _r[5]["color"]
end
if _p <= 17 then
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
_r[1] = table["find"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 8 then
if not (_r[1] == nil) then
_p = 11
end
end
if _p <= 10 then
_r[0] = false
_p = 12
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[3]}
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[7]["Stroke"]
end
if _p <= 23 then
_r[8] = 2
end
if _p <= 24 then
_r[9] = _r[5]
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 27
end
if _p <= 27 then
_r[8] = _u[3][1]
end
if _p <= 28 then
_r[8] = _r[8]["effect"]
end
if _p <= 30 then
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
_r[1] = table["find"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 8 then
if not (_r[1] == nil) then
_p = 11
end
end
if _p <= 10 then
_r[0] = false
_p = 12
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
if not _r[0] then
_p = 18
end
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["green"]
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[2] = _u[4][1]
end
if _p <= 19 then
_r[1]["Color"] = _r[2]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
if not _r[0] then
_p = 25
end
end
if _p <= 23 then
_r[2] = 3
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[2] = 2
end
if _p <= 26 then
_r[1]["Thickness"] = _r[2]
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[3]}
_c[2] = {_r[7]}
_c[3] = _u[4]
_c[4] = {_r[5]}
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
_r[8](_r[9])
_t = 27
end
if _p <= 38 then
_r[9] = _u[0][1]
end
if _p <= 39 then
_r[9] = _r[9]["ClassById"]
end
if _p <= 41 then
_r[12] = _u[0][1]
end
if _p <= 42 then
_r[12] = _r[12]["Chars"]
end
if _p <= 44 then
_r[11] = _r[12][_r[3]]
end
if _p <= 45 then
_r[11] = _r[11]["class"]
end
if _p <= 47 then
_r[10] = (_r[11] or "")
end
if _p <= 48 then
_r[8] = _r[9][_r[10]]
end
if _p <= 49 then
_r[9] = _u[2][1]
end
if _p <= 50 then
_r[9] = _r[9]["Stars"]
end
if _p <= 52 then
_r[10] = {["rank"] = 0, ["size"] = 14.0, ["Position"] = 0, ["ZIndex"] = 77.0}
end
if _p <= 53 then
_r[11] = _u[0][1]
end
if _p <= 54 then
_r[11] = _r[11]["StarRank"]
end
if _p <= 56 then
_r[12] = _r[3]
end
if _p <= 57 then
_r[13] = _r[4]
end
if _p <= 58 then
_r[11] = _r[11](_r[12], _r[13])
_t = 27
end
if _p <= 60 then
_r[10]["rank"] = _r[11]
end
if _p <= 62 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 64 then
_r[12] = 4
end
if _p <= 65 then
_r[13] = 76
end
if _p <= 66 then
_r[11] = _r[11](_r[12], _r[13])
_t = 27
end
if _p <= 68 then
_r[10]["Position"] = _r[11]
end
if _p <= 70 then
_r[9] = _r[9](_r[10])
_t = 27
end
if _p <= 72 then
_r[10] = UDim2["new"]
end
if _p <= 74 then
_r[11] = 0.5
end
if _p <= 75 then
_r[14] = _r[9]["Size"]
end
if _p <= 77 then
_r[14] = _r[14]["X"]
end
if _p <= 79 then
_r[14] = _r[14]["Offset"]
end
if _p <= 81 then
_r[13] = (-_r[14])
end
if _p <= 82 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 83 then
_r[13] = 0
end
if _p <= 84 then
_r[14] = 76
end
if _p <= 85 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 27
end
if _p <= 87 then
_r[9]["Position"] = _r[10]
end
if _p <= 89 then
_r[10] = _u[5][1]
end
if _p <= 90 then
_r[11] = {}
end
if _p <= 92 then
_r[20] = "card"
end
if _p <= 93 then
_r[11]["slice"] = _r[20]
end
if _p <= 95 then
_r[20] = "ImageButton"
end
if _p <= 96 then
_r[11]["class"] = _r[20]
end
if _p <= 98 then
_r[21] = "Hero_"
end
if _p <= 99 then
_r[22] = _r[3]
end
if _p <= 100 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 101 then
_r[11]["Name"] = _r[20]
end
if _p <= 103 then
_r[11]["LayoutOrder"] = _r[0]
end
if _p <= 105 then
_r[20] = 75
end
if _p <= 106 then
_r[11]["ZIndex"] = _r[20]
end
if _p <= 108 then
_r[20] = 2
end
if _p <= 109 then
_r[11]["px"] = _r[20]
end
if _p <= 111 then
_r[20] = false
end
if _p <= 112 then
_r[11]["AutoButtonColor"] = _r[20]
end
if _p <= 114 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _r[0]["why"]
end
if _p <= 3 then
if not _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[2] = table["find"]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 14 then
if not (_r[2] == nil) then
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
if not _r[1] then
_p = 21
end
end
if _p <= 19 then
_r[0] = _u[4][1]
end
if _p <= 20 then
return _r[0]
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
_r[0] = _r[0]["white"]
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
_c[2] = _u[1]
_c[3] = {_r[3]}
_c[4] = _u[7]
_c[5] = _u[4]
end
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
_r[11]["color"] = _r[20]
end
if _p <= 123 then
do
local _c = {}
_r[20] = (function(_u)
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
_c[0] = _u[8]
_c[1] = {_r[3]}
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[11]["Activated"] = _r[20]
end
if _p <= 128 then
_r[12] = _u[9][1]
end
if _p <= 129 then
_r[13] = {}
end
if _p <= 131 then
_r[15] = "Edge"
end
if _p <= 132 then
_r[13]["Name"] = _r[15]
end
if _p <= 134 then
_r[15] = UDim2["new"]
end
if _p <= 136 then
_r[16] = 1
end
if _p <= 137 then
_r[17] = -6
end
if _p <= 138 then
_r[18] = 1
end
if _p <= 139 then
_r[19] = -6
end
if _p <= 140 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 142 then
_r[13]["Size"] = _r[15]
end
if _p <= 144 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 146 then
_r[16] = 3
end
if _p <= 147 then
_r[17] = 3
end
if _p <= 148 then
_r[15] = _r[15](_r[16], _r[17])
_t = 27
end
if _p <= 150 then
_r[13]["Position"] = _r[15]
end
if _p <= 152 then
_r[15] = 75
end
if _p <= 153 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 155 then
_r[14] = _r[7]
end
if _p <= 156 then
_r[13][1] = _r[14]
end
if _p <= 158 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 160 then
if not _r[8] then
_p = 182
end
end
if _p <= 161 then
_r[13] = _u[10][1]
end
if _p <= 162 then
_r[14] = {["icon"] = 0, ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 78.0, ["color"] = 0}
end
if _p <= 163 then
_r[15] = _r[8]["icon"]
end
if _p <= 165 then
_r[14]["icon"] = _r[15]
end
if _p <= 167 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[16] = 5
end
if _p <= 170 then
_r[17] = 5
end
if _p <= 171 then
_r[15] = _r[15](_r[16], _r[17])
_t = 27
end
if _p <= 173 then
_r[14]["Position"] = _r[15]
end
if _p <= 175 then
_r[15] = _r[8]["iconColor"]
end
if _p <= 177 then
_r[14]["color"] = _r[15]
end
if _p <= 179 then
_r[13] = _r[13](_r[14])
_t = 27
end
if _p <= 181 then
_p = 183
end
if _p <= 182 then
_r[13] = nil
end
if _p <= 183 then
_r[14] = _u[11][1]
end
if _p <= 184 then
_r[14] = _r[14]["ElementBadge"]
end
if _p <= 186 then
_r[15] = {["element"] = 0, ["Name"] = "HeroElement", ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 78.0}
end
if _p <= 187 then
_r[16] = _u[12][1]
end
if _p <= 188 then
_r[16] = _r[16]["Of"]
end
if _p <= 190 then
_r[17] = _r[3]
end
if _p <= 191 then
_r[16] = _r[16](_r[17])
_t = 27
end
if _p <= 193 then
_r[15]["element"] = _r[16]
end
if _p <= 195 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[17] = 5
end
if _p <= 198 then
_r[18] = 25
end
if _p <= 199 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 201 then
_r[15]["Position"] = _r[16]
end
if _p <= 203 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 205 then
_r[15] = _u[13][1]
end
if _p <= 206 then
_r[16] = {["Name"] = "HeroLv", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 78.0, ["TextXAlignment"] = 0}
end
if _p <= 207 then
_r[18] = "Lv."
end
if _p <= 208 then
_r[19] = _r[1]["level"]
end
if _p <= 210 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 211 then
_r[16]["Text"] = _r[17]
end
if _p <= 213 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 215 then
_r[18] = 50
end
if _p <= 216 then
_r[19] = 14
end
if _p <= 217 then
_r[17] = _r[17](_r[18], _r[19])
_t = 27
end
if _p <= 219 then
_r[16]["Size"] = _r[17]
end
if _p <= 221 then
_r[17] = UDim2["new"]
end
if _p <= 223 then
_r[18] = 1
end
if _p <= 224 then
_r[19] = -55
end
if _p <= 225 then
_r[20] = 0
end
if _p <= 226 then
_r[21] = 58
end
if _p <= 227 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 27
end
if _p <= 229 then
_r[16]["Position"] = _r[17]
end
if _p <= 231 then
_r[17] = _u[14][1]
end
if _p <= 232 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 234 then
_r[15] = _r[15](_r[16])
_t = 27
end
if _p <= 236 then
_r[17] = _r[1]["grade"]
end
if _p <= 238 then
_r[18] = 0
end
if _p <= 239 then
if not (_r[18] < _r[17]) then
_p = 284
end
end
if _p <= 241 then
_r[16] = _u[13][1]
end
if _p <= 242 then
_r[17] = {["Name"] = "HeroGrade", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 78.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 243 then
_r[19] = "+"
end
if _p <= 244 then
_r[21] = _r[1]["grade"]
end
if _p <= 246 then
_r[22] = _u[0][1]
end
if _p <= 247 then
_r[22] = _r[22]["MaxStars"]
end
if _p <= 249 then
end
if _p <= 251 then
_r[20] = math["min"]
end
if _p <= 253 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 254 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 255 then
_r[17]["Text"] = _r[18]
end
if _p <= 257 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 259 then
_r[19] = 26
end
if _p <= 260 then
_r[20] = 14
end
if _p <= 261 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 263 then
_r[17]["Size"] = _r[18]
end
if _p <= 265 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 267 then
_r[19] = 5
end
if _p <= 268 then
_r[20] = 58
end
if _p <= 269 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 271 then
_r[17]["Position"] = _r[18]
end
if _p <= 273 then
_r[18] = _u[15][1]
end
if _p <= 274 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 276 then
_r[18] = _u[4][1]
end
if _p <= 277 then
_r[18] = _r[18]["gold"]
end
if _p <= 279 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 281 then
_r[16] = _r[16](_r[17])
_t = 27
end
if _p <= 283 then
_p = 285
end
if _p <= 284 then
_r[16] = nil
end
if _p <= 285 then
_r[17] = _r[9]
end
if _p <= 286 then
_r[18] = _u[10][1]
end
if _p <= 287 then
_r[19] = {["icon"] = "i_check", ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 79.0, ["Visible"] = 0}
end
if _p <= 288 then
_r[20] = UDim2["new"]
end
if _p <= 290 then
_r[21] = 1
end
if _p <= 291 then
_r[22] = -21
end
if _p <= 292 then
_r[23] = 0
end
if _p <= 293 then
_r[24] = 5
end
if _p <= 294 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 296 then
_r[19]["Position"] = _r[20]
end
if _p <= 298 then
_r[19]["Visible"] = _r[6]
end
if _p <= 300 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 302 then
_r[20] = _r[1]["why"]
end
if _p <= 304 then
if not _r[20] then
_p = 325
end
end
if _p <= 305 then
_r[19] = _u[16][1]
end
if _p <= 306 then
_r[20] = "Busy"
end
if _p <= 307 then
_r[22] = string["find"]
end
if _p <= 309 then
_r[23] = _r[1]["why"]
end
if _p <= 311 then
_r[24] = "TEAM"
end
if _p <= 312 then
_r[25] = 1
end
if _p <= 313 then
_r[26] = true
end
if _p <= 314 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 27
end
if _p <= 316 then
if not _r[22] then
_p = 319
end
end
if _p <= 317 then
_r[21] = "ON TEAM"
end
if _p <= 318 then
_p = 320
end
if _p <= 319 then
_r[21] = "AWAY"
end
if _p <= 320 then
_r[22] = 32
end
if _p <= 321 then
_r[23] = 79
end
if _p <= 322 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 27
end
if _p <= 324 then
_p = 326
end
if _p <= 325 then
_r[19] = nil
end
if _p <= 326 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
_r[11][6] = _r[17]
_r[11][7] = _r[18]
_r[11][8] = _r[19]
end
if _p <= 328 then
_r[10] = _r[10](_r[11])
_t = 27
end
if _p <= 330 then
_r[12] = _u[17][1]
end
if _p <= 331 then
_r[12] = _r[12]["Sprite"]
end
if _p <= 333 then
_r[13] = _r[10]
end
if _p <= 334 then
_r[14] = _r[3]
end
if _p <= 335 then
_r[15] = _r[4]
end
if _p <= 336 then
_r[16] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 76.0, ["crop"] = 0.7}
end
if _p <= 337 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 339 then
_r[18] = 64
end
if _p <= 340 then
_r[19] = 64
end
if _p <= 341 then
_r[17] = _r[17](_r[18], _r[19])
_t = 27
end
if _p <= 343 then
_r[16]["Size"] = _r[17]
end
if _p <= 345 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 347 then
_r[18] = 10
end
if _p <= 348 then
_r[19] = 6
end
if _p <= 349 then
_r[17] = _r[17](_r[18], _r[19])
_t = 27
end
if _p <= 351 then
_r[16]["Position"] = _r[17]
end
if _p <= 353 then
end
if _p <= 354 then
_r[11] = pcall
end
if _p <= 356 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 27
end
if _p <= 357 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[51]}
_c[2] = {_r[3]}
_c[3] = {_r[10]}
_c[4] = {_r[1]}
_c[5] = {_r[20]}
_c[6] = {_r[38]}
_c[7] = {_r[39]}
_c[8] = {_r[76]}
_c[9] = {_r[21]}
_c[10] = {_r[19]}
_c[11] = {_r[5]}
_c[12] = {_r[13]}
_c[13] = {_r[17]}
_c[14] = {_r[25]}
_c[15] = {_r[24]}
_c[16] = {_r[69]}
_c[17] = {_r[4]}
end
do
local _c = {}
_r[85] = (function(_u)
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
_r[1] = _r[0]["full"]
end
if _p <= 5 then
if not _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[1] = _r[0]["all"]
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = {["Name"] = "AutoPick", ["Text"] = "AUTO-PICK BEST PARTY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 4 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[6] = 300
end
if _p <= 7 then
_r[7] = 38
end
if _p <= 8 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 10 then
_r[4]["Size"] = _r[5]
end
if _p <= 12 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[6] = 30
end
if _p <= 15 then
_r[7] = 460
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 18 then
_r[4]["Position"] = _r[5]
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["purple"]
end
if _p <= 23 then
_r[4]["color"] = _r[5]
end
if _p <= 25 then
_r[5] = _u[2][1]
end
if _p <= 26 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 23
end
if _p <= 30 then
_r[6] = "Label"
end
if _p <= 31 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 23
end
if _p <= 35 then
_r[5] = UDim2["new"]
end
if _p <= 37 then
_r[6] = 1
end
if _p <= 38 then
_r[7] = -20
end
if _p <= 39 then
_r[8] = 1
end
if _p <= 40 then
_r[9] = -12
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 23
end
if _p <= 43 then
_r[4]["Size"] = _r[5]
end
if _p <= 45 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[6] = 10
end
if _p <= 48 then
_r[7] = 4
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 51 then
_r[4]["Position"] = _r[5]
end
if _p <= 53 then
_r[5] = {}
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[7] = {["Name"] = "PickName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 57 then
_r[8] = _r[0]["name"]
end
if _p <= 59 then
_r[7]["Text"] = _r[8]
end
if _p <= 61 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[9] = 300
end
if _p <= 64 then
_r[10] = 22
end
if _p <= 65 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 67 then
_r[7]["Size"] = _r[8]
end
if _p <= 69 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[9] = 30
end
if _p <= 72 then
_r[10] = 54
end
if _p <= 73 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 75 then
_r[7]["Position"] = _r[8]
end
if _p <= 77 then
_r[8] = _u[4][1]
end
if _p <= 78 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 80 then
_r[8] = _u[1][1]
end
if _p <= 81 then
_r[8] = _r[8]["gold"]
end
if _p <= 83 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 85 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 87 then
_r[7] = _u[3][1]
end
if _p <= 88 then
_r[8] = {["Name"] = "PickSub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 89 then
_r[11] = _r[0]["hours"]
end
if _p <= 91 then
_r[12] = _r[11]
end
if _p <= 92 then
if not (_r[11] == 1.0) then
_p = 96
end
end
if _p <= 94 then
_r[13] = " HOUR"
end
if _p <= 95 then
_p = 97
end
if _p <= 96 then
_r[13] = " HOURS"
end
if _p <= 97 then
_r[10] = (_r[12] .. _r[13])
end
if _p <= 98 then
_r[11] = "  -  "
end
if _p <= 99 then
_r[12] = _r[0]["size"]
end
if _p <= 101 then
_r[13] = " FIGHTERS"
end
if _p <= 102 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 103 then
_r[8]["Text"] = _r[9]
end
if _p <= 105 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[10] = 300
end
if _p <= 108 then
_r[11] = 16
end
if _p <= 109 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 111 then
_r[8]["Size"] = _r[9]
end
if _p <= 113 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[10] = 30
end
if _p <= 116 then
_r[11] = 78
end
if _p <= 117 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 119 then
_r[8]["Position"] = _r[9]
end
if _p <= 121 then
_r[9] = _u[4][1]
end
if _p <= 122 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 124 then
_r[9] = _u[1][1]
end
if _p <= 125 then
_r[9] = _r[9]["cyan"]
end
if _p <= 127 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 129 then
_r[7] = _r[7](_r[8])
_t = 23
end
if _p <= 131 then
_r[8] = _u[5][1]
end
if _p <= 132 then
_r[9] = {}
end
if _p <= 134 then
_r[11] = "Checks"
end
if _p <= 135 then
_r[9]["Name"] = _r[11]
end
if _p <= 137 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 139 then
_r[12] = 300
end
if _p <= 140 then
_r[13] = 112
end
if _p <= 141 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 143 then
_r[9]["Size"] = _r[11]
end
if _p <= 145 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[12] = 30
end
if _p <= 148 then
_r[13] = 102
end
if _p <= 149 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 151 then
_r[9]["Position"] = _r[11]
end
if _p <= 153 then
_r[11] = 74
end
if _p <= 154 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 156 then
_r[10] = _u[6][1]
end
if _p <= 157 then
_r[11] = _u[7][1]
end
if _p <= 158 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = _u[3][1]
_r[5] = _r[5]["untrack"]
_r[6] = _r[4]
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[5]
_r[4] = (#_r[0])
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[9]
end
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 164 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 166 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 168 then
_r[9] = _u[3][1]
end
if _p <= 169 then
_r[10] = {["Name"] = "PartyHead", ["Text"] = "YOUR PARTY - TAP TO REMOVE", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 170 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 172 then
_r[12] = 300
end
if _p <= 173 then
_r[13] = 14
end
if _p <= 174 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 176 then
_r[10]["Size"] = _r[11]
end
if _p <= 178 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 180 then
_r[12] = 30
end
if _p <= 181 then
_r[13] = 222
end
if _p <= 182 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 184 then
_r[10]["Position"] = _r[11]
end
if _p <= 186 then
_r[11] = _u[4][1]
end
if _p <= 187 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 189 then
_r[11] = _u[1][1]
end
if _p <= 190 then
_r[11] = _r[11]["gold"]
end
if _p <= 192 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 194 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 196 then
_r[10] = _u[5][1]
end
if _p <= 197 then
_r[11] = {}
end
if _p <= 199 then
_r[13] = "Party"
end
if _p <= 200 then
_r[11]["Name"] = _r[13]
end
if _p <= 202 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 204 then
_r[14] = 300
end
if _p <= 205 then
_r[15] = 68
end
if _p <= 206 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 208 then
_r[11]["Size"] = _r[13]
end
if _p <= 210 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 212 then
_r[14] = 30
end
if _p <= 213 then
_r[15] = 240
end
if _p <= 214 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 216 then
_r[11]["Position"] = _r[13]
end
if _p <= 218 then
_r[13] = 74
end
if _p <= 219 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 221 then
_r[12] = _u[6][1]
end
if _p <= 222 then
_r[13] = _u[7][1]
end
if _p <= 223 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
end
end
if _p <= 224 then
end
if _p <= 225 then
end
if _p <= 226 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 227 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 229 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 231 then
_r[11] = _u[11][1]
end
if _p <= 232 then
_r[12] = {}
end
if _p <= 234 then
_r[16] = "well"
end
if _p <= 235 then
_r[12]["slice"] = _r[16]
end
if _p <= 237 then
_r[16] = "RewardBox"
end
if _p <= 238 then
_r[12]["Name"] = _r[16]
end
if _p <= 240 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 242 then
_r[17] = 300
end
if _p <= 243 then
_r[18] = 142
end
if _p <= 244 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 246 then
_r[12]["Size"] = _r[16]
end
if _p <= 248 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 250 then
_r[17] = 30
end
if _p <= 251 then
_r[18] = 314
end
if _p <= 252 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 254 then
_r[12]["Position"] = _r[16]
end
if _p <= 256 then
_r[16] = 74
end
if _p <= 257 then
_r[12]["ZIndex"] = _r[16]
end
if _p <= 259 then
_r[16] = 2
end
if _p <= 260 then
_r[12]["px"] = _r[16]
end
if _p <= 262 then
_r[13] = _u[3][1]
end
if _p <= 263 then
_r[14] = {["Name"] = "Mult", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 75.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 264 then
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
_r[3] = _r[3]["mult"]
end
if _p <= 5 then
_r[2] = (_r[3] * 100.0)
end
if _p <= 6 then
_r[1] = (_r[2] + 0.5)
end
if _p <= 7 then
end
if _p <= 8 then
_r[0] = math["floor"]
end
if _p <= 10 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 11 then
_r[2] = 100
end
if _p <= 12 then
if not (_r[2] <= _r[0]) then
_p = 16
end
end
if _p <= 14 then
_r[1] = "FULL LOOT"
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[2] = "LOOT: "
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_r[4] = "%"
end
if _p <= 19 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 265 then
end
if _p <= 266 then
_r[14]["Text"] = _r[15]
end
if _p <= 268 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[16] = 130
end
if _p <= 271 then
_r[17] = 20
end
if _p <= 272 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 274 then
_r[14]["Size"] = _r[15]
end
if _p <= 276 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 278 then
_r[16] = 12
end
if _p <= 279 then
_r[17] = 8
end
if _p <= 280 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 282 then
_r[14]["Position"] = _r[15]
end
if _p <= 284 then
_r[15] = _u[4][1]
end
if _p <= 285 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 287 then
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 3 then
_r[4] = _r[4]["mult"]
end
if _p <= 5 then
_r[3] = (_r[4] * 100.0)
end
if _p <= 6 then
_r[2] = (_r[3] + 0.5)
end
if _p <= 7 then
end
if _p <= 8 then
_r[1] = math["floor"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 11 then
_r[2] = 100
end
if _p <= 12 then
if not (_r[2] <= _r[1]) then
_p = 18
end
end
if _p <= 14 then
_r[0] = _u[1][1]
end
if _p <= 15 then
_r[0] = _r[0]["gold"]
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
_r[0] = _r[0]["white"]
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
end
end
if _p <= 288 then
end
if _p <= 289 then
end
if _p <= 290 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 292 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 294 then
_r[14] = _u[5][1]
end
if _p <= 295 then
_r[15] = {}
end
if _p <= 297 then
_r[18] = "Rewards"
end
if _p <= 298 then
_r[15]["Name"] = _r[18]
end
if _p <= 300 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 302 then
_r[19] = 276
end
if _p <= 303 then
_r[20] = 102
end
if _p <= 304 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 306 then
_r[15]["Size"] = _r[18]
end
if _p <= 308 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 310 then
_r[19] = 12
end
if _p <= 311 then
_r[20] = 34
end
if _p <= 312 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 314 then
_r[15]["Position"] = _r[18]
end
if _p <= 316 then
_r[18] = 75
end
if _p <= 317 then
_r[15]["ZIndex"] = _r[18]
end
if _p <= 319 then
_r[16] = _u[12][1]
end
if _p <= 320 then
_r[17] = "UIListLayout"
end
if _p <= 321 then
_r[18] = {["FillDirection"] = 0, ["VerticalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0, ["Wraps"] = true}
end
if _p <= 322 then
_r[19] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 324 then
_r[18]["FillDirection"] = _r[19]
end
if _p <= 326 then
_r[19] = Enum["VerticalAlignment"]["Top"]
end
if _p <= 328 then
_r[18]["VerticalAlignment"] = _r[19]
end
if _p <= 330 then
_r[19] = UDim["new"]
end
if _p <= 332 then
_r[20] = 0
end
if _p <= 333 then
_r[21] = 10
end
if _p <= 334 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 336 then
_r[18]["Padding"] = _r[19]
end
if _p <= 338 then
_r[19] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 340 then
_r[18]["SortOrder"] = _r[19]
end
if _p <= 342 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 344 then
_r[17] = _u[6][1]
end
if _p <= 345 then
_r[18] = _u[7][1]
end
if _p <= 346 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["Rewards"]
_r[1] = _u[1][1]
_r[1] = _r[1]["idx"]
_r[2] = _u[1][1]
_r[2] = _r[2]["rk"]
_r[3] = _u[1][1]
_r[3] = _r[3]["ing"]
_r[5] = _u[2][1]
_r[6] = _u[3][1]
_r[6] = _r[6]["untrack"]
_r[7] = _r[5]
_r[6] = _r[6](_r[7])
_t = 8
_r[4] = _r[6]
_r[4] = _r[4]["mult"]
_r[5] = nil
_r[6] = _u[4][1]
_r[6] = _r[6]["QuestMult"]
_r[7] = _u[5][1]
_r[7] = _r[7]["Peek"]
_wr(7, _r[7]())
_wr(6, _r[6](_rd(7)))
_r[0] = _r[0](_rd(1))
_t = 8
_r[1] = _u[6][1]
_r[2] = _r[0]
_r[3] = true
_r[4] = 75
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 8
return _r[1]
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[9]
_c[4] = _u[14]
_c[5] = _u[15]
_c[6] = _u[16]
end
end
if _p <= 347 then
end
if _p <= 348 then
end
if _p <= 349 then
end
if _p <= 350 then
end
if _p <= 351 then
end
if _p <= 352 then
end
if _p <= 353 then
end
if _p <= 354 then
_wr(17, _r[17](_r[18], _r[19]))
end
if _p <= 355 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 357 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 359 then
_r[15] = _u[3][1]
end
if _p <= 360 then
_r[16] = {["Name"] = "Xp", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 75.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 361 then
_r[18] = "+"
end
if _p <= 362 then
_r[19] = _u[17][1]
end
if _p <= 363 then
_r[21] = _r[0]["hours"]
end
if _p <= 365 then
_r[22] = _u[13][1]
end
if _p <= 366 then
_r[22] = _r[22]["XpPerHour"]
end
if _p <= 368 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 369 then
_r[19] = _r[19](_r[20])
_t = 23
end
if _p <= 371 then
_r[20] = " XP EACH"
end
if _p <= 372 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 373 then
_r[16]["Text"] = _r[17]
end
if _p <= 375 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 377 then
_r[18] = 142
end
if _p <= 378 then
_r[19] = 18
end
if _p <= 379 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 381 then
_r[16]["Size"] = _r[17]
end
if _p <= 383 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 385 then
_r[18] = 146
end
if _p <= 386 then
_r[19] = 9
end
if _p <= 387 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 389 then
_r[16]["Position"] = _r[17]
end
if _p <= 391 then
_r[17] = _u[18][1]
end
if _p <= 392 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 394 then
_r[17] = _u[1][1]
end
if _p <= 395 then
_r[17] = _r[17]["cyan"]
end
if _p <= 397 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 399 then
_wr(15, _r[15](_r[16]))
end
if _p <= 400 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 402 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 404 then
_r[12] = _r[3]
end
if _p <= 405 then
_r[13] = _u[0][1]
end
if _p <= 406 then
_r[14] = {["Name"] = "Cancel", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["max"] = 17.0, ["OnClick"] = 0}
end
if _p <= 407 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 409 then
_r[16] = 92
end
if _p <= 410 then
_r[17] = 64
end
if _p <= 411 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 413 then
_r[14]["Size"] = _r[15]
end
if _p <= 415 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 417 then
_r[16] = 30
end
if _p <= 418 then
_r[17] = 502
end
if _p <= 419 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 421 then
_r[14]["Position"] = _r[15]
end
if _p <= 423 then
_r[15] = _u[1][1]
end
if _p <= 424 then
_r[15] = _r[15]["blue"]
end
if _p <= 426 then
_r[14]["color"] = _r[15]
end
if _p <= 428 then
do
local _c = {}
_r[15] = (function(_u)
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
_c[0] = _u[19]
end
end
if _p <= 429 then
end
if _p <= 430 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 432 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 434 then
_r[14] = _u[0][1]
end
if _p <= 435 then
_r[15] = {["Name"] = "Send", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 75.0, ["max"] = 18.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 436 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 438 then
_r[17] = 202
end
if _p <= 439 then
_r[18] = 64
end
if _p <= 440 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 442 then
_r[15]["Size"] = _r[16]
end
if _p <= 444 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 446 then
_r[17] = 128
end
if _p <= 447 then
_r[18] = 502
end
if _p <= 448 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 450 then
_r[15]["Position"] = _r[16]
end
if _p <= 452 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 6 then
_r[1] = _r[2]["full"]
end
if _p <= 8 then
if not _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[1] = _r[2]["all"]
end
if _p <= 11 then
if not _r[1] then
_p = 28
end
end
if _p <= 12 then
_r[2] = "SEND FOR "
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["hours"]
end
if _p <= 16 then
_r[5] = _r[4]
end
if _p <= 17 then
if not (_r[4] == 1.0) then
_p = 21
end
end
if _p <= 19 then
_r[6] = " HOUR"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[6] = " HOURS"
end
if _p <= 22 then
_r[3] = (_r[5] .. _r[6])
end
if _p <= 23 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 24 then
_r[2] = _u[2][1]
end
if _p <= 25 then
_r[2] = _r[2]["gold"]
end
if _p <= 27 then
return _r[1], _r[2]
end
if _p <= 28 then
_r[1] = _r[0]["full"]
end
if _p <= 30 then
if _r[1] then
_p = 46
end
end
if _p <= 31 then
_r[2] = "PICK "
end
if _p <= 32 then
_r[4] = _u[1][1]
end
if _p <= 33 then
_r[4] = _r[4]["size"]
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 38 then
_r[5] = (#_r[6])
end
if _p <= 39 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 40 then
_r[4] = " MORE"
end
if _p <= 41 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 42 then
_r[2] = _u[2][1]
end
if _p <= 43 then
_r[2] = _r[2]["grey"]
end
if _p <= 45 then
return _r[1], _r[2]
end
if _p <= 46 then
_r[1] = "NEEDS NOT MET"
end
if _p <= 47 then
_r[2] = _u[2][1]
end
if _p <= 48 then
_r[2] = _r[2]["grey"]
end
if _p <= 50 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[7]
end
end
if _p <= 453 then
end
if _p <= 454 then
end
if _p <= 455 then
end
if _p <= 456 then
end
if _p <= 457 then
_r[15]["look"] = _r[16]
end
if _p <= 459 then
_r[16] = _u[20][1]
end
if _p <= 460 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 462 then
_wr(14, _r[14](_r[15]))
end
if _p <= 463 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 465 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[1]}
_c[2] = {_r[80]}
_c[3] = {_r[17]}
_c[4] = {_r[24]}
_c[5] = {_r[21]}
_c[6] = {_r[22]}
_c[7] = {_r[51]}
_c[8] = {_r[82]}
_c[9] = {_r[10]}
_c[10] = {_r[83]}
_c[11] = {_r[20]}
_c[12] = {_r[16]}
_c[13] = {_r[15]}
_c[14] = {_r[14]}
_c[15] = {_r[7]}
_c[16] = {_r[71]}
_c[17] = {_r[23]}
_c[18] = {_r[25]}
_c[19] = _s[46]
_c[20] = {_r[81]}
end
do
local _c = {}
_r[86] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 15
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
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["Peek"]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 15
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[2] = _r[2]["derive"]
end
if _p <= 18 then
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
_r[0] = _r[0]["Met"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_wr(3, _r[3]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[3]
end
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
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 25 then
_r[3] = {["Name"] = "Fighters", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0, ["grid"] = 0, ["pad"] = 0}
end
if _p <= 26 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[5] = 570
end
if _p <= 29 then
_r[6] = 508
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 32 then
_r[3]["Size"] = _r[4]
end
if _p <= 34 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[5] = 341
end
if _p <= 37 then
_r[6] = 70
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 40 then
_r[3]["Position"] = _r[4]
end
if _p <= 42 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[5] = 84
end
if _p <= 45 then
_r[6] = 100
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 48 then
_r[3]["grid"] = _r[4]
end
if _p <= 50 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[5] = 6
end
if _p <= 53 then
_r[6] = 6
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 56 then
_r[3]["pad"] = _r[4]
end
if _p <= 58 then
_r[4] = ipairs
end
if _p <= 60 then
_r[5] = _u[4][1]
end
if _p <= 61 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 63 then
for _v55, _v56 in _r[4], _r[5], _r[6] do
_p = 64
_r[7] = _v55
_r[8] = _v56
_r[6] = _v55
if _p <= 64 then
_r[11] = _u[5][1]
end
if _p <= 65 then
_r[12] = _r[7]
end
if _p <= 66 then
_r[13] = _r[8]
end
if _p <= 67 then
_r[14] = _r[1]
end
if _p <= 68 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 70 then
end
if _p <= 72 then
_r[10] = _r[3]
end
if _p <= 73 then
_r[9] = table["insert"]
end
if _p <= 75 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 78 then
_r[4] = _u[6][1]
end
if _p <= 79 then
_r[5] = _r[0]
end
if _p <= 80 then
_r[6] = _r[2]
end
if _p <= 81 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 83 then
_r[6] = _r[4]
end
if _p <= 84 then
_r[7] = _u[7][1]
end
if _p <= 85 then
_r[8] = {["Name"] = "GridHead", ["Text"] = "TAP A FIGHTER TO ADD IT  -  DARK ONES ARE BUSY", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 86 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[10] = 560
end
if _p <= 89 then
_r[11] = 14
end
if _p <= 90 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 92 then
_r[8]["Size"] = _r[9]
end
if _p <= 94 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 96 then
_r[10] = 346
end
if _p <= 97 then
_r[11] = 54
end
if _p <= 98 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 100 then
_r[8]["Position"] = _r[9]
end
if _p <= 102 then
_r[9] = _u[8][1]
end
if _p <= 103 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 105 then
_r[9] = _u[9][1]
end
if _p <= 106 then
_r[9] = _r[9]["gold"]
end
if _p <= 108 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 110 then
_wr(7, _r[7](_r[8]))
end
if _p <= 111 then
end
if _p <= 112 then
_r[5] = table["insert"]
end
if _p <= 114 then
_r[5](_rd(6))
_t = 15
end
if _p <= 115 then
_r[6] = _r[4]
end
if _p <= 116 then
_r[7] = _u[10][1]
end
if _p <= 117 then
_r[7] = _r[7]["Scroll"]
end
if _p <= 119 then
_r[8] = _r[3]
end
if _p <= 120 then
_wr(7, _r[7](_r[8]))
end
if _p <= 121 then
end
if _p <= 122 then
_r[5] = table["insert"]
end
if _p <= 124 then
_r[5](_rd(6))
_t = 15
end
if _p <= 125 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[10]}
_c[2] = {_r[15]}
_c[3] = {_r[51]}
_c[4] = _s[53]
_c[5] = {_r[84]}
_c[6] = {_r[85]}
_c[7] = {_r[17]}
_c[8] = {_r[24]}
_c[9] = {_r[1]}
_c[10] = {_r[3]}
end
_r[87] = _r[5]["Window"]
_r[88] = {["name"] = "TavernParty", ["width"] = 940.0, ["height"] = 610.0, ["title"] = "PICK A PARTY", ["z"] = 70.0, ["back"] = false, ["body"] = 0}
_r[88]["body"] = _r[86]
_r[87] = _r[87](_r[88])
_t = 101
_s[46][1] = _r[87]
do
local _c = {}
_r[86] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Now"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 14
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["Today"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 17 then
end
if _p <= 18 then
_r[8] = _r[0]
end
if _p <= 19 then
_r[7] = tostring
end
if _p <= 21 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 22 then
_r[6] = _r[5][_r[7]]
end
if _p <= 23 then
if not _r[6] then
_p = 34
end
end
if _p <= 24 then
_r[6] = _u[2][1]
end
if _p <= 25 then
_r[6] = _r[6]["Toast"]
end
if _p <= 27 then
_r[7] = "THAT MISSION IS ALREADY SENT - A NEW ONE COMES NEXT WEEK"
end
if _p <= 28 then
_r[8] = _u[3][1]
end
if _p <= 29 then
_r[8] = _r[8]["orange"]
end
if _p <= 31 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[6] = _u[4][1]
end
if _p <= 35 then
_r[7] = _r[1]
end
if _p <= 36 then
_r[8] = _r[2]
end
if _p <= 37 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 39 then
_r[7] = 0
end
if _p <= 40 then
if not (_r[6] <= _r[7]) then
_p = 52
end
end
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[6] = _r[6]["Toast"]
end
if _p <= 45 then
_r[7] = "EVERY EXPEDITION SLOT IS IN USE - COLLECT ONE FIRST"
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[8] = _r[8]["orange"]
end
if _p <= 49 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[6] = _u[1][1]
end
if _p <= 53 then
_r[6] = _r[6]["Board"]
end
if _p <= 55 then
_r[8] = _u[5][1]
end
if _p <= 56 then
if not _r[8] then
_p = 65
end
end
if _p <= 57 then
_r[8] = _u[5][1]
end
if _p <= 58 then
_r[8] = _r[8]["userId"]
end
if _p <= 60 then
if not _r[8] then
_p = 65
end
end
if _p <= 61 then
_r[7] = _u[5][1]
end
if _p <= 62 then
_r[7] = _r[7]["userId"]
end
if _p <= 64 then
_p = 73
end
if _p <= 65 then
_r[8] = _u[6][1]
end
if _p <= 66 then
_r[8] = _r[8]["LocalPlayer"]
end
if _p <= 68 then
if not _r[8] then
_p = 72
end
end
if _p <= 69 then
_r[7] = _r[8]["UserId"]
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[7] = 0
end
if _p <= 73 then
_r[8] = _r[3]
end
if _p <= 74 then
_r[9] = _r[4]
end
if _p <= 75 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 77 then
_r[5] = _r[6][_r[0]]
end
if _p <= 78 then
if _r[5] then
_p = 80
end
end
if _p <= 79 then
return
end
if _p <= 80 then
_u[7][1] = _r[5]
end
if _p <= 81 then
_r[6] = _u[9][1]
end
if _p <= 82 then
_r[7] = _r[1]
end
if _p <= 83 then
_r[8] = _r[5]
end
if _p <= 84 then
_r[9] = _r[2]
end
if _p <= 85 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 87 then
_u[8][1] = _r[6]
end
if _p <= 88 then
_r[6] = {}
end
if _p <= 90 then
_u[10][1] = _r[6]
end
if _p <= 91 then
_r[6] = _u[8][1]
end
if _p <= 92 then
_r[7] = nil
end
if _p <= 93 then
_r[8] = nil
end
if _p <= 94 then
for _v63, _v64 in _r[6], _r[7], _r[8] do
_p = 95
_r[9] = _v63
_r[10] = _v64
_r[8] = _v63
if _p <= 95 then
_r[11] = _r[10]["why"]
end
if _p <= 97 then
if not _r[11] then
_p = 104
end
end
if _p <= 98 then
_r[11] = _u[10][1]
end
if _p <= 99 then
_r[12] = _r[10]["key"]
end
if _p <= 101 then
_r[13] = _r[10]["why"]
end
if _p <= 103 then
_r[11][_r[12]] = _r[13]
end
end
end
if _p <= 106 then
_r[6] = _u[11][1]
end
if _p <= 107 then
_r[7] = {}
end
if _p <= 109 then
_r[6](_r[7])
_t = 14
end
if _p <= 111 then
_r[6] = _u[12][1]
end
if _p <= 112 then
_r[6] = _r[6]["Open"]
end
if _p <= 114 then
_r[7] = _r[5]
end
if _p <= 115 then
_r[6](_r[7])
_t = 14
end
if _p <= 117 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[15]}
_c[2] = {_r[4]}
_c[3] = {_r[1]}
_c[4] = {_r[65]}
_c[5] = _s[44]
_c[6] = {_r[0]}
_c[7] = _s[52]
_c[8] = _s[53]
_c[9] = {_r[75]}
_c[10] = _s[54]
_c[11] = {_r[51]}
_c[12] = _s[46]
end
do
local _c = {}
_r[87] = (function(_u)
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
_r[1] = "TavernParty"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["Data"]
end
if _p <= 11 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if _r[1] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["Today"]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[5] = _r[5]["Board"]
end
if _p <= 25 then
_r[7] = _u[4][1]
end
if _p <= 26 then
if not _r[7] then
_p = 35
end
end
if _p <= 27 then
_r[7] = _u[4][1]
end
if _p <= 28 then
_r[7] = _r[7]["userId"]
end
if _p <= 30 then
if not _r[7] then
_p = 35
end
end
if _p <= 31 then
_r[6] = _u[4][1]
end
if _p <= 32 then
_r[6] = _r[6]["userId"]
end
if _p <= 34 then
_p = 43
end
if _p <= 35 then
_r[7] = _u[5][1]
end
if _p <= 36 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 38 then
if not _r[7] then
_p = 42
end
end
if _p <= 39 then
_r[6] = _r[7]["UserId"]
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[6] = 0
end
if _p <= 43 then
_r[7] = _r[2]
end
if _p <= 44 then
_r[8] = _r[3]
end
if _p <= 45 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 47 then
_r[6] = _r[1]["idx"]
end
if _p <= 49 then
_r[0] = _r[5][_r[6]]
end
if _p <= 50 then
_r[7] = _r[1]["idx"]
end
if _p <= 52 then
end
if _p <= 53 then
_r[6] = tostring
end
if _p <= 55 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 56 then
_r[5] = _r[4][_r[6]]
end
if _p <= 57 then
if _r[5] then
_p = 71
end
end
if _p <= 58 then
if not _r[0] then
_p = 71
end
end
if _p <= 59 then
_r[5] = _r[0]["name"]
end
if _p <= 61 then
_r[6] = _r[1]["name"]
end
if _p <= 63 then
if not (_r[5] == _r[6]) then
_p = 71
end
end
if _p <= 65 then
_r[5] = _r[0]["rk"]
end
if _p <= 67 then
_r[6] = _r[1]["rk"]
end
if _p <= 69 then
if (_r[5] == _r[6]) then
_p = 78
end
end
if _p <= 71 then
_r[5] = task["defer"]
end
if _p <= 73 then
_r[6] = _u[6][1]
end
if _p <= 74 then
_r[6] = _r[6]["Close"]
end
if _p <= 76 then
_r[5](_r[6])
_t = 9
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
_c[2] = _s[52]
_c[3] = {_r[15]}
_c[4] = _s[44]
_c[5] = {_r[0]}
_c[6] = _s[46]
end
do
local _c = {}
_r[88] = (function(_u)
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
_r[1] = _r[0]["lucky"]
end
if _p <= 2 then
if not _r[1] then
_p = 15
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["Toast"]
end
if _p <= 6 then
_r[2] = "LUCKY RETURN! EVERYTHING DOUBLED!"
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["pink"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
_r[6] = 3.6
end
if _p <= 13 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["Toast"]
end
if _p <= 18 then
_r[5] = _r[0]["n"]
end
if _p <= 20 then
_r[4] = (_r[5] or "THE EXPEDITION")
end
if _p <= 21 then
end
if _p <= 22 then
_r[3] = tostring
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 25 then
_r[4] = " IS BACK:  "
end
if _p <= 26 then
_r[5] = _u[2][1]
end
if _p <= 27 then
_r[5] = _r[5]["RewardText"]
end
if _p <= 29 then
_r[6] = _r[0]["rw"]
end
if _p <= 31 then
if _r[6] then
_p = 34
end
end
if _p <= 32 then
_r[6] = {}
end
if _p <= 34 then
_r[7] = "short"
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 37 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 38 then
_r[3] = _u[1][1]
end
if _p <= 39 then
_r[3] = _r[3]["gold"]
end
if _p <= 41 then
_r[5] = _r[0]["lucky"]
end
if _p <= 43 then
if not _r[5] then
_p = 46
end
end
if _p <= 44 then
_r[4] = false
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[4] = nil
end
if _p <= 47 then
_r[5] = nil
end
if _p <= 48 then
_r[6] = 5
end
if _p <= 49 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 51 then
_r[1] = 0
end
if _p <= 52 then
_r[2] = pairs
end
if _p <= 54 then
_r[6] = _r[0]["ups"]
end
if _p <= 56 then
end
if _p <= 57 then
_r[5] = type
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 60 then
if not (_r[5] == "table") then
_p = 65
end
end
if _p <= 62 then
_r[3] = _r[0]["ups"]
end
if _p <= 64 then
_p = 67
end
if _p <= 65 then
_r[3] = {}
end
if _p <= 67 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 69 then
for _v57, _v58 in _r[2], _r[3], _r[4] do
_p = 70
_r[5] = _v57
_r[6] = _v58
_r[4] = _v57
if _p <= 70 then
_r[1] = (_r[1] + _r[6])
end
end
end
if _p <= 73 then
_r[4] = _r[0]["gxp"]
end
if _p <= 75 then
end
if _p <= 76 then
_r[3] = tonumber
end
if _p <= 78 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 79 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 80 then
_r[3] = 0
end
if _p <= 81 then
if (_r[3] < _r[2]) then
_p = 93
end
end
if _p <= 83 then
_r[4] = _r[0]["gtok"]
end
if _p <= 85 then
end
if _p <= 86 then
_r[3] = tonumber
end
if _p <= 88 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 89 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 90 then
_r[3] = 0
end
if _p <= 91 then
if not (_r[3] < _r[2]) then
_p = 114
end
end
if _p <= 93 then
_r[2] = _u[0][1]
end
if _p <= 94 then
_r[2] = _r[2]["Toast"]
end
if _p <= 96 then
_r[4] = "+"
end
if _p <= 97 then
_r[6] = _r[0]["gxp"]
end
if _p <= 99 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 100 then
_r[6] = " GUILD RANK XP   +"
end
if _p <= 101 then
_r[8] = _r[0]["gtok"]
end
if _p <= 103 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 104 then
_r[8] = " GUILD TOKENS"
end
if _p <= 105 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 106 then
_r[4] = _u[1][1]
end
if _p <= 107 then
_r[4] = _r[4]["gold"]
end
if _p <= 109 then
_r[5] = false
end
if _p <= 110 then
_r[6] = nil
end
if _p <= 111 then
_r[7] = 3.6
end
if _p <= 112 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 114 then
_r[2] = _r[0]["rankUp"]
end
if _p <= 116 then
if not _r[2] then
_p = 137
end
end
if _p <= 117 then
_r[2] = _u[0][1]
end
if _p <= 118 then
_r[2] = _r[2]["Toast"]
end
if _p <= 120 then
_r[4] = "GUILD RANK UP: "
end
if _p <= 121 then
_r[6] = _r[0]["rankUp"]
end
if _p <= 123 then
end
if _p <= 124 then
_r[5] = tostring
end
if _p <= 126 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 127 then
_r[6] = "-RANK!"
end
if _p <= 128 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 129 then
_r[4] = _u[1][1]
end
if _p <= 130 then
_r[4] = _r[4]["pink"]
end
if _p <= 132 then
_r[5] = false
end
if _p <= 133 then
_r[6] = nil
end
if _p <= 134 then
_r[7] = 4
end
if _p <= 135 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 137 then
_r[2] = ""
end
if _p <= 138 then
_r[3] = 0
end
if _p <= 139 then
if not (_r[3] < _r[1]) then
_p = 152
end
end
if _p <= 141 then
_r[3] = "  -  "
end
if _p <= 142 then
_r[4] = _r[1]
end
if _p <= 143 then
_r[5] = " LEVEL"
end
if _p <= 144 then
_r[7] = 1
end
if _p <= 145 then
if not (_r[7] < _r[1]) then
_p = 149
end
end
if _p <= 147 then
_r[6] = "S"
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[6] = ""
end
if _p <= 150 then
_r[7] = " UP!"
end
if _p <= 151 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 152 then
_r[3] = _u[0][1]
end
if _p <= 153 then
_r[3] = _r[3]["Toast"]
end
if _p <= 155 then
_r[5] = "+"
end
if _p <= 156 then
_r[6] = _u[3][1]
end
if _p <= 157 then
_r[8] = _r[0]["xp"]
end
if _p <= 159 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 160 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 162 then
_r[7] = " XP FOR EACH FIGHTER"
end
if _p <= 163 then
_r[8] = _r[2]
end
if _p <= 164 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 165 then
_r[5] = _u[1][1]
end
if _p <= 166 then
_r[5] = _r[5]["cyan"]
end
if _p <= 168 then
_r[6] = false
end
if _p <= 169 then
_r[7] = nil
end
if _p <= 170 then
_r[8] = 3.6
end
if _p <= 171 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 173 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
_c[2] = {_r[15]}
_c[3] = {_r[23]}
end
do
local _c = {}
_r[89] = (function(_u)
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
_r[3] = "collect"
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1], _r[2] = _r[2]:Send(_r[3], _r[4])
_t = 5
end
if _p <= 7 then
if not _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[3](_r[4])
_t = 5
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[88]}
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
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 7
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
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]["untrack"]
end
if _p <= 11 then
_r[4] = _r[2]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
if (_r[1] == _r[0]) then
_p = 43
end
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1](_r[2])
_t = 7
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[1]["Toast"]
end
if _p <= 24 then
_r[2] = "CALL IT OFF? NOTHING COMES BACK - TAP AGAIN"
end
if _p <= 25 then
_r[3] = _u[4][1]
end
if _p <= 26 then
_r[3] = _r[3]["orange"]
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[5] = nil
end
if _p <= 30 then
_r[6] = 3.2
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 33 then
_r[1] = task["delay"]
end
if _p <= 35 then
_r[2] = 5
end
if _p <= 36 then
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
_r[1] = _u[2][1]
end
if _p <= 9 then
if not (_r[0] == _r[1]) then
_p = 15
end
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[0](_r[1])
_t = 4
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[1] = _u[1][1]
end
if _p <= 44 then
_r[2] = nil
end
if _p <= 45 then
_r[1](_r[2])
_t = 7
end
if _p <= 47 then
_r[1] = _u[0][1]
end
if _p <= 48 then
_r[3] = "recall"
end
if _p <= 49 then
_r[4] = _r[0]
end
if _p <= 50 then
_r[2] = _r[1]
_r[1] = _r[2]:Send(_r[3], _r[4])
_t = 7
end
if _p <= 54 then
if not _r[1] then
_p = 64
end
end
if _p <= 55 then
_r[1] = _u[3][1]
end
if _p <= 56 then
_r[1] = _r[1]["Toast"]
end
if _p <= 58 then
_r[2] = "THE PARTY IS HOME - ITS FIGHTERS ARE FREE AGAIN"
end
if _p <= 59 then
_r[3] = _u[4][1]
end
if _p <= 60 then
_r[3] = _r[3]["cyan"]
end
if _p <= 62 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[6]}
_c[2] = {_r[10]}
_c[3] = {_r[4]}
_c[4] = {_r[1]}
end
do
local _c = {}
_r[91] = (function(_u)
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
_r[2] = "reroll"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0], _r[1] = _r[1]:Send(_r[2])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 29
end
end
if _p <= 7 then
_r[3] = _r[1]["cost"]
end
if _p <= 9 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["Toast"]
end
if _p <= 13 then
_r[5] = "A NEW BOARD!"
end
if _p <= 14 then
_r[7] = 0
end
if _p <= 15 then
if not (_r[7] < _r[2]) then
_p = 22
end
end
if _p <= 17 then
_r[7] = "  (-"
end
if _p <= 18 then
_r[8] = _r[2]
end
if _p <= 19 then
_r[9] = " GEMS)"
end
if _p <= 20 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[6] = ""
end
if _p <= 23 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[5] = _r[5]["cyan"]
end
if _p <= 27 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[4]}
_c[2] = {_r[1]}
end
do
local _c = {}
_r[92] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 15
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
_t = 15
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Today"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 18 then
_r[4] = _u[2][1]
end
if _p <= 19 then
_r[4] = _r[4]["MaxRerolls"]
end
if _p <= 21 then
if not (_r[4] <= _r[2]) then
_p = 33
end
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
_r[4] = _r[4]["Toast"]
end
if _p <= 26 then
_r[5] = "NO MORE NEW BOARDS THIS WEEK"
end
if _p <= 27 then
_r[6] = _u[4][1]
end
if _p <= 28 then
_r[6] = _r[6]["orange"]
end
if _p <= 30 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[4] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[4]["FreeRerolls"]
end
if _p <= 36 then
if not (_r[4] <= _r[2]) then
_p = 42
end
end
if _p <= 38 then
_r[1] = _u[2][1]
end
if _p <= 39 then
_r[1] = _r[1]["RerollCost"]
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[1] = 0
end
if _p <= 43 then
_r[5] = _r[0]["gems"]
end
if _p <= 45 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 46 then
if not (_r[4] < _r[1]) then
_p = 60
end
end
if _p <= 48 then
_r[4] = _u[3][1]
end
if _p <= 49 then
_r[4] = _r[4]["Toast"]
end
if _p <= 51 then
_r[6] = "NOT ENOUGH GEMS: A NEW BOARD COSTS "
end
if _p <= 52 then
_r[7] = _r[1]
end
if _p <= 53 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 54 then
_r[6] = _u[4][1]
end
if _p <= 55 then
_r[6] = _r[6]["red"]
end
if _p <= 57 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[1] = 0
end
if _p <= 61 then
_r[6] = 1
end
if _p <= 62 then
_r[7] = _u[2][1]
end
if _p <= 63 then
_r[7] = _r[7]["Count"]
end
if _p <= 65 then
_r[8] = _r[0]
end
if _p <= 66 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 68 then
_r[4] = _r[7]
end
if _p <= 69 then
_r[5] = 1
end
if _p <= 70 then
do
for _v5 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v11 = false
for _v17 = _r[6], _r[4], _r[5] do
_p = 71
_v11 = true
_r[6] = _v17
if _p <= 71 then
end
if _p <= 72 then
_r[9] = _r[6]
end
if _p <= 73 then
_r[8] = tostring
end
if _p <= 75 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 76 then
_r[7] = _r[3][_r[8]]
end
if _p <= 77 then
if _r[7] then
_p = 79
end
end
if _p <= 78 then
_r[1] = (_r[1] + 1.0)
end
_r[6] = _v17 + _r[5]
end
if not _v11 then _p = 80 end
end
end
if _p <= 80 then
if not (_r[1] == 0.0) then
_p = 112
end
end
if _p <= 82 then
_r[4] = _u[0][1]
end
if _p <= 83 then
_r[6] = "reroll"
end
if _p <= 84 then
_r[5] = _r[4]
_r[4], _r[5] = _r[5]:Send(_r[6])
_t = 15
end
if _p <= 88 then
if not _r[4] then
_p = 111
end
end
if _p <= 89 then
_r[6] = _r[5]["cost"]
end
if _p <= 91 then
_r[3] = (_r[6] or 0.0)
end
if _p <= 92 then
_r[6] = _u[3][1]
end
if _p <= 93 then
_r[6] = _r[6]["Toast"]
end
if _p <= 95 then
_r[8] = "A NEW BOARD!"
end
if _p <= 96 then
_r[10] = 0
end
if _p <= 97 then
if not (_r[10] < _r[3]) then
_p = 104
end
end
if _p <= 99 then
_r[10] = "  (-"
end
if _p <= 100 then
_r[11] = _r[3]
end
if _p <= 101 then
_r[12] = " GEMS)"
end
if _p <= 102 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 103 then
_p = 105
end
if _p <= 104 then
_r[9] = ""
end
if _p <= 105 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 106 then
_r[8] = _u[4][1]
end
if _p <= 107 then
_r[8] = _r[8]["cyan"]
end
if _p <= 109 then
_r[6](_r[7], _r[8])
_t = 15
end
if _p <= 111 then
return
end
if _p <= 112 then
_r[5] = _u[2][1]
end
if _p <= 113 then
_r[5] = _r[5]["MaxRerolls"]
end
if _p <= 115 then
_r[4] = (_r[5] - _r[2])
end
if _p <= 116 then
_r[5] = 1
end
if _p <= 117 then
if (_r[4] <= _r[5]) then
_p = 120
end
end
if _p <= 119 then
_r[0] = false
_p = 121
end
if _p <= 120 then
_r[0] = true
end
if _p <= 121 then
_r[4] = _u[5][1]
end
if _p <= 122 then
_r[4] = _r[4]["Confirm"]
end
if _p <= 124 then
_r[5] = {["hud"] = 0, ["title"] = "NEW BOARD?", ["text"] = 0, ["yes"] = "NEW BOARD", ["onYes"] = 0}
end
if _p <= 125 then
_r[6] = _u[3][1]
end
if _p <= 126 then
_r[6] = _r[6]["Frame"]
end
if _p <= 128 then
_r[6] = _r[6]()
_t = 15
end
if _p <= 130 then
_r[5]["hud"] = _r[6]
end
if _p <= 132 then
_r[7] = "YOU STILL HAVE "
end
if _p <= 133 then
_r[8] = _r[1]
end
if _p <= 134 then
_r[9] = " QUEST"
end
if _p <= 135 then
if not (_r[1] == 1.0) then
_p = 139
end
end
if _p <= 137 then
_r[10] = ""
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[10] = "S"
end
if _p <= 140 then
_r[11] = " ON THIS BOARD YOU HAVEN'T SENT. A NEW BOARD REPLACES "
end
if _p <= 141 then
if not (_r[1] == 1.0) then
_p = 145
end
end
if _p <= 143 then
_r[12] = "IT"
end
if _p <= 144 then
_p = 146
end
if _p <= 145 then
_r[12] = "THEM"
end
if _p <= 146 then
if not _r[0] then
_p = 149
end
end
if _p <= 147 then
_r[13] = " - AND IT IS YOUR LAST NEW BOARD THIS WEEK."
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[13] = "."
end
if _p <= 150 then
_r[14] = " GET A NEW BOARD ANYWAY?"
end
if _p <= 151 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 152 then
_r[5]["text"] = _r[6]
end
if _p <= 154 then
_r[6] = _u[6][1]
end
if _p <= 155 then
_r[5]["onYes"] = _r[6]
end
if _p <= 157 then
_r[4](_r[5])
_t = 15
end
if _p <= 159 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[4]}
_c[4] = {_r[1]}
_c[5] = {_r[3]}
_c[6] = {_r[91]}
end
do
local _c = {}
_r[93] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 26
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
if (_r[0] == nil) then
_p = 15
end
end
if _p <= 8 then
_r[2] = _r[0]["left"]
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
if (_r[2] <= _r[3]) then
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
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["SlotCount"]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_wr(3, _r[3]())
end
if _p <= 6 then
_r[2] = _r[2](_rd(3))
_t = 4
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
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
_r[7] = _u[3][1]
_r[7] = _r[7]["derive"]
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 19
end
end
if _p <= 6 then
_r[2] = _r[0]["slot"]
end
if _p <= 8 then
_r[3] = "@"
end
if _p <= 9 then
_r[5] = _r[0]["run"]
end
if _p <= 11 then
_r[5] = _r[5]["at"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = tostring
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 17 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = nil
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[7] = _r[7](_r[8])
_t = 26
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 4
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["untrack"]
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 10 then
_r[0] = _r[2]
end
if _p <= 11 then
if not _r[0] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _r[0]["run"]
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[3]}
_c[2] = _u[3]
end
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
_p = 8
end
end
if _p <= 6 then
_r[1] = 0
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
_r[6] = _r[0]["run"]
end
if _p <= 11 then
_r[6] = _r[6]["h"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = tonumber
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 17 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 18 then
_r[3] = (_r[4] * 3600.0)
end
if _p <= 19 then
end
if _p <= 21 then
_r[1] = math["max"]
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 24 then
_r[5] = _r[0]["left"]
end
if _p <= 26 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 27 then
_r[3] = (1.0 - _r[4])
end
if _p <= 28 then
_r[4] = 0
end
if _p <= 29 then
_r[5] = 1
end
if _p <= 30 then
end
if _p <= 31 then
_r[2] = math["clamp"]
end
if _p <= 33 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 34 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[10] = _u[4][1]
_r[11] = {}
_r[21] = "card"
_r[11]["slice"] = _r[21]
_r[22] = "Slot"
_r[23] = _r[0]
_r[21] = (_r[22] .. _r[23])
_r[11]["Name"] = _r[21]
_r[21] = 2
_r[11]["px"] = _r[21]
_r[21] = UDim2["fromOffset"]
_r[22] = 364
_r[23] = 110
_r[21] = _r[21](_r[22], _r[23])
_t = 26
_r[11]["Size"] = _r[21]
_r[21] = UDim2["fromOffset"]
_r[22] = 820
_r[25] = (_r[0] - 1.0)
_r[24] = (_r[25] * 116.0)
_r[23] = (_r[24] + 96.0)
_r[21] = _r[21](_r[22], _r[23])
_t = 26
_r[11]["Position"] = _r[21]
_r[11]["ZIndex"] = _r[2]
do
local _c = {}
_r[21] = (function(_u)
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
if not (_r[2] == nil) then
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
if not _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[2][1]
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
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
end
_r[11]["color"] = _r[21]
_r[12] = _u[7][1]
_r[13] = {["Name"] = "Empty", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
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
if not _r[0] then
_p = 12
end
end
if _p <= 10 then
_r[0] = ""
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["SlotCount"]
end
if _p <= 16 then
_r[4] = _u[3][1]
end
if _p <= 17 then
_wr(4, _r[4]())
end
if _p <= 18 then
_r[3] = _r[3](_rd(4))
_t = 5
end
if _p <= 19 then
if (_r[3] < _r[2]) then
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
_p = 26
end
end
if _p <= 24 then
_r[0] = "VIP 1 SLOT"
end
if _p <= 25 then
return _r[0]
end
if _p <= 26 then
_r[0] = "FREE SLOT"
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
end
_r[13]["Text"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 340
_r[16] = 24
_r[14] = _r[14](_r[15], _r[16])
_t = 26
_r[13]["Size"] = _r[14]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 7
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
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[1] = 12
end
if _p <= 13 then
_r[2] = 28
end
if _p <= 14 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 15 then
return _rd(0)
end
if _p <= 16 then
_r[0] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[1] = 12
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[2][1]
end
if _p <= 21 then
_r[5] = _r[5]["SlotCount"]
end
if _p <= 23 then
_r[6] = _u[3][1]
end
if _p <= 24 then
_wr(6, _r[6]())
end
if _p <= 25 then
_r[5] = _r[5](_rd(6))
_t = 7
end
if _p <= 26 then
if (_r[5] < _r[4]) then
_p = 29
end
end
if _p <= 28 then
_r[3] = false
_p = 30
end
if _p <= 29 then
_r[3] = true
end
if _p <= 30 then
if not _r[3] then
_p = 33
end
end
if _p <= 31 then
_r[2] = 27
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[2] = 43
end
if _p <= 34 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 35 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
end
_r[13]["Position"] = _r[14]
_r[14] = (_r[2] + 1.0)
_r[13]["ZIndex"] = _r[14]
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
if not (_r[2] == nil) then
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
_p = 26
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["SlotCount"]
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
_wr(4, _r[4]())
end
if _p <= 16 then
_r[3] = _r[3](_rd(4))
_t = 5
end
if _p <= 17 then
if (_r[3] < _r[2]) then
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
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[0] = _r[0]["gold"]
end
if _p <= 25 then
return _r[0]
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
_r[0] = _r[0]["dim"]
end
if _p <= 29 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[5]
end
_r[13]["TextColor3"] = _r[14]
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
if not (_r[2] == nil) then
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
_r[0] = (not _r[1])
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[13]["Visible"] = _r[14]
_r[12] = _r[12](_r[13])
_t = 26
_r[13] = _u[7][1]
_r[14] = {["Name"] = "EmptySub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["Visible"] = 0}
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
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
if not (_r[2] == nil) then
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
_p = 24
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["SlotCount"]
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
_wr(4, _r[4]())
end
if _p <= 16 then
_r[3] = _r[3](_rd(4))
_t = 5
end
if _p <= 17 then
if (_r[3] < _r[2]) then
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
_p = 24
end
end
if _p <= 22 then
_r[0] = "+1 QUEST AT A TIME"
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[0] = ""
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
end
_r[14]["Text"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 340
_r[17] = 18
_r[15] = _r[15](_r[16], _r[17])
_t = 26
_r[14]["Size"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 12
_r[17] = 58
_r[15] = _r[15](_r[16], _r[17])
_t = 26
_r[14]["Position"] = _r[15]
_r[15] = (_r[2] + 1.0)
_r[14]["ZIndex"] = _r[15]
_r[15] = _u[5][1]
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
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[3][_r[4]]
end
if _p <= 5 then
if not (_r[2] == nil) then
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
_r[0] = (not _r[1])
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[14]["Visible"] = _r[15]
_r[13] = _r[13](_r[14])
_t = 26
_r[14] = _u[7][1]
_r[15] = {["Name"] = "RunName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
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
_r[1]()
_t = 5
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]["untrack"]
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[1] = _r[3]
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[0] = _r[1]["run"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
if not _r[0] then
_p = 25
end
end
if _p <= 17 then
_r[3] = _r[0]["n"]
end
if _p <= 19 then
_r[2] = (_r[3] or "EXPEDITION")
end
if _p <= 20 then
end
if _p <= 21 then
_r[1] = tostring
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
_r[1] = ""
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[3]}
_c[2] = _u[3]
end
_r[15]["Text"] = _r[16]
_r[16] = UDim2["fromOffset"]
_r[17] = 252
_r[18] = 18
_r[16] = _r[16](_r[17], _r[18])
_t = 26
_r[15]["Size"] = _r[16]
_r[16] = UDim2["fromOffset"]
_r[17] = 12
_r[18] = 7
_r[16] = _r[16](_r[17], _r[18])
_t = 26
_r[15]["Position"] = _r[16]
_r[16] = (_r[2] + 1.0)
_r[15]["ZIndex"] = _r[16]
_r[16] = _u[8][1]
_r[15]["TextXAlignment"] = _r[16]
_r[16] = _u[5][1]
_r[16] = _r[16]["gold"]
_r[15]["TextColor3"] = _r[16]
_r[15]["Visible"] = _r[4]
_r[14] = _r[14](_r[15])
_t = 26
_r[15] = _u[7][1]
_r[16] = {["Name"] = "RunHours", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["Visible"] = 0}
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]["untrack"]
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[1] = _r[3]
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[0] = _r[1]["run"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
if not _r[0] then
_p = 32
end
end
if _p <= 17 then
_r[3] = _r[0]["h"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[2] = tostring
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 23 then
_r[4] = _r[0]["h"]
end
if _p <= 25 then
if not (_r[4] == 1.0) then
_p = 29
end
end
if _p <= 27 then
_r[3] = " HOUR"
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[3] = " HOURS"
end
if _p <= 30 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 31 then
return _r[1]
end
if _p <= 32 then
_r[1] = ""
end
if _p <= 33 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[3]}
_c[2] = _u[3]
end
_r[16]["Text"] = _r[17]
_r[17] = UDim2["fromOffset"]
_r[18] = 80
_r[19] = 14
_r[17] = _r[17](_r[18], _r[19])
_t = 26
_r[16]["Size"] = _r[17]
_r[17] = UDim2["fromOffset"]
_r[18] = 272
_r[19] = 9
_r[17] = _r[17](_r[18], _r[19])
_t = 26
_r[16]["Position"] = _r[17]
_r[17] = (_r[2] + 1.0)
_r[16]["ZIndex"] = _r[17]
_r[17] = _u[9][1]
_r[16]["TextXAlignment"] = _r[17]
_r[17] = _u[5][1]
_r[17] = _r[17]["dim"]
_r[16]["TextColor3"] = _r[17]
_r[16]["Visible"] = _r[4]
_r[15] = _r[15](_r[16])
_t = 26
_r[16] = _u[10][1]
_r[17] = {}
_r[19] = "Faces"
_r[17]["Name"] = _r[19]
_r[19] = UDim2["fromOffset"]
_r[20] = 176
_r[21] = 36
_r[19] = _r[19](_r[20], _r[21])
_t = 26
_r[17]["Size"] = _r[19]
_r[19] = UDim2["fromOffset"]
_r[20] = 12
_r[21] = 27
_r[19] = _r[19](_r[20], _r[21])
_t = 26
_r[17]["Position"] = _r[19]
_r[19] = (_r[2] + 1.0)
_r[17]["ZIndex"] = _r[19]
_r[17]["Visible"] = _r[4]
_r[18] = _u[11][1]
_r[19] = _r[7]
do
local _c = {}
_r[20] = (function(_u)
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
_t = 14
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[2] = ipairs
end
if _p <= 12 then
if not _r[0] then
_p = 24
end
end
if _p <= 13 then
_r[6] = _r[0]["f"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = type
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 19 then
if not (_r[5] == "table") then
_p = 24
end
end
if _p <= 21 then
_r[3] = _r[0]["f"]
end
if _p <= 23 then
_p = 26
end
if _p <= 24 then
_r[3] = {}
end
if _p <= 26 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 28 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 29
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 29 then
_r[7] = 4
end
if _p <= 30 then
if not (_r[5] <= _r[7]) then
_p = 73
end
end
if _p <= 32 then
_r[8] = _u[2][1]
end
if _p <= 33 then
_r[8] = _r[8]["Chars"]
end
if _p <= 35 then
_r[7] = _r[8][_r[6]]
end
if _p <= 36 then
if not _r[7] then
_p = 73
end
end
if _p <= 37 then
_r[8] = _r[1]
end
if _p <= 38 then
_r[9] = _u[3][1]
end
if _p <= 39 then
_r[10] = {["key"] = 0, ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 40 then
_r[10]["key"] = _r[6]
end
if _p <= 42 then
_r[12] = "Face_"
end
if _p <= 43 then
_r[13] = _r[6]
end
if _p <= 44 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 45 then
_r[10]["Name"] = _r[11]
end
if _p <= 47 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 49 then
_r[12] = 36
end
if _p <= 50 then
_r[13] = 36
end
if _p <= 51 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 53 then
_r[10]["Size"] = _r[11]
end
if _p <= 55 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[13] = (_r[5] - 1.0)
end
if _p <= 58 then
_r[12] = (_r[13] * 44.0)
end
if _p <= 59 then
_r[13] = 0
end
if _p <= 60 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 62 then
_r[10]["Position"] = _r[11]
end
if _p <= 64 then
_r[12] = _u[4][1]
end
if _p <= 65 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 66 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 68 then
_wr(9, _r[9](_r[10]))
end
if _p <= 69 then
end
if _p <= 70 then
_r[7] = table["insert"]
end
if _p <= 72 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 75 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[3]
_c[2] = _u[12]
_c[3] = _u[13]
_c[4] = {_r[2]}
end
_wr(18, _r[18](_r[19], _r[20]))
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 26
end
_r[16] = _r[16](_r[17])
_t = 26
_r[17] = _u[7][1]
_r[18] = {["Name"] = "RunTime", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["Visible"] = 0}
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[0]["left"]
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
if not (_r[2] <= _r[3]) then
_p = 15
end
end
if _p <= 13 then
_r[1] = "BACK!"
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1]["TimeText"]
end
if _p <= 18 then
_r[2] = _r[0]["left"]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[18]["Text"] = _r[19]
_r[19] = UDim2["fromOffset"]
_r[20] = 156
_r[21] = 24
_r[19] = _r[19](_r[20], _r[21])
_t = 26
_r[18]["Size"] = _r[19]
_r[19] = UDim2["fromOffset"]
_r[20] = 196
_r[21] = 27
_r[19] = _r[19](_r[20], _r[21])
_t = 26
_r[18]["Position"] = _r[19]
_r[19] = (_r[2] + 1.0)
_r[18]["ZIndex"] = _r[19]
_r[19] = _u[9][1]
_r[18]["TextXAlignment"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = false
end
if _p <= 6 then
if (_r[2] == nil) then
_p = 15
end
end
if _p <= 8 then
_r[3] = _r[2]["left"]
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
if (_r[3] <= _r[4]) then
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
if not _r[1] then
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]["green"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0]["cyan"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[5]
end
_r[18]["TextColor3"] = _r[19]
_r[18]["Visible"] = _r[4]
_r[17] = _r[17](_r[18])
_t = 26
_r[18] = _u[14][1]
_r[18] = _r[18]["Bar"]
_r[19] = {["Name"] = "Bar", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0, ["text"] = false, ["steps"] = 220.0, ["fraction"] = 0, ["color"] = 0}
_r[20] = UDim2["fromOffset"]
_r[21] = 228
_r[22] = 14
_r[20] = _r[20](_r[21], _r[22])
_t = 26
_r[19]["Size"] = _r[20]
_r[20] = UDim2["fromOffset"]
_r[21] = 12
_r[22] = 64
_r[20] = _r[20](_r[21], _r[22])
_t = 26
_r[19]["Position"] = _r[20]
_r[20] = (_r[2] + 1.0)
_r[19]["ZIndex"] = _r[20]
_r[19]["Visible"] = _r[4]
_r[19]["fraction"] = _r[9]
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = false
end
if _p <= 6 then
if (_r[2] == nil) then
_p = 15
end
end
if _p <= 8 then
_r[3] = _r[2]["left"]
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
if (_r[3] <= _r[4]) then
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
if not _r[1] then
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]["green"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0]["cyan"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[5]
end
_r[19]["color"] = _r[20]
_r[18] = _r[18](_r[19])
_t = 26
_r[19] = _u[7][1]
_r[20] = {["Name"] = "RunReward", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0, ["Visible"] = 0}
do
local _c = {}
_r[21] = (function(_u)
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
_r[1]()
_t = 10
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]["untrack"]
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 10 then
_r[1] = _r[3]
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[0] = _r[1]["run"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
if _r[0] then
_p = 19
end
end
if _p <= 17 then
_r[1] = ""
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["QuestMult"]
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_wr(2, _r[2]())
end
if _p <= 24 then
_r[1] = _r[1](_rd(2))
_t = 10
end
if _p <= 25 then
_r[2] = _u[5][1]
end
if _p <= 26 then
_r[2] = _r[2]["RewardText"]
end
if _p <= 28 then
_r[3] = _u[5][1]
end
if _p <= 29 then
_r[3] = _r[3]["Rewards"]
end
if _p <= 31 then
_r[4] = _r[0]["i"]
end
if _p <= 33 then
_r[5] = _r[0]["rk"]
end
if _p <= 35 then
_r[6] = _r[0]["ing"]
end
if _p <= 37 then
_r[7] = _r[0]["x"]
end
if _p <= 39 then
_r[8] = nil
end
if _p <= 40 then
_r[9] = _r[1]
end
if _p <= 41 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 43 then
_r[4] = "tiny"
end
if _p <= 44 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 45 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[3]}
_c[2] = _u[3]
_c[3] = _u[15]
_c[4] = _u[2]
_c[5] = _u[1]
end
_r[20]["Text"] = _r[21]
_r[21] = UDim2["fromOffset"]
_r[22] = 228
_r[23] = 26
_r[21] = _r[21](_r[22], _r[23])
_t = 26
_r[20]["Size"] = _r[21]
_r[21] = UDim2["fromOffset"]
_r[22] = 12
_r[23] = 78
_r[21] = _r[21](_r[22], _r[23])
_t = 26
_r[20]["Position"] = _r[21]
_r[21] = (_r[2] + 1.0)
_r[20]["ZIndex"] = _r[21]
_r[21] = _u[8][1]
_r[20]["TextXAlignment"] = _r[21]
_r[21] = _u[5][1]
_r[21] = _r[21]["white"]
_r[20]["TextColor3"] = _r[21]
_r[20]["Visible"] = _r[4]
_r[19] = _r[19](_r[20])
_t = 26
_r[20] = _u[16][1]
_r[21] = {["Name"] = "Act", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["Visible"] = 0, ["look"] = 0, ["OnClick"] = 0}
_r[22] = UDim2["fromOffset"]
_r[23] = 104
_r[24] = 42
_r[22] = _r[22](_r[23], _r[24])
_t = 26
_r[21]["Size"] = _r[22]
_r[22] = UDim2["fromOffset"]
_r[23] = 248
_r[24] = 59
_r[22] = _r[22](_r[23], _r[24])
_t = 26
_r[21]["Position"] = _r[22]
_r[22] = (_r[2] + 2.0)
_r[21]["ZIndex"] = _r[22]
_r[21]["Visible"] = _r[4]
do
local _c = {}
_r[22] = (function(_u)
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
if _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[1] = ""
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["red"]
end
if _p <= 10 then
return _r[1], _r[2]
end
if _p <= 11 then
_r[1] = _r[0]["left"]
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[1] <= _r[2]) then
_p = 21
end
end
if _p <= 16 then
_r[1] = "COLLECT"
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["gold"]
end
if _p <= 20 then
return _r[1], _r[2]
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 24 then
_r[2] = _r[0]["slot"]
end
if _p <= 26 then
if not (_r[1] == _r[2]) then
_p = 33
end
end
if _p <= 28 then
_r[1] = "SURE?"
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
_r[2] = _r[2]["orange"]
end
if _p <= 32 then
return _r[1], _r[2]
end
if _p <= 33 then
_r[1] = "RECALL"
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[2] = _r[2]["red"]
end
if _p <= 37 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[17]
end
_r[21]["look"] = _r[22]
do
local _c = {}
_r[22] = (function(_u)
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
_t = 7
end
if _p <= 7 then
_r[0] = _r[2]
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
_r[4] = _r[0]["run"]
end
if _p <= 12 then
_r[4] = _r[4]["at"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = tonumber
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 18 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 19 then
_r[6] = _r[0]["run"]
end
if _p <= 21 then
_r[6] = _r[6]["h"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[5] = tonumber
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 27 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 28 then
_r[3] = (_r[4] * 3600.0)
end
if _p <= 29 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]["Now"]
end
if _p <= 33 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 35 then
if not (_r[1] <= _r[2]) then
_p = 52
end
end
if _p <= 37 then
_r[2] = _r[0]["slot"]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[5] = "collect"
end
if _p <= 41 then
_r[6] = _r[2]
end
if _p <= 42 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:Send(_r[5], _r[6])
_t = 7
end
if _p <= 46 then
if not _r[3] then
_p = 57
end
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[6] = _r[4]
end
if _p <= 49 then
_r[5](_r[6])
_t = 7
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[2] = _u[5][1]
end
if _p <= 53 then
_r[3] = _r[0]["slot"]
end
if _p <= 55 then
_r[2](_r[3])
_t = 7
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = _u[1]
_c[3] = _u[18]
_c[4] = _u[19]
_c[5] = _u[20]
end
_r[21]["OnClick"] = _r[22]
_wr(20, _r[20](_r[21]))
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 26
end
_wr(10, _r[10](_r[11]))
return _rd(10)
end
end)(_c)
_c[0] = _s[26]
_c[1] = {_r[15]}
_c[2] = {_r[58]}
_c[3] = {_r[10]}
_c[4] = {_r[20]}
_c[5] = {_r[1]}
_c[6] = {_r[37]}
_c[7] = {_r[17]}
_c[8] = {_r[24]}
_c[9] = {_r[25]}
_c[10] = {_r[21]}
_c[11] = {_r[22]}
_c[12] = {_r[12]}
_c[13] = {_r[64]}
_c[14] = {_r[3]}
_c[15] = {_r[14]}
_c[16] = {_r[18]}
_c[17] = {_r[6]}
_c[18] = {_r[47]}
_c[19] = {_r[88]}
_c[20] = {_r[90]}
end
do
local _c = {}
_r[94] = (function(_u)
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
_r[1] = _r[0]["ZIndex"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 5 then
_r[0]["ZIndex"] = _r[1]
end
if _p <= 7 then
_r[2] = _r[0]["Name"]
end
if _p <= 9 then
if not (_r[2] == "MissionName") then
_p = 13
end
end
if _p <= 11 then
_r[1] = 3
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[1] = 1
end
if _p <= 14 then
_r[0]["strokeSize"] = _r[1]
end
if _p <= 16 then
_r[1] = _r[0]["TextXAlignment"]
end
if _p <= 18 then
if _r[1] then
_p = 20
end
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[0]["TextXAlignment"] = _r[1]
end
if _p <= 22 then
_r[1] = _r[0]["TextColor3"]
end
if _p <= 24 then
if _r[1] then
_p = 28
end
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[1] = _r[1]["gold"]
end
if _p <= 28 then
_r[0]["TextColor3"] = _r[1]
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[2] = _r[0]
end
if _p <= 32 then
_wr(1, _r[1](_r[2]))
end
if _p <= 33 then
return _rd(1)
end
end
end)(_c)
_c[0] = _s[26]
_c[1] = {_r[24]}
_c[2] = {_r[1]}
_c[3] = {_r[17]}
end
do
local _c = {}
_r[95] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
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
_r[1] = _r[1]["missions"]
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
_r[2] = _r[2]["questCount"]
end
if _p <= 6 then
if (_r[2] < _r[1]) then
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
_c[1] = {_r[1]}
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
_r[2] = _r[2]["took"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = tostring
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[1] = _r[2][_r[3]]
end
if _p <= 11 then
if (_r[1] == true) then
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
end
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
_r[2] = _r[2]["took"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = tostring
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[1] = _r[2][_r[3]]
end
if _p <= 11 then
if (_r[1] == true) then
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
if _r[0] then
_p = 26
end
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 20 then
_r[2] = _r[2]["questCount"]
end
if _p <= 22 then
if (_r[2] < _r[1]) then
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
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[7] = _r[7]["derive"]
end
if _p <= 16 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _r[0]["missions"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
end
if _p <= 7 then
if not _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[2] = _r[0]["day"]
end
if _p <= 10 then
_r[3] = "|"
end
if _p <= 11 then
_r[4] = _r[0]["rerolls"]
end
if _p <= 13 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[7] = _r[7](_r[8])
_t = 31
end
if _p <= 21 then
_r[8] = _u[1][1]
end
if _p <= 22 then
_r[8] = _r[8]["derive"]
end
if _p <= 24 then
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
if not _r[0] then
_p = 20
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 7 then
_r[3] = _r[3]["took"]
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = tostring
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 14 then
_r[2] = _r[3][_r[4]]
end
if _p <= 15 then
if (_r[2] == true) then
_p = 18
end
end
if _p <= 17 then
_r[1] = false
_p = 19
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
if not _r[1] then
_p = 22
end
end
if _p <= 20 then
_r[1] = nil
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
_r[3] = "|"
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 27 then
_r[4] = _r[4]["rankMultiplier"]
end
if _p <= 29 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = _r[8](_r[9])
_t = 31
end
if _p <= 30 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[1] = _r[1]["missions"]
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
_r[1] = _u[2][1]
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
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[10] = _u[2][1]
end
if _p <= 34 then
_r[11] = {["icon"] = "i_lock", ["size"] = 28.0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
end
if _p <= 35 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[13] = 60
end
if _p <= 38 then
_r[14] = 2
end
if _p <= 39 then
_r[12] = _r[12](_r[13], _r[14])
_t = 31
end
if _p <= 41 then
_r[11]["Position"] = _r[12]
end
if _p <= 43 then
_r[12] = (_r[2] + 3.0)
end
if _p <= 44 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 46 then
_r[11]["Visible"] = _r[4]
end
if _p <= 48 then
_r[10] = _r[10](_r[11])
_t = 31
end
if _p <= 50 then
_r[11] = "VipLock"
end
if _p <= 51 then
_r[10]["Name"] = _r[11]
end
if _p <= 53 then
_r[11] = _u[3][1]
end
if _p <= 54 then
_r[12] = "UIListLayout"
end
if _p <= 55 then
_r[13] = {["FillDirection"] = 0, ["VerticalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 56 then
_r[14] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 58 then
_r[13]["FillDirection"] = _r[14]
end
if _p <= 60 then
_r[14] = Enum["VerticalAlignment"]["Center"]
end
if _p <= 62 then
_r[13]["VerticalAlignment"] = _r[14]
end
if _p <= 64 then
_r[14] = UDim["new"]
end
if _p <= 66 then
_r[15] = 0
end
if _p <= 67 then
_r[16] = 9
end
if _p <= 68 then
_r[14] = _r[14](_r[15], _r[16])
_t = 31
end
if _p <= 70 then
_r[13]["Padding"] = _r[14]
end
if _p <= 72 then
_r[14] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 74 then
_r[13]["SortOrder"] = _r[14]
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13])
_t = 31
end
if _p <= 78 then
_r[12] = _u[4][1]
end
if _p <= 79 then
_r[13] = {}
end
if _p <= 81 then
_r[16] = "Rewards"
end
if _p <= 82 then
_r[13]["Name"] = _r[16]
end
if _p <= 84 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[17] = 660
end
if _p <= 87 then
_r[18] = 26
end
if _p <= 88 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 90 then
_r[13]["Size"] = _r[16]
end
if _p <= 92 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[17] = 114
end
if _p <= 95 then
_r[18] = 73
end
if _p <= 96 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 98 then
_r[13]["Position"] = _r[16]
end
if _p <= 100 then
_r[16] = (_r[2] + 2.0)
end
if _p <= 101 then
_r[13]["ZIndex"] = _r[16]
end
if _p <= 103 then
_r[14] = _r[11]
end
if _p <= 104 then
_r[15] = _u[5][1]
end
if _p <= 105 then
_r[16] = _r[8]
end
if _p <= 106 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 10
_r[0] = _r[2]
_r[2] = _r[0]["missions"]
_r[3] = _u[2][1]
_r[1] = _r[2][_r[3]]
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[3] = _r[3]["Rewards"]
_r[4] = _u[2][1]
_r[5] = _r[1]["rk"]
_r[6] = _r[1]["ing"]
_r[7] = 1
_r[8] = nil
_r[9] = _r[0]["rankMultiplier"]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4] = false
_r[6] = _u[5][1]
_r[5] = (_r[6] + 1.0)
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 10
return _r[2]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = {_r[2]}
end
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
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 114 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 31
end
end
if _p <= 116 then
_r[12] = _r[12](_r[13])
_t = 31
end
if _p <= 118 then
_r[13] = _u[8][1]
end
if _p <= 119 then
_r[14] = _r[12]
end
if _p <= 120 then
_r[15] = _r[11]
end
if _p <= 121 then
_r[13](_r[14], _r[15])
_t = 31
end
if _p <= 123 then
_r[13] = _u[9][1]
end
if _p <= 124 then
_r[13] = _r[13]["Card"]
end
if _p <= 126 then
_r[14] = {}
end
if _p <= 128 then
_r[27] = "Mission"
end
if _p <= 129 then
_r[28] = _r[0]
end
if _p <= 130 then
_r[26] = (_r[27] .. _r[28])
end
if _p <= 131 then
_r[14]["Name"] = _r[26]
end
if _p <= 133 then
_r[26] = 2
end
if _p <= 134 then
_r[14]["px"] = _r[26]
end
if _p <= 136 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[3] = _r[3]()
_t = 6
end
if _p <= 3 then
_r[3] = _r[3]["took"]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = tostring
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
if (_r[2] == true) then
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
if _r[1] then
_p = 26
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 20 then
_r[3] = _r[3]["questCount"]
end
if _p <= 22 then
if (_r[3] < _r[2]) then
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
if not _r[1] then
_p = 29
end
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
return _r[0]
end
if _p <= 29 then
_r[0] = _u[3][1]
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[10]
_c[3] = _u[11]
end
end
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
end
if _p <= 140 then
end
if _p <= 141 then
_r[14]["color"] = _r[26]
end
if _p <= 143 then
_r[26] = UDim2["fromOffset"]
end
if _p <= 145 then
_r[27] = 792
end
if _p <= 146 then
_r[28] = 110
end
if _p <= 147 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 149 then
_r[14]["Size"] = _r[26]
end
if _p <= 151 then
_r[26] = UDim2["fromOffset"]
end
if _p <= 153 then
_r[27] = 16
end
if _p <= 154 then
_r[30] = (_r[0] - 1.0)
end
if _p <= 155 then
_r[29] = (_r[30] * 116.0)
end
if _p <= 156 then
_r[28] = (_r[29] + 96.0)
end
if _p <= 157 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 159 then
_r[14]["Position"] = _r[26]
end
if _p <= 161 then
_r[14]["ZIndex"] = _r[2]
end
if _p <= 163 then
_r[15] = _u[12][1]
end
if _p <= 164 then
_r[16] = {}
end
if _p <= 166 then
_r[20] = "Time"
end
if _p <= 167 then
_r[16]["Name"] = _r[20]
end
if _p <= 169 then
_r[20] = "frame"
end
if _p <= 170 then
_r[16]["slice"] = _r[20]
end
if _p <= 172 then
_r[20] = 2
end
if _p <= 173 then
_r[16]["px"] = _r[20]
end
if _p <= 175 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _r[3]()
_t = 6
end
if _p <= 3 then
_r[3] = _r[3]["took"]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = tostring
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
if (_r[2] == true) then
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
if _r[1] then
_p = 26
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 20 then
_r[3] = _r[3]["questCount"]
end
if _p <= 22 then
if (_r[3] < _r[2]) then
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
if not _r[1] then
_p = 29
end
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
return _r[0]
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[0] = _r[1][_r[2]]
end
if _p <= 32 then
if _r[0] then
_p = 35
end
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[0] = _r[1][1]
end
if _p <= 35 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[13]
_c[3] = _u[14]
end
end
if _p <= 176 then
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
_r[16]["color"] = _r[20]
end
if _p <= 182 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 184 then
_r[21] = 90
end
if _p <= 185 then
_r[22] = 90
end
if _p <= 186 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 188 then
_r[16]["Size"] = _r[20]
end
if _p <= 190 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 192 then
_r[21] = 10
end
if _p <= 193 then
_r[22] = 10
end
if _p <= 194 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 196 then
_r[16]["Position"] = _r[20]
end
if _p <= 198 then
_r[20] = (_r[2] + 1.0)
end
if _p <= 199 then
_r[16]["ZIndex"] = _r[20]
end
if _p <= 201 then
_r[17] = _u[15][1]
end
if _p <= 202 then
_r[18] = {["Name"] = "HoursNum", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 40.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0, ["ZIndex"] = 0}
end
if _p <= 203 then
_r[20] = function(arg0)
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
_r[2] = _r[0]["hours"]
_r[1] = tostring
_r[1] = _r[1](_r[2])
_t = 3
return _r[1]
end
end
if _p <= 204 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[1] = _r[1]["missions"]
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
_r[1] = _u[2][1]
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[20]}
end
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
end
if _p <= 208 then
_r[18]["Text"] = _r[19]
end
if _p <= 210 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 212 then
_r[20] = 82
end
if _p <= 213 then
_r[21] = 46
end
if _p <= 214 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 216 then
_r[18]["Size"] = _r[19]
end
if _p <= 218 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 220 then
_r[20] = 4
end
if _p <= 221 then
_r[21] = 8
end
if _p <= 222 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 224 then
_r[18]["Position"] = _r[19]
end
if _p <= 226 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[3] = _r[3]()
_t = 6
end
if _p <= 3 then
_r[3] = _r[3]["took"]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = tostring
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
if (_r[2] == true) then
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
if _r[1] then
_p = 26
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 20 then
_r[3] = _r[3]["questCount"]
end
if _p <= 22 then
if (_r[3] < _r[2]) then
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
if not _r[1] then
_p = 31
end
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
_r[0] = _r[0]["dim"]
end
if _p <= 30 then
return _r[0]
end
if _p <= 31 then
_r[1] = _u[3][1]
end
if _p <= 32 then
_r[2] = _u[1][1]
end
if _p <= 33 then
_r[0] = _r[1][_r[2]]
end
if _p <= 34 then
if _r[0] then
_p = 37
end
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
_r[0] = _r[1][1]
end
if _p <= 37 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[16]
_c[3] = _u[14]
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
_r[18]["TextColor3"] = _r[19]
end
if _p <= 233 then
_r[19] = (_r[2] + 2.0)
end
if _p <= 234 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 236 then
_r[17] = _r[17](_r[18])
_t = 31
end
if _p <= 238 then
_r[18] = _u[15][1]
end
if _p <= 239 then
_r[19] = {["Name"] = "HoursWord", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0}
end
if _p <= 240 then
_r[21] = function(arg0)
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
_r[2] = _r[0]["hours"]
end
if _p <= 2 then
if not (_r[2] == 1.0) then
_p = 6
end
end
if _p <= 4 then
_r[1] = "HOUR"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = "HOURS"
end
if _p <= 7 then
return _r[1]
end
end
end
if _p <= 241 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[1] = _r[1]["missions"]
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
_r[1] = _u[2][1]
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[21]}
end
end
if _p <= 242 then
end
if _p <= 243 then
end
if _p <= 244 then
end
if _p <= 245 then
_r[19]["Text"] = _r[20]
end
if _p <= 247 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 249 then
_r[21] = 78
end
if _p <= 250 then
_r[22] = 22
end
if _p <= 251 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 253 then
_r[19]["Size"] = _r[20]
end
if _p <= 255 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 257 then
_r[21] = 6
end
if _p <= 258 then
_r[22] = 55
end
if _p <= 259 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 261 then
_r[19]["Position"] = _r[20]
end
if _p <= 263 then
_r[20] = (_r[2] + 2.0)
end
if _p <= 264 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 266 then
_r[18] = _r[18](_r[19])
_t = 31
end
if _p <= 268 then
_r[19] = _r[10]
end
if _p <= 269 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
end
if _p <= 271 then
_r[15] = _r[15](_r[16])
_t = 31
end
if _p <= 273 then
_r[17] = {["Name"] = "MissionName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0}
end
if _p <= 274 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 3 then
_r[4] = _r[4]["took"]
end
if _p <= 5 then
_r[6] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = tostring
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 10 then
_r[3] = _r[4][_r[5]]
end
if _p <= 11 then
if (_r[3] == true) then
_p = 14
end
end
if _p <= 13 then
_r[2] = false
_p = 15
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
if not _r[2] then
_p = 18
end
end
if _p <= 16 then
_r[1] = "QUEST TAKEN"
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[1] = _r[0]["name"]
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[1] = _r[1]["missions"]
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
_r[1] = _u[2][1]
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[19]}
end
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
_r[17]["Text"] = _r[18]
end
if _p <= 283 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 285 then
_r[19] = 428
end
if _p <= 286 then
_r[20] = 26
end
if _p <= 287 then
_r[18] = _r[18](_r[19], _r[20])
_t = 31
end
if _p <= 289 then
_r[17]["Size"] = _r[18]
end
if _p <= 291 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 293 then
_r[19] = 112
end
if _p <= 294 then
_r[20] = 7
end
if _p <= 295 then
_r[18] = _r[18](_r[19], _r[20])
_t = 31
end
if _p <= 297 then
_r[17]["Position"] = _r[18]
end
if _p <= 299 then
_r[18] = _r[17]["ZIndex"]
end
if _p <= 301 then
if _r[18] then
_p = 304
end
end
if _p <= 302 then
_r[19] = _u[0][1]
end
if _p <= 303 then
_r[18] = (_r[19] + 1.0)
end
if _p <= 304 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 306 then
_r[19] = _r[17]["Name"]
end
if _p <= 308 then
if not (_r[19] == "MissionName") then
_p = 312
end
end
if _p <= 310 then
_r[18] = 3
end
if _p <= 311 then
_p = 313
end
if _p <= 312 then
_r[18] = 1
end
if _p <= 313 then
_r[17]["strokeSize"] = _r[18]
end
if _p <= 315 then
_r[18] = _r[17]["TextXAlignment"]
end
if _p <= 317 then
if _r[18] then
_p = 319
end
end
if _p <= 318 then
_r[18] = _u[17][1]
end
if _p <= 319 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 321 then
_r[18] = _r[17]["TextColor3"]
end
if _p <= 323 then
if _r[18] then
_p = 327
end
end
if _p <= 324 then
_r[18] = _u[16][1]
end
if _p <= 325 then
_r[18] = _r[18]["gold"]
end
if _p <= 327 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 329 then
_r[18] = _u[15][1]
end
if _p <= 330 then
_r[19] = _r[17]
end
if _p <= 331 then
_r[18] = _r[18](_r[19])
_t = 31
end
if _p <= 333 then
_r[16] = _r[18]
end
if _p <= 334 then
_r[17] = _u[2][1]
end
if _p <= 335 then
_r[18] = {["icon"] = "i_team", ["size"] = 28.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 336 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 338 then
_r[20] = 548
end
if _p <= 339 then
_r[21] = 7
end
if _p <= 340 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 342 then
_r[18]["Position"] = _r[19]
end
if _p <= 344 then
_r[19] = (_r[2] + 1.0)
end
if _p <= 345 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 347 then
_r[17] = _r[17](_r[18])
_t = 31
end
if _p <= 349 then
_r[19] = {["Name"] = "PartySize", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["TextColor3"] = 0}
end
if _p <= 350 then
_r[21] = function(arg0)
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
_r[2] = "x"
_r[3] = _r[0]["size"]
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end
if _p <= 351 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[1] = _r[1]["missions"]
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
_r[1] = _u[2][1]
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[21]}
end
end
if _p <= 352 then
end
if _p <= 353 then
end
if _p <= 354 then
end
if _p <= 355 then
_r[19]["Text"] = _r[20]
end
if _p <= 357 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 359 then
_r[21] = 44
end
if _p <= 360 then
_r[22] = 24
end
if _p <= 361 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 363 then
_r[19]["Size"] = _r[20]
end
if _p <= 365 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 367 then
_r[21] = 578
end
if _p <= 368 then
_r[22] = 9
end
if _p <= 369 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 371 then
_r[19]["Position"] = _r[20]
end
if _p <= 373 then
_r[20] = _u[18][1]
end
if _p <= 374 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 376 then
_r[20] = _r[19]["ZIndex"]
end
if _p <= 378 then
if _r[20] then
_p = 381
end
end
if _p <= 379 then
_r[21] = _u[0][1]
end
if _p <= 380 then
_r[20] = (_r[21] + 1.0)
end
if _p <= 381 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 383 then
_r[21] = _r[19]["Name"]
end
if _p <= 385 then
if not (_r[21] == "MissionName") then
_p = 389
end
end
if _p <= 387 then
_r[20] = 3
end
if _p <= 388 then
_p = 390
end
if _p <= 389 then
_r[20] = 1
end
if _p <= 390 then
_r[19]["strokeSize"] = _r[20]
end
if _p <= 392 then
_r[20] = _r[19]["TextXAlignment"]
end
if _p <= 394 then
if _r[20] then
_p = 396
end
end
if _p <= 395 then
_r[20] = _u[17][1]
end
if _p <= 396 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 398 then
_r[20] = _r[19]["TextColor3"]
end
if _p <= 400 then
if _r[20] then
_p = 404
end
end
if _p <= 401 then
_r[20] = _u[16][1]
end
if _p <= 402 then
_r[20] = _r[20]["gold"]
end
if _p <= 404 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 406 then
_r[20] = _u[15][1]
end
if _p <= 407 then
_r[21] = _r[19]
end
if _p <= 408 then
_r[20] = _r[20](_r[21])
_t = 31
end
if _p <= 410 then
_r[18] = _r[20]
end
if _p <= 411 then
_r[20] = {["Name"] = "Note", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 412 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = _r[3]()
_t = 6
end
if _p <= 3 then
_r[3] = _r[3]["took"]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = tostring
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
if (_r[2] == true) then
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
if not _r[1] then
_p = 18
end
end
if _p <= 16 then
_r[0] = "A NEW ONE COMES NEXT WEEK"
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = ""
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 413 then
end
if _p <= 414 then
end
if _p <= 415 then
_r[20]["Text"] = _r[21]
end
if _p <= 417 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 419 then
_r[22] = 500
end
if _p <= 420 then
_r[23] = 18
end
if _p <= 421 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 423 then
_r[20]["Size"] = _r[21]
end
if _p <= 425 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 427 then
_r[22] = 112
end
if _p <= 428 then
_r[23] = 44
end
if _p <= 429 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 431 then
_r[20]["Position"] = _r[21]
end
if _p <= 433 then
_r[21] = _u[18][1]
end
if _p <= 434 then
_r[20]["TextColor3"] = _r[21]
end
if _p <= 436 then
_r[20]["Visible"] = _r[5]
end
if _p <= 438 then
_r[21] = _r[20]["ZIndex"]
end
if _p <= 440 then
if _r[21] then
_p = 443
end
end
if _p <= 441 then
_r[22] = _u[0][1]
end
if _p <= 442 then
_r[21] = (_r[22] + 1.0)
end
if _p <= 443 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 445 then
_r[22] = _r[20]["Name"]
end
if _p <= 447 then
if not (_r[22] == "MissionName") then
_p = 451
end
end
if _p <= 449 then
_r[21] = 3
end
if _p <= 450 then
_p = 452
end
if _p <= 451 then
_r[21] = 1
end
if _p <= 452 then
_r[20]["strokeSize"] = _r[21]
end
if _p <= 454 then
_r[21] = _r[20]["TextXAlignment"]
end
if _p <= 456 then
if _r[21] then
_p = 458
end
end
if _p <= 457 then
_r[21] = _u[17][1]
end
if _p <= 458 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 460 then
_r[21] = _r[20]["TextColor3"]
end
if _p <= 462 then
if _r[21] then
_p = 466
end
end
if _p <= 463 then
_r[21] = _u[16][1]
end
if _p <= 464 then
_r[21] = _r[21]["gold"]
end
if _p <= 466 then
_r[20]["TextColor3"] = _r[21]
end
if _p <= 468 then
_r[21] = _u[15][1]
end
if _p <= 469 then
_r[22] = _r[20]
end
if _p <= 470 then
_r[21] = _r[21](_r[22])
_t = 31
end
if _p <= 472 then
_r[19] = _r[21]
end
if _p <= 473 then
_r[20] = _u[4][1]
end
if _p <= 474 then
_r[21] = {}
end
if _p <= 476 then
_r[24] = "Needs"
end
if _p <= 477 then
_r[21]["Name"] = _r[24]
end
if _p <= 479 then
_r[24] = UDim2["fromOffset"]
end
if _p <= 481 then
_r[25] = 506
end
if _p <= 482 then
_r[26] = 24
end
if _p <= 483 then
_r[24] = _r[24](_r[25], _r[26])
_t = 31
end
if _p <= 485 then
_r[21]["Size"] = _r[24]
end
if _p <= 487 then
_r[24] = UDim2["fromOffset"]
end
if _p <= 489 then
_r[25] = 112
end
if _p <= 490 then
_r[26] = 38
end
if _p <= 491 then
_r[24] = _r[24](_r[25], _r[26])
_t = 31
end
if _p <= 493 then
_r[21]["Position"] = _r[24]
end
if _p <= 495 then
_r[24] = (_r[2] + 1.0)
end
if _p <= 496 then
_r[21]["ZIndex"] = _r[24]
end
if _p <= 498 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[3] = _r[3]()
_t = 6
end
if _p <= 3 then
_r[3] = _r[3]["took"]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = tostring
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
if (_r[2] == true) then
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
_r[0] = (not _r[1])
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 499 then
end
if _p <= 500 then
end
if _p <= 501 then
_r[21]["Visible"] = _r[24]
end
if _p <= 503 then
_r[22] = _u[3][1]
end
if _p <= 504 then
_r[23] = "UIListLayout"
end
if _p <= 505 then
_r[24] = {["FillDirection"] = 0, ["VerticalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 506 then
_r[25] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 508 then
_r[24]["FillDirection"] = _r[25]
end
if _p <= 510 then
_r[25] = Enum["VerticalAlignment"]["Center"]
end
if _p <= 512 then
_r[24]["VerticalAlignment"] = _r[25]
end
if _p <= 514 then
_r[25] = UDim["new"]
end
if _p <= 516 then
_r[26] = 0
end
if _p <= 517 then
_r[27] = 8
end
if _p <= 518 then
_r[25] = _r[25](_r[26], _r[27])
_t = 31
end
if _p <= 520 then
_r[24]["Padding"] = _r[25]
end
if _p <= 522 then
_r[25] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 524 then
_r[24]["SortOrder"] = _r[25]
end
if _p <= 526 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 528 then
_r[23] = _u[5][1]
end
if _p <= 529 then
_r[24] = _r[7]
end
if _p <= 530 then
do
local _c = {}
_r[25] = (function(_u)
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
_t = 16
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[1] = _r[1]["missions"]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[1][_r[2]]
end
if _p <= 12 then
_r[1] = {}
end
if _p <= 14 then
_r[2] = ipairs
end
if _p <= 16 then
_r[3] = _r[0]["reqs"]
end
if _p <= 18 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 20 then
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 21
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
if _p <= 21 then
_r[7] = string["gsub"]
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[8] = _r[8]["ReqText"]
end
if _p <= 26 then
_r[9] = _r[6]
end
if _p <= 27 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 29 then
_r[9] = " OR "
end
if _p <= 30 then
_r[10] = "/"
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 33 then
_r[9] = _r[1]
end
if _p <= 34 then
_r[10] = _u[4][1]
end
if _p <= 35 then
_r[12] = _u[5][1]
end
if _p <= 36 then
_r[11] = (_r[12] + 2.0)
end
if _p <= 37 then
_r[12] = _r[5]
end
if _p <= 38 then
_r[13] = _r[7]
end
if _p <= 39 then
_r[14] = _u[6][1]
end
if _p <= 40 then
_r[14] = _r[14]["panel2"]
end
if _p <= 42 then
_r[15] = _u[6][1]
end
if _p <= 43 then
_r[15] = _r[15]["white"]
end
if _p <= 45 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14], _r[15]))
end
if _p <= 46 then
end
if _p <= 47 then
_r[8] = table["insert"]
end
if _p <= 49 then
_r[8](_rd(9))
_t = 16
end
end
end
if _p <= 52 then
_r[3] = _r[0]["reqs"]
end
if _p <= 54 then
_r[2] = (#_r[3])
end
if _p <= 55 then
if not (_r[2] == 0.0) then
_p = 74
end
end
if _p <= 57 then
_r[3] = _r[1]
end
if _p <= 58 then
_r[4] = _u[4][1]
end
if _p <= 59 then
_r[6] = _u[5][1]
end
if _p <= 60 then
_r[5] = (_r[6] + 2.0)
end
if _p <= 61 then
_r[6] = 1
end
if _p <= 62 then
_r[7] = "ANY FIGHTERS"
end
if _p <= 63 then
_r[8] = _u[6][1]
end
if _p <= 64 then
_r[8] = _r[8]["panel2"]
end
if _p <= 66 then
_r[9] = _u[6][1]
end
if _p <= 67 then
_r[9] = _r[9]["white"]
end
if _p <= 69 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 70 then
end
if _p <= 71 then
_r[2] = table["insert"]
end
if _p <= 73 then
_r[2](_rd(3))
_t = 16
end
if _p <= 74 then
_r[3] = _r[1]
end
if _p <= 75 then
_r[4] = _u[4][1]
end
if _p <= 76 then
_r[6] = _u[5][1]
end
if _p <= 77 then
_r[5] = (_r[6] + 2.0)
end
if _p <= 78 then
_r[6] = 9
end
if _p <= 79 then
_r[8] = "FULL LOOT: "
end
if _p <= 80 then
_r[10] = _u[7][1]
end
if _p <= 81 then
_r[11] = _r[0]["bonus"]
end
if _p <= 83 then
_r[9] = _r[10][_r[11]]
end
if _p <= 84 then
if _r[9] then
_p = 91
end
end
if _p <= 85 then
_r[10] = _u[3][1]
end
if _p <= 86 then
_r[10] = _r[10]["BonusText"]
end
if _p <= 88 then
_r[11] = _r[0]["bonus"]
end
if _p <= 90 then
_r[9] = _r[10][_r[11]]
end
if _p <= 91 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 92 then
_r[8] = _u[6][1]
end
if _p <= 93 then
_r[8] = _r[8]["panel"]
end
if _p <= 95 then
_r[9] = _u[6][1]
end
if _p <= 96 then
_r[9] = _r[9]["cyan"]
end
if _p <= 98 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 99 then
end
if _p <= 100 then
_r[2] = table["insert"]
end
if _p <= 102 then
_r[2](_rd(3))
_t = 16
end
if _p <= 103 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = _u[19]
_c[5] = {_r[2]}
_c[6] = _u[16]
_c[7] = _u[20]
end
end
if _p <= 531 then
end
if _p <= 532 then
end
if _p <= 533 then
end
if _p <= 534 then
end
if _p <= 535 then
end
if _p <= 536 then
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
_wr(23, _r[23](_r[24], _r[25]))
end
if _p <= 540 then
do
local values = _pk(_rd(22))
for i=1,values.n do _r[21][1+i-1] = values[i] end
_t = 31
end
end
if _p <= 542 then
_r[20] = _r[20](_r[21])
_t = 31
end
if _p <= 544 then
_r[21] = _u[12][1]
end
if _p <= 545 then
_r[22] = {["Name"] = "RewardWell", ["slice"] = "well", ["px"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
end
if _p <= 546 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 548 then
_r[24] = 676
end
if _p <= 549 then
_r[25] = 32
end
if _p <= 550 then
_r[23] = _r[23](_r[24], _r[25])
_t = 31
end
if _p <= 552 then
_r[22]["Size"] = _r[23]
end
if _p <= 554 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 556 then
_r[24] = 106
end
if _p <= 557 then
_r[25] = 70
end
if _p <= 558 then
_r[23] = _r[23](_r[24], _r[25])
_t = 31
end
if _p <= 560 then
_r[22]["Position"] = _r[23]
end
if _p <= 562 then
_r[23] = (_r[2] + 1.0)
end
if _p <= 563 then
_r[22]["ZIndex"] = _r[23]
end
if _p <= 565 then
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 3 then
_r[3] = _r[3]["took"]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = tostring
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
if (_r[2] == true) then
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
_r[0] = (not _r[1])
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 566 then
end
if _p <= 567 then
end
if _p <= 568 then
_r[22]["Visible"] = _r[23]
end
if _p <= 570 then
_r[21] = _r[21](_r[22])
_t = 31
end
if _p <= 572 then
_r[22] = _r[12]
end
if _p <= 573 then
_r[23] = _u[21][1]
end
if _p <= 574 then
_r[24] = {["Name"] = "Send", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 575 then
_r[25] = UDim2["fromOffset"]
end
if _p <= 577 then
_r[26] = 156
end
if _p <= 578 then
_r[27] = 44
end
if _p <= 579 then
_r[25] = _r[25](_r[26], _r[27])
_t = 31
end
if _p <= 581 then
_r[24]["Size"] = _r[25]
end
if _p <= 583 then
_r[25] = UDim2["fromOffset"]
end
if _p <= 585 then
_r[26] = 626
end
if _p <= 586 then
_r[27] = 8
end
if _p <= 587 then
_r[25] = _r[25](_r[26], _r[27])
_t = 31
end
if _p <= 589 then
_r[24]["Position"] = _r[25]
end
if _p <= 591 then
_r[25] = (_r[2] + 2.0)
end
if _p <= 592 then
_r[24]["ZIndex"] = _r[25]
end
if _p <= 594 then
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = _r[2]()
_t = 5
end
if _p <= 4 then
_r[2] = _r[2]["questCount"]
end
if _p <= 6 then
if (_r[2] < _r[1]) then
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
if not _r[0] then
_p = 16
end
end
if _p <= 11 then
_r[0] = "VIP 1"
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["grey"]
end
if _p <= 15 then
return _r[0], _r[1]
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 19 then
_r[2] = _r[2]["took"]
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
end
if _p <= 23 then
_r[3] = tostring
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 26 then
_r[1] = _r[2][_r[3]]
end
if _p <= 27 then
if (_r[1] == true) then
_p = 30
end
end
if _p <= 29 then
_r[0] = false
_p = 31
end
if _p <= 30 then
_r[0] = true
end
if _p <= 31 then
if not _r[0] then
_p = 37
end
end
if _p <= 32 then
_r[0] = "SENT"
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[1] = _r[1]["grey"]
end
if _p <= 36 then
return _r[0], _r[1]
end
if _p <= 37 then
_r[0] = _u[1][1]
end
if _p <= 38 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 40 then
_r[0] = _r[0]["free"]
end
if _p <= 42 then
_r[1] = 0
end
if _p <= 43 then
if not (_r[0] <= _r[1]) then
_p = 50
end
end
if _p <= 45 then
_r[0] = "NO FREE SLOT"
end
if _p <= 46 then
_r[1] = _u[2][1]
end
if _p <= 47 then
_r[1] = _r[1]["grey"]
end
if _p <= 49 then
return _r[0], _r[1]
end
if _p <= 50 then
_r[0] = "SEND"
end
if _p <= 51 then
_r[1] = _u[2][1]
end
if _p <= 52 then
_r[1] = _r[1]["gold"]
end
if _p <= 54 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[16]
end
end
if _p <= 595 then
end
if _p <= 596 then
end
if _p <= 597 then
end
if _p <= 598 then
_r[24]["look"] = _r[25]
end
if _p <= 600 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Count"]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["Peek"]
end
if _p <= 7 then
_wr(2, _r[2]())
end
if _p <= 8 then
_r[1] = _r[1](_rd(2))
_t = 3
end
if _p <= 9 then
if not (_r[1] < _r[0]) then
_p = 21
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["Toast"]
end
if _p <= 14 then
_r[1] = "VIP 1 UNLOCKS THE 24-HOUR QUEST   /   SHOP > SUPER GEMS"
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[2] = _r[2]["orange"]
end
if _p <= 18 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[0](_r[1])
_t = 3
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
_c[2] = _u[22]
_c[3] = _u[23]
_c[4] = _u[16]
_c[5] = _u[24]
end
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
end
if _p <= 605 then
end
if _p <= 606 then
end
if _p <= 607 then
_r[24]["OnClick"] = _r[25]
end
if _p <= 609 then
_r[23] = _r[23](_r[24])
_t = 31
end
if _p <= 611 then
_r[25] = {["Name"] = "Xp", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 612 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = _r[1]["missions"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 11 then
_r[3] = _r[3]["questCount"]
end
if _p <= 13 then
if (_r[3] < _r[2]) then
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
_p = 20
end
end
if _p <= 18 then
_r[1] = "VIP 1  /  SUPER GEMS"
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 23 then
_r[3] = _r[3]["took"]
end
if _p <= 25 then
_r[5] = _u[1][1]
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = tostring
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 30 then
_r[2] = _r[3][_r[4]]
end
if _p <= 31 then
if (_r[2] == true) then
_p = 34
end
end
if _p <= 33 then
_r[1] = false
_p = 35
end
if _p <= 34 then
_r[1] = true
end
if _p <= 35 then
if _r[1] then
_p = 37
end
end
if _p <= 36 then
if _r[0] then
_p = 39
end
end
if _p <= 37 then
_r[1] = ""
end
if _p <= 38 then
return _r[1]
end
if _p <= 39 then
_r[2] = "+"
end
if _p <= 40 then
_r[3] = _u[2][1]
end
if _p <= 41 then
_r[5] = _r[0]["hours"]
end
if _p <= 43 then
_r[6] = _u[3][1]
end
if _p <= 44 then
_r[6] = _r[6]["XpPerHour"]
end
if _p <= 46 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 49 then
_r[4] = " XP EACH"
end
if _p <= 50 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 51 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[25]
_c[3] = _u[7]
end
end
if _p <= 613 then
end
if _p <= 614 then
end
if _p <= 615 then
end
if _p <= 616 then
end
if _p <= 617 then
_r[25]["Text"] = _r[26]
end
if _p <= 619 then
_r[26] = UDim2["fromOffset"]
end
if _p <= 621 then
_r[27] = 156
end
if _p <= 622 then
_r[28] = 14
end
if _p <= 623 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 625 then
_r[25]["Size"] = _r[26]
end
if _p <= 627 then
_r[26] = UDim2["fromOffset"]
end
if _p <= 629 then
_r[27] = 626
end
if _p <= 630 then
_r[28] = 54
end
if _p <= 631 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 633 then
_r[25]["Position"] = _r[26]
end
if _p <= 635 then
_r[26] = _u[26][1]
end
if _p <= 636 then
_r[25]["TextColor3"] = _r[26]
end
if _p <= 638 then
_r[26] = Enum["TextXAlignment"]["Center"]
end
if _p <= 640 then
_r[25]["TextXAlignment"] = _r[26]
end
if _p <= 642 then
_r[26] = _r[25]["ZIndex"]
end
if _p <= 644 then
if _r[26] then
_p = 647
end
end
if _p <= 645 then
_r[27] = _u[0][1]
end
if _p <= 646 then
_r[26] = (_r[27] + 1.0)
end
if _p <= 647 then
_r[25]["ZIndex"] = _r[26]
end
if _p <= 649 then
_r[27] = _r[25]["Name"]
end
if _p <= 651 then
if not (_r[27] == "MissionName") then
_p = 655
end
end
if _p <= 653 then
_r[26] = 3
end
if _p <= 654 then
_p = 656
end
if _p <= 655 then
_r[26] = 1
end
if _p <= 656 then
_r[25]["strokeSize"] = _r[26]
end
if _p <= 658 then
_r[26] = _r[25]["TextXAlignment"]
end
if _p <= 660 then
if _r[26] then
_p = 662
end
end
if _p <= 661 then
_r[26] = _u[17][1]
end
if _p <= 662 then
_r[25]["TextXAlignment"] = _r[26]
end
if _p <= 664 then
_r[26] = _r[25]["TextColor3"]
end
if _p <= 666 then
if _r[26] then
_p = 670
end
end
if _p <= 667 then
_r[26] = _u[16][1]
end
if _p <= 668 then
_r[26] = _r[26]["gold"]
end
if _p <= 670 then
_r[25]["TextColor3"] = _r[26]
end
if _p <= 672 then
_r[26] = _u[15][1]
end
if _p <= 673 then
_r[27] = _r[25]
end
if _p <= 674 then
_r[26] = _r[26](_r[27])
_t = 31
end
if _p <= 676 then
_r[24] = _r[26]
end
if _p <= 677 then
_r[25] = _u[27][1]
end
if _p <= 678 then
_r[26] = {["Name"] = "GuildPay", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 679 then
_r[27] = UDim2["fromOffset"]
end
if _p <= 681 then
_r[28] = 156
end
if _p <= 682 then
_r[29] = 14
end
if _p <= 683 then
_r[27] = _r[27](_r[28], _r[29])
_t = 31
end
if _p <= 685 then
_r[26]["Size"] = _r[27]
end
if _p <= 687 then
_r[27] = UDim2["fromOffset"]
end
if _p <= 689 then
_r[28] = 626
end
if _p <= 690 then
_r[29] = 68
end
if _p <= 691 then
_r[27] = _r[27](_r[28], _r[29])
_t = 31
end
if _p <= 693 then
_r[26]["Position"] = _r[27]
end
if _p <= 695 then
_r[27] = _u[28][1]
end
if _p <= 696 then
_r[26]["TextColor3"] = _r[27]
end
if _p <= 698 then
_r[27] = Enum["TextXAlignment"]["Center"]
end
if _p <= 700 then
_r[26]["TextXAlignment"] = _r[27]
end
if _p <= 702 then
_wr(25, _r[25](_r[26]))
end
if _p <= 703 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 31
end
end
if _p <= 705 then
_r[13] = _r[13](_r[14])
_t = 31
end
if _p <= 707 then
_r[11] = _r[13]
end
if _p <= 708 then
_r[14] = "Needs"
end
if _p <= 709 then
_r[13] = _r[11]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 31
end
if _p <= 713 then
_r[13] = _u[8][1]
end
if _p <= 714 then
_r[14] = _r[12]
end
if _p <= 715 then
_r[17] = "UIListLayout"
end
if _p <= 716 then
_r[16] = _r[12]
_r[15] = _r[16]:FindFirstChildOfClass(_r[17])
_t = 31
end
if _p <= 720 then
_r[13](_r[14], _r[15])
_t = 31
end
if _p <= 722 then
return _r[11]
end
end
end)(_c)
_c[0] = _s[26]
_c[1] = {_r[10]}
_c[2] = {_r[19]}
_c[3] = {_r[16]}
_c[4] = {_r[21]}
_c[5] = {_r[22]}
_c[6] = {_r[71]}
_c[7] = {_r[15]}
_c[8] = {_r[72]}
_c[9] = {_r[3]}
_c[10] = {_r[35]}
_c[11] = {_r[34]}
_c[12] = {_r[20]}
_c[13] = {_r[36]}
_c[14] = {_r[40]}
_c[15] = {_r[17]}
_c[16] = {_r[1]}
_c[17] = {_r[24]}
_c[18] = {_r[31]}
_c[19] = {_r[73]}
_c[20] = {_r[27]}
_c[21] = {_r[18]}
_c[22] = {_r[7]}
_c[23] = {_r[4]}
_c[24] = {_r[86]}
_c[25] = {_r[23]}
_c[26] = {_r[32]}
_c[27] = {_r[94]}
_c[28] = {_r[30]}
end
do
local _c = {}
_r[96] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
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
_r[1] = _u[0][1]
_r[1] = _r[1]["MaxRerolls"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[2] = _r[2]["rerolls"]
_r[0] = (_r[1] - _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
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
_r[0] = _r[0]["data"]
end
if _p <= 5 then
_r[3] = _r[0]["gr"]
end
if _p <= 7 then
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
_p = 16
end
end
if _p <= 13 then
_r[1] = _r[0]["gr"]
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = {}
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[4] = {}
_r[5] = _u[2][1]
_r[6] = {["Name"] = "BoardFoot", ["slice"] = "well", ["px"] = 2.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 792
_r[9] = 70
_r[7] = _r[7](_r[8], _r[9])
_t = 16
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 16
_r[9] = 562
_r[7] = _r[7](_r[8], _r[9])
_t = 16
_r[6]["Position"] = _r[7]
_r[6]["ZIndex"] = _r[1]
_r[5] = _r[5](_r[6])
_t = 16
_r[6] = _u[3][1]
_r[7] = {["Name"] = "Reroll", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 17.0, ["look"] = 0, ["OnClick"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 212
_r[10] = 52
_r[8] = _r[8](_r[9], _r[10])
_t = 16
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 26
_r[10] = 571
_r[8] = _r[8](_r[9], _r[10])
_t = 16
_r[7]["Position"] = _r[8]
_r[8] = (_r[1] + 1.0)
_r[7]["ZIndex"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["MaxRerolls"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 6 then
_r[2] = _r[2]["rerolls"]
end
if _p <= 8 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 9 then
_r[1] = 0
end
if _p <= 10 then
if not (_r[0] <= _r[1]) then
_p = 17
end
end
if _p <= 12 then
_r[0] = "NO NEW BOARD"
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["grey"]
end
if _p <= 16 then
return _r[0], _r[1]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 20 then
_r[1] = _r[1]["rerolls"]
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[2] = _r[2]["FreeRerolls"]
end
if _p <= 25 then
if not (_r[2] <= _r[1]) then
_p = 31
end
end
if _p <= 27 then
_r[0] = _u[0][1]
end
if _p <= 28 then
_r[0] = _r[0]["RerollCost"]
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[0] = 0
end
if _p <= 32 then
_r[2] = 0
end
if _p <= 33 then
if not (_r[2] < _r[0]) then
_p = 40
end
end
if _p <= 35 then
_r[2] = "NEW BOARD: "
end
if _p <= 36 then
_r[3] = _r[0]
end
if _p <= 37 then
_r[4] = " GEMS"
end
if _p <= 38 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[1] = "NEW BOARD: FREE"
end
if _p <= 41 then
_r[2] = _u[2][1]
end
if _p <= 42 then
_r[2] = _r[2]["blue"]
end
if _p <= 44 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
_r[7]["look"] = _r[8]
_r[8] = _u[5][1]
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 16
_r[7] = _u[6][1]
_r[8] = {["Name"] = "RerollNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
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
_r[2] = 0
_r[4] = _u[0][1]
_r[4] = _r[4]["MaxRerolls"]
_r[5] = _u[1][1]
_r[5] = _r[5]()
_t = 6
_r[5] = _r[5]["rerolls"]
_r[3] = (_r[4] - _r[5])
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 6
_r[2] = " LEFT THIS WEEK"
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 300
_r[11] = 18
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 250
_r[11] = 576
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[8]["Position"] = _r[9]
_r[9] = (_r[1] + 1.0)
_r[8]["ZIndex"] = _r[9]
_r[9] = _u[7][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[4][1]
_r[9] = _r[9]["white"]
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 16
_r[8] = _u[6][1]
_r[9] = {["Name"] = "NextBoard", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[10] = (function(_u)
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
_r[0]()
_t = 7
_r[1] = "NEW QUESTS IN "
_r[2] = _u[1][1]
_r[2] = _r[2]["LeftText"]
_r[6] = _u[2][1]
_r[6] = _r[6]()
_t = 7
_r[6] = _r[6]["day"]
_r[5] = (_r[6] + 1.0)
_r[6] = _u[1][1]
_r[6] = _r[6]["Period"]
_r[4] = (_r[5] * _r[6])
_r[5] = _u[1][1]
_r[5] = _r[5]["Now"]
_r[5] = _r[5]()
_t = 7
_r[3] = (_r[4] - _r[5])
_r[2] = _r[2](_r[3])
_t = 7
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[9]["Text"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 300
_r[12] = 18
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 250
_r[12] = 600
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[9]["Position"] = _r[10]
_r[10] = (_r[1] + 1.0)
_r[9]["ZIndex"] = _r[10]
_r[10] = _u[7][1]
_r[9]["TextXAlignment"] = _r[10]
_r[10] = _u[4][1]
_r[10] = _r[10]["cyan"]
_r[9]["TextColor3"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 16
_r[9] = _u[6][1]
_r[10] = {["Name"] = "RankLine", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 6 then
_r[3] = _r[3]["data"]
end
if _p <= 8 then
_r[5] = _r[3]["gr"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = type
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 14 then
if not (_r[4] == "table") then
_p = 19
end
end
if _p <= 16 then
_r[1] = _r[3]["gr"]
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[1] = {}
end
if _p <= 21 then
_r[1] = _r[1]["xp"]
end
if _p <= 23 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 25 then
if not _r[2] then
_p = 39
end
end
if _p <= 26 then
_r[4] = "   "
end
if _p <= 27 then
_r[5] = _u[2][1]
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 31 then
_r[6] = " / "
end
if _p <= 32 then
_r[7] = _u[2][1]
end
if _p <= 33 then
_r[8] = _r[2]
end
if _p <= 34 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 36 then
_r[8] = " XP"
end
if _p <= 37 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[3] = "   MAX"
end
if _p <= 40 then
_r[5] = _r[0]["id"]
end
if _p <= 42 then
_r[6] = "-RANK"
end
if _p <= 43 then
_r[7] = _r[3]
end
if _p <= 44 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 45 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[10]
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 236
_r[13] = 20
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 562
_r[13] = 575
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Position"] = _r[11]
_r[11] = (_r[1] + 1.0)
_r[10]["ZIndex"] = _r[11]
_r[11] = _u[11][1]
_r[10]["TextXAlignment"] = _r[11]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Progress"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 6 then
_r[2] = _r[2]["data"]
end
if _p <= 8 then
_r[4] = _r[2]["gr"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[3] = type
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 14 then
if not (_r[3] == "table") then
_p = 19
end
end
if _p <= 16 then
_r[1] = _r[2]["gr"]
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[1] = {}
end
if _p <= 21 then
_r[1] = _r[1]["xp"]
end
if _p <= 23 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 25 then
_r[0] = _r[0]["color"]
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
end
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 16
_r[10] = _u[6][1]
_r[11] = {["Name"] = "TokenLine", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 3 then
_r[4] = _r[4]["rankMultiplier"]
end
if _p <= 5 then
_r[3] = (_r[4] - 1.0)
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
_t = 10
end
if _p <= 12 then
_r[2] = "GUILD TOKENS: "
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[7] = _u[0][1]
end
if _p <= 15 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 17 then
_r[7] = _r[7]["data"]
end
if _p <= 19 then
_r[9] = _r[7]["gr"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[8] = type
end
if _p <= 24 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 25 then
if not (_r[8] == "table") then
_p = 30
end
end
if _p <= 27 then
_r[6] = _r[7]["gr"]
end
if _p <= 29 then
_p = 32
end
if _p <= 30 then
_r[6] = {}
end
if _p <= 32 then
_r[6] = _r[6]["tok"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[5] = tonumber
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 38 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 41 then
_r[5] = 0
end
if _p <= 42 then
if not (_r[5] < _r[0]) then
_p = 49
end
end
if _p <= 44 then
_r[5] = "   +"
end
if _p <= 45 then
_r[6] = _r[0]
end
if _p <= 46 then
_r[7] = "% LOOT"
end
if _p <= 47 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[4] = ""
end
if _p <= 50 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 51 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[10]
end
_r[11]["Text"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 236
_r[14] = 18
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 562
_r[14] = 600
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Position"] = _r[12]
_r[12] = (_r[1] + 1.0)
_r[11]["ZIndex"] = _r[12]
_r[12] = _u[11][1]
_r[11]["TextXAlignment"] = _r[12]
_r[12] = _u[4][1]
_r[12] = _r[12]["gold"]
_r[11]["TextColor3"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 16
_r[11] = _u[6][1]
_r[12] = {["Name"] = "RankNote", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[13] = UDim2["fromOffset"]
_r[14] = 236
_r[15] = 15
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 562
_r[15] = 617
_r[13] = _r[13](_r[14], _r[15])
_t = 16
_r[12]["Position"] = _r[13]
_r[13] = (_r[1] + 1.0)
_r[12]["ZIndex"] = _r[13]
_r[13] = _u[11][1]
_r[12]["TextXAlignment"] = _r[13]
_r[13] = _u[4][1]
_r[13] = _r[13]["dim"]
_r[12]["TextColor3"] = _r[13]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
return _r[4]
end
end)(_c)
_c[0] = _s[26]
_c[1] = {_r[15]}
_c[2] = {_r[20]}
_c[3] = {_r[18]}
_c[4] = {_r[1]}
_c[5] = {_r[92]}
_c[6] = {_r[17]}
_c[7] = {_r[24]}
_c[8] = {_r[48]}
_c[9] = {_r[14]}
_c[10] = {_r[23]}
_c[11] = {_r[25]}
end
do
local _c = {}
_r[97] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Loop"]
end
if _p <= 4 then
_r[2] = 0.5
end
if _p <= 5 then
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
_p = 15
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["untrack"]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
if not _r[0] then
_p = 21
end
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Now"]
end
if _p <= 19 then
_wr(1, _r[1]())
end
if _p <= 20 then
_r[0](_rd(1))
_t = 4
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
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
_r[1](_r[2], _r[3])
_t = 13
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[1] = _r[1]["derive"]
end
if _p <= 16 then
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
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["Day"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Now"]
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
_r[2] = _r[2]["derive"]
end
if _p <= 24 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 10
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 6 then
_r[2] = "Tavern"
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 9 then
if _r[1] then
_p = 28
end
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
if not (_r[3] < _r[2]) then
_p = 27
end
end
if _p <= 17 then
_r[1] = false
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if (_r[2] == nil) then
_p = 27
end
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 27 then
if not _r[1] then
_p = 34
end
end
if _p <= 28 then
_r[0] = _u[4][1]
end
if _p <= 29 then
_r[0] = _r[0]["Data"]
end
if _p <= 31 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 33 then
_p = 39
end
if _p <= 34 then
_r[0] = _u[4][1]
end
if _p <= 35 then
_r[0] = _r[0]["Peek"]
end
if _p <= 37 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 39 then
_r[1] = _u[5][1]
end
if _p <= 40 then
_r[1] = _r[1]["Now"]
end
if _p <= 42 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 44 then
_r[2] = _u[5][1]
end
if _p <= 45 then
_r[2] = _r[2]["Today"]
end
if _p <= 47 then
_r[3] = _r[0]
end
if _p <= 48 then
_r[4] = _r[1]
end
if _p <= 49 then
_r[2], _r[3], _r[4] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 51 then
_r[5] = {["data"] = 0, ["day"] = 0, ["rerolls"] = 0, ["took"] = 0, ["missions"] = 0, ["free"] = 0, ["questCount"] = 0, ["rankMultiplier"] = 0}
end
if _p <= 52 then
_r[5]["data"] = _r[0]
end
if _p <= 54 then
_r[5]["day"] = _r[2]
end
if _p <= 56 then
_r[5]["rerolls"] = _r[3]
end
if _p <= 58 then
_r[5]["took"] = _r[4]
end
if _p <= 60 then
_r[6] = _u[5][1]
end
if _p <= 61 then
_r[6] = _r[6]["Board"]
end
if _p <= 63 then
_r[8] = _u[6][1]
end
if _p <= 64 then
if not _r[8] then
_p = 73
end
end
if _p <= 65 then
_r[8] = _u[6][1]
end
if _p <= 66 then
_r[8] = _r[8]["userId"]
end
if _p <= 68 then
if not _r[8] then
_p = 73
end
end
if _p <= 69 then
_r[7] = _u[6][1]
end
if _p <= 70 then
_r[7] = _r[7]["userId"]
end
if _p <= 72 then
_p = 81
end
if _p <= 73 then
_r[8] = _u[7][1]
end
if _p <= 74 then
_r[8] = _r[8]["LocalPlayer"]
end
if _p <= 76 then
if not _r[8] then
_p = 80
end
end
if _p <= 77 then
_r[7] = _r[8]["UserId"]
end
if _p <= 79 then
_p = 81
end
if _p <= 80 then
_r[7] = 0
end
if _p <= 81 then
_r[8] = _r[2]
end
if _p <= 82 then
_r[9] = _r[3]
end
if _p <= 83 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 85 then
_r[5]["missions"] = _r[6]
end
if _p <= 87 then
_r[6] = _u[8][1]
end
if _p <= 88 then
_r[7] = _r[0]
end
if _p <= 89 then
_r[8] = _r[1]
end
if _p <= 90 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 92 then
_r[5]["free"] = _r[6]
end
if _p <= 94 then
_r[6] = _u[5][1]
end
if _p <= 95 then
_r[6] = _r[6]["Count"]
end
if _p <= 97 then
_r[7] = _r[0]
end
if _p <= 98 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 100 then
_r[5]["questCount"] = _r[6]
end
if _p <= 102 then
_r[6] = _u[9][1]
end
if _p <= 103 then
_r[6] = _r[6]["QuestMult"]
end
if _p <= 105 then
_r[7] = _r[0]
end
if _p <= 106 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 108 then
_r[5]["rankMultiplier"] = _r[6]
end
if _p <= 110 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[6]
_c[6] = _u[11]
_c[7] = _u[12]
_c[8] = _u[13]
_c[9] = _u[14]
end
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
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 37 then
_r[3] = _u[4][1]
end
if _p <= 38 then
_r[3] = _r[3]["derive"]
end
if _p <= 40 then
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
_r[0]()
_t = 7
end
if _p <= 3 then
_r[0] = {}
end
if _p <= 5 then
_r[1] = ipairs
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Runs"]
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[4]["IsOpen"]
end
if _p <= 13 then
_r[5] = "Tavern"
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 16 then
if _r[4] then
_p = 35
end
end
if _p <= 17 then
_r[4] = false
end
if _p <= 18 then
_r[5] = _u[3][1]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 21 then
_r[6] = 0
end
if _p <= 22 then
if not (_r[6] < _r[5]) then
_p = 34
end
end
if _p <= 24 then
_r[4] = false
end
if _p <= 25 then
_r[5] = _u[4][1]
end
if _p <= 26 then
if (_r[5] == nil) then
_p = 34
end
end
if _p <= 28 then
_r[4] = _u[2][1]
end
if _p <= 29 then
_r[4] = _r[4]["IsOpen"]
end
if _p <= 31 then
_r[5] = _u[4][1]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 34 then
if not _r[4] then
_p = 41
end
end
if _p <= 35 then
_r[3] = _u[5][1]
end
if _p <= 36 then
_r[3] = _r[3]["Data"]
end
if _p <= 38 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 40 then
_p = 46
end
if _p <= 41 then
_r[3] = _u[5][1]
end
if _p <= 42 then
_r[3] = _r[3]["Peek"]
end
if _p <= 44 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 46 then
_r[4] = _u[1][1]
end
if _p <= 47 then
_r[4] = _r[4]["Now"]
end
if _p <= 49 then
_wr(4, _r[4]())
end
if _p <= 50 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 51 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 7
end
if _p <= 52 then
for _v49, _v50 in _r[1], _r[2], _r[3] do
_p = 53
_r[4] = _v49
_r[5] = _v50
_r[3] = _v49
if _p <= 53 then
_r[6] = _r[5]["i"]
end
if _p <= 55 then
_r[0][_r[6]] = _r[5]
end
end
end
if _p <= 58 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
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
end
if _p <= 46 then
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 49 then
_r[4] = {}
end
if _p <= 51 then
_r[5] = _u[15][1]
end
if _p <= 52 then
_r[6] = {["Name"] = "BoardHead", ["Text"] = "WEEKLY QUESTS", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 53 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[8] = 246
end
if _p <= 56 then
_r[9] = 26
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 59 then
_r[6]["Size"] = _r[7]
end
if _p <= 61 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[8] = 20
end
if _p <= 64 then
_r[9] = 66
end
if _p <= 65 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 67 then
_r[6]["Position"] = _r[7]
end
if _p <= 69 then
_r[6]["ZIndex"] = _r[0]
end
if _p <= 71 then
_r[7] = _u[16][1]
end
if _p <= 72 then
_r[7] = _r[7]["gold"]
end
if _p <= 74 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 76 then
_r[7] = _u[17][1]
end
if _p <= 77 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 79 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 81 then
_r[6] = _u[15][1]
end
if _p <= 82 then
_r[7] = {["Name"] = "BoardGuide", ["Text"] = "SEND SPARE FIGHTERS TO BRING BACK LOOT", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 83 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 85 then
_r[9] = 530
end
if _p <= 86 then
_r[10] = 22
end
if _p <= 87 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 89 then
_r[7]["Size"] = _r[8]
end
if _p <= 91 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[9] = 274
end
if _p <= 94 then
_r[10] = 68
end
if _p <= 95 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 97 then
_r[7]["Position"] = _r[8]
end
if _p <= 99 then
_r[7]["ZIndex"] = _r[0]
end
if _p <= 101 then
_r[8] = _u[16][1]
end
if _p <= 102 then
_r[8] = _r[8]["dim"]
end
if _p <= 104 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 106 then
_wr(6, _r[6](_r[7]))
end
if _p <= 107 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 109 then
_r[7] = 1
end
if _p <= 110 then
_r[8] = _u[6][1]
end
if _p <= 111 then
_r[8] = _r[8]["Hours"]
end
if _p <= 113 then
_r[5] = (#_r[8])
end
if _p <= 114 then
_r[6] = 1
end
if _p <= 115 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v6 = false
for _v12 = _r[7], _r[5], _r[6] do
_p = 116
_v6 = true
_r[7] = _v12
if _p <= 116 then
_r[10] = _u[18][1]
end
if _p <= 117 then
_r[11] = _r[7]
end
if _p <= 118 then
_r[12] = _r[2]
end
if _p <= 119 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 121 then
end
if _p <= 123 then
_r[9] = _r[4]
end
if _p <= 124 then
_r[8] = table["insert"]
end
if _p <= 126 then
_r[8](_r[9], _r[10])
_t = 13
end
_r[7] = _v12 + _r[6]
end
if not _v6 then _p = 128 end
end
end
if _p <= 128 then
_r[6] = _r[4]
end
if _p <= 129 then
_r[7] = _u[15][1]
end
if _p <= 130 then
_r[8] = {["Name"] = "OutHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 131 then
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
_r[0] = 0
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 7
end
if _p <= 4 then
for _v46 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v46
_r[3] = _v46
if _p <= 5 then
_r[0] = (_r[0] + 1.0)
end
end
end
if _p <= 8 then
_r[2] = "EXPEDITIONS  "
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[4] = "/"
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["SlotCount"]
end
if _p <= 14 then
_r[6] = _u[2][1]
end
if _p <= 15 then
_wr(6, _r[6]())
end
if _p <= 16 then
_r[5] = _r[5](_rd(6))
_t = 7
end
if _p <= 17 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = _u[19]
end
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_r[8]["Text"] = _r[9]
end
if _p <= 137 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 139 then
_r[10] = 356
end
if _p <= 140 then
_r[11] = 26
end
if _p <= 141 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 143 then
_r[8]["Size"] = _r[9]
end
if _p <= 145 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[10] = 824
end
if _p <= 148 then
_r[11] = 66
end
if _p <= 149 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 151 then
_r[8]["Position"] = _r[9]
end
if _p <= 153 then
_r[8]["ZIndex"] = _r[0]
end
if _p <= 155 then
_r[9] = _u[17][1]
end
if _p <= 156 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 158 then
_r[9] = _u[16][1]
end
if _p <= 159 then
_r[9] = _r[9]["gold"]
end
if _p <= 161 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 163 then
_wr(7, _r[7](_r[8]))
end
if _p <= 164 then
end
if _p <= 165 then
_r[5] = table["insert"]
end
if _p <= 167 then
_r[5](_rd(6))
_t = 13
end
if _p <= 168 then
_r[7] = 1
end
if _p <= 169 then
_r[5] = _u[6][1]
end
if _p <= 170 then
_r[5] = _r[5]["VipSlots"]
end
if _p <= 172 then
_r[6] = 1
end
if _p <= 173 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v7 = false
for _v13 = _r[7], _r[5], _r[6] do
_p = 174
_v7 = true
_r[7] = _v13
if _p <= 174 then
_r[9] = _r[4]
end
if _p <= 175 then
_r[10] = _u[20][1]
end
if _p <= 176 then
_r[11] = _r[7]
end
if _p <= 177 then
_r[12] = _r[3]
end
if _p <= 178 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 179 then
end
if _p <= 180 then
_r[8] = table["insert"]
end
if _p <= 182 then
_r[8](_rd(9))
_t = 13
end
_r[7] = _v13 + _r[6]
end
if not _v7 then _p = 184 end
end
end
if _p <= 184 then
_r[6] = _r[4]
end
if _p <= 185 then
_r[7] = _u[21][1]
end
if _p <= 186 then
_r[8] = {["Name"] = "ExpeditionFoot", ["slice"] = "well", ["px"] = 2.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 187 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 189 then
_r[10] = 364
end
if _p <= 190 then
_r[11] = 70
end
if _p <= 191 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 193 then
_r[8]["Size"] = _r[9]
end
if _p <= 195 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[10] = 820
end
if _p <= 198 then
_r[11] = 562
end
if _p <= 199 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 201 then
_r[8]["Position"] = _r[9]
end
if _p <= 203 then
_r[8]["ZIndex"] = _r[0]
end
if _p <= 205 then
_wr(7, _r[7](_r[8]))
end
if _p <= 206 then
end
if _p <= 207 then
_r[5] = table["insert"]
end
if _p <= 209 then
_r[5](_rd(6))
_t = 13
end
if _p <= 210 then
_r[6] = _r[4]
end
if _p <= 211 then
_r[7] = _u[15][1]
end
if _p <= 212 then
_r[8] = {["Name"] = "Tip", ["Text"] = "FIGHTERS ON A QUEST\010CAN'T JOIN YOUR TEAM", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 213 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 215 then
_r[10] = 340
end
if _p <= 216 then
_r[11] = 46
end
if _p <= 217 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 219 then
_r[8]["Size"] = _r[9]
end
if _p <= 221 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 223 then
_r[10] = 832
end
if _p <= 224 then
_r[11] = 574
end
if _p <= 225 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 227 then
_r[8]["Position"] = _r[9]
end
if _p <= 229 then
_r[9] = (_r[0] + 1.0)
end
if _p <= 230 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 232 then
_r[9] = _u[16][1]
end
if _p <= 233 then
_r[9] = _r[9]["dim"]
end
if _p <= 235 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 237 then
_wr(7, _r[7](_r[8]))
end
if _p <= 238 then
end
if _p <= 239 then
_r[5] = table["insert"]
end
if _p <= 241 then
_r[5](_rd(6))
_t = 13
end
if _p <= 242 then
_r[5] = _u[22][1]
end
if _p <= 243 then
_r[6] = _r[2]
end
if _p <= 244 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 246 then
for _v34, _v35 in _r[5], _r[6], _r[7] do
_p = 247
_r[8] = _v34
_r[9] = _v35
_r[7] = _v34
if _p <= 247 then
end
if _p <= 249 then
_r[11] = _r[4]
end
if _p <= 250 then
_r[12] = _r[9]
end
if _p <= 251 then
_r[10] = table["insert"]
end
if _p <= 253 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 256 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[26]
_c[1] = {_r[3]}
_c[2] = _s[45]
_c[3] = {_r[57]}
_c[4] = {_r[10]}
_c[5] = {_r[48]}
_c[6] = {_r[15]}
_c[7] = {_r[11]}
_c[8] = {_r[49]}
_c[9] = _s[50]
_c[10] = {_r[7]}
_c[11] = _s[44]
_c[12] = {_r[0]}
_c[13] = {_r[65]}
_c[14] = {_r[14]}
_c[15] = {_r[17]}
_c[16] = {_r[1]}
_c[17] = {_r[24]}
_c[18] = {_r[95]}
_c[19] = {_r[58]}
_c[20] = {_r[93]}
_c[21] = {_r[20]}
_c[22] = {_r[96]}
end
_r[98] = _r[5]["Window"]
_r[99] = {["name"] = "Tavern", ["width"] = 1200.0, ["height"] = 660.0, ["title"] = "QUEST BOARD", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
_r[99]["body"] = _r[97]
_r[98] = _r[98](_r[99])
_t = 101
_s[45][1] = _r[98]
do
local _c = {}
_r[98] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 5 then
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1] = type
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 10 then
if not (_r[1] == "table") then
_p = 20
end
end
if _p <= 12 then
_r[2] = _r[0]["tav"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[1] = type
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 18 then
if (_r[1] == "table") then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[1] = ipairs
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["Runs"]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_wr(2, _r[2](_r[3]))
end
if _p <= 28 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 13
end
if _p <= 29 then
for _v40, _v41 in _r[1], _r[2], _r[3] do
_p = 30
_r[4] = _v40
_r[5] = _v41
_r[3] = _v40
if _p <= 30 then
_r[7] = _r[5]["slot"]
end
if _p <= 32 then
_r[8] = "@"
end
if _p <= 33 then
_r[10] = _r[5]["run"]
end
if _p <= 35 then
_r[10] = _r[10]["at"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[9] = tostring
end
if _p <= 40 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 41 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 42 then
_r[7] = _r[5]["left"]
end
if _p <= 44 then
_r[8] = 0
end
if _p <= 45 then
if not (_r[7] <= _r[8]) then
_p = 76
end
end
if _p <= 47 then
_r[8] = _u[2][1]
end
if _p <= 48 then
_r[7] = _r[8][_r[6]]
end
if _p <= 49 then
if _r[7] then
_p = 76
end
end
if _p <= 50 then
_r[7] = _u[2][1]
end
if _p <= 51 then
_r[8] = true
end
if _p <= 52 then
_r[7][_r[6]] = _r[8]
end
if _p <= 53 then
_r[7] = _u[3][1]
end
if _p <= 54 then
_r[7] = _r[7]["Toast"]
end
if _p <= 56 then
_r[9] = "AN EXPEDITION IS BACK: "
end
if _p <= 57 then
_r[12] = _r[5]["run"]
end
if _p <= 59 then
_r[12] = _r[12]["n"]
end
if _p <= 61 then
_r[11] = (_r[12] or "")
end
if _p <= 62 then
end
if _p <= 63 then
_r[10] = tostring
end
if _p <= 65 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 66 then
_r[11] = " - COLLECT IT AT THE GUILD'S QUEST BOARD"
end
if _p <= 67 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 68 then
_r[9] = _u[4][1]
end
if _p <= 69 then
_r[9] = _r[9]["gold"]
end
if _p <= 71 then
_r[10] = nil
end
if _p <= 72 then
_r[11] = true
end
if _p <= 73 then
_r[12] = 4
end
if _p <= 74 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[15]}
_c[2] = {_r[55]}
_c[3] = {_r[4]}
_c[4] = {_r[1]}
end
_r[43]["AutoPick"] = _r[80]
do
local _c = {}
_r[99] = (function(_u)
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
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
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
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 41 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[68]}
end
_r[43]["Icon"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 5 then
_r[2] = _r[0]["guild"]
end
if _p <= 7 then
_r[1] = (_r[2] or "")
end
if _p <= 8 then
if not (_r[1] == "") then
_p = 32
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["Runs"]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["Now"]
end
if _p <= 17 then
_wr(4, _r[4]())
end
if _p <= 18 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 19 then
_r[1] = (#_r[2])
end
if _p <= 20 then
if not (_r[1] == 0.0) then
_p = 32
end
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["Toast"]
end
if _p <= 25 then
_r[2] = "JOIN A GUILD TO TAKE QUESTS FROM ITS BOARD"
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[3] = _r[3]["orange"]
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[2] = nil
end
if _p <= 34 then
_r[1](_r[2])
_t = 5
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[2] = _u[1][1]
end
if _p <= 38 then
_r[2] = _r[2]["Now"]
end
if _p <= 40 then
_wr(2, _r[2]())
end
if _p <= 41 then
_r[1](_rd(2))
_t = 5
end
if _p <= 42 then
_r[1] = _u[6][1]
end
if _p <= 43 then
_r[1] = _r[1]["Open"]
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[1](_r[2])
_t = 5
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[15]}
_c[2] = {_r[4]}
_c[3] = {_r[1]}
_c[4] = {_r[6]}
_c[5] = {_r[48]}
_c[6] = _s[45]
end
_r[43]["Open"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
_r[5] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[7] = _r[0]
end
if _p <= 3 then
_r[6] = type
end
if _p <= 5 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 6 then
if not (_r[6] == "number") then
_p = 17
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[7] = _r[1]
end
if _p <= 10 then
_r[6] = type
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 13 then
if (_r[6] == "number") then
_p = 16
end
end
if _p <= 15 then
_r[5] = false
_p = 17
end
if _p <= 16 then
_r[5] = true
end
if _p <= 17 then
end
if _p <= 19 then
_r[6] = "width and height must be numbers"
end
if _p <= 20 then
_r[4] = assert
end
if _p <= 22 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 23 then
_r[5] = (_r[0] / 1168.0)
end
if _p <= 24 then
_r[6] = (_r[1] / 580.0)
end
if _p <= 25 then
end
if _p <= 27 then
_r[4] = math["min"]
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[6] = nil
end
if _p <= 32 then
_r[5](_r[6])
_t = 17
end
if _p <= 34 then
_r[5] = _u[1][1]
end
if _p <= 35 then
_r[6] = _u[2][1]
end
if _p <= 36 then
_r[6] = _r[6]["Now"]
end
if _p <= 38 then
_wr(6, _r[6]())
end
if _p <= 39 then
_r[5](_rd(6))
_t = 17
end
if _p <= 40 then
_u[3][1] = _r[3]
end
if _p <= 41 then
_r[5] = _u[4][1]
end
if _p <= 42 then
_r[8] = _u[4][1]
end
if _p <= 43 then
_r[9] = _u[5][1]
end
if _p <= 44 then
_r[9] = _r[9]["untrack"]
end
if _p <= 46 then
_r[10] = _r[8]
end
if _p <= 47 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 49 then
_r[7] = _r[9]
end
if _p <= 50 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 51 then
_r[5](_r[6])
_t = 17
end
if _p <= 53 then
_r[5] = _u[5][1]
end
if _p <= 54 then
_r[5] = _r[5]["cleanup"]
end
if _p <= 56 then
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
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[1] = (_r[2] - 1.0)
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[5](_r[6])
_t = 17
end
if _p <= 61 then
_r[5] = _u[6][1]
end
if _p <= 62 then
_u[6][1] = _r[2]
end
if _p <= 63 then
_r[7] = _u[7][1]
end
if _p <= 64 then
end
if _p <= 65 then
_r[6] = pcall
end
if _p <= 67 then
_r[6], _r[7] = _r[6](_r[7])
_t = 17
end
if _p <= 68 then
_u[6][1] = _r[5]
end
if _p <= 69 then
if _r[6] then
_p = 76
end
end
if _p <= 70 then
_r[8] = error
end
if _p <= 72 then
_r[9] = _r[7]
end
if _p <= 73 then
_r[10] = 0
end
if _p <= 74 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 76 then
_r[8] = _u[8][1]
end
if _p <= 77 then
_r[9] = {}
end
if _p <= 79 then
_r[12] = "QuestBoardPage"
end
if _p <= 80 then
_r[9]["Name"] = _r[12]
end
if _p <= 82 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[13] = 1168
end
if _p <= 85 then
_r[14] = 580
end
if _p <= 86 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 88 then
_r[9]["Size"] = _r[12]
end
if _p <= 90 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 92 then
_r[16] = (_r[4] * 1168.0)
end
if _p <= 93 then
_r[15] = (_r[0] - _r[16])
end
if _p <= 94 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 95 then
end
if _p <= 96 then
_r[13] = math["floor"]
end
if _p <= 98 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 99 then
_r[14] = 0
end
if _p <= 100 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 102 then
_r[9]["Position"] = _r[12]
end
if _p <= 104 then
_r[9]["ZIndex"] = _r[2]
end
if _p <= 106 then
_r[10] = _u[9][1]
end
if _p <= 107 then
_r[11] = "UIScale"
end
if _p <= 108 then
_r[12] = {["Scale"] = 0}
end
if _p <= 109 then
_r[12]["Scale"] = _r[4]
end
if _p <= 111 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 113 then
_r[11] = _u[8][1]
end
if _p <= 114 then
_r[12] = {}
end
if _p <= 116 then
_r[14] = "Board"
end
if _p <= 117 then
_r[12]["Name"] = _r[14]
end
if _p <= 119 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[15] = 1200
end
if _p <= 122 then
_r[16] = 660
end
if _p <= 123 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 125 then
_r[12]["Size"] = _r[14]
end
if _p <= 127 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 129 then
_r[15] = -16
end
if _p <= 130 then
_r[16] = -60
end
if _p <= 131 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 133 then
_r[12]["Position"] = _r[14]
end
if _p <= 135 then
_r[12]["ZIndex"] = _r[2]
end
if _p <= 137 then
_r[13] = _r[7]
end
if _p <= 138 then
_r[12][1] = _r[13]
end
if _p <= 140 then
_wr(11, _r[11](_r[12]))
end
if _p <= 141 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 143 then
_wr(8, _r[8](_r[9]))
end
if _p <= 144 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[48]}
_c[2] = {_r[15]}
_c[3] = _s[50]
_c[4] = {_r[49]}
_c[5] = {_r[10]}
_c[6] = _s[26]
_c[7] = {_r[97]}
_c[8] = {_r[21]}
_c[9] = {_r[16]}
end
_r[43]["Page"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2](_r[3])
_t = 9
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 9 then
if not _r[2] then
_p = 29
end
end
if _p <= 10 then
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2] = type
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 15 then
if not (_r[2] == "table") then
_p = 29
end
end
if _p <= 17 then
_r[2] = ipairs
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 22 then
for _v30, _v31 in _r[2], _r[3], _r[4] do
_p = 23
_r[5] = _v30
_r[6] = _v31
_r[4] = _v30
if _p <= 23 then
_r[7] = _u[2][1]
end
if _p <= 24 then
_r[8] = _r[6]
end
if _p <= 25 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[86]}
_c[1] = _s[46]
_c[2] = {_r[76]}
end
_r[43]["Pick"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
return
end
end)(_c)
_c[0] = _s[45]
_c[1] = _s[46]
end
_r[43]["Close"] = _r[99]
_r[99] = function()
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
_r[43]["OnData"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = ipairs
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Runs"]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["Now"]
end
if _p <= 10 then
_wr(5, _r[5]())
end
if _p <= 11 then
_wr(3, _r[3](_rd(4)))
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 9
end
if _p <= 13 then
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 14 then
_r[7] = _r[6]["left"]
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
if not (_r[7] <= _r[8]) then
_p = 20
end
end
if _p <= 19 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
end
_r[43]["Back"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
_r[1] = _r[1]["Now"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
_r[4] = ipairs
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Runs"]
end
if _p <= 12 then
_r[6] = _r[0]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 15 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 13
end
if _p <= 16 then
for _v26, _v27 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v26
_r[8] = _v27
_r[6] = _v26
if _p <= 17 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 18 then
_r[9] = _r[8]["left"]
end
if _p <= 20 then
_r[10] = 0
end
if _p <= 21 then
if not (_r[9] <= _r[10]) then
_p = 24
end
end
if _p <= 23 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
if not (_r[4] < _r[3]) then
_p = 36
end
end
if _p <= 29 then
_r[5] = _r[3]
end
if _p <= 30 then
_r[6] = " BACK - COLLECT!"
end
if _p <= 31 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 32 then
_r[5] = _u[1][1]
end
if _p <= 33 then
_r[5] = _r[5]["green"]
end
if _p <= 35 then
return _r[4], _r[5]
end
if _p <= 36 then
_r[4] = 0
end
if _p <= 37 then
if not (_r[4] < _r[2]) then
_p = 53
end
end
if _p <= 39 then
_r[5] = _r[2]
end
if _p <= 40 then
_r[6] = " EXPEDITION"
end
if _p <= 41 then
_r[8] = 1
end
if _p <= 42 then
if not (_r[8] < _r[2]) then
_p = 46
end
end
if _p <= 44 then
_r[7] = "S"
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[7] = ""
end
if _p <= 47 then
_r[8] = " OUT"
end
if _p <= 48 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 49 then
_r[5] = _u[1][1]
end
if _p <= 50 then
_r[5] = _r[5]["cyan"]
end
if _p <= 52 then
return _r[4], _r[5]
end
if _p <= 53 then
_r[4] = _u[0][1]
end
if _p <= 54 then
_r[4] = _r[4]["Today"]
end
if _p <= 56 then
_r[5] = _r[0]
end
if _p <= 57 then
_r[6] = _r[1]
end
if _p <= 58 then
_r[4], _r[5], _r[6] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 60 then
_r[5] = 0
end
if _p <= 61 then
_r[9] = 1
end
if _p <= 62 then
_r[10] = _u[0][1]
end
if _p <= 63 then
_r[10] = _r[10]["Count"]
end
if _p <= 65 then
_r[11] = _r[0]
end
if _p <= 66 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 68 then
_r[7] = _r[10]
end
if _p <= 69 then
_r[8] = 1
end
if _p <= 70 then
do
for _v5 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v11 = false
for _v17 = _r[9], _r[7], _r[8] do
_p = 71
_v11 = true
_r[9] = _v17
if _p <= 71 then
end
if _p <= 72 then
_r[12] = _r[9]
end
if _p <= 73 then
_r[11] = tostring
end
if _p <= 75 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 76 then
_r[10] = _r[6][_r[11]]
end
if _p <= 77 then
if _r[10] then
_p = 79
end
end
if _p <= 78 then
_r[5] = (_r[5] + 1.0)
end
_r[9] = _v17 + _r[8]
end
if not _v11 then _p = 80 end
end
end
if _p <= 80 then
_r[7] = 0
end
if _p <= 81 then
if not (_r[7] < _r[5]) then
_p = 97
end
end
if _p <= 83 then
_r[8] = _r[5]
end
if _p <= 84 then
_r[9] = " MISSION"
end
if _p <= 85 then
_r[11] = 1
end
if _p <= 86 then
if not (_r[11] < _r[5]) then
_p = 90
end
end
if _p <= 88 then
_r[10] = "S"
end
if _p <= 89 then
_p = 91
end
if _p <= 90 then
_r[10] = ""
end
if _p <= 91 then
_r[11] = " TO SEND"
end
if _p <= 92 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 93 then
_r[8] = _u[1][1]
end
if _p <= 94 then
_r[8] = _r[8]["dim"]
end
if _p <= 96 then
return _r[7], _r[8]
end
if _p <= 97 then
_r[7] = "SEND FIGHTERS ON EXPEDITIONS"
end
if _p <= 98 then
_r[8] = _u[1][1]
end
if _p <= 99 then
_r[8] = _r[8]["dim"]
end
if _p <= 101 then
return _r[7], _r[8]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
end
_r[43]["TileText"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
if _r[1] then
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
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Peek"]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["IsAway"]
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 16 then
if not _r[2] then
_p = 40
end
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[4] = _r[4]["Toast"]
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[7] = _r[1]
end
if _p <= 22 then
_r[8] = _r[0]
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 25 then
_r[7] = " IS ON AN EXPEDITION - BACK IN "
end
if _p <= 26 then
_r[8] = _u[2][1]
end
if _p <= 27 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 29 then
_r[9] = _r[3]
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 32 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 33 then
_r[6] = _u[5][1]
end
if _p <= 34 then
_r[6] = _r[6]["orange"]
end
if _p <= 36 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 38 then
_r[4] = true
end
if _p <= 39 then
return _r[4]
end
if _p <= 40 then
_r[4] = false
end
if _p <= 41 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[44]
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[4]}
_c[4] = {_r[60]}
_c[5] = {_r[1]}
end
_r[43]["Blocked"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
if not _r[3] then
_p = 14
end
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["IsAway"]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["Peek"]
end
if _p <= 8 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 13 then
if _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
return _r[3]
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Embed"]
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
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
_r[0] = _u[0][1]
_r[1] = "Away"
_r[2] = "AWAY"
_r[3] = 30
_r[4] = _u[1][1]
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 24 then
return _rd(3)
end
end
end)(_c)
_c[0] = _s[44]
_c[1] = {_r[15]}
_c[2] = {_r[7]}
_c[3] = {_r[3]}
_c[4] = {_r[69]}
end
_r[43]["AwayTag"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
_p = 17
end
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
_t = 10
end
if _p <= 7 then
if not (_r[1] == "table") then
_p = 17
end
end
if _p <= 9 then
_r[2] = _r[0]["held"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = type
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 15 then
if (_r[1] == "string") then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1]["Peek"]
end
if _p <= 21 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["IsAway"]
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_r[4] = _r[0]["held"]
end
if _p <= 29 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 31 then
_r[4] = _u[3][1]
end
if _p <= 32 then
_r[4] = _r[4]["Toast"]
end
if _p <= 34 then
_r[6] = _u[4][1]
end
if _p <= 35 then
_r[7] = _r[1]
end
if _p <= 36 then
_r[8] = _r[0]["held"]
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 40 then
_r[7] = " IS AWAY ("
end
if _p <= 41 then
_r[8] = _u[2][1]
end
if _p <= 42 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 44 then
_r[9] = _r[3]
end
if _p <= 45 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 47 then
_r[9] = ") - TEAM NOT SET"
end
if _p <= 48 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_r[6] = _u[5][1]
end
if _p <= 50 then
_r[6] = _r[6]["orange"]
end
if _p <= 52 then
_r[7] = nil
end
if _p <= 53 then
_r[8] = nil
end
if _p <= 54 then
_r[9] = 3.2
end
if _p <= 55 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _s[44]
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[4]}
_c[4] = {_r[60]}
_c[5] = {_r[1]}
end
_r[43]["OnEvent"] = _r[99]
do
local _c = {}
_r[99] = (function(_u)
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
_r[1] = _r[1]["Add"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1](_r[2])
_t = 3
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["root"]
end
if _p <= 10 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[1](_r[2])
_t = 3
end
if _p <= 15 then
_r[1] = _r[0]["noWatch"]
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
_r[1] = task["spawn"]
end
if _p <= 21 then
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
_r[1] = 3
end
if _p <= 3 then
_r[0](_r[1])
_t = 2
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = pcall
end
if _p <= 9 then
_r[0](_r[1])
_t = 2
end
end
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 22 then
end
if _p <= 23 then
_r[1](_r[2])
_t = 3
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[44]
_c[2] = {_r[10]}
_c[3] = {_r[87]}
_c[4] = {_r[98]}
end
_r[43]["Init"] = _r[99]
_r[99] = table["freeze"]
_r[100] = _r[43]
_wr(99, _r[99](_r[100]))
_s[26] = {_s[26][1]}
_s[44] = {_s[44][1]}
_s[45] = {_s[45][1]}
_s[46] = {_s[46][1]}
_s[50] = {_s[50][1]}
_s[52] = {_s[52][1]}
_s[53] = {_s[53][1]}
_s[54] = {_s[54][1]}
return _rd(99)
