-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}}
local _t = 58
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
_t = 58
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 58
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["BattleClock"]
_r[2] = _r[2](_r[3])
_t = 58
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 58
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Field"]
_r[4] = _r[4](_r[5])
_t = 58
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Format"]
_r[5] = _r[5](_r[6])
_t = 58
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Hud"]
_r[6] = _r[6](_r[7])
_t = 58
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["PixelEffects"]
_r[7] = _r[7](_r[8])
_t = 58
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Screens"]
_r[8] = _r[8](_r[9])
_t = 58
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["Theme"]
_r[9] = _r[9](_r[10])
_t = 58
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["VideSetup"]
_r[10] = _r[10](_r[11])
_t = 58
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["Windows"]
_r[11] = _r[11](_r[12])
_t = 58
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Guild"]
_r[12] = _r[12](_r[13])
_t = 58
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Net"]
_r[13] = _r[13](_r[14])
_t = 58
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["WorldBoss"]
_r[14] = _r[14](_r[15])
_t = 58
_r[15] = require
_r[16] = script
_r[16] = _r[16]["Parent"]
_r[16] = _r[16]["Base"]
_r[15] = _r[15](_r[16])
_t = 58
_r[0] = _r[15]
_r[15] = _r[8]["Use"]
_r[16] = "WorldBossUI"
_r[15] = _r[15](_r[16])
_t = 58
_r[8] = _r[9]["Colors"]
_r[16] = _r[3]["Label"]
_r[17] = _r[3]["Button"]
_r[18] = UDim2["new"]
_s[19][1] = 0.5
_s[20][1] = 0
_s[21][1] = 0
_s[22][1] = 248
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1], _s[22][1])
_t = 58
_r[9] = _r[18]
_r[18] = UDim2["new"]
_s[19][1] = 0.5
_s[20][1] = 150
_s[21][1] = 0
_s[22][1] = 248
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1], _s[22][1])
_t = 58
_s[19][1] = nil
_s[20][1] = false
_s[21][1] = false
_s[22][1] = 60
_s[23][1] = 0
_s[24][1] = 0
_s[25][1] = nil
_r[26] = _r[10]["source"]
_r[27] = false
_r[26] = _r[26](_r[27])
_t = 58
_r[27] = _r[10]["source"]
_r[28] = "TIME!"
_r[27] = _r[27](_r[28])
_t = 58
_r[28] = _r[10]["source"]
_r[29] = "0"
_r[28] = _r[28](_r[29])
_t = 58
_r[29] = _r[10]["source"]
_r[30] = ""
_r[29] = _r[29](_r[30])
_t = 58
_r[30] = _r[10]["source"]
_r[31] = ""
_r[30] = _r[30](_r[31])
_t = 58
_r[31] = _r[10]["source"]
_r[32] = false
_r[31] = _r[31](_r[32])
_t = 58
_r[32] = _r[10]["source"]
_r[33] = "TRY AGAIN"
_r[32] = _r[32](_r[33])
_t = 58
_r[33] = _r[10]["source"]
_r[34] = _r[9]
_r[33] = _r[33](_r[34])
_t = 58
_r[34] = _r[10]["source"]
_r[35] = ""
_r[34] = _r[34](_r[35])
_t = 58
_r[35] = function(arg0)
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
_r[3] = math["ceil"]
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
_r[36] = (function(_u)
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
_r[1] = "Dummy"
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
_t = 8
end
if _p <= 8 then
if not _r[2] then
_p = 18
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
_t = 8
end
if _p <= 14 then
if not (_r[5] == "table") then
_p = 18
end
end
if _p <= 16 then
_r[4] = _r[3]
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[4] = {["ok"] = false, ["msg"] = "Try again in a moment"}
end
if _p <= 19 then
_r[5] = _r[4]["ok"]
end
if _p <= 21 then
if _r[5] then
_p = 35
end
end
if _p <= 22 then
_r[5] = _r[4]["msg"]
end
if _p <= 24 then
if not _r[5] then
_p = 35
end
end
if _p <= 25 then
_r[5] = _u[1][1]
end
if _p <= 26 then
_r[5] = _r[5]["Toast"]
end
if _p <= 28 then
_r[6] = _r[4]["msg"]
end
if _p <= 30 then
_r[7] = _u[2][1]
end
if _p <= 31 then
_r[7] = _r[7]["red"]
end
if _p <= 33 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 35 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[6]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = "quit"
end
if _p <= 4 then
_r[0](_r[1])
_t = 2
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["Call"]
end
if _p <= 12 then
_r[1] = "quit"
end
if _p <= 13 then
_r[0](_r[1])
_t = 2
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[0] = _r[0]["Call"]
end
if _p <= 19 then
_r[1] = "bossquit"
end
if _p <= 20 then
_r[0](_r[1])
_t = 2
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[21]
_c[1] = {_r[36]}
_c[2] = _s[20]
_c[3] = {_r[15]}
_c[4] = {_r[0]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[0] = _r[0]["Get"]
end
if _p <= 3 then
_r[1] = "GuildBossResult"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if not _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["Hide"]
end
if _p <= 10 then
_r[1] = "GuildBossResult"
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
_c[0] = {_r[11]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[4] = _r[0]["limit"]
end
if _p <= 2 then
_u[0][1] = _r[4]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["Wiring"]
end
if _p <= 6 then
_r[4] = _r[4]["banner"]
end
if _p <= 8 then
_r[5] = "DPS TEST"
end
if _p <= 9 then
_r[7] = "HIT THE DUMMY AS HARD AS YOU CAN FOR "
end
if _p <= 10 then
_r[9] = _r[0]["limit"]
end
if _p <= 12 then
_r[8] = (_r[9] // 60.0)
end
if _p <= 13 then
_r[9] = " MINUTE"
end
if _p <= 14 then
_r[11] = _r[0]["limit"]
end
if _p <= 16 then
_r[12] = 60
end
if _p <= 17 then
if not (_r[12] < _r[11]) then
_p = 21
end
end
if _p <= 19 then
_r[10] = "S"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[10] = ""
end
if _p <= 22 then
_r[11] = "!"
end
if _p <= 23 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 24 then
_r[7] = _u[2][1]
end
if _p <= 25 then
_r[7] = _r[7]["gold"]
end
if _p <= 27 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 29 then
_r[4] = task["spawn"]
end
if _p <= 31 then
do
local _c = {}
_r[5] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 110
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 110
do break end
end
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[3] = _u[4][1]
end
if _p <= 8 then
_r[3] = _r[3]["now"]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 14
end
if _p <= 12 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 13 then
_r[2] = _u[5][1]
end
if _p <= 14 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 15 then
_r[1] = 0
end
if _p <= 16 then
_r[2] = pairs
end
if _p <= 18 then
_r[3] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[3]["views"]
end
if _p <= 21 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
for _v2, _v3 in _r[2], _r[3], _r[4] do
_p = 24
_r[5] = _v2
_r[6] = _v3
_r[4] = _v2
if _p <= 24 then
_r[7] = _r[6]["side"]
end
if _p <= 26 then
if not (_r[7] == "foe") then
_p = 46
end
end
if _p <= 28 then
_r[7] = _r[6]["key"]
end
if _p <= 30 then
if not (_r[7] == "dps_dummy") then
_p = 46
end
end
if _p <= 32 then
_r[8] = 0
end
if _p <= 33 then
_r[11] = _r[6]["maxHp"]
end
if _p <= 35 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 36 then
_r[12] = _r[6]["hp"]
end
if _p <= 38 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 39 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 40 then
end
if _p <= 42 then
_r[7] = math["max"]
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 45 then
_r[1] = _r[7]
end
end
end
if _p > 109 then break end
if _p <= 48 then
_r[2] = _u[7][1]
end
if _p <= 49 then
_r[2] = _r[2]["Wiring"]
end
if _p <= 51 then
_r[2] = _r[2]["setHUD"]
end
if _p <= 53 then
_r[3] = "DPS TEST"
end
if _p <= 54 then
_r[5] = "DAMAGE "
end
if _p <= 55 then
_r[6] = _u[8][1]
end
if _p <= 56 then
_r[6] = _r[6]["Short"]
end
if _p <= 58 then
_r[7] = _r[1]
end
if _p <= 59 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 61 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 62 then
_r[6] = "TIME "
end
if _p <= 63 then
_r[9] = _u[9][1]
end
if _p <= 64 then
_r[9] = _r[9]["limit"]
end
if _p <= 66 then
_r[8] = (_r[9] - _r[0])
end
if _p <= 67 then
_r[10] = 0
end
if _p <= 68 then
end
if _p <= 69 then
_r[12] = _r[8]
end
if _p <= 70 then
_r[11] = math["ceil"]
end
if _p <= 72 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 73 then
end
if _p <= 75 then
_r[9] = math["max"]
end
if _p <= 77 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 78 then
_r[10] = string["format"]
end
if _p <= 80 then
_r[11] = "%d:%02d"
end
if _p <= 81 then
_r[12] = (_r[9] // 60.0)
end
if _p <= 82 then
_r[13] = (_r[9] % 60.0)
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 85 then
_r[7] = _r[10]
end
if _p <= 86 then
_r[8] = "   DPS "
end
if _p <= 87 then
_r[9] = _u[8][1]
end
if _p <= 88 then
_r[9] = _r[9]["Short"]
end
if _p <= 90 then
_r[11] = 0.5
end
if _p <= 91 then
if not (_r[11] < _r[0]) then
_p = 95
end
end
if _p <= 93 then
_r[10] = (_r[1] / _r[0])
end
if _p <= 94 then
_p = 96
end
if _p <= 95 then
_r[10] = 0
end
if _p <= 96 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 98 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 99 then
_r[6] = _u[10][1]
end
if _p <= 100 then
_r[6] = _r[6]["gold"]
end
if _p <= 102 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 14
end
if _p <= 104 then
_r[2] = task["wait"]
end
if _p <= 106 then
_r[3] = 0.25
end
if _p <= 107 then
_r[2](_r[3])
_t = 14
end
end
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[3]}
_c[4] = _u[5]
_c[5] = {_r[2]}
_c[6] = _u[6]
_c[7] = _u[1]
_c[8] = _u[7]
_c[9] = {_r[0]}
_c[10] = _u[2]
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
_r[4](_r[5])
_t = 13
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[23]
_c[4] = _s[19]
_c[5] = {_r[2]}
_c[6] = {_r[4]}
_c[7] = {_r[5]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[3] = _r[3]["Wiring"]
_r[3] = _r[3]["banner"]
_r[4] = "WORLD BOSS"
_r[6] = "HE HITS HARDER EVERY "
_r[7] = _u[1][1]
_r[7] = _r[7]["RampEvery"]
_r[8] = " SECONDS - DO AS MUCH DAMAGE AS YOU CAN!"
_r[5] = (_r[6] .. _r[7] .. _r[8])
_r[6] = _u[2][1]
_r[6] = _r[6]["red"]
_r[3](_r[4], _r[5], _r[6])
_t = 9
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 69
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 69
do break end
end
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[3] = _u[4][1]
end
if _p <= 8 then
_r[3] = _r[3]["now"]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 12 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 13 then
_r[2] = _u[5][1]
end
if _p <= 14 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
_r[4] = _u[6][1]
end
if _p <= 17 then
_r[4] = _r[4]["Ramp"]
end
if _p <= 19 then
_r[8] = 0
end
if _p <= 20 then
end
if _p <= 22 then
_r[9] = _r[0]
end
if _p <= 23 then
_r[7] = math["max"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[8] = _u[6][1]
end
if _p <= 27 then
_r[8] = _r[8]["RampEvery"]
end
if _p <= 29 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 30 then
end
if _p <= 31 then
_r[5] = math["floor"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 34 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 35 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 36 then
_r[2] = _u[7][1]
end
if _p <= 37 then
_r[2] = _r[2]["Wiring"]
end
if _p <= 39 then
_r[2] = _r[2]["setHUD"]
end
if _p <= 41 then
_r[3] = "WORLD BOSS"
end
if _p <= 42 then
_r[4] = "ALL SERVERS"
end
if _p <= 43 then
_r[6] = "HIS DAMAGE x"
end
if _p <= 44 then
_r[7] = string["format"]
end
if _p <= 46 then
_r[8] = "%.2f"
end
if _p <= 47 then
_r[9] = _r[1]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 50 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 51 then
_r[7] = 2
end
if _p <= 52 then
if not (_r[7] <= _r[1]) then
_p = 58
end
end
if _p <= 54 then
_r[6] = _u[8][1]
end
if _p <= 55 then
_r[6] = _r[6]["red"]
end
if _p <= 57 then
_p = 61
end
if _p <= 58 then
_r[6] = _u[8][1]
end
if _p <= 59 then
_r[6] = _r[6]["gold"]
end
if _p <= 61 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 63 then
_r[2] = task["wait"]
end
if _p <= 65 then
_r[3] = 0.25
end
if _p <= 66 then
_r[2](_r[3])
_t = 10
end
end
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[2]}
_c[4] = _u[5]
_c[5] = {_r[1]}
_c[6] = _u[1]
_c[7] = _u[0]
_c[8] = _u[2]
end
_r[3](_r[4])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[14]}
_c[2] = {_r[8]}
_c[3] = _s[23]
_c[4] = _s[19]
_c[5] = {_r[2]}
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[4] = _r[4]["Wiring"]
_r[4] = _r[4]["banner"]
_r[5] = "GUILD BOSS"
_r[7] = "DO AS MUCH DAMAGE AS YOU CAN IN "
_r[8] = _r[0]["limit"]
_r[9] = " SECONDS!"
_r[6] = (_r[7] .. _r[8] .. _r[9])
_r[7] = _u[1][1]
_r[7] = _r[7]["orange"]
_r[4](_r[5], _r[6], _r[7])
_t = 10
_r[4] = task["spawn"]
do
local _c = {}
_r[5] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 65
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 65
do break end
end
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1]["limit"]
end
if _p <= 9 then
_r[4] = _u[4][1]
end
if _p <= 10 then
_r[5] = _u[5][1]
end
if _p <= 11 then
_r[5] = _r[5]["now"]
end
if _p <= 13 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 15 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 16 then
_r[4] = _u[6][1]
end
if _p <= 17 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 18 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 19 then
_r[1] = _u[7][1]
end
if _p <= 20 then
_r[1] = _r[1]["Wiring"]
end
if _p <= 22 then
_r[1] = _r[1]["setHUD"]
end
if _p <= 24 then
_r[2] = "GUILD BOSS"
end
if _p <= 25 then
_r[3] = "WHOLE GUILD"
end
if _p <= 26 then
_r[5] = "TIME "
end
if _p <= 27 then
_r[8] = 0
end
if _p <= 28 then
end
if _p <= 29 then
_r[10] = _r[0]
end
if _p <= 30 then
_r[9] = math["ceil"]
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 33 then
end
if _p <= 35 then
_r[7] = math["max"]
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 38 then
_r[8] = string["format"]
end
if _p <= 40 then
_r[9] = "%d:%02d"
end
if _p <= 41 then
_r[10] = (_r[7] // 60.0)
end
if _p <= 42 then
_r[11] = (_r[7] % 60.0)
end
if _p <= 43 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 45 then
_r[6] = _r[8]
end
if _p <= 46 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 47 then
_r[6] = 10
end
if _p <= 48 then
if not (_r[0] <= _r[6]) then
_p = 54
end
end
if _p <= 50 then
_r[5] = _u[8][1]
end
if _p <= 51 then
_r[5] = _r[5]["red"]
end
if _p <= 53 then
_p = 57
end
if _p <= 54 then
_r[5] = _u[8][1]
end
if _p <= 55 then
_r[5] = _r[5]["gold"]
end
if _p <= 57 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 59 then
_r[1] = task["wait"]
end
if _p <= 61 then
_r[2] = 0.25
end
if _p <= 62 then
_r[1](_r[2])
_t = 12
end
end
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = {_r[3]}
_c[5] = _u[4]
_c[6] = {_r[2]}
_c[7] = _u[0]
_c[8] = _u[1]
end
_r[4](_r[5])
_t = 10
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
_c[2] = _s[23]
_c[3] = _s[19]
_c[4] = {_r[2]}
end
do
local _c = {}
_r[42] = (function(_u)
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
if not _r[0] then
_p = 10
end
end
if _p <= 2 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = pcall
end
if _p <= 7 then
_r[1](_r[2])
_t = 3
end
if _p <= 8 then
_r[1] = nil
end
if _p <= 9 then
_u[0][1] = _r[1]
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _s[25]
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[0] = nil
end
if _p <= 1 then
_r[1] = pairs
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["views"]
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 8 then
for _v6, _v7 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v6
_r[5] = _v7
_r[3] = _v6
if _p <= 9 then
_r[6] = _r[5]["side"]
end
if _p <= 11 then
if not (_r[6] == "foe") then
_p = 21
end
end
if _p <= 13 then
_r[6] = _r[5]["boss"]
end
if _p <= 15 then
if not _r[6] then
_p = 21
end
end
if _p <= 16 then
_r[6] = _r[5]["alive"]
end
if _p <= 18 then
if (_r[6] == false) then
_p = 21
end
end
if _p <= 20 then
_r[0] = _r[5]
end
end
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = Color3["new"]
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
_r[6] = 1
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 10 then
_r[4] = 0.3
end
if _p <= 11 then
_r[5] = 0.95
end
if _p <= 12 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["Shake"]
end
if _p <= 17 then
_r[3] = 26
end
if _p <= 18 then
_r[4] = 0.9
end
if _p <= 19 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 21 then
_r[2] = pairs
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[3]["views"]
end
if _p <= 26 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 28 then
for _v4, _v5 in _r[2], _r[3], _r[4] do
_p = 29
_r[5] = _v4
_r[6] = _v5
_r[4] = _v4
if _p <= 29 then
_r[7] = _r[6]["side"]
end
if _p <= 31 then
if not (_r[7] == "team") then
_p = 80
end
end
if _p <= 33 then
_r[7] = _r[6]["root"]
end
if _p <= 35 then
if not _r[7] then
_p = 80
end
end
if _p <= 36 then
_r[7] = _r[6]["root"]
end
if _p <= 38 then
_r[7] = _r[7]["Parent"]
end
if _p <= 40 then
if not _r[7] then
_p = 80
end
end
if _p <= 41 then
_r[7] = _u[1][1]
end
if _p <= 42 then
_r[7] = _r[7]["Pos"]
end
if _p <= 44 then
_r[8] = _r[6]
end
if _p <= 45 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 47 then
_r[8] = _u[0][1]
end
if _p <= 48 then
_r[8] = _r[8]["Blend"]
end
if _p <= 50 then
_r[9] = "blast_white"
end
if _p <= 51 then
_r[10] = _r[7]["X"]
end
if _p <= 53 then
_r[12] = _r[7]["Y"]
end
if _p <= 55 then
_r[11] = (_r[12] - 60.0)
end
if _p <= 56 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 57 then
_r[14] = _u[0][1]
end
if _p <= 58 then
_r[14] = _r[14]["PX"]
end
if _p <= 60 then
_r[13] = (_r[14] * 1.6)
end
if _p <= 61 then
_r[12]["scale"] = _r[13]
end
if _p <= 63 then
_r[12]["color"] = _r[0]
end
if _p <= 65 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 67 then
_r[8] = _u[0][1]
end
if _p <= 68 then
_r[8] = _r[8]["Bits"]
end
if _p <= 70 then
_r[9] = _r[7]["X"]
end
if _p <= 72 then
_r[11] = _r[7]["Y"]
end
if _p <= 74 then
_r[10] = (_r[11] - 60.0)
end
if _p <= 75 then
_r[11] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 76 then
_r[11]["colors"] = _r[1]
end
if _p <= 78 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = 1.2
end
if _p <= 2 then
_r[6] = _r[0]
end
if _p <= 3 then
if not _r[6] then
_p = 6
end
end
if _p <= 4 then
_r[6] = _r[0]["t"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = tonumber
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 10 then
_r[4] = (_r[5] or 2.4)
end
if _p <= 11 then
end
if _p <= 13 then
_r[2] = math["max"]
end
if _p <= 15 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 16 then
_r[3] = task["spawn"]
end
if _p <= 18 then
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
_r[0] = _r[0]["wait"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0](_r[1])
_t = 9
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
if (_r[0] == _r[1]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[1] = Color3["fromRGB"]
end
if _p <= 14 then
_r[2] = 255
end
if _p <= 15 then
_r[3] = 120
end
if _p <= 16 then
_r[4] = 60
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 19 then
_r[2] = {}
end
if _p <= 21 then
_r[3] = Color3["new"]
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
_r[5] = 1
end
if _p <= 25 then
_r[6] = 1
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 28 then
_r[4] = Color3["fromRGB"]
end
if _p <= 30 then
_r[5] = 255
end
if _p <= 31 then
_r[6] = 120
end
if _p <= 32 then
_r[7] = 60
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 35 then
_r[5] = Color3["fromRGB"]
end
if _p <= 37 then
_r[6] = 60
end
if _p <= 38 then
_r[7] = 30
end
if _p <= 39 then
_r[8] = 20
end
if _p <= 40 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 41 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 43 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = _u[2]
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
end
if _p <= 24 then
_r[3](_r[4])
_t = 7
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[2]}
_c[2] = {_r[44]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[3] = 0
end
if _p <= 3 then
_r[4] = pairs
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["views"]
end
if _p <= 8 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 10 then
for _v, _v1 in _r[4], _r[5], _r[6] do
_p = 11
_r[7] = _v
_r[8] = _v1
_r[6] = _v
if _p <= 11 then
_r[9] = _r[8]["side"]
end
if _p <= 13 then
if not (_r[9] == "team") then
_p = 42
end
end
if _p <= 15 then
_r[9] = _r[8]["summon"]
end
if _p <= 17 then
if _r[9] then
_p = 42
end
end
if _p <= 18 then
_r[9] = _r[8]["root"]
end
if _p <= 20 then
if not _r[9] then
_p = 42
end
end
if _p <= 21 then
_r[9] = _r[8]["root"]
end
if _p <= 23 then
_r[9] = _r[9]["Parent"]
end
if _p <= 25 then
if not _r[9] then
_p = 42
end
end
if _p <= 26 then
_r[9] = _u[0][1]
end
if _p <= 27 then
_r[9] = _r[9]["Pos"]
end
if _p <= 29 then
_r[10] = _r[8]
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 32 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 33 then
_r[10] = _r[9]["X"]
end
if _p <= 35 then
_r[2] = (_r[2] + _r[10])
end
if _p <= 36 then
_r[10] = _r[9]["Y"]
end
if _p <= 38 then
if not (_r[3] < _r[10]) then
_p = 42
end
end
if _p <= 40 then
_r[3] = _r[9]["Y"]
end
end
end
if _p <= 44 then
_r[5] = 0
end
if _p <= 45 then
if not (_r[5] < _r[1]) then
_p = 50
end
end
if _p <= 47 then
_r[5] = (_r[2] / _r[1])
end
if _p <= 48 then
_r[4] = (_r[5] + 607.5)
end
if _p <= 49 then
_p = 52
end
if _p <= 50 then
_r[4] = _r[0]["X"]
end
if _p <= 52 then
_r[5] = 0
end
if _p <= 53 then
if not (_r[5] < _r[1]) then
_p = 57
end
end
if _p <= 55 then
_r[2] = (_r[3] + 14.0)
end
if _p <= 56 then
_p = 59
end
if _p <= 57 then
_r[2] = _r[0]["Y"]
end
if _p <= 59 then
_r[5] = _r[2]
end
if _p <= 60 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["wait"]
end
if _p <= 3 then
_r[6] = (_r[3] - 0.3)
end
if _p <= 4 then
_r[5](_r[6])
_t = 16
end
if _p <= 6 then
if not _r[2] then
_p = 14
end
end
if _p <= 7 then
_r[5] = _r[2]["Parent"]
end
if _p <= 9 then
if not _r[5] then
_p = 14
end
end
if _p <= 10 then
_r[6] = _r[2]
_r[6]:Destroy()
_t = 16
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
if (_r[4] == _r[5]) then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[6] = _r[1]
end
if _p <= 20 then
_r[5], _r[6] = _r[5](_r[6])
_t = 16
end
if _p <= 22 then
_r[7] = _u[4][1]
end
if _p <= 23 then
_r[7] = _r[7]["Blend"]
end
if _p <= 25 then
_r[8] = "gb_void_slam"
end
if _p <= 26 then
_r[9] = _r[5]
end
if _p <= 27 then
_r[10] = _r[6]
end
if _p <= 28 then
_r[11] = {["scale"] = 5.357142857142857, ["from"] = 4.0, ["to"] = 7.0, ["fps"] = 9.0, ["keep"] = true, ["z"] = 400.0, ["flip"] = 0, ["life"] = 2.2}
end
if _p <= 29 then
_r[14] = _r[0]["dir"]
end
if _p <= 31 then
_r[13] = (_r[14] or -1.0)
end
if _p <= 32 then
_r[14] = 0
end
if _p <= 33 then
if (_r[13] < _r[14]) then
_p = 36
end
end
if _p <= 35 then
_r[12] = false
_p = 37
end
if _p <= 36 then
_r[12] = true
end
if _p <= 37 then
_r[11]["flip"] = _r[12]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 41 then
_u[3][1] = _r[7]
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
_r[7] = _r[7]["wait"]
end
if _p <= 45 then
_r[8] = 0.25
end
if _p <= 46 then
_r[7](_r[8])
_t = 16
end
if _p <= 48 then
_r[7] = _u[1][1]
end
if _p <= 49 then
if (_r[4] == _r[7]) then
_p = 52
end
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[7] = _u[5][1]
end
if _p <= 53 then
_r[8] = Color3["fromRGB"]
end
if _p <= 55 then
_r[9] = 235
end
if _p <= 56 then
_r[10] = 40
end
if _p <= 57 then
_r[11] = 110
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 60 then
_r[9] = {}
end
if _p <= 62 then
_r[10] = Color3["new"]
end
if _p <= 64 then
_r[11] = 1
end
if _p <= 65 then
_r[12] = 1
end
if _p <= 66 then
_r[13] = 1
end
if _p <= 67 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 16
end
if _p <= 69 then
_r[11] = Color3["fromRGB"]
end
if _p <= 71 then
_r[12] = 235
end
if _p <= 72 then
_r[13] = 40
end
if _p <= 73 then
_r[14] = 110
end
if _p <= 74 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 76 then
_r[12] = Color3["fromRGB"]
end
if _p <= 78 then
_r[13] = 40
end
if _p <= 79 then
_r[14] = 20
end
if _p <= 80 then
_r[15] = 60
end
if _p <= 81 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 82 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 84 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _s[23]
_c[2] = {_r[46]}
_c[3] = _s[25]
_c[4] = {_r[7]}
_c[5] = {_r[44]}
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
_r[3] = 1.2
end
if _p <= 1 then
_r[6] = _r[1]
end
if _p <= 2 then
if not _r[6] then
_p = 5
end
end
if _p <= 3 then
_r[6] = _r[1]["t"]
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = tonumber
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 9 then
_r[4] = (_r[5] or 2.4)
end
if _p <= 10 then
end
if _p <= 12 then
_r[2] = math["max"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["Pos"]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[4] = _r[4]["Sprite"]
end
if _p <= 24 then
_r[6] = _r[0]["key"]
end
if _p <= 26 then
_r[5] = (_r[6] or "gb_void")
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 29 then
_r[6] = _r[0]["sw"]
end
if _p <= 31 then
if _r[6] then
_p = 34
end
end
if _p <= 32 then
_r[6] = _r[4]["w"]
end
if _p <= 34 then
_r[5] = (_r[6] / 252.0)
end
if _p <= 35 then
_r[6] = _r[0]["root"]
end
if _p <= 37 then
_r[6] = _r[6]["ZIndex"]
end
if _p <= 39 then
_r[4] = (_r[6] + 1.0)
end
if _p <= 40 then
_r[6] = _r[0]["sprite"]
end
if _p <= 42 then
_r[7] = false
end
if _p <= 43 then
_r[6]["Visible"] = _r[7]
end
if _p <= 45 then
_r[6] = _u[2][1]
end
if _p <= 46 then
_r[7] = _u[3][1]
end
if _p <= 47 then
_r[7] = _r[7]["Blend"]
end
if _p <= 49 then
_r[8] = "gb_void_slam"
end
if _p <= 50 then
_r[9] = _r[3]["X"]
end
if _p <= 52 then
_r[10] = _r[3]["Y"]
end
if _p <= 54 then
_r[11] = {["scale"] = 0, ["from"] = 1.0, ["to"] = 3.0, ["fps"] = 5.0, ["keep"] = true, ["z"] = 0, ["flip"] = 0}
end
if _p <= 55 then
_r[11]["scale"] = _r[5]
end
if _p <= 57 then
_r[11]["z"] = _r[4]
end
if _p <= 59 then
_r[14] = _r[0]["dir"]
end
if _p <= 61 then
_r[13] = (_r[14] or -1.0)
end
if _p <= 62 then
_r[14] = 0
end
if _p <= 63 then
if (_r[13] < _r[14]) then
_p = 66
end
end
if _p <= 65 then
_r[12] = false
_p = 67
end
if _p <= 66 then
_r[12] = true
end
if _p <= 67 then
_r[11]["flip"] = _r[12]
end
if _p <= 69 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 71 then
_r[8] = task["spawn"]
end
if _p <= 73 then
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[7]}
_c[4] = {_r[2]}
_c[5] = {_r[6]}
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
_r[8](_r[9])
_t = 15
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
_c[2] = _s[23]
_c[3] = {_r[7]}
_c[4] = {_r[47]}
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
_r[2] = _r[0]["fell"]
end
if _p <= 2 then
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[1] = "THE BOSS FELL!"
end
if _p <= 4 then
_p = 18
end
if _p <= 5 then
_r[2] = _r[0]["result"]
end
if _p <= 7 then
if not (_r[2] == "time") then
_p = 11
end
end
if _p <= 9 then
_r[1] = "TIME!"
end
if _p <= 10 then
_p = 18
end
if _p <= 11 then
_r[2] = _r[0]["result"]
end
if _p <= 13 then
if not (_r[2] == "win") then
_p = 17
end
end
if _p <= 15 then
_r[1] = "THE BOSS FELL!"
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[1] = "YOUR TEAM FELL"
end
if _p <= 18 then
_r[3] = _r[0]["fell"]
end
if _p <= 20 then
if not _r[3] then
_p = 23
end
end
if _p <= 21 then
_r[2] = "OPEN GUILD > BOSS TO CLAIM THE LOOT!"
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[2] = ""
end
if _p <= 24 then
_r[3] = _r[0]["fell"]
end
if _p <= 26 then
if not _r[3] then
_p = 57
end
end
if _p <= 27 then
_r[3] = _r[0]["tierName"]
end
if _p <= 29 then
if not _r[3] then
_p = 57
end
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["BossTiers"]
end
if _p <= 33 then
_r[3] = (#_r[4])
end
if _p <= 34 then
_r[4] = 1
end
if _p <= 35 then
if not (_r[4] < _r[3]) then
_p = 57
end
end
if _p <= 37 then
_r[3] = _r[0]["tierName"]
end
if _p <= 39 then
_r[4] = " FELL!"
end
if _p <= 40 then
_r[1] = (_r[3] .. _r[4])
end
if _p <= 41 then
_r[3] = _r[0]["next"]
end
if _p <= 43 then
if not _r[3] then
_p = 50
end
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[4] = _r[4]["BossTiers"]
end
if _p <= 47 then
_r[5] = _r[0]["next"]
end
if _p <= 49 then
_r[3] = _r[4][_r[5]]
end
if _p <= 50 then
if not _r[3] then
_p = 56
end
end
if _p <= 51 then
_r[4] = _r[3]["name"]
end
if _p <= 53 then
_r[5] = " TIER IS UP! CLAIM YOUR LOOT IN GUILD > BOSS"
end
if _p <= 54 then
_r[2] = (_r[4] .. _r[5])
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[2] = "EVERY TIER FELL! CLAIM YOUR LOOT IN GUILD > BOSS"
end
if _p <= 57 then
_r[3] = _u[1][1]
end
if _p <= 58 then
_r[4] = _r[1]
end
if _p <= 59 then
_r[3](_r[4])
_t = 11
end
if _p <= 61 then
_r[3] = _u[2][1]
end
if _p <= 62 then
_r[4] = _u[3][1]
end
if _p <= 63 then
_r[4] = _r[4]["Short"]
end
if _p <= 65 then
_r[6] = _r[0]["damage"]
end
if _p <= 67 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 68 then
_wr(4, _r[4](_r[5]))
end
if _p <= 69 then
_r[3](_rd(4))
_t = 11
end
if _p <= 70 then
_r[3] = _u[4][1]
end
if _p <= 71 then
_r[5] = _r[0]["counted"]
end
if _p <= 73 then
if not (_r[5] == false) then
_p = 77
end
end
if _p <= 75 then
_r[4] = "THIS FIGHT COULDN'T BE COUNTED"
end
if _p <= 76 then
_p = 96
end
if _p <= 77 then
_r[5] = "YOUR DAMAGE TODAY: "
end
if _p <= 78 then
_r[6] = _u[3][1]
end
if _p <= 79 then
_r[6] = _r[6]["Short"]
end
if _p <= 81 then
_r[8] = _r[0]["total"]
end
if _p <= 83 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 84 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 86 then
_r[7] = "     BOSS HP LEFT: "
end
if _p <= 87 then
_r[8] = _u[3][1]
end
if _p <= 88 then
_r[8] = _r[8]["Short"]
end
if _p <= 90 then
_r[10] = _r[0]["left"]
end
if _p <= 92 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 93 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 95 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 96 then
_r[3](_r[4])
_t = 11
end
if _p <= 98 then
_r[3] = _u[5][1]
end
if _p <= 99 then
_r[4] = _r[2]
end
if _p <= 100 then
_r[3](_r[4])
_t = 11
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[27]}
_c[2] = {_r[28]}
_c[3] = {_r[5]}
_c[4] = {_r[29]}
_c[5] = {_r[30]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[3] = _r[0]["gxp"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if (_r[2] < _r[1]) then
_p = 20
end
end
if _p <= 10 then
_r[3] = _r[0]["gtok"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = tonumber
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 16 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
if not (_r[2] < _r[1]) then
_p = 41
end
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[1] = _r[1]["Toast"]
end
if _p <= 23 then
_r[3] = "+"
end
if _p <= 24 then
_r[5] = _r[0]["gxp"]
end
if _p <= 26 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 27 then
_r[5] = " GUILD RANK XP   +"
end
if _p <= 28 then
_r[7] = _r[0]["gtok"]
end
if _p <= 30 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 31 then
_r[7] = " GUILD TOKENS"
end
if _p <= 32 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["gold"]
end
if _p <= 36 then
_r[4] = nil
end
if _p <= 37 then
_r[5] = nil
end
if _p <= 38 then
_r[6] = 3.6
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 41 then
_r[1] = _r[0]["rankUp"]
end
if _p <= 43 then
if not _r[1] then
_p = 64
end
end
if _p <= 44 then
_r[1] = _u[0][1]
end
if _p <= 45 then
_r[1] = _r[1]["Toast"]
end
if _p <= 47 then
_r[3] = "GUILD RANK UP: "
end
if _p <= 48 then
_r[5] = _r[0]["rankUp"]
end
if _p <= 50 then
end
if _p <= 51 then
_r[4] = tostring
end
if _p <= 53 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 54 then
_r[5] = "-RANK!"
end
if _p <= 55 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 56 then
_r[3] = _u[1][1]
end
if _p <= 57 then
_r[3] = _r[3]["pink"]
end
if _p <= 59 then
_r[4] = false
end
if _p <= 60 then
_r[5] = nil
end
if _p <= 61 then
_r[6] = 4
end
if _p <= 62 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[8]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[4] = _r[0]["limit"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = tonumber
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 7 then
if _r[3] then
_p = 16
end
end
if _p <= 8 then
_r[4] = _r[0]["time"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[3] = tonumber
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 14 then
if _r[3] then
_p = 16
end
end
if _p <= 15 then
_r[3] = 60
end
if _p <= 16 then
end
if _p <= 18 then
_r[1] = math["max"]
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = "TEST OVER!"
end
if _p <= 23 then
_r[2](_r[3])
_t = 14
end
if _p <= 25 then
_r[2] = _u[1][1]
end
if _p <= 26 then
_r[4] = "DPS: "
end
if _p <= 27 then
_r[5] = _u[2][1]
end
if _p <= 28 then
_r[5] = _r[5]["Short"]
end
if _p <= 30 then
_r[8] = _r[0]["damage"]
end
if _p <= 32 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 33 then
_r[6] = (_r[7] / _r[1])
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 36 then
_r[6] = "     TIME: "
end
if _p <= 37 then
_r[10] = _r[0]["time"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[9] = tonumber
end
if _p <= 42 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 43 then
_r[8] = (_r[9] or _r[1])
end
if _p <= 44 then
_r[10] = 0
end
if _p <= 45 then
end
if _p <= 46 then
_r[12] = _r[8]
end
if _p <= 47 then
_r[11] = math["ceil"]
end
if _p <= 49 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 50 then
end
if _p <= 52 then
_r[9] = math["max"]
end
if _p <= 54 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 55 then
_r[10] = string["format"]
end
if _p <= 57 then
_r[11] = "%d:%02d"
end
if _p <= 58 then
_r[12] = (_r[9] // 60.0)
end
if _p <= 59 then
_r[13] = (_r[9] % 60.0)
end
if _p <= 60 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 62 then
_r[7] = _r[10]
end
if _p <= 63 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 64 then
_r[2](_r[3])
_t = 14
end
if _p <= 66 then
_r[2] = _u[3][1]
end
if _p <= 67 then
_r[3] = ""
end
if _p <= 68 then
_r[2](_r[3])
_t = 14
end
if _p <= 70 then
_r[2] = _u[4][1]
end
if _p <= 71 then
_r[3] = true
end
if _p <= 72 then
_r[2](_r[3])
_t = 14
end
if _p <= 74 then
_r[2] = _u[5][1]
end
if _p <= 75 then
_r[3] = "TEST AGAIN"
end
if _p <= 76 then
_r[2](_r[3])
_t = 14
end
if _p <= 78 then
_r[2] = _u[6][1]
end
if _p <= 79 then
_r[3] = _u[7][1]
end
if _p <= 80 then
_r[2](_r[3])
_t = 14
end
if _p <= 82 then
_r[2] = _u[8][1]
end
if _p <= 83 then
_r[3] = ""
end
if _p <= 84 then
_r[2](_r[3])
_t = 14
end
if _p <= 86 then
_r[2] = _u[9][1]
end
if _p <= 87 then
_r[2] = _r[2]["Open"]
end
if _p <= 89 then
_r[3] = "GuildBossResult"
end
if _p <= 90 then
_r[2](_r[3])
_t = 14
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[29]}
_c[2] = {_r[5]}
_c[3] = {_r[30]}
_c[4] = {_r[31]}
_c[5] = {_r[32]}
_c[6] = {_r[33]}
_c[7] = {_r[18]}
_c[8] = {_r[34]}
_c[9] = {_r[11]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[3] = _r[0]["fell"]
end
if _p <= 3 then
if not _r[3] then
_p = 6
end
end
if _p <= 4 then
_r[2] = "THE WORLD BOSS FELL!"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[2] = "YOUR TEAM FELL"
end
if _p <= 7 then
_r[1](_r[2])
_t = 10
end
if _p <= 9 then
_r[2] = _r[0]["over"]
end
if _p <= 11 then
if not _r[2] then
_p = 14
end
end
if _p <= 12 then
_r[1] = "A NEW WORLD BOSS CAME: THIS FIGHT WAS TOO LATE"
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[1] = "HE HAD ALREADY FALLEN: THIS FIGHT COULDN'T BE COUNTED"
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[0]["counted"]
end
if _p <= 18 then
if not (_r[4] == false) then
_p = 22
end
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_p = 41
end
if _p <= 22 then
_r[4] = "YOUR DAMAGE ON HIM: "
end
if _p <= 23 then
_r[5] = _u[2][1]
end
if _p <= 24 then
_r[5] = _r[5]["Short"]
end
if _p <= 26 then
_r[7] = _r[0]["total"]
end
if _p <= 28 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 29 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 31 then
_r[6] = "     HIS HP LEFT: "
end
if _p <= 32 then
_r[7] = _u[2][1]
end
if _p <= 33 then
_r[7] = _r[7]["Short"]
end
if _p <= 35 then
_r[9] = _r[0]["left"]
end
if _p <= 37 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 40 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 41 then
_r[2](_r[3])
_t = 10
end
if _p <= 43 then
_r[2] = _u[3][1]
end
if _p <= 44 then
_r[4] = _r[0]["fell"]
end
if _p <= 46 then
if not _r[4] then
_p = 49
end
end
if _p <= 47 then
_r[3] = "OPEN PLAY > WORLD BOSS FOR YOUR REWARD!"
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[3] = ""
end
if _p <= 50 then
_r[2](_r[3])
_t = 10
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[29]}
_c[2] = {_r[5]}
_c[3] = {_r[30]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[2] = (_r[3] + 1.5)
end
if _p <= 2 then
_r[3] = os["clock"]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 6 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 7 then
_r[2] = _r[0]["result"]
end
if _p <= 9 then
if not (_r[2] == "time") then
_p = 28
end
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
if not (_r[2] < _r[1]) then
_p = 28
end
end
if _p <= 14 then
_r[2] = 5
end
if _p <= 15 then
if not (_r[1] < _r[2]) then
_p = 28
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[3] = task["delay"]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0]["Open"]
end
if _p <= 7 then
_r[1] = "GuildBossResult"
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
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[2] = _r[2]["Open"]
end
if _p <= 31 then
_r[3] = "GuildBossResult"
end
if _p <= 32 then
_r[2](_r[3])
_t = 6
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = _s[23]
_c[2] = {_r[11]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {["Text"] = "DAMAGE DONE", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 92.0, ["TextColor3"] = 0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -40
_r[6] = 0
_r[7] = 20
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 20
_r[5] = 62
_r[3] = _r[3](_r[4], _r[5])
_t = 14
_r[2]["Position"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["dim"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[0][1]
_r[3] = {["Name"] = "BossDamage", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 60.0, ["ZIndex"] = 92.0, ["TextColor3"] = 0, ["strokeSize"] = 4.0}
_r[4] = _u[2][1]
_r[3]["Text"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -40
_r[7] = 0
_r[8] = 70
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 86
_r[4] = _r[4](_r[5], _r[6])
_t = 14
_r[3]["Position"] = _r[4]
_r[4] = _u[1][1]
_r[4] = _r[4]["orange"]
_r[3]["TextColor3"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 14
_r[3] = _u[0][1]
_r[4] = {["Name"] = "BossTotal", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 92.0, ["TextColor3"] = 0}
_r[5] = _u[3][1]
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 20
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 166
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["cyan"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 14
_r[4] = _u[0][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 92.0, ["TextColor3"] = 0}
_r[6] = _u[4][1]
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -40
_r[9] = 0
_r[10] = 20
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 192
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Position"] = _r[6]
_r[6] = _u[1][1]
_r[6] = _r[6]["gold"]
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[5][1]
_r[6] = {["Name"] = "BossBack", ["Text"] = "BACK", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 93.0, ["max"] = 26.0, ["OnClick"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 260
_r[9] = 66
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = Vector2["new"]
_r[8] = 0.5
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["AnchorPoint"] = _r[7]
_r[7] = _u[6][1]
_r[6]["Position"] = _r[7]
_r[7] = _u[1][1]
_r[7] = _r[7]["green"]
_r[6]["color"] = _r[7]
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
_r[0] = _r[0]["Get"]
end
if _p <= 3 then
_r[1] = "GuildBossResult"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if not _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["Hide"]
end
if _p <= 10 then
_r[1] = "GuildBossResult"
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
if not _r[0] then
_p = 20
end
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[1] = "quit"
end
if _p <= 17 then
_r[0](_r[1])
_t = 2
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
if not _r[0] then
_p = 29
end
end
if _p <= 22 then
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[0] = _r[0]["Call"]
end
if _p <= 25 then
_r[1] = "quit"
end
if _p <= 26 then
_r[0](_r[1])
_t = 2
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[0] = _u[5][1]
end
if _p <= 30 then
_r[0] = _r[0]["Call"]
end
if _p <= 32 then
_r[1] = "bossquit"
end
if _p <= 33 then
_r[0](_r[1])
_t = 2
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
end
_r[6]["OnClick"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[5][1]
_r[7] = {["Name"] = "BossAgain", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 93.0, ["max"] = 22.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[8] = _u[13][1]
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 280
_r[10] = 66
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 0.5
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 0.5
_r[10] = -140
_r[11] = 0
_r[12] = 248
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["gold"]
_r[7]["color"] = _r[8]
_r[8] = _u[14][1]
_r[7]["Visible"] = _r[8]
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
_r[0] = nil
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if not _r[1] then
_p = 10
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = "start"
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 8 then
_r[0] = _r[1]
end
if _p <= 9 then
_p = 27
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
if not _r[1] then
_p = 20
end
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["Call"]
end
if _p <= 15 then
_r[2] = "again"
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 18 then
_r[0] = _r[1]
end
if _p <= 19 then
_p = 27
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[1] = _r[1]["Call"]
end
if _p <= 23 then
_r[2] = "bossagain"
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 26 then
_r[0] = _r[1]
end
if _p <= 27 then
if not _r[0] then
_p = 44
end
end
if _p <= 28 then
_r[1] = _r[0]["ok"]
end
if _p <= 30 then
if not _r[1] then
_p = 44
end
end
if _p <= 31 then
_r[1] = _u[6][1]
end
if _p <= 32 then
_r[1] = _r[1]["Get"]
end
if _p <= 34 then
_r[2] = "GuildBossResult"
end
if _p <= 35 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 37 then
if not _r[1] then
_p = 44
end
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[1] = _r[1]["Hide"]
end
if _p <= 41 then
_r[2] = "GuildBossResult"
end
if _p <= 42 then
_r[1](_r[2])
_t = 4
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[15]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
_c[6] = _u[7]
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[0][1]
_r[8] = {["Name"] = "BossTriesNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 92.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[9] = _u[16][1]
_r[8]["Text"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -40
_r[12] = 0
_r[13] = 18
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 20
_r[11] = 218
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = _u[1][1]
_r[9] = _r[9]["red"]
_r[8]["TextColor3"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 14
end
return _r[0]
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[8]}
_c[2] = {_r[28]}
_c[3] = {_r[29]}
_c[4] = {_r[30]}
_c[5] = {_r[17]}
_c[6] = {_r[33]}
_c[7] = {_r[11]}
_c[8] = _s[21]
_c[9] = {_r[36]}
_c[10] = _s[20]
_c[11] = {_r[15]}
_c[12] = {_r[0]}
_c[13] = {_r[32]}
_c[14] = {_r[31]}
_c[15] = _s[22]
_c[16] = {_r[34]}
end
_r[55] = {}
_r[55]["DummyCall"] = _r[36]
do
local _c = {}
_r[56] = (function(_u)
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
_c[0] = _s[19]
end
_r[55]["InFight"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[0]["gboss"]
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[2] = _r[0]["gboss"]
end
if _p <= 6 then
if (_r[2] == nil) then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[0]["gboss"]
end
if _p <= 10 then
_r[2] = _r[2]["world"]
end
if _p <= 12 then
if (_r[2] == true) then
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
_u[1][1] = _r[1]
end
if _p <= 17 then
_r[1] = false
end
if _p <= 18 then
_r[2] = _r[0]["gboss"]
end
if _p <= 20 then
if (_r[2] == nil) then
_p = 30
end
end
if _p <= 22 then
_r[2] = _r[0]["gboss"]
end
if _p <= 24 then
_r[2] = _r[2]["dummy"]
end
if _p <= 26 then
if (_r[2] == true) then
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
_u[2][1] = _r[1]
end
if _p <= 31 then
_r[1] = _u[3][1]
end
if _p <= 32 then
_r[1] = _r[1]["Links"]
end
if _p <= 34 then
_r[1] = _r[1]["Close"]
end
if _p <= 36 then
_r[1]()
_t = 11
end
if _p <= 38 then
_r[1] = _u[4][1]
end
if _p <= 39 then
_r[1] = _r[1]["Get"]
end
if _p <= 41 then
_r[2] = "GuildBossResult"
end
if _p <= 42 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 44 then
if not _r[1] then
_p = 51
end
end
if _p <= 45 then
_r[1] = _u[4][1]
end
if _p <= 46 then
_r[1] = _r[1]["Hide"]
end
if _p <= 48 then
_r[2] = "GuildBossResult"
end
if _p <= 49 then
_r[1](_r[2])
_t = 11
end
if _p <= 51 then
_r[1] = _u[5][1]
end
if _p <= 52 then
_r[3] = _r[0]["state"]
end
if _p <= 54 then
if (_r[3] == "fight") then
_p = 57
end
end
if _p <= 56 then
_r[2] = false
_p = 58
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_r[1](_r[2])
_t = 11
end
if _p <= 60 then
_r[1] = _u[6][1]
end
if _p <= 61 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 62 then
_u[6][1] = _r[1]
end
if _p <= 63 then
_r[1] = _u[6][1]
end
if _p <= 64 then
_r[2] = _r[0]["state"]
end
if _p <= 66 then
if (_r[2] == "fight") then
_p = 69
end
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[2] = _u[0][1]
end
if _p <= 70 then
_r[5] = _u[7][1]
end
if _p <= 71 then
_r[5] = _r[5]["now"]
end
if _p <= 73 then
_r[5] = _r[5]()
_t = 11
end
if _p <= 75 then
_r[3] = _r[5]
end
if _p <= 76 then
_r[5] = _r[2]["elapsed"]
end
if _p <= 78 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 79 then
_r[5] = _u[3][1]
end
if _p <= 80 then
_r[5] = _r[5]["Wiring"]
end
if _p <= 82 then
_r[5] = _r[5]["setBG"]
end
if _p <= 84 then
if not _r[5] then
_p = 103
end
end
if _p <= 85 then
_r[5] = _u[3][1]
end
if _p <= 86 then
_r[5] = _r[5]["Wiring"]
end
if _p <= 88 then
_r[5] = _r[5]["setBG"]
end
if _p <= 90 then
_r[7] = _r[2]["dummy"]
end
if _p <= 92 then
if not _r[7] then
_p = 95
end
end
if _p <= 93 then
_r[6] = "map_dummy"
end
if _p <= 94 then
_p = 101
end
if _p <= 95 then
_r[7] = _r[2]["world"]
end
if _p <= 97 then
if not _r[7] then
_p = 100
end
end
if _p <= 98 then
_r[6] = "map_wb_plain"
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[6] = "map_void"
end
if _p <= 101 then
_r[5](_r[6])
_t = 11
end
if _p <= 103 then
_r[5] = _r[2]["dummy"]
end
if _p <= 105 then
if not _r[5] then
_p = 114
end
end
if _p <= 106 then
_r[5] = _u[8][1]
end
if _p <= 107 then
_r[6] = _r[2]
end
if _p <= 108 then
_r[7] = _r[1]
end
if _p <= 109 then
_r[8] = _r[3]
end
if _p <= 110 then
_r[9] = _r[4]
end
if _p <= 111 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 113 then
return
end
if _p <= 114 then
_r[5] = _r[2]["world"]
end
if _p <= 116 then
if not _r[5] then
_p = 149
end
end
if _p <= 117 then
_r[5] = _u[3][1]
end
if _p <= 118 then
_r[5] = _r[5]["Wiring"]
end
if _p <= 120 then
_r[5] = _r[5]["banner"]
end
if _p <= 122 then
_r[6] = "WORLD BOSS"
end
if _p <= 123 then
_r[8] = "HE HITS HARDER EVERY "
end
if _p <= 124 then
_r[9] = _u[9][1]
end
if _p <= 125 then
_r[9] = _r[9]["RampEvery"]
end
if _p <= 127 then
_r[10] = " SECONDS - DO AS MUCH DAMAGE AS YOU CAN!"
end
if _p <= 128 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 129 then
_r[8] = _u[10][1]
end
if _p <= 130 then
_r[8] = _r[8]["red"]
end
if _p <= 132 then
_r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 134 then
_r[5] = task["spawn"]
end
if _p <= 136 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 69
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 69
do break end
end
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[3] = _u[4][1]
end
if _p <= 8 then
_r[3] = _r[3]["now"]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 12 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 13 then
_r[2] = _u[5][1]
end
if _p <= 14 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
_r[4] = _u[6][1]
end
if _p <= 17 then
_r[4] = _r[4]["Ramp"]
end
if _p <= 19 then
_r[8] = 0
end
if _p <= 20 then
end
if _p <= 22 then
_r[9] = _r[0]
end
if _p <= 23 then
_r[7] = math["max"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[8] = _u[6][1]
end
if _p <= 27 then
_r[8] = _r[8]["RampEvery"]
end
if _p <= 29 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 30 then
end
if _p <= 31 then
_r[5] = math["floor"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 34 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 35 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 36 then
_r[2] = _u[7][1]
end
if _p <= 37 then
_r[2] = _r[2]["Wiring"]
end
if _p <= 39 then
_r[2] = _r[2]["setHUD"]
end
if _p <= 41 then
_r[3] = "WORLD BOSS"
end
if _p <= 42 then
_r[4] = "ALL SERVERS"
end
if _p <= 43 then
_r[6] = "HIS DAMAGE x"
end
if _p <= 44 then
_r[7] = string["format"]
end
if _p <= 46 then
_r[8] = "%.2f"
end
if _p <= 47 then
_r[9] = _r[1]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 50 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 51 then
_r[7] = 2
end
if _p <= 52 then
if not (_r[7] <= _r[1]) then
_p = 58
end
end
if _p <= 54 then
_r[6] = _u[8][1]
end
if _p <= 55 then
_r[6] = _r[6]["red"]
end
if _p <= 57 then
_p = 61
end
if _p <= 58 then
_r[6] = _u[8][1]
end
if _p <= 59 then
_r[6] = _r[6]["gold"]
end
if _p <= 61 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 63 then
_r[2] = task["wait"]
end
if _p <= 65 then
_r[3] = 0.25
end
if _p <= 66 then
_r[2](_r[3])
_t = 10
end
end
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
_c[2] = _u[0]
_c[3] = {_r[4]}
_c[4] = _u[7]
_c[5] = {_r[3]}
_c[6] = _u[9]
_c[7] = _u[3]
_c[8] = _u[10]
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
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
_r[5](_r[6])
_t = 11
end
if _p <= 148 then
return
end
if _p <= 149 then
_r[5] = _u[3][1]
end
if _p <= 150 then
_r[5] = _r[5]["Wiring"]
end
if _p <= 152 then
_r[5] = _r[5]["banner"]
end
if _p <= 154 then
_r[6] = "GUILD BOSS"
end
if _p <= 155 then
_r[8] = "DO AS MUCH DAMAGE AS YOU CAN IN "
end
if _p <= 156 then
_r[9] = _r[2]["limit"]
end
if _p <= 158 then
_r[10] = " SECONDS!"
end
if _p <= 159 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 160 then
_r[8] = _u[10][1]
end
if _p <= 161 then
_r[8] = _r[8]["orange"]
end
if _p <= 163 then
_r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 165 then
_r[5] = task["spawn"]
end
if _p <= 167 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 65
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 65
do break end
end
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1]["limit"]
end
if _p <= 9 then
_r[4] = _u[4][1]
end
if _p <= 10 then
_r[5] = _u[5][1]
end
if _p <= 11 then
_r[5] = _r[5]["now"]
end
if _p <= 13 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 15 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 16 then
_r[4] = _u[6][1]
end
if _p <= 17 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 18 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 19 then
_r[1] = _u[7][1]
end
if _p <= 20 then
_r[1] = _r[1]["Wiring"]
end
if _p <= 22 then
_r[1] = _r[1]["setHUD"]
end
if _p <= 24 then
_r[2] = "GUILD BOSS"
end
if _p <= 25 then
_r[3] = "WHOLE GUILD"
end
if _p <= 26 then
_r[5] = "TIME "
end
if _p <= 27 then
_r[8] = 0
end
if _p <= 28 then
end
if _p <= 29 then
_r[10] = _r[0]
end
if _p <= 30 then
_r[9] = math["ceil"]
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 33 then
end
if _p <= 35 then
_r[7] = math["max"]
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 38 then
_r[8] = string["format"]
end
if _p <= 40 then
_r[9] = "%d:%02d"
end
if _p <= 41 then
_r[10] = (_r[7] // 60.0)
end
if _p <= 42 then
_r[11] = (_r[7] % 60.0)
end
if _p <= 43 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 45 then
_r[6] = _r[8]
end
if _p <= 46 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 47 then
_r[6] = 10
end
if _p <= 48 then
if not (_r[0] <= _r[6]) then
_p = 54
end
end
if _p <= 50 then
_r[5] = _u[8][1]
end
if _p <= 51 then
_r[5] = _r[5]["red"]
end
if _p <= 53 then
_p = 57
end
if _p <= 54 then
_r[5] = _u[8][1]
end
if _p <= 55 then
_r[5] = _r[5]["gold"]
end
if _p <= 57 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 59 then
_r[1] = task["wait"]
end
if _p <= 61 then
_r[2] = 0.25
end
if _p <= 62 then
_r[1](_r[2])
_t = 12
end
end
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
_c[2] = _u[0]
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = _u[7]
_c[6] = {_r[3]}
_c[7] = _u[3]
_c[8] = _u[10]
end
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
end
if _p <= 175 then
end
if _p <= 176 then
end
if _p <= 177 then
_r[5](_r[6])
_t = 11
end
if _p <= 179 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = _s[20]
_c[2] = _s[21]
_c[3] = {_r[0]}
_c[4] = {_r[11]}
_c[5] = {_r[26]}
_c[6] = _s[23]
_c[7] = {_r[2]}
_c[8] = {_r[39]}
_c[9] = {_r[14]}
_c[10] = {_r[8]}
end
_r[55]["OnState"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = os["clock"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 4 then
_r[5] = false
end
if _p <= 5 then
end
if _p <= 6 then
_r[7] = _r[0]
end
if _p <= 7 then
_r[6] = type
end
if _p <= 9 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 10 then
if not (_r[6] == "table") then
_p = 14
end
end
if _p <= 12 then
_r[5] = _r[0]["t"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = tonumber
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 18 then
_r[3] = (_r[4] or 2.4)
end
if _p <= 19 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 20 then
_u[0][1] = _r[1]
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 24 then
_r[2] = _u[2][1]
end
if _p <= 25 then
_r[2] = _r[2]["Wiring"]
end
if _p <= 27 then
_r[2] = _r[2]["banner"]
end
if _p <= 29 then
_r[3] = "FINAL VERDICT"
end
if _p <= 30 then
_r[4] = "TIME IS UP..."
end
if _p <= 31 then
_r[5] = _u[3][1]
end
if _p <= 32 then
_r[5] = _r[5]["red"]
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 36 then
if not _r[1] then
_p = 45
end
end
if _p <= 37 then
_r[2] = _r[1]["sprite"]
end
if _p <= 39 then
if not _r[2] then
_p = 45
end
end
if _p <= 40 then
_r[2] = _r[1]["sprite"]
end
if _p <= 42 then
_r[2] = _r[2]["Parent"]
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
_r[2] = _r[1]["key"]
end
if _p <= 48 then
if not (_r[2] == "gb_void") then
_p = 57
end
end
if _p <= 50 then
_r[2] = _u[4][1]
end
if _p <= 51 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 53 then
_r[3] = "gb_void_slam"
end
if _p <= 54 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 56 then
if _r[2] then
_p = 84
end
end
if _p <= 57 then
_r[2] = _u[5][1]
end
if _p <= 58 then
_r[4] = 1.2
end
if _p <= 59 then
_r[7] = _r[0]
end
if _p <= 60 then
if not _r[7] then
_p = 63
end
end
if _p <= 61 then
_r[7] = _r[0]["t"]
end
if _p <= 63 then
end
if _p <= 64 then
_r[6] = tonumber
end
if _p <= 66 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 67 then
_r[5] = (_r[6] or 2.4)
end
if _p <= 68 then
end
if _p <= 70 then
_r[3] = math["max"]
end
if _p <= 72 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 73 then
_r[4] = task["spawn"]
end
if _p <= 75 then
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
_r[0] = _r[0]["wait"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0](_r[1])
_t = 9
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
if (_r[0] == _r[1]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[1] = Color3["fromRGB"]
end
if _p <= 14 then
_r[2] = 255
end
if _p <= 15 then
_r[3] = 120
end
if _p <= 16 then
_r[4] = 60
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 19 then
_r[2] = {}
end
if _p <= 21 then
_r[3] = Color3["new"]
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
_r[5] = 1
end
if _p <= 25 then
_r[6] = 1
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 28 then
_r[4] = Color3["fromRGB"]
end
if _p <= 30 then
_r[5] = 255
end
if _p <= 31 then
_r[6] = 120
end
if _p <= 32 then
_r[7] = 60
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 35 then
_r[5] = Color3["fromRGB"]
end
if _p <= 37 then
_r[6] = 60
end
if _p <= 38 then
_r[7] = 30
end
if _p <= 39 then
_r[8] = 20
end
if _p <= 40 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 41 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 43 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = _u[5]
_c[4] = _u[7]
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
end
if _p <= 81 then
_r[4](_r[5])
_t = 8
end
if _p <= 83 then
return
end
if _p <= 84 then
_r[2] = _u[8][1]
end
if _p <= 85 then
_r[3] = _r[1]
end
if _p <= 86 then
_r[4] = _r[0]
end
if _p <= 87 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[43]}
_c[2] = {_r[0]}
_c[3] = {_r[8]}
_c[4] = {_r[1]}
_c[5] = _s[23]
_c[6] = {_r[2]}
_c[7] = {_r[44]}
_c[8] = {_r[48]}
end
_r[55]["Slam"] = _r[56]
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
_r[0] = nil
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 4 then
_u[1][1] = _r[0]
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if not _r[0] then
_p = 15
end
end
if _p <= 7 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = pcall
end
if _p <= 12 then
_r[1](_r[2])
_t = 3
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
_r[0](_r[1])
_t = 3
end
if _p <= 19 then
_r[0] = _u[4][1]
end
if _p <= 20 then
_r[0] = _r[0]["Get"]
end
if _p <= 22 then
_r[1] = "GuildBossResult"
end
if _p <= 23 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 25 then
if not _r[0] then
_p = 32
end
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
_r[0] = _r[0]["Hide"]
end
if _p <= 29 then
_r[1] = "GuildBossResult"
end
if _p <= 30 then
_r[0](_r[1])
_t = 3
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = _s[23]
_c[2] = _s[25]
_c[3] = {_r[26]}
_c[4] = {_r[11]}
end
_r[55]["Exit"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 9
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
_r[2] = (_r[2] + 1.0)
end
if _p <= 13 then
_u[0][1] = _r[2]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[3] = false
end
if _p <= 16 then
_r[2](_r[3])
_t = 9
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[2](_r[3])
_t = 9
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[2](_r[3])
_t = 9
end
if _p <= 26 then
_r[3] = _r[1]["tries"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[2] = tonumber
end
if _p <= 31 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 32 then
_r[4] = _r[1]["fell"]
end
if _p <= 34 then
if _r[4] then
_p = 39
end
end
if _p <= 35 then
_r[4] = _r[1]["result"]
end
if _p <= 37 then
if not (_r[4] == "win") then
_p = 44
end
end
if _p <= 39 then
_r[3] = false
end
if _p <= 40 then
_r[4] = _r[1]["next"]
end
if _p <= 42 then
if (_r[4] == nil) then
_p = 52
end
end
if _p <= 44 then
_r[3] = false
end
if _p <= 45 then
if (_r[2] == nil) then
_p = 52
end
end
if _p <= 47 then
_r[4] = 0
end
if _p <= 48 then
if (_r[4] < _r[2]) then
_p = 51
end
end
if _p <= 50 then
_r[3] = false
_p = 52
end
if _p <= 51 then
_r[3] = true
end
if _p <= 52 then
_r[5] = _r[1]["dummy"]
end
if _p <= 54 then
if (_r[5] == true) then
_p = 57
end
end
if _p <= 56 then
_r[4] = false
_p = 58
end
if _p <= 57 then
_r[4] = true
end
if _p <= 58 then
_u[4][1] = _r[4]
end
if _p <= 59 then
_r[4] = _u[4][1]
end
if _p <= 60 then
if not _r[4] then
_p = 70
end
end
if _p <= 61 then
_r[4] = _u[5][1]
end
if _p <= 62 then
_r[5] = _r[1]
end
if _p <= 63 then
_r[4](_r[5])
_t = 9
end
if _p <= 65 then
_r[4] = _u[6][1]
end
if _p <= 66 then
_r[5] = nil
end
if _p <= 67 then
_r[4]["View"] = _r[5]
end
if _p <= 69 then
return
end
if _p <= 70 then
_r[5] = _r[1]["world"]
end
if _p <= 72 then
if (_r[5] == true) then
_p = 75
end
end
if _p <= 74 then
_r[4] = false
_p = 76
end
if _p <= 75 then
_r[4] = true
end
if _p <= 76 then
_u[7][1] = _r[4]
end
if _p <= 77 then
_r[4] = _u[7][1]
end
if _p <= 78 then
if not _r[4] then
_p = 90
end
end
if _p <= 79 then
_r[4] = _u[8][1]
end
if _p <= 80 then
_r[5] = _r[1]
end
if _p <= 81 then
_r[4](_r[5])
_t = 9
end
if _p <= 83 then
_r[4] = _r[1]["alive"]
end
if _p <= 85 then
if (_r[4] == true) then
_p = 88
end
end
if _p <= 87 then
_r[3] = false
_p = 89
end
if _p <= 88 then
_r[3] = true
end
if _p <= 89 then
_r[2] = nil
end
if _p <= 90 then
_r[4] = _u[9][1]
end
if _p <= 91 then
_r[5] = _r[3]
end
if _p <= 92 then
_r[4](_r[5])
_t = 9
end
if _p <= 94 then
_r[4] = _u[10][1]
end
if _p <= 95 then
_r[6] = _u[7][1]
end
if _p <= 96 then
if not _r[6] then
_p = 99
end
end
if _p <= 97 then
_r[5] = "FIGHT AGAIN"
end
if _p <= 98 then
_p = 103
end
if _p <= 99 then
_r[6] = "TRY AGAIN ("
end
if _p <= 100 then
_r[7] = (_r[2] or 0.0)
end
if _p <= 101 then
_r[8] = " LEFT)"
end
if _p <= 102 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 103 then
_r[4](_r[5])
_t = 9
end
if _p <= 105 then
_r[4] = _u[11][1]
end
if _p <= 106 then
if not _r[3] then
_p = 109
end
end
if _p <= 107 then
_r[5] = _u[12][1]
end
if _p <= 108 then
_p = 110
end
if _p <= 109 then
_r[5] = _u[13][1]
end
if _p <= 110 then
_r[4](_r[5])
_t = 9
end
if _p <= 112 then
_r[4] = _u[14][1]
end
if _p <= 113 then
_r[6] = _r[1]["fell"]
end
if _p <= 115 then
if _r[6] then
_p = 127
end
end
if _p <= 116 then
_r[6] = _r[1]["result"]
end
if _p <= 118 then
if (_r[6] == "win") then
_p = 127
end
end
if _p <= 120 then
if (_r[2] == nil) then
_p = 127
end
end
if _p <= 122 then
_r[6] = 0
end
if _p <= 123 then
if not (_r[2] <= _r[6]) then
_p = 127
end
end
if _p <= 125 then
_r[5] = "NO ATTEMPTS LEFT TODAY"
end
if _p <= 126 then
_p = 128
end
if _p <= 127 then
_r[5] = ""
end
if _p <= 128 then
_r[4](_r[5])
_t = 9
end
if _p <= 130 then
_r[4] = _u[15][1]
end
if _p <= 131 then
_r[5] = _r[1]
end
if _p <= 132 then
_r[4](_r[5])
_t = 9
end
if _p <= 134 then
_r[4] = _u[6][1]
end
if _p <= 135 then
_r[5] = nil
end
if _p <= 136 then
_r[4]["View"] = _r[5]
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[26]}
_c[2] = {_r[49]}
_c[3] = {_r[50]}
_c[4] = _s[21]
_c[5] = {_r[51]}
_c[6] = {_r[0]}
_c[7] = _s[20]
_c[8] = {_r[52]}
_c[9] = {_r[31]}
_c[10] = {_r[32]}
_c[11] = {_r[33]}
_c[12] = {_r[18]}
_c[13] = {_r[9]}
_c[14] = {_r[34]}
_c[15] = {_r[53]}
end
_r[55]["End"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = _r[0]["Frame"]
_r[0] = _r[0]()
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["Embed"]
_r[2] = _r[0]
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
_r[1] = {["Name"] = "BossGiveUp", ["Text"] = "END FIGHT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 8.0, ["max"] = 16.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[2] = UDim2["fromOffset"]
_r[3] = 170
_r[4] = 44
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
_r[6] = 152
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["red"]
_r[1]["color"] = _r[2]
_r[2] = _u[2][1]
_r[1]["Visible"] = _r[2]
_r[2] = _u[3][1]
_r[1]["OnClick"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[1](_r[2], _r[3])
_t = 4
_r[1] = _u[6][1]
_r[1] = _r[1]["root"]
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
_r[0] = _r[0]["Window"]
_r[1] = {["hud"] = 0, ["name"] = "GuildBossResult", ["width"] = 620.0, ["height"] = 360.0, ["title"] = 0, ["z"] = 90.0, ["result"] = true, ["keep"] = true, ["OnClose"] = 0, ["content"] = 0}
_r[2] = _u[1][1]
_r[1]["hud"] = _r[2]
_r[2] = _u[2][1]
_r[1]["title"] = _r[2]
_r[2] = _u[3][1]
_r[1]["OnClose"] = _r[2]
_r[2] = _u[4][1]
_r[1]["content"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[5]
_c[4] = _u[8]
end
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
_c[2] = {_r[17]}
_c[3] = {_r[8]}
_c[4] = {_r[26]}
_c[5] = {_r[37]}
_c[6] = {_r[10]}
_c[7] = {_r[27]}
_c[8] = {_r[54]}
end
_r[55]["Init"] = _r[56]
_r[56] = table["freeze"]
_r[57] = _r[55]
_wr(56, _r[56](_r[57]))
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
return _rd(56)
