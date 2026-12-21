-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[39] = {}, [40] = {}, [41] = {}, [42] = {}, [44] = {}, [45] = {}, [51] = {}, [52] = {}, [53] = {}, [55] = {}}
local _t = 112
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
_t = 112
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 112
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 112
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 112
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Pieces"]
_r[4] = _r[4](_r[5])
_t = 112
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["PlayerData"]
_r[5] = _r[5](_r[6])
_t = 112
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Request"]
_r[6] = _r[6](_r[7])
_t = 112
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["Screens"]
_r[7] = _r[7](_r[8])
_t = 112
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["State"]
_r[8] = _r[8](_r[9])
_t = 112
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["Theme"]
_r[9] = _r[9](_r[10])
_t = 112
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["UIKit"]
_r[10] = _r[10](_r[11])
_t = 112
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["VideSetup"]
_r[11] = _r[11](_r[12])
_t = 112
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["Windows"]
_r[12] = _r[12](_r[13])
_t = 112
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Balance"]
_r[13] = _r[13](_r[14])
_t = 112
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Defs"]
_r[14] = _r[14](_r[15])
_t = 112
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["Elements"]
_r[15] = _r[15](_r[16])
_t = 112
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Equip"]
_r[16] = _r[16](_r[17])
_t = 112
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["Meta"]
_r[17] = _r[17](_r[18])
_t = 112
_r[18] = require
_r[19] = _r[0]["Shared"]
_r[19] = _r[19]["Net"]
_r[18] = _r[18](_r[19])
_t = 112
_r[19] = require
_r[20] = _r[0]["Shared"]
_r[20] = _r[20]["Ops"]
_r[20] = _r[20]["Settings"]
_r[19] = _r[19](_r[20])
_t = 112
_r[20] = require
_r[21] = _r[0]["Shared"]
_r[21] = _r[21]["Passives"]
_r[20] = _r[20](_r[21])
_t = 112
_r[21] = require
_r[22] = _r[0]["Shared"]
_r[22] = _r[22]["Story"]
_r[21] = _r[21](_r[22])
_t = 112
_r[22] = _r[7]["Use"]
_r[23] = "LevelUI"
_r[22] = _r[22](_r[23])
_t = 112
_r[0] = _r[22]
_r[22] = _r[7]["Use"]
_r[23] = "SpeedUI"
_r[22] = _r[22](_r[23])
_t = 112
_r[7] = _r[9]["Colors"]
_r[9] = _r[2]["New"]
_r[23] = _r[2]["Label"]
_r[24] = _r[2]["Button"]
_r[25] = _r[2]["Icon"]
_r[26] = _r[2]["Slice"]
_r[27] = _r[2]["Frame"]
_r[28] = _r[2]["Keyed"]
_r[29] = _r[10]["fmt"]
_r[30] = Enum["TextXAlignment"]["Left"]
_r[31] = Enum["TextXAlignment"]["Right"]
_r[10] = Enum["TextYAlignment"]["Top"]
_r[32] = Color3["fromRGB"]
_r[33] = 226
_r[34] = 200
_r[35] = 236
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 112
_r[33] = Color3["fromRGB"]
_r[34] = 150
_r[35] = 140
_r[36] = 170
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 112
_r[34] = Color3["fromRGB"]
_r[35] = 130
_r[36] = 120
_r[37] = 150
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 112
_r[35] = Color3["fromRGB"]
_r[36] = 255
_r[37] = 190
_r[38] = 190
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 112
_r[36] = Color3["fromRGB"]
_r[37] = 10
_r[38] = 6
_s[39][1] = 20
_r[36] = _r[36](_r[37], _r[38], _s[39][1])
_t = 112
_r[37] = Color3["fromRGB"]
_r[38] = 60
_s[39][1] = 190
_s[40][1] = 120
_r[37] = _r[37](_r[38], _s[39][1], _s[40][1])
_t = 112
_r[38] = {}
_s[39][1] = nil
_s[40][1] = nil
_s[41][1] = nil
_s[42][1] = nil
_r[43] = _r[11]["source"]
_s[44][1] = {["difficulty"] = 1.0, ["chapter"] = 1.0, ["stage"] = 1.0}
_r[43] = _r[43](_s[44][1])
_t = 112
_s[44][1] = nil
_s[45][1] = nil
_r[46] = _r[11]["source"]
_r[47] = false
_r[46] = _r[46](_r[47])
_t = 112
_r[47] = _r[11]["source"]
_r[48] = 0
_r[47] = _r[47](_r[48])
_t = 112
_r[48] = _r[11]["source"]
_r[49] = 154
_r[48] = _r[48](_r[49])
_t = 112
_r[49] = _r[11]["source"]
_r[50] = nil
_r[49] = _r[49](_r[50])
_t = 112
_r[50] = _r[11]["source"]
_s[51][1] = false
_r[50] = _r[50](_s[51][1])
_t = 112
_s[51][1] = 0
_s[52][1] = nil
_s[53][1] = 0
_r[54] = _r[11]["source"]
_s[55][1] = 0
_r[54] = _r[54](_s[55][1])
_t = 112
_s[55][1] = {}
_r[56] = _r[11]["source"]
_r[57] = ""
_r[56] = _r[56](_r[57])
_t = 112
_r[57] = _r[11]["source"]
_r[58] = _r[7]["dim"]
_r[57] = _r[57](_r[58])
_t = 112
_r[58] = {["difficulty"] = 1.0, ["endAt"] = 0.0, ["autoRun"] = false}
do
local _c = {}
_r[59] = (function(_u)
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
_r[60] = (function(_u)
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
_r[1] = "Story"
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
_r[0] = _r[0]["Data"]
end
if _p <= 10 then
_wr(0, _r[0]())
end
if _p <= 11 then
return _rd(0)
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Peek"]
end
if _p <= 15 then
_wr(0, _r[0]())
end
if _p <= 16 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[8]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = "Story"
_r[5] = _u[1][1]
_r[5] = _r[5]["Toast"]
_r[6] = _r[0]
_r[7] = _r[1]
_r[8] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7], _r[8]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
end
_r[62] = function(arg0)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _r[0]["storyAuto"]
end
if _p <= 4 then
if not (_r[1] == "repeat") then
_p = 8
end
end
if _p <= 6 then
_r[2] = "repeat"
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
if (_r[1] == true) then
_p = 11
end
end
if _p <= 10 then
_r[2] = false
_p = 12
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
return _r[2]
end
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["DiffId"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
if not (_r[5] < _r[2]) then
_p = 18
end
end
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[6]["Diffs"]
end
if _p <= 12 then
_r[5] = _r[6][_r[2]]
end
if _p <= 13 then
_r[5] = _r[5]["name"]
end
if _p <= 15 then
_r[6] = " "
end
if _p <= 16 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[4] = ""
end
if _p <= 19 then
_r[5] = _r[0]["code"]
end
if _p <= 21 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 22 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["DiffId"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
if not (_r[4] < _r[3]) then
_p = 32
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["DiffId"]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 15 then
_r[5] = 1
end
if _p <= 16 then
if not (_r[5] < _r[3]) then
_p = 27
end
end
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
_r[6] = _r[6]["Diffs"]
end
if _p <= 21 then
_r[5] = _r[6][_r[3]]
end
if _p <= 22 then
_r[5] = _r[5]["name"]
end
if _p <= 24 then
_r[6] = " "
end
if _p <= 25 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[4] = ""
end
if _p <= 28 then
_r[5] = _r[0]["code"]
end
if _p <= 30 then
_r[2] = (_r[4] .. _r[5])
end
if _p <= 31 then
return _r[2]
end
if _p <= 32 then
_r[3] = "STAGE "
end
if _p <= 33 then
_r[4] = _r[0]["code"]
end
if _p <= 35 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 36 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[21]}
end
_r[65] = function(arg0)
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
_r[1] = (_r[0] * 100.0)
end
if _p <= 1 then
_r[3] = 1
end
if _p <= 2 then
if not (_r[3] <= _r[1]) then
_p = 11
end
end
if _p <= 4 then
_r[2] = string["format"]
end
if _p <= 6 then
_r[3] = "%.0f"
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 10 then
_p = 27
end
if _p <= 11 then
_r[3] = 0.1
end
if _p <= 12 then
if not (_r[3] <= _r[1]) then
_p = 21
end
end
if _p <= 14 then
_r[2] = string["format"]
end
if _p <= 16 then
_r[3] = "%.1f"
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 20 then
_p = 27
end
if _p <= 21 then
_r[2] = string["format"]
end
if _p <= 23 then
_r[3] = "%.2f"
end
if _p <= 24 then
_r[4] = _r[1]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 27 then
_r[4] = _r[2]
end
if _p <= 28 then
_r[5] = "%"
end
if _p <= 29 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 30 then
return _r[3]
end
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = _r[1]["Stage"]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 3
_r[1] = _r[1]["chapter"]
return _r[1]
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[4] = (_r[0] - 1.0)
_r[5] = _u[0][1]
_r[5] = _r[5]["PerChapter"]
_r[3] = (_r[4] * _r[5])
_r[2] = (_r[3] + _r[1])
return _r[2]
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Prog"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 7 then
_r[6] = 1
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["PerChapter"]
end
if _p <= 11 then
_r[5] = 1
end
if _p <= 12 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v8 = false
for _v15 = _r[6], _r[4], _r[5] do
_p = 13
_v8 = true
_r[6] = _v15
if _p <= 13 then
_r[9] = (_r[2] - 1.0)
end
if _p <= 14 then
_r[10] = _u[0][1]
end
if _p <= 15 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 17 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 18 then
_r[7] = (_r[8] + _r[6])
end
if _p <= 19 then
_r[8] = _u[0][1]
end
if _p <= 20 then
_r[8] = _r[8]["Unlocked"]
end
if _p <= 22 then
_r[9] = _r[3]
end
if _p <= 23 then
_r[10] = _r[7]
end
if _p <= 24 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 26 then
if not _r[8] then
_p = 32
end
end
if _p <= 27 then
_r[9] = _r[3][_r[7]]
end
if _p <= 28 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 29 then
if not (_r[8] == 0.0) then
_p = 32
end
end
if _p <= 31 then
return _r[7]
end
_r[6] = _v15 + _r[5]
end
if not _v8 then _p = 33 end
end
end
if _p <= 33 then
_r[6] = (_r[2] - 1.0)
end
if _p <= 34 then
_r[7] = _u[0][1]
end
if _p <= 35 then
_r[7] = _r[7]["PerChapter"]
end
if _p <= 37 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 38 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 39 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
_r[4] = "ENEMIES LV "
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["LevelOf"]
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[6]["First"]
end
if _p <= 11 then
_r[7] = _r[1]
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 14 then
_r[7] = _r[1]
end
if _p <= 15 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 17 then
_r[6] = "-"
end
if _p <= 18 then
_r[7] = _u[0][1]
end
if _p <= 19 then
_r[7] = _r[7]["LevelOf"]
end
if _p <= 21 then
_r[9] = _r[2]["only2"]
end
if _p <= 23 then
if not _r[9] then
_p = 28
end
end
if _p <= 24 then
_r[8] = _u[0][1]
end
if _p <= 25 then
_r[8] = _r[8]["Count"]
end
if _p <= 27 then
_p = 31
end
if _p <= 28 then
_r[8] = _u[0][1]
end
if _p <= 29 then
_r[8] = _r[8]["Count1"]
end
if _p <= 31 then
_r[9] = _r[1]
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 34 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 35 then
_r[4] = _r[2]["only2"]
end
if _p <= 37 then
if _r[4] then
_p = 62
end
end
if _p <= 38 then
_r[4] = _r[3]
end
if _p <= 39 then
_r[5] = " (WORLD 2: "
end
if _p <= 40 then
_r[6] = _u[0][1]
end
if _p <= 41 then
_r[6] = _r[6]["LevelOf"]
end
if _p <= 43 then
_r[8] = _u[0][1]
end
if _p <= 44 then
_r[8] = _r[8]["Count1"]
end
if _p <= 46 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 47 then
_r[8] = _r[1]
end
if _p <= 48 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 50 then
_r[7] = "-"
end
if _p <= 51 then
_r[8] = _u[0][1]
end
if _p <= 52 then
_r[8] = _r[8]["LevelOf"]
end
if _p <= 54 then
_r[9] = _u[0][1]
end
if _p <= 55 then
_r[9] = _r[9]["Count"]
end
if _p <= 57 then
_r[10] = _r[1]
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 60 then
_r[9] = ")"
end
if _p <= 61 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 62 then
_r[4] = 1
end
if _p <= 63 then
if not (_r[4] < _r[1]) then
_p = 92
end
end
if _p <= 65 then
_r[4] = ""
end
if _p <= 66 then
_r[5] = _r[2]["only2"]
end
if _p <= 68 then
if _r[5] then
_p = 82
end
end
if _p <= 69 then
_r[5] = " AND "
end
if _p <= 70 then
_r[7] = _r[2]["bossGear"]
end
if _p <= 72 then
_r[8] = _u[1][1]
end
if _p <= 73 then
_r[8] = _r[8]["MYTHIC"]
end
if _p <= 75 then
if not (_r[8] <= _r[7]) then
_p = 79
end
end
if _p <= 77 then
_r[6] = "THE MAP'S MYTHIC"
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[6] = "A LEGENDARY"
end
if _p <= 80 then
_r[7] = " FROM EVERY BOSS'S FIRST CLEAR"
end
if _p <= 81 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 82 then
_r[5] = _r[3]
end
if _p <= 83 then
_r[6] = "  -  x"
end
if _p <= 84 then
_r[7] = _r[2]["gems"]
end
if _p <= 86 then
_r[8] = " GEMS, x"
end
if _p <= 87 then
_r[9] = _r[2]["mats"]
end
if _p <= 89 then
_r[10] = " FRAGMENTS + ORE, BETTER DROPS"
end
if _p <= 90 then
_r[11] = _r[4]
end
if _p <= 91 then
_r[3] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 92 then
_r[4] = _u[0][1]
end
if _p <= 93 then
_r[4] = _r[4]["DiffUnlocked"]
end
if _p <= 95 then
_r[5] = _r[0]
end
if _p <= 96 then
_r[6] = _r[1]
end
if _p <= 97 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 99 then
if _r[4] then
_p = 110
end
end
if _p <= 100 then
_r[4] = "LOCKED: "
end
if _p <= 101 then
_r[5] = _u[0][1]
end
if _p <= 102 then
_r[5] = _r[5]["UnlockText"]
end
if _p <= 104 then
_r[6] = _r[1]
end
if _p <= 105 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 107 then
_r[6] = " TO OPEN IT.  "
end
if _p <= 108 then
_r[7] = _r[3]
end
if _p <= 109 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 110 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
end
do
local _c = {}
_r[70] = (function(_u)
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
_r[3] = "ImageLabel"
end
if _p <= 2 then
_r[4] = {["Name"] = "Map", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 3 then
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[6] = type
end
if _p <= 7 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 8 then
if not (_r[6] == "function") then
_p = 14
end
end
if _p <= 10 then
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
_r[0] = _r[0]["Id"]
_r[1] = _u[1][1]
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_p = 20
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]["Id"]
end
if _p <= 17 then
_r[6] = _r[0]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 20 then
_r[4]["Image"] = _r[5]
end
if _p <= 22 then
_r[5] = Enum["ScaleType"]["Crop"]
end
if _p <= 24 then
_r[4]["ScaleType"] = _r[5]
end
if _p <= 26 then
_r[5] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 28 then
_r[4]["ResampleMode"] = _r[5]
end
if _p <= 30 then
_r[5] = _r[1]["Size"]
end
if _p <= 32 then
_r[4]["Size"] = _r[5]
end
if _p <= 34 then
_r[5] = _r[1]["Position"]
end
if _p <= 36 then
if _r[5] then
_p = 41
end
end
if _p <= 37 then
_r[5] = UDim2["new"]
end
if _p <= 39 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 41 then
_r[4]["Position"] = _r[5]
end
if _p <= 43 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 45 then
_r[5] = (_r[6] or 44.0)
end
if _p <= 46 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 48 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 49 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[71] = (function(_u)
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
_r[3] = {}
_r[5] = "Edge"
_r[3]["Name"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -4
_r[8] = 1
_r[9] = -4
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 2
_r[7] = 2
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[3]["Position"] = _r[5]
_r[3]["ZIndex"] = _r[0]
_r[3]["Visible"] = _r[1]
_r[4] = _u[1][1]
_r[4] = _r[4]["Stroke"]
_r[5] = 3
_r[6] = _u[2][1]
_r[6] = _r[6]["gold"]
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
_c[0] = {_r[27]}
_c[1] = {_r[2]}
_c[2] = {_r[7]}
end
do
local _c = {}
_r[72] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = {["icon"] = 0, ["Name"] = "i_star_off", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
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
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "i_star"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "i_star_off"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[5]["icon"] = _r[6]
_r[5]["size"] = _r[1]
_r[5]["Position"] = _r[2]
_r[5]["ZIndex"] = _r[3]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[25]}
end
do
local _c = {}
_r[73] = (function(_u)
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
if not (_r[0] == "repeat") then
_p = 4
end
end
if _p <= 2 then
_r[1] = "repeat"
end
if _p <= 3 then
_p = 8
end
if _p <= 4 then
if (_r[0] == true) then
_p = 7
end
end
if _p <= 6 then
_r[1] = false
_p = 8
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Predict"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["SetStoryAuto"]
end
if _p <= 14 then
_r[4] = {["autoMode"] = 0}
end
if _p <= 15 then
_r[4]["autoMode"] = _r[1]
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[2]["Event"]
end
if _p <= 22 then
_r[3] = "Setting"
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 25 then
_r[4] = "storyAuto"
end
if _p <= 26 then
_r[5] = _r[1]
end
if _p <= 27 then
_r[3] = _r[2]
_r[3]:FireServer(_r[4], _r[5])
_t = 6
end
if _p <= 31 then
if not (_r[1] == "repeat") then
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
_r[3] = "AUTO REPEAT: THIS STAGE PLAYS AGAIN AND AGAIN"
end
if _p <= 37 then
_r[4] = _u[4][1]
end
if _p <= 38 then
_r[4] = _r[4]["cyan"]
end
if _p <= 40 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 42 then
return
end
if _p <= 43 then
if not _r[1] then
_p = 54
end
end
if _p <= 44 then
_r[2] = _u[3][1]
end
if _p <= 45 then
_r[2] = _r[2]["Toast"]
end
if _p <= 47 then
_r[3] = "STORY AUTO ON: MAP AFTER MAP UNTIL YOU LOSE (THEN INFINITE)"
end
if _p <= 48 then
_r[4] = _u[4][1]
end
if _p <= 49 then
_r[4] = _r[4]["green"]
end
if _p <= 51 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[2] = _u[3][1]
end
if _p <= 55 then
_r[2] = _r[2]["Toast"]
end
if _p <= 57 then
_r[3] = "STORY AUTO OFF"
end
if _p <= 58 then
_r[4] = _u[4][1]
end
if _p <= 59 then
_r[4] = _r[4]["dim"]
end
if _p <= 61 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 63 then
_r[2] = _u[5][1]
end
if _p <= 64 then
_r[3] = nil
end
if _p <= 65 then
_r[2]["autoAt"] = _r[3]
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[19]}
_c[2] = {_r[18]}
_c[3] = {_r[3]}
_c[4] = {_r[7]}
_c[5] = {_r[58]}
end
do
local _c = {}
_r[74] = (function(_u)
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
_r[2] = _r[0]["text"]
_r[1] = (_r[2] or "AUTO: OFF")
_r[2] = _u[0][1]
_r[3] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Visible"] = 0, ["max"] = 0, ["color"] = 0, ["look"] = 0, ["OnClick"] = 0}
_r[4] = _r[0]["Name"]
_r[3]["Name"] = _r[4]
_r[4] = _r[0]["Size"]
_r[3]["Size"] = _r[4]
_r[4] = _r[0]["Position"]
_r[3]["Position"] = _r[4]
_r[4] = _r[0]["AnchorPoint"]
_r[3]["AnchorPoint"] = _r[4]
_r[4] = _r[0]["ZIndex"]
_r[3]["ZIndex"] = _r[4]
_r[4] = _r[0]["Visible"]
_r[3]["Visible"] = _r[4]
_r[5] = _r[0]["max"]
_r[4] = (_r[5] or 18.0)
_r[3]["max"] = _r[4]
_r[4] = _u[1][1]
_r[4] = _r[4]["grey"]
_r[3]["color"] = _r[4]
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
_r[1] = _r[1]["Data"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[2] = _r[1]["storyAuto"]
end
if _p <= 9 then
if not (_r[2] == "repeat") then
_p = 13
end
end
if _p <= 11 then
_r[0] = "repeat"
end
if _p <= 12 then
_p = 17
end
if _p <= 13 then
if (_r[2] == true) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
if not (_r[0] == "repeat") then
_p = 24
end
end
if _p <= 19 then
_r[1] = "AUTO: REPEAT"
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[2]["cyan"]
end
if _p <= 23 then
return _r[1], _r[2]
end
if _p <= 24 then
if not _r[0] then
_p = 27
end
end
if _p <= 25 then
_r[1] = "AUTO: NEXT"
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[2] = _r[2]["green"]
end
if _p <= 32 then
return _r[1], _r[2]
end
if _p <= 33 then
_r[2] = _u[1][1]
end
if _p <= 34 then
_r[2] = _r[2]["grey"]
end
if _p <= 36 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[1]
_c[2] = {_r[1]}
end
_r[3]["look"] = _r[4]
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[2] = _r[1]["storyAuto"]
end
if _p <= 9 then
if not (_r[2] == "repeat") then
_p = 13
end
end
if _p <= 11 then
_r[0] = "repeat"
end
if _p <= 12 then
_p = 17
end
if _p <= 13 then
if (_r[2] == true) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
if not (_r[0] == false) then
_p = 50
end
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1] = _r[1]["Predict"]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[2]["SetStoryAuto"]
end
if _p <= 25 then
_r[3] = {["autoMode"] = true}
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
_r[1] = _r[1]["Event"]
end
if _p <= 31 then
_r[2] = "Setting"
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 34 then
_r[3] = "storyAuto"
end
if _p <= 35 then
_r[4] = true
end
if _p <= 36 then
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 5
end
if _p <= 40 then
_r[1] = _u[4][1]
end
if _p <= 41 then
_r[1] = _r[1]["Toast"]
end
if _p <= 43 then
_r[2] = "STORY AUTO ON: MAP AFTER MAP UNTIL YOU LOSE (THEN INFINITE)"
end
if _p <= 44 then
_r[3] = _u[5][1]
end
if _p <= 45 then
_r[3] = _r[3]["green"]
end
if _p <= 47 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 49 then
return
end
if _p <= 50 then
if not (_r[0] == true) then
_p = 83
end
end
if _p <= 52 then
_r[1] = _u[1][1]
end
if _p <= 53 then
_r[1] = _r[1]["Predict"]
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["SetStoryAuto"]
end
if _p <= 58 then
_r[3] = {["autoMode"] = "repeat"}
end
if _p <= 59 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 61 then
_r[1] = _u[3][1]
end
if _p <= 62 then
_r[1] = _r[1]["Event"]
end
if _p <= 64 then
_r[2] = "Setting"
end
if _p <= 65 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 67 then
_r[3] = "storyAuto"
end
if _p <= 68 then
_r[4] = "repeat"
end
if _p <= 69 then
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 5
end
if _p <= 73 then
_r[1] = _u[4][1]
end
if _p <= 74 then
_r[1] = _r[1]["Toast"]
end
if _p <= 76 then
_r[2] = "AUTO REPEAT: THIS STAGE PLAYS AGAIN AND AGAIN"
end
if _p <= 77 then
_r[3] = _u[5][1]
end
if _p <= 78 then
_r[3] = _r[3]["cyan"]
end
if _p <= 80 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 82 then
return
end
if _p <= 83 then
_r[1] = _u[1][1]
end
if _p <= 84 then
_r[1] = _r[1]["Predict"]
end
if _p <= 86 then
_r[2] = _u[2][1]
end
if _p <= 87 then
_r[2] = _r[2]["SetStoryAuto"]
end
if _p <= 89 then
_r[3] = {["autoMode"] = false}
end
if _p <= 90 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 92 then
_r[1] = _u[3][1]
end
if _p <= 93 then
_r[1] = _r[1]["Event"]
end
if _p <= 95 then
_r[2] = "Setting"
end
if _p <= 96 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 98 then
_r[3] = "storyAuto"
end
if _p <= 99 then
_r[4] = false
end
if _p <= 100 then
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 5
end
if _p <= 104 then
_r[1] = _u[4][1]
end
if _p <= 105 then
_r[1] = _r[1]["Toast"]
end
if _p <= 107 then
_r[2] = "STORY AUTO OFF"
end
if _p <= 108 then
_r[3] = _u[5][1]
end
if _p <= 109 then
_r[3] = _r[3]["dim"]
end
if _p <= 111 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 113 then
_r[1] = _u[6][1]
end
if _p <= 114 then
_r[2] = nil
end
if _p <= 115 then
_r[1]["autoAt"] = _r[2]
end
if _p <= 117 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[1]
_c[6] = _u[7]
end
_r[3]["OnClick"] = _r[4]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[7]}
_c[2] = {_r[8]}
_c[3] = {_r[5]}
_c[4] = {_r[19]}
_c[5] = {_r[18]}
_c[6] = {_r[3]}
_c[7] = {_r[58]}
end
do
local _c = {}
_r[75] = (function(_u)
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
_t = 8
end
if _p <= 7 then
_r[2] = _r[4]
end
if _p <= 8 then
_r[2] = _r[2]["difficulty"]
end
if _p <= 10 then
_r[1] = (_r[2] + _r[0])
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 14 then
_r[2] = _r[3][_r[1]]
end
if _p <= 15 then
if _r[2] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[2] = _r[2]["Peek"]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 22 then
_r[4] = _u[2][1]
end
if _p <= 23 then
_r[4] = _r[4]["DiffUnlocked"]
end
if _p <= 25 then
_r[5] = _r[2]
end
if _p <= 26 then
_r[6] = _r[1]
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 29 then
if not _r[4] then
_p = 41
end
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_r[3] = _r[3]["Next"]
end
if _p <= 33 then
_r[4] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[4]["Prog"]
end
if _p <= 36 then
_r[5] = _r[2]
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 39 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 40 then
_p = 47
end
if _p <= 41 then
_r[3] = _u[2][1]
end
if _p <= 42 then
_r[3] = _r[3]["First"]
end
if _p <= 44 then
_r[4] = _r[1]
end
if _p <= 45 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 47 then
_r[4] = _u[0][1]
end
if _p <= 48 then
_r[5] = {["difficulty"] = 0, ["chapter"] = 0, ["stage"] = 0}
end
if _p <= 49 then
_r[5]["difficulty"] = _r[1]
end
if _p <= 51 then
_r[6] = _u[2][1]
end
if _p <= 52 then
_r[6] = _r[6]["Stage"]
end
if _p <= 54 then
_r[7] = _r[3]
end
if _p <= 55 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 57 then
_r[6] = _r[6]["chapter"]
end
if _p <= 59 then
_r[5]["chapter"] = _r[6]
end
if _p <= 61 then
_r[5]["stage"] = _r[3]
end
if _p <= 63 then
_r[4](_r[5])
_t = 8
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[11]}
_c[2] = {_r[21]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[76] = (function(_u)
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
_t = 13
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[1] = _r[1]["difficulty"]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["Peek"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 15 then
if not (_r[0] == 1.0) then
_p = 45
end
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Diff"]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 23 then
_r[3] = _r[3]["only2"]
end
if _p <= 25 then
if not _r[3] then
_p = 45
end
end
if _p <= 26 then
_r[3] = _u[4][1]
end
if _p <= 27 then
_r[3] = _r[3]["Toast"]
end
if _p <= 29 then
_r[5] = _u[3][1]
end
if _p <= 30 then
_r[5] = _r[5]["Diff"]
end
if _p <= 32 then
_r[6] = _r[1]
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 35 then
_r[5] = _r[5]["name"]
end
if _p <= 37 then
_r[6] = " HAS ONLY WORLD 2"
end
if _p <= 38 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 39 then
_r[5] = _u[5][1]
end
if _p <= 40 then
_r[5] = _r[5]["orange"]
end
if _p <= 42 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 44 then
return
end
if _p <= 45 then
if not (_r[0] == 2.0) then
_p = 72
end
end
if _p <= 47 then
_r[3] = _u[3][1]
end
if _p <= 48 then
_r[3] = _r[3]["World2Open"]
end
if _p <= 50 then
_r[4] = _r[2]
end
if _p <= 51 then
_r[5] = _r[1]
end
if _p <= 52 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 54 then
if _r[3] then
_p = 72
end
end
if _p <= 55 then
_r[3] = _u[4][1]
end
if _p <= 56 then
_r[3] = _r[3]["Toast"]
end
if _p <= 58 then
_r[5] = _u[3][1]
end
if _p <= 59 then
_r[5] = _r[5]["World2Text"]
end
if _p <= 61 then
_r[6] = _r[1]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 64 then
_r[6] = " TO UNLOCK WORLD 2"
end
if _p <= 65 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 66 then
_r[5] = _u[5][1]
end
if _p <= 67 then
_r[5] = _r[5]["red"]
end
if _p <= 69 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 71 then
return
end
if _p <= 72 then
if not (_r[0] == 2.0) then
_p = 79
end
end
if _p <= 74 then
_r[4] = _u[3][1]
end
if _p <= 75 then
_r[4] = _r[4]["Chapters1"]
end
if _p <= 77 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[3] = 1
end
if _p <= 80 then
if not (_r[0] == 2.0) then
_p = 87
end
end
if _p <= 82 then
_r[5] = _u[3][1]
end
if _p <= 83 then
_r[5] = _r[5]["Chapters"]
end
if _p <= 85 then
_r[4] = (#_r[5])
end
if _p <= 86 then
_p = 90
end
if _p <= 87 then
_r[4] = _u[3][1]
end
if _p <= 88 then
_r[4] = _r[4]["Chapters1"]
end
if _p <= 90 then
_r[5] = _r[3]
end
if _p <= 91 then
_r[6] = _u[3][1]
end
if _p <= 92 then
_r[6] = _r[6]["DiffUnlocked"]
end
if _p <= 94 then
_r[7] = _r[2]
end
if _p <= 95 then
_r[8] = _r[1]
end
if _p <= 96 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 98 then
if not _r[6] then
_p = 120
end
end
if _p <= 99 then
_r[6] = _u[3][1]
end
if _p <= 100 then
_r[6] = _r[6]["Prog"]
end
if _p <= 102 then
_r[7] = _r[2]
end
if _p <= 103 then
_r[8] = _r[1]
end
if _p <= 104 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 106 then
_r[9] = _r[3]
end
if _p <= 107 then
_r[7] = _r[4]
end
if _p <= 108 then
_r[8] = 1
end
if _p <= 109 then
do
for _v = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v7 = false
for _v14 = _r[9], _r[7], _r[8] do
_p = 110
_v7 = true
_r[9] = _v14
if _p <= 110 then
_r[10] = _u[3][1]
end
if _p <= 111 then
_r[10] = _r[10]["ChapterUnlocked"]
end
if _p <= 113 then
_r[11] = _r[6]
end
if _p <= 114 then
_r[12] = _r[9]
end
if _p <= 115 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 117 then
if not _r[10] then
_p = 119
end
end
if _p <= 118 then
_r[5] = _r[9]
end
_r[9] = _v14 + _r[8]
end
if not _v7 then _p = 120 end
end
end
if _p <= 120 then
_r[6] = _u[0][1]
end
if _p <= 121 then
_r[7] = {["difficulty"] = 0, ["chapter"] = 0, ["stage"] = 0}
end
if _p <= 122 then
_r[7]["difficulty"] = _r[1]
end
if _p <= 124 then
_r[7]["chapter"] = _r[5]
end
if _p <= 126 then
_r[8] = _u[6][1]
end
if _p <= 127 then
_r[9] = _r[2]
end
if _p <= 128 then
_r[10] = _r[1]
end
if _p <= 129 then
_r[11] = _r[5]
end
if _p <= 130 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 132 then
_r[7]["stage"] = _r[8]
end
if _p <= 134 then
_r[6](_r[7])
_t = 13
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[11]}
_c[2] = {_r[8]}
_c[3] = {_r[21]}
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[68]}
end
do
local _c = {}
_r[77] = (function(_u)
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
_t = 12
end
if _p <= 7 then
_r[2] = _r[4]
end
if _p <= 8 then
_r[2] = _r[2]["difficulty"]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["Peek"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["DiffUnlocked"]
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[6] = _r[2]
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 22 then
if _r[4] then
_p = 48
end
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[4] = _r[4]["Toast"]
end
if _p <= 26 then
_r[6] = _u[3][1]
end
if _p <= 27 then
_r[6] = _r[6]["UnlockText"]
end
if _p <= 29 then
_r[7] = _r[2]
end
if _p <= 30 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 32 then
_r[7] = " TO UNLOCK "
end
if _p <= 33 then
_r[8] = _u[3][1]
end
if _p <= 34 then
_r[8] = _r[8]["Diff"]
end
if _p <= 36 then
_r[9] = _r[2]
end
if _p <= 37 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 39 then
_r[8] = _r[8]["name"]
end
if _p <= 41 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 42 then
_r[6] = _u[5][1]
end
if _p <= 43 then
_r[6] = _r[6]["red"]
end
if _p <= 45 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 47 then
return
end
if _p <= 48 then
_r[4] = _u[3][1]
end
if _p <= 49 then
_r[4] = _r[4]["ChapterUnlocked"]
end
if _p <= 51 then
_r[5] = _u[3][1]
end
if _p <= 52 then
_r[5] = _r[5]["Prog"]
end
if _p <= 54 then
_r[6] = _r[3]
end
if _p <= 55 then
_r[7] = _r[2]
end
if _p <= 56 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 58 then
_r[6] = _r[0]
end
if _p <= 59 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 61 then
if _r[4] then
_p = 115
end
end
if _p <= 62 then
_r[5] = _u[3][1]
end
if _p <= 63 then
_r[5] = _r[5]["Chapters1"]
end
if _p <= 65 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 66 then
if not (_r[0] == _r[4]) then
_p = 85
end
end
if _p <= 68 then
_r[4] = _u[4][1]
end
if _p <= 69 then
_r[4] = _r[4]["Toast"]
end
if _p <= 71 then
_r[6] = _u[3][1]
end
if _p <= 72 then
_r[6] = _r[6]["World2Text"]
end
if _p <= 74 then
_r[7] = _r[2]
end
if _p <= 75 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 77 then
_r[7] = " TO UNLOCK WORLD 2"
end
if _p <= 78 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 79 then
_r[6] = _u[5][1]
end
if _p <= 80 then
_r[6] = _r[6]["red"]
end
if _p <= 82 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 84 then
return
end
if _p <= 85 then
_r[4] = _u[4][1]
end
if _p <= 86 then
_r[4] = _r[4]["Toast"]
end
if _p <= 88 then
_r[6] = "BEAT THE BOSS OF CHAPTER "
end
if _p <= 89 then
_r[7] = (_r[0] - 1.0)
end
if _p <= 90 then
_r[9] = 1
end
if _p <= 91 then
if not (_r[9] < _r[2]) then
_p = 104
end
end
if _p <= 93 then
_r[9] = " ON "
end
if _p <= 94 then
_r[10] = _u[3][1]
end
if _p <= 95 then
_r[10] = _r[10]["Diff"]
end
if _p <= 97 then
_r[11] = _r[2]
end
if _p <= 98 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 100 then
_r[10] = _r[10]["name"]
end
if _p <= 102 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 103 then
_p = 105
end
if _p <= 104 then
_r[8] = ""
end
if _p <= 105 then
_r[9] = " TO UNLOCK "
end
if _p <= 106 then
_r[10] = _r[1]["name"]
end
if _p <= 108 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 109 then
_r[6] = _u[5][1]
end
if _p <= 110 then
_r[6] = _r[6]["red"]
end
if _p <= 112 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 114 then
return
end
if _p <= 115 then
_r[4] = _u[0][1]
end
if _p <= 116 then
_r[5] = {["difficulty"] = 0, ["chapter"] = 0, ["stage"] = 0}
end
if _p <= 117 then
_r[5]["difficulty"] = _r[2]
end
if _p <= 119 then
_r[5]["chapter"] = _r[0]
end
if _p <= 121 then
_r[6] = _u[6][1]
end
if _p <= 122 then
_r[7] = _r[3]
end
if _p <= 123 then
_r[8] = _r[2]
end
if _p <= 124 then
_r[9] = _r[0]
end
if _p <= 125 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 127 then
_r[5]["stage"] = _r[6]
end
if _p <= 129 then
_r[4](_r[5])
_t = 12
end
if _p <= 131 then
return
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[11]}
_c[2] = {_r[8]}
_c[3] = {_r[21]}
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[68]}
end
do
local _c = {}
_r[78] = (function(_u)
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
_r[2] = _r[0]["stage"]
end
if _p <= 15 then
_r[3] = _r[0]["difficulty"]
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[4] = _r[4]["DiffUnlocked"]
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[6] = _r[3]
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 24 then
if _r[4] then
_p = 50
end
end
if _p <= 25 then
_r[4] = _u[4][1]
end
if _p <= 26 then
_r[4] = _r[4]["Toast"]
end
if _p <= 28 then
_r[6] = _u[3][1]
end
if _p <= 29 then
_r[6] = _r[6]["UnlockText"]
end
if _p <= 31 then
_r[7] = _r[3]
end
if _p <= 32 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 34 then
_r[7] = " TO UNLOCK "
end
if _p <= 35 then
_r[8] = _u[3][1]
end
if _p <= 36 then
_r[8] = _r[8]["Diff"]
end
if _p <= 38 then
_r[9] = _r[3]
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 41 then
_r[8] = _r[8]["name"]
end
if _p <= 43 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 44 then
_r[6] = _u[5][1]
end
if _p <= 45 then
_r[6] = _r[6]["red"]
end
if _p <= 47 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[4] = _u[3][1]
end
if _p <= 51 then
_r[4] = _r[4]["Unlocked"]
end
if _p <= 53 then
_r[5] = _u[3][1]
end
if _p <= 54 then
_r[5] = _r[5]["Prog"]
end
if _p <= 56 then
_r[6] = _r[1]
end
if _p <= 57 then
_r[7] = _r[3]
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 60 then
_r[6] = _r[2]
end
if _p <= 61 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 63 then
if _r[4] then
_p = 80
end
end
if _p <= 64 then
_r[4] = _u[4][1]
end
if _p <= 65 then
_r[4] = _r[4]["Toast"]
end
if _p <= 67 then
_r[5] = _u[3][1]
end
if _p <= 68 then
_r[5] = _r[5]["StageLockText"]
end
if _p <= 70 then
_r[6] = _r[2]
end
if _p <= 71 then
_r[7] = _r[3]
end
if _p <= 72 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 74 then
_r[6] = _u[5][1]
end
if _p <= 75 then
_r[6] = _r[6]["red"]
end
if _p <= 77 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[4] = _u[6][1]
end
if _p <= 81 then
_r[4] = _r[4]["bagCheck"]
end
if _p <= 83 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[3] = _r[3]["Call"]
end
if _p <= 5 then
_r[4] = "Story"
end
if _p <= 6 then
_r[5] = _u[3][1]
end
if _p <= 7 then
_r[5] = _r[5]["Toast"]
end
if _p <= 9 then
_r[6] = "start"
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[8] = _r[2]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 14 then
_r[0] = _r[3]
end
if _p <= 15 then
if not _r[0] then
_p = 24
end
end
if _p <= 16 then
_r[1] = _r[0]["ok"]
end
if _p <= 18 then
if not _r[1] then
_p = 24
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]["Close"]
end
if _p <= 22 then
_r[1]()
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = _u[7]
_c[3] = _u[4]
_c[4] = _u[8]
end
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
_r[4](_r[5])
_t = 10
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[11]}
_c[2] = {_r[8]}
_c[3] = {_r[21]}
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = _s[39]
_c[7] = {_r[6]}
_c[8] = _s[40]
end
do
local _c = {}
_r[79] = (function(_u)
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
_r[4] = 1
end
if _p <= 3 then
_r[2] = 2
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v6 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v13 = false
for _v20 = _r[4], _r[2], _r[3] do
_p = 6
_v13 = true
_r[4] = _v20
if _p <= 6 then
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[1] == 1.0) then
_p = 12
end
end
if _p <= 6 then
_r[2] = _r[0]["difficultyDef"]
end
if _p <= 8 then
_r[2] = _r[2]["only2"]
end
if _p <= 10 then
_r[1] = (not _r[2])
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["World2Open"]
end
if _p <= 15 then
_r[2] = _r[0]["data"]
end
if _p <= 17 then
_r[3] = _r[0]["difficulty"]
end
if _p <= 19 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 20 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = _u[0]
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[8] = _u[1][1]
end
if _p <= 12 then
_r[9] = {}
end
if _p <= 14 then
_r[12] = "StoryWorld"
end
if _p <= 15 then
_r[13] = _r[4]
end
if _p <= 16 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 17 then
_r[9]["Name"] = _r[11]
end
if _p <= 19 then
_r[12] = "WORLD "
end
if _p <= 20 then
_r[13] = _r[4]
end
if _p <= 21 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 22 then
_r[9]["Text"] = _r[11]
end
if _p <= 24 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[12] = 118
end
if _p <= 27 then
_r[13] = 50
end
if _p <= 28 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 30 then
_r[9]["Size"] = _r[11]
end
if _p <= 32 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[12] = 34
end
if _p <= 35 then
_r[15] = (_r[4] - 1.0)
end
if _p <= 36 then
_r[14] = (_r[15] * 56.0)
end
if _p <= 37 then
_r[13] = (_r[14] + 40.0)
end
if _p <= 38 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 40 then
_r[9]["Position"] = _r[11]
end
if _p <= 42 then
_r[11] = 44
end
if _p <= 43 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 45 then
_r[11] = 20
end
if _p <= 46 then
_r[9]["max"] = _r[11]
end
if _p <= 48 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
_r[0] = _r[0]["world"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["gold"]
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
if not (_r[3] == 1.0) then
_p = 24
end
end
if _p <= 18 then
_r[3] = _r[2]["difficultyDef"]
end
if _p <= 20 then
_r[3] = _r[3]["only2"]
end
if _p <= 22 then
_r[1] = (not _r[3])
end
if _p <= 23 then
_p = 34
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
_r[3] = _r[3]["World2Open"]
end
if _p <= 27 then
_r[4] = _r[2]["data"]
end
if _p <= 29 then
_r[5] = _r[2]["difficulty"]
end
if _p <= 31 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 33 then
_r[1] = _r[3]
end
if _p <= 34 then
if not _r[1] then
_p = 39
end
end
if _p <= 35 then
_r[0] = _u[2][1]
end
if _p <= 36 then
_r[0] = _r[0]["blue"]
end
if _p <= 38 then
return _r[0]
end
if _p <= 39 then
_r[0] = _u[2][1]
end
if _p <= 40 then
_r[0] = _r[0]["grey"]
end
if _p <= 42 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = _u[2]
_c[3] = _u[0]
end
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
_r[9]["color"] = _r[11]
end
if _p <= 55 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[4]}
end
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
_r[9]["OnClick"] = _r[11]
end
if _p <= 60 then
_r[10] = _u[4][1]
end
if _p <= 61 then
_r[11] = {["icon"] = "i_lock", ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 47.0, ["Visible"] = 0}
end
if _p <= 62 then
_r[12] = UDim2["new"]
end
if _p <= 64 then
_r[13] = 1
end
if _p <= 65 then
_r[14] = -12
end
if _p <= 66 then
_r[15] = 0
end
if _p <= 67 then
_r[16] = -8
end
if _p <= 68 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 70 then
_r[11]["Position"] = _r[12]
end
if _p <= 72 then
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
_r[2] = _r[2]()
_t = 6
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not (_r[3] == 1.0) then
_p = 12
end
end
if _p <= 6 then
_r[3] = _r[2]["difficultyDef"]
end
if _p <= 8 then
_r[3] = _r[3]["only2"]
end
if _p <= 10 then
_r[1] = (not _r[3])
end
if _p <= 11 then
_p = 22
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3]["World2Open"]
end
if _p <= 15 then
_r[4] = _r[2]["data"]
end
if _p <= 17 then
_r[5] = _r[2]["difficulty"]
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 21 then
_r[1] = _r[3]
end
if _p <= 22 then
_r[0] = (not _r[1])
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = _u[0]
end
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
_r[11]["Visible"] = _r[12]
end
if _p <= 78 then
_wr(10, _r[10](_r[11]))
end
if _p <= 79 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 81 then
_wr(8, _r[8](_r[9]))
end
if _p <= 82 then
end
if _p <= 83 then
_r[6] = table["insert"]
end
if _p <= 85 then
_r[6](_rd(7))
_t = 17
end
_r[4] = _v20 + _r[3]
end
if not _v13 then _p = 87 end
end
end
if _p <= 87 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[24]}
_c[2] = {_r[7]}
_c[3] = {_r[76]}
_c[4] = {_r[25]}
end
do
local _c = {}
_r[80] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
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
_r[1] = _r[0]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 14
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["ChapterUnlocked"]
end
if _p <= 9 then
_r[2] = _r[0]["progress"]
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[0]}
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = {}
end
if _p <= 7 then
_r[13] = "card"
end
if _p <= 8 then
_r[5]["slice"] = _r[13]
end
if _p <= 10 then
_r[13] = "ImageButton"
end
if _p <= 11 then
_r[5]["class"] = _r[13]
end
if _p <= 13 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[14] = 204
end
if _p <= 16 then
_r[15] = 104
end
if _p <= 17 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 19 then
_r[5]["Size"] = _r[13]
end
if _p <= 21 then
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
_r[0] = UDim2["fromOffset"]
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]()
_t = 5
_r[4] = _r[4]["firstChapter"]
_r[2] = (_r[3] - _r[4])
_r[1] = (_r[2] * 212.0)
_r[2] = 2
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[5]["Position"] = _r[13]
end
if _p <= 26 then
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
_r[1] = false
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[0]["firstChapter"]
end
if _p <= 7 then
if not (_r[3] <= _r[2]) then
_p = 16
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[0]["lastChapter"]
end
if _p <= 12 then
if (_r[2] <= _r[3]) then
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
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_r[5]["Visible"] = _r[13]
end
if _p <= 31 then
_r[13] = 43
end
if _p <= 32 then
_r[5]["ZIndex"] = _r[13]
end
if _p <= 34 then
_r[13] = false
end
if _p <= 35 then
_r[5]["AutoButtonColor"] = _r[13]
end
if _p <= 37 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 3 then
_r[1] = _r[2]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 15
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["ChapterUnlocked"]
end
if _p <= 9 then
_r[4] = _r[2]["progress"]
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
if not _r[1] then
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["white"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
end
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
_r[5]["color"] = _r[13]
end
if _p <= 45 then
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[5]["Activated"] = _r[13]
end
if _p <= 51 then
_r[6] = _u[5][1]
end
if _p <= 52 then
_r[7] = _r[1]["map"]
end
if _p <= 54 then
_r[8] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 55 then
_r[9] = UDim2["new"]
end
if _p <= 57 then
_r[10] = 1
end
if _p <= 58 then
_r[11] = -12
end
if _p <= 59 then
_r[12] = 0
end
if _p <= 60 then
_r[13] = 58
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 21
end
if _p <= 63 then
_r[8]["Size"] = _r[9]
end
if _p <= 65 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[10] = 6
end
if _p <= 68 then
_r[11] = 6
end
if _p <= 69 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 71 then
_r[8]["Position"] = _r[9]
end
if _p <= 73 then
_r[6] = _r[6](_r[7], _r[8])
_t = 21
end
if _p <= 75 then
_r[7] = _u[6][1]
end
if _p <= 76 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 77 then
_r[10] = _r[1]["world"]
end
if _p <= 79 then
if not (_r[10] == 2.0) then
_p = 88
end
end
if _p <= 81 then
_r[10] = "WORLD 2 - "
end
if _p <= 82 then
_r[12] = _u[0][1]
end
if _p <= 83 then
_r[12] = _r[12]["Chapters1"]
end
if _p <= 85 then
_r[11] = (_r[0] - _r[12])
end
if _p <= 86 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 87 then
_p = 91
end
if _p <= 88 then
_r[10] = "CHAPTER "
end
if _p <= 89 then
_r[11] = _r[0]
end
if _p <= 90 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 91 then
_r[8]["Text"] = _r[9]
end
if _p <= 93 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[10] = 110
end
if _p <= 96 then
_r[11] = 15
end
if _p <= 97 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 99 then
_r[8]["Size"] = _r[9]
end
if _p <= 101 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 103 then
_r[10] = 9
end
if _p <= 104 then
_r[11] = 66
end
if _p <= 105 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 107 then
_r[8]["Position"] = _r[9]
end
if _p <= 109 then
_r[9] = _r[1]["color"]
end
if _p <= 111 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 113 then
_r[9] = _u[7][1]
end
if _p <= 114 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 116 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 118 then
_r[8] = _u[6][1]
end
if _p <= 119 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
end
if _p <= 120 then
_r[10] = _r[1]["name"]
end
if _p <= 122 then
_r[9]["Text"] = _r[10]
end
if _p <= 124 then
_r[10] = UDim2["new"]
end
if _p <= 126 then
_r[11] = 1
end
if _p <= 127 then
_r[12] = -16
end
if _p <= 128 then
_r[13] = 0
end
if _p <= 129 then
_r[14] = 15
end
if _p <= 130 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 21
end
if _p <= 132 then
_r[9]["Size"] = _r[10]
end
if _p <= 134 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 136 then
_r[11] = 9
end
if _p <= 137 then
_r[12] = 85
end
if _p <= 138 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 140 then
_r[9]["Position"] = _r[10]
end
if _p <= 142 then
_r[10] = _u[7][1]
end
if _p <= 143 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 145 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 147 then
_r[9] = _u[8][1]
end
if _p <= 148 then
_r[10] = {["icon"] = "i_star", ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 149 then
_r[11] = UDim2["new"]
end
if _p <= 151 then
_r[12] = 1
end
if _p <= 152 then
_r[13] = -74
end
if _p <= 153 then
_r[14] = 0
end
if _p <= 154 then
_r[15] = 66
end
if _p <= 155 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 157 then
_r[10]["Position"] = _r[11]
end
if _p <= 159 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 161 then
_r[10] = _u[6][1]
end
if _p <= 162 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 163 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["ChapterStars"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 5
_r[2] = _r[2]["progress"]
_r[3] = _u[2][1]
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[2] = "/"
_r[4] = _u[0][1]
_r[4] = _r[4]["PerChapter"]
_r[3] = (_r[4] * 3.0)
_r[0] = (_r[1] .. _r[2] .. _r[3])
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = {_r[0]}
end
end
if _p <= 164 then
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
_r[11]["Text"] = _r[12]
end
if _p <= 169 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 171 then
_r[13] = 46
end
if _p <= 172 then
_r[14] = 15
end
if _p <= 173 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 175 then
_r[11]["Size"] = _r[12]
end
if _p <= 177 then
_r[12] = UDim2["new"]
end
if _p <= 179 then
_r[13] = 1
end
if _p <= 180 then
_r[14] = -8
end
if _p <= 181 then
_r[15] = 0
end
if _p <= 182 then
_r[16] = 66
end
if _p <= 183 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 185 then
_r[11]["Position"] = _r[12]
end
if _p <= 187 then
_r[12] = Vector2["new"]
end
if _p <= 189 then
_r[13] = 1
end
if _p <= 190 then
_r[14] = 0
end
if _p <= 191 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 193 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 195 then
_r[12] = _u[2][1]
end
if _p <= 196 then
_r[12] = _r[12]["gold"]
end
if _p <= 198 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 200 then
_r[12] = _u[9][1]
end
if _p <= 201 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 203 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 205 then
_r[11] = _u[10][1]
end
if _p <= 206 then
_r[12] = "Frame"
end
if _p <= 207 then
_r[13] = {}
end
if _p <= 209 then
_r[15] = "Lock"
end
if _p <= 210 then
_r[13]["Name"] = _r[15]
end
if _p <= 212 then
_r[15] = _u[11][1]
end
if _p <= 213 then
_r[13]["BackgroundColor3"] = _r[15]
end
if _p <= 215 then
_r[15] = 0.3
end
if _p <= 216 then
_r[13]["BackgroundTransparency"] = _r[15]
end
if _p <= 218 then
_r[15] = 0
end
if _p <= 219 then
_r[13]["BorderSizePixel"] = _r[15]
end
if _p <= 221 then
_r[15] = UDim2["new"]
end
if _p <= 223 then
_r[16] = 1
end
if _p <= 224 then
_r[17] = -12
end
if _p <= 225 then
_r[18] = 0
end
if _p <= 226 then
_r[19] = 58
end
if _p <= 227 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 21
end
if _p <= 229 then
_r[13]["Size"] = _r[15]
end
if _p <= 231 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 233 then
_r[16] = 6
end
if _p <= 234 then
_r[17] = 6
end
if _p <= 235 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 237 then
_r[13]["Position"] = _r[15]
end
if _p <= 239 then
_r[15] = 45
end
if _p <= 240 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 242 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 3 then
_r[1] = _r[2]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 15
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["ChapterUnlocked"]
end
if _p <= 9 then
_r[4] = _r[2]["progress"]
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
_r[0] = (not _r[1])
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[0]}
end
end
if _p <= 243 then
end
if _p <= 244 then
end
if _p <= 245 then
end
if _p <= 246 then
_r[13]["Visible"] = _r[15]
end
if _p <= 248 then
_r[14] = _u[8][1]
end
if _p <= 249 then
_r[15] = {["icon"] = "i_lock", ["size"] = 36.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 250 then
_r[16] = UDim2["new"]
end
if _p <= 252 then
_r[17] = 0.5
end
if _p <= 253 then
_r[18] = -18
end
if _p <= 254 then
_r[19] = 0.5
end
if _p <= 255 then
_r[20] = -18
end
if _p <= 256 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 258 then
_r[15]["Position"] = _r[16]
end
if _p <= 260 then
_wr(14, _r[14](_r[15]))
end
if _p <= 261 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 263 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 265 then
_r[12] = _u[12][1]
end
if _p <= 266 then
_r[13] = 46
end
if _p <= 267 then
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
_r[1] = _r[1]["chapter"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
if (_r[1] == _r[2]) then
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
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
end
if _p <= 268 then
end
if _p <= 269 then
end
if _p <= 270 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 271 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 273 then
_wr(4, _r[4](_r[5]))
end
if _p <= 274 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[26]}
_c[2] = {_r[7]}
_c[3] = {_r[33]}
_c[4] = {_r[77]}
_c[5] = {_r[70]}
_c[6] = {_r[23]}
_c[7] = {_r[30]}
_c[8] = {_r[25]}
_c[9] = {_r[31]}
_c[10] = {_r[9]}
_c[11] = {_r[36]}
_c[12] = {_r[71]}
end
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = {["Name"] = "Chapters", ["BackgroundTransparency"] = 1.0, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["CanvasSize"] = 0, ["ScrollingDirection"] = 0, ["ScrollBarThickness"] = 6.0, ["ScrollBarImageColor3"] = 0, ["VerticalScrollBarInset"] = 0, ["ZIndex"] = 43.0}
end
if _p <= 1 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[3] = 926
end
if _p <= 4 then
_r[4] = 116
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 7 then
_r[1]["Size"] = _r[2]
end
if _p <= 9 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[3] = 160
end
if _p <= 12 then
_r[4] = 38
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 15 then
_r[1]["Position"] = _r[2]
end
if _p <= 17 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[6] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[6]["Chapters"]
end
if _p <= 22 then
_r[5] = (#_r[6])
end
if _p <= 23 then
_r[4] = (_r[5] * 212.0)
end
if _p <= 24 then
_r[3] = (_r[4] - 8.0)
end
if _p <= 25 then
_r[4] = 104
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 28 then
_r[1]["CanvasSize"] = _r[2]
end
if _p <= 30 then
_r[2] = Enum["ScrollingDirection"]["X"]
end
if _p <= 32 then
_r[1]["ScrollingDirection"] = _r[2]
end
if _p <= 34 then
_r[2] = _u[1][1]
end
if _p <= 35 then
_r[2] = _r[2]["gold"]
end
if _p <= 37 then
_r[1]["ScrollBarImageColor3"] = _r[2]
end
if _p <= 39 then
_r[2] = Enum["ScrollBarInset"]["None"]
end
if _p <= 41 then
_r[1]["VerticalScrollBarInset"] = _r[2]
end
if _p <= 43 then
_r[2] = ipairs
end
if _p <= 45 then
_r[3] = _u[0][1]
end
if _p <= 46 then
_r[3] = _r[3]["Chapters"]
end
if _p <= 48 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 50 then
for _v43, _v44 in _r[2], _r[3], _r[4] do
_p = 51
_r[5] = _v43
_r[6] = _v44
_r[4] = _v43
if _p <= 51 then
_r[8] = _r[1]
end
if _p <= 52 then
_r[9] = _u[2][1]
end
if _p <= 53 then
_r[10] = _r[5]
end
if _p <= 54 then
_r[11] = _r[6]
end
if _p <= 55 then
_r[12] = _r[0]
end
if _p <= 56 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 57 then
end
if _p <= 58 then
_r[7] = table["insert"]
end
if _p <= 60 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 63 then
_r[2] = _u[3][1]
end
if _p <= 64 then
_r[3] = "ScrollingFrame"
end
if _p <= 65 then
_r[4] = _r[1]
end
if _p <= 66 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 68 then
_r[3] = _u[4][1]
end
if _p <= 69 then
_r[3] = _r[3]["effect"]
end
if _p <= 71 then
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
_r[0] = _r[0]()
_t = 11
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 6 then
_r[2] = "Story"
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Chapters"]
end
if _p <= 12 then
_r[5] = _r[0]["chapter"]
end
if _p <= 14 then
_r[3] = _r[4][_r[5]]
end
if _p <= 15 then
_r[3] = _r[3]["world"]
end
if _p <= 17 then
if (_r[3] == 2.0) then
_p = 20
end
end
if _p <= 19 then
_r[2] = false
_p = 21
end
if _p <= 20 then
_r[2] = true
end
if _p <= 21 then
if not _r[2] then
_p = 27
end
end
if _p <= 22 then
_r[4] = _u[2][1]
end
if _p <= 23 then
_r[4] = _r[4]["Chapters1"]
end
if _p <= 25 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[3] = 1
end
if _p <= 28 then
if not _r[2] then
_p = 34
end
end
if _p <= 29 then
_r[5] = _u[2][1]
end
if _p <= 30 then
_r[5] = _r[5]["Chapters"]
end
if _p <= 32 then
_r[4] = (#_r[5])
end
if _p <= 33 then
_p = 37
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[4] = _r[4]["Chapters1"]
end
if _p <= 37 then
_r[5] = (_r[4] - _r[3])
end
if _p <= 38 then
_r[2] = (_r[5] + 1.0)
end
if _p <= 39 then
_r[5] = 0
end
if _p <= 40 then
_r[8] = (_r[2] * 212.0)
end
if _p <= 41 then
_r[7] = (_r[8] - 8.0)
end
if _p <= 42 then
_r[6] = (_r[7] - 926.0)
end
if _p <= 43 then
end
if _p <= 45 then
_r[4] = math["max"]
end
if _p <= 47 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 48 then
_r[5] = Vector2["new"]
end
if _p <= 50 then
_r[10] = _r[0]["chapter"]
end
if _p <= 52 then
_r[9] = (_r[10] - _r[3])
end
if _p <= 53 then
_r[8] = (_r[9] * 212.0)
end
if _p <= 54 then
_r[7] = (_r[8] - 424.0)
end
if _p <= 55 then
_r[8] = 0
end
if _p <= 56 then
end
if _p <= 58 then
_r[9] = _r[4]
end
if _p <= 59 then
_r[6] = math["clamp"]
end
if _p <= 61 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 62 then
_r[7] = 0
end
if _p <= 63 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 65 then
_r[6] = _u[3][1]
end
if _p <= 66 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[9] = (_r[2] * 212.0)
end
if _p <= 69 then
_r[8] = (_r[9] - 8.0)
end
if _p <= 70 then
_r[9] = 104
end
if _p <= 71 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 73 then
_r[6]["CanvasSize"] = _r[7]
end
if _p <= 75 then
_r[6] = _u[3][1]
end
if _p <= 76 then
_r[6]["CanvasPosition"] = _r[5]
end
if _p <= 78 then
if not _r[1] then
_p = 86
end
end
if _p <= 79 then
_r[6] = task["defer"]
end
if _p <= 81 then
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[0]["CanvasPosition"] = _r[1]
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[5]}
end
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[6](_r[7])
_t = 11
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[0]
_c[3] = {_r[2]}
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
_r[3](_r[4])
_t = 13
end
if _p <= 78 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[7]}
_c[2] = {_r[80]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[43]}
_c[6] = {_r[12]}
end
do
local _c = {}
_r[82] = (function(_u)
return function(arg0)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[5] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 47.0, ["max"] = 22.0, ["color"] = 0, ["OnClick"] = 0}
_r[5]["Name"] = _r[0]
_r[5]["Text"] = _r[1]
_r[6] = UDim2["fromOffset"]
_r[7] = 52
_r[8] = 48
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[3]
_r[8] = 9
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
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
_r[3] = _r[3]["difficulty"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 10 then
_r[0] = _r[1][_r[2]]
end
if _p <= 11 then
if not _r[0] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _r[0]["color"]
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["grey"]
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[2]}
_c[3] = _u[3]
end
_r[5]["color"] = _r[6]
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
end
_r[5]["OnClick"] = _r[6]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[2] = _u[4][1]
_r[2] = _r[2]["Stroke"]
_r[3] = 3
_r[4] = _u[2][1]
_r[4] = _r[4]["green"]
_r[2] = _r[2](_r[3], _r[4])
_t = 19
_r[3] = _u[5][1]
_r[3] = _r[3]["effect"]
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
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 2
_r[1] = _r[1]["difficultyDef"]
_r[1] = _r[1]["color"]
_r[0]["Color"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
_r[3](_r[4])
_t = 19
_r[3] = {}
_r[4] = _r[1]
_r[5] = "StoryDiffPrev"
_r[6] = "<<"
_r[7] = -1
_r[8] = 14
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 19
_r[5] = _r[1]
_r[6] = "StoryDiffNext"
_r[7] = ">>"
_r[8] = 1
_r[9] = 312
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 19
_r[6] = _u[6][1]
_r[7] = "Frame"
_r[8] = {}
_r[13] = "StoryDiffPlate"
_r[8]["Name"] = _r[13]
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
_r[0] = _r[0]["difficultyDef"]
_r[0] = _r[0]["color"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[8]["BackgroundColor3"] = _r[13]
_r[13] = 0.4
_r[8]["BackgroundTransparency"] = _r[13]
_r[13] = 0
_r[8]["BorderSizePixel"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 234
_r[15] = 48
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[8]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 72
_r[15] = 9
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[8]["Position"] = _r[13]
_r[13] = 47
_r[8]["ZIndex"] = _r[13]
_r[9] = _u[6][1]
_r[10] = "UICorner"
_r[11] = {["CornerRadius"] = 0}
_r[12] = UDim["new"]
_r[13] = 0
_r[14] = 6
_r[12] = _r[12](_r[13], _r[14])
_t = 19
_r[11]["CornerRadius"] = _r[12]
_r[9] = _r[9](_r[10], _r[11])
_t = 19
_r[10] = _r[2]
_r[11] = _u[7][1]
_r[12] = {["Name"] = "StoryDiffName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 48.0, ["TextColor3"] = 0}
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
_r[0] = _r[0]["difficultyDef"]
_r[0] = _r[0]["name"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[12]["Text"] = _r[13]
_r[13] = UDim2["new"]
_r[14] = 1
_r[15] = -40
_r[16] = 1
_r[17] = -10
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 6
_r[15] = 5
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[12]["Position"] = _r[13]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
_r[1] = _r[1]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["white"]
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
_c[0] = {_r[0]}
_c[1] = _u[2]
end
_r[12]["TextColor3"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 19
_r[12] = _u[8][1]
_r[13] = {["icon"] = "i_lock", ["size"] = 26.0, ["Position"] = 0, ["ZIndex"] = 48.0, ["Visible"] = 0}
_r[14] = UDim2["new"]
_r[15] = 1
_r[16] = -32
_r[17] = 0
_r[18] = 11
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
_r[13]["Position"] = _r[14]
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 2
_r[1] = _r[1]["isOpen"]
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[13]["Visible"] = _r[14]
_wr(12, _r[12](_r[13]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 19
end
_r[6] = _r[6](_r[7], _r[8])
_t = 19
_r[7] = _u[7][1]
_r[8] = {["Name"] = "StoryDiffNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 47.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[0] = _r[0]()
_t = 4
_r[1] = _u[1][1]
_r[2] = _r[0]["data"]
_r[3] = _r[0]["difficulty"]
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[9]
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 440
_r[11] = 48
_r[9] = _r[9](_r[10], _r[11])
_t = 19
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 376
_r[11] = 9
_r[9] = _r[9](_r[10], _r[11])
_t = 19
_r[8]["Position"] = _r[9]
_r[9] = _u[10][1]
_r[8]["TextXAlignment"] = _r[9]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
_r[1] = _r[1]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["white"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["gold"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 19
end
return _r[3]
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[21]}
_c[2] = {_r[7]}
_c[3] = {_r[75]}
_c[4] = {_r[2]}
_c[5] = {_r[11]}
_c[6] = {_r[9]}
_c[7] = {_r[23]}
_c[8] = {_r[25]}
_c[9] = {_r[69]}
_c[10] = {_r[30]}
end
do
local _c = {}
_r[83] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _r[0]["kind"]
end
if _p <= 2 then
if not (_r[4] == "boss") then
_p = 8
end
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["red"]
end
if _p <= 7 then
_p = 19
end
if _p <= 8 then
_r[4] = _r[0]["kind"]
end
if _p <= 10 then
if not (_r[4] == "elite") then
_p = 16
end
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[3] = _r[3]["gold"]
end
if _p <= 15 then
_p = 19
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["edge"]
end
if _p <= 19 then
_r[4] = {["slice"] = "frame", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 48.0, ["color"] = 0, ["px"] = 2.0, ["clip"] = true}
end
if _p <= 20 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[6] = 48
end
if _p <= 23 then
_r[7] = 48
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 26 then
_r[4]["Size"] = _r[5]
end
if _p <= 28 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[6] = _r[1]
end
if _p <= 31 then
_r[7] = _r[2]
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 34 then
_r[4]["Position"] = _r[5]
end
if _p <= 36 then
_r[4]["color"] = _r[3]
end
if _p <= 38 then
_r[5] = _u[1][1]
end
if _p <= 39 then
_r[5] = _r[5]["ElementBadge"]
end
if _p <= 41 then
_r[6] = {["element"] = 0, ["Name"] = "FoeElement", ["size"] = 14.0, ["Position"] = 0, ["ZIndex"] = 51.0}
end
if _p <= 42 then
_r[7] = _u[2][1]
end
if _p <= 43 then
_r[7] = _r[7]["Of"]
end
if _p <= 45 then
_r[8] = _r[0]["key"]
end
if _p <= 47 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 49 then
_r[6]["element"] = _r[7]
end
if _p <= 51 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[8] = 2
end
if _p <= 54 then
_r[9] = 2
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 57 then
_r[6]["Position"] = _r[7]
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 61 then
if not _r[5] then
_p = 69
end
end
if _p <= 62 then
end
if _p <= 64 then
_r[7] = _r[4]
end
if _p <= 65 then
_r[8] = _r[5]
end
if _p <= 66 then
_r[6] = table["insert"]
end
if _p <= 68 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 69 then
_r[6] = _r[0]["kind"]
end
if _p <= 71 then
if (_r[6] == "foe") then
_p = 117
end
end
if _p <= 73 then
_r[7] = _r[4]
end
if _p <= 74 then
_r[8] = _u[3][1]
end
if _p <= 75 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 10.0, ["ZIndex"] = 50.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 76 then
_r[11] = _r[0]["kind"]
end
if _p <= 78 then
if not (_r[11] == "boss") then
_p = 87
end
end
if _p <= 80 then
_r[11] = _r[0]["coin"]
end
if _p <= 82 then
if not _r[11] then
_p = 85
end
end
if _p <= 83 then
_r[10] = "BOSS 50%"
end
if _p <= 84 then
_p = 88
end
if _p <= 85 then
_r[10] = "BOSS"
end
if _p <= 86 then
_p = 88
end
if _p <= 87 then
_r[10] = "ELITE"
end
if _p <= 88 then
_r[9]["Text"] = _r[10]
end
if _p <= 90 then
_r[10] = UDim2["new"]
end
if _p <= 92 then
_r[11] = 1
end
if _p <= 93 then
_r[12] = -4
end
if _p <= 94 then
_r[13] = 0
end
if _p <= 95 then
_r[14] = 12
end
if _p <= 96 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 98 then
_r[9]["Size"] = _r[10]
end
if _p <= 100 then
_r[10] = UDim2["new"]
end
if _p <= 102 then
_r[11] = 0
end
if _p <= 103 then
_r[12] = 2
end
if _p <= 104 then
_r[13] = 1
end
if _p <= 105 then
_r[14] = -14
end
if _p <= 106 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 108 then
_r[9]["Position"] = _r[10]
end
if _p <= 110 then
_r[9]["TextColor3"] = _r[3]
end
if _p <= 112 then
_wr(8, _r[8](_r[9]))
end
if _p <= 113 then
end
if _p <= 114 then
_r[6] = table["insert"]
end
if _p <= 116 then
_r[6](_rd(7))
_t = 17
end
if _p <= 117 then
_r[5] = _u[4][1]
end
if _p <= 118 then
_r[6] = _r[4]
end
if _p <= 119 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 121 then
_r[6] = _r[0]["evo"]
end
if _p <= 123 then
if (_r[6] == true) then
_p = 126
end
end
if _p <= 125 then
_r[4] = false
_p = 127
end
if _p <= 126 then
_r[4] = true
end
if _p <= 127 then
_r[7] = _u[5][1]
end
if _p <= 128 then
_r[7] = _r[7]["Sprite"]
end
if _p <= 130 then
_r[8] = _r[5]
end
if _p <= 131 then
_r[9] = _r[0]["key"]
end
if _p <= 133 then
_r[10] = _r[4]
end
if _p <= 134 then
_r[11] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 49.0, ["crop"] = 0.62}
end
if _p <= 135 then
_r[12] = UDim2["new"]
end
if _p <= 137 then
_r[13] = 1
end
if _p <= 138 then
_r[14] = -8
end
if _p <= 139 then
_r[15] = 1
end
if _p <= 140 then
_r[16] = -8
end
if _p <= 141 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 143 then
_r[11]["Size"] = _r[12]
end
if _p <= 145 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[13] = 4
end
if _p <= 148 then
_r[14] = 4
end
if _p <= 149 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 151 then
_r[11]["Position"] = _r[12]
end
if _p <= 153 then
end
if _p <= 154 then
_r[6] = pcall
end
if _p <= 156 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 157 then
if not _r[6] then
_p = 198
end
end
if _p <= 158 then
if not _r[7] then
_p = 198
end
end
if _p <= 159 then
_r[8] = _u[6][1]
end
if _p <= 160 then
_r[8] = _r[8]["Def"]
end
if _p <= 162 then
_r[9] = _r[0]["key"]
end
if _p <= 164 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 166 then
_r[3] = _r[8]
end
if _p <= 167 then
_r[8] = _u[7][1]
end
if _p <= 168 then
_r[8] = _r[8]["hidden"]
end
if _p <= 170 then
if not _r[8] then
_p = 187
end
end
if _p <= 171 then
_r[8] = _u[7][1]
end
if _p <= 172 then
_r[8] = _r[8]["hidden"]
end
if _p <= 174 then
_r[9] = _r[0]["key"]
end
if _p <= 176 then
_r[10] = _r[4]
end
if _p <= 177 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 179 then
if not _r[8] then
_p = 187
end
end
if _p <= 180 then
_r[8] = _u[7][1]
end
if _p <= 181 then
_r[8] = _r[8]["blackout"]
end
if _p <= 183 then
_r[9] = _r[7]
end
if _p <= 184 then
_r[8](_r[9])
_t = 17
end
if _p <= 186 then
return _r[5]
end
if _p <= 187 then
if not _r[3] then
_p = 195
end
end
if _p <= 188 then
_r[9] = _r[3]["mob"]
end
if _p <= 190 then
if not _r[9] then
_p = 195
end
end
if _p <= 191 then
_r[8] = _u[0][1]
end
if _p <= 192 then
_r[8] = _r[8]["white"]
end
if _p <= 194 then
_p = 196
end
if _p <= 195 then
_r[8] = _u[8][1]
end
if _p <= 196 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 198 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
_c[2] = {_r[15]}
_c[3] = {_r[23]}
_c[4] = {_r[26]}
_c[5] = {_r[3]}
_c[6] = {_r[14]}
_c[7] = _s[39]
_c[8] = {_r[32]}
end
do
local _c = {}
_r[84] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["StageFoes"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_wr(2, _r[2](_r[3]))
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 14
end
if _p <= 10 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 11
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 11 then
_r[6] = 8
end
if _p <= 12 then
if (_r[6] < _r[4]) then
_p = 32
do break end
end
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[9] = _r[5]
end
if _p <= 16 then
_r[12] = (_r[4] - 1.0)
end
if _p <= 17 then
_r[11] = (_r[12] % 4.0)
end
if _p <= 18 then
_r[10] = (_r[11] * 52.0)
end
if _p <= 19 then
_r[13] = (_r[4] - 1.0)
end
if _p <= 20 then
_r[12] = (_r[13] // 4.0)
end
if _p <= 21 then
_r[11] = (_r[12] * 52.0)
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 24 then
end
if _p <= 26 then
_r[7] = _r[0]
end
if _p <= 27 then
_r[6] = table["insert"]
end
if _p <= 29 then
_r[6](_r[7], _r[8])
_t = 14
end
end
end
if _p <= 32 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[21]}
_c[2] = {_r[83]}
end
do
local _c = {}
_r[85] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Chapters"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[2] = _r[2]["chapter"]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["derive"]
end
if _p <= 6 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[0]["data"]
end
if _p <= 5 then
_r[1] = _r[1]["owned"]
end
if _p <= 7 then
if _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[2] = _r[0]["data"]
end
if _p <= 12 then
_r[2] = _r[2]["evo"]
end
if _p <= 14 then
if _r[2] then
_p = 17
end
end
if _p <= 15 then
_r[2] = {}
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[5] = _r[0]["stage"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = tostring
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 25 then
_r[3][1] = _r[4]
end
if _p <= 27 then
_r[4] = ipairs
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[5] = _r[5]["StageFoes"]
end
if _p <= 32 then
_r[6] = _r[0]["stage"]
end
if _p <= 34 then
_wr(5, _r[5](_r[6]))
end
if _p <= 35 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 19
end
if _p <= 36 then
for _v37, _v38 in _r[4], _r[5], _r[6] do
_p = 37
_r[7] = _v37
_r[8] = _v38
_r[6] = _v37
if _p <= 37 then
_r[9] = _r[8]["key"]
end
if _p <= 39 then
_r[12] = "%*%*%*"
end
if _p <= 40 then
_r[15] = _r[1][_r[9]]
end
if _p <= 41 then
if not (_r[15] == nil) then
_p = 44
end
end
if _p <= 43 then
_r[14] = false
_p = 45
end
if _p <= 44 then
_r[14] = true
end
if _p <= 45 then
_r[16] = _r[2][_r[9]]
end
if _p <= 46 then
if (_r[16] == true) then
_p = 49
end
end
if _p <= 48 then
_r[15] = false
_p = 50
end
if _p <= 49 then
_r[15] = true
end
if _p <= 50 then
_r[16] = _u[2][1]
end
if _p <= 51 then
_r[16] = _r[16]["SkinShown"]
end
if _p <= 53 then
_r[17] = _r[0]["data"]
end
if _p <= 55 then
_r[18] = _r[9]
end
if _p <= 56 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 58 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14], _r[15], _r[16])
_t = 19
end
if _p <= 61 then
end
if _p <= 63 then
_r[11] = _r[3]
end
if _p <= 64 then
_r[10] = table["insert"]
end
if _p <= 66 then
_r[10](_r[11], _r[12])
_t = 19
end
end
end
if _p <= 69 then
_r[4] = table["concat"]
end
if _p <= 71 then
_r[5] = _r[3]
end
if _p <= 72 then
_r[6] = "|"
end
if _p <= 73 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 74 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[2]
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 12 then
_r[3] = {["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.25, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[4] = _r[4]["ink"]
end
if _p <= 16 then
_r[3]["BackgroundColor3"] = _r[4]
end
if _p <= 18 then
_r[4] = UDim2["new"]
end
if _p <= 20 then
_r[5] = 1
end
if _p <= 21 then
_r[6] = -8
end
if _p <= 22 then
_r[7] = 0
end
if _p <= 23 then
_r[8] = 66
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 18
end
if _p <= 26 then
_r[3]["Size"] = _r[4]
end
if _p <= 28 then
_r[4] = UDim2["new"]
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[6] = 4
end
if _p <= 32 then
_r[7] = 1
end
if _p <= 33 then
_r[8] = -70
end
if _p <= 34 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 18
end
if _p <= 36 then
_r[3]["Position"] = _r[4]
end
if _p <= 38 then
_r[4] = _u[4][1]
end
if _p <= 39 then
_r[5] = _r[0]
end
if _p <= 40 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 42 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 43
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 43 then
end
if _p <= 45 then
_r[10] = _r[3]
end
if _p <= 46 then
_r[11] = _r[8]
end
if _p <= 47 then
_r[9] = table["insert"]
end
if _p <= 49 then
_r[9](_r[10], _r[11])
_t = 18
end
end
end
if _p <= 52 then
_r[4] = _u[5][1]
end
if _p <= 53 then
_r[5] = {}
end
if _p <= 55 then
_r[10] = "well"
end
if _p <= 56 then
_r[5]["slice"] = _r[10]
end
if _p <= 58 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[11] = 1052
end
if _p <= 61 then
_r[12] = 178
end
if _p <= 62 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 64 then
_r[5]["Size"] = _r[10]
end
if _p <= 66 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[11] = 34
end
if _p <= 69 then
_r[12] = 154
end
if _p <= 70 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 72 then
_r[5]["Position"] = _r[10]
end
if _p <= 74 then
_r[10] = 43
end
if _p <= 75 then
_r[5]["ZIndex"] = _r[10]
end
if _p <= 77 then
_r[10] = true
end
if _p <= 78 then
_r[5]["clip"] = _r[10]
end
if _p <= 80 then
_r[6] = _u[6][1]
end
if _p <= 81 then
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
_r[1] = _r[1]["Chapters"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[2] = _r[2]["chapter"]
_r[0] = _r[1][_r[2]]
_r[0] = _r[0]["map"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[8] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 85 then
_r[9] = UDim2["new"]
end
if _p <= 87 then
_r[10] = 1
end
if _p <= 88 then
_r[11] = -8
end
if _p <= 89 then
_r[12] = 1
end
if _p <= 90 then
_r[13] = -8
end
if _p <= 91 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 93 then
_r[8]["Size"] = _r[9]
end
if _p <= 95 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[10] = 4
end
if _p <= 98 then
_r[11] = 4
end
if _p <= 99 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 101 then
_r[8]["Position"] = _r[9]
end
if _p <= 103 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 105 then
_r[7] = _u[7][1]
end
if _p <= 106 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0, ["TextColor3"] = 0}
end
if _p <= 107 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = "CHAPTER "
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 7
_r[2] = _r[2]["chapter"]
_r[3] = ": "
_r[5] = _u[1][1]
_r[5] = _r[5]["Chapters"]
_r[6] = _u[0][1]
_r[6] = _r[6]()
_t = 7
_r[6] = _r[6]["chapter"]
_r[4] = _r[5][_r[6]]
_r[4] = _r[4]["name"]
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
_r[8]["Text"] = _r[9]
end
if _p <= 112 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 114 then
_r[10] = 760
end
if _p <= 115 then
_r[11] = 40
end
if _p <= 116 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 118 then
_r[8]["Size"] = _r[9]
end
if _p <= 120 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[10] = 18
end
if _p <= 123 then
_r[11] = 12
end
if _p <= 124 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 126 then
_r[8]["Position"] = _r[9]
end
if _p <= 128 then
_r[9] = _u[8][1]
end
if _p <= 129 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 131 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Chapters"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[2] = _r[2]["chapter"]
_r[0] = _r[1][_r[2]]
_r[0] = _r[0]["color"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 136 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 138 then
_r[8] = _u[9][1]
end
if _p <= 139 then
_r[9] = "Frame"
end
if _p <= 140 then
_r[10] = _r[3]
end
if _p <= 141 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 143 then
_r[9] = _u[10][1]
end
if _p <= 144 then
_r[10] = {}
end
if _p <= 146 then
_r[13] = "Foes"
end
if _p <= 147 then
_r[10]["Name"] = _r[13]
end
if _p <= 149 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 151 then
_r[14] = 208
end
if _p <= 152 then
_r[15] = 124
end
if _p <= 153 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 155 then
_r[10]["Size"] = _r[13]
end
if _p <= 157 then
_r[13] = UDim2["new"]
end
if _p <= 159 then
_r[14] = 1
end
if _p <= 160 then
_r[15] = -220
end
if _p <= 161 then
_r[16] = 0
end
if _p <= 162 then
_r[17] = 6
end
if _p <= 163 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 165 then
_r[10]["Position"] = _r[13]
end
if _p <= 167 then
_r[13] = 47
end
if _p <= 168 then
_r[10]["ZIndex"] = _r[13]
end
if _p <= 170 then
_r[11] = _u[7][1]
end
if _p <= 171 then
_r[12] = {["Text"] = "ENEMIES", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 172 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 174 then
_r[14] = 208
end
if _p <= 175 then
_r[15] = 16
end
if _p <= 176 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 178 then
_r[12]["Size"] = _r[13]
end
if _p <= 180 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 182 then
_r[14] = 0
end
if _p <= 183 then
_r[15] = 0
end
if _p <= 184 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 186 then
_r[12]["Position"] = _r[13]
end
if _p <= 188 then
_r[13] = _u[3][1]
end
if _p <= 189 then
_r[13] = _r[13]["gold"]
end
if _p <= 191 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 193 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 195 then
_r[12] = _u[10][1]
end
if _p <= 196 then
_r[13] = {}
end
if _p <= 198 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 200 then
_r[16] = 208
end
if _p <= 201 then
_r[17] = 104
end
if _p <= 202 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 204 then
_r[13]["Size"] = _r[15]
end
if _p <= 206 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 208 then
_r[16] = 0
end
if _p <= 209 then
_r[17] = 20
end
if _p <= 210 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 212 then
_r[13]["Position"] = _r[15]
end
if _p <= 214 then
_r[15] = 47
end
if _p <= 215 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 217 then
_r[14] = _u[11][1]
end
if _p <= 218 then
_r[15] = _r[2]
end
if _p <= 219 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[4] = _r[2]
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = _r[3]
_r[1] = _r[1]["stage"]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
end
if _p <= 220 then
end
if _p <= 221 then
end
if _p <= 222 then
end
if _p <= 223 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 224 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 226 then
_wr(12, _r[12](_r[13]))
end
if _p <= 227 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 229 then
_wr(9, _r[9](_r[10]))
end
if _p <= 230 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 232 then
_wr(4, _r[4](_r[5]))
end
if _p <= 233 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[11]}
_c[2] = {_r[14]}
_c[3] = {_r[7]}
_c[4] = {_r[82]}
_c[5] = {_r[26]}
_c[6] = {_r[70]}
_c[7] = {_r[23]}
_c[8] = {_r[30]}
_c[9] = {_r[9]}
_c[10] = {_r[27]}
_c[11] = {_r[28]}
_c[12] = {_r[84]}
end
do
local _c = {}
_r[86] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 6
_r[1] = _r[1]["chapter"]
_r[2] = _u[1][1]
_r[4] = (_r[1] - 1.0)
_r[5] = _u[2][1]
_r[5] = _r[5]["PerChapter"]
_r[3] = (_r[4] * _r[5])
_r[0] = (_r[3] + _r[2])
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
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
_r[0] = _r[0]["Stage"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 7
_r[2] = _r[2]["chapter"]
_r[3] = _u[2][1]
_r[5] = (_r[2] - 1.0)
_r[6] = _u[0][1]
_r[6] = _r[6]["PerChapter"]
_r[4] = (_r[5] * _r[6])
_r[1] = (_r[4] + _r[3])
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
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
_r[1] = _r[0]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 25
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Unlocked"]
end
if _p <= 9 then
_r[2] = _r[0]["progress"]
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 14 then
_r[4] = _r[4]["chapter"]
end
if _p <= 16 then
_r[5] = _u[2][1]
end
if _p <= 17 then
_r[7] = (_r[4] - 1.0)
end
if _p <= 18 then
_r[8] = _u[1][1]
end
if _p <= 19 then
_r[8] = _r[8]["PerChapter"]
end
if _p <= 21 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 22 then
_r[3] = (_r[6] + _r[5])
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 9
_r[2] = _r[2]["progress"]
_r[4] = _u[0][1]
_r[4] = _r[4]()
_t = 9
_r[4] = _r[4]["chapter"]
_r[5] = _u[1][1]
_r[7] = (_r[4] - 1.0)
_r[8] = _u[2][1]
_r[8] = _r[8]["PerChapter"]
_r[6] = (_r[7] * _r[8])
_r[3] = (_r[6] + _r[5])
_r[1] = _r[2][_r[3]]
_r[0] = (_r[1] or 0.0)
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[1]["isOpen"]
end
if _p <= 5 then
if not _r[0] then
_p = 26
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Unlocked"]
end
if _p <= 9 then
_r[3] = _r[1]["progress"]
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 14 then
_r[5] = _r[5]["chapter"]
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[8] = (_r[5] - 1.0)
end
if _p <= 18 then
_r[9] = _u[1][1]
end
if _p <= 19 then
_r[9] = _r[9]["PerChapter"]
end
if _p <= 21 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 22 then
_r[4] = (_r[7] + _r[6])
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 25 then
_r[0] = _r[2]
end
if _p <= 26 then
if not _r[0] then
_p = 75
end
end
if _p <= 27 then
_r[0] = false
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 31 then
_r[3] = _r[3]["progress"]
end
if _p <= 33 then
_r[5] = _u[0][1]
end
if _p <= 34 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 36 then
_r[5] = _r[5]["chapter"]
end
if _p <= 38 then
_r[6] = _u[2][1]
end
if _p <= 39 then
_r[8] = (_r[5] - 1.0)
end
if _p <= 40 then
_r[9] = _u[1][1]
end
if _p <= 41 then
_r[9] = _r[9]["PerChapter"]
end
if _p <= 43 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 44 then
_r[4] = (_r[7] + _r[6])
end
if _p <= 45 then
_r[2] = _r[3][_r[4]]
end
if _p <= 46 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 47 then
if not (_r[1] == 0.0) then
_p = 75
end
end
if _p <= 49 then
_r[2] = _u[0][1]
end
if _p <= 50 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 52 then
_r[2] = _r[2]["chapter"]
end
if _p <= 54 then
_r[3] = _u[2][1]
end
if _p <= 55 then
_r[5] = (_r[2] - 1.0)
end
if _p <= 56 then
_r[6] = _u[1][1]
end
if _p <= 57 then
_r[6] = _r[6]["PerChapter"]
end
if _p <= 59 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 60 then
_r[1] = (_r[4] + _r[3])
end
if _p <= 61 then
_r[2] = _u[1][1]
end
if _p <= 62 then
_r[2] = _r[2]["Next"]
end
if _p <= 64 then
_r[3] = _u[0][1]
end
if _p <= 65 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 67 then
_r[3] = _r[3]["progress"]
end
if _p <= 69 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 71 then
if (_r[1] == _r[2]) then
_p = 74
end
end
if _p <= 73 then
_r[0] = false
_p = 75
end
if _p <= 74 then
_r[0] = true
end
if _p <= 75 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = {}
end
if _p <= 22 then
_r[12] = "card"
end
if _p <= 23 then
_r[7]["slice"] = _r[12]
end
if _p <= 25 then
_r[12] = "ImageButton"
end
if _p <= 26 then
_r[7]["class"] = _r[12]
end
if _p <= 28 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[13] = 204
end
if _p <= 31 then
_r[14] = 104
end
if _p <= 32 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 34 then
_r[7]["Size"] = _r[12]
end
if _p <= 36 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[15] = (_r[0] - 1.0)
end
if _p <= 39 then
_r[14] = (_r[15] * 212.0)
end
if _p <= 40 then
_r[13] = (_r[14] + 34.0)
end
if _p <= 41 then
_r[14] = 340
end
if _p <= 42 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 44 then
_r[7]["Position"] = _r[12]
end
if _p <= 46 then
_r[12] = 43
end
if _p <= 47 then
_r[7]["ZIndex"] = _r[12]
end
if _p <= 49 then
_r[12] = false
end
if _p <= 50 then
_r[7]["AutoButtonColor"] = _r[12]
end
if _p <= 52 then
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
_r[0] = _r[1]["isOpen"]
end
if _p <= 5 then
if not _r[0] then
_p = 26
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Unlocked"]
end
if _p <= 9 then
_r[3] = _r[1]["progress"]
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 14 then
_r[5] = _r[5]["chapter"]
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[8] = (_r[5] - 1.0)
end
if _p <= 18 then
_r[9] = _u[1][1]
end
if _p <= 19 then
_r[9] = _r[9]["PerChapter"]
end
if _p <= 21 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 22 then
_r[4] = (_r[7] + _r[6])
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 25 then
_r[0] = _r[2]
end
if _p <= 26 then
if _r[0] then
_p = 29
end
end
if _p <= 27 then
_r[0] = _u[3][1]
end
if _p <= 28 then
return _r[0]
end
if _p <= 29 then
_r[1] = _u[1][1]
end
if _p <= 30 then
_r[1] = _r[1]["Stage"]
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 35 then
_r[3] = _r[3]["chapter"]
end
if _p <= 37 then
_r[4] = _u[2][1]
end
if _p <= 38 then
_r[6] = (_r[3] - 1.0)
end
if _p <= 39 then
_r[7] = _u[1][1]
end
if _p <= 40 then
_r[7] = _r[7]["PerChapter"]
end
if _p <= 42 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 43 then
_r[2] = (_r[5] + _r[4])
end
if _p <= 44 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 46 then
_r[1] = _r[1]["boss"]
end
if _p <= 48 then
if not _r[1] then
_p = 51
end
end
if _p <= 49 then
_r[0] = _u[4][1]
end
if _p <= 50 then
return _r[0]
end
if _p <= 51 then
_r[0] = _u[5][1]
end
if _p <= 52 then
_r[0] = _r[0]["white"]
end
if _p <= 54 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = _u[3]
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
_r[7]["color"] = _r[12]
end
if _p <= 61 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 9
_r[0] = _r[2]
_r[1] = _u[0][1]
_r[2] = {["difficulty"] = 0, ["chapter"] = 0, ["stage"] = 0}
_r[3] = _r[0]["difficulty"]
_r[2]["difficulty"] = _r[3]
_r[3] = _r[0]["chapter"]
_r[2]["chapter"] = _r[3]
_r[4] = _r[0]["chapter"]
_r[5] = _u[2][1]
_r[7] = (_r[4] - 1.0)
_r[8] = _u[3][1]
_r[8] = _r[8]["PerChapter"]
_r[6] = (_r[7] * _r[8])
_r[3] = (_r[6] + _r[5])
_r[2]["stage"] = _r[3]
_r[1](_r[2])
_t = 9
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[0]
end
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
_r[7]["Activated"] = _r[12]
end
if _p <= 68 then
_r[8] = _u[6][1]
end
if _p <= 69 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 70 then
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
_r[0] = _r[0]["Stage"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 7
_r[2] = _r[2]["chapter"]
_r[3] = _u[2][1]
_r[5] = (_r[2] - 1.0)
_r[6] = _u[0][1]
_r[6] = _r[6]["PerChapter"]
_r[4] = (_r[5] * _r[6])
_r[1] = (_r[4] + _r[3])
_r[0] = _r[0](_r[1])
_t = 7
_r[0] = _r[0]["code"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[9]["Text"] = _r[10]
end
if _p <= 76 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[11] = 70
end
if _p <= 79 then
_r[12] = 24
end
if _p <= 80 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 82 then
_r[9]["Size"] = _r[10]
end
if _p <= 84 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[11] = 10
end
if _p <= 87 then
_r[12] = 8
end
if _p <= 88 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 90 then
_r[9]["Position"] = _r[10]
end
if _p <= 92 then
_r[10] = _u[3][1]
end
if _p <= 93 then
_r[10] = _r[10]["gold"]
end
if _p <= 95 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 97 then
_r[10] = _u[7][1]
end
if _p <= 98 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 100 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 102 then
_r[9] = _u[6][1]
end
if _p <= 103 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 104 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["Stage"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 6 then
_r[2] = _r[2]["chapter"]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[5] = (_r[2] - 1.0)
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["PerChapter"]
end
if _p <= 13 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 14 then
_r[1] = (_r[4] + _r[3])
end
if _p <= 15 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 17 then
_r[1] = _r[0]["boss"]
end
if _p <= 19 then
if not _r[1] then
_p = 22
end
end
if _p <= 20 then
_r[1] = "BOSS"
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 25 then
_r[1] = _r[2]["isOpen"]
end
if _p <= 27 then
if not _r[1] then
_p = 48
end
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["Unlocked"]
end
if _p <= 31 then
_r[4] = _r[2]["progress"]
end
if _p <= 33 then
_r[6] = _u[1][1]
end
if _p <= 34 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 36 then
_r[6] = _r[6]["chapter"]
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 40 then
_r[10] = _u[0][1]
end
if _p <= 41 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 43 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 44 then
_r[5] = (_r[8] + _r[7])
end
if _p <= 45 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 47 then
_r[1] = _r[3]
end
if _p <= 48 then
if not _r[1] then
_p = 97
end
end
if _p <= 49 then
_r[1] = false
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 53 then
_r[4] = _r[4]["progress"]
end
if _p <= 55 then
_r[6] = _u[1][1]
end
if _p <= 56 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 58 then
_r[6] = _r[6]["chapter"]
end
if _p <= 60 then
_r[7] = _u[2][1]
end
if _p <= 61 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 62 then
_r[10] = _u[0][1]
end
if _p <= 63 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 65 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 66 then
_r[5] = (_r[8] + _r[7])
end
if _p <= 67 then
_r[3] = _r[4][_r[5]]
end
if _p <= 68 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 69 then
if not (_r[2] == 0.0) then
_p = 97
end
end
if _p <= 71 then
_r[3] = _u[1][1]
end
if _p <= 72 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 74 then
_r[3] = _r[3]["chapter"]
end
if _p <= 76 then
_r[4] = _u[2][1]
end
if _p <= 77 then
_r[6] = (_r[3] - 1.0)
end
if _p <= 78 then
_r[7] = _u[0][1]
end
if _p <= 79 then
_r[7] = _r[7]["PerChapter"]
end
if _p <= 81 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 82 then
_r[2] = (_r[5] + _r[4])
end
if _p <= 83 then
_r[3] = _u[0][1]
end
if _p <= 84 then
_r[3] = _r[3]["Next"]
end
if _p <= 86 then
_r[4] = _u[1][1]
end
if _p <= 87 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 89 then
_r[4] = _r[4]["progress"]
end
if _p <= 91 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 93 then
if (_r[2] == _r[3]) then
_p = 96
end
end
if _p <= 95 then
_r[1] = false
_p = 97
end
if _p <= 96 then
_r[1] = true
end
if _p <= 97 then
if not _r[1] then
_p = 100
end
end
if _p <= 98 then
_r[1] = "NEXT"
end
if _p <= 99 then
return _r[1]
end
if _p <= 100 then
_r[2] = _r[0]["elite"]
end
if _p <= 102 then
if not _r[2] then
_p = 105
end
end
if _p <= 103 then
_r[1] = "ELITE"
end
if _p <= 104 then
return _r[1]
end
if _p <= 105 then
_r[1] = ""
end
if _p <= 106 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[10]["Text"] = _r[11]
end
if _p <= 110 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 112 then
_r[12] = 80
end
if _p <= 113 then
_r[13] = 16
end
if _p <= 114 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 116 then
_r[10]["Size"] = _r[11]
end
if _p <= 118 then
_r[11] = UDim2["new"]
end
if _p <= 120 then
_r[12] = 1
end
if _p <= 121 then
_r[13] = -36
end
if _p <= 122 then
_r[14] = 0
end
if _p <= 123 then
_r[15] = 12
end
if _p <= 124 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 126 then
_r[10]["Position"] = _r[11]
end
if _p <= 128 then
_r[11] = Vector2["new"]
end
if _p <= 130 then
_r[12] = 1
end
if _p <= 131 then
_r[13] = 0
end
if _p <= 132 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 134 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 136 then
_r[11] = _u[8][1]
end
if _p <= 137 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 139 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["Stage"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 6 then
_r[2] = _r[2]["chapter"]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[5] = (_r[2] - 1.0)
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["PerChapter"]
end
if _p <= 13 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 14 then
_r[1] = (_r[4] + _r[3])
end
if _p <= 15 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 17 then
_r[0] = _r[0]["boss"]
end
if _p <= 19 then
if not _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[0] = _r[0]["red"]
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 27 then
_r[1] = _r[2]["isOpen"]
end
if _p <= 29 then
if not _r[1] then
_p = 50
end
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[3] = _r[3]["Unlocked"]
end
if _p <= 33 then
_r[4] = _r[2]["progress"]
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 38 then
_r[6] = _r[6]["chapter"]
end
if _p <= 40 then
_r[7] = _u[2][1]
end
if _p <= 41 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 42 then
_r[10] = _u[0][1]
end
if _p <= 43 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 45 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 46 then
_r[5] = (_r[8] + _r[7])
end
if _p <= 47 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 49 then
_r[1] = _r[3]
end
if _p <= 50 then
if not _r[1] then
_p = 99
end
end
if _p <= 51 then
_r[1] = false
end
if _p <= 52 then
_r[4] = _u[1][1]
end
if _p <= 53 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 55 then
_r[4] = _r[4]["progress"]
end
if _p <= 57 then
_r[6] = _u[1][1]
end
if _p <= 58 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 60 then
_r[6] = _r[6]["chapter"]
end
if _p <= 62 then
_r[7] = _u[2][1]
end
if _p <= 63 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 64 then
_r[10] = _u[0][1]
end
if _p <= 65 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 67 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 68 then
_r[5] = (_r[8] + _r[7])
end
if _p <= 69 then
_r[3] = _r[4][_r[5]]
end
if _p <= 70 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 71 then
if not (_r[2] == 0.0) then
_p = 99
end
end
if _p <= 73 then
_r[3] = _u[1][1]
end
if _p <= 74 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 76 then
_r[3] = _r[3]["chapter"]
end
if _p <= 78 then
_r[4] = _u[2][1]
end
if _p <= 79 then
_r[6] = (_r[3] - 1.0)
end
if _p <= 80 then
_r[7] = _u[0][1]
end
if _p <= 81 then
_r[7] = _r[7]["PerChapter"]
end
if _p <= 83 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 84 then
_r[2] = (_r[5] + _r[4])
end
if _p <= 85 then
_r[3] = _u[0][1]
end
if _p <= 86 then
_r[3] = _r[3]["Next"]
end
if _p <= 88 then
_r[4] = _u[1][1]
end
if _p <= 89 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 91 then
_r[4] = _r[4]["progress"]
end
if _p <= 93 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 95 then
if (_r[2] == _r[3]) then
_p = 98
end
end
if _p <= 97 then
_r[1] = false
_p = 99
end
if _p <= 98 then
_r[1] = true
end
if _p <= 99 then
if not _r[1] then
_p = 104
end
end
if _p <= 100 then
_r[0] = _u[3][1]
end
if _p <= 101 then
_r[0] = _r[0]["green"]
end
if _p <= 103 then
return _r[0]
end
if _p <= 104 then
_r[0] = _u[3][1]
end
if _p <= 105 then
_r[0] = _r[0]["gold"]
end
if _p <= 107 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[3]
end
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 146 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 148 then
_r[10] = _u[9][1]
end
if _p <= 149 then
_r[11] = {["icon"] = "i_skull", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 44.0, ["Visible"] = 0}
end
if _p <= 150 then
_r[12] = UDim2["new"]
end
if _p <= 152 then
_r[13] = 1
end
if _p <= 153 then
_r[14] = -32
end
if _p <= 154 then
_r[15] = 0
end
if _p <= 155 then
_r[16] = 8
end
if _p <= 156 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 158 then
_r[11]["Position"] = _r[12]
end
if _p <= 160 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Stage"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 6 then
_r[3] = _r[3]["chapter"]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[6] = (_r[3] - 1.0)
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["PerChapter"]
end
if _p <= 13 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 14 then
_r[2] = (_r[5] + _r[4])
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 17 then
_r[1] = _r[1]["boss"]
end
if _p <= 19 then
if (_r[1] == true) then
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
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
end
if _p <= 164 then
_r[11]["Visible"] = _r[12]
end
if _p <= 166 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 168 then
_r[11] = _u[6][1]
end
if _p <= 169 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 170 then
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
_r[0] = _r[0]["Stage"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 7
_r[2] = _r[2]["chapter"]
_r[3] = _u[2][1]
_r[5] = (_r[2] - 1.0)
_r[6] = _u[0][1]
_r[6] = _r[6]["PerChapter"]
_r[4] = (_r[5] * _r[6])
_r[1] = (_r[4] + _r[3])
_r[0] = _r[0](_r[1])
_t = 7
_r[0] = _r[0]["name"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
_r[12]["Text"] = _r[13]
end
if _p <= 176 then
_r[13] = UDim2["new"]
end
if _p <= 178 then
_r[14] = 1
end
if _p <= 179 then
_r[15] = -20
end
if _p <= 180 then
_r[16] = 0
end
if _p <= 181 then
_r[17] = 34
end
if _p <= 182 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 184 then
_r[12]["Size"] = _r[13]
end
if _p <= 186 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 188 then
_r[14] = 10
end
if _p <= 189 then
_r[15] = 36
end
if _p <= 190 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 192 then
_r[12]["Position"] = _r[13]
end
if _p <= 194 then
_r[13] = _u[7][1]
end
if _p <= 195 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 197 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _r[2]()
_t = 11
end
if _p <= 3 then
_r[1] = _r[2]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 26
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Unlocked"]
end
if _p <= 9 then
_r[4] = _r[2]["progress"]
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 14 then
_r[6] = _r[6]["chapter"]
end
if _p <= 16 then
_r[7] = _u[2][1]
end
if _p <= 17 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 18 then
_r[10] = _u[1][1]
end
if _p <= 19 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 21 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 22 then
_r[5] = (_r[8] + _r[7])
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 25 then
_r[1] = _r[3]
end
if _p <= 26 then
if not _r[1] then
_p = 31
end
end
if _p <= 27 then
_r[0] = _u[3][1]
end
if _p <= 28 then
_r[0] = _r[0]["white"]
end
if _p <= 30 then
return _r[0]
end
if _p <= 31 then
_r[0] = _u[3][1]
end
if _p <= 32 then
_r[0] = _r[0]["dim"]
end
if _p <= 34 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[3]
end
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
end
if _p <= 201 then
end
if _p <= 202 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 204 then
_wr(11, _r[11](_r[12]))
end
if _p <= 205 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 207 then
_r[10] = 1
end
if _p <= 208 then
_r[8] = 3
end
if _p <= 209 then
_r[9] = 1
end
if _p <= 210 then
do
for _v3 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v10 = false
for _v17 = _r[10], _r[8], _r[9] do
_p = 211
_v10 = true
_r[10] = _v17
if _p <= 211 then
_r[12] = _r[7]
end
if _p <= 212 then
_r[13] = _u[10][1]
end
if _p <= 213 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[4] = _u[1][1]
end
if _p <= 2 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 4 then
_r[4] = _r[4]["progress"]
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 9 then
_r[6] = _r[6]["chapter"]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 13 then
_r[10] = _u[3][1]
end
if _p <= 14 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 16 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 17 then
_r[5] = (_r[8] + _r[7])
end
if _p <= 18 then
_r[3] = _r[4][_r[5]]
end
if _p <= 19 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 20 then
if (_r[1] <= _r[2]) then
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
_c[0] = {_r[10]}
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[0]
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
_r[15] = 20
end
if _p <= 219 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 221 then
_r[19] = (_r[10] - 1.0)
end
if _p <= 222 then
_r[18] = (_r[19] * 24.0)
end
if _p <= 223 then
_r[17] = (_r[18] + 10.0)
end
if _p <= 224 then
_r[18] = 74
end
if _p <= 225 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 227 then
_r[17] = 44
end
if _p <= 228 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17]))
end
if _p <= 229 then
end
if _p <= 230 then
_r[11] = table["insert"]
end
if _p <= 232 then
_r[11](_rd(12))
_t = 20
end
_r[10] = _v17 + _r[9]
end
if not _v10 then _p = 234 end
end
end
if _p <= 234 then
_r[9] = _r[7]
end
if _p <= 235 then
_r[10] = _u[9][1]
end
if _p <= 236 then
_r[11] = {["icon"] = "i_lock", ["size"] = 28.0, ["Position"] = 0, ["ZIndex"] = 45.0, ["Visible"] = 0}
end
if _p <= 237 then
_r[12] = UDim2["new"]
end
if _p <= 239 then
_r[13] = 1
end
if _p <= 240 then
_r[14] = -38
end
if _p <= 241 then
_r[15] = 1
end
if _p <= 242 then
_r[16] = -36
end
if _p <= 243 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 245 then
_r[11]["Position"] = _r[12]
end
if _p <= 247 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]()
_t = 11
end
if _p <= 3 then
_r[1] = _r[2]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 26
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Unlocked"]
end
if _p <= 9 then
_r[4] = _r[2]["progress"]
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 14 then
_r[6] = _r[6]["chapter"]
end
if _p <= 16 then
_r[7] = _u[2][1]
end
if _p <= 17 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 18 then
_r[10] = _u[1][1]
end
if _p <= 19 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 21 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 22 then
_r[5] = (_r[8] + _r[7])
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 25 then
_r[1] = _r[3]
end
if _p <= 26 then
_r[0] = (not _r[1])
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[0]}
end
end
if _p <= 248 then
end
if _p <= 249 then
end
if _p <= 250 then
end
if _p <= 251 then
_r[11]["Visible"] = _r[12]
end
if _p <= 253 then
_wr(10, _r[10](_r[11]))
end
if _p <= 254 then
end
if _p <= 255 then
_r[8] = table["insert"]
end
if _p <= 257 then
_r[8](_rd(9))
_t = 20
end
if _p <= 258 then
_r[9] = _r[7]
end
if _p <= 259 then
_r[10] = _u[11][1]
end
if _p <= 260 then
_r[11] = 46
end
if _p <= 261 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["stage"]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 8 then
_r[3] = _r[3]["chapter"]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[6] = (_r[3] - 1.0)
end
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
_r[7] = _r[7]["PerChapter"]
end
if _p <= 15 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 16 then
_r[2] = (_r[5] + _r[4])
end
if _p <= 17 then
if (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 19 then
_r[0] = false
_p = 21
end
if _p <= 20 then
_r[0] = true
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 262 then
end
if _p <= 263 then
end
if _p <= 264 then
end
if _p <= 265 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 266 then
end
if _p <= 267 then
_r[8] = table["insert"]
end
if _p <= 269 then
_r[8](_rd(9))
_t = 20
end
if _p <= 270 then
_r[8] = _u[12][1]
end
if _p <= 271 then
_r[9] = _r[7]
end
if _p <= 272 then
_wr(8, _r[8](_r[9]))
end
if _p <= 273 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[34]}
_c[2] = {_r[35]}
_c[3] = {_r[7]}
_c[4] = {_r[43]}
_c[5] = {_r[11]}
_c[6] = {_r[23]}
_c[7] = {_r[30]}
_c[8] = {_r[31]}
_c[9] = {_r[25]}
_c[10] = {_r[72]}
_c[11] = {_r[71]}
_c[12] = {_r[26]}
end
do
local _c = {}
_r[87] = (function(_u)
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
if not (_r[3] == 0.0) then
_p = 67
end
end
if _p <= 2 then
_r[4] = ""
end
if _p <= 3 then
_r[5] = _r[0]["boss"]
end
if _p <= 5 then
if not _r[5] then
_p = 42
end
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6]["Chapters"]
end
if _p <= 9 then
_r[7] = _r[0]["chapter"]
end
if _p <= 11 then
_r[5] = _r[6][_r[7]]
end
if _p <= 12 then
_r[5] = _r[5]["set"]
end
if _p <= 14 then
if _r[5] then
_p = 42
end
end
if _p <= 15 then
_r[6] = _u[1][1]
end
if _p <= 16 then
_r[6] = _r[6]["EPIC"]
end
if _p <= 18 then
_r[7] = _u[0][1]
end
if _p <= 19 then
_r[7] = _r[7]["BossGear"]
end
if _p <= 21 then
_r[8] = _r[0]["chapter"]
end
if _p <= 23 then
_r[9] = _r[2]
end
if _p <= 24 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 25 then
end
if _p <= 26 then
_r[5] = math["max"]
end
if _p <= 28 then
_r[5] = _r[5](_rd(6))
_t = 14
end
if _p <= 29 then
_r[6] = "  + "
end
if _p <= 30 then
_r[7] = string["upper"]
end
if _p <= 32 then
_r[9] = _u[2][1]
end
if _p <= 33 then
_r[9] = _r[9]["GearRarities"]
end
if _p <= 35 then
_r[8] = _r[9][_r[5]]
end
if _p <= 36 then
_r[8] = _r[8]["name"]
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 40 then
_r[8] = " MAP PIECE"
end
if _p <= 41 then
_r[4] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 42 then
_r[6] = "LOOT: +"
end
if _p <= 43 then
_r[7] = _u[3][1]
end
if _p <= 44 then
_r[8] = _u[0][1]
end
if _p <= 45 then
_r[8] = _r[8]["FirstGems"]
end
if _p <= 47 then
_r[9] = _r[1]
end
if _p <= 48 then
_r[10] = _r[2]
end
if _p <= 49 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 50 then
_r[7] = _r[7](_rd(8))
_t = 14
end
if _p <= 51 then
_r[8] = " GEMS + "
end
if _p <= 52 then
_r[9] = _u[4][1]
end
if _p <= 53 then
_r[9] = _r[9]["Text"]
end
if _p <= 55 then
_r[10] = _u[0][1]
end
if _p <= 56 then
_r[10] = _r[10]["Scrolls"]
end
if _p <= 58 then
_r[11] = _r[2]
end
if _p <= 59 then
_r[12] = true
end
if _p <= 60 then
_r[13] = _r[0]["boss"]
end
if _p <= 62 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 63 then
_r[9] = _r[9](_rd(10))
_t = 14
end
if _p <= 64 then
_r[10] = _r[4]
end
if _p <= 65 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 66 then
return _r[5]
end
if _p <= 67 then
_r[5] = "LOOT: +"
end
if _p <= 68 then
_r[6] = _u[3][1]
end
if _p <= 69 then
_r[7] = _u[0][1]
end
if _p <= 70 then
_r[7] = _r[7]["ReplayGems"]
end
if _p <= 72 then
_r[8] = _r[1]
end
if _p <= 73 then
_r[9] = _r[2]
end
if _p <= 74 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 75 then
_r[6] = _r[6](_rd(7))
_t = 14
end
if _p <= 76 then
_r[7] = " GEMS + "
end
if _p <= 77 then
_r[8] = _u[4][1]
end
if _p <= 78 then
_r[8] = _r[8]["Text"]
end
if _p <= 80 then
_r[9] = _u[0][1]
end
if _p <= 81 then
_r[9] = _r[9]["Scrolls"]
end
if _p <= 83 then
_r[10] = _r[2]
end
if _p <= 84 then
_r[11] = false
end
if _p <= 85 then
_r[12] = _r[0]["boss"]
end
if _p <= 87 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 88 then
_r[8] = _r[8](_rd(9))
_t = 14
end
if _p <= 89 then
_r[9] = " + MAP LOOT"
end
if _p <= 90 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 91 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
_c[2] = {_r[17]}
_c[3] = {_r[29]}
_c[4] = {_r[0]}
end
do
local _c = {}
_r[88] = (function(_u)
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
_r[3] = _r[3]["ByMap"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["GearMap"]
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
if _r[2] then
_p = 14
end
end
if _p <= 11 then
_r[3] = {}
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["FragsFor"]
end
if _p <= 6 then
_r[2] = _r[0]["stage"]
end
if _p <= 8 then
_r[6] = _r[0]["progress"]
end
if _p <= 10 then
_r[7] = _r[0]["stage"]
end
if _p <= 12 then
_r[5] = _r[6][_r[7]]
end
if _p <= 13 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 14 then
if (_r[4] == 0.0) then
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
_r[4] = _r[0]["difficulty"]
end
if _p <= 20 then
_wr(1, _r[1](_r[2], _r[3], _r[4]))
end
if _p <= 21 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[4]["SizedForNow"]
end
if _p <= 20 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = {["Name"] = "LootList", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["grid"] = 0, ["pad"] = 0}
end
if _p <= 1 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[2] = 248
end
if _p <= 4 then
_r[3] = 148
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 17
end
if _p <= 7 then
_r[0]["Size"] = _r[1]
end
if _p <= 9 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
_r[3] = 18
end
if _p <= 13 then
_r[1] = _r[1](_r[2], _r[3])
_t = 17
end
if _p <= 15 then
_r[0]["Position"] = _r[1]
end
if _p <= 17 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[2] = 68
end
if _p <= 20 then
_r[3] = 68
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 17
end
if _p <= 23 then
_r[0]["grid"] = _r[1]
end
if _p <= 25 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[2] = 6
end
if _p <= 28 then
_r[3] = 6
end
if _p <= 29 then
_r[1] = _r[1](_r[2], _r[3])
_t = 17
end
if _p <= 31 then
_r[0]["pad"] = _r[1]
end
if _p <= 33 then
_r[1] = 0
end
if _p <= 34 then
_r[2] = ipairs
end
if _p <= 36 then
_r[3] = {}
end
if _p <= 38 then
_r[5] = _u[0][1]
end
if _p <= 39 then
_r[5] = _r[5]["SECRET"]
end
if _p <= 41 then
_r[6] = _u[0][1]
end
if _p <= 42 then
_r[6] = _r[6]["MYTHIC"]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["LEGENDARY"]
end
if _p <= 47 then
_r[8] = _u[0][1]
end
if _p <= 48 then
_r[8] = _r[8]["EPIC"]
end
if _p <= 50 then
_r[9] = _u[0][1]
end
if _p <= 51 then
_r[9] = _r[9]["COMMON"]
end
if _p <= 53 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
_r[3][3] = _r[7]
_r[3][4] = _r[8]
_r[3][5] = _r[9]
end
if _p <= 55 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 57 then
for _v45, _v46 in _r[2], _r[3], _r[4] do
_p = 58
_r[5] = _v45
_r[6] = _v46
_r[4] = _v45
if _p <= 58 then
_r[7] = ipairs
end
if _p <= 60 then
_r[10] = _u[1][1]
end
if _p <= 61 then
_r[8] = _r[10][_r[6]]
end
if _p <= 62 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 17
end
if _p <= 64 then
for _v47, _v48 in _r[7], _r[8], _r[9] do
_p = 65
_r[10] = _v47
_r[11] = _v48
_r[9] = _v47
if _p <= 65 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 66 then
_r[13] = _r[0]
end
if _p <= 67 then
_r[14] = _u[2][1]
end
if _p <= 68 then
_r[14] = _r[14]["GearCell"]
end
if _p <= 70 then
_r[15] = {["piece"] = 0, ["size"] = 68.0, ["LayoutOrder"] = 0, ["ZIndex"] = 47.0, ["button"] = true, ["Activated"] = 0}
end
if _p <= 71 then
_r[16] = {["t"] = 0, ["r"] = 0, ["l"] = 0.0}
end
if _p <= 72 then
_r[16]["t"] = _r[11]
end
if _p <= 74 then
_r[16]["r"] = _r[6]
end
if _p <= 76 then
_r[15]["piece"] = _r[16]
end
if _p <= 78 then
_r[15]["LayoutOrder"] = _r[1]
end
if _p <= 80 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["itemInfo"]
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
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
_r[15]["Activated"] = _r[16]
end
if _p <= 85 then
_wr(14, _r[14](_r[15]))
end
if _p <= 86 then
end
if _p <= 87 then
_r[12] = table["insert"]
end
if _p <= 89 then
_r[12](_rd(13))
_t = 17
end
end
end
if _p > 92 then break end
end
end
if _p <= 94 then
_r[3] = _r[0]
end
if _p <= 95 then
_r[4] = _u[4][1]
end
if _p <= 96 then
_r[5] = {}
end
if _p <= 98 then
_r[8] = "frame"
end
if _p <= 99 then
_r[5]["slice"] = _r[8]
end
if _p <= 101 then
_r[8] = "FragCell"
end
if _p <= 102 then
_r[5]["Name"] = _r[8]
end
if _p <= 104 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[9] = 68
end
if _p <= 107 then
_r[10] = 68
end
if _p <= 108 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 110 then
_r[5]["Size"] = _r[8]
end
if _p <= 112 then
_r[8] = (_r[1] + 1.0)
end
if _p <= 113 then
_r[5]["LayoutOrder"] = _r[8]
end
if _p <= 115 then
_r[8] = 47
end
if _p <= 116 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 118 then
_r[8] = _u[5][1]
end
if _p <= 119 then
_r[8] = _r[8]["gold"]
end
if _p <= 121 then
_r[5]["color"] = _r[8]
end
if _p <= 123 then
_r[8] = 3
end
if _p <= 124 then
_r[5]["px"] = _r[8]
end
if _p <= 126 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["FragsFor"]
end
if _p <= 6 then
_r[4] = _r[2]["stage"]
end
if _p <= 8 then
_r[8] = _r[2]["progress"]
end
if _p <= 10 then
_r[9] = _r[2]["stage"]
end
if _p <= 12 then
_r[7] = _r[8][_r[9]]
end
if _p <= 13 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 14 then
if (_r[6] == 0.0) then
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
_r[6] = _r[2]["difficulty"]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = 0
end
if _p <= 24 then
if (_r[2] < _r[1]) then
_p = 27
end
end
if _p <= 26 then
_r[0] = false
_p = 28
end
if _p <= 27 then
_r[0] = true
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
end
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
_r[5]["Visible"] = _r[8]
end
if _p <= 131 then
_r[6] = _u[8][1]
end
if _p <= 132 then
_r[7] = {["icon"] = 0, ["Name"] = "fr_shrine", ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 133 then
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
_r[0] = _r[0]["FragIcon"]
_r[1] = _u[1][1]
_r[1] = _r[1]["MapOf"]
_r[2] = _u[2][1]
_r[2] = _r[2]()
_t = 3
_r[2] = _r[2]["stage"]
_wr(1, _r[1](_r[2]))
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[7]
_c[2] = _u[6]
end
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
_r[7]["icon"] = _r[8]
end
if _p <= 139 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 141 then
_r[9] = 14
end
if _p <= 142 then
_r[10] = 4
end
if _p <= 143 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 145 then
_r[7]["Position"] = _r[8]
end
if _p <= 147 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 149 then
_r[7] = _u[10][1]
end
if _p <= 150 then
_r[8] = {["Name"] = "FragDrop", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 49.0, ["TextColor3"] = 0}
end
if _p <= 151 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = "+"
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["FragsFor"]
end
if _p <= 7 then
_r[5] = _r[3]["stage"]
end
if _p <= 9 then
_r[9] = _r[3]["progress"]
end
if _p <= 11 then
_r[10] = _r[3]["stage"]
end
if _p <= 13 then
_r[8] = _r[9][_r[10]]
end
if _p <= 14 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 15 then
if (_r[7] == 0.0) then
_p = 18
end
end
if _p <= 17 then
_r[6] = false
_p = 19
end
if _p <= 18 then
_r[6] = true
end
if _p <= 19 then
_r[7] = _r[3]["difficulty"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 23 then
_r[2] = _r[4]
end
if _p <= 24 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
end
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
_r[8]["Text"] = _r[9]
end
if _p <= 156 then
_r[9] = UDim2["new"]
end
if _p <= 158 then
_r[10] = 1
end
if _p <= 159 then
_r[11] = -4
end
if _p <= 160 then
_r[12] = 0
end
if _p <= 161 then
_r[13] = 20
end
if _p <= 162 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 164 then
_r[8]["Size"] = _r[9]
end
if _p <= 166 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 168 then
_r[10] = 2
end
if _p <= 169 then
_r[11] = 44
end
if _p <= 170 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 172 then
_r[8]["Position"] = _r[9]
end
if _p <= 174 then
_r[9] = _u[5][1]
end
if _p <= 175 then
_r[9] = _r[9]["gold"]
end
if _p <= 177 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 179 then
_wr(7, _r[7](_r[8]))
end
if _p <= 180 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 182 then
_wr(4, _r[4](_r[5]))
end
if _p <= 183 then
end
if _p <= 184 then
_r[2] = table["insert"]
end
if _p <= 186 then
_r[2](_rd(3))
_t = 17
end
if _p <= 187 then
_r[3] = _r[0]
end
if _p <= 188 then
_r[4] = _u[4][1]
end
if _p <= 189 then
_r[5] = {}
end
if _p <= 191 then
_r[8] = "frame"
end
if _p <= 192 then
_r[5]["slice"] = _r[8]
end
if _p <= 194 then
_r[8] = "OreCell"
end
if _p <= 195 then
_r[5]["Name"] = _r[8]
end
if _p <= 197 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 199 then
_r[9] = 68
end
if _p <= 200 then
_r[10] = 68
end
if _p <= 201 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 203 then
_r[5]["Size"] = _r[8]
end
if _p <= 205 then
_r[8] = (_r[1] + 2.0)
end
if _p <= 206 then
_r[5]["LayoutOrder"] = _r[8]
end
if _p <= 208 then
_r[8] = 47
end
if _p <= 209 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 211 then
_r[8] = _u[5][1]
end
if _p <= 212 then
_r[8] = _r[8]["white"]
end
if _p <= 214 then
_r[5]["color"] = _r[8]
end
if _p <= 216 then
_r[8] = 3
end
if _p <= 217 then
_r[5]["px"] = _r[8]
end
if _p <= 219 then
_r[6] = _u[8][1]
end
if _p <= 220 then
_r[7] = {["icon"] = "h_ore", ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 221 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 223 then
_r[9] = 14
end
if _p <= 224 then
_r[10] = 4
end
if _p <= 225 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 227 then
_r[7]["Position"] = _r[8]
end
if _p <= 229 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 231 then
_r[7] = _u[10][1]
end
if _p <= 232 then
_r[8] = {["Name"] = "OreDrop", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 49.0}
end
if _p <= 233 then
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
_r[0] = _r[0]()
_t = 6
_r[2] = "+"
_r[3] = _u[1][1]
_r[3] = _r[3]["OreFor"]
_r[4] = _r[0]["stage"]
_r[5] = _r[0]["difficulty"]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
end
end
if _p <= 234 then
end
if _p <= 235 then
end
if _p <= 236 then
_r[8]["Text"] = _r[9]
end
if _p <= 238 then
_r[9] = UDim2["new"]
end
if _p <= 240 then
_r[10] = 1
end
if _p <= 241 then
_r[11] = -4
end
if _p <= 242 then
_r[12] = 0
end
if _p <= 243 then
_r[13] = 20
end
if _p <= 244 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 246 then
_r[8]["Size"] = _r[9]
end
if _p <= 248 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 250 then
_r[10] = 2
end
if _p <= 251 then
_r[11] = 44
end
if _p <= 252 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 254 then
_r[8]["Position"] = _r[9]
end
if _p <= 256 then
_wr(7, _r[7](_r[8]))
end
if _p <= 257 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 259 then
_wr(4, _r[4](_r[5]))
end
if _p <= 260 then
end
if _p <= 261 then
_r[2] = table["insert"]
end
if _p <= 263 then
_r[2](_rd(3))
_t = 17
end
if _p <= 264 then
_r[2] = {}
end
if _p <= 266 then
_r[3] = _u[10][1]
end
if _p <= 267 then
_r[4] = {["Text"] = "MAP LOOT - TAP ONE (SCROLL)", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 268 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[6] = 246
end
if _p <= 271 then
_r[7] = 16
end
if _p <= 272 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 274 then
_r[4]["Size"] = _r[5]
end
if _p <= 276 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 278 then
_r[6] = 0
end
if _p <= 279 then
_r[7] = 0
end
if _p <= 280 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 282 then
_r[4]["Position"] = _r[5]
end
if _p <= 284 then
_r[5] = _u[5][1]
end
if _p <= 285 then
_r[5] = _r[5]["gold"]
end
if _p <= 287 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 289 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 291 then
_r[4] = _u[2][1]
end
if _p <= 292 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 294 then
_r[5] = _r[0]
end
if _p <= 295 then
_wr(4, _r[4](_r[5]))
end
if _p <= 296 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 298 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = {_r[1]}
_c[7] = _u[1]
_c[8] = _u[7]
_c[9] = _u[8]
_c[10] = _u[9]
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
_wr(4, _r[4](_r[5]))
end
if _p <= 33 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[21]}
_c[2] = {_r[4]}
_c[3] = {_r[2]}
_c[4] = _s[39]
_c[5] = {_r[26]}
_c[6] = {_r[7]}
_c[7] = {_r[25]}
_c[8] = {_r[17]}
_c[9] = {_r[23]}
end
do
local _c = {}
_r[89] = (function(_u)
return function(arg0)
local _r = {}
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
_r[0] = _r[0]["Stage"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 2
_r[1] = _r[1]["stage"]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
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
_r[0] = _r[0]()
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["RecPower"]
_r[2] = _r[0]["stage"]
_r[3] = _r[0]["difficulty"]
_r[1] = _r[1](_r[2], _r[3])
_t = 4
_r[2] = _u[2][1]
_r[2] = _r[2]["TeamPower"]
_r[3] = _r[0]["data"]
_wr(2, _r[2](_r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
end
_r[3] = _u[2][1]
_r[3] = _r[3]["derive"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["chapter"]
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[3] = _r[3](_r[4])
_t = 22
_r[4] = _u[3][1]
_r[5] = {["Name"] = "RunMine", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[6] = UDim2["fromOffset"]
_r[7] = 132
_r[8] = 18
_r[6] = _r[6](_r[7], _r[8])
_t = 22
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 356
_r[8] = 121
_r[6] = _r[6](_r[7], _r[8])
_t = 22
_r[5]["Position"] = _r[6]
_r[6] = _u[4][1]
_r[5]["TextXAlignment"] = _r[6]
_r[6] = _u[5][1]
_r[6] = _r[6]["cyan"]
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 22
_r[5] = _u[3][1]
_r[6] = {["Name"] = "RunWorld", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[7] = UDim2["fromOffset"]
_r[8] = 132
_r[9] = 18
_r[7] = _r[7](_r[8], _r[9])
_t = 22
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 356
_r[9] = 143
_r[7] = _r[7](_r[8], _r[9])
_t = 22
_r[6]["Position"] = _r[7]
_r[7] = _u[4][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[5][1]
_r[7] = _r[7]["gold"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 22
_r[6] = _u[6][1]
_r[7] = {["Name"] = "StageRun", ["Text"] = "SPEEDRUN", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 16.0, ["OnClick"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 136
_r[10] = 46
_r[8] = _r[8](_r[9], _r[10])
_t = 22
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 212
_r[10] = 118
_r[8] = _r[8](_r[9], _r[10])
_t = 22
_r[7]["Position"] = _r[8]
_r[8] = _u[5][1]
_r[8] = _r[8]["teal"]
_r[7]["color"] = _r[8]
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 5
_r[0] = _r[2]
_r[1] = _u[2][1]
_r[1] = _r[1]["StartRun"]
_r[2] = _r[0]["chapter"]
_r[3] = _r[0]["difficulty"]
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[3]
end
_r[1](_r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[2]
_c[2] = _u[8]
_c[3] = _u[9]
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 22
_r[7] = _u[2][1]
_r[7] = _r[7]["effect"]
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
_r[1] = _r[1]["untrack"]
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
_r[0] = _r[0]["ChapterCleared"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["progress"]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["chapter"]
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1]["Visible"] = _r[0]
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[1]["Visible"] = _r[0]
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1]["Visible"] = _r[0]
end
if _p <= 20 then
if not _r[0] then
_p = 34
end
end
if _p <= 21 then
_r[1] = _u[5][1]
end
if _p <= 22 then
_r[1] = _r[1]["ChapterLine"]
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[2] = _r[2]["chapter"]
end
if _p <= 27 then
_r[3] = _u[1][1]
end
if _p <= 28 then
_r[3] = _r[3]["difficulty"]
end
if _p <= 30 then
_r[4] = _u[3][1]
end
if _p <= 31 then
_r[5] = _u[4][1]
end
if _p <= 32 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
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
_c[5] = _u[6]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[0]
_c[3] = {_r[6]}
_c[4] = {_r[4]}
_c[5] = {_r[5]}
_c[6] = _u[8]
end
_r[7](_r[8])
_t = 22
_r[7] = _u[10][1]
_r[8] = {}
_r[17] = "well"
_r[8]["slice"] = _r[17]
_r[17] = UDim2["fromOffset"]
_r[18] = 752
_r[19] = 182
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[8]["Size"] = _r[17]
_r[17] = UDim2["fromOffset"]
_r[18] = 34
_r[19] = 452
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[8]["Position"] = _r[17]
_r[17] = 43
_r[8]["ZIndex"] = _r[17]
_r[9] = _u[3][1]
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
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
_r[0] = _r[0]["Stage"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 6 then
_r[1] = _r[1]["stage"]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 13 then
_r[3] = _r[3]["difficulty"]
end
if _p <= 15 then
_r[4] = _u[0][1]
end
if _p <= 16 then
_r[4] = _r[4]["DiffId"]
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 21 then
_r[6] = 1
end
if _p <= 22 then
if not (_r[6] < _r[4]) then
_p = 33
end
end
if _p <= 24 then
_r[7] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 27 then
_r[6] = _r[7][_r[4]]
end
if _p <= 28 then
_r[6] = _r[6]["name"]
end
if _p <= 30 then
_r[7] = " "
end
if _p <= 31 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[5] = ""
end
if _p <= 34 then
_r[6] = _r[0]["code"]
end
if _p <= 36 then
_r[2] = (_r[5] .. _r[6])
end
if _p <= 37 then
_r[3] = "  "
end
if _p <= 38 then
_r[4] = _r[0]["name"]
end
if _p <= 40 then
_r[6] = _r[0]["boss"]
end
if _p <= 42 then
if not _r[6] then
_p = 45
end
end
if _p <= 43 then
_r[5] = "  - BOSS"
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[5] = ""
end
if _p <= 46 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 47 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 470
_r[13] = 26
_r[11] = _r[11](_r[12], _r[13])
_t = 22
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 14
_r[13] = 10
_r[11] = _r[11](_r[12], _r[13])
_t = 22
_r[10]["Position"] = _r[11]
_r[11] = _u[5][1]
_r[11] = _r[11]["gold"]
_r[10]["TextColor3"] = _r[11]
_r[11] = _u[4][1]
_r[10]["TextXAlignment"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 22
_r[10] = _u[3][1]
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 8
_r[3] = _u[1][1]
_r[3] = _r[3]["RecPower"]
_r[4] = _r[2]["stage"]
_r[5] = _r[2]["difficulty"]
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[0] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["TeamPower"]
_r[4] = _r[2]["data"]
_r[3] = _r[3](_r[4])
_t = 8
_r[1] = _r[3]
_r[3] = "RECOMMENDED POWER "
_r[4] = _u[3][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 8
_r[5] = "     YOURS "
_r[6] = _u[3][1]
_r[7] = _r[1]
_r[6] = _r[6](_r[7])
_t = 8
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
return _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[11]
end
_r[11]["Text"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 470
_r[14] = 24
_r[12] = _r[12](_r[13], _r[14])
_t = 22
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 14
_r[14] = 46
_r[12] = _r[12](_r[13], _r[14])
_t = 22
_r[11]["Position"] = _r[12]
_r[12] = _u[4][1]
_r[11]["TextXAlignment"] = _r[12]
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
_r[2] = _r[2]()
_t = 6
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["RecPower"]
end
if _p <= 6 then
_r[4] = _r[2]["stage"]
end
if _p <= 8 then
_r[5] = _r[2]["difficulty"]
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 12 then
_r[0] = _r[3]
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["TeamPower"]
end
if _p <= 16 then
_r[4] = _r[2]["data"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 20 then
_r[1] = _r[3]
end
if _p <= 21 then
if not (_r[0] <= _r[1]) then
_p = 27
end
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["green"]
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[3] = (_r[0] * 0.7)
end
if _p <= 28 then
if not (_r[3] <= _r[1]) then
_p = 34
end
end
if _p <= 30 then
_r[2] = _u[3][1]
end
if _p <= 31 then
_r[2] = _r[2]["gold"]
end
if _p <= 33 then
return _r[2]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["red"]
end
if _p <= 37 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[5]
end
_r[11]["TextColor3"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 22
_r[11] = _u[3][1]
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]()
_t = 9
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[2] = _r[2]["Stage"]
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 9
_r[3] = _r[3]["stage"]
_r[2] = _r[2](_r[3])
_t = 9
_r[3] = _r[0]["stage"]
_r[4] = _r[0]["difficulty"]
_r[7] = _r[0]["progress"]
_r[8] = _r[0]["stage"]
_r[6] = _r[7][_r[8]]
_r[5] = (_r[6] or 0.0)
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[12]
_c[2] = _u[0]
end
_r[12]["Text"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 470
_r[15] = 22
_r[13] = _r[13](_r[14], _r[15])
_t = 22
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 14
_r[15] = 78
_r[13] = _r[13](_r[14], _r[15])
_t = 22
_r[12]["Position"] = _r[13]
_r[13] = _u[4][1]
_r[12]["TextXAlignment"] = _r[13]
_r[13] = _u[5][1]
_r[13] = _r[13]["cyan"]
_r[12]["TextColor3"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 22
_r[12] = _u[6][1]
_r[13] = {["Name"] = "StageMore", ["Text"] = "MORE INFO", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 18.0, ["OnClick"] = 0}
_r[14] = UDim2["fromOffset"]
_r[15] = 190
_r[16] = 46
_r[14] = _r[14](_r[15], _r[16])
_t = 22
_r[13]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 14
_r[16] = 118
_r[14] = _r[14](_r[15], _r[16])
_t = 22
_r[13]["Position"] = _r[14]
_r[14] = _u[5][1]
_r[14] = _r[14]["blue"]
_r[13]["color"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["MoreInfo"]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["untrack"]
_r[4] = _r[2]
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = _r[3]
_r[1] = _r[1]["stage"]
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[7]
_c[2] = _u[2]
end
_r[13]["OnClick"] = _r[14]
_r[12] = _r[12](_r[13])
_t = 22
_r[13] = _r[6]
_r[14] = _r[4]
_r[15] = _r[5]
_r[16] = _u[14][1]
_r[17] = {}
_r[19] = "MapLoot"
_r[17]["Name"] = _r[19]
_r[19] = UDim2["fromOffset"]
_r[20] = 248
_r[21] = 168
_r[19] = _r[19](_r[20], _r[21])
_t = 22
_r[17]["Size"] = _r[19]
_r[19] = UDim2["fromOffset"]
_r[20] = 496
_r[21] = 8
_r[19] = _r[19](_r[20], _r[21])
_t = 22
_r[17]["Position"] = _r[19]
_r[19] = 44
_r[17]["ZIndex"] = _r[19]
_r[18] = _u[15][1]
_r[19] = _r[3]
do
local _c = {}
_r[20] = (function(_u)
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
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
end
_wr(18, _r[18](_r[19], _r[20]))
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 22
end
_wr(16, _r[16](_r[17]))
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 22
end
_wr(7, _r[7](_r[8]))
return _rd(7)
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[17]}
_c[2] = {_r[11]}
_c[3] = {_r[23]}
_c[4] = {_r[30]}
_c[5] = {_r[7]}
_c[6] = {_r[24]}
_c[7] = {_r[43]}
_c[8] = {_r[22]}
_c[9] = _s[40]
_c[10] = {_r[26]}
_c[11] = {_r[29]}
_c[12] = {_r[87]}
_c[13] = {_r[38]}
_c[14] = {_r[27]}
_c[15] = {_r[28]}
_c[16] = {_r[88]}
end
do
local _c = {}
_r[90] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
_r[1] = _r[0]["data"]
end
if _p <= 5 then
_r[1] = _r[1]["mapEggs"]
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
_r[3] = _r[0]["difficulty"]
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
if (_r[4] < _r[3]) then
_p = 41
end
end
if _p <= 13 then
_r[2] = false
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
_t = 9
end
if _p <= 19 then
if not (_r[3] == "table") then
_p = 41
end
end
if _p <= 21 then
_r[6] = _r[0]["stage"]
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[7] = _r[7]["Stage"]
end
if _p <= 26 then
_r[8] = _r[6]
end
if _p <= 27 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 29 then
_r[5] = _r[7]
end
if _p <= 30 then
_r[5] = _r[5]["chapter"]
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = tostring
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 36 then
_r[3] = _r[1][_r[4]]
end
if _p <= 37 then
if (_r[3] == true) then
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
_c[0] = {_r[0]}
_c[1] = _u[0]
end
_r[2] = {}
_r[3] = _u[1][1]
_r[4] = {["icon"] = "i_sword", ["iconSize"] = 44.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 44.0, ["look"] = 0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 282
_r[7] = 96
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 804
_r[7] = 452
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
_r[1] = _r[0]["isOpen"]
end
if _p <= 5 then
if not _r[1] then
_p = 16
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Unlocked"]
end
if _p <= 9 then
_r[2] = _r[0]["progress"]
end
if _p <= 11 then
_r[3] = _r[0]["stage"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 15 then
if _r[1] then
_p = 21
end
end
if _p <= 16 then
_r[1] = "LOCKED"
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["grey"]
end
if _p <= 20 then
return _r[1], _r[2]
end
if _p <= 21 then
_r[4] = _r[0]["progress"]
end
if _p <= 23 then
_r[5] = _r[0]["stage"]
end
if _p <= 25 then
_r[3] = _r[4][_r[5]]
end
if _p <= 26 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 27 then
_r[3] = 0
end
if _p <= 28 then
if not (_r[3] < _r[2]) then
_p = 32
end
end
if _p <= 30 then
_r[1] = "REPLAY"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[1] = "FIGHT!"
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["Stage"]
end
if _p <= 36 then
_r[4] = _r[0]["stage"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 40 then
_r[3] = _r[3]["boss"]
end
if _p <= 42 then
if not _r[3] then
_p = 47
end
end
if _p <= 43 then
_r[2] = _u[2][1]
end
if _p <= 44 then
_r[2] = _r[2]["red"]
end
if _p <= 46 then
return _r[1], _r[2]
end
if _p <= 47 then
_r[2] = _u[2][1]
end
if _p <= 48 then
_r[2] = _r[2]["gold"]
end
if _p <= 50 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[2]
end
_r[4]["look"] = _r[5]
_r[5] = _u[3][1]
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[4][1]
_r[5] = {["Name"] = "StoryAuto", ["text"] = "AUTO (AFK): OFF", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[6] = UDim2["fromOffset"]
_r[7] = 282
_r[8] = 42
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 804
_r[8] = 554
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[5][1]
_r[5] = _r[5]["Bar"]
_r[6] = {["Name"] = "ChapterStars", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["color"] = 0, ["max"] = 13.0, ["value"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 282
_r[9] = 22
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 804
_r[9] = 598
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Position"] = _r[7]
_r[7] = _u[2][1]
_r[7] = _r[7]["gold"]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["ChapterStars"]
end
if _p <= 6 then
_r[2] = _r[0]["progress"]
end
if _p <= 8 then
_r[4] = _r[0]["stage"]
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5]["Stage"]
end
if _p <= 13 then
_r[6] = _r[4]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 16 then
_r[3] = _r[5]
end
if _p <= 17 then
_r[3] = _r[3]["chapter"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 13
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[3]["PerChapter"]
end
if _p <= 24 then
_r[2] = (_r[3] * 3.0)
end
if _p <= 25 then
_r[4] = "MAP STARS "
end
if _p <= 26 then
_r[5] = _r[1]
end
if _p <= 27 then
_r[6] = " / "
end
if _p <= 28 then
_r[7] = _r[2]
end
if _p <= 29 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 30 then
_r[4] = _r[0]["difficulty"]
end
if _p <= 32 then
if not (_r[4] == 1.0) then
_p = 82
end
end
if _p <= 34 then
_r[5] = _u[0][1]
end
if _p <= 35 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 37 then
_r[6] = _r[5]["data"]
end
if _p <= 39 then
_r[6] = _r[6]["mapEggs"]
end
if _p <= 41 then
_r[4] = true
end
if _p <= 42 then
_r[7] = _r[5]["difficulty"]
end
if _p <= 44 then
_r[8] = 1
end
if _p <= 45 then
if (_r[8] < _r[7]) then
_p = 75
end
end
if _p <= 47 then
_r[4] = false
end
if _p <= 48 then
end
if _p <= 49 then
_r[8] = _r[6]
end
if _p <= 50 then
_r[7] = type
end
if _p <= 52 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 53 then
if not (_r[7] == "table") then
_p = 75
end
end
if _p <= 55 then
_r[10] = _r[5]["stage"]
end
if _p <= 57 then
_r[11] = _u[1][1]
end
if _p <= 58 then
_r[11] = _r[11]["Stage"]
end
if _p <= 60 then
_r[12] = _r[10]
end
if _p <= 61 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 63 then
_r[9] = _r[11]
end
if _p <= 64 then
_r[9] = _r[9]["chapter"]
end
if _p <= 66 then
end
if _p <= 67 then
_r[8] = tostring
end
if _p <= 69 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 70 then
_r[7] = _r[6][_r[8]]
end
if _p <= 71 then
if (_r[7] == true) then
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
if not _r[4] then
_p = 78
end
end
if _p <= 76 then
_r[3] = "PET EGG CLAIMED"
end
if _p <= 77 then
_p = 82
end
if _p <= 78 then
_r[4] = _r[3]
end
if _p <= 79 then
_r[5] = "  -  PET EGG AT "
end
if _p <= 80 then
_r[6] = _r[2]
end
if _p <= 81 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 82 then
_r[4] = (_r[1] / _r[2])
end
if _p <= 83 then
_r[5] = _r[3]
end
if _p <= 84 then
_r[6] = nil
end
if _p <= 85 then
return _r[4], _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
_r[6]["value"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = _u[6][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[2] = _r[0]["data"]
end
if _p <= 5 then
_r[3] = _r[2]
end
if _p <= 6 then
if not _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = _r[2]["storyAuto"]
end
if _p <= 9 then
if not (_r[3] == "repeat") then
_p = 13
end
end
if _p <= 11 then
_r[1] = "repeat"
end
if _p <= 12 then
_p = 17
end
if _p <= 13 then
if (_r[3] == true) then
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
if not (_r[1] == "repeat") then
_p = 21
end
end
if _p <= 19 then
_r[2] = "REPEATS THIS STAGE UNTIL YOU STOP IT"
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[2] = "WIN: NEXT STAGE   LOSE: INFINITE MODE"
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[4] = _r[0]["difficulty"]
end
if _p <= 26 then
_r[5] = 1
end
if _p <= 27 then
if not (_r[5] < _r[4]) then
_p = 36
end
end
if _p <= 29 then
_r[4] = _r[0]["difficultyDef"]
end
if _p <= 31 then
_r[4] = _r[4]["name"]
end
if _p <= 33 then
_r[5] = " STARS "
end
if _p <= 34 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[3] = "STORY STARS "
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[4]["TotalStars"]
end
if _p <= 40 then
_r[5] = _r[0]["progress"]
end
if _p <= 42 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 44 then
_r[5] = " / "
end
if _p <= 45 then
_r[7] = _u[1][1]
end
if _p <= 46 then
_r[7] = _r[7]["Count"]
end
if _p <= 48 then
_r[6] = (_r[7] * 3.0)
end
if _p <= 49 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 50 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 282
_r[10] = 16
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 804
_r[10] = 622
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["data"]
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[2] = _r[1]["storyAuto"]
end
if _p <= 9 then
if not (_r[2] == "repeat") then
_p = 13
end
end
if _p <= 11 then
_r[0] = "repeat"
end
if _p <= 12 then
_p = 17
end
if _p <= 13 then
if (_r[2] == true) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
if not _r[0] then
_p = 22
end
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
_r[0] = _r[0]["green"]
end
if _p <= 21 then
return _r[0]
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 25 then
_r[3] = _r[2]["data"]
end
if _p <= 27 then
_r[3] = _r[3]["mapEggs"]
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
_r[4] = _r[2]["difficulty"]
end
if _p <= 32 then
_r[5] = 1
end
if _p <= 33 then
if (_r[5] < _r[4]) then
_p = 63
end
end
if _p <= 35 then
_r[1] = false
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
_t = 10
end
if _p <= 41 then
if not (_r[4] == "table") then
_p = 63
end
end
if _p <= 43 then
_r[7] = _r[2]["stage"]
end
if _p <= 45 then
_r[8] = _u[2][1]
end
if _p <= 46 then
_r[8] = _r[8]["Stage"]
end
if _p <= 48 then
_r[9] = _r[7]
end
if _p <= 49 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 51 then
_r[6] = _r[8]
end
if _p <= 52 then
_r[6] = _r[6]["chapter"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[5] = tostring
end
if _p <= 57 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 58 then
_r[4] = _r[3][_r[5]]
end
if _p <= 59 then
if (_r[4] == true) then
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
if not _r[1] then
_p = 68
end
end
if _p <= 64 then
_r[0] = _u[1][1]
end
if _p <= 65 then
_r[0] = _r[0]["dim"]
end
if _p <= 67 then
return _r[0]
end
if _p <= 68 then
_r[0] = _u[1][1]
end
if _p <= 69 then
_r[0] = _r[0]["gold"]
end
if _p <= 71 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[0]
end
_r[7]["TextColor3"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
return _r[2]
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[24]}
_c[2] = {_r[7]}
_c[3] = {_r[78]}
_c[4] = {_r[74]}
_c[5] = {_r[2]}
_c[6] = {_r[23]}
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
_r[0] = _r[0]["derive"]
end
if _p <= 3 then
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
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 6 then
_r[3] = "Story"
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 7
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
_t = 7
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
_t = 7
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["Chapters"]
end
if _p <= 24 then
_r[5] = _r[0]["chapter"]
end
if _p <= 26 then
_r[3] = _r[4][_r[5]]
end
if _p <= 27 then
_r[3] = _r[3]["world"]
end
if _p <= 29 then
if (_r[3] == 2.0) then
_p = 32
end
end
if _p <= 31 then
_r[2] = false
_p = 33
end
if _p <= 32 then
_r[2] = true
end
if _p <= 33 then
_r[3] = {["data"] = 0, ["difficulty"] = 0, ["chapter"] = 0, ["stage"] = 0, ["progress"] = 0, ["isOpen"] = 0, ["difficultyDef"] = 0, ["world"] = 0, ["firstChapter"] = 0, ["lastChapter"] = 0}
end
if _p <= 34 then
_r[3]["data"] = _r[1]
end
if _p <= 36 then
_r[4] = _r[0]["difficulty"]
end
if _p <= 38 then
_r[3]["difficulty"] = _r[4]
end
if _p <= 40 then
_r[4] = _r[0]["chapter"]
end
if _p <= 42 then
_r[3]["chapter"] = _r[4]
end
if _p <= 44 then
_r[4] = _r[0]["stage"]
end
if _p <= 46 then
_r[3]["stage"] = _r[4]
end
if _p <= 48 then
_r[4] = _u[3][1]
end
if _p <= 49 then
_r[4] = _r[4]["Prog"]
end
if _p <= 51 then
_r[5] = _r[1]
end
if _p <= 52 then
_r[6] = _r[0]["difficulty"]
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 56 then
_r[3]["progress"] = _r[4]
end
if _p <= 58 then
_r[4] = _u[3][1]
end
if _p <= 59 then
_r[4] = _r[4]["DiffUnlocked"]
end
if _p <= 61 then
_r[5] = _r[1]
end
if _p <= 62 then
_r[6] = _r[0]["difficulty"]
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 66 then
_r[3]["isOpen"] = _r[4]
end
if _p <= 68 then
_r[4] = _u[3][1]
end
if _p <= 69 then
_r[4] = _r[4]["Diff"]
end
if _p <= 71 then
_r[5] = _r[0]["difficulty"]
end
if _p <= 73 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 75 then
_r[3]["difficultyDef"] = _r[4]
end
if _p <= 77 then
if not _r[2] then
_p = 80
end
end
if _p <= 78 then
_r[4] = 2
end
if _p <= 79 then
_p = 81
end
if _p <= 80 then
_r[4] = 1
end
if _p <= 81 then
_r[3]["world"] = _r[4]
end
if _p <= 83 then
if not _r[2] then
_p = 89
end
end
if _p <= 84 then
_r[5] = _u[3][1]
end
if _p <= 85 then
_r[5] = _r[5]["Chapters1"]
end
if _p <= 87 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[4] = 1
end
if _p <= 90 then
_r[3]["firstChapter"] = _r[4]
end
if _p <= 92 then
if not _r[2] then
_p = 98
end
end
if _p <= 93 then
_r[5] = _u[3][1]
end
if _p <= 94 then
_r[5] = _r[5]["Chapters"]
end
if _p <= 96 then
_r[4] = (#_r[5])
end
if _p <= 97 then
_p = 101
end
if _p <= 98 then
_r[4] = _u[3][1]
end
if _p <= 99 then
_r[4] = _r[4]["Chapters1"]
end
if _p <= 101 then
_r[3]["lastChapter"] = _r[4]
end
if _p <= 103 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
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
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 10 then
_r[1] = {}
end
if _p <= 12 then
_r[2] = _u[5][1]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 16 then
_r[1][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 22 then
for _v27, _v28 in _r[2], _r[3], _r[4] do
_p = 23
_r[5] = _v27
_r[6] = _v28
_r[4] = _v27
if _p <= 23 then
end
if _p <= 25 then
_r[8] = _r[1]
end
if _p <= 26 then
_r[9] = _r[6]
end
if _p <= 27 then
_r[7] = table["insert"]
end
if _p <= 29 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
_r[4] = _u[7][1]
end
if _p <= 34 then
_r[5] = _r[0]
end
if _p <= 35 then
_wr(4, _r[4](_r[5]))
end
if _p <= 36 then
end
if _p <= 37 then
_r[2] = table["insert"]
end
if _p <= 39 then
_r[2](_rd(3))
_t = 10
end
if _p <= 40 then
_r[4] = 1
end
if _p <= 41 then
_r[2] = _u[4][1]
end
if _p <= 42 then
_r[2] = _r[2]["PerChapter"]
end
if _p <= 44 then
_r[3] = 1
end
if _p <= 45 then
do
for _v5 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v12 = false
for _v19 = _r[4], _r[2], _r[3] do
_p = 46
_v12 = true
_r[4] = _v19
if _p <= 46 then
_r[6] = _r[1]
end
if _p <= 47 then
_r[7] = _u[8][1]
end
if _p <= 48 then
_r[8] = _r[4]
end
if _p <= 49 then
_r[9] = _r[0]
end
if _p <= 50 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 51 then
end
if _p <= 52 then
_r[5] = table["insert"]
end
if _p <= 54 then
_r[5](_rd(6))
_t = 10
end
_r[4] = _v19 + _r[3]
end
if not _v12 then _p = 56 end
end
end
if _p <= 56 then
_r[3] = _r[1]
end
if _p <= 57 then
_r[4] = _u[9][1]
end
if _p <= 58 then
_r[5] = _r[0]
end
if _p <= 59 then
_wr(4, _r[4](_r[5]))
end
if _p <= 60 then
end
if _p <= 61 then
_r[2] = table["insert"]
end
if _p <= 63 then
_r[2](_rd(3))
_t = 10
end
if _p <= 64 then
_r[2] = _u[10][1]
end
if _p <= 65 then
_r[3] = _r[0]
end
if _p <= 66 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 68 then
for _v51, _v52 in _r[2], _r[3], _r[4] do
_p = 69
_r[5] = _v51
_r[6] = _v52
_r[4] = _v51
if _p <= 69 then
end
if _p <= 71 then
_r[8] = _r[1]
end
if _p <= 72 then
_r[9] = _r[6]
end
if _p <= 73 then
_r[7] = table["insert"]
end
if _p <= 75 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 78 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[43]}
_c[2] = {_r[12]}
_c[3] = {_r[8]}
_c[4] = {_r[21]}
_c[5] = {_r[81]}
_c[6] = {_r[79]}
_c[7] = {_r[85]}
_c[8] = {_r[86]}
_c[9] = {_r[89]}
_c[10] = {_r[90]}
end
_r[92] = _r[4]["Window"]
_r[93] = {["name"] = "Story", ["width"] = 1120.0, ["height"] = 660.0, ["title"] = 0, ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
do
local _c = {}
_r[94] = (function(_u)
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
_r[0] = _r[0]["difficulty"]
end
if _p <= 5 then
_r[2] = "STORY MODE"
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
if not (_r[4] < _r[0]) then
_p = 20
end
end
if _p <= 9 then
_r[4] = "  -  "
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5]["Diff"]
end
if _p <= 13 then
_r[6] = _r[0]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 16 then
_r[5] = _r[5]["name"]
end
if _p <= 18 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[3] = ""
end
if _p <= 21 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[21]}
end
_r[93]["title"] = _r[94]
_r[93]["body"] = _r[91]
_r[92] = _r[92](_r[93])
_t = 112
_s[40][1] = _r[92]
do
local _c = {}
_r[91] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["DropRates"]
end
if _p <= 3 then
_r[4] = _r[2]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["World"]
end
if _p <= 7 then
_r[6] = _r[1]
end
if _p <= 8 then
_wr(5, _r[5](_r[6]))
end
if _p <= 9 then
_r[3] = _r[3](_rd(4))
_t = 26
end
if _p <= 10 then
if _r[3] then
_p = 14
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["DropRates"]
end
if _p <= 14 then
_r[4] = _u[2][1]
end
if _p <= 15 then
_r[4] = _r[4]["GearLuck"]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 26
end
if _p <= 20 then
_r[5] = {}
end
if _p <= 22 then
_r[6] = ipairs
end
if _p <= 24 then
_r[7] = {}
end
if _p <= 26 then
_r[9] = "boss"
end
if _p <= 27 then
_r[10] = "elite"
end
if _p <= 28 then
_r[11] = "fodder"
end
if _p <= 29 then
_r[7][1] = _r[9]
_r[7][2] = _r[10]
_r[7][3] = _r[11]
end
if _p <= 31 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 26
end
if _p <= 33 then
for _v33, _v34 in _r[6], _r[7], _r[8] do
_p = 34
_r[9] = _v33
_r[10] = _v34
_r[8] = _v33
if _p <= 34 then
_r[11] = {}
end
if _p <= 36 then
_r[12] = 1
end
if _p <= 37 then
_r[13] = ipairs
end
if _p <= 39 then
_r[14] = _r[3][_r[10]]
end
if _p <= 40 then
if _r[14] then
_p = 43
end
end
if _p <= 41 then
_r[14] = {}
end
if _p <= 43 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 26
end
if _p <= 45 then
for _v41, _v42 in _r[13], _r[14], _r[15] do
_p = 46
_r[16] = _v41
_r[17] = _v42
_r[15] = _v41
if _p <= 46 then
_r[21] = _r[17][2]
end
if _p <= 47 then
_r[20] = (_r[21] * _r[4])
end
if _p <= 48 then
end
if _p <= 50 then
_r[19] = _r[12]
end
if _p <= 51 then
_r[18] = math["min"]
end
if _p <= 53 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 54 then
_r[12] = (_r[12] - _r[18])
end
if _p <= 55 then
_r[22] = string["upper"]
end
if _p <= 57 then
_r[24] = _u[3][1]
end
if _p <= 58 then
_r[24] = _r[24]["GearRarities"]
end
if _p <= 60 then
_r[25] = _r[17][1]
end
if _p <= 61 then
_r[23] = _r[24][_r[25]]
end
if _p <= 62 then
_r[23] = _r[23]["name"]
end
if _p <= 64 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 66 then
_r[23] = " "
end
if _p <= 67 then
_r[24] = _u[4][1]
end
if _p <= 68 then
_r[25] = _r[18]
end
if _p <= 69 then
_r[24] = _r[24](_r[25])
_t = 26
end
if _p <= 71 then
_r[21] = (_r[22] .. _r[23] .. _r[24])
end
if _p <= 72 then
end
if _p <= 74 then
_r[20] = _r[11]
end
if _p <= 75 then
_r[19] = table["insert"]
end
if _p <= 77 then
_r[19](_r[20], _r[21])
_t = 26
end
end
end
if _p > 103 then break end
if _p <= 80 then
_r[13] = (#_r[11])
end
if _p <= 81 then
_r[14] = 0
end
if _p <= 82 then
if not (_r[14] < _r[13]) then
_p = 103
end
end
if _p <= 84 then
_r[16] = string["upper"]
end
if _p <= 86 then
_r[17] = _r[10]
end
if _p <= 87 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 89 then
_r[17] = ": "
end
if _p <= 90 then
_r[18] = table["concat"]
end
if _p <= 92 then
_r[19] = _r[11]
end
if _p <= 93 then
_r[20] = ", "
end
if _p <= 94 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 96 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 97 then
end
if _p <= 99 then
_r[14] = _r[5]
end
if _p <= 100 then
_r[13] = table["insert"]
end
if _p <= 102 then
_r[13](_r[14], _r[15])
_t = 26
end
end
end
if _p <= 105 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
_c[2] = {_r[14]}
_c[3] = {_r[17]}
_c[4] = {_r[65]}
end
do
local _c = {}
_r[92] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Peek"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 22
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["FragsFor"]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[6] = false
end
if _p <= 10 then
_r[7] = _r[2]
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 22
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[11] = "card"
end
if _p <= 17 then
_r[6]["slice"] = _r[11]
end
if _p <= 19 then
_r[11] = "About"
end
if _p <= 20 then
_r[6]["Name"] = _r[11]
end
if _p <= 22 then
_r[11] = UDim2["new"]
end
if _p <= 24 then
_r[12] = 1
end
if _p <= 25 then
_r[13] = -16
end
if _p <= 26 then
_r[14] = 0
end
if _p <= 27 then
_r[15] = 146
end
if _p <= 28 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 30 then
_r[6]["Size"] = _r[11]
end
if _p <= 32 then
_r[11] = 0
end
if _p <= 33 then
_r[6]["LayoutOrder"] = _r[11]
end
if _p <= 35 then
_r[11] = 93
end
if _p <= 36 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 94.0, ["wrap"] = true, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 40 then
_r[11] = _u[1][1]
end
if _p <= 41 then
_r[11] = _r[11]["Chapters"]
end
if _p <= 43 then
_r[12] = _r[0]["chapter"]
end
if _p <= 45 then
_r[10] = _r[11][_r[12]]
end
if _p <= 46 then
_r[10] = _r[10]["intro"]
end
if _p <= 48 then
_r[11] = "  \034"
end
if _p <= 49 then
_r[12] = _r[0]["line"]
end
if _p <= 51 then
_r[13] = "\034"
end
if _p <= 52 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 53 then
_r[8]["Text"] = _r[9]
end
if _p <= 55 then
_r[9] = UDim2["new"]
end
if _p <= 57 then
_r[10] = 1
end
if _p <= 58 then
_r[11] = -28
end
if _p <= 59 then
_r[12] = 0
end
if _p <= 60 then
_r[13] = 36
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 22
end
if _p <= 63 then
_r[8]["Size"] = _r[9]
end
if _p <= 65 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[10] = 14
end
if _p <= 68 then
_r[11] = 8
end
if _p <= 69 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 71 then
_r[8]["Position"] = _r[9]
end
if _p <= 73 then
_r[9] = _u[4][1]
end
if _p <= 74 then
_r[9] = _r[9]["dim"]
end
if _p <= 76 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 78 then
_r[9] = _u[5][1]
end
if _p <= 79 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 81 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 83 then
_r[8] = _u[3][1]
end
if _p <= 84 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 85 then
_r[11] = _u[1][1]
end
if _p <= 86 then
_r[11] = _r[11]["WavesPerStage"]
end
if _p <= 88 then
_r[12] = " WAVES     ENEMY LEVEL "
end
if _p <= 89 then
_r[13] = _u[1][1]
end
if _p <= 90 then
_r[13] = _r[13]["Level"]
end
if _p <= 92 then
_r[14] = _r[1]
end
if _p <= 93 then
_r[15] = 1
end
if _p <= 94 then
_r[16] = _r[2]
end
if _p <= 95 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 22
end
if _p <= 97 then
_r[14] = "     3 STARS (NOBODY FALLS): +"
end
if _p <= 98 then
_r[15] = _u[6][1]
end
if _p <= 99 then
_r[16] = _u[1][1]
end
if _p <= 100 then
_r[16] = _r[16]["StarGems"]
end
if _p <= 102 then
_r[17] = _r[1]
end
if _p <= 103 then
_r[18] = _r[2]
end
if _p <= 104 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 105 then
_r[15] = _r[15](_rd(16))
_t = 22
end
if _p <= 106 then
_r[16] = " GEMS"
end
if _p <= 107 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 108 then
_r[9]["Text"] = _r[10]
end
if _p <= 110 then
_r[10] = UDim2["new"]
end
if _p <= 112 then
_r[11] = 1
end
if _p <= 113 then
_r[12] = -28
end
if _p <= 114 then
_r[13] = 0
end
if _p <= 115 then
_r[14] = 20
end
if _p <= 116 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 22
end
if _p <= 118 then
_r[9]["Size"] = _r[10]
end
if _p <= 120 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[11] = 14
end
if _p <= 123 then
_r[12] = 50
end
if _p <= 124 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 126 then
_r[9]["Position"] = _r[10]
end
if _p <= 128 then
_r[10] = _u[4][1]
end
if _p <= 129 then
_r[10] = _r[10]["gold"]
end
if _p <= 131 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 133 then
_r[10] = _u[5][1]
end
if _p <= 134 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 136 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 138 then
_r[9] = _u[3][1]
end
if _p <= 139 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 94.0, ["TextXAlignment"] = 0}
end
if _p <= 140 then
_r[12] = "EVERY WIN ALSO DROPS "
end
if _p <= 141 then
_r[14] = 0
end
if _p <= 142 then
if not (_r[14] < _r[4]) then
_p = 149
end
end
if _p <= 144 then
_r[14] = "+"
end
if _p <= 145 then
_r[15] = _r[4]
end
if _p <= 146 then
_r[16] = " FRAGMENTS AND "
end
if _p <= 147 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 148 then
_p = 150
end
if _p <= 149 then
_r[13] = ""
end
if _p <= 150 then
_r[14] = "+"
end
if _p <= 151 then
_r[15] = _u[1][1]
end
if _p <= 152 then
_r[15] = _r[15]["OreFor"]
end
if _p <= 154 then
_r[16] = _r[1]
end
if _p <= 155 then
_r[17] = _r[2]
end
if _p <= 156 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 158 then
_r[16] = " ORE"
end
if _p <= 159 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 160 then
_r[10]["Text"] = _r[11]
end
if _p <= 162 then
_r[11] = UDim2["new"]
end
if _p <= 164 then
_r[12] = 1
end
if _p <= 165 then
_r[13] = -28
end
if _p <= 166 then
_r[14] = 0
end
if _p <= 167 then
_r[15] = 18
end
if _p <= 168 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 170 then
_r[10]["Size"] = _r[11]
end
if _p <= 172 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 174 then
_r[12] = 14
end
if _p <= 175 then
_r[13] = 72
end
if _p <= 176 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 178 then
_r[10]["Position"] = _r[11]
end
if _p <= 180 then
_r[11] = _u[5][1]
end
if _p <= 181 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 183 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 185 then
_r[10] = _u[3][1]
end
if _p <= 186 then
_r[11] = {["Name"] = "DropOdds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 94.0, ["wrap"] = true, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0}
end
if _p <= 187 then
_r[13] = "MAP GEAR EACH ENEMY MAY DROP ("
end
if _p <= 188 then
_r[14] = _u[1][1]
end
if _p <= 189 then
_r[14] = _r[14]["Diff"]
end
if _p <= 191 then
_r[15] = _r[2]
end
if _p <= 192 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 194 then
_r[14] = _r[14]["name"]
end
if _p <= 196 then
_r[16] = _u[7][1]
end
if _p <= 197 then
_r[16] = _r[16]["HasPass"]
end
if _p <= 199 then
_r[17] = _r[3]
end
if _p <= 200 then
_r[18] = "drops"
end
if _p <= 201 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 203 then
if not _r[16] then
_p = 206
end
end
if _p <= 204 then
_r[15] = ", 2x DROPS"
end
if _p <= 205 then
_p = 207
end
if _p <= 206 then
_r[15] = ""
end
if _p <= 207 then
_r[16] = ") - "
end
if _p <= 208 then
_r[17] = table["concat"]
end
if _p <= 210 then
_r[18] = _u[8][1]
end
if _p <= 211 then
_r[19] = _r[3]
end
if _p <= 212 then
_r[20] = _r[1]
end
if _p <= 213 then
_r[21] = _r[2]
end
if _p <= 214 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 216 then
_r[19] = "   "
end
if _p <= 217 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 219 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 220 then
_r[11]["Text"] = _r[12]
end
if _p <= 222 then
_r[12] = UDim2["new"]
end
if _p <= 224 then
_r[13] = 1
end
if _p <= 225 then
_r[14] = -28
end
if _p <= 226 then
_r[15] = 0
end
if _p <= 227 then
_r[16] = 44
end
if _p <= 228 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 22
end
if _p <= 230 then
_r[11]["Size"] = _r[12]
end
if _p <= 232 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 234 then
_r[13] = 14
end
if _p <= 235 then
_r[14] = 94
end
if _p <= 236 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 238 then
_r[11]["Position"] = _r[12]
end
if _p <= 240 then
_r[12] = _u[4][1]
end
if _p <= 241 then
_r[12] = _r[12]["cyan"]
end
if _p <= 243 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 245 then
_r[12] = _u[5][1]
end
if _p <= 246 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 248 then
_r[12] = _u[9][1]
end
if _p <= 249 then
_r[11]["TextYAlignment"] = _r[12]
end
if _p <= 251 then
_wr(10, _r[10](_r[11]))
end
if _p <= 252 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 254 then
_wr(5, _r[5](_r[6]))
end
if _p <= 255 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[21]}
_c[2] = {_r[26]}
_c[3] = {_r[23]}
_c[4] = {_r[7]}
_c[5] = {_r[30]}
_c[6] = {_r[29]}
_c[7] = {_r[14]}
_c[8] = {_r[91]}
_c[9] = {_r[10]}
end
do
local _c = {}
_r[93] = (function(_u)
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
_r[3] = _r[0]["trait"]
end
if _p <= 4 then
if not _r[3] then
_p = 40
end
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Lines"]
end
if _p <= 8 then
_r[5] = _r[3]
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 11 then
_r[8] = "EFFECT - "
end
if _p <= 12 then
_r[9] = string["upper"]
end
if _p <= 14 then
_r[11] = _r[3]["name"]
end
if _p <= 16 then
_r[10] = (_r[11] or "TRAIT")
end
if _p <= 17 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 19 then
_r[11] = (#_r[4])
end
if _p <= 20 then
_r[12] = 0
end
if _p <= 21 then
if not (_r[12] < _r[11]) then
_p = 32
end
end
if _p <= 23 then
_r[11] = ": "
end
if _p <= 24 then
_r[12] = table["concat"]
end
if _p <= 26 then
_r[13] = _r[4]
end
if _p <= 27 then
_r[14] = ". "
end
if _p <= 28 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 30 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[10] = ""
end
if _p <= 33 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 34 then
end
if _p <= 36 then
_r[6] = _r[2]
end
if _p <= 37 then
_r[5] = table["insert"]
end
if _p <= 39 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 40 then
if not _r[1] then
_p = 67
end
end
if _p <= 41 then
_r[4] = _r[1]["special"]
end
if _p <= 43 then
if not _r[4] then
_p = 67
end
end
if _p <= 44 then
_r[7] = "SPECIAL - "
end
if _p <= 45 then
_r[8] = string["upper"]
end
if _p <= 47 then
_r[10] = _r[1]["special"]
end
if _p <= 49 then
_r[10] = _r[10]["name"]
end
if _p <= 51 then
_r[9] = (_r[10] or "")
end
if _p <= 52 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 54 then
_r[9] = ": "
end
if _p <= 55 then
_r[11] = _r[1]["special"]
end
if _p <= 57 then
_r[11] = _r[11]["desc"]
end
if _p <= 59 then
_r[10] = (_r[11] or "")
end
if _p <= 60 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 61 then
end
if _p <= 63 then
_r[5] = _r[2]
end
if _p <= 64 then
_r[4] = table["insert"]
end
if _p <= 66 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 67 then
_r[3] = {}
end
if _p <= 69 then
_r[4] = ipairs
end
if _p <= 71 then
if not _r[1] then
_p = 75
end
end
if _p <= 72 then
_r[5] = _r[1]["attacks"]
end
if _p <= 74 then
if _r[5] then
_p = 88
end
end
if _p <= 75 then
if not _r[1] then
_p = 86
end
end
if _p <= 76 then
_r[7] = _r[1]["attack"]
end
if _p <= 78 then
if not _r[7] then
_p = 86
end
end
if _p <= 79 then
_r[5] = {}
end
if _p <= 81 then
_r[7] = _r[1]["attack"]
end
if _p <= 83 then
_r[5][1] = _r[7]
end
if _p <= 85 then
if _r[5] then
_p = 88
end
end
if _p <= 86 then
_r[5] = {}
end
if _p <= 88 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 90 then
for _v57, _v58 in _r[4], _r[5], _r[6] do
_p = 91
_r[7] = _v57
_r[8] = _v58
_r[6] = _v57
if _p <= 91 then
_r[9] = _r[8]["desc"]
end
if _p <= 93 then
if not _r[9] then
_p = 102
end
end
if _p <= 94 then
_r[11] = _r[8]["desc"]
end
if _p <= 96 then
end
if _p <= 98 then
_r[10] = _r[3]
end
if _p <= 99 then
_r[9] = table["insert"]
end
if _p <= 101 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 104 then
_r[4] = (#_r[3])
end
if _p <= 105 then
_r[5] = 0
end
if _p <= 106 then
if not (_r[5] < _r[4]) then
_p = 122
end
end
if _p <= 108 then
_r[7] = "ATTACKS - "
end
if _p <= 109 then
_r[8] = table["concat"]
end
if _p <= 111 then
_r[9] = _r[3]
end
if _p <= 112 then
_r[10] = ". "
end
if _p <= 113 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 115 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 116 then
end
if _p <= 118 then
_r[5] = _r[2]
end
if _p <= 119 then
_r[4] = table["insert"]
end
if _p <= 121 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 122 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[20]}
end
do
local _c = {}
_r[94] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[5] = _r[0]["evo"]
end
if _p <= 2 then
if (_r[5] == true) then
_p = 5
end
end
if _p <= 4 then
_r[4] = false
_p = 6
end
if _p <= 5 then
_r[4] = true
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["Form"]
end
if _p <= 9 then
_r[6] = _r[0]["key"]
end
if _p <= 11 then
_r[7] = _r[4]
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[2]
end
if _p <= 16 then
_r[8] = _r[5]
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 19 then
_r[8] = _r[0]["kind"]
end
if _p <= 21 then
if not (_r[8] == "boss") then
_p = 27
end
end
if _p <= 23 then
_r[7] = _u[2][1]
end
if _p <= 24 then
_r[7] = _r[7]["red"]
end
if _p <= 26 then
_p = 38
end
if _p <= 27 then
_r[8] = _r[0]["kind"]
end
if _p <= 29 then
if not (_r[8] == "elite") then
_p = 35
end
end
if _p <= 31 then
_r[7] = _u[2][1]
end
if _p <= 32 then
_r[7] = _r[7]["gold"]
end
if _p <= 34 then
_p = 38
end
if _p <= 35 then
_r[7] = _u[2][1]
end
if _p <= 36 then
_r[7] = _r[7]["white"]
end
if _p <= 38 then
_r[8] = {}
end
if _p <= 40 then
_r[10] = "card"
end
if _p <= 41 then
_r[8]["slice"] = _r[10]
end
if _p <= 43 then
_r[11] = "Foe_"
end
if _p <= 44 then
_r[12] = _r[1]
end
if _p <= 45 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 46 then
_r[8]["Name"] = _r[10]
end
if _p <= 48 then
_r[10] = UDim2["new"]
end
if _p <= 50 then
_r[11] = 1
end
if _p <= 51 then
_r[12] = -16
end
if _p <= 52 then
_r[13] = 0
end
if _p <= 53 then
_r[17] = 1
end
if _p <= 54 then
_r[18] = (#_r[6])
end
if _p <= 55 then
end
if _p <= 57 then
_r[16] = math["max"]
end
if _p <= 59 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 60 then
_r[15] = (_r[16] * 34.0)
end
if _p <= 61 then
_r[14] = (_r[15] + 44.0)
end
if _p <= 62 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 23
end
if _p <= 64 then
_r[8]["Size"] = _r[10]
end
if _p <= 66 then
_r[8]["LayoutOrder"] = _r[3]
end
if _p <= 68 then
_r[10] = 93
end
if _p <= 69 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 71 then
_r[9] = _u[3][1]
end
if _p <= 72 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 73 then
_r[12] = string["upper"]
end
if _p <= 75 then
if not _r[5] then
_p = 79
end
end
if _p <= 76 then
_r[13] = _r[5]["name"]
end
if _p <= 78 then
if _r[13] then
_p = 84
end
end
if _p <= 79 then
_r[13] = _r[2]["name"]
end
if _p <= 81 then
if _r[13] then
_p = 84
end
end
if _p <= 82 then
_r[13] = _r[0]["key"]
end
if _p <= 84 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 86 then
_r[14] = _r[0]["kind"]
end
if _p <= 88 then
if (_r[14] == "foe") then
_p = 99
end
end
if _p <= 90 then
_r[14] = "   "
end
if _p <= 91 then
_r[15] = string["upper"]
end
if _p <= 93 then
_r[16] = _r[0]["kind"]
end
if _p <= 95 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 97 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 98 then
_p = 100
end
if _p <= 99 then
_r[13] = ""
end
if _p <= 100 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 101 then
_r[10]["Text"] = _r[11]
end
if _p <= 103 then
_r[11] = UDim2["new"]
end
if _p <= 105 then
_r[12] = 1
end
if _p <= 106 then
_r[13] = -90
end
if _p <= 107 then
_r[14] = 0
end
if _p <= 108 then
_r[15] = 24
end
if _p <= 109 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 23
end
if _p <= 111 then
_r[10]["Size"] = _r[11]
end
if _p <= 113 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[12] = 76
end
if _p <= 116 then
_r[13] = 8
end
if _p <= 117 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 119 then
_r[10]["Position"] = _r[11]
end
if _p <= 121 then
_r[10]["TextColor3"] = _r[7]
end
if _p <= 123 then
_r[11] = _u[4][1]
end
if _p <= 124 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 126 then
_wr(9, _r[9](_r[10]))
end
if _p <= 127 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 129 then
_r[9] = ipairs
end
if _p <= 131 then
_r[10] = _r[6]
end
if _p <= 132 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 23
end
if _p <= 134 then
for _v25, _v26 in _r[9], _r[10], _r[11] do
_p = 135
_r[12] = _v25
_r[13] = _v26
_r[11] = _v25
if _p <= 135 then
_r[15] = _r[8]
end
if _p <= 136 then
_r[16] = _u[3][1]
end
if _p <= 137 then
_r[17] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 94.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["strokeSize"] = 1.0, ["links"] = true}
end
if _p <= 138 then
_r[17]["Text"] = _r[13]
end
if _p <= 140 then
_r[18] = UDim2["new"]
end
if _p <= 142 then
_r[19] = 1
end
if _p <= 143 then
_r[20] = -90
end
if _p <= 144 then
_r[21] = 0
end
if _p <= 145 then
_r[22] = 32
end
if _p <= 146 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 148 then
_r[17]["Size"] = _r[18]
end
if _p <= 150 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 152 then
_r[19] = 76
end
if _p <= 153 then
_r[22] = (_r[12] - 1.0)
end
if _p <= 154 then
_r[21] = (_r[22] * 34.0)
end
if _p <= 155 then
_r[20] = (_r[21] + 36.0)
end
if _p <= 156 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 158 then
_r[17]["Position"] = _r[18]
end
if _p <= 160 then
_r[18] = _u[4][1]
end
if _p <= 161 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 163 then
_r[18] = _u[5][1]
end
if _p <= 164 then
_r[17]["TextYAlignment"] = _r[18]
end
if _p <= 166 then
_wr(16, _r[16](_r[17]))
end
if _p <= 167 then
end
if _p <= 168 then
_r[14] = table["insert"]
end
if _p <= 170 then
_r[14](_rd(15))
_t = 23
end
end
end
if _p <= 173 then
_r[9] = (#_r[6])
end
if _p <= 174 then
if not (_r[9] == 0.0) then
_p = 210
end
end
if _p <= 176 then
_r[10] = _r[8]
end
if _p <= 177 then
_r[11] = _u[3][1]
end
if _p <= 178 then
_r[12] = {["Text"] = "NO SPECIAL EFFECTS", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 179 then
_r[13] = UDim2["new"]
end
if _p <= 181 then
_r[14] = 1
end
if _p <= 182 then
_r[15] = -90
end
if _p <= 183 then
_r[16] = 0
end
if _p <= 184 then
_r[17] = 20
end
if _p <= 185 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 23
end
if _p <= 187 then
_r[12]["Size"] = _r[13]
end
if _p <= 189 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 191 then
_r[14] = 76
end
if _p <= 192 then
_r[15] = 36
end
if _p <= 193 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 195 then
_r[12]["Position"] = _r[13]
end
if _p <= 197 then
_r[13] = _u[2][1]
end
if _p <= 198 then
_r[13] = _r[13]["dim"]
end
if _p <= 200 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 202 then
_r[13] = _u[4][1]
end
if _p <= 203 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 205 then
_wr(11, _r[11](_r[12]))
end
if _p <= 206 then
end
if _p <= 207 then
_r[9] = table["insert"]
end
if _p <= 209 then
_r[9](_rd(10))
_t = 23
end
if _p <= 210 then
_r[9] = _u[6][1]
end
if _p <= 211 then
_r[10] = _r[8]
end
if _p <= 212 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 214 then
_r[7] = _r[9]
end
if _p <= 215 then
_r[10] = _u[7][1]
end
if _p <= 216 then
_r[10] = _r[10]["Sprite"]
end
if _p <= 218 then
_r[11] = _r[7]
end
if _p <= 219 then
_r[12] = _r[0]["key"]
end
if _p <= 221 then
_r[13] = _r[4]
end
if _p <= 222 then
_r[14] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 94.0, ["crop"] = 0.62}
end
if _p <= 223 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 225 then
_r[16] = 56
end
if _p <= 226 then
_r[17] = 56
end
if _p <= 227 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 229 then
_r[14]["Size"] = _r[15]
end
if _p <= 231 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 233 then
_r[16] = 10
end
if _p <= 234 then
_r[17] = 8
end
if _p <= 235 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 237 then
_r[14]["Position"] = _r[15]
end
if _p <= 239 then
end
if _p <= 240 then
_r[9] = pcall
end
if _p <= 242 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 23
end
if _p <= 243 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[93]}
_c[2] = {_r[7]}
_c[3] = {_r[23]}
_c[4] = {_r[30]}
_c[5] = {_r[10]}
_c[6] = {_r[26]}
_c[7] = {_r[3]}
end
do
local _c = {}
_r[95] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 19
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
_r[1] = _r[0]["stage"]
end
if _p <= 12 then
_r[2] = _r[0]["difficulty"]
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[5] = "InfoList"
end
if _p <= 17 then
_r[3]["Name"] = _r[5]
end
if _p <= 19 then
_r[5] = UDim2["new"]
end
if _p <= 21 then
_r[6] = 1
end
if _p <= 22 then
_r[7] = -40
end
if _p <= 23 then
_r[8] = 1
end
if _p <= 24 then
_r[9] = -70
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 19
end
if _p <= 27 then
_r[3]["Size"] = _r[5]
end
if _p <= 29 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[6] = 20
end
if _p <= 32 then
_r[7] = 50
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7])
_t = 19
end
if _p <= 35 then
_r[3]["Position"] = _r[5]
end
if _p <= 37 then
_r[5] = 92
end
if _p <= 38 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 40 then
_r[5] = 8
end
if _p <= 41 then
_r[3]["gap"] = _r[5]
end
if _p <= 43 then
_r[4] = _u[0][1]
end
if _p <= 44 then
_r[5] = _u[1][1]
end
if _p <= 45 then
_r[5] = _r[5]["Stage"]
end
if _p <= 47 then
_r[6] = _r[1]
end
if _p <= 48 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 50 then
_r[6] = _r[1]
end
if _p <= 51 then
_r[7] = _r[2]
end
if _p <= 52 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 53 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 55 then
_r[2] = {}
end
if _p <= 57 then
_r[4] = 0
end
if _p <= 58 then
_r[5] = ipairs
end
if _p <= 60 then
_r[6] = _u[1][1]
end
if _p <= 61 then
_r[6] = _r[6]["StageFoes"]
end
if _p <= 63 then
_r[7] = _r[1]
end
if _p <= 64 then
_wr(6, _r[6](_r[7]))
end
if _p <= 65 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 19
end
if _p <= 66 then
for _v49, _v50 in _r[5], _r[6], _r[7] do
_p = 67
_r[8] = _v49
_r[9] = _v50
_r[7] = _v49
if _p <= 67 then
_r[11] = _r[9]["key"]
end
if _p <= 69 then
_r[13] = _r[9]["evo"]
end
if _p <= 71 then
if not _r[13] then
_p = 74
end
end
if _p <= 72 then
_r[12] = "_e"
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[12] = ""
end
if _p <= 75 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 76 then
_r[11] = _u[2][1]
end
if _p <= 77 then
_r[11] = _r[11]["Def"]
end
if _p <= 79 then
_r[12] = _r[9]["key"]
end
if _p <= 81 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 83 then
if not _r[11] then
_p = 102
end
end
if _p <= 84 then
_r[12] = _r[2][_r[10]]
end
if _p <= 85 then
if _r[12] then
_p = 102
end
end
if _p <= 86 then
_r[12] = true
end
if _p <= 87 then
_r[2][_r[10]] = _r[12]
end
if _p <= 88 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 89 then
_r[14] = _u[3][1]
end
if _p <= 90 then
_r[15] = _r[9]
end
if _p <= 91 then
_r[16] = _r[10]
end
if _p <= 92 then
_r[17] = _r[11]
end
if _p <= 93 then
_r[18] = _r[4]
end
if _p <= 94 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 96 then
end
if _p <= 98 then
_r[13] = _r[3]
end
if _p <= 99 then
_r[12] = table["insert"]
end
if _p <= 101 then
_r[12](_r[13], _r[14])
_t = 19
end
end
end
if _p <= 104 then
_r[5] = {}
end
if _p <= 106 then
_r[6] = _u[4][1]
end
if _p <= 107 then
_r[6] = _r[6]["Scroll"]
end
if _p <= 109 then
_r[7] = _r[3]
end
if _p <= 110 then
_wr(6, _r[6](_r[7]))
end
if _p <= 111 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 113 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[92]}
_c[1] = {_r[21]}
_c[2] = {_r[14]}
_c[3] = {_r[94]}
_c[4] = {_r[2]}
end
_r[96] = _r[4]["Window"]
_r[97] = {["name"] = "StageInfo", ["width"] = 800.0, ["height"] = 600.0, ["title"] = 0, ["z"] = 90.0, ["body"] = 0}
do
local _c = {}
_r[98] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = ""
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["Stage"]
end
if _p <= 12 then
_r[2] = _r[0]["stage"]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 16 then
_r[4] = _r[0]["difficulty"]
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[5] = _r[5]["DiffId"]
end
if _p <= 21 then
_r[6] = _r[4]
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
if not (_r[7] < _r[5]) then
_p = 36
end
end
if _p <= 27 then
_r[8] = _u[0][1]
end
if _p <= 28 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 30 then
_r[7] = _r[8][_r[5]]
end
if _p <= 31 then
_r[7] = _r[7]["name"]
end
if _p <= 33 then
_r[8] = " "
end
if _p <= 34 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[6] = ""
end
if _p <= 37 then
_r[7] = _r[1]["code"]
end
if _p <= 39 then
_r[3] = (_r[6] .. _r[7])
end
if _p <= 40 then
_r[4] = "  "
end
if _p <= 41 then
_r[5] = string["upper"]
end
if _p <= 43 then
_r[6] = _r[1]["name"]
end
if _p <= 45 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 47 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 48 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[21]}
end
_r[97]["title"] = _r[98]
_r[97]["body"] = _r[95]
_r[96] = _r[96](_r[97])
_t = 112
_s[41][1] = _r[96]
do
local _c = {}
_r[95] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[6] = arg6
_r[7] = arg7
_r[8] = _u[0][1]
_r[9] = {}
_r[9]["Name"] = _r[0]
_r[12] = UDim2["fromOffset"]
_r[13] = _r[3]
_r[14] = 44
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[9]["Size"] = _r[12]
_r[9]["LayoutOrder"] = _r[1]
_r[12] = 73
_r[9]["ZIndex"] = _r[12]
_r[9]["Visible"] = _r[6]
_r[10] = _u[1][1]
_r[11] = {["icon"] = 0, ["Name"] = 0, ["size"] = 42.0, ["Position"] = 0, ["ZIndex"] = 74.0}
_r[11]["icon"] = _r[2]
_r[12] = (_r[7] or _r[2])
_r[11]["Name"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 0
_r[14] = 1
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Position"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 18
_r[11] = _u[2][1]
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[12]["Text"] = _r[5]
_r[13] = UDim2["new"]
_r[14] = 1
_r[15] = -48
_r[16] = 1
_r[17] = 0
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 48
_r[15] = 0
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Position"] = _r[13]
_r[12]["TextColor3"] = _r[4]
_r[13] = _u[3][1]
_r[12]["TextXAlignment"] = _r[13]
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 18
end
_wr(8, _r[8](_r[9]))
return _rd(8)
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[25]}
_c[2] = {_r[23]}
_c[3] = {_r[30]}
end
do
local _c = {}
_r[96] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[4] = _r[0]["gems"]
end
if _p <= 2 then
_r[1] = (_r[4] or 0.0)
end
if _p <= 3 then
_r[4] = _r[0]["frags"]
end
if _p <= 5 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 6 then
_r[4] = _r[0]["ore"]
end
if _p <= 8 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 9 then
_r[4] = false
end
if _p <= 10 then
_r[5] = 0
end
if _p <= 11 then
if not (_r[5] < _r[2]) then
_p = 19
end
end
if _p <= 13 then
_r[5] = _r[0]["map"]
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
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["Text"]
end
if _p <= 22 then
_r[6] = _r[0]["scrolls"]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 25
end
if _p <= 26 then
_r[6] = "xs_small"
end
if _p <= 27 then
if not _r[5] then
_p = 49
end
end
if _p <= 28 then
_r[7] = ipairs
end
if _p <= 30 then
_r[8] = _u[1][1]
end
if _p <= 31 then
_r[8] = _r[8]["Scrolls"]
end
if _p <= 33 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 25
end
if _p <= 35 then
for _v35, _v36 in _r[7], _r[8], _r[9] do
_p = 36
_r[10] = _v35
_r[11] = _v36
_r[9] = _v35
if _p <= 36 then
_r[14] = _r[0]["scrolls"]
end
if _p <= 38 then
_r[15] = _r[11]["id"]
end
if _p <= 40 then
_r[13] = _r[14][_r[15]]
end
if _p <= 41 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 42 then
_r[13] = 0
end
if _p <= 43 then
if not (_r[13] < _r[12]) then
_p = 47
end
end
if _p <= 45 then
_r[6] = _r[11]["icon"]
end
end
end
if _p <= 49 then
_r[7] = _u[2][1]
end
if _p <= 50 then
_r[8] = {}
end
if _p <= 52 then
_r[14] = "Rewards"
end
if _p <= 53 then
_r[8]["Name"] = _r[14]
end
if _p <= 55 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[15] = 760
end
if _p <= 58 then
_r[16] = 44
end
if _p <= 59 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 61 then
_r[8]["Size"] = _r[14]
end
if _p <= 63 then
_r[14] = UDim2["new"]
end
if _p <= 65 then
_r[15] = 0.5
end
if _p <= 66 then
_r[16] = -380
end
if _p <= 67 then
_r[17] = 0
end
if _p <= 68 then
_r[18] = 192
end
if _p <= 69 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 25
end
if _p <= 71 then
_r[8]["Position"] = _r[14]
end
if _p <= 73 then
_r[14] = 73
end
if _p <= 74 then
_r[8]["ZIndex"] = _r[14]
end
if _p <= 76 then
_r[16] = _r[0]["win"]
end
if _p <= 78 then
if not _r[16] then
_p = 88
end
end
if _p <= 79 then
_r[16] = true
end
if _p <= 80 then
_r[17] = 0
end
if _p <= 81 then
if (_r[17] < _r[1]) then
_p = 88
end
end
if _p <= 83 then
_r[17] = 0
end
if _p <= 84 then
if (_r[17] < _r[2]) then
_p = 87
end
end
if _p <= 86 then
_r[16] = false
_p = 88
end
if _p <= 87 then
_r[16] = true
end
if _p <= 88 then
_r[15] = (not _r[16])
end
if _p <= 89 then
_r[14] = (not _r[15])
end
if _p <= 90 then
_r[8]["Visible"] = _r[14]
end
if _p <= 92 then
_r[9] = _u[3][1]
end
if _p <= 93 then
_r[10] = "UIListLayout"
end
if _p <= 94 then
_r[11] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["VerticalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 95 then
_r[12] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 97 then
_r[11]["FillDirection"] = _r[12]
end
if _p <= 99 then
_r[12] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 101 then
_r[11]["HorizontalAlignment"] = _r[12]
end
if _p <= 103 then
_r[12] = Enum["VerticalAlignment"]["Center"]
end
if _p <= 105 then
_r[11]["VerticalAlignment"] = _r[12]
end
if _p <= 107 then
_r[12] = UDim["new"]
end
if _p <= 109 then
_r[13] = 0
end
if _p <= 110 then
_r[14] = 20
end
if _p <= 111 then
_r[12] = _r[12](_r[13], _r[14])
_t = 25
end
if _p <= 113 then
_r[11]["Padding"] = _r[12]
end
if _p <= 115 then
_r[12] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 117 then
_r[11]["SortOrder"] = _r[12]
end
if _p <= 119 then
_r[9] = _r[9](_r[10], _r[11])
_t = 25
end
if _p <= 121 then
_r[10] = _u[4][1]
end
if _p <= 122 then
_r[11] = "Gems"
end
if _p <= 123 then
_r[12] = 1
end
if _p <= 124 then
_r[13] = "i_gem"
end
if _p <= 125 then
_r[14] = 200
end
if _p <= 126 then
_r[15] = _u[5][1]
end
if _p <= 127 then
_r[15] = _r[15]["cyan"]
end
if _p <= 129 then
_r[17] = "+"
end
if _p <= 130 then
_r[18] = _u[6][1]
end
if _p <= 131 then
_r[19] = _r[1]
end
if _p <= 132 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 134 then
_r[19] = " GEMS"
end
if _p <= 135 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 136 then
_r[18] = 0
end
if _p <= 137 then
if (_r[18] < _r[1]) then
_p = 140
end
end
if _p <= 139 then
_r[17] = false
_p = 141
end
if _p <= 140 then
_r[17] = true
end
if _p <= 141 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 25
end
if _p <= 143 then
_r[11] = _u[4][1]
end
if _p <= 144 then
_r[12] = "Frags"
end
if _p <= 145 then
_r[13] = 2
end
if _p <= 146 then
if not _r[4] then
_p = 155
end
end
if _p <= 147 then
_r[14] = _u[7][1]
end
if _p <= 148 then
_r[14] = _r[14]["FragIcon"]
end
if _p <= 150 then
_r[15] = _r[0]["map"]
end
if _p <= 152 then
_r[14] = _r[14](_r[15])
_t = 25
end
if _p <= 154 then
_p = 156
end
if _p <= 155 then
_r[14] = "fr_shrine"
end
if _p <= 156 then
_r[15] = 110
end
if _p <= 157 then
_r[16] = _u[5][1]
end
if _p <= 158 then
_r[16] = _r[16]["gold"]
end
if _p <= 160 then
if not _r[4] then
_p = 168
end
end
if _p <= 161 then
_r[18] = "+"
end
if _p <= 162 then
_r[19] = _u[6][1]
end
if _p <= 163 then
_r[20] = _r[2]
end
if _p <= 164 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 166 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 167 then
_p = 169
end
if _p <= 168 then
_r[17] = ""
end
if _p <= 169 then
_r[18] = _r[4]
end
if _p <= 170 then
_r[19] = "fr_shrine"
end
if _p <= 171 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 173 then
_r[12] = _u[4][1]
end
if _p <= 174 then
_r[13] = "Ore"
end
if _p <= 175 then
_r[14] = 3
end
if _p <= 176 then
_r[15] = "h_ore"
end
if _p <= 177 then
_r[16] = 150
end
if _p <= 178 then
_r[17] = _u[5][1]
end
if _p <= 179 then
_r[17] = _r[17]["white"]
end
if _p <= 181 then
_r[19] = "+"
end
if _p <= 182 then
_r[20] = _u[6][1]
end
if _p <= 183 then
_r[21] = _r[3]
end
if _p <= 184 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 186 then
_r[21] = " ORE"
end
if _p <= 187 then
_r[18] = (_r[19] .. _r[20] .. _r[21])
end
if _p <= 188 then
_r[20] = 0
end
if _p <= 189 then
if (_r[20] < _r[3]) then
_p = 192
end
end
if _p <= 191 then
_r[19] = false
_p = 193
end
if _p <= 192 then
_r[19] = true
end
if _p <= 193 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 195 then
_r[13] = _u[4][1]
end
if _p <= 196 then
_r[14] = "Scrolls"
end
if _p <= 197 then
_r[15] = 4
end
if _p <= 198 then
_r[16] = _r[6]
end
if _p <= 199 then
_r[17] = 180
end
if _p <= 200 then
_r[18] = _u[5][1]
end
if _p <= 201 then
_r[18] = _r[18]["cyan"]
end
if _p <= 203 then
if not _r[5] then
_p = 214
end
end
if _p <= 204 then
_r[20] = "+"
end
if _p <= 205 then
_r[21] = string["gsub"]
end
if _p <= 207 then
_r[22] = _r[5]
end
if _p <= 208 then
_r[23] = " XP SCROLLS?$"
end
if _p <= 209 then
_r[24] = ""
end
if _p <= 210 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 25
end
if _p <= 212 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 213 then
_p = 215
end
if _p <= 214 then
_r[19] = ""
end
if _p <= 215 then
_r[22] = _r[0]["win"]
end
if _p <= 217 then
if not _r[22] then
_p = 222
end
end
if _p <= 218 then
if not (_r[5] == nil) then
_p = 221
end
end
if _p <= 220 then
_r[22] = false
_p = 222
end
if _p <= 221 then
_r[22] = true
end
if _p <= 222 then
_r[21] = (not _r[22])
end
if _p <= 223 then
_r[20] = (not _r[21])
end
if _p <= 224 then
_r[21] = "xs_small"
end
if _p <= 225 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21]))
end
if _p <= 226 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 228 then
_wr(7, _r[7](_r[8]))
end
if _p <= 229 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[13]}
_c[2] = {_r[27]}
_c[3] = {_r[9]}
_c[4] = {_r[95]}
_c[5] = {_r[7]}
_c[6] = {_r[29]}
_c[7] = {_r[17]}
end
do
local _c = {}
_r[97] = (function(_u)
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
_r[2] = _r[0]["win"]
end
if _p <= 2 then
if _r[2] then
_p = 62
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["Peek"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 15
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["RecPower"]
end
if _p <= 11 then
_r[6] = _r[0]["stage"]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 16 then
_r[3] = _r[5]
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[4]["TeamPower"]
end
if _p <= 20 then
_r[5] = _r[2]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 23 then
_r[6] = "YOUR TEAM LV "
end
if _p <= 24 then
_r[7] = _u[3][1]
end
if _p <= 25 then
_r[7] = _r[7]["TeamLevel"]
end
if _p <= 27 then
_r[8] = _r[2]
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 30 then
_r[8] = " / POWER "
end
if _p <= 31 then
_r[9] = _u[4][1]
end
if _p <= 32 then
_r[10] = _r[4]
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 35 then
_r[10] = "      RECOMMENDED LV "
end
if _p <= 36 then
_r[11] = _u[1][1]
end
if _p <= 37 then
_r[11] = _r[11]["Level"]
end
if _p <= 39 then
_r[12] = _r[0]["stage"]
end
if _p <= 41 then
_r[13] = 1
end
if _p <= 42 then
_r[14] = _r[1]
end
if _p <= 43 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 45 then
_r[12] = " / "
end
if _p <= 46 then
_r[13] = _u[4][1]
end
if _p <= 47 then
_r[14] = _r[3]
end
if _p <= 48 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 50 then
_r[14] = "   - LEVEL UP: BATTLE XP + XP SCROLLS"
end
if _p <= 51 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 52 then
if not (_r[3] <= _r[4]) then
_p = 58
end
end
if _p <= 54 then
_r[6] = _u[5][1]
end
if _p <= 55 then
_r[6] = _r[6]["gold"]
end
if _p <= 57 then
return _r[5], _r[6]
end
if _p <= 58 then
_r[6] = _u[5][1]
end
if _p <= 59 then
_r[6] = _r[6]["red"]
end
if _p <= 61 then
return _r[5], _r[6]
end
if _p <= 62 then
_r[2] = {}
end
if _p <= 64 then
_r[3] = _r[0]["first"]
end
if _p <= 66 then
if not _r[3] then
_p = 74
end
end
if _p <= 67 then
end
if _p <= 69 then
_r[4] = _r[2]
end
if _p <= 70 then
_r[5] = "FIRST CLEAR!"
end
if _p <= 71 then
_r[3] = table["insert"]
end
if _p <= 73 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 74 then
_r[4] = _r[0]["starBonus"]
end
if _p <= 76 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 77 then
_r[4] = 0
end
if _p <= 78 then
if not (_r[4] < _r[3]) then
_p = 93
end
end
if _p <= 80 then
_r[6] = "3 STARS BONUS +"
end
if _p <= 81 then
_r[7] = _u[4][1]
end
if _p <= 82 then
_r[8] = _r[0]["starBonus"]
end
if _p <= 84 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 86 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 87 then
end
if _p <= 89 then
_r[4] = _r[2]
end
if _p <= 90 then
_r[3] = table["insert"]
end
if _p <= 92 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 93 then
_r[4] = _r[0]["eggs"]
end
if _p <= 95 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 96 then
_r[4] = 0
end
if _p <= 97 then
if not (_r[4] < _r[3]) then
_p = 110
end
end
if _p <= 99 then
_r[6] = "WHOLE MAP 3 STARS: +"
end
if _p <= 100 then
_r[7] = _r[0]["eggs"]
end
if _p <= 102 then
_r[8] = " PET EGG!"
end
if _p <= 103 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 104 then
end
if _p <= 106 then
_r[4] = _r[2]
end
if _p <= 107 then
_r[3] = table["insert"]
end
if _p <= 109 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 110 then
_r[3] = table["concat"]
end
if _p <= 112 then
_r[4] = _r[2]
end
if _p <= 113 then
_r[5] = "     "
end
if _p <= 114 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 116 then
_r[4] = _u[5][1]
end
if _p <= 117 then
_r[4] = _r[4]["gold"]
end
if _p <= 119 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[21]}
_c[2] = {_r[17]}
_c[3] = {_r[38]}
_c[4] = {_r[29]}
_c[5] = {_r[7]}
end
do
local _c = {}
_r[98] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]["gear"]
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
_t = 10
end
if _p <= 11 then
for _v23, _v24 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v23
_r[6] = _v24
_r[4] = _v23
if _p <= 12 then
end
if _p <= 14 then
_r[8] = _r[1]
end
if _p <= 15 then
_r[9] = _r[6]
end
if _p <= 16 then
_r[7] = table["insert"]
end
if _p <= 18 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 21 then
_r[2] = ipairs
end
if _p <= 23 then
_r[3] = _r[0]["drops"]
end
if _p <= 25 then
if _r[3] then
_p = 28
end
end
if _p <= 26 then
_r[3] = {}
end
if _p <= 28 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 30 then
for _v31, _v32 in _r[2], _r[3], _r[4] do
_p = 31
_r[5] = _v31
_r[6] = _v32
_r[4] = _v31
if _p <= 31 then
end
if _p <= 33 then
_r[8] = _r[1]
end
if _p <= 34 then
_r[9] = _r[6]
end
if _p <= 35 then
_r[7] = table["insert"]
end
if _p <= 37 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 40 then
_r[2] = table["sort"]
end
if _p <= 42 then
_r[3] = _r[1]
end
if _p <= 43 then
_r[4] = function(arg0, arg1)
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
_r[3] = _r[0]["auto"]
end
if _p <= 2 then
if not (_r[3] == nil) then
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
_r[4] = _r[1]["auto"]
end
if _p <= 8 then
if not (_r[4] == nil) then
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
_r[3] = _r[0]["auto"]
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
_r[3] = _r[0]["r"]
end
if _p <= 23 then
_r[4] = _r[1]["r"]
end
if _p <= 25 then
if (_r[4] < _r[3]) then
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
end
if _p <= 44 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 46 then
_r[3] = (#_r[1])
end
if _p <= 47 then
_r[4] = 6
end
if _p <= 48 then
if not (_r[4] < _r[3]) then
_p = 52
end
end
if _p <= 50 then
_r[2] = 56
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[2] = 76
end
if _p <= 53 then
_r[3] = _u[0][1]
end
if _p <= 54 then
_r[3] = _r[3]["SizedForNow"]
end
if _p <= 56 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 16
end
if _p <= 7 then
for _v55, _v56 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v55
_r[5] = _v56
_r[3] = _v55
if _p <= 8 then
_r[6] = 9
end
if _p <= 9 then
if not (_r[6] < _r[4]) then
_p = 40
end
end
if _p <= 11 then
_r[7] = _r[0]
end
if _p <= 12 then
_r[8] = _u[1][1]
end
if _p <= 13 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 99.0, ["max"] = 22.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0}
end
if _p <= 14 then
_r[11] = "+"
end
if _p <= 15 then
_r[14] = _u[0][1]
end
if _p <= 16 then
_r[13] = (#_r[14])
end
if _p <= 17 then
_r[12] = (_r[13] - 9.0)
end
if _p <= 18 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 19 then
_r[9]["Text"] = _r[10]
end
if _p <= 21 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[11] = 50
end
if _p <= 24 then
_r[12] = _u[2][1]
end
if _p <= 25 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 27 then
_r[9]["Size"] = _r[10]
end
if _p <= 29 then
_r[10] = _u[3][1]
end
if _p <= 30 then
_r[10] = _r[10]["gold"]
end
if _p <= 32 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 34 then
_wr(8, _r[8](_r[9]))
end
if _p <= 35 then
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_rd(7))
_t = 16
end
if _p <= 39 then
return _r[0]
end
if _p <= 40 then
_r[6] = {["piece"] = 0, ["size"] = 0, ["ZIndex"] = 74.0, ["LayoutOrder"] = 0}
end
if _p <= 41 then
_r[6]["piece"] = _r[5]
end
if _p <= 43 then
_r[7] = _u[2][1]
end
if _p <= 44 then
_r[6]["size"] = _r[7]
end
if _p <= 46 then
_r[6]["LayoutOrder"] = _r[4]
end
if _p <= 48 then
_r[7] = _r[5]["auto"]
end
if _p <= 50 then
if not _r[7] then
_p = 90
end
end
if _p <= 51 then
_r[8] = _r[6]
end
if _p <= 52 then
_r[9] = _u[1][1]
end
if _p <= 53 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 76.0, ["TextColor3"] = 0}
end
if _p <= 54 then
_r[12] = "+"
end
if _p <= 55 then
_r[13] = _r[5]["auto"]
end
if _p <= 57 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 58 then
_r[10]["Text"] = _r[11]
end
if _p <= 60 then
_r[11] = UDim2["new"]
end
if _p <= 62 then
_r[12] = 1
end
if _p <= 63 then
_r[13] = 0
end
if _p <= 64 then
_r[14] = 0
end
if _p <= 65 then
_r[15] = 18
end
if _p <= 66 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 68 then
_r[10]["Size"] = _r[11]
end
if _p <= 70 then
_r[11] = UDim2["new"]
end
if _p <= 72 then
_r[12] = 0
end
if _p <= 73 then
_r[13] = 0
end
if _p <= 74 then
_r[14] = 1
end
if _p <= 75 then
_r[15] = -20
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 78 then
_r[10]["Position"] = _r[11]
end
if _p <= 80 then
_r[11] = _u[3][1]
end
if _p <= 81 then
_r[11] = _r[11]["cyan"]
end
if _p <= 83 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 85 then
_wr(9, _r[9](_r[10]))
end
if _p <= 86 then
end
if _p <= 87 then
_r[7] = table["insert"]
end
if _p <= 89 then
_r[7](_rd(8))
_t = 16
end
if _p <= 90 then
_r[8] = _r[0]
end
if _p <= 91 then
_r[9] = _u[4][1]
end
if _p <= 92 then
_r[9] = _r[9]["GearCell"]
end
if _p <= 94 then
_r[10] = _r[6]
end
if _p <= 95 then
_wr(9, _r[9](_r[10]))
end
if _p <= 96 then
end
if _p <= 97 then
_r[7] = table["insert"]
end
if _p <= 99 then
_r[7](_rd(8))
_t = 16
end
end
end
if _p <= 102 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = {_r[2]}
_c[3] = _u[2]
_c[4] = _u[3]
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
_wr(3, _r[3](_r[4]))
end
if _p <= 63 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[23]}
_c[2] = {_r[7]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[99] = (function(_u)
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
_r[3] = _r[0]["stage"]
end
if _p <= 2 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 3 then
_r[3] = false
end
if _p <= 4 then
_r[4] = _r[0]["nextStage"]
end
if _p <= 6 then
if not (_r[4] == _r[2]) then
_p = 14
end
end
if _p <= 8 then
_r[4] = _r[0]["nextDiff"]
end
if _p <= 10 then
if (_r[4] == _r[1]) then
_p = 13
end
end
if _p <= 12 then
_r[3] = false
_p = 14
end
if _p <= 13 then
_r[3] = true
end
if _p <= 14 then
if _r[3] then
_p = 22
end
end
if _p <= 15 then
_r[4] = _u[0][1]
end
if _p <= 16 then
_r[4] = _r[4]["Stage"]
end
if _p <= 18 then
_r[5] = _r[2]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 21 then
if _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[4] = ""
end
if _p <= 23 then
return _r[4]
end
if _p <= 24 then
_r[4] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[4]["StageLockText"]
end
if _p <= 27 then
_r[5] = _r[2]
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 30 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[100] = (function(_u)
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
_r[2] = ""
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["dim"]
end
if _p <= 4 then
_r[4] = _r[0]["win"]
end
if _p <= 6 then
if not _r[4] then
_p = 51
end
end
if _p <= 7 then
_r[4] = _r[0]["unlocked"]
end
if _p <= 9 then
if not _r[4] then
_p = 51
end
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 13 then
_r[6] = _r[0]["unlocked"]
end
if _p <= 15 then
_r[4] = _r[5][_r[6]]
end
if _p <= 16 then
if not _r[4] then
_p = 51
end
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 20 then
_r[6] = _r[0]["unlocked"]
end
if _p <= 22 then
_r[4] = _r[5][_r[6]]
end
if _p <= 23 then
_r[6] = _r[0]["world"]
end
if _p <= 25 then
if not (_r[6] == 2.0) then
_p = 29
end
end
if _p <= 27 then
_r[5] = "WORLD 2"
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[5] = "THE STORY"
end
if _p <= 30 then
_r[6] = " IS BEATEN ON "
end
if _p <= 31 then
_r[8] = _u[1][1]
end
if _p <= 32 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 34 then
_r[7] = _r[8][_r[1]]
end
if _p <= 35 then
_r[7] = _r[7]["name"]
end
if _p <= 37 then
_r[8] = "!  "
end
if _p <= 38 then
_r[9] = _r[4]["name"]
end
if _p <= 40 then
_r[11] = _r[0]["world"]
end
if _p <= 42 then
if not (_r[11] == 2.0) then
_p = 46
end
end
if _p <= 44 then
_r[10] = " IS OPEN IN WORLD 2: FAR STRONGER ENEMIES, BETTER LOOT"
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[10] = " IS OPEN: THE SAME STAGES, FAR STRONGER ENEMIES, BETTER LOOT"
end
if _p <= 47 then
_r[2] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 48 then
_r[3] = _r[4]["color"]
end
if _p <= 50 then
_p = 188
end
if _p <= 51 then
_r[4] = _r[0]["win"]
end
if _p <= 53 then
if not _r[4] then
_p = 77
end
end
if _p <= 54 then
_r[4] = _r[0]["world2"]
end
if _p <= 56 then
if not _r[4] then
_p = 77
end
end
if _p <= 57 then
_r[4] = "THE STORY IS BEATEN ON "
end
if _p <= 58 then
_r[6] = _u[1][1]
end
if _p <= 59 then
_r[6] = _r[6]["Diffs"]
end
if _p <= 61 then
_r[5] = _r[6][_r[1]]
end
if _p <= 62 then
_r[5] = _r[5]["name"]
end
if _p <= 64 then
_r[6] = "!  WORLD 2 IS OPEN: NEW MAPS, NEW ENEMIES - START ON NORMAL"
end
if _p <= 65 then
_r[2] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 66 then
_r[5] = _u[1][1]
end
if _p <= 67 then
_r[5] = _r[5]["Chapters"]
end
if _p <= 69 then
_r[7] = _u[1][1]
end
if _p <= 70 then
_r[7] = _r[7]["Chapters1"]
end
if _p <= 72 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 73 then
_r[4] = _r[5][_r[6]]
end
if _p <= 74 then
_r[3] = _r[4]["color"]
end
if _p <= 76 then
_p = 188
end
if _p <= 77 then
_r[4] = _r[0]["win"]
end
if _p <= 79 then
if not _r[4] then
_p = 118
end
end
if _p <= 80 then
_r[4] = _r[0]["ending"]
end
if _p <= 82 then
if not _r[4] then
_p = 118
end
end
if _p <= 83 then
_r[4] = _r[0]["world"]
end
if _p <= 85 then
if not (_r[4] == 2.0) then
_p = 99
end
end
if _p <= 87 then
_r[5] = _u[1][1]
end
if _p <= 88 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 90 then
_r[4] = (#_r[5])
end
if _p <= 91 then
if not (_r[4] <= _r[1]) then
_p = 95
end
end
if _p <= 93 then
_r[2] = "WORLD 2 IS BEATEN ON ABYSS - THE HARDEST THERE IS!"
end
if _p <= 94 then
_p = 114
end
if _p <= 95 then
_r[4] = _u[1][1]
end
if _p <= 96 then
_r[2] = _r[4]["Ending2"]
end
if _p <= 98 then
_p = 114
end
if _p <= 99 then
_r[4] = 1
end
if _p <= 100 then
if not (_r[4] < _r[1]) then
_p = 111
end
end
if _p <= 102 then
_r[4] = "THE STORY IS BEATEN ON "
end
if _p <= 103 then
_r[6] = _u[1][1]
end
if _p <= 104 then
_r[6] = _r[6]["Diffs"]
end
if _p <= 106 then
_r[5] = _r[6][_r[1]]
end
if _p <= 107 then
_r[5] = _r[5]["name"]
end
if _p <= 109 then
_r[2] = (_r[4] .. _r[5])
end
if _p <= 110 then
_p = 114
end
if _p <= 111 then
_r[4] = _u[1][1]
end
if _p <= 112 then
_r[2] = _r[4]["Ending"]
end
if _p <= 114 then
_r[4] = _u[0][1]
end
if _p <= 115 then
_r[3] = _r[4]["gold"]
end
if _p <= 117 then
_p = 188
end
if _p <= 118 then
_r[4] = _r[0]["win"]
end
if _p <= 120 then
if not _r[4] then
_p = 151
end
end
if _p <= 121 then
_r[4] = _r[0]["chapterDone"]
end
if _p <= 123 then
if not _r[4] then
_p = 151
end
end
if _p <= 124 then
_r[5] = _u[1][1]
end
if _p <= 125 then
_r[5] = _r[5]["Chapters"]
end
if _p <= 127 then
_r[7] = _r[0]["chapterDone"]
end
if _p <= 129 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 130 then
_r[4] = _r[5][_r[6]]
end
if _p <= 131 then
_r[5] = "CHAPTER "
end
if _p <= 132 then
_r[6] = _r[0]["chapterDone"]
end
if _p <= 134 then
_r[7] = " COMPLETE!"
end
if _p <= 135 then
if not _r[4] then
_p = 141
end
end
if _p <= 136 then
_r[9] = "  NEW WORLD UNLOCKED: "
end
if _p <= 137 then
_r[10] = _r[4]["name"]
end
if _p <= 139 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 140 then
_p = 142
end
if _p <= 141 then
_r[8] = ""
end
if _p <= 142 then
_r[2] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 143 then
if not _r[4] then
_p = 147
end
end
if _p <= 144 then
_r[3] = _r[4]["color"]
end
if _p <= 146 then
_p = 188
end
if _p <= 147 then
_r[5] = _u[0][1]
end
if _p <= 148 then
_r[3] = _r[5]["gold"]
end
if _p <= 150 then
_p = 188
end
if _p <= 151 then
_r[4] = _r[0]["win"]
end
if _p <= 153 then
if not _r[4] then
_p = 187
end
end
if _p <= 154 then
_r[5] = _r[0]["stage"]
end
if _p <= 156 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 157 then
_r[5] = false
end
if _p <= 158 then
_r[6] = _r[0]["nextStage"]
end
if _p <= 160 then
if not (_r[6] == _r[4]) then
_p = 168
end
end
if _p <= 162 then
_r[6] = _r[0]["nextDiff"]
end
if _p <= 164 then
if (_r[6] == _r[1]) then
_p = 167
end
end
if _p <= 166 then
_r[5] = false
_p = 168
end
if _p <= 167 then
_r[5] = true
end
if _p <= 168 then
if _r[5] then
_p = 176
end
end
if _p <= 169 then
_r[6] = _u[1][1]
end
if _p <= 170 then
_r[6] = _r[6]["Stage"]
end
if _p <= 172 then
_r[7] = _r[4]
end
if _p <= 173 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 175 then
if _r[6] then
_p = 178
end
end
if _p <= 176 then
_r[2] = ""
end
if _p <= 177 then
_p = 188
end
if _p <= 178 then
_r[6] = _u[1][1]
end
if _p <= 179 then
_r[6] = _r[6]["StageLockText"]
end
if _p <= 181 then
_r[7] = _r[4]
end
if _p <= 182 then
_r[8] = _r[1]
end
if _p <= 183 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 185 then
_r[2] = _r[6]
end
if _p <= 186 then
_p = 188
end
if _p <= 187 then
_r[2] = "Level up your fighters (battle XP, XP scrolls), equip gear and crests - then try again!"
end
if _p <= 188 then
_r[4] = _u[2][1]
end
if _p <= 189 then
_r[4] = _r[4]["ResultText"]
end
if _p <= 191 then
_r[5] = _r[0]["run"]
end
if _p <= 193 then
_r[4], _r[5] = _r[4](_r[5])
_t = 12
end
if _p <= 195 then
if not _r[4] then
_p = 209
end
end
if _p <= 196 then
_r[6] = _r[4]
end
if _p <= 197 then
_r[8] = _r[0]["win"]
end
if _p <= 199 then
if not _r[8] then
_p = 206
end
end
if _p <= 200 then
if (_r[2] == "") then
_p = 206
end
end
if _p <= 202 then
_r[8] = "\010"
end
if _p <= 203 then
_r[9] = _r[2]
end
if _p <= 204 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 205 then
_p = 207
end
if _p <= 206 then
_r[7] = ""
end
if _p <= 207 then
_r[2] = (_r[6] .. _r[7])
end
if _p <= 208 then
_r[3] = (_r[5] or _r[3])
end
if _p <= 209 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[21]}
_c[2] = {_r[22]}
end
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 5 then
_r[3] = table["clone"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_wr(4, _r[4](_r[5]))
end
if _p <= 10 then
_r[3] = _r[3](_rd(4))
_t = 9
end
if _p <= 11 then
if not _r[1] then
_p = 14
end
end
if _p <= 12 then
_r[3]["difficulty"] = _r[1]
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
if not _r[4] then
_p = 32
end
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[4] = _r[4]["DiffId"]
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[5]["diff"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 24 then
_r[3]["difficulty"] = _r[4]
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4]["stage"]
end
if _p <= 29 then
_r[3]["stage"] = _r[4]
end
if _p <= 31 then
_p = 43
end
if _p <= 32 then
if _r[0] then
_p = 43
end
end
if _p <= 33 then
_r[4] = _u[4][1]
end
if _p <= 34 then
_r[4] = _r[4]["Continue"]
end
if _p <= 36 then
_r[5] = _r[2]
end
if _p <= 37 then
_r[4], _r[5] = _r[4](_r[5])
_t = 9
end
if _p <= 39 then
_r[3]["difficulty"] = _r[4]
end
if _p <= 41 then
_r[3]["stage"] = _r[5]
end
if _p <= 43 then
if not _r[0] then
_p = 83
end
end
if _p <= 44 then
_r[4] = _u[4][1]
end
if _p <= 45 then
_r[4] = _r[4]["DiffUnlocked"]
end
if _p <= 47 then
_r[5] = _r[2]
end
if _p <= 48 then
_r[6] = _r[3]["difficulty"]
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 52 then
if not _r[4] then
_p = 67
end
end
if _p <= 53 then
_r[4] = _u[4][1]
end
if _p <= 54 then
_r[4] = _r[4]["ChapterUnlocked"]
end
if _p <= 56 then
_r[5] = _u[4][1]
end
if _p <= 57 then
_r[5] = _r[5]["Prog"]
end
if _p <= 59 then
_r[6] = _r[2]
end
if _p <= 60 then
_r[7] = _r[3]["difficulty"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 64 then
_r[6] = _r[0]
end
if _p <= 65 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 67 then
if _r[4] then
_p = 71
end
end
if _p <= 68 then
_r[5] = 1
end
if _p <= 69 then
_r[3]["difficulty"] = _r[5]
end
if _p <= 71 then
_r[3]["chapter"] = _r[0]
end
if _p <= 73 then
_r[5] = _u[5][1]
end
if _p <= 74 then
_r[6] = _r[2]
end
if _p <= 75 then
_r[7] = _r[3]["difficulty"]
end
if _p <= 77 then
_r[8] = _r[0]
end
if _p <= 78 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 80 then
_r[3]["stage"] = _r[5]
end
if _p <= 82 then
_p = 96
end
if _p <= 83 then
_r[5] = _r[3]["stage"]
end
if _p <= 85 then
_r[6] = _u[4][1]
end
if _p <= 86 then
_r[6] = _r[6]["Stage"]
end
if _p <= 88 then
_r[7] = _r[5]
end
if _p <= 89 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 91 then
_r[4] = _r[6]
end
if _p <= 92 then
_r[4] = _r[4]["chapter"]
end
if _p <= 94 then
_r[3]["chapter"] = _r[4]
end
if _p <= 96 then
_r[4] = _u[2][1]
end
if _p <= 97 then
_r[5] = _r[3]
end
if _p <= 98 then
_r[4](_r[5])
_t = 9
end
if _p <= 100 then
_r[4] = _u[6][1]
end
if _p <= 101 then
_r[4] = _r[4]["Open"]
end
if _p <= 103 then
_r[5] = nil
end
if _p <= 104 then
_r[4](_r[5])
_t = 9
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[59]}
_c[2] = {_r[43]}
_c[3] = _s[44]
_c[4] = {_r[21]}
_c[5] = {_r[68]}
_c[6] = _s[40]
end
do
local _c = {}
_r[102] = (function(_u)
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
_r[1] = _r[1]["Stage"]
end
if _p <= 3 then
_r[2] = _r[0]["nextStage"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 7 then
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
_r[5] = _u[0][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 20.0, ["LayoutOrder"] = 0, ["Visible"] = 0, ["OnClick"] = 0}
_r[6]["Text"] = _r[0]
_r[7] = UDim2["fromOffset"]
_r[8] = 172
_r[9] = 62
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[6]["color"] = _r[1]
_r[6]["LayoutOrder"] = _r[2]
_r[6]["Visible"] = _r[4]
_r[6]["OnClick"] = _r[3]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = "NEXT STAGE"
end
if _p <= 10 then
if not _r[1] then
_p = 32
end
end
if _p <= 11 then
_r[4] = _r[0]["nextDiff"]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["difficulty"]
end
if _p <= 16 then
if (_r[4] == _r[5]) then
_p = 32
end
end
if _p <= 18 then
_r[4] = "NEXT:\010"
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["Diff"]
end
if _p <= 22 then
_r[6] = _r[0]["nextDiff"]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 26 then
_r[5] = _r[5]["name"]
end
if _p <= 28 then
_r[6] = " "
end
if _p <= 29 then
_r[7] = _r[1]["code"]
end
if _p <= 31 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 32 then
_r[4] = _u[3][1]
end
if _p <= 33 then
_r[5] = {}
end
if _p <= 35 then
_r[11] = UDim2["new"]
end
if _p <= 37 then
_r[12] = 1
end
if _p <= 38 then
_r[13] = -40
end
if _p <= 39 then
_r[14] = 0
end
if _p <= 40 then
_r[15] = 62
end
if _p <= 41 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 43 then
_r[5]["Size"] = _r[11]
end
if _p <= 45 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[12] = 20
end
if _p <= 48 then
_r[13] = 418
end
if _p <= 49 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 51 then
_r[5]["Position"] = _r[11]
end
if _p <= 53 then
_r[11] = 73
end
if _p <= 54 then
_r[5]["ZIndex"] = _r[11]
end
if _p <= 56 then
_r[6] = _u[4][1]
end
if _p <= 57 then
_r[7] = "UIListLayout"
end
if _p <= 58 then
_r[8] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 59 then
_r[9] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 61 then
_r[8]["FillDirection"] = _r[9]
end
if _p <= 63 then
_r[9] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 65 then
_r[8]["HorizontalAlignment"] = _r[9]
end
if _p <= 67 then
_r[9] = UDim["new"]
end
if _p <= 69 then
_r[10] = 0
end
if _p <= 70 then
_r[11] = 10
end
if _p <= 71 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 73 then
_r[8]["Padding"] = _r[9]
end
if _p <= 75 then
_r[9] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 77 then
_r[8]["SortOrder"] = _r[9]
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 81 then
_r[7] = _r[2]
end
if _p <= 82 then
_r[8] = _r[3]
end
if _p <= 83 then
_r[9] = _u[5][1]
end
if _p <= 84 then
_r[9] = _r[9]["gold"]
end
if _p <= 86 then
_r[10] = 1
end
if _p <= 87 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["nextStage"]
_r[1] = _u[0][1]
_r[1] = _r[1]["nextDifficulty"]
_r[2] = _u[1][1]
_r[2] = _r[2]["bagCheck"]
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
_r[1] = nil
_r[0]["worldTwoAt"] = _r[1]
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[2] = _r[2]["Call"]
_r[3] = "Story"
_r[4] = _u[4][1]
_r[4] = _r[4]["Toast"]
_r[5] = "start"
_r[6] = _r[0]
_r[7] = _r[1]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
end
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
if not (_r[1] == nil) then
_p = 95
end
end
if _p <= 94 then
_r[12] = false
_p = 96
end
if _p <= 95 then
_r[12] = true
end
if _p <= 96 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 98 then
_r[8] = _r[2]
end
if _p <= 99 then
_r[10] = _r[0]["run"]
end
if _p <= 101 then
if not _r[10] then
_p = 104
end
end
if _p <= 102 then
_r[9] = "RUN AGAIN"
end
if _p <= 103 then
_p = 105
end
if _p <= 104 then
_r[9] = "RETRY"
end
if _p <= 105 then
_r[10] = _u[5][1]
end
if _p <= 106 then
_r[10] = _r[10]["blue"]
end
if _p <= 108 then
_r[11] = 2
end
if _p <= 109 then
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
_r[0] = _r[0]["run"]
end
if _p <= 3 then
if not _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[1]["worldTwoAt"] = _r[2]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["StartRun"]
end
if _p <= 11 then
_r[2] = _r[0]["chapter"]
end
if _p <= 13 then
_r[3] = _r[0]["diff"]
end
if _p <= 15 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["stage"]
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["difficulty"]
end
if _p <= 24 then
_r[3] = _u[2][1]
end
if _p <= 25 then
_r[3] = _r[3]["bagCheck"]
end
if _p <= 27 then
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
if not _r[0] then
_p = 17
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["Call"]
end
if _p <= 7 then
_r[3] = "Story"
end
if _p <= 8 then
_r[4] = _u[3][1]
end
if _p <= 9 then
_r[4] = _r[4]["Toast"]
end
if _p <= 11 then
_r[5] = "start"
end
if _p <= 12 then
_r[6] = _r[0]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0]["Call"]
end
if _p <= 20 then
_r[1] = "Story"
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["Toast"]
end
if _p <= 24 then
_r[3] = "retry"
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_r[5] = nil
end
if _p <= 27 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = _u[3]
_c[3] = _u[4]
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
_r[3](_r[4])
_t = 5
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[9]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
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
_r[13] = true
end
if _p <= 116 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 118 then
_r[9] = _r[2]
end
if _p <= 119 then
_r[10] = "STORY MAP"
end
if _p <= 120 then
_r[11] = _u[5][1]
end
if _p <= 121 then
_r[11] = _r[11]["purple"]
end
if _p <= 123 then
_r[12] = 3
end
if _p <= 124 then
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
if not _r[1] then
_p = 15
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["stage"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Stage"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[0] = _r[0]["chapter"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["difficulty"]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["Call"]
end
if _p <= 22 then
_r[3] = "Story"
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[4] = _r[4]["Toast"]
end
if _p <= 26 then
_r[5] = "leave"
end
if _p <= 27 then
_r[6] = nil
end
if _p <= 28 then
_r[7] = nil
end
if _p <= 29 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 31 then
if not _r[2] then
_p = 45
end
end
if _p <= 32 then
_r[3] = _r[2]["ok"]
end
if _p <= 34 then
if not _r[3] then
_p = 45
end
end
if _p <= 35 then
_r[3] = _u[5][1]
end
if _p <= 36 then
_r[3] = _r[3]["Close"]
end
if _p <= 38 then
_r[3]()
_t = 8
end
if _p <= 40 then
_r[3] = _u[6][1]
end
if _p <= 41 then
_r[4] = _r[0]
end
if _p <= 42 then
_r[5] = (_r[1] or 1.0)
end
if _p <= 43 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[11]
_c[6] = _u[12]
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
end
if _p <= 131 then
end
if _p <= 132 then
_r[14] = true
end
if _p <= 133 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 135 then
_r[10] = _r[2]
end
if _p <= 136 then
_r[11] = "INFINITE"
end
if _p <= 137 then
_r[12] = _u[13][1]
end
if _p <= 138 then
_r[13] = 4
end
if _p <= 139 then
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Call"]
_r[1] = "Story"
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[4] = nil
_r[5] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[15] = true
end
if _p <= 143 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14], _r[15]))
end
if _p <= 144 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 146 then
_wr(4, _r[4](_r[5]))
end
if _p <= 147 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[24]}
_c[2] = {_r[58]}
_c[3] = {_r[27]}
_c[4] = {_r[9]}
_c[5] = {_r[7]}
_c[6] = _s[39]
_c[7] = {_r[6]}
_c[8] = {_r[3]}
_c[9] = {_r[22]}
_c[10] = _s[44]
_c[11] = _s[42]
_c[12] = {_r[101]}
_c[13] = {_r[37]}
end
do
local _c = {}
_r[103] = (function(_u)
return function(arg0)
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
_t = 21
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
_r[1] = _r[1]["Stage"]
end
if _p <= 13 then
_r[2] = _r[0]["stage"]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["Chapters"]
end
if _p <= 20 then
_r[4] = _r[1]["chapter"]
end
if _p <= 22 then
_r[2] = _r[3][_r[4]]
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[3]["difficulty"]
end
if _p <= 26 then
_r[4] = ""
end
if _p <= 27 then
_r[5] = _r[0]["win"]
end
if _p <= 29 then
if not _r[5] then
_p = 48
end
end
if _p <= 30 then
_r[5] = _r[0]["ko"]
end
if _p <= 32 then
if not (_r[5] == 0.0) then
_p = 36
end
end
if _p <= 34 then
_r[4] = "NOBODY FELL - PERFECT!"
end
if _p <= 35 then
_p = 57
end
if _p <= 36 then
_r[5] = _r[0]["ko"]
end
if _p <= 38 then
_r[6] = " KNOCK-OUT"
end
if _p <= 39 then
_r[8] = _r[0]["ko"]
end
if _p <= 41 then
if not (_r[8] == 1.0) then
_p = 45
end
end
if _p <= 43 then
_r[7] = ""
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[7] = "S"
end
if _p <= 46 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 47 then
_p = 57
end
if _p <= 48 then
_r[5] = "REACHED WAVE "
end
if _p <= 49 then
_r[7] = _r[0]["wave"]
end
if _p <= 51 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 52 then
_r[7] = " / "
end
if _p <= 53 then
_r[8] = _u[0][1]
end
if _p <= 54 then
_r[8] = _r[8]["WavesPerStage"]
end
if _p <= 56 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 57 then
_r[5] = _u[2][1]
end
if _p <= 58 then
_r[6] = _r[0]
end
if _p <= 59 then
_r[7] = _r[3]
end
if _p <= 60 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 62 then
_r[7] = _u[3][1]
end
if _p <= 63 then
_r[8] = _r[0]
end
if _p <= 64 then
_r[9] = _r[3]
end
if _p <= 65 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 67 then
_r[9] = {}
end
if _p <= 69 then
_r[10] = _u[4][1]
end
if _p <= 70 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 71 then
_r[14] = 1
end
if _p <= 72 then
if not (_r[14] < _r[3]) then
_p = 83
end
end
if _p <= 74 then
_r[15] = _u[0][1]
end
if _p <= 75 then
_r[15] = _r[15]["Diffs"]
end
if _p <= 77 then
_r[14] = _r[15][_r[3]]
end
if _p <= 78 then
_r[14] = _r[14]["name"]
end
if _p <= 80 then
_r[15] = "  "
end
if _p <= 81 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[13] = ""
end
if _p <= 84 then
_r[14] = "STAGE "
end
if _p <= 85 then
_r[15] = _r[1]["code"]
end
if _p <= 87 then
_r[16] = "  "
end
if _p <= 88 then
_r[17] = _r[1]["name"]
end
if _p <= 90 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 91 then
_r[11]["Text"] = _r[12]
end
if _p <= 93 then
_r[12] = UDim2["new"]
end
if _p <= 95 then
_r[13] = 1
end
if _p <= 96 then
_r[14] = -60
end
if _p <= 97 then
_r[15] = 0
end
if _p <= 98 then
_r[16] = 30
end
if _p <= 99 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 101 then
_r[11]["Size"] = _r[12]
end
if _p <= 103 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 105 then
_r[13] = 30
end
if _p <= 106 then
_r[14] = 46
end
if _p <= 107 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 109 then
_r[11]["Position"] = _r[12]
end
if _p <= 111 then
_r[13] = 1
end
if _p <= 112 then
if not (_r[13] < _r[3]) then
_p = 121
end
end
if _p <= 114 then
_r[13] = _u[0][1]
end
if _p <= 115 then
_r[13] = _r[13]["Diffs"]
end
if _p <= 117 then
_r[12] = _r[13][_r[3]]
end
if _p <= 118 then
_r[12] = _r[12]["color"]
end
if _p <= 120 then
_p = 123
end
if _p <= 121 then
_r[12] = _r[2]["color"]
end
if _p <= 123 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 125 then
_wr(10, _r[10](_r[11]))
end
if _p <= 126 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 128 then
_r[10] = {}
end
if _p <= 130 then
_u[5][1] = _r[10]
end
if _p <= 131 then
_r[12] = 1
end
if _p <= 132 then
_r[10] = 3
end
if _p <= 133 then
_r[11] = 1
end
if _p <= 134 then
do
for _v2 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v9 = false
for _v16 = _r[12], _r[10], _r[11] do
_p = 135
_v9 = true
_r[12] = _v16
if _p <= 135 then
_r[13] = _u[6][1]
end
if _p <= 136 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 4 then
if (_r[1] <= _r[2]) then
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
_c[0] = {_r[12]}
_c[1] = _u[7]
end
end
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
_r[15] = 76
end
if _p <= 140 then
_r[16] = UDim2["new"]
end
if _p <= 142 then
_r[17] = 0.5
end
if _p <= 143 then
_r[20] = (_r[12] - 1.0)
end
if _p <= 144 then
_r[19] = (_r[20] * 92.0)
end
if _p <= 145 then
_r[18] = (_r[19] + -130.0)
end
if _p <= 146 then
_r[19] = 0
end
if _p <= 147 then
_r[20] = 84
end
if _p <= 148 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 150 then
_r[17] = 73
end
if _p <= 151 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 153 then
_r[3] = _r[13]
end
if _p <= 154 then
_r[13] = _u[5][1]
end
if _p <= 155 then
_r[13][_r[12]] = _r[3]
end
if _p <= 156 then
end
if _p <= 158 then
_r[14] = _r[9]
end
if _p <= 159 then
_r[15] = _r[3]
end
if _p <= 160 then
_r[13] = table["insert"]
end
if _p <= 162 then
_r[13](_r[14], _r[15])
_t = 21
end
_r[12] = _v16 + _r[11]
end
if not _v9 then _p = 164 end
end
end
if _p <= 164 then
_r[11] = _r[9]
end
if _p <= 165 then
_r[12] = _u[4][1]
end
if _p <= 166 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 167 then
_r[13]["Text"] = _r[4]
end
if _p <= 169 then
_r[14] = UDim2["new"]
end
if _p <= 171 then
_r[15] = 1
end
if _p <= 172 then
_r[16] = -60
end
if _p <= 173 then
_r[17] = 0
end
if _p <= 174 then
_r[18] = 18
end
if _p <= 175 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 177 then
_r[13]["Size"] = _r[14]
end
if _p <= 179 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[15] = 30
end
if _p <= 182 then
_r[16] = 166
end
if _p <= 183 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 185 then
_r[13]["Position"] = _r[14]
end
if _p <= 187 then
_r[14] = _u[8][1]
end
if _p <= 188 then
_r[14] = _r[14]["dim"]
end
if _p <= 190 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 192 then
_wr(12, _r[12](_r[13]))
end
if _p <= 193 then
end
if _p <= 194 then
_r[10] = table["insert"]
end
if _p <= 196 then
_r[10](_rd(11))
_t = 21
end
if _p <= 197 then
_r[11] = _r[9]
end
if _p <= 198 then
_r[12] = _u[9][1]
end
if _p <= 199 then
_r[13] = _r[0]
end
if _p <= 200 then
_wr(12, _r[12](_r[13]))
end
if _p <= 201 then
end
if _p <= 202 then
_r[10] = table["insert"]
end
if _p <= 204 then
_r[10](_rd(11))
_t = 21
end
if _p <= 205 then
_r[11] = _r[9]
end
if _p <= 206 then
_r[12] = _u[4][1]
end
if _p <= 207 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 208 then
_r[13]["Text"] = _r[5]
end
if _p <= 210 then
_r[14] = UDim2["new"]
end
if _p <= 212 then
_r[15] = 1
end
if _p <= 213 then
_r[16] = -60
end
if _p <= 214 then
_r[17] = 0
end
if _p <= 215 then
_r[18] = 20
end
if _p <= 216 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 218 then
_r[13]["Size"] = _r[14]
end
if _p <= 220 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 222 then
_r[15] = 30
end
if _p <= 223 then
_r[16] = 242
end
if _p <= 224 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 226 then
_r[13]["Position"] = _r[14]
end
if _p <= 228 then
_r[13]["TextColor3"] = _r[6]
end
if _p <= 230 then
_wr(12, _r[12](_r[13]))
end
if _p <= 231 then
end
if _p <= 232 then
_r[10] = table["insert"]
end
if _p <= 234 then
_r[10](_rd(11))
_t = 21
end
if _p <= 235 then
_r[6] = {}
end
if _p <= 237 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 239 then
_r[12] = 600
end
if _p <= 240 then
_r[13] = 84
end
if _p <= 241 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 243 then
_r[6]["Size"] = _r[11]
end
if _p <= 245 then
_r[11] = UDim2["new"]
end
if _p <= 247 then
_r[12] = 0.5
end
if _p <= 248 then
_r[13] = -300
end
if _p <= 249 then
_r[14] = 0
end
if _p <= 250 then
_r[15] = 268
end
if _p <= 251 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 253 then
_r[6]["Position"] = _r[11]
end
if _p <= 255 then
_r[11] = 73
end
if _p <= 256 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 258 then
_r[10] = _u[10][1]
end
if _p <= 259 then
_r[11] = "UIListLayout"
end
if _p <= 260 then
_r[12] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0}
end
if _p <= 261 then
_r[13] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 263 then
_r[12]["FillDirection"] = _r[13]
end
if _p <= 265 then
_r[13] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 267 then
_r[12]["HorizontalAlignment"] = _r[13]
end
if _p <= 269 then
_r[13] = UDim["new"]
end
if _p <= 271 then
_r[14] = 0
end
if _p <= 272 then
_r[15] = 10
end
if _p <= 273 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 275 then
_r[12]["Padding"] = _r[13]
end
if _p <= 277 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 278 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 280 then
_r[10] = _u[11][1]
end
if _p <= 281 then
_r[11] = _r[0]
end
if _p <= 282 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 21
end
if _p <= 284 then
for _v29, _v30 in _r[10], _r[11], _r[12] do
_p = 285
_r[13] = _v29
_r[14] = _v30
_r[12] = _v29
if _p <= 285 then
end
if _p <= 287 then
_r[16] = _r[6]
end
if _p <= 288 then
_r[17] = _r[14]
end
if _p <= 289 then
_r[15] = table["insert"]
end
if _p <= 291 then
_r[15](_r[16], _r[17])
_t = 21
end
end
end
if _p <= 294 then
_r[11] = _r[9]
end
if _p <= 295 then
_r[12] = _u[12][1]
end
if _p <= 296 then
_r[13] = _r[6]
end
if _p <= 297 then
_wr(12, _r[12](_r[13]))
end
if _p <= 298 then
end
if _p <= 299 then
_r[10] = table["insert"]
end
if _p <= 301 then
_r[10](_rd(11))
_t = 21
end
if _p <= 302 then
_r[11] = _r[9]
end
if _p <= 303 then
_r[12] = _u[4][1]
end
if _p <= 304 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 73.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 305 then
_r[13]["Text"] = _r[7]
end
if _p <= 307 then
_r[14] = UDim2["new"]
end
if _p <= 309 then
_r[15] = 1
end
if _p <= 310 then
_r[16] = -80
end
if _p <= 311 then
_r[17] = 0
end
if _p <= 312 then
_r[18] = 48
end
if _p <= 313 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 315 then
_r[13]["Size"] = _r[14]
end
if _p <= 317 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 319 then
_r[15] = 40
end
if _p <= 320 then
_r[16] = 360
end
if _p <= 321 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 323 then
_r[13]["Position"] = _r[14]
end
if _p <= 325 then
_r[13]["TextColor3"] = _r[8]
end
if _p <= 327 then
_wr(12, _r[12](_r[13]))
end
if _p <= 328 then
end
if _p <= 329 then
_r[10] = table["insert"]
end
if _p <= 331 then
_r[10](_rd(11))
_t = 21
end
if _p <= 332 then
_r[11] = _r[9]
end
if _p <= 333 then
_r[12] = _u[13][1]
end
if _p <= 334 then
_r[13] = _r[0]
end
if _p <= 335 then
_wr(12, _r[12](_r[13]))
end
if _p <= 336 then
end
if _p <= 337 then
_r[10] = table["insert"]
end
if _p <= 339 then
_r[10](_rd(11))
_t = 21
end
if _p <= 340 then
_r[11] = _r[9]
end
if _p <= 341 then
_r[12] = _u[14][1]
end
if _p <= 342 then
_r[13] = {["Name"] = "ResultAuto", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 343 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 345 then
_r[15] = 140
end
if _p <= 346 then
_r[16] = 36
end
if _p <= 347 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 349 then
_r[13]["Size"] = _r[14]
end
if _p <= 351 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 353 then
_r[15] = 24
end
if _p <= 354 then
_r[16] = 482
end
if _p <= 355 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 357 then
_r[13]["Position"] = _r[14]
end
if _p <= 359 then
_wr(12, _r[12](_r[13]))
end
if _p <= 360 then
end
if _p <= 361 then
_r[10] = table["insert"]
end
if _p <= 363 then
_r[10](_rd(11))
_t = 21
end
if _p <= 364 then
_r[11] = _r[9]
end
if _p <= 365 then
_r[12] = _u[4][1]
end
if _p <= 366 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 367 then
_r[14] = _u[15][1]
end
if _p <= 368 then
_r[13]["Text"] = _r[14]
end
if _p <= 370 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 372 then
_r[15] = 560
end
if _p <= 373 then
_r[16] = 18
end
if _p <= 374 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 376 then
_r[13]["Size"] = _r[14]
end
if _p <= 378 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 380 then
_r[15] = 180
end
if _p <= 381 then
_r[16] = 491
end
if _p <= 382 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 384 then
_r[13]["Position"] = _r[14]
end
if _p <= 386 then
_r[14] = _u[16][1]
end
if _p <= 387 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 389 then
_wr(12, _r[12](_r[13]))
end
if _p <= 390 then
end
if _p <= 391 then
_r[10] = table["insert"]
end
if _p <= 393 then
_r[10](_rd(11))
_t = 21
end
if _p <= 394 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[58]}
_c[2] = {_r[97]}
_c[3] = {_r[100]}
_c[4] = {_r[23]}
_c[5] = _s[55]
_c[6] = {_r[72]}
_c[7] = {_r[54]}
_c[8] = {_r[7]}
_c[9] = {_r[96]}
_c[10] = {_r[9]}
_c[11] = {_r[98]}
_c[12] = {_r[27]}
_c[13] = {_r[102]}
_c[14] = {_r[74]}
_c[15] = {_r[56]}
_c[16] = {_r[57]}
end
_r[104] = _r[4]["Window"]
_r[105] = {["name"] = "StoryResult", ["width"] = 780.0, ["height"] = 530.0, ["title"] = 0, ["titleColor"] = 0, ["z"] = 70.0, ["result"] = true, ["keep"] = true, ["builtAtStart"] = true, ["onClose"] = 0, ["body"] = 0}
_r[106] = function(arg0)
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
_r[2] = _r[0]["win"]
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
_r[1] = "STAGE CLEAR!"
end
if _p <= 13 then
return _r[1]
end
end
_r[105]["title"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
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
_r[2] = _r[0]["win"]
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
_c[0] = {_r[7]}
end
_r[105]["titleColor"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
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
_r[0] = _r[0]["Call"]
_r[1] = "Story"
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[4] = nil
_r[5] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
end
_r[105]["onClose"] = _r[106]
_r[105]["body"] = _r[103]
_r[104] = _r[104](_r[105])
_t = 112
_s[42][1] = _r[104]
do
local _c = {}
_r[103] = (function(_u)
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
_r[3] = _r[2]
end
if _p <= 6 then
if not _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = _r[2]["storyAuto"]
end
if _p <= 9 then
if not (_r[3] == "repeat") then
_p = 13
end
end
if _p <= 11 then
_r[1] = "repeat"
end
if _p <= 12 then
_p = 17
end
if _p <= 13 then
if (_r[3] == true) then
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
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2]["autoAt"]
end
if _p <= 20 then
if not _r[2] then
_p = 32
end
end
if _p <= 21 then
if (_r[1] == false) then
_p = 32
end
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]["Stage"]
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[4] = _r[4]["autoNext"]
end
if _p <= 29 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[3] = nil
end
if _p <= 33 then
if not _r[2] then
_p = 75
end
end
if _p <= 34 then
if not (_r[1] == true) then
_p = 75
end
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
_r[4] = _r[4]["autoNext"]
end
if _p <= 39 then
_r[5] = _u[2][1]
end
if _p <= 40 then
_r[5] = _r[5]["AutoInfinite"]
end
if _p <= 42 then
if not (_r[4] == _r[5]) then
_p = 75
end
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[6] = "AUTO: "
end
if _p <= 46 then
_r[8] = _u[1][1]
end
if _p <= 47 then
_r[8] = _r[8]["autoWin"]
end
if _p <= 49 then
if not _r[8] then
_p = 52
end
end
if _p <= 50 then
_r[7] = "STORY BEATEN"
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[7] = "YOU LOST"
end
if _p <= 53 then
_r[8] = " - INFINITE MODE IN "
end
if _p <= 54 then
_r[10] = 0
end
if _p <= 55 then
_r[12] = (_r[2] - _r[0])
end
if _p <= 56 then
end
if _p <= 57 then
_r[11] = math["ceil"]
end
if _p <= 59 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 60 then
end
if _p <= 62 then
_r[9] = math["max"]
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 65 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 66 then
_r[4](_r[5])
_t = 16
end
if _p <= 68 then
_r[4] = _u[4][1]
end
if _p <= 69 then
_r[5] = _u[5][1]
end
if _p <= 70 then
_r[5] = _r[5]["gold"]
end
if _p <= 72 then
_r[4](_r[5])
_t = 16
end
if _p <= 74 then
return
end
if _p <= 75 then
if not _r[2] then
_p = 155
end
end
if _p <= 76 then
if not _r[3] then
_p = 155
end
end
if _p <= 77 then
_r[4] = _u[1][1]
end
if _p <= 78 then
_r[4] = _r[4]["autoDifficulty"]
end
if _p <= 80 then
if _r[4] then
_p = 84
end
end
if _p <= 81 then
_r[4] = _u[1][1]
end
if _p <= 82 then
_r[4] = _r[4]["difficulty"]
end
if _p <= 84 then
_r[6] = _u[1][1]
end
if _p <= 85 then
_r[6] = _r[6]["autoRun"]
end
if _p <= 87 then
if not _r[6] then
_p = 90
end
end
if _p <= 88 then
_r[5] = "RUN AGAIN "
end
if _p <= 89 then
_p = 108
end
if _p <= 90 then
_r[6] = _u[1][1]
end
if _p <= 91 then
_r[6] = _r[6]["difficulty"]
end
if _p <= 93 then
if (_r[4] == _r[6]) then
_p = 97
end
end
if _p <= 95 then
_r[5] = "NEXT DIFFICULTY "
end
if _p <= 96 then
_p = 108
end
if _p <= 97 then
_r[6] = _u[1][1]
end
if _p <= 98 then
_r[6] = _r[6]["autoNext"]
end
if _p <= 100 then
_r[7] = _u[1][1]
end
if _p <= 101 then
_r[7] = _r[7]["autoFrom"]
end
if _p <= 103 then
if not (_r[6] == _r[7]) then
_p = 107
end
end
if _p <= 105 then
_r[5] = "REPLAY "
end
if _p <= 106 then
_p = 108
end
if _p <= 107 then
_r[5] = "NEXT STAGE "
end
if _p <= 108 then
_r[6] = _u[3][1]
end
if _p <= 109 then
_r[8] = "AUTO: "
end
if _p <= 110 then
_r[9] = _r[5]
end
if _p <= 111 then
_r[11] = _u[2][1]
end
if _p <= 112 then
_r[11] = _r[11]["DiffId"]
end
if _p <= 114 then
_r[12] = _r[4]
end
if _p <= 115 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 117 then
_r[13] = 1
end
if _p <= 118 then
if not (_r[13] < _r[11]) then
_p = 129
end
end
if _p <= 120 then
_r[14] = _u[2][1]
end
if _p <= 121 then
_r[14] = _r[14]["Diffs"]
end
if _p <= 123 then
_r[13] = _r[14][_r[11]]
end
if _p <= 124 then
_r[13] = _r[13]["name"]
end
if _p <= 126 then
_r[14] = " "
end
if _p <= 127 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 128 then
_p = 130
end
if _p <= 129 then
_r[12] = ""
end
if _p <= 130 then
_r[13] = _r[3]["code"]
end
if _p <= 132 then
_r[10] = (_r[12] .. _r[13])
end
if _p <= 133 then
_r[11] = " IN "
end
if _p <= 134 then
_r[13] = 0
end
if _p <= 135 then
_r[15] = (_r[2] - _r[0])
end
if _p <= 136 then
end
if _p <= 137 then
_r[14] = math["ceil"]
end
if _p <= 139 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 140 then
end
if _p <= 142 then
_r[12] = math["max"]
end
if _p <= 144 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 145 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 146 then
_r[6](_r[7])
_t = 16
end
if _p <= 148 then
_r[6] = _u[4][1]
end
if _p <= 149 then
_r[7] = _u[5][1]
end
if _p <= 150 then
_r[7] = _r[7]["green"]
end
if _p <= 152 then
_r[6](_r[7])
_t = 16
end
if _p <= 154 then
return
end
if _p <= 155 then
_r[4] = _u[3][1]
end
if _p <= 156 then
_r[6] = "BACK TO INFINITE MODE IN "
end
if _p <= 157 then
_r[8] = 0
end
if _p <= 158 then
_r[11] = _u[1][1]
end
if _p <= 159 then
_r[11] = _r[11]["endAt"]
end
if _p <= 161 then
_r[10] = (_r[11] - _r[0])
end
if _p <= 162 then
end
if _p <= 163 then
_r[9] = math["ceil"]
end
if _p <= 165 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 166 then
end
if _p <= 168 then
_r[7] = math["max"]
end
if _p <= 170 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 171 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 172 then
_r[4](_r[5])
_t = 16
end
if _p <= 174 then
_r[4] = _u[4][1]
end
if _p <= 175 then
_r[5] = _u[5][1]
end
if _p <= 176 then
_r[5] = _r[5]["dim"]
end
if _p <= 178 then
_r[4](_r[5])
_t = 16
end
if _p <= 180 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[58]}
_c[2] = {_r[21]}
_c[3] = {_r[56]}
_c[4] = {_r[57]}
_c[5] = {_r[7]}
end
do
local _c = {}
_r[104] = (function(_u)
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
_r[2] = _r[2]["worldTwoAt"]
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[3] = false
end
if _p <= 5 then
return _r[3]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["Chapters1"]
end
if _p <= 9 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[6] = "WORLD 2 (NORMAL) OPENS IN "
end
if _p <= 12 then
_r[8] = 0
end
if _p <= 13 then
_r[10] = (_r[2] - _r[0])
end
if _p <= 14 then
end
if _p <= 15 then
_r[9] = math["ceil"]
end
if _p <= 17 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 18 then
end
if _p <= 20 then
_r[7] = math["max"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 23 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 24 then
_r[4](_r[5])
_t = 11
end
if _p <= 26 then
_r[4] = _u[3][1]
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[6] = _r[6]["Chapters"]
end
if _p <= 30 then
_r[5] = _r[6][_r[3]]
end
if _p <= 31 then
_r[5] = _r[5]["color"]
end
if _p <= 33 then
_r[4](_r[5])
_t = 11
end
if _p <= 35 then
if not (_r[0] < _r[2]) then
_p = 39
end
end
if _p <= 37 then
_r[4] = false
end
if _p <= 38 then
return _r[4]
end
if _p <= 39 then
_r[4] = _u[0][1]
end
if _p <= 40 then
_r[5] = nil
end
if _p <= 41 then
_r[4]["worldTwoAt"] = _r[5]
end
if _p <= 43 then
_r[4] = _u[4][1]
end
if _p <= 44 then
_r[4] = _r[4]["Call"]
end
if _p <= 46 then
_r[5] = "Story"
end
if _p <= 47 then
_r[6] = _u[5][1]
end
if _p <= 48 then
_r[6] = _r[6]["Toast"]
end
if _p <= 50 then
_r[7] = "leave"
end
if _p <= 51 then
_r[8] = nil
end
if _p <= 52 then
_r[9] = nil
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 55 then
_r[2] = _r[4]
end
if _p <= 56 then
if not _r[2] then
_p = 87
end
end
if _p <= 57 then
_r[4] = _r[2]["ok"]
end
if _p <= 59 then
if not _r[4] then
_p = 87
end
end
if _p <= 60 then
_r[4] = _u[6][1]
end
if _p <= 61 then
if not (_r[1] == _r[4]) then
_p = 87
end
end
if _p <= 63 then
_r[4] = _u[7][1]
end
if _p <= 64 then
_r[4] = _r[4]["Close"]
end
if _p <= 66 then
_r[4]()
_t = 11
end
if _p <= 68 then
_r[4] = _u[8][1]
end
if _p <= 69 then
_r[5] = _r[3]
end
if _p <= 70 then
_r[6] = 1
end
if _p <= 71 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 73 then
_r[4] = _u[5][1]
end
if _p <= 74 then
_r[4] = _r[4]["Toast"]
end
if _p <= 76 then
_r[5] = "WORLD 2 IS OPEN - YOU START ON NORMAL"
end
if _p <= 77 then
_r[7] = _u[1][1]
end
if _p <= 78 then
_r[7] = _r[7]["Chapters"]
end
if _p <= 80 then
_r[6] = _r[7][_r[3]]
end
if _p <= 81 then
_r[6] = _r[6]["color"]
end
if _p <= 83 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 85 then
_r[4] = true
end
if _p <= 86 then
return _r[4]
end
if _p <= 87 then
_r[4] = false
end
if _p <= 88 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[21]}
_c[2] = {_r[56]}
_c[3] = {_r[57]}
_c[4] = {_r[6]}
_c[5] = {_r[3]}
_c[6] = _s[53]
_c[7] = _s[42]
_c[8] = {_r[101]}
end
do
local _c = {}
_r[105] = (function(_u)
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
_r[1] = task["spawn"]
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
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 31
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 9 then
if not _r[0] then
_p = 31
do break end
end
end
if _p <= 10 then
_r[0] = os["clock"]
end
if _p <= 12 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1](_r[2])
_t = 4
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 23 then
if not _r[1] then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[1] = task["wait"]
end
if _p <= 27 then
_r[2] = 0.25
end
if _p <= 28 then
_r[1](_r[2])
_t = 4
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _s[53]
_c[1] = _s[42]
_c[2] = {_r[103]}
_c[3] = {_r[104]}
end
do
local _c = {}
_r[106] = (function(_u)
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
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v4 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v11 = false
for _v18 = _r[2], _r[0], _r[1] do
_p = 4
_v11 = true
_r[2] = _v18
if _p <= 4 then
_r[3] = task["wait"]
end
if _p <= 6 then
_r[4] = 0.35
end
if _p <= 7 then
_r[3](_r[4])
_t = 11
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
if (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3](_r[4])
_t = 11
end
if _p <= 18 then
_r[4] = _u[4][1]
end
if _p <= 19 then
_r[3] = _r[4][_r[2]]
end
if _p <= 20 then
if not _r[3] then
_p = 35
end
end
if _p <= 21 then
_r[4] = _u[5][1]
end
if _p <= 22 then
_r[4] = _r[4]["PopIn"]
end
if _p <= 24 then
_r[5] = _r[3]
end
if _p <= 25 then
_r[6] = {}
end
if _p <= 27 then
_r[7] = 0.4
end
if _p <= 28 then
_r[8] = 1.3
end
if _p <= 29 then
_r[9] = 0.9
end
if _p <= 30 then
_r[10] = 1
end
if _p <= 31 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 33 then
_r[4](_r[5], _r[6])
_t = 11
end
_r[2] = _v18 + _r[1]
end
if not _v11 then _p = 36 end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = _u[3]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[53]
_c[1] = {_r[54]}
_c[2] = _s[55]
_c[3] = {_r[2]}
end
do
local _c = {}
_r[107] = (function(_u)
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
_r[0] = _r[0]["Box"]
_r[1] = {}
_r[4] = "panel"
_r[1]["kind"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[1]["AnchorPoint"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = 1
_r[8] = -122
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
_r[1]["Position"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 780
_r[6] = 92
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[1]["Size"] = _r[4]
_r[4] = 18
_r[1]["ZIndex"] = _r[4]
_r[4] = _u[1][1]
_r[1]["Visible"] = _r[4]
_r[2] = _u[2][1]
_r[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 19.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[2] = _r[0]["code"]
end
if _p <= 6 then
_r[3] = "  "
end
if _p <= 7 then
_r[4] = _r[0]["name"]
end
if _p <= 9 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = ""
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[3]
end
_r[3]["Text"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -48
_r[7] = 0
_r[8] = 22
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 24
_r[6] = 14
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Position"] = _r[4]
_r[4] = _u[4][1]
_r[3]["TextXAlignment"] = _r[4]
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
_r[0] = _r[0]()
_t = 4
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
_r[2] = _r[2]["Chapters"]
end
if _p <= 7 then
_r[3] = _r[0]["chapter"]
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
_r[1] = _r[1]["color"]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["white"]
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[5]
_c[2] = _u[6]
end
_r[3]["TextColor3"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[2][1]
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 19.0, ["wrap"] = true, ["TextXAlignment"] = 0}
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
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["line"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = ""
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[3]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -48
_r[8] = 0
_r[9] = 38
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 24
_r[7] = 40
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[4][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 10
end
_r[0] = _r[0](_r[1])
_t = 10
_u[7][1] = _r[0]
_r[1] = {}
_r[2] = _u[8][1]
_r[3] = {["Name"] = "LeaveStory", ["Text"] = "LEAVE STAGE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 6.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[4] = UDim2["fromOffset"]
_r[5] = 162
_r[6] = 47
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Size"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 1
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["AnchorPoint"] = _r[4]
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
_c[0] = _u[9]
_c[1] = _u[10]
end
_r[3]["Position"] = _r[4]
_r[4] = _u[6][1]
_r[4] = _r[4]["red"]
_r[3]["color"] = _r[4]
_r[4] = _u[11][1]
_r[3]["Visible"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Call"]
_r[1] = "Story"
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[4] = nil
_r[5] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
end
_r[3]["OnClick"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[14][1]
_r[4] = {["Name"] = "BattleAuto", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 6.0, ["Visible"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 162
_r[7] = 47
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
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
_r[2] = (_r[3] + 6.0)
_r[3] = 0
_r[4] = _u[1][1]
_wr(4, _r[4]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
end
_r[4]["Position"] = _r[5]
_r[5] = _u[11][1]
_r[4]["Visible"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _r[0]
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
return _r[1]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[50]}
_c[2] = {_r[23]}
_c[3] = {_r[49]}
_c[4] = {_r[30]}
_c[5] = {_r[21]}
_c[6] = {_r[7]}
_c[7] = _s[52]
_c[8] = {_r[24]}
_c[9] = {_r[47]}
_c[10] = {_r[48]}
_c[11] = {_r[46]}
_c[12] = {_r[6]}
_c[13] = {_r[3]}
_c[14] = {_r[74]}
end
do
local _c = {}
_r[108] = (function(_u)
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
_r[2] = _r[2]["Stage"]
end
if _p <= 3 then
_r[3] = _r[0]["stage"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Chapters"]
end
if _p <= 10 then
_r[5] = _r[2]["chapter"]
end
if _p <= 12 then
_r[3] = _r[4][_r[5]]
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["RunSync"]
end
if _p <= 16 then
_r[5] = _r[0]["run"]
end
if _p <= 18 then
_r[4](_r[5])
_t = 11
end
if _p <= 20 then
_r[4] = {}
end
if _p <= 22 then
_r[6] = _r[0]["diff"]
end
if _p <= 24 then
_r[7] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[7]["DiffId"]
end
if _p <= 27 then
_r[8] = _r[6]
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
if not (_r[8] < _r[7]) then
_p = 56
end
end
if _p <= 33 then
_r[7] = _u[0][1]
end
if _p <= 34 then
_r[7] = _r[7]["DiffId"]
end
if _p <= 36 then
_r[8] = _r[6]
end
if _p <= 37 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 39 then
_r[9] = 1
end
if _p <= 40 then
if not (_r[9] < _r[7]) then
_p = 51
end
end
if _p <= 42 then
_r[10] = _u[0][1]
end
if _p <= 43 then
_r[10] = _r[10]["Diffs"]
end
if _p <= 45 then
_r[9] = _r[10][_r[7]]
end
if _p <= 46 then
_r[9] = _r[9]["name"]
end
if _p <= 48 then
_r[10] = " "
end
if _p <= 49 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[8] = ""
end
if _p <= 52 then
_r[9] = _r[2]["code"]
end
if _p <= 54 then
_r[5] = (_r[8] .. _r[9])
end
if _p <= 55 then
_p = 60
end
if _p <= 56 then
_r[7] = "STAGE "
end
if _p <= 57 then
_r[8] = _r[2]["code"]
end
if _p <= 59 then
_r[5] = (_r[7] .. _r[8])
end
if _p <= 60 then
_r[7] = "WAVE "
end
if _p <= 61 then
_r[8] = _r[0]["wave"]
end
if _p <= 63 then
_r[9] = "/"
end
if _p <= 64 then
_r[10] = _r[0]["waves"]
end
if _p <= 66 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 67 then
if not _r[1] then
_p = 70
end
end
if _p <= 68 then
_r[7] = "BOSS!"
end
if _p <= 69 then
_p = 72
end
if _p <= 70 then
_r[7] = _r[3]["name"]
end
if _p <= 72 then
if not _r[1] then
_p = 77
end
end
if _p <= 73 then
_r[8] = _u[2][1]
end
if _p <= 74 then
_r[8] = _r[8]["red"]
end
if _p <= 76 then
_p = 79
end
if _p <= 77 then
_r[8] = _r[3]["color"]
end
if _p <= 79 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
end
if _p <= 81 then
_u[3][1] = _r[4]
end
if _p <= 82 then
_r[5] = _u[1][1]
end
if _p <= 83 then
_r[5] = _r[5]["HudText"]
end
if _p <= 85 then
_r[5] = _r[5]()
_t = 11
end
if _p <= 87 then
_r[3] = _r[5]
end
if _p <= 88 then
_r[5] = _u[4][1]
end
if _p <= 89 then
_r[5] = _r[5]["setHUD"]
end
if _p <= 91 then
_r[6] = _r[4][1]
end
if _p <= 92 then
_r[7] = _r[4][2]
end
if _p <= 93 then
_r[8] = _r[3]
end
if _p <= 94 then
if _r[8] then
_p = 96
end
end
if _p <= 95 then
_r[8] = _r[4][3]
end
if _p <= 96 then
if not _r[3] then
_p = 101
end
end
if _p <= 97 then
_r[9] = _u[2][1]
end
if _p <= 98 then
_r[9] = _r[9]["cyan"]
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[9] = _r[4][4]
end
if _p <= 102 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[22]}
_c[2] = {_r[7]}
_c[3] = _s[45]
_c[4] = _s[39]
end
do
local _c = {}
_r[109] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1](_r[2])
_t = 5
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
_r[1](_r[2])
_t = 5
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
if not _r[1] then
_p = 16
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["PopIn"]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[1](_r[2])
_t = 5
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 18 then
_u[4][1] = _r[1]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[2] = task["delay"]
end
if _p <= 22 then
_r[3] = 5.5
end
if _p <= 23 then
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
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[50]}
_c[2] = _s[52]
_c[3] = {_r[2]}
_c[4] = _s[51]
end
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = 0
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[0]["team"]
end
if _p <= 6 then
if _r[4] then
_p = 9
end
end
if _p <= 7 then
_r[4] = {}
end
if _p <= 9 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 11 then
for _v23, _v24 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v23
_r[7] = _v24
_r[5] = _v23
if _p <= 12 then
_r[8] = _r[0]["owned"]
end
if _p <= 14 then
if not _r[8] then
_p = 29
end
end
if _p <= 15 then
_r[9] = _r[0]["owned"]
end
if _p <= 17 then
_r[8] = _r[9][_r[7]]
end
if _p <= 18 then
if (_r[8] == nil) then
_p = 29
end
end
if _p <= 20 then
_r[8] = _u[0][1]
end
if _p <= 21 then
_r[8] = _r[8]["LevelOf"]
end
if _p <= 23 then
_r[9] = _r[0]
end
if _p <= 24 then
_r[10] = _r[7]
end
if _p <= 25 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 27 then
_r[1] = (_r[1] + _r[8])
end
if _p <= 28 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 31 then
_r[4] = 0
end
if _p <= 32 then
if not (_r[4] < _r[2]) then
_p = 40
end
end
if _p <= 34 then
_r[4] = (_r[1] / _r[2])
end
if _p <= 35 then
end
if _p <= 36 then
_r[3] = math["floor"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 39 then
return _r[3]
end
if _p <= 40 then
_r[3] = 1
end
if _p <= 41 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[14]}
end
_r[38]["TeamLevel"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = _r[1]["Stage"]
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
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["Open"]
end
if _p <= 11 then
_r[2] = {["stage"] = 0, ["difficulty"] = 0}
end
if _p <= 12 then
_r[2]["stage"] = _r[0]
end
if _p <= 14 then
_r[4] = _u[2][1]
end
if _p <= 15 then
_r[5] = _u[3][1]
end
if _p <= 16 then
_r[5] = _r[5]["untrack"]
end
if _p <= 18 then
_r[6] = _r[4]
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 21 then
_r[3] = _r[5]
end
if _p <= 22 then
_r[3] = _r[3]["difficulty"]
end
if _p <= 24 then
_r[2]["difficulty"] = _r[3]
end
if _p <= 26 then
_r[1](_r[2])
_t = 7
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = _s[41]
_c[2] = {_r[43]}
_c[3] = {_r[11]}
end
_r[38]["MoreInfo"] = _r[110]
_r[110] = function()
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
_r[38]["Refresh"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[3] = nil
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[101]}
end
_r[38]["Open"] = _r[110]
_r[38]["StepDiff"] = _r[75]
_r[38]["PickWorld"] = _r[76]
_r[38]["SetAuto"] = _r[73]
do
local _c = {}
_r[110] = (function(_u)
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
_r[2] = _r[2]["Chapters"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[5] = _u[2][1]
end
if _p <= 5 then
_r[5] = _r[5]["untrack"]
end
if _p <= 7 then
_r[6] = _r[4]
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 10 then
_r[3] = _r[5]
end
if _p <= 11 then
_r[3] = _r[3]["chapter"]
end
if _p <= 13 then
_r[1] = _r[2][_r[3]]
end
if _p <= 14 then
_r[1] = _r[1]["world"]
end
if _p <= 16 then
if not (_r[1] == 2.0) then
_p = 20
end
end
if _p <= 18 then
_r[0] = 2
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = 1
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[43]}
_c[2] = {_r[11]}
end
_r[38]["World"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 4
_r[0] = _r[2]
_r[0] = _r[0]["difficulty"]
return _r[0]
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[11]}
end
_r[38]["Diff"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_c[0] = _s[40]
end
_r[38]["CloseMap"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = _r[1]["Stage"]
end
if _p <= 3 then
_r[2] = _r[0]["stage"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 7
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
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["DiffId"]
end
if _p <= 13 then
_r[3] = _r[0]["diff"]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 17 then
_r[1]["difficulty"] = _r[2]
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[0]["stage"]
end
if _p <= 22 then
_r[1]["stage"] = _r[2]
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[2] = _u[1][1]
end
if _p <= 26 then
_r[3] = _r[0]["nextStage"]
end
if _p <= 28 then
_r[4] = _r[0]["nextDiff"]
end
if _p <= 30 then
_r[1]["nextStage"] = _r[3]
end
if _p <= 32 then
_r[2]["nextDifficulty"] = _r[4]
end
if _p <= 34 then
_r[1] = _u[1][1]
end
if _p <= 35 then
_r[2] = _r[0]["run"]
end
if _p <= 37 then
_r[1]["run"] = _r[2]
end
if _p <= 39 then
_r[1] = _u[2][1]
end
if _p <= 40 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 41 then
_u[2][1] = _r[1]
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
_r[2] = _u[3][1]
end
if _p <= 44 then
_r[3] = 0
end
if _p <= 45 then
_r[2](_r[3])
_t = 7
end
if _p <= 47 then
_r[2] = _u[4][1]
end
if _p <= 48 then
_r[3] = false
end
if _p <= 49 then
_r[2](_r[3])
_t = 7
end
if _p <= 51 then
_r[2] = os["clock"]
end
if _p <= 53 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 55 then
_r[3] = _u[1][1]
end
if _p <= 56 then
_r[5] = _u[0][1]
end
if _p <= 57 then
_r[5] = _r[5]["ResultTimeout"]
end
if _p <= 59 then
_r[4] = (_r[2] + _r[5])
end
if _p <= 60 then
_r[3]["endAt"] = _r[4]
end
if _p <= 62 then
_r[3] = _u[1][1]
end
if _p <= 63 then
_r[5] = _r[0]["autoNext"]
end
if _p <= 65 then
if not _r[5] then
_p = 74
end
end
if _p <= 66 then
_r[5] = _r[0]["autoIn"]
end
if _p <= 68 then
if _r[5] then
_p = 72
end
end
if _p <= 69 then
_r[5] = _u[0][1]
end
if _p <= 70 then
_r[5] = _r[5]["AutoDelay"]
end
if _p <= 72 then
_r[4] = (_r[2] + _r[5])
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[4] = nil
end
if _p <= 75 then
_r[3]["autoAt"] = _r[4]
end
if _p <= 77 then
_r[3] = _u[1][1]
end
if _p <= 78 then
_r[4] = _u[1][1]
end
if _p <= 79 then
_r[5] = _r[0]["autoNext"]
end
if _p <= 81 then
_r[6] = _r[0]["stage"]
end
if _p <= 83 then
_r[3]["autoNext"] = _r[5]
end
if _p <= 85 then
_r[4]["autoFrom"] = _r[6]
end
if _p <= 87 then
_r[3] = _u[1][1]
end
if _p <= 88 then
_r[4] = _u[1][1]
end
if _p <= 89 then
_r[5] = _r[0]["autoDiff"]
end
if _p <= 91 then
_r[6] = _r[0]["win"]
end
if _p <= 93 then
_r[3]["autoDifficulty"] = _r[5]
end
if _p <= 95 then
_r[4]["autoWin"] = _r[6]
end
if _p <= 97 then
_r[3] = _u[1][1]
end
if _p <= 98 then
_r[5] = _r[0]["autoRun"]
end
if _p <= 100 then
if (_r[5] == true) then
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
_r[3]["autoRun"] = _r[4]
end
if _p <= 106 then
_r[3] = _u[1][1]
end
if _p <= 107 then
_r[5] = _r[0]["win"]
end
if _p <= 109 then
if not _r[5] then
_p = 115
end
end
if _p <= 110 then
_r[5] = _r[0]["world2"]
end
if _p <= 112 then
if not _r[5] then
_p = 115
end
end
if _p <= 113 then
_r[4] = (_r[2] + 4.0)
end
if _p <= 114 then
_p = 116
end
if _p <= 115 then
_r[4] = nil
end
if _p <= 116 then
_r[3]["worldTwoAt"] = _r[4]
end
if _p <= 118 then
_r[3] = _u[5][1]
end
if _p <= 119 then
_r[4] = _r[2]
end
if _p <= 120 then
_r[3](_r[4])
_t = 7
end
if _p <= 122 then
_r[3] = _u[6][1]
end
if _p <= 123 then
_r[3] = _r[3]["Open"]
end
if _p <= 125 then
_r[4] = _r[0]
end
if _p <= 126 then
_r[3](_r[4])
_t = 7
end
if _p <= 128 then
_r[3] = _u[7][1]
end
if _p <= 129 then
_r[3] = _r[3]["RunOff"]
end
if _p <= 131 then
_r[3]()
_t = 7
end
if _p <= 133 then
_r[4] = _r[0]["win"]
end
if _p <= 135 then
if not _r[4] then
_p = 140
end
end
if _p <= 136 then
_r[4] = _r[0]["stars"]
end
if _p <= 138 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 139 then
_p = 141
end
if _p <= 140 then
_r[3] = 0
end
if _p <= 141 then
_r[4] = task["spawn"]
end
if _p <= 143 then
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v4 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v11 = false
for _v18 = _r[2], _r[0], _r[1] do
_p = 4
_v11 = true
_r[2] = _v18
if _p <= 4 then
_r[3] = task["wait"]
end
if _p <= 6 then
_r[4] = 0.35
end
if _p <= 7 then
_r[3](_r[4])
_t = 11
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
if (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3](_r[4])
_t = 11
end
if _p <= 18 then
_r[4] = _u[4][1]
end
if _p <= 19 then
_r[3] = _r[4][_r[2]]
end
if _p <= 20 then
if not _r[3] then
_p = 35
end
end
if _p <= 21 then
_r[4] = _u[5][1]
end
if _p <= 22 then
_r[4] = _r[4]["PopIn"]
end
if _p <= 24 then
_r[5] = _r[3]
end
if _p <= 25 then
_r[6] = {}
end
if _p <= 27 then
_r[7] = 0.4
end
if _p <= 28 then
_r[8] = 1.3
end
if _p <= 29 then
_r[9] = 0.9
end
if _p <= 30 then
_r[10] = 1
end
if _p <= 31 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 33 then
_r[4](_r[5], _r[6])
_t = 11
end
_r[2] = _v18 + _r[1]
end
if not _v11 then _p = 36 end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[8]
_c[5] = _u[9]
end
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
end
if _p <= 150 then
_r[4](_r[5])
_t = 7
end
if _p <= 152 then
_r[3] = task["spawn"]
end
if _p <= 154 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 31
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 9 then
if not _r[0] then
_p = 31
do break end
end
end
if _p <= 10 then
_r[0] = os["clock"]
end
if _p <= 12 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1](_r[2])
_t = 4
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 23 then
if not _r[1] then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[1] = task["wait"]
end
if _p <= 27 then
_r[2] = 0.25
end
if _p <= 28 then
_r[1](_r[2])
_t = 4
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = _u[6]
_c[3] = _u[5]
_c[4] = _u[10]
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
_r[3](_r[4])
_t = 7
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[58]}
_c[2] = _s[53]
_c[3] = {_r[54]}
_c[4] = {_r[46]}
_c[5] = {_r[103]}
_c[6] = _s[42]
_c[7] = {_r[22]}
_c[8] = _s[55]
_c[9] = {_r[2]}
_c[10] = {_r[104]}
end
_r[38]["OnEnd"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 5 then
if not _r[1] then
_p = 55
end
end
if _p <= 6 then
if not _r[0] then
_p = 55
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Stage"]
end
if _p <= 10 then
_r[2] = _r[0]["next"]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 14 then
if _r[1] then
_p = 22
end
end
if _p <= 15 then
_r[1] = _r[0]["next"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2]["AutoInfinite"]
end
if _p <= 20 then
if not (_r[1] == _r[2]) then
_p = 55
end
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[3] = os["clock"]
end
if _p <= 25 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 27 then
_r[4] = _r[0]["t"]
end
if _p <= 29 then
if _r[4] then
_p = 33
end
end
if _p <= 30 then
_r[4] = _u[1][1]
end
if _p <= 31 then
_r[4] = _r[4]["AutoDelay"]
end
if _p <= 33 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 34 then
_r[1]["autoAt"] = _r[2]
end
if _p <= 36 then
_r[1] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[0]["next"]
end
if _p <= 39 then
_r[1]["autoNext"] = _r[2]
end
if _p <= 41 then
_r[1] = _u[2][1]
end
if _p <= 42 then
_r[2] = _r[0]["diff"]
end
if _p <= 44 then
_r[1]["autoDifficulty"] = _r[2]
end
if _p <= 46 then
_r[1] = _u[2][1]
end
if _p <= 47 then
_r[3] = _r[0]["run"]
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
_r[1]["autoRun"] = _r[2]
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = _s[42]
_c[1] = {_r[21]}
_c[2] = {_r[58]}
end
_r[38]["AutoQueued"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_c[0] = _s[44]
end
_r[38]["InStory"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = _r[0]["story"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Stage"]
end
if _p <= 5 then
_r[3] = _r[1]["stage"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Chapters"]
end
if _p <= 12 then
_r[5] = _r[2]["chapter"]
end
if _p <= 14 then
_r[3] = _r[4][_r[5]]
end
if _p <= 15 then
_u[1][1] = _r[1]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 18 then
_u[2][1] = _r[4]
end
if _p <= 19 then
_r[4] = _u[3][1]
end
if _p <= 20 then
_r[4] = _r[4]["Close"]
end
if _p <= 22 then
_r[4]()
_t = 11
end
if _p <= 24 then
_r[4] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[4]["setBG"]
end
if _p <= 27 then
_r[5] = _r[3]["map"]
end
if _p <= 29 then
_r[4](_r[5])
_t = 11
end
if _p <= 31 then
_r[4] = _u[5][1]
end
if _p <= 32 then
_r[5] = _r[1]
end
if _p <= 33 then
_r[6] = _r[0]["boss"]
end
if _p <= 35 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 37 then
_r[4] = _u[6][1]
end
if _p <= 38 then
_r[5] = true
end
if _p <= 39 then
_r[4](_r[5])
_t = 11
end
if _p <= 41 then
_r[4] = _r[0]["state"]
end
if _p <= 43 then
if not (_r[4] == "fight") then
_p = 116
end
end
if _p <= 45 then
_r[4] = _u[4][1]
end
if _p <= 46 then
_r[4] = _r[4]["banner"]
end
if _p <= 48 then
_r[6] = _r[1]["diff"]
end
if _p <= 50 then
_r[7] = _u[0][1]
end
if _p <= 51 then
_r[7] = _r[7]["DiffId"]
end
if _p <= 53 then
_r[8] = _r[6]
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 56 then
_r[8] = 1
end
if _p <= 57 then
if not (_r[8] < _r[7]) then
_p = 82
end
end
if _p <= 59 then
_r[7] = _u[0][1]
end
if _p <= 60 then
_r[7] = _r[7]["DiffId"]
end
if _p <= 62 then
_r[8] = _r[6]
end
if _p <= 63 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 65 then
_r[9] = 1
end
if _p <= 66 then
if not (_r[9] < _r[7]) then
_p = 77
end
end
if _p <= 68 then
_r[10] = _u[0][1]
end
if _p <= 69 then
_r[10] = _r[10]["Diffs"]
end
if _p <= 71 then
_r[9] = _r[10][_r[7]]
end
if _p <= 72 then
_r[9] = _r[9]["name"]
end
if _p <= 74 then
_r[10] = " "
end
if _p <= 75 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[8] = ""
end
if _p <= 78 then
_r[9] = _r[2]["code"]
end
if _p <= 80 then
_r[5] = (_r[8] .. _r[9])
end
if _p <= 81 then
_p = 86
end
if _p <= 82 then
_r[7] = "STAGE "
end
if _p <= 83 then
_r[8] = _r[2]["code"]
end
if _p <= 85 then
_r[5] = (_r[7] .. _r[8])
end
if _p <= 86 then
_r[6] = _r[2]["name"]
end
if _p <= 88 then
_r[8] = _u[0][1]
end
if _p <= 89 then
_r[8] = _r[8]["DiffId"]
end
if _p <= 91 then
_r[9] = _r[1]["diff"]
end
if _p <= 93 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 95 then
_r[9] = 1
end
if _p <= 96 then
if not (_r[9] < _r[8]) then
_p = 108
end
end
if _p <= 98 then
_r[7] = _u[0][1]
end
if _p <= 99 then
_r[7] = _r[7]["Diff"]
end
if _p <= 101 then
_r[8] = _r[1]["diff"]
end
if _p <= 103 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 105 then
_r[7] = _r[7]["color"]
end
if _p <= 107 then
_p = 110
end
if _p <= 108 then
_r[7] = _r[3]["color"]
end
if _p <= 110 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 112 then
_r[4] = _u[7][1]
end
if _p <= 113 then
_r[5] = _r[2]
end
if _p <= 114 then
_r[4](_r[5])
_t = 11
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = _s[44]
_c[2] = _s[53]
_c[3] = _s[42]
_c[4] = _s[39]
_c[5] = {_r[108]}
_c[6] = {_r[46]}
_c[7] = {_r[109]}
end
_r[38]["OnState"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = _r[0]["story"]
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[0]["story"]
end
if _p <= 6 then
_r[3] = _r[0]["boss"]
end
if _p <= 8 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[3] = _r[0]["boss"]
end
if _p <= 14 then
if not _r[3] then
_p = 64
end
end
if _p <= 15 then
_r[3] = _r[0]["bossKey"]
end
if _p <= 17 then
if not _r[3] then
_p = 64
end
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[3]["Def"]
end
if _p <= 21 then
_r[4] = _r[0]["bossKey"]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 25 then
if not _r[3] then
_p = 46
end
end
if _p <= 26 then
_r[4] = _r[3]["mob"]
end
if _p <= 28 then
if not _r[4] then
_p = 46
end
end
if _p <= 29 then
_r[4] = string["upper"]
end
if _p <= 31 then
_r[5] = _u[2][1]
end
if _p <= 32 then
_r[5] = _r[5]["Form"]
end
if _p <= 34 then
_r[6] = _r[0]["bossKey"]
end
if _p <= 36 then
_r[7] = false
end
if _p <= 37 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 39 then
_r[5] = _r[5]["name"]
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 43 then
_r[5] = " APPEARS!"
end
if _p <= 44 then
_r[1] = (_r[4] .. _r[5])
end
if _p <= 45 then
_p = 100
end
if _p <= 46 then
_r[4] = "SHADOW "
end
if _p <= 47 then
_r[5] = string["upper"]
end
if _p <= 49 then
_r[6] = _u[2][1]
end
if _p <= 50 then
_r[6] = _r[6]["Form"]
end
if _p <= 52 then
_r[7] = _r[0]["bossKey"]
end
if _p <= 54 then
_r[8] = true
end
if _p <= 55 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 57 then
_r[6] = _r[6]["name"]
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 61 then
_r[6] = " APPEARS!"
end
if _p <= 62 then
_r[1] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 63 then
_p = 100
end
if _p <= 64 then
_r[3] = ipairs
end
if _p <= 66 then
_r[4] = _r[0]["foes"]
end
if _p <= 68 then
if _r[4] then
_p = 71
end
end
if _p <= 69 then
_r[4] = {}
end
if _p <= 71 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 9
end
if _p <= 73 then
for _v53, _v54 in _r[3], _r[4], _r[5] do
_p = 74
_r[6] = _v53
_r[7] = _v54
_r[5] = _v53
if _p <= 74 then
_r[8] = _r[7]["elite"]
end
if _p <= 76 then
if not _r[8] then
_p = 81
end
end
if _p <= 77 then
_r[8] = _r[7]["mob"]
end
if _p <= 79 then
if not _r[8] then
_p = 81
end
end
if _p <= 80 then
_r[2] = _r[7]
end
end
end
if _p <= 83 then
if not _r[2] then
_p = 100
end
end
if _p <= 84 then
_r[3] = string["upper"]
end
if _p <= 86 then
_r[4] = _u[2][1]
end
if _p <= 87 then
_r[4] = _r[4]["Form"]
end
if _p <= 89 then
_r[5] = _r[2]["key"]
end
if _p <= 91 then
_r[6] = false
end
if _p <= 92 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 94 then
_r[4] = _r[4]["name"]
end
if _p <= 96 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 98 then
_r[4] = " BLOCKS THE WAY!"
end
if _p <= 99 then
_r[1] = (_r[3] .. _r[4])
end
if _p <= 100 then
_r[4] = _r[0]["boss"]
end
if _p <= 102 then
if not _r[4] then
_p = 105
end
end
if _p <= 103 then
_r[3] = "BOSS WAVE"
end
if _p <= 104 then
_p = 119
end
if _p <= 105 then
if not _r[2] then
_p = 108
end
end
if _p <= 106 then
_r[3] = "ELITE WAVE"
end
if _p <= 107 then
_p = 119
end
if _p <= 108 then
_r[4] = "WAVE "
end
if _p <= 109 then
_r[5] = _r[0]["story"]
end
if _p <= 111 then
_r[5] = _r[5]["wave"]
end
if _p <= 113 then
_r[6] = "/"
end
if _p <= 114 then
_r[7] = _r[0]["story"]
end
if _p <= 116 then
_r[7] = _r[7]["waves"]
end
if _p <= 118 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 119 then
_r[4] = _u[3][1]
end
if _p <= 120 then
_r[4] = _r[4]["banner"]
end
if _p <= 122 then
_r[5] = _r[3]
end
if _p <= 123 then
_r[6] = _r[1]
end
if _p <= 124 then
_r[8] = _r[0]["boss"]
end
if _p <= 126 then
if _r[8] then
_p = 128
end
end
if _p <= 127 then
if not _r[2] then
_p = 132
end
end
if _p <= 128 then
_r[7] = _u[4][1]
end
if _p <= 129 then
_r[7] = _r[7]["red"]
end
if _p <= 131 then
_p = 135
end
if _p <= 132 then
_r[7] = _u[4][1]
end
if _p <= 133 then
_r[7] = _r[7]["gold"]
end
if _p <= 135 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 137 then
return
end
end
end)(_c)
_c[0] = _s[44]
_c[1] = {_r[108]}
_c[2] = {_r[14]}
_c[3] = _s[39]
_c[4] = {_r[7]}
end
_r[38]["OnWave"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[0] = nil
_u[1][1] = _r[0]
_r[0] = _u[2][1]
_r[0] = _r[0]["RunOff"]
_r[0]()
_t = 2
_r[0] = _u[3][1]
_r[0] = (_r[0] + 1.0)
_u[3][1] = _r[0]
_r[0] = _u[4][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[5][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[6][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _s[44]
_c[1] = _s[45]
_c[2] = {_r[22]}
_c[3] = _s[53]
_c[4] = {_r[46]}
_c[5] = {_r[50]}
_c[6] = _s[42]
end
_r[38]["Exit"] = _r[110]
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
_c[0] = {_r[47]}
_c[1] = {_r[48]}
end
_r[38]["PlaceBattleButtons"] = _r[110]
_r[110] = function()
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
_r[38]["OnData"] = _r[110]
do
local _c = {}
_r[110] = (function(_u)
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
_r[1] = task["spawn"]
do
local _c = {}
_r[2] = (function(_u)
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
while true do
_p = 0
_r[0] = task["wait"]
if _p <= 2 then
_r[1] = 0.1
end
if _p <= 3 then
_r[0](_r[1])
_t = 7
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if not _r[1] then
_p = 26
end
end
if _p <= 8 then
if not _r[0] then
_p = 26
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["HudText"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 14 then
if not _r[1] then
_p = 26
end
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]["setHUD"]
end
if _p <= 18 then
_r[3] = _r[0][1]
end
if _p <= 19 then
_r[4] = _r[0][2]
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[6] = _u[4][1]
end
if _p <= 22 then
_r[6] = _r[6]["cyan"]
end
if _p <= 24 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[1]
_c[4] = _u[7]
end
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[39]
_c[2] = {_r[2]}
_c[3] = {_r[107]}
_c[4] = _s[45]
_c[5] = _s[44]
_c[6] = {_r[22]}
_c[7] = {_r[7]}
end
_r[38]["Init"] = _r[110]
_r[110] = table["freeze"]
_r[111] = _r[38]
_wr(110, _r[110](_r[111]))
_s[39] = {_s[39][1]}
_s[40] = {_s[40][1]}
_s[41] = {_s[41][1]}
_s[42] = {_s[42][1]}
_s[44] = {_s[44][1]}
_s[45] = {_s[45][1]}
_s[51] = {_s[51][1]}
_s[52] = {_s[52][1]}
_s[53] = {_s[53][1]}
_s[55] = {_s[55][1]}
return _rd(110)
