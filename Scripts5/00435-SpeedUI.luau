-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[25] = {}, [26] = {}, [32] = {}, [33] = {}}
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
_r[2] = _r[2]["BattleClock"]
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
_r[5] = _r[5]["Pieces"]
_r[4] = _r[4](_r[5])
_t = 61
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Request"]
_r[5] = _r[5](_r[6])
_t = 61
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Screens"]
_r[6] = _r[6](_r[7])
_t = 61
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["State"]
_r[7] = _r[7](_r[8])
_t = 61
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Theme"]
_r[8] = _r[8](_r[9])
_t = 61
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["VideSetup"]
_r[9] = _r[9](_r[10])
_t = 61
_r[10] = require
_r[11] = _r[0]["Shared"]
_r[11] = _r[11]["BossRush"]
_r[10] = _r[10](_r[11])
_t = 61
_r[11] = require
_r[12] = _r[0]["Shared"]
_r[12] = _r[12]["Defs"]
_r[11] = _r[11](_r[12])
_t = 61
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Elements"]
_r[12] = _r[12](_r[13])
_t = 61
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["ElemRush"]
_r[13] = _r[13](_r[14])
_t = 61
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Net"]
_r[14] = _r[14](_r[15])
_t = 61
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["Raid"]
_r[15] = _r[15](_r[16])
_t = 61
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Speed"]
_r[16] = _r[16](_r[17])
_t = 61
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["Story"]
_r[17] = _r[17](_r[18])
_t = 61
_r[18] = _r[6]["Use"]
_r[19] = "PlayersUI"
_r[18] = _r[18](_r[19])
_t = 61
_r[0] = _r[18]
_r[6] = _r[8]["Colors"]
_r[18] = Enum["TextXAlignment"]["Left"]
_r[19] = Enum["TextXAlignment"]["Right"]
_r[20] = {}
_r[21] = Color3["fromRGB"]
_r[22] = 255
_r[23] = 210
_r[24] = 60
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 61
_r[22] = Color3["fromRGB"]
_r[23] = 210
_r[24] = 220
_s[25][1] = 235
_r[22] = _r[22](_r[23], _r[24], _s[25][1])
_t = 61
_r[23] = Color3["fromRGB"]
_r[24] = 230
_s[25][1] = 150
_s[26][1] = 90
_wr(23, _r[23](_r[24], _s[25][1], _s[26][1]))
do
local values = _pk(_rd(21))
for i=1,values.n do _r[20][1+i-1] = values[i] end
_t = 61
end
_r[21] = {["story"] = "ALL 5 STAGES BACK TO BACK - ONLY FIGHT TIME COUNTS - 2X / 3X SPEED DOESN'T CHANGE YOUR TIME", ["raid"] = "WIN WITHOUT A REVIVE - EVERYONE IN THE PARTY GETS THE TIME - 2X / 3X SPEED DOESN'T CHANGE IT", ["rush"] = "CLEAR EVERY BEAST WITHOUT A REVIVE - ONLY FIGHT TIME COUNTS", ["erush"] = "ONE BOSS, ONE FIGHT - 2X / 3X SPEED DOESN'T CHANGE YOUR TIME"}
_r[22] = {["story"] = "START A RUN AND CLEAR ALL 5 STAGES", ["raid"] = "WIN THIS RAID WITHOUT A REVIVE", ["rush"] = "CLEAR THE WHOLE RUSH WITHOUT A REVIVE", ["erush"] = "BEAT THIS BOSS IN THE ELEMENTAL RUSH"}
_r[24] = _r[8]["PlaySize"]
_r[24] = _r[24]["X"]
_r[23] = (_r[24] - 60.0)
_r[24] = {}
_s[25][1] = nil
_s[26][1] = nil
_r[27] = _r[9]["source"]
_r[28] = "story"
_r[27] = _r[27](_r[28])
_t = 61
_r[28] = {["story"] = 0, ["raid"] = 0, ["rush"] = 0, ["erush"] = 0}
_r[29] = _r[9]["source"]
_r[30] = 1
_r[29] = _r[29](_r[30])
_t = 61
_r[28]["story"] = _r[29]
_r[29] = _r[9]["source"]
_r[31] = _r[15]["List"]
_r[30] = _r[31][1]
_r[29] = _r[29](_r[30])
_t = 61
_r[28]["raid"] = _r[29]
_r[29] = _r[9]["source"]
_r[31] = _r[10]["Rushes"]
_r[30] = _r[31][1]
_r[30] = _r[30]["id"]
_r[29] = _r[29](_r[30])
_t = 61
_r[28]["rush"] = _r[29]
_r[29] = _r[9]["source"]
_r[31] = _r[13]["List"]
_r[30] = _r[31][1]
_r[29] = _r[29](_r[30])
_t = 61
_r[28]["erush"] = _r[29]
_r[29] = {["story"] = 0, ["raid"] = 0}
_r[30] = _r[9]["source"]
_r[31] = 1
_r[30] = _r[30](_r[31])
_t = 61
_r[29]["story"] = _r[30]
_r[30] = _r[9]["source"]
_r[31] = 1
_r[30] = _r[30](_r[31])
_t = 61
_r[29]["raid"] = _r[30]
_r[30] = _r[9]["source"]
_r[31] = nil
_r[30] = _r[30](_r[31])
_t = 61
_r[31] = _r[9]["source"]
_s[32][1] = 0
_r[31] = _r[31](_s[32][1])
_t = 61
_s[32][1] = 0
_s[33][1] = nil
_r[34] = {}
_r[35] = {}
_r[36] = _r[5]["new"]
_r[37] = {["remote"] = "Story", ["toast"] = 0, ["quiet"] = true}
_r[38] = _r[3]["Toast"]
_r[37]["toast"] = _r[38]
_r[36] = _r[36](_r[37])
_t = 61
do
local _c = {}
_r[5] = (function(_u)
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
_c[0] = {_r[9]}
end
do
local _c = {}
_r[37] = (function(_u)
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
if not (_r[0] == "story") then
_p = 30
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["StoryId"]
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["story"]
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["untrack"]
end
if _p <= 19 then
_r[5] = _r[3]
end
if _p <= 20 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 22 then
_r[2] = _r[4]
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[4] = _u[5][1]
end
if _p <= 25 then
_r[4] = _r[4]["story"]
end
if _p <= 27 then
_wr(3, _r[3](_r[4]))
end
if _p <= 28 then
_wr(1, _r[1](_rd(2)))
end
if _p <= 29 then
return _rd(1)
end
if _p <= 30 then
if not (_r[0] == "raid") then
_p = 52
end
end
if _p <= 32 then
_r[1] = _u[2][1]
end
if _p <= 33 then
_r[1] = _r[1]["RaidId"]
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[3] = _r[3]["raid"]
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["untrack"]
end
if _p <= 41 then
_r[5] = _r[3]
end
if _p <= 42 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 44 then
_r[2] = _r[4]
end
if _p <= 45 then
_r[3] = _u[4][1]
end
if _p <= 46 then
_r[4] = _u[5][1]
end
if _p <= 47 then
_r[4] = _r[4]["raid"]
end
if _p <= 49 then
_wr(3, _r[3](_r[4]))
end
if _p <= 50 then
_wr(1, _r[1](_rd(2)))
end
if _p <= 51 then
return _rd(1)
end
if _p <= 52 then
if not (_r[0] == "rush") then
_p = 64
end
end
if _p <= 54 then
_r[1] = _u[2][1]
end
if _p <= 55 then
_r[1] = _r[1]["RushId"]
end
if _p <= 57 then
_r[2] = _u[4][1]
end
if _p <= 58 then
_r[3] = _u[3][1]
end
if _p <= 59 then
_r[3] = _r[3]["rush"]
end
if _p <= 61 then
_wr(2, _r[2](_r[3]))
end
if _p <= 62 then
_wr(1, _r[1](_rd(2)))
end
if _p <= 63 then
return _rd(1)
end
if _p <= 64 then
_r[1] = _u[2][1]
end
if _p <= 65 then
_r[1] = _r[1]["ElemId"]
end
if _p <= 67 then
_r[2] = _u[4][1]
end
if _p <= 68 then
_r[3] = _u[3][1]
end
if _p <= 69 then
_r[3] = _r[3]["erush"]
end
if _p <= 71 then
_wr(2, _r[2](_r[3]))
end
if _p <= 72 then
_wr(1, _r[1](_rd(2)))
end
if _p <= 73 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[9]}
_c[2] = {_r[16]}
_c[3] = {_r[28]}
_c[4] = {_r[5]}
_c[5] = {_r[29]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Speed"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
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
_r[2] = pcall
end
if _p <= 7 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
if not _r[2] then
_p = 21
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = _r[3]
end
if _p <= 11 then
_r[5] = type
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 14 then
if not (_r[5] == "table") then
_p = 21
end
end
if _p <= 16 then
_r[5] = _r[3]["ok"]
end
if _p <= 18 then
if not _r[5] then
_p = 21
end
end
if _p <= 19 then
_r[4] = _r[3]
end
if _p <= 20 then
return _r[4]
end
if _p <= 21 then
_r[4] = nil
end
if _p <= 22 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _r[0]["you"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 6 then
if _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[4] = "NO TIME YET - "
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[6][_r[1]]
end
if _p <= 10 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 11 then
return _r[3]
end
if _p <= 12 then
_r[4] = "YOUR BEST: "
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["TimeText"]
end
if _p <= 16 then
_r[6] = _r[2]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 19 then
_r[6] = "   "
end
if _p <= 20 then
_r[8] = _r[0]["rank"]
end
if _p <= 22 then
if not _r[8] then
_p = 28
end
end
if _p <= 23 then
_r[8] = "RANK #"
end
if _p <= 24 then
_r[9] = _r[0]["rank"]
end
if _p <= 26 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 27 then
_p = 34
end
if _p <= 28 then
_r[8] = "NOT IN THE TOP "
end
if _p <= 29 then
_r[9] = _u[1][1]
end
if _p <= 30 then
_r[9] = _r[9]["Top"]
end
if _p <= 32 then
_r[10] = " YET"
end
if _p <= 33 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 34 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 35 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[16]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[4] = _r[4]["untrack"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 7
_r[1] = _r[4]
_r[2] = _u[3][1]
_r[2] = _r[2]()
_t = 7
_r[4] = _u[4][1]
_r[4] = _r[4]["Boards"]
_r[3] = _r[4][_r[2]]
_r[4] = {["status"] = "loading", ["board"] = 0, ["list"] = 0, ["hint"] = 0, ["hintColor"] = 0, ["you"] = "LOADING ..."}
_r[4]["board"] = _r[3]
_r[5] = {}
_r[4]["list"] = _r[5]
_r[6] = _u[5][1]
_r[5] = _r[6][_r[1]]
_r[4]["hint"] = _r[5]
_r[5] = _u[6][1]
_r[5] = _r[5]["dim"]
_r[4]["hintColor"] = _r[5]
_r[5] = _u[7][1]
_r[6] = _r[4]
_r[5](_r[6])
_t = 7
_r[5] = task["spawn"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = "board"
end
if _p <= 2 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Speed"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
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
_r[2] = pcall
end
if _p <= 9 then
_r[2], _r[3] = _r[2](_r[3])
_t = 12
end
if _p <= 10 then
if not _r[2] then
_p = 23
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = type
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 16 then
if not (_r[4] == "table") then
_p = 23
end
end
if _p <= 18 then
_r[4] = _r[3]["ok"]
end
if _p <= 20 then
if not _r[4] then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[3]
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[0] = nil
end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[2] = _u[3][1]
end
if _p <= 26 then
if not (_r[1] == _r[2]) then
_p = 34
end
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 31 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 33 then
if _r[1] then
_p = 35
end
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = table["clone"]
end
if _p <= 37 then
_r[2] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 40 then
if not _r[0] then
_p = 43
end
end
if _p <= 41 then
_r[2] = _u[6][1]
end
if _p <= 42 then
if _r[2] then
_p = 54
end
end
if _p <= 43 then
_r[2] = "failed"
end
if _p <= 44 then
_r[1]["status"] = _r[2]
end
if _p <= 46 then
_r[2] = "THE BOARD COULDN'T LOAD - TRY AGAIN SOON"
end
if _p <= 47 then
_r[1]["you"] = _r[2]
end
if _p <= 49 then
_r[2] = _u[7][1]
end
if _p <= 50 then
_r[3] = _r[1]
end
if _p <= 51 then
_r[2](_r[3])
_t = 12
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[2] = _r[0]["live"]
end
if _p <= 56 then
if _r[2] then
_p = 65
end
end
if _p <= 57 then
_r[2] = "THIS SERVER ONLY (THE GLOBAL BOARD IS OFFLINE)"
end
if _p <= 58 then
_r[3] = _u[8][1]
end
if _p <= 59 then
_r[3] = _r[3]["gold"]
end
if _p <= 61 then
_r[1]["hint"] = _r[2]
end
if _p <= 63 then
_r[1]["hintColor"] = _r[3]
end
if _p <= 65 then
_r[2] = "ready"
end
if _p <= 66 then
_r[1]["status"] = _r[2]
end
if _p <= 68 then
_r[2] = _r[0]["list"]
end
if _p <= 70 then
_r[1]["list"] = _r[2]
end
if _p <= 72 then
_r[3] = _u[9][1]
end
if _p <= 73 then
_r[5] = _r[0]["you"]
end
if _p <= 75 then
end
if _p <= 76 then
_r[4] = tonumber
end
if _p <= 78 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 79 then
if _r[4] then
_p = 85
end
end
if _p <= 80 then
_r[5] = "NO TIME YET - "
end
if _p <= 81 then
_r[7] = _u[10][1]
end
if _p <= 82 then
_r[6] = _r[7][_r[3]]
end
if _p <= 83 then
_r[2] = (_r[5] .. _r[6])
end
if _p <= 84 then
_p = 108
end
if _p <= 85 then
_r[5] = "YOUR BEST: "
end
if _p <= 86 then
_r[6] = _u[11][1]
end
if _p <= 87 then
_r[6] = _r[6]["TimeText"]
end
if _p <= 89 then
_r[7] = _r[4]
end
if _p <= 90 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 92 then
_r[7] = "   "
end
if _p <= 93 then
_r[9] = _r[0]["rank"]
end
if _p <= 95 then
if not _r[9] then
_p = 101
end
end
if _p <= 96 then
_r[9] = "RANK #"
end
if _p <= 97 then
_r[10] = _r[0]["rank"]
end
if _p <= 99 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 100 then
_p = 107
end
if _p <= 101 then
_r[9] = "NOT IN THE TOP "
end
if _p <= 102 then
_r[10] = _u[11][1]
end
if _p <= 103 then
_r[10] = _r[10]["Top"]
end
if _p <= 105 then
_r[11] = " YET"
end
if _p <= 106 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 107 then
_r[2] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 108 then
_r[1]["you"] = _r[2]
end
if _p <= 110 then
_r[2] = _u[7][1]
end
if _p <= 111 then
_r[3] = _r[1]
end
if _p <= 112 then
_r[2](_r[3])
_t = 12
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = _u[9]
_c[5] = {_r[4]}
_c[6] = {_r[3]}
_c[7] = _u[7]
_c[8] = _u[6]
_c[9] = {_r[1]}
_c[10] = _u[10]
_c[11] = _u[4]
end
_r[5](_r[6])
_t = 7
return
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[27]}
_c[2] = {_r[9]}
_c[3] = {_r[37]}
_c[4] = {_r[16]}
_c[5] = {_r[21]}
_c[6] = {_r[6]}
_c[7] = {_r[30]}
_c[8] = {_r[14]}
_c[9] = _s[26]
_c[10] = {_r[22]}
end
_r[41] = function(arg0)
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
_r[1] = _r[0]["prev"]
end
if _p <= 2 then
if not _r[1] then
_p = 17
end
end
if _p <= 3 then
_r[1] = _r[0]["best"]
end
if _p <= 5 then
if not _r[1] then
_p = 17
end
end
if _p <= 6 then
_r[1] = string["format"]
end
if _p <= 8 then
_r[2] = "  (-%.1fs)"
end
if _p <= 9 then
_r[5] = _r[0]["prev"]
end
if _p <= 11 then
_r[6] = _r[0]["t"]
end
if _p <= 13 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 14 then
_r[3] = (_r[4] / 10.0)
end
if _p <= 15 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 16 then
return _rd(1)
end
if _p <= 17 then
_r[1] = ""
end
if _p <= 18 then
return _r[1]
end
end
do
local _c = {}
_r[42] = (function(_u)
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
if _r[1] then
_p = 37
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Label"]
end
if _p <= 4 then
_r[3] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 5 then
_r[5] = "#"
end
if _p <= 6 then
_r[6] = _r[0]["rank"]
end
if _p <= 8 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 9 then
_r[3]["Text"] = _r[4]
end
if _p <= 11 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 13 then
_r[5] = 90
end
if _p <= 14 then
_r[6] = 30
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 17 then
_r[3]["Size"] = _r[4]
end
if _p <= 19 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[5] = 14
end
if _p <= 22 then
_r[6] = 13
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 25 then
_r[3]["Position"] = _r[4]
end
if _p <= 27 then
_r[4] = _u[1][1]
end
if _p <= 28 then
_r[4] = _r[4]["white"]
end
if _p <= 30 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 35 then
_wr(2, _r[2](_r[3]))
end
if _p <= 36 then
return _rd(2)
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[2] = _r[2]["Slice"]
end
if _p <= 40 then
_r[3] = {}
end
if _p <= 42 then
_r[5] = "btn"
end
if _p <= 43 then
_r[3]["slice"] = _r[5]
end
if _p <= 45 then
_r[5] = "Medal"
end
if _p <= 46 then
_r[3]["Name"] = _r[5]
end
if _p <= 48 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[6] = 78
end
if _p <= 51 then
_r[7] = 42
end
if _p <= 52 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 54 then
_r[3]["Size"] = _r[5]
end
if _p <= 56 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[6] = 10
end
if _p <= 59 then
_r[7] = 7
end
if _p <= 60 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 62 then
_r[3]["Position"] = _r[5]
end
if _p <= 64 then
_r[5] = 46
end
if _p <= 65 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 67 then
_r[3]["color"] = _r[1]
end
if _p <= 69 then
_r[5] = 2
end
if _p <= 70 then
_r[3]["px"] = _r[5]
end
if _p <= 72 then
_r[4] = _u[0][1]
end
if _p <= 73 then
_r[4] = _r[4]["Label"]
end
if _p <= 75 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 47.0}
end
if _p <= 76 then
_r[7] = "#"
end
if _p <= 77 then
_r[8] = _r[0]["rank"]
end
if _p <= 79 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 80 then
_r[5]["Text"] = _r[6]
end
if _p <= 82 then
_r[6] = UDim2["new"]
end
if _p <= 84 then
_r[7] = 1
end
if _p <= 85 then
_r[8] = -8
end
if _p <= 86 then
_r[9] = 0
end
if _p <= 87 then
_r[10] = 26
end
if _p <= 88 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 90 then
_r[5]["Size"] = _r[6]
end
if _p <= 92 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[7] = 4
end
if _p <= 95 then
_r[8] = 3
end
if _p <= 96 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 98 then
_r[5]["Position"] = _r[6]
end
if _p <= 100 then
_wr(4, _r[4](_r[5]))
end
if _p <= 101 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 103 then
_wr(2, _r[2](_r[3]))
end
if _p <= 104 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[6]}
_c[2] = {_r[18]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[6] = _r[0]["team"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = type
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 10 then
if not (_r[5] == "table") then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[0]["team"]
end
if _p <= 14 then
_p = 17
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 19
end
if _p <= 19 then
for _v2, _v3 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v2
_r[6] = _v3
_r[4] = _v2
if _p <= 20 then
_r[7] = 4
end
if _p <= 21 then
if (_r[7] < _r[5]) then
_p = 122
do break end
end
end
if _p <= 23 then
_r[8] = _u[0][1]
end
if _p <= 24 then
_r[8] = _r[8]["Chars"]
end
if _p <= 26 then
_r[7] = _r[8][_r[6]]
end
if _p <= 27 then
if not _r[7] then
_p = 120
end
end
if _p <= 28 then
_r[7] = _u[1][1]
end
if _p <= 29 then
_r[7] = _r[7]["Slice"]
end
if _p <= 31 then
_r[8] = {["slice"] = "slot", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["clip"] = true, ["color"] = 0, ["px"] = 2.0}
end
if _p <= 32 then
_r[10] = "Team_"
end
if _p <= 33 then
_r[11] = _r[5]
end
if _p <= 34 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 35 then
_r[8]["Name"] = _r[9]
end
if _p <= 37 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[10] = 40
end
if _p <= 40 then
_r[11] = 40
end
if _p <= 41 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 43 then
_r[8]["Size"] = _r[9]
end
if _p <= 45 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[11] = 412
end
if _p <= 48 then
_r[13] = (_r[5] - 1.0)
end
if _p <= 49 then
_r[12] = (_r[13] * 44.0)
end
if _p <= 50 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 51 then
_r[11] = 8
end
if _p <= 52 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 54 then
_r[8]["Position"] = _r[9]
end
if _p <= 56 then
_r[9] = _u[0][1]
end
if _p <= 57 then
_r[9] = _r[9]["RarityOf"]
end
if _p <= 59 then
_r[10] = _r[6]
end
if _p <= 60 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 62 then
_r[9] = _r[9]["color"]
end
if _p <= 64 then
_r[8]["color"] = _r[9]
end
if _p <= 66 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 68 then
_r[9] = _u[2][1]
end
if _p <= 69 then
_r[9] = _r[9]["Sprite"]
end
if _p <= 71 then
_r[10] = _r[7]
end
if _p <= 72 then
_r[11] = _r[6]
end
if _p <= 73 then
_r[12] = false
end
if _p <= 74 then
_r[13] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 47.0, ["crop"] = 0.62, ["skin"] = false}
end
if _p <= 75 then
_r[14] = UDim2["new"]
end
if _p <= 77 then
_r[15] = 1
end
if _p <= 78 then
_r[16] = -6
end
if _p <= 79 then
_r[17] = 1
end
if _p <= 80 then
_r[18] = -6
end
if _p <= 81 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 83 then
_r[13]["Size"] = _r[14]
end
if _p <= 85 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[15] = 3
end
if _p <= 88 then
_r[16] = 3
end
if _p <= 89 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 91 then
_r[13]["Position"] = _r[14]
end
if _p <= 93 then
end
if _p <= 94 then
_r[8] = pcall
end
if _p <= 96 then
_r[8], _r[9] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 97 then
if not _r[8] then
_p = 113
end
end
if _p <= 98 then
if not _r[9] then
_p = 113
end
end
if _p <= 99 then
_r[10] = _u[3][1]
end
if _p <= 100 then
_r[10] = _r[10]["hidden"]
end
if _p <= 102 then
_r[11] = _r[6]
end
if _p <= 103 then
_r[12] = false
end
if _p <= 104 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 106 then
if not _r[10] then
_p = 113
end
end
if _p <= 107 then
_r[10] = _u[3][1]
end
if _p <= 108 then
_r[10] = _r[10]["blackout"]
end
if _p <= 110 then
_r[11] = _r[9]
end
if _p <= 111 then
_r[10](_r[11])
_t = 19
end
if _p <= 113 then
end
if _p <= 115 then
_r[11] = _r[1]
end
if _p <= 116 then
_r[12] = _r[7]
end
if _p <= 117 then
_r[10] = table["insert"]
end
if _p <= 119 then
_r[10](_r[11], _r[12])
_t = 19
end
end
end
if _p <= 122 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = _s[25]
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Label"]
end
if _p <= 5 then
_r[4] = {["Name"] = "Time", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["TimeText"]
end
if _p <= 9 then
_r[6] = _r[0]["t"]
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 13 then
_r[4]["Text"] = _r[5]
end
if _p <= 15 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[6] = 150
end
if _p <= 18 then
_r[8] = _r[1]["diffName"]
end
if _p <= 20 then
if not _r[8] then
_p = 23
end
end
if _p <= 21 then
_r[7] = 28
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[7] = 30
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 26 then
_r[4]["Size"] = _r[5]
end
if _p <= 28 then
_r[5] = Vector2["new"]
end
if _p <= 30 then
_r[6] = 1
end
if _p <= 31 then
_r[7] = 0
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 34 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 36 then
_r[5] = UDim2["new"]
end
if _p <= 38 then
_r[6] = 1
end
if _p <= 39 then
_r[7] = -18
end
if _p <= 40 then
_r[8] = 0
end
if _p <= 41 then
_r[10] = _r[1]["diffName"]
end
if _p <= 43 then
if not _r[10] then
_p = 46
end
end
if _p <= 44 then
_r[9] = 6
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[9] = 13
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 49 then
_r[4]["Position"] = _r[5]
end
if _p <= 51 then
_r[5] = _u[2][1]
end
if _p <= 52 then
_r[5] = _r[5]["cyan"]
end
if _p <= 54 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 56 then
_r[5] = _u[3][1]
end
if _p <= 57 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 59 then
_wr(3, _r[3](_r[4]))
end
if _p <= 60 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 62 then
_r[3] = _r[1]["diffName"]
end
if _p <= 64 then
if not _r[3] then
_p = 112
end
end
if _p <= 65 then
_r[4] = _r[2]
end
if _p <= 66 then
_r[5] = _u[0][1]
end
if _p <= 67 then
_r[5] = _r[5]["Label"]
end
if _p <= 69 then
_r[6] = {["Name"] = "Diff", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 70 then
_r[7] = _r[1]["diffName"]
end
if _p <= 72 then
_r[6]["Text"] = _r[7]
end
if _p <= 74 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[8] = 150
end
if _p <= 77 then
_r[9] = 14
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 80 then
_r[6]["Size"] = _r[7]
end
if _p <= 82 then
_r[7] = Vector2["new"]
end
if _p <= 84 then
_r[8] = 1
end
if _p <= 85 then
_r[9] = 0
end
if _p <= 86 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 88 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 90 then
_r[7] = UDim2["new"]
end
if _p <= 92 then
_r[8] = 1
end
if _p <= 93 then
_r[9] = -18
end
if _p <= 94 then
_r[10] = 0
end
if _p <= 95 then
_r[11] = 36
end
if _p <= 96 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 98 then
_r[6]["Position"] = _r[7]
end
if _p <= 100 then
_r[7] = _r[1]["diffColor"]
end
if _p <= 102 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 104 then
_r[7] = _u[3][1]
end
if _p <= 105 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 107 then
_wr(5, _r[5](_r[6]))
end
if _p <= 108 then
end
if _p <= 109 then
_r[3] = table["insert"]
end
if _p <= 111 then
_r[3](_rd(4))
_t = 12
end
if _p <= 112 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[16]}
_c[2] = {_r[6]}
_c[3] = {_r[19]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]["rank"]
end
if _p <= 3 then
_r[3] = _r[4][_r[5]]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Slice"]
end
if _p <= 7 then
_r[5] = {}
end
if _p <= 9 then
_r[11] = "card"
end
if _p <= 10 then
_r[5]["slice"] = _r[11]
end
if _p <= 12 then
_r[12] = "Rank_"
end
if _p <= 13 then
_r[13] = _r[0]["rank"]
end
if _p <= 15 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 16 then
_r[5]["Name"] = _r[11]
end
if _p <= 18 then
_r[11] = UDim2["new"]
end
if _p <= 20 then
_r[12] = 1
end
if _p <= 21 then
_r[13] = -16
end
if _p <= 22 then
_r[14] = 0
end
if _p <= 23 then
_r[15] = 56
end
if _p <= 24 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 26 then
_r[5]["Size"] = _r[11]
end
if _p <= 28 then
_r[5]["LayoutOrder"] = _r[1]
end
if _p <= 30 then
_r[11] = 45
end
if _p <= 31 then
_r[5]["ZIndex"] = _r[11]
end
if _p <= 33 then
_r[11] = _r[3]
end
if _p <= 34 then
if _r[11] then
_p = 38
end
end
if _p <= 35 then
_r[11] = _u[2][1]
end
if _p <= 36 then
_r[11] = _r[11]["white"]
end
if _p <= 38 then
_r[5]["color"] = _r[11]
end
if _p <= 40 then
_r[6] = _u[3][1]
end
if _p <= 41 then
_r[7] = _r[0]
end
if _p <= 42 then
_r[8] = _r[3]
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 45 then
_r[7] = _u[1][1]
end
if _p <= 46 then
_r[7] = _r[7]["Label"]
end
if _p <= 48 then
_r[8] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 49 then
_r[10] = string["upper"]
end
if _p <= 51 then
_r[12] = _r[0]["name"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[11] = tostring
end
if _p <= 56 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 57 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 59 then
_r[12] = _r[0]["me"]
end
if _p <= 61 then
if not _r[12] then
_p = 64
end
end
if _p <= 62 then
_r[11] = "  (YOU)"
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[11] = ""
end
if _p <= 65 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 66 then
_r[8]["Text"] = _r[9]
end
if _p <= 68 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[10] = 292
end
if _p <= 71 then
_r[11] = 26
end
if _p <= 72 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 74 then
_r[8]["Size"] = _r[9]
end
if _p <= 76 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[10] = 110
end
if _p <= 79 then
_r[11] = 15
end
if _p <= 80 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 82 then
_r[8]["Position"] = _r[9]
end
if _p <= 84 then
_r[9] = _u[4][1]
end
if _p <= 85 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 87 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 89 then
_r[8] = _u[5][1]
end
if _p <= 90 then
_r[9] = _r[0]
end
if _p <= 91 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 93 then
_r[11] = _r[0]["id"]
end
if _p <= 95 then
end
if _p <= 96 then
_r[10] = type
end
if _p <= 98 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 99 then
if not (_r[10] == "number") then
_p = 144
end
end
if _p <= 101 then
_r[9] = _u[1][1]
end
if _p <= 102 then
_r[9] = _r[9]["Button"]
end
if _p <= 104 then
_r[10] = {["Name"] = "InspectPlayer", ["Text"] = "INSPECT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 15.0, ["OnClick"] = 0}
end
if _p <= 105 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[12] = 104
end
if _p <= 108 then
_r[13] = 40
end
if _p <= 109 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 111 then
_r[10]["Size"] = _r[11]
end
if _p <= 113 then
_r[11] = Vector2["new"]
end
if _p <= 115 then
_r[12] = 1
end
if _p <= 116 then
_r[13] = 0
end
if _p <= 117 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 119 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 121 then
_r[11] = UDim2["new"]
end
if _p <= 123 then
_r[12] = 1
end
if _p <= 124 then
_r[13] = -176
end
if _p <= 125 then
_r[14] = 0
end
if _p <= 126 then
_r[15] = 6
end
if _p <= 127 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 129 then
_r[10]["Position"] = _r[11]
end
if _p <= 131 then
_r[11] = _u[2][1]
end
if _p <= 132 then
_r[11] = _r[11]["purple"]
end
if _p <= 134 then
_r[10]["color"] = _r[11]
end
if _p <= 136 then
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
_r[0] = _r[0]["Inspect"]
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
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 141 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 143 then
_p = 146
end
if _p <= 144 then
_r[9] = {}
end
if _p <= 146 then
_r[10] = _u[7][1]
end
if _p <= 147 then
_r[11] = _r[0]
end
if _p <= 148 then
_r[12] = _r[2]
end
if _p <= 149 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 151 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 153 then
_wr(4, _r[4](_r[5]))
end
if _p <= 154 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[42]}
_c[4] = {_r[18]}
_c[5] = {_r[43]}
_c[6] = {_r[0]}
_c[7] = {_r[44]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[2] = _r[0]["status"]
end
if _p <= 4 then
if (_r[2] == "ready") then
_p = 7
end
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _r[0]["list"]
end
if _p <= 11 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 13 then
for _v, _v1 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v
_r[6] = _v1
_r[4] = _v
if _p <= 14 then
_r[8] = _r[1]
end
if _p <= 15 then
_r[9] = _u[0][1]
end
if _p <= 16 then
_r[10] = _r[6]
end
if _p <= 17 then
_r[11] = _r[5]
end
if _p <= 18 then
_r[12] = _r[0]["board"]
end
if _p <= 20 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = table["insert"]
end
if _p <= 24 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 27 then
_r[3] = _r[0]["list"]
end
if _p <= 29 then
_r[2] = (#_r[3])
end
if _p <= 30 then
if not (_r[2] == 0.0) then
_p = 55
end
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[4]["Label"]
end
if _p <= 36 then
_r[5] = {["Name"] = "Nobody", ["Text"] = "NOBODY HAS A TIME HERE YET - BE THE FIRST!", ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 37 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[7] = 600
end
if _p <= 40 then
_r[8] = 30
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 43 then
_r[5]["Size"] = _r[6]
end
if _p <= 45 then
_r[6] = _u[2][1]
end
if _p <= 46 then
_r[6] = _r[6]["dim"]
end
if _p <= 48 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 50 then
_wr(4, _r[4](_r[5]))
end
if _p <= 51 then
end
if _p <= 52 then
_r[2] = table["insert"]
end
if _p <= 54 then
_r[2](_rd(3))
_t = 13
end
if _p <= 55 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
if not (_r[0] == "story") then
_p = 7
end
end
if _p <= 5 then
_r[3] = 56
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[3] = 46
end
if _p <= 8 then
_r[2] = (_r[3] + 98.0)
end
if _p <= 9 then
_r[1] = (_r[2] + 6.0)
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if not _r[3] then
_p = 15
end
end
if _p <= 13 then
_r[2] = (_r[1] + 46.0)
end
if _p <= 14 then
return _r[2]
end
if _p <= 15 then
_r[2] = _r[1]
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[29]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[5] = _r[5]["Tabs"]
_r[6] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 0, ["scroll"] = 0, ["Visible"] = 0}
_r[6]["list"] = _r[1]
_r[8] = _u[1][1]
_r[7] = _r[8][_r[0]]
_r[6]["selected"] = _r[7]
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[1] = _r[2][_r[3]]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = _u[2][1]
_r[1]()
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_r[6]["OnPick"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = _u[3][1]
_r[9] = _r[2]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 30
_r[9] = 98
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Position"] = _r[7]
_r[6]["max"] = _r[3]
_r[6]["scroll"] = _r[4]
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
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[6]["Visible"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 10
_r[7] = "SpeedPick_"
_r[8] = _r[0]
_r[6] = (_r[7] .. _r[8])
_r[5]["Name"] = _r[6]
return _r[5]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[28]}
_c[2] = {_r[40]}
_c[3] = {_r[23]}
_c[4] = {_r[27]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 14
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["untrack"]
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 11 then
_r[1] = _r[3]
end
if _p <= 12 then
if (_r[1] == "story") then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _r[0]["AbsoluteSize"]
end
if _p <= 17 then
_r[2] = _r[2]["X"]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 21 then
_r[3] = 0
end
if _p <= 22 then
_r[5] = _r[0]["AbsoluteCanvasSize"]
end
if _p <= 24 then
_r[5] = _r[5]["X"]
end
if _p <= 26 then
_r[6] = _r[0]["AbsoluteWindowSize"]
end
if _p <= 28 then
_r[6] = _r[6]["X"]
end
if _p <= 30 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 31 then
end
if _p <= 33 then
_r[2] = math["max"]
end
if _p <= 35 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 36 then
_r[8] = _u[3][1]
end
if _p <= 37 then
_r[8] = _r[8]["story"]
end
if _p <= 39 then
_r[9] = _u[1][1]
end
if _p <= 40 then
_r[9] = _r[9]["untrack"]
end
if _p <= 42 then
_r[10] = _r[8]
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 45 then
_r[7] = _r[9]
end
if _p <= 46 then
_r[6] = (_r[7] - 1.0)
end
if _p <= 47 then
_r[5] = (_r[6] * 202.0)
end
if _p <= 48 then
_r[4] = (_r[5] - 352.0)
end
if _p <= 49 then
_r[3] = (_r[4] * _r[1])
end
if _p <= 50 then
_r[4] = Vector2["new"]
end
if _p <= 52 then
_r[7] = 0
end
if _p <= 53 then
end
if _p <= 55 then
_r[6] = _r[3]
end
if _p <= 56 then
_r[8] = _r[2]
end
if _p <= 57 then
_r[5] = math["clamp"]
end
if _p <= 59 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 60 then
_r[6] = 0
end
if _p <= 61 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 63 then
_r[0]["CanvasPosition"] = _r[4]
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[9]}
_c[2] = {_r[23]}
_c[3] = {_r[28]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Chapters"]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 13
end
if _p <= 9 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 10 then
_r[8] = {["id"] = 0, ["text"] = 0, ["w"] = 196.0, ["color"] = 0}
end
if _p <= 11 then
_r[8]["id"] = _r[4]
end
if _p <= 13 then
_r[10] = _r[4]
end
if _p <= 14 then
_r[11] = ". "
end
if _p <= 15 then
_r[12] = _r[5]["name"]
end
if _p <= 17 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 18 then
_r[8]["text"] = _r[9]
end
if _p <= 20 then
_r[9] = _r[5]["color"]
end
if _p <= 22 then
_r[8]["color"] = _r[9]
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
_t = 13
end
end
end
if _p <= 32 then
_r[1] = _u[1][1]
end
if _p <= 33 then
_r[2] = "story"
end
if _p <= 34 then
_r[3] = _r[0]
end
if _p <= 35 then
_r[4] = 56
end
if _p <= 36 then
_r[5] = 14
end
if _p <= 37 then
_r[6] = true
end
if _p <= 38 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["effect"]
end
if _p <= 43 then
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
_r[0]()
_t = 4
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 4
_r[0] = task["delay"]
_r[1] = 0.3
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[1]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[2](_r[3])
_t = 13
end
if _p <= 49 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[48]}
_c[2] = {_r[9]}
_c[3] = {_r[31]}
_c[4] = {_r[49]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_t = 12
end
if _p <= 9 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 10 then
_r[8] = {["id"] = 0, ["text"] = 0, ["w"] = 220.0}
end
if _p <= 11 then
_r[8]["id"] = _r[5]
end
if _p <= 13 then
_r[9] = string["upper"]
end
if _p <= 15 then
_r[11] = _u[0][1]
end
if _p <= 16 then
_r[11] = _r[11]["Bosses"]
end
if _p <= 18 then
_r[10] = _r[11][_r[5]]
end
if _p <= 19 then
_r[10] = _r[10]["name"]
end
if _p <= 21 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 23 then
_r[8]["text"] = _r[9]
end
if _p <= 25 then
end
if _p <= 27 then
_r[7] = _r[0]
end
if _p <= 28 then
_r[6] = table["insert"]
end
if _p <= 30 then
_r[6](_r[7], _r[8])
_t = 12
end
end
end
if _p <= 33 then
_r[1] = _u[1][1]
end
if _p <= 34 then
_r[2] = "raid"
end
if _p <= 35 then
_r[3] = _r[0]
end
if _p <= 36 then
_r[4] = 46
end
if _p <= 37 then
_r[5] = 15
end
if _p <= 38 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[48]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[2] = _r[2]["Rushes"]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 9 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 10 then
_r[8] = {["id"] = 0, ["text"] = 0, ["w"] = 300.0, ["color"] = 0}
end
if _p <= 11 then
_r[9] = _r[5]["id"]
end
if _p <= 13 then
_r[8]["id"] = _r[9]
end
if _p <= 15 then
_r[9] = _r[5]["name"]
end
if _p <= 17 then
_r[8]["text"] = _r[9]
end
if _p <= 19 then
_r[9] = _r[5]["color"]
end
if _p <= 21 then
_r[8]["color"] = _r[9]
end
if _p <= 23 then
end
if _p <= 25 then
_r[7] = _r[0]
end
if _p <= 26 then
_r[6] = table["insert"]
end
if _p <= 28 then
_r[6](_r[7], _r[8])
_t = 10
end
end
end
if _p <= 31 then
_r[1] = _u[1][1]
end
if _p <= 32 then
_r[2] = "rush"
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[4] = 46
end
if _p <= 35 then
_r[5] = 16
end
if _p <= 36 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 38 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[48]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_t = 13
end
if _p <= 9 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[7] = _r[7]["Bosses"]
end
if _p <= 13 then
_r[6] = _r[7][_r[5]]
end
if _p <= 14 then
_r[7] = _r[6]
end
if _p <= 15 then
if not _r[7] then
_p = 22
end
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[8] = _r[8]["Defs"]
end
if _p <= 19 then
_r[9] = _r[6]["element"]
end
if _p <= 21 then
_r[7] = _r[8][_r[9]]
end
if _p <= 22 then
_r[10] = {["id"] = 0, ["text"] = 0, ["w"] = 174.0, ["color"] = 0}
end
if _p <= 23 then
_r[10]["id"] = _r[5]
end
if _p <= 25 then
_r[11] = string["upper"]
end
if _p <= 27 then
if not _r[6] then
_p = 31
end
end
if _p <= 28 then
_r[12] = _r[6]["name"]
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[12] = _r[5]
end
if _p <= 32 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 34 then
_r[10]["text"] = _r[11]
end
if _p <= 36 then
if not _r[7] then
_p = 40
end
end
if _p <= 37 then
_r[11] = _r[7]["color"]
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[11] = nil
end
if _p <= 41 then
_r[10]["color"] = _r[11]
end
if _p <= 43 then
end
if _p <= 45 then
_r[9] = _r[0]
end
if _p <= 46 then
_r[8] = table["insert"]
end
if _p <= 48 then
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 51 then
_r[1] = _u[3][1]
end
if _p <= 52 then
_r[2] = "erush"
end
if _p <= 53 then
_r[3] = _r[0]
end
if _p <= 54 then
_r[4] = 46
end
if _p <= 55 then
_r[5] = 14
end
if _p <= 56 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 13
end
if _p <= 58 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = {_r[48]}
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 7 then
for _v6, _v7 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v6
_r[7] = _v7
_r[5] = _v6
if _p <= 8 then
_r[10] = {["id"] = 0, ["text"] = 0, ["w"] = 0, ["color"] = 0}
end
if _p <= 9 then
_r[10]["id"] = _r[6]
end
if _p <= 11 then
_r[11] = _r[7]["name"]
end
if _p <= 13 then
_r[10]["text"] = _r[11]
end
if _p <= 15 then
_r[14] = _u[0][1]
end
if _p <= 16 then
_r[13] = (_r[14] - 288.0)
end
if _p <= 17 then
_r[16] = (#_r[1])
end
if _p <= 18 then
_r[15] = (_r[16] - 1.0)
end
if _p <= 19 then
_r[14] = (_r[15] * 6.0)
end
if _p <= 20 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 21 then
_r[13] = (#_r[1])
end
if _p <= 22 then
_r[11] = (_r[12] // _r[13])
end
if _p <= 23 then
_r[10]["w"] = _r[11]
end
if _p <= 25 then
_r[11] = _r[7]["color"]
end
if _p <= 27 then
_r[10]["color"] = _r[11]
end
if _p <= 29 then
end
if _p <= 31 then
_r[9] = _r[2]
end
if _p <= 32 then
_r[8] = table["insert"]
end
if _p <= 34 then
_r[8](_r[9], _r[10])
_t = 17
end
end
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[3]["Tabs"]
end
if _p <= 40 then
_r[4] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 15.0, ["Visible"] = 0}
end
if _p <= 41 then
_r[4]["list"] = _r[2]
end
if _p <= 43 then
_r[6] = _u[2][1]
end
if _p <= 44 then
_r[5] = _r[6][_r[0]]
end
if _p <= 45 then
_r[4]["selected"] = _r[5]
end
if _p <= 47 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _u[1][1]
_r[1] = _r[2][_r[3]]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = _u[2][1]
_r[1]()
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
end
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[4]["OnPick"] = _r[5]
end
if _p <= 53 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[7] = _u[0][1]
end
if _p <= 56 then
_r[6] = (_r[7] - 288.0)
end
if _p <= 57 then
_r[7] = 40
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 60 then
_r[4]["Size"] = _r[5]
end
if _p <= 62 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 64 then
_r[6] = 30
end
if _p <= 65 then
if not (_r[0] == "story") then
_p = 69
end
end
if _p <= 67 then
_r[9] = 56
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[9] = 46
end
if _p <= 70 then
_r[8] = (_r[9] + 98.0)
end
if _p <= 71 then
_r[7] = (_r[8] + 6.0)
end
if _p <= 72 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 74 then
_r[4]["Position"] = _r[5]
end
if _p <= 76 then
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
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[4]["Visible"] = _r[5]
end
if _p <= 81 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 83 then
_r[5] = "SpeedDiff_"
end
if _p <= 84 then
_r[6] = _r[0]
end
if _p <= 85 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 86 then
_r[3]["Name"] = _r[4]
end
if _p <= 88 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[2]}
_c[2] = {_r[29]}
_c[3] = {_r[40]}
_c[4] = {_r[27]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[7] = _u[1][1]
end
if _p <= 4 then
_r[7] = _r[7]["Cats"]
end
if _p <= 6 then
_r[6] = (#_r[7])
end
if _p <= 7 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 8 then
_r[4] = (_r[5] * 6.0)
end
if _p <= 9 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["Cats"]
end
if _p <= 13 then
_r[3] = (#_r[4])
end
if _p <= 14 then
_r[1] = (_r[2] // _r[3])
end
if _p <= 15 then
_r[2] = ipairs
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[3] = _r[3]["Cats"]
end
if _p <= 20 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 22 then
for _v4, _v5 in _r[2], _r[3], _r[4] do
_p = 23
_r[5] = _v4
_r[6] = _v5
_r[4] = _v4
if _p <= 23 then
_r[9] = {["id"] = 0, ["text"] = 0, ["w"] = 0}
end
if _p <= 24 then
_r[9]["id"] = _r[6]
end
if _p <= 26 then
_r[11] = _u[1][1]
end
if _p <= 27 then
_r[11] = _r[11]["CatNames"]
end
if _p <= 29 then
_r[10] = _r[11][_r[6]]
end
if _p <= 30 then
_r[9]["text"] = _r[10]
end
if _p <= 32 then
_r[9]["w"] = _r[1]
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = _r[0]
end
if _p <= 37 then
_r[7] = table["insert"]
end
if _p <= 39 then
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 42 then
_r[2] = _u[2][1]
end
if _p <= 43 then
_r[2] = _r[2]["Tabs"]
end
if _p <= 45 then
_r[3] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 16.0}
end
if _p <= 46 then
_r[3]["list"] = _r[0]
end
if _p <= 48 then
_r[4] = _u[3][1]
end
if _p <= 49 then
_r[3]["selected"] = _r[4]
end
if _p <= 51 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _r[0]
_r[1](_r[2])
_t = 7
_r[1] = _u[1][1]
_r[4] = _u[1][1]
_r[5] = _u[2][1]
_r[5] = _r[5]["untrack"]
_r[6] = _r[4]
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[5]
_r[2] = (_r[3] + 1.0)
_r[1](_r[2])
_t = 7
_r[1] = _u[3][1]
_r[1]()
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
end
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
_r[3]["OnPick"] = _r[4]
end
if _p <= 58 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[5] = _u[0][1]
end
if _p <= 61 then
_r[6] = 46
end
if _p <= 62 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 64 then
_r[3]["Size"] = _r[4]
end
if _p <= 66 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[5] = 30
end
if _p <= 69 then
_r[6] = 46
end
if _p <= 70 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 72 then
_r[3]["Position"] = _r[4]
end
if _p <= 74 then
_wr(2, _r[2](_r[3]))
end
if _p <= 75 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[16]}
_c[2] = {_r[2]}
_c[3] = {_r[27]}
_c[4] = {_r[31]}
_c[5] = {_r[9]}
_c[6] = {_r[40]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = _r[0]["Scroll"]
_r[1] = {}
_r[3] = "SpeedList"
_r[1]["Name"] = _r[3]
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
_r[0] = UDim2["new"]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
_r[2] = -50
end
if _p <= 4 then
_r[3] = 0
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[7]()
_t = 11
end
if _p <= 8 then
if not (_r[7] == "story") then
_p = 12
end
end
if _p <= 10 then
_r[10] = 56
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[10] = 46
end
if _p <= 13 then
_r[9] = (_r[10] + 98.0)
end
if _p <= 14 then
_r[8] = (_r[9] + 6.0)
end
if _p <= 15 then
_r[10] = _u[1][1]
end
if _p <= 16 then
_r[9] = _r[10][_r[7]]
end
if _p <= 17 then
if not _r[9] then
_p = 20
end
end
if _p <= 18 then
_r[6] = (_r[8] + 46.0)
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[6] = _r[8]
end
if _p <= 21 then
_r[5] = (_r[6] + 20.0)
end
if _p <= 22 then
_r[4] = (552.0 - _r[5])
end
if _p <= 23 then
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4]))
end
if _p <= 24 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1]["Size"] = _r[3]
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
_r[0] = UDim2["fromOffset"]
end
if _p <= 2 then
_r[1] = 25
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 6 then
if not (_r[4] == "story") then
_p = 10
end
end
if _p <= 8 then
_r[7] = 56
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[7] = 46
end
if _p <= 11 then
_r[6] = (_r[7] + 98.0)
end
if _p <= 12 then
_r[5] = (_r[6] + 6.0)
end
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[7][_r[4]]
end
if _p <= 15 then
if not _r[6] then
_p = 18
end
end
if _p <= 16 then
_r[3] = (_r[5] + 46.0)
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = _r[5]
end
if _p <= 19 then
_r[2] = (_r[3] + 20.0)
end
if _p <= 20 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 21 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1]["Position"] = _r[3]
_r[3] = 44
_r[1]["ZIndex"] = _r[3]
_r[3] = 6
_r[1]["gap"] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["Keyed"]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_wr(2, _r[2](_r[3], _r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 5
end
_r[0] = _r[0](_r[1])
_t = 5
_r[1] = _u[5][1]
_r[1] = _r[1]["effect"]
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
_r[1] = Vector2["zero"]
_r[0]["CanvasPosition"] = _r[1]
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
end
_r[1](_r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[27]}
_c[2] = {_r[29]}
_c[3] = {_r[30]}
_c[4] = {_r[46]}
_c[5] = {_r[9]}
_c[6] = {_r[31]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 20
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 20
_r[3] = _u[2][1]
_r[3] = _r[3]()
_t = 20
_r[4] = _u[3][1]
_r[4] = _r[4]()
_t = 20
_r[5] = _u[4][1]
_r[5] = _r[5]()
_t = 20
_r[6] = _u[5][1]
_r[7] = "story"
_r[8] = _u[6][1]
_r[8] = _r[8]["Diffs"]
_r[6] = _r[6](_r[7], _r[8])
_t = 20
_r[7] = _u[5][1]
_r[8] = "raid"
_r[9] = _u[7][1]
_r[9] = _r[9]["Diffs"]
_r[7] = _r[7](_r[8], _r[9])
_t = 20
_r[8] = _u[8][1]
_r[8] = _r[8]["Button"]
_r[9] = {["Name"] = "SpeedStartRun", ["Text"] = "START THIS RUN", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 17.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[10] = UDim2["fromOffset"]
_r[11] = 264
_r[12] = 44
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[13] = 30
_r[14] = _u[9][1]
_r[12] = (_r[13] + _r[14])
_r[11] = (_r[12] - 264.0)
_r[12] = 158
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Position"] = _r[10]
_r[10] = _u[10][1]
_r[10] = _r[10]["gold"]
_r[9]["color"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
if (_r[1] == "story") then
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
_c[0] = _u[11]
end
_r[9]["Visible"] = _r[10]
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
_r[0] = _r[0]["StartRun"]
_r[2] = _u[1][1]
_r[2] = _r[2]["story"]
_r[3] = _u[2][1]
_r[3] = _r[3]["untrack"]
_r[4] = _r[2]
_r[3] = _r[3](_r[4])
_t = 5
_r[1] = _r[3]
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[3] = _r[3]["story"]
_wr(2, _r[2](_r[3]))
_r[0](_rd(1))
_t = 5
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
_c[2] = _u[14]
_c[3] = _u[15]
_c[4] = _u[16]
end
_r[9]["OnClick"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 20
_r[9] = _u[8][1]
_r[9] = _r[9]["Label"]
_r[10] = {["Name"] = "SpeedHint", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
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
_r[1] = _r[0]["hint"]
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
_c[0] = _u[17]
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -60
_r[14] = 0
_r[15] = 16
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 20
_r[10]["Size"] = _r[11]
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
_r[0] = UDim2["fromOffset"]
end
if _p <= 2 then
_r[1] = 30
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 6 then
if not (_r[3] == "story") then
_p = 10
end
end
if _p <= 8 then
_r[6] = 56
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[6] = 46
end
if _p <= 11 then
_r[5] = (_r[6] + 98.0)
end
if _p <= 12 then
_r[4] = (_r[5] + 6.0)
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[6][_r[3]]
end
if _p <= 15 then
if not _r[5] then
_p = 18
end
end
if _p <= 16 then
_r[2] = (_r[4] + 46.0)
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[2] = _r[4]
end
if _p <= 19 then
_wr(0, _r[0](_r[1], _r[2]))
end
if _p <= 20 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[16]
end
_r[10]["Position"] = _r[11]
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
_r[1] = _r[0]["hintColor"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["dim"]
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[17]
_c[1] = _u[10]
end
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 20
_r[10] = _u[18][1]
_r[10] = _r[10]()
_t = 20
_r[11] = _u[8][1]
_r[11] = _r[11]["Slice"]
_r[12] = {}
_r[14] = "card"
_r[12]["slice"] = _r[14]
_r[14] = "You"
_r[12]["Name"] = _r[14]
_r[14] = UDim2["new"]
_r[15] = 1
_r[16] = -60
_r[17] = 0
_r[18] = 64
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
_r[12]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 30
_r[16] = 560
_r[14] = _r[14](_r[15], _r[16])
_t = 20
_r[12]["Position"] = _r[14]
_r[14] = 44
_r[12]["ZIndex"] = _r[14]
_r[14] = _u[10][1]
_r[14] = _r[14]["gold"]
_r[12]["color"] = _r[14]
_r[13] = _u[8][1]
_r[13] = _r[13]["Label"]
_r[14] = {["Name"] = "YouText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0}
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
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["you"]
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
_c[0] = _u[17]
end
_r[14]["Text"] = _r[15]
_r[15] = UDim2["new"]
_r[16] = 1
_r[17] = -40
_r[18] = 0
_r[19] = 30
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
_r[14]["Size"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 20
_r[17] = 17
_r[15] = _r[15](_r[16], _r[17])
_t = 20
_r[14]["Position"] = _r[15]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 20
end
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 20
end
return _r[0]
end
end)(_c)
_c[0] = {_r[55]}
_c[1] = {_r[50]}
_c[2] = {_r[51]}
_c[3] = {_r[52]}
_c[4] = {_r[53]}
_c[5] = {_r[54]}
_c[6] = {_r[17]}
_c[7] = {_r[15]}
_c[8] = {_r[2]}
_c[9] = {_r[23]}
_c[10] = {_r[6]}
_c[11] = {_r[27]}
_c[12] = {_r[24]}
_c[13] = {_r[28]}
_c[14] = {_r[9]}
_c[15] = {_r[5]}
_c[16] = {_r[29]}
_c[17] = {_r[30]}
_c[18] = {_r[56]}
end
_r[58] = _r[4]["Window"]
_r[59] = {["quietOpen"] = true, ["name"] = "Speedruns", ["width"] = 0, ["height"] = 0, ["title"] = "SPEEDRUNS", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
_r[60] = _r[8]["PlaySize"]
_r[60] = _r[60]["X"]
_r[59]["width"] = _r[60]
_r[60] = _r[8]["PlaySize"]
_r[60] = _r[60]["Y"]
_r[59]["height"] = _r[60]
_r[59]["body"] = _r[57]
_r[58] = _r[58](_r[59])
_t = 61
_s[26][1] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Peek"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 5 then
if not _r[3] then
_p = 16
end
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["Chapters"]
end
if _p <= 9 then
_r[4] = _r[5][_r[0]]
end
if _p <= 10 then
if not _r[4] then
_p = 16
end
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 14 then
_r[4] = _r[5][_r[1]]
end
if _p <= 15 then
if _r[4] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[4]["DiffUnlocked"]
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
_r[6] = _r[1]
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 24 then
if _r[4] then
_p = 50
end
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4]["Toast"]
end
if _p <= 28 then
_r[6] = string["upper"]
end
if _p <= 30 then
_r[7] = _u[1][1]
end
if _p <= 31 then
_r[7] = _r[7]["UnlockText"]
end
if _p <= 33 then
_r[8] = _r[1]
end
if _p <= 34 then
_wr(7, _r[7](_r[8]))
end
if _p <= 35 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 36 then
_r[7] = " TO UNLOCK "
end
if _p <= 37 then
_r[9] = _u[1][1]
end
if _p <= 38 then
_r[9] = _r[9]["Diffs"]
end
if _p <= 40 then
_r[8] = _r[9][_r[1]]
end
if _p <= 41 then
_r[8] = _r[8]["name"]
end
if _p <= 43 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 44 then
_r[6] = _u[3][1]
end
if _p <= 45 then
_r[6] = _r[6]["red"]
end
if _p <= 47 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[4] = _r[4]["ChapterUnlocked"]
end
if _p <= 53 then
_r[5] = _u[1][1]
end
if _p <= 54 then
_r[5] = _r[5]["Prog"]
end
if _p <= 56 then
_r[6] = _r[3]
end
if _p <= 57 then
_r[7] = _r[1]
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 60 then
_r[6] = _r[0]
end
if _p <= 61 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 63 then
if _r[4] then
_p = 90
end
end
if _p <= 64 then
_r[4] = _u[2][1]
end
if _p <= 65 then
_r[4] = _r[4]["Toast"]
end
if _p <= 67 then
_r[6] = "BEAT THE BOSS OF CHAPTER "
end
if _p <= 68 then
_r[7] = (_r[0] - 1.0)
end
if _p <= 69 then
_r[9] = 1
end
if _p <= 70 then
if not (_r[9] < _r[1]) then
_p = 81
end
end
if _p <= 72 then
_r[9] = " ON "
end
if _p <= 73 then
_r[11] = _u[1][1]
end
if _p <= 74 then
_r[11] = _r[11]["Diffs"]
end
if _p <= 76 then
_r[10] = _r[11][_r[1]]
end
if _p <= 77 then
_r[10] = _r[10]["name"]
end
if _p <= 79 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[8] = ""
end
if _p <= 82 then
_r[9] = " TO UNLOCK THIS CHAPTER"
end
if _p <= 83 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 84 then
_r[6] = _u[3][1]
end
if _p <= 85 then
_r[6] = _r[6]["red"]
end
if _p <= 87 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 89 then
return
end
if _p <= 90 then
_r[4] = _u[1][1]
end
if _p <= 91 then
_r[4] = _r[4]["ChapterCleared"]
end
if _p <= 93 then
_r[5] = _u[1][1]
end
if _p <= 94 then
_r[5] = _r[5]["Prog"]
end
if _p <= 96 then
_r[6] = _r[3]
end
if _p <= 97 then
_r[7] = _r[1]
end
if _p <= 98 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 100 then
_r[6] = _r[0]
end
if _p <= 101 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 103 then
if _r[4] then
_p = 130
end
end
if _p <= 104 then
_r[4] = _u[2][1]
end
if _p <= 105 then
_r[4] = _r[4]["Toast"]
end
if _p <= 107 then
_r[6] = "BEAT CHAPTER "
end
if _p <= 108 then
_r[7] = _r[0]
end
if _p <= 109 then
_r[9] = 1
end
if _p <= 110 then
if not (_r[9] < _r[1]) then
_p = 121
end
end
if _p <= 112 then
_r[9] = " ON "
end
if _p <= 113 then
_r[11] = _u[1][1]
end
if _p <= 114 then
_r[11] = _r[11]["Diffs"]
end
if _p <= 116 then
_r[10] = _r[11][_r[1]]
end
if _p <= 117 then
_r[10] = _r[10]["name"]
end
if _p <= 119 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_r[8] = ""
end
if _p <= 122 then
_r[9] = " TO SPEEDRUN IT"
end
if _p <= 123 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 124 then
_r[6] = _u[3][1]
end
if _p <= 125 then
_r[6] = _r[6]["red"]
end
if _p <= 127 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 129 then
return
end
if _p <= 130 then
_r[5] = _r[3]["team"]
end
if _p <= 132 then
if _r[5] then
_p = 135
end
end
if _p <= 133 then
_r[5] = {}
end
if _p <= 135 then
_r[4] = (#_r[5])
end
if _p <= 136 then
if not (_r[4] == 0.0) then
_p = 148
end
end
if _p <= 138 then
_r[4] = _u[2][1]
end
if _p <= 139 then
_r[4] = _r[4]["Toast"]
end
if _p <= 141 then
_r[5] = "PICK A TEAM FIRST"
end
if _p <= 142 then
_r[6] = _u[3][1]
end
if _p <= 143 then
_r[6] = _r[6]["red"]
end
if _p <= 145 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 147 then
return
end
if _p <= 148 then
_r[4] = _u[4][1]
end
if _p <= 149 then
_r[4] = _r[4]["bagCheck"]
end
if _p <= 151 then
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
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 7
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
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[2] = "run"
end
if _p <= 9 then
_r[6] = _u[1][1]
end
if _p <= 10 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[6]["PerChapter"]
end
if _p <= 14 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 15 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 16 then
_r[4] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[0]
_r[0], _r[1] = _r[1]:Send(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 21 then
if _r[0] then
_p = 55
end
end
if _p <= 22 then
if _r[1] then
_p = 33
end
end
if _p <= 23 then
_r[2] = _u[4][1]
end
if _p <= 24 then
_r[2] = _r[2]["Toast"]
end
if _p <= 26 then
_r[3] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 27 then
_r[4] = _u[5][1]
end
if _p <= 28 then
_r[4] = _r[4]["red"]
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _r[1]["msg"]
end
if _p <= 35 then
if not _r[2] then
_p = 54
end
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[2] = _r[2]["Toast"]
end
if _p <= 39 then
_r[3] = string["upper"]
end
if _p <= 41 then
_r[5] = _r[1]["msg"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = tostring
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 49 then
_r[4] = _u[5][1]
end
if _p <= 50 then
_r[4] = _r[4]["red"]
end
if _p <= 52 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[2] = _u[6][1]
end
if _p <= 56 then
_r[2] = _r[2]["Close"]
end
if _p <= 58 then
_r[2]()
_t = 7
end
if _p <= 60 then
_r[2] = _u[4][1]
end
if _p <= 61 then
_r[2] = _r[2]["Toast"]
end
if _p <= 63 then
_r[4] = "CHAPTER RUN: CLEAR ALL "
end
if _p <= 64 then
_r[5] = _u[2][1]
end
if _p <= 65 then
_r[5] = _r[5]["PerChapter"]
end
if _p <= 67 then
_r[6] = " STAGES - THE CLOCK ONLY RUNS IN A FIGHT"
end
if _p <= 68 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 69 then
_r[4] = _u[5][1]
end
if _p <= 70 then
_r[4] = _r[4]["cyan"]
end
if _p <= 72 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 74 then
_r[2] = _u[7][1]
end
if _p <= 75 then
if not _r[2] then
_p = 79
end
end
if _p <= 76 then
_r[2] = _u[7][1]
end
if _p <= 77 then
_r[2]()
_t = 7
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[6]
_c[7] = {_r[2]}
end
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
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
_r[4](_r[5])
_t = 12
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = {_r[3]}
_c[3] = {_r[6]}
_c[4] = _s[25]
_c[5] = {_r[36]}
_c[6] = {_r[24]}
end
_r[24]["StartRun"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 1
end
if _p <= 5 then
if not _r[0] then
_p = 9
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0]()
_t = 1
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[26]
_c[1] = {_r[40]}
end
_r[24]["Load"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 6
end
if _p <= 5 then
if not _r[0] then
_p = 21
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]["untrack"]
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 14 then
_r[2] = _r[4]
end
if _p <= 15 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 16 then
_r[0](_r[1])
_t = 6
end
if _p <= 18 then
_r[0] = _u[3][1]
end
if _p <= 19 then
_r[0]()
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _s[26]
_c[1] = {_r[31]}
_c[2] = {_r[9]}
_c[3] = {_r[40]}
end
_r[24]["Show"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Boards"]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if not _r[1] then
_p = 37
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[1]["cat"]
end
if _p <= 10 then
_r[2](_r[3])
_t = 8
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[1]["cat"]
end
if _p <= 15 then
_r[2] = _r[3][_r[4]]
end
if _p <= 16 then
_r[3] = _r[1]["chapter"]
end
if _p <= 18 then
if _r[3] then
_p = 24
end
end
if _p <= 19 then
_r[3] = _r[1]["key"]
end
if _p <= 21 then
if _r[3] then
_p = 24
end
end
if _p <= 22 then
_r[3] = _r[1]["rush"]
end
if _p <= 24 then
_r[2](_r[3])
_t = 8
end
if _p <= 26 then
_r[2] = _r[1]["diff"]
end
if _p <= 28 then
if not _r[2] then
_p = 37
end
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[4] = _r[1]["cat"]
end
if _p <= 32 then
_r[2] = _r[3][_r[4]]
end
if _p <= 33 then
_r[3] = _r[1]["diff"]
end
if _p <= 35 then
_r[2](_r[3])
_t = 8
end
if _p <= 37 then
_r[2] = _u[4][1]
end
if _p <= 38 then
_r[2] = _r[2]["Open"]
end
if _p <= 40 then
_r[3] = nil
end
if _p <= 41 then
_r[2](_r[3])
_t = 8
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[5] = _u[5][1]
end
if _p <= 45 then
_r[6] = _u[6][1]
end
if _p <= 46 then
_r[6] = _r[6]["untrack"]
end
if _p <= 48 then
_r[7] = _r[5]
end
if _p <= 49 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 51 then
_r[4] = _r[6]
end
if _p <= 52 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 53 then
_r[2](_r[3])
_t = 8
end
if _p <= 55 then
_r[2] = _u[7][1]
end
if _p <= 56 then
_r[2]()
_t = 8
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[27]}
_c[2] = {_r[28]}
_c[3] = {_r[29]}
_c[4] = _s[26]
_c[5] = {_r[31]}
_c[6] = {_r[9]}
_c[7] = {_r[40]}
end
_r[24]["Open"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_c[0] = _s[26]
end
_r[24]["Close"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[2] = "YOUR TIMES: "
_r[3] = _u[0][1]
_r[3] = _r[3]["Count"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = " / "
_r[6] = _u[0][1]
_r[6] = _r[6]["List"]
_r[5] = (#_r[6])
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[1]
end
end)(_c)
_c[0] = {_r[16]}
end
_r[24]["TileText"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["StoryId"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["Best"]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[6]["Peek"]
end
if _p <= 13 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 15 then
_r[7] = _r[4]
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 18 then
_r[7] = "YOURS "
end
if _p <= 19 then
if not _r[5] then
_p = 27
end
end
if _p <= 20 then
_r[8] = _u[0][1]
end
if _p <= 21 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 23 then
_r[9] = _r[5]
end
if _p <= 24 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[8] = "-:--"
end
if _p <= 28 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 29 then
_r[2]["Text"] = _r[6]
end
if _p <= 31 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[3] = "WORLD "
end
if _p <= 5 then
if not _r[0] then
_p = 17
end
end
if _p <= 6 then
_r[5] = _r[0]["t"]
end
if _p <= 8 then
if not _r[5] then
_p = 17
end
end
if _p <= 9 then
_r[4] = _u[3][1]
end
if _p <= 10 then
_r[4] = _r[4]["TimeText"]
end
if _p <= 12 then
_r[5] = _r[0]["t"]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[4] = "-:--"
end
if _p <= 18 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 19 then
_r[1]["Text"] = _r[2]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[4]}
_c[2] = {_r[3]}
_c[3] = _u[0]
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
_r[8] = "Board"
end
if _p <= 37 then
_r[9] = _r[4]
end
if _p <= 38 then
_r[7] = _r[3]
_r[7]:SetAttribute(_r[8], _r[9])
_t = 11
end
if _p <= 42 then
_r[7] = _u[2][1]
end
if _p <= 43 then
_r[6] = _r[7][_r[4]]
end
if _p <= 44 then
_r[8] = "WORLD "
end
if _p <= 45 then
if not _r[6] then
_p = 57
end
end
if _p <= 46 then
_r[10] = _r[6]["t"]
end
if _p <= 48 then
if not _r[10] then
_p = 57
end
end
if _p <= 49 then
_r[9] = _u[0][1]
end
if _p <= 50 then
_r[9] = _r[9]["TimeText"]
end
if _p <= 52 then
_r[10] = _r[6]["t"]
end
if _p <= 54 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[9] = "-:--"
end
if _p <= 58 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 59 then
_r[3]["Text"] = _r[7]
end
if _p <= 61 then
_r[7] = _u[2][1]
end
if _p <= 62 then
_r[6] = _r[7][_r[4]]
end
if _p <= 63 then
if not _r[6] then
_p = 74
end
end
if _p <= 64 then
_r[8] = os["clock"]
end
if _p <= 66 then
_r[8] = _r[8]()
_t = 11
end
if _p <= 68 then
_r[9] = _r[6]["at"]
end
if _p <= 70 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 71 then
_r[8] = 120
end
if _p <= 72 then
if (_r[7] <= _r[8]) then
_p = 77
end
end
if _p <= 74 then
_r[8] = _u[3][1]
end
if _p <= 75 then
_r[7] = _r[8][_r[4]]
end
if _p <= 76 then
if not _r[7] then
_p = 78
end
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[7] = _u[3][1]
end
if _p <= 79 then
_r[8] = true
end
if _p <= 80 then
_r[7][_r[4]] = _r[8]
end
if _p <= 81 then
_r[7] = task["spawn"]
end
if _p <= 83 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[4] = "wr"
end
if _p <= 2 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Speed"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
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
_r[2] = pcall
end
if _p <= 9 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 10 then
if not _r[2] then
_p = 23
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = type
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 16 then
if not (_r[4] == "table") then
_p = 23
end
end
if _p <= 18 then
_r[4] = _r[3]["ok"]
end
if _p <= 20 then
if not _r[4] then
_p = 23
end
end
if _p <= 21 then
_r[0] = _r[3]
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[0] = nil
end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[3] = nil
end
if _p <= 27 then
_r[1][_r[2]] = _r[3]
end
if _p <= 28 then
if not _r[0] then
_p = 49
end
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[2] = _u[0][1]
end
if _p <= 31 then
_r[3] = {["t"] = 0, ["at"] = 0}
end
if _p <= 32 then
_r[6] = _r[0]["t"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[5] = tonumber
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 38 then
_r[4] = (_r[5] or false)
end
if _p <= 39 then
_r[3]["t"] = _r[4]
end
if _p <= 41 then
_r[4] = os["clock"]
end
if _p <= 43 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 45 then
_r[3]["at"] = _r[4]
end
if _p <= 47 then
_r[1][_r[2]] = _r[3]
end
if _p <= 48 then
_p = 70
end
if _p <= 49 then
_r[2] = _u[3][1]
end
if _p <= 50 then
_r[3] = _u[0][1]
end
if _p <= 51 then
_r[1] = _r[2][_r[3]]
end
if _p <= 52 then
_r[2] = _u[3][1]
end
if _p <= 53 then
_r[3] = _u[0][1]
end
if _p <= 54 then
_r[4] = {["t"] = 0, ["at"] = 0}
end
if _p <= 55 then
if not _r[1] then
_p = 59
end
end
if _p <= 56 then
_r[5] = _r[1]["t"]
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[5] = false
end
if _p <= 60 then
_r[4]["t"] = _r[5]
end
if _p <= 62 then
_r[6] = os["clock"]
end
if _p <= 64 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 66 then
_r[5] = (_r[6] - 90.0)
end
if _p <= 67 then
_r[4]["at"] = _r[5]
end
if _p <= 69 then
_r[2][_r[3]] = _r[4]
end
if _p <= 70 then
_r[1] = _u[4][1]
end
if _p <= 71 then
_r[1] = _r[1]["Parent"]
end
if _p <= 73 then
if not _r[1] then
_p = 104
end
end
if _p <= 74 then
_r[1] = _u[4][1]
end
if _p <= 75 then
_r[3] = "Board"
end
if _p <= 76 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 7
end
if _p <= 80 then
_r[2] = _u[0][1]
end
if _p <= 81 then
if not (_r[1] == _r[2]) then
_p = 104
end
end
if _p <= 83 then
_r[1] = _u[3][1]
end
if _p <= 84 then
_r[2] = _u[0][1]
end
if _p <= 85 then
_r[0] = _r[1][_r[2]]
end
if _p <= 86 then
_r[1] = _u[4][1]
end
if _p <= 87 then
_r[3] = "WORLD "
end
if _p <= 88 then
if not _r[0] then
_p = 100
end
end
if _p <= 89 then
_r[5] = _r[0]["t"]
end
if _p <= 91 then
if not _r[5] then
_p = 100
end
end
if _p <= 92 then
_r[4] = _u[5][1]
end
if _p <= 93 then
_r[4] = _r[4]["TimeText"]
end
if _p <= 95 then
_r[5] = _r[0]["t"]
end
if _p <= 97 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[4] = "-:--"
end
if _p <= 101 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 102 then
_r[1]["Text"] = _r[2]
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[4]
_c[2] = _u[3]
_c[3] = _u[2]
_c[4] = {_r[3]}
_c[5] = _u[0]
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
end
if _p <= 90 then
_r[7](_r[8])
_t = 11
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[7]}
_c[2] = {_r[34]}
_c[3] = {_r[35]}
_c[4] = {_r[14]}
end
_r[24]["ChapterLine"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_u[0][1] = _r[1]
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = {["base"] = 0, ["at"] = 0, ["isRunning"] = 0}
end
if _p <= 11 then
_r[5] = _r[0]["total"]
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
_r[6] = _r[0]["t"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[5] = tonumber
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 24 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 25 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 26 then
_r[1]["base"] = _r[2]
end
if _p <= 28 then
_r[2] = _u[1][1]
end
if _p <= 29 then
_r[2] = _r[2]["now"]
end
if _p <= 31 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 33 then
_r[1]["at"] = _r[2]
end
if _p <= 35 then
_r[3] = _r[0]["on"]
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
_r[1]["isRunning"] = _r[2]
end
if _p <= 43 then
_u[0][1] = _r[1]
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[33]
_c[1] = {_r[1]}
end
_r[24]["RunSync"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_p = 29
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
_t = 7
end
if _p <= 7 then
if not (_r[2] == "table") then
_p = 29
end
end
if _p <= 9 then
_r[5] = _r[0]["total"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = tonumber
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 15 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 16 then
_r[6] = _r[0]["t"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = tonumber
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 22 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 23 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 24 then
_r[1]["base"] = _r[2]
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
_r[1]["isRunning"] = _r[2]
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[33]
end
_r[24]["RunStop"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
return
end
end)(_c)
_c[0] = _s[33]
end
_r[24]["RunOff"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_c[0] = _s[33]
end
_r[24]["InRun"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_p = 4
end
end
if _p <= 2 then
_r[1] = nil
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = _r[0]["base"]
end
if _p <= 6 then
_r[4] = _r[0]["isRunning"]
end
if _p <= 8 then
if not _r[4] then
_p = 24
end
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[6]["now"]
end
if _p <= 13 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 15 then
_r[7] = _r[0]["at"]
end
if _p <= 17 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 18 then
end
if _p <= 20 then
_r[3] = math["max"]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[3] = 0
end
if _p <= 25 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 26 then
_r[3] = "RUN "
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[4]["TimeText"]
end
if _p <= 30 then
_r[5] = _u[2][1]
end
if _p <= 31 then
_r[5] = _r[5]["Tenths"]
end
if _p <= 33 then
_r[6] = _r[1]
end
if _p <= 34 then
_wr(5, _r[5](_r[6]))
end
if _p <= 35 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 36 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 37 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[33]
_c[1] = {_r[1]}
_c[2] = {_r[16]}
end
_r[24]["HudText"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = type
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 7 then
if not (_r[1] == "table") then
_p = 22
end
end
if _p <= 9 then
_r[1] = _r[0]["over"]
end
if _p <= 11 then
if not (_r[1] == "restart") then
_p = 22
end
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["Toast"]
end
if _p <= 16 then
_r[2] = "CHAPTER RUN OVER: THE STAGE WAS STARTED OVER"
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["red"]
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[33]
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[24]["RunOver"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 5 then
if (_r[1] == "table") then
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
_r[1] = _r[0]["failed"]
end
if _p <= 11 then
if not _r[1] then
_p = 31
end
end
if _p <= 12 then
_r[2] = "CHAPTER RUN OVER - YOU FELL ON STAGE "
end
if _p <= 13 then
_r[4] = _r[0]["idx"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = tostring
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 19 then
_r[4] = " OF "
end
if _p <= 20 then
_r[6] = _r[0]["of"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[5] = tostring
end
if _p <= 25 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 26 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["red"]
end
if _p <= 30 then
return _r[1], _r[2]
end
if _p <= 31 then
_r[1] = _r[0]["done"]
end
if _p <= 33 then
if _r[1] then
_p = 70
end
end
if _p <= 34 then
_r[2] = "CHAPTER RUN  "
end
if _p <= 35 then
_r[4] = _r[0]["idx"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[3] = tostring
end
if _p <= 40 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 41 then
_r[4] = "/"
end
if _p <= 42 then
_r[6] = _r[0]["of"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[5] = tostring
end
if _p <= 47 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 48 then
_r[6] = ":  THIS STAGE "
end
if _p <= 49 then
_r[7] = _u[1][1]
end
if _p <= 50 then
_r[7] = _r[7]["TimeText"]
end
if _p <= 52 then
_r[8] = _r[0]["split"]
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 56 then
_r[8] = "   TOTAL "
end
if _p <= 57 then
_r[9] = _u[1][1]
end
if _p <= 58 then
_r[9] = _r[9]["TimeText"]
end
if _p <= 60 then
_r[10] = _r[0]["total"]
end
if _p <= 62 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 64 then
_r[10] = "\010TAP NEXT STAGE TO KEEP THE RUN GOING"
end
if _p <= 65 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 66 then
_r[2] = _u[0][1]
end
if _p <= 67 then
_r[2] = _r[2]["cyan"]
end
if _p <= 69 then
return _r[1], _r[2]
end
if _p <= 70 then
_r[3] = _r[0]["rec"]
end
if _p <= 72 then
end
if _p <= 73 then
_r[2] = type
end
if _p <= 75 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 76 then
if not (_r[2] == "table") then
_p = 81
end
end
if _p <= 78 then
_r[1] = _r[0]["rec"]
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[1] = nil
end
if _p <= 82 then
_r[3] = "CHAPTER RUN DONE IN "
end
if _p <= 83 then
_r[4] = _u[1][1]
end
if _p <= 84 then
_r[4] = _r[4]["TimeText"]
end
if _p <= 86 then
_r[5] = _r[0]["total"]
end
if _p <= 88 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 90 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 91 then
if not _r[1] then
_p = 136
end
end
if _p <= 92 then
_r[3] = _r[1]["best"]
end
if _p <= 94 then
if not _r[3] then
_p = 136
end
end
if _p <= 95 then
_r[3] = _r[2]
end
if _p <= 96 then
_r[5] = _r[1]["first"]
end
if _p <= 98 then
if not _r[5] then
_p = 101
end
end
if _p <= 99 then
_r[4] = "  -  YOUR FIRST TIME ON THIS BOARD!"
end
if _p <= 100 then
_p = 122
end
if _p <= 101 then
_r[5] = "  -  NEW BEST!"
end
if _p <= 102 then
_r[7] = _r[1]["prev"]
end
if _p <= 104 then
if not _r[7] then
_p = 120
end
end
if _p <= 105 then
_r[7] = _r[1]["best"]
end
if _p <= 107 then
if not _r[7] then
_p = 120
end
end
if _p <= 108 then
_r[6] = string["format"]
end
if _p <= 110 then
_r[7] = "  (-%.1fs)"
end
if _p <= 111 then
_r[10] = _r[1]["prev"]
end
if _p <= 113 then
_r[11] = _r[1]["t"]
end
if _p <= 115 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 116 then
_r[8] = (_r[9] / 10.0)
end
if _p <= 117 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 119 then
_p = 121
end
if _p <= 120 then
_r[6] = ""
end
if _p <= 121 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 122 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 123 then
_r[3] = _r[1]["rank"]
end
if _p <= 125 then
if not _r[3] then
_p = 131
end
end
if _p <= 126 then
_r[3] = _r[2]
end
if _p <= 127 then
_r[4] = "  WORLD #"
end
if _p <= 128 then
_r[5] = _r[1]["rank"]
end
if _p <= 130 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 131 then
_r[3] = _r[2]
end
if _p <= 132 then
_r[4] = _u[0][1]
end
if _p <= 133 then
_r[4] = _r[4]["gold"]
end
if _p <= 135 then
return _r[3], _r[4]
end
if _p <= 136 then
if not _r[1] then
_p = 150
end
end
if _p <= 137 then
_r[3] = _r[1]["prev"]
end
if _p <= 139 then
if not _r[3] then
_p = 150
end
end
if _p <= 140 then
_r[3] = _r[2]
end
if _p <= 141 then
_r[4] = "  -  YOUR BEST IS "
end
if _p <= 142 then
_r[5] = _u[1][1]
end
if _p <= 143 then
_r[5] = _r[5]["TimeText"]
end
if _p <= 145 then
_r[6] = _r[1]["prev"]
end
if _p <= 147 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 149 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 150 then
_r[3] = _r[2]
end
if _p <= 151 then
_r[4] = _u[0][1]
end
if _p <= 152 then
_r[4] = _r[4]["cyan"]
end
if _p <= 154 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[16]}
end
_r[24]["ResultText"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
if not (_r[1] == "table") then
_p = 14
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Boards"]
end
if _p <= 10 then
_r[3] = _r[0]["id"]
end
if _p <= 12 then
_r[1] = _r[2][_r[3]]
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
_r[1] = task["delay"]
end
if _p <= 17 then
_r[2] = 1.2
end
if _p <= 18 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["FullName"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["id"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["best"]
end
if _p <= 11 then
if not _r[1] then
_p = 74
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Toast"]
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[4]["first"]
end
if _p <= 18 then
if not _r[4] then
_p = 21
end
end
if _p <= 19 then
_r[3] = "FIRST TIME: "
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[3] = "NEW BEST: "
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
_r[5] = "  "
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[6] = _r[6]["TimeText"]
end
if _p <= 27 then
_r[7] = _u[1][1]
end
if _p <= 28 then
_r[7] = _r[7]["t"]
end
if _p <= 30 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 32 then
_r[8] = _u[1][1]
end
if _p <= 33 then
_r[9] = _r[8]["prev"]
end
if _p <= 35 then
if not _r[9] then
_p = 52
end
end
if _p <= 36 then
_r[9] = _r[8]["best"]
end
if _p <= 38 then
if not _r[9] then
_p = 52
end
end
if _p <= 39 then
_r[9] = string["format"]
end
if _p <= 41 then
_r[10] = "  (-%.1fs)"
end
if _p <= 42 then
_r[13] = _r[8]["prev"]
end
if _p <= 44 then
_r[14] = _r[8]["t"]
end
if _p <= 46 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 47 then
_r[11] = (_r[12] / 10.0)
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 50 then
_r[7] = _r[9]
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[7] = ""
end
if _p <= 53 then
_r[9] = _u[1][1]
end
if _p <= 54 then
_r[9] = _r[9]["rank"]
end
if _p <= 56 then
if not _r[9] then
_p = 63
end
end
if _p <= 57 then
_r[9] = "  WORLD #"
end
if _p <= 58 then
_r[10] = _u[1][1]
end
if _p <= 59 then
_r[10] = _r[10]["rank"]
end
if _p <= 61 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[8] = ""
end
if _p <= 64 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 65 then
_r[3] = _u[3][1]
end
if _p <= 66 then
_r[3] = _r[3]["gold"]
end
if _p <= 68 then
_r[4] = nil
end
if _p <= 69 then
_r[5] = nil
end
if _p <= 70 then
_r[6] = 4
end
if _p <= 71 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 73 then
return
end
if _p <= 74 then
_r[1] = _u[2][1]
end
if _p <= 75 then
_r[1] = _r[1]["Toast"]
end
if _p <= 77 then
_r[3] = _r[0]
end
if _p <= 78 then
_r[4] = "  "
end
if _p <= 79 then
_r[5] = _u[0][1]
end
if _p <= 80 then
_r[5] = _r[5]["TimeText"]
end
if _p <= 82 then
_r[6] = _u[1][1]
end
if _p <= 83 then
_r[6] = _r[6]["t"]
end
if _p <= 85 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 87 then
_r[6] = "  -  YOUR BEST IS "
end
if _p <= 88 then
_r[7] = _u[0][1]
end
if _p <= 89 then
_r[7] = _r[7]["TimeText"]
end
if _p <= 91 then
_r[8] = _u[1][1]
end
if _p <= 92 then
_r[8] = _r[8]["prev"]
end
if _p <= 94 then
if _r[8] then
_p = 98
end
end
if _p <= 95 then
_r[8] = _u[1][1]
end
if _p <= 96 then
_r[8] = _r[8]["t"]
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 100 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 101 then
_r[3] = _u[3][1]
end
if _p <= 102 then
_r[3] = _r[3]["cyan"]
end
if _p <= 104 then
_r[4] = nil
end
if _p <= 105 then
_r[5] = nil
end
if _p <= 106 then
_r[6] = 3.2
end
if _p <= 107 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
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
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[24]["OnPb"] = _r[58]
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[25]
end
_r[24]["Init"] = _r[58]
_r[58] = table["freeze"]
_r[59] = _r[24]
_wr(58, _r[58](_r[59]))
_s[25] = {_s[25][1]}
_s[26] = {_s[26][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
return _rd(58)
