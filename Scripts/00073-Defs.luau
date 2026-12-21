-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 53
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = game
end
if _p <= 3 then
_r[2] = "ReplicatedStorage"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 53
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "RunService"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 53
end
if _p <= 13 then
_r[2] = require
end
if _p <= 15 then
_r[3] = _r[0]["Shared"]
end
if _p <= 17 then
_r[3] = _r[3]["CrownTrack"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 53
end
if _p <= 20 then
_r[3] = require
end
if _p <= 22 then
_r[4] = _r[0]["Shared"]
end
if _p <= 24 then
_r[4] = _r[4]["Balance"]
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 53
end
if _p <= 27 then
_r[4] = require
end
if _p <= 29 then
_r[5] = _r[0]["Shared"]
end
if _p <= 31 then
_r[5] = _r[5]["Luck"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 53
end
if _p <= 34 then
_r[5] = require
end
if _p <= 36 then
_r[6] = _r[0]["Shared"]
end
if _p <= 38 then
_r[6] = _r[6]["RosterAnime"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 53
end
if _p <= 41 then
_r[6] = require
end
if _p <= 43 then
_r[7] = _r[0]["Shared"]
end
if _p <= 45 then
_r[7] = _r[7]["RosterHealers"]
end
if _p <= 47 then
_r[6] = _r[6](_r[7])
_t = 53
end
if _p <= 48 then
_r[7] = require
end
if _p <= 50 then
_r[8] = _r[0]["Shared"]
end
if _p <= 52 then
_r[8] = _r[8]["RosterKnights"]
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 53
end
if _p <= 55 then
_r[8] = require
end
if _p <= 57 then
_r[9] = _r[0]["Shared"]
end
if _p <= 59 then
_r[9] = _r[9]["RosterMythics"]
end
if _p <= 61 then
_r[8] = _r[8](_r[9])
_t = 53
end
if _p <= 62 then
_r[9] = require
end
if _p <= 64 then
_r[10] = _r[0]["Shared"]
end
if _p <= 66 then
_r[10] = _r[10]["RosterGreatTomb"]
end
if _p <= 68 then
_r[9] = _r[9](_r[10])
_t = 53
end
if _p <= 69 then
_r[10] = require
end
if _p <= 71 then
_r[11] = _r[0]["Shared"]
end
if _p <= 73 then
_r[11] = _r[11]["Roster7"]
end
if _p <= 75 then
_r[10] = _r[10](_r[11])
_t = 53
end
if _p <= 76 then
_r[11] = require
end
if _p <= 78 then
_r[12] = _r[0]["Shared"]
end
if _p <= 80 then
_r[12] = _r[12]["Roster8"]
end
if _p <= 82 then
_r[11] = _r[11](_r[12])
_t = 53
end
if _p <= 83 then
_r[12] = require
end
if _p <= 85 then
_r[13] = _r[0]["Shared"]
end
if _p <= 87 then
_r[13] = _r[13]["Enemies"]
end
if _p <= 89 then
_r[12] = _r[12](_r[13])
_t = 53
end
if _p <= 90 then
_r[13] = require
end
if _p <= 92 then
_r[14] = _r[0]["Shared"]
end
if _p <= 94 then
_r[14] = _r[14]["Raid"]
end
if _p <= 96 then
_r[13] = _r[13](_r[14])
_t = 53
end
if _p <= 97 then
_r[14] = require
end
if _p <= 99 then
_r[15] = _r[0]["Shared"]
end
if _p <= 101 then
_r[15] = _r[15]["Passives"]
end
if _p <= 103 then
_r[14] = _r[14](_r[15])
_t = 53
end
if _p <= 104 then
_r[15] = require
end
if _p <= 106 then
_r[16] = _r[0]["Shared"]
end
if _p <= 108 then
_r[16] = _r[16]["BossRush"]
end
if _p <= 110 then
_r[15] = _r[15](_r[16])
_t = 53
end
if _p <= 111 then
_r[16] = require
end
if _p <= 113 then
_r[17] = _r[0]["Shared"]
end
if _p <= 115 then
_r[17] = _r[17]["ElemRush"]
end
if _p <= 117 then
_r[16] = _r[16](_r[17])
_t = 53
end
if _p <= 118 then
_r[17] = require
end
if _p <= 120 then
_r[18] = _r[0]["Shared"]
end
if _p <= 122 then
_r[18] = _r[18]["Ramen"]
end
if _p <= 124 then
_r[17] = _r[17](_r[18])
_t = 53
end
if _p <= 125 then
_r[18] = {}
end
if _p <= 127 then
_r[19] = require
end
if _p <= 129 then
_r[20] = _r[0]["Shared"]
end
if _p <= 131 then
_r[20] = _r[20]["ChristmasShop"]
end
if _p <= 133 then
_r[19] = _r[19](_r[20])
_t = 53
end
if _p <= 134 then
_r[18]["ChristmasShop"] = _r[19]
end
if _p <= 136 then
_r[18]["Balance"] = _r[3]
end
if _p <= 138 then
_r[20] = "Anime Pixel Legends"
end
if _p <= 139 then
_r[18]["GameName"] = _r[20]
end
if _p <= 141 then
_r[20] = 10776375978.0
end
if _p <= 142 then
_r[18]["TestGameId"] = _r[20]
end
if _p <= 144 then
_r[20] = {}
end
if _p <= 146 then
_r[21] = 10776375978.0
end
if _p <= 147 then
_r[22] = true
end
if _p <= 148 then
_r[20][_r[21]] = _r[22]
end
if _p <= 149 then
_r[21] = 10779132292.0
end
if _p <= 150 then
_r[22] = true
end
if _p <= 151 then
_r[20][_r[21]] = _r[22]
end
if _p <= 152 then
_r[21] = 10783877837.0
end
if _p <= 153 then
_r[22] = true
end
if _p <= 154 then
_r[20][_r[21]] = _r[22]
end
if _p <= 155 then
_r[18]["TestGames"] = _r[20]
end
if _p <= 157 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["TestGames"]
end
if _p <= 3 then
_r[3] = game
end
if _p <= 5 then
_r[3] = _r[3]["GameId"]
end
if _p <= 7 then
_r[1] = _r[2][_r[3]]
end
if _p <= 8 then
if (_r[1] == true) then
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
_c[0] = {_r[18]}
end
end
if _p <= 158 then
end
if _p <= 159 then
_r[18]["IsTestGame"] = _r[20]
end
if _p <= 161 then
_r[20] = function()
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
_r[1] = game
end
if _p <= 2 then
_r[1] = _r[1]["GameId"]
end
if _p <= 4 then
if (_r[1] == 10774764208.0) then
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
end
if _p <= 162 then
_r[18]["IsProdGame"] = _r[20]
end
if _p <= 164 then
_r[20] = {["id"] = 3744644451.0, ["universes"] = 0}
end
if _p <= 165 then
_r[21] = {}
end
if _p <= 167 then
_r[22] = 10783877837.0
end
if _p <= 168 then
_r[23] = true
end
if _p <= 169 then
_r[21][_r[22]] = _r[23]
end
if _p <= 170 then
_r[20]["universes"] = _r[21]
end
if _p <= 172 then
_r[18]["TestPurchase"] = _r[20]
end
if _p <= 174 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[1]["TestPurchase"]
end
if _p <= 4 then
_r[1] = _r[1]["id"]
end
if _p <= 6 then
if (_r[1] == 0.0) then
_p = 22
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["TestPurchase"]
end
if _p <= 11 then
_r[2] = _r[2]["universes"]
end
if _p <= 13 then
_r[3] = game
end
if _p <= 15 then
_r[3] = _r[3]["GameId"]
end
if _p <= 17 then
_r[1] = _r[2][_r[3]]
end
if _p <= 18 then
if (_r[1] == true) then
_p = 21
end
end
if _p <= 20 then
_r[0] = false
_p = 22
end
if _p <= 21 then
_r[0] = true
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 175 then
end
if _p <= 176 then
_r[18]["IsTestPurchaseOn"] = _r[20]
end
if _p <= 178 then
_r[20] = 3000
end
if _p <= 179 then
_r[18]["StartGems"] = _r[20]
end
if _p <= 181 then
_r[20] = 1
end
if _p <= 182 then
_r[18]["SummonGap"] = _r[20]
end
if _p <= 184 then
_r[20] = 2
end
if _p <= 185 then
_r[18]["SummonGapBig"] = _r[20]
end
if _p <= 187 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0)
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
if not (_r[0] == 50.0) then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["SummonGapBig"]
end
if _p <= 5 then
if _r[1] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["SummonGap"]
end
if _p <= 9 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 188 then
end
if _p <= 189 then
_r[18]["SummonWait"] = _r[20]
end
if _p <= 191 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[5] = _r[0]["next"]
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
if not (_r[1] < _r[3]) then
_p = 11
end
end
if _p <= 9 then
_r[3] = false
end
if _p <= 10 then
return _r[3]
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["SummonWait"]
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 17 then
_r[3] = (_r[1] + _r[4])
end
if _p <= 18 then
_r[0]["next"] = _r[3]
end
if _p <= 20 then
_r[3] = true
end
if _p <= 21 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 192 then
end
if _p <= 193 then
_r[18]["SummonTake"] = _r[20]
end
if _p <= 195 then
_r[20] = 100
end
if _p <= 196 then
_r[18]["RollCost"] = _r[20]
end
if _p <= 198 then
_r[20] = 1000
end
if _p <= 199 then
_r[18]["Roll10Cost"] = _r[20]
end
if _p <= 201 then
_r[20] = 86400.0
end
if _p <= 202 then
_r[18]["FreeEvery"] = _r[20]
end
if _p <= 204 then
_r[20] = 10
end
if _p <= 205 then
_r[18]["FreePulls"] = _r[20]
end
if _p <= 207 then
_r[20] = {["pulls"] = 10.0, ["epic"] = 2.0, ["reward"] = 500.0}
end
if _p <= 208 then
_r[18]["Tutorial"] = _r[20]
end
if _p <= 210 then
_r[20] = 4
end
if _p <= 211 then
_r[18]["TeamSize"] = _r[20]
end
if _p <= 213 then
_r[20] = 2
end
if _p <= 214 then
_r[18]["FrontSlots"] = _r[20]
end
if _p <= 216 then
_r[20] = {["rejoinAt"] = 1080.0, ["backupAt"] = 1110.0, ["again"] = 60.0, ["resume"] = 300.0}
end
if _p <= 217 then
_r[18]["Afk"] = _r[20]
end
if _p <= 219 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = true
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[0]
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
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Afk"]
end
if _p <= 10 then
_r[4] = _r[4]["rejoinAt"]
end
if _p <= 12 then
if (_r[4] <= _r[3]) then
_p = 29
end
end
if _p <= 14 then
end
if _p <= 15 then
_r[5] = _r[1]
end
if _p <= 16 then
_r[4] = tonumber
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 19 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["Afk"]
end
if _p <= 23 then
_r[4] = _r[4]["backupAt"]
end
if _p <= 25 then
if (_r[4] <= _r[3]) then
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
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 220 then
end
if _p <= 221 then
_r[18]["AfkDue"] = _r[20]
end
if _p <= 223 then
_r[20] = 5
end
if _p <= 224 then
_r[18]["TeamSlots"] = _r[20]
end
if _p <= 226 then
_r[20] = _r[3]["MaxGrade"]
end
if _p <= 228 then
_r[18]["MaxStars"] = _r[20]
end
if _p <= 230 then
_r[20] = _r[3]["GradeStep"]
end
if _p <= 232 then
_r[18]["StarBonus"] = _r[20]
end
if _p <= 234 then
_r[20] = 20
end
if _p <= 235 then
_r[18]["DupeRefund"] = _r[20]
end
if _p <= 237 then
_r[20] = {}
end
if _p <= 239 then
_r[21] = 20
end
if _p <= 240 then
_r[22] = 30
end
if _p <= 241 then
_r[23] = 40
end
if _p <= 242 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
end
if _p <= 244 then
_r[18]["DupeRefunds"] = _r[20]
end
if _p <= 246 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 22
end
end
if _p <= 5 then
_r[2] = _r[1]["born"]
end
if _p <= 7 then
if _r[2] then
_p = 22
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["DupeRefunds"]
end
if _p <= 11 then
_r[4] = _r[1]["rarity"]
end
if _p <= 13 then
_r[2] = _r[3][_r[4]]
end
if _p <= 14 then
if not _r[2] then
_p = 22
end
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["DupeRefunds"]
end
if _p <= 18 then
_r[4] = _r[1]["rarity"]
end
if _p <= 20 then
_r[2] = _r[3][_r[4]]
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["DupeRefunds"]
end
if _p <= 25 then
_r[5] = _u[0][1]
end
if _p <= 26 then
_r[5] = _r[5]["DupeRefunds"]
end
if _p <= 28 then
_r[4] = (#_r[5])
end
if _p <= 29 then
_r[2] = _r[3][_r[4]]
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 247 then
end
if _p <= 248 then
_r[18]["DupeGems"] = _r[20]
end
if _p <= 250 then
_r[20] = 0
end
if _p <= 251 then
_r[18]["EvoStars"] = _r[20]
end
if _p <= 253 then
_r[20] = _r[3]["AwakenMult"]
end
if _p <= 255 then
_r[18]["EvoMult"] = _r[20]
end
if _p <= 257 then
_r[20] = _r[3]["CritChance"]
end
if _p <= 259 then
_r[18]["CritChance"] = _r[20]
end
if _p <= 261 then
_r[20] = _r[3]["CritMult"]
end
if _p <= 263 then
_r[18]["CritMult"] = _r[20]
end
if _p <= 265 then
_r[20] = 0.75
end
if _p <= 266 then
_r[18]["CutIn"] = _r[20]
end
if _p <= 268 then
_r[20] = 5
end
if _p <= 269 then
_r[18]["BossEvery"] = _r[20]
end
if _p <= 271 then
_r[20] = 99999.0
end
if _p <= 272 then
_r[18]["WaveResetMax"] = _r[20]
end
if _p <= 274 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = tonumber
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
_r[0] = _r[1]
end
if _p <= 6 then
if not _r[0] then
_p = 12
end
end
if _p <= 7 then
if not (_r[0] == _r[0]) then
_p = 12
end
end
if _p <= 9 then
_r[1] = 1
end
if _p <= 10 then
if not (_r[0] < _r[1]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = 0
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = math["floor"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["WaveResetMax"]
end
if _p <= 22 then
end
if _p <= 24 then
_r[1] = math["min"]
end
if _p <= 26 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 275 then
end
if _p <= 276 then
_r[18]["WaveReset"] = _r[20]
end
if _p <= 278 then
_r[20] = 10
end
if _p <= 279 then
_r[18]["MythicCraftCost"] = _r[20]
end
if _p <= 281 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 19
end
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[3] = _r[1]["rarity"]
end
if _p <= 10 then
if not (_r[3] == 4.0) then
_p = 19
end
end
if _p <= 12 then
_r[3] = _r[1]["born"]
end
if _p <= 14 then
_r[2] = (not _r[3])
end
if _p <= 15 then
if not _r[2] then
_p = 19
end
end
if _p <= 16 then
_r[3] = _r[1]["test"]
end
if _p <= 18 then
_r[2] = (not _r[3])
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 282 then
end
if _p <= 283 then
_r[18]["IsMythic"] = _r[20]
end
if _p <= 285 then
_r[20] = {["hawk"] = true, ["swordsman"] = true}
end
if _p <= 286 then
_r[18]["NotMade"] = _r[20]
end
if _p <= 288 then
_r[20] = {["sawtooth"] = true, ["crimsonhound"] = true}
end
if _p <= 289 then
_r[18]["BannerOnly"] = _r[20]
end
if _p <= 291 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["CharKeys"]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 9 then
for _v92, _v93 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v92
_r[5] = _v93
_r[3] = _v92
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["IsMythic"]
end
if _p <= 13 then
_r[7] = _r[5]
end
if _p <= 14 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 16 then
if not _r[6] then
_p = 34
end
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["NotMade"]
end
if _p <= 20 then
_r[6] = _r[7][_r[5]]
end
if _p <= 21 then
if _r[6] then
_p = 34
end
end
if _p <= 22 then
_r[7] = _u[0][1]
end
if _p <= 23 then
_r[7] = _r[7]["BannerOnly"]
end
if _p <= 25 then
_r[6] = _r[7][_r[5]]
end
if _p <= 26 then
if _r[6] then
_p = 34
end
end
if _p <= 27 then
end
if _p <= 29 then
_r[7] = _r[0]
end
if _p <= 30 then
_r[8] = _r[5]
end
if _p <= 31 then
_r[6] = table["insert"]
end
if _p <= 33 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 36 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 292 then
end
if _p <= 293 then
_r[18]["MythicList"] = _r[20]
end
if _p <= 295 then
_r[20] = {["every"] = 60.0, ["mult"] = 2.0}
end
if _p <= 296 then
_r[18]["Enrage"] = _r[20]
end
if _p <= 298 then
_r[20] = 2.2
end
if _p <= 299 then
_r[18]["BetweenWaves"] = _r[20]
end
if _p <= 301 then
_r[20] = 0.35
end
if _p <= 302 then
_r[18]["HealBetween"] = _r[20]
end
if _p <= 304 then
_r[20] = 0.45
end
if _p <= 305 then
_r[18]["ReviveHp"] = _r[20]
end
if _p <= 307 then
_r[20] = 0.65
end
if _p <= 308 then
_r[18]["FoeHp"] = _r[20]
end
if _p <= 310 then
_r[20] = 0.56
end
if _p <= 311 then
_r[18]["FoeAtk"] = _r[20]
end
if _p <= 313 then
_r[20] = _r[3]["FoeDamage"]
end
if _p <= 315 then
_r[18]["FoeDamage"] = _r[20]
end
if _p <= 317 then
_r[20] = 3
end
if _p <= 318 then
_r[18]["Speeds"] = _r[20]
end
if _p <= 320 then
_r[20] = 2
end
if _p <= 321 then
_r[18]["FreeSpeed"] = _r[20]
end
if _p <= 323 then
_r[20] = 1
end
if _p <= 324 then
_r[18]["DesignSpeed"] = _r[20]
end
if _p <= 326 then
_r[20] = 1
end
if _p <= 327 then
_r[18]["DefaultSpeed"] = _r[20]
end
if _p <= 329 then
_r[20] = 1
end
if _p <= 330 then
_r[18]["RaidSpeed"] = _r[20]
end
if _p <= 332 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = tonumber
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if _r[2] then
_p = 9
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["DefaultSpeed"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = math["floor"]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 13 then
_r[0] = _r[1]
end
if _p <= 14 then
_r[2] = 1
end
if _p <= 15 then
if not (_r[2] <= _r[0]) then
_p = 24
end
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["Speeds"]
end
if _p <= 20 then
if not (_r[0] <= _r[2]) then
_p = 24
end
end
if _p <= 22 then
_r[1] = _r[0]
end
if _p <= 23 then
if _r[1] then
_p = 27
end
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[1] = _r[1]["DefaultSpeed"]
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 333 then
end
if _p <= 334 then
_r[18]["Speed"] = _r[20]
end
if _p <= 336 then
do
local _c = {}
_r[20] = (function(_u)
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
_p = 13
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["HasPass"]
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[4] = "speed"
end
if _p <= 6 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 8 then
if not _r[2] then
_p = 13
end
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["Speeds"]
end
if _p <= 12 then
if _r[1] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["FreeSpeed"]
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 337 then
end
if _p <= 338 then
_r[18]["MaxSpeed"] = _r[20]
end
if _p <= 340 then
_r[20] = 1.4
end
if _p <= 341 then
_r[18]["FoeSlow"] = _r[20]
end
if _p <= 343 then
_r[20] = 5
end
if _p <= 344 then
_r[18]["BossHp"] = _r[20]
end
if _p <= 346 then
_r[20] = 1.3
end
if _p <= 347 then
_r[18]["BossAtk"] = _r[20]
end
if _p <= 349 then
_r[20] = 16
end
if _p <= 350 then
_r[18]["BossEnergy"] = _r[20]
end
if _p <= 352 then
_r[20] = 0.67
end
if _p <= 353 then
_r[18]["BossSpecial"] = _r[20]
end
if _p <= 355 then
_r[20] = 2.7
end
if _p <= 356 then
_r[18]["EliteHp"] = _r[20]
end
if _p <= 358 then
_r[20] = 1.4
end
if _p <= 359 then
_r[18]["EliteAtk"] = _r[20]
end
if _p <= 361 then
_r[20] = 9
end
if _p <= 362 then
_r[18]["EliteEnergy"] = _r[20]
end
if _p <= 364 then
_r[20] = _r[3]["Energy"]
end
if _p <= 366 then
_r[18]["Energy"] = _r[20]
end
if _p <= 368 then
_r[20] = {["healer"] = 3.0, ["tank"] = 2.0, ["support"] = 2.0}
end
if _p <= 369 then
_r[18]["UltSlow"] = _r[20]
end
if _p <= 371 then
_r[20] = {["fodder"] = 0, ["elite"] = 0, ["boss"] = 0, ["ChanceUp"] = 1.5}
end
if _p <= 372 then
_r[21] = {["chance"] = 0.08, ["pool"] = 0, ["dur"] = 3.0}
end
if _p <= 373 then
_r[22] = {}
end
if _p <= 375 then
_r[23] = "slow"
end
if _p <= 376 then
_r[24] = "weaken"
end
if _p <= 377 then
_r[25] = "bleed"
end
if _p <= 378 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
end
if _p <= 380 then
_r[21]["pool"] = _r[22]
end
if _p <= 382 then
_r[20]["fodder"] = _r[21]
end
if _p <= 384 then
_r[21] = {["chance"] = 0.18, ["pool"] = 0, ["dur"] = 4.0}
end
if _p <= 385 then
_r[22] = {}
end
if _p <= 387 then
_r[23] = "burn"
end
if _p <= 388 then
_r[24] = "bleed"
end
if _p <= 389 then
_r[25] = "weaken"
end
if _p <= 390 then
_r[26] = "slow"
end
if _p <= 391 then
_r[27] = "armorbreak"
end
if _p <= 392 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
end
if _p <= 394 then
_r[21]["pool"] = _r[22]
end
if _p <= 396 then
_r[20]["elite"] = _r[21]
end
if _p <= 398 then
_r[21] = {["chance"] = 0.28, ["pool"] = 0, ["dur"] = 4.0}
end
if _p <= 399 then
_r[22] = {}
end
if _p <= 401 then
_r[23] = "burn"
end
if _p <= 402 then
_r[24] = "bleed"
end
if _p <= 403 then
_r[25] = "poison"
end
if _p <= 404 then
_r[26] = "weaken"
end
if _p <= 405 then
_r[27] = "armorbreak"
end
if _p <= 406 then
_r[28] = "slow"
end
if _p <= 407 then
_r[29] = "blind"
end
if _p <= 408 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
_r[22][6] = _r[28]
_r[22][7] = _r[29]
end
if _p <= 410 then
_r[21]["pool"] = _r[22]
end
if _p <= 412 then
_r[20]["boss"] = _r[21]
end
if _p <= 414 then
_r[18]["FoeStatus"] = _r[20]
end
if _p <= 416 then
_r[20] = {}
end
if _p <= 418 then
_r[21] = {["name"] = "Rare", ["color"] = 0, ["weight"] = 79.98, ["stars"] = 3.0}
end
if _p <= 419 then
_r[22] = Color3["fromRGB"]
end
if _p <= 421 then
_r[23] = 86
end
if _p <= 422 then
_r[24] = 170
end
if _p <= 423 then
_r[25] = 255
end
if _p <= 424 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 53
end
if _p <= 425 then
_r[21]["color"] = _r[22]
end
if _p <= 427 then
_r[22] = {["name"] = "Epic", ["color"] = 0, ["weight"] = 15.0, ["stars"] = 4.0}
end
if _p <= 428 then
_r[23] = Color3["fromRGB"]
end
if _p <= 430 then
_r[24] = 196
end
if _p <= 431 then
_r[25] = 96
end
if _p <= 432 then
_r[26] = 255
end
if _p <= 433 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 434 then
_r[22]["color"] = _r[23]
end
if _p <= 436 then
_r[23] = {["name"] = "Legendary", ["color"] = 0, ["weight"] = 5.0, ["stars"] = 5.0}
end
if _p <= 437 then
_r[24] = Color3["fromRGB"]
end
if _p <= 439 then
_r[25] = 255
end
if _p <= 440 then
_r[26] = 196
end
if _p <= 441 then
_r[27] = 46
end
if _p <= 442 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 443 then
_r[23]["color"] = _r[24]
end
if _p <= 445 then
_r[24] = {["name"] = "Mythic", ["color"] = 0, ["weight"] = 0.02, ["stars"] = 6.0}
end
if _p <= 446 then
_r[25] = Color3["fromRGB"]
end
if _p <= 448 then
_r[26] = 255
end
if _p <= 449 then
_r[27] = 70
end
if _p <= 450 then
_r[28] = 110
end
if _p <= 451 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 452 then
_r[24]["color"] = _r[25]
end
if _p <= 454 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
end
if _p <= 456 then
_r[18]["Rarities"] = _r[20]
end
if _p <= 458 then
_r[20] = {}
end
if _p <= 460 then
_r[21] = {["n"] = 1.0, ["icon"] = "star_gold", ["step"] = 0.575, ["color"] = 0}
end
if _p <= 461 then
_r[22] = Color3["fromRGB"]
end
if _p <= 463 then
_r[23] = 205
end
if _p <= 464 then
_r[24] = 200
end
if _p <= 465 then
_r[25] = 215
end
if _p <= 466 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 53
end
if _p <= 467 then
_r[21]["color"] = _r[22]
end
if _p <= 469 then
_r[22] = {["n"] = 2.0, ["icon"] = "star_gold", ["step"] = 0.575, ["color"] = 0}
end
if _p <= 470 then
_r[23] = Color3["fromRGB"]
end
if _p <= 472 then
_r[24] = 120
end
if _p <= 473 then
_r[25] = 220
end
if _p <= 474 then
_r[26] = 140
end
if _p <= 475 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 476 then
_r[22]["color"] = _r[23]
end
if _p <= 478 then
_r[23] = {["n"] = 3.0, ["icon"] = "star_gold", ["step"] = 0.575, ["color"] = 0}
end
if _p <= 479 then
_r[24] = Color3["fromRGB"]
end
if _p <= 481 then
_r[25] = 86
end
if _p <= 482 then
_r[26] = 170
end
if _p <= 483 then
_r[27] = 255
end
if _p <= 484 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 485 then
_r[23]["color"] = _r[24]
end
if _p <= 487 then
_r[24] = {["n"] = 4.0, ["icon"] = "star_gold", ["step"] = 0.575, ["color"] = 0}
end
if _p <= 488 then
_r[25] = Color3["fromRGB"]
end
if _p <= 490 then
_r[26] = 196
end
if _p <= 491 then
_r[27] = 96
end
if _p <= 492 then
_r[28] = 255
end
if _p <= 493 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 494 then
_r[24]["color"] = _r[25]
end
if _p <= 496 then
_r[25] = {["n"] = 5.0, ["icon"] = "star_crystal", ["step"] = 0.59, ["color"] = 0}
end
if _p <= 497 then
_r[26] = Color3["fromRGB"]
end
if _p <= 499 then
_r[27] = 255
end
if _p <= 500 then
_r[28] = 196
end
if _p <= 501 then
_r[29] = 46
end
if _p <= 502 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 503 then
_r[25]["color"] = _r[26]
end
if _p <= 505 then
_r[26] = {["n"] = 6.0, ["icon"] = "star_rainbow", ["step"] = 0.59, ["color"] = 0}
end
if _p <= 506 then
_r[27] = Color3["fromRGB"]
end
if _p <= 508 then
_r[28] = 255
end
if _p <= 509 then
_r[29] = 90
end
if _p <= 510 then
_r[30] = 150
end
if _p <= 511 then
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 53
end
if _p <= 512 then
_r[26]["color"] = _r[27]
end
if _p <= 514 then
_r[27] = {["n"] = 7.0, ["icon"] = "star_royal", ["step"] = 0.53, ["color"] = 0}
end
if _p <= 515 then
_r[28] = Color3["fromRGB"]
end
if _p <= 517 then
_r[29] = 255
end
if _p <= 518 then
_r[30] = 150
end
if _p <= 519 then
_r[31] = 60
end
if _p <= 520 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 521 then
_r[27]["color"] = _r[28]
end
if _p <= 523 then
_r[28] = {["n"] = 1.0, ["icon"] = "star_void", ["color"] = 0, ["void"] = true, ["name"] = "VOID"}
end
if _p <= 524 then
_r[29] = Color3["fromRGB"]
end
if _p <= 526 then
_r[30] = 190
end
if _p <= 527 then
_r[31] = 80
end
if _p <= 528 then
_r[32] = 255
end
if _p <= 529 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 530 then
_r[28]["color"] = _r[29]
end
if _p <= 532 then
_r[29] = {["n"] = 1.0, ["icon"] = "star_divine", ["color"] = 0, ["void"] = true, ["divine"] = true, ["name"] = "DIVINE"}
end
if _p <= 533 then
_r[30] = Color3["fromRGB"]
end
if _p <= 535 then
_r[31] = 150
end
if _p <= 536 then
_r[32] = 245
end
if _p <= 537 then
_r[33] = 255
end
if _p <= 538 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 53
end
if _p <= 539 then
_r[29]["color"] = _r[30]
end
if _p <= 541 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 543 then
_r[18]["StarRanks"] = _r[20]
end
if _p <= 545 then
_r[20] = 8
end
if _p <= 546 then
_r[18]["VOID"] = _r[20]
end
if _p <= 548 then
_r[20] = 9
end
if _p <= 549 then
_r[18]["DIVINE_STAR"] = _r[20]
end
if _p <= 551 then
_r[20] = {["name"] = "Secret", ["color"] = 0, ["bg"] = 0, ["weight"] = 0.0, ["stars"] = 8.0, ["secret"] = true}
end
if _p <= 552 then
_r[21] = Color3["fromRGB"]
end
if _p <= 554 then
_r[22] = 196
end
if _p <= 555 then
_r[23] = 150
end
if _p <= 556 then
_r[24] = 255
end
if _p <= 557 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 558 then
_r[20]["color"] = _r[21]
end
if _p <= 560 then
_r[21] = Color3["fromRGB"]
end
if _p <= 562 then
_r[22] = 14
end
if _p <= 563 then
_r[23] = 10
end
if _p <= 564 then
_r[24] = 22
end
if _p <= 565 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 566 then
_r[20]["bg"] = _r[21]
end
if _p <= 568 then
_r[18]["SecretRarity"] = _r[20]
end
if _p <= 570 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 13
end
end
if _p <= 7 then
_r[3] = _r[1]["born"]
end
if _p <= 9 then
if (_r[3] == true) then
_p = 12
end
end
if _p <= 11 then
_r[2] = false
_p = 13
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 571 then
end
if _p <= 572 then
_r[18]["IsSecret"] = _r[20]
end
if _p <= 574 then
_r[20] = {["lioness"] = true, ["contractqueen"] = true}
end
if _p <= 575 then
_r[18]["She"] = _r[20]
end
if _p <= 577 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["She"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[1] = "SHE"
end
if _p <= 6 then
_r[2] = "HER"
end
if _p <= 7 then
_r[3] = "SHE'S"
end
if _p <= 8 then
return _r[1], _r[2], _r[3]
end
if _p <= 9 then
_r[1] = "HE"
end
if _p <= 10 then
_r[2] = "HIM"
end
if _p <= 11 then
_r[3] = "HE'S"
end
if _p <= 12 then
return _r[1], _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 578 then
end
if _p <= 579 then
_r[18]["Pronouns"] = _r[20]
end
if _p <= 581 then
_r[20] = {["name"] = "Divine", ["color"] = 0, ["bg"] = 0, ["weight"] = 0.0, ["stars"] = 9.0, ["secret"] = true, ["divine"] = true}
end
if _p <= 582 then
_r[21] = Color3["fromRGB"]
end
if _p <= 584 then
_r[22] = 255
end
if _p <= 585 then
_r[23] = 150
end
if _p <= 586 then
_r[24] = 220
end
if _p <= 587 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 588 then
_r[20]["color"] = _r[21]
end
if _p <= 590 then
_r[21] = Color3["fromRGB"]
end
if _p <= 592 then
_r[22] = 30
end
if _p <= 593 then
_r[23] = 18
end
if _p <= 594 then
_r[24] = 44
end
if _p <= 595 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 596 then
_r[20]["bg"] = _r[21]
end
if _p <= 598 then
_r[18]["DivineRarity"] = _r[20]
end
if _p <= 600 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 19
end
end
if _p <= 5 then
_r[2] = _r[1]["born"]
end
if _p <= 7 then
if not _r[2] then
_p = 19
end
end
if _p <= 8 then
_r[3] = _r[1]["divine"]
end
if _p <= 10 then
if not _r[3] then
_p = 15
end
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["DivineRarity"]
end
if _p <= 14 then
if _r[2] then
_p = 18
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["SecretRarity"]
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["Rarities"]
end
if _p <= 22 then
if not _r[1] then
_p = 26
end
end
if _p <= 23 then
_r[4] = _r[1]["rarity"]
end
if _p <= 25 then
if _r[4] then
_p = 27
end
end
if _p <= 26 then
_r[4] = 1
end
if _p <= 27 then
_r[2] = _r[3][_r[4]]
end
if _p <= 28 then
if _r[2] then
_p = 33
end
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[3]["Rarities"]
end
if _p <= 32 then
_r[2] = _r[3][1]
end
if _p <= 33 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 601 then
end
if _p <= 602 then
_r[18]["RarityOf"] = _r[20]
end
if _p <= 604 then
_r[20] = "<b><stroke color=\034#FFFFFF\034 thickness=\0341.5\034><font color=\034#000000\034>YOU</font></stroke></b>"
end
if _p <= 605 then
_r[18]["PullYou"] = _r[20]
end
if _p <= 607 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[4] = _r[4]["Chars"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
return _r[4]
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["RarityOf"]
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 13 then
_r[5] = string["format"]
end
if _p <= 15 then
_r[6] = "#%02X%02X%02X"
end
if _p <= 16 then
_r[10] = _r[4]["color"]
end
if _p <= 18 then
_r[10] = _r[10]["R"]
end
if _p <= 20 then
_r[9] = (_r[10] * 255.0)
end
if _p <= 21 then
_r[8] = (_r[9] + 0.5)
end
if _p <= 22 then
end
if _p <= 23 then
_r[7] = math["floor"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 26 then
_r[11] = _r[4]["color"]
end
if _p <= 28 then
_r[11] = _r[11]["G"]
end
if _p <= 30 then
_r[10] = (_r[11] * 255.0)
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
_r[12] = _r[4]["color"]
end
if _p <= 38 then
_r[12] = _r[12]["B"]
end
if _p <= 40 then
_r[11] = (_r[12] * 255.0)
end
if _p <= 41 then
_r[10] = (_r[11] + 0.5)
end
if _p <= 42 then
end
if _p <= 43 then
_r[9] = math["floor"]
end
if _p <= 45 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 46 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 48 then
_r[7] = "<font color=\034"
end
if _p <= 49 then
_r[8] = _r[5]
end
if _p <= 50 then
_r[9] = "\034>["
end
if _p <= 51 then
_r[10] = string["upper"]
end
if _p <= 53 then
_r[11] = _r[4]["name"]
end
if _p <= 55 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 57 then
_r[11] = "] "
end
if _p <= 58 then
if not _r[2] then
_p = 63
end
end
if _p <= 59 then
_r[12] = _u[0][1]
end
if _p <= 60 then
_r[12] = _r[12]["PullYou"]
end
if _p <= 62 then
if _r[12] then
_p = 68
end
end
if _p <= 63 then
end
if _p <= 64 then
_r[13] = _r[0]
end
if _p <= 65 then
_r[12] = tostring
end
if _p <= 67 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 68 then
_r[13] = " just got "
end
if _p <= 69 then
_r[14] = string["upper"]
end
if _p <= 71 then
_r[15] = _r[3]["name"]
end
if _p <= 73 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 75 then
_r[15] = "!</font>"
end
if _p <= 76 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 77 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 608 then
end
if _p <= 609 then
_r[18]["PullLine"] = _r[20]
end
if _p <= 611 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Chars"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if not _r[2] then
_p = 20
end
end
if _p <= 5 then
_r[3] = _r[2]["starRank"]
end
if _p <= 7 then
if not _r[3] then
_p = 20
end
end
if _p <= 8 then
_r[4] = _r[2]["starRank"]
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[7] = _u[0][1]
end
if _p <= 12 then
_r[7] = _r[7]["StarRanks"]
end
if _p <= 14 then
_r[6] = (#_r[7])
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["clamp"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 19 then
return _r[3]
end
if _p <= 20 then
if not _r[2] then
_p = 35
end
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 24 then
_r[5] = _r[2]["rarity"]
end
if _p <= 26 then
_r[3] = _r[4][_r[5]]
end
if _p <= 27 then
if _r[3] then
_p = 32
end
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 31 then
_r[3] = _r[4][1]
end
if _p <= 32 then
_r[3] = _r[3]["stars"]
end
if _p <= 34 then
if _r[3] then
_p = 36
end
end
if _p <= 35 then
_r[3] = 3
end
if _p <= 36 then
if not _r[1] then
_p = 39
end
end
if _p <= 37 then
_r[6] = 1
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[6] = 0
end
if _p <= 40 then
_r[5] = (_r[3] + _r[6])
end
if _p <= 41 then
_r[6] = 1
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
_r[7] = _r[7]["VOID"]
end
if _p <= 45 then
end
if _p <= 46 then
_r[4] = math["clamp"]
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 49 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 612 then
end
if _p <= 613 then
_r[18]["StarRank"] = _r[20]
end
if _p <= 615 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["StarRanks"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 13
end
end
if _p <= 5 then
_r[2] = _r[1]["name"]
end
if _p <= 7 then
if _r[2] then
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[1]["n"]
end
if _p <= 10 then
_r[4] = "-STAR"
end
if _p <= 11 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 12 then
if _r[2] then
_p = 14
end
end
if _p <= 13 then
_r[2] = "?"
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 616 then
end
if _p <= 617 then
_r[18]["StarName"] = _r[20]
end
if _p <= 619 then
_r[20] = {}
end
if _p <= 621 then
_r[21] = {["level"] = 0, ["gems"] = 3000.0}
end
if _p <= 622 then
_r[22] = _r[3]["MaxLevel"]
end
if _p <= 624 then
_r[21]["level"] = _r[22]
end
if _p <= 626 then
_r[22] = {["level"] = 0, ["gems"] = 5000.0}
end
if _p <= 627 then
_r[23] = _r[3]["MaxLevel"]
end
if _p <= 629 then
_r[22]["level"] = _r[23]
end
if _p <= 631 then
_r[23] = {["level"] = 0, ["gems"] = 10000.0}
end
if _p <= 632 then
_r[24] = _r[3]["MaxLevel"]
end
if _p <= 634 then
_r[23]["level"] = _r[24]
end
if _p <= 636 then
_r[24] = {["level"] = 0, ["medal"] = 1.0}
end
if _p <= 637 then
_r[25] = _r[3]["MaxLevel"]
end
if _p <= 639 then
_r[24]["level"] = _r[25]
end
if _p <= 641 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
end
if _p <= 643 then
_r[18]["Awaken"] = _r[20]
end
if _p <= 645 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Awaken"]
end
if _p <= 7 then
if not _r[1] then
_p = 11
end
end
if _p <= 8 then
_r[4] = _r[1]["rarity"]
end
if _p <= 10 then
if _r[4] then
_p = 12
end
end
if _p <= 11 then
_r[4] = 1
end
if _p <= 12 then
_r[2] = _r[3][_r[4]]
end
if _p <= 13 then
if _r[2] then
_p = 18
end
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Awaken"]
end
if _p <= 17 then
_r[2] = _r[3][1]
end
if _p <= 18 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 646 then
end
if _p <= 647 then
_r[18]["AwakenReq"] = _r[20]
end
if _p <= 649 then
_r[20] = {["ore"] = 650.0}
end
if _p <= 650 then
_r[18]["MedalCraft"] = _r[20]
end
if _p <= 652 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 34
end
end
if _p <= 5 then
_r[2] = _r[1]["rarity"]
end
if _p <= 7 then
if not (_r[2] == 4.0) then
_p = 34
end
end
if _p <= 9 then
_r[2] = _r[1]["limited"]
end
if _p <= 11 then
if _r[2] then
_p = 34
end
end
if _p <= 12 then
_r[2] = _r[1]["guild"]
end
if _p <= 14 then
if _r[2] then
_p = 34
end
end
if _p <= 15 then
_r[2] = _r[1]["born"]
end
if _p <= 17 then
if _r[2] then
_p = 34
end
end
if _p <= 18 then
_r[2] = _r[1]["test"]
end
if _p <= 20 then
if _r[2] then
_p = 34
end
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["MedalBoss"]
end
if _p <= 24 then
_r[3] = _r[0]
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 27 then
if _r[2] then
_p = 34
end
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[2] = _r[2]["MedalCraft"]
end
if _p <= 31 then
_r[2] = _r[2]["ore"]
end
if _p <= 33 then
return _r[2]
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 653 then
end
if _p <= 654 then
_r[18]["MedalCraftCost"] = _r[20]
end
if _p <= 656 then
do
local _c = {}
_r[20] = (function(_u)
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
if not _r[0] then
_p = 17
end
end
if _p <= 1 then
_r[4] = _r[0]["lv"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = type
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 7 then
if not (_r[3] == "table") then
_p = 17
end
end
if _p <= 9 then
_r[4] = _r[0]["lv"]
end
if _p <= 11 then
_r[3] = _r[4][_r[1]]
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = tonumber
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 16 then
if _r[2] then
_p = 18
end
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
if not _r[3] then
_p = 30
end
end
if _p <= 20 then
_r[3] = _r[0]["evo"]
end
if _p <= 22 then
if not _r[3] then
_p = 30
end
end
if _p <= 23 then
_r[5] = _r[0]["evo"]
end
if _p <= 25 then
_r[4] = _r[5][_r[1]]
end
if _p <= 26 then
if (_r[4] == true) then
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
_r[6] = (_r[2] or 1.0)
end
if _p <= 31 then
end
if _p <= 32 then
_r[5] = math["floor"]
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 35 then
_r[6] = 1
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["LevelCap"]
end
if _p <= 39 then
_r[8] = _r[3]
end
if _p <= 40 then
_wr(7, _r[7](_r[8]))
end
if _p <= 41 then
end
if _p <= 42 then
_r[4] = math["clamp"]
end
if _p <= 44 then
_r[4] = _r[4](_rd(5))
_t = 9
end
if _p <= 45 then
_r[5] = _u[0][1]
end
if _p <= 46 then
_r[5] = _r[5]["LevelCap"]
end
if _p <= 48 then
_r[6] = _r[3]
end
if _p <= 49 then
_wr(5, _r[5](_r[6]))
end
if _p <= 50 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 657 then
end
if _p <= 658 then
_r[18]["LevelOf"] = _r[20]
end
if _p <= 660 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["AwakenReq"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 13 then
_r[4] = {}
end
if _p <= 15 then
_r[5] = {["text"] = 0, ["ok"] = 0}
end
if _p <= 16 then
_r[7] = "LEVEL "
end
if _p <= 17 then
_r[8] = _r[3]
end
if _p <= 18 then
_r[9] = "/"
end
if _p <= 19 then
_r[10] = _r[2]["level"]
end
if _p <= 21 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 22 then
_r[5]["text"] = _r[6]
end
if _p <= 24 then
_r[7] = _r[2]["level"]
end
if _p <= 26 then
if (_r[7] <= _r[3]) then
_p = 29
end
end
if _p <= 28 then
_r[6] = false
_p = 30
end
if _p <= 29 then
_r[6] = true
end
if _p <= 30 then
_r[5]["ok"] = _r[6]
end
if _p <= 32 then
_r[4][1] = _r[5]
end
if _p <= 34 then
_r[5] = _r[2]["medal"]
end
if _p <= 36 then
if not _r[5] then
_p = 77
end
end
if _p <= 37 then
if not _r[0] then
_p = 45
end
end
if _p <= 38 then
_r[5] = _r[0]["medals"]
end
if _p <= 40 then
if not _r[5] then
_p = 45
end
end
if _p <= 41 then
_r[5] = _r[0]["medals"]
end
if _p <= 43 then
_r[3] = _r[5][_r[1]]
end
if _p <= 44 then
if _r[3] then
_p = 46
end
end
if _p <= 45 then
_r[3] = 0
end
if _p <= 46 then
_r[7] = {["text"] = 0, ["ok"] = 0}
end
if _p <= 47 then
_r[9] = "MEDAL "
end
if _p <= 48 then
_r[12] = _r[2]["medal"]
end
if _p <= 50 then
end
if _p <= 52 then
_r[11] = _r[3]
end
if _p <= 53 then
_r[10] = math["min"]
end
if _p <= 55 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 56 then
_r[11] = "/"
end
if _p <= 57 then
_r[12] = _r[2]["medal"]
end
if _p <= 59 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 60 then
_r[7]["text"] = _r[8]
end
if _p <= 62 then
_r[9] = _r[2]["medal"]
end
if _p <= 64 then
if (_r[9] <= _r[3]) then
_p = 67
end
end
if _p <= 66 then
_r[8] = false
_p = 68
end
if _p <= 67 then
_r[8] = true
end
if _p <= 68 then
_r[7]["ok"] = _r[8]
end
if _p <= 70 then
end
if _p <= 72 then
_r[6] = _r[4]
end
if _p <= 73 then
_r[5] = table["insert"]
end
if _p <= 75 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 76 then
return _r[4]
end
if _p <= 77 then
_r[7] = {["text"] = 0, ["ok"] = 0}
end
if _p <= 78 then
_r[9] = "GEMS "
end
if _p <= 79 then
_r[10] = _r[2]["gems"]
end
if _p <= 81 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 82 then
_r[7]["text"] = _r[8]
end
if _p <= 84 then
if not _r[0] then
_p = 88
end
end
if _p <= 85 then
_r[9] = _r[0]["gems"]
end
if _p <= 87 then
if _r[9] then
_p = 89
end
end
if _p <= 88 then
_r[9] = 0
end
if _p <= 89 then
_r[10] = _r[2]["gems"]
end
if _p <= 91 then
if (_r[10] <= _r[9]) then
_p = 94
end
end
if _p <= 93 then
_r[8] = false
_p = 95
end
if _p <= 94 then
_r[8] = true
end
if _p <= 95 then
_r[7]["ok"] = _r[8]
end
if _p <= 97 then
end
if _p <= 99 then
_r[6] = _r[4]
end
if _p <= 100 then
_r[5] = table["insert"]
end
if _p <= 102 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 103 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 661 then
end
if _p <= 662 then
_r[18]["AwakenNeeds"] = _r[20]
end
if _p <= 664 then
do
local _c = {}
_r[20] = (function(_u)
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
if not _r[0] then
_p = 9
end
end
if _p <= 1 then
_r[2] = _r[0]["owned"]
end
if _p <= 3 then
if not _r[2] then
_p = 9
end
end
if _p <= 4 then
_r[3] = _r[0]["owned"]
end
if _p <= 6 then
_r[2] = _r[3][_r[1]]
end
if _p <= 7 then
if not (_r[2] == nil) then
_p = 12
end
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[3] = "Roll this fighter first!"
end
if _p <= 11 then
return _r[2], _r[3]
end
if _p <= 12 then
_r[2] = _r[0]["evo"]
end
if _p <= 14 then
if not _r[2] then
_p = 22
end
end
if _p <= 15 then
_r[3] = _r[0]["evo"]
end
if _p <= 17 then
_r[2] = _r[3][_r[1]]
end
if _p <= 18 then
if not _r[2] then
_p = 22
end
end
if _p <= 19 then
_r[2] = false
end
if _p <= 20 then
_r[3] = "Already awakened"
end
if _p <= 21 then
return _r[2], _r[3]
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[2] = _r[2]["AwakenReq"]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[5] = _r[1]
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 35 then
_r[4] = _r[2]["level"]
end
if _p <= 37 then
if not (_r[3] < _r[4]) then
_p = 48
end
end
if _p <= 39 then
_r[4] = false
end
if _p <= 40 then
_r[6] = "Reach level "
end
if _p <= 41 then
_r[7] = _r[2]["level"]
end
if _p <= 43 then
_r[8] = " first (level "
end
if _p <= 44 then
_r[9] = _r[3]
end
if _p <= 45 then
_r[10] = ")"
end
if _p <= 46 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 47 then
return _r[4], _r[5]
end
if _p <= 48 then
_r[4] = _r[2]["medal"]
end
if _p <= 50 then
if not _r[4] then
_p = 118
end
end
if _p <= 51 then
_r[5] = _r[0]["medals"]
end
if _p <= 53 then
if not _r[5] then
_p = 58
end
end
if _p <= 54 then
_r[5] = _r[0]["medals"]
end
if _p <= 56 then
_r[4] = _r[5][_r[1]]
end
if _p <= 57 then
if _r[4] then
_p = 59
end
end
if _p <= 58 then
_r[4] = 0
end
if _p <= 59 then
_r[5] = _r[2]["medal"]
end
if _p <= 61 then
if not (_r[4] < _r[5]) then
_p = 116
end
end
if _p <= 63 then
_r[3] = _u[0][1]
end
if _p <= 64 then
_r[3] = _r[3]["MedalCraftCost"]
end
if _p <= 66 then
_r[4] = _r[1]
end
if _p <= 67 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 69 then
if not _r[3] then
_p = 76
end
end
if _p <= 70 then
_r[4] = false
end
if _p <= 71 then
_r[6] = "Needs its awakening medal: craft it with "
end
if _p <= 72 then
_r[7] = _r[3]
end
if _p <= 73 then
_r[8] = " ore"
end
if _p <= 74 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 75 then
return _r[4], _r[5]
end
if _p <= 76 then
_r[3] = _u[0][1]
end
if _p <= 77 then
_r[3] = _r[3]["MedalBoss"]
end
if _p <= 79 then
_r[4] = _r[1]
end
if _p <= 80 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 82 then
_r[4] = false
end
if _p <= 83 then
_r[6] = "Needs its awakening medal: beat "
end
if _p <= 84 then
if not _r[3] then
_p = 92
end
end
if _p <= 85 then
_r[8] = _u[0][1]
end
if _p <= 86 then
_r[8] = _r[8]["Bosses"]
end
if _p <= 88 then
_r[7] = _r[8][_r[3]]
end
if _p <= 89 then
_r[7] = _r[7]["name"]
end
if _p <= 91 then
if _r[7] then
_p = 93
end
end
if _p <= 92 then
_r[7] = "its raid boss"
end
if _p <= 93 then
_r[8] = " in a raid ("
end
if _p <= 94 then
_r[10] = _u[0][1]
end
if _p <= 95 then
_r[10] = _r[10]["MedalChance"]
end
if _p <= 97 then
_r[11] = 1
end
if _p <= 98 then
if not (_r[11] <= _r[10]) then
_p = 102
end
end
if _p <= 100 then
_r[9] = "it always drops it"
end
if _p <= 101 then
_p = 113
end
if _p <= 102 then
_r[13] = _u[0][1]
end
if _p <= 103 then
_r[13] = _r[13]["MedalChance"]
end
if _p <= 105 then
_r[12] = (_r[13] * 100.0)
end
if _p <= 106 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 107 then
end
if _p <= 108 then
_r[10] = math["floor"]
end
if _p <= 110 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 111 then
_r[11] = "% drop"
end
if _p <= 112 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 113 then
_r[10] = ")"
end
if _p <= 114 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 115 then
return _r[4], _r[5]
end
if _p <= 116 then
_r[4] = true
end
if _p <= 117 then
return _r[4]
end
if _p <= 118 then
_r[5] = _r[0]["gems"]
end
if _p <= 120 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 121 then
_r[5] = _r[2]["gems"]
end
if _p <= 123 then
if not (_r[4] < _r[5]) then
_p = 132
end
end
if _p <= 125 then
_r[4] = false
end
if _p <= 126 then
_r[6] = "Not enough gems ("
end
if _p <= 127 then
_r[7] = _r[2]["gems"]
end
if _p <= 129 then
_r[8] = ")"
end
if _p <= 130 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 131 then
return _r[4], _r[5]
end
if _p <= 132 then
_r[4] = true
end
if _p <= 133 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 665 then
end
if _p <= 666 then
_r[18]["CanAwaken"] = _r[20]
end
if _p <= 668 then
_r[20] = {}
end
if _p <= 670 then
_r[21] = {["id"] = "ranged", ["name"] = "RANGED", ["color"] = 0, ["icon"] = "c_ranged", ["desc"] = "Attacks from the back line with shots, spells and arrows"}
end
if _p <= 671 then
_r[22] = Color3["fromRGB"]
end
if _p <= 673 then
_r[23] = 255
end
if _p <= 674 then
_r[24] = 196
end
if _p <= 675 then
_r[25] = 70
end
if _p <= 676 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 53
end
if _p <= 677 then
_r[21]["color"] = _r[22]
end
if _p <= 679 then
_r[22] = {["id"] = "tank", ["name"] = "TANK", ["color"] = 0, ["icon"] = "c_tank", ["desc"] = "Huge HP - made for the FRONT of your formation, where enemies attack first. Ultimate fills 2x slower"}
end
if _p <= 680 then
_r[23] = Color3["fromRGB"]
end
if _p <= 682 then
_r[24] = 110
end
if _p <= 683 then
_r[25] = 170
end
if _p <= 684 then
_r[26] = 255
end
if _p <= 685 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 686 then
_r[22]["color"] = _r[23]
end
if _p <= 688 then
_r[23] = {["id"] = "fighter", ["name"] = "FIGHTER", ["color"] = 0, ["icon"] = "c_fighter", ["desc"] = "Dashes in for melee combos"}
end
if _p <= 689 then
_r[24] = Color3["fromRGB"]
end
if _p <= 691 then
_r[25] = 255
end
if _p <= 692 then
_r[26] = 100
end
if _p <= 693 then
_r[27] = 90
end
if _p <= 694 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 695 then
_r[23]["color"] = _r[24]
end
if _p <= 697 then
_r[24] = {["id"] = "healer", ["name"] = "HEALER", ["color"] = 0, ["icon"] = "c_healer", ["desc"] = "Heals the whole team with every attack and special. Enemies go for them last. Ultimate fills 3x slower"}
end
if _p <= 698 then
_r[25] = Color3["fromRGB"]
end
if _p <= 700 then
_r[26] = 110
end
if _p <= 701 then
_r[27] = 230
end
if _p <= 702 then
_r[28] = 140
end
if _p <= 703 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 704 then
_r[24]["color"] = _r[25]
end
if _p <= 706 then
_r[25] = {["id"] = "support", ["name"] = "SUPPORT", ["color"] = 0, ["icon"] = "s_might", ["iconColor"] = 0, ["desc"] = "Buffs the whole team and weakens the enemies with every attack and special - no heals. Ultimate fills 2x slower"}
end
if _p <= 707 then
_r[26] = Color3["fromRGB"]
end
if _p <= 709 then
_r[27] = 190
end
if _p <= 710 then
_r[28] = 140
end
if _p <= 711 then
_r[29] = 255
end
if _p <= 712 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 713 then
_r[25]["color"] = _r[26]
end
if _p <= 715 then
_r[26] = Color3["fromRGB"]
end
if _p <= 717 then
_r[27] = 200
end
if _p <= 718 then
_r[28] = 150
end
if _p <= 719 then
_r[29] = 255
end
if _p <= 720 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 721 then
_r[25]["iconColor"] = _r[26]
end
if _p <= 723 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
end
if _p <= 725 then
_r[18]["Classes"] = _r[20]
end
if _p <= 727 then
_r[20] = {}
end
if _p <= 729 then
_r[18]["ClassById"] = _r[20]
end
if _p <= 731 then
_r[20] = ipairs
end
if _p <= 733 then
_r[21] = _r[18]["Classes"]
end
if _p <= 735 then
_r[20], _r[21], _r[22] = _r[20](_r[21])
_t = 53
end
if _p <= 736 then
for _v86, _v87 in _r[20], _r[21], _r[22] do
_p = 737
_r[23] = _v86
_r[24] = _v87
_r[22] = _v86
if _p <= 737 then
_r[25] = _r[18]["ClassById"]
end
if _p <= 739 then
_r[26] = _r[24]["id"]
end
if _p <= 741 then
_r[25][_r[26]] = _r[24]
end
end
end
if _p <= 744 then
_r[20] = 0.525
end
if _p <= 745 then
_r[18]["WaveGemScale"] = _r[20]
end
if _p <= 747 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[4] = 12
end
if _p <= 1 then
_r[5] = (_r[0] * 3.0)
end
if _p <= 2 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["WaveGemScale"]
end
if _p <= 6 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 7 then
end
if _p <= 8 then
_r[1] = math["floor"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["BossEvery"]
end
if _p <= 14 then
_r[2] = (_r[0] % _r[3])
end
if _p <= 15 then
if not (_r[2] == 0.0) then
_p = 18
end
end
if _p <= 17 then
_r[1] = (_r[1] * 2.0)
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 748 then
end
if _p <= 749 then
_r[18]["WaveGems"] = _r[20]
end
if _p <= 751 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _r[2]["BossEvery"]
end
if _p <= 3 then
_r[1] = (_r[0] % _r[2])
end
if _p <= 4 then
if not (_r[1] == 0.0) then
_p = 10
end
end
if _p <= 6 then
_r[2] = 3
end
if _p <= 7 then
_r[3] = (_r[0] // 10.0)
end
if _p <= 8 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = 1
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 752 then
end
if _p <= 753 then
_r[18]["WaveOre"] = _r[20]
end
if _p <= 755 then
_r[20] = function(arg0, arg1, arg2)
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
_r[3] = Color3["fromRGB"]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6]))
return _rd(3)
end
end
if _p <= 756 then
_r[21] = {["slinger"] = 0, ["archer"] = 0, ["sniper"] = 0, ["scarlet"] = 0, ["gunner"] = 0, ["marksman"] = 0, ["checker"] = 0, ["rocket"] = 0, ["witch"] = 0, ["frost"] = 0, ["tide"] = 0, ["flame"] = 0, ["spirit"] = 0, ["clay"] = 0, ["light"] = 0, ["wolf"] = 0}
end
if _p <= 757 then
_r[22] = {["name"] = "Goggle Slinger", ["rarity"] = 1.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1150.0, ["atk"] = 64.0, ["interval"] = 1.0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 758 then
_r[23] = Color3["fromRGB"]
end
if _p <= 760 then
_r[24] = 120
end
if _p <= 761 then
_r[25] = 200
end
if _p <= 762 then
_r[26] = 60
end
if _p <= 763 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 764 then
_r[22]["color"] = _r[23]
end
if _p <= 766 then
_r[23] = Color3["fromRGB"]
end
if _p <= 768 then
_r[24] = 255
end
if _p <= 769 then
_r[25] = 200
end
if _p <= 770 then
_r[26] = 80
end
if _p <= 771 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 772 then
_r[22]["color2"] = _r[23]
end
if _p <= 774 then
_r[23] = {["kind"] = "star", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "Slingshot stars: lead, gunpowder and hot-sauce rounds"}
end
if _p <= 775 then
_r[24] = {}
end
if _p <= 777 then
_r[25] = {}
end
if _p <= 779 then
_r[26] = 0.42
end
if _p <= 780 then
_r[27] = 1
end
if _p <= 781 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 783 then
_r[24][1] = _r[25]
end
if _p <= 785 then
_r[23]["hits"] = _r[24]
end
if _p <= 787 then
_r[22]["attack"] = _r[23]
end
if _p <= 789 then
_r[23] = {["id"] = "firebird", ["name"] = "Flame Bird Shot", ["desc"] = "Launches a blazing fire-bird shot that bursts over every enemy", ["busy"] = 2.4, ["steps"] = 0}
end
if _p <= 790 then
_r[24] = {}
end
if _p <= 792 then
_r[25] = {["t"] = 1.45, ["mult"] = 2.0}
end
if _p <= 793 then
_r[26] = {["t"] = 1.85, ["mult"] = 0.4}
end
if _p <= 794 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 796 then
_r[23]["steps"] = _r[24]
end
if _p <= 798 then
_r[22]["special"] = _r[23]
end
if _p <= 800 then
_r[23] = {["name"] = "Vine Dragon Slinger", ["interval"] = 0.95, ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 801 then
_r[24] = Color3["fromRGB"]
end
if _p <= 803 then
_r[25] = 90
end
if _p <= 804 then
_r[26] = 210
end
if _p <= 805 then
_r[27] = 70
end
if _p <= 806 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 807 then
_r[23]["color"] = _r[24]
end
if _p <= 809 then
_r[24] = {["kind"] = "popgreen", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Pop Green seeds that sprout snapping plants"}
end
if _p <= 810 then
_r[25] = {}
end
if _p <= 812 then
_r[26] = {}
end
if _p <= 814 then
_r[27] = 0.48
end
if _p <= 815 then
_r[28] = 0.6
end
if _p <= 816 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 818 then
_r[27] = {}
end
if _p <= 820 then
_r[28] = 0.74
end
if _p <= 821 then
_r[29] = 0.6
end
if _p <= 822 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 824 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 826 then
_r[24]["hits"] = _r[25]
end
if _p <= 828 then
_r[23]["attack"] = _r[24]
end
if _p <= 830 then
_r[24] = {["id"] = "vinedragon", ["name"] = "Green Shot: Vine Dragon", ["desc"] = "A dragon of living vines crashes down, then thorns root every enemy", ["busy"] = 3.2, ["steps"] = 0}
end
if _p <= 831 then
_r[25] = {}
end
if _p <= 833 then
_r[26] = {["t"] = 1.35, ["mult"] = 1.3}
end
if _p <= 834 then
_r[27] = {["t"] = 2.25, ["mult"] = 1.2, ["freeze"] = 1.4}
end
if _p <= 835 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 837 then
_r[24]["steps"] = _r[25]
end
if _p <= 839 then
_r[23]["special"] = _r[24]
end
if _p <= 841 then
_r[22]["evo"] = _r[23]
end
if _p <= 843 then
_r[21]["slinger"] = _r[22]
end
if _p <= 845 then
_r[22] = {["name"] = "Azure Archer", ["rarity"] = 2.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1150.0, ["atk"] = 82.0, ["interval"] = 1.15, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 846 then
_r[23] = Color3["fromRGB"]
end
if _p <= 848 then
_r[24] = 80
end
if _p <= 849 then
_r[25] = 170
end
if _p <= 850 then
_r[26] = 255
end
if _p <= 851 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 852 then
_r[22]["color"] = _r[23]
end
if _p <= 854 then
_r[23] = Color3["fromRGB"]
end
if _p <= 856 then
_r[24] = 220
end
if _p <= 857 then
_r[25] = 245
end
if _p <= 858 then
_r[26] = 255
end
if _p <= 859 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 860 then
_r[22]["color2"] = _r[23]
end
if _p <= 862 then
_r[23] = {["kind"] = "spiritarrow", ["time"] = 0.6, ["hits"] = 0, ["desc"] = "Spirit arrows from a bow of blue light"}
end
if _p <= 863 then
_r[24] = {}
end
if _p <= 865 then
_r[25] = {}
end
if _p <= 867 then
_r[26] = 0.34
end
if _p <= 868 then
_r[27] = 1
end
if _p <= 869 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 871 then
_r[24][1] = _r[25]
end
if _p <= 873 then
_r[23]["hits"] = _r[24]
end
if _p <= 875 then
_r[22]["attack"] = _r[23]
end
if _p <= 877 then
_r[23] = {["id"] = "lightrain", ["name"] = "Rain of Light", ["desc"] = "Fires into the sky; hundreds of spirit arrows rain on every enemy", ["busy"] = 2.8, ["steps"] = 0}
end
if _p <= 878 then
_r[24] = {}
end
if _p <= 880 then
_r[25] = {["t"] = 1.2, ["mult"] = 0.32, ["rep"] = 6.0, ["gap"] = 0.16, ["all"] = true}
end
if _p <= 881 then
_r[24][1] = _r[25]
end
if _p <= 883 then
_r[23]["steps"] = _r[24]
end
if _p <= 885 then
_r[22]["special"] = _r[23]
end
if _p <= 887 then
_r[23] = {["name"] = "Seraph Archer", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 888 then
_r[24] = Color3["fromRGB"]
end
if _p <= 890 then
_r[25] = 110
end
if _p <= 891 then
_r[26] = 190
end
if _p <= 892 then
_r[27] = 255
end
if _p <= 893 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 894 then
_r[23]["color"] = _r[24]
end
if _p <= 896 then
_r[24] = {["kind"] = "tripleshot", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "Three spirit arrows at once"}
end
if _p <= 897 then
_r[25] = {}
end
if _p <= 899 then
_r[26] = {}
end
if _p <= 901 then
_r[27] = 0.36
end
if _p <= 902 then
_r[28] = 0.45
end
if _p <= 903 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 905 then
_r[27] = {}
end
if _p <= 907 then
_r[28] = 0.42
end
if _p <= 908 then
_r[29] = 0.45
end
if _p <= 909 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 911 then
_r[28] = {}
end
if _p <= 913 then
_r[29] = 0.48
end
if _p <= 914 then
_r[30] = 0.45
end
if _p <= 915 then
_r[28][1] = _r[29]
_r[28][2] = _r[30]
end
if _p <= 917 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
end
if _p <= 919 then
_r[24]["hits"] = _r[25]
end
if _p <= 921 then
_r[23]["attack"] = _r[24]
end
if _p <= 923 then
_r[24] = {["id"] = "pentagram", ["name"] = "Pentagram Burst", ["desc"] = "Five soul blades pin a pentagram around the enemies, then it detonates", ["busy"] = 3.0, ["steps"] = 0}
end
if _p <= 924 then
_r[25] = {}
end
if _p <= 926 then
_r[26] = {["t"] = 1.0, ["mult"] = 0.4}
end
if _p <= 927 then
_r[27] = {["t"] = 2.0, ["mult"] = 2.6}
end
if _p <= 928 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 930 then
_r[24]["steps"] = _r[25]
end
if _p <= 932 then
_r[23]["special"] = _r[24]
end
if _p <= 934 then
_r[22]["evo"] = _r[23]
end
if _p <= 936 then
_r[21]["archer"] = _r[22]
end
if _p <= 938 then
_r[22] = {["name"] = "Teal Sniper", ["rarity"] = 2.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1000.0, ["atk"] = 100.0, ["interval"] = 1.9, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 939 then
_r[23] = Color3["fromRGB"]
end
if _p <= 941 then
_r[24] = 90
end
if _p <= 942 then
_r[25] = 220
end
if _p <= 943 then
_r[26] = 200
end
if _p <= 944 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 945 then
_r[22]["color"] = _r[23]
end
if _p <= 947 then
_r[23] = Color3["fromRGB"]
end
if _p <= 949 then
_r[24] = 255
end
if _p <= 950 then
_r[25] = 90
end
if _p <= 951 then
_r[26] = 90
end
if _p <= 952 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 953 then
_r[22]["color2"] = _r[23]
end
if _p <= 955 then
_r[23] = {["kind"] = "hecate", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "Anti-materiel rifle: a red bullet line, then one huge shot"}
end
if _p <= 956 then
_r[24] = {}
end
if _p <= 958 then
_r[25] = {}
end
if _p <= 960 then
_r[26] = 0.62
end
if _p <= 961 then
_r[27] = 1.7
end
if _p <= 962 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 964 then
_r[24][1] = _r[25]
end
if _p <= 966 then
_r[23]["hits"] = _r[24]
end
if _p <= 968 then
_r[22]["attack"] = _r[23]
end
if _p <= 970 then
_r[23] = {["id"] = "pierce", ["name"] = "Bullet Line Pierce", ["desc"] = "Locks bullet lines on everyone; one round pierces the whole line", ["busy"] = 2.6, ["steps"] = 0}
end
if _p <= 971 then
_r[24] = {}
end
if _p <= 973 then
_r[25] = {["t"] = 1.55, ["mult"] = 1.5, ["seq"] = 0.05}
end
if _p <= 974 then
_r[26] = {["t"] = 1.95, ["mult"] = 0.6}
end
if _p <= 975 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 977 then
_r[23]["steps"] = _r[24]
end
if _p <= 979 then
_r[22]["special"] = _r[23]
end
if _p <= 981 then
_r[23] = {["name"] = "Golden Valkyrie", ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 982 then
_r[24] = Color3["fromRGB"]
end
if _p <= 984 then
_r[25] = 255
end
if _p <= 985 then
_r[26] = 210
end
if _p <= 986 then
_r[27] = 80
end
if _p <= 987 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 988 then
_r[23]["color"] = _r[24]
end
if _p <= 990 then
_r[24] = Color3["fromRGB"]
end
if _p <= 992 then
_r[25] = 255
end
if _p <= 993 then
_r[26] = 250
end
if _p <= 994 then
_r[27] = 200
end
if _p <= 995 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 996 then
_r[23]["color2"] = _r[24]
end
if _p <= 998 then
_r[24] = {["kind"] = "sunarrow", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Golden sun arrows from a goddess bow"}
end
if _p <= 999 then
_r[25] = {}
end
if _p <= 1001 then
_r[26] = {}
end
if _p <= 1003 then
_r[27] = 0.45
end
if _p <= 1004 then
_r[28] = 1.8
end
if _p <= 1005 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1007 then
_r[25][1] = _r[26]
end
if _p <= 1009 then
_r[24]["hits"] = _r[25]
end
if _p <= 1011 then
_r[23]["attack"] = _r[24]
end
if _p <= 1013 then
_r[24] = {["id"] = "solarray", ["name"] = "Solar Annihilation", ["desc"] = "A beam of sunlight sweeps the field and calls down pillars of light", ["busy"] = 3.3, ["steps"] = 0}
end
if _p <= 1014 then
_r[25] = {}
end
if _p <= 1016 then
_r[26] = {["t"] = 1.4, ["mult"] = 0.5, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true}
end
if _p <= 1017 then
_r[27] = {["t"] = 2.5, ["mult"] = 0.8}
end
if _p <= 1018 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1020 then
_r[24]["steps"] = _r[25]
end
if _p <= 1022 then
_r[23]["special"] = _r[24]
end
if _p <= 1024 then
_r[22]["evo"] = _r[23]
end
if _p <= 1026 then
_r[21]["sniper"] = _r[22]
end
if _p <= 1028 then
_r[22] = {["name"] = "Scarlet Sharpshooter", ["rarity"] = 1.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1050.0, ["atk"] = 90.0, ["interval"] = 1.4, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1029 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1031 then
_r[24] = 230
end
if _p <= 1032 then
_r[25] = 50
end
if _p <= 1033 then
_r[26] = 50
end
if _p <= 1034 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1035 then
_r[22]["color"] = _r[23]
end
if _p <= 1037 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1039 then
_r[24] = 255
end
if _p <= 1040 then
_r[25] = 160
end
if _p <= 1041 then
_r[26] = 40
end
if _p <= 1042 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1043 then
_r[22]["color2"] = _r[23]
end
if _p <= 1045 then
_r[23] = {["kind"] = "boomround", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "Long rifle with explosive rounds"}
end
if _p <= 1046 then
_r[24] = {}
end
if _p <= 1048 then
_r[25] = {}
end
if _p <= 1050 then
_r[26] = 0.3
end
if _p <= 1051 then
_r[27] = 1
end
if _p <= 1052 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1054 then
_r[24][1] = _r[25]
end
if _p <= 1056 then
_r[23]["hits"] = _r[24]
end
if _p <= 1058 then
_r[22]["attack"] = _r[23]
end
if _p <= 1060 then
_r[23] = {["id"] = "spiral", ["name"] = "Spiral Buster", ["desc"] = "Charges spiral energy into one drill round that tears through everyone", ["busy"] = 2.6, ["steps"] = 0}
end
if _p <= 1061 then
_r[24] = {}
end
if _p <= 1063 then
_r[25] = {["t"] = 1.5, ["mult"] = 1.2, ["seq"] = 0.06}
end
if _p <= 1064 then
_r[26] = {["t"] = 1.9, ["mult"] = 1.0}
end
if _p <= 1065 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1067 then
_r[23]["steps"] = _r[24]
end
if _p <= 1069 then
_r[22]["special"] = _r[23]
end
if _p <= 1071 then
_r[23] = {["name"] = "Phoenix Sharpshooter", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1072 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1074 then
_r[25] = 255
end
if _p <= 1075 then
_r[26] = 90
end
if _p <= 1076 then
_r[27] = 40
end
if _p <= 1077 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1078 then
_r[23]["color"] = _r[24]
end
if _p <= 1080 then
_r[24] = {["kind"] = "phoenixround", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Phoenix-fire rounds that keep burning"}
end
if _p <= 1081 then
_r[25] = {}
end
if _p <= 1083 then
_r[26] = {}
end
if _p <= 1085 then
_r[27] = 0.32
end
if _p <= 1086 then
_r[28] = 0.9
end
if _p <= 1087 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1089 then
_r[27] = {}
end
if _p <= 1091 then
_r[28] = 0.52
end
if _p <= 1092 then
_r[29] = 0.4
end
if _p <= 1093 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1095 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1097 then
_r[24]["hits"] = _r[25]
end
if _p <= 1099 then
_r[23]["attack"] = _r[24]
end
if _p <= 1101 then
_r[24] = {["id"] = "phoenixstrafe", ["name"] = "Phoenix Strafe", ["desc"] = "Rapid explosive fire, then a phoenix of flame dives through the enemy line", ["busy"] = 3.2, ["steps"] = 0}
end
if _p <= 1102 then
_r[25] = {}
end
if _p <= 1104 then
_r[26] = {["t"] = 0.9, ["mult"] = 0.35, ["rep"] = 6.0, ["gap"] = 0.1}
end
if _p <= 1105 then
_r[27] = {["t"] = 2.1, ["mult"] = 1.8}
end
if _p <= 1106 then
_r[28] = {["t"] = 2.5, ["mult"] = 0.4}
end
if _p <= 1107 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
end
if _p <= 1109 then
_r[24]["steps"] = _r[25]
end
if _p <= 1111 then
_r[23]["special"] = _r[24]
end
if _p <= 1113 then
_r[22]["evo"] = _r[23]
end
if _p <= 1115 then
_r[21]["scarlet"] = _r[22]
end
if _p <= 1117 then
_r[22] = {["name"] = "Red Gunslinger", ["rarity"] = 3.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1250.0, ["atk"] = 76.0, ["interval"] = 1.0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1118 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1120 then
_r[24] = 220
end
if _p <= 1121 then
_r[25] = 40
end
if _p <= 1122 then
_r[26] = 40
end
if _p <= 1123 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1124 then
_r[22]["color"] = _r[23]
end
if _p <= 1126 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1128 then
_r[24] = 255
end
if _p <= 1129 then
_r[25] = 220
end
if _p <= 1130 then
_r[26] = 90
end
if _p <= 1131 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1132 then
_r[22]["color2"] = _r[23]
end
if _p <= 1134 then
_r[23] = {["kind"] = "doubletap", ["time"] = 0.65, ["hits"] = 0, ["desc"] = "Lightning-fast double tap"}
end
if _p <= 1135 then
_r[24] = {}
end
if _p <= 1137 then
_r[25] = {}
end
if _p <= 1139 then
_r[26] = 0.22
end
if _p <= 1140 then
_r[27] = 0.55
end
if _p <= 1141 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1143 then
_r[26] = {}
end
if _p <= 1145 then
_r[27] = 0.44
end
if _p <= 1146 then
_r[28] = 0.55
end
if _p <= 1147 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1149 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1151 then
_r[23]["hits"] = _r[24]
end
if _p <= 1153 then
_r[22]["attack"] = _r[23]
end
if _p <= 1155 then
_r[23] = {["id"] = "stampede", ["name"] = "Stampede Barrage", ["desc"] = "Fans the hammer: a storm of trick shots, then one big finisher", ["busy"] = 2.6, ["steps"] = 0}
end
if _p <= 1156 then
_r[24] = {}
end
if _p <= 1158 then
_r[25] = {["t"] = 0.85, ["mult"] = 0.22, ["rep"] = 14.0, ["gap"] = 0.08}
end
if _p <= 1159 then
_r[26] = {["t"] = 2.15, ["i"] = 1.0, ["mult"] = 1.6}
end
if _p <= 1160 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1162 then
_r[23]["steps"] = _r[24]
end
if _p <= 1164 then
_r[22]["special"] = _r[23]
end
if _p <= 1166 then
_r[23] = {["name"] = "Winged Gunslinger", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1167 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1169 then
_r[25] = 120
end
if _p <= 1170 then
_r[26] = 200
end
if _p <= 1171 then
_r[27] = 255
end
if _p <= 1172 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1173 then
_r[23]["color"] = _r[24]
end
if _p <= 1175 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1177 then
_r[25] = 255
end
if _p <= 1178 then
_r[26] = 255
end
if _p <= 1179 then
_r[27] = 255
end
if _p <= 1180 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1181 then
_r[23]["color2"] = _r[24]
end
if _p <= 1183 then
_r[24] = {["kind"] = "feathershot", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "Shots of feathered blue light"}
end
if _p <= 1184 then
_r[25] = {}
end
if _p <= 1186 then
_r[26] = {}
end
if _p <= 1188 then
_r[27] = 0.2
end
if _p <= 1189 then
_r[28] = 0.45
end
if _p <= 1190 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1192 then
_r[27] = {}
end
if _p <= 1194 then
_r[28] = 0.36
end
if _p <= 1195 then
_r[29] = 0.45
end
if _p <= 1196 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1198 then
_r[28] = {}
end
if _p <= 1200 then
_r[29] = 0.52
end
if _p <= 1201 then
_r[30] = 0.45
end
if _p <= 1202 then
_r[28][1] = _r[29]
_r[28][2] = _r[30]
end
if _p <= 1204 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
end
if _p <= 1206 then
_r[24]["hits"] = _r[25]
end
if _p <= 1208 then
_r[23]["attack"] = _r[24]
end
if _p <= 1210 then
_r[24] = {["id"] = "angelarm", ["name"] = "Seraph Cannon", ["desc"] = "His arm becomes a winged cannon and fires a city-levelling beam", ["busy"] = 3.6, ["steps"] = 0}
end
if _p <= 1211 then
_r[25] = {}
end
if _p <= 1213 then
_r[26] = {["t"] = 2.2, ["mult"] = 1.0, ["rep"] = 4.0, ["gap"] = 0.1, ["all"] = true}
end
if _p <= 1214 then
_r[25][1] = _r[26]
end
if _p <= 1216 then
_r[24]["steps"] = _r[25]
end
if _p <= 1218 then
_r[23]["special"] = _r[24]
end
if _p <= 1220 then
_r[22]["evo"] = _r[23]
end
if _p <= 1222 then
_r[21]["gunner"] = _r[22]
end
if _p <= 1224 then
_r[22] = {["name"] = "Golden Marksman", ["rarity"] = 1.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1050.0, ["atk"] = 66.0, ["interval"] = 0.95, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1225 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1227 then
_r[24] = 60
end
if _p <= 1228 then
_r[25] = 90
end
if _p <= 1229 then
_r[26] = 200
end
if _p <= 1230 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1231 then
_r[22]["color"] = _r[23]
end
if _p <= 1233 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1235 then
_r[24] = 255
end
if _p <= 1236 then
_r[25] = 200
end
if _p <= 1237 then
_r[26] = 60
end
if _p <= 1238 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1239 then
_r[22]["color2"] = _r[23]
end
if _p <= 1241 then
_r[23] = {["kind"] = "pistol", ["time"] = 0.55, ["hits"] = 0, ["desc"] = "Two precise pistol shots"}
end
if _p <= 1242 then
_r[24] = {}
end
if _p <= 1244 then
_r[25] = {}
end
if _p <= 1246 then
_r[26] = 0.18
end
if _p <= 1247 then
_r[27] = 0.5
end
if _p <= 1248 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1250 then
_r[26] = {}
end
if _p <= 1252 then
_r[27] = 0.34
end
if _p <= 1253 then
_r[28] = 0.5
end
if _p <= 1254 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1256 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1258 then
_r[23]["hits"] = _r[24]
end
if _p <= 1260 then
_r[22]["attack"] = _r[23]
end
if _p <= 1262 then
_r[23] = {["id"] = "coverfire", ["name"] = "Covering Fire", ["desc"] = "Dual pistols lay down covering fire, then a careful final shot", ["busy"] = 2.4, ["steps"] = 0}
end
if _p <= 1263 then
_r[24] = {}
end
if _p <= 1265 then
_r[25] = {["t"] = 0.8, ["mult"] = 0.34, ["rep"] = 10.0, ["gap"] = 0.09}
end
if _p <= 1266 then
_r[26] = {["t"] = 1.85, ["i"] = 1.0, ["mult"] = 0.8}
end
if _p <= 1267 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1269 then
_r[23]["steps"] = _r[24]
end
if _p <= 1271 then
_r[22]["special"] = _r[23]
end
if _p <= 1273 then
_r[23] = {["name"] = "Phoenix Marksman", ["interval"] = 1.35, ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1274 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1276 then
_r[25] = 255
end
if _p <= 1277 then
_r[26] = 196
end
if _p <= 1278 then
_r[27] = 40
end
if _p <= 1279 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1280 then
_r[23]["color"] = _r[24]
end
if _p <= 1282 then
_r[24] = {["kind"] = "riflehawk", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "Sniper rifle rounds with a golden hawk trail"}
end
if _p <= 1283 then
_r[25] = {}
end
if _p <= 1285 then
_r[26] = {}
end
if _p <= 1287 then
_r[27] = 0.5
end
if _p <= 1288 then
_r[28] = 1.6
end
if _p <= 1289 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1291 then
_r[25][1] = _r[26]
end
if _p <= 1293 then
_r[24]["hits"] = _r[25]
end
if _p <= 1295 then
_r[23]["attack"] = _r[24]
end
if _p <= 1297 then
_r[24] = {["id"] = "hawkseye", ["single"] = true, ["name"] = "Hawk's Eye", ["desc"] = "The crosshairs lock on to one enemy: one perfect shot, then the hawk strikes", ["busy"] = 2.4, ["steps"] = 0}
end
if _p <= 1298 then
_r[25] = {}
end
if _p <= 1300 then
_r[26] = {["t"] = 1.3, ["mult"] = 10.4, ["seq"] = 0.22}
end
if _p <= 1301 then
_r[25][1] = _r[26]
end
if _p <= 1303 then
_r[24]["steps"] = _r[25]
end
if _p <= 1305 then
_r[23]["special"] = _r[24]
end
if _p <= 1307 then
_r[22]["evo"] = _r[23]
end
if _p <= 1309 then
_r[21]["marksman"] = _r[22]
end
if _p <= 1311 then
_r[22] = {["name"] = "Checker Gunner", ["rarity"] = 1.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1100.0, ["atk"] = 68.0, ["interval"] = 1.05, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1312 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1314 then
_r[24] = 230
end
if _p <= 1315 then
_r[25] = 60
end
if _p <= 1316 then
_r[26] = 60
end
if _p <= 1317 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1318 then
_r[22]["color"] = _r[23]
end
if _p <= 1320 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1322 then
_r[24] = 255
end
if _p <= 1323 then
_r[25] = 220
end
if _p <= 1324 then
_r[26] = 60
end
if _p <= 1325 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1326 then
_r[22]["color2"] = _r[23]
end
if _p <= 1328 then
_r[23] = {["kind"] = "kickshot", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "A tiny bullet spirit kicks each shot into its target"}
end
if _p <= 1329 then
_r[24] = {}
end
if _p <= 1331 then
_r[25] = {}
end
if _p <= 1333 then
_r[26] = 0.48
end
if _p <= 1334 then
_r[27] = 1
end
if _p <= 1335 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1337 then
_r[24][1] = _r[25]
end
if _p <= 1339 then
_r[23]["hits"] = _r[24]
end
if _p <= 1341 then
_r[22]["attack"] = _r[23]
end
if _p <= 1343 then
_r[23] = {["id"] = "squad", ["name"] = "Bullet Squad Relay", ["desc"] = "Six bullets, six spirits (never number four): they ricochet between every enemy", ["busy"] = 2.8, ["steps"] = 0}
end
if _p <= 1344 then
_r[24] = {}
end
if _p <= 1346 then
_r[25] = {["t"] = 0.9, ["mult"] = 0.3, ["rep"] = 12.0, ["gap"] = 0.12}
end
if _p <= 1347 then
_r[24][1] = _r[25]
end
if _p <= 1349 then
_r[23]["steps"] = _r[24]
end
if _p <= 1351 then
_r[22]["special"] = _r[23]
end
if _p <= 1353 then
_r[23] = {["name"] = "Bullet Squad Gunner", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1354 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1356 then
_r[25] = 255
end
if _p <= 1357 then
_r[26] = 200
end
if _p <= 1358 then
_r[27] = 40
end
if _p <= 1359 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1360 then
_r[23]["color"] = _r[24]
end
if _p <= 1362 then
_r[24] = {["kind"] = "squadshot", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Three shots, each steered by a golden spirit"}
end
if _p <= 1363 then
_r[25] = {}
end
if _p <= 1365 then
_r[26] = {}
end
if _p <= 1367 then
_r[27] = 0.3
end
if _p <= 1368 then
_r[28] = 0.4
end
if _p <= 1369 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1371 then
_r[27] = {}
end
if _p <= 1373 then
_r[28] = 0.45
end
if _p <= 1374 then
_r[29] = 0.4
end
if _p <= 1375 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1377 then
_r[28] = {}
end
if _p <= 1379 then
_r[29] = 0.6
end
if _p <= 1380 then
_r[30] = 0.4
end
if _p <= 1381 then
_r[28][1] = _r[29]
_r[28][2] = _r[30]
end
if _p <= 1383 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
end
if _p <= 1385 then
_r[24]["hits"] = _r[25]
end
if _p <= 1387 then
_r[23]["attack"] = _r[24]
end
if _p <= 1389 then
_r[24] = {["id"] = "squadfrenzy", ["name"] = "Golden Squad Frenzy", ["desc"] = "The whole squad surrounds the enemies and passes bullets at blinding speed", ["busy"] = 3.2, ["steps"] = 0}
end
if _p <= 1390 then
_r[25] = {}
end
if _p <= 1392 then
_r[26] = {["t"] = 1.0, ["mult"] = 0.24, ["rep"] = 18.0, ["gap"] = 0.08}
end
if _p <= 1393 then
_r[27] = {["t"] = 2.6, ["mult"] = 1.0}
end
if _p <= 1394 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1396 then
_r[24]["steps"] = _r[25]
end
if _p <= 1398 then
_r[23]["special"] = _r[24]
end
if _p <= 1400 then
_r[22]["evo"] = _r[23]
end
if _p <= 1402 then
_r[21]["checker"] = _r[22]
end
if _p <= 1404 then
_r[22] = {["name"] = "Rocket Punk", ["rarity"] = 2.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1100.0, ["atk"] = 100.0, ["interval"] = 1.5, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1405 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1407 then
_r[24] = 255
end
if _p <= 1408 then
_r[25] = 80
end
if _p <= 1409 then
_r[26] = 170
end
if _p <= 1410 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1411 then
_r[22]["color"] = _r[23]
end
if _p <= 1413 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1415 then
_r[24] = 90
end
if _p <= 1416 then
_r[25] = 140
end
if _p <= 1417 then
_r[26] = 255
end
if _p <= 1418 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1419 then
_r[22]["color2"] = _r[23]
end
if _p <= 1421 then
_r[23] = {["kind"] = "sharkrocket", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Shark-faced rockets"}
end
if _p <= 1422 then
_r[24] = {}
end
if _p <= 1424 then
_r[25] = {}
end
if _p <= 1426 then
_r[26] = 0.5
end
if _p <= 1427 then
_r[27] = 1.1
end
if _p <= 1428 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1430 then
_r[24][1] = _r[25]
end
if _p <= 1432 then
_r[23]["hits"] = _r[24]
end
if _p <= 1434 then
_r[22]["attack"] = _r[23]
end
if _p <= 1436 then
_r[23] = {["id"] = "chompers", ["name"] = "Chomper Party", ["desc"] = "Chomping grenades for everyone, a minigun spray, then they all go off", ["busy"] = 2.8, ["steps"] = 0}
end
if _p <= 1437 then
_r[24] = {}
end
if _p <= 1439 then
_r[25] = {["t"] = 1.2, ["mult"] = 0.6}
end
if _p <= 1440 then
_r[26] = {["t"] = 1.45, ["mult"] = 0.2, ["rep"] = 8.0, ["gap"] = 0.07}
end
if _p <= 1441 then
_r[27] = {["t"] = 2.2, ["mult"] = 1.0}
end
if _p <= 1442 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
end
if _p <= 1444 then
_r[23]["steps"] = _r[24]
end
if _p <= 1446 then
_r[22]["special"] = _r[23]
end
if _p <= 1448 then
_r[23] = {["name"] = "Mega Rocket Punk", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1449 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1451 then
_r[25] = 220
end
if _p <= 1452 then
_r[26] = 80
end
if _p <= 1453 then
_r[27] = 255
end
if _p <= 1454 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1455 then
_r[23]["color"] = _r[24]
end
if _p <= 1457 then
_r[24] = {["kind"] = "zaprocket", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Rockets wrapped in purple energy rings"}
end
if _p <= 1458 then
_r[25] = {}
end
if _p <= 1460 then
_r[26] = {}
end
if _p <= 1462 then
_r[27] = 0.45
end
if _p <= 1463 then
_r[28] = 1.2
end
if _p <= 1464 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1466 then
_r[25][1] = _r[26]
end
if _p <= 1468 then
_r[24]["hits"] = _r[25]
end
if _p <= 1470 then
_r[23]["attack"] = _r[24]
end
if _p <= 1472 then
_r[24] = {["id"] = "megarocket", ["name"] = "Super Mega Rocket", ["desc"] = "One enormous shark rocket, launched across the whole sky", ["busy"] = 3.6, ["steps"] = 0}
end
if _p <= 1473 then
_r[25] = {}
end
if _p <= 1475 then
_r[26] = {["t"] = 2.6, ["mult"] = 3.6}
end
if _p <= 1476 then
_r[27] = {["t"] = 3.0, ["mult"] = 0.4}
end
if _p <= 1477 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1479 then
_r[24]["steps"] = _r[25]
end
if _p <= 1481 then
_r[23]["special"] = _r[24]
end
if _p <= 1483 then
_r[22]["evo"] = _r[23]
end
if _p <= 1485 then
_r[21]["rocket"] = _r[22]
end
if _p <= 1487 then
_r[22] = {["name"] = "Crimson Witch", ["rarity"] = 3.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1000.0, ["atk"] = 110.0, ["interval"] = 1.4, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1488 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1490 then
_r[24] = 230
end
if _p <= 1491 then
_r[25] = 50
end
if _p <= 1492 then
_r[26] = 50
end
if _p <= 1493 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1494 then
_r[22]["color"] = _r[23]
end
if _p <= 1496 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1498 then
_r[24] = 255
end
if _p <= 1499 then
_r[25] = 200
end
if _p <= 1500 then
_r[26] = 60
end
if _p <= 1501 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1502 then
_r[22]["color2"] = _r[23]
end
if _p <= 1504 then
_r[23] = {["kind"] = "pocketboom", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "A tiny magic circle, then a tiny explosion"}
end
if _p <= 1505 then
_r[24] = {}
end
if _p <= 1507 then
_r[25] = {}
end
if _p <= 1509 then
_r[26] = 0.62
end
if _p <= 1510 then
_r[27] = 1
end
if _p <= 1511 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1513 then
_r[24][1] = _r[25]
end
if _p <= 1515 then
_r[23]["hits"] = _r[24]
end
if _p <= 1517 then
_r[22]["attack"] = _r[23]
end
if _p <= 1519 then
_r[23] = {["id"] = "explosion", ["name"] = "CRIMSON BLAST!", ["desc"] = "Her only spell. Stacked magic circles, one gigantic blast, then she collapses", ["busy"] = 2.9, ["collapse"] = 2.0, ["steps"] = 0}
end
if _p <= 1520 then
_r[24] = {}
end
if _p <= 1522 then
_r[25] = {["t"] = 1.85, ["mult"] = 3.6}
end
if _p <= 1523 then
_r[24][1] = _r[25]
end
if _p <= 1525 then
_r[23]["steps"] = _r[24]
end
if _p <= 1527 then
_r[22]["special"] = _r[23]
end
if _p <= 1529 then
_r[23] = {["name"] = "Archmage of Ruin", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1530 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1532 then
_r[25] = 255
end
if _p <= 1533 then
_r[26] = 80
end
if _p <= 1534 then
_r[27] = 40
end
if _p <= 1535 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1536 then
_r[23]["color"] = _r[24]
end
if _p <= 1538 then
_r[24] = {["kind"] = "ruinbolt", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Star-fire bolts that blow up twice"}
end
if _p <= 1539 then
_r[25] = {}
end
if _p <= 1541 then
_r[26] = {}
end
if _p <= 1543 then
_r[27] = 0.55
end
if _p <= 1544 then
_r[28] = 0.9
end
if _p <= 1545 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1547 then
_r[27] = {}
end
if _p <= 1549 then
_r[28] = 0.7
end
if _p <= 1550 then
_r[29] = 0.4
end
if _p <= 1551 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1553 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1555 then
_r[24]["hits"] = _r[25]
end
if _p <= 1557 then
_r[23]["attack"] = _r[24]
end
if _p <= 1559 then
_r[24] = {["id"] = "explosion2", ["name"] = "Grand CRIMSON BLAST!", ["desc"] = "Seven magic circles in the sky, a blast that shakes the world, then a long nap", ["busy"] = 3.6, ["collapse"] = 1.6, ["steps"] = 0}
end
if _p <= 1560 then
_r[25] = {}
end
if _p <= 1562 then
_r[26] = {["t"] = 2.4, ["mult"] = 4.6}
end
if _p <= 1563 then
_r[27] = {["t"] = 2.75, ["mult"] = 0.6}
end
if _p <= 1564 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1566 then
_r[24]["steps"] = _r[25]
end
if _p <= 1568 then
_r[23]["special"] = _r[24]
end
if _p <= 1570 then
_r[22]["evo"] = _r[23]
end
if _p <= 1572 then
_r[21]["witch"] = _r[22]
end
if _p <= 1574 then
_r[22] = {["name"] = "Frost Maiden", ["rarity"] = 2.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1200.0, ["atk"] = 78.0, ["interval"] = 1.1, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1575 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1577 then
_r[24] = 110
end
if _p <= 1578 then
_r[25] = 210
end
if _p <= 1579 then
_r[26] = 255
end
if _p <= 1580 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1581 then
_r[22]["color"] = _r[23]
end
if _p <= 1583 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1585 then
_r[24] = 220
end
if _p <= 1586 then
_r[25] = 250
end
if _p <= 1587 then
_r[26] = 255
end
if _p <= 1588 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1589 then
_r[22]["color2"] = _r[23]
end
if _p <= 1591 then
_r[23] = {["kind"] = "iceshard", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "Ice shards"}
end
if _p <= 1592 then
_r[24] = {}
end
if _p <= 1594 then
_r[25] = {}
end
if _p <= 1596 then
_r[26] = 0.5
end
if _p <= 1597 then
_r[27] = 1
end
if _p <= 1598 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1600 then
_r[24][1] = _r[25]
end
if _p <= 1602 then
_r[23]["hits"] = _r[24]
end
if _p <= 1604 then
_r[22]["attack"] = _r[23]
end
if _p <= 1606 then
_r[23] = {["id"] = "puckstorm", ["name"] = "Spirit Icicle Storm", ["desc"] = "Her cat spirit joins in: icicles rain down and ice spikes freeze everyone", ["busy"] = 2.8, ["steps"] = 0}
end
if _p <= 1607 then
_r[24] = {}
end
if _p <= 1609 then
_r[25] = {["t"] = 1.25, ["mult"] = 0.35, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true}
end
if _p <= 1610 then
_r[26] = {["t"] = 2.0, ["mult"] = 0.8, ["freeze"] = 2.2}
end
if _p <= 1611 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1613 then
_r[23]["steps"] = _r[24]
end
if _p <= 1615 then
_r[22]["special"] = _r[23]
end
if _p <= 1617 then
_r[23] = {["name"] = "Crystal Queen", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1618 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1620 then
_r[25] = 160
end
if _p <= 1621 then
_r[26] = 230
end
if _p <= 1622 then
_r[27] = 255
end
if _p <= 1623 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1624 then
_r[23]["color"] = _r[24]
end
if _p <= 1626 then
_r[24] = {["kind"] = "crystallance", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "Twin crystal lances"}
end
if _p <= 1627 then
_r[25] = {}
end
if _p <= 1629 then
_r[26] = {}
end
if _p <= 1631 then
_r[27] = 0.45
end
if _p <= 1632 then
_r[28] = 0.6
end
if _p <= 1633 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1635 then
_r[27] = {}
end
if _p <= 1637 then
_r[28] = 0.55
end
if _p <= 1638 then
_r[29] = 0.6
end
if _p <= 1639 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1641 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1643 then
_r[24]["hits"] = _r[25]
end
if _p <= 1645 then
_r[23]["attack"] = _r[24]
end
if _p <= 1647 then
_r[24] = {["id"] = "eternalfrost", ["name"] = "Eternal Frost", ["desc"] = "A crystal halo freezes every enemy solid inside ice, then shatters it", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 1648 then
_r[25] = {}
end
if _p <= 1650 then
_r[26] = {["t"] = 1.5, ["mult"] = 1.2, ["freeze"] = 1.5}
end
if _p <= 1651 then
_r[27] = {["t"] = 2.8, ["mult"] = 2.0}
end
if _p <= 1652 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1654 then
_r[24]["steps"] = _r[25]
end
if _p <= 1656 then
_r[23]["special"] = _r[24]
end
if _p <= 1658 then
_r[22]["evo"] = _r[23]
end
if _p <= 1660 then
_r[21]["frost"] = _r[22]
end
if _p <= 1662 then
_r[22] = {["name"] = "Tide Witch", ["rarity"] = 1.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1250.0, ["atk"] = 66.0, ["interval"] = 1.15, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1663 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1665 then
_r[24] = 60
end
if _p <= 1666 then
_r[25] = 140
end
if _p <= 1667 then
_r[26] = 255
end
if _p <= 1668 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1669 then
_r[22]["color"] = _r[23]
end
if _p <= 1671 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1673 then
_r[24] = 150
end
if _p <= 1674 then
_r[25] = 230
end
if _p <= 1675 then
_r[26] = 255
end
if _p <= 1676 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1677 then
_r[22]["color2"] = _r[23]
end
if _p <= 1679 then
_r[23] = {["kind"] = "waterorb", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "Water orbs"}
end
if _p <= 1680 then
_r[24] = {}
end
if _p <= 1682 then
_r[25] = {}
end
if _p <= 1684 then
_r[26] = 0.45
end
if _p <= 1685 then
_r[27] = 1
end
if _p <= 1686 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1688 then
_r[24][1] = _r[25]
end
if _p <= 1690 then
_r[23]["hits"] = _r[24]
end
if _p <= 1692 then
_r[22]["attack"] = _r[23]
end
if _p <= 1694 then
_r[23] = {["id"] = "tidalwave", ["name"] = "Tidal Wave", ["desc"] = "A wave crashes over the enemies and its spray heals your team 12%", ["busy"] = 2.6, ["steps"] = 0}
end
if _p <= 1695 then
_r[24] = {}
end
if _p <= 1697 then
_r[25] = {["t"] = 1.3, ["mult"] = 1.6}
end
if _p <= 1698 then
_r[26] = {["t"] = 1.5, ["heal"] = 0.12}
end
if _p <= 1699 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1701 then
_r[23]["steps"] = _r[24]
end
if _p <= 1703 then
_r[22]["special"] = _r[23]
end
if _p <= 1705 then
_r[23] = {["name"] = "Dragon Tide Witch", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1706 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1708 then
_r[25] = 80
end
if _p <= 1709 then
_r[26] = 170
end
if _p <= 1710 then
_r[27] = 255
end
if _p <= 1711 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1712 then
_r[23]["color"] = _r[24]
end
if _p <= 1714 then
_r[24] = {["kind"] = "riptide", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Spiralling riptide orbs"}
end
if _p <= 1715 then
_r[25] = {}
end
if _p <= 1717 then
_r[26] = {}
end
if _p <= 1719 then
_r[27] = 0.4
end
if _p <= 1720 then
_r[28] = 0.6
end
if _p <= 1721 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1723 then
_r[27] = {}
end
if _p <= 1725 then
_r[28] = 0.6
end
if _p <= 1726 then
_r[29] = 0.6
end
if _p <= 1727 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1729 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1731 then
_r[24]["hits"] = _r[25]
end
if _p <= 1733 then
_r[23]["attack"] = _r[24]
end
if _p <= 1735 then
_r[24] = {["id"] = "waterdragon", ["name"] = "Water Dragon", ["desc"] = "Summons a water dragon that crashes down and heals your team 20%", ["busy"] = 3.2, ["steps"] = 0}
end
if _p <= 1736 then
_r[25] = {}
end
if _p <= 1738 then
_r[26] = {["t"] = 1.6, ["mult"] = 2.2}
end
if _p <= 1739 then
_r[27] = {["t"] = 2.2, ["mult"] = 0.6}
end
if _p <= 1740 then
_r[28] = {["t"] = 2.3, ["heal"] = 0.2}
end
if _p <= 1741 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
end
if _p <= 1743 then
_r[24]["steps"] = _r[25]
end
if _p <= 1745 then
_r[23]["special"] = _r[24]
end
if _p <= 1747 then
_r[22]["evo"] = _r[23]
end
if _p <= 1749 then
_r[21]["tide"] = _r[22]
end
if _p <= 1751 then
_r[22] = {["name"] = "Snap Flame", ["rarity"] = 3.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1150.0, ["atk"] = 100.0, ["interval"] = 1.35, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1752 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1754 then
_r[24] = 255
end
if _p <= 1755 then
_r[25] = 110
end
if _p <= 1756 then
_r[26] = 30
end
if _p <= 1757 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1758 then
_r[22]["color"] = _r[23]
end
if _p <= 1760 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1762 then
_r[24] = 255
end
if _p <= 1763 then
_r[25] = 220
end
if _p <= 1764 then
_r[26] = 80
end
if _p <= 1765 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1766 then
_r[22]["color2"] = _r[23]
end
if _p <= 1768 then
_r[23] = {["kind"] = "snap", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "A finger snap sends a spark through the air, and the target ignites"}
end
if _p <= 1769 then
_r[24] = {}
end
if _p <= 1771 then
_r[25] = {}
end
if _p <= 1773 then
_r[26] = 0.45
end
if _p <= 1774 then
_r[27] = 1.1
end
if _p <= 1775 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1777 then
_r[24][1] = _r[25]
end
if _p <= 1779 then
_r[23]["hits"] = _r[24]
end
if _p <= 1781 then
_r[22]["attack"] = _r[23]
end
if _p <= 1783 then
_r[23] = {["id"] = "flamepillars", ["name"] = "Spark Snap Pillars", ["desc"] = "Snap after snap: pillars of fire erupt under each enemy, then a firestorm", ["busy"] = 2.6, ["steps"] = 0}
end
if _p <= 1784 then
_r[24] = {}
end
if _p <= 1786 then
_r[25] = {["t"] = 1.0, ["mult"] = 0.9, ["seq"] = 0.14}
end
if _p <= 1787 then
_r[26] = {["t"] = 1.9, ["mult"] = 1.3}
end
if _p <= 1788 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 1790 then
_r[23]["steps"] = _r[24]
end
if _p <= 1792 then
_r[22]["special"] = _r[23]
end
if _p <= 1794 then
_r[23] = {["name"] = "Inferno Colonel", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1795 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1797 then
_r[25] = 255
end
if _p <= 1798 then
_r[26] = 80
end
if _p <= 1799 then
_r[27] = 20
end
if _p <= 1800 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1801 then
_r[23]["color"] = _r[24]
end
if _p <= 1803 then
_r[24] = {["kind"] = "flamecoil", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Snaps that coil into burning spirals"}
end
if _p <= 1804 then
_r[25] = {}
end
if _p <= 1806 then
_r[26] = {}
end
if _p <= 1808 then
_r[27] = 0.45
end
if _p <= 1809 then
_r[28] = 0.9
end
if _p <= 1810 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1812 then
_r[27] = {}
end
if _p <= 1814 then
_r[28] = 0.6
end
if _p <= 1815 then
_r[29] = 0.5
end
if _p <= 1816 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1818 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1820 then
_r[24]["hits"] = _r[25]
end
if _p <= 1822 then
_r[23]["attack"] = _r[24]
end
if _p <= 1824 then
_r[24] = {["id"] = "inferno", ["name"] = "Inferno Vortex", ["desc"] = "Spins the flames into a roaring vortex around the enemies, then detonates it", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 1825 then
_r[25] = {}
end
if _p <= 1827 then
_r[26] = {["t"] = 1.3, ["mult"] = 0.45, ["rep"] = 6.0, ["gap"] = 0.15, ["all"] = true}
end
if _p <= 1828 then
_r[27] = {["t"] = 2.6, ["mult"] = 1.4}
end
if _p <= 1829 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1831 then
_r[24]["steps"] = _r[25]
end
if _p <= 1833 then
_r[23]["special"] = _r[24]
end
if _p <= 1835 then
_r[22]["evo"] = _r[23]
end
if _p <= 1837 then
_r[21]["flame"] = _r[22]
end
if _p <= 1839 then
_r[22] = {["name"] = "Spirit Finger", ["rarity"] = 2.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1250.0, ["atk"] = 84.0, ["interval"] = 1.2, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1840 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1842 then
_r[24] = 80
end
if _p <= 1843 then
_r[25] = 240
end
if _p <= 1844 then
_r[26] = 230
end
if _p <= 1845 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1846 then
_r[22]["color"] = _r[23]
end
if _p <= 1848 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1850 then
_r[24] = 170
end
if _p <= 1851 then
_r[25] = 110
end
if _p <= 1852 then
_r[26] = 255
end
if _p <= 1853 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1854 then
_r[22]["color2"] = _r[23]
end
if _p <= 1856 then
_r[23] = {["kind"] = "spiritgun", ["time"] = 0.65, ["hits"] = 0, ["desc"] = "Spirit energy fired from his fingertip"}
end
if _p <= 1857 then
_r[24] = {}
end
if _p <= 1859 then
_r[25] = {}
end
if _p <= 1861 then
_r[26] = 0.32
end
if _p <= 1862 then
_r[27] = 1
end
if _p <= 1863 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1865 then
_r[24][1] = _r[25]
end
if _p <= 1867 then
_r[23]["hits"] = _r[24]
end
if _p <= 1869 then
_r[22]["attack"] = _r[23]
end
if _p <= 1871 then
_r[23] = {["id"] = "shotgun", ["name"] = "Spirit Scatter Shot", ["desc"] = "Punches out a spread of spirit shots that pelt every enemy", ["busy"] = 2.3, ["steps"] = 0}
end
if _p <= 1872 then
_r[24] = {}
end
if _p <= 1874 then
_r[25] = {["t"] = 1.25, ["mult"] = 0.4, ["rep"] = 5.0, ["gap"] = 0.05, ["all"] = true}
end
if _p <= 1875 then
_r[24][1] = _r[25]
end
if _p <= 1877 then
_r[23]["steps"] = _r[24]
end
if _p <= 1879 then
_r[22]["special"] = _r[23]
end
if _p <= 1881 then
_r[23] = {["name"] = "Demon Spirit", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1882 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1884 then
_r[25] = 170
end
if _p <= 1885 then
_r[26] = 110
end
if _p <= 1886 then
_r[27] = 255
end
if _p <= 1887 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1888 then
_r[23]["color"] = _r[24]
end
if _p <= 1890 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1892 then
_r[25] = 120
end
if _p <= 1893 then
_r[26] = 240
end
if _p <= 1894 then
_r[27] = 255
end
if _p <= 1895 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1896 then
_r[23]["color2"] = _r[24]
end
if _p <= 1898 then
_r[24] = {["kind"] = "demongun", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "Demon-powered spirit shots"}
end
if _p <= 1899 then
_r[25] = {}
end
if _p <= 1901 then
_r[26] = {}
end
if _p <= 1903 then
_r[27] = 0.35
end
if _p <= 1904 then
_r[28] = 1.25
end
if _p <= 1905 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1907 then
_r[25][1] = _r[26]
end
if _p <= 1909 then
_r[24]["hits"] = _r[25]
end
if _p <= 1911 then
_r[23]["attack"] = _r[24]
end
if _p <= 1913 then
_r[24] = {["id"] = "demongun", ["single"] = true, ["name"] = "Demon Spirit Blast", ["desc"] = "Charges a spirit sphere bigger than he is and fires it at one enemy", ["busy"] = 3.2, ["steps"] = 0}
end
if _p <= 1914 then
_r[25] = {}
end
if _p <= 1916 then
_r[26] = {["t"] = 2.1, ["mult"] = 16.8}
end
if _p <= 1917 then
_r[25][1] = _r[26]
end
if _p <= 1919 then
_r[24]["steps"] = _r[25]
end
if _p <= 1921 then
_r[23]["special"] = _r[24]
end
if _p <= 1923 then
_r[22]["evo"] = _r[23]
end
if _p <= 1925 then
_r[21]["spirit"] = _r[22]
end
if _p <= 1927 then
_r[22] = {["name"] = "Clay Bomber", ["rarity"] = 2.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1050.0, ["atk"] = 95.0, ["interval"] = 1.6, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 1928 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1930 then
_r[24] = 240
end
if _p <= 1931 then
_r[25] = 240
end
if _p <= 1932 then
_r[26] = 245
end
if _p <= 1933 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1934 then
_r[22]["color"] = _r[23]
end
if _p <= 1936 then
_r[23] = Color3["fromRGB"]
end
if _p <= 1938 then
_r[24] = 255
end
if _p <= 1939 then
_r[25] = 150
end
if _p <= 1940 then
_r[26] = 40
end
if _p <= 1941 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 1942 then
_r[22]["color2"] = _r[23]
end
if _p <= 1944 then
_r[23] = {["kind"] = "claybird", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "Explosive clay birds. Art is an explosion!"}
end
if _p <= 1945 then
_r[24] = {}
end
if _p <= 1947 then
_r[25] = {}
end
if _p <= 1949 then
_r[26] = 0.82
end
if _p <= 1950 then
_r[27] = 1.15
end
if _p <= 1951 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1953 then
_r[24][1] = _r[25]
end
if _p <= 1955 then
_r[23]["hits"] = _r[24]
end
if _p <= 1957 then
_r[22]["attack"] = _r[23]
end
if _p <= 1959 then
_r[23] = {["id"] = "c3", ["name"] = "Grade 3: Giant Clay Bomb", ["desc"] = "Drops a giant clay doll on the enemies. KATSU!", ["busy"] = 3.0, ["steps"] = 0}
end
if _p <= 1960 then
_r[24] = {}
end
if _p <= 1962 then
_r[25] = {["t"] = 2.1, ["mult"] = 3.2}
end
if _p <= 1963 then
_r[24][1] = _r[25]
end
if _p <= 1965 then
_r[23]["steps"] = _r[24]
end
if _p <= 1967 then
_r[22]["special"] = _r[23]
end
if _p <= 1969 then
_r[23] = {["name"] = "Clay Dragon Bomber", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 1970 then
_r[24] = Color3["fromRGB"]
end
if _p <= 1972 then
_r[25] = 255
end
if _p <= 1973 then
_r[26] = 170
end
if _p <= 1974 then
_r[27] = 60
end
if _p <= 1975 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 1976 then
_r[23]["color"] = _r[24]
end
if _p <= 1978 then
_r[24] = {["kind"] = "clayswarm", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "A bird and a spider bomb, together"}
end
if _p <= 1979 then
_r[25] = {}
end
if _p <= 1981 then
_r[26] = {}
end
if _p <= 1983 then
_r[27] = 0.7
end
if _p <= 1984 then
_r[28] = 0.6
end
if _p <= 1985 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 1987 then
_r[27] = {}
end
if _p <= 1989 then
_r[28] = 0.85
end
if _p <= 1990 then
_r[29] = 0.6
end
if _p <= 1991 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 1993 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 1995 then
_r[24]["hits"] = _r[25]
end
if _p <= 1997 then
_r[23]["attack"] = _r[24]
end
if _p <= 1999 then
_r[24] = {["id"] = "c2dragon", ["name"] = "Grade 2: Clay Dragon", ["desc"] = "Rides in on a clay dragon that bombs each enemy, then dives in itself", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 2000 then
_r[25] = {}
end
if _p <= 2002 then
_r[26] = {["t"] = 1.2, ["mult"] = 0.8, ["seq"] = 0.18}
end
if _p <= 2003 then
_r[27] = {["t"] = 2.6, ["mult"] = 2.2}
end
if _p <= 2004 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 2006 then
_r[24]["steps"] = _r[25]
end
if _p <= 2008 then
_r[23]["special"] = _r[24]
end
if _p <= 2010 then
_r[22]["evo"] = _r[23]
end
if _p <= 2012 then
_r[21]["clay"] = _r[22]
end
if _p <= 2014 then
_r[22] = {["name"] = "Light Admiral", ["rarity"] = 3.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1150.0, ["atk"] = 84.0, ["interval"] = 0.9, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 2015 then
_r[23] = Color3["fromRGB"]
end
if _p <= 2017 then
_r[24] = 255
end
if _p <= 2018 then
_r[25] = 220
end
if _p <= 2019 then
_r[26] = 60
end
if _p <= 2020 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 2021 then
_r[22]["color"] = _r[23]
end
if _p <= 2023 then
_r[23] = Color3["fromRGB"]
end
if _p <= 2025 then
_r[24] = 255
end
if _p <= 2026 then
_r[25] = 255
end
if _p <= 2027 then
_r[26] = 200
end
if _p <= 2028 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 2029 then
_r[22]["color2"] = _r[23]
end
if _p <= 2031 then
_r[23] = {["kind"] = "lightbeam", ["time"] = 0.5, ["hits"] = 0, ["desc"] = "A laser from his fingertip, at the speed of light"}
end
if _p <= 2032 then
_r[24] = {}
end
if _p <= 2034 then
_r[25] = {}
end
if _p <= 2036 then
_r[26] = 0.24
end
if _p <= 2037 then
_r[27] = 1
end
if _p <= 2038 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 2040 then
_r[24][1] = _r[25]
end
if _p <= 2042 then
_r[23]["hits"] = _r[24]
end
if _p <= 2044 then
_r[22]["attack"] = _r[23]
end
if _p <= 2046 then
_r[23] = {["id"] = "jewelrain", ["name"] = "Sacred Jewel Rain", ["desc"] = "A barrage of light bullets rains from his hands", ["busy"] = 2.6, ["steps"] = 0}
end
if _p <= 2047 then
_r[24] = {}
end
if _p <= 2049 then
_r[25] = {["t"] = 1.0, ["mult"] = 0.32, ["rep"] = 16.0, ["gap"] = 0.06}
end
if _p <= 2050 then
_r[24][1] = _r[25]
end
if _p <= 2052 then
_r[23]["steps"] = _r[24]
end
if _p <= 2054 then
_r[22]["special"] = _r[23]
end
if _p <= 2056 then
_r[23] = {["name"] = "Radiant Admiral", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 2057 then
_r[24] = Color3["fromRGB"]
end
if _p <= 2059 then
_r[25] = 255
end
if _p <= 2060 then
_r[26] = 236
end
if _p <= 2061 then
_r[27] = 120
end
if _p <= 2062 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 2063 then
_r[23]["color"] = _r[24]
end
if _p <= 2065 then
_r[24] = {["kind"] = "lightkick", ["time"] = 0.55, ["hits"] = 0, ["desc"] = "Teleports in a flash of light and kicks"}
end
if _p <= 2066 then
_r[25] = {}
end
if _p <= 2068 then
_r[26] = {}
end
if _p <= 2070 then
_r[27] = 0.3
end
if _p <= 2071 then
_r[28] = 1.2
end
if _p <= 2072 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 2074 then
_r[25][1] = _r[26]
end
if _p <= 2076 then
_r[24]["hits"] = _r[25]
end
if _p <= 2078 then
_r[23]["attack"] = _r[24]
end
if _p <= 2080 then
_r[24] = {["id"] = "radiance", ["name"] = "Radiant Judgment", ["desc"] = "A sword of light cuts through them all, then a pillar of light falls", ["busy"] = 3.2, ["steps"] = 0}
end
if _p <= 2081 then
_r[25] = {}
end
if _p <= 2083 then
_r[26] = {["t"] = 1.1, ["mult"] = 0.9}
end
if _p <= 2084 then
_r[27] = {["t"] = 1.5, ["mult"] = 0.3, ["rep"] = 10.0, ["gap"] = 0.07}
end
if _p <= 2085 then
_r[28] = {["t"] = 2.5, ["mult"] = 1.6}
end
if _p <= 2086 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
end
if _p <= 2088 then
_r[24]["steps"] = _r[25]
end
if _p <= 2090 then
_r[23]["special"] = _r[24]
end
if _p <= 2092 then
_r[22]["evo"] = _r[23]
end
if _p <= 2094 then
_r[21]["light"] = _r[22]
end
if _p <= 2096 then
_r[22] = {["name"] = "White Wolf", ["rarity"] = 3.0, ["color"] = 0, ["color2"] = 0, ["hp"] = 1300.0, ["atk"] = 95.0, ["interval"] = 1.25, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _p <= 2097 then
_r[23] = Color3["fromRGB"]
end
if _p <= 2099 then
_r[24] = 90
end
if _p <= 2100 then
_r[25] = 170
end
if _p <= 2101 then
_r[26] = 255
end
if _p <= 2102 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 2103 then
_r[22]["color"] = _r[23]
end
if _p <= 2105 then
_r[23] = Color3["fromRGB"]
end
if _p <= 2107 then
_r[24] = 220
end
if _p <= 2108 then
_r[25] = 240
end
if _p <= 2109 then
_r[26] = 255
end
if _p <= 2110 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 53
end
if _p <= 2111 then
_r[22]["color2"] = _r[23]
end
if _p <= 2113 then
_r[23] = {["kind"] = "cero", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "A blue energy blast from one finger"}
end
if _p <= 2114 then
_r[24] = {}
end
if _p <= 2116 then
_r[25] = {}
end
if _p <= 2118 then
_r[26] = 0.36
end
if _p <= 2119 then
_r[27] = 1
end
if _p <= 2120 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 2122 then
_r[24][1] = _r[25]
end
if _p <= 2124 then
_r[23]["hits"] = _r[24]
end
if _p <= 2126 then
_r[22]["attack"] = _r[23]
end
if _p <= 2128 then
_r[23] = {["id"] = "cerobarrage", ["name"] = "Hollow Blast Barrage", ["desc"] = "A thousand blue blasts fired faster than the eye can follow", ["busy"] = 2.6, ["steps"] = 0}
end
if _p <= 2129 then
_r[24] = {}
end
if _p <= 2131 then
_r[25] = {["t"] = 0.9, ["mult"] = 0.42, ["rep"] = 12.0, ["gap"] = 0.08}
end
if _p <= 2132 then
_r[24][1] = _r[25]
end
if _p <= 2134 then
_r[23]["steps"] = _r[24]
end
if _p <= 2136 then
_r[22]["special"] = _r[23]
end
if _p <= 2138 then
_r[23] = {["name"] = "Twin Wolf Lord", ["color"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _p <= 2139 then
_r[24] = Color3["fromRGB"]
end
if _p <= 2141 then
_r[25] = 110
end
if _p <= 2142 then
_r[26] = 190
end
if _p <= 2143 then
_r[27] = 255
end
if _p <= 2144 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 53
end
if _p <= 2145 then
_r[23]["color"] = _r[24]
end
if _p <= 2147 then
_r[24] = {["kind"] = "wolfbite", ["time"] = 0.7, ["hits"] = 0, ["desc"] = "Two spirit wolves run the target down and burst on it"}
end
if _p <= 2148 then
_r[25] = {}
end
if _p <= 2150 then
_r[26] = {}
end
if _p <= 2152 then
_r[27] = 0.3
end
if _p <= 2153 then
_r[28] = 0.6
end
if _p <= 2154 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 2156 then
_r[27] = {}
end
if _p <= 2158 then
_r[28] = 0.42
end
if _p <= 2159 then
_r[29] = 0.6
end
if _p <= 2160 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 2162 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 2164 then
_r[24]["hits"] = _r[25]
end
if _p <= 2166 then
_r[23]["attack"] = _r[24]
end
if _p <= 2168 then
_r[24] = {["id"] = "cerowall", ["name"] = "Hollow Blast Volley", ["desc"] = "A column of Cero beside him, and a wall of fat blue blasts from all of them - too many to turn aside", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 2169 then
_r[25] = {}
end
if _p <= 2171 then
_r[26] = {["t"] = 1.3, ["mult"] = 1.2, ["seq"] = 0.12}
end
if _p <= 2172 then
_r[27] = {["t"] = 2.0, ["mult"] = 0.35, ["rep"] = 10.0, ["gap"] = 0.07}
end
if _p <= 2173 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 2175 then
_r[24]["steps"] = _r[25]
end
if _p <= 2177 then
_r[23]["special"] = _r[24]
end
if _p <= 2179 then
_r[22]["evo"] = _r[23]
end
if _p <= 2181 then
_r[21]["wolf"] = _r[22]
end
if _p <= 2183 then
_r[18]["Chars"] = _r[21]
end
if _p <= 2185 then
_r[21] = {}
end
if _p <= 2187 then
_r[22] = "slinger"
end
if _p <= 2188 then
_r[23] = "archer"
end
if _p <= 2189 then
_r[24] = "sniper"
end
if _p <= 2190 then
_r[25] = "scarlet"
end
if _p <= 2191 then
_r[26] = "gunner"
end
if _p <= 2192 then
_r[27] = "marksman"
end
if _p <= 2193 then
_r[28] = "checker"
end
if _p <= 2194 then
_r[29] = "rocket"
end
if _p <= 2195 then
_r[30] = "witch"
end
if _p <= 2196 then
_r[31] = "frost"
end
if _p <= 2197 then
_r[32] = "tide"
end
if _p <= 2198 then
_r[33] = "flame"
end
if _p <= 2199 then
_r[34] = "spirit"
end
if _p <= 2200 then
_r[35] = "clay"
end
if _p <= 2201 then
_r[36] = "light"
end
if _p <= 2202 then
_r[37] = "wolf"
end
if _p <= 2203 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
_r[21][10] = _r[31]
_r[21][11] = _r[32]
_r[21][12] = _r[33]
_r[21][13] = _r[34]
_r[21][14] = _r[35]
_r[21][15] = _r[36]
_r[21][16] = _r[37]
end
if _p <= 2205 then
_r[18]["CharKeys"] = _r[21]
end
if _p <= 2207 then
_r[20] = {}
end
if _p <= 2209 then
_r[21] = _r[5]
end
if _p <= 2210 then
_r[22] = _r[6]
end
if _p <= 2211 then
_r[23] = _r[7]
end
if _p <= 2212 then
_r[24] = _r[8]
end
if _p <= 2213 then
_r[25] = _r[9]
end
if _p <= 2214 then
_r[26] = _r[10]
end
if _p <= 2215 then
_r[27] = _r[11]
end
if _p <= 2216 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
end
if _p <= 2218 then
_r[21] = ipairs
end
if _p <= 2220 then
_r[22] = _r[20]
end
if _p <= 2221 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2222 then
for _v17, _v18 in _r[21], _r[22], _r[23] do
_p = 2223
_r[24] = _v17
_r[25] = _v18
_r[23] = _v17
if _p <= 2223 then
_r[26] = ipairs
end
if _p <= 2225 then
_r[27] = _r[25]["Keys"]
end
if _p <= 2227 then
_r[26], _r[27], _r[28] = _r[26](_r[27])
_t = 53
end
if _p <= 2228 then
for _v19, _v20 in _r[26], _r[27], _r[28] do
_p = 2229
_r[29] = _v19
_r[30] = _v20
_r[28] = _v19
if _p <= 2229 then
_r[31] = _r[18]["Chars"]
end
if _p <= 2231 then
_r[33] = _r[25]["Chars"]
end
if _p <= 2233 then
_r[32] = _r[33][_r[30]]
end
if _p <= 2234 then
_r[31][_r[30]] = _r[32]
end
if _p <= 2235 then
_r[32] = _r[18]["CharKeys"]
end
if _p <= 2237 then
end
if _p <= 2239 then
_r[33] = _r[30]
end
if _p <= 2240 then
_r[31] = table["insert"]
end
if _p <= 2242 then
_r[31](_r[32], _r[33])
_t = 53
end
end
end
if _p > 2245 then break end
end
end
if _p <= 2247 then
_r[18]["Enemies"] = _r[12]
end
if _p <= 2249 then
_r[21] = {}
end
if _p <= 2251 then
_r[18]["Bosses"] = _r[21]
end
if _p <= 2253 then
_r[21] = ipairs
end
if _p <= 2255 then
_r[22] = {}
end
if _p <= 2257 then
_r[24] = _r[15]["Bosses"]
end
if _p <= 2259 then
_r[25] = _r[18]["Enemies"]
end
if _p <= 2261 then
_r[25] = _r[25]["Defs"]
end
if _p <= 2263 then
_r[26] = _r[13]["Bosses"]
end
if _p <= 2265 then
_r[27] = _r[16]["Bosses"]
end
if _p <= 2267 then
_r[22][1] = _r[24]
_r[22][2] = _r[25]
_r[22][3] = _r[26]
_r[22][4] = _r[27]
end
if _p <= 2269 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2270 then
for _v21, _v22 in _r[21], _r[22], _r[23] do
_p = 2271
_r[24] = _v21
_r[25] = _v22
_r[23] = _v21
if _p <= 2271 then
_r[26] = pairs
end
if _p <= 2273 then
_r[27] = _r[25]
end
if _p <= 2274 then
_r[26], _r[27], _r[28] = _r[26](_r[27])
_t = 53
end
if _p <= 2275 then
for _v23, _v24 in _r[26], _r[27], _r[28] do
_p = 2276
_r[29] = _v23
_r[30] = _v24
_r[28] = _v23
if _p <= 2276 then
_r[31] = _r[18]["Bosses"]
end
if _p <= 2278 then
_r[31][_r[29]] = _r[30]
end
end
end
if _p > 2281 then break end
end
end
if _p <= 2283 then
_r[20] = {["key"] = "gb_void", ["class"] = "boss", ["rarity"] = 3.0, ["name"] = "Spiral Nemesis", ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 0.0, ["interval"] = 99.0, ["fieldScale"] = 3.3, ["barTop"] = 470.0, ["attacks"] = 0, ["special"] = 0}
end
if _p <= 2284 then
_r[21] = Color3["fromRGB"]
end
if _p <= 2286 then
_r[22] = 20
end
if _p <= 2287 then
_r[23] = 16
end
if _p <= 2288 then
_r[24] = 30
end
if _p <= 2289 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 2290 then
_r[20]["color"] = _r[21]
end
if _p <= 2292 then
_r[21] = Color3["fromRGB"]
end
if _p <= 2294 then
_r[22] = 235
end
if _p <= 2295 then
_r[23] = 40
end
if _p <= 2296 then
_r[24] = 110
end
if _p <= 2297 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 2298 then
_r[20]["color2"] = _r[21]
end
if _p <= 2300 then
_r[21] = {}
end
if _p <= 2302 then
_r[22] = {["kind"] = "gv_watch", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "It only watches"}
end
if _p <= 2303 then
_r[23] = {}
end
if _p <= 2305 then
_r[24] = {}
end
if _p <= 2307 then
_r[25] = 0.5
end
if _p <= 2308 then
_r[26] = 0
end
if _p <= 2309 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 2311 then
_r[23][1] = _r[24]
end
if _p <= 2313 then
_r[22]["hits"] = _r[23]
end
if _p <= 2315 then
_r[21][1] = _r[22]
end
if _p <= 2317 then
_r[20]["attacks"] = _r[21]
end
if _p <= 2319 then
_r[21] = {["id"] = "gv_verdict", ["name"] = "Final Verdict", ["desc"] = "One hand comes down on the whole team: nobody is left standing", ["busy"] = 3.0, ["steps"] = 0}
end
if _p <= 2320 then
_r[22] = {}
end
if _p <= 2322 then
_r[23] = {["t"] = 2.4, ["mult"] = 0.0, ["all"] = true}
end
if _p <= 2323 then
_r[22][1] = _r[23]
end
if _p <= 2325 then
_r[21]["steps"] = _r[22]
end
if _p <= 2327 then
_r[20]["special"] = _r[21]
end
if _p <= 2329 then
_r[16] = {["key"] = 0, ["evo"] = true, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["attacks"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
end
if _p <= 2330 then
_r[21] = _r[20]["key"]
end
if _p <= 2332 then
_r[16]["key"] = _r[21]
end
if _p <= 2334 then
_r[21] = _r[20]["name"]
end
if _p <= 2336 then
_r[16]["name"] = _r[21]
end
if _p <= 2338 then
_r[21] = _r[20]["key"]
end
if _p <= 2340 then
_r[16]["img"] = _r[21]
end
if _p <= 2342 then
_r[22] = _r[20]["attacks"]
end
if _p <= 2344 then
_r[21] = _r[22][1]
end
if _p <= 2345 then
_r[16]["attack"] = _r[21]
end
if _p <= 2347 then
_r[21] = _r[20]["attacks"]
end
if _p <= 2349 then
_r[16]["attacks"] = _r[21]
end
if _p <= 2351 then
_r[21] = _r[20]["special"]
end
if _p <= 2353 then
_r[16]["special"] = _r[21]
end
if _p <= 2355 then
_r[21] = _r[20]["interval"]
end
if _p <= 2357 then
_r[16]["interval"] = _r[21]
end
if _p <= 2359 then
_r[21] = _r[20]["color"]
end
if _p <= 2361 then
_r[16]["color"] = _r[21]
end
if _p <= 2363 then
_r[21] = _r[20]["color2"]
end
if _p <= 2365 then
_r[16]["color2"] = _r[21]
end
if _p <= 2367 then
_r[20]["base"] = _r[16]
end
if _p <= 2369 then
_r[20]["evolved"] = _r[16]
end
if _p <= 2371 then
_r[21] = _r[18]["Bosses"]
end
if _p <= 2373 then
_r[21]["gb_void"] = _r[20]
end
if _p <= 2375 then
_r[15] = {["key"] = "wb_devil", ["class"] = "boss", ["rarity"] = 4.0, ["name"] = "Abyssal Devil", ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 0.0, ["interval"] = 99.0, ["fieldScale"] = 2.0, ["barTop"] = 470.0, ["attacks"] = 0, ["special"] = 0}
end
if _p <= 2376 then
_r[21] = Color3["fromRGB"]
end
if _p <= 2378 then
_r[22] = 60
end
if _p <= 2379 then
_r[23] = 20
end
if _p <= 2380 then
_r[24] = 40
end
if _p <= 2381 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 2382 then
_r[15]["color"] = _r[21]
end
if _p <= 2384 then
_r[21] = Color3["fromRGB"]
end
if _p <= 2386 then
_r[22] = 255
end
if _p <= 2387 then
_r[23] = 150
end
if _p <= 2388 then
_r[24] = 30
end
if _p <= 2389 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 2390 then
_r[15]["color2"] = _r[21]
end
if _p <= 2392 then
_r[21] = {}
end
if _p <= 2394 then
_r[22] = {["kind"] = "gv_watch", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "Darkness lashes the whole team, harder every 10 seconds"}
end
if _p <= 2395 then
_r[23] = {}
end
if _p <= 2397 then
_r[24] = {}
end
if _p <= 2399 then
_r[25] = 0.5
end
if _p <= 2400 then
_r[26] = 0
end
if _p <= 2401 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 2403 then
_r[23][1] = _r[24]
end
if _p <= 2405 then
_r[22]["hits"] = _r[23]
end
if _p <= 2407 then
_r[21][1] = _r[22]
end
if _p <= 2409 then
_r[15]["attacks"] = _r[21]
end
if _p <= 2411 then
_r[21] = {["id"] = "gv_verdict", ["name"] = "Endless Night", ["desc"] = "Nobody is left standing", ["busy"] = 3.0, ["steps"] = 0}
end
if _p <= 2412 then
_r[22] = {}
end
if _p <= 2414 then
_r[23] = {["t"] = 2.4, ["mult"] = 0.0, ["all"] = true}
end
if _p <= 2415 then
_r[22][1] = _r[23]
end
if _p <= 2417 then
_r[21]["steps"] = _r[22]
end
if _p <= 2419 then
_r[15]["special"] = _r[21]
end
if _p <= 2421 then
_r[12] = {["key"] = 0, ["evo"] = true, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["attacks"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
end
if _p <= 2422 then
_r[21] = _r[15]["key"]
end
if _p <= 2424 then
_r[12]["key"] = _r[21]
end
if _p <= 2426 then
_r[21] = _r[15]["name"]
end
if _p <= 2428 then
_r[12]["name"] = _r[21]
end
if _p <= 2430 then
_r[21] = _r[15]["key"]
end
if _p <= 2432 then
_r[12]["img"] = _r[21]
end
if _p <= 2434 then
_r[22] = _r[15]["attacks"]
end
if _p <= 2436 then
_r[21] = _r[22][1]
end
if _p <= 2437 then
_r[12]["attack"] = _r[21]
end
if _p <= 2439 then
_r[21] = _r[15]["attacks"]
end
if _p <= 2441 then
_r[12]["attacks"] = _r[21]
end
if _p <= 2443 then
_r[21] = _r[15]["special"]
end
if _p <= 2445 then
_r[12]["special"] = _r[21]
end
if _p <= 2447 then
_r[21] = _r[15]["interval"]
end
if _p <= 2449 then
_r[12]["interval"] = _r[21]
end
if _p <= 2451 then
_r[21] = _r[15]["color"]
end
if _p <= 2453 then
_r[12]["color"] = _r[21]
end
if _p <= 2455 then
_r[21] = _r[15]["color2"]
end
if _p <= 2457 then
_r[12]["color2"] = _r[21]
end
if _p <= 2459 then
_r[15]["base"] = _r[12]
end
if _p <= 2461 then
_r[15]["evolved"] = _r[12]
end
if _p <= 2463 then
_r[21] = _r[18]["Bosses"]
end
if _p <= 2465 then
_r[21]["wb_devil"] = _r[15]
end
if _p <= 2467 then
_r[11] = {["key"] = "dps_dummy", ["class"] = "boss", ["rarity"] = 1.0, ["name"] = "Training Dummy", ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.0, ["atkW"] = 0.0, ["interval"] = 99.0, ["fieldScale"] = 1.0, ["attacks"] = 0, ["special"] = 0}
end
if _p <= 2468 then
_r[21] = Color3["fromRGB"]
end
if _p <= 2470 then
_r[22] = 225
end
if _p <= 2471 then
_r[23] = 185
end
if _p <= 2472 then
_r[24] = 90
end
if _p <= 2473 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 2474 then
_r[11]["color"] = _r[21]
end
if _p <= 2476 then
_r[21] = Color3["fromRGB"]
end
if _p <= 2478 then
_r[22] = 210
end
if _p <= 2479 then
_r[23] = 50
end
if _p <= 2480 then
_r[24] = 50
end
if _p <= 2481 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 53
end
if _p <= 2482 then
_r[11]["color2"] = _r[21]
end
if _p <= 2484 then
_r[21] = {}
end
if _p <= 2486 then
_r[22] = {["kind"] = "gv_watch", ["time"] = 1.0, ["hits"] = 0, ["desc"] = "It just stands there"}
end
if _p <= 2487 then
_r[23] = {}
end
if _p <= 2489 then
_r[24] = {}
end
if _p <= 2491 then
_r[25] = 0.5
end
if _p <= 2492 then
_r[26] = 0
end
if _p <= 2493 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 2495 then
_r[23][1] = _r[24]
end
if _p <= 2497 then
_r[22]["hits"] = _r[23]
end
if _p <= 2499 then
_r[21][1] = _r[22]
end
if _p <= 2501 then
_r[11]["attacks"] = _r[21]
end
if _p <= 2503 then
_r[21] = {["id"] = "gv_verdict", ["name"] = "Nothing", ["desc"] = "It does nothing", ["busy"] = 3.0, ["steps"] = 0}
end
if _p <= 2504 then
_r[22] = {}
end
if _p <= 2506 then
_r[23] = {["t"] = 2.4, ["mult"] = 0.0, ["all"] = true}
end
if _p <= 2507 then
_r[22][1] = _r[23]
end
if _p <= 2509 then
_r[21]["steps"] = _r[22]
end
if _p <= 2511 then
_r[11]["special"] = _r[21]
end
if _p <= 2513 then
_r[10] = {["key"] = 0, ["evo"] = true, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["attacks"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
end
if _p <= 2514 then
_r[21] = _r[11]["key"]
end
if _p <= 2516 then
_r[10]["key"] = _r[21]
end
if _p <= 2518 then
_r[21] = _r[11]["name"]
end
if _p <= 2520 then
_r[10]["name"] = _r[21]
end
if _p <= 2522 then
_r[21] = _r[11]["key"]
end
if _p <= 2524 then
_r[10]["img"] = _r[21]
end
if _p <= 2526 then
_r[22] = _r[11]["attacks"]
end
if _p <= 2528 then
_r[21] = _r[22][1]
end
if _p <= 2529 then
_r[10]["attack"] = _r[21]
end
if _p <= 2531 then
_r[21] = _r[11]["attacks"]
end
if _p <= 2533 then
_r[10]["attacks"] = _r[21]
end
if _p <= 2535 then
_r[21] = _r[11]["special"]
end
if _p <= 2537 then
_r[10]["special"] = _r[21]
end
if _p <= 2539 then
_r[21] = _r[11]["interval"]
end
if _p <= 2541 then
_r[10]["interval"] = _r[21]
end
if _p <= 2543 then
_r[21] = _r[11]["color"]
end
if _p <= 2545 then
_r[10]["color"] = _r[21]
end
if _p <= 2547 then
_r[21] = _r[11]["color2"]
end
if _p <= 2549 then
_r[10]["color2"] = _r[21]
end
if _p <= 2551 then
_r[11]["base"] = _r[10]
end
if _p <= 2553 then
_r[11]["evolved"] = _r[10]
end
if _p <= 2555 then
_r[21] = _r[18]["Bosses"]
end
if _p <= 2557 then
_r[21]["dps_dummy"] = _r[11]
end
if _p <= 2559 then
_r[21] = {}
end
if _p <= 2561 then
_r[22] = 60
end
if _p <= 2562 then
_r[23] = 120
end
if _p <= 2563 then
_r[24] = 180
end
if _p <= 2564 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
end
if _p <= 2566 then
_r[18]["DummyTimes"] = _r[21]
end
if _p <= 2568 then
_r[21] = 1000000000000000.0
end
if _p <= 2569 then
_r[18]["DummyHp"] = _r[21]
end
if _p <= 2571 then
_r[21] = _r[13]["MedalBoss"]
end
if _p <= 2573 then
_r[18]["MedalBoss"] = _r[21]
end
if _p <= 2575 then
_r[21] = _r[13]["MedalChance"]
end
if _p <= 2577 then
_r[18]["MedalChance"] = _r[21]
end
if _p <= 2579 then
_r[21] = {["period"] = 1200.0, ["keys"] = 0}
end
if _p <= 2580 then
_r[22] = {}
end
if _p <= 2582 then
_r[21]["keys"] = _r[22]
end
if _p <= 2584 then
_r[18]["FeaturedPool"] = _r[21]
end
if _p <= 2586 then
_r[21] = ipairs
end
if _p <= 2588 then
_r[22] = _r[18]["CharKeys"]
end
if _p <= 2590 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2591 then
for _v27, _v28 in _r[21], _r[22], _r[23] do
_p = 2592
_r[24] = _v27
_r[25] = _v28
_r[23] = _v27
if _p <= 2592 then
_r[26] = _r[18]["Chars"]
end
if _p <= 2594 then
_r[13] = _r[26][_r[25]]
end
if _p <= 2595 then
_r[26] = _r[13]["rarity"]
end
if _p <= 2597 then
if not (_r[26] == 4.0) then
_p = 2615
end
end
if _p <= 2599 then
_r[26] = _r[13]["limited"]
end
if _p <= 2601 then
if _r[26] then
_p = 2615
end
end
if _p <= 2602 then
_r[26] = _r[13]["guild"]
end
if _p <= 2604 then
if _r[26] then
_p = 2615
end
end
if _p <= 2605 then
_r[27] = _r[18]["FeaturedPool"]
end
if _p <= 2607 then
_r[27] = _r[27]["keys"]
end
if _p <= 2609 then
end
if _p <= 2611 then
_r[28] = _r[25]
end
if _p <= 2612 then
_r[26] = table["insert"]
end
if _p <= 2614 then
_r[26](_r[27], _r[28])
_t = 53
end
end
end
if _p <= 2617 then
_r[21] = 5000
end
if _p <= 2618 then
_r[18]["StandardPity"] = _r[21]
end
if _p <= 2620 then
_r[21] = function(arg0, arg1)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 7 then
_r[4] = _r[0]["pity"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 13 then
if not (_r[3] == "table") then
_p = 24
end
end
if _p <= 15 then
_r[4] = _r[0]["pity"]
end
if _p <= 17 then
_r[5] = (_r[1] or "mythic")
end
if _p <= 18 then
_r[3] = _r[4][_r[5]]
end
if _p <= 19 then
end
if _p <= 20 then
_r[2] = tonumber
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 23 then
if _r[2] then
_p = 25
end
end
if _p <= 24 then
_r[2] = 0
end
if _p <= 25 then
if not (_r[2] == _r[2]) then
_p = 39
end
end
if _p <= 27 then
_r[4] = 0
end
if _p <= 28 then
end
if _p <= 29 then
_r[6] = _r[2]
end
if _p <= 30 then
_r[5] = math["floor"]
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 33 then
end
if _p <= 35 then
_r[3] = math["max"]
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 38 then
if _r[3] then
_p = 40
end
end
if _p <= 39 then
_r[3] = 0
end
if _p <= 40 then
return _r[3]
end
end
end
if _p <= 2621 then
_r[18]["PityOf"] = _r[21]
end
if _p <= 2623 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Enemies"]
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["Bosses"]
end
if _p <= 6 then
_r[4] = _r[5][_r[0]]
end
if _p <= 7 then
_r[6] = _r[3]["Roles"]
end
if _p <= 9 then
if not (_r[2] == 2.0) then
_p = 13
end
end
if _p <= 11 then
_r[7] = "boss2"
end
if _p <= 12 then
_p = 15
end
if _p <= 13 then
_r[7] = _r[4]["role"]
end
if _p <= 15 then
_r[5] = _r[6][_r[7]]
end
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
_r[6] = _r[6]["EnemyHp"]
end
if _p <= 19 then
_r[7] = _r[1]
end
if _p <= 20 then
_r[9] = _r[5]["hp"]
end
if _p <= 22 then
_r[11] = _r[4]["hp"]
end
if _p <= 24 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 25 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 28 then
_r[7] = _u[1][1]
end
if _p <= 29 then
_r[7] = _r[7]["EnemyAtk"]
end
if _p <= 31 then
_r[8] = _r[1]
end
if _p <= 32 then
_r[10] = _r[5]["atk"]
end
if _p <= 34 then
_r[12] = _r[4]["atk"]
end
if _p <= 36 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 37 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 38 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 39 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[3]}
end
end
if _p <= 2624 then
end
if _p <= 2625 then
end
if _p <= 2626 then
_r[18]["MobStats"] = _r[21]
end
if _p <= 2628 then
_r[21] = {["foe"] = 0, ["elite"] = 0, ["boss"] = 0}
end
if _p <= 2629 then
_r[22] = {["hp"] = 1.0, ["atk"] = 1.0}
end
if _p <= 2630 then
_r[21]["foe"] = _r[22]
end
if _p <= 2632 then
_r[22] = {["hp"] = 3.0, ["atk"] = 1.4}
end
if _p <= 2633 then
_r[21]["elite"] = _r[22]
end
if _p <= 2635 then
_r[22] = {["hp"] = 6.5, ["atk"] = 1.7}
end
if _p <= 2636 then
_r[21]["boss"] = _r[22]
end
if _p <= 2638 then
_r[18]["Shadow"] = _r[21]
end
if _p <= 2640 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Roles"]
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["RoleOf"]
end
if _p <= 6 then
_r[7] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[7]["Chars"]
end
if _p <= 9 then
_r[6] = _r[7][_r[0]]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 12 then
_r[3] = _r[4][_r[5]]
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["Shadow"]
end
if _p <= 16 then
_r[4] = _r[5][_r[1]]
end
if _p <= 17 then
if _r[4] then
_p = 23
end
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["Shadow"]
end
if _p <= 21 then
_r[4] = _r[4]["foe"]
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[5]["EnemyHp"]
end
if _p <= 26 then
_r[6] = _r[2]
end
if _p <= 27 then
_r[8] = _r[4]["hp"]
end
if _p <= 29 then
_r[9] = _r[3]["hp"]
end
if _p <= 31 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 34 then
_r[6] = _u[0][1]
end
if _p <= 35 then
_r[6] = _r[6]["EnemyAtk"]
end
if _p <= 37 then
_r[7] = _r[2]
end
if _p <= 38 then
_r[9] = _r[4]["atk"]
end
if _p <= 40 then
_r[10] = _r[3]["atk"]
end
if _p <= 42 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 43 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 44 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[18]}
end
end
if _p <= 2641 then
end
if _p <= 2642 then
end
if _p <= 2643 then
_r[18]["ShadowStats"] = _r[21]
end
if _p <= 2645 then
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
if not _r[0] then
_p = 6
end
end
if _p <= 1 then
_r[2] = _r[0]["single"]
end
if _p <= 3 then
if not _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[1] = "single"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = "aoe"
end
if _p <= 7 then
return _r[1]
end
end
end
if _p <= 2646 then
_r[18]["SpecialKind"] = _r[21]
end
if _p <= 2648 then
_r[21] = {["single"] = "SINGLE TARGET", ["aoe"] = "AOE"}
end
if _p <= 2649 then
_r[18]["KindLabel"] = _r[21]
end
if _p <= 2651 then
_r[21] = {["armor"] = true, ["symbol"] = true, ["riot"] = true, ["absorb"] = true, ["armored"] = true, ["stone"] = true, ["steel"] = true, ["strongarm"] = true, ["quake"] = true, ["soulqueen"] = true, ["fishman"] = true, ["paw"] = true, ["cyborg"] = true, ["shield"] = true, ["maxdef"] = true, ["crusader"] = true, ["cowl"] = true, ["blast"] = true, ["kissnurse"] = true}
end
if _p <= 2652 then
_r[18]["Retired"] = _r[21]
end
if _p <= 2654 then
_r[21] = ipairs
end
if _p <= 2656 then
_r[22] = _r[18]["CharKeys"]
end
if _p <= 2658 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2659 then
for _v29, _v30 in _r[21], _r[22], _r[23] do
_p = 2660
_r[24] = _v29
_r[25] = _v30
_r[23] = _v29
if _p <= 2660 then
_r[26] = _r[18]["Chars"]
end
if _p <= 2662 then
_r[9] = _r[26][_r[25]]
end
if _p <= 2663 then
_r[9]["key"] = _r[25]
end
if _p <= 2665 then
_r[26] = _r[9]["class"]
end
if _p <= 2667 then
if _r[26] then
_p = 2669
end
end
if _p <= 2668 then
_r[26] = "ranged"
end
if _p <= 2669 then
_r[9]["class"] = _r[26]
end
if _p <= 2671 then
_r[26] = {["key"] = 0, ["evo"] = false, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
end
if _p <= 2672 then
_r[26]["key"] = _r[25]
end
if _p <= 2674 then
_r[27] = _r[9]["name"]
end
if _p <= 2676 then
_r[26]["name"] = _r[27]
end
if _p <= 2678 then
_r[26]["img"] = _r[25]
end
if _p <= 2680 then
_r[27] = _r[9]["attack"]
end
if _p <= 2682 then
_r[26]["attack"] = _r[27]
end
if _p <= 2684 then
_r[27] = _r[9]["special"]
end
if _p <= 2686 then
_r[26]["special"] = _r[27]
end
if _p <= 2688 then
_r[27] = _r[9]["interval"]
end
if _p <= 2690 then
_r[26]["interval"] = _r[27]
end
if _p <= 2692 then
_r[27] = _r[9]["color"]
end
if _p <= 2694 then
_r[26]["color"] = _r[27]
end
if _p <= 2696 then
_r[27] = _r[9]["color2"]
end
if _p <= 2698 then
_r[26]["color2"] = _r[27]
end
if _p <= 2700 then
_r[9]["base"] = _r[26]
end
if _p <= 2702 then
_r[8] = _r[9]["evo"]
end
if _p <= 2704 then
_r[26] = {["key"] = 0, ["evo"] = true, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
end
if _p <= 2705 then
_r[26]["key"] = _r[25]
end
if _p <= 2707 then
_r[27] = _r[8]["name"]
end
if _p <= 2709 then
_r[26]["name"] = _r[27]
end
if _p <= 2711 then
_r[28] = _r[25]
end
if _p <= 2712 then
_r[29] = "_evo"
end
if _p <= 2713 then
_r[27] = (_r[28] .. _r[29])
end
if _p <= 2714 then
_r[26]["img"] = _r[27]
end
if _p <= 2716 then
_r[27] = _r[8]["attack"]
end
if _p <= 2718 then
_r[26]["attack"] = _r[27]
end
if _p <= 2720 then
_r[27] = _r[8]["special"]
end
if _p <= 2722 then
_r[26]["special"] = _r[27]
end
if _p <= 2724 then
_r[27] = _r[8]["interval"]
end
if _p <= 2726 then
if _r[27] then
_p = 2729
end
end
if _p <= 2727 then
_r[27] = _r[9]["interval"]
end
if _p <= 2729 then
_r[26]["interval"] = _r[27]
end
if _p <= 2731 then
_r[27] = _r[8]["color"]
end
if _p <= 2733 then
if _r[27] then
_p = 2736
end
end
if _p <= 2734 then
_r[27] = _r[9]["color"]
end
if _p <= 2736 then
_r[26]["color"] = _r[27]
end
if _p <= 2738 then
_r[27] = _r[8]["color2"]
end
if _p <= 2740 then
if _r[27] then
_p = 2743
end
end
if _p <= 2741 then
_r[27] = _r[9]["color2"]
end
if _p <= 2743 then
_r[26]["color2"] = _r[27]
end
if _p <= 2745 then
_r[9]["evolved"] = _r[26]
end
if _p <= 2747 then
_r[26] = _r[9]["born"]
end
if _p <= 2749 then
if not _r[26] then
_p = 2754
end
end
if _p <= 2750 then
_r[26] = _r[9]["evolved"]
end
if _p <= 2752 then
_r[26]["img"] = _r[25]
end
end
end
if _p <= 2756 then
_r[21] = {}
end
if _p <= 2758 then
_r[22] = {["key"] = "test_mythic", ["from"] = "limitless", ["name"] = "Mythic Test", ["rarity"] = 4.0, ["mult"] = 1.25}
end
if _p <= 2759 then
_r[23] = {["key"] = "test_mythic2", ["from"] = "spiky", ["name"] = "Mythic Test II", ["rarity"] = 4.0, ["mult"] = 1.25}
end
if _p <= 2760 then
_r[24] = {["key"] = "test_seven", ["from"] = "rubber", ["name"] = "Seven Star Test", ["rarity"] = 4.0, ["mult"] = 1.4, ["awake"] = true}
end
if _p <= 2761 then
_r[25] = {["key"] = "test_void", ["from"] = "warlord", ["name"] = "Void Test", ["rarity"] = 4.0, ["mult"] = 1.6, ["starRank"] = 8.0}
end
if _p <= 2762 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
end
if _p <= 2764 then
_r[18]["TestDefs"] = _r[21]
end
if _p <= 2766 then
_r[21] = {}
end
if _p <= 2768 then
_r[18]["TestKeys"] = _r[21]
end
if _p <= 2770 then
_r[21] = ipairs
end
if _p <= 2772 then
_r[22] = _r[18]["TestDefs"]
end
if _p <= 2774 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2775 then
for _v31, _v32 in _r[21], _r[22], _r[23] do
_p = 2776
_r[24] = _v31
_r[25] = _v32
_r[23] = _v31
if _p <= 2776 then
_r[26] = _r[18]["Chars"]
end
if _p <= 2778 then
_r[27] = _r[25]["from"]
end
if _p <= 2780 then
_r[7] = _r[26][_r[27]]
end
if _p <= 2781 then
if not _r[7] then
_p = 2890
end
end
if _p <= 2782 then
_r[26] = table["clone"]
end
if _p <= 2784 then
_r[27] = _r[7]
end
if _p <= 2785 then
_r[26] = _r[26](_r[27])
_t = 53
end
if _p <= 2786 then
_r[6] = _r[26]
end
if _p <= 2787 then
_r[26] = _r[25]["key"]
end
if _p <= 2789 then
_r[27] = _r[25]["name"]
end
if _p <= 2791 then
_r[28] = _r[25]["rarity"]
end
if _p <= 2793 then
_r[29] = true
end
if _p <= 2794 then
_r[30] = _r[25]["from"]
end
if _p <= 2796 then
_r[31] = _r[25]["starRank"]
end
if _p <= 2798 then
_r[32] = _r[25]["awake"]
end
if _p <= 2800 then
_r[6]["key"] = _r[26]
end
if _p <= 2802 then
_r[6]["name"] = _r[27]
end
if _p <= 2804 then
_r[6]["rarity"] = _r[28]
end
if _p <= 2806 then
_r[6]["test"] = _r[29]
end
if _p <= 2808 then
_r[6]["from"] = _r[30]
end
if _p <= 2810 then
_r[6]["starRank"] = _r[31]
end
if _p <= 2812 then
_r[6]["testAwake"] = _r[32]
end
if _p <= 2814 then
_r[26] = _r[25]["mult"]
end
if _p <= 2816 then
_r[6]["statMult"] = _r[26]
end
if _p <= 2818 then
_r[26] = table["clone"]
end
if _p <= 2820 then
_r[27] = _r[7]["evo"]
end
if _p <= 2822 then
_r[26] = _r[26](_r[27])
_t = 53
end
if _p <= 2823 then
_r[6]["evo"] = _r[26]
end
if _p <= 2825 then
_r[26] = _r[6]["evo"]
end
if _p <= 2827 then
_r[27] = _r[25]["name"]
end
if _p <= 2829 then
_r[26]["name"] = _r[27]
end
if _p <= 2831 then
_r[26] = table["clone"]
end
if _p <= 2833 then
_r[27] = _r[7]["base"]
end
if _p <= 2835 then
_r[26] = _r[26](_r[27])
_t = 53
end
if _p <= 2836 then
_r[6]["base"] = _r[26]
end
if _p <= 2838 then
_r[26] = _r[6]["base"]
end
if _p <= 2840 then
_r[27] = _r[6]["base"]
end
if _p <= 2842 then
_r[28] = _r[25]["key"]
end
if _p <= 2844 then
_r[29] = _r[25]["name"]
end
if _p <= 2846 then
_r[26]["key"] = _r[28]
end
if _p <= 2848 then
_r[27]["name"] = _r[29]
end
if _p <= 2850 then
_r[26] = table["clone"]
end
if _p <= 2852 then
_r[27] = _r[7]["evolved"]
end
if _p <= 2854 then
_r[26] = _r[26](_r[27])
_t = 53
end
if _p <= 2855 then
_r[6]["evolved"] = _r[26]
end
if _p <= 2857 then
_r[26] = _r[6]["evolved"]
end
if _p <= 2859 then
_r[27] = _r[6]["evolved"]
end
if _p <= 2861 then
_r[28] = _r[25]["key"]
end
if _p <= 2863 then
_r[29] = _r[25]["name"]
end
if _p <= 2865 then
_r[26]["key"] = _r[28]
end
if _p <= 2867 then
_r[27]["name"] = _r[29]
end
if _p <= 2869 then
_r[26] = _r[18]["Chars"]
end
if _p <= 2871 then
_r[27] = _r[25]["key"]
end
if _p <= 2873 then
_r[26][_r[27]] = _r[6]
end
if _p <= 2874 then
_r[27] = _r[18]["TestKeys"]
end
if _p <= 2876 then
_r[28] = _r[25]["key"]
end
if _p <= 2878 then
end
if _p <= 2880 then
_r[26] = table["insert"]
end
if _p <= 2882 then
_r[26](_r[27], _r[28])
_t = 53
end
if _p <= 2883 then
_r[26] = _r[14]["Alias"]
end
if _p <= 2885 then
_r[27] = _r[25]["key"]
end
if _p <= 2887 then
_r[28] = _r[25]["from"]
end
if _p <= 2889 then
_r[26](_r[27], _r[28])
_t = 53
end
end
end
if _p <= 2892 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
_r[3] = _r[1]["born"]
end
if _p <= 9 then
if not (_r[3] == true) then
_p = 13
end
end
if _p <= 11 then
_r[2] = 5
end
if _p <= 12 then
return _r[2]
end
if _p <= 13 then
_r[2] = _r[1]["rarity"]
end
if _p <= 15 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 2893 then
end
if _p <= 2894 then
_r[18]["SortRarity"] = _r[21]
end
if _p <= 2896 then
_r[21] = {["soulking"] = true}
end
if _p <= 2897 then
_r[18]["LiveDivines"] = _r[21]
end
if _p <= 2899 then
_r[21] = pairs
end
if _p <= 2901 then
_r[22] = _r[18]["LiveDivines"]
end
if _p <= 2903 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2904 then
for _v33 in _r[21], _r[22], _r[23] do
_p = 2905
_r[24] = _v33
_r[23] = _v33
if _p <= 2905 then
_r[27] = _r[18]["Chars"]
end
if _p <= 2907 then
_r[26] = _r[27][_r[24]]
end
if _p <= 2908 then
if not _r[26] then
_p = 2915
end
end
if _p <= 2909 then
_r[27] = _r[18]["Chars"]
end
if _p <= 2911 then
_r[26] = _r[27][_r[24]]
end
if _p <= 2912 then
_r[27] = nil
end
if _p <= 2913 then
_r[26]["hold"] = _r[27]
end
end
end
if _p <= 2917 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 17
end
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[3] = _r[1]["divine"]
end
if _p <= 10 then
if not (_r[3] == true) then
_p = 17
end
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["LiveDivines"]
end
if _p <= 15 then
_r[3] = _r[4][_r[0]]
end
if _p <= 16 then
_r[2] = (not _r[3])
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 2918 then
end
if _p <= 2919 then
_r[18]["Archived"] = _r[21]
end
if _p <= 2921 then
_r[21] = {}
end
if _p <= 2923 then
_r[18]["IndexKeys"] = _r[21]
end
if _p <= 2925 then
_r[21] = ipairs
end
if _p <= 2927 then
_r[22] = _r[18]["CharKeys"]
end
if _p <= 2929 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2930 then
for _v34, _v35 in _r[21], _r[22], _r[23] do
_p = 2931
_r[24] = _v34
_r[25] = _v35
_r[23] = _v34
if _p <= 2931 then
_r[26] = _r[18]["Archived"]
end
if _p <= 2933 then
_r[27] = _r[25]
end
if _p <= 2934 then
_r[26] = _r[26](_r[27])
_t = 53
end
if _p <= 2935 then
if _r[26] then
_p = 2944
end
end
if _p <= 2936 then
_r[27] = _r[18]["IndexKeys"]
end
if _p <= 2938 then
end
if _p <= 2940 then
_r[28] = _r[25]
end
if _p <= 2941 then
_r[26] = table["insert"]
end
if _p <= 2943 then
_r[26](_r[27], _r[28])
_t = 53
end
end
end
if _p <= 2946 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = _r[3]["IndexKeys"]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 8 then
for _v90, _v91 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v90
_r[6] = _v91
_r[4] = _v90
if _p <= 9 then
end
if _p <= 10 then
_r[8] = _r[0]
end
if _p <= 11 then
_r[7] = type
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 14 then
if not (_r[7] == "table") then
_p = 30
end
end
if _p <= 16 then
_r[8] = _r[0]["owned"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[7] = type
end
if _p <= 21 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 22 then
if not (_r[7] == "table") then
_p = 30
end
end
if _p <= 24 then
_r[8] = _r[0]["owned"]
end
if _p <= 26 then
_r[7] = _r[8][_r[6]]
end
if _p <= 27 then
if (_r[7] == nil) then
_p = 30
end
end
if _p <= 29 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 32 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 2947 then
end
if _p <= 2948 then
_r[18]["IndexOwned"] = _r[21]
end
if _p <= 2950 then
_r[21] = table["clone"]
end
if _p <= 2952 then
_r[22] = _r[18]["CharKeys"]
end
if _p <= 2954 then
_r[21] = _r[21](_r[22])
_t = 53
end
if _p <= 2955 then
_r[18]["ByRarity"] = _r[21]
end
if _p <= 2957 then
_r[5] = {}
end
if _p <= 2959 then
_r[21] = ipairs
end
if _p <= 2961 then
_r[22] = _r[18]["CharKeys"]
end
if _p <= 2963 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 53
end
if _p <= 2964 then
for _v36, _v37 in _r[21], _r[22], _r[23] do
_p = 2965
_r[24] = _v36
_r[25] = _v37
_r[23] = _v36
if _p <= 2965 then
_r[5][_r[25]] = _r[24]
end
end
end
if _p <= 2968 then
_r[21] = table["sort"]
end
if _p <= 2970 then
_r[22] = _r[18]["ByRarity"]
end
if _p <= 2972 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[4] = _r[4]["SortRarity"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 6 then
_r[2] = _r[4]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["SortRarity"]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 13 then
if (_r[2] == _r[3]) then
_p = 20
end
end
if _p <= 15 then
if (_r[2] < _r[3]) then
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
return _r[4]
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[6][_r[0]]
end
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
_r[6] = _r[7][_r[1]]
end
if _p <= 24 then
if (_r[5] < _r[6]) then
_p = 27
end
end
if _p <= 26 then
_r[4] = false
_p = 28
end
if _p <= 27 then
_r[4] = true
end
if _p <= 28 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[5]}
end
end
if _p <= 2973 then
end
if _p <= 2974 then
end
if _p <= 2975 then
_r[21](_r[22], _r[23])
_t = 53
end
if _p <= 2976 then
_r[21] = function(arg0, arg1, arg2)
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
if not _r[2] then
_p = 6
end
end
if _p <= 1 then
_r[4] = 3
end
if _p <= 2 then
if not (_r[4] <= _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[3] = (_r[0] * _r[2])
end
if _p <= 5 then
if _r[3] then
_p = 7
end
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
return _r[3]
end
end
end
if _p <= 2977 then
do
local _c = {}
_r[22] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[2]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 5 then
if not (_r[4] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[0] = _r[2]["weights"]
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
if not _r[2] then
_p = 15
end
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[0] = _r[4]["PaidWeights"]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
if not _r[3] then
_p = 26
end
end
if _p <= 16 then
if (_r[3] == 1.0) then
_p = 26
end
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["Weights"]
end
if _p <= 21 then
_r[5] = _r[0]
end
if _p <= 22 then
_r[6] = _r[3]
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 25 then
_r[0] = _r[4]
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
_r[5] = ipairs
end
if _p <= 29 then
_r[6] = _r[0]
end
if _p <= 30 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 32 then
for _v46, _v47 in _r[5], _r[6], _r[7] do
_p = 33
_r[8] = _v46
_r[9] = _v47
_r[7] = _v46
if _p <= 33 then
if not _r[2] then
_p = 39
end
end
if _p <= 34 then
_r[12] = 3
end
if _p <= 35 then
if not (_r[12] <= _r[8]) then
_p = 39
end
end
if _p <= 37 then
_r[10] = (_r[9] * _r[2])
end
if _p <= 38 then
if _r[10] then
_p = 40
end
end
if _p <= 39 then
_r[10] = _r[9]
end
if _p <= 40 then
_r[4] = (_r[4] + _r[10])
end
end
end
if _p <= 43 then
_r[5] = (_r[1] * _r[4])
end
if _p <= 44 then
_r[4] = 1
end
if _p <= 45 then
_r[6] = ipairs
end
if _p <= 47 then
_r[7] = _r[0]
end
if _p <= 48 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 14
end
if _p <= 50 then
for _v82, _v83 in _r[6], _r[7], _r[8] do
_p = 51
_r[9] = _v82
_r[10] = _v83
_r[8] = _v82
if _p <= 51 then
if not _r[2] then
_p = 57
end
end
if _p <= 52 then
_r[13] = 3
end
if _p <= 53 then
if not (_r[13] <= _r[9]) then
_p = 57
end
end
if _p <= 55 then
_r[11] = (_r[10] * _r[2])
end
if _p <= 56 then
if _r[11] then
_p = 58
end
end
if _p <= 57 then
_r[11] = _r[10]
end
if _p <= 58 then
_r[12] = 0
end
if _p <= 59 then
if not (_r[12] < _r[11]) then
_p = 67
end
end
if _p <= 61 then
_r[4] = _r[9]
end
if _p <= 62 then
_r[5] = (_r[5] - _r[11])
end
if _p <= 63 then
_r[12] = 0
end
if _p <= 64 then
if not (_r[5] < _r[12]) then
_p = 67
end
end
if _p <= 66 then
return _r[9]
end
end
end
if _p <= 69 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[4]}
end
end
if _p <= 2978 then
end
if _p <= 2979 then
end
if _p <= 2980 then
_r[18]["RollWeights"] = _r[22]
end
if _p <= 2982 then
do
local _c = {}
_r[22] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[0] = _r[1]["weights"]
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
if not _r[1] then
_p = 15
end
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[0] = _r[2]["PaidWeights"]
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
_r[2] = {}
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
_r[4] = ipairs
end
if _p <= 20 then
_r[5] = _r[0]
end
if _p <= 21 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 23 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 24
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 24 then
if not _r[1] then
_p = 30
end
end
if _p <= 25 then
_r[11] = 3
end
if _p <= 26 then
if not (_r[11] <= _r[7]) then
_p = 30
end
end
if _p <= 28 then
_r[9] = (_r[8] * _r[1])
end
if _p <= 29 then
if _r[9] then
_p = 31
end
end
if _p <= 30 then
_r[9] = _r[8]
end
if _p <= 31 then
_r[2][_r[7]] = _r[9]
end
if _p <= 32 then
_r[9] = _r[2][_r[7]]
end
if _p <= 33 then
_r[3] = (_r[3] + _r[9])
end
end
end
if _p <= 36 then
_r[6] = 1
end
if _p <= 37 then
_r[4] = (#_r[2])
end
if _p <= 38 then
_r[5] = 1
end
if _p <= 39 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v4 = false
for _v7 = _r[6], _r[4], _r[5] do
_p = 40
_v4 = true
_r[6] = _v7
if _p <= 40 then
_r[8] = 0
end
if _p <= 41 then
if not (_r[8] < _r[3]) then
_p = 47
end
end
if _p <= 43 then
_r[9] = _r[2][_r[6]]
end
if _p <= 44 then
_r[8] = (_r[9] / _r[3])
end
if _p <= 45 then
_r[7] = (_r[8] * 100.0)
end
if _p <= 46 then
if _r[7] then
_p = 48
end
end
if _p <= 47 then
_r[7] = 0
end
if _p <= 48 then
_r[2][_r[6]] = _r[7]
end
_r[6] = _v7 + _r[5]
end
if not _v4 then _p = 50 end
end
end
if _p <= 50 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 2983 then
end
if _p <= 2984 then
_r[18]["OddsOf"] = _r[22]
end
if _p <= 2986 then
_r[22] = {}
end
if _p <= 2988 then
_r[18]["StandardWeights"] = _r[22]
end
if _p <= 2990 then
_r[22] = ipairs
end
if _p <= 2992 then
_r[23] = _r[18]["Rarities"]
end
if _p <= 2994 then
_r[22], _r[23], _r[24] = _r[22](_r[23])
_t = 53
end
if _p <= 2995 then
for _v38, _v39 in _r[22], _r[23], _r[24] do
_p = 2996
_r[25] = _v38
_r[26] = _v39
_r[24] = _v38
if _p <= 2996 then
_r[27] = _r[18]["StandardWeights"]
end
if _p <= 2998 then
_r[28] = _r[26]["weight"]
end
if _p <= 3000 then
_r[27][_r[25]] = _r[28]
end
end
end
if _p <= 3003 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["RollWeights"]
_r[4] = _u[0][1]
_r[4] = _r[4]["StandardWeights"]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3004 then
end
if _p <= 3005 then
_r[18]["RollRarity"] = _r[22]
end
if _p <= 3007 then
_r[22] = {}
end
if _p <= 3009 then
_r[18]["StandardKeys"] = _r[22]
end
if _p <= 3011 then
_r[22] = ipairs
end
if _p <= 3013 then
_r[23] = _r[18]["CharKeys"]
end
if _p <= 3015 then
_r[22], _r[23], _r[24] = _r[22](_r[23])
_t = 53
end
if _p <= 3016 then
for _v40, _v41 in _r[22], _r[23], _r[24] do
_p = 3017
_r[25] = _v40
_r[26] = _v41
_r[24] = _v40
if _p <= 3017 then
_r[28] = _r[18]["Chars"]
end
if _p <= 3019 then
_r[27] = _r[28][_r[26]]
end
if _p <= 3020 then
_r[27] = _r[27]["rarity"]
end
if _p <= 3022 then
_r[28] = 4
end
if _p <= 3023 then
if not (_r[27] < _r[28]) then
_p = 3039
end
end
if _p <= 3025 then
_r[28] = _r[18]["Chars"]
end
if _p <= 3027 then
_r[27] = _r[28][_r[26]]
end
if _p <= 3028 then
_r[27] = _r[27]["hold"]
end
if _p <= 3030 then
if _r[27] then
_p = 3039
end
end
if _p <= 3031 then
_r[28] = _r[18]["StandardKeys"]
end
if _p <= 3033 then
end
if _p <= 3035 then
_r[29] = _r[26]
end
if _p <= 3036 then
_r[27] = table["insert"]
end
if _p <= 3038 then
_r[27](_r[28], _r[29])
_t = 53
end
end
end
if _p <= 3041 then
_r[22] = {}
end
if _p <= 3043 then
_r[18]["InfinitePool"] = _r[22]
end
if _p <= 3045 then
_r[22] = ipairs
end
if _p <= 3047 then
_r[23] = _r[18]["CharKeys"]
end
if _p <= 3049 then
_r[22], _r[23], _r[24] = _r[22](_r[23])
_t = 53
end
if _p <= 3050 then
for _v42, _v43 in _r[22], _r[23], _r[24] do
_p = 3051
_r[25] = _v42
_r[26] = _v43
_r[24] = _v42
if _p <= 3051 then
_r[28] = _r[18]["Chars"]
end
if _p <= 3053 then
_r[27] = _r[28][_r[26]]
end
if _p <= 3054 then
_r[27] = _r[27]["test"]
end
if _p <= 3056 then
if _r[27] then
_p = 3095
end
end
if _p <= 3057 then
_r[28] = _r[18]["Chars"]
end
if _p <= 3059 then
_r[27] = _r[28][_r[26]]
end
if _p <= 3060 then
_r[27] = _r[27]["born"]
end
if _p <= 3062 then
if _r[27] then
_p = 3095
end
end
if _p <= 3063 then
_r[28] = _r[18]["Chars"]
end
if _p <= 3065 then
_r[27] = _r[28][_r[26]]
end
if _p <= 3066 then
_r[27] = _r[27]["noEnemy"]
end
if _p <= 3068 then
if _r[27] then
_p = 3095
end
end
if _p <= 3069 then
_r[28] = _r[18]["Chars"]
end
if _p <= 3071 then
_r[27] = _r[28][_r[26]]
end
if _p <= 3072 then
_r[27] = _r[27]["hold"]
end
if _p <= 3074 then
if _r[27] then
_p = 3095
end
end
if _p <= 3075 then
_r[28] = _r[18]["InfinitePool"]
end
if _p <= 3077 then
_r[29] = {["key"] = 0, ["evo"] = false}
end
if _p <= 3078 then
_r[29]["key"] = _r[26]
end
if _p <= 3080 then
end
if _p <= 3082 then
_r[27] = table["insert"]
end
if _p <= 3084 then
_r[27](_r[28], _r[29])
_t = 53
end
if _p <= 3085 then
_r[28] = _r[18]["InfinitePool"]
end
if _p <= 3087 then
_r[29] = {["key"] = 0, ["evo"] = true}
end
if _p <= 3088 then
_r[29]["key"] = _r[26]
end
if _p <= 3090 then
end
if _p <= 3092 then
_r[27] = table["insert"]
end
if _p <= 3094 then
_r[27](_r[28], _r[29])
_t = 53
end
end
end
if _p <= 3097 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _r[3]["CharKeys"]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 9 then
for _v92, _v93 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v92
_r[6] = _v93
_r[4] = _v92
if _p <= 10 then
_r[8] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[8]["Chars"]
end
if _p <= 13 then
_r[7] = _r[8][_r[6]]
end
if _p <= 14 then
_r[8] = _r[7]["rarity"]
end
if _p <= 16 then
if not (_r[8] == _r[0]) then
_p = 34
end
end
if _p <= 18 then
_r[8] = _r[7]["limited"]
end
if _p <= 20 then
if _r[8] then
_p = 34
end
end
if _p <= 21 then
_r[8] = _r[7]["guild"]
end
if _p <= 23 then
if _r[8] then
_p = 34
end
end
if _p <= 24 then
_r[8] = _r[7]["hold"]
end
if _p <= 26 then
if _r[8] then
_p = 34
end
end
if _p <= 27 then
end
if _p <= 29 then
_r[9] = _r[1]
end
if _p <= 30 then
_r[10] = _r[6]
end
if _p <= 31 then
_r[8] = table["insert"]
end
if _p <= 33 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 36 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3098 then
end
if _p <= 3099 then
_r[18]["Pool"] = _r[22]
end
if _p <= 3101 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["RollRarity"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[7] = _r[2]
end
if _p <= 5 then
_r[8] = _r[4]
end
if _p <= 6 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 8 then
if not (_r[5] == 4.0) then
_p = 29
end
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["FeaturedPool"]
end
if _p <= 13 then
_r[7] = _r[7]["keys"]
end
if _p <= 15 then
_r[6] = (#_r[7])
end
if _p <= 16 then
_r[7] = 0
end
if _p <= 17 then
if not (_r[7] < _r[6]) then
_p = 29
end
end
if _p <= 19 then
_r[6] = _r[3]
end
if _p <= 20 then
if _r[6] then
_p = 27
end
end
if _p <= 21 then
_r[7] = _u[0][1]
end
if _p <= 22 then
_r[7] = _r[7]["FeaturedPool"]
end
if _p <= 24 then
_r[7] = _r[7]["keys"]
end
if _p <= 26 then
_r[6] = _r[7][1]
end
if _p <= 27 then
_r[7] = 4
end
if _p <= 28 then
return _r[6], _r[7]
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[6] = _r[6]["Pool"]
end
if _p <= 32 then
_r[7] = _r[5]
end
if _p <= 33 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 35 then
_r[7] = (#_r[6])
end
if _p <= 36 then
if not (_r[7] == 0.0) then
_p = 45
end
end
if _p <= 38 then
_r[7] = _u[0][1]
end
if _p <= 39 then
_r[7] = _r[7]["Pool"]
end
if _p <= 41 then
_r[8] = 1
end
if _p <= 42 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 44 then
_r[6] = _r[7]
end
if _p <= 45 then
_r[12] = (#_r[6])
end
if _p <= 46 then
_r[11] = (_r[1] * _r[12])
end
if _p <= 47 then
end
if _p <= 48 then
_r[10] = math["floor"]
end
if _p <= 50 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 51 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 52 then
_r[10] = 1
end
if _p <= 53 then
_r[11] = (#_r[6])
end
if _p <= 54 then
end
if _p <= 55 then
_r[8] = math["clamp"]
end
if _p <= 57 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 58 then
_r[7] = _r[6][_r[8]]
end
if _p <= 59 then
_r[8] = _r[5]
end
if _p <= 60 then
return _r[7], _r[8]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3102 then
end
if _p <= 3103 then
_r[18]["PickFighter"] = _r[22]
end
if _p <= 3105 then
_r[22] = {}
end
if _p <= 3107 then
_r[23] = {["id"] = "goldenage", ["name"] = "THE GOLDEN AGE", ["tag"] = "LIMITED MYTHIC BANNER", ["featured"] = 0, ["leaving"] = true, ["starts"] = 1794434400.0, ["ends"] = 1795737600.0, ["rates"] = 0, ["pity"] = 5000.0}
end
if _p <= 3108 then
_r[24] = {}
end
if _p <= 3110 then
_r[25] = "hawk"
end
if _p <= 3111 then
_r[26] = "swordsman"
end
if _p <= 3112 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 3114 then
_r[23]["featured"] = _r[24]
end
if _p <= 3116 then
_r[24] = {}
end
if _p <= 3118 then
_r[25] = 79.98
end
if _p <= 3119 then
_r[26] = 15
end
if _p <= 3120 then
_r[27] = 5
end
if _p <= 3121 then
_r[28] = 0.02
end
if _p <= 3122 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
end
if _p <= 3124 then
_r[23]["rates"] = _r[24]
end
if _p <= 3126 then
_r[24] = {["id"] = "queenshounds", ["name"] = "THE QUEEN'S HOUNDS", ["tag"] = "LIMITED SECRET BANNER", ["secret"] = "contractqueen", ["featured"] = 0, ["runDays"] = 15.0, ["endsBy"] = 1798156800.0, ["rates"] = 0, ["pity"] = 5000.0, ["preview"] = true, ["rollCost"] = 1000.0, ["paidCost"] = 1600.0, ["bg"] = "bn_queenshounds_bg", ["idle"] = 0}
end
if _p <= 3127 then
_r[25] = {}
end
if _p <= 3129 then
_r[26] = "sawtooth"
end
if _p <= 3130 then
_r[27] = "crimsonhound"
end
if _p <= 3131 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 3133 then
_r[24]["featured"] = _r[25]
end
if _p <= 3135 then
_r[25] = {}
end
if _p <= 3137 then
_r[26] = 79.98
end
if _p <= 3138 then
_r[27] = 15
end
if _p <= 3139 then
_r[28] = 5
end
if _p <= 3140 then
_r[29] = 0.02
end
if _p <= 3141 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
end
if _p <= 3143 then
_r[24]["rates"] = _r[25]
end
if _p <= 3145 then
_r[25] = {["contractqueen"] = 0, ["sawtooth"] = 0, ["crimsonhound"] = 0}
end
if _p <= 3146 then
_r[26] = {}
end
if _p <= 3148 then
_r[27] = 4
end
if _p <= 3149 then
_r[28] = 27
end
if _p <= 3150 then
_r[29] = 71
end
if _p <= 3151 then
_r[30] = 73
end
if _p <= 3152 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
end
if _p <= 3154 then
_r[25]["contractqueen"] = _r[26]
end
if _p <= 3156 then
_r[26] = {}
end
if _p <= 3158 then
_r[27] = 14
end
if _p <= 3159 then
_r[28] = 40
end
if _p <= 3160 then
_r[29] = 54
end
if _p <= 3161 then
_r[30] = 63
end
if _p <= 3162 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
end
if _p <= 3164 then
_r[25]["sawtooth"] = _r[26]
end
if _p <= 3166 then
_r[26] = {}
end
if _p <= 3168 then
_r[27] = 14
end
if _p <= 3169 then
_r[28] = 41
end
if _p <= 3170 then
_r[29] = 57
end
if _p <= 3171 then
_r[30] = 63
end
if _p <= 3172 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
end
if _p <= 3174 then
_r[25]["crimsonhound"] = _r[26]
end
if _p <= 3176 then
_r[24]["idle"] = _r[25]
end
if _p <= 3178 then
_r[25] = {["id"] = "cloverrivals", ["disabled"] = true, ["name"] = "CLOVER RIVALS", ["tag"] = "LIMITED MYTHIC BANNER", ["featured"] = 0, ["runDays"] = 15.0, ["notBefore"] = 1795737600.0, ["rates"] = 0, ["pity"] = 5000.0, ["preview"] = true, ["bg"] = "bn_clover_bg", ["sides"] = "clover"}
end
if _p <= 3179 then
_r[26] = {}
end
if _p <= 3181 then
_r[27] = "antimagic"
end
if _p <= 3182 then
_r[28] = "windspirit"
end
if _p <= 3183 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
end
if _p <= 3185 then
_r[25]["featured"] = _r[26]
end
if _p <= 3187 then
_r[26] = {}
end
if _p <= 3189 then
_r[27] = 79.98
end
if _p <= 3190 then
_r[28] = 15
end
if _p <= 3191 then
_r[29] = 5
end
if _p <= 3192 then
_r[30] = 0.02
end
if _p <= 3193 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
end
if _p <= 3195 then
_r[25]["rates"] = _r[26]
end
if _p <= 3197 then
_r[26] = {["id"] = "tempest", ["disabled"] = true, ["name"] = "TEMPEST FLAMES", ["tag"] = "RATE UP SUMMON", ["themed"] = true, ["runDays"] = 3.0, ["featured"] = 0, ["rates"] = 0, ["pity"] = 5000.0, ["theme"] = 0}
end
if _p <= 3198 then
_r[27] = {}
end
if _p <= 3200 then
_r[28] = "flamemask"
end
if _p <= 3201 then
_r[29] = "tempest"
end
if _p <= 3202 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
end
if _p <= 3204 then
_r[26]["featured"] = _r[27]
end
if _p <= 3206 then
_r[27] = {}
end
if _p <= 3208 then
_r[28] = 79.98
end
if _p <= 3209 then
_r[29] = 15
end
if _p <= 3210 then
_r[30] = 5
end
if _p <= 3211 then
_r[31] = 0.02
end
if _p <= 3212 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[27][3] = _r[30]
_r[27][4] = _r[31]
end
if _p <= 3214 then
_r[26]["rates"] = _r[27]
end
if _p <= 3216 then
_r[27] = {["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["rimL"] = 0, ["rimR"] = 0, ["particles"] = "embers", ["pcolor"] = 0, ["ground"] = 0, ["tagColor"] = 0}
end
if _p <= 3217 then
_r[28] = {}
end
if _p <= 3219 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3221 then
_r[30] = 6
end
if _p <= 3222 then
_r[31] = 10
end
if _p <= 3223 then
_r[32] = 24
end
if _p <= 3224 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3225 then
_r[30] = Color3["fromRGB"]
end
if _p <= 3227 then
_r[31] = 20
end
if _p <= 3228 then
_r[32] = 50
end
if _p <= 3229 then
_r[33] = 96
end
if _p <= 3230 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 53
end
if _p <= 3231 then
_r[31] = Color3["fromRGB"]
end
if _p <= 3233 then
_r[32] = 120
end
if _p <= 3234 then
_r[33] = 48
end
if _p <= 3235 then
_r[34] = 24
end
if _p <= 3236 then
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 53
end
if _p <= 3237 then
_r[32] = Color3["fromRGB"]
end
if _p <= 3239 then
_r[33] = 10
end
if _p <= 3240 then
_r[34] = 6
end
if _p <= 3241 then
_r[35] = 8
end
if _p <= 3242 then
_wr(32, _r[32](_r[33], _r[34], _r[35]))
end
if _p <= 3243 then
do
local values = _pk(_rd(29))
for i=1,values.n do _r[28][1+i-1] = values[i] end
_t = 53
end
end
if _p <= 3245 then
_r[27]["sky"] = _r[28]
end
if _p <= 3247 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3249 then
_r[29] = 255
end
if _p <= 3250 then
_r[30] = 226
end
if _p <= 3251 then
_r[31] = 170
end
if _p <= 3252 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3253 then
_r[27]["disc"] = _r[28]
end
if _p <= 3255 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3257 then
_r[29] = 255
end
if _p <= 3258 then
_r[30] = 140
end
if _p <= 3259 then
_r[31] = 60
end
if _p <= 3260 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3261 then
_r[27]["corona"] = _r[28]
end
if _p <= 3263 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3265 then
_r[29] = 255
end
if _p <= 3266 then
_r[30] = 236
end
if _p <= 3267 then
_r[31] = 190
end
if _p <= 3268 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3269 then
_r[27]["rim"] = _r[28]
end
if _p <= 3271 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3273 then
_r[29] = 120
end
if _p <= 3274 then
_r[30] = 200
end
if _p <= 3275 then
_r[31] = 255
end
if _p <= 3276 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3277 then
_r[27]["rays"] = _r[28]
end
if _p <= 3279 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3281 then
_r[29] = 255
end
if _p <= 3282 then
_r[30] = 120
end
if _p <= 3283 then
_r[31] = 40
end
if _p <= 3284 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3285 then
_r[27]["rimL"] = _r[28]
end
if _p <= 3287 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3289 then
_r[29] = 110
end
if _p <= 3290 then
_r[30] = 200
end
if _p <= 3291 then
_r[31] = 255
end
if _p <= 3292 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3293 then
_r[27]["rimR"] = _r[28]
end
if _p <= 3295 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3297 then
_r[29] = 255
end
if _p <= 3298 then
_r[30] = 160
end
if _p <= 3299 then
_r[31] = 70
end
if _p <= 3300 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3301 then
_r[27]["pcolor"] = _r[28]
end
if _p <= 3303 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3305 then
_r[29] = 10
end
if _p <= 3306 then
_r[30] = 12
end
if _p <= 3307 then
_r[31] = 22
end
if _p <= 3308 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3309 then
_r[27]["ground"] = _r[28]
end
if _p <= 3311 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3313 then
_r[29] = 130
end
if _p <= 3314 then
_r[30] = 210
end
if _p <= 3315 then
_r[31] = 255
end
if _p <= 3316 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3317 then
_r[27]["tagColor"] = _r[28]
end
if _p <= 3319 then
_r[26]["theme"] = _r[27]
end
if _p <= 3321 then
_r[27] = {["id"] = "magus", ["disabled"] = true, ["name"] = "THORNS AND MAGIC", ["tag"] = "RATE UP SUMMON", ["themed"] = true, ["runDays"] = 3.0, ["featured"] = 0, ["legends"] = 0, ["show"] = 0, ["rates"] = 0, ["pity"] = 5000.0, ["theme"] = 0}
end
if _p <= 3322 then
_r[28] = {}
end
if _p <= 3324 then
_r[29] = "elias"
end
if _p <= 3325 then
_r[28][1] = _r[29]
end
if _p <= 3327 then
_r[27]["featured"] = _r[28]
end
if _p <= 3329 then
_r[28] = {}
end
if _p <= 3331 then
_r[29] = "chise"
end
if _p <= 3332 then
_r[28][1] = _r[29]
end
if _p <= 3334 then
_r[27]["legends"] = _r[28]
end
if _p <= 3336 then
_r[28] = {}
end
if _p <= 3338 then
_r[29] = "elias"
end
if _p <= 3339 then
_r[30] = "chise"
end
if _p <= 3340 then
_r[28][1] = _r[29]
_r[28][2] = _r[30]
end
if _p <= 3342 then
_r[27]["show"] = _r[28]
end
if _p <= 3344 then
_r[28] = {}
end
if _p <= 3346 then
_r[29] = 79.98
end
if _p <= 3347 then
_r[30] = 15
end
if _p <= 3348 then
_r[31] = 5
end
if _p <= 3349 then
_r[32] = 0.02
end
if _p <= 3350 then
_r[28][1] = _r[29]
_r[28][2] = _r[30]
_r[28][3] = _r[31]
_r[28][4] = _r[32]
end
if _p <= 3352 then
_r[27]["rates"] = _r[28]
end
if _p <= 3354 then
_r[28] = {["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["rimL"] = 0, ["rimR"] = 0, ["particles"] = "stars", ["pcolor"] = 0, ["ground"] = 0, ["tagColor"] = 0}
end
if _p <= 3355 then
_r[29] = {}
end
if _p <= 3357 then
_r[30] = Color3["fromRGB"]
end
if _p <= 3359 then
_r[31] = 4
end
if _p <= 3360 then
_r[32] = 10
end
if _p <= 3361 then
_r[33] = 8
end
if _p <= 3362 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 53
end
if _p <= 3363 then
_r[31] = Color3["fromRGB"]
end
if _p <= 3365 then
_r[32] = 16
end
if _p <= 3366 then
_r[33] = 44
end
if _p <= 3367 then
_r[34] = 34
end
if _p <= 3368 then
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 53
end
if _p <= 3369 then
_r[32] = Color3["fromRGB"]
end
if _p <= 3371 then
_r[33] = 40
end
if _p <= 3372 then
_r[34] = 70
end
if _p <= 3373 then
_r[35] = 46
end
if _p <= 3374 then
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 53
end
if _p <= 3375 then
_r[33] = Color3["fromRGB"]
end
if _p <= 3377 then
_r[34] = 6
end
if _p <= 3378 then
_r[35] = 10
end
if _p <= 3379 then
_r[36] = 6
end
if _p <= 3380 then
_wr(33, _r[33](_r[34], _r[35], _r[36]))
end
if _p <= 3381 then
do
local values = _pk(_rd(30))
for i=1,values.n do _r[29][1+i-1] = values[i] end
_t = 53
end
end
if _p <= 3383 then
_r[28]["sky"] = _r[29]
end
if _p <= 3385 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3387 then
_r[30] = 230
end
if _p <= 3388 then
_r[31] = 240
end
if _p <= 3389 then
_r[32] = 210
end
if _p <= 3390 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3391 then
_r[28]["disc"] = _r[29]
end
if _p <= 3393 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3395 then
_r[30] = 150
end
if _p <= 3396 then
_r[31] = 220
end
if _p <= 3397 then
_r[32] = 150
end
if _p <= 3398 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3399 then
_r[28]["corona"] = _r[29]
end
if _p <= 3401 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3403 then
_r[30] = 220
end
if _p <= 3404 then
_r[31] = 255
end
if _p <= 3405 then
_r[32] = 220
end
if _p <= 3406 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3407 then
_r[28]["rim"] = _r[29]
end
if _p <= 3409 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3411 then
_r[30] = 120
end
if _p <= 3412 then
_r[31] = 180
end
if _p <= 3413 then
_r[32] = 120
end
if _p <= 3414 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3415 then
_r[28]["rays"] = _r[29]
end
if _p <= 3417 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3419 then
_r[30] = 150
end
if _p <= 3420 then
_r[31] = 230
end
if _p <= 3421 then
_r[32] = 170
end
if _p <= 3422 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3423 then
_r[28]["rimL"] = _r[29]
end
if _p <= 3425 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3427 then
_r[30] = 255
end
if _p <= 3428 then
_r[31] = 140
end
if _p <= 3429 then
_r[32] = 110
end
if _p <= 3430 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3431 then
_r[28]["rimR"] = _r[29]
end
if _p <= 3433 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3435 then
_r[30] = 180
end
if _p <= 3436 then
_r[31] = 255
end
if _p <= 3437 then
_r[32] = 200
end
if _p <= 3438 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3439 then
_r[28]["pcolor"] = _r[29]
end
if _p <= 3441 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3443 then
_r[30] = 8
end
if _p <= 3444 then
_r[31] = 16
end
if _p <= 3445 then
_r[32] = 10
end
if _p <= 3446 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3447 then
_r[28]["ground"] = _r[29]
end
if _p <= 3449 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3451 then
_r[30] = 170
end
if _p <= 3452 then
_r[31] = 240
end
if _p <= 3453 then
_r[32] = 180
end
if _p <= 3454 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3455 then
_r[28]["tagColor"] = _r[29]
end
if _p <= 3457 then
_r[27]["theme"] = _r[28]
end
if _p <= 3459 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
end
if _p <= 3461 then
_r[18]["Banners"] = _r[22]
end
if _p <= 3463 then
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
_r[1] = _r[0]
_r[0] = _r[1]:IsStudio()
_t = 4
end
if _p <= 5 then
if not _r[0] then
_p = 20
end
end
if _p <= 6 then
_r[3] = game
end
if _p <= 8 then
_r[3] = _r[3]["GameId"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = tonumber
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 14 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 15 then
_r[2] = 0
end
if _p <= 16 then
if (_r[2] < _r[1]) then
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
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 10
end
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if (_r[1] == true) then
_p = 15
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["IsTestGame"]
end
if _p <= 13 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 15 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[18]}
end
end
if _p <= 3464 then
end
if _p <= 3465 then
end
if _p <= 3466 then
_r[18]["Preview"] = _r[22]
end
if _p <= 3468 then
_r[22] = {["anchor"] = 1795046400.0, ["period"] = 604800.0}
end
if _p <= 3469 then
_r[18]["Themed"] = _r[22]
end
if _p <= 3471 then
_r[22] = 0.5
end
if _p <= 3472 then
_r[18]["LegendShare"] = _r[22]
end
if _p <= 3474 then
_r[22] = 0.5
end
if _p <= 3475 then
_r[18]["MythicShare"] = _r[22]
end
if _p <= 3477 then
_r[22] = {}
end
if _p <= 3479 then
_r[23] = {["id"] = "greattomb", ["name"] = "THE GREAT TOMB", ["tag"] = "FEATURED SUMMON - 5 DAYS ONLY", ["themed"] = true, ["featured"] = 0, ["legends"] = 0, ["rates"] = 0, ["pity"] = 5000.0, ["theme"] = 0}
end
if _p <= 3480 then
_r[24] = {}
end
if _p <= 3482 then
_r[25] = "sorcerer"
end
if _p <= 3483 then
_r[26] = "overseer"
end
if _p <= 3484 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 3486 then
_r[23]["featured"] = _r[24]
end
if _p <= 3488 then
_r[24] = {}
end
if _p <= 3490 then
_r[25] = "valkyrie"
end
if _p <= 3491 then
_r[26] = "archdevil"
end
if _p <= 3492 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
end
if _p <= 3494 then
_r[23]["legends"] = _r[24]
end
if _p <= 3496 then
_r[24] = {}
end
if _p <= 3498 then
_r[25] = 79.98
end
if _p <= 3499 then
_r[26] = 15
end
if _p <= 3500 then
_r[27] = 5
end
if _p <= 3501 then
_r[28] = 0.02
end
if _p <= 3502 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
end
if _p <= 3504 then
_r[23]["rates"] = _r[24]
end
if _p <= 3506 then
_r[24] = {["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0, ["ground"] = 0, ["tagColor"] = 0}
end
if _p <= 3507 then
_r[25] = {}
end
if _p <= 3509 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3511 then
_r[27] = 6
end
if _p <= 3512 then
_r[28] = 4
end
if _p <= 3513 then
_r[29] = 18
end
if _p <= 3514 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3515 then
_r[27] = Color3["fromRGB"]
end
if _p <= 3517 then
_r[28] = 34
end
if _p <= 3518 then
_r[29] = 16
end
if _p <= 3519 then
_r[30] = 66
end
if _p <= 3520 then
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 53
end
if _p <= 3521 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3523 then
_r[29] = 18
end
if _p <= 3524 then
_r[30] = 8
end
if _p <= 3525 then
_r[31] = 36
end
if _p <= 3526 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3527 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3529 then
_r[30] = 4
end
if _p <= 3530 then
_r[31] = 2
end
if _p <= 3531 then
_r[32] = 8
end
if _p <= 3532 then
_wr(29, _r[29](_r[30], _r[31], _r[32]))
end
if _p <= 3533 then
do
local values = _pk(_rd(26))
for i=1,values.n do _r[25][1+i-1] = values[i] end
_t = 53
end
end
if _p <= 3535 then
_r[24]["sky"] = _r[25]
end
if _p <= 3537 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3539 then
_r[26] = 12
end
if _p <= 3540 then
_r[27] = 6
end
if _p <= 3541 then
_r[28] = 20
end
if _p <= 3542 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3543 then
_r[24]["disc"] = _r[25]
end
if _p <= 3545 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3547 then
_r[26] = 255
end
if _p <= 3548 then
_r[27] = 200
end
if _p <= 3549 then
_r[28] = 70
end
if _p <= 3550 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3551 then
_r[24]["corona"] = _r[25]
end
if _p <= 3553 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3555 then
_r[26] = 255
end
if _p <= 3556 then
_r[27] = 236
end
if _p <= 3557 then
_r[28] = 160
end
if _p <= 3558 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3559 then
_r[24]["rim"] = _r[25]
end
if _p <= 3561 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3563 then
_r[26] = 120
end
if _p <= 3564 then
_r[27] = 60
end
if _p <= 3565 then
_r[28] = 180
end
if _p <= 3566 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3567 then
_r[24]["rays"] = _r[25]
end
if _p <= 3569 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3571 then
_r[26] = 190
end
if _p <= 3572 then
_r[27] = 130
end
if _p <= 3573 then
_r[28] = 255
end
if _p <= 3574 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3575 then
_r[24]["pcolor"] = _r[25]
end
if _p <= 3577 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3579 then
_r[26] = 12
end
if _p <= 3580 then
_r[27] = 6
end
if _p <= 3581 then
_r[28] = 20
end
if _p <= 3582 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3583 then
_r[24]["ground"] = _r[25]
end
if _p <= 3585 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3587 then
_r[26] = 200
end
if _p <= 3588 then
_r[27] = 150
end
if _p <= 3589 then
_r[28] = 255
end
if _p <= 3590 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3591 then
_r[24]["tagColor"] = _r[25]
end
if _p <= 3593 then
_r[23]["theme"] = _r[24]
end
if _p <= 3595 then
_r[24] = {["id"] = "adolla", ["name"] = "ORIGIN FLAME", ["tag"] = "FEATURED SUMMON - 5 DAYS ONLY", ["themed"] = true, ["featured"] = 0, ["rates"] = 0, ["pity"] = 5000.0, ["theme"] = 0}
end
if _p <= 3596 then
_r[25] = {}
end
if _p <= 3598 then
_r[26] = "firefoot"
end
if _p <= 3599 then
_r[27] = "ashknight"
end
if _p <= 3600 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 3602 then
_r[24]["featured"] = _r[25]
end
if _p <= 3604 then
_r[25] = {}
end
if _p <= 3606 then
_r[26] = 79.98
end
if _p <= 3607 then
_r[27] = 15
end
if _p <= 3608 then
_r[28] = 5
end
if _p <= 3609 then
_r[29] = 0.02
end
if _p <= 3610 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
end
if _p <= 3612 then
_r[24]["rates"] = _r[25]
end
if _p <= 3614 then
_r[25] = {["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["rimL"] = 0, ["rimR"] = 0, ["particles"] = "embers", ["pcolor"] = 0, ["ground"] = 0, ["tagColor"] = 0}
end
if _p <= 3615 then
_r[26] = {}
end
if _p <= 3617 then
_r[27] = Color3["fromRGB"]
end
if _p <= 3619 then
_r[28] = 8
end
if _p <= 3620 then
_r[29] = 3
end
if _p <= 3621 then
_r[30] = 2
end
if _p <= 3622 then
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 53
end
if _p <= 3623 then
_r[28] = Color3["fromRGB"]
end
if _p <= 3625 then
_r[29] = 74
end
if _p <= 3626 then
_r[30] = 16
end
if _p <= 3627 then
_r[31] = 4
end
if _p <= 3628 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 53
end
if _p <= 3629 then
_r[29] = Color3["fromRGB"]
end
if _p <= 3631 then
_r[30] = 170
end
if _p <= 3632 then
_r[31] = 62
end
if _p <= 3633 then
_r[32] = 10
end
if _p <= 3634 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 53
end
if _p <= 3635 then
_r[30] = Color3["fromRGB"]
end
if _p <= 3637 then
_r[31] = 36
end
if _p <= 3638 then
_r[32] = 10
end
if _p <= 3639 then
_r[33] = 4
end
if _p <= 3640 then
_wr(30, _r[30](_r[31], _r[32], _r[33]))
end
if _p <= 3641 then
do
local values = _pk(_rd(27))
for i=1,values.n do _r[26][1+i-1] = values[i] end
_t = 53
end
end
if _p <= 3643 then
_r[25]["sky"] = _r[26]
end
if _p <= 3645 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3647 then
_r[27] = 255
end
if _p <= 3648 then
_r[28] = 236
end
if _p <= 3649 then
_r[29] = 150
end
if _p <= 3650 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3651 then
_r[25]["disc"] = _r[26]
end
if _p <= 3653 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3655 then
_r[27] = 255
end
if _p <= 3656 then
_r[28] = 150
end
if _p <= 3657 then
_r[29] = 40
end
if _p <= 3658 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3659 then
_r[25]["corona"] = _r[26]
end
if _p <= 3661 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3663 then
_r[27] = 255
end
if _p <= 3664 then
_r[28] = 240
end
if _p <= 3665 then
_r[29] = 170
end
if _p <= 3666 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3667 then
_r[25]["rim"] = _r[26]
end
if _p <= 3669 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3671 then
_r[27] = 255
end
if _p <= 3672 then
_r[28] = 190
end
if _p <= 3673 then
_r[29] = 80
end
if _p <= 3674 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3675 then
_r[25]["rays"] = _r[26]
end
if _p <= 3677 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3679 then
_r[27] = 255
end
if _p <= 3680 then
_r[28] = 120
end
if _p <= 3681 then
_r[29] = 30
end
if _p <= 3682 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3683 then
_r[25]["rimL"] = _r[26]
end
if _p <= 3685 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3687 then
_r[27] = 170
end
if _p <= 3688 then
_r[28] = 225
end
if _p <= 3689 then
_r[29] = 255
end
if _p <= 3690 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3691 then
_r[25]["rimR"] = _r[26]
end
if _p <= 3693 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3695 then
_r[27] = 255
end
if _p <= 3696 then
_r[28] = 140
end
if _p <= 3697 then
_r[29] = 40
end
if _p <= 3698 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3699 then
_r[25]["pcolor"] = _r[26]
end
if _p <= 3701 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3703 then
_r[27] = 22
end
if _p <= 3704 then
_r[28] = 8
end
if _p <= 3705 then
_r[29] = 4
end
if _p <= 3706 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3707 then
_r[25]["ground"] = _r[26]
end
if _p <= 3709 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3711 then
_r[27] = 255
end
if _p <= 3712 then
_r[28] = 190
end
if _p <= 3713 then
_r[29] = 90
end
if _p <= 3714 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3715 then
_r[25]["tagColor"] = _r[26]
end
if _p <= 3717 then
_r[24]["theme"] = _r[25]
end
if _p <= 3719 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 3721 then
_r[18]["ThemedBanners"] = _r[22]
end
if _p <= 3723 then
_r[22] = {["id"] = "v185", ["days"] = 5.0, ["startAt"] = 1795041518.0}
end
if _p <= 3724 then
_r[18]["FeaturedRun"] = _r[22]
end
if _p <= 3726 then
_r[22] = false
end
if _p <= 3727 then
_r[18]["Closed"] = _r[22]
end
if _p <= 3729 then
_r[22] = "Anime Pixel Legends is closed for maintenance. Your progress is saved - check back soon!"
end
if _p <= 3730 then
_r[18]["ClosedText"] = _r[22]
end
if _p <= 3732 then
_r[22] = {["id"] = "u4"}
end
if _p <= 3733 then
_r[18]["UpdateRun"] = _r[22]
end
if _p <= 3735 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = "UpdateStart"
_r[2] = _r[1]
_wr(1, _r[2]:GetAttribute(_r[3]))
_r[0] = tonumber
_r[0] = _r[0](_rd(1))
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 3736 then
end
if _p <= 3737 then
_r[18]["UpdateStart"] = _r[22]
end
if _p <= 3739 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = "ThemedEnds"
_r[2] = _r[1]
_wr(1, _r[2]:GetAttribute(_r[3]))
_r[0] = tonumber
_r[0] = _r[0](_rd(1))
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 3740 then
end
if _p <= 3741 then
_r[18]["FeaturedEnds"] = _r[22]
end
if _p <= 3743 then
_r[22] = ipairs
end
if _p <= 3745 then
_r[23] = _r[18]["ThemedBanners"]
end
if _p <= 3747 then
_r[22], _r[23], _r[24] = _r[22](_r[23])
_t = 53
end
if _p <= 3748 then
for _v48, _v49 in _r[22], _r[23], _r[24] do
_p = 3749
_r[25] = _v48
_r[26] = _v49
_r[24] = _v48
if _p <= 3749 then
_r[28] = _r[18]["Banners"]
end
if _p <= 3751 then
end
if _p <= 3753 then
_r[29] = _r[26]
end
if _p <= 3754 then
_r[27] = table["insert"]
end
if _p <= 3756 then
_r[27](_r[28], _r[29])
_t = 53
end
end
end
if _p <= 3759 then
_r[22] = {}
end
if _p <= 3761 then
_r[18]["BannerById"] = _r[22]
end
if _p <= 3763 then
_r[22] = ipairs
end
if _p <= 3765 then
_r[23] = _r[18]["Banners"]
end
if _p <= 3767 then
_r[22], _r[23], _r[24] = _r[22](_r[23])
_t = 53
end
if _p <= 3768 then
for _v50, _v51 in _r[22], _r[23], _r[24] do
_p = 3769
_r[25] = _v50
_r[26] = _v51
_r[24] = _v50
if _p <= 3769 then
_r[27] = _r[18]["BannerById"]
end
if _p <= 3771 then
_r[28] = _r[26]["id"]
end
if _p <= 3773 then
_r[27][_r[28]] = _r[26]
end
end
end
if _p <= 3776 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = "ThemedBanner"
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 6
_r[1] = _u[0][1]
_r[3] = "ThemedEnds"
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 6
_r[3] = _u[1][1]
_r[3] = _r[3]["BannerById"]
_r[4] = (_r[0] or "")
_r[2] = _r[3][_r[4]]
_r[5] = _r[1]
_r[4] = tonumber
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = (_r[4] or 0.0)
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[18]}
end
end
if _p <= 3777 then
end
if _p <= 3778 then
end
if _p <= 3779 then
_r[18]["ThemedNow"] = _r[22]
end
if _p <= 3781 then
do
local _c = {}
_r[22] = (function(_u)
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
if (_r[0] == nil) then
_p = 5
end
end
if _p <= 2 then
_r[2] = _r[0]["disabled"]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
_r[2] = _r[0]["forever"]
end
if _p <= 9 then
if not _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = _r[0]["runDays"]
end
if _p <= 14 then
if not _r[2] then
_p = 57
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["UpdateStart"]
end
if _p <= 18 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 20 then
if not (_r[2] == nil) then
_p = 24
end
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
return _r[3]
end
if _p <= 24 then
_r[6] = _r[0]["notBefore"]
end
if _p <= 26 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 27 then
end
if _p <= 29 then
_r[4] = _r[2]
end
if _p <= 30 then
_r[3] = math["max"]
end
if _p <= 32 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 33 then
if (_r[3] <= _r[1]) then
_p = 46
end
end
if _p <= 35 then
_r[4] = false
end
if _p <= 36 then
_r[5] = _r[0]["preview"]
end
if _p <= 38 then
if not (_r[5] == true) then
_p = 56
end
end
if _p <= 40 then
_r[4] = _u[0][1]
end
if _p <= 41 then
_r[4] = _r[4]["Preview"]
end
if _p <= 43 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 45 then
if not _r[4] then
_p = 56
end
end
if _p <= 46 then
_r[5] = _u[0][1]
end
if _p <= 47 then
_r[5] = _r[5]["BannerEnds"]
end
if _p <= 49 then
_r[6] = _r[0]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 52 then
if (_r[1] < _r[5]) then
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
_r[2] = _r[0]["leaving"]
end
if _p <= 59 then
if _r[2] then
_p = 63
end
end
if _p <= 60 then
_r[2] = _r[0]["themed"]
end
if _p <= 62 then
if not _r[2] then
_p = 71
end
end
if _p <= 63 then
_r[2] = _u[0][1]
end
if _p <= 64 then
_r[2] = _r[2]["Preview"]
end
if _p <= 66 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 68 then
if not _r[2] then
_p = 71
end
end
if _p <= 69 then
_r[2] = false
end
if _p <= 70 then
return _r[2]
end
if _p <= 71 then
_r[2] = _r[0]["themed"]
end
if _p <= 73 then
if not _r[2] then
_p = 87
end
end
if _p <= 74 then
_r[2] = _u[0][1]
end
if _p <= 75 then
_r[2] = _r[2]["FeaturedEnds"]
end
if _p <= 77 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 79 then
_r[3] = false
end
if _p <= 80 then
if (_r[2] == nil) then
_p = 86
end
end
if _p <= 82 then
if (_r[1] < _r[2]) then
_p = 85
end
end
if _p <= 84 then
_r[3] = false
_p = 86
end
if _p <= 85 then
_r[3] = true
end
if _p <= 86 then
return _r[3]
end
if _p <= 87 then
_r[3] = _r[0]["starts"]
end
if _p <= 89 then
if (_r[3] <= _r[1]) then
_p = 102
end
end
if _p <= 91 then
_r[2] = false
end
if _p <= 92 then
_r[3] = _r[0]["preview"]
end
if _p <= 94 then
if not (_r[3] == true) then
_p = 108
end
end
if _p <= 96 then
_r[2] = _u[0][1]
end
if _p <= 97 then
_r[2] = _r[2]["Preview"]
end
if _p <= 99 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 101 then
if not _r[2] then
_p = 108
end
end
if _p <= 102 then
_r[3] = _r[0]["ends"]
end
if _p <= 104 then
if (_r[1] < _r[3]) then
_p = 107
end
end
if _p <= 106 then
_r[2] = false
_p = 108
end
if _p <= 107 then
_r[2] = true
end
if _p <= 108 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3782 then
end
if _p <= 3783 then
_r[18]["BannerLive"] = _r[22]
end
if _p <= 3785 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _r[0]["forever"]
end
if _p <= 2 then
if not _r[1] then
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
_r[1] = _r[0]["runDays"]
end
if _p <= 7 then
if not _r[1] then
_p = 30
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["UpdateStart"]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 13 then
if not (_r[1] == nil) then
_p = 17
end
end
if _p <= 15 then
_r[2] = 0
end
if _p <= 16 then
return _r[2]
end
if _p <= 17 then
_r[5] = _r[0]["runDays"]
end
if _p <= 19 then
_r[4] = (_r[5] * 86400.0)
end
if _p <= 20 then
_r[3] = (_r[1] + _r[4])
end
if _p <= 21 then
_r[5] = _r[0]["endsBy"]
end
if _p <= 23 then
_r[4] = (_r[5] or (1 / 0))
end
if _p <= 24 then
end
if _p <= 26 then
_r[2] = math["min"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 29 then
return _r[2]
end
if _p <= 30 then
_r[1] = _r[0]["themed"]
end
if _p <= 32 then
if not _r[1] then
_p = 40
end
end
if _p <= 33 then
_r[2] = _u[0][1]
end
if _p <= 34 then
_r[2] = _r[2]["FeaturedEnds"]
end
if _p <= 36 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 38 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 39 then
return _r[1]
end
if _p <= 40 then
_r[1] = _r[0]["ends"]
end
if _p <= 42 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3786 then
end
if _p <= 3787 then
_r[18]["BannerEnds"] = _r[22]
end
if _p <= 3789 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["FeaturedPool"]
end
if _p <= 7 then
_r[3] = _r[3]["keys"]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 11 then
for _v9, _v10 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v9
_r[6] = _v10
_r[4] = _v9
if _p <= 12 then
_r[7] = table["find"]
end
if _p <= 14 then
_r[8] = _r[0]["featured"]
end
if _p <= 16 then
_r[9] = _r[6]
end
if _p <= 17 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 19 then
if _r[7] then
_p = 27
end
end
if _p <= 20 then
end
if _p <= 22 then
_r[8] = _r[1]
end
if _p <= 23 then
_r[9] = _r[6]
end
if _p <= 24 then
_r[7] = table["insert"]
end
if _p <= 26 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3790 then
end
if _p <= 3791 then
_r[18]["OtherMythics"] = _r[22]
end
if _p <= 3793 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[4] = _r[4]["RollWeights"]
_r[5] = _r[0]["rates"]
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _r[3]
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3794 then
end
if _p <= 3795 then
_r[18]["BannerRarity"] = _r[22]
end
if _p <= 3797 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["BannerRarity"]
end
if _p <= 3 then
_r[7] = _r[0]
end
if _p <= 4 then
_r[8] = _r[1]
end
if _p <= 5 then
_r[9] = _r[3]
end
if _p <= 6 then
_r[10] = _r[4]
end
if _p <= 7 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 9 then
if not (_r[6] == 4.0) then
_p = 14
end
end
if _p <= 11 then
_r[7] = _r[0]["featured"]
end
if _p <= 13 then
if _r[7] then
_p = 20
end
end
if _p <= 14 then
_r[7] = _u[0][1]
end
if _p <= 15 then
_r[7] = _r[7]["Pool"]
end
if _p <= 17 then
_r[8] = _r[6]
end
if _p <= 18 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 20 then
if not (_r[6] == 4.0) then
_p = 53
end
end
if _p <= 22 then
_r[8] = _r[0]["themed"]
end
if _p <= 24 then
if not _r[8] then
_p = 53
end
end
if _p <= 25 then
_r[8] = _u[0][1]
end
if _p <= 26 then
_r[8] = _r[8]["MythicShare"]
end
if _p <= 28 then
if not (_r[2] < _r[8]) then
_p = 32
end
end
if _p <= 30 then
_r[2] = (_r[2] / _r[8])
end
if _p <= 31 then
_p = 53
end
if _p <= 32 then
_r[9] = _u[0][1]
end
if _p <= 33 then
_r[9] = _r[9]["OtherMythics"]
end
if _p <= 35 then
_r[10] = _r[0]
end
if _p <= 36 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 38 then
_r[11] = (#_r[9])
end
if _p <= 39 then
_r[12] = 0
end
if _p <= 40 then
if not (_r[12] < _r[11]) then
_p = 44
end
end
if _p <= 42 then
_r[10] = _r[9]
end
if _p <= 43 then
if _r[10] then
_p = 49
end
end
if _p <= 44 then
_r[10] = _u[0][1]
end
if _p <= 45 then
_r[10] = _r[10]["FeaturedPool"]
end
if _p <= 47 then
_r[10] = _r[10]["keys"]
end
if _p <= 49 then
_r[7] = _r[10]
end
if _p <= 50 then
_r[10] = (_r[2] - _r[8])
end
if _p <= 51 then
_r[11] = (1.0 - _r[8])
end
if _p <= 52 then
_r[2] = (_r[10] / _r[11])
end
if _p <= 53 then
if not (_r[6] == 3.0) then
_p = 76
end
end
if _p <= 55 then
_r[8] = _r[0]["legends"]
end
if _p <= 57 then
if not _r[8] then
_p = 76
end
end
if _p <= 58 then
_r[9] = _r[0]["legends"]
end
if _p <= 60 then
_r[8] = (#_r[9])
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
if not (_r[9] < _r[8]) then
_p = 76
end
end
if _p <= 64 then
_r[8] = _u[0][1]
end
if _p <= 65 then
_r[8] = _r[8]["LegendShare"]
end
if _p <= 67 then
if not (_r[2] < _r[8]) then
_p = 73
end
end
if _p <= 69 then
_r[7] = _r[0]["legends"]
end
if _p <= 71 then
_r[2] = (_r[2] / _r[8])
end
if _p <= 72 then
_p = 76
end
if _p <= 73 then
_r[9] = (_r[2] - _r[8])
end
if _p <= 74 then
_r[10] = (1.0 - _r[8])
end
if _p <= 75 then
_r[2] = (_r[9] / _r[10])
end
if _p <= 76 then
_r[8] = (#_r[7])
end
if _p <= 77 then
if not (_r[8] == 0.0) then
_p = 86
end
end
if _p <= 79 then
_r[8] = _u[0][1]
end
if _p <= 80 then
_r[8] = _r[8]["Pool"]
end
if _p <= 82 then
_r[9] = 1
end
if _p <= 83 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 85 then
_r[7] = _r[8]
end
if _p <= 86 then
_r[13] = (#_r[7])
end
if _p <= 87 then
_r[12] = (_r[2] * _r[13])
end
if _p <= 88 then
end
if _p <= 89 then
_r[11] = math["floor"]
end
if _p <= 91 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 92 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 93 then
_r[11] = 1
end
if _p <= 94 then
_r[12] = (#_r[7])
end
if _p <= 95 then
end
if _p <= 96 then
_r[9] = math["clamp"]
end
if _p <= 98 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 99 then
_r[8] = _r[7][_r[9]]
end
if _p <= 100 then
_r[9] = _r[6]
end
if _p <= 101 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3798 then
end
if _p <= 3799 then
_r[18]["BannerPick"] = _r[22]
end
if _p <= 3801 then
_r[22] = 800
end
if _p <= 3802 then
_r[18]["PaidCost"] = _r[22]
end
if _p <= 3804 then
_r[22] = {["mythic"] = 8000.0, ["bannerOnly"] = 16000.0, ["ore"] = 10.0, ["crest"] = 2.0, ["all"] = false}
end
if _p <= 3805 then
_r[18]["PaidShop"] = _r[22]
end
if _p <= 3807 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["BannerOnly"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if not _r[2] then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["PaidShop"]
end
if _p <= 8 then
_r[1] = _r[1]["bannerOnly"]
end
if _p <= 10 then
if _r[1] then
_p = 16
end
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1] = _r[1]["PaidShop"]
end
if _p <= 14 then
_r[1] = _r[1]["mythic"]
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3808 then
end
if _p <= 3809 then
_r[18]["PaidShopPrice"] = _r[22]
end
if _p <= 3811 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _r[2]["CharKeys"]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 9 then
for _v92, _v93 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v92
_r[5] = _v93
_r[3] = _v92
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["Chars"]
end
if _p <= 13 then
_r[6] = _r[7][_r[5]]
end
if _p <= 14 then
_r[7] = _r[6]["rarity"]
end
if _p <= 16 then
if not (_r[7] == 4.0) then
_p = 39
end
end
if _p <= 18 then
_r[7] = _r[6]["born"]
end
if _p <= 20 then
if _r[7] then
_p = 39
end
end
if _p <= 21 then
_r[7] = _r[6]["test"]
end
if _p <= 23 then
if _r[7] then
_p = 39
end
end
if _p <= 24 then
_r[7] = _r[6]["hold"]
end
if _p <= 26 then
if _r[7] then
_p = 39
end
end
if _p <= 27 then
_r[8] = _u[0][1]
end
if _p <= 28 then
_r[8] = _r[8]["NotMade"]
end
if _p <= 30 then
_r[7] = _r[8][_r[5]]
end
if _p <= 31 then
if _r[7] then
_p = 39
end
end
if _p <= 32 then
end
if _p <= 34 then
_r[8] = _r[0]
end
if _p <= 35 then
_r[9] = _r[5]
end
if _p <= 36 then
_r[7] = table["insert"]
end
if _p <= 38 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 41 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3812 then
end
if _p <= 3813 then
_r[18]["PaidShopUnits"] = _r[22]
end
if _p <= 3815 then
_r[22] = 100
end
if _p <= 3816 then
_r[18]["PaidLuck"] = _r[22]
end
if _p <= 3818 then
_r[22] = {}
end
if _p <= 3820 then
_r[23] = 44
end
if _p <= 3821 then
_r[24] = 35
end
if _p <= 3822 then
_r[25] = 20
end
if _p <= 3823 then
_r[26] = 1
end
if _p <= 3824 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
end
if _p <= 3826 then
_r[18]["PaidWeights"] = _r[22]
end
if _p <= 3828 then
_r[22] = {["keys"] = 0, ["normal"] = 0.002, ["paid"] = 0.1}
end
if _p <= 3829 then
_r[23] = {}
end
if _p <= 3831 then
_r[24] = "moonfang"
end
if _p <= 3832 then
_r[25] = "herox"
end
if _p <= 3833 then
_r[26] = "lioness"
end
if _p <= 3834 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
_r[23][3] = _r[26]
end
if _p <= 3836 then
_r[22]["keys"] = _r[23]
end
if _p <= 3838 then
_r[18]["Secret"] = _r[22]
end
if _p <= 3840 then
_r[22] = _r[18]["Secret"]
end
if _p <= 3842 then
_r[24] = _r[18]["Secret"]
end
if _p <= 3844 then
_r[24] = _r[24]["keys"]
end
if _p <= 3846 then
_r[23] = _r[24][1]
end
if _p <= 3847 then
_r[22]["key"] = _r[23]
end
if _p <= 3849 then
do
local _c = {}
_r[22] = (function(_u)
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
_p = 16
end
end
if _p <= 7 then
_r[1] = _r[0]["secret"]
end
if _p <= 9 then
if _r[1] then
_p = 15
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["Secret"]
end
if _p <= 13 then
_r[1] = _r[1]["normal"]
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
if not _r[0] then
_p = 23
end
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["Secret"]
end
if _p <= 20 then
_r[1] = _r[1]["paid"]
end
if _p <= 22 then
if _r[1] then
_p = 28
end
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
_r[1] = _r[1]["Secret"]
end
if _p <= 26 then
_r[1] = _r[1]["normal"]
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3850 then
end
if _p <= 3851 then
_r[18]["SecretChance"] = _r[22]
end
if _p <= 3853 then
_r[22] = {}
end
if _p <= 3855 then
_r[23] = {["id"] = "normal", ["name"] = "NORMAL"}
end
if _p <= 3856 then
_r[24] = {["id"] = "gold", ["name"] = "GOLD", ["cost"] = 1500.0, ["weights"] = 0, ["secret"] = 0.015, ["divine"] = 0.0002, ["pity"] = 15.0, ["color"] = 0}
end
if _p <= 3857 then
_r[25] = {}
end
if _p <= 3859 then
_r[26] = 60
end
if _p <= 3860 then
_r[27] = 30
end
if _p <= 3861 then
_r[28] = 9.85
end
if _p <= 3862 then
_r[29] = 0.15
end
if _p <= 3863 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
end
if _p <= 3865 then
_r[24]["weights"] = _r[25]
end
if _p <= 3867 then
_r[25] = Color3["fromRGB"]
end
if _p <= 3869 then
_r[26] = 255
end
if _p <= 3870 then
_r[27] = 200
end
if _p <= 3871 then
_r[28] = 60
end
if _p <= 3872 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 53
end
if _p <= 3873 then
_r[24]["color"] = _r[25]
end
if _p <= 3875 then
_r[25] = {["id"] = "diamond", ["name"] = "DIAMOND", ["cost"] = 7500.0, ["weights"] = 0, ["secret"] = 0.05, ["divine"] = 0.0005, ["pity"] = 75.0, ["color"] = 0}
end
if _p <= 3876 then
_r[26] = {}
end
if _p <= 3878 then
_r[27] = 45
end
if _p <= 3879 then
_r[28] = 35
end
if _p <= 3880 then
_r[29] = 19.5
end
if _p <= 3881 then
_r[30] = 0.5
end
if _p <= 3882 then
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
end
if _p <= 3884 then
_r[25]["weights"] = _r[26]
end
if _p <= 3886 then
_r[26] = Color3["fromRGB"]
end
if _p <= 3888 then
_r[27] = 110
end
if _p <= 3889 then
_r[28] = 220
end
if _p <= 3890 then
_r[29] = 255
end
if _p <= 3891 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 53
end
if _p <= 3892 then
_r[25]["color"] = _r[26]
end
if _p <= 3894 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
end
if _p <= 3896 then
_r[18]["SummonTiers"] = _r[22]
end
if _p <= 3898 then
_r[22] = {}
end
if _p <= 3900 then
_r[18]["TierById"] = _r[22]
end
if _p <= 3902 then
_r[22] = ipairs
end
if _p <= 3904 then
_r[23] = _r[18]["SummonTiers"]
end
if _p <= 3906 then
_r[22], _r[23], _r[24] = _r[22](_r[23])
_t = 53
end
if _p <= 3907 then
for _v52, _v53 in _r[22], _r[23], _r[24] do
_p = 3908
_r[25] = _v52
_r[26] = _v53
_r[24] = _v52
if _p <= 3908 then
_r[27] = _r[18]["TierById"]
end
if _p <= 3910 then
_r[28] = _r[26]["id"]
end
if _p <= 3912 then
_r[27][_r[28]] = _r[26]
end
end
end
if _p <= 3915 then
do
local _c = {}
_r[22] = (function(_u)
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
if not (_r[2] == "string") then
_p = 12
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["TierById"]
end
if _p <= 10 then
_r[1] = _r[2][_r[0]]
end
if _p <= 11 then
if _r[1] then
_p = 13
end
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
if not _r[1] then
_p = 19
end
end
if _p <= 14 then
_r[3] = _r[1]["cost"]
end
if _p <= 16 then
if not _r[3] then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[1]
end
if _p <= 18 then
if _r[2] then
_p = 20
end
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3916 then
end
if _p <= 3917 then
_r[18]["Tier"] = _r[22]
end
if _p <= 3919 then
_r[22] = {["keys"] = 0, ["normal"] = 0.0001, ["paid"] = 0.001}
end
if _p <= 3920 then
_r[23] = {}
end
if _p <= 3922 then
_r[24] = "soulking"
end
if _p <= 3923 then
_r[23][1] = _r[24]
end
if _p <= 3925 then
_r[22]["keys"] = _r[23]
end
if _p <= 3927 then
_r[18]["Divine"] = _r[22]
end
if _p <= 3929 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Divine"]
end
if _p <= 7 then
_r[2] = _r[2]["keys"]
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 11 then
for _v9, _v10 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v9
_r[5] = _v10
_r[3] = _v9
if _p <= 12 then
_r[7] = _u[0][1]
end
if _p <= 13 then
_r[7] = _r[7]["Chars"]
end
if _p <= 15 then
_r[6] = _r[7][_r[5]]
end
if _p <= 16 then
if not _r[6] then
_p = 43
end
end
if _p <= 17 then
_r[7] = _u[0][1]
end
if _p <= 18 then
_r[7] = _r[7]["Chars"]
end
if _p <= 20 then
_r[6] = _r[7][_r[5]]
end
if _p <= 21 then
_r[6] = _r[6]["hold"]
end
if _p <= 23 then
if _r[6] then
_p = 43
end
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[6] = _r[6]["Archived"]
end
if _p <= 27 then
_r[7] = _r[5]
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 30 then
if _r[6] then
_p = 43
end
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["LiveDivines"]
end
if _p <= 34 then
_r[6] = _r[7][_r[5]]
end
if _p <= 35 then
if not _r[6] then
_p = 43
end
end
if _p <= 36 then
end
if _p <= 38 then
_r[7] = _r[0]
end
if _p <= 39 then
_r[8] = _r[5]
end
if _p <= 40 then
_r[6] = table["insert"]
end
if _p <= 42 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 45 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3930 then
end
if _p <= 3931 then
_r[18]["DivineKeys"] = _r[22]
end
if _p <= 3933 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["DivineKeys"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 5 then
_r[1] = (#_r[2])
end
if _p <= 6 then
if not (_r[1] == 0.0) then
_p = 10
end
end
if _p <= 8 then
_r[1] = 0
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = type
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
if not (_r[1] == "table") then
_p = 26
end
end
if _p <= 17 then
_r[1] = _r[0]["divine"]
end
if _p <= 19 then
if _r[1] then
_p = 25
end
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[1] = _r[1]["Divine"]
end
if _p <= 23 then
_r[1] = _r[1]["normal"]
end
if _p <= 25 then
return _r[1]
end
if _p <= 26 then
if not _r[0] then
_p = 33
end
end
if _p <= 27 then
_r[1] = _u[0][1]
end
if _p <= 28 then
_r[1] = _r[1]["Divine"]
end
if _p <= 30 then
_r[1] = _r[1]["paid"]
end
if _p <= 32 then
if _r[1] then
_p = 38
end
end
if _p <= 33 then
_r[1] = _u[0][1]
end
if _p <= 34 then
_r[1] = _r[1]["Divine"]
end
if _p <= 36 then
_r[1] = _r[1]["normal"]
end
if _p <= 38 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3934 then
end
if _p <= 3935 then
_r[18]["DivineChance"] = _r[22]
end
if _p <= 3937 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
if not _r[2] then
_p = 10
end
end
if _p <= 1 then
if (_r[2] == 1.0) then
_p = 10
end
end
if _p <= 3 then
if not (_r[2] == _r[2]) then
_p = 10
end
end
if _p <= 5 then
_r[5] = 0
end
if _p <= 6 then
if not (_r[5] < _r[2]) then
_p = 10
end
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
if _r[4] then
_p = 11
end
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["DivineKeys"]
end
if _p <= 14 then
_r[5] = _r[5]()
_t = 15
end
if _p <= 16 then
_r[7] = (#_r[5])
end
if _p <= 17 then
_r[8] = 0
end
if _p <= 18 then
if not (_r[8] < _r[7]) then
_p = 34
end
end
if _p <= 20 then
_r[7] = 100
end
if _p <= 21 then
_r[9] = _u[0][1]
end
if _p <= 22 then
_r[9] = _r[9]["DivineChance"]
end
if _p <= 24 then
_r[10] = _r[1]
end
if _p <= 25 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 27 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 28 then
end
if _p <= 30 then
_r[6] = math["min"]
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 33 then
if _r[6] then
_p = 35
end
end
if _p <= 34 then
_r[6] = 0
end
if _p <= 35 then
_r[7] = 0
end
if _p <= 36 then
if not (_r[7] < _r[6]) then
_p = 58
end
end
if _p <= 38 then
_r[7] = (_r[0] * 100.0)
end
if _p <= 39 then
if not (_r[7] < _r[6]) then
_p = 58
end
end
if _p <= 41 then
_r[13] = (_r[0] * 100.0)
end
if _p <= 42 then
_r[12] = (_r[13] / _r[6])
end
if _p <= 43 then
_r[13] = (#_r[5])
end
if _p <= 44 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 45 then
end
if _p <= 46 then
_r[10] = math["floor"]
end
if _p <= 48 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 49 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 50 then
_r[10] = 1
end
if _p <= 51 then
_r[11] = (#_r[5])
end
if _p <= 52 then
end
if _p <= 53 then
_r[8] = math["clamp"]
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 56 then
_r[7] = _r[5][_r[8]]
end
if _p <= 57 then
return _r[7]
end
if _p <= 58 then
_r[5] = {}
end
if _p <= 60 then
_r[7] = ipairs
end
if _p <= 62 then
if not _r[3] then
_p = 73
end
end
if _p <= 63 then
_r[10] = _r[3]["secret"]
end
if _p <= 65 then
if not _r[10] then
_p = 73
end
end
if _p <= 66 then
_r[8] = {}
end
if _p <= 68 then
_r[10] = _r[3]["secret"]
end
if _p <= 70 then
_r[8][1] = _r[10]
end
if _p <= 72 then
if _r[8] then
_p = 78
end
end
if _p <= 73 then
_r[8] = _u[0][1]
end
if _p <= 74 then
_r[8] = _r[8]["Secret"]
end
if _p <= 76 then
_r[8] = _r[8]["keys"]
end
if _p <= 78 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 15
end
if _p <= 80 then
for _v88, _v89 in _r[7], _r[8], _r[9] do
_p = 81
_r[10] = _v88
_r[11] = _v89
_r[9] = _v88
if _p <= 81 then
_r[13] = _u[0][1]
end
if _p <= 82 then
_r[13] = _r[13]["Chars"]
end
if _p <= 84 then
_r[12] = _r[13][_r[11]]
end
if _p <= 85 then
if not _r[12] then
_p = 93
end
end
if _p <= 86 then
end
if _p <= 88 then
_r[13] = _r[5]
end
if _p <= 89 then
_r[14] = _r[11]
end
if _p <= 90 then
_r[12] = table["insert"]
end
if _p <= 92 then
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 95 then
_r[8] = (100.0 - _r[6])
end
if _p <= 96 then
_r[10] = _u[0][1]
end
if _p <= 97 then
_r[10] = _r[10]["SecretChance"]
end
if _p <= 99 then
_r[11] = _r[1]
end
if _p <= 100 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 102 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 103 then
end
if _p <= 105 then
_r[7] = math["min"]
end
if _p <= 107 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 108 then
_r[8] = (_r[0] * 100.0)
end
if _p <= 109 then
_r[4] = (_r[8] - _r[6])
end
if _p <= 110 then
_r[8] = (#_r[5])
end
if _p <= 111 then
_r[9] = 0
end
if _p <= 112 then
if not (_r[9] < _r[8]) then
_p = 132
end
end
if _p <= 114 then
if not (_r[4] < _r[7]) then
_p = 132
end
end
if _p <= 116 then
_r[13] = (_r[4] / _r[7])
end
if _p <= 117 then
_r[14] = (#_r[5])
end
if _p <= 118 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 119 then
end
if _p <= 120 then
_r[11] = math["floor"]
end
if _p <= 122 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 123 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 124 then
_r[11] = 1
end
if _p <= 125 then
_r[12] = (#_r[5])
end
if _p <= 126 then
end
if _p <= 127 then
_r[9] = math["clamp"]
end
if _p <= 129 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 130 then
_r[8] = _r[5][_r[9]]
end
if _p <= 131 then
return _r[8]
end
if _p <= 132 then
_r[8] = nil
end
if _p <= 133 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 3938 then
end
if _p <= 3939 then
_r[18]["SecretPull"] = _r[22]
end
if _p <= 3941 then
_r[22] = {}
end
if _p <= 3943 then
_r[23] = {["id"] = 3729585539.0, ["gems"] = 700.0, ["robux"] = 79.0}
end
if _p <= 3944 then
_r[24] = {["id"] = 3729585631.0, ["gems"] = 2000.0, ["robux"] = 199.0}
end
if _p <= 3945 then
_r[25] = {["id"] = 3729585716.0, ["gems"] = 4400.0, ["robux"] = 399.0}
end
if _p <= 3946 then
_r[26] = {["id"] = 3729585802.0, ["gems"] = 12000.0, ["robux"] = 999.0}
end
if _p <= 3947 then
_r[27] = {["id"] = 3747850850.0, ["gems"] = 26000.0, ["robux"] = 1999.0, ["tag"] = "MEGA"}
end
if _p <= 3948 then
_r[28] = {["id"] = 3747850934.0, ["gems"] = 70000.0, ["robux"] = 4999.0, ["tag"] = "ULTIMATE"}
end
if _p <= 3949 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
_r[22][6] = _r[28]
end
if _p <= 3951 then
_r[18]["GemPacks"] = _r[22]
end
if _p <= 3953 then
_r[22] = {}
end
if _p <= 3955 then
_r[18]["GemPackById"] = _r[22]
end
if _p <= 3957 then
_r[22] = ipairs
end
if _p <= 3959 then
_r[23] = _r[18]["GemPacks"]
end
if _p <= 3961 then
_r[22], _r[23], _r[24] = _r[22](_r[23])
_t = 53
end
if _p <= 3962 then
for _v54, _v55 in _r[22], _r[23], _r[24] do
_p = 3963
_r[25] = _v54
_r[26] = _v55
_r[24] = _v54
if _p <= 3963 then
_r[27] = _r[18]["GemPackById"]
end
if _p <= 3965 then
_r[28] = _r[26]["id"]
end
if _p <= 3967 then
_r[27][_r[28]] = _r[26]
end
end
end
if _p <= 3970 then
_r[22] = 2
end
if _p <= 3971 then
_r[18]["FirstPackBonus"] = _r[22]
end
if _p <= 3973 then
_r[22] = {}
end
if _p <= 3975 then
_r[23] = {["key"] = "starter", ["id"] = 3729734285.0, ["art"] = "chest_starter", ["name"] = "STARTER BUNDLE", ["robux"] = 99.0, ["once"] = true, ["paid"] = 1000.0, ["gems"] = 10000.0, ["ore"] = 120.0, ["crest"] = 10.0, ["tag"] = "ONE TIME"}
end
if _p <= 3976 then
_r[24] = {["key"] = "hero", ["id"] = 3729734524.0, ["art"] = "chest_hero", ["name"] = "HERO BUNDLE", ["robux"] = 499.0, ["once"] = true, ["paid"] = 5600.0, ["gems"] = 40000.0, ["ore"] = 500.0, ["crest"] = 30.0, ["tag"] = "POPULAR"}
end
if _p <= 3977 then
_r[25] = {["key"] = "legend", ["id"] = 3729734637.0, ["art"] = "chest_legend", ["name"] = "LEGEND BUNDLE", ["robux"] = 1499.0, ["once"] = true, ["paid"] = 18000.0, ["gems"] = 120000.0, ["ore"] = 1600.0, ["crest"] = 80.0, ["tag"] = "BEST VALUE"}
end
if _p <= 3978 then
_r[26] = {["key"] = "cloak", ["id"] = 3736829884.0, ["art"] = "fskin_whitecloak", ["name"] = "WHITE CLOAK SKIN", ["robux"] = 599.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["skin"] = "whitecloak", ["tag"] = "SKIN"}
end
if _p <= 3979 then
_r[27] = {["key"] = "tempest", ["id"] = 3736830095.0, ["art"] = "fskin_whitecloak", ["name"] = "TEMPEST BUNDLE", ["robux"] = 1599.0, ["paid"] = 18000.0, ["gems"] = 120000.0, ["ore"] = 30000.0, ["crest"] = 500.0, ["skin"] = "whitecloak", ["spins"] = 5.0, ["tag"] = "NEW"}
end
if _p <= 3980 then
_r[28] = {["key"] = "tokens1", ["id"] = 3736830247.0, ["art"] = "pcap_1", ["name"] = "1 CHARM CAPSULE", ["robux"] = 49.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["spins"] = 1.0, ["page"] = "skins", ["tag"] = "PET CHARMS"}
end
if _p <= 3981 then
_r[29] = {["key"] = "tokens10", ["id"] = 3736830407.0, ["art"] = "pcap_1", ["name"] = "10 CHARM CAPSULES", ["robux"] = 399.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["spins"] = 10.0, ["page"] = "skins", ["tag"] = "BEST VALUE"}
end
if _p <= 3982 then
_r[30] = {["key"] = "frostpack", ["id"] = 3737444037.0, ["art"] = "fskin_frost_antimagic", ["name"] = "ABYSSAL FROST SKIN BUNDLE", ["robux"] = 1999.0, ["paid"] = 18000.0, ["gems"] = 150000.0, ["ore"] = 30000.0, ["crest"] = 500.0, ["spins"] = 5.0, ["skins"] = 0, ["page"] = "bundles", ["set"] = "ABYSSAL FROST", ["tag"] = "NEW"}
end
if _p <= 3983 then
_r[31] = {}
end
if _p <= 3985 then
_r[32] = "frost_despair"
end
if _p <= 3986 then
_r[33] = "frost_firefoot"
end
if _p <= 3987 then
_r[34] = "frost_antimagic"
end
if _p <= 3988 then
_r[35] = "frost_sorcerer"
end
if _p <= 3989 then
_r[36] = "frost_lioness"
end
if _p <= 3990 then
_r[31][1] = _r[32]
_r[31][2] = _r[33]
_r[31][3] = _r[34]
_r[31][4] = _r[35]
_r[31][5] = _r[36]
end
if _p <= 3992 then
_r[30]["skins"] = _r[31]
end
if _p <= 3994 then
_r[31] = {["key"] = "frost_despair", ["id"] = 3737444128.0, ["art"] = "fskin_frost_despair", ["name"] = "FROST DESPAIR", ["robux"] = 399.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["skin"] = "frost_despair", ["page"] = "recolors", ["set"] = "ABYSSAL FROST", ["skinOnly"] = true, ["tag"] = "SKIN"}
end
if _p <= 3995 then
_r[32] = {["key"] = "frost_firefoot", ["id"] = 3737444189.0, ["art"] = "fskin_frost_firefoot", ["name"] = "FROST DEVIL", ["robux"] = 399.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["skin"] = "frost_firefoot", ["page"] = "recolors", ["set"] = "ABYSSAL FROST", ["skinOnly"] = true, ["tag"] = "SKIN"}
end
if _p <= 3996 then
_r[33] = {["key"] = "frost_antimagic", ["id"] = 3737444233.0, ["art"] = "fskin_frost_antimagic", ["name"] = "FROST UNION", ["robux"] = 399.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["skin"] = "frost_antimagic", ["page"] = "recolors", ["set"] = "ABYSSAL FROST", ["skinOnly"] = true, ["tag"] = "SKIN"}
end
if _p <= 3997 then
_r[34] = {["key"] = "frost_sorcerer", ["id"] = 3737444295.0, ["art"] = "fskin_frost_sorcerer", ["name"] = "FROST OVERLORD", ["robux"] = 399.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["skin"] = "frost_sorcerer", ["page"] = "recolors", ["set"] = "ABYSSAL FROST", ["skinOnly"] = true, ["tag"] = "SKIN"}
end
if _p <= 3998 then
_r[35] = {["key"] = "frost_lioness", ["id"] = 3737444347.0, ["art"] = "fskin_frost_lioness", ["name"] = "FROST LIONESS", ["robux"] = 399.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0, ["skin"] = "frost_lioness", ["page"] = "recolors", ["set"] = "ABYSSAL FROST", ["skinOnly"] = true, ["tag"] = "SKIN"}
end
if _p <= 3999 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
_r[22][6] = _r[28]
_r[22][7] = _r[29]
_r[22][8] = _r[30]
_r[22][9] = _r[31]
_r[22][10] = _r[32]
_r[22][11] = _r[33]
_r[22][12] = _r[34]
_r[22][13] = _r[35]
end
if _p <= 4001 then
_r[18]["Bundles"] = _r[22]
end
if _p <= 4003 then
_r[22] = {["mistletoe_queen"] = 0, ["nutcracker_knight"] = 0, ["yule_lion"] = 0, ["krampus_hunter"] = 0, ["snow_angel"] = 0, ["sleigh_doctor"] = 0, ["yuleking"] = 0, ["whitecloak"] = 0, ["frost_despair"] = 0, ["frost_firefoot"] = 0, ["frost_antimagic"] = 0, ["frost_sorcerer"] = 0, ["frost_lioness"] = 0}
end
if _p <= 4004 then
_r[23] = {["key"] = "mistletoe_queen", ["name"] = "MISTLETOE QUEEN", ["char"] = "contractqueen", ["img"] = "fskin_mistletoe_queen"}
end
if _p <= 4005 then
_r[22]["mistletoe_queen"] = _r[23]
end
if _p <= 4007 then
_r[23] = {["key"] = "nutcracker_knight", ["name"] = "NUTCRACKER KNIGHT", ["char"] = "ashknight", ["img"] = "fskin_nutcracker_knight"}
end
if _p <= 4008 then
_r[22]["nutcracker_knight"] = _r[23]
end
if _p <= 4010 then
_r[23] = {["key"] = "yule_lion", ["name"] = "YULE LION", ["char"] = "lioness", ["img"] = "fskin_yule_lion"}
end
if _p <= 4011 then
_r[22]["yule_lion"] = _r[23]
end
if _p <= 4013 then
_r[23] = {["key"] = "krampus_hunter", ["name"] = "KRAMPUS HUNTER", ["char"] = "shadow", ["img"] = "fskin_krampus_hunter"}
end
if _p <= 4014 then
_r[22]["krampus_hunter"] = _r[23]
end
if _p <= 4016 then
_r[23] = {["key"] = "snow_angel", ["name"] = "SNOW ANGEL", ["char"] = "goddess", ["img"] = "fskin_snow_angel"}
end
if _p <= 4017 then
_r[22]["snow_angel"] = _r[23]
end
if _p <= 4019 then
_r[23] = {["key"] = "sleigh_doctor", ["name"] = "SLEIGH DOCTOR", ["char"] = "rctdoc", ["img"] = "fskin_sleigh_doctor"}
end
if _p <= 4020 then
_r[22]["sleigh_doctor"] = _r[23]
end
if _p <= 4022 then
_r[23] = {["key"] = "yuleking", ["name"] = "YULE KING", ["char"] = "soulking", ["img"] = "fskin_yuleking"}
end
if _p <= 4023 then
_r[22]["yuleking"] = _r[23]
end
if _p <= 4025 then
_r[23] = {["key"] = "whitecloak", ["name"] = "WHITE CLOAK", ["char"] = "tempest", ["img"] = "fskin_whitecloak"}
end
if _p <= 4026 then
_r[22]["whitecloak"] = _r[23]
end
if _p <= 4028 then
_r[23] = {["key"] = "frost_despair", ["name"] = "FROST DESPAIR", ["char"] = "despair", ["img"] = "fskin_frost_despair", ["from"] = "FROM: THE ABYSSAL FROST BUNDLE, OR A TRADE"}
end
if _p <= 4029 then
_r[22]["frost_despair"] = _r[23]
end
if _p <= 4031 then
_r[23] = {["key"] = "frost_firefoot", ["name"] = "FROST DEVIL", ["char"] = "firefoot", ["img"] = "fskin_frost_firefoot", ["from"] = "FROM: THE ABYSSAL FROST BUNDLE, OR A TRADE"}
end
if _p <= 4032 then
_r[22]["frost_firefoot"] = _r[23]
end
if _p <= 4034 then
_r[23] = {["key"] = "frost_antimagic", ["name"] = "FROST UNION", ["char"] = "antimagic", ["img"] = "fskin_frost_antimagic", ["from"] = "FROM: THE ABYSSAL FROST BUNDLE, OR A TRADE"}
end
if _p <= 4035 then
_r[22]["frost_antimagic"] = _r[23]
end
if _p <= 4037 then
_r[23] = {["key"] = "frost_sorcerer", ["name"] = "FROST OVERLORD", ["char"] = "sorcerer", ["img"] = "fskin_frost_sorcerer", ["from"] = "FROM: THE ABYSSAL FROST BUNDLE, OR A TRADE"}
end
if _p <= 4038 then
_r[22]["frost_sorcerer"] = _r[23]
end
if _p <= 4040 then
_r[23] = {["key"] = "frost_lioness", ["name"] = "FROST LIONESS", ["char"] = "lioness", ["img"] = "fskin_frost_lioness", ["from"] = "FROM: THE ABYSSAL FROST BUNDLE, OR A TRADE"}
end
if _p <= 4041 then
_r[22]["frost_lioness"] = _r[23]
end
if _p <= 4043 then
_r[18]["FighterSkins"] = _r[22]
end
if _p <= 4045 then
_r[22] = {}
end
if _p <= 4047 then
_r[23] = "mistletoe_queen"
end
if _p <= 4048 then
_r[24] = "nutcracker_knight"
end
if _p <= 4049 then
_r[25] = "yule_lion"
end
if _p <= 4050 then
_r[26] = "krampus_hunter"
end
if _p <= 4051 then
_r[27] = "snow_angel"
end
if _p <= 4052 then
_r[28] = "sleigh_doctor"
end
if _p <= 4053 then
_r[29] = "whitecloak"
end
if _p <= 4054 then
_r[30] = "frost_despair"
end
if _p <= 4055 then
_r[31] = "frost_firefoot"
end
if _p <= 4056 then
_r[32] = "frost_antimagic"
end
if _p <= 4057 then
_r[33] = "frost_sorcerer"
end
if _p <= 4058 then
_r[34] = "frost_lioness"
end
if _p <= 4059 then
_r[35] = "yuleking"
end
if _p <= 4060 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
_r[22][3] = _r[25]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
_r[22][6] = _r[28]
_r[22][7] = _r[29]
_r[22][8] = _r[30]
_r[22][9] = _r[31]
_r[22][10] = _r[32]
_r[22][11] = _r[33]
_r[22][12] = _r[34]
_r[22][13] = _r[35]
end
if _p <= 4062 then
_r[18]["FighterSkinKeys"] = _r[22]
end
if _p <= 4064 then
do
local _c = {}
_r[22] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[2] = _r[0]["fskin"]
end
if _p <= 9 then
if _r[2] then
_p = 11
end
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[2]
end
if _p <= 13 then
_r[4] = type
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 16 then
if not (_r[4] == "table") then
_p = 20
end
end
if _p <= 18 then
_r[3] = _r[2][_r[1]]
end
if _p <= 19 then
if _r[3] then
_p = 21
end
end
if _p <= 20 then
_r[3] = nil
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
_t = 6
end
if _p <= 26 then
if not (_r[4] == "string") then
_p = 33
end
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["FighterSkins"]
end
if _p <= 31 then
_r[2] = _r[4][_r[3]]
end
if _p <= 32 then
if _r[2] then
_p = 34
end
end
if _p <= 33 then
_r[2] = nil
end
if _p <= 34 then
if not _r[2] then
_p = 41
end
end
if _p <= 35 then
_r[5] = _r[2]["char"]
end
if _p <= 37 then
if not (_r[5] == _r[1]) then
_p = 41
end
end
if _p <= 39 then
_r[4] = _r[3]
end
if _p <= 40 then
if _r[4] then
_p = 42
end
end
if _p <= 41 then
_r[4] = nil
end
if _p <= 42 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4065 then
end
if _p <= 4066 then
_r[18]["FighterSkinOn"] = _r[22]
end
if _p <= 4068 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _r[2]["FighterSkinOn"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 7 then
if not _r[2] then
_p = 9
end
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
_r[4] = type
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 14 then
if not (_r[4] == "table") then
_p = 31
end
end
if _p <= 16 then
_r[5] = _r[0]["skin"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = type
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 22 then
if not (_r[4] == "table") then
_p = 31
end
end
if _p <= 24 then
_r[5] = _r[0]["skin"]
end
if _p <= 26 then
_r[4] = _r[5][_r[1]]
end
if _p <= 27 then
if not (_r[4] == true) then
_p = 31
end
end
if _p <= 29 then
_r[3] = true
end
if _p <= 30 then
return _r[3]
end
if _p <= 31 then
_r[3] = nil
end
if _p <= 32 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4069 then
end
if _p <= 4070 then
_r[18]["SkinShown"] = _r[22]
end
if _p <= 4072 then
do
local _c = {}
_r[22] = (function(_u)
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
if not (_r[2] == "string") then
_p = 15
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["FighterSkins"]
end
if _p <= 10 then
_r[2] = _r[3][_r[0]]
end
if _p <= 11 then
if (_r[2] == nil) then
_p = 15
end
end
if _p <= 13 then
_r[1] = _r[0]
end
if _p <= 14 then
if _r[1] then
_p = 19
end
end
if _p <= 15 then
if (_r[0] == true) then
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
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4073 then
end
if _p <= 4074 then
_r[18]["SkinArg"] = _r[22]
end
if _p <= 4076 then
_r[22] = {["id"] = 52278791.0, ["name"] = "FairsGames", ["paid"] = 900.0, ["eggs"] = 0.0}
end
if _p <= 4077 then
_r[18]["Group"] = _r[22]
end
if _p <= 4079 then
_r[22] = {}
end
if _p <= 4081 then
_r[23] = {["key"] = "queen_christmas", ["name"] = "CONTRACT QUEEN CHRISTMAS BUNDLE", ["art"] = "contract_queen_christmas_bundle", ["skin"] = "mistletoe_queen", ["robux"] = 1599.0, ["paid"] = 18000.0, ["gems"] = 120000.0, ["ore"] = 30000.0, ["crest"] = 500.0, ["spins"] = 5.0}
end
if _p <= 4082 then
_r[24] = {["key"] = "snowfall_set", ["name"] = "SNOWFALL SKIN SET", ["art"] = "snowfall_skin_set", ["skins"] = 0, ["robux"] = 1999.0, ["paid"] = 18000.0, ["gems"] = 150000.0, ["ore"] = 30000.0, ["crest"] = 500.0, ["spins"] = 5.0}
end
if _p <= 4083 then
_r[25] = {}
end
if _p <= 4085 then
_r[26] = "nutcracker_knight"
end
if _p <= 4086 then
_r[27] = "yule_lion"
end
if _p <= 4087 then
_r[28] = "krampus_hunter"
end
if _p <= 4088 then
_r[29] = "snow_angel"
end
if _p <= 4089 then
_r[30] = "sleigh_doctor"
end
if _p <= 4090 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
_r[25][5] = _r[30]
end
if _p <= 4092 then
_r[24]["skins"] = _r[25]
end
if _p <= 4094 then
_r[22][1] = _r[23]
_r[22][2] = _r[24]
end
if _p <= 4096 then
_r[23] = {}
end
if _p <= 4098 then
_r[26] = "mistletoe_queen"
end
if _p <= 4099 then
_r[27] = "nutcracker_knight"
end
if _p <= 4100 then
_r[28] = "yule_lion"
end
if _p <= 4101 then
_r[29] = "krampus_hunter"
end
if _p <= 4102 then
_r[30] = "snow_angel"
end
if _p <= 4103 then
_r[31] = "sleigh_doctor"
end
if _p <= 4104 then
_r[23][1] = _r[26]
_r[23][2] = _r[27]
_r[23][3] = _r[28]
_r[23][4] = _r[29]
_r[23][5] = _r[30]
_r[23][6] = _r[31]
end
if _p <= 4106 then
_r[24] = nil
end
if _p <= 4107 then
_r[25] = nil
end
if _p <= 4108 then
for _v56, _v57 in _r[23], _r[24], _r[25] do
_p = 4109
_r[26] = _v56
_r[27] = _v57
_r[25] = _v56
if _p <= 4109 then
_r[29] = _r[18]["FighterSkins"]
end
if _p <= 4111 then
_r[28] = _r[29][_r[27]]
end
if _p <= 4112 then
_r[31] = {["key"] = 0, ["name"] = 0, ["art"] = 0, ["skin"] = 0, ["skinOnly"] = true, ["page"] = "recolors", ["set"] = "CHRISTMAS", ["tag"] = "SKIN", ["robux"] = 399.0, ["paid"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["crest"] = 0.0}
end
if _p <= 4113 then
_r[31]["key"] = _r[27]
end
if _p <= 4115 then
_r[32] = _r[28]["name"]
end
if _p <= 4117 then
_r[31]["name"] = _r[32]
end
if _p <= 4119 then
_r[32] = _r[28]["img"]
end
if _p <= 4121 then
_r[31]["art"] = _r[32]
end
if _p <= 4123 then
_r[31]["skin"] = _r[27]
end
if _p <= 4125 then
end
if _p <= 4127 then
_r[30] = _r[22]
end
if _p <= 4128 then
_r[29] = table["insert"]
end
if _p <= 4130 then
_r[29](_r[30], _r[31])
_t = 53
end
end
end
if _p <= 4133 then
_r[23] = _r[22]
end
if _p <= 4134 then
_r[24] = nil
end
if _p <= 4135 then
_r[25] = nil
end
if _p <= 4136 then
for _v58, _v59 in _r[23], _r[24], _r[25] do
_p = 4137
_r[26] = _v58
_r[27] = _v59
_r[25] = _v58
if _p <= 4137 then
_r[28] = _r[19]["Id"]
end
if _p <= 4139 then
_r[29] = _r[27]["key"]
end
if _p <= 4141 then
_r[30] = false
end
if _p <= 4142 then
_r[28] = _r[28](_r[29], _r[30])
_t = 53
end
if _p <= 4143 then
_r[27]["id"] = _r[28]
end
if _p <= 4145 then
_r[28] = true
end
if _p <= 4146 then
_r[27]["christmas"] = _r[28]
end
if _p <= 4148 then
_r[28] = _r[19]["Live"]
end
if _p <= 4150 then
if not _r[28] then
_p = 4159
end
end
if _p <= 4151 then
_r[29] = _r[18]["Bundles"]
end
if _p <= 4153 then
end
if _p <= 4155 then
_r[30] = _r[27]
end
if _p <= 4156 then
_r[28] = table["insert"]
end
if _p <= 4158 then
_r[28](_r[29], _r[30])
_t = 53
end
end
end
if _p <= 4161 then
_r[23] = {}
end
if _p <= 4163 then
_r[18]["BundleById"] = _r[23]
end
if _p <= 4165 then
_r[23] = {}
end
if _p <= 4167 then
_r[18]["BundleByKey"] = _r[23]
end
if _p <= 4169 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = _r[1]["BundleByKey"]
end
if _p <= 3 then
_r[2] = _r[0]["key"]
end
if _p <= 5 then
_r[1][_r[2]] = _r[0]
end
if _p <= 6 then
_r[1] = _r[0]["id"]
end
if _p <= 8 then
if (_r[1] == 0.0) then
_p = 16
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["BundleById"]
end
if _p <= 13 then
_r[2] = _r[0]["id"]
end
if _p <= 15 then
_r[1][_r[2]] = _r[0]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4170 then
end
if _p <= 4171 then
_r[24] = _r[18]["Bundles"]
end
if _p <= 4173 then
_r[25] = nil
end
if _p <= 4174 then
_r[26] = nil
end
if _p <= 4175 then
for _v60, _v61 in _r[24], _r[25], _r[26] do
_p = 4176
_r[27] = _v60
_r[28] = _v61
_r[26] = _v60
if _p <= 4176 then
_r[29] = _r[18]["BundleByKey"]
end
if _p <= 4178 then
_r[30] = _r[28]["key"]
end
if _p <= 4180 then
_r[29][_r[30]] = _r[28]
end
if _p <= 4181 then
_r[29] = _r[28]["id"]
end
if _p <= 4183 then
if (_r[29] == 0.0) then
_p = 4190
end
end
if _p <= 4185 then
_r[29] = _r[18]["BundleById"]
end
if _p <= 4187 then
_r[30] = _r[28]["id"]
end
if _p <= 4189 then
_r[29][_r[30]] = _r[28]
end
end
end
if _p <= 4192 then
_r[24] = _r[19]["Live"]
end
if _p <= 4194 then
if _r[24] then
_p = 4215
end
end
if _p <= 4195 then
_r[24] = _r[22]
end
if _p <= 4196 then
_r[25] = nil
end
if _p <= 4197 then
_r[26] = nil
end
if _p <= 4198 then
for _v62, _v63 in _r[24], _r[25], _r[26] do
_p = 4199
_r[27] = _v62
_r[28] = _v63
_r[26] = _v62
if _p <= 4199 then
_r[29] = _r[18]["BundleByKey"]
end
if _p <= 4201 then
_r[30] = _r[28]["key"]
end
if _p <= 4203 then
_r[29][_r[30]] = _r[28]
end
if _p <= 4204 then
_r[29] = _r[28]["id"]
end
if _p <= 4206 then
if (_r[29] == 0.0) then
_p = 4213
end
end
if _p <= 4208 then
_r[29] = _r[18]["BundleById"]
end
if _p <= 4210 then
_r[30] = _r[28]["id"]
end
if _p <= 4212 then
_r[29][_r[30]] = _r[28]
end
end
end
if _p <= 4215 then
_r[24] = {}
end
if _p <= 4217 then
_r[25] = {["key"] = "vip", ["id"] = 2075926651.0, ["name"] = "VIP", ["robux"] = 199.0, ["icon"] = "i_trophy", ["art"] = "pass_vip", ["vipXP"] = 0, ["desc"] = "+25% GEMS FROM PLAYING, 1,000 DAILY GEMS, A GOLD VIP TAG AND +1 EXCHANGE SLOT"}
end
if _p <= 4218 then
_r[27] = _r[2]["Ranks"]
end
if _p <= 4220 then
_r[26] = _r[27][1]
end
if _p <= 4221 then
_r[26] = _r[26]["xp"]
end
if _p <= 4223 then
_r[25]["vipXP"] = _r[26]
end
if _p <= 4225 then
_r[26] = {["key"] = "speed", ["id"] = 2075380687.0, ["name"] = "3x SPEED", ["robux"] = 149.0, ["icon"] = "i_speed", ["art"] = "pass_speed", ["desc"] = "FIGHT AT 3x SPEED (2x IS FREE)"}
end
if _p <= 4226 then
_r[27] = {["key"] = "bag", ["id"] = 2075980738.0, ["name"] = "BIGGER BAG", ["robux"] = 149.0, ["icon"] = "i_bag", ["art"] = "pass_bag", ["desc"] = "+250 GEAR BAG SLOTS"}
end
if _p <= 4227 then
_r[28] = {["key"] = "petbag", ["id"] = 2075542770.0, ["name"] = "MORE PET STORAGE", ["robux"] = 149.0, ["icon"] = "i_pets", ["art"] = "pass_petbag", ["desc"] = "+100 PET STORAGE SLOTS"}
end
if _p <= 4228 then
_r[29] = {["key"] = "autoskip", ["id"] = 2074504677.0, ["name"] = "SKIP SUMMON ANIMATION", ["robux"] = 99.0, ["icon"] = "i_roll", ["art"] = "pass_autoskip", ["desc"] = "SKIP SUMMON ANIMATIONS"}
end
if _p <= 4229 then
_r[30] = {["key"] = "drops", ["id"] = 2094393419.0, ["name"] = "2x DROPS", ["robux"] = 399.0, ["icon"] = "i_gear", ["art"] = "pass_drops", ["desc"] = "BOOST RANDOM GEAR ODDS IN STORY, RAIDS AND SECRET BOSS, PLUS RAID KEY ODDS"}
end
if _p <= 4230 then
_r[31] = {["key"] = "instantcrest", ["id"] = 2100116130.0, ["name"] = "INSTANT CREST ROLL", ["robux"] = 99.0, ["icon"] = "i_roll", ["art"] = "crest_token", ["desc"] = "ROLL CRESTS HUNDREDS AT A TIME, INSTANTLY: THE BEST ONE IS KEPT"}
end
if _p <= 4231 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
_r[24][5] = _r[29]
_r[24][6] = _r[30]
_r[24][7] = _r[31]
end
if _p <= 4233 then
_r[18]["GamePasses"] = _r[24]
end
if _p <= 4235 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = game
end
if _p <= 3 then
_r[1] = _r[1]["GameId"]
end
if _p <= 5 then
if not (_r[1] == 10783877837.0) then
_p = 18
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["PassByKey"]
end
if _p <= 10 then
_r[1] = _r[1]["vip"]
end
if _p <= 12 then
_r[1] = _r[1]["id"]
end
if _p <= 14 then
if not (_r[1] == 2075926651.0) then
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
return _r[0]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4236 then
end
if _p <= 4237 then
_r[18]["CanPromptVip"] = _r[24]
end
if _p <= 4239 then
_r[24] = {}
end
if _p <= 4241 then
_r[18]["PassByKey"] = _r[24]
end
if _p <= 4243 then
_r[24] = _r[18]["GamePasses"]
end
if _p <= 4245 then
_r[18]["ShopPasses"] = _r[24]
end
if _p <= 4247 then
_r[24] = ipairs
end
if _p <= 4249 then
_r[25] = _r[18]["GamePasses"]
end
if _p <= 4251 then
_r[24], _r[25], _r[26] = _r[24](_r[25])
_t = 53
end
if _p <= 4252 then
for _v64, _v65 in _r[24], _r[25], _r[26] do
_p = 4253
_r[27] = _v64
_r[28] = _v65
_r[26] = _v64
if _p <= 4253 then
_r[29] = _r[18]["PassByKey"]
end
if _p <= 4255 then
_r[30] = _r[28]["key"]
end
if _p <= 4257 then
_r[29][_r[30]] = _r[28]
end
end
end
if _p <= 4260 then
_r[24] = {}
end
if _p <= 4262 then
_r[25] = {["key"] = "gp_vip", ["pass"] = "vip", ["id"] = 3732928465.0, ["robux"] = 199.0}
end
if _p <= 4263 then
_r[26] = {["key"] = "gp_speed", ["pass"] = "speed", ["id"] = 3732928591.0, ["robux"] = 149.0}
end
if _p <= 4264 then
_r[27] = {["key"] = "gp_bag", ["pass"] = "bag", ["id"] = 3732928652.0, ["robux"] = 149.0}
end
if _p <= 4265 then
_r[28] = {["key"] = "gp_petbag", ["pass"] = "petbag", ["id"] = 3732928711.0, ["robux"] = 149.0}
end
if _p <= 4266 then
_r[29] = {["key"] = "gp_autoskip", ["pass"] = "autoskip", ["id"] = 3732928768.0, ["robux"] = 99.0}
end
if _p <= 4267 then
_r[30] = {["key"] = "gp_drops", ["pass"] = "drops", ["id"] = 3732928833.0, ["robux"] = 399.0}
end
if _p <= 4268 then
_r[31] = {["key"] = "gb_starter", ["bundle"] = "starter", ["id"] = 3732928885.0, ["robux"] = 99.0}
end
if _p <= 4269 then
_r[32] = {["key"] = "gb_hero", ["bundle"] = "hero", ["id"] = 3732928969.0, ["robux"] = 499.0}
end
if _p <= 4270 then
_r[33] = {["key"] = "gb_legend", ["bundle"] = "legend", ["id"] = 3732929059.0, ["robux"] = 1499.0}
end
if _p <= 4271 then
_r[34] = {["key"] = "gp_instantcrest", ["pass"] = "instantcrest", ["id"] = 3737458021.0, ["robux"] = 99.0}
end
if _p <= 4272 then
_r[35] = {["key"] = "gb_tempest", ["bundle"] = "tempest", ["id"] = 3737458137.0, ["robux"] = 1599.0}
end
if _p <= 4273 then
_r[36] = {["key"] = "gb_frostpack", ["bundle"] = "frostpack", ["id"] = 3737458188.0, ["robux"] = 1999.0}
end
if _p <= 4274 then
_r[37] = {["key"] = "gb_cloak", ["bundle"] = "cloak", ["id"] = 3737458236.0, ["robux"] = 599.0}
end
if _p <= 4275 then
_r[38] = {["key"] = "gb_frost_despair", ["bundle"] = "frost_despair", ["id"] = 3737458311.0, ["robux"] = 399.0}
end
if _p <= 4276 then
_r[39] = {["key"] = "gb_frost_firefoot", ["bundle"] = "frost_firefoot", ["id"] = 3737458359.0, ["robux"] = 399.0}
end
if _p <= 4277 then
_r[40] = {["key"] = "gb_frost_antimagic", ["bundle"] = "frost_antimagic", ["id"] = 3737458398.0, ["robux"] = 399.0}
end
if _p <= 4278 then
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
_r[24][5] = _r[29]
_r[24][6] = _r[30]
_r[24][7] = _r[31]
_r[24][8] = _r[32]
_r[24][9] = _r[33]
_r[24][10] = _r[34]
_r[24][11] = _r[35]
_r[24][12] = _r[36]
_r[24][13] = _r[37]
_r[24][14] = _r[38]
_r[24][15] = _r[39]
_r[24][16] = _r[40]
end
if _p <= 4280 then
_r[25] = {["key"] = "gb_frost_sorcerer", ["bundle"] = "frost_sorcerer", ["id"] = 3737458441.0, ["robux"] = 399.0}
end
if _p <= 4281 then
_r[26] = {["key"] = "gb_frost_lioness", ["bundle"] = "frost_lioness", ["id"] = 3737458496.0, ["robux"] = 399.0}
end
if _p <= 4282 then
_r[24][17] = _r[25]
_r[24][18] = _r[26]
end
if _p <= 4284 then
_r[18]["Gifts"] = _r[24]
end
if _p <= 4286 then
_r[24] = {}
end
if _p <= 4288 then
_r[18]["GiftByKey"] = _r[24]
end
if _p <= 4290 then
_r[24] = {}
end
if _p <= 4292 then
_r[18]["GiftById"] = _r[24]
end
if _p <= 4294 then
_r[24] = {}
end
if _p <= 4296 then
_r[18]["GiftOf"] = _r[24]
end
if _p <= 4298 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = _r[1]["GiftByKey"]
end
if _p <= 3 then
_r[2] = _r[0]["key"]
end
if _p <= 5 then
_r[1][_r[2]] = _r[0]
end
if _p <= 6 then
_r[1] = _r[0]["id"]
end
if _p <= 8 then
if (_r[1] == 0.0) then
_p = 16
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["GiftById"]
end
if _p <= 13 then
_r[2] = _r[0]["id"]
end
if _p <= 15 then
_r[1][_r[2]] = _r[0]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["GiftOf"]
end
if _p <= 19 then
_r[2] = _r[0]["pass"]
end
if _p <= 21 then
if _r[2] then
_p = 24
end
end
if _p <= 22 then
_r[2] = _r[0]["bundle"]
end
if _p <= 24 then
_r[1][_r[2]] = _r[0]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4299 then
end
if _p <= 4300 then
_r[24] = _r[18]["Gifts"]
end
if _p <= 4302 then
_r[25] = nil
end
if _p <= 4303 then
_r[26] = nil
end
if _p <= 4304 then
for _v66, _v67 in _r[24], _r[25], _r[26] do
_p = 4305
_r[27] = _v66
_r[28] = _v67
_r[26] = _v66
if _p <= 4305 then
_r[29] = _r[18]["GiftByKey"]
end
if _p <= 4307 then
_r[30] = _r[28]["key"]
end
if _p <= 4309 then
_r[29][_r[30]] = _r[28]
end
if _p <= 4310 then
_r[29] = _r[28]["id"]
end
if _p <= 4312 then
if (_r[29] == 0.0) then
_p = 4319
end
end
if _p <= 4314 then
_r[29] = _r[18]["GiftById"]
end
if _p <= 4316 then
_r[30] = _r[28]["id"]
end
if _p <= 4318 then
_r[29][_r[30]] = _r[28]
end
if _p <= 4319 then
_r[29] = _r[18]["GiftOf"]
end
if _p <= 4321 then
_r[30] = _r[28]["pass"]
end
if _p <= 4323 then
if _r[30] then
_p = 4326
end
end
if _p <= 4324 then
_r[30] = _r[28]["bundle"]
end
if _p <= 4326 then
_r[29][_r[30]] = _r[28]
end
end
end
if _p <= 4329 then
_r[24] = _r[22]
end
if _p <= 4330 then
_r[25] = nil
end
if _p <= 4331 then
_r[26] = nil
end
if _p <= 4332 then
for _v68, _v69 in _r[24], _r[25], _r[26] do
_p = 4333
_r[27] = _v68
_r[28] = _v69
_r[26] = _v68
if _p <= 4333 then
_r[29] = {["key"] = 0, ["bundle"] = 0, ["id"] = 0, ["robux"] = 0}
end
if _p <= 4334 then
_r[31] = "gb_"
end
if _p <= 4335 then
_r[32] = _r[28]["key"]
end
if _p <= 4337 then
_r[30] = (_r[31] .. _r[32])
end
if _p <= 4338 then
_r[29]["key"] = _r[30]
end
if _p <= 4340 then
_r[30] = _r[28]["key"]
end
if _p <= 4342 then
_r[29]["bundle"] = _r[30]
end
if _p <= 4344 then
_r[30] = _r[19]["Id"]
end
if _p <= 4346 then
_r[31] = _r[28]["key"]
end
if _p <= 4348 then
_r[32] = true
end
if _p <= 4349 then
_r[30] = _r[30](_r[31], _r[32])
_t = 53
end
if _p <= 4350 then
_r[29]["id"] = _r[30]
end
if _p <= 4352 then
_r[30] = _r[28]["robux"]
end
if _p <= 4354 then
_r[29]["robux"] = _r[30]
end
if _p <= 4356 then
_r[30] = _r[18]["GiftByKey"]
end
if _p <= 4358 then
_r[31] = _r[29]["key"]
end
if _p <= 4360 then
_r[30][_r[31]] = _r[29]
end
if _p <= 4361 then
_r[30] = _r[29]["id"]
end
if _p <= 4363 then
if (_r[30] == 0.0) then
_p = 4370
end
end
if _p <= 4365 then
_r[30] = _r[18]["GiftById"]
end
if _p <= 4367 then
_r[31] = _r[29]["id"]
end
if _p <= 4369 then
_r[30][_r[31]] = _r[29]
end
if _p <= 4370 then
_r[30] = _r[18]["GiftOf"]
end
if _p <= 4372 then
_r[31] = _r[29]["pass"]
end
if _p <= 4374 then
if _r[31] then
_p = 4377
end
end
if _p <= 4375 then
_r[31] = _r[29]["bundle"]
end
if _p <= 4377 then
_r[30][_r[31]] = _r[29]
end
if _p <= 4378 then
_r[30] = _r[19]["Live"]
end
if _p <= 4380 then
if not _r[30] then
_p = 4389
end
end
if _p <= 4381 then
_r[31] = _r[18]["Gifts"]
end
if _p <= 4383 then
end
if _p <= 4385 then
_r[32] = _r[29]
end
if _p <= 4386 then
_r[30] = table["insert"]
end
if _p <= 4388 then
_r[30](_r[31], _r[32])
_t = 53
end
end
end
if _p <= 4391 then
_r[24] = function(arg0)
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
_r[1] = true
end
if _p <= 1 then
if (_r[0] == "drops") then
_p = 7
end
end
if _p <= 3 then
if (_r[0] == "instantcrest") then
_p = 6
end
end
if _p <= 5 then
_r[1] = false
_p = 7
end
if _p <= 6 then
_r[1] = true
end
if _p <= 7 then
return _r[1]
end
end
end
if _p <= 4392 then
_r[18]["IsRandomPass"] = _r[24]
end
if _p <= 4394 then
do
local _c = {}
_r[24] = (function(_u)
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
if not _r[0] then
_p = 5
end
end
if _p <= 1 then
_r[1] = _r[0]["id"]
end
if _p <= 3 then
if not (_r[1] == 0.0) then
_p = 7
end
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = _r[0]["pass"]
end
if _p <= 9 then
if not _r[2] then
_p = 17
end
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["PassByKey"]
end
if _p <= 13 then
_r[3] = _r[0]["pass"]
end
if _p <= 15 then
_r[1] = _r[2][_r[3]]
end
if _p <= 16 then
if _r[1] then
_p = 23
end
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["BundleByKey"]
end
if _p <= 20 then
_r[3] = _r[0]["bundle"]
end
if _p <= 22 then
_r[1] = _r[2][_r[3]]
end
if _p <= 23 then
_r[2] = false
end
if _p <= 24 then
if (_r[1] == nil) then
_p = 38
end
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
_r[3] = _r[1]["id"]
end
if _p <= 29 then
if (_r[3] == 0.0) then
_p = 38
end
end
if _p <= 31 then
_r[3] = _r[1]["christmas"]
end
if _p <= 33 then
_r[2] = (not _r[3])
end
if _p <= 34 then
if _r[2] then
_p = 38
end
end
if _p <= 35 then
_r[2] = _u[1][1]
end
if _p <= 36 then
_r[2] = _r[2]["Live"]
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[19]}
end
end
if _p <= 4395 then
end
if _p <= 4396 then
end
if _p <= 4397 then
_r[18]["GiftOnSale"] = _r[24]
end
if _p <= 4399 then
do
local _c = {}
_r[24] = (function(_u)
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
if not _r[0] then
_p = 15
end
end
if _p <= 1 then
_r[1] = _r[0]["pass"]
end
if _p <= 3 then
if (_r[1] == "vip") then
_p = 13
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["IsRandomPass"]
end
if _p <= 8 then
_r[2] = _r[0]["pass"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 12 then
if not _r[1] then
_p = 15
end
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = _r[0]
end
if _p <= 16 then
if not _r[1] then
_p = 26
end
end
if _p <= 17 then
_r[1] = _r[0]["bundle"]
end
if _p <= 19 then
if not _r[1] then
_p = 26
end
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["BundleByKey"]
end
if _p <= 23 then
_r[3] = _r[0]["bundle"]
end
if _p <= 25 then
_r[1] = _r[2][_r[3]]
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
if (_r[1] == nil) then
_p = 32
end
end
if _p <= 29 then
_r[3] = _r[1]["skinOnly"]
end
if _p <= 31 then
_r[2] = (not _r[3])
end
if _p <= 32 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4400 then
end
if _p <= 4401 then
_r[18]["GiftRegionLocked"] = _r[24]
end
if _p <= 4403 then
do
local _c = {}
_r[24] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[1] = "?"
end
if _p <= 2 then
return _r[1]
end
if _p <= 3 then
_r[1] = _r[0]["pass"]
end
if _p <= 5 then
if not _r[1] then
_p = 22
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["PassByKey"]
end
if _p <= 9 then
_r[3] = _r[0]["pass"]
end
if _p <= 11 then
_r[1] = _r[2][_r[3]]
end
if _p <= 12 then
if not _r[1] then
_p = 20
end
end
if _p <= 13 then
_r[2] = string["upper"]
end
if _p <= 15 then
_r[3] = _r[1]["name"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
if _r[2] then
_p = 21
end
end
if _p <= 20 then
_r[2] = "?"
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[2] = _r[2]["BundleByKey"]
end
if _p <= 25 then
_r[3] = _r[0]["bundle"]
end
if _p <= 27 then
_r[1] = _r[2][_r[3]]
end
if _p <= 28 then
if not _r[1] then
_p = 32
end
end
if _p <= 29 then
_r[2] = _r[1]["name"]
end
if _p <= 31 then
if _r[2] then
_p = 33
end
end
if _p <= 32 then
_r[2] = "?"
end
if _p <= 33 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4404 then
end
if _p <= 4405 then
_r[18]["GiftName"] = _r[24]
end
if _p <= 4407 then
_r[24] = 1.25
end
if _p <= 4408 then
_r[18]["VipRate"] = _r[24]
end
if _p <= 4410 then
_r[24] = 1000
end
if _p <= 4411 then
_r[18]["VipGift"] = _r[24]
end
if _p <= 4413 then
_r[24] = {["id"] = 3730018464.0, ["robux"] = 49.0, ["max"] = 3.0, ["window"] = 8.0, ["hold"] = 30.0, ["grace"] = 3.0}
end
if _p <= 4414 then
_r[18]["Revive"] = _r[24]
end
if _p <= 4416 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = 0
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["ActiveRank"]
end
if _p <= 12 then
_r[2] = _r[0]["crownXP"]
end
if _p <= 14 then
_r[3] = _r[0]["passOwn"]
end
if _p <= 16 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 17 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 4417 then
end
if _p <= 4418 then
_r[18]["VipLevel"] = _r[24]
end
if _p <= 4420 then
do
local _c = {}
_r[24] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[2] = ""
end
if _p <= 2 then
return _r[2]
end
if _p <= 3 then
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[5] = tonumber
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 8 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = math["floor"]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
_r[6] = _u[0][1]
end
if _p <= 15 then
_r[6] = _r[6]["Ranks"]
end
if _p <= 17 then
_r[5] = (#_r[6])
end
if _p <= 18 then
end
if _p <= 19 then
_r[2] = math["clamp"]
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
if not (_r[4] < _r[2]) then
_p = 34
end
end
if _p <= 25 then
_r[4] = "[VIP "
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = _r[2]
end
if _p <= 28 then
_r[5] = tostring
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 31 then
_r[6] = "]"
end
if _p <= 32 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 33 then
return _r[3]
end
if _p <= 34 then
_r[3] = "[VIP]"
end
if _p <= 35 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 4421 then
end
if _p <= 4422 then
_r[18]["VipTag"] = _r[24]
end
if _p <= 4424 then
do
local _c = {}
_r[24] = (function(_u)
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
if (_r[1] == "vip") then
_p = 4
end
end
if _p <= 2 then
if not (_r[1] == "vipGems") then
_p = 40
end
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = type
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 10 then
if not (_r[3] == "table") then
_p = 14
end
end
if _p <= 12 then
_r[2] = _r[0]["passOwn"]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Owns"]
end
if _p <= 17 then
_r[4] = _r[2]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 20 then
if not (_r[1] == "vip") then
_p = 23
end
end
if _p <= 22 then
return _r[3]
end
if _p <= 23 then
_r[4] = _r[3]
end
if _p <= 24 then
if not _r[4] then
_p = 39
end
end
if _p <= 25 then
_r[4] = false
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = _r[2]
end
if _p <= 28 then
_r[5] = type
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 31 then
if not (_r[5] == "table") then
_p = 39
end
end
if _p <= 33 then
_r[5] = _r[2]["randomAllowed"]
end
if _p <= 35 then
if (_r[5] == true) then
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
_r[2] = _u[1][1]
end
if _p <= 41 then
_r[2] = _r[2]["IsRandomPass"]
end
if _p <= 43 then
_r[3] = _r[1]
end
if _p <= 44 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 46 then
if not _r[2] then
_p = 59
end
end
if _p <= 47 then
if not _r[0] then
_p = 57
end
end
if _p <= 48 then
_r[2] = _r[0]["passOwn"]
end
if _p <= 50 then
if not _r[2] then
_p = 57
end
end
if _p <= 51 then
_r[2] = _r[0]["passOwn"]
end
if _p <= 53 then
_r[2] = _r[2]["randomAllowed"]
end
if _p <= 55 then
if (_r[2] == true) then
_p = 59
end
end
if _p <= 57 then
_r[2] = false
end
if _p <= 58 then
return _r[2]
end
if _p <= 59 then
_r[2] = false
end
if _p <= 60 then
end
if _p <= 61 then
_r[4] = _r[0]
end
if _p <= 62 then
_r[3] = type
end
if _p <= 64 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 65 then
if not (_r[3] == "table") then
_p = 83
end
end
if _p <= 67 then
_r[2] = false
end
if _p <= 68 then
_r[4] = _r[0]["passOwn"]
end
if _p <= 70 then
end
if _p <= 71 then
_r[3] = type
end
if _p <= 73 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 74 then
if not (_r[3] == "table") then
_p = 83
end
end
if _p <= 76 then
_r[4] = _r[0]["passOwn"]
end
if _p <= 78 then
_r[3] = _r[4][_r[1]]
end
if _p <= 79 then
if (_r[3] == true) then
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
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[18]}
end
end
if _p <= 4425 then
end
if _p <= 4426 then
end
if _p <= 4427 then
_r[18]["HasPass"] = _r[24]
end
if _p <= 4429 then
_r[24] = 2
end
if _p <= 4430 then
_r[18]["DropsMult"] = _r[24]
end
if _p <= 4432 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Of"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["HasPass"]
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[6] = "drops"
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 13 then
if not _r[4] then
_p = 18
end
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[3]["DropsMult"]
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
_r[3] = 1
end
if _p <= 19 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[18]}
end
end
if _p <= 4433 then
end
if _p <= 4434 then
end
if _p <= 4435 then
_r[18]["GearLuck"] = _r[24]
end
if _p <= 4437 then
_r[24] = 50
end
if _p <= 4438 then
_r[18]["BigPulls"] = _r[24]
end
if _p <= 4440 then
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
if not _r[2] then
_p = 9
end
end
if _p <= 1 then
if not _r[4] then
_p = 5
end
end
if _p <= 2 then
_r[5] = _r[4]["paidCost"]
end
if _p <= 4 then
if _r[5] then
_p = 8
end
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["PaidCost"]
end
if _p <= 8 then
return _r[5]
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
_t = 10
end
if _p <= 14 then
if not (_r[5] == "table") then
_p = 54
end
end
if _p <= 16 then
_r[5] = _r[3]["cost"]
end
if _p <= 18 then
if not _r[5] then
_p = 54
end
end
if _p <= 19 then
if not _r[4] then
_p = 30
end
end
if _p <= 20 then
_r[6] = _r[4]["rollCost"]
end
if _p <= 22 then
if not _r[6] then
_p = 30
end
end
if _p <= 23 then
_r[6] = _r[4]["rollCost"]
end
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[7] = _r[7]["RollCost"]
end
if _p <= 28 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 29 then
if _r[5] then
_p = 31
end
end
if _p <= 30 then
_r[5] = 1
end
if _p <= 31 then
_r[9] = _r[3]["cost"]
end
if _p <= 33 then
_r[8] = (_r[9] * _r[5])
end
if _p <= 34 then
end
if _p <= 35 then
_r[7] = math["floor"]
end
if _p <= 37 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 38 then
_r[9] = _u[0][1]
end
if _p <= 39 then
_r[9] = _r[9]["BigPulls"]
end
if _p <= 41 then
if not (_r[1] == _r[9]) then
_p = 47
end
end
if _p <= 43 then
_r[8] = _u[0][1]
end
if _p <= 44 then
_r[8] = _r[8]["BigPulls"]
end
if _p <= 46 then
if _r[8] then
_p = 52
end
end
if _p <= 47 then
if not (_r[1] == 10.0) then
_p = 51
end
end
if _p <= 49 then
_r[8] = 10
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[8] = 1
end
if _p <= 52 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 53 then
return _r[6]
end
if _p <= 54 then
if not _r[4] then
_p = 62
end
end
if _p <= 55 then
_r[6] = _r[4]["rollCost"]
end
if _p <= 57 then
if not _r[6] then
_p = 62
end
end
if _p <= 58 then
_r[6] = _r[4]["rollCost"]
end
if _p <= 60 then
_r[5] = (_r[6] * 10.0)
end
if _p <= 61 then
if _r[5] then
_p = 65
end
end
if _p <= 62 then
_r[5] = _u[0][1]
end
if _p <= 63 then
_r[5] = _r[5]["Roll10Cost"]
end
if _p <= 65 then
_r[6] = _u[0][1]
end
if _p <= 66 then
_r[6] = _r[6]["BigPulls"]
end
if _p <= 68 then
if not (_r[1] == _r[6]) then
_p = 76
end
end
if _p <= 70 then
_r[8] = _u[0][1]
end
if _p <= 71 then
_r[8] = _r[8]["BigPulls"]
end
if _p <= 73 then
_r[7] = (_r[8] // 10.0)
end
if _p <= 74 then
_r[6] = (_r[5] * _r[7])
end
if _p <= 75 then
return _r[6]
end
if _p <= 76 then
if not (_r[1] == 10.0) then
_p = 79
end
end
if _p <= 78 then
return _r[5]
end
if _p <= 79 then
_r[6] = (_r[5] // 10.0)
end
if _p <= 80 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4441 then
end
if _p <= 4442 then
_r[18]["SummonCost"] = _r[24]
end
if _p <= 4444 then
do
local _c = {}
_r[24] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 14
end
end
if _p <= 7 then
_r[3] = _r[0]["freeAt"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = tonumber
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 13 then
if _r[2] then
_p = 15
end
end
if _p <= 14 then
_r[2] = 0
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
_r[7] = _u[0][1]
end
if _p <= 17 then
_r[7] = _r[7]["FreeEvery"]
end
if _p <= 19 then
_r[6] = (_r[2] + _r[7])
end
if _p <= 20 then
_r[5] = (_r[6] - _r[1])
end
if _p <= 21 then
end
if _p <= 23 then
_r[3] = math["max"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 26 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4445 then
end
if _p <= 4446 then
_r[18]["FreeLeft"] = _r[24]
end
if _p <= 4448 then
_r[24] = {["per"] = 0.05, ["max"] = 0.2}
end
if _p <= 4449 then
_r[18]["FriendBoost"] = _r[24]
end
if _p <= 4451 then
_r[25] = {}
end
if _p <= 4453 then
_r[26] = {["__mode"] = "k"}
end
if _p <= 4454 then
end
if _p <= 4456 then
_r[24] = setmetatable
end
if _p <= 4458 then
_r[24] = _r[24](_r[25], _r[26])
_t = 53
end
if _p <= 4459 then
_r[18]["SessionFriends"] = _r[24]
end
if _p <= 4461 then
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
_r[2] = 0
_r[6] = _r[0]
_r[5] = tonumber
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = (_r[5] or 0.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 7
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_r[0] = _r[1]
_r[2] = _u[0][1]
_r[2] = _r[2]["FriendBoost"]
_r[2] = _r[2]["max"]
_r[4] = _u[0][1]
_r[4] = _r[4]["FriendBoost"]
_r[4] = _r[4]["per"]
_r[3] = (_r[0] * _r[4])
_r[1] = math["min"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4462 then
end
if _p <= 4463 then
_r[18]["FriendRate"] = _r[24]
end
if _p <= 4465 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["FriendRate"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[6] = _r[0]
end
if _p <= 6 then
_r[5] = type
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 9 then
if not (_r[5] == "table") then
_p = 16
end
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["SessionFriends"]
end
if _p <= 14 then
_r[4] = _r[5][_r[0]]
end
if _p <= 15 then
if _r[4] then
_p = 17
end
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 19 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["HasPass"]
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[4] = "vip"
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 27 then
if not _r[2] then
_p = 33
end
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["VipRate"]
end
if _p <= 31 then
_r[2] = (_r[3] - 1.0)
end
if _p <= 32 then
_r[1] = (_r[1] + _r[2])
end
if _p <= 33 then
_r[2] = _u[1][1]
end
if _p <= 34 then
_r[2] = _r[2]["GemBonus"]
end
if _p <= 36 then
_r[3] = _r[0]
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 39 then
_r[1] = (_r[1] + _r[2])
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[17]}
end
end
if _p <= 4466 then
end
if _p <= 4467 then
end
if _p <= 4468 then
_r[18]["GemRate"] = _r[24]
end
if _p <= 4470 then
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[6] = _u[0][1]
_r[6] = _r[6]["GemRate"]
_r[7] = _r[0]
_r[6] = _r[6](_r[7])
_t = 8
_r[5] = (_r[1] * _r[6])
_r[4] = (_r[5] + 0.5)
_r[3] = (_r[4] + 1e-09)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 8
return _r[2]
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4471 then
end
if _p <= 4472 then
_r[18]["VipGems"] = _r[24]
end
if _p <= 4474 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 23
end
end
if _p <= 7 then
_r[3] = _r[1]["test"]
end
if _p <= 9 then
_r[2] = (not _r[3])
end
if _p <= 10 then
if not _r[2] then
_p = 23
end
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[3] = _r[1]["rarity"]
end
if _p <= 14 then
_r[4] = 4
end
if _p <= 15 then
if (_r[3] < _r[4]) then
_p = 23
end
end
if _p <= 17 then
_r[3] = _r[1]["limited"]
end
if _p <= 19 then
if (_r[3] == true) then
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
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4475 then
end
if _p <= 4476 then
_r[18]["CharTradeable"] = _r[24]
end
if _p <= 4478 then
_r[24] = function(arg0)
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
_r[4] = (_r[0] + 0.5)
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = math["floor"]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
_r[2] = (_r[0] - _r[3])
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = math["abs"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 10 then
_r[2] = 1e-09
end
if _p <= 11 then
if not (_r[1] < _r[2]) then
_p = 23
end
end
if _p <= 13 then
_r[3] = (_r[0] + 0.5)
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = math["floor"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 18 then
end
if _p <= 19 then
_r[1] = tostring
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 22 then
return _r[1]
end
if _p <= 23 then
_r[1] = string["format"]
end
if _p <= 25 then
_r[2] = "%.4f"
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 29 then
_r[3] = "0+$"
end
if _p <= 30 then
_r[4] = ""
end
if _p <= 31 then
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
end
if _p <= 35 then
return _r[1]
end
end
end
if _p <= 4479 then
_r[18]["PctText"] = _r[24]
end
if _p <= 4481 then
_r[24] = function(arg0)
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
_r[2] = 0
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = math["floor"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 6 then
end
if _p <= 8 then
_r[1] = math["max"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 11 then
_r[0] = _r[1]
end
if _p <= 12 then
_r[1] = (_r[0] // 86400.0)
end
if _p <= 13 then
_r[4] = (_r[0] % 86400.0)
end
if _p <= 14 then
_r[2] = (_r[4] // 3600.0)
end
if _p <= 15 then
_r[4] = (_r[0] % 3600.0)
end
if _p <= 16 then
_r[3] = (_r[4] // 60.0)
end
if _p <= 17 then
_r[4] = 0
end
if _p <= 18 then
if not (_r[4] < _r[1]) then
_p = 26
end
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[6] = "D "
end
if _p <= 22 then
_r[7] = _r[2]
end
if _p <= 23 then
_r[8] = "H"
end
if _p <= 24 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
if not (_r[4] < _r[2]) then
_p = 35
end
end
if _p <= 29 then
_r[5] = _r[2]
end
if _p <= 30 then
_r[6] = "H "
end
if _p <= 31 then
_r[7] = _r[3]
end
if _p <= 32 then
_r[8] = "M"
end
if _p <= 33 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 34 then
return _r[4]
end
if _p <= 35 then
_r[6] = 1
end
if _p <= 36 then
end
if _p <= 38 then
_r[7] = _r[3]
end
if _p <= 39 then
_r[5] = math["max"]
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 42 then
_r[6] = "M"
end
if _p <= 43 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 44 then
return _r[4]
end
end
end
if _p <= 4482 then
_r[18]["TimeLeft"] = _r[24]
end
if _p <= 4484 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Chars"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 9
end
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 8 then
_r[2] = _r[3][_r[0]]
end
if _p <= 9 then
if _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
return _r[3]
end
if _p <= 12 then
if not _r[1] then
_p = 16
end
end
if _p <= 13 then
_r[3] = _r[2]["evolved"]
end
if _p <= 15 then
if _r[3] then
_p = 18
end
end
if _p <= 16 then
_r[3] = _r[2]["base"]
end
if _p <= 18 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4485 then
end
if _p <= 4486 then
_r[18]["Form"] = _r[24]
end
if _p <= 4488 then
do
local _c = {}
_r[24] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 20
end
end
if _p <= 7 then
_r[3] = _r[0]["evo"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 13 then
if not (_r[2] == "table") then
_p = 20
end
end
if _p <= 15 then
_r[3] = _r[0]["evo"]
end
if _p <= 17 then
_r[2] = _r[3][_r[1]]
end
if _p <= 18 then
if (_r[2] == true) then
_p = 22
end
end
if _p <= 20 then
_r[2] = false
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
_r[5] = _r[0]["baseForm"]
end
if _p <= 25 then
end
if _p <= 26 then
_r[4] = type
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 29 then
if not (_r[4] == "table") then
_p = 44
end
end
if _p <= 31 then
_r[3] = false
end
if _p <= 32 then
_r[5] = _r[0]["baseForm"]
end
if _p <= 34 then
_r[4] = _r[5][_r[1]]
end
if _p <= 35 then
if not (_r[4] == true) then
_p = 44
end
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["IsSecret"]
end
if _p <= 40 then
_r[5] = _r[1]
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 43 then
_r[3] = (not _r[4])
end
if _p <= 44 then
_r[2] = (not _r[3])
end
if _p <= 45 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4489 then
end
if _p <= 4490 then
_r[18]["KitEvo"] = _r[24]
end
if _p <= 4492 then
_r[24] = function(arg0, arg1)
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
_r[3] = 1
end
if _p <= 1 then
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[2] = math["max"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 7 then
_r[1] = _r[2]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[3] = ipairs
end
if _p <= 12 then
_r[4] = _r[0]["steps"]
end
if _p <= 14 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 20
end
if _p <= 16 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 17 then
_r[8] = _r[7]["seq"]
end
if _p <= 19 then
if not _r[8] then
_p = 77
end
end
if _p <= 20 then
_r[10] = 1
end
if _p <= 21 then
_r[8] = _r[1]
end
if _p <= 22 then
_r[9] = 1
end
if _p <= 23 then
do
for _v = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v3 = false
for _v6 = _r[10], _r[8], _r[9] do
_p = 24
_v3 = true
_r[10] = _v6
if _p <= 24 then
_r[13] = {["t"] = 0, ["i"] = 0, ["mult"] = 0, ["raw"] = 0, ["freeze"] = 0, ["st"] = 0, ["sv"] = 0, ["sd"] = 0, ["k"] = 0, ["exec"] = 0}
end
if _p <= 25 then
_r[15] = _r[7]["t"]
end
if _p <= 27 then
_r[17] = (_r[10] - 1.0)
end
if _p <= 28 then
_r[18] = _r[7]["seq"]
end
if _p <= 30 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 31 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 32 then
_r[13]["t"] = _r[14]
end
if _p <= 34 then
_r[13]["i"] = _r[10]
end
if _p <= 36 then
_r[14] = _r[7]["mult"]
end
if _p <= 38 then
_r[13]["mult"] = _r[14]
end
if _p <= 40 then
_r[14] = _r[7]["raw"]
end
if _p <= 42 then
if _r[14] then
_p = 45
end
end
if _p <= 43 then
_r[14] = _r[7]["mult"]
end
if _p <= 45 then
_r[13]["raw"] = _r[14]
end
if _p <= 47 then
_r[14] = _r[7]["freeze"]
end
if _p <= 49 then
_r[13]["freeze"] = _r[14]
end
if _p <= 51 then
_r[14] = _r[7]["st"]
end
if _p <= 53 then
_r[13]["st"] = _r[14]
end
if _p <= 55 then
_r[14] = _r[7]["sv"]
end
if _p <= 57 then
_r[13]["sv"] = _r[14]
end
if _p <= 59 then
_r[14] = _r[7]["sd"]
end
if _p <= 61 then
_r[13]["sd"] = _r[14]
end
if _p <= 63 then
_r[13]["k"] = _r[10]
end
if _p <= 65 then
_r[14] = _r[7]["exec"]
end
if _p <= 67 then
_r[13]["exec"] = _r[14]
end
if _p <= 69 then
end
if _p <= 71 then
_r[12] = _r[2]
end
if _p <= 72 then
_r[11] = table["insert"]
end
if _p <= 74 then
_r[11](_r[12], _r[13])
_t = 20
end
_r[10] = _v6 + _r[9]
end
if not _v3 then _p = 205 end
end
end
if _p > 205 then break end
if _p <= 76 then
_p = 205
end
if _p <= 77 then
_r[8] = _r[7]["rep"]
end
if _p <= 79 then
if not _r[8] then
_p = 147
end
end
if _p <= 80 then
_r[10] = 1
end
if _p <= 81 then
_r[8] = _r[7]["rep"]
end
if _p <= 83 then
_r[9] = 1
end
if _p <= 84 then
do
for _v2 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v5 = false
for _v8 = _r[10], _r[8], _r[9] do
_p = 85
_v5 = true
_r[10] = _v8
if _p <= 85 then
_r[12] = _r[7]["all"]
end
if _p <= 87 then
if _r[12] then
_p = 93
end
end
if _p <= 88 then
_r[11] = _r[7]["i"]
end
if _p <= 90 then
if _r[11] then
_p = 94
end
end
if _p <= 91 then
_r[11] = _r[10]
end
if _p <= 92 then
if _r[11] then
_p = 94
end
end
if _p <= 93 then
_r[11] = nil
end
if _p <= 94 then
_r[14] = {["t"] = 0, ["i"] = 0, ["mult"] = 0, ["raw"] = 0, ["freeze"] = 0, ["st"] = 0, ["sv"] = 0, ["sd"] = 0, ["k"] = 0, ["exec"] = 0}
end
if _p <= 95 then
_r[16] = _r[7]["t"]
end
if _p <= 97 then
_r[18] = (_r[10] - 1.0)
end
if _p <= 98 then
_r[19] = _r[7]["gap"]
end
if _p <= 100 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 101 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 102 then
_r[14]["t"] = _r[15]
end
if _p <= 104 then
_r[14]["i"] = _r[11]
end
if _p <= 106 then
_r[15] = _r[7]["mult"]
end
if _p <= 108 then
_r[14]["mult"] = _r[15]
end
if _p <= 110 then
_r[15] = _r[7]["raw"]
end
if _p <= 112 then
if _r[15] then
_p = 115
end
end
if _p <= 113 then
_r[15] = _r[7]["mult"]
end
if _p <= 115 then
_r[14]["raw"] = _r[15]
end
if _p <= 117 then
_r[15] = _r[7]["freeze"]
end
if _p <= 119 then
_r[14]["freeze"] = _r[15]
end
if _p <= 121 then
_r[15] = _r[7]["st"]
end
if _p <= 123 then
_r[14]["st"] = _r[15]
end
if _p <= 125 then
_r[15] = _r[7]["sv"]
end
if _p <= 127 then
_r[14]["sv"] = _r[15]
end
if _p <= 129 then
_r[15] = _r[7]["sd"]
end
if _p <= 131 then
_r[14]["sd"] = _r[15]
end
if _p <= 133 then
_r[14]["k"] = _r[10]
end
if _p <= 135 then
_r[15] = _r[7]["exec"]
end
if _p <= 137 then
_r[14]["exec"] = _r[15]
end
if _p <= 139 then
end
if _p <= 141 then
_r[13] = _r[2]
end
if _p <= 142 then
_r[12] = table["insert"]
end
if _p <= 144 then
_r[12](_r[13], _r[14])
_t = 20
end
_r[10] = _v8 + _r[9]
end
if not _v5 then _p = 205 end
end
end
if _p > 205 then break end
if _p <= 146 then
_p = 205
end
if _p <= 147 then
_r[10] = {["t"] = 0, ["i"] = 0, ["mult"] = 0, ["raw"] = 0, ["freeze"] = 0, ["heal"] = 0, ["st"] = 0, ["sv"] = 0, ["sd"] = 0, ["k"] = 1.0, ["exec"] = 0, ["buff"] = 0, ["cleanse"] = 0}
end
if _p <= 148 then
_r[11] = _r[7]["t"]
end
if _p <= 150 then
_r[10]["t"] = _r[11]
end
if _p <= 152 then
_r[11] = _r[7]["i"]
end
if _p <= 154 then
_r[10]["i"] = _r[11]
end
if _p <= 156 then
_r[11] = _r[7]["mult"]
end
if _p <= 158 then
_r[10]["mult"] = _r[11]
end
if _p <= 160 then
_r[11] = _r[7]["raw"]
end
if _p <= 162 then
if _r[11] then
_p = 165
end
end
if _p <= 163 then
_r[11] = _r[7]["mult"]
end
if _p <= 165 then
_r[10]["raw"] = _r[11]
end
if _p <= 167 then
_r[11] = _r[7]["freeze"]
end
if _p <= 169 then
_r[10]["freeze"] = _r[11]
end
if _p <= 171 then
_r[11] = _r[7]["heal"]
end
if _p <= 173 then
_r[10]["heal"] = _r[11]
end
if _p <= 175 then
_r[11] = _r[7]["st"]
end
if _p <= 177 then
_r[10]["st"] = _r[11]
end
if _p <= 179 then
_r[11] = _r[7]["sv"]
end
if _p <= 181 then
_r[10]["sv"] = _r[11]
end
if _p <= 183 then
_r[11] = _r[7]["sd"]
end
if _p <= 185 then
_r[10]["sd"] = _r[11]
end
if _p <= 187 then
_r[11] = _r[7]["exec"]
end
if _p <= 189 then
_r[10]["exec"] = _r[11]
end
if _p <= 191 then
_r[11] = _r[7]["buff"]
end
if _p <= 193 then
_r[10]["buff"] = _r[11]
end
if _p <= 195 then
_r[11] = _r[7]["cleanse"]
end
if _p <= 197 then
_r[10]["cleanse"] = _r[11]
end
if _p <= 199 then
end
if _p <= 201 then
_r[9] = _r[2]
end
if _p <= 202 then
_r[8] = table["insert"]
end
if _p <= 204 then
_r[8](_r[9], _r[10])
_t = 20
end
end
end
if _p <= 207 then
_r[3] = table["sort"]
end
if _p <= 209 then
_r[4] = _r[2]
end
if _p <= 210 then
_r[5] = function(arg0, arg1)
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
_r[3] = _r[0]["t"]
end
if _p <= 2 then
_r[4] = _r[1]["t"]
end
if _p <= 4 then
if (_r[3] < _r[4]) then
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
return _r[2]
end
end
end
if _p <= 211 then
_r[3](_r[4], _r[5])
_t = 20
end
if _p <= 213 then
_r[3] = 0
end
if _p <= 214 then
_r[4] = ipairs
end
if _p <= 216 then
_r[5] = _r[2]
end
if _p <= 217 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 219 then
for _v15, _v16 in _r[4], _r[5], _r[6] do
_p = 220
_r[7] = _v15
_r[8] = _v16
_r[6] = _v15
if _p <= 220 then
_r[11] = _r[8]["t"]
end
if _p <= 222 then
end
if _p <= 224 then
_r[10] = _r[3]
end
if _p <= 225 then
_r[9] = math["max"]
end
if _p <= 227 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 228 then
_r[3] = _r[9]
end
end
end
if _p <= 231 then
_r[4] = _r[2]
end
if _p <= 232 then
_r[6] = _r[0]["busy"]
end
if _p <= 234 then
_r[7] = (_r[3] + 0.45)
end
if _p <= 235 then
end
if _p <= 237 then
_r[5] = math["max"]
end
if _p <= 239 then
_r[5] = _r[5](_r[6], _r[7])
_t = 20
end
if _p <= 240 then
return _r[4], _r[5]
end
end
end
if _p <= 4493 then
_r[18]["Plan"] = _r[24]
end
if _p <= 4495 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[3] = 0
end
if _p <= 1 then
_r[4] = ipairs
end
if _p <= 3 then
_r[5] = _r[0]["attack"]
end
if _p <= 5 then
_r[5] = _r[5]["hits"]
end
if _p <= 7 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 9 then
for _v92, _v93 in _r[4], _r[5], _r[6] do
_p = 10
_r[7] = _v92
_r[8] = _v93
_r[6] = _v92
if _p <= 10 then
_r[9] = _r[8][2]
end
if _p <= 11 then
_r[3] = (_r[3] + _r[9])
end
end
end
if _p <= 14 then
_r[4] = 0
end
if _p <= 15 then
_r[5] = false
end
if _p <= 16 then
_r[6] = _r[0]["special"]
end
if _p <= 18 then
if not _r[6] then
_p = 62
end
end
if _p <= 19 then
_r[7] = _r[6]["steps"]
end
if _p <= 21 then
if not _r[7] then
_p = 62
end
end
if _p <= 22 then
_r[7] = _r[6]["single"]
end
if _p <= 24 then
if (_r[7] == true) then
_p = 27
end
end
if _p <= 26 then
_r[5] = false
_p = 28
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
if not _r[5] then
_p = 31
end
end
if _p <= 29 then
_r[7] = 1
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[7] = 3
end
if _p <= 32 then
_r[8] = _u[0][1]
end
if _p <= 33 then
_r[8] = _r[8]["Plan"]
end
if _p <= 35 then
_r[9] = _r[6]
end
if _p <= 36 then
_r[10] = _r[7]
end
if _p <= 37 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
_r[10] = ipairs
end
if _p <= 42 then
_r[11] = _r[8]
end
if _p <= 43 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 17
end
if _p <= 45 then
for _v74, _v75 in _r[10], _r[11], _r[12] do
_p = 46
_r[13] = _v74
_r[14] = _v75
_r[12] = _v74
if _p <= 46 then
_r[15] = _r[14]["mult"]
end
if _p <= 48 then
if not _r[15] then
_p = 59
end
end
if _p <= 49 then
_r[16] = _r[14]["i"]
end
if _p <= 51 then
if not _r[16] then
_p = 55
end
end
if _p <= 52 then
_r[15] = _r[14]["mult"]
end
if _p <= 54 then
if _r[15] then
_p = 58
end
end
if _p <= 55 then
_r[16] = _r[14]["mult"]
end
if _p <= 57 then
_r[15] = (_r[16] * _r[7])
end
if _p <= 58 then
_r[9] = (_r[9] + _r[15])
end
end
end
if _p <= 61 then
_r[4] = (_r[9] / _r[7])
end
if _p <= 62 then
_r[7] = (_r[1] * _r[3])
end
if _p <= 63 then
_r[9] = _r[0]["attack"]
end
if _p <= 65 then
_r[9] = _r[9]["all"]
end
if _p <= 67 then
if (_r[9] == true) then
_p = 70
end
end
if _p <= 69 then
_r[8] = false
_p = 71
end
if _p <= 70 then
_r[8] = true
end
if _p <= 71 then
_r[11] = (_r[2] or 1.0)
end
if _p <= 72 then
_r[10] = (_r[1] * _r[11])
end
if _p <= 73 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 74 then
_r[10] = _r[5]
end
if _p <= 75 then
return _r[7], _r[8], _r[9], _r[10]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4496 then
end
if _p <= 4497 then
_r[18]["MoveDamage"] = _r[24]
end
if _p <= 4499 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = _r[1]["RoleOf"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Chars"]
_r[2] = _r[3][_r[0]]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[18]}
end
end
if _p <= 4500 then
end
if _p <= 4501 then
end
if _p <= 4502 then
_r[18]["Role"] = _r[24]
end
if _p <= 4504 then
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[4] = _u[0][1]
_r[4] = _r[4]["Chars"]
_r[3] = _r[4][_r[0]]
_r[4] = _u[1][1]
_r[4] = _r[4]["Core"]
_r[5] = _r[3]["rarity"]
_r[6] = _u[1][1]
_r[6] = _r[6]["RoleOf"]
_r[7] = _r[3]
_r[6] = _r[6](_r[7])
_t = 12
_r[7] = (_r[1] or 1.0)
_r[8] = _r[2]
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
_r[7] = _r[3]["statMult"]
_r[6] = (_r[7] or 1.0)
_r[7] = (_r[4] * _r[6])
_r[9] = (_r[5] * _r[6])
_r[11] = _r[3]["attackScale"]
_r[10] = (_r[11] or 1.0)
_r[8] = (_r[9] * _r[10])
return _r[7], _r[8]
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[3]}
end
end
if _p <= 4505 then
end
if _p <= 4506 then
end
if _p <= 4507 then
_r[18]["Stats"] = _r[24]
end
if _p <= 4509 then
_r[24] = 5
end
if _p <= 4510 then
_r[18]["PvpSlot"] = _r[24]
end
if _p <= 4512 then
_r[24] = {["rarity"] = 4.0, ["bonus"] = 0}
end
if _p <= 4513 then
_r[25] = {}
end
if _p <= 4515 then
_r[26] = 0.16
end
if _p <= 4516 then
_r[27] = 0.12
end
if _p <= 4517 then
_r[28] = 0.08
end
if _p <= 4518 then
_r[29] = 0.04
end
if _p <= 4519 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
end
if _p <= 4521 then
_r[24]["bonus"] = _r[25]
end
if _p <= 4523 then
_r[18]["Equal"] = _r[24]
end
if _p <= 4525 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 8
end
end
if _p <= 5 then
_r[2] = _r[1]["born"]
end
if _p <= 7 then
if not _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[2] = 0
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Equal"]
end
if _p <= 13 then
_r[4] = _r[4]["bonus"]
end
if _p <= 15 then
_r[5] = _r[1]["rarity"]
end
if _p <= 17 then
_r[3] = _r[4][_r[5]]
end
if _p <= 18 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4526 then
end
if _p <= 4527 then
_r[18]["EqualBonus"] = _r[24]
end
if _p <= 4529 then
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Chars"]
_r[1] = _r[2][_r[0]]
_r[2] = _u[1][1]
_r[2] = _r[2]["Core"]
_r[3] = _u[0][1]
_r[3] = _r[3]["Equal"]
_r[3] = _r[3]["rarity"]
_r[4] = _u[1][1]
_r[4] = _r[4]["RoleOf"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 7
_r[5] = _u[1][1]
_r[5] = _r[5]["LevelCap"]
_r[6] = true
_r[5] = _r[5](_r[6])
_t = 7
_r[6] = true
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[4] = 1
_r[5] = _u[0][1]
_r[5] = _r[5]["EqualBonus"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 7
_r[1] = (_r[4] + _r[5])
_r[4] = (_r[2] * _r[1])
_r[5] = (_r[3] * _r[1])
return _r[4], _r[5]
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[3]}
end
end
if _p <= 4530 then
end
if _p <= 4531 then
end
if _p <= 4532 then
_r[18]["EqualStats"] = _r[24]
end
if _p <= 4534 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 8 then
_r[1] = _r[2][_r[0]]
end
if _p <= 9 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4535 then
end
if _p <= 4536 then
_r[18]["Def"] = _r[24]
end
if _p <= 4538 then
_r[23] = {}
end
if _p <= 4540 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
_r[6] = 3
end
if _p <= 8 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 12 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["Plan"]
end
if _p <= 16 then
_r[8] = _r[0]
end
if _p <= 17 then
_r[10] = _r[0]["single"]
end
if _p <= 19 then
if not _r[10] then
_p = 22
end
end
if _p <= 20 then
_r[9] = 1
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[9] = _r[6]
end
if _p <= 23 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 25 then
_r[8] = 0
end
if _p <= 26 then
_r[9] = ipairs
end
if _p <= 28 then
_r[10] = _r[7]
end
if _p <= 29 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 18
end
if _p <= 31 then
for _v44, _v45 in _r[9], _r[10], _r[11] do
_p = 32
_r[12] = _v44
_r[13] = _v45
_r[11] = _v44
if _p <= 32 then
_r[14] = _r[13]["mult"]
end
if _p <= 34 then
if not _r[14] then
_p = 51
end
end
if _p <= 35 then
_r[15] = _r[13]["i"]
end
if _p <= 37 then
if not _r[15] then
_p = 41
end
end
if _p <= 38 then
_r[14] = _r[13]["mult"]
end
if _p <= 40 then
if _r[14] then
_p = 50
end
end
if _p <= 41 then
_r[15] = _r[13]["mult"]
end
if _p <= 43 then
_r[17] = _r[0]["single"]
end
if _p <= 45 then
if not _r[17] then
_p = 48
end
end
if _p <= 46 then
_r[16] = 1
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[16] = _r[6]
end
if _p <= 49 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 50 then
_r[8] = (_r[8] + _r[14])
end
end
end
if _p > 54 then break end
if _p <= 53 then
_r[1][_r[6]] = _r[8]
end
end
end
if _p <= 56 then
_r[2] = false
end
if _p <= 57 then
_r[3] = false
end
if _p <= 58 then
_r[4] = ipairs
end
if _p <= 60 then
_r[5] = _r[0]["steps"]
end
if _p <= 62 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 64 then
for _v84, _v85 in _r[4], _r[5], _r[6] do
_p = 65
_r[7] = _v84
_r[8] = _v85
_r[6] = _v84
if _p <= 65 then
_r[9] = _r[2]
end
if _p <= 66 then
if _r[9] then
_p = 73
end
end
if _p <= 67 then
_r[10] = _r[8]["heal"]
end
if _p <= 69 then
if not (_r[10] == nil) then
_p = 72
end
end
if _p <= 71 then
_r[9] = false
_p = 73
end
if _p <= 72 then
_r[9] = true
end
if _p <= 73 then
_r[2] = _r[9]
end
if _p <= 74 then
_r[9] = _r[3]
end
if _p <= 75 then
if _r[9] then
_p = 97
end
end
if _p <= 76 then
_r[9] = true
end
if _p <= 77 then
_r[10] = _r[8]["freeze"]
end
if _p <= 79 then
if not (_r[10] == nil) then
_p = 97
end
end
if _p <= 81 then
_r[9] = true
end
if _p <= 82 then
_r[10] = _r[8]["st"]
end
if _p <= 84 then
if (_r[10] == "stun") then
_p = 97
end
end
if _p <= 86 then
_r[9] = true
end
if _p <= 87 then
_r[10] = _r[8]["st"]
end
if _p <= 89 then
if (_r[10] == "freeze") then
_p = 97
end
end
if _p <= 91 then
_r[10] = _r[8]["st"]
end
if _p <= 93 then
if (_r[10] == "seal") then
_p = 96
end
end
if _p <= 95 then
_r[9] = false
_p = 97
end
if _p <= 96 then
_r[9] = true
end
if _p <= 97 then
_r[3] = _r[9]
end
end
end
if _p <= 100 then
_r[4] = _r[1][1]
end
if _p <= 101 then
_r[5] = _r[1][3]
end
if _p <= 102 then
_r[6] = _r[2]
end
if _p <= 103 then
_r[7] = _r[3]
end
if _p <= 104 then
return _r[4], _r[5], _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 4541 then
end
if _p <= 4542 then
_r[24] = function(arg0)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _r[0]["onSp"]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 23
end
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
_r[3] = _r[1]["team"]
end
if _p <= 10 then
if not (_r[3] == nil) then
_p = 23
end
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
_r[3] = _r[1]["teamShield"]
end
if _p <= 15 then
if not (_r[3] == nil) then
_p = 23
end
end
if _p <= 17 then
_r[3] = _r[1]["teamEn"]
end
if _p <= 19 then
if not (_r[3] == nil) then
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
return _r[2]
end
end
end
if _p <= 4543 then
_r[25] = _r[3]["Special"]
end
if _p <= 4545 then
_r[26] = _r[18]["Chars"]
end
if _p <= 4547 then
_r[27] = pairs
end
if _p <= 4549 then
_r[28] = _r[26]
end
if _p <= 4550 then
_r[27], _r[28], _r[29] = _r[27](_r[28])
_t = 53
end
if _p <= 4551 then
for _v70, _v71 in _r[27], _r[28], _r[29] do
_p = 4552
_r[30] = _v70
_r[31] = _v71
_r[29] = _v70
if _p <= 4552 then
_r[32] = ipairs
end
if _p <= 4554 then
_r[33] = {}
end
if _p <= 4556 then
_r[35] = false
end
if _p <= 4557 then
_r[36] = true
end
if _p <= 4558 then
_r[33][1] = _r[35]
_r[33][2] = _r[36]
end
if _p <= 4560 then
_r[32], _r[33], _r[34] = _r[32](_r[33])
_t = 53
end
if _p <= 4561 then
for _v72, _v73 in _r[32], _r[33], _r[34] do
_p = 4562
_r[35] = _v72
_r[36] = _v73
_r[34] = _v72
if _p <= 4562 then
if not _r[36] then
_p = 4566
end
end
if _p <= 4563 then
_r[37] = _r[31]["evolved"]
end
if _p <= 4565 then
if _r[37] then
_p = 4568
end
end
if _p <= 4566 then
_r[37] = _r[31]["base"]
end
if _p <= 4568 then
if not _r[37] then
_p = 4757
end
end
if _p <= 4569 then
_r[38] = _r[23][_r[37]]
end
if _p <= 4570 then
if _r[38] then
_p = 4757
end
end
if _p <= 4571 then
_r[38] = true
end
if _p <= 4572 then
_r[23][_r[37]] = _r[38]
end
if _p <= 4573 then
_r[43] = _r[37]["interval"]
end
if _p <= 4575 then
_r[44] = _r[3]["IntervalScale"]
end
if _p <= 4577 then
_r[42] = (_r[43] * _r[44])
end
if _p <= 4578 then
_r[43] = 1000
end
if _p <= 4579 then
_r[41] = (_r[42] * _r[43])
end
if _p <= 4580 then
_r[42] = 0.5
end
if _p <= 4581 then
_r[40] = (_r[41] + _r[42])
end
if _p <= 4582 then
end
if _p <= 4583 then
_r[39] = math
end
if _p <= 4585 then
_r[39] = _r[39]["floor"]
end
if _p <= 4587 then
_r[39] = _r[39](_r[40])
_t = 53
end
if _p <= 4588 then
_r[40] = 1000
end
if _p <= 4589 then
_r[38] = (_r[39] / _r[40])
end
if _p <= 4590 then
_r[37]["interval"] = _r[38]
end
if _p <= 4592 then
_r[38] = _r[37]["attack"]
end
if _p <= 4594 then
if not _r[38] then
_p = 4643
end
end
if _p <= 4595 then
_r[39] = _r[23][_r[38]]
end
if _p <= 4596 then
if _r[39] then
_p = 4643
end
end
if _p <= 4597 then
_r[39] = true
end
if _p <= 4598 then
_r[23][_r[38]] = _r[39]
end
if _p <= 4599 then
_r[39] = 0
end
if _p <= 4600 then
_r[40] = ipairs
end
if _p <= 4602 then
_r[41] = _r[38]["hits"]
end
if _p <= 4604 then
_r[40], _r[41], _r[42] = _r[40](_r[41])
_t = 53
end
if _p <= 4605 then
for _v76, _v77 in _r[40], _r[41], _r[42] do
_p = 4606
_r[43] = _v76
_r[44] = _v77
_r[42] = _v76
if _p <= 4606 then
_r[45] = _r[44][2]
end
if _p <= 4607 then
_r[39] = (_r[39] + _r[45])
end
end
end
if _p > 4757 then break end
if _p <= 4610 then
_r[41] = 0
end
if _p <= 4611 then
if not (_r[41] < _r[39]) then
_p = 4627
end
end
if _p <= 4613 then
_r[43] = _r[37]["interval"]
end
if _p <= 4615 then
_r[44] = _r[3]["Interval"]
end
if _p <= 4617 then
_r[42] = (_r[43] / _r[44])
end
if _p <= 4618 then
_r[44] = _r[38]["all"]
end
if _p <= 4620 then
if not _r[44] then
_p = 4623
end
end
if _p <= 4621 then
_r[43] = 0.5
end
if _p <= 4622 then
_p = 4624
end
if _p <= 4623 then
_r[43] = 1
end
if _p <= 4624 then
_r[41] = (_r[42] * _r[43])
end
if _p <= 4625 then
_r[40] = (_r[41] / _r[39])
end
if _p <= 4626 then
if _r[40] then
_p = 4628
end
end
if _p <= 4627 then
_r[40] = 1
end
if _p <= 4628 then
_r[41] = ipairs
end
if _p <= 4630 then
_r[42] = _r[38]["hits"]
end
if _p <= 4632 then
_r[41], _r[42], _r[43] = _r[41](_r[42])
_t = 53
end
if _p <= 4633 then
for _v78, _v79 in _r[41], _r[42], _r[43] do
_p = 4634
_r[44] = _v78
_r[45] = _v79
_r[43] = _v78
if _p <= 4634 then
_r[46] = _r[23][_r[45]]
end
if _p <= 4635 then
if _r[46] then
_p = 4641
end
end
if _p <= 4636 then
_r[46] = true
end
if _p <= 4637 then
_r[23][_r[45]] = _r[46]
end
if _p <= 4638 then
_r[46] = _r[45][2]
end
if _p <= 4639 then
_r[46] = (_r[46] * _r[40])
end
if _p <= 4640 then
_r[45][2] = _r[46]
end
end
end
if _p > 4757 then break end
if _p <= 4643 then
_r[38] = _r[37]["special"]
end
if _p <= 4645 then
if not _r[38] then
_p = 4757
end
end
if _p <= 4646 then
_r[39] = _r[23][_r[38]]
end
if _p <= 4647 then
if _r[39] then
_p = 4757
end
end
if _p <= 4648 then
_r[39] = true
end
if _p <= 4649 then
_r[23][_r[38]] = _r[39]
end
if _p <= 4650 then
_r[39] = _r[22]
end
if _p <= 4651 then
_r[40] = _r[38]
end
if _p <= 4652 then
_r[39], _r[40], _r[41], _r[42] = _r[39](_r[40])
_t = 53
end
if _p <= 4653 then
_r[43] = (_r[39] + _r[40])
end
if _p <= 4654 then
_r[44] = 0
end
if _p <= 4655 then
if not (_r[44] < _r[43]) then
_p = 4757
end
end
if _p <= 4657 then
_r[49] = _r[25]["value"]
end
if _p <= 4659 then
_r[51] = _r[37]["interval"]
end
if _p <= 4661 then
_r[52] = _r[3]["Interval"]
end
if _p <= 4663 then
_r[50] = (_r[51] / _r[52])
end
if _p <= 4664 then
_r[48] = (_r[49] * _r[50])
end
if _p <= 4665 then
if not _r[41] then
_p = 4669
end
end
if _p <= 4666 then
_r[49] = _r[25]["heal"]
end
if _p <= 4668 then
if _r[49] then
_p = 4670
end
end
if _p <= 4669 then
_r[49] = 1
end
if _p <= 4670 then
_r[47] = (_r[48] * _r[49])
end
if _p <= 4671 then
if not _r[42] then
_p = 4675
end
end
if _p <= 4672 then
_r[48] = _r[25]["control"]
end
if _p <= 4674 then
if _r[48] then
_p = 4676
end
end
if _p <= 4675 then
_r[48] = 1
end
if _p <= 4676 then
_r[46] = (_r[47] * _r[48])
end
if _p <= 4677 then
_r[49] = _r[14]["For"]
end
if _p <= 4679 then
_r[50] = _r[30]
end
if _p <= 4680 then
_r[51] = _r[36]
end
if _p <= 4681 then
_r[49] = _r[49](_r[50], _r[51])
_t = 53
end
if _p <= 4682 then
_r[50] = _r[49]
end
if _p <= 4683 then
if not _r[50] then
_p = 4686
end
end
if _p <= 4684 then
_r[50] = _r[49]["onSp"]
end
if _p <= 4686 then
_r[48] = false
end
if _p <= 4687 then
if (_r[50] == nil) then
_p = 4705
end
end
if _p <= 4689 then
_r[48] = true
end
if _p <= 4690 then
_r[51] = _r[50]["team"]
end
if _p <= 4692 then
if not (_r[51] == nil) then
_p = 4705
end
end
if _p <= 4694 then
_r[48] = true
end
if _p <= 4695 then
_r[51] = _r[50]["teamShield"]
end
if _p <= 4697 then
if not (_r[51] == nil) then
_p = 4705
end
end
if _p <= 4699 then
_r[51] = _r[50]["teamEn"]
end
if _p <= 4701 then
if not (_r[51] == nil) then
_p = 4704
end
end
if _p <= 4703 then
_r[48] = false
_p = 4705
end
if _p <= 4704 then
_r[48] = true
end
if _p <= 4705 then
if not _r[48] then
_p = 4709
end
end
if _p <= 4706 then
_r[47] = _r[25]["buff"]
end
if _p <= 4708 then
if _r[47] then
_p = 4710
end
end
if _p <= 4709 then
_r[47] = 1
end
if _p <= 4710 then
_r[45] = (_r[46] * _r[47])
end
if _p <= 4711 then
if not _r[36] then
_p = 4715
end
end
if _p <= 4712 then
_r[46] = _r[25]["awakened"]
end
if _p <= 4714 then
if _r[46] then
_p = 4716
end
end
if _p <= 4715 then
_r[46] = 1
end
if _p <= 4716 then
_r[44] = (_r[45] * _r[46])
end
if _p <= 4717 then
_r[46] = _r[38]["boost"]
end
if _p <= 4719 then
_r[45] = (_r[46] or 1.0)
end
if _p <= 4720 then
_r[43] = (_r[44] * _r[45])
end
if _p <= 4721 then
_r[45] = (_r[39] + _r[40])
end
if _p <= 4722 then
_r[44] = (_r[43] / _r[45])
end
if _p <= 4723 then
_r[45] = ipairs
end
if _p <= 4725 then
_r[46] = _r[38]["steps"]
end
if _p <= 4727 then
_r[45], _r[46], _r[47] = _r[45](_r[46])
_t = 53
end
if _p <= 4728 then
for _v80, _v81 in _r[45], _r[46], _r[47] do
_p = 4729
_r[48] = _v80
_r[49] = _v81
_r[47] = _v80
if _p <= 4729 then
_r[50] = _r[49]["mult"]
end
if _p <= 4731 then
if not _r[50] then
_p = 4748
end
end
if _p <= 4732 then
_r[50] = _r[23][_r[49]]
end
if _p <= 4733 then
if _r[50] then
_p = 4748
end
end
if _p <= 4734 then
_r[50] = true
end
if _p <= 4735 then
_r[23][_r[49]] = _r[50]
end
if _p <= 4736 then
_r[50] = _r[49]["raw"]
end
if _p <= 4738 then
if _r[50] then
_p = 4741
end
end
if _p <= 4739 then
_r[50] = _r[49]["mult"]
end
if _p <= 4741 then
_r[49]["raw"] = _r[50]
end
if _p <= 4743 then
_r[50] = _r[49]["mult"]
end
if _p <= 4745 then
_r[50] = (_r[50] * _r[44])
end
if _p <= 4746 then
_r[49]["mult"] = _r[50]
end
end
end
if _p > 4757 then break end
if _p <= 4750 then
_r[45] = {["value"] = 0, ["k"] = 0}
end
if _p <= 4751 then
_r[45]["value"] = _r[43]
end
if _p <= 4753 then
_r[45]["k"] = _r[44]
end
if _p <= 4755 then
_r[38]["budget"] = _r[45]
end
end
end
if _p > 4765 then break end
if _p <= 4759 then
_r[32] = _r[31]["base"]
end
if _p <= 4761 then
_r[32] = _r[32]["interval"]
end
if _p <= 4763 then
_r[31]["interval"] = _r[32]
end
end
end
if _p <= 4767 then
return _r[18]
end
