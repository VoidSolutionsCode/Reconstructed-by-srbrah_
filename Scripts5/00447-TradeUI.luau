-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[29] = {}, [30] = {}, [31] = {}, [32] = {}, [33] = {}, [34] = {}, [35] = {}, [43] = {}, [44] = {}, [45] = {}, [46] = {}, [47] = {}, [56] = {}}
local _t = 82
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
_t = 82
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 82
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Audio"]
_r[2] = _r[2](_r[3])
_t = 82
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 82
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 82
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Pieces"]
_r[5] = _r[5](_r[6])
_t = 82
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Request"]
_r[6] = _r[6](_r[7])
_t = 82
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["State"]
_r[7] = _r[7](_r[8])
_t = 82
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Theme"]
_r[8] = _r[8](_r[9])
_t = 82
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["UIKit"]
_r[9] = _r[9](_r[10])
_t = 82
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["VideSetup"]
_r[10] = _r[10](_r[11])
_t = 82
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["Windows"]
_r[11] = _r[11](_r[12])
_t = 82
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Defs"]
_r[12] = _r[12](_r[13])
_t = 82
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Equip"]
_r[13] = _r[13](_r[14])
_t = 82
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Meta"]
_r[14] = _r[14](_r[15])
_t = 82
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["Net"]
_r[15] = _r[15](_r[16])
_t = 82
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Pets"]
_r[16] = _r[16](_r[17])
_t = 82
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["TradeItems"]
_r[17] = _r[17](_r[18])
_t = 82
_r[18] = _r[8]["Colors"]
_r[8] = _r[3]["Label"]
_r[19] = _r[3]["Button"]
_r[20] = _r[3]["New"]
_r[21] = _r[9]["fmt"]
_r[22] = Enum["TextXAlignment"]["Left"]
_r[23] = Enum["TextXAlignment"]["Right"]
_r[24] = Color3["fromRGB"]
_r[25] = 255
_r[26] = 80
_r[27] = 60
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 82
_r[9] = _r[24]
_r[24] = {}
_r[25] = "gear"
_r[26] = "pets"
_r[27] = "chars"
_r[28] = "eggs"
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
_r[25] = {["gear"] = "gear", ["pets"] = "pet", ["chars"] = "char", ["eggs"] = "egg"}
_r[26] = {["gear"] = "ADD GEAR", ["pet"] = "ADD A PET COPY", ["char"] = "ADD A FIGHTER COPY"}
_r[27] = {["gear"] = "NO GEAR TO TRADE (ONLY LEGENDARY, MYTHIC AND LIMITED PIECES TRADE; WORN PIECES STAY ON)", ["pet"] = "NO PETS TO TRADE (YOUR EQUIPPED PET STAYS - UNEQUIP IT TO TRADE IT)", ["char"] = "NO FIGHTER DUPLICATES YET (YOU KEEP ONE; OF THE MYTHICS ONLY LIMITED ONES TRADE)"}
_r[28] = {}
_s[29][1] = nil
_s[30][1] = nil
_s[31][1] = nil
_s[32][1] = nil
_s[33][1] = nil
_s[34][1] = nil
_s[35][1] = nil
_r[36] = _r[10]["source"]
_r[37] = false
_r[36] = _r[36](_r[37])
_t = 82
_r[37] = _r[10]["source"]
_r[38] = nil
_r[37] = _r[37](_r[38])
_t = 82
_r[38] = _r[10]["source"]
_r[39] = ""
_r[38] = _r[38](_r[39])
_t = 82
_r[39] = _r[10]["source"]
_r[40] = _r[18]["white"]
_r[39] = _r[39](_r[40])
_t = 82
_r[40] = _r[10]["source"]
_r[41] = nil
_r[40] = _r[40](_r[41])
_t = 82
_r[41] = _r[10]["source"]
_r[42] = nil
_r[41] = _r[41](_r[42])
_t = 82
_r[42] = {}
_s[43][1] = false
_s[44][1] = false
_s[45][1] = 0
_s[46][1] = 0
_s[47][1] = nil
do
local _c = {}
_r[48] = (function(_u)
return function(...)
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
_r[0] = _r[0]["Call"]
_r[1] = "Trade"
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_wr(3, ...)
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]
end
if _p <= 5 then
_r[1]()
_t = 2
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _s[47]
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 5 then
_r[0] = _r[0]["verify"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[1] = type
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 12 then
if not (_r[1] == "table") then
_p = 31
end
end
if _p <= 14 then
_r[1] = _r[0]["Trade"]
end
if _p <= 16 then
if not _r[1] then
_p = 31
end
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]["Toast"]
end
if _p <= 20 then
_r[2] = "VERIFY YOUR ROBLOX ACCOUNT TO TRADE (ROBLOX SETTINGS > ACCOUNT INFO)"
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[3] = _r[3]["orange"]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
_r[6] = 4
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
return _r[1]
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
_c[2] = {_r[18]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Stack"]
end
if _p <= 3 then
_r[6] = _r[0]["k"]
end
if _p <= 5 then
_r[4] = _r[5][_r[6]]
end
if _p <= 6 then
if _r[4] then
_p = 11
end
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["EggKinds"]
end
if _p <= 10 then
_r[4] = _r[5][1]
end
if _p <= 11 then
_r[5] = {}
end
if _p <= 13 then
_r[8] = "frame"
end
if _p <= 14 then
_r[5]["slice"] = _r[8]
end
if _p <= 16 then
_r[8] = "ImageButton"
end
if _p <= 17 then
_r[5]["class"] = _r[8]
end
if _p <= 19 then
_r[8] = _r[1]["Name"]
end
if _p <= 21 then
if _r[8] then
_p = 30
end
end
if _p <= 22 then
_r[9] = "Egg_"
end
if _p <= 23 then
_r[11] = _r[0]["k"]
end
if _p <= 25 then
end
if _p <= 26 then
_r[10] = tostring
end
if _p <= 28 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 29 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 30 then
_r[5]["Name"] = _r[8]
end
if _p <= 32 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[9] = _r[3]
end
if _p <= 35 then
_r[10] = _r[3]
end
if _p <= 36 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 38 then
_r[5]["Size"] = _r[8]
end
if _p <= 40 then
_r[8] = _r[1]["LayoutOrder"]
end
if _p <= 42 then
_r[5]["LayoutOrder"] = _r[8]
end
if _p <= 44 then
_r[5]["ZIndex"] = _r[2]
end
if _p <= 46 then
_r[8] = 3
end
if _p <= 47 then
_r[5]["px"] = _r[8]
end
if _p <= 49 then
_r[9] = _r[4]["char"]
end
if _p <= 51 then
if not _r[9] then
_p = 61
end
end
if _p <= 52 then
_r[8] = _r[4]["color"]
end
if _p <= 54 then
if _r[8] then
_p = 70
end
end
if _p <= 55 then
_r[8] = _u[1][1]
end
if _p <= 56 then
_r[8] = _r[8]["SecretRarity"]
end
if _p <= 58 then
_r[8] = _r[8]["color"]
end
if _p <= 60 then
_p = 70
end
if _p <= 61 then
_r[9] = _r[0]["k"]
end
if _p <= 63 then
if not (_r[9] == "beast") then
_p = 67
end
end
if _p <= 65 then
_r[8] = _u[2][1]
end
if _p <= 66 then
_p = 70
end
if _p <= 67 then
_r[8] = _u[3][1]
end
if _p <= 68 then
_r[8] = _r[8]["gold"]
end
if _p <= 70 then
_r[5]["color"] = _r[8]
end
if _p <= 72 then
_r[8] = false
end
if _p <= 73 then
_r[5]["AutoButtonColor"] = _r[8]
end
if _p <= 75 then
_r[8] = _r[1]["Activated"]
end
if _p <= 77 then
_r[5]["Activated"] = _r[8]
end
if _p <= 79 then
_r[6] = _u[4][1]
end
if _p <= 80 then
_r[7] = {["Name"] = "EggCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 81 then
_r[9] = "x"
end
if _p <= 82 then
_r[10] = _u[5][1]
end
if _p <= 83 then
_r[12] = _r[0]["n"]
end
if _p <= 85 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 86 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 88 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 89 then
_r[7]["Text"] = _r[8]
end
if _p <= 91 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[9] = 60
end
if _p <= 94 then
_r[10] = 22
end
if _p <= 95 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 97 then
_r[7]["Size"] = _r[8]
end
if _p <= 99 then
_r[8] = UDim2["new"]
end
if _p <= 101 then
_r[9] = 1
end
if _p <= 102 then
_r[10] = -6
end
if _p <= 103 then
_r[11] = 0
end
if _p <= 104 then
_r[12] = 4
end
if _p <= 105 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 107 then
_r[7]["Position"] = _r[8]
end
if _p <= 109 then
_r[8] = Vector2["new"]
end
if _p <= 111 then
_r[9] = 1
end
if _p <= 112 then
_r[10] = 0
end
if _p <= 113 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 115 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 117 then
_r[8] = (_r[2] + 3.0)
end
if _p <= 118 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 120 then
_r[8] = _u[3][1]
end
if _p <= 121 then
_r[8] = _r[8]["white"]
end
if _p <= 123 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 125 then
_r[8] = _u[6][1]
end
if _p <= 126 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 128 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 130 then
_r[7] = _u[4][1]
end
if _p <= 131 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 132 then
_r[9] = _r[4]["name"]
end
if _p <= 134 then
_r[8]["Text"] = _r[9]
end
if _p <= 136 then
_r[9] = UDim2["new"]
end
if _p <= 138 then
_r[10] = 1
end
if _p <= 139 then
_r[11] = -6
end
if _p <= 140 then
_r[12] = 0
end
if _p <= 141 then
_r[13] = 14
end
if _p <= 142 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 144 then
_r[8]["Size"] = _r[9]
end
if _p <= 146 then
_r[9] = UDim2["new"]
end
if _p <= 148 then
_r[10] = 0
end
if _p <= 149 then
_r[11] = 3
end
if _p <= 150 then
_r[12] = 1
end
if _p <= 151 then
_r[13] = -18
end
if _p <= 152 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 154 then
_r[8]["Position"] = _r[9]
end
if _p <= 156 then
_r[9] = (_r[2] + 2.0)
end
if _p <= 157 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 159 then
_wr(7, _r[7](_r[8]))
end
if _p <= 160 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 162 then
_r[6] = _r[1]["ShowOdds"]
end
if _p <= 164 then
if not _r[6] then
_p = 201
end
end
if _p <= 165 then
_r[7] = _r[5]
end
if _p <= 166 then
_r[8] = _u[4][1]
end
if _p <= 167 then
_r[9] = {["Name"] = "VoucherOdds", ["Text"] = "SHOW ODDS", ["Size"] = 0, ["Position"] = 0, ["TextColor3"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 168 then
_r[10] = UDim2["new"]
end
if _p <= 170 then
_r[11] = 1
end
if _p <= 171 then
_r[12] = -6
end
if _p <= 172 then
_r[13] = 0
end
if _p <= 173 then
_r[14] = 14
end
if _p <= 174 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 176 then
_r[9]["Size"] = _r[10]
end
if _p <= 178 then
_r[10] = UDim2["new"]
end
if _p <= 180 then
_r[11] = 0
end
if _p <= 181 then
_r[12] = 3
end
if _p <= 182 then
_r[13] = 1
end
if _p <= 183 then
_r[14] = -34
end
if _p <= 184 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 186 then
_r[9]["Position"] = _r[10]
end
if _p <= 188 then
_r[10] = _u[3][1]
end
if _p <= 189 then
_r[10] = _r[10]["gold"]
end
if _p <= 191 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 193 then
_r[10] = (_r[2] + 3.0)
end
if _p <= 194 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 196 then
_wr(8, _r[8](_r[9]))
end
if _p <= 197 then
end
if _p <= 198 then
_r[6] = table["insert"]
end
if _p <= 200 then
_r[6](_rd(7))
_t = 15
end
if _p <= 201 then
_r[6] = _r[4]["char"]
end
if _p <= 203 then
if not _r[6] then
_p = 205
end
end
if _p <= 204 then
_p = 286
end
if _p <= 205 then
_r[6] = _r[4]["icon"]
end
if _p <= 207 then
if not _r[6] then
_p = 241
end
end
if _p <= 208 then
_r[7] = _r[5]
end
if _p <= 209 then
_r[8] = _u[7][1]
end
if _p <= 210 then
_r[8] = _r[8]["Icon"]
end
if _p <= 212 then
_r[9] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Name"] = "EggImg"}
end
if _p <= 213 then
_r[10] = _r[4]["icon"]
end
if _p <= 215 then
_r[9]["icon"] = _r[10]
end
if _p <= 217 then
_r[11] = (_r[3] * 0.56)
end
if _p <= 218 then
end
if _p <= 219 then
_r[10] = math["floor"]
end
if _p <= 221 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 222 then
_r[9]["size"] = _r[10]
end
if _p <= 224 then
_r[10] = UDim2["fromScale"]
end
if _p <= 226 then
_r[11] = 0.22
end
if _p <= 227 then
_r[12] = 0.1
end
if _p <= 228 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 230 then
_r[9]["Position"] = _r[10]
end
if _p <= 232 then
_r[10] = (_r[2] + 1.0)
end
if _p <= 233 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 235 then
_wr(8, _r[8](_r[9]))
end
if _p <= 236 then
end
if _p <= 237 then
_r[6] = table["insert"]
end
if _p <= 239 then
_r[6](_rd(7))
_t = 15
end
if _p <= 240 then
_p = 286
end
if _p <= 241 then
_r[7] = _r[5]
end
if _p <= 242 then
_r[8] = _u[8][1]
end
if _p <= 243 then
_r[9] = "ImageLabel"
end
if _p <= 244 then
_r[10] = {["Name"] = "EggImg", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 245 then
_r[11] = _u[9][1]
end
if _p <= 246 then
_r[11] = _r[11]["Id"]
end
if _p <= 248 then
_r[12] = _r[4]["img"]
end
if _p <= 250 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 252 then
_r[10]["Image"] = _r[11]
end
if _p <= 254 then
_r[11] = Enum["ScaleType"]["Fit"]
end
if _p <= 256 then
_r[10]["ScaleType"] = _r[11]
end
if _p <= 258 then
_r[11] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 260 then
_r[10]["ResampleMode"] = _r[11]
end
if _p <= 262 then
_r[11] = UDim2["fromScale"]
end
if _p <= 264 then
_r[12] = 0.62
end
if _p <= 265 then
_r[13] = 0.62
end
if _p <= 266 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 268 then
_r[10]["Size"] = _r[11]
end
if _p <= 270 then
_r[11] = UDim2["fromScale"]
end
if _p <= 272 then
_r[12] = 0.19
end
if _p <= 273 then
_r[13] = 0.07
end
if _p <= 274 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 276 then
_r[10]["Position"] = _r[11]
end
if _p <= 278 then
_r[11] = (_r[2] + 1.0)
end
if _p <= 279 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 281 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 282 then
end
if _p <= 283 then
_r[6] = table["insert"]
end
if _p <= 285 then
_r[6](_rd(7))
_t = 15
end
if _p <= 286 then
_r[6] = _u[7][1]
end
if _p <= 287 then
_r[6] = _r[6]["Slice"]
end
if _p <= 289 then
_r[7] = _r[5]
end
if _p <= 290 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 292 then
_r[7] = _r[4]["char"]
end
if _p <= 294 then
if not _r[7] then
_p = 333
end
end
if _p <= 295 then
_r[7] = _u[10][1]
end
if _p <= 296 then
_r[7] = _r[7]["Sprite"]
end
if _p <= 298 then
_r[8] = _r[6]
end
if _p <= 299 then
_r[9] = _r[4]["char"]
end
if _p <= 301 then
_r[11] = _r[4]["evo"]
end
if _p <= 303 then
if not (_r[11] == false) then
_p = 306
end
end
if _p <= 305 then
_r[10] = false
_p = 307
end
if _p <= 306 then
_r[10] = true
end
if _p <= 307 then
_r[11] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 308 then
_r[12] = UDim2["fromScale"]
end
if _p <= 310 then
_r[13] = 0.7
end
if _p <= 311 then
_r[14] = 0.7
end
if _p <= 312 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 314 then
_r[11]["Size"] = _r[12]
end
if _p <= 316 then
_r[12] = UDim2["fromScale"]
end
if _p <= 318 then
_r[13] = 0.15
end
if _p <= 319 then
_r[14] = 0.04
end
if _p <= 320 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 322 then
_r[11]["Position"] = _r[12]
end
if _p <= 324 then
_r[12] = (_r[2] + 1.0)
end
if _p <= 325 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 327 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 329 then
_r[5] = _r[7]
end
if _p <= 330 then
_r[7] = "EggImg"
end
if _p <= 331 then
_r[5]["Name"] = _r[7]
end
if _p <= 333 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[12]}
_c[2] = {_r[9]}
_c[3] = {_r[18]}
_c[4] = {_r[8]}
_c[5] = {_r[21]}
_c[6] = {_r[23]}
_c[7] = {_r[3]}
_c[8] = {_r[20]}
_c[9] = {_r[1]}
_c[10] = {_r[4]}
end
do
local _c = {}
_r[52] = (function(_u)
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
if not (_r[0] == "pet") then
_p = 9
end
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["Def"]
end
if _p <= 5 then
_r[6] = _r[1]
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
if not (_r[0] == "pet") then
_p = 18
end
end
if _p <= 12 then
if not _r[5] then
_p = 16
end
end
if _p <= 13 then
_r[6] = _r[5]["name"]
end
if _p <= 15 then
if _r[6] then
_p = 27
end
end
if _p <= 16 then
_r[6] = _r[1]
end
if _p <= 17 then
_p = 27
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["Form"]
end
if _p <= 21 then
_r[7] = _r[1]
end
if _p <= 22 then
_r[8] = false
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 25 then
_r[6] = _r[6]["name"]
end
if _p <= 27 then
_r[7] = {}
end
if _p <= 29 then
_r[10] = "frame"
end
if _p <= 30 then
_r[7]["slice"] = _r[10]
end
if _p <= 32 then
_r[10] = "ImageButton"
end
if _p <= 33 then
_r[7]["class"] = _r[10]
end
if _p <= 35 then
_r[10] = _r[2]["Name"]
end
if _p <= 37 then
_r[7]["Name"] = _r[10]
end
if _p <= 39 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[11] = _r[4]
end
if _p <= 42 then
_r[12] = _r[4]
end
if _p <= 43 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 45 then
_r[7]["Size"] = _r[10]
end
if _p <= 47 then
_r[10] = _r[2]["LayoutOrder"]
end
if _p <= 49 then
_r[7]["LayoutOrder"] = _r[10]
end
if _p <= 51 then
_r[7]["ZIndex"] = _r[3]
end
if _p <= 53 then
_r[10] = 3
end
if _p <= 54 then
_r[7]["px"] = _r[10]
end
if _p <= 56 then
if not (_r[0] == "pet") then
_p = 66
end
end
if _p <= 58 then
if not _r[5] then
_p = 62
end
end
if _p <= 59 then
_r[10] = _r[5]["color"]
end
if _p <= 61 then
if _r[10] then
_p = 74
end
end
if _p <= 62 then
_r[10] = _u[2][1]
end
if _p <= 63 then
_r[10] = _r[10]["white"]
end
if _p <= 65 then
_p = 74
end
if _p <= 66 then
_r[10] = _u[1][1]
end
if _p <= 67 then
_r[10] = _r[10]["RarityOf"]
end
if _p <= 69 then
_r[11] = _r[1]
end
if _p <= 70 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 72 then
_r[10] = _r[10]["color"]
end
if _p <= 74 then
_r[7]["color"] = _r[10]
end
if _p <= 76 then
_r[10] = false
end
if _p <= 77 then
_r[7]["AutoButtonColor"] = _r[10]
end
if _p <= 79 then
_r[10] = _r[2]["Activated"]
end
if _p <= 81 then
_r[7]["Activated"] = _r[10]
end
if _p <= 83 then
_r[8] = _u[3][1]
end
if _p <= 84 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 85 then
_r[10] = string["upper"]
end
if _p <= 87 then
_r[11] = _r[6]
end
if _p <= 88 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 90 then
_r[9]["Text"] = _r[10]
end
if _p <= 92 then
_r[10] = UDim2["new"]
end
if _p <= 94 then
_r[11] = 1
end
if _p <= 95 then
_r[12] = -6
end
if _p <= 96 then
_r[13] = 0
end
if _p <= 97 then
_r[14] = 14
end
if _p <= 98 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 100 then
_r[9]["Size"] = _r[10]
end
if _p <= 102 then
_r[10] = UDim2["new"]
end
if _p <= 104 then
_r[11] = 0
end
if _p <= 105 then
_r[12] = 3
end
if _p <= 106 then
_r[13] = 1
end
if _p <= 107 then
_r[14] = -18
end
if _p <= 108 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 110 then
_r[9]["Position"] = _r[10]
end
if _p <= 112 then
_r[10] = (_r[3] + 2.0)
end
if _p <= 113 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 115 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 117 then
_r[9] = _u[3][1]
end
if _p <= 118 then
_r[10] = {["Text"] = "COPY", ["Size"] = 0, ["Position"] = 0, ["max"] = 10.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 119 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[12] = 44
end
if _p <= 122 then
_r[13] = 12
end
if _p <= 123 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 125 then
_r[10]["Size"] = _r[11]
end
if _p <= 127 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 129 then
_r[12] = 4
end
if _p <= 130 then
_r[13] = 4
end
if _p <= 131 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 133 then
_r[10]["Position"] = _r[11]
end
if _p <= 135 then
_r[11] = (_r[3] + 2.0)
end
if _p <= 136 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 138 then
_r[11] = _u[2][1]
end
if _p <= 139 then
_r[11] = _r[11]["gold"]
end
if _p <= 141 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 143 then
_r[11] = _u[4][1]
end
if _p <= 144 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 146 then
_wr(9, _r[9](_r[10]))
end
if _p <= 147 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 149 then
if not (_r[0] == "pet") then
_p = 195
end
end
if _p <= 151 then
_r[9] = _r[7]
end
if _p <= 152 then
_r[10] = _u[5][1]
end
if _p <= 153 then
_r[11] = "ImageLabel"
end
if _p <= 154 then
_r[12] = {["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 155 then
_r[13] = _u[6][1]
end
if _p <= 156 then
_r[13] = _r[13]["Id"]
end
if _p <= 158 then
_r[14] = _r[1]
end
if _p <= 159 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 161 then
_r[12]["Image"] = _r[13]
end
if _p <= 163 then
_r[13] = Enum["ScaleType"]["Fit"]
end
if _p <= 165 then
_r[12]["ScaleType"] = _r[13]
end
if _p <= 167 then
_r[13] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 169 then
_r[12]["ResampleMode"] = _r[13]
end
if _p <= 171 then
_r[13] = UDim2["fromScale"]
end
if _p <= 173 then
_r[14] = 0.8
end
if _p <= 174 then
_r[15] = 0.7
end
if _p <= 175 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 177 then
_r[12]["Size"] = _r[13]
end
if _p <= 179 then
_r[13] = UDim2["fromScale"]
end
if _p <= 181 then
_r[14] = 0.1
end
if _p <= 182 then
_r[15] = 0.06
end
if _p <= 183 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 185 then
_r[12]["Position"] = _r[13]
end
if _p <= 187 then
_r[13] = (_r[3] + 1.0)
end
if _p <= 188 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 190 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 191 then
end
if _p <= 192 then
_r[8] = table["insert"]
end
if _p <= 194 then
_r[8](_rd(9))
_t = 16
end
if _p <= 195 then
_r[8] = _u[7][1]
end
if _p <= 196 then
_r[8] = _r[8]["Slice"]
end
if _p <= 198 then
_r[9] = _r[7]
end
if _p <= 199 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 201 then
_r[6] = _r[8]
end
if _p <= 202 then
if (_r[0] == "pet") then
_p = 232
end
end
if _p <= 204 then
_r[8] = _u[8][1]
end
if _p <= 205 then
_r[8] = _r[8]["Sprite"]
end
if _p <= 207 then
_r[9] = _r[6]
end
if _p <= 208 then
_r[10] = _r[1]
end
if _p <= 209 then
_r[11] = false
end
if _p <= 210 then
_r[12] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["skin"] = false}
end
if _p <= 211 then
_r[13] = UDim2["fromScale"]
end
if _p <= 213 then
_r[14] = 0.86
end
if _p <= 214 then
_r[15] = 0.74
end
if _p <= 215 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 217 then
_r[12]["Size"] = _r[13]
end
if _p <= 219 then
_r[13] = UDim2["fromScale"]
end
if _p <= 221 then
_r[14] = 0.07
end
if _p <= 222 then
_r[15] = 0.04
end
if _p <= 223 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 225 then
_r[12]["Position"] = _r[13]
end
if _p <= 227 then
_r[13] = (_r[3] + 1.0)
end
if _p <= 228 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 230 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 232 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[12]}
_c[2] = {_r[18]}
_c[3] = {_r[8]}
_c[4] = {_r[22]}
_c[5] = {_r[20]}
_c[6] = {_r[1]}
_c[7] = {_r[3]}
_c[8] = {_r[4]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[4] = _r[2]["ZIndex"]
end
if _p <= 2 then
_r[3] = (_r[4] or 66.0)
end
if _p <= 3 then
_r[5] = _r[2]["size"]
end
if _p <= 5 then
_r[4] = (_r[5] or 100.0)
end
if _p <= 6 then
if not (_r[0] == "egg") then
_p = 16
end
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[7] = _r[2]
end
if _p <= 11 then
_r[8] = _r[3]
end
if _p <= 12 then
_r[9] = _r[4]
end
if _p <= 13 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 15 then
return _r[5]
end
if _p <= 16 then
if not (_r[0] == "gear") then
_p = 42
end
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[5]["GearCell"]
end
if _p <= 21 then
_r[6] = {["piece"] = 0, ["size"] = 0, ["LayoutOrder"] = 0, ["button"] = true, ["ZIndex"] = 0, ["Name"] = 0, ["Activated"] = 0}
end
if _p <= 22 then
_r[6]["piece"] = _r[1]
end
if _p <= 24 then
_r[6]["size"] = _r[4]
end
if _p <= 26 then
_r[7] = _r[2]["LayoutOrder"]
end
if _p <= 28 then
_r[6]["LayoutOrder"] = _r[7]
end
if _p <= 30 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 32 then
_r[7] = _r[2]["Name"]
end
if _p <= 34 then
_r[6]["Name"] = _r[7]
end
if _p <= 36 then
_r[7] = _r[2]["Activated"]
end
if _p <= 38 then
_r[6]["Activated"] = _r[7]
end
if _p <= 40 then
_wr(5, _r[5](_r[6]))
end
if _p <= 41 then
return _rd(5)
end
if _p <= 42 then
if not (_r[0] == "pet") then
_p = 84
end
end
if _p <= 44 then
end
if _p <= 45 then
_r[6] = _r[1]
end
if _p <= 46 then
_r[5] = type
end
if _p <= 48 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 49 then
if not (_r[5] == "table") then
_p = 84
end
end
if _p <= 51 then
_r[5] = _u[2][1]
end
if _p <= 52 then
_r[5] = _r[5]["PetCell"]
end
if _p <= 54 then
_r[6] = {["pet"] = 0, ["size"] = 0, ["LayoutOrder"] = 0, ["button"] = true, ["ZIndex"] = 0, ["Name"] = 0, ["Activated"] = 0}
end
if _p <= 55 then
_r[6]["pet"] = _r[1]
end
if _p <= 57 then
_r[6]["size"] = _r[4]
end
if _p <= 59 then
_r[7] = _r[2]["LayoutOrder"]
end
if _p <= 61 then
_r[6]["LayoutOrder"] = _r[7]
end
if _p <= 63 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 65 then
_r[7] = _r[2]["Name"]
end
if _p <= 67 then
if _r[7] then
_p = 76
end
end
if _p <= 68 then
_r[8] = "Pet_"
end
if _p <= 69 then
_r[10] = _r[1]["id"]
end
if _p <= 71 then
end
if _p <= 72 then
_r[9] = tostring
end
if _p <= 74 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 75 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 76 then
_r[6]["Name"] = _r[7]
end
if _p <= 78 then
_r[7] = _r[2]["Activated"]
end
if _p <= 80 then
_r[6]["Activated"] = _r[7]
end
if _p <= 82 then
_wr(5, _r[5](_r[6]))
end
if _p <= 83 then
return _rd(5)
end
if _p <= 84 then
_r[5] = _u[3][1]
end
if _p <= 85 then
_r[6] = _r[0]
end
if _p <= 86 then
_r[7] = _r[1]
end
if _p <= 87 then
_r[8] = _r[2]
end
if _p <= 88 then
_r[9] = _r[3]
end
if _p <= 89 then
_r[10] = _r[4]
end
if _p <= 90 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 92 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = {_r[52]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 3 then
_r[3] = _r[0]["r"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["GearRarities"]
end
if _p <= 10 then
_r[1] = _r[2][1]
end
if _p <= 11 then
_r[2] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 83.0}
end
if _p <= 12 then
_r[3] = UDim2["new"]
end
if _p <= 14 then
_r[4] = 1
end
if _p <= 15 then
_r[5] = -12
end
if _p <= 16 then
_r[6] = 1
end
if _p <= 17 then
_r[7] = -12
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 17
end
if _p <= 20 then
_r[2]["Size"] = _r[3]
end
if _p <= 22 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[4] = 6
end
if _p <= 25 then
_r[5] = 6
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 28 then
_r[2]["Position"] = _r[3]
end
if _p <= 30 then
_r[4] = _u[1][1]
end
if _p <= 31 then
_r[4] = _r[4]["Is"]
end
if _p <= 33 then
_r[5] = _r[0]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 36 then
if (_r[4] == true) then
_p = 39
end
end
if _p <= 38 then
_r[3] = false
_p = 40
end
if _p <= 39 then
_r[3] = true
end
if _p <= 40 then
if _r[3] then
_p = 80
end
end
if _p <= 41 then
_r[5] = _r[2]
end
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0}
end
if _p <= 44 then
_r[8] = _u[0][1]
end
if _p <= 45 then
_r[8] = _r[8]["GearText"]
end
if _p <= 47 then
_r[9] = _r[0]
end
if _p <= 48 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 50 then
_r[7]["Text"] = _r[8]
end
if _p <= 52 then
_r[8] = UDim2["new"]
end
if _p <= 54 then
_r[9] = 1
end
if _p <= 55 then
_r[10] = 0
end
if _p <= 56 then
_r[11] = 0
end
if _p <= 57 then
_r[12] = 30
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 60 then
_r[7]["Size"] = _r[8]
end
if _p <= 62 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 64 then
_r[9] = 0
end
if _p <= 65 then
_r[10] = 10
end
if _p <= 66 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 68 then
_r[7]["Position"] = _r[8]
end
if _p <= 70 then
_r[8] = _u[3][1]
end
if _p <= 71 then
_r[8] = _r[8]["green"]
end
if _p <= 73 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 75 then
_wr(6, _r[6](_r[7]))
end
if _p <= 76 then
end
if _p <= 77 then
_r[4] = table["insert"]
end
if _p <= 79 then
_r[4](_rd(5))
_t = 17
end
if _p <= 80 then
_r[4] = _u[4][1]
end
if _p <= 81 then
_r[4] = _r[4]["Frame"]
end
if _p <= 83 then
_r[5] = _r[2]
end
if _p <= 84 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 86 then
if not _r[3] then
_p = 97
end
end
if _p <= 87 then
_r[5] = _u[5][1]
end
if _p <= 88 then
_r[5] = _r[5]["itemDetails"]
end
if _p <= 90 then
_r[6] = _r[4]
end
if _p <= 91 then
_r[7] = _r[0]["t"]
end
if _p <= 93 then
_r[8] = _r[0]
end
if _p <= 94 then
_r[9] = 83
end
if _p <= 95 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 97 then
_r[5] = {}
end
if _p <= 99 then
_r[6] = _u[4][1]
end
if _p <= 100 then
_r[6] = _r[6]["GearCell"]
end
if _p <= 102 then
_r[7] = {["piece"] = 0, ["size"] = 96.0, ["Position"] = 0, ["ZIndex"] = 83.0}
end
if _p <= 103 then
_r[7]["piece"] = _r[0]
end
if _p <= 105 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[9] = 24
end
if _p <= 108 then
_r[10] = 46
end
if _p <= 109 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 111 then
_r[7]["Position"] = _r[8]
end
if _p <= 113 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 115 then
_r[7] = _u[2][1]
end
if _p <= 116 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 83.0, ["wrap"] = true, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 117 then
_r[9] = string["upper"]
end
if _p <= 119 then
_r[10] = _u[0][1]
end
if _p <= 120 then
_r[10] = _r[10]["GearName"]
end
if _p <= 122 then
_r[11] = _r[0]
end
if _p <= 123 then
_wr(10, _r[10](_r[11]))
end
if _p <= 124 then
_r[9] = _r[9](_rd(10))
_t = 17
end
if _p <= 125 then
_r[8]["Text"] = _r[9]
end
if _p <= 127 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 129 then
_r[10] = 390
end
if _p <= 130 then
_r[11] = 40
end
if _p <= 131 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 133 then
_r[8]["Size"] = _r[9]
end
if _p <= 135 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 137 then
_r[10] = 134
end
if _p <= 138 then
_r[11] = 48
end
if _p <= 139 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 141 then
_r[8]["Position"] = _r[9]
end
if _p <= 143 then
_r[9] = _r[1]["color"]
end
if _p <= 145 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 147 then
_r[9] = _u[6][1]
end
if _p <= 148 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 150 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 152 then
_r[8] = _u[2][1]
end
if _p <= 153 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 154 then
_r[11] = string["upper"]
end
if _p <= 156 then
_r[12] = _r[1]["name"]
end
if _p <= 158 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 160 then
_r[14] = _r[0]["l"]
end
if _p <= 162 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 163 then
_r[14] = 0
end
if _p <= 164 then
if not (_r[14] < _r[13]) then
_p = 171
end
end
if _p <= 166 then
_r[13] = "   +"
end
if _p <= 167 then
_r[14] = _r[0]["l"]
end
if _p <= 169 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 170 then
_p = 172
end
if _p <= 171 then
_r[12] = ""
end
if _p <= 172 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 173 then
_r[9]["Text"] = _r[10]
end
if _p <= 175 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 177 then
_r[11] = 390
end
if _p <= 178 then
_r[12] = 16
end
if _p <= 179 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 181 then
_r[9]["Size"] = _r[10]
end
if _p <= 183 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 185 then
_r[11] = 134
end
if _p <= 186 then
_r[12] = 96
end
if _p <= 187 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 189 then
_r[9]["Position"] = _r[10]
end
if _p <= 191 then
_r[10] = _r[1]["color"]
end
if _p <= 193 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 195 then
_r[10] = _u[6][1]
end
if _p <= 196 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 198 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 200 then
_r[9] = _u[4][1]
end
if _p <= 201 then
_r[9] = _r[9]["Slice"]
end
if _p <= 203 then
_r[10] = {}
end
if _p <= 205 then
_r[12] = "well"
end
if _p <= 206 then
_r[10]["slice"] = _r[12]
end
if _p <= 208 then
_r[12] = UDim2["new"]
end
if _p <= 210 then
_r[13] = 1
end
if _p <= 211 then
_r[14] = -48
end
if _p <= 212 then
_r[15] = 0
end
if _p <= 213 then
_r[16] = 330
end
if _p <= 214 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 216 then
_r[10]["Size"] = _r[12]
end
if _p <= 218 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 220 then
_r[13] = 24
end
if _p <= 221 then
_r[14] = 154
end
if _p <= 222 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 224 then
_r[10]["Position"] = _r[12]
end
if _p <= 226 then
_r[12] = 82
end
if _p <= 227 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 229 then
_r[12] = 2
end
if _p <= 230 then
_r[10]["px"] = _r[12]
end
if _p <= 232 then
_r[11] = _r[4]
end
if _p <= 233 then
_r[10][1] = _r[11]
end
if _p <= 235 then
_wr(9, _r[9](_r[10]))
end
if _p <= 236 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 238 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[13]}
_c[2] = {_r[8]}
_c[3] = {_r[18]}
_c[4] = {_r[3]}
_c[5] = _s[29]
_c[6] = {_r[22]}
end
_r[55] = _r[5]["Window"]
_s[56][1] = {["name"] = "TradePiece", ["width"] = 560.0, ["height"] = 520.0, ["title"] = "ITEM", ["z"] = 80.0, ["onClose"] = 0, ["quietOpen"] = true, ["body"] = 0}
_r[57] = function()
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
_s[56][1]["onClose"] = _r[57]
_s[56][1]["body"] = _r[54]
_r[55] = _r[55](_s[56][1])
_t = 82
_s[32][1] = _r[55]
do
local _c = {}
_r[54] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Def"]
end
if _p <= 3 then
_r[2] = _r[0]["k"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["RarityInfo"]
end
if _p <= 10 then
_r[3] = _r[1]["rarity"]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Grade"]
end
if _p <= 17 then
_r[4] = _r[0]["k"]
end
if _p <= 19 then
_r[5] = _r[0]["s"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 23 then
_r[5] = _r[0]["sh"]
end
if _p <= 25 then
if not (_r[5] == nil) then
_p = 28
end
end
if _p <= 27 then
_r[4] = false
_p = 29
end
if _p <= 28 then
_r[4] = true
end
if _p <= 29 then
_r[5] = {}
end
if _p <= 31 then
_r[6] = _u[1][1]
end
if _p <= 32 then
_r[6] = _r[6]["PetCell"]
end
if _p <= 34 then
_r[7] = {["pet"] = 0, ["size"] = 110.0, ["Position"] = 0, ["ZIndex"] = 83.0}
end
if _p <= 35 then
_r[7]["pet"] = _r[0]
end
if _p <= 37 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[9] = 24
end
if _p <= 40 then
_r[10] = 46
end
if _p <= 41 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 47 then
_r[7] = _u[2][1]
end
if _p <= 48 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 49 then
_r[9] = string["upper"]
end
if _p <= 51 then
_r[10] = _r[1]["name"]
end
if _p <= 53 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 55 then
_r[8]["Text"] = _r[9]
end
if _p <= 57 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[10] = 420
end
if _p <= 60 then
_r[11] = 30
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 63 then
_r[8]["Size"] = _r[9]
end
if _p <= 65 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[10] = 150
end
if _p <= 68 then
_r[11] = 48
end
if _p <= 69 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 71 then
_r[8]["Position"] = _r[9]
end
if _p <= 73 then
_r[9] = _r[2]["color"]
end
if _p <= 75 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 77 then
_r[9] = _u[3][1]
end
if _p <= 78 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 80 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 82 then
_r[8] = _u[2][1]
end
if _p <= 83 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 84 then
_r[11] = string["upper"]
end
if _p <= 86 then
_r[12] = _r[2]["name"]
end
if _p <= 88 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 90 then
_r[12] = "   "
end
if _p <= 91 then
_r[15] = _r[0]["st"]
end
if _p <= 93 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 94 then
_r[15] = 0
end
if _p <= 95 then
if not (_r[15] < _r[14]) then
_p = 105
end
end
if _p <= 97 then
_r[13] = string["rep"]
end
if _p <= 99 then
_r[14] = "*"
end
if _p <= 100 then
_r[15] = _r[0]["st"]
end
if _p <= 102 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 104 then
_p = 106
end
if _p <= 105 then
_r[13] = "0 STARS"
end
if _p <= 106 then
_r[15] = _r[0]["sh"]
end
if _p <= 108 then
if not _r[15] then
_p = 111
end
end
if _p <= 109 then
_r[14] = "   SHINY"
end
if _p <= 110 then
_p = 112
end
if _p <= 111 then
_r[14] = ""
end
if _p <= 112 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 113 then
_r[9]["Text"] = _r[10]
end
if _p <= 115 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 117 then
_r[11] = 420
end
if _p <= 118 then
_r[12] = 20
end
if _p <= 119 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 121 then
_r[9]["Size"] = _r[10]
end
if _p <= 123 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 125 then
_r[11] = 150
end
if _p <= 126 then
_r[12] = 82
end
if _p <= 127 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 129 then
_r[9]["Position"] = _r[10]
end
if _p <= 131 then
_r[10] = _r[2]["color"]
end
if _p <= 133 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 135 then
_r[10] = _u[3][1]
end
if _p <= 136 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 138 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 140 then
_r[9] = _u[2][1]
end
if _p <= 141 then
_r[10] = {["Name"] = "TradePetGrade", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 142 then
_r[12] = "ROLL "
end
if _p <= 143 then
_r[13] = _r[3]["id"]
end
if _p <= 145 then
_r[14] = "  ("
end
if _p <= 146 then
_r[15] = _u[0][1]
end
if _p <= 147 then
_r[15] = _r[15]["QualityText"]
end
if _p <= 149 then
_r[16] = _r[0]["k"]
end
if _p <= 151 then
_r[17] = _r[0]["s"]
end
if _p <= 153 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 155 then
_r[16] = ")"
end
if _p <= 156 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 157 then
_r[10]["Text"] = _r[11]
end
if _p <= 159 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 161 then
_r[12] = 420
end
if _p <= 162 then
_r[13] = 22
end
if _p <= 163 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 165 then
_r[10]["Size"] = _r[11]
end
if _p <= 167 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[12] = 150
end
if _p <= 170 then
_r[13] = 108
end
if _p <= 171 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 173 then
_r[10]["Position"] = _r[11]
end
if _p <= 175 then
_r[11] = _r[3]["color"]
end
if _p <= 177 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 179 then
_r[11] = _u[3][1]
end
if _p <= 180 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 182 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 184 then
_r[10] = _u[2][1]
end
if _p <= 185 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 186 then
_r[13] = "PASSIVE: "
end
if _p <= 187 then
_r[14] = string["upper"]
end
if _p <= 189 then
_r[15] = _r[1]["passive"]
end
if _p <= 191 then
_r[15] = _r[15]["name"]
end
if _p <= 193 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 195 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 196 then
_r[11]["Text"] = _r[12]
end
if _p <= 198 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 200 then
_r[13] = 550
end
if _p <= 201 then
_r[14] = 20
end
if _p <= 202 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 204 then
_r[11]["Size"] = _r[12]
end
if _p <= 206 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 208 then
_r[13] = 24
end
if _p <= 209 then
_r[14] = 170
end
if _p <= 210 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 212 then
_r[11]["Position"] = _r[12]
end
if _p <= 214 then
_r[12] = _u[4][1]
end
if _p <= 215 then
_r[12] = _r[12]["gold"]
end
if _p <= 217 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 219 then
_r[12] = _u[3][1]
end
if _p <= 220 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 222 then
_wr(10, _r[10](_r[11]))
end
if _p <= 223 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 225 then
_r[6] = ipairs
end
if _p <= 227 then
_r[7] = _u[0][1]
end
if _p <= 228 then
_r[7] = _r[7]["Lines"]
end
if _p <= 230 then
_r[8] = _r[0]["k"]
end
if _p <= 232 then
_r[9] = _r[0]["st"]
end
if _p <= 234 then
_r[10] = _r[4]
end
if _p <= 235 then
_r[11] = _r[0]["s"]
end
if _p <= 237 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11]))
end
if _p <= 238 then
_r[6], _r[7], _r[8] = _r[6](_rd(7))
_t = 20
end
if _p <= 239 then
for _v8, _v9 in _r[6], _r[7], _r[8] do
_p = 240
_r[9] = _v8
_r[10] = _v9
_r[8] = _v8
if _p <= 240 then
_r[12] = _r[5]
end
if _p <= 241 then
_r[13] = _u[2][1]
end
if _p <= 242 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 243 then
_r[16] = _r[10]["text"]
end
if _p <= 245 then
_r[17] = "  ("
end
if _p <= 246 then
_r[18] = _r[10]["range"]
end
if _p <= 248 then
_r[19] = ")"
end
if _p <= 249 then
_r[15] = (_r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 250 then
_r[14]["Text"] = _r[15]
end
if _p <= 252 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 254 then
_r[16] = 550
end
if _p <= 255 then
_r[17] = 18
end
if _p <= 256 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 258 then
_r[14]["Size"] = _r[15]
end
if _p <= 260 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 262 then
_r[16] = 30
end
if _p <= 263 then
_r[18] = 174
end
if _p <= 264 then
_r[19] = (_r[9] * 20.0)
end
if _p <= 265 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 266 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 268 then
_r[14]["Position"] = _r[15]
end
if _p <= 270 then
_r[15] = Color3["fromHSV"]
end
if _p <= 272 then
_r[17] = 0.33
end
if _p <= 273 then
_r[18] = _r[10]["q"]
end
if _p <= 275 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 276 then
_r[17] = 0.55
end
if _p <= 277 then
_r[18] = 1
end
if _p <= 278 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 20
end
if _p <= 280 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 282 then
_r[15] = _u[3][1]
end
if _p <= 283 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 285 then
_wr(13, _r[13](_r[14]))
end
if _p <= 286 then
end
if _p <= 287 then
_r[11] = table["insert"]
end
if _p <= 289 then
_r[11](_rd(12))
_t = 20
end
end
end
if _p <= 292 then
_r[7] = _r[5]
end
if _p <= 293 then
_r[8] = _u[2][1]
end
if _p <= 294 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 83.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true, ["links"] = true}
end
if _p <= 295 then
_r[11] = "ABILITY: "
end
if _p <= 296 then
_r[12] = string["upper"]
end
if _p <= 298 then
_r[13] = _r[1]["ability"]
end
if _p <= 300 then
_r[13] = _r[13]["name"]
end
if _p <= 302 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 304 then
_r[13] = " - "
end
if _p <= 305 then
_r[14] = _u[0][1]
end
if _p <= 306 then
_r[14] = _r[14]["AbilityText"]
end
if _p <= 308 then
_r[15] = _r[0]["k"]
end
if _p <= 310 then
_r[16] = _r[0]["st"]
end
if _p <= 312 then
_r[17] = _r[4]
end
if _p <= 313 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 20
end
if _p <= 315 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 316 then
_r[9]["Text"] = _r[10]
end
if _p <= 318 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 320 then
_r[11] = 550
end
if _p <= 321 then
_r[12] = 44
end
if _p <= 322 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 324 then
_r[9]["Size"] = _r[10]
end
if _p <= 326 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 328 then
_r[11] = 24
end
if _p <= 329 then
_r[12] = 300
end
if _p <= 330 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 332 then
_r[9]["Position"] = _r[10]
end
if _p <= 334 then
_r[10] = _u[4][1]
end
if _p <= 335 then
_r[10] = _r[10]["cyan"]
end
if _p <= 337 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 339 then
_r[10] = _u[3][1]
end
if _p <= 340 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 342 then
_wr(8, _r[8](_r[9]))
end
if _p <= 343 then
end
if _p <= 344 then
_r[6] = table["insert"]
end
if _p <= 346 then
_r[6](_rd(7))
_t = 20
end
if _p <= 347 then
_r[7] = _r[5]
end
if _p <= 348 then
_r[8] = _u[5][1]
end
if _p <= 349 then
_r[9] = {["Text"] = "OK", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 83.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 350 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 352 then
_r[11] = 200
end
if _p <= 353 then
_r[12] = 50
end
if _p <= 354 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 356 then
_r[9]["Size"] = _r[10]
end
if _p <= 358 then
_r[10] = Vector2["new"]
end
if _p <= 360 then
_r[11] = 0.5
end
if _p <= 361 then
_r[12] = 0
end
if _p <= 362 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 364 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 366 then
_r[10] = UDim2["new"]
end
if _p <= 368 then
_r[11] = 0.5
end
if _p <= 369 then
_r[12] = 0
end
if _p <= 370 then
_r[13] = 0
end
if _p <= 371 then
_r[14] = 352
end
if _p <= 372 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 374 then
_r[9]["Position"] = _r[10]
end
if _p <= 376 then
_r[10] = _u[4][1]
end
if _p <= 377 then
_r[10] = _r[10]["green"]
end
if _p <= 379 then
_r[9]["color"] = _r[10]
end
if _p <= 381 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 382 then
end
if _p <= 383 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 385 then
_wr(8, _r[8](_r[9]))
end
if _p <= 386 then
end
if _p <= 387 then
_r[6] = table["insert"]
end
if _p <= 389 then
_r[6](_rd(7))
_t = 20
end
if _p <= 390 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[5]}
_c[2] = {_r[8]}
_c[3] = {_r[22]}
_c[4] = {_r[18]}
_c[5] = {_r[19]}
_c[6] = _s[33]
end
_r[55] = _r[5]["Window"]
_s[56][1] = {["name"] = "TradePet", ["width"] = 600.0, ["height"] = 420.0, ["title"] = "PET", ["z"] = 80.0, ["onClose"] = 0, ["quietOpen"] = true, ["body"] = 0}
_r[57] = function()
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
_s[56][1]["onClose"] = _r[57]
_s[56][1]["body"] = _r[54]
_r[55] = _r[55](_s[56][1])
_t = 82
_s[33][1] = _r[55]
do
local _c = {}
_r[54] = (function(_u)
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
if not (_r[0] == "egg") then
_p = 11
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = "remove"
end
if _p <= 4 then
_r[4] = "egg"
end
if _p <= 5 then
_r[5] = _r[1]["k"]
end
if _p <= 7 then
_r[6] = 1
end
if _p <= 8 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = "remove"
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
if (_r[0] == "gear") then
_p = 18
end
end
if _p <= 16 then
if not (_r[0] == "pet") then
_p = 21
end
end
if _p <= 18 then
_r[5] = _r[1]["id"]
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[5] = _r[1]
end
if _p <= 22 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Stack"]
end
if _p <= 3 then
_r[3] = _r[0]["k"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["EggKinds"]
end
if _p <= 10 then
_r[1] = _r[2][1]
end
if _p <= 11 then
_r[3] = _r[0]["n"]
end
if _p <= 13 then
if not (_r[3] == 1.0) then
_p = 17
end
end
if _p <= 15 then
_r[2] = ""
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[2] = "S"
end
if _p <= 18 then
_r[3] = _r[1]["char"]
end
if _p <= 20 then
if not _r[3] then
_p = 88
end
end
if _p <= 21 then
_r[4] = _r[1]["limited"]
end
if _p <= 23 then
if not _r[4] then
_p = 26
end
end
if _p <= 24 then
_r[3] = "LIMITED MYTHIC"
end
if _p <= 25 then
_p = 41
end
if _p <= 26 then
_r[4] = string["upper"]
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
_r[5] = _r[5]["RarityOf"]
end
if _p <= 31 then
_r[6] = _r[1]["char"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 35 then
_r[5] = _r[5]["name"]
end
if _p <= 37 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 39 then
_r[5] = " FIGHTER"
end
if _p <= 40 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 41 then
_r[4] = _u[2][1]
end
if _p <= 42 then
_r[4] = _r[4]["Toast"]
end
if _p <= 44 then
_r[6] = _u[3][1]
end
if _p <= 45 then
_r[7] = _r[0]["n"]
end
if _p <= 47 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 49 then
_r[7] = " "
end
if _p <= 50 then
_r[8] = _r[1]["name"]
end
if _p <= 52 then
_r[9] = ": A "
end
if _p <= 53 then
_r[10] = _r[3]
end
if _p <= 54 then
_r[11] = " AS AN ITEM - USE IT FROM YOUR INVENTORY TO GET "
end
if _p <= 55 then
_r[12] = select
end
if _p <= 57 then
_r[13] = 2
end
if _p <= 58 then
_r[14] = _u[1][1]
end
if _p <= 59 then
_r[14] = _r[14]["Pronouns"]
end
if _p <= 61 then
_r[15] = _r[1]["char"]
end
if _p <= 63 then
_wr(14, _r[14](_r[15]))
end
if _p <= 64 then
_r[12] = _r[12](_rd(13))
_t = 18
end
if _p <= 65 then
_r[13] = ", OR +1 ON "
end
if _p <= 66 then
_r[14] = select
end
if _p <= 68 then
_r[15] = 2
end
if _p <= 69 then
_r[16] = _u[1][1]
end
if _p <= 70 then
_r[16] = _r[16]["Pronouns"]
end
if _p <= 72 then
_r[17] = _r[1]["char"]
end
if _p <= 74 then
_wr(16, _r[16](_r[17]))
end
if _p <= 75 then
_r[14] = _r[14](_rd(15))
_t = 18
end
if _p <= 76 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 77 then
_r[6] = _r[1]["color"]
end
if _p <= 79 then
if _r[6] then
_p = 85
end
end
if _p <= 80 then
_r[6] = _u[1][1]
end
if _p <= 81 then
_r[6] = _r[6]["SecretRarity"]
end
if _p <= 83 then
_r[6] = _r[6]["color"]
end
if _p <= 85 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 87 then
return
end
if _p <= 88 then
_r[3] = _r[0]["k"]
end
if _p <= 90 then
if not (_r[3] == "mtoken") then
_p = 117
end
end
if _p <= 92 then
_r[3] = _u[2][1]
end
if _p <= 93 then
_r[3] = _r[3]["Toast"]
end
if _p <= 95 then
_r[5] = _u[3][1]
end
if _p <= 96 then
_r[6] = _r[0]["n"]
end
if _p <= 98 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 100 then
_r[6] = " MYTHIC TOKEN"
end
if _p <= 101 then
_r[7] = _r[2]
end
if _p <= 102 then
_r[8] = ": "
end
if _p <= 103 then
_r[9] = _u[1][1]
end
if _p <= 104 then
_r[9] = _r[9]["MythicCraftCost"]
end
if _p <= 106 then
_r[10] = " CRAFT ANY MYTHIC AT THE BLACKSMITH"
end
if _p <= 107 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 108 then
_r[5] = _r[1]["color"]
end
if _p <= 110 then
if _r[5] then
_p = 114
end
end
if _p <= 111 then
_r[5] = _u[4][1]
end
if _p <= 112 then
_r[5] = _r[5]["gold"]
end
if _p <= 114 then
_r[3](_r[4], _r[5])
_t = 18
end
if _p <= 116 then
return
end
if _p <= 117 then
_r[3] = ", STILL UNHATCHED - THE ODDS ARE IN YOUR PETS TAB"
end
if _p <= 118 then
_r[4] = _r[0]["k"]
end
if _p <= 120 then
if not (_r[4] == "lootbag") then
_p = 124
end
end
if _p <= 122 then
_r[3] = ", STILL UNOPENED - ONE ROLL OF THE GUILD BOSS'S DROPS"
end
if _p <= 123 then
_p = 129
end
if _p <= 124 then
_r[4] = _r[0]["k"]
end
if _p <= 126 then
if not (_r[4] == "wbbag") then
_p = 129
end
end
if _p <= 128 then
_r[3] = ", STILL UNOPENED - GEMS, ORE, CREST TOKENS AND ONE PIECE OF THE WORLD BOSS'S SET"
end
if _p <= 129 then
_r[4] = _u[2][1]
end
if _p <= 130 then
_r[4] = _r[4]["Toast"]
end
if _p <= 132 then
_r[6] = _u[3][1]
end
if _p <= 133 then
_r[7] = _r[0]["n"]
end
if _p <= 135 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 137 then
_r[7] = " "
end
if _p <= 138 then
_r[8] = _r[1]["name"]
end
if _p <= 140 then
_r[9] = _r[2]
end
if _p <= 141 then
_r[10] = _r[3]
end
if _p <= 142 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 143 then
_r[6] = _u[4][1]
end
if _p <= 144 then
_r[6] = _r[6]["cyan"]
end
if _p <= 146 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 148 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[12]}
_c[2] = {_r[4]}
_c[3] = {_r[21]}
_c[4] = {_r[18]}
end
_s[56][1] = nil
do
local _c = {}
_r[57] = (function(_u)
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
if not _r[2] then
_p = 26
end
end
if _p <= 1 then
if not (_r[0] == "egg") then
_p = 12
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[4] = "remove"
end
if _p <= 5 then
_r[5] = "egg"
end
if _p <= 6 then
_r[6] = _r[1]["k"]
end
if _p <= 8 then
_r[7] = 1
end
if _p <= 9 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[4] = "remove"
end
if _p <= 14 then
_r[5] = _r[0]
end
if _p <= 15 then
if (_r[0] == "gear") then
_p = 19
end
end
if _p <= 17 then
if not (_r[0] == "pet") then
_p = 22
end
end
if _p <= 19 then
_r[6] = _r[1]["id"]
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[6] = _r[1]
end
if _p <= 23 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 25 then
return
end
if _p <= 26 then
if not (_r[0] == "gear") then
_p = 35
end
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
_r[3] = _r[3]["Open"]
end
if _p <= 31 then
_r[4] = _r[1]
end
if _p <= 32 then
_r[3](_r[4])
_t = 9
end
if _p <= 34 then
return
end
if _p <= 35 then
if not (_r[0] == "pet") then
_p = 52
end
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["Def"]
end
if _p <= 40 then
_r[4] = _r[1]["k"]
end
if _p <= 42 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 44 then
if not _r[3] then
_p = 84
end
end
if _p <= 45 then
_r[3] = _u[3][1]
end
if _p <= 46 then
_r[3] = _r[3]["Open"]
end
if _p <= 48 then
_r[4] = _r[1]
end
if _p <= 49 then
_r[3](_r[4])
_t = 9
end
if _p <= 51 then
return
end
if _p <= 52 then
if not (_r[0] == "egg") then
_p = 84
end
end
if _p <= 54 then
_r[4] = _u[2][1]
end
if _p <= 55 then
_r[4] = _r[4]["Stack"]
end
if _p <= 57 then
_r[5] = _r[1]["k"]
end
if _p <= 59 then
_r[3] = _r[4][_r[5]]
end
if _p <= 60 then
if not _r[3] then
_p = 80
end
end
if _p <= 61 then
_r[4] = _u[4][1]
end
if _p <= 62 then
_r[4] = _r[4]["IsRandomPass"]
end
if _p <= 64 then
_r[5] = _r[3]["pass"]
end
if _p <= 66 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 68 then
if not _r[4] then
_p = 80
end
end
if _p <= 69 then
_r[4] = _u[5][1]
end
if _p <= 70 then
_r[5] = 680
end
if _p <= 71 then
_r[6] = 480
end
if _p <= 72 then
_r[7] = _r[3]["name"]
end
if _p <= 74 then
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
_r[0] = require
_r[1] = _u[0][1]
_r[1] = _r[1]["Client"]
_r[1] = _r[1]["PurchaseOddsUI"]
_r[0] = _r[0](_r[1])
_t = 5
_r[0] = _r[0]["Inline"]
_r[1] = _u[1][1]
_r[1] = _r[1]["pass"]
_r[2] = 620
_r[3] = 400
_r[4] = 73
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
_r[1] = UDim2["fromOffset"]
_r[2] = 30
_r[3] = 58
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[0]["Position"] = _r[1]
_r[1] = {}
_r[2] = _r[0]
_r[1][1] = _r[2]
return _r[1]
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[4] = _u[7][1]
end
if _p <= 81 then
_r[5] = _r[1]
end
if _p <= 82 then
_r[4](_r[5])
_t = 9
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = _s[32]
_c[2] = {_r[16]}
_c[3] = _s[33]
_c[4] = {_r[12]}
_c[5] = _s[56]
_c[6] = {_r[0]}
_c[7] = {_r[55]}
end
do
local _c = {}
_r[58] = (function(_u)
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = 0
end
if _p <= 3 then
_r[2] = ipairs
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 23
end
if _p <= 8 then
for _v34, _v35 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v34
_r[6] = _v35
_r[4] = _v34
if _p <= 9 then
_r[8] = _u[1][1]
end
if _p <= 10 then
_r[7] = _r[8][_r[6]]
end
if _p <= 11 then
_r[8] = ipairs
end
if _p <= 13 then
_r[12] = _u[2][1]
end
if _p <= 14 then
end
if _p <= 15 then
_r[11] = type
end
if _p <= 17 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 18 then
if not (_r[11] == "table") then
_p = 23
end
end
if _p <= 20 then
_r[11] = _u[2][1]
end
if _p <= 21 then
_r[9] = _r[11][_r[6]]
end
if _p <= 22 then
if _r[9] then
_p = 25
end
end
if _p <= 23 then
_r[9] = {}
end
if _p <= 25 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 23
end
if _p <= 27 then
for _v12, _v13 in _r[8], _r[9], _r[10] do
_p = 28
_r[11] = _v12
_r[12] = _v13
_r[10] = _v12
if _p <= 28 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 29 then
_r[14] = _r[0]
end
if _p <= 30 then
_r[15] = _u[3][1]
end
if _p <= 31 then
_r[16] = _r[7]
end
if _p <= 32 then
_r[17] = _r[12]
end
if _p <= 33 then
_r[18] = {["LayoutOrder"] = 0, ["ShowOdds"] = 0, ["size"] = 110.0, ["ZIndex"] = 64.0, ["Activated"] = 0}
end
if _p <= 34 then
_r[18]["LayoutOrder"] = _r[1]
end
if _p <= 36 then
_r[20] = _u[4][1]
end
if _p <= 37 then
_r[19] = (not _r[20])
end
if _p <= 38 then
if not _r[19] then
_p = 64
end
end
if _p <= 39 then
_r[19] = false
end
if _p <= 40 then
if not (_r[7] == "egg") then
_p = 64
end
end
if _p <= 42 then
_r[19] = false
end
if _p <= 43 then
_r[21] = _u[5][1]
end
if _p <= 44 then
_r[21] = _r[21]["Stack"]
end
if _p <= 46 then
_r[22] = _r[12]["k"]
end
if _p <= 48 then
_r[20] = _r[21][_r[22]]
end
if _p <= 49 then
if (_r[20] == nil) then
_p = 64
end
end
if _p <= 51 then
_r[19] = _u[6][1]
end
if _p <= 52 then
_r[19] = _r[19]["IsRandomPass"]
end
if _p <= 54 then
_r[21] = _u[5][1]
end
if _p <= 55 then
_r[21] = _r[21]["Stack"]
end
if _p <= 57 then
_r[22] = _r[12]["k"]
end
if _p <= 59 then
_r[20] = _r[21][_r[22]]
end
if _p <= 60 then
_r[20] = _r[20]["pass"]
end
if _p <= 62 then
_r[19] = _r[19](_r[20])
_t = 23
end
if _p <= 64 then
_r[18]["ShowOdds"] = _r[19]
end
if _p <= 66 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[7]}
_c[2] = {_r[12]}
_c[3] = _u[4]
end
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
_r[18]["Activated"] = _r[19]
end
if _p <= 73 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 74 then
end
if _p <= 75 then
_r[13] = table["insert"]
end
if _p <= 77 then
_r[13](_rd(14))
_t = 23
end
end
end
if _p > 80 then break end
end
end
if _p <= 82 then
if not (_r[1] == 0.0) then
_p = 105
end
end
if _p <= 84 then
_r[3] = _r[0]
end
if _p <= 85 then
_r[4] = _u[8][1]
end
if _p <= 86 then
_r[5] = {["Text"] = "NOTHING YET", ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 14.0, ["ZIndex"] = 64.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 87 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 89 then
_r[7] = 110
end
if _p <= 90 then
_r[8] = 110
end
if _p <= 91 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 93 then
_r[5]["Size"] = _r[6]
end
if _p <= 95 then
_r[6] = _u[9][1]
end
if _p <= 96 then
_r[6] = _r[6]["dim"]
end
if _p <= 98 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 100 then
_wr(4, _r[4](_r[5]))
end
if _p <= 101 then
end
if _p <= 102 then
_r[2] = table["insert"]
end
if _p <= 104 then
_r[2](_rd(3))
_t = 23
end
if _p <= 105 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[24]}
_c[2] = {_r[25]}
_c[3] = {_r[53]}
_c[4] = {_r[16]}
_c[5] = {_r[12]}
_c[6] = {_r[57]}
_c[7] = {_r[8]}
_c[8] = {_r[18]}
end
do
local _c = {}
_r[59] = (function(_u)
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
_r[0] = true
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = "cancel"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_u[0][1] = _r[1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
if not _r[0] then
_p = 14
end
end
if _p <= 11 then
_r[1] = _r[0]["ok"]
end
if _p <= 13 then
if _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[1] = _r[1]["Open"]
end
if _p <= 17 then
_r[2] = "Trade"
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
_c[0] = _s[43]
_c[1] = {_r[48]}
_c[2] = _s[35]
_c[3] = {_r[11]}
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
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
while true do
_p = 5
_r[0] = _u[1][1]
if _p <= 6 then
if not _r[0] then
_p = 38
do break end
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 12 then
if _r[0] then
_p = 38
do break end
end
end
if _p <= 13 then
_r[0] = task["wait"]
end
if _p <= 15 then
_r[1] = 0.25
end
if _p <= 16 then
_r[0](_r[1])
_t = 2
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
if not _r[0] then
_p = 37
end
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
if _r[0] then
_p = 37
end
end
if _p <= 22 then
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[0] = _r[0]["IsBusy"]
end
if _p <= 25 then
_r[1] = _u[5][1]
end
if _p <= 26 then
_r[1] = _r[1]["Frame"]
end
if _p <= 28 then
_wr(1, _r[1]())
end
if _p <= 29 then
_r[0] = _r[0](_rd(1))
_t = 2
end
if _p <= 30 then
if _r[0] then
_p = 37
end
end
if _p <= 31 then
_r[0] = _u[4][1]
end
if _p <= 32 then
_r[0] = _r[0]["Open"]
end
if _p <= 34 then
_r[1] = "Trade"
end
if _p <= 35 then
_r[0](_r[1])
_t = 2
end
end
end
if _p <= 38 then
_r[0] = false
end
if _p <= 39 then
_u[0][1] = _r[0]
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _s[44]
_c[1] = _s[35]
_c[2] = _s[30]
_c[3] = _s[43]
_c[4] = {_r[11]}
_c[5] = {_r[4]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 4 then
_r[8] = 520
end
if _p <= 5 then
_r[9] = 430
end
if _p <= 6 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 8 then
_r[3]["Size"] = _r[7]
end
if _p <= 10 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[8] = _r[0]
end
if _p <= 13 then
_r[9] = 50
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 16 then
_r[3]["Position"] = _r[7]
end
if _p <= 18 then
_r[7] = 62
end
if _p <= 19 then
_r[3]["ZIndex"] = _r[7]
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 63.0, ["TextXAlignment"] = 0}
end
if _p <= 23 then
if not _r[1] then
_p = 26
end
end
if _p <= 24 then
_r[6] = "YOUR OFFER"
end
if _p <= 25 then
_p = 28
end
if _p <= 26 then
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if not _r[0] then
_p = 13
end
end
if _p <= 4 then
_r[2] = string["upper"]
end
if _p <= 6 then
_r[3] = _r[0]["partner"]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 10 then
_r[3] = "'S OFFER"
end
if _p <= 11 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = "THEIR OFFER"
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[5]["Text"] = _r[6]
end
if _p <= 30 then
_r[6] = UDim2["new"]
end
if _p <= 32 then
_r[7] = 1
end
if _p <= 33 then
_r[8] = -90
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
_r[10] = 26
end
if _p <= 36 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 38 then
_r[5]["Size"] = _r[6]
end
if _p <= 40 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[7] = 18
end
if _p <= 43 then
_r[8] = 12
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 46 then
_r[5]["Position"] = _r[6]
end
if _p <= 48 then
_r[6] = _u[2][1]
end
if _p <= 49 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 51 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 53 then
_r[5] = _u[3][1]
end
if _p <= 54 then
_r[5] = _r[5]["Icon"]
end
if _p <= 56 then
_r[6] = {["icon"] = "i_check", ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 64.0, ["Visible"] = 0}
end
if _p <= 57 then
_r[7] = UDim2["new"]
end
if _p <= 59 then
_r[8] = 1
end
if _p <= 60 then
_r[9] = -56
end
if _p <= 61 then
_r[10] = 0
end
if _p <= 62 then
_r[11] = 6
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 65 then
_r[6]["Position"] = _r[7]
end
if _p <= 67 then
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
if not _r[3] then
_p = 12
end
end
if _p <= 9 then
_r[2] = _r[0]["youReady"]
end
if _p <= 11 then
_p = 14
end
if _p <= 12 then
_r[2] = _r[0]["themReady"]
end
if _p <= 14 then
if (_r[2] == true) then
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
_c[0] = _u[1]
_c[1] = {_r[1]}
end
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
_r[6]["Visible"] = _r[7]
end
if _p <= 72 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 74 then
_r[6] = _u[3][1]
end
if _p <= 75 then
_r[6] = _r[6]["Frame"]
end
if _p <= 77 then
_r[7] = {}
end
if _p <= 79 then
_r[10] = "Offer"
end
if _p <= 80 then
_r[7]["Name"] = _r[10]
end
if _p <= 82 then
_r[10] = UDim2["new"]
end
if _p <= 84 then
_r[11] = 1
end
if _p <= 85 then
_r[12] = -24
end
if _p <= 86 then
_r[13] = 0
end
if _p <= 87 then
_r[14] = 230
end
if _p <= 88 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 90 then
_r[7]["Size"] = _r[10]
end
if _p <= 92 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[11] = 12
end
if _p <= 95 then
_r[12] = 50
end
if _p <= 96 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 98 then
_r[7]["Position"] = _r[10]
end
if _p <= 100 then
_r[10] = 63
end
if _p <= 101 then
_r[7]["ZIndex"] = _r[10]
end
if _p <= 103 then
_r[8] = _u[4][1]
end
if _p <= 104 then
_r[9] = "UIGridLayout"
end
if _p <= 105 then
_r[10] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0}
end
if _p <= 106 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 108 then
_r[12] = 110
end
if _p <= 109 then
_r[13] = 110
end
if _p <= 110 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 112 then
_r[10]["CellSize"] = _r[11]
end
if _p <= 114 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 116 then
_r[12] = 12
end
if _p <= 117 then
_r[13] = 10
end
if _p <= 118 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 120 then
_r[10]["CellPadding"] = _r[11]
end
if _p <= 122 then
_r[11] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 124 then
_r[10]["SortOrder"] = _r[11]
end
if _p <= 126 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 128 then
_r[9] = _u[3][1]
end
if _p <= 129 then
_r[9] = _r[9]["Keyed"]
end
if _p <= 131 then
_r[10] = _u[1][1]
end
if _p <= 132 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
if not _r[3] then
_p = 6
end
end
if _p <= 3 then
_r[2] = _r[0]["you"]
end
if _p <= 5 then
_p = 8
end
if _p <= 6 then
_r[2] = _r[0]["them"]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 10 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 136 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 138 then
_wr(6, _r[6](_r[7]))
end
if _p <= 139 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 141 then
_r[4] = ipairs
end
if _p <= 143 then
_r[5] = _r[2]
end
if _p <= 144 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 146 then
for _v4, _v5 in _r[4], _r[5], _r[6] do
_p = 147
_r[7] = _v4
_r[8] = _v5
_r[6] = _v4
if _p <= 147 then
end
if _p <= 149 then
_r[10] = _r[3]
end
if _p <= 150 then
_r[11] = _r[8]
end
if _p <= 151 then
_r[9] = table["insert"]
end
if _p <= 153 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 156 then
_r[4] = _u[3][1]
end
if _p <= 157 then
_r[4] = _r[4]["Card"]
end
if _p <= 159 then
_r[5] = _r[3]
end
if _p <= 160 then
_wr(4, _r[4](_r[5]))
end
if _p <= 161 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[37]}
_c[2] = {_r[22]}
_c[3] = {_r[3]}
_c[4] = {_r[20]}
_c[5] = {_r[58]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[5] = "gear"
end
if _p <= 9 then
_r[6] = "+ GEAR"
end
if _p <= 10 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = "pet"
end
if _p <= 15 then
_r[7] = "+ PET"
end
if _p <= 16 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 18 then
_r[6] = {}
end
if _p <= 20 then
_r[7] = "egg"
end
if _p <= 21 then
_r[8] = "+ ITEM"
end
if _p <= 22 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 24 then
_r[2][1] = _r[4]
_r[2][2] = _r[5]
_r[2][3] = _r[6]
end
if _p <= 26 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 28 then
for _v14, _v15 in _r[1], _r[2], _r[3] do
_p = 29
_r[4] = _v14
_r[5] = _v15
_r[3] = _v14
if _p <= 29 then
_r[7] = _r[0]
end
if _p <= 30 then
_r[8] = _u[0][1]
end
if _p <= 31 then
_r[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 64.0, ["max"] = 17.0, ["OnClick"] = 0}
end
if _p <= 32 then
_r[11] = "Add_"
end
if _p <= 33 then
_r[12] = _r[5][1]
end
if _p <= 34 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 35 then
_r[9]["Name"] = _r[10]
end
if _p <= 37 then
_r[10] = _r[5][2]
end
if _p <= 38 then
_r[9]["Text"] = _r[10]
end
if _p <= 40 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[11] = 160
end
if _p <= 43 then
_r[12] = 58
end
if _p <= 44 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 46 then
_r[9]["Size"] = _r[10]
end
if _p <= 48 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[12] = 12
end
if _p <= 51 then
_r[14] = (_r[4] - 1.0)
end
if _p <= 52 then
_r[13] = (_r[14] * 167.0)
end
if _p <= 53 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 54 then
_r[12] = 300
end
if _p <= 55 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 57 then
_r[9]["Position"] = _r[10]
end
if _p <= 59 then
_r[10] = _u[1][1]
end
if _p <= 60 then
_r[10] = _r[10]["blue"]
end
if _p <= 62 then
_r[9]["color"] = _r[10]
end
if _p <= 64 then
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
_r[0] = _r[0]["Pick"]
_r[2] = _u[1][1]
_r[1] = _r[2][1]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 69 then
_wr(8, _r[8](_r[9]))
end
if _p <= 70 then
end
if _p <= 71 then
_r[6] = table["insert"]
end
if _p <= 73 then
_r[6](_rd(7))
_t = 15
end
end
end
if _p <= 76 then
_r[2] = _r[0]
end
if _p <= 77 then
_r[3] = _u[3][1]
end
if _p <= 78 then
_r[4] = {["Text"] = "TAP ONE OF YOURS TO TAKE IT BACK OUT.  A PET GOES WITH ITS ROLL AND STARS; EGGS GO UNHATCHED, ITEMS UNUSED. FIGHTERS CAN'T BE TRADED.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 63.0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 79 then
_r[5] = UDim2["new"]
end
if _p <= 81 then
_r[6] = 1
end
if _p <= 82 then
_r[7] = -24
end
if _p <= 83 then
_r[8] = 0
end
if _p <= 84 then
_r[9] = 34
end
if _p <= 85 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 87 then
_r[4]["Size"] = _r[5]
end
if _p <= 89 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[6] = 12
end
if _p <= 92 then
_r[7] = 372
end
if _p <= 93 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 95 then
_r[4]["Position"] = _r[5]
end
if _p <= 97 then
_r[5] = _u[1][1]
end
if _p <= 98 then
_r[5] = _r[5]["dim"]
end
if _p <= 100 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 102 then
_wr(3, _r[3](_r[4]))
end
if _p <= 103 then
end
if _p <= 104 then
_r[1] = table["insert"]
end
if _p <= 106 then
_r[1](_rd(2))
_t = 15
end
if _p <= 107 then
_r[1] = {}
end
if _p <= 109 then
_r[2] = _u[3][1]
end
if _p <= 110 then
_r[3] = {["Text"] = "TAP A PIECE OR A PET TO SEE ITS STATS. CHECK EVERYTHING BEFORE YOU PRESS READY!", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 63.0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 111 then
_r[4] = UDim2["new"]
end
if _p <= 113 then
_r[5] = 1
end
if _p <= 114 then
_r[6] = -24
end
if _p <= 115 then
_r[7] = 0
end
if _p <= 116 then
_r[8] = 34
end
if _p <= 117 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 119 then
_r[3]["Size"] = _r[4]
end
if _p <= 121 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 123 then
_r[5] = 12
end
if _p <= 124 then
_r[6] = 300
end
if _p <= 125 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 127 then
_r[3]["Position"] = _r[4]
end
if _p <= 129 then
_r[4] = _u[1][1]
end
if _p <= 130 then
_r[4] = _r[4]["orange"]
end
if _p <= 132 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 134 then
_wr(2, _r[2](_r[3]))
end
if _p <= 135 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 137 then
_r[2] = {}
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = 24
end
if _p <= 141 then
_r[5] = true
end
if _p <= 142 then
_r[6] = _r[0]
end
if _p <= 143 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 145 then
_r[4] = _u[4][1]
end
if _p <= 146 then
_r[5] = 576
end
if _p <= 147 then
_r[6] = false
end
if _p <= 148 then
_r[7] = _r[1]
end
if _p <= 149 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 151 then
_r[5] = _u[3][1]
end
if _p <= 152 then
_r[6] = {["Name"] = "TradeStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 62.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 153 then
_r[7] = _u[5][1]
end
if _p <= 154 then
_r[6]["Text"] = _r[7]
end
if _p <= 156 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 158 then
_r[8] = 600
end
if _p <= 159 then
_r[9] = 30
end
if _p <= 160 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 162 then
_r[6]["Size"] = _r[7]
end
if _p <= 164 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[8] = 30
end
if _p <= 167 then
_r[9] = 500
end
if _p <= 168 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 170 then
_r[6]["Position"] = _r[7]
end
if _p <= 172 then
_r[7] = _u[6][1]
end
if _p <= 173 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 175 then
_r[7] = _u[7][1]
end
if _p <= 176 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 178 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 180 then
_r[6] = _u[0][1]
end
if _p <= 181 then
_r[7] = {["Name"] = "Ready", ["Text"] = "READY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 63.0, ["max"] = 28.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 182 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 184 then
_r[9] = 250
end
if _p <= 185 then
_r[10] = 76
end
if _p <= 186 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 188 then
_r[7]["Size"] = _r[8]
end
if _p <= 190 then
_r[8] = UDim2["new"]
end
if _p <= 192 then
_r[9] = 1
end
if _p <= 193 then
_r[10] = -540
end
if _p <= 194 then
_r[11] = 0
end
if _p <= 195 then
_r[12] = 548
end
if _p <= 196 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 198 then
_r[7]["Position"] = _r[8]
end
if _p <= 200 then
_r[8] = _u[1][1]
end
if _p <= 201 then
_r[8] = _r[8]["green"]
end
if _p <= 203 then
_r[7]["color"] = _r[8]
end
if _p <= 205 then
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
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[1] = _r[0]["youReady"]
end
if _p <= 6 then
if not _r[1] then
_p = 12
end
end
if _p <= 7 then
_r[1] = "NOT READY"
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["grey"]
end
if _p <= 11 then
return _r[1], _r[2]
end
if _p <= 12 then
_r[1] = "READY"
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["green"]
end
if _p <= 16 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[1]
end
end
if _p <= 206 then
end
if _p <= 207 then
end
if _p <= 208 then
_r[7]["look"] = _r[8]
end
if _p <= 210 then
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
if not _r[0] then
_p = 10
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = "ready"
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["youReady"]
end
if _p <= 7 then
_r[2] = (not _r[3])
end
if _p <= 8 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
end
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 215 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 217 then
_r[7] = _u[0][1]
end
if _p <= 218 then
_r[8] = {["Name"] = "CancelTrade", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 63.0, ["max"] = 28.0, ["OnClick"] = 0}
end
if _p <= 219 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 221 then
_r[10] = 250
end
if _p <= 222 then
_r[11] = 76
end
if _p <= 223 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 225 then
_r[8]["Size"] = _r[9]
end
if _p <= 227 then
_r[9] = UDim2["new"]
end
if _p <= 229 then
_r[10] = 1
end
if _p <= 230 then
_r[11] = -276
end
if _p <= 231 then
_r[12] = 0
end
if _p <= 232 then
_r[13] = 548
end
if _p <= 233 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 235 then
_r[8]["Position"] = _r[9]
end
if _p <= 237 then
_r[9] = _u[1][1]
end
if _p <= 238 then
_r[9] = _r[9]["red"]
end
if _p <= 240 then
_r[8]["color"] = _r[9]
end
if _p <= 242 then
_r[9] = _u[11][1]
end
if _p <= 243 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 245 then
_wr(7, _r[7](_r[8]))
end
if _p <= 246 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 248 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[18]}
_c[2] = {_r[28]}
_c[3] = {_r[8]}
_c[4] = {_r[61]}
_c[5] = {_r[38]}
_c[6] = {_r[22]}
_c[7] = {_r[39]}
_c[8] = {_r[37]}
_c[9] = _s[35]
_c[10] = {_r[48]}
_c[11] = {_r[59]}
end
_r[63] = _r[5]["Window"]
_r[64] = {["name"] = "Trade", ["width"] = 1120.0, ["height"] = 664.0, ["title"] = "TRADE", ["z"] = 60.0, ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["onClose"] = 0, ["quietOpen"] = true, ["ongoing"] = 0, ["body"] = 0}
_r[64]["onClose"] = _r[59]
do
local _c = {}
_r[65] = (function(_u)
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
_c[0] = _s[35]
end
_r[64]["ongoing"] = _r[65]
_r[64]["body"] = _r[62]
_r[63] = _r[63](_r[64])
_t = 82
_s[30][1] = _r[63]
do
local _c = {}
_s[56][1] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = nil
end
if _p <= 2 then
_u[0][1] = _r[5]
end
if _p <= 3 then
if not _r[4] then
_p = 7
end
end
if _p <= 4 then
_r[5] = _r[4]
end
if _p <= 5 then
_r[5]()
_t = 7
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["root"]
end
if _p <= 10 then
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
_u[0][1] = _r[0]
_r[1] = _u[1][1]
_r[1] = _r[1]["Window"]
_r[2] = {["hud"] = 0, ["name"] = "TradePick", ["width"] = 0, ["height"] = 0, ["title"] = 0, ["z"] = 70.0, ["OnClose"] = 0, ["content"] = 0}
_r[3] = _u[2][1]
_r[3] = _r[3]["Frame"]
_r[3] = _r[3]()
_t = 4
_r[2]["hud"] = _r[3]
_r[3] = _u[3][1]
_r[2]["width"] = _r[3]
_r[3] = _u[4][1]
_r[2]["height"] = _r[3]
_r[3] = _u[5][1]
_r[2]["title"] = _r[3]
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
_p = 11
end
end
if _p <= 4 then
_r[0] = task["defer"]
end
if _p <= 6 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_u[0][1] = _r[1]
end
if _p <= 7 then
if not _r[0] then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[0]
end
if _p <= 9 then
_r[1]()
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
_r[0](_r[1])
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[2]["OnClose"] = _r[3]
_r[3] = _u[6][1]
_r[2]["content"] = _r[3]
_r[1](_r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = {_r[3]}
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
_r[4](_r[5])
_t = 7
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[4]["Open"]
end
if _p <= 23 then
_r[5] = "TradePick"
end
if _p <= 24 then
_r[6] = true
end
if _p <= 25 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _s[47]
_c[1] = {_r[10]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = {_r[11]}
end
do
local _c = {}
_r[62] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = "add"
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_r[1] = _r[1](_rd(2))
_t = 4
end
if _p <= 6 then
if not _r[1] then
_p = 20
end
end
if _p <= 7 then
_r[2] = _r[1]["ok"]
end
if _p <= 9 then
if not _r[2] then
_p = 20
end
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
if not (_r[2] == _r[0]) then
_p = 20
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_u[0][1] = _r[3]
end
if _p <= 16 then
if not _r[2] then
_p = 20
end
end
if _p <= 17 then
_r[3] = _r[2]
end
if _p <= 18 then
_r[3]()
_t = 4
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _s[47]
_c[1] = {_r[48]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = _r[0]["char"]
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
_r[1] = _r[0]["icon"]
end
if _p <= 7 then
if not _r[1] then
_p = 26
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Icon"]
end
if _p <= 11 then
_r[2] = {["icon"] = 0, ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 12 then
_r[3] = _r[0]["icon"]
end
if _p <= 14 then
_r[2]["icon"] = _r[3]
end
if _p <= 16 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[4] = 20
end
if _p <= 19 then
_r[5] = 24
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 22 then
_r[2]["Position"] = _r[3]
end
if _p <= 24 then
_wr(1, _r[1](_r[2]))
end
if _p <= 25 then
return _rd(1)
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
_r[2] = "ImageLabel"
end
if _p <= 28 then
_r[3] = {["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 29 then
_r[4] = _u[2][1]
end
if _p <= 30 then
_r[4] = _r[4]["Id"]
end
if _p <= 32 then
_r[5] = _r[0]["img"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 36 then
_r[3]["Image"] = _r[4]
end
if _p <= 38 then
_r[4] = Enum["ScaleType"]["Fit"]
end
if _p <= 40 then
_r[3]["ScaleType"] = _r[4]
end
if _p <= 42 then
_r[4] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 44 then
_r[3]["ResampleMode"] = _r[4]
end
if _p <= 46 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[5] = 84
end
if _p <= 49 then
_r[6] = 96
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 52 then
_r[3]["Size"] = _r[4]
end
if _p <= 54 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[5] = 14
end
if _p <= 57 then
_r[6] = 12
end
if _p <= 58 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 60 then
_r[3]["Position"] = _r[4]
end
if _p <= 62 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 63 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[20]}
_c[2] = {_r[1]}
end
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
_r[1] = _r[0]["char"]
end
if _p <= 2 then
if not _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["SecretRarity"]
end
if _p <= 6 then
_r[1] = _r[1]["color"]
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _r[0]["key"]
end
if _p <= 11 then
if not (_r[1] == "beast") then
_p = 20
end
end
if _p <= 13 then
_r[1] = Color3["fromRGB"]
end
if _p <= 15 then
_r[2] = 255
end
if _p <= 16 then
_r[3] = 120
end
if _p <= 17 then
_r[4] = 90
end
if _p <= 18 then
_wr(1, _r[1](_r[2], _r[3], _r[4]))
end
if _p <= 19 then
return _rd(1)
end
if _p <= 20 then
_r[1] = _r[0]["key"]
end
if _p <= 22 then
if not (_r[1] == "lootbag") then
_p = 31
end
end
if _p <= 24 then
_r[1] = Color3["fromRGB"]
end
if _p <= 26 then
_r[2] = 200
end
if _p <= 27 then
_r[3] = 120
end
if _p <= 28 then
_r[4] = 255
end
if _p <= 29 then
_wr(1, _r[1](_r[2], _r[3], _r[4]))
end
if _p <= 30 then
return _rd(1)
end
if _p <= 31 then
_r[1] = _r[0]["key"]
end
if _p <= 33 then
if not (_r[1] == "wbbag") then
_p = 42
end
end
if _p <= 35 then
_r[1] = Color3["fromRGB"]
end
if _p <= 37 then
_r[2] = 235
end
if _p <= 38 then
_r[3] = 60
end
if _p <= 39 then
_r[4] = 90
end
if _p <= 40 then
_wr(1, _r[1](_r[2], _r[3], _r[4]))
end
if _p <= 41 then
return _rd(1)
end
if _p <= 42 then
_r[1] = _u[1][1]
end
if _p <= 43 then
_r[1] = _r[1]["gold"]
end
if _p <= 45 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[18]}
end
do
local _c = {}
_r[65] = (function(_u)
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
_r[4] = (_r[2] - _r[3])
end
if _p <= 1 then
_r[5] = {}
end
if _p <= 3 then
_r[9] = "EggRow_"
end
if _p <= 4 then
_r[10] = _r[0]["key"]
end
if _p <= 6 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 7 then
_r[5]["Name"] = _r[8]
end
if _p <= 9 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[9] = 690
end
if _p <= 12 then
_r[10] = 120
end
if _p <= 13 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 15 then
_r[5]["Size"] = _r[8]
end
if _p <= 17 then
_r[5]["LayoutOrder"] = _r[1]
end
if _p <= 19 then
_r[8] = 73
end
if _p <= 20 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 24 then
_r[8] = _r[0]["name"]
end
if _p <= 26 then
_r[7]["Text"] = _r[8]
end
if _p <= 28 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[9] = 290
end
if _p <= 31 then
_r[10] = 28
end
if _p <= 32 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 34 then
_r[7]["Size"] = _r[8]
end
if _p <= 36 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[9] = 112
end
if _p <= 39 then
_r[10] = 22
end
if _p <= 40 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 42 then
_r[7]["Position"] = _r[8]
end
if _p <= 44 then
_r[8] = _u[1][1]
end
if _p <= 45 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 47 then
_r[8] = _u[2][1]
end
if _p <= 48 then
_r[9] = _r[0]
end
if _p <= 49 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 51 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 53 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 55 then
_r[7] = _u[0][1]
end
if _p <= 56 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 57 then
_r[10] = "YOU HAVE "
end
if _p <= 58 then
_r[11] = _u[3][1]
end
if _p <= 59 then
_r[12] = _r[2]
end
if _p <= 60 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 62 then
_r[13] = 0
end
if _p <= 63 then
if not (_r[13] < _r[3]) then
_p = 73
end
end
if _p <= 65 then
_r[13] = "   ("
end
if _p <= 66 then
_r[14] = _u[3][1]
end
if _p <= 67 then
_r[15] = _r[3]
end
if _p <= 68 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 70 then
_r[15] = " IN THE TRADE)"
end
if _p <= 71 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[12] = ""
end
if _p <= 74 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 75 then
_r[8]["Text"] = _r[9]
end
if _p <= 77 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 79 then
_r[10] = 300
end
if _p <= 80 then
_r[11] = 20
end
if _p <= 81 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 83 then
_r[8]["Size"] = _r[9]
end
if _p <= 85 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[10] = 112
end
if _p <= 88 then
_r[11] = 60
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 91 then
_r[8]["Position"] = _r[9]
end
if _p <= 93 then
_r[9] = _u[1][1]
end
if _p <= 94 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 96 then
_r[9] = _u[4][1]
end
if _p <= 97 then
_r[9] = _r[9]["dim"]
end
if _p <= 99 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 101 then
_wr(7, _r[7](_r[8]))
end
if _p <= 102 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 104 then
_r[6] = _u[5][1]
end
if _p <= 105 then
_r[7] = _r[0]
end
if _p <= 106 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 108 then
if not _r[6] then
_p = 116
end
end
if _p <= 109 then
end
if _p <= 111 then
_r[8] = _r[5]
end
if _p <= 112 then
_r[9] = _r[6]
end
if _p <= 113 then
_r[7] = table["insert"]
end
if _p <= 115 then
_r[7](_r[8], _r[9])
_t = 21
end
if _p <= 116 then
_r[7] = ipairs
end
if _p <= 118 then
_r[8] = {}
end
if _p <= 120 then
_r[10] = {}
end
if _p <= 122 then
_r[11] = "1"
end
if _p <= 123 then
_r[12] = 1
end
if _p <= 124 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 126 then
_r[11] = {}
end
if _p <= 128 then
_r[12] = "10"
end
if _p <= 129 then
_r[13] = 10
end
if _p <= 130 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 132 then
_r[12] = {}
end
if _p <= 134 then
_r[13] = "ALL"
end
if _p <= 135 then
_r[14] = _r[4]
end
if _p <= 136 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 138 then
_r[8][1] = _r[10]
_r[8][2] = _r[11]
_r[8][3] = _r[12]
end
if _p <= 140 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 21
end
if _p <= 142 then
for _v2, _v3 in _r[7], _r[8], _r[9] do
_p = 143
_r[10] = _v2
_r[11] = _v3
_r[9] = _v2
if _p <= 143 then
_r[13] = _r[11][2]
end
if _p <= 144 then
end
if _p <= 146 then
_r[14] = _r[4]
end
if _p <= 147 then
_r[12] = math["min"]
end
if _p <= 149 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 150 then
_r[6] = _r[12]
end
if _p <= 151 then
_r[13] = _r[5]
end
if _p <= 152 then
_r[14] = _u[6][1]
end
if _p <= 153 then
_r[15] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 75.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 154 then
_r[17] = "AddEgg_"
end
if _p <= 155 then
_r[18] = _r[0]["key"]
end
if _p <= 157 then
_r[19] = "_"
end
if _p <= 158 then
_r[20] = _r[11][1]
end
if _p <= 159 then
_r[16] = (_r[17] .. _r[18] .. _r[19] .. _r[20])
end
if _p <= 160 then
_r[15]["Name"] = _r[16]
end
if _p <= 162 then
_r[17] = "+"
end
if _p <= 163 then
_r[18] = _r[11][1]
end
if _p <= 164 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 165 then
_r[15]["Text"] = _r[16]
end
if _p <= 167 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[17] = 86
end
if _p <= 170 then
_r[18] = 56
end
if _p <= 171 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 173 then
_r[15]["Size"] = _r[16]
end
if _p <= 175 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 177 then
_r[19] = (_r[10] - 1.0)
end
if _p <= 178 then
_r[18] = (_r[19] * 94.0)
end
if _p <= 179 then
_r[17] = (_r[18] + 410.0)
end
if _p <= 180 then
_r[18] = 32
end
if _p <= 181 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 183 then
_r[15]["Position"] = _r[16]
end
if _p <= 185 then
_r[17] = 0
end
if _p <= 186 then
if not (_r[17] < _r[6]) then
_p = 192
end
end
if _p <= 188 then
_r[16] = _u[4][1]
end
if _p <= 189 then
_r[16] = _r[16]["green"]
end
if _p <= 191 then
_p = 195
end
if _p <= 192 then
_r[16] = _u[4][1]
end
if _p <= 193 then
_r[16] = _r[16]["grey"]
end
if _p <= 195 then
_r[15]["color"] = _r[16]
end
if _p <= 197 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = 0
end
if _p <= 2 then
if not (_r[0] <= _r[1]) then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Toast"]
end
if _p <= 7 then
_r[1] = "THEY'RE ALL IN THE TRADE ALREADY"
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["orange"]
end
if _p <= 11 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[1] = "egg"
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[2] = _r[2]["key"]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[7]
_c[2] = _u[4]
_c[3] = _u[8]
_c[4] = {_r[0]}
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
end
if _p <= 203 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 205 then
_wr(14, _r[14](_r[15]))
end
if _p <= 206 then
end
if _p <= 207 then
_r[12] = table["insert"]
end
if _p <= 209 then
_r[12](_rd(13))
_t = 21
end
end
end
if _p <= 212 then
_r[7] = _u[9][1]
end
if _p <= 213 then
_r[7] = _r[7]["Card"]
end
if _p <= 215 then
_r[8] = _r[5]
end
if _p <= 216 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 218 then
_r[4] = _r[7]
end
if _p <= 219 then
_r[7] = _r[0]["char"]
end
if _p <= 221 then
if not _r[7] then
_p = 253
end
end
if _p <= 222 then
_r[7] = _u[7][1]
end
if _p <= 223 then
_r[7] = _r[7]["Sprite"]
end
if _p <= 225 then
_r[8] = _r[4]
end
if _p <= 226 then
_r[9] = _r[0]["char"]
end
if _p <= 228 then
_r[11] = _r[0]["evo"]
end
if _p <= 230 then
if not (_r[11] == false) then
_p = 233
end
end
if _p <= 232 then
_r[10] = false
_p = 234
end
if _p <= 233 then
_r[10] = true
end
if _p <= 234 then
_r[11] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0, ["skin"] = false}
end
if _p <= 235 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 237 then
_r[13] = 96
end
if _p <= 238 then
_r[14] = 96
end
if _p <= 239 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 241 then
_r[11]["Size"] = _r[12]
end
if _p <= 243 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 245 then
_r[13] = 8
end
if _p <= 246 then
_r[14] = 12
end
if _p <= 247 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 249 then
_r[11]["Position"] = _r[12]
end
if _p <= 251 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 21
end
if _p <= 253 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[22]}
_c[2] = {_r[64]}
_c[3] = {_r[21]}
_c[4] = {_r[18]}
_c[5] = {_r[63]}
_c[6] = {_r[19]}
_c[7] = {_r[4]}
_c[8] = {_r[62]}
_c[9] = {_r[3]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = 760
_r[2] = 470
_r[3] = "ADD ITEMS"
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 20
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
if not _r[5] then
_p = 21
end
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["you"]
end
if _p <= 14 then
if not _r[5] then
_p = 21
end
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["you"]
end
if _p <= 18 then
_r[3] = _r[3]["eggs"]
end
if _p <= 20 then
if _r[3] then
_p = 23
end
end
if _p <= 21 then
_r[3] = {}
end
if _p <= 23 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 25 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 26
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 26 then
_r[7] = _r[6]["k"]
end
if _p <= 28 then
_r[8] = _r[6]["n"]
end
if _p <= 30 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 33 then
_r[2] = {["Name"] = "TradeItemList", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 72.0, ["gap"] = 10.0}
end
if _p <= 34 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[4] = 724
end
if _p <= 37 then
_r[5] = 400
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 40 then
_r[2]["Size"] = _r[3]
end
if _p <= 42 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[4] = 18
end
if _p <= 45 then
_r[5] = 48
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 48 then
_r[2]["Position"] = _r[3]
end
if _p <= 50 then
_r[3] = 0
end
if _p <= 51 then
_r[4] = ipairs
end
if _p <= 53 then
_r[5] = _u[2][1]
end
if _p <= 54 then
_r[5] = _r[5]["Stacks"]
end
if _p <= 56 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 58 then
for _v22, _v23 in _r[4], _r[5], _r[6] do
_p = 59
_r[7] = _v22
_r[8] = _v23
_r[6] = _v22
if _p <= 59 then
_r[10] = _r[8]["bound"]
end
if _p <= 61 then
_r[9] = (not _r[10])
end
if _p <= 62 then
if not _r[9] then
_p = 99
end
end
if _p <= 63 then
_r[10] = _u[3][1]
end
if _p <= 64 then
_r[10] = _r[10]["IsStackBlocked"]
end
if _p <= 66 then
_r[11] = _r[8]["key"]
end
if _p <= 68 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 70 then
_r[9] = (not _r[10])
end
if _p <= 71 then
if not _r[9] then
_p = 99
end
end
if _p <= 72 then
_r[10] = _u[4][1]
end
if _p <= 73 then
_r[10] = _r[10]["IsRandomPass"]
end
if _p <= 75 then
_r[11] = _r[8]["pass"]
end
if _p <= 77 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 79 then
if not _r[10] then
_p = 88
end
end
if _p <= 80 then
_r[9] = _u[1][1]
end
if _p <= 81 then
if not _r[9] then
_p = 99
end
end
if _p <= 82 then
_r[9] = false
end
if _p <= 83 then
_r[10] = _u[1][1]
end
if _p <= 84 then
_r[10] = _r[10]["canTradeVouchers"]
end
if _p <= 86 then
if not (_r[10] == true) then
_p = 99
end
end
if _p <= 88 then
_r[9] = true
end
if _p <= 89 then
_r[10] = _r[8]["key"]
end
if _p <= 91 then
if not (_r[10] == "winter_egg") then
_p = 99
end
end
if _p <= 93 then
_r[10] = _r[0]["paidOk"]
end
if _p <= 95 then
if (_r[10] == true) then
_p = 98
end
end
if _p <= 97 then
_r[9] = false
_p = 99
end
if _p <= 98 then
_r[9] = true
end
if _p <= 99 then
if not _r[9] then
_p = 109
end
end
if _p <= 100 then
_r[10] = _u[2][1]
end
if _p <= 101 then
_r[10] = _r[10]["Eggs"]
end
if _p <= 103 then
_r[11] = _r[0]
end
if _p <= 104 then
_r[12] = _r[8]["key"]
end
if _p <= 106 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 108 then
_p = 110
end
if _p <= 109 then
_r[10] = 0
end
if _p <= 110 then
_r[11] = 0
end
if _p <= 111 then
if not (_r[11] < _r[10]) then
_p = 130
end
end
if _p <= 113 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 114 then
_r[13] = _u[5][1]
end
if _p <= 115 then
_r[14] = _r[8]
end
if _p <= 116 then
_r[15] = _r[3]
end
if _p <= 117 then
_r[16] = _r[10]
end
if _p <= 118 then
_r[19] = _r[8]["key"]
end
if _p <= 120 then
_r[18] = _r[1][_r[19]]
end
if _p <= 121 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 122 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 124 then
end
if _p <= 126 then
_r[12] = _r[2]
end
if _p <= 127 then
_r[11] = table["insert"]
end
if _p <= 129 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 132 then
_r[1] = {}
end
if _p <= 134 then
_r[4] = _u[6][1]
end
if _p <= 135 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 137 then
_r[5] = _r[2]
end
if _p <= 138 then
_wr(4, _r[4](_r[5]))
end
if _p <= 139 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 141 then
if not (_r[3] == 0.0) then
_p = 172
end
end
if _p <= 143 then
_r[5] = _r[1]
end
if _p <= 144 then
_r[6] = _u[7][1]
end
if _p <= 145 then
_r[7] = {["Text"] = "NO EGGS OR ITEMS YET - BUY PET EGGS IN THE PETS TAB, OR CLEAR THE BOSS RUSH FOR A BEAST EGG", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 146 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[9] = 680
end
if _p <= 149 then
_r[10] = 60
end
if _p <= 150 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 152 then
_r[7]["Size"] = _r[8]
end
if _p <= 154 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[9] = 40
end
if _p <= 157 then
_r[10] = 120
end
if _p <= 158 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 160 then
_r[7]["Position"] = _r[8]
end
if _p <= 162 then
_r[8] = _u[8][1]
end
if _p <= 163 then
_r[8] = _r[8]["dim"]
end
if _p <= 165 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 167 then
_wr(6, _r[6](_r[7]))
end
if _p <= 168 then
end
if _p <= 169 then
_r[4] = table["insert"]
end
if _p <= 171 then
_r[4](_rd(5))
_t = 20
end
if _p <= 172 then
return _r[1]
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
_c[8] = _u[9]
end
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _s[56]
_c[1] = {_r[7]}
_c[2] = _s[35]
_c[3] = {_r[16]}
_c[4] = {_r[17]}
_c[5] = {_r[12]}
_c[6] = {_r[65]}
_c[7] = {_r[3]}
_c[8] = {_r[8]}
_c[9] = {_r[18]}
end
do
local _c = {}
_r[67] = (function(_u)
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
if not _r[2] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["you"]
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
_r[2] = ipairs
end
if _p <= 12 then
_r[3] = _r[1]["gear"]
end
if _p <= 14 then
if _r[3] then
_p = 17
end
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 19 then
for _v6, _v7 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v6
_r[6] = _v7
_r[4] = _v6
if _p <= 20 then
_r[7] = _r[6]["id"]
end
if _p <= 22 then
_r[8] = true
end
if _p <= 23 then
_r[0][_r[7]] = _r[8]
end
end
end
if _p <= 26 then
_r[2] = ipairs
end
if _p <= 28 then
_r[3] = _r[1]["pets"]
end
if _p <= 30 then
if _r[3] then
_p = 33
end
end
if _p <= 31 then
_r[3] = {}
end
if _p <= 33 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 35 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 36
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 36 then
_r[8] = "pet:"
end
if _p <= 37 then
_r[9] = _r[6]["id"]
end
if _p <= 39 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 40 then
_r[8] = true
end
if _p <= 41 then
_r[0][_r[7]] = _r[8]
end
end
end
if _p <= 44 then
_r[2] = ipairs
end
if _p <= 46 then
_r[3] = _r[1]["chars"]
end
if _p <= 48 then
if _r[3] then
_p = 51
end
end
if _p <= 49 then
_r[3] = {}
end
if _p <= 51 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 53 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 54
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 54 then
_r[8] = "char:"
end
if _p <= 55 then
_r[9] = _r[6]
end
if _p <= 56 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 57 then
_r[8] = true
end
if _p <= 58 then
_r[0][_r[7]] = _r[8]
end
end
end
if _p <= 61 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[35]
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = pairs
end
if _p <= 4 then
_r[4] = _r[0]["gear"]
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
_t = 13
end
if _p <= 11 then
for _v, _v1 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v
_r[7] = _v1
_r[5] = _v
if _p <= 12 then
_r[8] = _u[0][1]
end
if _p <= 13 then
_r[8] = _r[8]["Wearer"]
end
if _p <= 15 then
_r[9] = _r[0]
end
if _p <= 16 then
_r[10] = _r[6]
end
if _p <= 17 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 19 then
if _r[8] then
_p = 80
end
end
if _p <= 20 then
_r[8] = _r[1][_r[6]]
end
if _p <= 21 then
if _r[8] then
_p = 80
end
end
if _p <= 22 then
_r[8] = _r[0]["smithPending"]
end
if _p <= 24 then
if not _r[8] then
_p = 31
end
end
if _p <= 25 then
_r[8] = _r[0]["smithPending"]
end
if _p <= 27 then
_r[8] = _r[8]["id"]
end
if _p <= 29 then
if (_r[8] == _r[6]) then
_p = 80
end
end
if _p <= 31 then
_r[8] = _u[0][1]
end
if _p <= 32 then
_r[8] = _r[8]["GearTradeable"]
end
if _p <= 34 then
_r[9] = _r[7]
end
if _p <= 35 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 37 then
if not _r[8] then
_p = 80
end
end
if _p <= 38 then
_r[8] = _u[1][1]
end
if _p <= 39 then
_r[8] = _r[8]["IsGearBlocked"]
end
if _p <= 41 then
_r[9] = _r[7]
end
if _p <= 42 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 44 then
if _r[8] then
_p = 80
end
end
if _p <= 45 then
_r[10] = {["key"] = 0, ["v"] = 0, ["order"] = 0}
end
if _p <= 46 then
_r[10]["key"] = _r[6]
end
if _p <= 48 then
_r[11] = {["id"] = 0, ["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 49 then
_r[11]["id"] = _r[6]
end
if _p <= 51 then
_r[12] = _r[7]["t"]
end
if _p <= 53 then
_r[11]["t"] = _r[12]
end
if _p <= 55 then
_r[12] = _r[7]["r"]
end
if _p <= 57 then
_r[11]["r"] = _r[12]
end
if _p <= 59 then
_r[12] = _r[7]["l"]
end
if _p <= 61 then
_r[11]["l"] = _r[12]
end
if _p <= 63 then
_r[12] = _r[7]["s"]
end
if _p <= 65 then
_r[11]["s"] = _r[12]
end
if _p <= 67 then
_r[10]["v"] = _r[11]
end
if _p <= 69 then
_r[12] = _r[7]["r"]
end
if _p <= 71 then
_r[11] = (-_r[12])
end
if _p <= 72 then
_r[10]["order"] = _r[11]
end
if _p <= 74 then
end
if _p <= 76 then
_r[9] = _r[2]
end
if _p <= 77 then
_r[8] = table["insert"]
end
if _p <= 79 then
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 82 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[17]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = pairs
end
if _p <= 4 then
_r[4] = _r[0]["petBag"]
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
_t = 19
end
if _p <= 11 then
for _v, _v1 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v
_r[7] = _v1
_r[5] = _v
if _p <= 12 then
_r[8] = _u[0][1]
end
if _p <= 13 then
_r[8] = _r[8]["Def"]
end
if _p <= 15 then
_r[9] = _r[7]["k"]
end
if _p <= 17 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 19 then
if not _r[8] then
_p = 88
end
end
if _p <= 20 then
_r[9] = _r[0]["petId"]
end
if _p <= 22 then
if (_r[6] == _r[9]) then
_p = 88
end
end
if _p <= 24 then
_r[11] = "pet:"
end
if _p <= 25 then
_r[12] = _r[6]
end
if _p <= 26 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 27 then
_r[9] = _r[1][_r[10]]
end
if _p <= 28 then
if _r[9] then
_p = 88
end
end
if _p <= 29 then
_r[9] = _u[1][1]
end
if _p <= 30 then
_r[9] = _r[9]["IsPetBlocked"]
end
if _p <= 32 then
_r[10] = _r[7]
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 35 then
if _r[9] then
_p = 88
end
end
if _p <= 36 then
_r[11] = {["key"] = 0, ["v"] = 0, ["order"] = 0}
end
if _p <= 37 then
_r[11]["key"] = _r[6]
end
if _p <= 39 then
_r[12] = {["id"] = 0, ["k"] = 0, ["st"] = 0, ["s"] = 0, ["sh"] = 0}
end
if _p <= 40 then
_r[12]["id"] = _r[6]
end
if _p <= 42 then
_r[13] = _r[7]["k"]
end
if _p <= 44 then
_r[12]["k"] = _r[13]
end
if _p <= 46 then
_r[13] = _r[7]["st"]
end
if _p <= 48 then
_r[12]["st"] = _r[13]
end
if _p <= 50 then
_r[13] = _r[7]["s"]
end
if _p <= 52 then
_r[12]["s"] = _r[13]
end
if _p <= 54 then
_r[13] = _r[7]["sh"]
end
if _p <= 56 then
_r[12]["sh"] = _r[13]
end
if _p <= 58 then
_r[11]["v"] = _r[12]
end
if _p <= 60 then
_r[16] = _r[8]["rarity"]
end
if _p <= 62 then
_r[15] = (_r[16] * 1000.0)
end
if _p <= 63 then
_r[18] = _r[7]["st"]
end
if _p <= 65 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 66 then
_r[16] = (_r[17] * 100.0)
end
if _p <= 67 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 68 then
_r[16] = _u[0][1]
end
if _p <= 69 then
_r[16] = _r[16]["Quality"]
end
if _p <= 71 then
_r[17] = _r[7]["k"]
end
if _p <= 73 then
_r[18] = _r[7]["s"]
end
if _p <= 75 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 77 then
_r[15] = (_r[16] * 10.0)
end
if _p <= 78 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 79 then
_r[12] = (-_r[13])
end
if _p <= 80 then
_r[11]["order"] = _r[12]
end
if _p <= 82 then
end
if _p <= 84 then
_r[10] = _r[2]
end
if _p <= 85 then
_r[9] = table["insert"]
end
if _p <= 87 then
_r[9](_r[10], _r[11])
_t = 19
end
end
end
if _p <= 90 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[17]}
end
do
local _c = {}
_r[70] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = pairs
end
if _p <= 4 then
_r[4] = _r[0]["owned"]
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
_t = 14
end
if _p <= 11 then
for _v, _v1 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v
_r[7] = _v1
_r[5] = _v
if _p <= 12 then
_r[9] = _u[0][1]
end
if _p <= 13 then
_r[9] = _r[9]["Chars"]
end
if _p <= 15 then
_r[8] = _r[9][_r[6]]
end
if _p <= 16 then
if not _r[8] then
_p = 48
end
end
if _p <= 17 then
_r[9] = 1
end
if _p <= 18 then
if not (_r[9] <= _r[7]) then
_p = 48
end
end
if _p <= 20 then
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[9] = _r[9]["CharTradeable"]
end
if _p <= 23 then
_r[10] = _r[6]
end
if _p <= 24 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 26 then
if not _r[9] then
_p = 48
end
end
if _p <= 27 then
_r[11] = "char:"
end
if _p <= 28 then
_r[12] = _r[6]
end
if _p <= 29 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 30 then
_r[9] = _r[1][_r[10]]
end
if _p <= 31 then
if _r[9] then
_p = 48
end
end
if _p <= 32 then
_r[11] = {["key"] = 0, ["v"] = 0, ["order"] = 0}
end
if _p <= 33 then
_r[11]["key"] = _r[6]
end
if _p <= 35 then
_r[11]["v"] = _r[6]
end
if _p <= 37 then
_r[13] = _r[8]["rarity"]
end
if _p <= 39 then
_r[12] = (-_r[13])
end
if _p <= 40 then
_r[11]["order"] = _r[12]
end
if _p <= 42 then
end
if _p <= 44 then
_r[10] = _r[2]
end
if _p <= 45 then
_r[9] = table["insert"]
end
if _p <= 47 then
_r[9](_r[10], _r[11])
_t = 14
end
end
end
if _p <= 50 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[71] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = 860
_r[3] = 600
_r[5] = _u[1][1]
_r[4] = _r[5][_r[0]]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 17
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 17
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not (_r[3] == "gear") then
_p = 19
end
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[5] = _r[1]
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 35
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
if not (_r[3] == "pet") then
_p = 29
end
end
if _p <= 22 then
_r[3] = _u[4][1]
end
if _p <= 23 then
_r[4] = _r[0]
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_p = 35
end
if _p <= 29 then
_r[3] = _u[5][1]
end
if _p <= 30 then
_r[4] = _r[0]
end
if _p <= 31 then
_r[5] = _r[1]
end
if _p <= 32 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 34 then
_r[2] = _r[3]
end
if _p <= 35 then
_r[3] = table["sort"]
end
if _p <= 37 then
_r[4] = _r[2]
end
if _p <= 38 then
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
_r[2] = _r[0]["order"]
end
if _p <= 2 then
_r[3] = _r[1]["order"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 6 then
_r[3] = _r[0]["order"]
end
if _p <= 8 then
_r[4] = _r[1]["order"]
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
_r[3] = _r[0]["key"]
end
if _p <= 17 then
_r[4] = _r[1]["key"]
end
if _p <= 19 then
if (_r[3] < _r[4]) then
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
if _p <= 39 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 41 then
_r[1] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0, ["grid"] = 0, ["pad"] = 0}
end
if _p <= 42 then
_r[3] = UDim2["new"]
end
if _p <= 44 then
_r[4] = 1
end
if _p <= 45 then
_r[5] = -50
end
if _p <= 46 then
_r[6] = 0
end
if _p <= 47 then
_r[7] = 500
end
if _p <= 48 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 17
end
if _p <= 50 then
_r[1]["Size"] = _r[3]
end
if _p <= 52 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[4] = 25
end
if _p <= 55 then
_r[5] = 60
end
if _p <= 56 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 58 then
_r[1]["Position"] = _r[3]
end
if _p <= 60 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[4] = 110
end
if _p <= 63 then
_r[5] = 110
end
if _p <= 64 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 66 then
_r[1]["grid"] = _r[3]
end
if _p <= 68 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[4] = 10
end
if _p <= 71 then
_r[5] = 10
end
if _p <= 72 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 74 then
_r[1]["pad"] = _r[3]
end
if _p <= 76 then
_r[3] = ipairs
end
if _p <= 78 then
_r[4] = _r[2]
end
if _p <= 79 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 81 then
for _v32, _v33 in _r[3], _r[4], _r[5] do
_p = 82
_r[6] = _v32
_r[7] = _v33
_r[5] = _v32
if _p <= 82 then
_r[9] = _r[1]
end
if _p <= 83 then
_r[10] = _u[6][1]
end
if _p <= 84 then
_r[11] = _u[2][1]
end
if _p <= 85 then
_r[12] = _r[7]["v"]
end
if _p <= 87 then
_r[13] = {["LayoutOrder"] = 0, ["size"] = 110.0, ["ZIndex"] = 75.0, ["Name"] = 0, ["Activated"] = 0}
end
if _p <= 88 then
_r[13]["LayoutOrder"] = _r[6]
end
if _p <= 90 then
_r[15] = "Pick_"
end
if _p <= 91 then
_r[16] = _r[7]["key"]
end
if _p <= 93 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 94 then
_r[13]["Name"] = _r[14]
end
if _p <= 96 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["key"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[2]
_c[2] = {_r[7]}
end
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[13]["Activated"] = _r[14]
end
if _p <= 102 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 103 then
end
if _p <= 104 then
_r[8] = table["insert"]
end
if _p <= 106 then
_r[8](_rd(9))
_t = 17
end
end
end
if _p <= 109 then
_r[3] = (#_r[2])
end
if _p <= 110 then
if not (_r[3] == 0.0) then
_p = 138
end
end
if _p <= 112 then
_r[4] = _r[1]
end
if _p <= 113 then
_r[5] = _u[8][1]
end
if _p <= 114 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0}
end
if _p <= 115 then
_r[8] = _u[9][1]
end
if _p <= 116 then
_r[9] = _u[2][1]
end
if _p <= 117 then
_r[7] = _r[8][_r[9]]
end
if _p <= 118 then
_r[6]["Text"] = _r[7]
end
if _p <= 120 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[8] = 760
end
if _p <= 123 then
_r[9] = 30
end
if _p <= 124 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 126 then
_r[6]["Size"] = _r[7]
end
if _p <= 128 then
_r[7] = _u[10][1]
end
if _p <= 129 then
_r[7] = _r[7]["dim"]
end
if _p <= 131 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 133 then
_wr(5, _r[5](_r[6]))
end
if _p <= 134 then
end
if _p <= 135 then
_r[3] = table["insert"]
end
if _p <= 137 then
_r[3](_rd(4))
_t = 17
end
if _p <= 138 then
_r[3] = {}
end
if _p <= 140 then
_r[4] = _u[11][1]
end
if _p <= 141 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 143 then
_r[5] = _r[1]
end
if _p <= 144 then
_wr(4, _r[4](_r[5]))
end
if _p <= 145 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 147 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
_c[10] = _u[11]
_c[11] = _u[12]
end
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _s[56]
_c[1] = {_r[26]}
_c[2] = {_r[7]}
_c[3] = {_r[67]}
_c[4] = {_r[68]}
_c[5] = {_r[69]}
_c[6] = {_r[70]}
_c[7] = {_r[53]}
_c[8] = {_r[62]}
_c[9] = {_r[8]}
_c[10] = {_r[27]}
_c[11] = {_r[18]}
_c[12] = {_r[3]}
end
do
local _c = {}
_r[72] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["Card"]
_r[4] = {}
_r[9] = "Req_"
_r[10] = _r[0]
_r[8] = (_r[9] .. _r[10])
_r[4]["Name"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -16
_r[11] = 0
_r[12] = 74
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[4]["Size"] = _r[8]
_r[4]["LayoutOrder"] = _r[2]
_r[8] = 45
_r[4]["ZIndex"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["gold"]
_r[4]["color"] = _r[8]
_r[5] = _u[2][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
_r[8] = string["upper"]
_r[9] = _r[1]
_r[8] = _r[8](_r[9])
_t = 14
_r[9] = " WANTS TO TRADE WITH YOU"
_r[7] = (_r[8] .. _r[9])
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 400
_r[9] = 26
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 18
_r[9] = 24
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[4][1]
_r[7] = {["Name"] = 0, ["Text"] = "ACCEPT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 20.0, ["OnClick"] = 0}
_r[9] = "Accept_"
_r[10] = _r[0]
_r[8] = (_r[9] .. _r[10])
_r[7]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 150
_r[10] = 54
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 1
_r[10] = 0.5
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -176
_r[11] = 0.5
_r[12] = 0
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["green"]
_r[7]["color"] = _r[8]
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
_r[0] = _r[0]["Answer"]
_r[1] = _u[1][1]
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[4][1]
_r[8] = {["Text"] = "DECLINE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 20.0, ["OnClick"] = 0}
_r[9] = UDim2["fromOffset"]
_r[10] = 150
_r[11] = 54
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 1
_r[11] = 0.5
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["AnchorPoint"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -14
_r[12] = 0.5
_r[13] = 0
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = _u[1][1]
_r[9] = _r[9]["red"]
_r[8]["color"] = _r[9]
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
_r[0] = _r[0]["Answer"]
_r[1] = _u[1][1]
_r[2] = false
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
_r[8]["OnClick"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[18]}
_c[2] = {_r[8]}
_c[3] = {_r[22]}
_c[4] = {_r[19]}
_c[5] = {_r[28]}
end
do
local _c = {}
_r[73] = (function(_u)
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
_r[2] = _r[2]["verify"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = type
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 12 then
if not (_r[3] == "table") then
_p = 31
end
end
if _p <= 14 then
_r[3] = _r[2]["Trade"]
end
if _p <= 16 then
if not _r[3] then
_p = 31
end
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[3] = _r[3]["Toast"]
end
if _p <= 20 then
_r[4] = "VERIFY YOUR ROBLOX ACCOUNT TO TRADE (ROBLOX SETTINGS > ACCOUNT INFO)"
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[5]["orange"]
end
if _p <= 24 then
_r[6] = nil
end
if _p <= 25 then
_r[7] = nil
end
if _p <= 26 then
_r[8] = 4
end
if _p <= 27 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
if not _r[1] then
_p = 34
end
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[1] = _u[3][1]
end
if _p <= 35 then
_r[2] = "ask"
end
if _p <= 36 then
_r[3] = _r[0]["id"]
end
if _p <= 38 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 40 then
if not _r[1] then
_p = 61
end
end
if _p <= 41 then
_r[2] = _r[1]["ok"]
end
if _p <= 43 then
if not _r[2] then
_p = 61
end
end
if _p <= 44 then
_r[2] = _u[1][1]
end
if _p <= 45 then
_r[2] = _r[2]["Toast"]
end
if _p <= 47 then
_r[4] = "ASKED "
end
if _p <= 48 then
_r[5] = string["upper"]
end
if _p <= 50 then
_r[6] = _r[0]["name"]
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 54 then
_r[6] = " TO TRADE - WAITING FOR AN ANSWER"
end
if _p <= 55 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 56 then
_r[4] = _u[2][1]
end
if _p <= 57 then
_r[4] = _r[4]["cyan"]
end
if _p <= 59 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
_c[2] = {_r[18]}
_c[3] = {_r[48]}
end
do
local _c = {}
_r[74] = (function(_u)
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
_r[3] = _r[0]["busy"]
end
if _p <= 2 then
if _r[3] then
_p = 6
end
end
if _p <= 3 then
_r[3] = _r[0]["locked"]
end
if _p <= 5 then
if not _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
_r[3] = ""
end
if _p <= 10 then
_r[4] = _r[0]["locked"]
end
if _p <= 12 then
if not _r[4] then
_p = 15
end
end
if _p <= 13 then
_r[3] = "   - CAN'T TRADE RIGHT NOW"
end
if _p <= 14 then
_p = 19
end
if _p <= 15 then
_r[4] = _r[0]["busy"]
end
if _p <= 17 then
if not _r[4] then
_p = 19
end
end
if _p <= 18 then
_r[3] = "   - TRADING RIGHT NOW"
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[4] = _r[4]["Card"]
end
if _p <= 22 then
_r[5] = {}
end
if _p <= 24 then
_r[10] = "Player_"
end
if _p <= 25 then
_r[11] = _r[0]["id"]
end
if _p <= 27 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 28 then
_r[5]["Name"] = _r[9]
end
if _p <= 30 then
_r[9] = UDim2["new"]
end
if _p <= 32 then
_r[10] = 1
end
if _p <= 33 then
_r[11] = -16
end
if _p <= 34 then
_r[12] = 0
end
if _p <= 35 then
_r[13] = 74
end
if _p <= 36 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 38 then
_r[5]["Size"] = _r[9]
end
if _p <= 40 then
_r[5]["LayoutOrder"] = _r[1]
end
if _p <= 42 then
_r[9] = 45
end
if _p <= 43 then
_r[5]["ZIndex"] = _r[9]
end
if _p <= 45 then
_r[6] = _u[1][1]
end
if _p <= 46 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 47 then
_r[8] = string["upper"]
end
if _p <= 49 then
_r[9] = _r[0]["name"]
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 53 then
_r[7]["Text"] = _r[8]
end
if _p <= 55 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[9] = 420
end
if _p <= 58 then
_r[10] = 26
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 61 then
_r[7]["Size"] = _r[8]
end
if _p <= 63 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[9] = 18
end
if _p <= 66 then
_r[10] = 12
end
if _p <= 67 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 69 then
_r[7]["Position"] = _r[8]
end
if _p <= 71 then
_r[8] = _u[2][1]
end
if _p <= 72 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 74 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 76 then
_r[7] = _u[1][1]
end
if _p <= 77 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 78 then
_r[10] = "LEVEL "
end
if _p <= 79 then
_r[11] = _u[3][1]
end
if _p <= 80 then
_r[13] = _r[0]["level"]
end
if _p <= 82 then
_r[12] = (_r[13] or 1.0)
end
if _p <= 83 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 85 then
_r[12] = _r[3]
end
if _p <= 86 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 87 then
_r[8]["Text"] = _r[9]
end
if _p <= 89 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[10] = 420
end
if _p <= 92 then
_r[11] = 16
end
if _p <= 93 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 95 then
_r[8]["Size"] = _r[9]
end
if _p <= 97 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 99 then
_r[10] = 18
end
if _p <= 100 then
_r[11] = 44
end
if _p <= 101 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 103 then
_r[8]["Position"] = _r[9]
end
if _p <= 105 then
if not _r[2] then
_p = 110
end
end
if _p <= 106 then
_r[9] = _u[4][1]
end
if _p <= 107 then
_r[9] = _r[9]["orange"]
end
if _p <= 109 then
_p = 113
end
if _p <= 110 then
_r[9] = _u[4][1]
end
if _p <= 111 then
_r[9] = _r[9]["dim"]
end
if _p <= 113 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 115 then
_r[9] = _u[2][1]
end
if _p <= 116 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 118 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 120 then
_r[8] = _u[5][1]
end
if _p <= 121 then
_r[9] = {["Name"] = 0, ["Text"] = "TRADE", ["icon"] = "h_trade", ["iconSize"] = 30.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 122 then
_r[11] = "Ask_"
end
if _p <= 123 then
_r[12] = _r[0]["id"]
end
if _p <= 125 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 126 then
_r[9]["Name"] = _r[10]
end
if _p <= 128 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 130 then
_r[11] = 190
end
if _p <= 131 then
_r[12] = 56
end
if _p <= 132 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 134 then
_r[9]["Size"] = _r[10]
end
if _p <= 136 then
_r[10] = Vector2["new"]
end
if _p <= 138 then
_r[11] = 1
end
if _p <= 139 then
_r[12] = 0.5
end
if _p <= 140 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 142 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 144 then
_r[10] = UDim2["new"]
end
if _p <= 146 then
_r[11] = 1
end
if _p <= 147 then
_r[12] = -14
end
if _p <= 148 then
_r[13] = 0.5
end
if _p <= 149 then
_r[14] = 0
end
if _p <= 150 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 152 then
_r[9]["Position"] = _r[10]
end
if _p <= 154 then
if not _r[2] then
_p = 159
end
end
if _p <= 155 then
_r[10] = _u[4][1]
end
if _p <= 156 then
_r[10] = _r[10]["grey"]
end
if _p <= 158 then
_p = 162
end
if _p <= 159 then
_r[10] = _u[4][1]
end
if _p <= 160 then
_r[10] = _r[10]["green"]
end
if _p <= 162 then
_r[9]["color"] = _r[10]
end
if _p <= 164 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Peek"]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 6 then
_r[2] = _r[2]["verify"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = _r[2]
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
_p = 32
end
end
if _p <= 15 then
_r[3] = _r[2]["Trade"]
end
if _p <= 17 then
if not _r[3] then
_p = 32
end
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[3]["Toast"]
end
if _p <= 21 then
_r[4] = "VERIFY YOUR ROBLOX ACCOUNT TO TRADE (ROBLOX SETTINGS > ACCOUNT INFO)"
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[5] = _r[5]["orange"]
end
if _p <= 25 then
_r[6] = nil
end
if _p <= 26 then
_r[7] = nil
end
if _p <= 27 then
_r[8] = 4
end
if _p <= 28 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 30 then
_r[1] = true
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
if not _r[1] then
_p = 35
end
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = _u[4][1]
end
if _p <= 36 then
_r[2] = "ask"
end
if _p <= 37 then
_r[3] = _r[0]["id"]
end
if _p <= 39 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 41 then
if not _r[1] then
_p = 62
end
end
if _p <= 42 then
_r[2] = _r[1]["ok"]
end
if _p <= 44 then
if not _r[2] then
_p = 62
end
end
if _p <= 45 then
_r[2] = _u[2][1]
end
if _p <= 46 then
_r[2] = _r[2]["Toast"]
end
if _p <= 48 then
_r[4] = "ASKED "
end
if _p <= 49 then
_r[5] = string["upper"]
end
if _p <= 51 then
_r[6] = _r[0]["name"]
end
if _p <= 53 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 55 then
_r[6] = " TO TRADE - WAITING FOR AN ANSWER"
end
if _p <= 56 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 57 then
_r[4] = _u[3][1]
end
if _p <= 58 then
_r[4] = _r[4]["cyan"]
end
if _p <= 60 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[4]
_c[4] = _u[8]
end
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 172 then
_wr(8, _r[8](_r[9]))
end
if _p <= 173 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 175 then
_wr(4, _r[4](_r[5]))
end
if _p <= 176 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
_c[2] = {_r[22]}
_c[3] = {_r[21]}
_c[4] = {_r[18]}
_c[5] = {_r[19]}
_c[6] = {_r[7]}
_c[7] = {_r[4]}
_c[8] = {_r[48]}
end
do
local _c = {}
_r[75] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["isBlocked"]
end
if _p <= 5 then
if not _r[1] then
_p = 28
end
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = {["Name"] = "NoTrading", ["Text"] = "TRADING ISN'T AVAILABLE IN YOUR REGION.", ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 9 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[6] = 700
end
if _p <= 12 then
_r[7] = 30
end
if _p <= 13 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 15 then
_r[4]["Size"] = _r[5]
end
if _p <= 17 then
_r[5] = _u[2][1]
end
if _p <= 18 then
_r[5] = _r[5]["orange"]
end
if _p <= 20 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 22 then
_wr(3, _r[3](_r[4]))
end
if _p <= 23 then
end
if _p <= 24 then
_r[1] = table["insert"]
end
if _p <= 26 then
_r[1](_rd(2))
_t = 13
end
if _p <= 27 then
return _r[0]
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
_r[3] = _r[3]["requests"]
end
if _p <= 34 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 36 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 37
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 37 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 38 then
_r[8] = _r[0]
end
if _p <= 39 then
_r[9] = _u[3][1]
end
if _p <= 40 then
_r[10] = _r[6]["id"]
end
if _p <= 42 then
_r[11] = _r[6]["name"]
end
if _p <= 44 then
_r[12] = _r[1]
end
if _p <= 45 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 46 then
end
if _p <= 47 then
_r[7] = table["insert"]
end
if _p <= 49 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 52 then
_r[2] = _u[0][1]
end
if _p <= 53 then
_r[2] = _r[2]["players"]
end
if _p <= 55 then
if not _r[2] then
_p = 98
end
end
if _p <= 56 then
_r[3] = ipairs
end
if _p <= 58 then
_r[4] = _r[2]
end
if _p <= 59 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 61 then
for _v26, _v27 in _r[3], _r[4], _r[5] do
_p = 62
_r[6] = _v26
_r[7] = _v27
_r[5] = _v26
if _p <= 62 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 63 then
_r[9] = _r[0]
end
if _p <= 64 then
_r[10] = _u[4][1]
end
if _p <= 65 then
_r[11] = _r[7]
end
if _p <= 66 then
_r[12] = _r[1]
end
if _p <= 67 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 68 then
end
if _p <= 69 then
_r[8] = table["insert"]
end
if _p <= 71 then
_r[8](_rd(9))
_t = 13
end
end
end
if _p <= 74 then
_r[3] = (#_r[2])
end
if _p <= 75 then
if not (_r[3] == 0.0) then
_p = 98
end
end
if _p <= 77 then
_r[4] = _r[0]
end
if _p <= 78 then
_r[5] = _u[1][1]
end
if _p <= 79 then
_r[6] = {["Text"] = "NOBODY ELSE IS IN THIS SERVER RIGHT NOW. INVITE A FRIEND!", ["Size"] = 0, ["LayoutOrder"] = 99.0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 80 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[8] = 700
end
if _p <= 83 then
_r[9] = 30
end
if _p <= 84 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 86 then
_r[6]["Size"] = _r[7]
end
if _p <= 88 then
_r[7] = _u[2][1]
end
if _p <= 89 then
_r[7] = _r[7]["dim"]
end
if _p <= 91 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 93 then
_wr(5, _r[5](_r[6]))
end
if _p <= 94 then
end
if _p <= 95 then
_r[3] = table["insert"]
end
if _p <= 97 then
_r[3](_rd(4))
_t = 13
end
if _p <= 98 then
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
_c[0] = {_r[5]}
_c[1] = {_r[8]}
_c[2] = {_r[18]}
_c[3] = {_r[72]}
_c[4] = {_r[74]}
end
do
local _c = {}
_r[76] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[1] = _r[1]["Icon"]
_r[2] = {["icon"] = "h_trade", ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[3] = UDim2["fromOffset"]
_r[4] = 30
_r[5] = 52
_r[3] = _r[3](_r[4], _r[5])
_t = 12
_r[2]["Position"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[1][1]
_r[3] = {["Text"] = "TRADE PETS, EGGS, ITEMS (A SECRET FIGHTER'S TOO) AND LEGENDARY+ GEAR WITH PLAYERS IN THIS SERVER. FIGHTERS CAN'T BE TRADED.", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextXAlignment"] = 0}
_r[4] = UDim2["fromOffset"]
_r[5] = 640
_r[6] = 40
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 108
_r[6] = 56
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Position"] = _r[4]
_r[4] = _u[2][1]
_r[3]["TextXAlignment"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 12
_r[3] = _u[1][1]
_r[4] = {["Text"] = "NEVER TRADE FOR PROMISES OUTSIDE THE GAME: ONLY WHAT'S IN THE TRADE WINDOW MOVES.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
_r[5] = UDim2["fromOffset"]
_r[6] = 640
_r[7] = 20
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 108
_r[7] = 98
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[3][1]
_r[5] = _r[5]["orange"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[2][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[0][1]
_r[4] = _r[4]["Scroll"]
_r[5] = {}
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -50
_r[10] = 0
_r[11] = 440
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[5]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 25
_r[9] = 130
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5]["Position"] = _r[7]
_r[7] = 44
_r[5]["ZIndex"] = _r[7]
_r[7] = 8
_r[5]["gap"] = _r[7]
_r[6] = _u[0][1]
_r[6] = _r[6]["Keyed"]
_r[7] = _u[4][1]
_r[8] = _u[5][1]
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 12
end
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 12
end
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
_c[2] = {_r[22]}
_c[3] = {_r[18]}
_c[4] = {_r[40]}
_c[5] = {_r[75]}
end
_r[77] = _r[5]["Window"]
_r[78] = {["name"] = "Trading", ["width"] = 800.0, ["height"] = 600.0, ["title"] = "TRADING", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["quietOpen"] = true, ["body"] = 0}
_r[78]["body"] = _r[76]
_r[77] = _r[77](_r[78])
_t = 82
_s[31][1] = _r[77]
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = os["clock"]
_r[2] = _r[2]()
_t = 16
_r[5] = _r[0]["time"]
_r[4] = tonumber
_r[4] = _r[4](_r[5])
_t = 16
_r[3] = (_r[4] or 30.0)
_r[1] = (_r[2] + _r[3])
_r[2] = _u[0][1]
_r[2] = _r[2]["source"]
_r[3] = os["clock"]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 16
_r[3] = _u[1][1]
_r[3] = _r[3]["Loop"]
_r[4] = 1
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
_r[1] = os["clock"]
_wr(1, _r[1]())
_r[0](_rd(1))
_t = 2
return
end
end)(_c)
_c[0] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 16
_r[3] = _u[1][1]
_r[3] = _r[3]["Box"]
_r[4] = {}
_r[11] = "panel"
_r[4]["kind"] = _r[11]
_r[11] = "TradeRequest"
_r[4]["Name"] = _r[11]
_r[11] = Vector2["new"]
_r[12] = 0.5
_r[13] = 0
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[4]["AnchorPoint"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 0.5
_r[13] = 0
_r[14] = 0
_r[15] = 160
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
_r[4]["Position"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 440
_r[13] = 138
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[4]["Size"] = _r[11]
_r[11] = 90
_r[4]["ZIndex"] = _r[11]
_r[5] = _u[1][1]
_r[5] = _r[5]["Icon"]
_r[6] = {["icon"] = "h_trade", ["size"] = 44.0, ["Position"] = 0, ["ZIndex"] = 91.0}
_r[7] = UDim2["fromOffset"]
_r[8] = 16
_r[9] = 14
_r[7] = _r[7](_r[8], _r[9])
_t = 16
_r[6]["Position"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 16
_r[6] = _u[2][1]
_r[7] = {["Name"] = "RequestTitle", ["Text"] = "TRADE REQUEST", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 260
_r[10] = 22
_r[8] = _r[8](_r[9], _r[10])
_t = 16
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 72
_r[10] = 14
_r[8] = _r[8](_r[9], _r[10])
_t = 16
_r[7]["Position"] = _r[8]
_r[8] = _u[3][1]
_r[8] = _r[8]["gold"]
_r[7]["TextColor3"] = _r[8]
_r[8] = _u[4][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 16
_r[7] = _u[2][1]
_r[8] = {["Name"] = "RequestFrom", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 91.0, ["TextXAlignment"] = 0}
_r[10] = string["upper"]
_r[12] = _r[0]["from"]
_r[11] = tostring
_r[11] = _r[11](_r[12])
_t = 16
_r[10] = _r[10](_r[11])
_t = 16
_r[11] = " WANTS TO TRADE WITH YOU"
_r[9] = (_r[10] .. _r[11])
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 352
_r[11] = 18
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 72
_r[11] = 40
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[8]["Position"] = _r[9]
_r[9] = _u[4][1]
_r[8]["TextXAlignment"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 16
_r[8] = _u[2][1]
_r[9] = {["Name"] = "RequestTimer", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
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
_r[2] = 0
_r[5] = _u[0][1]
_r[6] = _u[1][1]
_r[6] = _r[6]()
_t = 7
_r[4] = (_r[5] - _r[6])
_r[3] = math["ceil"]
_r[3] = _r[3](_r[4])
_t = 7
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_r[2] = "S"
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
_r[9]["Text"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 60
_r[12] = 20
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[9]["Size"] = _r[10]
_r[10] = Vector2["new"]
_r[11] = 1
_r[12] = 0
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[9]["AnchorPoint"] = _r[10]
_r[10] = UDim2["new"]
_r[11] = 1
_r[12] = -16
_r[13] = 0
_r[14] = 15
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
_r[9]["Position"] = _r[10]
_r[10] = _u[3][1]
_r[10] = _r[10]["dim"]
_r[9]["TextColor3"] = _r[10]
_r[10] = _u[5][1]
_r[9]["TextXAlignment"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 16
_r[9] = _u[6][1]
_r[10] = {["Name"] = "AcceptTrade", ["Text"] = "ACCEPT", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 92.0, ["max"] = 20.0, ["OnClick"] = 0}
_r[11] = UDim2["fromOffset"]
_r[12] = 196
_r[13] = 46
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 16
_r[13] = 78
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Position"] = _r[11]
_r[11] = _u[3][1]
_r[11] = _r[11]["green"]
_r[10]["color"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["Answer"]
_r[1] = _u[1][1]
_r[1] = _r[1]["fromId"]
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
end
_r[10]["OnClick"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 16
_r[10] = _u[6][1]
_r[11] = {["Name"] = "DeclineTrade", ["Text"] = "DECLINE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 92.0, ["max"] = 20.0, ["OnClick"] = 0}
_r[12] = UDim2["fromOffset"]
_r[13] = 196
_r[14] = 46
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 228
_r[14] = 78
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Position"] = _r[12]
_r[12] = _u[3][1]
_r[12] = _r[12]["red"]
_r[11]["color"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["Answer"]
_r[1] = _u[1][1]
_r[1] = _r[1]["fromId"]
_r[2] = false
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
end
_r[11]["OnClick"] = _r[12]
_wr(10, _r[10](_r[11]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[3]}
_c[2] = {_r[8]}
_c[3] = {_r[18]}
_c[4] = {_r[22]}
_c[5] = {_r[23]}
_c[6] = {_r[19]}
_c[7] = {_r[28]}
end
do
local _c = {}
_r[77] = (function(_u)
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
_r[1] = _r[1]["Play"]
_r[2] = "notify"
_r[1](_r[2])
_t = 4
_r[1] = _u[1][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = task["delay"]
_r[3] = _r[0]["time"]
_r[2] = (_r[3] or 30.0)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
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
_c[0] = _u[2]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[41]}
_c[2] = {_r[10]}
end
do
local _c = {}
_r[78] = (function(_u)
return function(arg0)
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
_t = 20
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["got"]
end
if _p <= 9 then
if _r[1] then
_p = 12
end
end
if _p <= 10 then
_r[1] = {}
end
if _p <= 12 then
_r[2] = {}
end
if _p <= 14 then
_r[4] = UDim2["new"]
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[6] = -60
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
_r[8] = 240
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 20
end
if _p <= 22 then
_r[2]["Size"] = _r[4]
end
if _p <= 24 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[5] = 30
end
if _p <= 27 then
_r[6] = 90
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 20
end
if _p <= 30 then
_r[2]["Position"] = _r[4]
end
if _p <= 32 then
_r[4] = 88
end
if _p <= 33 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[4] = "UIGridLayout"
end
if _p <= 37 then
_r[5] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0}
end
if _p <= 38 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[7] = 100
end
if _p <= 41 then
_r[8] = 100
end
if _p <= 42 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 44 then
_r[5]["CellSize"] = _r[6]
end
if _p <= 46 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[7] = 10
end
if _p <= 49 then
_r[8] = 10
end
if _p <= 50 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 52 then
_r[5]["CellPadding"] = _r[6]
end
if _p <= 54 then
_r[6] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 56 then
_r[5]["SortOrder"] = _r[6]
end
if _p <= 58 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 59 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 61 then
_r[3] = 0
end
if _p <= 62 then
_r[4] = ipairs
end
if _p <= 64 then
_r[5] = _u[1][1]
end
if _p <= 65 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 67 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 68
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 68 then
_r[9] = ipairs
end
if _p <= 70 then
_r[10] = _r[1][_r[8]]
end
if _p <= 71 then
if _r[10] then
_p = 74
end
end
if _p <= 72 then
_r[10] = {}
end
if _p <= 74 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 20
end
if _p <= 76 then
for _v30, _v31 in _r[9], _r[10], _r[11] do
_p = 77
_r[12] = _v30
_r[13] = _v31
_r[11] = _v30
if _p <= 77 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 78 then
_r[15] = _r[2]
end
if _p <= 79 then
_r[16] = _u[2][1]
end
if _p <= 80 then
_r[18] = _u[3][1]
end
if _p <= 81 then
_r[17] = _r[18][_r[8]]
end
if _p <= 82 then
_r[18] = _r[13]
end
if _p <= 83 then
_r[19] = {["LayoutOrder"] = 0, ["size"] = 100.0, ["ZIndex"] = 89.0}
end
if _p <= 84 then
_r[19]["LayoutOrder"] = _r[3]
end
if _p <= 86 then
_wr(16, _r[16](_r[17], _r[18], _r[19]))
end
if _p <= 87 then
end
if _p <= 88 then
_r[14] = table["insert"]
end
if _p <= 90 then
_r[14](_rd(15))
_t = 20
end
end
end
if _p > 93 then break end
end
end
if _p <= 95 then
if not (_r[3] == 0.0) then
_p = 118
end
end
if _p <= 97 then
_r[5] = _r[2]
end
if _p <= 98 then
_r[6] = _u[4][1]
end
if _p <= 99 then
_r[7] = {["Text"] = "NOTHING (A GIFT FROM YOU!)", ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 89.0, ["TextColor3"] = 0}
end
if _p <= 100 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[9] = 400
end
if _p <= 103 then
_r[10] = 30
end
if _p <= 104 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 106 then
_r[7]["Size"] = _r[8]
end
if _p <= 108 then
_r[8] = _u[5][1]
end
if _p <= 109 then
_r[8] = _r[8]["dim"]
end
if _p <= 111 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 113 then
_wr(6, _r[6](_r[7]))
end
if _p <= 114 then
end
if _p <= 115 then
_r[4] = table["insert"]
end
if _p <= 117 then
_r[4](_rd(5))
_t = 20
end
if _p <= 118 then
_r[4] = {}
end
if _p <= 120 then
_r[5] = _u[4][1]
end
if _p <= 121 then
_r[6] = {["Text"] = "YOU GOT:", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 88.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 122 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 124 then
_r[8] = 600
end
if _p <= 125 then
_r[9] = 26
end
if _p <= 126 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 128 then
_r[6]["Size"] = _r[7]
end
if _p <= 130 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 132 then
_r[8] = 30
end
if _p <= 133 then
_r[9] = 54
end
if _p <= 134 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 136 then
_r[6]["Position"] = _r[7]
end
if _p <= 138 then
_r[7] = _u[5][1]
end
if _p <= 139 then
_r[7] = _r[7]["gold"]
end
if _p <= 141 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 143 then
_r[7] = _u[6][1]
end
if _p <= 144 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 146 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 148 then
_r[6] = _u[7][1]
end
if _p <= 149 then
_r[6] = _r[6]["Frame"]
end
if _p <= 151 then
_r[7] = _r[2]
end
if _p <= 152 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 154 then
_r[7] = _u[8][1]
end
if _p <= 155 then
_r[8] = {["Text"] = "NICE!", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 89.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 156 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 158 then
_r[10] = 240
end
if _p <= 159 then
_r[11] = 60
end
if _p <= 160 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 162 then
_r[8]["Size"] = _r[9]
end
if _p <= 164 then
_r[9] = Vector2["new"]
end
if _p <= 166 then
_r[10] = 0.5
end
if _p <= 167 then
_r[11] = 0
end
if _p <= 168 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 170 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 172 then
_r[9] = UDim2["new"]
end
if _p <= 174 then
_r[10] = 0.5
end
if _p <= 175 then
_r[11] = 0
end
if _p <= 176 then
_r[12] = 0
end
if _p <= 177 then
_r[13] = 340
end
if _p <= 178 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 180 then
_r[8]["Position"] = _r[9]
end
if _p <= 182 then
_r[9] = _u[5][1]
end
if _p <= 183 then
_r[9] = _r[9]["green"]
end
if _p <= 185 then
_r[8]["color"] = _r[9]
end
if _p <= 187 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[9]
end
end
if _p <= 188 then
end
if _p <= 189 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 191 then
_wr(7, _r[7](_r[8]))
end
if _p <= 192 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 194 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[24]}
_c[2] = {_r[53]}
_c[3] = {_r[25]}
_c[4] = {_r[8]}
_c[5] = {_r[18]}
_c[6] = {_r[22]}
_c[7] = {_r[3]}
_c[8] = {_r[19]}
_c[9] = _s[34]
end
_r[79] = _r[5]["Window"]
_r[80] = {["name"] = "TradeDone", ["width"] = 760.0, ["height"] = 420.0, ["title"] = "TRADE COMPLETE!", ["z"] = 85.0, ["onClose"] = 0, ["quietOpen"] = true, ["body"] = 0}
_r[81] = function()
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
_r[80]["onClose"] = _r[81]
_r[80]["body"] = _r[78]
_r[79] = _r[79](_r[80])
_t = 82
_s[34][1] = _r[79]
do
local _c = {}
_r[78] = (function(_u)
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
_r[0] = nil
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 8 then
_u[2][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["Close"]
end
if _p <= 12 then
_r[0]()
_t = 2
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
_u[4][1] = _r[1]
end
if _p <= 17 then
if not _r[0] then
_p = 21
end
end
if _p <= 18 then
_r[1] = _r[0]
end
if _p <= 19 then
_r[1]()
_t = 2
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _s[35]
_c[1] = {_r[36]}
_c[2] = _s[45]
_c[3] = _s[30]
_c[4] = _s[47]
end
do
local _c = {}
_r[79] = (function(_u)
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
end
if _p <= 1 then
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = typeof
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 5 then
if (_r[6] == "Instance") then
_p = 8
end
end
if _p <= 7 then
_r[5] = false
_p = 9
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[6] = "parent must be an Instance"
end
if _p <= 12 then
_r[4] = assert
end
if _p <= 14 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 15 then
end
if _p <= 16 then
_r[7] = _r[1]
end
if _p <= 17 then
_r[6] = type
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 20 then
if (_r[6] == "string") then
_p = 23
end
end
if _p <= 22 then
_r[5] = false
_p = 24
end
if _p <= 23 then
_r[5] = true
end
if _p <= 24 then
end
if _p <= 26 then
_r[6] = "kind must be a string"
end
if _p <= 27 then
_r[4] = assert
end
if _p <= 29 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 30 then
end
if _p <= 31 then
_r[7] = _r[3]
end
if _p <= 32 then
_r[6] = type
end
if _p <= 34 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 35 then
if (_r[6] == "table") then
_p = 38
end
end
if _p <= 37 then
_r[5] = false
_p = 39
end
if _p <= 38 then
_r[5] = true
end
if _p <= 39 then
end
if _p <= 41 then
_r[6] = "props must be a table"
end
if _p <= 42 then
_r[4] = assert
end
if _p <= 44 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 45 then
_r[4] = _u[0][1]
end
if _p <= 46 then
_r[4] = _r[4]["Embed"]
end
if _p <= 48 then
_r[5] = _r[0]
end
if _p <= 49 then
do
local _c = {}
_r[6] = (function(_u)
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
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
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
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 55 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[53]}
end
_r[28]["Cell"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_r[3] = "view must be the server's view of the trade"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
if not (_r[1] == nil) then
_p = 20
end
end
if _p <= 18 then
_u[1][1] = _r[0]
end
if _p <= 19 then
return
end
if _p <= 20 then
_u[1][1] = _r[0]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
_r[1](_r[2])
_t = 8
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 27 then
_u[3][1] = _r[1]
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
_r[2] = string["upper"]
end
if _p <= 31 then
_r[4] = _r[0]["partner"]
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = tostring
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 39 then
_r[3] = _r[0]["countdown"]
end
if _p <= 41 then
if not _r[3] then
_p = 55
end
end
if _p <= 42 then
_r[3] = task["spawn"]
end
if _p <= 44 then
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
_r[0] = _r[0]["countdown"]
end
if _p <= 3 then
while true do
_p = 3
_r[1] = _u[1][1]
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 40
do break end
end
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
if not (_r[1] < _r[0]) then
_p = 40
do break end
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 15 then
if not _r[1] then
_p = 40
do break end
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[3] = "BOTH READY - TRADING IN "
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = _r[0]
end
if _p <= 20 then
_r[4] = math["ceil"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 23 then
_r[5] = "..."
end
if _p <= 24 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 25 then
_r[1](_r[2])
_t = 6
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[2] = _r[2]["green"]
end
if _p <= 31 then
_r[1](_r[2])
_t = 6
end
if _p <= 33 then
_r[1] = task["wait"]
end
if _p <= 35 then
_r[2] = 0.1
end
if _p <= 36 then
_r[1](_r[2])
_t = 6
end
if _p <= 38 then
_r[0] = (_r[0] - 0.1)
end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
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
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[3](_r[4])
_t = 8
end
if _p <= 54 then
_p = 114
end
if _p <= 55 then
_r[3] = _r[0]["changed"]
end
if _p <= 57 then
if not _r[3] then
_p = 71
end
end
if _p <= 58 then
_r[3] = _u[5][1]
end
if _p <= 59 then
_r[5] = _r[2]
end
if _p <= 60 then
_r[6] = " CHANGED THEIR OFFER - CHECK IT AGAIN!"
end
if _p <= 61 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 62 then
_r[3](_r[4])
_t = 8
end
if _p <= 64 then
_r[3] = _u[6][1]
end
if _p <= 65 then
_r[4] = _u[7][1]
end
if _p <= 66 then
_r[4] = _r[4]["orange"]
end
if _p <= 68 then
_r[3](_r[4])
_t = 8
end
if _p <= 70 then
_p = 114
end
if _p <= 71 then
_r[3] = _r[0]["youReady"]
end
if _p <= 73 then
if not _r[3] then
_p = 88
end
end
if _p <= 74 then
_r[3] = _u[5][1]
end
if _p <= 75 then
_r[5] = "WAITING FOR "
end
if _p <= 76 then
_r[6] = _r[2]
end
if _p <= 77 then
_r[7] = " TO PRESS READY"
end
if _p <= 78 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 79 then
_r[3](_r[4])
_t = 8
end
if _p <= 81 then
_r[3] = _u[6][1]
end
if _p <= 82 then
_r[4] = _u[7][1]
end
if _p <= 83 then
_r[4] = _r[4]["dim"]
end
if _p <= 85 then
_r[3](_r[4])
_t = 8
end
if _p <= 87 then
_p = 114
end
if _p <= 88 then
_r[3] = _r[0]["themReady"]
end
if _p <= 90 then
if not _r[3] then
_p = 104
end
end
if _p <= 91 then
_r[3] = _u[5][1]
end
if _p <= 92 then
_r[5] = _r[2]
end
if _p <= 93 then
_r[6] = " IS READY"
end
if _p <= 94 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 95 then
_r[3](_r[4])
_t = 8
end
if _p <= 97 then
_r[3] = _u[6][1]
end
if _p <= 98 then
_r[4] = _u[7][1]
end
if _p <= 99 then
_r[4] = _r[4]["cyan"]
end
if _p <= 101 then
_r[3](_r[4])
_t = 8
end
if _p <= 103 then
_p = 114
end
if _p <= 104 then
_r[3] = _u[5][1]
end
if _p <= 105 then
_r[4] = "PUT IN WHAT YOU WANT TO GIVE, THEN PRESS READY"
end
if _p <= 106 then
_r[3](_r[4])
_t = 8
end
if _p <= 108 then
_r[3] = _u[6][1]
end
if _p <= 109 then
_r[4] = _u[7][1]
end
if _p <= 110 then
_r[4] = _r[4]["dim"]
end
if _p <= 112 then
_r[3](_r[4])
_t = 8
end
if _p <= 114 then
_r[3] = _u[4][1]
end
if _p <= 115 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 117 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 119 then
if _r[3] then
_p = 126
end
end
if _p <= 120 then
_r[3] = _u[4][1]
end
if _p <= 121 then
_r[3] = _r[3]["Open"]
end
if _p <= 123 then
_r[4] = nil
end
if _p <= 124 then
_r[3](_r[4])
_t = 8
end
if _p <= 126 then
_r[3] = _u[8][1]
end
if _p <= 127 then
_r[4] = true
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
_c[0] = _s[29]
_c[1] = _s[35]
_c[2] = {_r[37]}
_c[3] = _s[45]
_c[4] = _s[30]
_c[5] = {_r[38]}
_c[6] = {_r[39]}
_c[7] = {_r[18]}
_c[8] = {_r[36]}
end
_r[28]["Show"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
if not (_r[0] == "egg") then
_p = 19
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = 760
end
if _p <= 4 then
_r[3] = 470
end
if _p <= 5 then
_r[4] = "ADD ITEMS"
end
if _p <= 6 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 20
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
if not _r[5] then
_p = 21
end
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["you"]
end
if _p <= 14 then
if not _r[5] then
_p = 21
end
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["you"]
end
if _p <= 18 then
_r[3] = _r[3]["eggs"]
end
if _p <= 20 then
if _r[3] then
_p = 23
end
end
if _p <= 21 then
_r[3] = {}
end
if _p <= 23 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 25 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 26
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 26 then
_r[7] = _r[6]["k"]
end
if _p <= 28 then
_r[8] = _r[6]["n"]
end
if _p <= 30 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 33 then
_r[2] = {["Name"] = "TradeItemList", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 72.0, ["gap"] = 10.0}
end
if _p <= 34 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[4] = 724
end
if _p <= 37 then
_r[5] = 400
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 40 then
_r[2]["Size"] = _r[3]
end
if _p <= 42 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[4] = 18
end
if _p <= 45 then
_r[5] = 48
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 48 then
_r[2]["Position"] = _r[3]
end
if _p <= 50 then
_r[3] = 0
end
if _p <= 51 then
_r[4] = ipairs
end
if _p <= 53 then
_r[5] = _u[2][1]
end
if _p <= 54 then
_r[5] = _r[5]["Stacks"]
end
if _p <= 56 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 58 then
for _v22, _v23 in _r[4], _r[5], _r[6] do
_p = 59
_r[7] = _v22
_r[8] = _v23
_r[6] = _v22
if _p <= 59 then
_r[10] = _r[8]["bound"]
end
if _p <= 61 then
_r[9] = (not _r[10])
end
if _p <= 62 then
if not _r[9] then
_p = 99
end
end
if _p <= 63 then
_r[10] = _u[3][1]
end
if _p <= 64 then
_r[10] = _r[10]["IsStackBlocked"]
end
if _p <= 66 then
_r[11] = _r[8]["key"]
end
if _p <= 68 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 70 then
_r[9] = (not _r[10])
end
if _p <= 71 then
if not _r[9] then
_p = 99
end
end
if _p <= 72 then
_r[10] = _u[4][1]
end
if _p <= 73 then
_r[10] = _r[10]["IsRandomPass"]
end
if _p <= 75 then
_r[11] = _r[8]["pass"]
end
if _p <= 77 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 79 then
if not _r[10] then
_p = 88
end
end
if _p <= 80 then
_r[9] = _u[1][1]
end
if _p <= 81 then
if not _r[9] then
_p = 99
end
end
if _p <= 82 then
_r[9] = false
end
if _p <= 83 then
_r[10] = _u[1][1]
end
if _p <= 84 then
_r[10] = _r[10]["canTradeVouchers"]
end
if _p <= 86 then
if not (_r[10] == true) then
_p = 99
end
end
if _p <= 88 then
_r[9] = true
end
if _p <= 89 then
_r[10] = _r[8]["key"]
end
if _p <= 91 then
if not (_r[10] == "winter_egg") then
_p = 99
end
end
if _p <= 93 then
_r[10] = _r[0]["paidOk"]
end
if _p <= 95 then
if (_r[10] == true) then
_p = 98
end
end
if _p <= 97 then
_r[9] = false
_p = 99
end
if _p <= 98 then
_r[9] = true
end
if _p <= 99 then
if not _r[9] then
_p = 109
end
end
if _p <= 100 then
_r[10] = _u[2][1]
end
if _p <= 101 then
_r[10] = _r[10]["Eggs"]
end
if _p <= 103 then
_r[11] = _r[0]
end
if _p <= 104 then
_r[12] = _r[8]["key"]
end
if _p <= 106 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 108 then
_p = 110
end
if _p <= 109 then
_r[10] = 0
end
if _p <= 110 then
_r[11] = 0
end
if _p <= 111 then
if not (_r[11] < _r[10]) then
_p = 130
end
end
if _p <= 113 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 114 then
_r[13] = _u[5][1]
end
if _p <= 115 then
_r[14] = _r[8]
end
if _p <= 116 then
_r[15] = _r[3]
end
if _p <= 117 then
_r[16] = _r[10]
end
if _p <= 118 then
_r[19] = _r[8]["key"]
end
if _p <= 120 then
_r[18] = _r[1][_r[19]]
end
if _p <= 121 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 122 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 124 then
end
if _p <= 126 then
_r[12] = _r[2]
end
if _p <= 127 then
_r[11] = table["insert"]
end
if _p <= 129 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 132 then
_r[1] = {}
end
if _p <= 134 then
_r[4] = _u[6][1]
end
if _p <= 135 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 137 then
_r[5] = _r[2]
end
if _p <= 138 then
_wr(4, _r[4](_r[5]))
end
if _p <= 139 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 141 then
if not (_r[3] == 0.0) then
_p = 172
end
end
if _p <= 143 then
_r[5] = _r[1]
end
if _p <= 144 then
_r[6] = _u[7][1]
end
if _p <= 145 then
_r[7] = {["Text"] = "NO EGGS OR ITEMS YET - BUY PET EGGS IN THE PETS TAB, OR CLEAR THE BOSS RUSH FOR A BEAST EGG", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 146 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[9] = 680
end
if _p <= 149 then
_r[10] = 60
end
if _p <= 150 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 152 then
_r[7]["Size"] = _r[8]
end
if _p <= 154 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[9] = 40
end
if _p <= 157 then
_r[10] = 120
end
if _p <= 158 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 160 then
_r[7]["Position"] = _r[8]
end
if _p <= 162 then
_r[8] = _u[8][1]
end
if _p <= 163 then
_r[8] = _r[8]["dim"]
end
if _p <= 165 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 167 then
_wr(6, _r[6](_r[7]))
end
if _p <= 168 then
end
if _p <= 169 then
_r[4] = table["insert"]
end
if _p <= 171 then
_r[4](_rd(5))
_t = 20
end
if _p <= 172 then
return _r[1]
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
_c[8] = _u[9]
end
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
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[4] = _u[10][1]
end
if _p <= 20 then
_r[3] = _r[4][_r[0]]
end
if _p <= 21 then
if not (_r[3] == nil) then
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
end
if _p <= 27 then
_r[3] = "kind must be gear, pet, char or egg"
end
if _p <= 28 then
_r[1] = assert
end
if _p <= 30 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[2] = 860
end
if _p <= 33 then
_r[3] = 600
end
if _p <= 34 then
_r[5] = _u[10][1]
end
if _p <= 35 then
_r[4] = _r[5][_r[0]]
end
if _p <= 36 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 17
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 17
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not (_r[3] == "gear") then
_p = 19
end
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[5] = _r[1]
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 17 then
_r[2] = _r[3]
end
if _p <= 18 then
_p = 35
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
if not (_r[3] == "pet") then
_p = 29
end
end
if _p <= 22 then
_r[3] = _u[4][1]
end
if _p <= 23 then
_r[4] = _r[0]
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_p = 35
end
if _p <= 29 then
_r[3] = _u[5][1]
end
if _p <= 30 then
_r[4] = _r[0]
end
if _p <= 31 then
_r[5] = _r[1]
end
if _p <= 32 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 34 then
_r[2] = _r[3]
end
if _p <= 35 then
_r[3] = table["sort"]
end
if _p <= 37 then
_r[4] = _r[2]
end
if _p <= 38 then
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
_r[2] = _r[0]["order"]
end
if _p <= 2 then
_r[3] = _r[1]["order"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 6 then
_r[3] = _r[0]["order"]
end
if _p <= 8 then
_r[4] = _r[1]["order"]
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
_r[3] = _r[0]["key"]
end
if _p <= 17 then
_r[4] = _r[1]["key"]
end
if _p <= 19 then
if (_r[3] < _r[4]) then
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
if _p <= 39 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 41 then
_r[1] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0, ["grid"] = 0, ["pad"] = 0}
end
if _p <= 42 then
_r[3] = UDim2["new"]
end
if _p <= 44 then
_r[4] = 1
end
if _p <= 45 then
_r[5] = -50
end
if _p <= 46 then
_r[6] = 0
end
if _p <= 47 then
_r[7] = 500
end
if _p <= 48 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 17
end
if _p <= 50 then
_r[1]["Size"] = _r[3]
end
if _p <= 52 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[4] = 25
end
if _p <= 55 then
_r[5] = 60
end
if _p <= 56 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 58 then
_r[1]["Position"] = _r[3]
end
if _p <= 60 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[4] = 110
end
if _p <= 63 then
_r[5] = 110
end
if _p <= 64 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 66 then
_r[1]["grid"] = _r[3]
end
if _p <= 68 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[4] = 10
end
if _p <= 71 then
_r[5] = 10
end
if _p <= 72 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 74 then
_r[1]["pad"] = _r[3]
end
if _p <= 76 then
_r[3] = ipairs
end
if _p <= 78 then
_r[4] = _r[2]
end
if _p <= 79 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 81 then
for _v32, _v33 in _r[3], _r[4], _r[5] do
_p = 82
_r[6] = _v32
_r[7] = _v33
_r[5] = _v32
if _p <= 82 then
_r[9] = _r[1]
end
if _p <= 83 then
_r[10] = _u[6][1]
end
if _p <= 84 then
_r[11] = _u[2][1]
end
if _p <= 85 then
_r[12] = _r[7]["v"]
end
if _p <= 87 then
_r[13] = {["LayoutOrder"] = 0, ["size"] = 110.0, ["ZIndex"] = 75.0, ["Name"] = 0, ["Activated"] = 0}
end
if _p <= 88 then
_r[13]["LayoutOrder"] = _r[6]
end
if _p <= 90 then
_r[15] = "Pick_"
end
if _p <= 91 then
_r[16] = _r[7]["key"]
end
if _p <= 93 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 94 then
_r[13]["Name"] = _r[14]
end
if _p <= 96 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["key"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[2]
_c[2] = {_r[7]}
end
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[13]["Activated"] = _r[14]
end
if _p <= 102 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 103 then
end
if _p <= 104 then
_r[8] = table["insert"]
end
if _p <= 106 then
_r[8](_rd(9))
_t = 17
end
end
end
if _p <= 109 then
_r[3] = (#_r[2])
end
if _p <= 110 then
if not (_r[3] == 0.0) then
_p = 138
end
end
if _p <= 112 then
_r[4] = _r[1]
end
if _p <= 113 then
_r[5] = _u[8][1]
end
if _p <= 114 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0}
end
if _p <= 115 then
_r[8] = _u[9][1]
end
if _p <= 116 then
_r[9] = _u[2][1]
end
if _p <= 117 then
_r[7] = _r[8][_r[9]]
end
if _p <= 118 then
_r[6]["Text"] = _r[7]
end
if _p <= 120 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[8] = 760
end
if _p <= 123 then
_r[9] = 30
end
if _p <= 124 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 126 then
_r[6]["Size"] = _r[7]
end
if _p <= 128 then
_r[7] = _u[10][1]
end
if _p <= 129 then
_r[7] = _r[7]["dim"]
end
if _p <= 131 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 133 then
_wr(5, _r[5](_r[6]))
end
if _p <= 134 then
end
if _p <= 135 then
_r[3] = table["insert"]
end
if _p <= 137 then
_r[3](_rd(4))
_t = 17
end
if _p <= 138 then
_r[3] = {}
end
if _p <= 140 then
_r[4] = _u[11][1]
end
if _p <= 141 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 143 then
_r[5] = _r[1]
end
if _p <= 144 then
_wr(4, _r[4](_r[5]))
end
if _p <= 145 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 147 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[11]
_c[2] = {_r[0]}
_c[3] = _u[12]
_c[4] = _u[13]
_c[5] = _u[14]
_c[6] = _u[15]
_c[7] = _u[16]
_c[8] = _u[8]
_c[9] = _u[17]
_c[10] = _u[9]
_c[11] = _u[7]
end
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
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _s[56]
_c[1] = {_r[7]}
_c[2] = _s[35]
_c[3] = {_r[16]}
_c[4] = {_r[17]}
_c[5] = {_r[12]}
_c[6] = {_r[65]}
_c[7] = {_r[3]}
_c[8] = {_r[8]}
_c[9] = {_r[18]}
_c[10] = {_r[26]}
_c[11] = {_r[67]}
_c[12] = {_r[68]}
_c[13] = {_r[69]}
_c[14] = {_r[70]}
_c[15] = {_r[53]}
_c[16] = {_r[62]}
_c[17] = {_r[27]}
end
_r[28]["Pick"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 11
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
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["Peek"]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 16 then
_r[1] = _r[1]["tradeOk"]
end
if _p <= 18 then
if not (_r[1] == false) then
_p = 29
end
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[2] = {["isBlocked"] = true, ["requests"] = 0}
end
if _p <= 22 then
_r[3] = {}
end
if _p <= 24 then
_r[2]["requests"] = _r[3]
end
if _p <= 26 then
_r[1](_r[2])
_t = 11
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[1] = {}
end
if _p <= 31 then
_r[2] = pairs
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 36 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 37
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 37 then
_r[7] = os["clock"]
end
if _p <= 39 then
_r[7] = _r[7]()
_t = 11
end
if _p <= 41 then
_r[8] = _r[6]["expires"]
end
if _p <= 43 then
if not (_r[7] < _r[8]) then
_p = 58
end
end
if _p <= 45 then
_r[9] = {["id"] = 0, ["name"] = 0}
end
if _p <= 46 then
_r[9]["id"] = _r[5]
end
if _p <= 48 then
_r[10] = _r[6]["name"]
end
if _p <= 50 then
_r[9]["name"] = _r[10]
end
if _p <= 52 then
end
if _p <= 54 then
_r[8] = _r[1]
end
if _p <= 55 then
_r[7] = table["insert"]
end
if _p <= 57 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 60 then
_r[2] = _u[3][1]
end
if _p <= 61 then
_r[3] = {["isBlocked"] = false, ["requests"] = 0}
end
if _p <= 62 then
_r[3]["requests"] = _r[1]
end
if _p <= 64 then
_r[2](_r[3])
_t = 11
end
if _p <= 66 then
_r[2] = task["spawn"]
end
if _p <= 68 then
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
_r[1] = "players"
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 4 then
if not _r[0] then
_p = 26
end
end
if _p <= 5 then
_r[1] = _r[0]["ok"]
end
if _p <= 7 then
if not _r[1] then
_p = 26
end
end
if _p <= 8 then
_r[2] = _r[0]["list"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[1] = type
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 14 then
if not (_r[1] == "table") then
_p = 26
end
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
if not (_r[1] == _r[2]) then
_p = 26
end
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 23 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 25 then
if _r[1] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
_r[2] = {["isBlocked"] = false, ["requests"] = 0, ["players"] = 0}
end
if _p <= 29 then
_r[3] = _u[5][1]
end
if _p <= 30 then
_r[2]["requests"] = _r[3]
end
if _p <= 32 then
_r[3] = _r[0]["list"]
end
if _p <= 34 then
_r[2]["players"] = _r[3]
end
if _p <= 36 then
_r[1](_r[2])
_t = 4
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[0]
_c[4] = _u[3]
_c[5] = {_r[1]}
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
end
if _p <= 75 then
_r[2](_r[3])
_t = 11
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _s[31]
_c[1] = _s[46]
_c[2] = {_r[7]}
_c[3] = {_r[40]}
_c[4] = {_r[42]}
_c[5] = {_r[48]}
end
_r[28]["RefreshList"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_p = 14
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["CloseAll"]
end
if _p <= 5 then
_r[0]()
_t = 2
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Open"]
end
if _p <= 10 then
_r[1] = "Trade"
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["Open"]
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_r[0](_r[1])
_t = 2
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[0] = _r[0]["RefreshList"]
end
if _p <= 23 then
_r[0]()
_t = 2
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _s[35]
_c[1] = {_r[4]}
_c[2] = {_r[11]}
_c[3] = _s[31]
_c[4] = {_r[28]}
end
_r[28]["Open"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 5 then
_r[2] = _r[2]["tradeOk"]
end
if _p <= 7 then
if not (_r[2] == false) then
_p = 20
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["Toast"]
end
if _p <= 12 then
_r[3] = "TRADING ISN'T AVAILABLE IN YOUR REGION"
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["orange"]
end
if _p <= 16 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[3]["Peek"]
end
if _p <= 23 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 25 then
_r[3] = _r[3]["verify"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[5] = _r[3]
end
if _p <= 29 then
_r[4] = type
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 32 then
if not (_r[4] == "table") then
_p = 51
end
end
if _p <= 34 then
_r[4] = _r[3]["Trade"]
end
if _p <= 36 then
if not _r[4] then
_p = 51
end
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[4]["Toast"]
end
if _p <= 40 then
_r[5] = "VERIFY YOUR ROBLOX ACCOUNT TO TRADE (ROBLOX SETTINGS > ACCOUNT INFO)"
end
if _p <= 41 then
_r[6] = _u[2][1]
end
if _p <= 42 then
_r[6] = _r[6]["orange"]
end
if _p <= 44 then
_r[7] = nil
end
if _p <= 45 then
_r[8] = nil
end
if _p <= 46 then
_r[9] = 4
end
if _p <= 47 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 49 then
_r[2] = true
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[2] = false
end
if _p <= 52 then
if not _r[2] then
_p = 55
end
end
if _p <= 53 then
_r[2] = false
end
if _p <= 54 then
return _r[2]
end
if _p <= 55 then
_r[3] = _u[3][1]
end
if _p <= 56 then
_r[2] = _r[3][_r[0]]
end
if _p <= 57 then
if not _r[2] then
_p = 75
end
end
if _p <= 58 then
_r[3] = os["clock"]
end
if _p <= 60 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 62 then
_r[4] = _r[2]["expires"]
end
if _p <= 64 then
if not (_r[3] < _r[4]) then
_p = 75
end
end
if _p <= 66 then
_r[3] = _u[4][1]
end
if _p <= 67 then
_r[3] = _r[3]["Answer"]
end
if _p <= 69 then
_r[4] = _r[0]
end
if _p <= 70 then
_r[5] = true
end
if _p <= 71 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 73 then
_r[3] = true
end
if _p <= 74 then
return _r[3]
end
if _p <= 75 then
_r[3] = task["spawn"]
end
if _p <= 77 then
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
_r[1] = "ask"
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 5 then
if not _r[0] then
_p = 26
end
end
if _p <= 6 then
_r[1] = _r[0]["ok"]
end
if _p <= 8 then
if not _r[1] then
_p = 26
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["Toast"]
end
if _p <= 12 then
_r[3] = "ASKED "
end
if _p <= 13 then
_r[4] = string["upper"]
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[5] = (_r[6] or "THEM")
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 19 then
_r[5] = " TO TRADE - WAITING FOR AN ANSWER"
end
if _p <= 20 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 21 then
_r[3] = _u[4][1]
end
if _p <= 22 then
_r[3] = _r[3]["cyan"]
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[2]
end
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
_r[3](_r[4])
_t = 10
end
if _p <= 85 then
_r[3] = true
end
if _p <= 86 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[4]}
_c[2] = {_r[18]}
_c[3] = {_r[42]}
_c[4] = {_r[28]}
_c[5] = {_r[48]}
end
_r[28]["Ask"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_r[3] = nil
end
if _p <= 2 then
_r[2][_r[0]] = _r[3]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[2](_r[3])
_t = 5
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
if not _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[3] = "yes"
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[3] = "no"
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]["RefreshList"]
end
if _p <= 18 then
_r[2]()
_t = 5
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[41]}
_c[2] = {_r[48]}
_c[3] = {_r[28]}
end
_r[28]["Answer"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
for _v24, _v25 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v24
_r[4] = _v25
_r[2] = _v24
if _p <= 6 then
_r[5] = os["clock"]
end
if _p <= 8 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 10 then
_r[6] = _r[4]["expires"]
end
if _p <= 12 then
if not (_r[5] < _r[6]) then
_p = 16
end
end
if _p <= 14 then
_r[5] = true
end
if _p <= 15 then
return _r[5]
end
end
end
if _p <= 18 then
_r[0] = false
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[42]}
end
_r[28]["HasRequest"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
if not (_r[0] == "request") then
_p = 48
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[1]["fromId"]
end
if _p <= 5 then
_r[4] = {["name"] = 0, ["expires"] = 0}
end
if _p <= 6 then
_r[5] = _r[1]["from"]
end
if _p <= 8 then
_r[4]["name"] = _r[5]
end
if _p <= 10 then
_r[6] = os["clock"]
end
if _p <= 12 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 14 then
_r[8] = _r[1]["time"]
end
if _p <= 16 then
_r[7] = (_r[8] or 30.0)
end
if _p <= 17 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 18 then
_r[4]["expires"] = _r[5]
end
if _p <= 20 then
_r[2][_r[3]] = _r[4]
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[2] = _r[2]["Play"]
end
if _p <= 24 then
_r[3] = "notify"
end
if _p <= 25 then
_r[2](_r[3])
_t = 9
end
if _p <= 27 then
_r[2] = _u[2][1]
end
if _p <= 28 then
_r[3] = _r[1]
end
if _p <= 29 then
_r[2](_r[3])
_t = 9
end
if _p <= 31 then
_r[2] = task["delay"]
end
if _p <= 33 then
_r[4] = _r[1]["time"]
end
if _p <= 35 then
_r[3] = (_r[4] or 30.0)
end
if _p <= 36 then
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = nil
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
_c[0] = _u[3]
_c[1] = _u[2]
_c[2] = {_r[1]}
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[2] = _r[2]["RefreshList"]
end
if _p <= 45 then
_r[2]()
_t = 9
end
if _p <= 47 then
return
end
if _p <= 48 then
if (_r[0] == "open") then
_p = 52
end
end
if _p <= 50 then
if not (_r[0] == "update") then
_p = 68
end
end
if _p <= 52 then
if not (_r[0] == "open") then
_p = 61
end
end
if _p <= 54 then
_r[2] = _u[5][1]
end
if _p <= 55 then
_r[3] = nil
end
if _p <= 56 then
_u[5][1] = _r[3]
end
if _p <= 57 then
if not _r[2] then
_p = 61
end
end
if _p <= 58 then
_r[3] = _r[2]
end
if _p <= 59 then
_r[3]()
_t = 9
end
if _p <= 61 then
_r[2] = _u[4][1]
end
if _p <= 62 then
_r[2] = _r[2]["Show"]
end
if _p <= 64 then
_r[3] = _r[1]
end
if _p <= 65 then
_r[2](_r[3])
_t = 9
end
if _p <= 67 then
return
end
if _p <= 68 then
if not (_r[0] == "declined") then
_p = 87
end
end
if _p <= 70 then
_r[2] = _u[6][1]
end
if _p <= 71 then
_r[2] = _r[2]["Toast"]
end
if _p <= 73 then
_r[4] = string["upper"]
end
if _p <= 75 then
_r[5] = _r[1]["by"]
end
if _p <= 77 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 79 then
_r[5] = " SAID NO TO THE TRADE"
end
if _p <= 80 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 81 then
_r[4] = _u[7][1]
end
if _p <= 82 then
_r[4] = _r[4]["orange"]
end
if _p <= 84 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 86 then
return
end
if _p <= 87 then
if not (_r[0] == "closed") then
_p = 128
end
end
if _p <= 89 then
_r[2] = nil
end
if _p <= 90 then
_u[8][1] = _r[2]
end
if _p <= 91 then
_r[2] = _u[9][1]
end
if _p <= 92 then
_r[3] = false
end
if _p <= 93 then
_r[2](_r[3])
_t = 9
end
if _p <= 95 then
_r[2] = _u[10][1]
end
if _p <= 96 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 97 then
_u[10][1] = _r[2]
end
if _p <= 98 then
_r[2] = _u[11][1]
end
if _p <= 99 then
_r[2] = _r[2]["Close"]
end
if _p <= 101 then
_r[2]()
_t = 9
end
if _p <= 103 then
_r[2] = _u[5][1]
end
if _p <= 104 then
_r[3] = nil
end
if _p <= 105 then
_u[5][1] = _r[3]
end
if _p <= 106 then
if not _r[2] then
_p = 110
end
end
if _p <= 107 then
_r[3] = _r[2]
end
if _p <= 108 then
_r[3]()
_t = 9
end
if _p <= 110 then
_r[2] = _u[6][1]
end
if _p <= 111 then
_r[2] = _r[2]["Toast"]
end
if _p <= 113 then
_r[3] = string["upper"]
end
if _p <= 115 then
if not _r[1] then
_p = 119
end
end
if _p <= 116 then
_r[4] = _r[1]["msg"]
end
if _p <= 118 then
if _r[4] then
_p = 120
end
end
if _p <= 119 then
_r[4] = "THE TRADE WAS CANCELLED"
end
if _p <= 120 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 122 then
_r[4] = _u[7][1]
end
if _p <= 123 then
_r[4] = _r[4]["orange"]
end
if _p <= 125 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 127 then
return
end
if _p <= 128 then
if not (_r[0] == "failed") then
_p = 150
end
end
if _p <= 130 then
_r[2] = _u[6][1]
end
if _p <= 131 then
_r[2] = _r[2]["Toast"]
end
if _p <= 133 then
_r[4] = "TRADE STOPPED: "
end
if _p <= 134 then
_r[5] = string["upper"]
end
if _p <= 136 then
if not _r[1] then
_p = 140
end
end
if _p <= 137 then
_r[6] = _r[1]["msg"]
end
if _p <= 139 then
if _r[6] then
_p = 141
end
end
if _p <= 140 then
_r[6] = "?"
end
if _p <= 141 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 143 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 144 then
_r[4] = _u[7][1]
end
if _p <= 145 then
_r[4] = _r[4]["red"]
end
if _p <= 147 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 149 then
return
end
if _p <= 150 then
if not (_r[0] == "done") then
_p = 195
end
end
if _p <= 152 then
_r[2] = nil
end
if _p <= 153 then
_u[8][1] = _r[2]
end
if _p <= 154 then
_r[2] = _u[9][1]
end
if _p <= 155 then
_r[3] = false
end
if _p <= 156 then
_r[2](_r[3])
_t = 9
end
if _p <= 158 then
_r[2] = _u[10][1]
end
if _p <= 159 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 160 then
_u[10][1] = _r[2]
end
if _p <= 161 then
_r[2] = _u[11][1]
end
if _p <= 162 then
_r[2] = _r[2]["Close"]
end
if _p <= 164 then
_r[2]()
_t = 9
end
if _p <= 166 then
_r[2] = _u[5][1]
end
if _p <= 167 then
_r[3] = nil
end
if _p <= 168 then
_u[5][1] = _r[3]
end
if _p <= 169 then
if not _r[2] then
_p = 173
end
end
if _p <= 170 then
_r[3] = _r[2]
end
if _p <= 171 then
_r[3]()
_t = 9
end
if _p <= 173 then
_r[2] = _u[1][1]
end
if _p <= 174 then
_r[2] = _r[2]["Play"]
end
if _p <= 176 then
_r[3] = "reward"
end
if _p <= 177 then
_r[2](_r[3])
_t = 9
end
if _p <= 179 then
_r[2] = _u[12][1]
end
if _p <= 180 then
_r[2] = _r[2]["Open"]
end
if _p <= 182 then
end
if _p <= 183 then
_r[5] = _r[1]
end
if _p <= 184 then
_r[4] = type
end
if _p <= 186 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 187 then
if not (_r[4] == "table") then
_p = 191
end
end
if _p <= 189 then
_r[3] = _r[1]
end
if _p <= 190 then
_p = 193
end
if _p <= 191 then
_r[3] = {}
end
if _p <= 193 then
_r[2](_r[3])
_t = 9
end
if _p <= 195 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[2]}
_c[2] = {_r[41]}
_c[3] = {_r[10]}
_c[4] = {_r[28]}
_c[5] = _s[47]
_c[6] = {_r[4]}
_c[7] = {_r[18]}
_c[8] = _s[35]
_c[9] = {_r[36]}
_c[10] = _s[45]
_c[11] = _s[30]
_c[12] = _s[34]
end
_r[28]["Event"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_r[0] = _r[0]["Close"]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
if _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Close"]
end
if _p <= 10 then
_r[0]()
_t = 1
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _s[31]
_c[1] = _s[35]
_c[2] = _s[30]
end
_r[28]["Close"] = _r[79]
_r[79] = function(arg0)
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
_r[28]["OnData"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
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
_r[4] = _r[0]["itemDetails"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
if (_r[3] == "function") then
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
end
if _p <= 12 then
_r[3] = "wiring.itemDetails must be a function"
end
if _p <= 13 then
_r[1] = assert
end
if _p <= 15 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["Add"]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1](_r[2])
_t = 5
end
if _p <= 22 then
_u[1][1] = _r[0]
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[1] = _r[1]["mount"]
end
if _p <= 26 then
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
_r[0] = _r[0]["Keyed"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[3] = _r[3]["Frame"]
end
if _p <= 33 then
_wr(3, _r[3]())
end
if _p <= 34 then
_r[1](_rd(2))
_t = 5
end
if _p <= 35 then
_r[1] = _u[2][1]
end
if _p <= 36 then
_r[1] = _r[1]["root"]
end
if _p <= 38 then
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
_p = 16
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 7 then
_r[1] = "Trade"
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 10 then
if _r[0] then
_p = 16
end
end
if _p <= 11 then
_r[0] = task["spawn"]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 2
end
if _p <= 16 then
return
end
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
_c[0] = _u[2]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
end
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
_r[1](_r[2])
_t = 5
end
if _p <= 45 then
_r[1] = _u[9][1]
end
if _p <= 46 then
_r[1] = _r[1]["Event"]
end
if _p <= 48 then
_r[2] = "TradeEv"
end
if _p <= 49 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 51 then
_r[1] = _r[1]["OnClientEvent"]
end
if _p <= 53 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Event"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
end
if _p <= 6 then
_r[2] = pcall
end
if _p <= 8 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 9 then
if _r[2] then
_p = 21
end
end
if _p <= 10 then
_r[4] = warn
end
if _p <= 12 then
_r[6] = "[Trade] "
end
if _p <= 13 then
end
if _p <= 14 then
_r[8] = _r[3]
end
if _p <= 15 then
_r[7] = tostring
end
if _p <= 17 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 18 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 19 then
_r[4](_r[5])
_t = 9
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 54 then
end
if _p <= 55 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[29]
_c[2] = {_r[10]}
_c[3] = {_r[3]}
_c[4] = {_r[41]}
_c[5] = {_r[76]}
_c[6] = {_r[36]}
_c[7] = {_r[11]}
_c[8] = {_r[60]}
_c[9] = {_r[15]}
_c[10] = {_r[28]}
end
_r[28]["Init"] = _r[79]
_r[79] = table["freeze"]
_r[80] = _r[28]
_wr(79, _r[79](_r[80]))
_s[29] = {_s[29][1]}
_s[30] = {_s[30][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[35] = {_s[35][1]}
_s[43] = {_s[43][1]}
_s[44] = {_s[44][1]}
_s[45] = {_s[45][1]}
_s[46] = {_s[46][1]}
_s[47] = {_s[47][1]}
_s[56] = {_s[56][1]}
return _rd(79)
