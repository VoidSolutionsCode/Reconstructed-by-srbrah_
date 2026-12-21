-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_t = 20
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
_t = 20
end
if _p <= 13 then
_r[2] = require
end
if _p <= 15 then
_r[3] = _r[0]["Shared"]
end
if _p <= 17 then
_r[3] = _r[3]["Balance"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 20 then
_r[3] = require
end
if _p <= 22 then
_r[4] = _r[0]["Shared"]
end
if _p <= 24 then
_r[4] = _r[4]["Equip"]
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 20
end
if _p <= 27 then
_r[4] = require
end
if _p <= 29 then
_r[5] = _r[0]["UserGenerated"]
end
if _p <= 31 then
_r[5] = _r[5]["FastFlags"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 34 then
_r[5] = require
end
if _p <= 36 then
_r[6] = _r[0]["UserGenerated"]
end
if _p <= 38 then
_r[6] = _r[6]["Lang"]
end
if _p <= 40 then
_r[6] = _r[6]["Asserts"]
end
if _p <= 42 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 43 then
_r[0] = {}
end
if _p <= 45 then
_r[6] = function(arg0, arg1, arg2)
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
if _p <= 46 then
_r[7] = 4
end
if _p <= 47 then
_r[0]["MaxParty"] = _r[7]
end
if _p <= 49 then
_r[7] = 4
end
if _p <= 50 then
_r[0]["SquadSize"] = _r[7]
end
if _p <= 52 then
_r[7] = {["every"] = 10.0, ["per"] = 0.15, ["name"] = "RAGE", ["nuke"] = false}
end
if _p <= 53 then
_r[0]["Rage"] = _r[7]
end
if _p <= 55 then
_r[7] = true
end
if _p <= 56 then
_r[0]["UltPierce"] = _r[7]
end
if _p <= 58 then
_r[7] = 20
end
if _p <= 59 then
_r[0]["VoteTime"] = _r[7]
end
if _p <= 61 then
_r[7] = 40
end
if _p <= 62 then
_r[0]["ResultTimeout"] = _r[7]
end
if _p <= 64 then
_r[7] = 5
end
if _p <= 65 then
_r[0]["AutoDelay"] = _r[7]
end
if _p <= 67 then
_r[7] = 8
end
if _p <= 68 then
_r[0]["StartGap"] = _r[7]
end
if _p <= 70 then
_r[7] = 15
end
if _p <= 71 then
_r[0]["Energy"] = _r[7]
end
if _p <= 73 then
_r[7] = 0.75
end
if _p <= 74 then
_r[0]["SpecialScale"] = _r[7]
end
if _p <= 76 then
_r[7] = 1
end
if _p <= 77 then
_r[0]["MedalChance"] = _r[7]
end
if _p <= 79 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["MedalChance"]
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
if not (_r[2] <= _r[1]) then
_p = 8
end
end
if _p <= 6 then
_r[0] = "GUARANTEED"
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["MedalChance"]
end
if _p <= 11 then
_r[3] = (_r[4] * 100.0)
end
if _p <= 12 then
_r[2] = (_r[3] + 0.5)
end
if _p <= 13 then
end
if _p <= 14 then
_r[1] = math["floor"]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 17 then
_r[2] = "%"
end
if _p <= 18 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 80 then
end
if _p <= 81 then
_r[0]["MedalOdds"] = _r[7]
end
if _p <= 83 then
_r[7] = {["name"] = "THE GOLDEN AGE", ["starts"] = 1794434400.0, ["ends"] = 1795737600.0, ["odds"] = 0}
end
if _p <= 84 then
_r[8] = {}
end
if _p <= 86 then
_r[9] = 0.1
end
if _p <= 87 then
_r[10] = 0.2
end
if _p <= 88 then
_r[11] = 0.3
end
if _p <= 89 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 91 then
_r[7]["odds"] = _r[8]
end
if _p <= 93 then
_r[0]["Limited"] = _r[7]
end
if _p <= 95 then
_r[7] = {["krampus"] = "glacier_leash", ["raid_gun"] = "eq_rd_maw", ["rb_void"] = "eq_vd_eclipse", ["rb_skull"] = "eq_sk_bulwark", ["rb_twin"] = "eq_tw_scythe", ["rb_golem"] = "eq_gl_staff"}
end
if _p <= 96 then
_r[0]["SecretPiece"] = _r[7]
end
if _p <= 98 then
_r[7] = {}
end
if _p <= 100 then
_r[8] = 0.01
end
if _p <= 101 then
_r[9] = 0.02
end
if _p <= 102 then
_r[10] = 0.03
end
if _p <= 103 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
end
if _p <= 105 then
_r[0]["SecretOdds"] = _r[7]
end
if _p <= 107 then
_r[7] = {}
end
if _p <= 109 then
_r[8] = _r[4]["Replicated"]
end
if _p <= 111 then
_r[9] = "Event.Pixelmas.KrampusLeashOddsPct.Normal"
end
if _p <= 112 then
_r[10] = _r[5]["Range"]
end
if _p <= 114 then
_r[11] = 0
end
if _p <= 115 then
_r[12] = 0.1
end
if _p <= 116 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 117 then
_r[12] = _r[0]["SecretOdds"]
end
if _p <= 119 then
_r[11] = _r[12][1]
end
if _p <= 120 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 20
end
if _p <= 121 then
_r[9] = _r[4]["Replicated"]
end
if _p <= 123 then
_r[10] = "Event.Pixelmas.KrampusLeashOddsPct.Nightmare"
end
if _p <= 124 then
_r[11] = _r[5]["Range"]
end
if _p <= 126 then
_r[12] = 0
end
if _p <= 127 then
_r[13] = 0.1
end
if _p <= 128 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 129 then
_r[13] = _r[0]["SecretOdds"]
end
if _p <= 131 then
_r[12] = _r[13][2]
end
if _p <= 132 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 133 then
_r[10] = _r[4]["Replicated"]
end
if _p <= 135 then
_r[11] = "Event.Pixelmas.KrampusLeashOddsPct.Abyss"
end
if _p <= 136 then
_r[12] = _r[5]["Range"]
end
if _p <= 138 then
_r[13] = 0
end
if _p <= 139 then
_r[14] = 0.1
end
if _p <= 140 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 141 then
_r[14] = _r[0]["SecretOdds"]
end
if _p <= 143 then
_r[13] = _r[14][3]
end
if _p <= 144 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 145 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 147 then
do
local _c = {}
_r[8] = (function(_u)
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
if not (_r[0] == "krampus") then
_p = 24
end
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[3][1]
end
if _p <= 6 then
_r[3] = _r[2]
_r[2] = _r[3]:Get()
_t = 6
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[4][2]
end
if _p <= 12 then
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 6
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[5][3]
end
if _p <= 18 then
_r[5] = _r[4]
_wr(4, _r[5]:Get())
end
if _p <= 21 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 6
end
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["SecretOdds"]
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[0]}
end
end
if _p <= 148 then
end
if _p <= 149 then
end
if _p <= 150 then
_r[0]["SecretOddsOf"] = _r[8]
end
if _p <= 152 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
for _v24, _v25 in _r[1], _r[2], _r[3] do
_p = 4
_r[4] = _v24
_r[5] = _v25
_r[3] = _v24
if _p <= 4 then
_r[6] = _r[5]["Changed"]
end
if _p <= 6 then
_r[8] = _r[0]
end
if _p <= 7 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 9
end
end
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 153 then
end
if _p <= 154 then
_r[0]["OnKrampusLeashChanged"] = _r[8]
end
if _p <= 156 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["SecretOddsOf"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 11
_r[10] = _r[0]
_r[9] = tonumber
_r[9] = _r[9](_r[10])
_t = 11
_r[8] = (_r[9] or 1.0)
_r[7] = math["floor"]
_r[7] = _r[7](_r[8])
_t = 11
_r[8] = 1
_r[9] = (#_r[2])
_r[6] = math["clamp"]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
_r[5] = _r[2][_r[6]]
_r[4] = (_r[5] or 0.0)
_r[3] = (_r[4] / 100.0)
return _r[3]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 157 then
end
if _p <= 158 then
_r[0]["SecretChance"] = _r[8]
end
if _p <= 160 then
_r[8] = {}
end
if _p <= 162 then
_r[9] = {["name"] = "NORMAL", ["color"] = 0, ["level"] = 60.0, ["hp"] = 47.0, ["hit"] = 0.05, ["gems"] = 200.0, ["odds"] = 0}
end
if _p <= 163 then
_r[10] = Color3["fromRGB"]
end
if _p <= 165 then
_r[11] = 110
end
if _p <= 166 then
_r[12] = 230
end
if _p <= 167 then
_r[13] = 140
end
if _p <= 168 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 169 then
_r[9]["color"] = _r[10]
end
if _p <= 171 then
_r[10] = {}
end
if _p <= 173 then
_r[11] = 75
end
if _p <= 174 then
_r[12] = 24.9
end
if _p <= 175 then
_r[13] = 0.1
end
if _p <= 176 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 178 then
_r[9]["odds"] = _r[10]
end
if _p <= 180 then
_r[10] = {["name"] = "NIGHTMARE", ["color"] = 0, ["level"] = 93.0, ["rec"] = 69000.0, ["hp"] = 65.0, ["hit"] = 0.055, ["gems"] = 600.0, ["odds"] = 0}
end
if _p <= 181 then
_r[11] = Color3["fromRGB"]
end
if _p <= 183 then
_r[12] = 255
end
if _p <= 184 then
_r[13] = 70
end
if _p <= 185 then
_r[14] = 110
end
if _p <= 186 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 20
end
if _p <= 187 then
_r[10]["color"] = _r[11]
end
if _p <= 189 then
_r[11] = {}
end
if _p <= 191 then
_r[12] = 25
end
if _p <= 192 then
_r[13] = 74.8
end
if _p <= 193 then
_r[14] = 0.2
end
if _p <= 194 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 196 then
_r[10]["odds"] = _r[11]
end
if _p <= 198 then
_r[11] = {["name"] = "ABYSS", ["color"] = 0, ["level"] = 107.0, ["hp"] = 75.0, ["hit"] = 0.055, ["gems"] = 1500.0, ["odds"] = 0}
end
if _p <= 199 then
_r[12] = Color3["fromRGB"]
end
if _p <= 201 then
_r[13] = 170
end
if _p <= 202 then
_r[14] = 90
end
if _p <= 203 then
_r[15] = 255
end
if _p <= 204 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 20
end
if _p <= 205 then
_r[11]["color"] = _r[12]
end
if _p <= 207 then
_r[12] = {}
end
if _p <= 209 then
_r[13] = 0
end
if _p <= 210 then
_r[14] = 99.7
end
if _p <= 211 then
_r[15] = 0.3
end
if _p <= 212 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 214 then
_r[11]["odds"] = _r[12]
end
if _p <= 216 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 218 then
_r[0]["Diffs"] = _r[8]
end
if _p <= 220 then
_r[8] = ipairs
end
if _p <= 222 then
_r[9] = _r[0]["Diffs"]
end
if _p <= 224 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 20
end
if _p <= 225 then
for _v16, _v17 in _r[8], _r[9], _r[10] do
_p = 226
_r[11] = _v16
_r[12] = _v17
_r[10] = _v16
if _p <= 226 then
_r[13] = _r[12]["rec"]
end
if _p <= 228 then
if _r[13] then
_p = 243
end
end
if _p <= 229 then
_r[13] = _r[2]["ExpectedPower"]
end
if _p <= 231 then
_r[14] = _r[12]["level"]
end
if _p <= 233 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 234 then
_r[17] = (_r[13] / 1000.0)
end
if _p <= 235 then
_r[16] = (_r[17] + 0.5)
end
if _p <= 236 then
end
if _p <= 237 then
_r[15] = math["floor"]
end
if _p <= 239 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 240 then
_r[14] = (_r[15] * 1000.0)
end
if _p <= 241 then
_r[12]["rec"] = _r[14]
end
end
end
if _p <= 245 then
_r[8] = {["at"] = 0.2, ["dur"] = 10.0, ["name"] = "LAST STAND"}
end
if _p <= 246 then
_r[0]["Overshield"] = _r[8]
end
if _p <= 248 then
_r[8] = {["raid"] = 0, ["secret"] = 0, ["rush"] = 0}
end
if _p <= 249 then
_r[9] = {["name"] = "ANNIHILATION", ["first"] = 18.0, ["every"] = 26.0, ["charge"] = 3.5, ["breakPct"] = 0.025, ["mult"] = 0}
end
if _p <= 250 then
_r[10] = {}
end
if _p <= 252 then
_r[11] = 0.9
end
if _p <= 253 then
_r[12] = 1.4
end
if _p <= 254 then
_r[13] = 1.6
end
if _p <= 255 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 257 then
_r[9]["mult"] = _r[10]
end
if _p <= 259 then
_r[8]["raid"] = _r[9]
end
if _p <= 261 then
_r[9] = {["name"] = "GOLDEN REQUIEM", ["first"] = 11.0, ["every"] = 18.0, ["charge"] = 3.0, ["breakPct"] = 0.04, ["mult"] = 1.3}
end
if _p <= 262 then
_r[8]["secret"] = _r[9]
end
if _p <= 264 then
_r[9] = {["name"] = "TAILED BEAST BOMB", ["first"] = 15.0, ["every"] = 24.0, ["charge"] = 3.5, ["breakPct"] = 0.035, ["multLo"] = 0.85, ["multHi"] = 1.35}
end
if _p <= 265 then
_r[8]["rush"] = _r[9]
end
if _p <= 267 then
_r[0]["Nukes"] = _r[8]
end
if _p <= 269 then
_r[8] = {["key"] = "sb_gold", ["chance"] = 0.005, ["offerTime"] = 25.0, ["powerMult"] = 1.05, ["hp"] = 150.0, ["hit"] = 0.17, ["minRec"] = 500.0, ["gems"] = 500.0, ["loseWave"] = 1.0, ["resultTime"] = 3.5}
end
if _p <= 270 then
_r[0]["Secret"] = _r[8]
end
if _p <= 272 then
_r[8] = {}
end
if _p <= 274 then
_r[0]["Bosses"] = _r[8]
end
if _p <= 276 then
_r[9] = {["name"] = "Arsenal Horror", ["medals"] = 0, ["raid"] = true, ["nuke"] = "EVERY GUN ON EARTH", ["color"] = 0, ["color2"] = 0, ["hpW"] = 4.0, ["atkW"] = 0.36, ["interval"] = 1.15, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["map"] = "map_death", ["drops"] = "raid", ["lore"] = "A SKELETON MADE OF A THOUSAND GUNS. EVERY GUN IN ITS BODY FIRES."}
end
if _p <= 277 then
_r[10] = {}
end
if _p <= 279 then
_r[11] = "sawtooth"
end
if _p <= 280 then
_r[12] = "crimsonhound"
end
if _p <= 281 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 283 then
_r[9]["medals"] = _r[10]
end
if _p <= 285 then
_r[10] = Color3["fromRGB"]
end
if _p <= 287 then
_r[11] = 70
end
if _p <= 288 then
_r[12] = 64
end
if _p <= 289 then
_r[13] = 80
end
if _p <= 290 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 291 then
_r[9]["color"] = _r[10]
end
if _p <= 293 then
_r[10] = Color3["fromRGB"]
end
if _p <= 295 then
_r[11] = 230
end
if _p <= 296 then
_r[12] = 215
end
if _p <= 297 then
_r[13] = 190
end
if _p <= 298 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 299 then
_r[9]["color2"] = _r[10]
end
if _p <= 301 then
_r[10] = {}
end
if _p <= 303 then
_r[11] = {["kind"] = "rg_burst", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "A burst from a dozen rifles"}
end
if _p <= 304 then
_r[12] = {}
end
if _p <= 306 then
_r[13] = {}
end
if _p <= 308 then
_r[14] = 0.35
end
if _p <= 309 then
_r[15] = 0.3333333333333333
end
if _p <= 310 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 312 then
_r[14] = {}
end
if _p <= 314 then
_r[15] = 0.47
end
if _p <= 315 then
_r[16] = 0.3333333333333333
end
if _p <= 316 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 318 then
_r[15] = {}
end
if _p <= 320 then
_r[16] = 0.59
end
if _p <= 321 then
_r[17] = 0.3333333333333333
end
if _p <= 322 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 324 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 326 then
_r[11]["hits"] = _r[12]
end
if _p <= 328 then
_r[12] = {["kind"] = "rg_cannon", ["time"] = 1.1, ["hits"] = 0, ["st"] = 0, ["desc"] = "The cannon in its skull fires"}
end
if _p <= 329 then
_r[13] = {}
end
if _p <= 331 then
_r[14] = {}
end
if _p <= 333 then
_r[15] = 0.65
end
if _p <= 334 then
_r[16] = 1
end
if _p <= 335 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 337 then
_r[13][1] = _r[14]
end
if _p <= 339 then
_r[12]["hits"] = _r[13]
end
if _p <= 341 then
_r[13] = {["chance"] = 0.35, ["k"] = "armorbreak"}
end
if _p <= 342 then
_r[12]["st"] = _r[13]
end
if _p <= 344 then
_r[13] = {["kind"] = "rg_sweep", ["time"] = 1.0, ["all"] = true, ["hits"] = 0, ["desc"] = "Machine guns sweep the whole team"}
end
if _p <= 345 then
_r[14] = {}
end
if _p <= 347 then
_r[15] = {}
end
if _p <= 349 then
_r[16] = 0.55
end
if _p <= 350 then
_r[17] = 1
end
if _p <= 351 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 353 then
_r[14][1] = _r[15]
end
if _p <= 355 then
_r[13]["hits"] = _r[14]
end
if _p <= 357 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 359 then
_r[9]["attacks"] = _r[10]
end
if _p <= 361 then
_r[10] = {["id"] = "rg_massacre", ["name"] = "Gun Fiend's Barrage", ["desc"] = "Every gun fires at once: a storm of bullets hits the whole team again and again (BLEED)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 362 then
_r[11] = {}
end
if _p <= 364 then
_r[12] = {["t"] = 1.0, ["mult"] = 0.25, ["rep"] = 8.0, ["gap"] = 0.13, ["all"] = true}
end
if _p <= 365 then
_r[13] = {["t"] = 2.4, ["mult"] = 0.8333333333333335, ["all"] = true, ["st"] = "bleed"}
end
if _p <= 366 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 368 then
_r[10]["steps"] = _r[11]
end
if _p <= 370 then
_r[9]["special"] = _r[10]
end
if _p <= 372 then
_r[10] = {["name"] = "Thousands of Guns", ["stats"] = 0, ["ramp"] = 0}
end
if _p <= 373 then
_r[11] = {["dr"] = 0.15}
end
if _p <= 374 then
_r[10]["stats"] = _r[11]
end
if _p <= 376 then
_r[11] = {["on"] = "attack", ["per"] = 0.015, ["max"] = 0.45}
end
if _p <= 377 then
_r[10]["ramp"] = _r[11]
end
if _p <= 379 then
_r[9]["trait"] = _r[10]
end
if _p <= 381 then
_r[8]["raid_gun"] = _r[9]
end
if _p <= 383 then
_r[9] = {["name"] = "Void", ["raid"] = true, ["nuke"] = "THE ECLIPSE", ["color"] = 0, ["color2"] = 0, ["hpW"] = 4.2, ["atkW"] = 0.36, ["interval"] = 1.15, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["map"] = "map_eclipse", ["medal"] = "swordsman", ["set"] = "void", ["lore"] = "THE LEADER OF THE HAND OF GOD. HE BENDS SPACE ITSELF AND PRESIDES OVER THE ECLIPSE."}
end
if _p <= 384 then
_r[10] = Color3["fromRGB"]
end
if _p <= 386 then
_r[11] = 80
end
if _p <= 387 then
_r[12] = 40
end
if _p <= 388 then
_r[13] = 96
end
if _p <= 389 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 390 then
_r[9]["color"] = _r[10]
end
if _p <= 392 then
_r[10] = Color3["fromRGB"]
end
if _p <= 394 then
_r[11] = 240
end
if _p <= 395 then
_r[12] = 150
end
if _p <= 396 then
_r[13] = 175
end
if _p <= 397 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 398 then
_r[9]["color2"] = _r[10]
end
if _p <= 400 then
_r[10] = {}
end
if _p <= 402 then
_r[11] = {["kind"] = "vd_fold", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "He folds space around one fighter and crushes it (STUN)"}
end
if _p <= 403 then
_r[12] = {}
end
if _p <= 405 then
_r[13] = {}
end
if _p <= 407 then
_r[14] = 0.62
end
if _p <= 408 then
_r[15] = 1
end
if _p <= 409 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 411 then
_r[12][1] = _r[13]
end
if _p <= 413 then
_r[11]["hits"] = _r[12]
end
if _p <= 415 then
_r[12] = {["chance"] = 0.3, ["k"] = "stun", ["dur"] = 0.6}
end
if _p <= 416 then
_r[11]["st"] = _r[12]
end
if _p <= 418 then
_r[12] = {["kind"] = "vd_brand", ["time"] = 0.9, ["hits"] = 0, ["st"] = 0, ["desc"] = "The Brand of Sacrifice burns into one fighter (BLEED)"}
end
if _p <= 419 then
_r[13] = {}
end
if _p <= 421 then
_r[14] = {}
end
if _p <= 423 then
_r[15] = 0.55
end
if _p <= 424 then
_r[16] = 1
end
if _p <= 425 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 427 then
_r[13][1] = _r[14]
end
if _p <= 429 then
_r[12]["hits"] = _r[13]
end
if _p <= 431 then
_r[13] = {["chance"] = 0.5, ["k"] = "bleed"}
end
if _p <= 432 then
_r[12]["st"] = _r[13]
end
if _p <= 434 then
_r[13] = {["kind"] = "vd_rift", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["desc"] = "A rift to the abyss opens under the whole team"}
end
if _p <= 435 then
_r[14] = {}
end
if _p <= 437 then
_r[15] = {}
end
if _p <= 439 then
_r[16] = 0.7
end
if _p <= 440 then
_r[17] = 1
end
if _p <= 441 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 443 then
_r[14][1] = _r[15]
end
if _p <= 445 then
_r[13]["hits"] = _r[14]
end
if _p <= 447 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 449 then
_r[9]["attacks"] = _r[10]
end
if _p <= 451 then
_r[10] = {["id"] = "vd_sacrifice", ["name"] = "The Sacrifice", ["desc"] = "The sun goes black and every brand burns: the abyss swallows the whole team again and again (WEAKEN)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 452 then
_r[11] = {}
end
if _p <= 454 then
_r[12] = {["t"] = 1.0, ["mult"] = 0.25, ["rep"] = 8.0, ["gap"] = 0.13, ["all"] = true}
end
if _p <= 455 then
_r[13] = {["t"] = 2.4, ["mult"] = 0.8333333333333335, ["all"] = true, ["st"] = "weaken"}
end
if _p <= 456 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 458 then
_r[10]["steps"] = _r[11]
end
if _p <= 460 then
_r[9]["special"] = _r[10]
end
if _p <= 462 then
_r[10] = {["name"] = "Hand of God", ["stats"] = 0}
end
if _p <= 463 then
_r[11] = {["dr"] = 0.15, ["dodge"] = 0.12}
end
if _p <= 464 then
_r[10]["stats"] = _r[11]
end
if _p <= 466 then
_r[9]["trait"] = _r[10]
end
if _p <= 468 then
_r[8]["rb_void"] = _r[9]
end
if _p <= 470 then
_r[9] = {["name"] = "Skeleton Knight", ["raid"] = true, ["nuke"] = "ACROSS THE WORLDS", ["color"] = 0, ["color2"] = 0, ["hpW"] = 4.2, ["atkW"] = 0.36, ["interval"] = 1.2, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["map"] = "map_faces", ["medal"] = "hawk", ["set"] = "skull", ["lore"] = "A KNIGHT OF BONE ON A SKELETON HORSE. HE HAS HUNTED THE HAND OF GOD FOR A THOUSAND YEARS."}
end
if _p <= 471 then
_r[10] = Color3["fromRGB"]
end
if _p <= 473 then
_r[11] = 70
end
if _p <= 474 then
_r[12] = 56
end
if _p <= 475 then
_r[13] = 80
end
if _p <= 476 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 477 then
_r[9]["color"] = _r[10]
end
if _p <= 479 then
_r[10] = Color3["fromRGB"]
end
if _p <= 481 then
_r[11] = 235
end
if _p <= 482 then
_r[12] = 225
end
if _p <= 483 then
_r[13] = 230
end
if _p <= 484 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 485 then
_r[9]["color2"] = _r[10]
end
if _p <= 487 then
_r[10] = {}
end
if _p <= 489 then
_r[11] = {["kind"] = "sk_slash", ["time"] = 0.9, ["hits"] = 0, ["st"] = 0, ["desc"] = "His spiked sword cleaves one fighter (ARMOR BREAK)"}
end
if _p <= 490 then
_r[12] = {}
end
if _p <= 492 then
_r[13] = {}
end
if _p <= 494 then
_r[14] = 0.5
end
if _p <= 495 then
_r[15] = 1
end
if _p <= 496 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 498 then
_r[12][1] = _r[13]
end
if _p <= 500 then
_r[11]["hits"] = _r[12]
end
if _p <= 502 then
_r[12] = {["chance"] = 0.3, ["k"] = "armorbreak"}
end
if _p <= 503 then
_r[11]["st"] = _r[12]
end
if _p <= 505 then
_r[12] = {["kind"] = "sk_bash", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "A smash with his rose shield (STUN)"}
end
if _p <= 506 then
_r[13] = {}
end
if _p <= 508 then
_r[14] = {}
end
if _p <= 510 then
_r[15] = 0.58
end
if _p <= 511 then
_r[16] = 1
end
if _p <= 512 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 514 then
_r[13][1] = _r[14]
end
if _p <= 516 then
_r[12]["hits"] = _r[13]
end
if _p <= 518 then
_r[13] = {["chance"] = 0.3, ["k"] = "stun", ["dur"] = 0.7}
end
if _p <= 519 then
_r[12]["st"] = _r[13]
end
if _p <= 521 then
_r[13] = {["kind"] = "sk_ride", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["desc"] = "His skeleton horse tramples through the whole team"}
end
if _p <= 522 then
_r[14] = {}
end
if _p <= 524 then
_r[15] = {}
end
if _p <= 526 then
_r[16] = 0.65
end
if _p <= 527 then
_r[17] = 1
end
if _p <= 528 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 530 then
_r[14][1] = _r[15]
end
if _p <= 532 then
_r[13]["hits"] = _r[14]
end
if _p <= 534 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 536 then
_r[9]["attacks"] = _r[10]
end
if _p <= 538 then
_r[10] = {["id"] = "sk_behelit", ["name"] = "Blade of the Eclipse", ["desc"] = "He swallows a fate stone and draws a sword that cuts space itself: the rift slices through the whole team (ARMOR BREAK)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 539 then
_r[11] = {}
end
if _p <= 541 then
_r[12] = {["t"] = 1.2, ["mult"] = 0.4, ["rep"] = 5.0, ["gap"] = 0.12, ["all"] = true}
end
if _p <= 542 then
_r[13] = {["t"] = 2.5, ["mult"] = 0.8333333333333335, ["all"] = true, ["st"] = "armorbreak"}
end
if _p <= 543 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 545 then
_r[10]["steps"] = _r[11]
end
if _p <= 547 then
_r[9]["special"] = _r[10]
end
if _p <= 549 then
_r[10] = {["name"] = "Undying Knight", ["stats"] = 0, ["counter"] = 0}
end
if _p <= 550 then
_r[11] = {["dr"] = 0.2}
end
if _p <= 551 then
_r[10]["stats"] = _r[11]
end
if _p <= 553 then
_r[11] = {["chance"] = 0.15, ["mult"] = 0.8}
end
if _p <= 554 then
_r[10]["counter"] = _r[11]
end
if _p <= 556 then
_r[9]["trait"] = _r[10]
end
if _p <= 558 then
_r[8]["rb_skull"] = _r[9]
end
if _p <= 560 then
_r[9] = {["name"] = "Siege Golem", ["raid"] = true, ["nuke"] = "THE FALLING CITADEL", ["color"] = 0, ["color2"] = 0, ["hpW"] = 4.4, ["atkW"] = 0.36, ["interval"] = 1.25, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["map"] = "map_lake", ["medals"] = 0, ["drops"] = "golem", ["lore"] = "A FORTRESS THAT WALKS. IT GUARDS THE GATE OF THE GREAT TOMB, AND NOTHING HAS EVER GOT PAST IT."}
end
if _p <= 561 then
_r[10] = Color3["fromRGB"]
end
if _p <= 563 then
_r[11] = 136
end
if _p <= 564 then
_r[12] = 106
end
if _p <= 565 then
_r[13] = 84
end
if _p <= 566 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 567 then
_r[9]["color"] = _r[10]
end
if _p <= 569 then
_r[10] = Color3["fromRGB"]
end
if _p <= 571 then
_r[11] = 220
end
if _p <= 572 then
_r[12] = 46
end
if _p <= 573 then
_r[13] = 36
end
if _p <= 574 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 575 then
_r[9]["color2"] = _r[10]
end
if _p <= 577 then
_r[10] = {}
end
if _p <= 579 then
_r[11] = {["kind"] = "gl_boulder", ["time"] = 1.05, ["hits"] = 0, ["st"] = 0, ["desc"] = "He tears a boulder out of his own body and hurls it at one fighter (STUN)"}
end
if _p <= 580 then
_r[12] = {}
end
if _p <= 582 then
_r[13] = {}
end
if _p <= 584 then
_r[14] = 0.66
end
if _p <= 585 then
_r[15] = 1
end
if _p <= 586 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 588 then
_r[12][1] = _r[13]
end
if _p <= 590 then
_r[11]["hits"] = _r[12]
end
if _p <= 592 then
_r[12] = {["chance"] = 0.3, ["k"] = "stun", ["dur"] = 0.6}
end
if _p <= 593 then
_r[11]["st"] = _r[12]
end
if _p <= 595 then
_r[12] = {["kind"] = "gl_fist", ["time"] = 0.95, ["hits"] = 0, ["st"] = 0, ["desc"] = "A stone fist the size of a door smashes one fighter (ARMOR BREAK)"}
end
if _p <= 596 then
_r[13] = {}
end
if _p <= 598 then
_r[14] = {}
end
if _p <= 600 then
_r[15] = 0.52
end
if _p <= 601 then
_r[16] = 1
end
if _p <= 602 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 604 then
_r[13][1] = _r[14]
end
if _p <= 606 then
_r[12]["hits"] = _r[13]
end
if _p <= 608 then
_r[13] = {["chance"] = 0.4, ["k"] = "armorbreak"}
end
if _p <= 609 then
_r[12]["st"] = _r[13]
end
if _p <= 611 then
_r[13] = {["kind"] = "gl_stomp", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "He stomps and the ground splits under the whole team (SLOW)"}
end
if _p <= 612 then
_r[14] = {}
end
if _p <= 614 then
_r[15] = {}
end
if _p <= 616 then
_r[16] = 0.62
end
if _p <= 617 then
_r[17] = 1
end
if _p <= 618 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 620 then
_r[14][1] = _r[15]
end
if _p <= 622 then
_r[13]["hits"] = _r[14]
end
if _p <= 624 then
_r[14] = {["chance"] = 0.25, ["k"] = "slow"}
end
if _p <= 625 then
_r[13]["st"] = _r[14]
end
if _p <= 627 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 629 then
_r[9]["attacks"] = _r[10]
end
if _p <= 631 then
_r[10] = {["id"] = "gl_siege", ["name"] = "Siege Breaker", ["desc"] = "Boulders rain down on the whole team, then the ground splits open under them (STUN)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 632 then
_r[11] = {}
end
if _p <= 634 then
_r[12] = {["t"] = 1.0, ["mult"] = 0.3, ["rep"] = 6.0, ["gap"] = 0.14, ["all"] = true}
end
if _p <= 635 then
_r[13] = {["t"] = 2.45, ["mult"] = 1.0333333333333334, ["all"] = true, ["st"] = "stun", ["sd"] = 1.0}
end
if _p <= 636 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 638 then
_r[10]["steps"] = _r[11]
end
if _p <= 640 then
_r[9]["special"] = _r[10]
end
if _p <= 642 then
_r[10] = {["name"] = "Stone Body", ["stats"] = 0, ["immune"] = 0}
end
if _p <= 643 then
_r[11] = {["dr"] = 0.25}
end
if _p <= 644 then
_r[10]["stats"] = _r[11]
end
if _p <= 646 then
_r[11] = {["bleed"] = true, ["poison"] = true}
end
if _p <= 647 then
_r[10]["immune"] = _r[11]
end
if _p <= 649 then
_r[9]["trait"] = _r[10]
end
if _p <= 651 then
_r[10] = {}
end
if _p <= 653 then
_r[11] = "sorcerer"
end
if _p <= 654 then
_r[12] = "overseer"
end
if _p <= 655 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 657 then
_r[9]["medals"] = _r[10]
end
if _p <= 659 then
_r[8]["rb_golem"] = _r[9]
end
if _p <= 661 then
_r[9] = {["name"] = "Frost Devil", ["raid"] = true, ["part"] = true, ["atkMul"] = 0.6, ["slot"] = 6.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 2.52, ["atkW"] = 0.36, ["interval"] = 1.15, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["map"] = "map_twins", ["lore"] = "THE TWIN WHO FREEZES EVEN MAGIC."}
end
if _p <= 662 then
_r[10] = Color3["fromRGB"]
end
if _p <= 664 then
_r[11] = 40
end
if _p <= 665 then
_r[12] = 60
end
if _p <= 666 then
_r[13] = 130
end
if _p <= 667 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 668 then
_r[9]["color"] = _r[10]
end
if _p <= 670 then
_r[10] = Color3["fromRGB"]
end
if _p <= 672 then
_r[11] = 120
end
if _p <= 673 then
_r[12] = 220
end
if _p <= 674 then
_r[13] = 255
end
if _p <= 675 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 676 then
_r[9]["color2"] = _r[10]
end
if _p <= 678 then
_r[10] = {}
end
if _p <= 680 then
_r[11] = {["kind"] = "pk_claw", ["time"] = 0.95, ["hits"] = 0, ["st"] = 0, ["desc"] = "Her claw of demon ice tears one fighter (SLOW)"}
end
if _p <= 681 then
_r[12] = {}
end
if _p <= 683 then
_r[13] = {}
end
if _p <= 685 then
_r[14] = 0.55
end
if _p <= 686 then
_r[15] = 1
end
if _p <= 687 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 689 then
_r[12][1] = _r[13]
end
if _p <= 691 then
_r[11]["hits"] = _r[12]
end
if _p <= 693 then
_r[12] = {["chance"] = 0.5, ["k"] = "slow"}
end
if _p <= 694 then
_r[11]["st"] = _r[12]
end
if _p <= 696 then
_r[12] = {["kind"] = "pk_lance", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "Spears of demon ice fall on one fighter (FREEZE)"}
end
if _p <= 697 then
_r[13] = {}
end
if _p <= 699 then
_r[14] = {}
end
if _p <= 701 then
_r[15] = 0.5
end
if _p <= 702 then
_r[16] = 0.5
end
if _p <= 703 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 705 then
_r[15] = {}
end
if _p <= 707 then
_r[16] = 0.68
end
if _p <= 708 then
_r[17] = 0.5
end
if _p <= 709 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 711 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 713 then
_r[12]["hits"] = _r[13]
end
if _p <= 715 then
_r[13] = {["chance"] = 0.25, ["k"] = "freeze", ["dur"] = 1.0}
end
if _p <= 716 then
_r[12]["st"] = _r[13]
end
if _p <= 718 then
_r[13] = {["kind"] = "pk_blizzard", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "A storm of ice spears over the whole team (SLOW)"}
end
if _p <= 719 then
_r[14] = {}
end
if _p <= 721 then
_r[15] = {}
end
if _p <= 723 then
_r[16] = 0.62
end
if _p <= 724 then
_r[17] = 1
end
if _p <= 725 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 727 then
_r[14][1] = _r[15]
end
if _p <= 729 then
_r[13]["hits"] = _r[14]
end
if _p <= 731 then
_r[14] = {["chance"] = 0.3, ["k"] = "slow"}
end
if _p <= 732 then
_r[13]["st"] = _r[14]
end
if _p <= 734 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 736 then
_r[9]["attacks"] = _r[10]
end
if _p <= 738 then
_r[10] = {["id"] = "pk_zero", ["name"] = "Demon Ice", ["desc"] = "Ice bursts out of the ground under the whole team again and again, then everything stops (FREEZE)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 739 then
_r[11] = {}
end
if _p <= 741 then
_r[12] = {["t"] = 1.0, ["mult"] = 0.25, ["rep"] = 6.0, ["gap"] = 0.14, ["all"] = true}
end
if _p <= 742 then
_r[13] = {["t"] = 2.45, ["mult"] = 1.3333333333333335, ["all"] = true, ["st"] = "freeze", ["sd"] = 1.2}
end
if _p <= 743 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 745 then
_r[10]["steps"] = _r[11]
end
if _p <= 747 then
_r[9]["special"] = _r[10]
end
if _p <= 749 then
_r[10] = {["name"] = "Demon Ice", ["stats"] = 0, ["immune"] = 0}
end
if _p <= 750 then
_r[11] = {["dr"] = 0.15}
end
if _p <= 751 then
_r[10]["stats"] = _r[11]
end
if _p <= 753 then
_r[11] = {["freeze"] = true, ["slow"] = true}
end
if _p <= 754 then
_r[10]["immune"] = _r[11]
end
if _p <= 756 then
_r[9]["trait"] = _r[10]
end
if _p <= 758 then
_r[8]["rb_frost"] = _r[9]
end
if _p <= 760 then
_r[9] = {["name"] = "Flame Devil", ["raid"] = true, ["part"] = true, ["atkMul"] = 0.6, ["slot"] = 7.0, ["color"] = 0, ["color2"] = 0, ["hpW"] = 2.52, ["atkW"] = 0.36, ["interval"] = 1.1, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["map"] = "map_twins", ["lore"] = "THE TWIN WHOSE FIRE BURNS THROUGH ANYTHING."}
end
if _p <= 761 then
_r[10] = Color3["fromRGB"]
end
if _p <= 763 then
_r[11] = 120
end
if _p <= 764 then
_r[12] = 20
end
if _p <= 765 then
_r[13] = 70
end
if _p <= 766 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 767 then
_r[9]["color"] = _r[10]
end
if _p <= 769 then
_r[10] = Color3["fromRGB"]
end
if _p <= 771 then
_r[11] = 255
end
if _p <= 772 then
_r[12] = 60
end
if _p <= 773 then
_r[13] = 150
end
if _p <= 774 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 775 then
_r[9]["color2"] = _r[10]
end
if _p <= 777 then
_r[10] = {}
end
if _p <= 779 then
_r[11] = {["kind"] = "if_claw", ["time"] = 0.9, ["hits"] = 0, ["st"] = 0, ["desc"] = "Her claw of demon fire tears one fighter (BURN)"}
end
if _p <= 780 then
_r[12] = {}
end
if _p <= 782 then
_r[13] = {}
end
if _p <= 784 then
_r[14] = 0.5
end
if _p <= 785 then
_r[15] = 1
end
if _p <= 786 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 788 then
_r[12][1] = _r[13]
end
if _p <= 790 then
_r[11]["hits"] = _r[12]
end
if _p <= 792 then
_r[12] = {["chance"] = 0.6, ["k"] = "burn"}
end
if _p <= 793 then
_r[11]["st"] = _r[12]
end
if _p <= 795 then
_r[12] = {["kind"] = "if_lance", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "A ball of demon fire falls on one fighter (ARMOR BREAK)"}
end
if _p <= 796 then
_r[13] = {}
end
if _p <= 798 then
_r[14] = {}
end
if _p <= 800 then
_r[15] = 0.6
end
if _p <= 801 then
_r[16] = 1
end
if _p <= 802 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 804 then
_r[13][1] = _r[14]
end
if _p <= 806 then
_r[12]["hits"] = _r[13]
end
if _p <= 808 then
_r[13] = {["chance"] = 0.35, ["k"] = "armorbreak"}
end
if _p <= 809 then
_r[12]["st"] = _r[13]
end
if _p <= 811 then
_r[13] = {["kind"] = "if_wave", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "A wave of fire under the whole team (BURN)"}
end
if _p <= 812 then
_r[14] = {}
end
if _p <= 814 then
_r[15] = {}
end
if _p <= 816 then
_r[16] = 0.62
end
if _p <= 817 then
_r[17] = 1
end
if _p <= 818 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 820 then
_r[14][1] = _r[15]
end
if _p <= 822 then
_r[13]["hits"] = _r[14]
end
if _p <= 824 then
_r[14] = {["chance"] = 0.4, ["k"] = "burn"}
end
if _p <= 825 then
_r[13]["st"] = _r[14]
end
if _p <= 827 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 829 then
_r[9]["attacks"] = _r[10]
end
if _p <= 831 then
_r[10] = {["id"] = "if_inferno", ["name"] = "Demon Fire", ["desc"] = "Pillars of fire under the whole team again and again, then the sky comes down burning (BURN)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 832 then
_r[11] = {}
end
if _p <= 834 then
_r[12] = {["t"] = 1.0, ["mult"] = 0.25, ["rep"] = 7.0, ["gap"] = 0.13, ["all"] = true}
end
if _p <= 835 then
_r[13] = {["t"] = 2.5, ["mult"] = 1.0833333333333335, ["all"] = true, ["st"] = "burn"}
end
if _p <= 836 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 838 then
_r[10]["steps"] = _r[11]
end
if _p <= 840 then
_r[9]["special"] = _r[10]
end
if _p <= 842 then
_r[10] = {["name"] = "Demon Fire", ["stats"] = 0, ["immune"] = 0}
end
if _p <= 843 then
_r[11] = {["dr"] = 0.15}
end
if _p <= 844 then
_r[10]["stats"] = _r[11]
end
if _p <= 846 then
_r[11] = {["burn"] = true}
end
if _p <= 847 then
_r[10]["immune"] = _r[11]
end
if _p <= 849 then
_r[9]["trait"] = _r[10]
end
if _p <= 851 then
_r[8]["rb_flame"] = _r[9]
end
if _p <= 853 then
_r[9] = {["name"] = "Twin Devils", ["raid"] = true, ["nuke"] = "FREEZING SUN", ["twins"] = 0, ["fuseAt"] = 0.3, ["fuseDur"] = 2.6, ["atkMul"] = 1.15, ["color"] = 0, ["color2"] = 0, ["hpW"] = 5.04, ["atkW"] = 0.36, ["interval"] = 1.05, ["spScale"] = 1.0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0, ["map"] = "map_twins", ["medals"] = 0, ["drops"] = "twin", ["lore"] = "TWO DEVILS, ICE AND FIRE. BRING EITHER BELOW 30% AND THEY FUSE INTO ONE - AT FULL STRENGTH."}
end
if _p <= 854 then
_r[10] = {}
end
if _p <= 856 then
_r[11] = "rb_frost"
end
if _p <= 857 then
_r[12] = "rb_flame"
end
if _p <= 858 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 860 then
_r[9]["twins"] = _r[10]
end
if _p <= 862 then
_r[10] = Color3["fromRGB"]
end
if _p <= 864 then
_r[11] = 70
end
if _p <= 865 then
_r[12] = 30
end
if _p <= 866 then
_r[13] = 80
end
if _p <= 867 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 868 then
_r[9]["color"] = _r[10]
end
if _p <= 870 then
_r[10] = Color3["fromRGB"]
end
if _p <= 872 then
_r[11] = 255
end
if _p <= 873 then
_r[12] = 90
end
if _p <= 874 then
_r[13] = 60
end
if _p <= 875 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 876 then
_r[9]["color2"] = _r[10]
end
if _p <= 878 then
_r[10] = {}
end
if _p <= 880 then
_r[11] = {["kind"] = "pk_claw", ["time"] = 0.95, ["hits"] = 0, ["st"] = 0, ["desc"] = "The claw of ice tears one fighter (FREEZE)"}
end
if _p <= 881 then
_r[12] = {}
end
if _p <= 883 then
_r[13] = {}
end
if _p <= 885 then
_r[14] = 0.55
end
if _p <= 886 then
_r[15] = 1
end
if _p <= 887 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 889 then
_r[12][1] = _r[13]
end
if _p <= 891 then
_r[11]["hits"] = _r[12]
end
if _p <= 893 then
_r[12] = {["chance"] = 0.3, ["k"] = "freeze", ["dur"] = 1.0}
end
if _p <= 894 then
_r[11]["st"] = _r[12]
end
if _p <= 896 then
_r[12] = {["kind"] = "if_claw", ["time"] = 0.9, ["hits"] = 0, ["st"] = 0, ["desc"] = "The claw of fire tears one fighter (BURN)"}
end
if _p <= 897 then
_r[13] = {}
end
if _p <= 899 then
_r[14] = {}
end
if _p <= 901 then
_r[15] = 0.5
end
if _p <= 902 then
_r[16] = 1
end
if _p <= 903 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 905 then
_r[13][1] = _r[14]
end
if _p <= 907 then
_r[12]["hits"] = _r[13]
end
if _p <= 909 then
_r[13] = {["chance"] = 0.6, ["k"] = "burn"}
end
if _p <= 910 then
_r[12]["st"] = _r[13]
end
if _p <= 912 then
_r[13] = {["kind"] = "pk_blizzard", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "A storm of ice spears over the whole team (SLOW)"}
end
if _p <= 913 then
_r[14] = {}
end
if _p <= 915 then
_r[15] = {}
end
if _p <= 917 then
_r[16] = 0.62
end
if _p <= 918 then
_r[17] = 1
end
if _p <= 919 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 921 then
_r[14][1] = _r[15]
end
if _p <= 923 then
_r[13]["hits"] = _r[14]
end
if _p <= 925 then
_r[14] = {["chance"] = 0.4, ["k"] = "slow"}
end
if _p <= 926 then
_r[13]["st"] = _r[14]
end
if _p <= 928 then
_r[14] = {["kind"] = "if_wave", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["st"] = 0, ["desc"] = "A wave of fire under the whole team (BURN)"}
end
if _p <= 929 then
_r[15] = {}
end
if _p <= 931 then
_r[16] = {}
end
if _p <= 933 then
_r[17] = 0.62
end
if _p <= 934 then
_r[18] = 1
end
if _p <= 935 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 937 then
_r[15][1] = _r[16]
end
if _p <= 939 then
_r[14]["hits"] = _r[15]
end
if _p <= 941 then
_r[15] = {["chance"] = 0.5, ["k"] = "burn"}
end
if _p <= 942 then
_r[14]["st"] = _r[15]
end
if _p <= 944 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
end
if _p <= 946 then
_r[9]["attacks"] = _r[10]
end
if _p <= 948 then
_r[10] = {["id"] = "tw_sun", ["name"] = "Fire and Ice", ["desc"] = "Fire and ice hit the whole team again and again (BURN), then everything freezes (FREEZE)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 949 then
_r[11] = {}
end
if _p <= 951 then
_r[12] = {["t"] = 1.0, ["mult"] = 0.25, ["rep"] = 7.0, ["gap"] = 0.13, ["all"] = true, ["st"] = "burn"}
end
if _p <= 952 then
_r[13] = {["t"] = 2.5, ["mult"] = 1.0833333333333335, ["all"] = true, ["st"] = "freeze", ["sd"] = 1.2}
end
if _p <= 953 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 955 then
_r[10]["steps"] = _r[11]
end
if _p <= 957 then
_r[9]["special"] = _r[10]
end
if _p <= 959 then
_r[10] = {["name"] = "Fused Devil", ["stats"] = 0, ["immune"] = 0}
end
if _p <= 960 then
_r[11] = {["dr"] = 0.2}
end
if _p <= 961 then
_r[10]["stats"] = _r[11]
end
if _p <= 963 then
_r[11] = {["freeze"] = true, ["burn"] = true, ["slow"] = true}
end
if _p <= 964 then
_r[10]["immune"] = _r[11]
end
if _p <= 966 then
_r[9]["trait"] = _r[10]
end
if _p <= 968 then
_r[10] = {}
end
if _p <= 970 then
_r[11] = "antimagic"
end
if _p <= 971 then
_r[12] = "windspirit"
end
if _p <= 972 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 974 then
_r[9]["medals"] = _r[10]
end
if _p <= 976 then
_r[8]["rb_twin"] = _r[9]
end
if _p <= 978 then
_r[9] = {["name"] = "Golden Sky Emperor", ["secret"] = true, ["nuke"] = "GOLDEN REQUIEM", ["color"] = 0, ["color2"] = 0, ["hpW"] = 1.1, ["atkW"] = 0.65, ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
end
if _p <= 979 then
_r[10] = Color3["fromRGB"]
end
if _p <= 981 then
_r[11] = 255
end
if _p <= 982 then
_r[12] = 200
end
if _p <= 983 then
_r[13] = 40
end
if _p <= 984 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 985 then
_r[9]["color"] = _r[10]
end
if _p <= 987 then
_r[10] = Color3["fromRGB"]
end
if _p <= 989 then
_r[11] = 255
end
if _p <= 990 then
_r[12] = 240
end
if _p <= 991 then
_r[13] = 170
end
if _p <= 992 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 993 then
_r[9]["color2"] = _r[10]
end
if _p <= 995 then
_r[10] = {}
end
if _p <= 997 then
_r[11] = {["kind"] = "sg_palm", ["time"] = 1.0, ["hits"] = 0, ["st"] = 0, ["desc"] = "A giant golden hand slaps one fighter"}
end
if _p <= 998 then
_r[12] = {}
end
if _p <= 1000 then
_r[13] = {}
end
if _p <= 1002 then
_r[14] = 0.6
end
if _p <= 1003 then
_r[15] = 1.3
end
if _p <= 1004 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 1006 then
_r[12][1] = _r[13]
end
if _p <= 1008 then
_r[11]["hits"] = _r[12]
end
if _p <= 1010 then
_r[12] = {["chance"] = 0.25, ["k"] = "stun", ["dur"] = 0.8}
end
if _p <= 1011 then
_r[11]["st"] = _r[12]
end
if _p <= 1013 then
_r[12] = {["kind"] = "sg_hundred", ["time"] = 1.1, ["all"] = true, ["hits"] = 0, ["desc"] = "A hundred golden palms rain on the team"}
end
if _p <= 1014 then
_r[13] = {}
end
if _p <= 1016 then
_r[14] = {}
end
if _p <= 1018 then
_r[15] = 0.45
end
if _p <= 1019 then
_r[16] = 0.35
end
if _p <= 1020 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 1022 then
_r[15] = {}
end
if _p <= 1024 then
_r[16] = 0.65
end
if _p <= 1025 then
_r[17] = 0.35
end
if _p <= 1026 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 1028 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 1030 then
_r[12]["hits"] = _r[13]
end
if _p <= 1032 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 1034 then
_r[9]["attacks"] = _r[10]
end
if _p <= 1036 then
_r[10] = {["id"] = "sg_thousand", ["name"] = "Heaven-Crushing Thousand Palms", ["desc"] = "The sky fills with golden hands that crush the whole team (STUN)", ["busy"] = 3.4, ["steps"] = 0}
end
if _p <= 1037 then
_r[11] = {}
end
if _p <= 1039 then
_r[12] = {["t"] = 1.1, ["mult"] = 0.3, ["rep"] = 6.0, ["gap"] = 0.14, ["all"] = true}
end
if _p <= 1040 then
_r[13] = {["t"] = 2.5, ["mult"] = 1.1, ["all"] = true, ["st"] = "stun", ["sd"] = 1.2}
end
if _p <= 1041 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 1043 then
_r[10]["steps"] = _r[11]
end
if _p <= 1045 then
_r[9]["special"] = _r[10]
end
if _p <= 1047 then
_r[10] = {["name"] = "Golden Body", ["stats"] = 0, ["regen"] = 0.0015, ["counter"] = 0}
end
if _p <= 1048 then
_r[11] = {["dr"] = 0.25}
end
if _p <= 1049 then
_r[10]["stats"] = _r[11]
end
if _p <= 1051 then
_r[11] = {["chance"] = 0.2, ["mult"] = 1.0}
end
if _p <= 1052 then
_r[10]["counter"] = _r[11]
end
if _p <= 1054 then
_r[9]["trait"] = _r[10]
end
if _p <= 1056 then
_r[8]["sb_gold"] = _r[9]
end
if _p <= 1058 then
_r[9] = table["freeze"]
end
if _p <= 1060 then
_r[10] = {}
end
if _p <= 1062 then
_r[11] = 8
end
if _p <= 1063 then
_r[12] = 16
end
if _p <= 1064 then
_r[13] = 24
end
if _p <= 1065 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 1067 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 1068 then
_r[0]["KrampusOre"] = _r[9]
end
if _p <= 1070 then
_r[6] = {}
end
if _p <= 1072 then
_r[9] = _r[4]["Replicated"]
end
if _p <= 1074 then
_r[10] = "Event.Pixelmas.KrampusOrePerWin.Normal"
end
if _p <= 1075 then
_r[11] = _r[5]["IntegerRange"]
end
if _p <= 1077 then
_r[12] = 0
end
if _p <= 1078 then
_r[13] = 50
end
if _p <= 1079 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 1080 then
_r[13] = _r[0]["KrampusOre"]
end
if _p <= 1082 then
_r[12] = _r[13][1]
end
if _p <= 1083 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 1084 then
_r[10] = _r[4]["Replicated"]
end
if _p <= 1086 then
_r[11] = "Event.Pixelmas.KrampusOrePerWin.Nightmare"
end
if _p <= 1087 then
_r[12] = _r[5]["IntegerRange"]
end
if _p <= 1089 then
_r[13] = 0
end
if _p <= 1090 then
_r[14] = 50
end
if _p <= 1091 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 1092 then
_r[14] = _r[0]["KrampusOre"]
end
if _p <= 1094 then
_r[13] = _r[14][2]
end
if _p <= 1095 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 1096 then
_r[11] = _r[4]["Replicated"]
end
if _p <= 1098 then
_r[12] = "Event.Pixelmas.KrampusOrePerWin.Abyss"
end
if _p <= 1099 then
_r[13] = _r[5]["IntegerRange"]
end
if _p <= 1101 then
_r[14] = 0
end
if _p <= 1102 then
_r[15] = 50
end
if _p <= 1103 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 1104 then
_r[15] = _r[0]["KrampusOre"]
end
if _p <= 1106 then
_r[14] = _r[15][3]
end
if _p <= 1107 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 1108 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 1110 then
do
local _c = {}
_r[9] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 3 then
_r[3] = _r[1]
_r[2] = _r[3]:Get()
_t = 4
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 1111 then
end
if _p <= 1112 then
_r[0]["KrampusOreAt"] = _r[9]
end
if _p <= 1114 then
_r[9] = _r[4]["Replicated"]
end
if _p <= 1116 then
_r[10] = "Event.Pixelmas.Krampus.GemMultiplier"
end
if _p <= 1117 then
_r[11] = _r[5]["Range"]
end
if _p <= 1119 then
_r[12] = 0
end
if _p <= 1120 then
_r[13] = 10
end
if _p <= 1121 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 1122 then
_r[12] = 1
end
if _p <= 1123 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 1124 then
_r[0]["KrampusGemMultiplier"] = _r[9]
end
if _p <= 1126 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["KrampusGemMultiplier"]
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 5
_r[2] = (_r[0] * _r[3])
_r[1] = math["round"]
_r[1] = _r[1](_r[2])
_t = 5
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1127 then
end
if _p <= 1128 then
_r[0]["KrampusGems"] = _r[9]
end
if _p <= 1130 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
for _v24, _v25 in _r[1], _r[2], _r[3] do
_p = 4
_r[4] = _v24
_r[5] = _v25
_r[3] = _v24
if _p <= 4 then
_r[6] = _r[5]["Changed"]
end
if _p <= 6 then
_r[8] = _r[0]
end
if _p <= 7 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 9
end
end
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 1131 then
end
if _p <= 1132 then
_r[0]["OnKrampusOreChanged"] = _r[9]
end
if _p <= 1134 then
_r[9] = _r[4]["Replicated"]
end
if _p <= 1136 then
_r[10] = "Event.Pixelmas.KrampusShards.Min"
end
if _p <= 1137 then
_r[11] = _r[5]["IntegerRange"]
end
if _p <= 1139 then
_r[12] = 1
end
if _p <= 1140 then
_r[13] = 5
end
if _p <= 1141 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 1142 then
_r[12] = 2
end
if _p <= 1143 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 1144 then
_r[10] = _r[4]["Replicated"]
end
if _p <= 1146 then
_r[11] = "Event.Pixelmas.KrampusShards.Max"
end
if _p <= 1147 then
_r[12] = _r[5]["IntegerRange"]
end
if _p <= 1149 then
_r[13] = 1
end
if _p <= 1150 then
_r[14] = 10
end
if _p <= 1151 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 1152 then
_r[13] = 4
end
if _p <= 1153 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 1154 then
_r[13] = _r[1]
_r[12] = _r[13]:IsClient()
_t = 20
end
if _p <= 1157 then
if not _r[12] then
_p = 1160
end
end
if _p <= 1158 then
_r[11] = nil
end
if _p <= 1159 then
_p = 1170
end
if _p <= 1160 then
_r[11] = _r[4]["Private"]
end
if _p <= 1162 then
_r[12] = "Event.Pixelmas.KrampusShards.Chance"
end
if _p <= 1163 then
_r[13] = _r[5]["Range"]
end
if _p <= 1165 then
_r[14] = 0
end
if _p <= 1166 then
_r[15] = 0.25
end
if _p <= 1167 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 1168 then
_r[14] = 0.1
end
if _p <= 1169 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 20
end
if _p <= 1170 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[0]
_r[0] = _r[1]:Get()
_t = 6
_r[1] = _r[0]
_r[3] = _r[0]
_r[4] = _u[1][1]
_r[5] = _r[4]
_wr(4, _r[5]:Get())
_r[2] = math["max"]
_r[2] = _r[2](_rd(3))
_t = 6
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
end
end
if _p <= 1171 then
end
if _p <= 1172 then
end
if _p <= 1173 then
_r[0]["KrampusShardRange"] = _r[12]
end
if _p <= 1175 then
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
_r[2] = "ServerOnly"
_r[0] = assert
_r[0](_r[1], _r[2])
_t = 5
_r[0] = _u[1][1]
_r[0] = _r[0]["KrampusShardRange"]
_r[0], _r[1] = _r[0]()
_t = 5
_r[2] = {["chance"] = 0, ["min"] = 0, ["max"] = 0}
_r[3] = _u[0][1]
_r[4] = _r[3]
_r[3] = _r[4]:Get()
_t = 5
_r[2]["chance"] = _r[3]
_r[2]["min"] = _r[0]
_r[2]["max"] = _r[1]
return _r[2]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[0]}
end
end
if _p <= 1176 then
end
if _p <= 1177 then
end
if _p <= 1178 then
_r[0]["KrampusShardRule"] = _r[12]
end
if _p <= 1180 then
_r[12] = _r[4]["Replicated"]
end
if _p <= 1182 then
_r[13] = "Event.Pixelmas.Krampus.Enabled"
end
if _p <= 1183 then
_r[14] = _r[5]["Boolean"]
end
if _p <= 1185 then
_r[15] = true
end
if _p <= 1186 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 20
end
if _p <= 1187 then
_r[0]["KrampusEnabled"] = _r[12]
end
if _p <= 1189 then
_r[13] = {}
end
if _p <= 1191 then
_r[14] = {["__index"] = 0, ["__newindex"] = 0}
end
if _p <= 1192 then
do
local _c = {}
_r[15] = (function(_u)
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
if (_r[1] == "min") then
_p = 4
end
end
if _p <= 2 then
if not (_r[1] == "max") then
_p = 15
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["KrampusShardRange"]
end
if _p <= 7 then
_r[2], _r[3] = _r[2]()
_t = 5
end
if _p <= 9 then
if not (_r[1] == "min") then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[2]
end
if _p <= 12 then
return _r[4]
end
if _p <= 13 then
_r[4] = _r[3]
end
if _p <= 14 then
return _r[4]
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1193 then
end
if _p <= 1194 then
_r[14]["__index"] = _r[15]
end
if _p <= 1196 then
_r[15] = function()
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
_r[0] = error
_r[1] = "Raid.KrampusShards is read-only"
_r[2] = 2
_r[0](_r[1], _r[2])
_t = 3
return
end
end
if _p <= 1197 then
_r[14]["__newindex"] = _r[15]
end
if _p <= 1199 then
end
if _p <= 1201 then
_r[12] = setmetatable
end
if _p <= 1203 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 1204 then
_r[0]["KrampusShards"] = _r[12]
end
if _p <= 1206 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["Changed"]
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["Changed"]
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
end
end
if _p <= 1207 then
end
if _p <= 1208 then
end
if _p <= 1209 then
_r[0]["OnKrampusShardsChanged"] = _r[12]
end
if _p <= 1211 then
_r[12] = table["clone"]
end
if _p <= 1213 then
_r[13] = _r[8]["rb_frost"]
end
if _p <= 1215 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 1216 then
_r[5] = _r[12]
end
if _p <= 1217 then
_r[12] = "Krampus"
end
if _p <= 1218 then
_r[5]["name"] = _r[12]
end
if _p <= 1220 then
_r[12] = nil
end
if _p <= 1221 then
_r[5]["part"] = _r[12]
end
if _p <= 1223 then
_r[12] = nil
end
if _p <= 1224 then
_r[5]["slot"] = _r[12]
end
if _p <= 1226 then
_r[12] = nil
end
if _p <= 1227 then
_r[5]["atkMul"] = _r[12]
end
if _p <= 1229 then
_r[12] = 4.4
end
if _p <= 1230 then
_r[5]["hpW"] = _r[12]
end
if _p <= 1232 then
_r[12] = {["name"] = "Winter Hide", ["stats"] = 0}
end
if _p <= 1233 then
_r[13] = {["dr"] = 0.2}
end
if _p <= 1234 then
_r[12]["stats"] = _r[13]
end
if _p <= 1236 then
_r[5]["trait"] = _r[12]
end
if _p <= 1238 then
_r[12] = "map_pixelmas"
end
if _p <= 1239 then
_r[5]["map"] = _r[12]
end
if _p <= 1241 then
_r[12] = "THE WINTER RAID"
end
if _p <= 1242 then
_r[5]["lore"] = _r[12]
end
if _p <= 1244 then
_r[12] = "WINTER HEX"
end
if _p <= 1245 then
_r[5]["nuke"] = _r[12]
end
if _p <= 1247 then
_r[12] = table["clone"]
end
if _p <= 1249 then
_r[13] = _r[8]["rb_frost"]
end
if _p <= 1251 then
_r[13] = _r[13]["special"]
end
if _p <= 1253 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 1254 then
_r[5]["special"] = _r[12]
end
if _p <= 1256 then
_r[12] = _r[5]["special"]
end
if _p <= 1258 then
_r[13] = "Winter Hex"
end
if _p <= 1259 then
_r[12]["name"] = _r[13]
end
if _p <= 1261 then
_r[12] = _r[5]["special"]
end
if _p <= 1263 then
_r[13] = "kr_winter_hex"
end
if _p <= 1264 then
_r[12]["id"] = _r[13]
end
if _p <= 1266 then
_r[12] = _r[5]["special"]
end
if _p <= 1268 then
_r[13] = "Six icy strikes bind the team in crossing chains, then shatter (FREEZE)"
end
if _p <= 1269 then
_r[12]["desc"] = _r[13]
end
if _p <= 1271 then
_r[12] = {}
end
if _p <= 1273 then
_r[5]["attacks"] = _r[12]
end
if _p <= 1275 then
_r[12] = {}
end
if _p <= 1277 then
_r[15] = {}
end
if _p <= 1279 then
_r[16] = "kr_bind"
end
if _p <= 1280 then
_r[17] = "A frozen chain lashes one fighter (SLOW)"
end
if _p <= 1281 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 1283 then
_r[16] = {}
end
if _p <= 1285 then
_r[17] = "kr_fangs"
end
if _p <= 1286 then
_r[18] = "Two ice fangs plunge onto one fighter (FREEZE)"
end
if _p <= 1287 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 1289 then
_r[17] = {}
end
if _p <= 1291 then
_r[18] = "kr_squall"
end
if _p <= 1292 then
_r[19] = "A storm of shards sweeps the team (SLOW)"
end
if _p <= 1293 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
end
if _p <= 1295 then
_r[12][1] = _r[15]
_r[12][2] = _r[16]
_r[12][3] = _r[17]
end
if _p <= 1297 then
_r[13] = nil
end
if _p <= 1298 then
_r[14] = nil
end
if _p <= 1299 then
for _v8, _v9 in _r[12], _r[13], _r[14] do
_p = 1300
_r[15] = _v8
_r[16] = _v9
_r[14] = _v8
if _p <= 1300 then
_r[17] = table["clone"]
end
if _p <= 1302 then
_r[19] = _r[8]["rb_frost"]
end
if _p <= 1304 then
_r[19] = _r[19]["attacks"]
end
if _p <= 1306 then
_r[18] = _r[19][_r[15]]
end
if _p <= 1307 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 1308 then
_r[4] = _r[17]
end
if _p <= 1309 then
_r[17] = _r[16][1]
end
if _p <= 1310 then
_r[4]["kind"] = _r[17]
end
if _p <= 1312 then
_r[17] = _r[16][2]
end
if _p <= 1313 then
_r[4]["desc"] = _r[17]
end
if _p <= 1315 then
_r[17] = _r[5]["attacks"]
end
if _p <= 1317 then
_r[17][_r[15]] = _r[4]
end
end
end
if _p <= 1320 then
_r[8]["krampus"] = _r[5]
end
if _p <= 1322 then
_r[12] = "raid_gun"
end
if _p <= 1323 then
_r[0]["BossKey"] = _r[12]
end
if _p <= 1325 then
_r[12] = {}
end
if _p <= 1327 then
_r[13] = "raid_gun"
end
if _p <= 1328 then
_r[14] = "rb_void"
end
if _p <= 1329 then
_r[15] = "rb_skull"
end
if _p <= 1330 then
_r[16] = "rb_golem"
end
if _p <= 1331 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 1333 then
_r[0]["List"] = _r[12]
end
if _p <= 1335 then
_r[12] = 1795737600.0
end
if _p <= 1336 then
_r[0]["NextAt"] = _r[12]
end
if _p <= 1338 then
_r[12] = false
end
if _p <= 1339 then
_r[0]["Mode"] = _r[12]
end
if _p <= 1341 then
_r[12] = {}
end
if _p <= 1343 then
_r[13] = "raid_gun"
end
if _p <= 1344 then
_r[14] = "rb_void"
end
if _p <= 1345 then
_r[15] = "rb_skull"
end
if _p <= 1346 then
_r[16] = "rb_golem"
end
if _p <= 1347 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 1349 then
_r[0]["ListOld"] = _r[12]
end
if _p <= 1351 then
_r[12] = {}
end
if _p <= 1353 then
_r[13] = "raid_gun"
end
if _p <= 1354 then
_r[14] = "rb_golem"
end
if _p <= 1355 then
_r[15] = "rb_twin"
end
if _p <= 1356 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1358 then
_r[0]["ListNew"] = _r[12]
end
if _p <= 1360 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[1] = _r[2]:IsStudio()
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 19
end
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
_r[3] = game
end
if _p <= 9 then
_r[3] = _r[3]["GameId"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = tonumber
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 15 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 16 then
_r[2] = 0
end
if _p <= 17 then
if (_r[2] < _r[1]) then
_p = 34
end
end
if _p <= 19 then
_r[0] = true
end
if _p <= 20 then
_r[1] = game
end
if _p <= 22 then
_r[1] = _r[1]["GameId"]
end
if _p <= 24 then
if (_r[1] == 10776375978.0) then
_p = 34
end
end
if _p <= 26 then
_r[1] = game
end
if _p <= 28 then
_r[1] = _r[1]["GameId"]
end
if _p <= 30 then
if (_r[1] == 10779132292.0) then
_p = 33
end
end
if _p <= 32 then
_r[0] = false
_p = 34
end
if _p <= 33 then
_r[0] = true
end
if _p <= 34 then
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
_r[1] = pcall
end
if _p <= 5 then
_r[1], _r[2] = _r[1](_r[2])
_t = 12
end
if _p <= 6 then
_r[3] = true
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["Mode"]
end
if _p <= 10 then
if (_r[4] == "new") then
_p = 37
end
end
if _p <= 12 then
_r[3] = false
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["Mode"]
end
if _p <= 16 then
if (_r[4] == "old") then
_p = 37
end
end
if _p <= 18 then
if not _r[1] then
_p = 22
end
end
if _p <= 19 then
_r[3] = true
end
if _p <= 20 then
if (_r[2] == true) then
_p = 37
end
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
if _r[4] then
_p = 30
end
end
if _p <= 24 then
_r[4] = DateTime["now"]
end
if _p <= 26 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 28 then
_r[4] = _r[4]["UnixTimestamp"]
end
if _p <= 30 then
_r[5] = _u[1][1]
end
if _p <= 31 then
_r[5] = _r[5]["NextAt"]
end
if _p <= 33 then
if (_r[5] <= _r[4]) then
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
if not _r[3] then
_p = 42
end
end
if _p <= 38 then
_r[2] = _u[1][1]
end
if _p <= 39 then
_r[2] = _r[2]["ListNew"]
end
if _p <= 41 then
if _r[2] then
_p = 45
end
end
if _p <= 42 then
_r[2] = _u[1][1]
end
if _p <= 43 then
_r[2] = _r[2]["ListOld"]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[5] = _r[5]["List"]
end
if _p <= 48 then
_r[4] = (#_r[5])
end
if _p <= 49 then
_r[5] = (#_r[2])
end
if _p <= 50 then
if not (_r[4] == _r[5]) then
_p = 59
end
end
if _p <= 52 then
_r[5] = _u[1][1]
end
if _p <= 53 then
_r[5] = _r[5]["List"]
end
if _p <= 55 then
_r[4] = _r[5][2]
end
if _p <= 56 then
_r[5] = _r[2][2]
end
if _p <= 57 then
if (_r[4] == _r[5]) then
_p = 83
end
end
if _p <= 59 then
_r[5] = _u[1][1]
end
if _p <= 60 then
_r[5] = _r[5]["List"]
end
if _p <= 62 then
end
if _p <= 63 then
_r[4] = table["clear"]
end
if _p <= 65 then
_r[4](_r[5])
_t = 12
end
if _p <= 66 then
_r[4] = ipairs
end
if _p <= 68 then
_r[5] = _r[2]
end
if _p <= 69 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 71 then
for _v34, _v35 in _r[4], _r[5], _r[6] do
_p = 72
_r[7] = _v34
_r[8] = _v35
_r[6] = _v34
if _p <= 72 then
_r[10] = _u[1][1]
end
if _p <= 73 then
_r[10] = _r[10]["List"]
end
if _p <= 75 then
end
if _p <= 77 then
_r[11] = _r[8]
end
if _p <= 78 then
_r[9] = table["insert"]
end
if _p <= 80 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 83 then
_r[4] = _u[1][1]
end
if _p <= 84 then
_r[4] = _r[4]["List"]
end
if _p <= 86 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 1361 then
end
if _p <= 1362 then
end
if _p <= 1363 then
_r[0]["Refresh"] = _r[12]
end
if _p <= 1365 then
_r[12] = _r[0]["Refresh"]
end
if _p <= 1367 then
_r[12]()
_t = 20
end
if _p <= 1368 then
do
local _c = {}
_r[12] = (function(_u)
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
if not (_r[0] == "krampus") then
_p = 3
end
end
if _p <= 2 then
return _r[0]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["Refresh"]
end
if _p <= 6 then
_r[1]()
_t = 4
end
if _p <= 8 then
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1] = type
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 13 then
if not (_r[1] == "string") then
_p = 25
end
end
if _p <= 15 then
_r[1] = table["find"]
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["List"]
end
if _p <= 20 then
_r[3] = _r[0]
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
return _r[0]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1] = _r[1]["BossKey"]
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1369 then
end
if _p <= 1370 then
_r[0]["Boss"] = _r[12]
end
if _p <= 1372 then
_r[12] = function(arg0)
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
_r[1] = _r[0]["medals"]
end
if _p <= 2 then
if not _r[1] then
_p = 6
end
end
if _p <= 3 then
_r[1] = _r[0]["medals"]
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[2] = _r[0]["medal"]
end
if _p <= 8 then
if not _r[2] then
_p = 16
end
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_r[2] = _r[0]["medal"]
end
if _p <= 13 then
_r[1][1] = _r[2]
end
if _p <= 15 then
if _r[1] then
_p = 18
end
end
if _p <= 16 then
_r[1] = {}
end
if _p <= 18 then
return _r[1]
end
end
end
if _p <= 1373 then
_r[0]["MedalsOf"] = _r[12]
end
if _p <= 1375 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["List"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 7 then
for _v38, _v39 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v38
_r[5] = _v39
_r[3] = _v38
if _p <= 8 then
_r[6] = table["find"]
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["MedalsOf"]
end
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[9][_r[5]]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 17 then
_r[8] = _r[0]
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 20 then
if not _r[6] then
_p = 22
end
end
if _p <= 21 then
return _r[5]
end
end
end
if _p <= 24 then
_r[1] = nil
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
end
end
if _p <= 1376 then
end
if _p <= 1377 then
end
if _p <= 1378 then
_r[0]["MedalBoss"] = _r[12]
end
if _p <= 1380 then
_r[12] = pairs
end
if _p <= 1382 then
_r[13] = _r[8]
end
if _p <= 1383 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 20
end
if _p <= 1384 then
for _v12, _v13 in _r[12], _r[13], _r[14] do
_p = 1385
_r[15] = _v12
_r[16] = _v13
_r[14] = _v12
if _p <= 1385 then
_r[16]["key"] = _r[15]
end
if _p <= 1387 then
_r[17] = "boss"
end
if _p <= 1388 then
_r[16]["class"] = _r[17]
end
if _p <= 1390 then
_r[17] = 3
end
if _p <= 1391 then
_r[16]["rarity"] = _r[17]
end
if _p <= 1393 then
_r[5] = {["key"] = 0, ["evo"] = true, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["attacks"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0}
end
if _p <= 1394 then
_r[5]["key"] = _r[15]
end
if _p <= 1396 then
_r[17] = _r[16]["name"]
end
if _p <= 1398 then
_r[5]["name"] = _r[17]
end
if _p <= 1400 then
_r[5]["img"] = _r[15]
end
if _p <= 1402 then
_r[18] = _r[16]["attacks"]
end
if _p <= 1404 then
_r[17] = _r[18][1]
end
if _p <= 1405 then
_r[5]["attack"] = _r[17]
end
if _p <= 1407 then
_r[17] = _r[16]["attacks"]
end
if _p <= 1409 then
_r[5]["attacks"] = _r[17]
end
if _p <= 1411 then
_r[17] = _r[16]["special"]
end
if _p <= 1413 then
_r[5]["special"] = _r[17]
end
if _p <= 1415 then
_r[17] = _r[16]["interval"]
end
if _p <= 1417 then
_r[5]["interval"] = _r[17]
end
if _p <= 1419 then
_r[17] = _r[16]["color"]
end
if _p <= 1421 then
_r[5]["color"] = _r[17]
end
if _p <= 1423 then
_r[17] = _r[16]["color2"]
end
if _p <= 1425 then
_r[5]["color2"] = _r[17]
end
if _p <= 1427 then
_r[16]["base"] = _r[5]
end
if _p <= 1429 then
_r[16]["evolved"] = _r[5]
end
end
end
if _p <= 1433 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Diffs"]
_r[7] = _r[0]
_r[6] = tonumber
_r[6] = _r[6](_r[7])
_t = 8
_r[5] = (_r[6] or 1.0)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 8
_r[5] = 1
_r[7] = _u[0][1]
_r[7] = _r[7]["Diffs"]
_r[6] = (#_r[7])
_r[3] = math["clamp"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
_r[1] = _r[2][_r[3]]
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1434 then
end
if _p <= 1435 then
_r[0]["Diff"] = _r[12]
end
if _p <= 1437 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _u[0][1]
_r[2] = _r[3][_r[0]]
_r[4] = _u[1][1]
_r[4] = _r[4]["HpUnits"]
_r[5] = _r[1]["level"]
_r[7] = _r[1]["hp"]
_r[9] = _r[2]["hpW"]
_r[8] = (_r[9] or 1.0)
_r[6] = (_r[7] * _r[8])
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[1][1]
_r[4] = _r[4]["AtkShare"]
_r[5] = _r[1]["level"]
_r[6] = _r[1]["hit"]
_wr(4, _r[4](_r[5], _r[6]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[2]}
end
end
if _p <= 1438 then
end
if _p <= 1439 then
end
if _p <= 1440 then
_r[0]["Stats"] = _r[12]
end
if _p <= 1442 then
_r[12] = "raid_gun"
end
if _p <= 1443 then
_r[0]["RecRefBoss"] = _r[12]
end
if _p <= 1445 then
_r[12] = {}
end
if _p <= 1447 then
_r[13] = 1.5
end
if _p <= 1448 then
_r[14] = 1
end
if _p <= 1449 then
_r[15] = 1
end
if _p <= 1450 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 1452 then
_r[0]["RecScale"] = _r[12]
end
if _p <= 1454 then
_r[12] = {}
end
if _p <= 1456 then
_r[0]["RecOverride"] = _r[12]
end
if _p <= 1458 then
_r[12] = function(arg0)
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
_p = 20
end
end
if _p <= 1 then
_r[2] = _r[0]["trait"]
end
if _p <= 3 then
if not _r[2] then
_p = 20
end
end
if _p <= 4 then
_r[2] = _r[0]["trait"]
end
if _p <= 6 then
_r[2] = _r[2]["stats"]
end
if _p <= 8 then
if not _r[2] then
_p = 20
end
end
if _p <= 9 then
_r[2] = _r[0]["trait"]
end
if _p <= 11 then
_r[2] = _r[2]["stats"]
end
if _p <= 13 then
_r[2] = _r[2]["dr"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[1] = tonumber
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 19 then
if _r[1] then
_p = 21
end
end
if _p <= 20 then
_r[1] = 0
end
if _p <= 21 then
return _r[1]
end
end
end
if _p <= 1459 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
return _r[2]
end
if _p <= 5 then
_r[4] = _r[1]["hpW"]
end
if _p <= 7 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 8 then
if not _r[1] then
_p = 28
end
end
if _p <= 9 then
_r[6] = _r[1]["trait"]
end
if _p <= 11 then
if not _r[6] then
_p = 28
end
end
if _p <= 12 then
_r[6] = _r[1]["trait"]
end
if _p <= 14 then
_r[6] = _r[6]["stats"]
end
if _p <= 16 then
if not _r[6] then
_p = 28
end
end
if _p <= 17 then
_r[6] = _r[1]["trait"]
end
if _p <= 19 then
_r[6] = _r[6]["stats"]
end
if _p <= 21 then
_r[6] = _r[6]["dr"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[5] = tonumber
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 27 then
if _r[5] then
_p = 29
end
end
if _p <= 28 then
_r[5] = 0
end
if _p <= 29 then
_r[4] = (1.0 - _r[5])
end
if _p <= 30 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 31 then
_r[3] = _r[1]["twins"]
end
if _p <= 33 then
if not _r[3] then
_p = 72
end
end
if _p <= 34 then
_r[4] = _u[0][1]
end
if _p <= 35 then
_r[6] = _r[1]["twins"]
end
if _p <= 37 then
_r[5] = _r[6][1]
end
if _p <= 38 then
_r[3] = _r[4][_r[5]]
end
if _p <= 39 then
if not _r[3] then
_p = 72
end
end
if _p <= 40 then
_r[7] = _r[3]["hpW"]
end
if _p <= 42 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 43 then
_r[9] = _r[1]["fuseAt"]
end
if _p <= 45 then
_r[8] = (_r[9] or 0.3)
end
if _p <= 46 then
_r[7] = (1.0 - _r[8])
end
if _p <= 47 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 48 then
if not _r[3] then
_p = 68
end
end
if _p <= 49 then
_r[8] = _r[3]["trait"]
end
if _p <= 51 then
if not _r[8] then
_p = 68
end
end
if _p <= 52 then
_r[8] = _r[3]["trait"]
end
if _p <= 54 then
_r[8] = _r[8]["stats"]
end
if _p <= 56 then
if not _r[8] then
_p = 68
end
end
if _p <= 57 then
_r[8] = _r[3]["trait"]
end
if _p <= 59 then
_r[8] = _r[8]["stats"]
end
if _p <= 61 then
_r[8] = _r[8]["dr"]
end
if _p <= 63 then
end
if _p <= 64 then
_r[7] = tonumber
end
if _p <= 66 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 67 then
if _r[7] then
_p = 69
end
end
if _p <= 68 then
_r[7] = 0
end
if _p <= 69 then
_r[6] = (1.0 - _r[7])
end
if _p <= 70 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 71 then
_r[2] = (_r[2] + _r[4])
end
if _p <= 72 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 1460 then
end
if _p <= 1461 then
_r[0]["EffectiveHp"] = _r[13]
end
if _p <= 1463 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
return _r[2]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["EffectiveHp"]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["EffectiveHp"]
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[6] = _r[6]["RecRefBoss"]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 19 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 20 then
_r[6] = _r[1]["atkMul"]
end
if _p <= 22 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = math["sqrt"]
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 27 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 28 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
end
end
if _p <= 1464 then
end
if _p <= 1465 then
end
if _p <= 1466 then
_r[0]["RecFactor"] = _r[13]
end
if _p <= 1468 then
do
local _c = {}
_r[13] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 18
end
end
if _p <= 7 then
_r[2] = table["find"]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 15 then
if _r[2] then
_p = 37
end
end
if _p <= 16 then
_r[2] = 1
end
if _p <= 17 then
_p = 37
end
if _p <= 18 then
end
if _p <= 19 then
_r[6] = _r[1]
end
if _p <= 20 then
_r[5] = tonumber
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 23 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = math["floor"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 28 then
_r[4] = 1
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[6] = _r[6]["Diffs"]
end
if _p <= 32 then
_r[5] = (#_r[6])
end
if _p <= 33 then
end
if _p <= 34 then
_r[2] = math["clamp"]
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["Diffs"]
end
if _p <= 40 then
_r[3] = _r[4][_r[2]]
end
if _p <= 41 then
_r[5] = _u[0][1]
end
if _p <= 42 then
_r[5] = _r[5]["RecOverride"]
end
if _p <= 44 then
_r[4] = _r[5][_r[0]]
end
if _p <= 45 then
if not _r[4] then
_p = 50
end
end
if _p <= 46 then
_r[5] = _r[4][_r[2]]
end
if _p <= 47 then
if not _r[5] then
_p = 50
end
end
if _p <= 48 then
_r[5] = _r[4][_r[2]]
end
if _p <= 49 then
return _r[5]
end
if _p <= 50 then
_r[6] = _u[1][1]
end
if _p <= 51 then
_r[5] = _r[6][_r[0]]
end
if _p <= 52 then
if _r[5] then
_p = 56
end
end
if _p <= 53 then
_r[5] = _r[3]["rec"]
end
if _p <= 55 then
return _r[5]
end
if _p <= 56 then
_r[11] = _r[3]["rec"]
end
if _p <= 58 then
_r[14] = _u[0][1]
end
if _p <= 59 then
_r[14] = _r[14]["RecScale"]
end
if _p <= 61 then
_r[13] = _r[14][_r[2]]
end
if _p <= 62 then
_r[12] = (_r[13] or 1.0)
end
if _p <= 63 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 64 then
_r[11] = _u[0][1]
end
if _p <= 65 then
_r[11] = _r[11]["RecFactor"]
end
if _p <= 67 then
_r[12] = _r[0]
end
if _p <= 68 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 70 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 71 then
_r[8] = (_r[9] / 1000.0)
end
if _p <= 72 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 73 then
end
if _p <= 74 then
_r[6] = math["floor"]
end
if _p <= 76 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 77 then
_r[5] = (_r[6] * 1000.0)
end
if _p <= 78 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
end
end
if _p <= 1469 then
end
if _p <= 1470 then
end
if _p <= 1471 then
_r[0]["Rec"] = _r[13]
end
if _p <= 1473 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[5] = _u[1][1]
_r[5] = _r[5]["Secret"]
_r[5] = _r[5]["key"]
_r[3] = _r[4][_r[5]]
_r[8] = _u[1][1]
_r[8] = _r[8]["Secret"]
_r[8] = _r[8]["hp"]
_r[10] = _r[3]["hpW"]
_r[9] = (_r[10] or 1.0)
_r[7] = (_r[8] * _r[9])
_r[6] = (_r[7] * _r[0])
_r[7] = _u[2][1]
_r[7] = _r[7]["Curve"]
_r[8] = _u[2][1]
_r[8] = _r[8]["Team"]
_r[8] = _r[8]["dps"]
_r[9] = _r[2]
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5] = (_r[6] * _r[7])
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 12
_r[9] = _u[1][1]
_r[9] = _r[9]["Secret"]
_r[9] = _r[9]["hit"]
_r[11] = _r[3]["atkW"]
_r[10] = (_r[11] or 1.0)
_r[8] = (_r[9] * _r[10])
_r[7] = (_r[8] * _r[1])
_r[8] = _u[2][1]
_r[8] = _r[8]["Curve"]
_r[9] = _u[2][1]
_r[9] = _r[9]["Team"]
_r[9] = _r[9]["tough"]
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[6] = (_r[7] * _r[8])
_r[7] = _u[2][1]
_r[7] = _r[7]["FoeDamage"]
_r[5] = (_r[6] / _r[7])
return _r[4], _r[5]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
end
if _p <= 1474 then
end
if _p <= 1475 then
end
if _p <= 1476 then
end
if _p <= 1477 then
_r[0]["SecretStats"] = _r[13]
end
if _p <= 1479 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _r[2]["Secret"]
_r[2] = _r[2]["minRec"]
_r[5] = (_r[0] or 0.0)
_r[6] = _u[0][1]
_r[6] = _r[6]["Secret"]
_r[6] = _r[6]["powerMult"]
_r[4] = (_r[5] * _r[6])
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 7
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1480 then
end
if _p <= 1481 then
_r[0]["SecretRec"] = _r[13]
end
if _p <= 1483 then
_r[13] = function(arg0, arg1)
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
_r[4] = _r[0]
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = ":"
_r[6] = _r[1]
_r[5] = tostring
_r[5] = _r[5](_r[6])
_t = 7
_r[2] = (_r[3] .. _r[4] .. _r[5])
return _r[2]
end
end
if _p <= 1484 then
_r[0]["SpotId"] = _r[13]
end
if _p <= 1486 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[3] = _r[1][1]
end
if _p <= 1 then
_r[4] = {}
end
if _p <= 3 then
_r[5] = {}
end
if _p <= 5 then
_r[6] = ipairs
end
if _p <= 7 then
_r[7] = _r[0]
end
if _p <= 8 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 21
end
if _p <= 10 then
for _v6, _v7 in _r[6], _r[7], _r[8] do
_p = 11
_r[9] = _v6
_r[10] = _v7
_r[8] = _v6
if _p <= 11 then
_r[11] = _r[10]["owner"]
end
if _p <= 13 then
if not (_r[11] == 1.0) then
_p = 19
end
end
if _p <= 15 then
_r[11] = _r[10]["key"]
end
if _p <= 17 then
_r[4][_r[11]] = _r[10]
end
if _p <= 18 then
_p = 26
end
if _p <= 19 then
end
if _p <= 21 then
_r[12] = _r[5]
end
if _p <= 22 then
_r[13] = _r[10]
end
if _p <= 23 then
_r[11] = table["insert"]
end
if _p <= 25 then
_r[11](_r[12], _r[13])
_t = 21
end
end
end
if _p <= 28 then
_r[6] = {}
end
if _p <= 30 then
_r[7] = {}
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
_r[9] = ipairs
end
if _p <= 35 then
if not _r[3] then
_p = 39
end
end
if _p <= 36 then
_r[10] = _r[3]["team"]
end
if _p <= 38 then
if _r[10] then
_p = 41
end
end
if _p <= 39 then
_r[10] = {}
end
if _p <= 41 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 21
end
if _p <= 43 then
for _v26, _v27 in _r[9], _r[10], _r[11] do
_p = 44
_r[12] = _v26
_r[13] = _v27
_r[11] = _v26
if _p <= 44 then
_r[14] = _r[7][_r[13]]
end
if _p <= 45 then
if _r[14] then
_p = 70
end
end
if _p <= 46 then
_r[14] = true
end
if _p <= 47 then
_r[7][_r[13]] = _r[14]
end
if _p <= 48 then
_r[14] = _r[4][_r[13]]
end
if _p <= 49 then
if not _r[14] then
_p = 60
end
end
if _p <= 50 then
_r[16] = _r[4][_r[13]]
end
if _p <= 51 then
end
if _p <= 53 then
_r[15] = _r[6]
end
if _p <= 54 then
_r[14] = table["insert"]
end
if _p <= 56 then
_r[14](_r[15], _r[16])
_t = 21
end
if _p <= 57 then
_r[14] = nil
end
if _p <= 58 then
_r[4][_r[13]] = _r[14]
end
if _p <= 59 then
_p = 70
end
if _p <= 60 then
_r[14] = _r[5][_r[8]]
end
if _p <= 61 then
if not _r[14] then
_p = 70
end
end
if _p <= 62 then
_r[16] = _r[5][_r[8]]
end
if _p <= 63 then
end
if _p <= 65 then
_r[15] = _r[6]
end
if _p <= 66 then
_r[14] = table["insert"]
end
if _p <= 68 then
_r[14](_r[15], _r[16])
_t = 21
end
if _p <= 69 then
_r[8] = (_r[8] + 1.0)
end
end
end
if _p <= 72 then
_r[9] = ipairs
end
if _p <= 74 then
_r[10] = _r[0]
end
if _p <= 75 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 21
end
if _p <= 77 then
for _v36, _v37 in _r[9], _r[10], _r[11] do
_p = 78
_r[12] = _v36
_r[13] = _v37
_r[11] = _v36
if _p <= 78 then
_r[14] = _r[13]["owner"]
end
if _p <= 80 then
if not (_r[14] == 1.0) then
_p = 97
end
end
if _p <= 82 then
_r[15] = _r[13]["key"]
end
if _p <= 84 then
_r[14] = _r[4][_r[15]]
end
if _p <= 85 then
if not _r[14] then
_p = 97
end
end
if _p <= 86 then
end
if _p <= 88 then
_r[15] = _r[6]
end
if _p <= 89 then
_r[16] = _r[13]
end
if _p <= 90 then
_r[14] = table["insert"]
end
if _p <= 92 then
_r[14](_r[15], _r[16])
_t = 21
end
if _p <= 93 then
_r[14] = _r[13]["key"]
end
if _p <= 95 then
_r[15] = nil
end
if _p <= 96 then
_r[4][_r[14]] = _r[15]
end
end
end
if _p <= 99 then
_r[11] = _r[8]
end
if _p <= 100 then
_r[9] = (#_r[5])
end
if _p <= 101 then
_r[10] = 1
end
if _p <= 102 then
do
for _v = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v2 = false
for _v4 = _r[11], _r[9], _r[10] do
_p = 103
_v2 = true
_r[11] = _v4
if _p <= 103 then
_r[14] = _r[5][_r[11]]
end
if _p <= 104 then
end
if _p <= 106 then
_r[13] = _r[6]
end
if _p <= 107 then
_r[12] = table["insert"]
end
if _p <= 109 then
_r[12](_r[13], _r[14])
_t = 21
end
_r[11] = _v4 + _r[10]
end
if not _v2 then _p = 111 end
end
end
if _p <= 111 then
end
if _p <= 112 then
_r[10] = _r[2]
end
if _p <= 113 then
_r[9] = type
end
if _p <= 115 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 116 then
if (_r[9] == "table") then
_p = 119
end
end
if _p <= 118 then
return _r[6]
end
if _p <= 119 then
_r[8] = (#_r[6])
end
if _p <= 120 then
end
if _p <= 121 then
_r[12] = _r[8]
end
if _p <= 122 then
_r[11] = table["create"]
end
if _p <= 124 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 125 then
_r[9] = _r[11]
end
if _p <= 126 then
_r[10] = {}
end
if _p <= 128 then
_r[11] = ipairs
end
if _p <= 130 then
_r[12] = _r[6]
end
if _p <= 131 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 21
end
if _p <= 133 then
for _v10, _v11 in _r[11], _r[12], _r[13] do
_p = 134
_r[14] = _v10
_r[15] = _v11
_r[13] = _v10
if _p <= 134 then
_r[16] = _r[15]["owner"]
end
if _p <= 136 then
_r[7] = _r[1][_r[16]]
end
if _p <= 137 then
_r[16] = table["find"]
end
if _p <= 139 then
_r[17] = _r[2]
end
if _p <= 140 then
_r[18] = _u[0][1]
end
if _p <= 141 then
_r[18] = _r[18]["SpotId"]
end
if _p <= 143 then
_r[19] = _r[7]
end
if _p <= 144 then
if not _r[19] then
_p = 147
end
end
if _p <= 145 then
_r[19] = _r[7]["id"]
end
if _p <= 147 then
_r[20] = _r[15]["key"]
end
if _p <= 149 then
_wr(18, _r[18](_r[19], _r[20]))
end
if _p <= 150 then
_r[16] = _r[16](_rd(17))
_t = 21
end
if _p <= 151 then
_r[5] = _r[16]
end
if _p <= 152 then
if not _r[5] then
_p = 160
end
end
if _p <= 153 then
if not (_r[5] <= _r[8]) then
_p = 160
end
end
if _p <= 155 then
_r[16] = _r[9][_r[5]]
end
if _p <= 156 then
if not (_r[16] == nil) then
_p = 160
end
end
if _p <= 158 then
_r[9][_r[5]] = _r[15]
end
if _p <= 159 then
_p = 167
end
if _p <= 160 then
end
if _p <= 162 then
_r[17] = _r[10]
end
if _p <= 163 then
_r[18] = _r[15]
end
if _p <= 164 then
_r[16] = table["insert"]
end
if _p <= 166 then
_r[16](_r[17], _r[18])
_t = 21
end
end
end
if _p <= 169 then
_r[6] = 1
end
if _p <= 170 then
_r[13] = 1
end
if _p <= 171 then
_r[11] = _r[8]
end
if _p <= 172 then
_r[12] = 1
end
if _p <= 173 then
do
for _v1 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v3 = false
for _v5 = _r[13], _r[11], _r[12] do
_p = 174
_v3 = true
_r[13] = _v5
if _p <= 174 then
_r[14] = _r[9][_r[13]]
end
if _p <= 175 then
if not (_r[14] == nil) then
_p = 180
end
end
if _p <= 177 then
_r[14] = _r[10][_r[6]]
end
if _p <= 178 then
_r[9][_r[13]] = _r[14]
end
if _p <= 179 then
_r[6] = (_r[6] + 1.0)
end
_r[13] = _v5 + _r[12]
end
if not _v3 then _p = 181 end
end
end
if _p <= 181 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1487 then
end
if _p <= 1488 then
_r[0]["Arrange"] = _r[13]
end
if _p <= 1490 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Arrange"]
_r[3] = _u[0][1]
_r[3] = _r[3]["Who"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 6
_r[4] = _r[0]
_r[5] = _r[1]
_wr(2, _r[2](_r[3], _r[4], _r[5]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1491 then
end
if _p <= 1492 then
_r[0]["Squad"] = _r[13]
end
if _p <= 1494 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = {}
end
if _p <= 4 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = (#_r[3])
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["SquadSize"]
end
if _p <= 5 then
if (_r[3] <= _r[2]) then
_p = 8
end
end
if _p <= 7 then
if _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[4][_r[0]]
end
if _p <= 13 then
if _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[2][_r[0]] = _r[3]
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[4][_r[0]]
end
if _p <= 19 then
_r[2] = _r[3][_r[1]]
end
if _p <= 20 then
if not _r[2] then
_p = 23
end
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[3][_r[0]]
end
if _p <= 25 then
_r[3] = true
end
if _p <= 26 then
_r[2][_r[1]] = _r[3]
end
if _p <= 27 then
_r[3] = _u[0][1]
end
if _p <= 28 then
_r[4] = {["key"] = 0, ["owner"] = 0}
end
if _p <= 29 then
_r[4]["key"] = _r[1]
end
if _p <= 31 then
_r[4]["owner"] = _r[0]
end
if _p <= 33 then
end
if _p <= 35 then
_r[2] = table["insert"]
end
if _p <= 37 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 38 then
_r[2] = true
end
if _p <= 39 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[2]}
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = ipairs
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 13 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 14
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 14 then
_r[9] = _r[8]["pick"]
end
if _p <= 16 then
if not _r[9] then
_p = 28
end
end
if _p <= 17 then
_r[10] = table["find"]
end
if _p <= 19 then
_r[11] = _r[8]["team"]
end
if _p <= 21 then
if _r[11] then
_p = 24
end
end
if _p <= 22 then
_r[11] = {}
end
if _p <= 24 then
_r[12] = _r[9]
end
if _p <= 25 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 27 then
if _r[10] then
_p = 34
end
end
if _p <= 28 then
_r[10] = _r[8]["team"]
end
if _p <= 30 then
if _r[10] then
_p = 33
end
end
if _p <= 31 then
_r[10] = {}
end
if _p <= 33 then
_r[9] = _r[10][1]
end
if _p <= 34 then
_r[10] = _r[3]
end
if _p <= 35 then
_r[11] = _r[7]
end
if _p <= 36 then
_r[12] = _r[9]
end
if _p <= 37 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 41 then
_r[4] = ipairs
end
if _p <= 43 then
_r[5] = _r[0]
end
if _p <= 44 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 46 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 47
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 47 then
_r[9] = ipairs
end
if _p <= 49 then
_r[10] = _r[8]["team"]
end
if _p <= 51 then
if _r[10] then
_p = 54
end
end
if _p <= 52 then
_r[10] = {}
end
if _p <= 54 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 17
end
if _p <= 56 then
for _v30, _v31 in _r[9], _r[10], _r[11] do
_p = 57
_r[12] = _v30
_r[13] = _v31
_r[11] = _v30
if _p <= 57 then
_r[14] = (#_r[1])
end
if _p <= 58 then
_r[15] = _u[0][1]
end
if _p <= 59 then
_r[15] = _r[15]["SquadSize"]
end
if _p <= 61 then
if not (_r[15] <= _r[14]) then
_p = 64
end
end
if _p <= 63 then
return _r[1]
end
if _p <= 64 then
_r[14] = _r[3]
end
if _p <= 65 then
_r[15] = _r[7]
end
if _p <= 66 then
_r[16] = _r[13]
end
if _p <= 67 then
_r[14](_r[15], _r[16])
_t = 17
end
end
end
if _p > 71 then break end
end
end
if _p <= 73 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1495 then
end
if _p <= 1496 then
_r[0]["Who"] = _r[13]
end
if _p <= 1498 then
_r[13] = function(arg0, arg1, arg2)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = ipairs
end
if _p <= 4 then
_r[5] = _r[0]
end
if _p <= 5 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 7 then
for _v38, _v39 in _r[4], _r[5], _r[6] do
_p = 8
_r[7] = _v38
_r[8] = _v39
_r[6] = _v38
if _p <= 8 then
_r[9] = _r[8]["owner"]
end
if _p <= 10 then
_r[10] = 0
end
if _p <= 11 then
_r[3][_r[9]] = _r[10]
end
end
end
if _p <= 14 then
_r[4] = pairs
end
if _p <= 16 then
_r[5] = _r[1]
end
if _p <= 17 then
if _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[5] = {}
end
if _p <= 20 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 22 then
for _v18, _v19 in _r[4], _r[5], _r[6] do
_p = 23
_r[7] = _v18
_r[8] = _v19
_r[6] = _v18
if _p <= 23 then
_r[9] = _r[3][_r[8]]
end
if _p <= 24 then
if not _r[9] then
_p = 28
end
end
if _p <= 25 then
_r[9] = _r[3][_r[8]]
end
if _p <= 26 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 27 then
_r[3][_r[8]] = _r[9]
end
end
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
_r[5] = -1
end
if _p <= 32 then
_r[6] = ipairs
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 13
end
if _p <= 37 then
for _v22, _v23 in _r[6], _r[7], _r[8] do
_p = 38
_r[9] = _v22
_r[10] = _v23
_r[8] = _v22
if _p <= 38 then
_r[12] = _r[10]["owner"]
end
if _p <= 40 then
_r[11] = _r[3][_r[12]]
end
if _p <= 41 then
if not (_r[5] < _r[11]) then
_p = 47
end
end
if _p <= 43 then
_r[4] = _r[10]
end
if _p <= 44 then
_r[11] = _r[10]["owner"]
end
if _p <= 46 then
_r[5] = _r[3][_r[11]]
end
end
end
if _p <= 49 then
_r[6] = _r[1]
end
if _p <= 50 then
if not _r[6] then
_p = 52
end
end
if _p <= 51 then
_r[6] = _r[1][_r[2]]
end
if _p <= 52 then
if not _r[6] then
_p = 69
end
end
if _p <= 53 then
_r[7] = _r[3][_r[6]]
end
if _p <= 54 then
if not (_r[7] == _r[5]) then
_p = 69
end
end
if _p <= 56 then
_r[7] = ipairs
end
if _p <= 58 then
_r[8] = _r[0]
end
if _p <= 59 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 13
end
if _p <= 61 then
for _v32, _v33 in _r[7], _r[8], _r[9] do
_p = 62
_r[10] = _v32
_r[11] = _v33
_r[9] = _v32
if _p <= 62 then
_r[12] = _r[11]["owner"]
end
if _p <= 64 then
if not (_r[12] == _r[6]) then
_p = 67
end
end
if _p <= 66 then
_r[4] = _r[11]
end
end
end
if _p <= 69 then
_r[7] = _r[4]
end
if _p <= 70 then
_r[8] = _r[3]
end
if _p <= 71 then
return _r[7], _r[8]
end
end
end
if _p <= 1499 then
_r[0]["Tally"] = _r[13]
end
if _p <= 1501 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Diff"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 11
_r[2] = _r[2]["odds"]
_r[3] = (_r[1] or 1.0)
_r[5] = 100
_r[7] = _r[2][3]
_r[6] = (_r[7] * _r[3])
_r[4] = math["min"]
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[6] = (100.0 - _r[4])
_r[8] = _r[2][2]
_r[7] = (_r[8] * _r[3])
_r[5] = math["min"]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[6] = {}
_r[8] = 0
_r[10] = (100.0 - _r[4])
_r[9] = (_r[10] - _r[5])
_r[7] = math["max"]
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[8] = _r[5]
_r[9] = _r[4]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
return _r[6]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1502 then
end
if _p <= 1503 then
_r[0]["OddsWith"] = _r[13]
end
if _p <= 1505 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[3] = _r[3]["OddsWith"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 7 then
_r[4] = (_r[1] * 100.0)
end
if _p <= 8 then
_r[5] = _r[3][3]
end
if _p <= 9 then
if not (_r[4] < _r[5]) then
_p = 13
end
end
if _p <= 11 then
_r[5] = 5
end
if _p <= 12 then
return _r[5]
end
if _p <= 13 then
_r[6] = _r[3][3]
end
if _p <= 14 then
_r[7] = _r[3][2]
end
if _p <= 15 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 16 then
if not (_r[4] < _r[5]) then
_p = 20
end
end
if _p <= 18 then
_r[5] = 4
end
if _p <= 19 then
return _r[5]
end
if _p <= 20 then
_r[5] = 3
end
if _p <= 21 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1506 then
end
if _p <= 1507 then
_r[0]["DropRarity"] = _r[13]
end
if _p <= 1509 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]["Limited"]
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 17
end
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[3] = _r[1]["starts"]
end
if _p <= 9 then
if not (_r[3] <= _r[0]) then
_p = 17
end
end
if _p <= 11 then
_r[3] = _r[1]["ends"]
end
if _p <= 13 then
if (_r[0] < _r[3]) then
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
_c[0] = {_r[0]}
end
end
if _p <= 1510 then
end
if _p <= 1511 then
_r[0]["LimitedLive"] = _r[13]
end
if _p <= 1513 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]["Limited"]
_r[1] = _r[1]["odds"]
_r[9] = _r[0]
_r[8] = tonumber
_r[8] = _r[8](_r[9])
_t = 10
_r[7] = (_r[8] or 1.0)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 10
_r[7] = 1
_r[8] = (#_r[1])
_r[5] = math["clamp"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[4] = _r[1][_r[5]]
_r[3] = (_r[4] or 0.0)
_r[2] = (_r[3] / 100.0)
return _r[2]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1514 then
end
if _p <= 1515 then
_r[0]["LimitedChance"] = _r[13]
end
if _p <= 1517 then
_r[13] = {}
end
if _p <= 1519 then
_r[14] = 0.1
end
if _p <= 1520 then
_r[15] = 0.2
end
if _p <= 1521 then
_r[16] = 0.3
end
if _p <= 1522 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 1524 then
_r[0]["SetLimitedOdds"] = _r[13]
end
if _p <= 1526 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]["SetLimitedOdds"]
_r[9] = _r[0]
_r[8] = tonumber
_r[8] = _r[8](_r[9])
_t = 10
_r[7] = (_r[8] or 1.0)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 10
_r[7] = 1
_r[8] = (#_r[1])
_r[5] = math["clamp"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[4] = _r[1][_r[5]]
_r[3] = (_r[4] or 0.0)
_r[2] = (_r[3] / 100.0)
return _r[2]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1527 then
end
if _p <= 1528 then
_r[0]["SetLimitedChance"] = _r[13]
end
if _p <= 1530 then
_r[13] = function(arg0)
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
_r[1] = string["format"]
_r[2] = "%.3f"
_r[3] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 6
_r[2] = string["gsub"]
_r[3] = _r[1]
_r[4] = "0+$"
_r[5] = ""
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1] = _r[2]
_r[2] = string["gsub"]
_r[3] = _r[1]
_r[4] = "%.$"
_r[5] = ""
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1] = _r[2]
return _r[1]
end
end
if _p <= 1531 then
_r[0]["Pct"] = _r[13]
end
if _p <= 1533 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["OddsWith"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 7 then
_r[4] = {}
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 15
end
end
if _p <= 11 then
if (_r[2] == "raid") then
_p = 15
end
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
if _r[5] then
_p = 16
end
end
if _p <= 15 then
_r[5] = nil
end
if _p <= 16 then
_r[6] = false
end
if _p <= 17 then
_r[7] = ipairs
end
if _p <= 19 then
_r[8] = {}
end
if _p <= 21 then
_r[10] = "EPIC"
end
if _p <= 22 then
_r[11] = "LEGENDARY"
end
if _p <= 23 then
_r[12] = "MYTHIC"
end
if _p <= 24 then
_r[8][1] = _r[10]
_r[8][2] = _r[11]
_r[8][3] = _r[12]
end
if _p <= 26 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 20
end
if _p <= 28 then
for _v20, _v21 in _r[7], _r[8], _r[9] do
_p = 29
_r[10] = _v20
_r[11] = _v21
_r[9] = _v20
if _p <= 29 then
_r[12] = true
end
if _p <= 30 then
if (_r[5] == nil) then
_p = 38
end
end
if _p <= 32 then
_r[12] = _r[5]["SetHas"]
end
if _p <= 34 then
_r[13] = _r[2]
end
if _p <= 35 then
_r[14] = (_r[10] + 2.0)
end
if _p <= 36 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 38 then
_r[13] = _r[3][_r[10]]
end
if _p <= 39 then
_r[14] = 1e-09
end
if _p <= 40 then
if not (_r[14] < _r[13]) then
_p = 69
end
end
if _p <= 42 then
if not _r[12] then
_p = 69
end
end
if _p <= 43 then
if not _r[5] then
_p = 53
end
end
if _p <= 44 then
_r[13] = _r[5]["DropsLimited"]
end
if _p <= 46 then
_r[14] = _r[2]
end
if _p <= 47 then
_r[15] = (_r[10] + 2.0)
end
if _p <= 48 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 50 then
if not _r[13] then
_p = 53
end
end
if _p <= 51 then
_r[6] = true
end
if _p <= 52 then
_p = 69
end
if _p <= 53 then
_r[16] = _r[11]
end
if _p <= 54 then
_r[17] = " "
end
if _p <= 55 then
_r[18] = _u[0][1]
end
if _p <= 56 then
_r[18] = _r[18]["Pct"]
end
if _p <= 58 then
_r[19] = _r[3][_r[10]]
end
if _p <= 59 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 61 then
_r[19] = "%"
end
if _p <= 62 then
_r[15] = (_r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 63 then
end
if _p <= 65 then
_r[14] = _r[4]
end
if _p <= 66 then
_r[13] = table["insert"]
end
if _p <= 68 then
_r[13](_r[14], _r[15])
_t = 20
end
end
end
if _p <= 71 then
if not _r[6] then
_p = 101
end
end
if _p <= 72 then
_r[10] = "LIMITED "
end
if _p <= 73 then
_r[11] = _u[0][1]
end
if _p <= 74 then
_r[11] = _r[11]["Pct"]
end
if _p <= 76 then
_r[13] = 100
end
if _p <= 77 then
_r[16] = _u[0][1]
end
if _p <= 78 then
_r[16] = _r[16]["SetLimitedChance"]
end
if _p <= 80 then
_r[17] = _r[0]
end
if _p <= 81 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 83 then
_r[15] = (_r[16] * 100.0)
end
if _p <= 84 then
_r[16] = (_r[1] or 1.0)
end
if _p <= 85 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 86 then
end
if _p <= 88 then
_r[12] = math["min"]
end
if _p <= 90 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 91 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 93 then
_r[12] = "%"
end
if _p <= 94 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 95 then
end
if _p <= 97 then
_r[8] = _r[4]
end
if _p <= 98 then
_r[7] = table["insert"]
end
if _p <= 100 then
_r[7](_r[8], _r[9])
_t = 20
end
if _p <= 101 then
_r[7] = table["concat"]
end
if _p <= 103 then
_r[8] = _r[4]
end
if _p <= 104 then
_r[9] = "  "
end
if _p <= 105 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 106 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
end
end
if _p <= 1534 then
end
if _p <= 1535 then
end
if _p <= 1536 then
_r[0]["OddsText"] = _r[13]
end
if _p <= 1538 then
return _r[0]
end
