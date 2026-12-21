-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[19] = {}, [20] = {}, [21] = {}, [22] = {}, [24] = {}}
local _t = 42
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
_t = 42
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 42
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Hud"]
_r[2] = _r[2](_r[3])
_t = 42
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Pieces"]
_r[3] = _r[3](_r[4])
_t = 42
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["State"]
_r[4] = _r[4](_r[5])
_t = 42
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Theme"]
_r[5] = _r[5](_r[6])
_t = 42
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["VideSetup"]
_r[6] = _r[6](_r[7])
_t = 42
_r[7] = require
_r[8] = _r[0]["Shared"]
_r[8] = _r[8]["Defs"]
_r[7] = _r[7](_r[8])
_t = 42
_r[8] = require
_r[9] = _r[0]["Shared"]
_r[9] = _r[9]["Equip"]
_r[8] = _r[8](_r[9])
_t = 42
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Meta"]
_r[9] = _r[9](_r[10])
_t = 42
_r[10] = require
_r[11] = script
_r[11] = _r[11]["Parent"]
_r[11] = _r[11]["Base"]
_r[10] = _r[10](_r[11])
_t = 42
_r[0] = _r[10]
_r[10] = require
_r[11] = script
_r[11] = _r[11]["Parent"]
_r[11] = _r[11]["Details"]
_r[10] = _r[10](_r[11])
_t = 42
_r[11] = require
_r[12] = script
_r[12] = _r[12]["Parent"]
_r[12] = _r[12]["Gear"]
_r[11] = _r[11](_r[12])
_t = 42
_r[12] = _r[5]["Colors"]
_r[13] = _r[1]["Label"]
_r[14] = _r[1]["Button"]
_r[15] = _r[1]["Card"]
_r[5] = UDim2["fromOffset"]
_r[16] = Enum["TextXAlignment"]["Left"]
_r[17] = _r[10]["TextLine"]
_r[18] = Color3["fromRGB"]
_s[19][1] = 170
_s[20][1] = 255
_s[21][1] = 190
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 42
_s[19][1] = nil
_s[20][1] = nil
_s[21][1] = nil
_s[22][1] = false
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
_r[1] = _u[0][1]
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = _s[22]
end
_s[24][1] = nil
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = string["upper"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Form"]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[7] = _r[0]["evo"]
end
if _p <= 8 then
_r[6] = _r[7][_r[1]]
end
if _p <= 9 then
if (_r[6] == true) then
_p = 12
end
end
if _p <= 11 then
_r[5] = false
_p = 13
end
if _p <= 12 then
_r[5] = true
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 15 then
_r[3] = _r[3]["name"]
end
if _p <= 17 then
_wr(2, _r[2](_r[3]))
end
if _p <= 18 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[26] = (function(_u)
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
_r[4] = _r[1]["equip"]
end
if _p <= 2 then
_r[3] = _r[4][_r[2]]
end
if _p <= 3 then
if _r[3] then
_p = 6
end
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
_r[7] = 1
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[5]["GearSlots"]
end
if _p <= 11 then
_r[6] = 1
end
if _p <= 12 then
do
for _v = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v3 = false
for _v6 = _r[7], _r[5], _r[6] do
_p = 13
_v3 = true
_r[7] = _v6
if _p <= 13 then
_r[9] = _r[3][_r[7]]
end
if _p <= 14 then
_r[8] = (_r[9] or "")
end
if _p <= 15 then
if not (_r[8] == "") then
_p = 19
end
end
if _p <= 17 then
_r[4] = _r[7]
end
if _p <= 18 then
_p = 20
do break end
end
_r[7] = _v6 + _r[6]
end
if not _v3 then _p = 20 end
end
end
if _p <= 20 then
_r[6] = _u[0][1]
end
if _p <= 21 then
_r[6] = _r[6]["SameNameSlot"]
end
if _p <= 23 then
_r[7] = _r[1]
end
if _p <= 24 then
_r[8] = _r[2]
end
if _p <= 25 then
_r[9] = _r[0]
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 28 then
_r[5] = (_r[6] or _r[4])
end
if _p <= 29 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[9]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[2] = _r[0]["team"]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 10 then
end
if _p <= 12 then
_r[8] = _r[1]
end
if _p <= 13 then
_r[9] = _r[6]
end
if _p <= 14 then
_r[7] = table["insert"]
end
if _p <= 16 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]["CharKeys"]
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
_r[4] = nil
end
if _p <= 24 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 25
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 25 then
_r[8] = _r[0]["owned"]
end
if _p <= 27 then
_r[7] = _r[8][_r[6]]
end
if _p <= 28 then
if not _r[7] then
_p = 43
end
end
if _p <= 29 then
_r[7] = table["find"]
end
if _p <= 31 then
_r[8] = _r[1]
end
if _p <= 32 then
_r[9] = _r[6]
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 35 then
if _r[7] then
_p = 43
end
end
if _p <= 36 then
end
if _p <= 38 then
_r[8] = _r[1]
end
if _p <= 39 then
_r[9] = _r[6]
end
if _p <= 40 then
_r[7] = table["insert"]
end
if _p <= 42 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 45 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[2] = _r[2]["Toast"]
end
if _p <= 3 then
_r[4] = "EQUIPPED ON "
end
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[6] = _r[6]["Peek"]
end
if _p <= 7 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 9 then
_r[7] = string["upper"]
end
if _p <= 11 then
_r[8] = _u[2][1]
end
if _p <= 12 then
_r[8] = _r[8]["Form"]
end
if _p <= 14 then
_r[9] = _r[0]
end
if _p <= 15 then
_r[12] = _r[6]["evo"]
end
if _p <= 17 then
_r[11] = _r[12][_r[0]]
end
if _p <= 18 then
if (_r[11] == true) then
_p = 21
end
end
if _p <= 20 then
_r[10] = false
_p = 22
end
if _p <= 21 then
_r[10] = true
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 24 then
_r[8] = _r[8]["name"]
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 28 then
_r[5] = _r[7]
end
if _p <= 29 then
_r[6] = " (SLOT "
end
if _p <= 30 then
_r[7] = _r[1]
end
if _p <= 31 then
_r[8] = ")"
end
if _p <= 32 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[4] = _r[4]["green"]
end
if _p <= 36 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
_c[2] = {_r[7]}
_c[3] = {_r[12]}
end
_r[29] = _r[3]["Window"]
_r[30] = {["name"] = "TakeOff", ["width"] = 580.0, ["height"] = 280.0, ["title"] = "ALREADY EQUIPPED", ["z"] = 140.0, ["body"] = 0}
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = {}
_r[2] = _u[0][1]
_r[3] = {["Name"] = "TakeOffText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 142.0, ["wrap"] = true}
_r[5] = _r[0]["from"]
_r[6] = " IS WEARING THIS. TAKE IT OFF "
_r[7] = _r[0]["from"]
_r[8] = " AND EQUIP IT ON "
_r[9] = _r[0]["to"]
_r[10] = "?"
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
_r[3]["Text"] = _r[4]
_r[4] = _u[1][1]
_r[5] = 520
_r[6] = 90
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Size"] = _r[4]
_r[4] = _u[1][1]
_r[5] = 30
_r[6] = 54
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[2][1]
_r[4] = {["Name"] = "TakeOffNo", ["Text"] = "NO", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 142.0, ["max"] = 24.0, ["OnClick"] = 0}
_r[5] = _u[1][1]
_r[6] = 240
_r[7] = 64
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 34
_r[7] = 172
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[3][1]
_r[5] = _r[5]["grey"]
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[4]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[2][1]
_r[5] = {["Name"] = "TakeOffYes", ["Text"] = "YES, MOVE IT", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 142.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[6] = _u[1][1]
_r[7] = 240
_r[8] = 64
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 306
_r[8] = 172
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["green"]
_r[5]["color"] = _r[6]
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = _r[0]["onConfirmed"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[5]["OnClick"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[5]}
_c[2] = {_r[14]}
_c[3] = {_r[12]}
_c[4] = _s[19]
end
_r[30]["body"] = _r[31]
_r[29] = _r[29](_r[30])
_t = 42
_s[19][1] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = _r[3]["Peek"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["Wearer"]
end
if _p <= 8 then
_r[5] = _r[3]
end
if _p <= 9 then
_r[6] = _r[0]
end
if _p <= 10 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 12 then
if not _r[4] then
_p = 20
end
end
if _p <= 13 then
if (_r[4] == _r[1]) then
_p = 20
end
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[6] = _r[6]["Chars"]
end
if _p <= 18 then
_r[5] = _r[6][_r[4]]
end
if _p <= 19 then
if _r[5] then
_p = 24
end
end
if _p <= 20 then
_r[5] = _r[2]
end
if _p <= 21 then
_r[5]()
_t = 13
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[5] = _u[3][1]
end
if _p <= 25 then
_r[5] = _r[5]["Open"]
end
if _p <= 27 then
_r[6] = {["from"] = 0, ["to"] = 0, ["onConfirmed"] = 0}
end
if _p <= 28 then
_r[7] = string["upper"]
end
if _p <= 30 then
_r[8] = _u[2][1]
end
if _p <= 31 then
_r[8] = _r[8]["Form"]
end
if _p <= 33 then
_r[9] = _r[4]
end
if _p <= 34 then
_r[12] = _r[3]["evo"]
end
if _p <= 36 then
_r[11] = _r[12][_r[4]]
end
if _p <= 37 then
if (_r[11] == true) then
_p = 40
end
end
if _p <= 39 then
_r[10] = false
_p = 41
end
if _p <= 40 then
_r[10] = true
end
if _p <= 41 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 43 then
_r[8] = _r[8]["name"]
end
if _p <= 45 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 47 then
_r[6]["from"] = _r[7]
end
if _p <= 49 then
_r[7] = string["upper"]
end
if _p <= 51 then
_r[8] = _u[2][1]
end
if _p <= 52 then
_r[8] = _r[8]["Form"]
end
if _p <= 54 then
_r[9] = _r[1]
end
if _p <= 55 then
_r[12] = _r[3]["evo"]
end
if _p <= 57 then
_r[11] = _r[12][_r[1]]
end
if _p <= 58 then
if (_r[11] == true) then
_p = 61
end
end
if _p <= 60 then
_r[10] = false
_p = 62
end
if _p <= 61 then
_r[10] = true
end
if _p <= 62 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 64 then
_r[8] = _r[8]["name"]
end
if _p <= 66 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 68 then
_r[6]["to"] = _r[7]
end
if _p <= 70 then
_r[6]["onConfirmed"] = _r[2]
end
if _p <= 72 then
_r[5](_r[6])
_t = 13
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
_c[2] = {_r[7]}
_c[3] = _s[19]
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[4] = _r[4]["GearRarities"]
end
if _p <= 3 then
_r[5] = _r[1]["r"]
end
if _p <= 5 then
_r[3] = _r[4][_r[5]]
end
if _p <= 6 then
if _r[3] then
_p = 11
end
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["GearRarities"]
end
if _p <= 10 then
_r[3] = _r[4][1]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[8] = "SLOT "
end
if _p <= 14 then
_r[9] = _r[2]
end
if _p <= 15 then
_r[10] = ": "
end
if _p <= 16 then
_r[11] = string["upper"]
end
if _p <= 18 then
_r[12] = _u[0][1]
end
if _p <= 19 then
_r[12] = _r[12]["GearName"]
end
if _p <= 21 then
_r[13] = _r[1]
end
if _p <= 22 then
_wr(12, _r[12](_r[13]))
end
if _p <= 23 then
_r[11] = _r[11](_rd(12))
_t = 16
end
if _p <= 24 then
_r[14] = _r[1]["l"]
end
if _p <= 26 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 27 then
_r[14] = 0
end
if _p <= 28 then
if not (_r[14] < _r[13]) then
_p = 35
end
end
if _p <= 30 then
_r[13] = "  +"
end
if _p <= 31 then
_r[14] = _r[1]["l"]
end
if _p <= 33 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[12] = ""
end
if _p <= 36 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 37 then
_r[8] = _r[3]["color"]
end
if _p <= 39 then
_r[9] = 15
end
if _p <= 40 then
_r[11] = (#_r[0])
end
if _p <= 41 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 42 then
_r[11] = 111
end
if _p <= 43 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 44 then
end
if _p <= 45 then
_r[4] = table["insert"]
end
if _p <= 47 then
_r[4](_rd(5))
_t = 16
end
if _p <= 48 then
_r[3] = {}
end
if _p <= 50 then
_r[4] = _u[2][1]
end
if _p <= 51 then
_r[4] = _r[4]["Lines"]
end
if _p <= 53 then
_r[5] = _r[1]
end
if _p <= 54 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 16
end
if _p <= 56 then
for _v15, _v16 in _r[4], _r[5], _r[6] do
_p = 57
_r[7] = _v15
_r[8] = _v16
_r[6] = _v15
if _p <= 57 then
_r[10] = _r[3]
end
if _p <= 58 then
_r[11] = _u[3][1]
end
if _p <= 59 then
_r[12] = {["Text"] = 0, ["max"] = 15.0, ["ZIndex"] = 111.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0, ["LayoutOrder"] = 0}
end
if _p <= 60 then
_r[13] = _r[8]["text"]
end
if _p <= 62 then
_r[12]["Text"] = _r[13]
end
if _p <= 64 then
_r[13] = _u[4][1]
end
if _p <= 65 then
_r[13] = _r[13]["green"]
end
if _p <= 67 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 69 then
_r[13] = _u[5][1]
end
if _p <= 70 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 72 then
_r[12]["LayoutOrder"] = _r[7]
end
if _p <= 74 then
_wr(11, _r[11](_r[12]))
end
if _p <= 75 then
end
if _p <= 76 then
_r[9] = table["insert"]
end
if _p <= 78 then
_r[9](_rd(10))
_t = 16
end
end
end
if _p <= 81 then
_r[5] = _r[0]
end
if _p <= 82 then
_r[6] = _u[6][1]
end
if _p <= 83 then
_r[6] = _r[6]["Frame"]
end
if _p <= 85 then
_r[7] = {}
end
if _p <= 87 then
_r[10] = "Stats"
end
if _p <= 88 then
_r[7]["Name"] = _r[10]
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
_r[14] = 0
end
if _p <= 96 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 98 then
_r[7]["Size"] = _r[10]
end
if _p <= 100 then
_r[10] = Enum["AutomaticSize"]["Y"]
end
if _p <= 102 then
_r[7]["AutomaticSize"] = _r[10]
end
if _p <= 104 then
_r[11] = (#_r[0])
end
if _p <= 105 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 106 then
_r[7]["LayoutOrder"] = _r[10]
end
if _p <= 108 then
_r[10] = 111
end
if _p <= 109 then
_r[7]["ZIndex"] = _r[10]
end
if _p <= 111 then
_r[8] = _u[6][1]
end
if _p <= 112 then
_r[8] = _r[8]["New"]
end
if _p <= 114 then
_r[9] = "UIGridLayout"
end
if _p <= 115 then
_r[10] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0}
end
if _p <= 116 then
_r[11] = UDim2["new"]
end
if _p <= 118 then
_r[12] = 0.5
end
if _p <= 119 then
_r[13] = -4
end
if _p <= 120 then
_r[14] = 0
end
if _p <= 121 then
_r[15] = 18
end
if _p <= 122 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 124 then
_r[10]["CellSize"] = _r[11]
end
if _p <= 126 then
_r[11] = _u[7][1]
end
if _p <= 127 then
_r[12] = 8
end
if _p <= 128 then
_r[13] = 2
end
if _p <= 129 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 131 then
_r[10]["CellPadding"] = _r[11]
end
if _p <= 133 then
_r[11] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 135 then
_r[10]["SortOrder"] = _r[11]
end
if _p <= 137 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 139 then
_r[9] = _r[3]
end
if _p <= 140 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 142 then
_wr(6, _r[6](_r[7]))
end
if _p <= 143 then
end
if _p <= 144 then
_r[4] = table["insert"]
end
if _p <= 146 then
_r[4](_rd(5))
_t = 16
end
if _p <= 147 then
_r[3] = _u[2][1]
end
if _p <= 148 then
_r[3] = _r[3]["Def"]
end
if _p <= 150 then
_r[4] = _r[1]["t"]
end
if _p <= 152 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 154 then
if not _r[3] then
_p = 180
end
end
if _p <= 155 then
_r[4] = _r[3]["pv"]
end
if _p <= 157 then
if not _r[4] then
_p = 180
end
end
if _p <= 158 then
_r[5] = _r[0]
end
if _p <= 159 then
_r[6] = _u[1][1]
end
if _p <= 160 then
_r[8] = "PASSIVE: "
end
if _p <= 161 then
_r[9] = string["upper"]
end
if _p <= 163 then
_r[10] = _r[3]["pname"]
end
if _p <= 165 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 167 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 168 then
_r[8] = _u[4][1]
end
if _p <= 169 then
_r[8] = _r[8]["orange"]
end
if _p <= 171 then
_r[9] = 14
end
if _p <= 172 then
_r[11] = (#_r[0])
end
if _p <= 173 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 174 then
_r[11] = 111
end
if _p <= 175 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 176 then
end
if _p <= 177 then
_r[4] = table["insert"]
end
if _p <= 179 then
_r[4](_rd(5))
_t = 16
end
if _p <= 180 then
if not _r[3] then
_p = 208
end
end
if _p <= 181 then
_r[4] = _r[3]["ability"]
end
if _p <= 183 then
if not _r[4] then
_p = 208
end
end
if _p <= 184 then
_r[5] = _r[0]
end
if _p <= 185 then
_r[6] = _u[1][1]
end
if _p <= 186 then
_r[8] = "ABILITY: "
end
if _p <= 187 then
_r[9] = string["upper"]
end
if _p <= 189 then
_r[10] = _r[3]["ability"]
end
if _p <= 191 then
_r[10] = _r[10]["name"]
end
if _p <= 193 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 195 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 196 then
_r[8] = _u[8][1]
end
if _p <= 197 then
_r[8] = _r[8]["MythicColor"]
end
if _p <= 199 then
_r[9] = 14
end
if _p <= 200 then
_r[11] = (#_r[0])
end
if _p <= 201 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 202 then
_r[11] = 111
end
if _p <= 203 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 204 then
end
if _p <= 205 then
_r[4] = table["insert"]
end
if _p <= 207 then
_r[4](_rd(5))
_t = 16
end
if _p <= 208 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[17]}
_c[2] = {_r[8]}
_c[3] = {_r[13]}
_c[4] = {_r[12]}
_c[5] = {_r[16]}
_c[6] = {_r[1]}
_c[7] = {_r[5]}
_c[8] = {_r[0]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 17
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[6] = string["upper"]
end
if _p <= 10 then
_r[7] = _u[2][1]
end
if _p <= 11 then
_r[7] = _r[7]["Form"]
end
if _p <= 13 then
_r[8] = _r[1]
end
if _p <= 14 then
_r[11] = _r[2]["evo"]
end
if _p <= 16 then
_r[10] = _r[11][_r[1]]
end
if _p <= 17 then
if (_r[10] == true) then
_p = 20
end
end
if _p <= 19 then
_r[9] = false
_p = 21
end
if _p <= 20 then
_r[9] = true
end
if _p <= 21 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 23 then
_r[7] = _r[7]["name"]
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 27 then
_r[7] = "'S GEAR"
end
if _p <= 28 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[6] = _r[6]["gold"]
end
if _p <= 32 then
_r[7] = 17
end
if _p <= 33 then
_r[8] = 1
end
if _p <= 34 then
_r[9] = 111
end
if _p <= 35 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 36 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 38 then
_r[5] = _r[2]["equip"]
end
if _p <= 40 then
_r[4] = _r[5][_r[1]]
end
if _p <= 41 then
if _r[4] then
_p = 44
end
end
if _p <= 42 then
_r[4] = {}
end
if _p <= 44 then
_r[7] = 1
end
if _p <= 45 then
_r[5] = _u[4][1]
end
if _p <= 46 then
_r[5] = _r[5]["GearSlots"]
end
if _p <= 48 then
_r[6] = 1
end
if _p <= 49 then
do
for _v2 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v5 = false
for _v8 = _r[7], _r[5], _r[6] do
_p = 50
_v5 = true
_r[7] = _v8
if _p <= 50 then
_r[10] = _r[4][_r[7]]
end
if _p <= 51 then
_r[9] = (_r[10] or "")
end
if _p <= 52 then
if (_r[9] == "") then
_p = 59
end
end
if _p <= 54 then
_r[9] = _r[2]["gear"]
end
if _p <= 56 then
_r[10] = _r[4][_r[7]]
end
if _p <= 57 then
_r[8] = _r[9][_r[10]]
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[8] = nil
end
if _p <= 60 then
if not _r[8] then
_p = 68
end
end
if _p <= 61 then
_r[9] = _u[5][1]
end
if _p <= 62 then
_r[10] = _r[3]
end
if _p <= 63 then
_r[11] = _r[8]
end
if _p <= 64 then
_r[12] = _r[7]
end
if _p <= 65 then
_r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 67 then
_p = 86
end
if _p <= 68 then
_r[10] = _r[3]
end
if _p <= 69 then
_r[11] = _u[1][1]
end
if _p <= 70 then
_r[13] = "SLOT "
end
if _p <= 71 then
_r[14] = _r[7]
end
if _p <= 72 then
_r[15] = ": EMPTY"
end
if _p <= 73 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 74 then
_r[13] = _u[3][1]
end
if _p <= 75 then
_r[13] = _r[13]["dim"]
end
if _p <= 77 then
_r[14] = 15
end
if _p <= 78 then
_r[16] = (#_r[3])
end
if _p <= 79 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 80 then
_r[16] = 111
end
if _p <= 81 then
_wr(11, _r[11](_r[12], _r[13], _r[14], _r[15], _r[16]))
end
if _p <= 82 then
end
if _p <= 83 then
_r[9] = table["insert"]
end
if _p <= 85 then
_r[9](_rd(10))
_t = 17
end
_r[7] = _v8 + _r[6]
end
if not _v5 then _p = 87 end
end
end
if _p <= 87 then
_r[5] = _u[6][1]
end
if _p <= 88 then
_r[6] = _r[0]
end
if _p <= 89 then
_r[7] = _r[2]
end
if _p <= 90 then
_r[8] = _r[1]
end
if _p <= 91 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 93 then
_r[8] = _r[4][_r[5]]
end
if _p <= 94 then
_r[7] = (_r[8] or "")
end
if _p <= 95 then
if (_r[7] == "") then
_p = 102
end
end
if _p <= 97 then
_r[7] = _r[2]["gear"]
end
if _p <= 99 then
_r[8] = _r[4][_r[5]]
end
if _p <= 100 then
_r[6] = _r[7][_r[8]]
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[6] = nil
end
if _p <= 103 then
_r[7] = _r[4][_r[5]]
end
if _p <= 104 then
if not (_r[7] == _r[0]) then
_p = 122
end
end
if _p <= 106 then
_r[8] = _r[3]
end
if _p <= 107 then
_r[9] = _u[1][1]
end
if _p <= 108 then
_r[10] = "ALREADY WEARING THIS PIECE"
end
if _p <= 109 then
_r[11] = _u[3][1]
end
if _p <= 110 then
_r[11] = _r[11]["dim"]
end
if _p <= 112 then
_r[12] = 14
end
if _p <= 113 then
_r[14] = (#_r[3])
end
if _p <= 114 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 115 then
_r[14] = 111
end
if _p <= 116 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13], _r[14]))
end
if _p <= 117 then
end
if _p <= 118 then
_r[7] = table["insert"]
end
if _p <= 120 then
_r[7](_rd(8))
_t = 17
end
if _p <= 121 then
return _r[3]
end
if _p <= 122 then
if not _r[6] then
_p = 151
end
end
if _p <= 123 then
_r[8] = _r[3]
end
if _p <= 124 then
_r[9] = _u[1][1]
end
if _p <= 125 then
_r[11] = "TAP: REPLACES "
end
if _p <= 126 then
_r[12] = string["upper"]
end
if _p <= 128 then
_r[13] = _u[4][1]
end
if _p <= 129 then
_r[13] = _r[13]["GearName"]
end
if _p <= 131 then
_r[14] = _r[6]
end
if _p <= 132 then
_wr(13, _r[13](_r[14]))
end
if _p <= 133 then
_r[12] = _r[12](_rd(13))
_t = 17
end
if _p <= 134 then
_r[13] = " (SLOT "
end
if _p <= 135 then
_r[14] = _r[5]
end
if _p <= 136 then
_r[15] = ")"
end
if _p <= 137 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 138 then
_r[11] = _u[3][1]
end
if _p <= 139 then
_r[11] = _r[11]["orange"]
end
if _p <= 141 then
_r[12] = 14
end
if _p <= 142 then
_r[14] = (#_r[3])
end
if _p <= 143 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 144 then
_r[14] = 111
end
if _p <= 145 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13], _r[14]))
end
if _p <= 146 then
end
if _p <= 147 then
_r[7] = table["insert"]
end
if _p <= 149 then
_r[7](_rd(8))
_t = 17
end
if _p <= 150 then
return _r[3]
end
if _p <= 151 then
_r[8] = _r[3]
end
if _p <= 152 then
_r[9] = _u[1][1]
end
if _p <= 153 then
_r[11] = "TAP: GOES IN SLOT "
end
if _p <= 154 then
_r[12] = _r[5]
end
if _p <= 155 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 156 then
_r[11] = _u[3][1]
end
if _p <= 157 then
_r[11] = _r[11]["green"]
end
if _p <= 159 then
_r[12] = 14
end
if _p <= 160 then
_r[14] = (#_r[3])
end
if _p <= 161 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 162 then
_r[14] = 111
end
if _p <= 163 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13], _r[14]))
end
if _p <= 164 then
end
if _p <= 165 then
_r[7] = table["insert"]
end
if _p <= 167 then
_r[7](_rd(8))
_t = 17
end
if _p <= 168 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[17]}
_c[2] = {_r[7]}
_c[3] = {_r[12]}
_c[4] = {_r[9]}
_c[5] = {_r[30]}
_c[6] = {_r[26]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[0]["Parent"]
end
if _p <= 2 then
if not _r[2] then
_p = 15
end
end
if _p <= 3 then
_r[5] = "GuiObject"
end
if _p <= 4 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 13
end
if _p <= 8 then
if not _r[3] then
_p = 15
end
end
if _p <= 9 then
_r[3] = _r[1]["Parent"]
end
if _p <= 11 then
if not _r[3] then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[0]["Visible"]
end
if _p <= 14 then
if _r[3] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[4] = _r[2]["AbsoluteSize"]
end
if _p <= 18 then
_r[4] = _r[4]["X"]
end
if _p <= 20 then
_r[3] = (_r[4] / 860.0)
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
if not (_r[3] <= _r[4]) then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[6] = _r[1]["AbsolutePosition"]
end
if _p <= 27 then
_r[7] = _r[2]["AbsolutePosition"]
end
if _p <= 29 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 30 then
_r[4] = (_r[5] / _r[3])
end
if _p <= 31 then
_r[5] = _r[1]["AbsoluteSize"]
end
if _p <= 33 then
_r[5] = _r[5]["X"]
end
if _p <= 35 then
_r[2] = (_r[5] / _r[3])
end
if _p <= 36 then
_r[6] = _r[0]["AbsoluteSize"]
end
if _p <= 38 then
_r[6] = _r[6]["Y"]
end
if _p <= 40 then
_r[5] = (_r[6] / _r[3])
end
if _p <= 41 then
_r[7] = _r[4]["X"]
end
if _p <= 43 then
_r[6] = (_r[7] + _r[2])
end
if _p <= 44 then
_r[3] = (_r[6] + 6.0)
end
if _p <= 45 then
_r[6] = (_r[3] + 330.0)
end
if _p <= 46 then
_r[7] = 856
end
if _p <= 47 then
if not (_r[7] < _r[6]) then
_p = 53
end
end
if _p <= 49 then
_r[7] = _r[4]["X"]
end
if _p <= 51 then
_r[6] = (_r[7] - 330.0)
end
if _p <= 52 then
_r[3] = (_r[6] - 6.0)
end
if _p <= 53 then
_r[7] = _r[4]["Y"]
end
if _p <= 55 then
_r[8] = 8
end
if _p <= 56 then
_r[10] = 8
end
if _p <= 57 then
_r[12] = (520.0 - _r[5])
end
if _p <= 58 then
_r[11] = (_r[12] - 8.0)
end
if _p <= 59 then
end
if _p <= 61 then
_r[9] = math["max"]
end
if _p <= 63 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 64 then
end
if _p <= 65 then
_r[6] = math["clamp"]
end
if _p <= 67 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 68 then
_r[2] = _r[6]
end
if _p <= 69 then
_r[6] = _u[0][1]
end
if _p <= 70 then
_r[8] = 4
end
if _p <= 71 then
end
if _p <= 73 then
_r[9] = _r[3]
end
if _p <= 74 then
_r[7] = math["max"]
end
if _p <= 76 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 77 then
_r[8] = _r[2]
end
if _p <= 78 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 80 then
_r[0]["Position"] = _r[6]
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[3] = {}
_r[7] = "GearTip"
_r[3]["Name"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 330
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[3]["Size"] = _r[7]
_r[7] = 110
_r[3]["ZIndex"] = _r[7]
_r[7] = Enum["AutomaticSize"]["Y"]
_r[3]["AutomaticSize"] = _r[7]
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
_r[3]["Visible"] = _r[7]
_r[4] = _u[2][1]
_r[4] = _r[4]["New"]
_r[5] = "UIPadding"
_r[6] = {["PaddingLeft"] = 0, ["PaddingRight"] = 0, ["PaddingTop"] = 0, ["PaddingBottom"] = 0}
_r[7] = UDim["new"]
_r[8] = 0
_r[9] = 12
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["PaddingLeft"] = _r[7]
_r[7] = UDim["new"]
_r[8] = 0
_r[9] = 10
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["PaddingRight"] = _r[7]
_r[7] = UDim["new"]
_r[8] = 0
_r[9] = 10
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["PaddingTop"] = _r[7]
_r[7] = UDim["new"]
_r[8] = 0
_r[9] = 12
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["PaddingBottom"] = _r[7]
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[5] = _u[2][1]
_r[5] = _r[5]["New"]
_r[6] = "UIListLayout"
_r[7] = {["Padding"] = 0, ["SortOrder"] = 0}
_r[8] = UDim["new"]
_r[9] = 0
_r[10] = 3
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Padding"] = _r[8]
_r[8] = Enum["SortOrder"]["LayoutOrder"]
_r[7]["SortOrder"] = _r[8]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[6] = _u[2][1]
_r[6] = _r[6]["Keyed"]
_r[7] = _r[1]
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _r[0]["key"]
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[4][1]
_r[3] = _r[3]["effect"]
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
_p = 18
end
end
if _p <= 4 then
_r[1] = task["defer"]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[0]["card"]
end
if _p <= 10 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[0]["card"]
end
if _p <= 16 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[5]
_c[2] = {_r[2]}
end
_r[3](_r[4])
_t = 11
return _r[2]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[5]}
_c[2] = {_r[1]}
_c[3] = {_r[31]}
_c[4] = {_r[6]}
_c[5] = {_r[32]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["untrack"]
end
if _p <= 3 then
_r[3] = _r[0]["Key"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
if not (_r[2] == _r[1]) then
_p = 13
end
end
if _p <= 9 then
_r[2] = _r[0]["Close"]
end
if _p <= 11 then
_r[2]()
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[35] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _u[1][1]
_r[4] = _r[4]["Peek"]
_r[4] = _r[4]()
_t = 7
_r[5] = _r[1]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Key"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Call"]
end
if _p <= 11 then
_r[2] = "Gear"
end
if _p <= 12 then
_r[3] = "equip"
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[6] = _u[5][1]
end
if _p <= 16 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 18 then
if not _r[1] then
_p = 62
end
end
if _p <= 19 then
_r[2] = _r[1]["ok"]
end
if _p <= 21 then
if not _r[2] then
_p = 62
end
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[4] = _u[6][1]
end
if _p <= 25 then
_r[4] = _r[4]["Toast"]
end
if _p <= 27 then
_r[6] = "EQUIPPED ON "
end
if _p <= 28 then
_r[8] = _u[7][1]
end
if _p <= 29 then
_r[8] = _r[8]["Peek"]
end
if _p <= 31 then
_r[8] = _r[8]()
_t = 15
end
if _p <= 33 then
_r[9] = string["upper"]
end
if _p <= 35 then
_r[10] = _u[8][1]
end
if _p <= 36 then
_r[10] = _r[10]["Form"]
end
if _p <= 38 then
_r[11] = _r[2]
end
if _p <= 39 then
_r[14] = _r[8]["evo"]
end
if _p <= 41 then
_r[13] = _r[14][_r[2]]
end
if _p <= 42 then
if (_r[13] == true) then
_p = 45
end
end
if _p <= 44 then
_r[12] = false
_p = 46
end
if _p <= 45 then
_r[12] = true
end
if _p <= 46 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 48 then
_r[10] = _r[10]["name"]
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 52 then
_r[7] = _r[9]
end
if _p <= 53 then
_r[8] = " (SLOT "
end
if _p <= 54 then
_r[9] = _r[3]
end
if _p <= 55 then
_r[10] = ")"
end
if _p <= 56 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 57 then
_r[6] = _u[9][1]
end
if _p <= 58 then
_r[6] = _r[6]["green"]
end
if _p <= 60 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 62 then
_r[2] = _u[1][1]
end
if _p <= 63 then
_r[3] = _u[0][1]
end
if _p <= 64 then
_r[3] = _r[3]["untrack"]
end
if _p <= 66 then
_r[4] = _r[2]["Key"]
end
if _p <= 68 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 70 then
if not (_r[3] == _r[0]) then
_p = 76
end
end
if _p <= 72 then
_r[3] = _r[2]["Close"]
end
if _p <= 74 then
_r[3]()
_t = 15
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[1]}
_c[4] = {_r[2]}
_c[5] = {_r[0]}
_c[6] = _u[6]
_c[7] = _u[1]
_c[8] = _u[7]
_c[9] = _u[8]
end
_r[3](_r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[4]}
_c[2] = {_r[29]}
_c[3] = {_r[6]}
_c[4] = _s[20]
_c[5] = {_r[0]}
_c[6] = {_r[2]}
_c[7] = {_r[7]}
_c[8] = {_r[12]}
end
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[8] = {}}
local _t = 19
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[7] = _r[2]["evo"]
end
if _p <= 2 then
_r[6] = _r[7][_r[4]]
end
if _p <= 3 then
if (_r[6] == true) then
_p = 6
end
end
if _p <= 5 then
_r[5] = false
_p = 7
end
if _p <= 6 then
_r[5] = true
end
if _p <= 7 then
_r[7] = _r[2]["equip"]
end
if _p <= 9 then
_r[6] = _r[7][_r[4]]
end
if _p <= 10 then
if _r[6] then
_p = 13
end
end
if _p <= 11 then
_r[6] = {}
end
if _p <= 13 then
_r[7] = {}
end
if _p <= 15 then
_r[10] = 1
end
if _p <= 16 then
_s[8][1] = _u[0][1]
end
if _p <= 17 then
_s[8][1] = _s[8][1]["GearSlots"]
end
if _p <= 19 then
_r[9] = 1
end
if _p <= 20 then
do
for _v1 = _r[10], _s[8][1], _r[9] do break end
if _s[8][1] ~= (_s[8][1] + 0) then _s[8][1] = _s[8][1] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v4 = false
for _v7 = _r[10], _s[8][1], _r[9] do
_p = 21
_v4 = true
_r[10] = _v7
if _p <= 21 then
_r[12] = _r[7]
end
if _p <= 22 then
_r[13] = _u[1][1]
end
if _p <= 23 then
_r[13] = _r[13]["GearCell"]
end
if _p <= 25 then
_r[14] = {["piece"] = 0, ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 95.0, ["emptyText"] = ""}
end
if _p <= 26 then
_r[15] = _r[6][_r[10]]
end
if _p <= 27 then
if not _r[15] then
_p = 32
end
end
if _p <= 28 then
_r[16] = _r[2]["gear"]
end
if _p <= 30 then
_r[17] = _r[6][_r[10]]
end
if _p <= 31 then
_r[15] = _r[16][_r[17]]
end
if _p <= 32 then
_r[14]["piece"] = _r[15]
end
if _p <= 34 then
_r[15] = _u[2][1]
end
if _p <= 35 then
_r[18] = (_r[10] - 1.0)
end
if _p <= 36 then
_r[17] = (_r[18] * 34.0)
end
if _p <= 37 then
_r[16] = (_r[17] + 90.0)
end
if _p <= 38 then
_r[17] = 76
end
if _p <= 39 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 41 then
_r[14]["Position"] = _r[15]
end
if _p <= 43 then
_wr(13, _r[13](_r[14]))
end
if _p <= 44 then
end
if _p <= 45 then
_r[11] = table["insert"]
end
if _p <= 47 then
_r[11](_rd(12))
_t = 19
end
_r[10] = _v7 + _r[9]
end
if not _v4 then _p = 49 end
end
end
if _p <= 49 then
_s[8][1] = nil
end
if _p <= 50 then
_r[9] = _u[3][1]
end
if _p <= 51 then
_r[10] = {}
end
if _p <= 53 then
_r[14] = "ImageButton"
end
if _p <= 54 then
_r[10]["class"] = _r[14]
end
if _p <= 56 then
_r[10]["LayoutOrder"] = _r[3]
end
if _p <= 58 then
_r[14] = 94
end
if _p <= 59 then
_r[10]["ZIndex"] = _r[14]
end
if _p <= 61 then
_r[14] = false
end
if _p <= 62 then
_r[10]["AutoButtonColor"] = _r[14]
end
if _p <= 64 then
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
_r[1] = {["key"] = 0, ["card"] = 0}
_r[2] = _u[1][1]
_r[1]["key"] = _r[2]
_r[2] = _u[2][1]
_r[1]["card"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = _s[8]
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_r[10]["MouseEnter"] = _r[14]
end
if _p <= 70 then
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 16
end
end
if _p <= 7 then
_r[1] = _r[0]["key"]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[2] = nil
end
if _p <= 14 then
_r[1](_r[2])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = {_r[4]}
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[10]["MouseLeave"] = _r[14]
end
if _p <= 76 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _u[2][1]
_r[3] = _r[0]
_r[4] = _u[3][1]
_r[4] = _r[4]["Peek"]
_r[4] = _r[4]()
_t = 7
_r[5] = _r[1]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
_r[3] = _u[4][1]
_r[4] = _r[0]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Key"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Call"]
end
if _p <= 11 then
_r[2] = "Gear"
end
if _p <= 12 then
_r[3] = "equip"
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[6] = _u[5][1]
end
if _p <= 16 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 18 then
if not _r[1] then
_p = 62
end
end
if _p <= 19 then
_r[2] = _r[1]["ok"]
end
if _p <= 21 then
if not _r[2] then
_p = 62
end
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[4] = _u[6][1]
end
if _p <= 25 then
_r[4] = _r[4]["Toast"]
end
if _p <= 27 then
_r[6] = "EQUIPPED ON "
end
if _p <= 28 then
_r[8] = _u[7][1]
end
if _p <= 29 then
_r[8] = _r[8]["Peek"]
end
if _p <= 31 then
_r[8] = _r[8]()
_t = 15
end
if _p <= 33 then
_r[9] = string["upper"]
end
if _p <= 35 then
_r[10] = _u[8][1]
end
if _p <= 36 then
_r[10] = _r[10]["Form"]
end
if _p <= 38 then
_r[11] = _r[2]
end
if _p <= 39 then
_r[14] = _r[8]["evo"]
end
if _p <= 41 then
_r[13] = _r[14][_r[2]]
end
if _p <= 42 then
if (_r[13] == true) then
_p = 45
end
end
if _p <= 44 then
_r[12] = false
_p = 46
end
if _p <= 45 then
_r[12] = true
end
if _p <= 46 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 48 then
_r[10] = _r[10]["name"]
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 52 then
_r[7] = _r[9]
end
if _p <= 53 then
_r[8] = " (SLOT "
end
if _p <= 54 then
_r[9] = _r[3]
end
if _p <= 55 then
_r[10] = ")"
end
if _p <= 56 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 57 then
_r[6] = _u[9][1]
end
if _p <= 58 then
_r[6] = _r[6]["green"]
end
if _p <= 60 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 62 then
_r[2] = _u[1][1]
end
if _p <= 63 then
_r[3] = _u[0][1]
end
if _p <= 64 then
_r[3] = _r[3]["untrack"]
end
if _p <= 66 then
_r[4] = _r[2]["Key"]
end
if _p <= 68 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 70 then
if not (_r[3] == _r[0]) then
_p = 76
end
end
if _p <= 72 then
_r[3] = _r[2]["Close"]
end
if _p <= 74 then
_r[3]()
_t = 15
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = {_r[1]}
_c[4] = {_r[2]}
_c[5] = {_r[0]}
_c[6] = _u[8]
_c[7] = _u[3]
_c[8] = _u[9]
_c[9] = _u[10]
end
_r[3](_r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[4]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
_c[10] = _u[12]
end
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
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
_r[10]["Activated"] = _r[14]
end
if _p <= 90 then
_r[11] = _u[13][1]
end
if _p <= 91 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 95.0, ["wrap"] = true, ["TextXAlignment"] = 0}
end
if _p <= 92 then
_r[13] = string["upper"]
end
if _p <= 94 then
_r[14] = _u[11][1]
end
if _p <= 95 then
_r[14] = _r[14]["Form"]
end
if _p <= 97 then
_r[15] = _r[4]
end
if _p <= 98 then
_r[18] = _r[2]["evo"]
end
if _p <= 100 then
_r[17] = _r[18][_r[4]]
end
if _p <= 101 then
if (_r[17] == true) then
_p = 104
end
end
if _p <= 103 then
_r[16] = false
_p = 105
end
if _p <= 104 then
_r[16] = true
end
if _p <= 105 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 107 then
_r[14] = _r[14]["name"]
end
if _p <= 109 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 111 then
_r[12]["Text"] = _r[13]
end
if _p <= 113 then
_r[13] = UDim2["new"]
end
if _p <= 115 then
_r[14] = 1
end
if _p <= 116 then
_r[15] = -96
end
if _p <= 117 then
_r[16] = 0
end
if _p <= 118 then
_r[17] = 44
end
if _p <= 119 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 121 then
_r[12]["Size"] = _r[13]
end
if _p <= 123 then
_r[13] = _u[2][1]
end
if _p <= 124 then
_r[14] = 90
end
if _p <= 125 then
_r[15] = 8
end
if _p <= 126 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 128 then
_r[12]["Position"] = _r[13]
end
if _p <= 130 then
_r[13] = _u[14][1]
end
if _p <= 131 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 133 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 135 then
_r[13] = table["find"]
end
if _p <= 137 then
_r[14] = _r[2]["team"]
end
if _p <= 139 then
if _r[14] then
_p = 142
end
end
if _p <= 140 then
_r[14] = {}
end
if _p <= 142 then
_r[15] = _r[4]
end
if _p <= 143 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 145 then
if not _r[13] then
_p = 176
end
end
if _p <= 146 then
_r[12] = _u[13][1]
end
if _p <= 147 then
_r[13] = {["Text"] = "IN TEAM", ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 95.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 148 then
_r[14] = UDim2["new"]
end
if _p <= 150 then
_r[15] = 1
end
if _p <= 151 then
_r[16] = -96
end
if _p <= 152 then
_r[17] = 0
end
if _p <= 153 then
_r[18] = 12
end
if _p <= 154 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 156 then
_r[13]["Size"] = _r[14]
end
if _p <= 158 then
_r[14] = _u[2][1]
end
if _p <= 159 then
_r[15] = 90
end
if _p <= 160 then
_r[16] = 56
end
if _p <= 161 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 163 then
_r[13]["Position"] = _r[14]
end
if _p <= 165 then
_r[14] = _u[12][1]
end
if _p <= 166 then
_r[14] = _r[14]["green"]
end
if _p <= 168 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 170 then
_r[14] = _u[14][1]
end
if _p <= 171 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 173 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 175 then
_p = 178
end
if _p <= 176 then
_r[12] = {}
end
if _p <= 178 then
_r[13] = _r[7]
end
if _p <= 179 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 181 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 183 then
_s[8][1] = _r[9]
end
if _p <= 184 then
_r[9] = _u[10][1]
end
if _p <= 185 then
_r[9] = _r[9]["Sprite"]
end
if _p <= 187 then
_r[10] = _s[8][1]
end
if _p <= 188 then
_r[11] = _r[4]
end
if _p <= 189 then
_r[12] = _r[5]
end
if _p <= 190 then
_r[13] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 95.0}
end
if _p <= 191 then
_r[14] = _u[2][1]
end
if _p <= 192 then
_r[15] = 80
end
if _p <= 193 then
_r[16] = 92
end
if _p <= 194 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 196 then
_r[13]["Size"] = _r[14]
end
if _p <= 198 then
_r[14] = _u[2][1]
end
if _p <= 199 then
_r[15] = 6
end
if _p <= 200 then
_r[16] = 6
end
if _p <= 201 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 203 then
_r[13]["Position"] = _r[14]
end
if _p <= 205 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 207 then
_s[8] = {_s[8][1]}
end
if _p <= 208 then
return _s[8][1]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[1]}
_c[2] = {_r[5]}
_c[3] = {_r[15]}
_c[4] = {_r[6]}
_c[5] = {_r[26]}
_c[6] = {_r[4]}
_c[7] = {_r[29]}
_c[8] = _s[20]
_c[9] = {_r[0]}
_c[10] = {_r[2]}
_c[11] = {_r[7]}
_c[12] = {_r[12]}
_c[13] = {_r[13]}
_c[14] = {_r[16]}
end
_r[37] = _r[3]["Window"]
_r[38] = {["name"] = "PickFighter", ["width"] = 860.0, ["height"] = 520.0, ["title"] = "EQUIP ON...", ["z"] = 90.0, ["onClose"] = 0, ["body"] = 0}
_r[39] = function()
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
_r[38]["onClose"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[1] = _r[0]["id"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Peek"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 18
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["source"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 13 then
_r[4] = {}
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[6] = _r[2]
end
if _p <= 17 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 18
end
if _p <= 19 then
for _v9, _v10 in _r[5], _r[6], _r[7] do
_p = 20
_r[8] = _v9
_r[9] = _v10
_r[7] = _v9
if _p <= 20 then
_r[12] = _u[3][1]
end
if _p <= 21 then
_r[13] = _r[1]
end
if _p <= 22 then
_r[14] = _r[3]
end
if _p <= 23 then
_r[15] = _r[2]
end
if _p <= 24 then
_r[16] = _r[8]
end
if _p <= 25 then
_r[17] = _r[9]
end
if _p <= 26 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 28 then
end
if _p <= 30 then
_r[11] = _r[4]
end
if _p <= 31 then
_r[10] = table["insert"]
end
if _p <= 33 then
_r[10](_r[11], _r[12])
_t = 18
end
end
end
if _p <= 36 then
_r[5] = _u[4][1]
end
if _p <= 37 then
_r[5] = _r[5]["Scroll"]
end
if _p <= 39 then
_r[6] = {}
end
if _p <= 41 then
_r[8] = UDim2["new"]
end
if _p <= 43 then
_r[9] = 1
end
if _p <= 44 then
_r[10] = -50
end
if _p <= 45 then
_r[11] = 1
end
if _p <= 46 then
_r[12] = -80
end
if _p <= 47 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 49 then
_r[6]["Size"] = _r[8]
end
if _p <= 51 then
_r[8] = _u[5][1]
end
if _p <= 52 then
_r[9] = 25
end
if _p <= 53 then
_r[10] = 56
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 56 then
_r[6]["Position"] = _r[8]
end
if _p <= 58 then
_r[8] = 93
end
if _p <= 59 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 61 then
_r[8] = _u[5][1]
end
if _p <= 62 then
_r[9] = 190
end
if _p <= 63 then
_r[10] = 124
end
if _p <= 64 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 66 then
_r[6]["grid"] = _r[8]
end
if _p <= 68 then
_r[8] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 70 then
_r[6]["align"] = _r[8]
end
if _p <= 72 then
_r[7] = _r[4]
end
if _p <= 73 then
_r[6][1] = _r[7]
end
if _p <= 75 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 77 then
_r[2] = _r[5]
end
if _p <= 78 then
_r[7] = "CanvasPosition"
end
if _p <= 79 then
_r[6] = _r[2]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 18
end
if _p <= 83 then
do
local _c = {}
_r[7] = (function(_u)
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
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 84 then
end
if _p <= 85 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 18
end
if _p <= 89 then
_r[5] = {}
end
if _p <= 91 then
_r[6] = _r[2]
end
if _p <= 92 then
_r[7] = _u[6][1]
end
if _p <= 93 then
_r[8] = _r[1]
end
if _p <= 94 then
_r[9] = _r[3]
end
if _p <= 95 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 97 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 99 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[27]}
_c[3] = {_r[36]}
_c[4] = {_r[1]}
_c[5] = {_r[5]}
_c[6] = {_r[33]}
end
_r[38]["body"] = _r[39]
_r[37] = _r[37](_r[38])
_t = 42
_s[20][1] = _r[37]
do
local _c = {}
_r[37] = (function(_u)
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
_r[5] = "IN YOUR BAG"
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[6]["dim"]
end
if _p <= 4 then
_r[7] = _r[3]["id"]
end
if _p <= 6 then
if not (_r[7] == _r[4]) then
_p = 13
end
end
if _p <= 8 then
_r[5] = "EQUIPPED IN THIS SLOT"
end
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[7]["green"]
end
if _p <= 12 then
_p = 44
end
if _p <= 13 then
_r[7] = _r[3]["worn"]
end
if _p <= 15 then
if not _r[7] then
_p = 44
end
end
if _p <= 16 then
_r[7] = "WORN BY "
end
if _p <= 17 then
_r[9] = _r[3]["worn"]
end
if _p <= 19 then
_r[10] = string["upper"]
end
if _p <= 21 then
_r[11] = _u[1][1]
end
if _p <= 22 then
_r[11] = _r[11]["Form"]
end
if _p <= 24 then
_r[12] = _r[9]
end
if _p <= 25 then
_r[15] = _r[0]["evo"]
end
if _p <= 27 then
_r[14] = _r[15][_r[9]]
end
if _p <= 28 then
if (_r[14] == true) then
_p = 31
end
end
if _p <= 30 then
_r[13] = false
_p = 32
end
if _p <= 31 then
_r[13] = true
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 34 then
_r[11] = _r[11]["name"]
end
if _p <= 36 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 38 then
_r[8] = _r[10]
end
if _p <= 39 then
_r[9] = " - EQUIPPING MOVES IT HERE"
end
if _p <= 40 then
_r[5] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
_r[6] = _r[7]["cyan"]
end
if _p <= 44 then
_r[7] = _u[2][1]
end
if _p <= 45 then
_r[7] = _r[7]["SameNameSlot"]
end
if _p <= 47 then
_r[8] = _r[0]
end
if _p <= 48 then
_r[9] = _r[1]
end
if _p <= 49 then
_r[10] = _r[3]["id"]
end
if _p <= 51 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 53 then
if not _r[7] then
_p = 57
end
end
if _p <= 54 then
if (_r[7] == _r[2]) then
_p = 57
end
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
if not _r[7] then
_p = 66
end
end
if _p <= 59 then
_r[8] = "ALREADY WORN IN SLOT "
end
if _p <= 60 then
_r[9] = _r[7]
end
if _p <= 61 then
_r[10] = " - THE SAME ITEM DOESN'T STACK"
end
if _p <= 62 then
_r[5] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 63 then
_r[8] = _u[0][1]
end
if _p <= 64 then
_r[6] = _r[8]["orange"]
end
if _p <= 66 then
return _r[5], _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[7]}
_c[2] = {_r[9]}
end
_r[38] = _r[3]["Window"]
_r[39] = {["name"] = "GearView", ["canReturn"] = 0, ["width"] = 600.0, ["height"] = 610.0, ["title"] = "ITEM", ["z"] = 96.0, ["onClose"] = 0, ["body"] = 0}
_r[39]["canReturn"] = _r[23]
_r[40] = function()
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
_r[39]["onClose"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["slot"]
end
if _p <= 4 then
_r[3] = _r[0]["entry"]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Peek"]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 27
end
if _p <= 11 then
_r[5] = _r[3]["g"]
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[6]["Def"]
end
if _p <= 16 then
_r[7] = _r[5]["t"]
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 20 then
_r[8] = _u[2][1]
end
if _p <= 21 then
_r[8] = _r[8]["GearRarities"]
end
if _p <= 23 then
_r[9] = _r[5]["r"]
end
if _p <= 25 then
_r[7] = _r[8][_r[9]]
end
if _p <= 26 then
if _r[7] then
_p = 31
end
end
if _p <= 27 then
_r[8] = _u[2][1]
end
if _p <= 28 then
_r[8] = _r[8]["GearRarities"]
end
if _p <= 30 then
_r[7] = _r[8][1]
end
if _p <= 31 then
_r[8] = _u[3][1]
end
if _p <= 32 then
_r[9] = _r[4]
end
if _p <= 33 then
_r[10] = _r[1]
end
if _p <= 34 then
_r[11] = _r[2]
end
if _p <= 35 then
_r[12] = _r[3]
end
if _p <= 36 then
_r[13] = _r[0]["currentGearId"]
end
if _p <= 38 then
_r[8], _r[9], _r[10] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 27
end
if _p <= 40 then
_r[12] = _r[3]["id"]
end
if _p <= 42 then
_r[13] = _r[0]["currentGearId"]
end
if _p <= 44 then
if (_r[12] == _r[13]) then
_p = 47
end
end
if _p <= 46 then
_r[11] = false
_p = 48
end
if _p <= 47 then
_r[11] = true
end
if _p <= 48 then
_r[12] = {}
end
if _p <= 50 then
_r[13] = _u[4][1]
end
if _p <= 51 then
_r[13] = _r[13]["GearCell"]
end
if _p <= 53 then
_r[14] = {["piece"] = 0, ["size"] = 104.0, ["Position"] = 0, ["ZIndex"] = 98.0, ["worn"] = 0, ["wearer"] = 0, ["evo"] = 0}
end
if _p <= 54 then
_r[14]["piece"] = _r[5]
end
if _p <= 56 then
_r[15] = _u[5][1]
end
if _p <= 57 then
_r[16] = 28
end
if _p <= 58 then
_r[17] = 46
end
if _p <= 59 then
_r[15] = _r[15](_r[16], _r[17])
_t = 27
end
if _p <= 61 then
_r[14]["Position"] = _r[15]
end
if _p <= 63 then
_r[16] = _r[3]["worn"]
end
if _p <= 65 then
if not (_r[16] == nil) then
_p = 68
end
end
if _p <= 67 then
_r[15] = false
_p = 69
end
if _p <= 68 then
_r[15] = true
end
if _p <= 69 then
_r[14]["worn"] = _r[15]
end
if _p <= 71 then
_r[15] = _r[3]["worn"]
end
if _p <= 73 then
_r[14]["wearer"] = _r[15]
end
if _p <= 75 then
_r[15] = _r[3]["worn"]
end
if _p <= 77 then
if not _r[15] then
_p = 86
end
end
if _p <= 78 then
_r[15] = _u[6][1]
end
if _p <= 79 then
_r[15] = _r[15]["KitEvo"]
end
if _p <= 81 then
_r[16] = _r[4]
end
if _p <= 82 then
_r[17] = _r[3]["worn"]
end
if _p <= 84 then
_r[15] = _r[15](_r[16], _r[17])
_t = 27
end
if _p <= 86 then
_r[14]["evo"] = _r[15]
end
if _p <= 88 then
_r[13] = _r[13](_r[14])
_t = 27
end
if _p <= 90 then
_r[14] = _u[7][1]
end
if _p <= 91 then
_r[15] = {["Name"] = "ItemName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 98.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 92 then
_r[16] = string["upper"]
end
if _p <= 94 then
_r[17] = _u[2][1]
end
if _p <= 95 then
_r[17] = _r[17]["GearName"]
end
if _p <= 97 then
_r[18] = _r[5]
end
if _p <= 98 then
_wr(17, _r[17](_r[18]))
end
if _p <= 99 then
_r[16] = _r[16](_rd(17))
_t = 27
end
if _p <= 100 then
_r[15]["Text"] = _r[16]
end
if _p <= 102 then
_r[16] = _u[5][1]
end
if _p <= 103 then
_r[17] = 420
end
if _p <= 104 then
_r[18] = 44
end
if _p <= 105 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 107 then
_r[15]["Size"] = _r[16]
end
if _p <= 109 then
_r[16] = _u[5][1]
end
if _p <= 110 then
_r[17] = 146
end
if _p <= 111 then
_r[18] = 44
end
if _p <= 112 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 114 then
_r[15]["Position"] = _r[16]
end
if _p <= 116 then
_r[16] = _u[8][1]
end
if _p <= 117 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 119 then
_r[16] = _r[7]["color"]
end
if _p <= 121 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 123 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 125 then
_r[15] = _u[7][1]
end
if _p <= 126 then
_r[16] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 98.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 127 then
_r[18] = _u[9][1]
end
if _p <= 128 then
_r[18] = _r[18]["RarityName"]
end
if _p <= 130 then
_r[19] = _r[5]["r"]
end
if _p <= 132 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 134 then
_r[21] = _r[5]["l"]
end
if _p <= 136 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 137 then
_r[21] = 0
end
if _p <= 138 then
if not (_r[21] < _r[20]) then
_p = 145
end
end
if _p <= 140 then
_r[20] = "   UPGRADED +"
end
if _p <= 141 then
_r[21] = _r[5]["l"]
end
if _p <= 143 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 144 then
_p = 146
end
if _p <= 145 then
_r[19] = ""
end
if _p <= 146 then
if not _r[6] then
_p = 158
end
end
if _p <= 147 then
_r[21] = "   "
end
if _p <= 148 then
_r[23] = _u[1][1]
end
if _p <= 149 then
_r[23] = _r[23]["Maps"]
end
if _p <= 151 then
_r[24] = _r[6]["map"]
end
if _p <= 153 then
_r[22] = _r[23][_r[24]]
end
if _p <= 154 then
_r[22] = _r[22]["name"]
end
if _p <= 156 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 157 then
_p = 159
end
if _p <= 158 then
_r[20] = ""
end
if _p <= 159 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 160 then
_r[16]["Text"] = _r[17]
end
if _p <= 162 then
_r[17] = _u[5][1]
end
if _p <= 163 then
_r[18] = 420
end
if _p <= 164 then
_r[19] = 18
end
if _p <= 165 then
_r[17] = _r[17](_r[18], _r[19])
_t = 27
end
if _p <= 167 then
_r[16]["Size"] = _r[17]
end
if _p <= 169 then
_r[17] = _u[5][1]
end
if _p <= 170 then
_r[18] = 146
end
if _p <= 171 then
_r[19] = 94
end
if _p <= 172 then
_r[17] = _r[17](_r[18], _r[19])
_t = 27
end
if _p <= 174 then
_r[16]["Position"] = _r[17]
end
if _p <= 176 then
_r[17] = _r[7]["color"]
end
if _p <= 178 then
_r[16]["TextColor3"] = _r[17]
end
if _p <= 180 then
_r[17] = _u[8][1]
end
if _p <= 181 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 183 then
_r[15] = _r[15](_r[16])
_t = 27
end
if _p <= 185 then
_r[16] = _u[7][1]
end
if _p <= 186 then
_r[17] = {["Name"] = "Where", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 98.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 187 then
_r[17]["Text"] = _r[8]
end
if _p <= 189 then
_r[18] = _u[5][1]
end
if _p <= 190 then
_r[19] = 420
end
if _p <= 191 then
_r[20] = 18
end
if _p <= 192 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 194 then
_r[17]["Size"] = _r[18]
end
if _p <= 196 then
_r[18] = _u[5][1]
end
if _p <= 197 then
_r[19] = 146
end
if _p <= 198 then
_r[20] = 118
end
if _p <= 199 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 201 then
_r[17]["Position"] = _r[18]
end
if _p <= 203 then
_r[17]["TextColor3"] = _r[9]
end
if _p <= 205 then
_r[18] = _u[8][1]
end
if _p <= 206 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 208 then
_r[16] = _r[16](_r[17])
_t = 27
end
if _p <= 210 then
_r[17] = _u[4][1]
end
if _p <= 211 then
_r[17] = _r[17]["Slice"]
end
if _p <= 213 then
_r[18] = {}
end
if _p <= 215 then
_r[20] = "well"
end
if _p <= 216 then
_r[18]["slice"] = _r[20]
end
if _p <= 218 then
_r[20] = UDim2["new"]
end
if _p <= 220 then
_r[21] = 1
end
if _p <= 221 then
_r[22] = -48
end
if _p <= 222 then
_r[23] = 0
end
if _p <= 223 then
_r[24] = 340
end
if _p <= 224 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 226 then
_r[18]["Size"] = _r[20]
end
if _p <= 228 then
_r[20] = _u[5][1]
end
if _p <= 229 then
_r[21] = 24
end
if _p <= 230 then
_r[22] = 156
end
if _p <= 231 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 233 then
_r[18]["Position"] = _r[20]
end
if _p <= 235 then
_r[20] = 97
end
if _p <= 236 then
_r[18]["ZIndex"] = _r[20]
end
if _p <= 238 then
_r[20] = 2
end
if _p <= 239 then
_r[18]["px"] = _r[20]
end
if _p <= 241 then
_r[19] = _u[4][1]
end
if _p <= 242 then
_r[19] = _r[19]["Frame"]
end
if _p <= 244 then
_r[20] = {}
end
if _p <= 246 then
_r[22] = UDim2["new"]
end
if _p <= 248 then
_r[23] = 1
end
if _p <= 249 then
_r[24] = -16
end
if _p <= 250 then
_r[25] = 1
end
if _p <= 251 then
_r[26] = -16
end
if _p <= 252 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26])
_t = 27
end
if _p <= 254 then
_r[20]["Size"] = _r[22]
end
if _p <= 256 then
_r[22] = _u[5][1]
end
if _p <= 257 then
_r[23] = 8
end
if _p <= 258 then
_r[24] = 8
end
if _p <= 259 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 261 then
_r[20]["Position"] = _r[22]
end
if _p <= 263 then
_r[22] = 98
end
if _p <= 264 then
_r[20]["ZIndex"] = _r[22]
end
if _p <= 266 then
if not _r[6] then
_p = 277
end
end
if _p <= 267 then
_r[21] = _u[10][1]
end
if _p <= 268 then
_r[21] = _r[21]["List"]
end
if _p <= 270 then
_r[22] = _r[5]["t"]
end
if _p <= 272 then
_r[23] = _r[5]
end
if _p <= 273 then
_r[24] = 98
end
if _p <= 274 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 276 then
_p = 279
end
if _p <= 277 then
_r[21] = {}
end
if _p <= 279 then
_r[20][1] = _r[21]
end
if _p <= 281 then
_wr(19, _r[19](_r[20]))
end
if _p <= 282 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 27
end
end
if _p <= 284 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 286 then
_r[18] = _u[11][1]
end
if _p <= 287 then
_r[19] = {["Name"] = "Back", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 99.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 288 then
_r[20] = _u[5][1]
end
if _p <= 289 then
_r[21] = 250
end
if _p <= 290 then
_r[22] = 62
end
if _p <= 291 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 293 then
_r[19]["Size"] = _r[20]
end
if _p <= 295 then
_r[20] = UDim2["new"]
end
if _p <= 297 then
_r[21] = 0.5
end
if _p <= 298 then
_r[22] = -260
end
if _p <= 299 then
_r[23] = 1
end
if _p <= 300 then
_r[24] = -84
end
if _p <= 301 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 303 then
_r[19]["Position"] = _r[20]
end
if _p <= 305 then
_r[20] = _u[12][1]
end
if _p <= 306 then
_r[20] = _r[20]["grey"]
end
if _p <= 308 then
_r[19]["color"] = _r[20]
end
if _p <= 310 then
do
local _c = {}
_r[20] = (function(_u)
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
_c[0] = _u[13]
end
end
if _p <= 311 then
end
if _p <= 312 then
_r[19]["OnClick"] = _r[20]
end
if _p <= 314 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 316 then
_r[19] = _u[11][1]
end
if _p <= 317 then
_r[20] = {["Name"] = "EquipItem", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 99.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 318 then
if not _r[11] then
_p = 321
end
end
if _p <= 319 then
_r[21] = "EQUIPPED"
end
if _p <= 320 then
_p = 325
end
if _p <= 321 then
if not _r[10] then
_p = 324
end
end
if _p <= 322 then
_r[21] = "ALREADY WORN"
end
if _p <= 323 then
_p = 325
end
if _p <= 324 then
_r[21] = "EQUIP ITEM"
end
if _p <= 325 then
_r[20]["Text"] = _r[21]
end
if _p <= 327 then
_r[21] = _u[5][1]
end
if _p <= 328 then
_r[22] = 250
end
if _p <= 329 then
_r[23] = 62
end
if _p <= 330 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 332 then
_r[20]["Size"] = _r[21]
end
if _p <= 334 then
_r[21] = UDim2["new"]
end
if _p <= 336 then
_r[22] = 0.5
end
if _p <= 337 then
_r[23] = 10
end
if _p <= 338 then
_r[24] = 1
end
if _p <= 339 then
_r[25] = -84
end
if _p <= 340 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25])
_t = 27
end
if _p <= 342 then
_r[20]["Position"] = _r[21]
end
if _p <= 344 then
if _r[11] then
_p = 346
end
end
if _p <= 345 then
if not _r[10] then
_p = 350
end
end
if _p <= 346 then
_r[21] = _u[12][1]
end
if _p <= 347 then
_r[21] = _r[21]["grey"]
end
if _p <= 349 then
_p = 353
end
if _p <= 350 then
_r[21] = _u[12][1]
end
if _p <= 351 then
_r[21] = _r[21]["green"]
end
if _p <= 353 then
_r[20]["color"] = _r[21]
end
if _p <= 355 then
do
local _c = {}
_r[21] = (function(_u)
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
if not _r[0] then
_p = 15
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0]["Toast"]
end
if _p <= 8 then
_r[1] = "THIS FIGHTER ALREADY WEARS ONE - THE SAME ITEM DOESN'T STACK"
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]["red"]
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[1] = _u[5][1]
end
if _p <= 17 then
_r[1] = _r[1]["id"]
end
if _p <= 19 then
_r[2] = _u[6][1]
end
if _p <= 20 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Key"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 16
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["untrack"]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["Key"]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["Call"]
end
if _p <= 19 then
_r[3] = "Gear"
end
if _p <= 20 then
_r[4] = "equip"
end
if _p <= 21 then
_r[5] = _u[4][1]
end
if _p <= 22 then
_r[6] = _u[5][1]
end
if _p <= 23 then
_r[7] = _u[6][1]
end
if _p <= 24 then
_r[7] = _r[7]["id"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 16
end
if _p <= 28 then
if not _r[2] then
_p = 72
end
end
if _p <= 29 then
_r[3] = _r[2]["ok"]
end
if _p <= 31 then
if not _r[3] then
_p = 72
end
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[4] = _u[5][1]
end
if _p <= 34 then
_r[5] = _u[7][1]
end
if _p <= 35 then
_r[5] = _r[5]["Toast"]
end
if _p <= 37 then
_r[7] = "EQUIPPED ON "
end
if _p <= 38 then
_r[9] = _u[8][1]
end
if _p <= 39 then
_r[9] = _r[9]["Peek"]
end
if _p <= 41 then
_r[9] = _r[9]()
_t = 16
end
if _p <= 43 then
_r[10] = string["upper"]
end
if _p <= 45 then
_r[11] = _u[9][1]
end
if _p <= 46 then
_r[11] = _r[11]["Form"]
end
if _p <= 48 then
_r[12] = _r[3]
end
if _p <= 49 then
_r[15] = _r[9]["evo"]
end
if _p <= 51 then
_r[14] = _r[15][_r[3]]
end
if _p <= 52 then
if (_r[14] == true) then
_p = 55
end
end
if _p <= 54 then
_r[13] = false
_p = 56
end
if _p <= 55 then
_r[13] = true
end
if _p <= 56 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 58 then
_r[11] = _r[11]["name"]
end
if _p <= 60 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 62 then
_r[8] = _r[10]
end
if _p <= 63 then
_r[9] = " (SLOT "
end
if _p <= 64 then
_r[10] = _r[4]
end
if _p <= 65 then
_r[11] = ")"
end
if _p <= 66 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 67 then
_r[7] = _u[10][1]
end
if _p <= 68 then
_r[7] = _r[7]["green"]
end
if _p <= 70 then
_r[5](_r[6], _r[7])
_t = 16
end
if _p <= 72 then
_r[3] = _u[1][1]
end
if _p <= 73 then
_r[4] = _u[0][1]
end
if _p <= 74 then
_r[4] = _r[4]["untrack"]
end
if _p <= 76 then
_r[5] = _r[3]["Key"]
end
if _p <= 78 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 80 then
if not (_r[4] == _r[0]) then
_p = 86
end
end
if _p <= 82 then
_r[4] = _r[3]["Close"]
end
if _p <= 84 then
_r[4]()
_t = 16
end
if _p <= 86 then
_r[3] = _u[2][1]
end
if _p <= 87 then
_r[4] = _u[0][1]
end
if _p <= 88 then
_r[4] = _r[4]["untrack"]
end
if _p <= 90 then
_r[5] = _r[3]["Key"]
end
if _p <= 92 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 94 then
if not (_r[4] == _r[1]) then
_p = 100
end
end
if _p <= 96 then
_r[4] = _r[3]["Close"]
end
if _p <= 98 then
_r[4]()
_t = 16
end
if _p <= 100 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[6]
_c[5] = _u[11]
_c[6] = _u[5]
_c[7] = _u[2]
_c[8] = _u[12]
_c[9] = _u[13]
_c[10] = _u[3]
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
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[10]}
_c[2] = _u[14]
_c[3] = _u[12]
_c[4] = _u[15]
_c[5] = {_r[3]}
_c[6] = {_r[1]}
_c[7] = _u[16]
_c[8] = _u[13]
_c[9] = _u[17]
_c[10] = _u[9]
_c[11] = {_r[2]}
_c[12] = _u[0]
_c[13] = _u[6]
end
end
if _p <= 356 then
end
if _p <= 357 then
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
end
if _p <= 363 then
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
_r[20]["OnClick"] = _r[21]
end
if _p <= 372 then
_wr(19, _r[19](_r[20]))
end
if _p <= 373 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 27
end
end
if _p <= 375 then
return _r[12]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = {_r[37]}
_c[4] = {_r[1]}
_c[5] = {_r[5]}
_c[6] = {_r[7]}
_c[7] = {_r[13]}
_c[8] = {_r[16]}
_c[9] = {_r[0]}
_c[10] = {_r[10]}
_c[11] = {_r[14]}
_c[12] = {_r[12]}
_c[13] = _s[21]
_c[14] = {_r[2]}
_c[15] = {_r[29]}
_c[16] = {_r[6]}
_c[17] = _s[24]
end
_r[39]["body"] = _r[40]
_r[38] = _r[38](_r[39])
_t = 42
_s[21][1] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _r[4]["g"]
end
if _p <= 2 then
_r[7] = _u[0][1]
end
if _p <= 3 then
_r[8] = {}
end
if _p <= 5 then
_r[13] = "ImageButton"
end
if _p <= 6 then
_r[8]["class"] = _r[13]
end
if _p <= 8 then
_r[14] = "Piece_"
end
if _p <= 9 then
_r[15] = _r[4]["id"]
end
if _p <= 11 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 12 then
_r[8]["Name"] = _r[13]
end
if _p <= 14 then
_r[8]["LayoutOrder"] = _r[5]
end
if _p <= 16 then
_r[13] = 94
end
if _p <= 17 then
_r[8]["ZIndex"] = _r[13]
end
if _p <= 19 then
_r[14] = _r[4]["id"]
end
if _p <= 21 then
if not (_r[14] == _r[2]) then
_p = 25
end
end
if _p <= 23 then
_r[13] = _u[1][1]
end
if _p <= 24 then
_p = 28
end
if _p <= 25 then
_r[13] = _u[2][1]
end
if _p <= 26 then
_r[13] = _r[13]["white"]
end
if _p <= 28 then
_r[8]["color"] = _r[13]
end
if _p <= 30 then
_r[13] = false
end
if _p <= 31 then
_r[8]["AutoButtonColor"] = _r[13]
end
if _p <= 33 then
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
_r[0] = _r[0]["Open"]
_r[1] = {["key"] = 0, ["slot"] = 0, ["entry"] = 0, ["currentGearId"] = 0}
_r[2] = _u[1][1]
_r[1]["key"] = _r[2]
_r[2] = _u[2][1]
_r[1]["slot"] = _r[2]
_r[2] = _u[3][1]
_r[1]["entry"] = _r[2]
_r[2] = _u[4][1]
_r[1]["currentGearId"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[4]}
_c[4] = {_r[2]}
end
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
_r[8]["Activated"] = _r[13]
end
if _p <= 41 then
_r[9] = _u[4][1]
end
if _p <= 42 then
_r[9] = _r[9]["GearCell"]
end
if _p <= 44 then
_r[10] = {["piece"] = 0, ["size"] = 72.0, ["Position"] = 0, ["ZIndex"] = 95.0, ["worn"] = 0, ["wearer"] = 0, ["evo"] = 0}
end
if _p <= 45 then
_r[10]["piece"] = _r[6]
end
if _p <= 47 then
_r[11] = _u[5][1]
end
if _p <= 48 then
_r[12] = 10
end
if _p <= 49 then
_r[13] = 10
end
if _p <= 50 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 52 then
_r[10]["Position"] = _r[11]
end
if _p <= 54 then
_r[12] = _r[4]["worn"]
end
if _p <= 56 then
if not (_r[12] == nil) then
_p = 59
end
end
if _p <= 58 then
_r[11] = false
_p = 60
end
if _p <= 59 then
_r[11] = true
end
if _p <= 60 then
_r[10]["worn"] = _r[11]
end
if _p <= 62 then
_r[11] = _r[4]["worn"]
end
if _p <= 64 then
_r[10]["wearer"] = _r[11]
end
if _p <= 66 then
_r[11] = _r[4]["worn"]
end
if _p <= 68 then
if not _r[11] then
_p = 77
end
end
if _p <= 69 then
_r[11] = _u[6][1]
end
if _p <= 70 then
_r[11] = _r[11]["KitEvo"]
end
if _p <= 72 then
_r[12] = _r[3]
end
if _p <= 73 then
_r[13] = _r[4]["worn"]
end
if _p <= 75 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 77 then
_r[10]["evo"] = _r[11]
end
if _p <= 79 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 81 then
_r[10] = _u[7][1]
end
if _p <= 82 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 95.0, ["TextXAlignment"] = 0}
end
if _p <= 83 then
_r[12] = string["upper"]
end
if _p <= 85 then
_r[13] = _u[8][1]
end
if _p <= 86 then
_r[13] = _r[13]["GearName"]
end
if _p <= 88 then
_r[14] = _r[6]
end
if _p <= 89 then
_wr(13, _r[13](_r[14]))
end
if _p <= 90 then
_r[12] = _r[12](_rd(13))
_t = 24
end
if _p <= 91 then
_r[11]["Text"] = _r[12]
end
if _p <= 93 then
_r[12] = _u[5][1]
end
if _p <= 94 then
_r[13] = 150
end
if _p <= 95 then
_r[14] = 18
end
if _p <= 96 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 98 then
_r[11]["Size"] = _r[12]
end
if _p <= 100 then
_r[12] = _u[5][1]
end
if _p <= 101 then
_r[13] = 90
end
if _p <= 102 then
_r[14] = 12
end
if _p <= 103 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 105 then
_r[11]["Position"] = _r[12]
end
if _p <= 107 then
_r[12] = _u[9][1]
end
if _p <= 108 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 110 then
_r[10] = _r[10](_r[11])
_t = 24
end
if _p <= 112 then
_r[11] = _u[7][1]
end
if _p <= 113 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 95.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 114 then
_r[13] = _u[8][1]
end
if _p <= 115 then
_r[13] = _r[13]["GearText"]
end
if _p <= 117 then
_r[14] = _r[6]
end
if _p <= 118 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 120 then
_r[12]["Text"] = _r[13]
end
if _p <= 122 then
_r[13] = _u[5][1]
end
if _p <= 123 then
_r[14] = 150
end
if _p <= 124 then
_r[15] = 18
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 127 then
_r[12]["Size"] = _r[13]
end
if _p <= 129 then
_r[13] = _u[5][1]
end
if _p <= 130 then
_r[14] = 90
end
if _p <= 131 then
_r[15] = 36
end
if _p <= 132 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 134 then
_r[12]["Position"] = _r[13]
end
if _p <= 136 then
_r[13] = _u[2][1]
end
if _p <= 137 then
_r[13] = _r[13]["green"]
end
if _p <= 139 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 141 then
_r[13] = _u[9][1]
end
if _p <= 142 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 144 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 146 then
_r[12] = _u[7][1]
end
if _p <= 147 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 95.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 148 then
_r[15] = _r[4]["worn"]
end
if _p <= 150 then
if not _r[15] then
_p = 176
end
end
if _p <= 151 then
_r[15] = "ON "
end
if _p <= 152 then
_r[17] = _r[4]["worn"]
end
if _p <= 154 then
_r[18] = string["upper"]
end
if _p <= 156 then
_r[19] = _u[6][1]
end
if _p <= 157 then
_r[19] = _r[19]["Form"]
end
if _p <= 159 then
_r[20] = _r[17]
end
if _p <= 160 then
_r[23] = _r[3]["evo"]
end
if _p <= 162 then
_r[22] = _r[23][_r[17]]
end
if _p <= 163 then
if (_r[22] == true) then
_p = 166
end
end
if _p <= 165 then
_r[21] = false
_p = 167
end
if _p <= 166 then
_r[21] = true
end
if _p <= 167 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 169 then
_r[19] = _r[19]["name"]
end
if _p <= 171 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 173 then
_r[16] = _r[18]
end
if _p <= 174 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 175 then
_p = 183
end
if _p <= 176 then
_r[14] = _u[10][1]
end
if _p <= 177 then
_r[14] = _r[14]["RarityName"]
end
if _p <= 179 then
_r[15] = _r[6]["r"]
end
if _p <= 181 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 183 then
_r[13]["Text"] = _r[14]
end
if _p <= 185 then
_r[14] = _u[5][1]
end
if _p <= 186 then
_r[15] = 150
end
if _p <= 187 then
_r[16] = 14
end
if _p <= 188 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 190 then
_r[13]["Size"] = _r[14]
end
if _p <= 192 then
_r[14] = _u[5][1]
end
if _p <= 193 then
_r[15] = 90
end
if _p <= 194 then
_r[16] = 62
end
if _p <= 195 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 197 then
_r[13]["Position"] = _r[14]
end
if _p <= 199 then
_r[15] = _r[4]["worn"]
end
if _p <= 201 then
if not _r[15] then
_p = 206
end
end
if _p <= 202 then
_r[14] = _u[2][1]
end
if _p <= 203 then
_r[14] = _r[14]["cyan"]
end
if _p <= 205 then
_p = 214
end
if _p <= 206 then
_r[15] = _u[8][1]
end
if _p <= 207 then
_r[15] = _r[15]["GearRarities"]
end
if _p <= 209 then
_r[16] = _r[6]["r"]
end
if _p <= 211 then
_r[14] = _r[15][_r[16]]
end
if _p <= 212 then
_r[14] = _r[14]["color"]
end
if _p <= 214 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 216 then
_r[14] = _u[9][1]
end
if _p <= 217 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 219 then
_wr(12, _r[12](_r[13]))
end
if _p <= 220 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 222 then
_wr(7, _r[7](_r[8]))
end
if _p <= 223 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = _s[21]
_c[4] = {_r[1]}
_c[5] = {_r[5]}
_c[6] = {_r[7]}
_c[7] = {_r[13]}
_c[8] = {_r[9]}
_c[9] = {_r[16]}
_c[10] = {_r[0]}
end
_r[39] = _r[3]["Window"]
_r[40] = {["name"] = "PickGear", ["canReturn"] = 0, ["width"] = 860.0, ["height"] = 580.0, ["title"] = 0, ["z"] = 90.0, ["onClose"] = 0, ["body"] = 0}
_r[40]["canReturn"] = _r[23]
_r[41] = function(arg0)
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
_r[2] = "SLOT "
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4] = type
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 6 then
if not (_r[4] == "table") then
_p = 11
end
end
if _p <= 8 then
_r[3] = _r[0]["slot"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[3] = 1
end
if _p <= 12 then
_r[4] = ": CHOOSE GEAR"
end
if _p <= 13 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 14 then
return _r[1]
end
end
_r[40]["title"] = _r[41]
_r[41] = function()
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
_r[40]["onClose"] = _r[41]
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["slot"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Peek"]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 21
end
if _p <= 9 then
_r[7] = _r[3]["equip"]
end
if _p <= 11 then
_r[6] = _r[7][_r[1]]
end
if _p <= 12 then
if _r[6] then
_p = 15
end
end
if _p <= 13 then
_r[6] = {}
end
if _p <= 15 then
_r[5] = _r[6][_r[2]]
end
if _p <= 16 then
_r[4] = (_r[5] or "")
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["SortedGear"]
end
if _p <= 20 then
_r[6] = _r[3]
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 23 then
_r[6] = {}
end
if _p <= 25 then
_r[7] = _r[5]
end
if _p <= 26 then
_r[8] = nil
end
if _p <= 27 then
_r[9] = nil
end
if _p <= 28 then
for _v13, _v14 in _r[7], _r[8], _r[9] do
_p = 29
_r[10] = _v13
_r[11] = _v14
_r[9] = _v13
if _p <= 29 then
_r[13] = _r[6]
end
if _p <= 30 then
_r[14] = _u[2][1]
end
if _p <= 31 then
_r[15] = _r[1]
end
if _p <= 32 then
_r[16] = _r[2]
end
if _p <= 33 then
_r[17] = _r[4]
end
if _p <= 34 then
_r[18] = _r[3]
end
if _p <= 35 then
_r[19] = _r[11]
end
if _p <= 36 then
_r[20] = _r[10]
end
if _p <= 37 then
_wr(14, _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20]))
end
if _p <= 38 then
end
if _p <= 39 then
_r[12] = table["insert"]
end
if _p <= 41 then
_r[12](_rd(13))
_t = 21
end
end
end
if _p <= 44 then
_r[7] = {}
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
end
if _p <= 48 then
_r[11] = (#_r[5])
end
if _p <= 49 then
if not (_r[11] == 0.0) then
_p = 53
end
end
if _p <= 51 then
_r[10] = "NO GEAR YET: PLAY STORY MODE, CRAFT AT THE BLACKSMITH OR BEAT BOSSES"
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[10] = "TAP A PIECE TO SEE ITS STATS  (FACE = WHO WEARS IT)"
end
if _p <= 54 then
_r[9]["Text"] = _r[10]
end
if _p <= 56 then
_r[10] = UDim2["new"]
end
if _p <= 58 then
_r[11] = 1
end
if _p <= 59 then
_r[12] = -60
end
if _p <= 60 then
_r[13] = 0
end
if _p <= 61 then
_r[14] = 18
end
if _p <= 62 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 21
end
if _p <= 64 then
_r[9]["Size"] = _r[10]
end
if _p <= 66 then
_r[10] = _u[4][1]
end
if _p <= 67 then
_r[11] = 30
end
if _p <= 68 then
_r[12] = 50
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 71 then
_r[9]["Position"] = _r[10]
end
if _p <= 73 then
_r[10] = _u[5][1]
end
if _p <= 74 then
_r[10] = _r[10]["dim"]
end
if _p <= 76 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 78 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 80 then
_r[9] = _u[6][1]
end
if _p <= 81 then
_r[9] = _r[9]["Scroll"]
end
if _p <= 83 then
_r[10] = {}
end
if _p <= 85 then
_r[12] = UDim2["new"]
end
if _p <= 87 then
_r[13] = 1
end
if _p <= 88 then
_r[14] = -50
end
if _p <= 89 then
_r[15] = 0
end
if _p <= 90 then
_r[16] = 400
end
if _p <= 91 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 93 then
_r[10]["Size"] = _r[12]
end
if _p <= 95 then
_r[12] = _u[4][1]
end
if _p <= 96 then
_r[13] = 25
end
if _p <= 97 then
_r[14] = 76
end
if _p <= 98 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 100 then
_r[10]["Position"] = _r[12]
end
if _p <= 102 then
_r[12] = 93
end
if _p <= 103 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 105 then
_r[12] = _u[4][1]
end
if _p <= 106 then
_r[13] = 250
end
if _p <= 107 then
_r[14] = 92
end
if _p <= 108 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 110 then
_r[10]["grid"] = _r[12]
end
if _p <= 112 then
_r[12] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 114 then
_r[10]["align"] = _r[12]
end
if _p <= 116 then
_r[11] = _r[6]
end
if _p <= 117 then
_r[10][1] = _r[11]
end
if _p <= 119 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 121 then
if (_r[4] == "") then
_p = 166
end
end
if _p <= 123 then
_r[10] = _u[7][1]
end
if _p <= 124 then
_r[11] = {["Text"] = "UNEQUIP", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 125 then
_r[12] = _u[4][1]
end
if _p <= 126 then
_r[13] = 240
end
if _p <= 127 then
_r[14] = 54
end
if _p <= 128 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 130 then
_r[11]["Size"] = _r[12]
end
if _p <= 132 then
_r[12] = Vector2["new"]
end
if _p <= 134 then
_r[13] = 0.5
end
if _p <= 135 then
_r[14] = 0
end
if _p <= 136 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 138 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 140 then
_r[12] = UDim2["new"]
end
if _p <= 142 then
_r[13] = 0.5
end
if _p <= 143 then
_r[14] = -130
end
if _p <= 144 then
_r[15] = 1
end
if _p <= 145 then
_r[16] = -76
end
if _p <= 146 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 148 then
_r[11]["Position"] = _r[12]
end
if _p <= 150 then
_r[12] = _u[5][1]
end
if _p <= 151 then
_r[12] = _r[12]["red"]
end
if _p <= 153 then
_r[11]["color"] = _r[12]
end
if _p <= 155 then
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Key"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Call"]
end
if _p <= 11 then
_r[2] = "Gear"
end
if _p <= 12 then
_r[3] = "unequip"
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["untrack"]
end
if _p <= 21 then
_r[3] = _r[1]["Key"]
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 25 then
if not (_r[2] == _r[0]) then
_p = 31
end
end
if _p <= 27 then
_r[2] = _r[1]["Close"]
end
if _p <= 29 then
_r[2]()
_t = 6
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = {_r[1]}
_c[4] = {_r[2]}
end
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
_r[11]["OnClick"] = _r[12]
end
if _p <= 163 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 165 then
_p = 168
end
if _p <= 166 then
_r[10] = {}
end
if _p <= 168 then
_r[11] = _u[7][1]
end
if _p <= 169 then
_r[12] = {["Text"] = "GO TO GEAR", ["icon"] = "i_gear", ["iconSize"] = 28.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 170 then
_r[13] = _u[4][1]
end
if _p <= 171 then
_r[14] = 240
end
if _p <= 172 then
_r[15] = 54
end
if _p <= 173 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 175 then
_r[12]["Size"] = _r[13]
end
if _p <= 177 then
_r[13] = Vector2["new"]
end
if _p <= 179 then
_r[14] = 0.5
end
if _p <= 180 then
_r[15] = 0
end
if _p <= 181 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 183 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 185 then
_r[13] = UDim2["new"]
end
if _p <= 187 then
_r[14] = 0.5
end
if _p <= 188 then
if (_r[4] == "") then
_p = 192
end
end
if _p <= 190 then
_r[15] = 130
end
if _p <= 191 then
_p = 193
end
if _p <= 192 then
_r[15] = 0
end
if _p <= 193 then
_r[16] = 1
end
if _p <= 194 then
_r[17] = -76
end
if _p <= 195 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 197 then
_r[12]["Position"] = _r[13]
end
if _p <= 199 then
_r[13] = _u[5][1]
end
if _p <= 200 then
_r[13] = _r[13]["blue"]
end
if _p <= 202 then
_r[12]["color"] = _r[13]
end
if _p <= 204 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = _r[0]["Open"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[1]
end
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 209 then
_wr(11, _r[11](_r[12]))
end
if _p <= 210 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 212 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[38]}
_c[3] = {_r[13]}
_c[4] = {_r[5]}
_c[5] = {_r[12]}
_c[6] = {_r[1]}
_c[7] = {_r[14]}
_c[8] = {_r[6]}
_c[9] = _s[24]
_c[10] = {_r[0]}
end
_r[40]["body"] = _r[41]
_r[39] = _r[39](_r[40])
_t = 42
_s[24][1] = _r[39]
_r[23] = {}
do
local _c = {}
_r[39] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
if (_r[3] == "string") then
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
_r[3] = "id must be a gear id"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["Open"]
end
if _p <= 18 then
_r[2] = {["id"] = 0}
end
if _p <= 19 then
_r[2]["id"] = _r[0]
end
if _p <= 21 then
_r[1](_r[2])
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[20]
end
_r[23]["PickFighter"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4] = type
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 6 then
if not (_r[4] == "string") then
_p = 12
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["Chars"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
end
if _p <= 14 then
_r[4] = "key must be a fighter"
end
if _p <= 15 then
_r[2] = assert
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = _r[1]
end
if _p <= 20 then
_r[4] = type
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 23 then
if (_r[4] == "number") then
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
end
if _p <= 29 then
_r[4] = "slot must be a number"
end
if _p <= 30 then
_r[2] = assert
end
if _p <= 32 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 33 then
_r[2] = _u[1][1]
end
if _p <= 34 then
_r[2] = _r[2]["Close"]
end
if _p <= 36 then
_r[2]()
_t = 6
end
if _p <= 38 then
_r[2] = false
end
if _p <= 39 then
_u[2][1] = _r[2]
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
_r[2] = _r[2]["Open"]
end
if _p <= 43 then
_r[3] = {["key"] = 0, ["slot"] = 0}
end
if _p <= 44 then
_r[3]["key"] = _r[0]
end
if _p <= 46 then
_r[3]["slot"] = _r[1]
end
if _p <= 48 then
_r[2](_r[3])
_t = 6
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _s[21]
_c[2] = _s[22]
_c[3] = _s[24]
end
_r[23]["PickGear"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[0] = true
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[2][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[3][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[22]
_c[1] = _s[20]
_c[2] = _s[24]
_c[3] = _s[21]
end
_r[23]["CloseAll"] = _r[39]
_r[39] = table["freeze"]
_r[40] = _r[23]
_wr(39, _r[39](_r[40]))
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[24] = {_s[24][1]}
return _rd(39)
