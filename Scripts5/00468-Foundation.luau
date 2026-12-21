-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[11] = {}}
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
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 23
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 23
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Request"]
_r[2] = _r[2](_r[3])
_t = 23
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["State"]
_r[3] = _r[3](_r[4])
_t = 23
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Theme"]
_r[4] = _r[4](_r[5])
_t = 23
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["UIKit"]
_r[5] = _r[5](_r[6])
_t = 23
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["VideSetup"]
_r[6] = _r[6](_r[7])
_t = 23
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["Windows"]
_r[7] = _r[7](_r[8])
_t = 23
_r[8] = require
_r[9] = _r[0]["Shared"]
_r[9] = _r[9]["ElemRush"]
_r[8] = _r[8](_r[9])
_t = 23
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Ops"]
_r[10] = _r[10]["Team"]
_r[9] = _r[9](_r[10])
_t = 23
_r[10] = require
_s[11][1] = _r[0]["Shared"]
_s[11][1] = _s[11][1]["ServerClock"]
_r[10] = _r[10](_s[11][1])
_t = 23
_r[0] = {}
_s[11][1] = 0
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["name"] = 0, ["run"] = 0}
_r[4]["name"] = _r[0]
_r[4]["run"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[13] = function(arg0, arg1, arg2)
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
if (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 2 then
_r[3] = error
end
if _p <= 4 then
_r[4] = "%*: expected %*, got %*"
end
if _p <= 5 then
_r[6] = (_r[2] or "value")
end
if _p <= 6 then
end
if _p <= 7 then
_r[8] = _r[1]
end
if _p <= 8 then
_r[7] = tostring
end
if _p <= 10 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 11 then
end
if _p <= 12 then
_r[9] = _r[0]
end
if _p <= 13 then
_r[8] = tostring
end
if _p <= 15 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 16 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 19 then
_r[5] = 2
end
if _p <= 20 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 22 then
return
end
end
_r[14] = function(arg0)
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
_r[2] = _r[0]
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = pcall
end
if _p <= 4 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if not _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[3] = error
end
if _p <= 8 then
_r[4] = "expected an error, but it ran"
end
if _p <= 9 then
_r[5] = 2
end
if _p <= 10 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = tostring
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 17 then
return _r[3]
end
end
_r[15] = function(arg0)
local _r = {}
local _s = {[2] = {}}
local _t = 6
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
_r[1] = table["clone"]
_s[2][1] = _r[0]
_r[1] = _r[1](_s[2][1])
_t = 6
_s[2][1] = false
_r[3] = {}
_r[4] = {["Get"] = 0, ["IsLoaded"] = 0, ["Changed"] = 0}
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
_c[0] = {_r[1]}
end
_r[4]["Get"] = _r[5]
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
_c[0] = _s[2]
end
_r[4]["IsLoaded"] = _r[5]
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
_r[3] = _r[0]
_r[1] = table["insert"]
_r[1](_r[2], _r[3])
_t = 4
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
_r[0] = table["find"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 6 then
if not _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[1] = table["remove"]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[3]}
end
_r[4]["Changed"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_u[0][1] = _r[1]
end
if _p <= 2 then
_r[1] = {}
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
for _v2, _v3 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v2
_r[6] = _v3
_r[4] = _v2
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[7][_r[5]] = _r[6]
end
if _p <= 10 then
_r[7] = true
end
if _p <= 11 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 14 then
_r[2] = table["clone"]
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 19 then
for _v, _v1 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v
_r[6] = _v1
_r[4] = _v
if _p <= 20 then
_r[7] = _r[6]
end
if _p <= 21 then
_r[8] = _r[1]
end
if _p <= 22 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
end
_s[2] = {_s[2][1]}
return _r[4], _r[5]
end
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = (_r[1] + 1.0)
_u[0][1] = _r[1]
_r[2] = "TestWindow"
_r[3] = _u[0][1]
_r[1] = (_r[2] .. _r[3])
_r[2] = _u[1][1]
_r[2] = _r[2]["window"]
_r[3] = Instance["new"]
_r[4] = "Frame"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _r[1]
_r[5] = 400
_r[6] = 300
_r[7] = "TEST"
_r[8] = _r[0]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return _r[1], _r[2]
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
end
_r[17] = function(arg0)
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
_r[1] = {}
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[3] = _r[1]
return _r[2], _r[3]
end
_r[18] = function()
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
_r[0] = {}
do
local _c = {}
_r[1] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[2] = _r[0]
return _r[1], _r[2]
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = {["coins"] = 120.0}
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["new"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 10 then
_r[2] = _r[1]["Field"]
end
if _p <= 12 then
_r[3] = "coins"
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 15 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 17 then
if (_r[2] == 120.0) then
_p = 38
end
end
if _p <= 19 then
_r[3] = error
end
if _p <= 21 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 22 then
_r[7] = 120
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = tostring
end
if _p <= 26 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = _r[2]
end
if _p <= 29 then
_r[7] = tostring
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 32 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 9
end
if _p <= 35 then
_r[5] = 2
end
if _p <= 36 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 38 then
_r[2] = _r[1]["Destroy"]
end
if _p <= 40 then
_r[2]()
_t = 9
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
end
_r[22] = {["name"] = "State: a field's getter reads the data's value", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["new"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 10 then
_r[1] = _r[0]["Field"]
end
if _p <= 12 then
_r[2] = "coins"
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 15 then
_r[2] = _r[0]["Field"]
end
if _p <= 17 then
_r[3] = "coins"
end
if _p <= 18 then
_r[2], _r[3] = _r[2](_r[3])
_t = 11
end
if _p <= 20 then
if (_r[1] == _r[2]) then
_p = 42
end
end
if _p <= 22 then
_r[4] = error
end
if _p <= 24 then
_r[5] = "%*: expected %*, got %*"
end
if _p <= 25 then
_r[7] = (_r[3] or "value")
end
if _p <= 26 then
end
if _p <= 27 then
_r[9] = _r[2]
end
if _p <= 28 then
_r[8] = tostring
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 31 then
end
if _p <= 32 then
_r[10] = _r[1]
end
if _p <= 33 then
_r[9] = tostring
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 36 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 39 then
_r[6] = 2
end
if _p <= 40 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 42 then
_r[1] = _r[0]["Destroy"]
end
if _p <= 44 then
_r[1]()
_t = 11
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[15]}
end
_r[22] = {["name"] = "State: the same name gives the same getter", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[3] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = {["coins"] = 1.0}
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 11
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["new"]
end
if _p <= 7 then
_s[3][1] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_s[3][1])
_t = 11
end
if _p <= 10 then
_s[3][1] = nil
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["root"]
end
if _p <= 14 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Field"]
_r[1] = "coins"
_r[0] = _r[0](_r[1])
_t = 2
_r[0] = _r[0]()
_t = 2
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _s[3]
_c[2] = {_r[2]}
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 20 then
_r[0] = _r[4]
end
if _p <= 21 then
_r[4] = _r[1]
end
if _p <= 22 then
_r[5] = {["coins"] = 7.0}
end
if _p <= 23 then
_r[4](_r[5])
_t = 11
end
if _p <= 25 then
_r[4] = _s[3][1]
end
if _p <= 26 then
if (_r[4] == 7.0) then
_p = 47
end
end
if _p <= 28 then
_r[5] = error
end
if _p <= 30 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 31 then
_r[9] = 7
end
if _p <= 32 then
end
if _p <= 33 then
_r[8] = tostring
end
if _p <= 35 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 36 then
end
if _p <= 37 then
_r[10] = _r[4]
end
if _p <= 38 then
_r[9] = tostring
end
if _p <= 40 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 41 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 44 then
_r[7] = 2
end
if _p <= 45 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[4]()
_t = 11
end
if _p <= 50 then
_r[4] = _r[2]["Destroy"]
end
if _p <= 52 then
_r[4]()
_t = 11
end
if _p <= 54 then
_s[3] = {_s[3][1]}
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[22] = {["name"] = "State: an effect that reads a field sees its new value when it changes", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[3] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = {["bag"] = 0}
end
if _p <= 2 then
_r[2] = {["sword"] = 1.0}
end
if _p <= 3 then
_r[1]["bag"] = _r[2]
end
if _p <= 5 then
_r[0], _r[1] = _r[0](_r[1])
_t = 11
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["new"]
end
if _p <= 10 then
_s[3][1] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_s[3][1])
_t = 11
end
if _p <= 13 then
_s[3][1] = nil
end
if _p <= 14 then
_r[4] = _u[2][1]
end
if _p <= 15 then
_r[4] = _r[4]["root"]
end
if _p <= 17 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Field"]
_r[1] = "bag"
_r[0] = _r[0](_r[1])
_t = 2
_r[0] = _r[0]()
_t = 2
_r[0] = _r[0]["sword"]
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _s[3]
_c[2] = {_r[2]}
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 23 then
_r[0] = _r[4]
end
if _p <= 24 then
_r[4] = _r[1]
end
if _p <= 25 then
_r[5] = {["bag"] = 0}
end
if _p <= 26 then
_r[6] = {["sword"] = 2.0}
end
if _p <= 27 then
_r[5]["bag"] = _r[6]
end
if _p <= 29 then
_r[4](_r[5])
_t = 11
end
if _p <= 31 then
_r[4] = _s[3][1]
end
if _p <= 32 then
if (_r[4] == 2.0) then
_p = 53
end
end
if _p <= 34 then
_r[5] = error
end
if _p <= 36 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 37 then
_r[9] = 2
end
if _p <= 38 then
end
if _p <= 39 then
_r[8] = tostring
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 42 then
end
if _p <= 43 then
_r[10] = _r[4]
end
if _p <= 44 then
_r[9] = tostring
end
if _p <= 46 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 47 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 50 then
_r[7] = 2
end
if _p <= 51 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 53 then
_r[4] = _r[0]
end
if _p <= 54 then
_r[4]()
_t = 11
end
if _p <= 56 then
_r[4] = _r[2]["Destroy"]
end
if _p <= 58 then
_r[4]()
_t = 11
end
if _p <= 60 then
_s[3] = {_s[3][1]}
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[22] = {["name"] = "State: a replaced table reaches the effect (fields are replaced, not edited)", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 12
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
_r[1] = {["coins"] = 1.0, ["gems"] = 1.0}
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 12
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["new"]
end
if _p <= 7 then
_s[3][1] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_s[3][1])
_t = 12
end
if _p <= 10 then
_s[3][1] = 0
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["root"]
end
if _p <= 14 then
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
_r[0] = _r[0]["Field"]
_r[1] = "coins"
_r[0] = _r[0](_r[1])
_t = 2
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0] = (_r[0] + 1.0)
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = _s[3]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 20 then
_r[0] = _r[4]
end
if _p <= 21 then
_r[4] = _s[3][1]
end
if _p <= 22 then
_r[5] = _r[1]
end
if _p <= 23 then
_r[6] = {["gems"] = 2.0}
end
if _p <= 24 then
_r[5](_r[6])
_t = 12
end
if _p <= 26 then
_r[5] = _s[3][1]
end
if _p <= 27 then
if (_r[5] == _r[4]) then
_p = 48
end
end
if _p <= 29 then
_r[6] = error
end
if _p <= 31 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 32 then
end
if _p <= 33 then
_r[10] = _r[4]
end
if _p <= 34 then
_r[9] = tostring
end
if _p <= 36 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 37 then
end
if _p <= 38 then
_r[11] = _r[5]
end
if _p <= 39 then
_r[10] = tostring
end
if _p <= 41 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 42 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 45 then
_r[8] = 2
end
if _p <= 46 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 48 then
_r[5] = _r[0]
end
if _p <= 49 then
_r[5]()
_t = 12
end
if _p <= 51 then
_r[5] = _r[2]["Destroy"]
end
if _p <= 53 then
_r[5]()
_t = 12
end
if _p <= 55 then
_s[3] = {_s[3][1]}
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[22] = {["name"] = "State: an effect does not run again when another field changes", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[3] = {}, [4] = {}}
local _t = 14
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
_r[1] = {["bond"] = 1.0, ["evo"] = 1.0, ["coins"] = 1.0}
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 14
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["new"]
end
if _p <= 7 then
_s[3][1] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_s[3][1])
_t = 14
end
if _p <= 10 then
_s[3][1] = _r[2]["Fields"]
end
if _p <= 12 then
_s[4][1] = "bond"
end
if _p <= 13 then
_r[5] = "evo"
end
if _p <= 14 then
_s[3][1] = _s[3][1](_s[4][1], _r[5])
_t = 14
end
if _p <= 16 then
_r[0] = _s[3][1]
end
if _p <= 17 then
_s[3][1] = 0
end
if _p <= 18 then
_s[4][1] = nil
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[5]["root"]
end
if _p <= 22 then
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
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["coins"]
_u[0][1] = _r[0]
_r[0] = _u[2][1]
_r[0] = (_r[0] + 1.0)
_u[2][1] = _r[0]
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
_c[0] = _u[2]
_c[1] = _s[4]
_c[2] = {_r[0]}
_c[3] = _s[3]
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
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 29 then
_r[6] = _s[3][1]
end
if _p <= 30 then
_r[7] = _r[1]
end
if _p <= 31 then
_r[8] = {["coins"] = 2.0}
end
if _p <= 32 then
_r[7](_r[8])
_t = 14
end
if _p <= 34 then
_r[7] = _s[3][1]
end
if _p <= 35 then
if (_r[7] == _r[6]) then
_p = 56
end
end
if _p <= 37 then
_r[8] = error
end
if _p <= 39 then
_r[9] = "runs after a field not named changed: expected %*, got %*"
end
if _p <= 40 then
end
if _p <= 41 then
_r[12] = _r[6]
end
if _p <= 42 then
_r[11] = tostring
end
if _p <= 44 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 45 then
end
if _p <= 46 then
_r[13] = _r[7]
end
if _p <= 47 then
_r[12] = tostring
end
if _p <= 49 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 50 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 14
end
if _p <= 53 then
_r[10] = 2
end
if _p <= 54 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 56 then
_r[7] = _r[1]
end
if _p <= 57 then
_r[8] = {["evo"] = 2.0}
end
if _p <= 58 then
_r[7](_r[8])
_t = 14
end
if _p <= 60 then
if (_r[6] < _s[3][1]) then
_p = 63
end
end
if _p <= 62 then
_r[7] = false
_p = 64
end
if _p <= 63 then
_r[7] = true
end
if _p <= 64 then
if (_r[7] == true) then
_p = 85
end
end
if _p <= 66 then
_r[8] = error
end
if _p <= 68 then
_r[9] = "ran after a named field changed: expected %*, got %*"
end
if _p <= 69 then
_r[12] = true
end
if _p <= 70 then
end
if _p <= 71 then
_r[11] = tostring
end
if _p <= 73 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 74 then
end
if _p <= 75 then
_r[13] = _r[7]
end
if _p <= 76 then
_r[12] = tostring
end
if _p <= 78 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 79 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 14
end
if _p <= 82 then
_r[10] = 2
end
if _p <= 83 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 85 then
_r[7] = _s[4][1]
end
if _p <= 86 then
if (_r[7] == 2.0) then
_p = 107
end
end
if _p <= 88 then
_r[8] = error
end
if _p <= 90 then
_r[9] = "the data it returns is the whole, current data: expected %*, got %*"
end
if _p <= 91 then
_r[12] = 2
end
if _p <= 92 then
end
if _p <= 93 then
_r[11] = tostring
end
if _p <= 95 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 96 then
end
if _p <= 97 then
_r[13] = _r[7]
end
if _p <= 98 then
_r[12] = tostring
end
if _p <= 100 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 101 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 14
end
if _p <= 104 then
_r[10] = 2
end
if _p <= 105 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 107 then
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
_r[0] = _r[0]["Fields"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 108 then
end
if _p <= 109 then
_r[9] = _r[7]
end
if _p <= 110 then
end
if _p <= 111 then
_r[8] = pcall
end
if _p <= 113 then
_r[8], _r[9] = _r[8](_r[9])
_t = 14
end
if _p <= 114 then
if not _r[8] then
_p = 121
end
end
if _p <= 115 then
_r[10] = error
end
if _p <= 117 then
_r[11] = "expected an error, but it ran"
end
if _p <= 118 then
_r[12] = 2
end
if _p <= 119 then
_r[10](_r[11], _r[12])
_t = 14
end
if _p <= 121 then
end
if _p <= 122 then
_r[11] = _r[9]
end
if _p <= 123 then
_r[10] = tostring
end
if _p <= 125 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 126 then
_r[7] = _r[5]
end
if _p <= 127 then
_r[7]()
_t = 14
end
if _p <= 129 then
_r[7] = _r[2]["Destroy"]
end
if _p <= 131 then
_r[7]()
_t = 14
end
if _p <= 133 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 134 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[22] = {["name"] = "State: Fields gives the whole data and follows only the fields named", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 12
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
_r[1] = {["coins"] = 1.0}
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 12
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["new"]
end
if _p <= 7 then
_s[3][1] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_s[3][1])
_t = 12
end
if _p <= 10 then
_s[3][1] = 0
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["root"]
end
if _p <= 14 then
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
_r[0] = _r[0]["Peek"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = (_r[0] + 1.0)
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = _s[3]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 20 then
_r[0] = _r[4]
end
if _p <= 21 then
_r[4] = _s[3][1]
end
if _p <= 22 then
_r[5] = _r[1]
end
if _p <= 23 then
_r[6] = {["coins"] = 2.0}
end
if _p <= 24 then
_r[5](_r[6])
_t = 12
end
if _p <= 26 then
_r[5] = _s[3][1]
end
if _p <= 27 then
if (_r[5] == _r[4]) then
_p = 48
end
end
if _p <= 29 then
_r[6] = error
end
if _p <= 31 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 32 then
end
if _p <= 33 then
_r[10] = _r[4]
end
if _p <= 34 then
_r[9] = tostring
end
if _p <= 36 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 37 then
end
if _p <= 38 then
_r[11] = _r[5]
end
if _p <= 39 then
_r[10] = tostring
end
if _p <= 41 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 42 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 45 then
_r[8] = 2
end
if _p <= 46 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 48 then
_r[5] = _r[2]["Peek"]
end
if _p <= 50 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 52 then
_r[5] = _r[5]["coins"]
end
if _p <= 54 then
if (_r[5] == 2.0) then
_p = 75
end
end
if _p <= 56 then
_r[6] = error
end
if _p <= 58 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 59 then
_r[10] = 2
end
if _p <= 60 then
end
if _p <= 61 then
_r[9] = tostring
end
if _p <= 63 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 64 then
end
if _p <= 65 then
_r[11] = _r[5]
end
if _p <= 66 then
_r[10] = tostring
end
if _p <= 68 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 69 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 72 then
_r[8] = 2
end
if _p <= 73 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 75 then
_r[5] = _r[0]
end
if _p <= 76 then
_r[5]()
_t = 12
end
if _p <= 78 then
_r[5] = _r[2]["Destroy"]
end
if _p <= 80 then
_r[5]()
_t = 12
end
if _p <= 82 then
_s[3] = {_s[3][1]}
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[22] = {["name"] = "State: Peek reads the data without following it", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = {["coins"] = 1.0, ["gems"] = 1.0}
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 11
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["new"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 10 then
_r[0] = {}
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3]["root"]
end
if _p <= 15 then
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
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[1][1]
_r[3] = _r[3]["Field"]
_r[4] = "coins"
_r[3] = _r[3](_r[4])
_t = 7
_r[3] = _r[3]()
_t = 7
_r[4] = "/"
_r[5] = _u[1][1]
_r[5] = _r[5]["Field"]
_r[6] = "gems"
_r[5] = _r[5](_r[6])
_t = 7
_r[5] = _r[5]()
_t = 7
_r[2] = (_r[3] .. _r[4] .. _r[5])
_r[0] = table["insert"]
_r[0](_r[1], _r[2])
_t = 7
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 21 then
_r[4] = _r[1]
end
if _p <= 22 then
_r[5] = {["coins"] = 2.0, ["gems"] = 2.0}
end
if _p <= 23 then
_r[4](_r[5])
_t = 11
end
if _p <= 25 then
_r[4] = table["find"]
end
if _p <= 27 then
_r[5] = _r[0]
end
if _p <= 28 then
_r[6] = "2/1"
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 31 then
if (_r[4] == nil) then
_p = 52
end
end
if _p <= 33 then
_r[5] = error
end
if _p <= 35 then
_r[6] = "a half-updated pair: expected %*, got %*"
end
if _p <= 36 then
_r[9] = nil
end
if _p <= 37 then
end
if _p <= 38 then
_r[8] = tostring
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 41 then
end
if _p <= 42 then
_r[10] = _r[4]
end
if _p <= 43 then
_r[9] = tostring
end
if _p <= 45 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 46 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 49 then
_r[7] = 2
end
if _p <= 50 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 52 then
_r[4] = table["find"]
end
if _p <= 54 then
_r[5] = _r[0]
end
if _p <= 55 then
_r[6] = "1/2"
end
if _p <= 56 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 58 then
if (_r[4] == nil) then
_p = 79
end
end
if _p <= 60 then
_r[5] = error
end
if _p <= 62 then
_r[6] = "a half-updated pair: expected %*, got %*"
end
if _p <= 63 then
_r[9] = nil
end
if _p <= 64 then
end
if _p <= 65 then
_r[8] = tostring
end
if _p <= 67 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 68 then
end
if _p <= 69 then
_r[10] = _r[4]
end
if _p <= 70 then
_r[9] = tostring
end
if _p <= 72 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 73 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 76 then
_r[7] = 2
end
if _p <= 77 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 79 then
_r[5] = (#_r[0])
end
if _p <= 80 then
_r[4] = _r[0][_r[5]]
end
if _p <= 81 then
if (_r[4] == "2/2") then
_p = 102
end
end
if _p <= 83 then
_r[5] = error
end
if _p <= 85 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 86 then
_r[9] = "2/2"
end
if _p <= 87 then
end
if _p <= 88 then
_r[8] = tostring
end
if _p <= 90 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 91 then
end
if _p <= 92 then
_r[10] = _r[4]
end
if _p <= 93 then
_r[9] = tostring
end
if _p <= 95 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 96 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 99 then
_r[7] = 2
end
if _p <= 100 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 102 then
_r[4] = _r[3]
end
if _p <= 103 then
_r[4]()
_t = 11
end
if _p <= 105 then
_r[4] = _r[2]["Destroy"]
end
if _p <= 107 then
_r[4]()
_t = 11
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[22] = {["name"] = "State: several fields changed at once reach an effect together", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[3] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = {["coins"] = 1.0}
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 11
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["new"]
end
if _p <= 7 then
_s[3][1] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_s[3][1])
_t = 11
end
if _p <= 10 then
_s[3][1] = nil
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["root"]
end
if _p <= 14 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Data"]
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["gems"]
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _s[3]
_c[2] = {_r[2]}
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 20 then
_r[0] = _r[4]
end
if _p <= 21 then
_r[4] = _r[1]
end
if _p <= 22 then
_r[5] = {["gems"] = 9.0}
end
if _p <= 23 then
_r[4](_r[5])
_t = 11
end
if _p <= 25 then
_r[4] = _s[3][1]
end
if _p <= 26 then
if (_r[4] == 9.0) then
_p = 47
end
end
if _p <= 28 then
_r[5] = error
end
if _p <= 30 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 31 then
_r[9] = 9
end
if _p <= 32 then
end
if _p <= 33 then
_r[8] = tostring
end
if _p <= 35 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 36 then
end
if _p <= 37 then
_r[10] = _r[4]
end
if _p <= 38 then
_r[9] = tostring
end
if _p <= 40 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 41 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 44 then
_r[7] = 2
end
if _p <= 45 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[4]()
_t = 11
end
if _p <= 50 then
_r[4] = _r[2]["Destroy"]
end
if _p <= 52 then
_r[4]()
_t = 11
end
if _p <= 54 then
_s[3] = {_s[3][1]}
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
_r[22] = {["name"] = "State: Data() is followed on every change", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = {}
end
if _p <= 3 then
_r[0], _r[1] = _r[0](_r[1])
_t = 10
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["new"]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 11 then
_r[3] = _r[2]["IsLoaded"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 15 then
if (_r[3] == false) then
_p = 36
end
end
if _p <= 17 then
_r[4] = error
end
if _p <= 19 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 20 then
_r[8] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = tostring
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 25 then
end
if _p <= 26 then
_r[9] = _r[3]
end
if _p <= 27 then
_r[8] = tostring
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 30 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 33 then
_r[6] = 2
end
if _p <= 34 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 36 then
_r[3] = _r[1]
end
if _p <= 37 then
_r[4] = {["coins"] = 1.0}
end
if _p <= 38 then
_r[3](_r[4])
_t = 10
end
if _p <= 40 then
_r[3] = _r[2]["IsLoaded"]
end
if _p <= 42 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 44 then
if (_r[3] == true) then
_p = 65
end
end
if _p <= 46 then
_r[4] = error
end
if _p <= 48 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 49 then
_r[8] = true
end
if _p <= 50 then
end
if _p <= 51 then
_r[7] = tostring
end
if _p <= 53 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 54 then
end
if _p <= 55 then
_r[9] = _r[3]
end
if _p <= 56 then
_r[8] = tostring
end
if _p <= 58 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 59 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 62 then
_r[6] = 2
end
if _p <= 63 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 65 then
_r[3] = _r[2]["Destroy"]
end
if _p <= 67 then
_r[3]()
_t = 10
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
end
_r[22] = {["name"] = "State: IsLoaded turns true with the first data", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = {}
end
if _p <= 3 then
_r[0], _r[1] = _r[0](_r[1])
_t = 10
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["new"]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[4] = {["late"] = "here"}
end
if _p <= 13 then
_r[3](_r[4])
_t = 10
end
if _p <= 15 then
_r[3] = _r[2]["Field"]
end
if _p <= 17 then
_r[4] = "late"
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 22 then
if (_r[3] == "here") then
_p = 43
end
end
if _p <= 24 then
_r[4] = error
end
if _p <= 26 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 27 then
_r[8] = "here"
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = tostring
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 32 then
end
if _p <= 33 then
_r[9] = _r[3]
end
if _p <= 34 then
_r[8] = tostring
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 37 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 40 then
_r[6] = 2
end
if _p <= 41 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 43 then
_r[3] = _r[2]["Destroy"]
end
if _p <= 45 then
_r[3]()
_t = 10
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
end
_r[22] = {["name"] = "State: a change to a field nobody read is fine, and is there when read later", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = {["coins"] = 1.0}
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 10
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["new"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 10 then
_r[3] = _r[2]["Field"]
end
if _p <= 12 then
_r[4] = "coins"
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 15 then
_r[0] = _r[3]
end
if _p <= 16 then
_r[3] = _r[2]["Destroy"]
end
if _p <= 18 then
_r[3]()
_t = 10
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[4] = {["coins"] = 2.0}
end
if _p <= 22 then
_r[3](_r[4])
_t = 10
end
if _p <= 24 then
_r[3] = _r[0]
end
if _p <= 25 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 27 then
if (_r[3] == 1.0) then
_p = 48
end
end
if _p <= 29 then
_r[4] = error
end
if _p <= 31 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
end
if _p <= 34 then
_r[7] = tostring
end
if _p <= 36 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 37 then
end
if _p <= 38 then
_r[9] = _r[3]
end
if _p <= 39 then
_r[8] = tostring
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 42 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 45 then
_r[6] = 2
end
if _p <= 46 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[3]}
end
_r[22] = {["name"] = "State: after Destroy the store no longer follows the data", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["new"]
_r[1] = {}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
end
if _p <= 4 then
_r[1] = pcall
end
if _p <= 6 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[3] = error
end
if _p <= 10 then
_r[4] = "expected an error, but it ran"
end
if _p <= 11 then
_r[5] = 2
end
if _p <= 12 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3] = tostring
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 19 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["new"]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
end
if _p <= 23 then
_r[1] = pcall
end
if _p <= 25 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 26 then
if not _r[1] then
_p = 33
end
end
if _p <= 27 then
_r[3] = error
end
if _p <= 29 then
_r[4] = "expected an error, but it ran"
end
if _p <= 30 then
_r[5] = 2
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 33 then
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_r[3] = tostring
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[22] = {["name"] = "State: new refuses something that is not a data source", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["Now"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1] = math["floor"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 10 then
if (_r[0] == _r[1]) then
_p = 31
end
end
if _p <= 12 then
_r[2] = error
end
if _p <= 14 then
_r[3] = "a whole number: expected %*, got %*"
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = _r[1]
end
if _p <= 17 then
_r[5] = tostring
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 20 then
end
if _p <= 21 then
_r[7] = _r[0]
end
if _p <= 22 then
_r[6] = tostring
end
if _p <= 24 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 25 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5], _r[6])
_t = 8
end
if _p <= 28 then
_r[4] = 2
end
if _p <= 29 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[3] = _r[3]["Now"]
end
if _p <= 34 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 36 then
_r[2] = (_r[0] - _r[3])
end
if _p <= 37 then
end
if _p <= 38 then
_r[1] = math["abs"]
end
if _p <= 40 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 41 then
_r[2] = 2
end
if _p <= 42 then
if not (_r[2] < _r[1]) then
_p = 58
end
end
if _p <= 44 then
_r[1] = error
end
if _p <= 46 then
_r[2] = "Now is %*, the server clock says %*"
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[5] = _u[1][1]
end
if _p <= 49 then
_r[5] = _r[5]["Now"]
end
if _p <= 51 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 53 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 8
end
if _p <= 56 then
_r[1](_r[2])
_t = 8
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[10]}
end
_r[22] = {["name"] = "State: Now is the server clock in whole seconds", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = Instance["new"]
end
if _p <= 2 then
_r[1] = "Frame"
end
if _p <= 3 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 5 then
_r[1] = Instance["new"]
end
if _p <= 7 then
_r[2] = "UIScale"
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 10 then
_r[2] = 0.6
end
if _p <= 11 then
_r[1]["Scale"] = _r[2]
end
if _p <= 13 then
_r[1]["Parent"] = _r[0]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["BindHud"]
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[2](_r[3])
_t = 10
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["HudScale"]
end
if _p <= 24 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 26 then
_r[3] = _r[1]["Scale"]
end
if _p <= 28 then
if (_r[2] == _r[3]) then
_p = 49
end
end
if _p <= 30 then
_r[4] = error
end
if _p <= 32 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 33 then
end
if _p <= 34 then
_r[8] = _r[3]
end
if _p <= 35 then
_r[7] = tostring
end
if _p <= 37 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 38 then
end
if _p <= 39 then
_r[9] = _r[2]
end
if _p <= 40 then
_r[8] = tostring
end
if _p <= 42 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 43 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 46 then
_r[6] = 2
end
if _p <= 47 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 49 then
_r[2] = 0.9
end
if _p <= 50 then
_r[1]["Scale"] = _r[2]
end
if _p <= 52 then
_r[2] = task["wait"]
end
if _p <= 54 then
_r[2]()
_t = 10
end
if _p <= 56 then
_r[2] = _u[0][1]
end
if _p <= 57 then
_r[2] = _r[2]["HudScale"]
end
if _p <= 59 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 61 then
_r[3] = _r[1]["Scale"]
end
if _p <= 63 then
if (_r[2] == _r[3]) then
_p = 84
end
end
if _p <= 65 then
_r[4] = error
end
if _p <= 67 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 68 then
end
if _p <= 69 then
_r[8] = _r[3]
end
if _p <= 70 then
_r[7] = tostring
end
if _p <= 72 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 73 then
end
if _p <= 74 then
_r[9] = _r[2]
end
if _p <= 75 then
_r[8] = tostring
end
if _p <= 77 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 78 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 81 then
_r[6] = 2
end
if _p <= 82 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 84 then
_r[2] = _u[0][1]
end
if _p <= 85 then
_r[2] = _r[2]["BindHud"]
end
if _p <= 87 then
_r[3] = Instance["new"]
end
if _p <= 89 then
_r[4] = "Frame"
end
if _p <= 90 then
_wr(3, _r[3](_r[4]))
end
if _p <= 91 then
_r[2](_rd(3))
_t = 10
end
if _p <= 92 then
_r[2] = _u[0][1]
end
if _p <= 93 then
_r[2] = _r[2]["HudScale"]
end
if _p <= 95 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 97 then
if (_r[2] == 1.0) then
_p = 118
end
end
if _p <= 99 then
_r[3] = error
end
if _p <= 101 then
_r[4] = "a HUD with no UIScale: expected %*, got %*"
end
if _p <= 102 then
_r[7] = 1
end
if _p <= 103 then
end
if _p <= 104 then
_r[6] = tostring
end
if _p <= 106 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 107 then
end
if _p <= 108 then
_r[8] = _r[2]
end
if _p <= 109 then
_r[7] = tostring
end
if _p <= 111 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 112 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 115 then
_r[5] = 2
end
if _p <= 116 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[22] = {["name"] = "State: HudScale follows the bound HUD's UIScale", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "NoSuchWindow"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 6 then
if (_r[0] == false) then
_p = 27
end
end
if _p <= 8 then
_r[1] = error
end
if _p <= 10 then
_r[2] = "value: expected %*, got %*"
end
if _p <= 11 then
_r[5] = false
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = tostring
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = _r[0]
end
if _p <= 18 then
_r[5] = tostring
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 21 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 7
end
if _p <= 24 then
_r[3] = 2
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 27 then
_r[0] = _u[0][1]
end
if _p <= 28 then
_r[0] = _r[0]["Open"]
end
if _p <= 30 then
_r[1] = "NoSuchWindow"
end
if _p <= 31 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 33 then
if (_r[0] == false) then
_p = 54
end
end
if _p <= 35 then
_r[1] = error
end
if _p <= 37 then
_r[2] = "value: expected %*, got %*"
end
if _p <= 38 then
_r[5] = false
end
if _p <= 39 then
end
if _p <= 40 then
_r[4] = tostring
end
if _p <= 42 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 43 then
end
if _p <= 44 then
_r[6] = _r[0]
end
if _p <= 45 then
_r[5] = tostring
end
if _p <= 47 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 48 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 7
end
if _p <= 51 then
_r[3] = 2
end
if _p <= 52 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 54 then
_r[0] = _u[0][1]
end
if _p <= 55 then
_r[0] = _r[0]["Hide"]
end
if _p <= 57 then
_r[1] = "NoSuchWindow"
end
if _p <= 58 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 60 then
if (_r[0] == false) then
_p = 81
end
end
if _p <= 62 then
_r[1] = error
end
if _p <= 64 then
_r[2] = "value: expected %*, got %*"
end
if _p <= 65 then
_r[5] = false
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = tostring
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 70 then
end
if _p <= 71 then
_r[6] = _r[0]
end
if _p <= 72 then
_r[5] = tostring
end
if _p <= 74 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 75 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 7
end
if _p <= 78 then
_r[3] = 2
end
if _p <= 79 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 81 then
_r[0] = _u[0][1]
end
if _p <= 82 then
_r[0] = _r[0]["Close"]
end
if _p <= 84 then
_r[1] = "NoSuchWindow"
end
if _p <= 85 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 87 then
if (_r[0] == false) then
_p = 108
end
end
if _p <= 89 then
_r[1] = error
end
if _p <= 91 then
_r[2] = "value: expected %*, got %*"
end
if _p <= 92 then
_r[5] = false
end
if _p <= 93 then
end
if _p <= 94 then
_r[4] = tostring
end
if _p <= 96 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 97 then
end
if _p <= 98 then
_r[6] = _r[0]
end
if _p <= 99 then
_r[5] = tostring
end
if _p <= 101 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 102 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 7
end
if _p <= 105 then
_r[3] = 2
end
if _p <= 106 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 108 then
_r[0] = _u[0][1]
end
if _p <= 109 then
_r[0] = _r[0]["Back"]
end
if _p <= 111 then
_r[1] = "NoSuchWindow"
end
if _p <= 112 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 114 then
if (_r[0] == false) then
_p = 135
end
end
if _p <= 116 then
_r[1] = error
end
if _p <= 118 then
_r[2] = "value: expected %*, got %*"
end
if _p <= 119 then
_r[5] = false
end
if _p <= 120 then
end
if _p <= 121 then
_r[4] = tostring
end
if _p <= 123 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 124 then
end
if _p <= 125 then
_r[6] = _r[0]
end
if _p <= 126 then
_r[5] = tostring
end
if _p <= 128 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 129 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 7
end
if _p <= 132 then
_r[3] = 2
end
if _p <= 133 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 135 then
_r[0] = _u[0][1]
end
if _p <= 136 then
_r[0] = _r[0]["Get"]
end
if _p <= 138 then
_r[1] = "NoSuchWindow"
end
if _p <= 139 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 141 then
if (_r[0] == nil) then
_p = 162
end
end
if _p <= 143 then
_r[1] = error
end
if _p <= 145 then
_r[2] = "value: expected %*, got %*"
end
if _p <= 146 then
_r[5] = nil
end
if _p <= 147 then
end
if _p <= 148 then
_r[4] = tostring
end
if _p <= 150 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 151 then
end
if _p <= 152 then
_r[6] = _r[0]
end
if _p <= 153 then
_r[5] = tostring
end
if _p <= 155 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 156 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 7
end
if _p <= 159 then
_r[3] = 2
end
if _p <= 160 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
_r[22] = {["name"] = "Windows: a name nobody tracked is closed and can't be opened", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = (_r[2] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[3] = "TestWindow"
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["window"]
end
if _p <= 9 then
_r[4] = Instance["new"]
end
if _p <= 11 then
_r[5] = "Frame"
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[6] = 400
end
if _p <= 16 then
_r[7] = 300
end
if _p <= 17 then
_r[8] = "TEST"
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 21 then
_r[0] = _r[2]
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Track"]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 36 then
if (_r[2] == false) then
_p = 57
end
end
if _p <= 38 then
_r[3] = error
end
if _p <= 40 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 41 then
_r[7] = false
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = tostring
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 46 then
end
if _p <= 47 then
_r[8] = _r[2]
end
if _p <= 48 then
_r[7] = tostring
end
if _p <= 50 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 51 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 54 then
_r[5] = 2
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_r[1]["Visible"] = _r[2]
end
if _p <= 60 then
_r[2] = task["wait"]
end
if _p <= 62 then
_r[2]()
_t = 10
end
if _p <= 64 then
_r[2] = _u[2][1]
end
if _p <= 65 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 67 then
_r[3] = _r[0]
end
if _p <= 68 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 70 then
if (_r[2] == true) then
_p = 91
end
end
if _p <= 72 then
_r[3] = error
end
if _p <= 74 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 75 then
_r[7] = true
end
if _p <= 76 then
end
if _p <= 77 then
_r[6] = tostring
end
if _p <= 79 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 80 then
end
if _p <= 81 then
_r[8] = _r[2]
end
if _p <= 82 then
_r[7] = tostring
end
if _p <= 84 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 85 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 88 then
_r[5] = 2
end
if _p <= 89 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 91 then
_r[2] = false
end
if _p <= 92 then
_r[1]["Visible"] = _r[2]
end
if _p <= 94 then
_r[2] = task["wait"]
end
if _p <= 96 then
_r[2]()
_t = 10
end
if _p <= 98 then
_r[2] = _u[2][1]
end
if _p <= 99 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 101 then
_r[3] = _r[0]
end
if _p <= 102 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 104 then
if (_r[2] == false) then
_p = 125
end
end
if _p <= 106 then
_r[3] = error
end
if _p <= 108 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 109 then
_r[7] = false
end
if _p <= 110 then
end
if _p <= 111 then
_r[6] = tostring
end
if _p <= 113 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 114 then
end
if _p <= 115 then
_r[8] = _r[2]
end
if _p <= 116 then
_r[7] = tostring
end
if _p <= 118 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 119 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 122 then
_r[5] = 2
end
if _p <= 123 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 125 then
_r[3] = _r[1]
_r[3]:Destroy()
_t = 10
end
if _p <= 129 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
_c[2] = {_r[7]}
end
_r[22] = {["name"] = "Windows: IsOpen follows a window that old code shows and hides", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = (_r[2] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[3] = "TestWindow"
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["window"]
end
if _p <= 9 then
_r[4] = Instance["new"]
end
if _p <= 11 then
_r[5] = "Frame"
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[6] = 400
end
if _p <= 16 then
_r[7] = 300
end
if _p <= 17 then
_r[8] = "TEST"
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 21 then
_r[0] = _r[2]
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Track"]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]["Open"]
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 36 then
if (_r[2] == true) then
_p = 57
end
end
if _p <= 38 then
_r[3] = error
end
if _p <= 40 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 41 then
_r[7] = true
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = tostring
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 46 then
end
if _p <= 47 then
_r[8] = _r[2]
end
if _p <= 48 then
_r[7] = tostring
end
if _p <= 50 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 51 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 54 then
_r[5] = 2
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 57 then
_r[2] = _r[1]["Visible"]
end
if _p <= 59 then
if (_r[2] == true) then
_p = 80
end
end
if _p <= 61 then
_r[3] = error
end
if _p <= 63 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 64 then
_r[7] = true
end
if _p <= 65 then
end
if _p <= 66 then
_r[6] = tostring
end
if _p <= 68 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 69 then
end
if _p <= 70 then
_r[8] = _r[2]
end
if _p <= 71 then
_r[7] = tostring
end
if _p <= 73 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 74 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 77 then
_r[5] = 2
end
if _p <= 78 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 80 then
_r[2] = _u[2][1]
end
if _p <= 81 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 83 then
_r[3] = _r[0]
end
if _p <= 84 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 86 then
if (_r[2] == true) then
_p = 107
end
end
if _p <= 88 then
_r[3] = error
end
if _p <= 90 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 91 then
_r[7] = true
end
if _p <= 92 then
end
if _p <= 93 then
_r[6] = tostring
end
if _p <= 95 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 96 then
end
if _p <= 97 then
_r[8] = _r[2]
end
if _p <= 98 then
_r[7] = tostring
end
if _p <= 100 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 101 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 104 then
_r[5] = 2
end
if _p <= 105 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 107 then
_r[2] = _u[2][1]
end
if _p <= 108 then
_r[2] = _r[2]["Hide"]
end
if _p <= 110 then
_r[3] = _r[0]
end
if _p <= 111 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 113 then
if (_r[2] == true) then
_p = 134
end
end
if _p <= 115 then
_r[3] = error
end
if _p <= 117 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 118 then
_r[7] = true
end
if _p <= 119 then
end
if _p <= 120 then
_r[6] = tostring
end
if _p <= 122 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 123 then
end
if _p <= 124 then
_r[8] = _r[2]
end
if _p <= 125 then
_r[7] = tostring
end
if _p <= 127 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 128 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 131 then
_r[5] = 2
end
if _p <= 132 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 134 then
_r[2] = _r[1]["Visible"]
end
if _p <= 136 then
if (_r[2] == false) then
_p = 157
end
end
if _p <= 138 then
_r[3] = error
end
if _p <= 140 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 141 then
_r[7] = false
end
if _p <= 142 then
end
if _p <= 143 then
_r[6] = tostring
end
if _p <= 145 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 146 then
end
if _p <= 147 then
_r[8] = _r[2]
end
if _p <= 148 then
_r[7] = tostring
end
if _p <= 150 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 151 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 154 then
_r[5] = 2
end
if _p <= 155 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 157 then
_r[2] = _u[2][1]
end
if _p <= 158 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 160 then
_r[3] = _r[0]
end
if _p <= 161 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 163 then
if (_r[2] == false) then
_p = 184
end
end
if _p <= 165 then
_r[3] = error
end
if _p <= 167 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 168 then
_r[7] = false
end
if _p <= 169 then
end
if _p <= 170 then
_r[6] = tostring
end
if _p <= 172 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 173 then
end
if _p <= 174 then
_r[8] = _r[2]
end
if _p <= 175 then
_r[7] = tostring
end
if _p <= 177 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 178 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 181 then
_r[5] = 2
end
if _p <= 182 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 184 then
_r[3] = _r[1]
_r[3]:Destroy()
_t = 10
end
if _p <= 188 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
_c[2] = {_r[7]}
end
_r[22] = {["name"] = "Windows: Open shows the window and Hide hides it, at once", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 12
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
_s[0][1] = 0
end
if _p <= 1 then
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
_r[0] = _u[0][1]
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[0]
end
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 5 then
_u[0][1] = _r[4]
end
if _p <= 6 then
_r[5] = "TestWindow"
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["window"]
end
if _p <= 12 then
_r[6] = Instance["new"]
end
if _p <= 14 then
_r[7] = "Frame"
end
if _p <= 15 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 17 then
_r[7] = _r[4]
end
if _p <= 18 then
_r[8] = 400
end
if _p <= 19 then
_r[9] = 300
end
if _p <= 20 then
_r[10] = "TEST"
end
if _p <= 21 then
_r[11] = _r[3]
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 24 then
_r[1] = _r[4]
end
if _p <= 25 then
_r[2] = _r[5]
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[3] = _r[3]["Track"]
end
if _p <= 29 then
_r[4] = _r[1]
end
if _p <= 30 then
_r[5] = _r[2]
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
_r[3] = _r[3]["Open"]
end
if _p <= 36 then
_r[4] = _r[1]
end
if _p <= 37 then
_r[3](_r[4])
_t = 12
end
if _p <= 39 then
_r[3] = _u[2][1]
end
if _p <= 40 then
_r[3] = _r[3]["Hide"]
end
if _p <= 42 then
_r[4] = _r[1]
end
if _p <= 43 then
_r[3](_r[4])
_t = 12
end
if _p <= 45 then
_r[3] = _s[0][1]
end
if _p <= 46 then
if (_r[3] == 0.0) then
_p = 67
end
end
if _p <= 48 then
_r[4] = error
end
if _p <= 50 then
_r[5] = "onClose after Hide: expected %*, got %*"
end
if _p <= 51 then
_r[8] = 0
end
if _p <= 52 then
end
if _p <= 53 then
_r[7] = tostring
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 56 then
end
if _p <= 57 then
_r[9] = _r[3]
end
if _p <= 58 then
_r[8] = tostring
end
if _p <= 60 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 61 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 12
end
if _p <= 64 then
_r[6] = 2
end
if _p <= 65 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 67 then
_r[3] = _u[2][1]
end
if _p <= 68 then
_r[3] = _r[3]["Close"]
end
if _p <= 70 then
_r[4] = _r[1]
end
if _p <= 71 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 73 then
if (_r[3] == false) then
_p = 94
end
end
if _p <= 75 then
_r[4] = error
end
if _p <= 77 then
_r[5] = "closing a hidden window: expected %*, got %*"
end
if _p <= 78 then
_r[8] = false
end
if _p <= 79 then
end
if _p <= 80 then
_r[7] = tostring
end
if _p <= 82 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 83 then
end
if _p <= 84 then
_r[9] = _r[3]
end
if _p <= 85 then
_r[8] = tostring
end
if _p <= 87 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 88 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 12
end
if _p <= 91 then
_r[6] = 2
end
if _p <= 92 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 94 then
_r[3] = _u[2][1]
end
if _p <= 95 then
_r[3] = _r[3]["Open"]
end
if _p <= 97 then
_r[4] = _r[1]
end
if _p <= 98 then
_r[3](_r[4])
_t = 12
end
if _p <= 100 then
_r[3] = _u[2][1]
end
if _p <= 101 then
_r[3] = _r[3]["Close"]
end
if _p <= 103 then
_r[4] = _r[1]
end
if _p <= 104 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 106 then
if (_r[3] == true) then
_p = 127
end
end
if _p <= 108 then
_r[4] = error
end
if _p <= 110 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 111 then
_r[8] = true
end
if _p <= 112 then
end
if _p <= 113 then
_r[7] = tostring
end
if _p <= 115 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 116 then
end
if _p <= 117 then
_r[9] = _r[3]
end
if _p <= 118 then
_r[8] = tostring
end
if _p <= 120 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 121 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 12
end
if _p <= 124 then
_r[6] = 2
end
if _p <= 125 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 127 then
_r[3] = _s[0][1]
end
if _p <= 128 then
if (_r[3] == 1.0) then
_p = 149
end
end
if _p <= 130 then
_r[4] = error
end
if _p <= 132 then
_r[5] = "onClose after Close: expected %*, got %*"
end
if _p <= 133 then
_r[8] = 1
end
if _p <= 134 then
end
if _p <= 135 then
_r[7] = tostring
end
if _p <= 137 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 138 then
end
if _p <= 139 then
_r[9] = _r[3]
end
if _p <= 140 then
_r[8] = tostring
end
if _p <= 142 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 143 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 12
end
if _p <= 146 then
_r[6] = 2
end
if _p <= 147 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 149 then
_r[3] = _r[2]["Visible"]
end
if _p <= 151 then
if (_r[3] == false) then
_p = 172
end
end
if _p <= 153 then
_r[4] = error
end
if _p <= 155 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 156 then
_r[8] = false
end
if _p <= 157 then
end
if _p <= 158 then
_r[7] = tostring
end
if _p <= 160 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 161 then
end
if _p <= 162 then
_r[9] = _r[3]
end
if _p <= 163 then
_r[8] = tostring
end
if _p <= 165 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 166 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 12
end
if _p <= 169 then
_r[6] = 2
end
if _p <= 170 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 172 then
_r[3] = _u[2][1]
end
if _p <= 173 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 175 then
_r[4] = _r[1]
end
if _p <= 176 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 178 then
if (_r[3] == false) then
_p = 199
end
end
if _p <= 180 then
_r[4] = error
end
if _p <= 182 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 183 then
_r[8] = false
end
if _p <= 184 then
end
if _p <= 185 then
_r[7] = tostring
end
if _p <= 187 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 188 then
end
if _p <= 189 then
_r[9] = _r[3]
end
if _p <= 190 then
_r[8] = tostring
end
if _p <= 192 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 193 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 12
end
if _p <= 196 then
_r[6] = 2
end
if _p <= 197 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 199 then
_r[4] = _r[2]
_r[4]:Destroy()
_t = 12
end
if _p <= 203 then
_s[0] = {_s[0][1]}
end
if _p <= 204 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
_c[2] = {_r[7]}
end
_r[22] = {["name"] = "Windows: Close does what the X does, Hide does not", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = (_r[2] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[3] = "TestWindow"
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["window"]
end
if _p <= 9 then
_r[4] = Instance["new"]
end
if _p <= 11 then
_r[5] = "Frame"
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[6] = 400
end
if _p <= 16 then
_r[7] = 300
end
if _p <= 17 then
_r[8] = "TEST"
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 21 then
_r[0] = _r[2]
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Track"]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]["Open"]
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[2](_r[3])
_t = 10
end
if _p <= 36 then
_r[2] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[2]["Back"]
end
if _p <= 39 then
_r[3] = _r[0]
end
if _p <= 40 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 42 then
if (_r[2] == true) then
_p = 63
end
end
if _p <= 44 then
_r[3] = error
end
if _p <= 46 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 47 then
_r[7] = true
end
if _p <= 48 then
end
if _p <= 49 then
_r[6] = tostring
end
if _p <= 51 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 52 then
end
if _p <= 53 then
_r[8] = _r[2]
end
if _p <= 54 then
_r[7] = tostring
end
if _p <= 56 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 57 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 60 then
_r[5] = 2
end
if _p <= 61 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 63 then
_r[2] = _r[1]["Visible"]
end
if _p <= 65 then
if (_r[2] == false) then
_p = 86
end
end
if _p <= 67 then
_r[3] = error
end
if _p <= 69 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 70 then
_r[7] = false
end
if _p <= 71 then
end
if _p <= 72 then
_r[6] = tostring
end
if _p <= 74 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 75 then
end
if _p <= 76 then
_r[8] = _r[2]
end
if _p <= 77 then
_r[7] = tostring
end
if _p <= 79 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 80 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 83 then
_r[5] = 2
end
if _p <= 84 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 86 then
_r[3] = _r[1]
_r[3]:Destroy()
_t = 10
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
_c[2] = {_r[7]}
end
_r[22] = {["name"] = "Windows: Back on a window opened on its own closes it", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}}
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
if _p <= 0 then
_s[2][1] = _u[0][1]
end
if _p <= 1 then
_s[2][1] = (_s[2][1] + 1.0)
end
if _p <= 2 then
_u[0][1] = _s[2][1]
end
if _p <= 3 then
_r[3] = "TestWindow"
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_s[2][1] = (_r[3] .. _r[4])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["window"]
end
if _p <= 9 then
_r[4] = Instance["new"]
end
if _p <= 11 then
_r[5] = "Frame"
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 14 then
_r[5] = _s[2][1]
end
if _p <= 15 then
_r[6] = 400
end
if _p <= 16 then
_r[7] = 300
end
if _p <= 17 then
_r[8] = "TEST"
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 21 then
_r[0] = _s[2][1]
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_s[2][1] = _u[2][1]
end
if _p <= 24 then
_s[2][1] = _s[2][1]["Track"]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_s[2][1](_r[3], _r[4])
_t = 11
end
if _p <= 30 then
_s[2][1] = nil
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[3] = _r[3]["root"]
end
if _p <= 34 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["IsOpen"]
_r[1] = _u[2][1]
_r[0] = _r[0](_r[1])
_t = 2
_u[0][1] = _r[0]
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
_c[0] = _u[3]
_c[1] = _s[2]
_c[2] = _u[2]
_c[3] = {_r[0]}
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
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 41 then
_r[4] = _u[2][1]
end
if _p <= 42 then
_r[4] = _r[4]["Open"]
end
if _p <= 44 then
_r[5] = _r[0]
end
if _p <= 45 then
_r[4](_r[5])
_t = 11
end
if _p <= 47 then
_r[4] = _s[2][1]
end
if _p <= 48 then
if (_r[4] == true) then
_p = 69
end
end
if _p <= 50 then
_r[5] = error
end
if _p <= 52 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 53 then
_r[9] = true
end
if _p <= 54 then
end
if _p <= 55 then
_r[8] = tostring
end
if _p <= 57 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 58 then
end
if _p <= 59 then
_r[10] = _r[4]
end
if _p <= 60 then
_r[9] = tostring
end
if _p <= 62 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 63 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 66 then
_r[7] = 2
end
if _p <= 67 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 69 then
_r[4] = _r[3]
end
if _p <= 70 then
_r[4]()
_t = 11
end
if _p <= 72 then
_r[5] = _r[1]
_r[5]:Destroy()
_t = 11
end
if _p <= 76 then
_s[2] = {_s[2][1]}
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
_c[2] = {_r[7]}
_c[3] = {_r[6]}
end
_r[22] = {["name"] = "Windows: an effect that reads IsOpen runs when the window opens", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = (_r[2] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[3] = "TestWindow"
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["window"]
end
if _p <= 9 then
_r[4] = Instance["new"]
end
if _p <= 11 then
_r[5] = "Frame"
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[6] = 400
end
if _p <= 16 then
_r[7] = 300
end
if _p <= 17 then
_r[8] = "TEST"
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 21 then
_r[0] = _r[2]
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Track"]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]["Open"]
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[2](_r[3])
_t = 10
end
if _p <= 36 then
_r[3] = _r[1]
_r[3]:Destroy()
_t = 10
end
if _p <= 40 then
_r[2] = task["wait"]
end
if _p <= 42 then
_r[3] = 0.1
end
if _p <= 43 then
_r[2](_r[3])
_t = 10
end
if _p <= 45 then
_r[2] = _u[2][1]
end
if _p <= 46 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 48 then
_r[3] = _r[0]
end
if _p <= 49 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 51 then
if (_r[2] == false) then
_p = 72
end
end
if _p <= 53 then
_r[3] = error
end
if _p <= 55 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 56 then
_r[7] = false
end
if _p <= 57 then
end
if _p <= 58 then
_r[6] = tostring
end
if _p <= 60 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 61 then
end
if _p <= 62 then
_r[8] = _r[2]
end
if _p <= 63 then
_r[7] = tostring
end
if _p <= 65 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 66 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 69 then
_r[5] = 2
end
if _p <= 70 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 72 then
_r[2] = _u[2][1]
end
if _p <= 73 then
_r[2] = _r[2]["Get"]
end
if _p <= 75 then
_r[3] = _r[0]
end
if _p <= 76 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 78 then
if (_r[2] == nil) then
_p = 99
end
end
if _p <= 80 then
_r[3] = error
end
if _p <= 82 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 83 then
_r[7] = nil
end
if _p <= 84 then
end
if _p <= 85 then
_r[6] = tostring
end
if _p <= 87 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 88 then
end
if _p <= 89 then
_r[8] = _r[2]
end
if _p <= 90 then
_r[7] = tostring
end
if _p <= 92 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 93 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 10
end
if _p <= 96 then
_r[5] = 2
end
if _p <= 97 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
_c[2] = {_r[7]}
end
_r[22] = {["name"] = "Windows: a destroyed window is closed and forgotten", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = (_r[2] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[3] = "TestWindow"
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["window"]
end
if _p <= 9 then
_r[4] = Instance["new"]
end
if _p <= 11 then
_r[5] = "Frame"
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[6] = 400
end
if _p <= 16 then
_r[7] = 300
end
if _p <= 17 then
_r[8] = "TEST"
end
if _p <= 18 then
_r[9] = nil
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 21 then
_r[0] = _r[2]
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Track"]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[2] = _r[2]["window"]
end
if _p <= 33 then
_r[3] = Instance["new"]
end
if _p <= 35 then
_r[4] = "Frame"
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 38 then
_r[4] = _r[0]
end
if _p <= 39 then
_r[5] = 400
end
if _p <= 40 then
_r[6] = 300
end
if _p <= 41 then
_r[7] = "TEST"
end
if _p <= 42 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 44 then
_r[3] = _u[2][1]
end
if _p <= 45 then
_r[3] = _r[3]["Track"]
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[5] = _r[2]
end
if _p <= 49 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 51 then
_r[4] = _r[1]
_r[4]:Destroy()
_t = 10
end
if _p <= 55 then
_r[3] = task["wait"]
end
if _p <= 57 then
_r[4] = 0.1
end
if _p <= 58 then
_r[3](_r[4])
_t = 10
end
if _p <= 60 then
_r[3] = _u[2][1]
end
if _p <= 61 then
_r[3] = _r[3]["Get"]
end
if _p <= 63 then
_r[4] = _r[0]
end
if _p <= 64 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 66 then
if (_r[3] == _r[2]) then
_p = 87
end
end
if _p <= 68 then
_r[4] = error
end
if _p <= 70 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 71 then
end
if _p <= 72 then
_r[8] = _r[2]
end
if _p <= 73 then
_r[7] = tostring
end
if _p <= 75 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 76 then
end
if _p <= 77 then
_r[9] = _r[3]
end
if _p <= 78 then
_r[8] = tostring
end
if _p <= 80 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 81 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 84 then
_r[6] = 2
end
if _p <= 85 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 87 then
_r[3] = _u[2][1]
end
if _p <= 88 then
_r[3] = _r[3]["Open"]
end
if _p <= 90 then
_r[4] = _r[0]
end
if _p <= 91 then
_r[3](_r[4])
_t = 10
end
if _p <= 93 then
_r[3] = _r[2]["Visible"]
end
if _p <= 95 then
if (_r[3] == true) then
_p = 116
end
end
if _p <= 97 then
_r[4] = error
end
if _p <= 99 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 100 then
_r[8] = true
end
if _p <= 101 then
end
if _p <= 102 then
_r[7] = tostring
end
if _p <= 104 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 105 then
end
if _p <= 106 then
_r[9] = _r[3]
end
if _p <= 107 then
_r[8] = tostring
end
if _p <= 109 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 110 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 113 then
_r[6] = 2
end
if _p <= 114 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 116 then
_r[3] = _u[2][1]
end
if _p <= 117 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 119 then
_r[4] = _r[0]
end
if _p <= 120 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 122 then
if (_r[3] == true) then
_p = 143
end
end
if _p <= 124 then
_r[4] = error
end
if _p <= 126 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 127 then
_r[8] = true
end
if _p <= 128 then
end
if _p <= 129 then
_r[7] = tostring
end
if _p <= 131 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 132 then
end
if _p <= 133 then
_r[9] = _r[3]
end
if _p <= 134 then
_r[8] = tostring
end
if _p <= 136 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 137 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 140 then
_r[6] = 2
end
if _p <= 141 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 143 then
_r[4] = _r[2]
_r[4]:Destroy()
_t = 10
end
if _p <= 147 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[5]}
_c[2] = {_r[7]}
end
_r[22] = {["name"] = "Windows: a window made again under the same name replaces the old one", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = {["ok"] = true}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[0] = _r[4]
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["new"]
end
if _p <= 11 then
_r[3] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = _r[6]
end
if _p <= 17 then
_r[3]["toast"] = _r[4]
end
if _p <= 19 then
_r[3]["invoke"] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 23 then
_r[5] = "buy"
end
if _p <= 24 then
_r[6] = "arena"
end
if _p <= 25 then
_r[7] = nil
end
if _p <= 26 then
_r[8] = 5
end
if _p <= 27 then
_r[4] = _r[2]
_r[4]:Send(_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 31 then
_r[3] = (#_r[1])
end
if _p <= 32 then
if (_r[3] == 1.0) then
_p = 53
end
end
if _p <= 34 then
_r[4] = error
end
if _p <= 36 then
_r[5] = "calls: expected %*, got %*"
end
if _p <= 37 then
_r[8] = 1
end
if _p <= 38 then
end
if _p <= 39 then
_r[7] = tostring
end
if _p <= 41 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 42 then
end
if _p <= 43 then
_r[9] = _r[3]
end
if _p <= 44 then
_r[8] = tostring
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 47 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 50 then
_r[6] = 2
end
if _p <= 51 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 53 then
_r[3] = _r[1][1]
end
if _p <= 54 then
_r[3] = _r[3]["n"]
end
if _p <= 56 then
if (_r[3] == 4.0) then
_p = 77
end
end
if _p <= 58 then
_r[4] = error
end
if _p <= 60 then
_r[5] = "argument count: expected %*, got %*"
end
if _p <= 61 then
_r[8] = 4
end
if _p <= 62 then
end
if _p <= 63 then
_r[7] = tostring
end
if _p <= 65 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 66 then
end
if _p <= 67 then
_r[9] = _r[3]
end
if _p <= 68 then
_r[8] = tostring
end
if _p <= 70 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 71 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 74 then
_r[6] = 2
end
if _p <= 75 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 77 then
_r[4] = _r[1][1]
end
if _p <= 78 then
_r[3] = _r[4][1]
end
if _p <= 79 then
if (_r[3] == "buy") then
_p = 100
end
end
if _p <= 81 then
_r[4] = error
end
if _p <= 83 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 84 then
_r[8] = "buy"
end
if _p <= 85 then
end
if _p <= 86 then
_r[7] = tostring
end
if _p <= 88 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 89 then
end
if _p <= 90 then
_r[9] = _r[3]
end
if _p <= 91 then
_r[8] = tostring
end
if _p <= 93 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 94 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 97 then
_r[6] = 2
end
if _p <= 98 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 100 then
_r[4] = _r[1][1]
end
if _p <= 101 then
_r[3] = _r[4][2]
end
if _p <= 102 then
if (_r[3] == "arena") then
_p = 123
end
end
if _p <= 104 then
_r[4] = error
end
if _p <= 106 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 107 then
_r[8] = "arena"
end
if _p <= 108 then
end
if _p <= 109 then
_r[7] = tostring
end
if _p <= 111 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 112 then
end
if _p <= 113 then
_r[9] = _r[3]
end
if _p <= 114 then
_r[8] = tostring
end
if _p <= 116 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 117 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 120 then
_r[6] = 2
end
if _p <= 121 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 123 then
_r[4] = _r[1][1]
end
if _p <= 124 then
_r[3] = _r[4][3]
end
if _p <= 125 then
if (_r[3] == nil) then
_p = 146
end
end
if _p <= 127 then
_r[4] = error
end
if _p <= 129 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 130 then
_r[8] = nil
end
if _p <= 131 then
end
if _p <= 132 then
_r[7] = tostring
end
if _p <= 134 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 135 then
end
if _p <= 136 then
_r[9] = _r[3]
end
if _p <= 137 then
_r[8] = tostring
end
if _p <= 139 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 140 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 143 then
_r[6] = 2
end
if _p <= 144 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 146 then
_r[4] = _r[1][1]
end
if _p <= 147 then
_r[3] = _r[4][4]
end
if _p <= 148 then
if (_r[3] == 5.0) then
_p = 169
end
end
if _p <= 150 then
_r[4] = error
end
if _p <= 152 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 153 then
_r[8] = 5
end
if _p <= 154 then
end
if _p <= 155 then
_r[7] = tostring
end
if _p <= 157 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 158 then
end
if _p <= 159 then
_r[9] = _r[3]
end
if _p <= 160 then
_r[8] = tostring
end
if _p <= 162 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 163 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 166 then
_r[6] = 2
end
if _p <= 167 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 169 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: sends exactly the arguments given, in order, nils included", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = {["ok"] = true, ["lv"] = 3.0}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = _r[4]
end
if _p <= 6 then
_r[2] = _r[3]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["new"]
end
if _p <= 10 then
_r[4] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 11 then
_r[4]["toast"] = _r[1]
end
if _p <= 13 then
_r[6] = {}
end
if _p <= 15 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[5] = _r[7]
end
if _p <= 19 then
_r[4]["invoke"] = _r[5]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 23 then
_r[5] = _r[3]
_r[4], _r[5] = _r[5]:Send()
_t = 13
end
if _p <= 27 then
if (_r[4] == true) then
_p = 48
end
end
if _p <= 29 then
_r[6] = error
end
if _p <= 31 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 32 then
_r[10] = true
end
if _p <= 33 then
end
if _p <= 34 then
_r[9] = tostring
end
if _p <= 36 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 37 then
end
if _p <= 38 then
_r[11] = _r[4]
end
if _p <= 39 then
_r[10] = tostring
end
if _p <= 41 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 42 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 45 then
_r[8] = 2
end
if _p <= 46 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 48 then
if (_r[5] == _r[0]) then
_p = 69
end
end
if _p <= 50 then
_r[6] = error
end
if _p <= 52 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 53 then
end
if _p <= 54 then
_r[10] = _r[0]
end
if _p <= 55 then
_r[9] = tostring
end
if _p <= 57 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 58 then
end
if _p <= 59 then
_r[11] = _r[5]
end
if _p <= 60 then
_r[10] = tostring
end
if _p <= 62 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 63 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 66 then
_r[8] = 2
end
if _p <= 67 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 69 then
_r[6] = (#_r[2])
end
if _p <= 70 then
if (_r[6] == 0.0) then
_p = 91
end
end
if _p <= 72 then
_r[7] = error
end
if _p <= 74 then
_r[8] = "toasts: expected %*, got %*"
end
if _p <= 75 then
_r[11] = 0
end
if _p <= 76 then
end
if _p <= 77 then
_r[10] = tostring
end
if _p <= 79 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 80 then
end
if _p <= 81 then
_r[12] = _r[6]
end
if _p <= 82 then
_r[11] = tostring
end
if _p <= 84 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 85 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 88 then
_r[9] = 2
end
if _p <= 89 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: an accepted request returns true and the reply, and says nothing", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = {["ok"] = false, ["msg"] = "Not enough tokens"}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = _r[4]
end
if _p <= 6 then
_r[2] = _r[3]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["new"]
end
if _p <= 10 then
_r[4] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 11 then
_r[4]["toast"] = _r[1]
end
if _p <= 13 then
_r[6] = {}
end
if _p <= 15 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[5] = _r[7]
end
if _p <= 19 then
_r[4]["invoke"] = _r[5]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 23 then
_r[5] = _r[3]
_r[4], _r[5] = _r[5]:Send()
_t = 14
end
if _p <= 27 then
if (_r[4] == false) then
_p = 48
end
end
if _p <= 29 then
_r[6] = error
end
if _p <= 31 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 32 then
_r[10] = false
end
if _p <= 33 then
end
if _p <= 34 then
_r[9] = tostring
end
if _p <= 36 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 37 then
end
if _p <= 38 then
_r[11] = _r[4]
end
if _p <= 39 then
_r[10] = tostring
end
if _p <= 41 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 42 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 14
end
if _p <= 45 then
_r[8] = 2
end
if _p <= 46 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 48 then
if (_r[5] == _r[0]) then
_p = 69
end
end
if _p <= 50 then
_r[6] = error
end
if _p <= 52 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 53 then
end
if _p <= 54 then
_r[10] = _r[0]
end
if _p <= 55 then
_r[9] = tostring
end
if _p <= 57 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 58 then
end
if _p <= 59 then
_r[11] = _r[5]
end
if _p <= 60 then
_r[10] = tostring
end
if _p <= 62 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 63 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 14
end
if _p <= 66 then
_r[8] = 2
end
if _p <= 67 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 69 then
_r[6] = (#_r[2])
end
if _p <= 70 then
if (_r[6] == 1.0) then
_p = 91
end
end
if _p <= 72 then
_r[7] = error
end
if _p <= 74 then
_r[8] = "toasts: expected %*, got %*"
end
if _p <= 75 then
_r[11] = 1
end
if _p <= 76 then
end
if _p <= 77 then
_r[10] = tostring
end
if _p <= 79 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 80 then
end
if _p <= 81 then
_r[12] = _r[6]
end
if _p <= 82 then
_r[11] = tostring
end
if _p <= 84 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 85 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 14
end
if _p <= 88 then
_r[9] = 2
end
if _p <= 89 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 91 then
_r[6] = _r[2][1]
end
if _p <= 92 then
_r[6] = _r[6]["text"]
end
if _p <= 94 then
if (_r[6] == "NOT ENOUGH TOKENS") then
_p = 115
end
end
if _p <= 96 then
_r[7] = error
end
if _p <= 98 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 99 then
_r[11] = "NOT ENOUGH TOKENS"
end
if _p <= 100 then
end
if _p <= 101 then
_r[10] = tostring
end
if _p <= 103 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 104 then
end
if _p <= 105 then
_r[12] = _r[6]
end
if _p <= 106 then
_r[11] = tostring
end
if _p <= 108 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 109 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 14
end
if _p <= 112 then
_r[9] = 2
end
if _p <= 113 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 115 then
_r[6] = _r[2][1]
end
if _p <= 116 then
_r[6] = _r[6]["color"]
end
if _p <= 118 then
_r[7] = _u[1][1]
end
if _p <= 119 then
_r[7] = _r[7]["Colors"]
end
if _p <= 121 then
_r[7] = _r[7]["red"]
end
if _p <= 123 then
if (_r[6] == _r[7]) then
_p = 144
end
end
if _p <= 125 then
_r[8] = error
end
if _p <= 127 then
_r[9] = "value: expected %*, got %*"
end
if _p <= 128 then
end
if _p <= 129 then
_r[12] = _r[7]
end
if _p <= 130 then
_r[11] = tostring
end
if _p <= 132 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 133 then
end
if _p <= 134 then
_r[13] = _r[6]
end
if _p <= 135 then
_r[12] = tostring
end
if _p <= 137 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 138 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 14
end
if _p <= 141 then
_r[10] = 2
end
if _p <= 142 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 144 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
end
_r[22] = {["name"] = "Request: a refusal returns false and the reply, and toasts the server's words in capitals, red", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = _r[3]
end
if _p <= 5 then
_r[1] = _r[2]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["new"]
end
if _p <= 9 then
_r[3] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 10 then
_r[3]["toast"] = _r[0]
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = _r[7]
end
if _p <= 20 then
_r[3]["invoke"] = _r[4]
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 24 then
_r[3] = _r[2]
_r[3]:Send()
_t = 9
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[2] = _r[2]["new"]
end
if _p <= 31 then
_r[3] = {["remote"] = "Fake", ["toast"] = 0, ["refusedText"] = "Couldn't use it", ["invoke"] = 0}
end
if _p <= 32 then
_r[3]["toast"] = _r[0]
end
if _p <= 34 then
_r[5] = {}
end
if _p <= 36 then
_r[6] = {}
end
if _p <= 38 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[4] = _r[7]
end
if _p <= 42 then
_r[3]["invoke"] = _r[4]
end
if _p <= 44 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 46 then
_r[3] = _r[2]
_r[3]:Send()
_t = 9
end
if _p <= 50 then
_r[2] = _r[1][1]
end
if _p <= 51 then
_r[2] = _r[2]["text"]
end
if _p <= 53 then
if (_r[2] == "TRY AGAIN") then
_p = 74
end
end
if _p <= 55 then
_r[3] = error
end
if _p <= 57 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 58 then
_r[7] = "TRY AGAIN"
end
if _p <= 59 then
end
if _p <= 60 then
_r[6] = tostring
end
if _p <= 62 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 63 then
end
if _p <= 64 then
_r[8] = _r[2]
end
if _p <= 65 then
_r[7] = tostring
end
if _p <= 67 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 68 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 9
end
if _p <= 71 then
_r[5] = 2
end
if _p <= 72 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 74 then
_r[2] = _r[1][2]
end
if _p <= 75 then
_r[2] = _r[2]["text"]
end
if _p <= 77 then
if (_r[2] == "COULDN'T USE IT") then
_p = 98
end
end
if _p <= 79 then
_r[3] = error
end
if _p <= 81 then
_r[4] = "value: expected %*, got %*"
end
if _p <= 82 then
_r[7] = "COULDN'T USE IT"
end
if _p <= 83 then
end
if _p <= 84 then
_r[6] = tostring
end
if _p <= 86 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 87 then
end
if _p <= 88 then
_r[8] = _r[2]
end
if _p <= 89 then
_r[7] = tostring
end
if _p <= 91 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 92 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 9
end
if _p <= 95 then
_r[5] = 2
end
if _p <= 96 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: a refusal with no words says refusedText, or TRY AGAIN", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = _r[3]
end
if _p <= 5 then
_r[1] = _r[2]
end
if _p <= 6 then
_r[2] = function()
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
_r[0] = error
_r[1] = "remote is gone"
_r[0](_r[1])
_t = 2
return
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["new"]
end
if _p <= 10 then
_r[4] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 11 then
_r[4]["toast"] = _r[0]
end
if _p <= 13 then
_r[4]["invoke"] = _r[2]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 17 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:Send()
_t = 12
end
if _p <= 21 then
if (_r[3] == false) then
_p = 42
end
end
if _p <= 23 then
_r[5] = error
end
if _p <= 25 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 26 then
_r[9] = false
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = tostring
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 31 then
end
if _p <= 32 then
_r[10] = _r[3]
end
if _p <= 33 then
_r[9] = tostring
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 36 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 12
end
if _p <= 39 then
_r[7] = 2
end
if _p <= 40 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 42 then
if (_r[4] == nil) then
_p = 63
end
end
if _p <= 44 then
_r[5] = error
end
if _p <= 46 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 47 then
_r[9] = nil
end
if _p <= 48 then
end
if _p <= 49 then
_r[8] = tostring
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 52 then
end
if _p <= 53 then
_r[10] = _r[4]
end
if _p <= 54 then
_r[9] = tostring
end
if _p <= 56 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 57 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 12
end
if _p <= 60 then
_r[7] = 2
end
if _p <= 61 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 63 then
_r[5] = _r[1][1]
end
if _p <= 64 then
_r[5] = _r[5]["text"]
end
if _p <= 66 then
if (_r[5] == "SOMETHING WENT WRONG, TRY AGAIN") then
_p = 87
end
end
if _p <= 68 then
_r[6] = error
end
if _p <= 70 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 71 then
_r[10] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 72 then
end
if _p <= 73 then
_r[9] = tostring
end
if _p <= 75 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 76 then
end
if _p <= 77 then
_r[11] = _r[5]
end
if _p <= 78 then
_r[10] = tostring
end
if _p <= 80 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 81 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 84 then
_r[8] = 2
end
if _p <= 85 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 87 then
_r[5] = _u[0][1]
end
if _p <= 88 then
_r[5] = _r[5]["new"]
end
if _p <= 90 then
_r[6] = {["remote"] = "Fake", ["toast"] = 0, ["errorText"] = "NO LUCK", ["invoke"] = 0}
end
if _p <= 91 then
_r[6]["toast"] = _r[0]
end
if _p <= 93 then
_r[6]["invoke"] = _r[2]
end
if _p <= 95 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 97 then
_r[6] = _r[5]
_r[6]:Send()
_t = 12
end
if _p <= 101 then
_r[5] = _r[1][2]
end
if _p <= 102 then
_r[5] = _r[5]["text"]
end
if _p <= 104 then
if (_r[5] == "NO LUCK") then
_p = 125
end
end
if _p <= 106 then
_r[6] = error
end
if _p <= 108 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 109 then
_r[10] = "NO LUCK"
end
if _p <= 110 then
end
if _p <= 111 then
_r[9] = tostring
end
if _p <= 113 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 114 then
end
if _p <= 115 then
_r[11] = _r[5]
end
if _p <= 116 then
_r[10] = tostring
end
if _p <= 118 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 119 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 122 then
_r[8] = 2
end
if _p <= 123 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: a call that throws returns false and nil, and says errorText or the default", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = _r[3]
end
if _p <= 5 then
_r[1] = _r[2]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["new"]
end
if _p <= 9 then
_r[3] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 10 then
_r[3]["toast"] = _r[0]
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[7] = true
end
if _p <= 15 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[6]
end
if _p <= 19 then
_r[3]["invoke"] = _r[4]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 23 then
_r[3] = _r[2]
_r[2], _r[3] = _r[3]:Send()
_t = 11
end
if _p <= 27 then
if (_r[2] == false) then
_p = 48
end
end
if _p <= 29 then
_r[4] = error
end
if _p <= 31 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 32 then
_r[8] = false
end
if _p <= 33 then
end
if _p <= 34 then
_r[7] = tostring
end
if _p <= 36 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 37 then
end
if _p <= 38 then
_r[9] = _r[2]
end
if _p <= 39 then
_r[8] = tostring
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 42 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 11
end
if _p <= 45 then
_r[6] = 2
end
if _p <= 46 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 48 then
if (_r[3] == nil) then
_p = 69
end
end
if _p <= 50 then
_r[4] = error
end
if _p <= 52 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 53 then
_r[8] = nil
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = tostring
end
if _p <= 57 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 58 then
end
if _p <= 59 then
_r[9] = _r[3]
end
if _p <= 60 then
_r[8] = tostring
end
if _p <= 62 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 63 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 11
end
if _p <= 66 then
_r[6] = 2
end
if _p <= 67 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 69 then
_r[4] = _r[1][1]
end
if _p <= 70 then
_r[4] = _r[4]["text"]
end
if _p <= 72 then
if (_r[4] == "SOMETHING WENT WRONG, TRY AGAIN") then
_p = 93
end
end
if _p <= 74 then
_r[5] = error
end
if _p <= 76 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 77 then
_r[9] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 78 then
end
if _p <= 79 then
_r[8] = tostring
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 82 then
end
if _p <= 83 then
_r[10] = _r[4]
end
if _p <= 84 then
_r[9] = tostring
end
if _p <= 86 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 87 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 90 then
_r[7] = 2
end
if _p <= 91 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: a reply that is not a table counts as a failed call", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}, [6] = {}}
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
if _p <= 0 then
_s[0][1] = nil
end
if _p <= 1 then
do
local _c = {}
_r[3] = (function(_u)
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
if not (_r[0] == "first") then
_p = 11
end
end
if _p <= 2 then
_r[1] = coroutine["running"]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 6 then
_u[0][1] = _r[1]
end
if _p <= 7 then
_r[1] = coroutine["yield"]
end
if _p <= 9 then
_r[1]()
_t = 2
end
if _p <= 11 then
_r[1] = {["ok"] = true}
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[0]
end
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = {}
end
if _p <= 5 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
_r[1] = _r[5]
end
if _p <= 9 then
_r[2] = _r[4]
end
if _p <= 10 then
_r[5] = {}
end
if _p <= 12 then
do
local _c = {}
_s[6][1] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = _s[6][1]
end
if _p <= 15 then
_r[4] = _r[5]
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["new"]
end
if _p <= 19 then
_s[6][1] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 20 then
_s[6][1]["toast"] = _r[3]
end
if _p <= 22 then
_s[6][1]["invoke"] = _r[1]
end
if _p <= 24 then
_r[5] = _r[5](_s[6][1])
_t = 16
end
if _p <= 26 then
_s[6][1] = nil
end
if _p <= 27 then
_r[7] = task["spawn"]
end
if _p <= 29 then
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
_r[0] = _u[1][1]
_r[2] = "first"
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[6]
_c[1] = {_r[5]}
end
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[7](_r[8])
_t = 16
end
if _p <= 34 then
_r[8] = _r[5]
_r[7] = _r[8]:IsBusy()
_t = 16
end
if _p <= 38 then
if (_r[7] == true) then
_p = 59
end
end
if _p <= 40 then
_r[8] = error
end
if _p <= 42 then
_r[9] = "busy while on its way: expected %*, got %*"
end
if _p <= 43 then
_r[12] = true
end
if _p <= 44 then
end
if _p <= 45 then
_r[11] = tostring
end
if _p <= 47 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 48 then
end
if _p <= 49 then
_r[13] = _r[7]
end
if _p <= 50 then
_r[12] = tostring
end
if _p <= 52 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 53 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 16
end
if _p <= 56 then
_r[10] = 2
end
if _p <= 57 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 59 then
_r[8] = _r[5]
_r[7] = _r[8]:IsBusyNow()
_t = 16
end
if _p <= 63 then
if (_r[7] == true) then
_p = 84
end
end
if _p <= 65 then
_r[8] = error
end
if _p <= 67 then
_r[9] = "IsBusyNow while on its way: expected %*, got %*"
end
if _p <= 68 then
_r[12] = true
end
if _p <= 69 then
end
if _p <= 70 then
_r[11] = tostring
end
if _p <= 72 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 73 then
end
if _p <= 74 then
_r[13] = _r[7]
end
if _p <= 75 then
_r[12] = tostring
end
if _p <= 77 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 78 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 16
end
if _p <= 81 then
_r[10] = 2
end
if _p <= 82 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 84 then
_r[9] = "second"
end
if _p <= 85 then
_r[8] = _r[5]
_r[7], _r[8] = _r[8]:Send(_r[9])
_t = 16
end
if _p <= 89 then
if (_r[7] == false) then
_p = 110
end
end
if _p <= 91 then
_r[9] = error
end
if _p <= 93 then
_r[10] = "value: expected %*, got %*"
end
if _p <= 94 then
_r[13] = false
end
if _p <= 95 then
end
if _p <= 96 then
_r[12] = tostring
end
if _p <= 98 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 99 then
end
if _p <= 100 then
_r[14] = _r[7]
end
if _p <= 101 then
_r[13] = tostring
end
if _p <= 103 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 104 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12], _r[13])
_t = 16
end
if _p <= 107 then
_r[11] = 2
end
if _p <= 108 then
_r[9](_r[10], _r[11])
_t = 16
end
if _p <= 110 then
if (_r[8] == nil) then
_p = 131
end
end
if _p <= 112 then
_r[9] = error
end
if _p <= 114 then
_r[10] = "value: expected %*, got %*"
end
if _p <= 115 then
_r[13] = nil
end
if _p <= 116 then
end
if _p <= 117 then
_r[12] = tostring
end
if _p <= 119 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 120 then
end
if _p <= 121 then
_r[14] = _r[8]
end
if _p <= 122 then
_r[13] = tostring
end
if _p <= 124 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 125 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12], _r[13])
_t = 16
end
if _p <= 128 then
_r[11] = 2
end
if _p <= 129 then
_r[9](_r[10], _r[11])
_t = 16
end
if _p <= 131 then
_r[9] = (#_r[2])
end
if _p <= 132 then
if (_r[9] == 1.0) then
_p = 153
end
end
if _p <= 134 then
_r[10] = error
end
if _p <= 136 then
_r[11] = "calls: expected %*, got %*"
end
if _p <= 137 then
_r[14] = 1
end
if _p <= 138 then
end
if _p <= 139 then
_r[13] = tostring
end
if _p <= 141 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 142 then
end
if _p <= 143 then
_r[15] = _r[9]
end
if _p <= 144 then
_r[14] = tostring
end
if _p <= 146 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 147 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 16
end
if _p <= 150 then
_r[12] = 2
end
if _p <= 151 then
_r[10](_r[11], _r[12])
_t = 16
end
if _p <= 153 then
_r[9] = (#_r[4])
end
if _p <= 154 then
if (_r[9] == 0.0) then
_p = 175
end
end
if _p <= 156 then
_r[10] = error
end
if _p <= 158 then
_r[11] = "toasts for the dropped tap: expected %*, got %*"
end
if _p <= 159 then
_r[14] = 0
end
if _p <= 160 then
end
if _p <= 161 then
_r[13] = tostring
end
if _p <= 163 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 164 then
end
if _p <= 165 then
_r[15] = _r[9]
end
if _p <= 166 then
_r[14] = tostring
end
if _p <= 168 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 169 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 16
end
if _p <= 172 then
_r[12] = 2
end
if _p <= 173 then
_r[10](_r[11], _r[12])
_t = 16
end
if _p <= 175 then
_r[9] = task["spawn"]
end
if _p <= 177 then
_r[10] = _s[0][1]
end
if _p <= 178 then
_r[9](_r[10])
_t = 16
end
if _p <= 180 then
_r[9] = _s[6][1]
end
if _p <= 181 then
if (_r[9] == true) then
_p = 202
end
end
if _p <= 183 then
_r[10] = error
end
if _p <= 185 then
_r[11] = "value: expected %*, got %*"
end
if _p <= 186 then
_r[14] = true
end
if _p <= 187 then
end
if _p <= 188 then
_r[13] = tostring
end
if _p <= 190 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 191 then
end
if _p <= 192 then
_r[15] = _r[9]
end
if _p <= 193 then
_r[14] = tostring
end
if _p <= 195 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 196 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 16
end
if _p <= 199 then
_r[12] = 2
end
if _p <= 200 then
_r[10](_r[11], _r[12])
_t = 16
end
if _p <= 202 then
_r[10] = _r[5]
_r[9] = _r[10]:IsBusy()
_t = 16
end
if _p <= 206 then
if (_r[9] == false) then
_p = 227
end
end
if _p <= 208 then
_r[10] = error
end
if _p <= 210 then
_r[11] = "busy after the reply: expected %*, got %*"
end
if _p <= 211 then
_r[14] = false
end
if _p <= 212 then
end
if _p <= 213 then
_r[13] = tostring
end
if _p <= 215 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 216 then
end
if _p <= 217 then
_r[15] = _r[9]
end
if _p <= 218 then
_r[14] = tostring
end
if _p <= 220 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 221 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 16
end
if _p <= 224 then
_r[12] = 2
end
if _p <= 225 then
_r[10](_r[11], _r[12])
_t = 16
end
if _p <= 227 then
_r[11] = "third"
end
if _p <= 228 then
_r[10] = _r[5]
_r[10]:Send(_r[11])
_t = 16
end
if _p <= 232 then
_r[9] = (#_r[2])
end
if _p <= 233 then
if (_r[9] == 2.0) then
_p = 254
end
end
if _p <= 235 then
_r[10] = error
end
if _p <= 237 then
_r[11] = "calls after the reply: expected %*, got %*"
end
if _p <= 238 then
_r[14] = 2
end
if _p <= 239 then
end
if _p <= 240 then
_r[13] = tostring
end
if _p <= 242 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 243 then
end
if _p <= 244 then
_r[15] = _r[9]
end
if _p <= 245 then
_r[14] = tostring
end
if _p <= 247 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 248 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 16
end
if _p <= 251 then
_r[12] = 2
end
if _p <= 252 then
_r[10](_r[11], _r[12])
_t = 16
end
if _p <= 254 then
_s[0] = {_s[0][1]}
_s[6] = {_s[6][1]}
end
if _p <= 255 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: a second Send while the first is on its way returns false and calls nothing", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 10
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
_s[0][1] = nil
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["new"]
end
if _p <= 4 then
_r[2] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 5 then
_r[4] = {}
end
if _p <= 7 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[5]
end
if _p <= 10 then
_r[2]["toast"] = _r[3]
end
if _p <= 12 then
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
_r[0] = coroutine["running"]
_r[0] = _r[0]()
_t = 1
_u[0][1] = _r[0]
_r[0] = coroutine["yield"]
_r[0]()
_t = 1
_r[0] = {["ok"] = true}
return _r[0]
end
end)(_c)
_c[0] = _s[0]
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[2]["invoke"] = _r[3]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["new"]
end
if _p <= 21 then
_r[3] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 22 then
_r[5] = {}
end
if _p <= 24 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 25 then
end
if _p <= 26 then
_r[4] = _r[6]
end
if _p <= 27 then
_r[3]["toast"] = _r[4]
end
if _p <= 29 then
_r[5] = {["ok"] = true}
end
if _p <= 30 then
_r[6] = {}
end
if _p <= 32 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[4] = _r[7]
end
if _p <= 36 then
_r[3]["invoke"] = _r[4]
end
if _p <= 38 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 40 then
_r[3] = task["spawn"]
end
if _p <= 42 then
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
_r[1] = _r[0]
_r[1]:Send()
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
_r[3](_r[4])
_t = 10
end
if _p <= 46 then
_r[4] = _r[2]
_r[3] = _r[4]:Send()
_t = 10
end
if _p <= 50 then
if (_r[3] == true) then
_p = 71
end
end
if _p <= 52 then
_r[4] = error
end
if _p <= 54 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 55 then
_r[8] = true
end
if _p <= 56 then
end
if _p <= 57 then
_r[7] = tostring
end
if _p <= 59 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 60 then
end
if _p <= 61 then
_r[9] = _r[3]
end
if _p <= 62 then
_r[8] = tostring
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 65 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 68 then
_r[6] = 2
end
if _p <= 69 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 71 then
_r[3] = task["spawn"]
end
if _p <= 73 then
_r[4] = _s[0][1]
end
if _p <= 74 then
_r[3](_r[4])
_t = 10
end
if _p <= 76 then
_s[0] = {_s[0][1]}
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: two requests do not block each other", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = {["ok"] = true}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[1] = _r[4]
end
if _p <= 7 then
_r[2] = _r[3]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["new"]
end
if _p <= 11 then
_r[4] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = _r[7]
end
if _p <= 17 then
_r[4]["toast"] = _r[5]
end
if _p <= 19 then
_r[4]["invoke"] = _r[1]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 23 then
_r[1] = {["bossKey"] = 0, ["slot"] = 1.0}
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[5] = _r[5]["List"]
end
if _p <= 27 then
_r[4] = _r[5][1]
end
if _p <= 28 then
_r[1]["bossKey"] = _r[4]
end
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[6] = _r[6]["PickElementalRushTeam"]
end
if _p <= 33 then
_r[7] = _r[1]
end
if _p <= 34 then
_r[8] = "scroll"
end
if _p <= 35 then
_r[9] = "key"
end
if _p <= 36 then
_r[10] = 2
end
if _p <= 37 then
_r[5] = _r[3]
_r[4], _r[5] = _r[5]:SendPredicted(_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 41 then
if (_r[4] == true) then
_p = 62
end
end
if _p <= 43 then
_r[6] = error
end
if _p <= 45 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 46 then
_r[10] = true
end
if _p <= 47 then
end
if _p <= 48 then
_r[9] = tostring
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 51 then
end
if _p <= 52 then
_r[11] = _r[4]
end
if _p <= 53 then
_r[10] = tostring
end
if _p <= 55 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 56 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 59 then
_r[8] = 2
end
if _p <= 60 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 62 then
if (_r[5] == _r[0]) then
_p = 83
end
end
if _p <= 64 then
_r[6] = error
end
if _p <= 66 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 67 then
end
if _p <= 68 then
_r[10] = _r[0]
end
if _p <= 69 then
_r[9] = tostring
end
if _p <= 71 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 72 then
end
if _p <= 73 then
_r[11] = _r[5]
end
if _p <= 74 then
_r[10] = tostring
end
if _p <= 76 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 77 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 80 then
_r[8] = 2
end
if _p <= 81 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 83 then
_r[6] = _r[2][1]
end
if _p <= 84 then
_r[6] = _r[6]["n"]
end
if _p <= 86 then
if (_r[6] == 3.0) then
_p = 107
end
end
if _p <= 88 then
_r[7] = error
end
if _p <= 90 then
_r[8] = "argument count: expected %*, got %*"
end
if _p <= 91 then
_r[11] = 3
end
if _p <= 92 then
end
if _p <= 93 then
_r[10] = tostring
end
if _p <= 95 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 96 then
end
if _p <= 97 then
_r[12] = _r[6]
end
if _p <= 98 then
_r[11] = tostring
end
if _p <= 100 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 101 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 104 then
_r[9] = 2
end
if _p <= 105 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 107 then
_r[7] = _r[2][1]
end
if _p <= 108 then
_r[6] = _r[7][1]
end
if _p <= 109 then
if (_r[6] == "scroll") then
_p = 130
end
end
if _p <= 111 then
_r[7] = error
end
if _p <= 113 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 114 then
_r[11] = "scroll"
end
if _p <= 115 then
end
if _p <= 116 then
_r[10] = tostring
end
if _p <= 118 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 119 then
end
if _p <= 120 then
_r[12] = _r[6]
end
if _p <= 121 then
_r[11] = tostring
end
if _p <= 123 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 124 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 127 then
_r[9] = 2
end
if _p <= 128 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 130 then
_r[7] = _r[2][1]
end
if _p <= 131 then
_r[6] = _r[7][3]
end
if _p <= 132 then
if (_r[6] == 2.0) then
_p = 153
end
end
if _p <= 134 then
_r[7] = error
end
if _p <= 136 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 137 then
_r[11] = 2
end
if _p <= 138 then
end
if _p <= 139 then
_r[10] = tostring
end
if _p <= 141 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 142 then
end
if _p <= 143 then
_r[12] = _r[6]
end
if _p <= 144 then
_r[11] = tostring
end
if _p <= 146 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 147 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 150 then
_r[9] = 2
end
if _p <= 151 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 153 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
_r[22] = {["name"] = "Request: SendPredicted sends the same arguments and returns the reply", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = {["ok"] = true}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = table["pack"]
end
if _p <= 4 then
_wr(3, ...)
end
if _p <= 5 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 4
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = type
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 15 then
if not (_r[0] == "function") then
_p = 21
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_wr(1, ...)
end
if _p <= 19 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 20 then
return _rd(0)
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[0] = _r[4]
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[4] = {}
end
if _p <= 10 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[3] = _u[0][1]
_r[4] = {["text"] = 0, ["color"] = 0}
_r[4]["text"] = _r[0]
_r[4]["color"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = _r[5]
end
if _p <= 13 then
_r[3] = _r[4]
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["new"]
end
if _p <= 17 then
_r[5] = {["remote"] = "Fake", ["toast"] = 0, ["invoke"] = 0}
end
if _p <= 18 then
_r[5]["toast"] = _r[2]
end
if _p <= 20 then
_r[5]["invoke"] = _r[0]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 24 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = nil
_r[3] = {}
_r[1] = _r[0]
_r[1]:SendPredicted(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 25 then
end
if _p <= 26 then
_r[7] = _r[5]
end
if _p <= 27 then
end
if _p <= 28 then
_r[6] = pcall
end
if _p <= 30 then
_r[6], _r[7] = _r[6](_r[7])
_t = 12
end
if _p <= 31 then
if not _r[6] then
_p = 38
end
end
if _p <= 32 then
_r[8] = error
end
if _p <= 34 then
_r[9] = "expected an error, but it ran"
end
if _p <= 35 then
_r[10] = 2
end
if _p <= 36 then
_r[8](_r[9], _r[10])
_t = 12
end
if _p <= 38 then
end
if _p <= 39 then
_r[9] = _r[7]
end
if _p <= 40 then
_r[8] = tostring
end
if _p <= 42 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 43 then
_r[6] = _r[4]
_r[5] = _r[6]:IsBusy()
_t = 12
end
if _p <= 47 then
if (_r[5] == false) then
_p = 68
end
end
if _p <= 49 then
_r[6] = error
end
if _p <= 51 then
_r[7] = "busy after the refusal: expected %*, got %*"
end
if _p <= 52 then
_r[10] = false
end
if _p <= 53 then
end
if _p <= 54 then
_r[9] = tostring
end
if _p <= 56 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 57 then
end
if _p <= 58 then
_r[11] = _r[5]
end
if _p <= 59 then
_r[10] = tostring
end
if _p <= 61 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 62 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 65 then
_r[8] = 2
end
if _p <= 66 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 68 then
_r[5] = (#_r[1])
end
if _p <= 69 then
if (_r[5] == 0.0) then
_p = 90
end
end
if _p <= 71 then
_r[6] = error
end
if _p <= 73 then
_r[7] = "calls: expected %*, got %*"
end
if _p <= 74 then
_r[10] = 0
end
if _p <= 75 then
end
if _p <= 76 then
_r[9] = tostring
end
if _p <= 78 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 79 then
end
if _p <= 80 then
_r[11] = _r[5]
end
if _p <= 81 then
_r[10] = tostring
end
if _p <= 83 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 84 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 87 then
_r[8] = 2
end
if _p <= 88 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 90 then
_r[5] = (#_r[3])
end
if _p <= 91 then
if (_r[5] == 0.0) then
_p = 112
end
end
if _p <= 93 then
_r[6] = error
end
if _p <= 95 then
_r[7] = "toasts: expected %*, got %*"
end
if _p <= 96 then
_r[10] = 0
end
if _p <= 97 then
end
if _p <= 98 then
_r[9] = tostring
end
if _p <= 100 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 101 then
end
if _p <= 102 then
_r[11] = _r[5]
end
if _p <= 103 then
_r[10] = tostring
end
if _p <= 105 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 106 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 109 then
_r[8] = 2
end
if _p <= 110 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 112 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: SendPredicted with something that is not an op fails like a failed call", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["new"]
_r[1] = {["toast"] = 0}
_r[2] = function()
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
_r[1]["toast"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
end
if _p <= 4 then
_r[1] = pcall
end
if _p <= 6 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[3] = error
end
if _p <= 10 then
_r[4] = "expected an error, but it ran"
end
if _p <= 11 then
_r[5] = 2
end
if _p <= 12 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3] = tostring
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 19 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["new"]
_r[1] = {["remote"] = "Fake"}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
end
if _p <= 23 then
_r[1] = pcall
end
if _p <= 25 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 26 then
if not _r[1] then
_p = 33
end
end
if _p <= 27 then
_r[3] = error
end
if _p <= 29 then
_r[4] = "expected an error, but it ran"
end
if _p <= 30 then
_r[5] = 2
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 33 then
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_r[3] = tostring
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 38 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["new"]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 39 then
end
if _p <= 40 then
_r[2] = _r[0]
end
if _p <= 41 then
end
if _p <= 42 then
_r[1] = pcall
end
if _p <= 44 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 45 then
if not _r[1] then
_p = 52
end
end
if _p <= 46 then
_r[3] = error
end
if _p <= 48 then
_r[4] = "expected an error, but it ran"
end
if _p <= 49 then
_r[5] = 2
end
if _p <= 50 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 52 then
end
if _p <= 53 then
_r[4] = _r[2]
end
if _p <= 54 then
_r[3] = tostring
end
if _p <= 56 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[22] = {["name"] = "Request: new refuses params without a remote or a toast", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}, [1] = {}}
local _t = 10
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
_s[0][1] = nil
end
if _p <= 1 then
_s[1][1] = false
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["root"]
end
if _p <= 5 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Label"]
_r[1] = {["Text"] = "X", ["Parent"] = 0}
_r[2] = Instance["new"]
_r[3] = "Frame"
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["Parent"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 4
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[0]
_c[1] = _u[1]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 10 then
_r[3] = _s[0][1]["Destroying"]
end
if _p <= 12 then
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
_r[0] = true
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = _r[3]
_r[4]:Once(_r[5])
_t = 10
end
if _p <= 18 then
_r[3] = _r[2]
end
if _p <= 19 then
_r[3]()
_t = 10
end
if _p <= 21 then
_r[3] = task["wait"]
end
if _p <= 23 then
_r[3]()
_t = 10
end
if _p <= 25 then
_r[3] = _s[1][1]
end
if _p <= 26 then
if (_r[3] == true) then
_p = 47
end
end
if _p <= 28 then
_r[4] = error
end
if _p <= 30 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 31 then
_r[8] = true
end
if _p <= 32 then
end
if _p <= 33 then
_r[7] = tostring
end
if _p <= 35 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 36 then
end
if _p <= 37 then
_r[9] = _r[3]
end
if _p <= 38 then
_r[8] = tostring
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 41 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 44 then
_r[6] = 2
end
if _p <= 45 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 47 then
_r[3] = _s[0][1]["Parent"]
end
if _p <= 49 then
if (_r[3] == nil) then
_p = 70
end
end
if _p <= 51 then
_r[4] = error
end
if _p <= 53 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 54 then
_r[8] = nil
end
if _p <= 55 then
end
if _p <= 56 then
_r[7] = tostring
end
if _p <= 58 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 59 then
end
if _p <= 60 then
_r[9] = _r[3]
end
if _p <= 61 then
_r[8] = tostring
end
if _p <= 63 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 64 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 67 then
_r[6] = 2
end
if _p <= 68 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 70 then
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
end
_r[22] = {["name"] = "Components: an instance is destroyed when its scope ends", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 10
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
_r[0] = _r[0]["source"]
end
if _p <= 3 then
_s[1][1] = true
end
if _p <= 4 then
_r[0] = _r[0](_s[1][1])
_t = 10
end
if _p <= 6 then
_s[1][1] = nil
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["root"]
end
if _p <= 10 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Label"]
_r[1] = {["Text"] = "X", ["Visible"] = 0}
_r[2] = _u[2][1]
_r[1]["Visible"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 16 then
_r[3] = _s[1][1]["Visible"]
end
if _p <= 18 then
if (_r[3] == true) then
_p = 39
end
end
if _p <= 20 then
_r[4] = error
end
if _p <= 22 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 23 then
_r[8] = true
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = tostring
end
if _p <= 27 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 28 then
end
if _p <= 29 then
_r[9] = _r[3]
end
if _p <= 30 then
_r[8] = tostring
end
if _p <= 32 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 33 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 36 then
_r[6] = 2
end
if _p <= 37 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 39 then
_r[3] = _r[0]
end
if _p <= 40 then
_r[4] = false
end
if _p <= 41 then
_r[3](_r[4])
_t = 10
end
if _p <= 43 then
_r[3] = _s[1][1]["Visible"]
end
if _p <= 45 then
if (_r[3] == false) then
_p = 66
end
end
if _p <= 47 then
_r[4] = error
end
if _p <= 49 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 50 then
_r[8] = false
end
if _p <= 51 then
end
if _p <= 52 then
_r[7] = tostring
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 55 then
end
if _p <= 56 then
_r[9] = _r[3]
end
if _p <= 57 then
_r[8] = tostring
end
if _p <= 59 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 60 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 63 then
_r[6] = 2
end
if _p <= 64 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 66 then
_r[3] = _r[2]
end
if _p <= 67 then
_r[3]()
_t = 10
end
if _p <= 69 then
_s[1] = {_s[1][1]}
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
end
_r[22] = {["name"] = "Components: a root property given as a function follows it", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 10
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
_r[0] = Instance["new"]
end
if _p <= 2 then
_s[1][1] = "Frame"
end
if _p <= 3 then
_r[0] = _r[0](_s[1][1])
_t = 10
end
if _p <= 5 then
_s[1][1] = nil
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["root"]
end
if _p <= 9 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Box"]
_r[1] = {}
_r[3] = "card"
_r[1]["kind"] = _r[3]
_r[3] = _u[2][1]
_r[1]["Parent"] = _r[3]
_r[2] = _u[1][1]
_r[2] = _r[2]["Label"]
_r[3] = {["Name"] = "Inside", ["Text"] = "X"}
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 4
end
_r[0] = _r[0](_r[1])
_t = 4
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 15 then
_r[3] = _s[1][1]["Parent"]
end
if _p <= 17 then
if (_r[3] == _r[0]) then
_p = 38
end
end
if _p <= 19 then
_r[4] = error
end
if _p <= 21 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = _r[0]
end
if _p <= 24 then
_r[7] = tostring
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 27 then
end
if _p <= 28 then
_r[9] = _r[3]
end
if _p <= 29 then
_r[8] = tostring
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 32 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 35 then
_r[6] = 2
end
if _p <= 36 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 38 then
_r[6] = "Inside"
end
if _p <= 39 then
_r[5] = _s[1][1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 43 then
if not (_r[4] == nil) then
_p = 46
end
end
if _p <= 45 then
_r[3] = false
_p = 47
end
if _p <= 46 then
_r[3] = true
end
if _p <= 47 then
if (_r[3] == true) then
_p = 68
end
end
if _p <= 49 then
_r[4] = error
end
if _p <= 51 then
_r[5] = "the child label: expected %*, got %*"
end
if _p <= 52 then
_r[8] = true
end
if _p <= 53 then
end
if _p <= 54 then
_r[7] = tostring
end
if _p <= 56 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 57 then
end
if _p <= 58 then
_r[9] = _r[3]
end
if _p <= 59 then
_r[8] = tostring
end
if _p <= 61 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 62 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 65 then
_r[6] = 2
end
if _p <= 66 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 68 then
_r[3] = _r[2]
end
if _p <= 69 then
_r[3]()
_t = 10
end
if _p <= 71 then
_s[1] = {_s[1][1]}
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
end
_r[22] = {["name"] = "Components: children and Parent are placed", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["root"]
do
local _c = {}
_r[1] = (function(_u)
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["Label"]
_r[1] = {["Text"] = "X", ["max"] = 0}
_r[2] = function()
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
_r[0] = 18
return _r[0]
end
_r[1]["max"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
end
if _p <= 4 then
_r[1] = pcall
end
if _p <= 6 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[3] = error
end
if _p <= 10 then
_r[4] = "expected an error, but it ran"
end
if _p <= 11 then
_r[5] = 2
end
if _p <= 12 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3] = tostring
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 19 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["Stars"]
_r[1] = {["rank"] = 0}
_r[2] = function()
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
_r[0] = 3
return _r[0]
end
_r[1]["rank"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
end
if _p <= 23 then
_r[1] = pcall
end
if _p <= 25 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 26 then
if not _r[1] then
_p = 33
end
end
if _p <= 27 then
_r[3] = error
end
if _p <= 29 then
_r[4] = "expected an error, but it ran"
end
if _p <= 30 then
_r[5] = 2
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 33 then
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_r[3] = tostring
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
_r[0] = _r[0](_r[1])
_t = 2
_r[1] = _r[0]
_r[1]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
end
_r[22] = {["name"] = "Components: a function for a prop that can't follow one is an error", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["root"]
do
local _c = {}
_r[1] = (function(_u)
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]["Button"]
_r[1] = {["Text"] = "X", ["colour"] = 0}
_r[2] = _u[1][1]
_r[2] = _r[2]["Colors"]
_r[2] = _r[2]["red"]
_r[1]["colour"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = pcall
end
if _p <= 7 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 8 then
if not _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[3] = error
end
if _p <= 11 then
_r[4] = "expected an error, but it ran"
end
if _p <= 12 then
_r[5] = 2
end
if _p <= 13 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[3] = tostring
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0] = _r[0](_r[1])
_t = 2
_r[1] = _r[0]
_r[1]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = {_r[4]}
end
_r[22] = {["name"] = "Components: a misspelt prop is an error, not ignored", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}, [2] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["source"]
end
if _p <= 3 then
_s[1][1] = _u[1][1]
end
if _p <= 4 then
_s[1][1] = _s[1][1]["Colors"]
end
if _p <= 6 then
_s[1][1] = _s[1][1]["red"]
end
if _p <= 8 then
_r[0] = _r[0](_s[1][1])
_t = 13
end
if _p <= 10 then
_s[1][1] = 0
end
if _p <= 11 then
_s[2][1] = nil
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[3] = _r[3]["root"]
end
if _p <= 15 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Card"]
_r[1] = {["color"] = 0, ["alpha"] = 0.25}
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1]["color"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = _u[2]
_c[2] = _s[1]
_c[3] = {_r[0]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 22 then
_r[4] = _s[2][1]["Name"]
end
if _p <= 24 then
if (_r[4] == "card") then
_p = 45
end
end
if _p <= 26 then
_r[5] = error
end
if _p <= 28 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 29 then
_r[9] = "card"
end
if _p <= 30 then
end
if _p <= 31 then
_r[8] = tostring
end
if _p <= 33 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 34 then
end
if _p <= 35 then
_r[10] = _r[4]
end
if _p <= 36 then
_r[9] = tostring
end
if _p <= 38 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 39 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 13
end
if _p <= 42 then
_r[7] = 2
end
if _p <= 43 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 45 then
_r[4] = _s[2][1]["ImageColor3"]
end
if _p <= 47 then
_r[5] = _u[1][1]
end
if _p <= 48 then
_r[5] = _r[5]["Colors"]
end
if _p <= 50 then
_r[5] = _r[5]["red"]
end
if _p <= 52 then
if (_r[4] == _r[5]) then
_p = 73
end
end
if _p <= 54 then
_r[6] = error
end
if _p <= 56 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 57 then
end
if _p <= 58 then
_r[10] = _r[5]
end
if _p <= 59 then
_r[9] = tostring
end
if _p <= 61 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 62 then
end
if _p <= 63 then
_r[11] = _r[4]
end
if _p <= 64 then
_r[10] = tostring
end
if _p <= 66 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 67 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 70 then
_r[8] = 2
end
if _p <= 71 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 73 then
_r[4] = _s[2][1]["ImageTransparency"]
end
if _p <= 75 then
if (_r[4] == 0.25) then
_p = 96
end
end
if _p <= 77 then
_r[5] = error
end
if _p <= 79 then
_r[6] = "value: expected %*, got %*"
end
if _p <= 80 then
_r[9] = 0.25
end
if _p <= 81 then
end
if _p <= 82 then
_r[8] = tostring
end
if _p <= 84 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 85 then
end
if _p <= 86 then
_r[10] = _r[4]
end
if _p <= 87 then
_r[9] = tostring
end
if _p <= 89 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 90 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 13
end
if _p <= 93 then
_r[7] = 2
end
if _p <= 94 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 96 then
_r[4] = _s[1][1]
end
if _p <= 97 then
_r[5] = _r[0]
end
if _p <= 98 then
_r[6] = _u[1][1]
end
if _p <= 99 then
_r[6] = _r[6]["Colors"]
end
if _p <= 101 then
_r[6] = _r[6]["green"]
end
if _p <= 103 then
_r[5](_r[6])
_t = 13
end
if _p <= 105 then
_r[5] = _s[2][1]["ImageColor3"]
end
if _p <= 107 then
_r[6] = _u[1][1]
end
if _p <= 108 then
_r[6] = _r[6]["Colors"]
end
if _p <= 110 then
_r[6] = _r[6]["green"]
end
if _p <= 112 then
if (_r[5] == _r[6]) then
_p = 133
end
end
if _p <= 114 then
_r[7] = error
end
if _p <= 116 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 117 then
end
if _p <= 118 then
_r[11] = _r[6]
end
if _p <= 119 then
_r[10] = tostring
end
if _p <= 121 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 122 then
end
if _p <= 123 then
_r[12] = _r[5]
end
if _p <= 124 then
_r[11] = tostring
end
if _p <= 126 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 127 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 130 then
_r[9] = 2
end
if _p <= 131 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 133 then
if (_r[4] < _s[1][1]) then
_p = 136
end
end
if _p <= 135 then
_r[5] = false
_p = 137
end
if _p <= 136 then
_r[5] = true
end
if _p <= 137 then
if (_r[5] == true) then
_p = 158
end
end
if _p <= 139 then
_r[6] = error
end
if _p <= 141 then
_r[7] = "the colour was read again: expected %*, got %*"
end
if _p <= 142 then
_r[10] = true
end
if _p <= 143 then
end
if _p <= 144 then
_r[9] = tostring
end
if _p <= 146 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 147 then
end
if _p <= 148 then
_r[11] = _r[5]
end
if _p <= 149 then
_r[10] = tostring
end
if _p <= 151 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 152 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 155 then
_r[8] = 2
end
if _p <= 156 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 158 then
_r[5] = _r[3]
end
if _p <= 159 then
_r[5]()
_t = 13
end
if _p <= 161 then
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = {_r[1]}
end
_r[22] = {["name"] = "Components: a plain prop makes no effect, a function makes one that follows", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}, [2] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["source"]
end
if _p <= 3 then
_s[1][1] = false
end
if _p <= 4 then
_r[0] = _r[0](_s[1][1])
_t = 13
end
if _p <= 6 then
_s[1][1] = 0
end
if _p <= 7 then
_s[2][1] = nil
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["root"]
end
if _p <= 11 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Button"]
_r[1] = {["look"] = 0, ["OnClick"] = 0}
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
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[0] = "ON"
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Colors"]
end
if _p <= 8 then
_r[1] = _r[1]["green"]
end
if _p <= 10 then
return _r[0], _r[1]
end
if _p <= 11 then
_r[0] = "OFF"
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1]["Colors"]
end
if _p <= 15 then
_r[1] = _r[1]["grey"]
end
if _p <= 17 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1]["look"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[4]
end
_r[1]["OnClick"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _s[1]
end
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
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 19 then
_r[6] = "Label"
end
if _p <= 20 then
_r[5] = _s[2][1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 24 then
_r[5] = _r[4]["Text"]
end
if _p <= 26 then
if (_r[5] == "OFF") then
_p = 47
end
end
if _p <= 28 then
_r[6] = error
end
if _p <= 30 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 31 then
_r[10] = "OFF"
end
if _p <= 32 then
end
if _p <= 33 then
_r[9] = tostring
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 36 then
end
if _p <= 37 then
_r[11] = _r[5]
end
if _p <= 38 then
_r[10] = tostring
end
if _p <= 40 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 41 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 44 then
_r[8] = 2
end
if _p <= 45 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 47 then
_r[5] = _s[2][1]["ImageColor3"]
end
if _p <= 49 then
_r[6] = _u[2][1]
end
if _p <= 50 then
_r[6] = _r[6]["Colors"]
end
if _p <= 52 then
_r[6] = _r[6]["grey"]
end
if _p <= 54 then
if (_r[5] == _r[6]) then
_p = 75
end
end
if _p <= 56 then
_r[7] = error
end
if _p <= 58 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 59 then
end
if _p <= 60 then
_r[11] = _r[6]
end
if _p <= 61 then
_r[10] = tostring
end
if _p <= 63 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 64 then
end
if _p <= 65 then
_r[12] = _r[5]
end
if _p <= 66 then
_r[11] = tostring
end
if _p <= 68 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 69 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 72 then
_r[9] = 2
end
if _p <= 73 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 75 then
_r[5] = _r[0]
end
if _p <= 76 then
_r[6] = true
end
if _p <= 77 then
_r[5](_r[6])
_t = 13
end
if _p <= 79 then
_r[5] = _r[4]["Text"]
end
if _p <= 81 then
if (_r[5] == "ON") then
_p = 102
end
end
if _p <= 83 then
_r[6] = error
end
if _p <= 85 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 86 then
_r[10] = "ON"
end
if _p <= 87 then
end
if _p <= 88 then
_r[9] = tostring
end
if _p <= 90 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 91 then
end
if _p <= 92 then
_r[11] = _r[5]
end
if _p <= 93 then
_r[10] = tostring
end
if _p <= 95 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 96 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 99 then
_r[8] = 2
end
if _p <= 100 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 102 then
_r[5] = _s[2][1]["ImageColor3"]
end
if _p <= 104 then
_r[6] = _u[2][1]
end
if _p <= 105 then
_r[6] = _r[6]["Colors"]
end
if _p <= 107 then
_r[6] = _r[6]["green"]
end
if _p <= 109 then
if (_r[5] == _r[6]) then
_p = 130
end
end
if _p <= 111 then
_r[7] = error
end
if _p <= 113 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 114 then
end
if _p <= 115 then
_r[11] = _r[6]
end
if _p <= 116 then
_r[10] = tostring
end
if _p <= 118 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 119 then
end
if _p <= 120 then
_r[12] = _r[5]
end
if _p <= 121 then
_r[11] = tostring
end
if _p <= 123 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 124 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 127 then
_r[9] = 2
end
if _p <= 128 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 130 then
_r[5] = _r[3]
end
if _p <= 131 then
_r[5]()
_t = 13
end
if _p <= 133 then
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
end
if _p <= 134 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = {_r[4]}
end
_r[22] = {["name"] = "Components: a button's look sets its words and colour together", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 14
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
_r[0] = _r[0]["source"]
end
if _p <= 3 then
_s[1][1] = 0.5
end
if _p <= 4 then
_r[0] = _r[0](_s[1][1])
_t = 14
end
if _p <= 6 then
_s[1][1] = nil
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["root"]
end
if _p <= 10 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Bar"]
_r[1] = {["steps"] = 10.0, ["value"] = 0}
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
_r[3] = _u[0][1]
_r[3] = _r[3]()
_t = 4
_r[2] = (_r[3] * 100.0)
_r[3] = "%"
_r[1] = (_r[2] .. _r[3])
_r[2] = _u[1][1]
_r[2] = _r[2]["Colors"]
_r[2] = _r[2]["pink"]
return _r[0], _r[1], _r[2]
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1]["value"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 3
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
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
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 17 then
_r[5] = "Frame"
end
if _p <= 18 then
_r[4] = _s[1][1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 14
end
if _p <= 22 then
_r[6] = "Label"
end
if _p <= 23 then
_r[5] = _s[1][1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 27 then
_r[7] = "fill"
end
if _p <= 28 then
_r[6] = _r[3]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 32 then
_r[6] = _r[3]["Size"]
end
if _p <= 34 then
_r[6] = _r[6]["X"]
end
if _p <= 36 then
_r[6] = _r[6]["Scale"]
end
if _p <= 38 then
if (_r[6] == 0.5) then
_p = 59
end
end
if _p <= 40 then
_r[7] = error
end
if _p <= 42 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 43 then
_r[11] = 0.5
end
if _p <= 44 then
end
if _p <= 45 then
_r[10] = tostring
end
if _p <= 47 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 48 then
end
if _p <= 49 then
_r[12] = _r[6]
end
if _p <= 50 then
_r[11] = tostring
end
if _p <= 52 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 53 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 14
end
if _p <= 56 then
_r[9] = 2
end
if _p <= 57 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 59 then
_r[6] = _r[4]["Text"]
end
if _p <= 61 then
if (_r[6] == "50%") then
_p = 82
end
end
if _p <= 63 then
_r[7] = error
end
if _p <= 65 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 66 then
_r[11] = "50%"
end
if _p <= 67 then
end
if _p <= 68 then
_r[10] = tostring
end
if _p <= 70 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 71 then
end
if _p <= 72 then
_r[12] = _r[6]
end
if _p <= 73 then
_r[11] = tostring
end
if _p <= 75 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 76 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 14
end
if _p <= 79 then
_r[9] = 2
end
if _p <= 80 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 82 then
_r[6] = _r[5]["ImageColor3"]
end
if _p <= 84 then
_r[7] = _u[2][1]
end
if _p <= 85 then
_r[7] = _r[7]["Colors"]
end
if _p <= 87 then
_r[7] = _r[7]["pink"]
end
if _p <= 89 then
if (_r[6] == _r[7]) then
_p = 110
end
end
if _p <= 91 then
_r[8] = error
end
if _p <= 93 then
_r[9] = "value: expected %*, got %*"
end
if _p <= 94 then
end
if _p <= 95 then
_r[12] = _r[7]
end
if _p <= 96 then
_r[11] = tostring
end
if _p <= 98 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 99 then
end
if _p <= 100 then
_r[13] = _r[6]
end
if _p <= 101 then
_r[12] = tostring
end
if _p <= 103 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 104 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 14
end
if _p <= 107 then
_r[10] = 2
end
if _p <= 108 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 110 then
_r[6] = _r[0]
end
if _p <= 111 then
_r[7] = 1
end
if _p <= 112 then
_r[6](_r[7])
_t = 14
end
if _p <= 114 then
_r[6] = _r[3]["Size"]
end
if _p <= 116 then
_r[6] = _r[6]["X"]
end
if _p <= 118 then
_r[6] = _r[6]["Scale"]
end
if _p <= 120 then
if (_r[6] == 1.0) then
_p = 141
end
end
if _p <= 122 then
_r[7] = error
end
if _p <= 124 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 125 then
_r[11] = 1
end
if _p <= 126 then
end
if _p <= 127 then
_r[10] = tostring
end
if _p <= 129 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 130 then
end
if _p <= 131 then
_r[12] = _r[6]
end
if _p <= 132 then
_r[11] = tostring
end
if _p <= 134 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 135 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 14
end
if _p <= 138 then
_r[9] = 2
end
if _p <= 139 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 141 then
_r[6] = _r[4]["Text"]
end
if _p <= 143 then
if (_r[6] == "100%") then
_p = 164
end
end
if _p <= 145 then
_r[7] = error
end
if _p <= 147 then
_r[8] = "value: expected %*, got %*"
end
if _p <= 148 then
_r[11] = "100%"
end
if _p <= 149 then
end
if _p <= 150 then
_r[10] = tostring
end
if _p <= 152 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 153 then
end
if _p <= 154 then
_r[12] = _r[6]
end
if _p <= 155 then
_r[11] = tostring
end
if _p <= 157 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 158 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 14
end
if _p <= 161 then
_r[9] = 2
end
if _p <= 162 then
_r[7](_r[8], _r[9])
_t = 14
end
if _p <= 164 then
_r[6] = _r[2]
end
if _p <= 165 then
_r[6]()
_t = 14
end
if _p <= 167 then
_s[1] = {_s[1][1]}
end
if _p <= 168 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = {_r[4]}
end
_r[22] = {["name"] = "Components: a bar's value sets its fill, words and colour together", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 9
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
_s[0][1] = 0
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["root"]
end
if _p <= 4 then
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
_r[0] = _r[0]["Loop"]
_r[1] = 0.03
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[1]
end
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _s[0]
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 9 then
_r[2] = _s[0][1]
end
if _p <= 10 then
if (_r[2] == 1.0) then
_p = 31
end
end
if _p <= 12 then
_r[3] = error
end
if _p <= 14 then
_r[4] = "steps at once: expected %*, got %*"
end
if _p <= 15 then
_r[7] = 1
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = tostring
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 20 then
end
if _p <= 21 then
_r[8] = _r[2]
end
if _p <= 22 then
_r[7] = tostring
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 25 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 9
end
if _p <= 28 then
_r[5] = 2
end
if _p <= 29 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 31 then
_r[2] = task["wait"]
end
if _p <= 33 then
_r[3] = 0.15
end
if _p <= 34 then
_r[2](_r[3])
_t = 9
end
if _p <= 36 then
_r[3] = 1
end
if _p <= 37 then
if (_r[3] < _s[0][1]) then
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
if (_r[2] == true) then
_p = 62
end
end
if _p <= 43 then
_r[3] = error
end
if _p <= 45 then
_r[4] = "it went on: expected %*, got %*"
end
if _p <= 46 then
_r[7] = true
end
if _p <= 47 then
end
if _p <= 48 then
_r[6] = tostring
end
if _p <= 50 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 51 then
end
if _p <= 52 then
_r[8] = _r[2]
end
if _p <= 53 then
_r[7] = tostring
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 56 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 9
end
if _p <= 59 then
_r[5] = 2
end
if _p <= 60 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 62 then
_r[2] = _r[1]
end
if _p <= 63 then
_r[2]()
_t = 9
end
if _p <= 65 then
_r[1] = _s[0][1]
end
if _p <= 66 then
_r[2] = task["wait"]
end
if _p <= 68 then
_r[3] = 0.15
end
if _p <= 69 then
_r[2](_r[3])
_t = 9
end
if _p <= 71 then
_r[2] = _s[0][1]
end
if _p <= 72 then
if (_r[2] == _r[1]) then
_p = 93
end
end
if _p <= 74 then
_r[3] = error
end
if _p <= 76 then
_r[4] = "steps after the scope ended: expected %*, got %*"
end
if _p <= 77 then
end
if _p <= 78 then
_r[7] = _r[1]
end
if _p <= 79 then
_r[6] = tostring
end
if _p <= 81 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 82 then
end
if _p <= 83 then
_r[8] = _r[2]
end
if _p <= 84 then
_r[7] = tostring
end
if _p <= 86 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 87 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6], _r[7])
_t = 9
end
if _p <= 90 then
_r[5] = 2
end
if _p <= 91 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 93 then
_s[0] = {_s[0][1]}
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
end
_r[22] = {["name"] = "Components: Loop runs at once and stops when its scope ends", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 10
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
_r[0] = _r[0]["source"]
end
if _p <= 3 then
_s[1][1] = nil
end
if _p <= 4 then
_r[0] = _r[0](_s[1][1])
_t = 10
end
if _p <= 6 then
_s[1][1] = nil
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["root"]
end
if _p <= 10 then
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
_r[0] = _u[1][1]
_r[0] = _r[0]["apply"]
_r[1] = Instance["new"]
_r[2] = "Frame"
_wr(1, _r[1](_r[2]))
_r[0] = _r[0](_rd(1))
_t = 5
_r[1] = {}
_r[2] = _u[2][1]
_r[2] = _r[2]["Keyed"]
_r[3] = _u[3][1]
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1]["Stars"]
_r[2] = {["rank"] = 0, ["Name"] = 0}
_r[2]["rank"] = _r[0]
_r[4] = "Stars"
_r[5] = _r[0]
_r[3] = (_r[4] .. _r[5])
_r[2]["Name"] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[2]
end
_wr(2, _r[2](_r[3], _r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 5
end
_r[0] = _r[0](_r[1])
_t = 5
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = {_r[0]}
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
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 17 then
_r[5] = _s[1][1]
_r[4] = _r[5]:GetChildren()
_t = 10
end
if _p <= 21 then
_r[3] = (#_r[4])
end
if _p <= 22 then
if (_r[3] == 0.0) then
_p = 43
end
end
if _p <= 24 then
_r[4] = error
end
if _p <= 26 then
_r[5] = "children for nil: expected %*, got %*"
end
if _p <= 27 then
_r[8] = 0
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = tostring
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 32 then
end
if _p <= 33 then
_r[9] = _r[3]
end
if _p <= 34 then
_r[8] = tostring
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 37 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 40 then
_r[6] = 2
end
if _p <= 41 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 43 then
_r[3] = _r[0]
end
if _p <= 44 then
_r[4] = 2
end
if _p <= 45 then
_r[3](_r[4])
_t = 10
end
if _p <= 47 then
_r[6] = "Stars2"
end
if _p <= 48 then
_r[5] = _s[1][1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 52 then
if not (_r[4] == nil) then
_p = 55
end
end
if _p <= 54 then
_r[3] = false
_p = 56
end
if _p <= 55 then
_r[3] = true
end
if _p <= 56 then
if (_r[3] == true) then
_p = 77
end
end
if _p <= 58 then
_r[4] = error
end
if _p <= 60 then
_r[5] = "stars for 2: expected %*, got %*"
end
if _p <= 61 then
_r[8] = true
end
if _p <= 62 then
end
if _p <= 63 then
_r[7] = tostring
end
if _p <= 65 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 66 then
end
if _p <= 67 then
_r[9] = _r[3]
end
if _p <= 68 then
_r[8] = tostring
end
if _p <= 70 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 71 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 74 then
_r[6] = 2
end
if _p <= 75 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 77 then
_r[3] = _r[0]
end
if _p <= 78 then
_r[4] = 4
end
if _p <= 79 then
_r[3](_r[4])
_t = 10
end
if _p <= 81 then
_r[5] = "Stars2"
end
if _p <= 82 then
_r[4] = _s[1][1]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 86 then
if (_r[3] == nil) then
_p = 107
end
end
if _p <= 88 then
_r[4] = error
end
if _p <= 90 then
_r[5] = "the old stars: expected %*, got %*"
end
if _p <= 91 then
_r[8] = nil
end
if _p <= 92 then
end
if _p <= 93 then
_r[7] = tostring
end
if _p <= 95 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 96 then
end
if _p <= 97 then
_r[9] = _r[3]
end
if _p <= 98 then
_r[8] = tostring
end
if _p <= 100 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 101 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 104 then
_r[6] = 2
end
if _p <= 105 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 107 then
_r[6] = "Stars4"
end
if _p <= 108 then
_r[5] = _s[1][1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 10
end
if _p <= 112 then
if not (_r[4] == nil) then
_p = 115
end
end
if _p <= 114 then
_r[3] = false
_p = 116
end
if _p <= 115 then
_r[3] = true
end
if _p <= 116 then
if (_r[3] == true) then
_p = 137
end
end
if _p <= 118 then
_r[4] = error
end
if _p <= 120 then
_r[5] = "stars for 4: expected %*, got %*"
end
if _p <= 121 then
_r[8] = true
end
if _p <= 122 then
end
if _p <= 123 then
_r[7] = tostring
end
if _p <= 125 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 126 then
end
if _p <= 127 then
_r[9] = _r[3]
end
if _p <= 128 then
_r[8] = tostring
end
if _p <= 130 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 131 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 134 then
_r[6] = 2
end
if _p <= 135 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 137 then
_r[3] = _r[2]
end
if _p <= 138 then
_r[3]()
_t = 10
end
if _p <= 140 then
_s[1] = {_s[1][1]}
end
if _p <= 141 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
end
_r[22] = {["name"] = "Components: Keyed shows nothing for nil and rebuilds for a new value", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}, [2] = {}}
local _t = 12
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_s[1][1] = "TestWindow"
end
if _p <= 4 then
_s[2][1] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_s[1][1] .. _s[2][1])
end
if _p <= 6 then
_s[1][1] = 0
end
if _p <= 7 then
_s[2][1] = nil
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["root"]
end
if _p <= 11 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Window"]
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 400.0, ["height"] = 300.0, ["title"] = "TEST", ["content"] = 0}
_r[2] = Instance["new"]
_r[3] = "Frame"
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["hud"] = _r[2]
_r[2] = _u[2][1]
_r[1]["name"] = _r[2]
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0] = _r[0]["Label"]
_r[1] = {["Name"] = "Body", ["Text"] = "X"}
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
end
_r[1]["content"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 4
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _s[1]
end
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
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 18 then
_r[6] = "panel"
end
if _p <= 19 then
_r[5] = _s[2][1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 12
end
if _p <= 23 then
_r[5] = _s[1][1]
end
if _p <= 24 then
if (_r[5] == 0.0) then
_p = 45
end
end
if _p <= 26 then
_r[6] = error
end
if _p <= 28 then
_r[7] = "builds while closed: expected %*, got %*"
end
if _p <= 29 then
_r[10] = 0
end
if _p <= 30 then
end
if _p <= 31 then
_r[9] = tostring
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 34 then
end
if _p <= 35 then
_r[11] = _r[5]
end
if _p <= 36 then
_r[10] = tostring
end
if _p <= 38 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 39 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 42 then
_r[8] = 2
end
if _p <= 43 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 45 then
_r[7] = "Body"
end
if _p <= 46 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 50 then
if (_r[5] == nil) then
_p = 71
end
end
if _p <= 52 then
_r[6] = error
end
if _p <= 54 then
_r[7] = "contents while closed: expected %*, got %*"
end
if _p <= 55 then
_r[10] = nil
end
if _p <= 56 then
end
if _p <= 57 then
_r[9] = tostring
end
if _p <= 59 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 60 then
end
if _p <= 61 then
_r[11] = _r[5]
end
if _p <= 62 then
_r[10] = tostring
end
if _p <= 64 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 65 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 68 then
_r[8] = 2
end
if _p <= 69 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 71 then
_r[5] = _u[3][1]
end
if _p <= 72 then
_r[5] = _r[5]["Open"]
end
if _p <= 74 then
_r[6] = _r[0]
end
if _p <= 75 then
_r[5](_r[6])
_t = 12
end
if _p <= 77 then
_r[8] = "Body"
end
if _p <= 78 then
_r[7] = _r[4]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 12
end
if _p <= 82 then
if not (_r[6] == nil) then
_p = 85
end
end
if _p <= 84 then
_r[5] = false
_p = 86
end
if _p <= 85 then
_r[5] = true
end
if _p <= 86 then
if (_r[5] == true) then
_p = 107
end
end
if _p <= 88 then
_r[6] = error
end
if _p <= 90 then
_r[7] = "contents while open: expected %*, got %*"
end
if _p <= 91 then
_r[10] = true
end
if _p <= 92 then
end
if _p <= 93 then
_r[9] = tostring
end
if _p <= 95 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 96 then
end
if _p <= 97 then
_r[11] = _r[5]
end
if _p <= 98 then
_r[10] = tostring
end
if _p <= 100 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 101 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 104 then
_r[8] = 2
end
if _p <= 105 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 107 then
_r[5] = _u[3][1]
end
if _p <= 108 then
_r[5] = _r[5]["Hide"]
end
if _p <= 110 then
_r[6] = _r[0]
end
if _p <= 111 then
_r[5](_r[6])
_t = 12
end
if _p <= 113 then
_r[7] = "Body"
end
if _p <= 114 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 118 then
if (_r[5] == nil) then
_p = 139
end
end
if _p <= 120 then
_r[6] = error
end
if _p <= 122 then
_r[7] = "contents after closing: expected %*, got %*"
end
if _p <= 123 then
_r[10] = nil
end
if _p <= 124 then
end
if _p <= 125 then
_r[9] = tostring
end
if _p <= 127 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 128 then
end
if _p <= 129 then
_r[11] = _r[5]
end
if _p <= 130 then
_r[10] = tostring
end
if _p <= 132 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 133 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 136 then
_r[8] = 2
end
if _p <= 137 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 139 then
_r[5] = _r[3]
end
if _p <= 140 then
_r[5]()
_t = 12
end
if _p <= 142 then
_r[5] = task["wait"]
end
if _p <= 144 then
_r[6] = 0.1
end
if _p <= 145 then
_r[5](_r[6])
_t = 12
end
if _p <= 147 then
_r[5] = _u[3][1]
end
if _p <= 148 then
_r[5] = _r[5]["Get"]
end
if _p <= 150 then
_r[6] = _r[0]
end
if _p <= 151 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 153 then
if (_r[5] == nil) then
_p = 174
end
end
if _p <= 155 then
_r[6] = error
end
if _p <= 157 then
_r[7] = "the window after its scope ended: expected %*, got %*"
end
if _p <= 158 then
_r[10] = nil
end
if _p <= 159 then
end
if _p <= 160 then
_r[9] = tostring
end
if _p <= 162 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 163 then
end
if _p <= 164 then
_r[11] = _r[5]
end
if _p <= 165 then
_r[10] = tostring
end
if _p <= 167 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 168 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 171 then
_r[8] = 2
end
if _p <= 172 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 174 then
_r[5] = _s[2][1]["Parent"]
end
if _p <= 176 then
if (_r[5] == nil) then
_p = 197
end
end
if _p <= 178 then
_r[6] = error
end
if _p <= 180 then
_r[7] = "value: expected %*, got %*"
end
if _p <= 181 then
_r[10] = nil
end
if _p <= 182 then
end
if _p <= 183 then
_r[9] = tostring
end
if _p <= 185 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 186 then
end
if _p <= 187 then
_r[11] = _r[5]
end
if _p <= 188 then
_r[10] = tostring
end
if _p <= 190 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 191 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 12
end
if _p <= 194 then
_r[8] = 2
end
if _p <= 195 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 197 then
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
end
if _p <= 198 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = {_r[7]}
end
_r[22] = {["name"] = "Components: a window's contents are built on open and destroyed on close", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}, [2] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_s[1][1] = "TestWindow"
end
if _p <= 4 then
_s[2][1] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_s[1][1] .. _s[2][1])
end
if _p <= 6 then
_s[1][1] = nil
end
if _p <= 7 then
_s[2][1] = nil
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["root"]
end
if _p <= 11 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Window"]
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 400.0, ["height"] = 300.0, ["keep"] = true, ["content"] = 0}
_r[2] = Instance["new"]
_r[3] = "Frame"
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["hud"] = _r[2]
_r[2] = _u[2][1]
_r[1]["name"] = _r[2]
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Label"]
_r[1] = {["Name"] = "Body", ["Text"] = "X"}
_r[0] = _r[0](_r[1])
_t = 2
_u[0][1] = _r[0]
_r[0] = _u[0][1]
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
end
_r[1]["content"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 4
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _s[1]
end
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
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 18 then
_r[6] = "panel"
end
if _p <= 19 then
_r[5] = _s[2][1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 23 then
_r[7] = "Body"
end
if _p <= 24 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 13
end
if _p <= 28 then
if (_r[5] == nil) then
_p = 49
end
end
if _p <= 30 then
_r[6] = error
end
if _p <= 32 then
_r[7] = "contents before the first open: expected %*, got %*"
end
if _p <= 33 then
_r[10] = nil
end
if _p <= 34 then
end
if _p <= 35 then
_r[9] = tostring
end
if _p <= 37 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 38 then
end
if _p <= 39 then
_r[11] = _r[5]
end
if _p <= 40 then
_r[10] = tostring
end
if _p <= 42 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 43 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 46 then
_r[8] = 2
end
if _p <= 47 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 49 then
_r[5] = _u[3][1]
end
if _p <= 50 then
_r[5] = _r[5]["Open"]
end
if _p <= 52 then
_r[6] = _r[0]
end
if _p <= 53 then
_r[5](_r[6])
_t = 13
end
if _p <= 55 then
_r[5] = _s[1][1]
end
if _p <= 56 then
_r[6] = _u[3][1]
end
if _p <= 57 then
_r[6] = _r[6]["Hide"]
end
if _p <= 59 then
_r[7] = _r[0]
end
if _p <= 60 then
_r[6](_r[7])
_t = 13
end
if _p <= 62 then
_r[8] = "Body"
end
if _p <= 63 then
_r[7] = _r[4]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 13
end
if _p <= 67 then
if (_r[6] == _r[5]) then
_p = 88
end
end
if _p <= 69 then
_r[7] = error
end
if _p <= 71 then
_r[8] = "contents after closing: expected %*, got %*"
end
if _p <= 72 then
end
if _p <= 73 then
_r[11] = _r[5]
end
if _p <= 74 then
_r[10] = tostring
end
if _p <= 76 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 77 then
end
if _p <= 78 then
_r[12] = _r[6]
end
if _p <= 79 then
_r[11] = tostring
end
if _p <= 81 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 82 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 85 then
_r[9] = 2
end
if _p <= 86 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 88 then
_r[6] = _u[3][1]
end
if _p <= 89 then
_r[6] = _r[6]["Open"]
end
if _p <= 91 then
_r[7] = _r[0]
end
if _p <= 92 then
_r[6](_r[7])
_t = 13
end
if _p <= 94 then
_r[6] = _s[1][1]
end
if _p <= 95 then
if (_r[6] == _r[5]) then
_p = 116
end
end
if _p <= 97 then
_r[7] = error
end
if _p <= 99 then
_r[8] = "built again: expected %*, got %*"
end
if _p <= 100 then
end
if _p <= 101 then
_r[11] = _r[5]
end
if _p <= 102 then
_r[10] = tostring
end
if _p <= 104 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 105 then
end
if _p <= 106 then
_r[12] = _r[6]
end
if _p <= 107 then
_r[11] = tostring
end
if _p <= 109 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 110 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 13
end
if _p <= 113 then
_r[9] = 2
end
if _p <= 114 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 116 then
_r[6] = _r[3]
end
if _p <= 117 then
_r[6]()
_t = 13
end
if _p <= 119 then
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = {_r[7]}
end
_r[22] = {["name"] = "Components: a window with keep builds its contents once and keeps them", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 10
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_s[1][1] = "TestWindow"
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0] = (_s[1][1] .. _r[2])
end
if _p <= 6 then
_s[1][1] = 0
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["root"]
end
if _p <= 10 then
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
_r[0] = _r[0]["Window"]
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 400.0, ["height"] = 300.0, ["OnClose"] = 0}
_r[2] = Instance["new"]
_r[3] = "Frame"
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["hud"] = _r[2]
_r[2] = _u[1][1]
_r[1]["name"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[2]
end
_r[1]["OnClose"] = _r[2]
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _s[1]
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Open"]
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
_r[3](_r[4])
_t = 10
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[3] = _r[3]["Close"]
end
if _p <= 25 then
_r[4] = _r[0]
end
if _p <= 26 then
_r[3](_r[4])
_t = 10
end
if _p <= 28 then
_r[3] = _s[1][1]
end
if _p <= 29 then
if (_r[3] == 1.0) then
_p = 50
end
end
if _p <= 31 then
_r[4] = error
end
if _p <= 33 then
_r[5] = "value: expected %*, got %*"
end
if _p <= 34 then
_r[8] = 1
end
if _p <= 35 then
end
if _p <= 36 then
_r[7] = tostring
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 39 then
end
if _p <= 40 then
_r[9] = _r[3]
end
if _p <= 41 then
_r[8] = tostring
end
if _p <= 43 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 44 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 10
end
if _p <= 47 then
_r[6] = 2
end
if _p <= 48 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 50 then
_r[3] = _r[2]
end
if _p <= 51 then
_r[3]()
_t = 10
end
if _p <= 53 then
_s[1] = {_s[1][1]}
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = {_r[7]}
end
_r[22] = {["name"] = "Components: a window closed by the X runs OnClose", ["run"] = 0}
_r[22]["run"] = _r[19]
_r[21] = _r[0]
_r[20] = table["insert"]
_r[20](_r[21], _r[22])
_t = 23
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = {["passed"] = 0.0, ["failed"] = 0.0, ["lines"] = 0}
end
if _p <= 1 then
_r[2] = {}
end
if _p <= 3 then
_r[1]["lines"] = _r[2]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
for _v4, _v5 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v4
_r[6] = _v5
_r[4] = _v4
if _p <= 9 then
if not _r[0] then
_p = 20
end
end
if _p <= 10 then
_r[7] = string["find"]
end
if _p <= 12 then
_r[8] = _r[6]["name"]
end
if _p <= 14 then
_r[9] = _r[0]
end
if _p <= 15 then
_r[10] = 1
end
if _p <= 16 then
_r[11] = true
end
if _p <= 17 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 19 then
if not _r[7] then
_p = 56
end
end
if _p <= 20 then
_r[8] = _r[6]["run"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[7] = pcall
end
if _p <= 25 then
_r[7], _r[8] = _r[7](_r[8])
_t = 16
end
if _p <= 26 then
if not _r[7] then
_p = 33
end
end
if _p <= 27 then
_r[9] = _r[1]["passed"]
end
if _p <= 29 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 30 then
_r[1]["passed"] = _r[9]
end
if _p <= 32 then
_p = 56
end
if _p <= 33 then
_r[9] = _r[1]["failed"]
end
if _p <= 35 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 36 then
_r[1]["failed"] = _r[9]
end
if _p <= 38 then
_r[10] = _r[1]["lines"]
end
if _p <= 40 then
_r[11] = "FAIL %*: %*"
end
if _p <= 41 then
_r[13] = _r[6]["name"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[15] = _r[8]
end
if _p <= 45 then
_r[14] = tostring
end
if _p <= 47 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 48 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 16
end
if _p <= 51 then
end
if _p <= 53 then
_r[9] = table["insert"]
end
if _p <= 55 then
_r[9](_r[10], _r[11])
_t = 16
end
end
end
if _p <= 58 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[19] = table["freeze"]
_r[20] = {["Run"] = 0}
_r[20]["Run"] = _r[12]
_wr(19, _r[19](_r[20]))
_s[11] = {_s[11][1]}
return _rd(19)
