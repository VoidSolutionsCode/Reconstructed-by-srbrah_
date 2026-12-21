-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[14] = {}, [15] = {}}
local _t = 29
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
_t = 29
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 29
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 29
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["ElementBadge"]
_r[3] = _r[3](_r[4])
_t = 29
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 29
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["State"]
_r[5] = _r[5](_r[6])
_t = 29
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Theme"]
_r[6] = _r[6](_r[7])
_t = 29
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["UIKit"]
_r[7] = _r[7](_r[8])
_t = 29
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["VideSetup"]
_r[8] = _r[8](_r[9])
_t = 29
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["Windows"]
_r[9] = _r[9](_r[10])
_t = 29
_r[10] = require
_r[11] = _r[0]["Shared"]
_r[11] = _r[11]["Defs"]
_r[10] = _r[10](_r[11])
_t = 29
_r[11] = require
_r[12] = _r[0]["Shared"]
_r[12] = _r[12]["Pets"]
_r[11] = _r[11](_r[12])
_t = 29
_r[12] = Color3["fromRGB"]
_r[13] = 255
_s[14][1] = 220
_s[15][1] = 150
_r[12] = _r[12](_r[13], _s[14][1], _s[15][1])
_t = 29
_r[13] = {}
_s[14][1] = false
_s[15][1] = nil
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _r[1]["TextBoost"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = (_r[2] or _r[1])
end
if _p <= 5 then
_u[1][1] = _r[3]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[4]["StartTextBoost"]
end
if _p <= 10 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 12 then
_r[3]["TextBoost"] = _r[4]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = pcall
end
if _p <= 18 then
_r[3], _r[4] = _r[3](_r[4])
_t = 8
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5]["TextBoost"] = _r[1]
end
if _p <= 22 then
_u[1][1] = _r[2]
end
if _p <= 23 then
if _r[3] then
_p = 30
end
end
if _p <= 24 then
_r[5] = error
end
if _p <= 26 then
_r[6] = _r[4]
end
if _p <= 27 then
_r[7] = 0
end
if _p <= 28 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 30 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _s[15]
_c[2] = {_r[4]}
end
do
local _c = {}
_r[17] = (function(_u)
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
if not (_r[1] == nil) then
_p = 6
end
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_wr(2, _r[2]())
end
if _p <= 5 then
return _rd(2)
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["TextBoost"]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3]["TextBoost"] = _r[1]
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = pcall
end
if _p <= 16 then
_r[3], _r[4] = _r[3](_r[4])
_t = 8
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5]["TextBoost"] = _r[2]
end
if _p <= 20 then
if _r[3] then
_p = 27
end
end
if _p <= 21 then
_r[5] = error
end
if _p <= 23 then
_r[6] = _r[4]
end
if _p <= 24 then
_r[7] = 0
end
if _p <= 25 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 27 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[7]}
end
do
local _c = {}
_r[18] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[3] = {}, [7] = {}}
local _t = 17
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
if _p <= 0 then
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_s[3][1] = type
end
if _p <= 4 then
_s[3][1] = _s[3][1](_r[4])
_t = 17
end
if _p <= 5 then
if (_s[3][1] == "table") then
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
_s[3][1] = "params must be a table"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _s[3][1])
_t = 17
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
_r[4] = _r[0]["name"]
end
if _p <= 18 then
end
if _p <= 19 then
_s[3][1] = type
end
if _p <= 21 then
_s[3][1] = _s[3][1](_r[4])
_t = 17
end
if _p <= 22 then
if not (_s[3][1] == "string") then
_p = 30
end
end
if _p <= 24 then
_s[3][1] = _r[0]["name"]
end
if _p <= 26 then
if not (_s[3][1] == "") then
_p = 29
end
end
if _p <= 28 then
_r[2] = false
_p = 30
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
end
if _p <= 32 then
_s[3][1] = "params.name must be a string"
end
if _p <= 33 then
_r[1] = assert
end
if _p <= 35 then
_r[1](_r[2], _s[3][1])
_t = 17
end
if _p <= 36 then
_r[4] = _r[0]["width"]
end
if _p <= 38 then
end
if _p <= 39 then
_s[3][1] = type
end
if _p <= 41 then
_s[3][1] = _s[3][1](_r[4])
_t = 17
end
if _p <= 42 then
if (_s[3][1] == "number") then
_p = 45
end
end
if _p <= 44 then
_r[2] = false
_p = 46
end
if _p <= 45 then
_r[2] = true
end
if _p <= 46 then
end
if _p <= 48 then
_s[3][1] = "params.width must be a number"
end
if _p <= 49 then
_r[1] = assert
end
if _p <= 51 then
_r[1](_r[2], _s[3][1])
_t = 17
end
if _p <= 52 then
_r[4] = _r[0]["height"]
end
if _p <= 54 then
end
if _p <= 55 then
_s[3][1] = type
end
if _p <= 57 then
_s[3][1] = _s[3][1](_r[4])
_t = 17
end
if _p <= 58 then
if (_s[3][1] == "number") then
_p = 61
end
end
if _p <= 60 then
_r[2] = false
_p = 62
end
if _p <= 61 then
_r[2] = true
end
if _p <= 62 then
end
if _p <= 64 then
_s[3][1] = "params.height must be a number"
end
if _p <= 65 then
_r[1] = assert
end
if _p <= 67 then
_r[1](_r[2], _s[3][1])
_t = 17
end
if _p <= 68 then
_r[4] = _r[0]["body"]
end
if _p <= 70 then
end
if _p <= 71 then
_s[3][1] = type
end
if _p <= 73 then
_s[3][1] = _s[3][1](_r[4])
_t = 17
end
if _p <= 74 then
if (_s[3][1] == "function") then
_p = 77
end
end
if _p <= 76 then
_r[2] = false
_p = 78
end
if _p <= 77 then
_r[2] = true
end
if _p <= 78 then
end
if _p <= 80 then
_s[3][1] = "params.body must be a function"
end
if _p <= 81 then
_r[1] = assert
end
if _p <= 83 then
_r[1](_r[2], _s[3][1])
_t = 17
end
if _p <= 84 then
_r[1] = _r[0]["name"]
end
if _p <= 86 then
_r[2] = _r[0]["title"]
end
if _p <= 88 then
_s[3][1] = _r[0]["body"]
end
if _p <= 90 then
_r[4] = _r[0]["titleColor"]
end
if _p <= 92 then
_r[6] = true
end
if _p <= 93 then
end
if _p <= 94 then
_r[8] = _r[2]
end
if _p <= 95 then
_s[7][1] = type
end
if _p <= 97 then
_s[7][1] = _s[7][1](_r[8])
_t = 17
end
if _p <= 98 then
if (_s[7][1] == "string") then
_p = 109
end
end
if _p <= 100 then
end
if _p <= 101 then
_r[8] = _r[2]
end
if _p <= 102 then
_s[7][1] = type
end
if _p <= 104 then
_s[7][1] = _s[7][1](_r[8])
_t = 17
end
if _p <= 105 then
if (_s[7][1] == "function") then
_p = 108
end
end
if _p <= 107 then
_r[6] = false
_p = 109
end
if _p <= 108 then
_r[6] = true
end
if _p <= 109 then
end
if _p <= 111 then
_s[7][1] = "params.title must be a string or a function"
end
if _p <= 112 then
_r[5] = assert
end
if _p <= 114 then
_r[5](_r[6], _s[7][1])
_t = 17
end
if _p <= 115 then
_r[5] = _r[0]["builtAtStart"]
end
if _p <= 117 then
if not _r[5] then
_p = 124
end
end
if _p <= 118 then
_r[5] = _s[3][1]
end
if _p <= 119 then
do
local _c = {}
_s[3][1] = (function(_u)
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
_wr(0, _r[0](_r[1]))
return _rd(0)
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
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["TextBoost"]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[5] = (_r[4] or _r[3])
end
if _p <= 8 then
_u[2][1] = _r[5]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[6] = _u[3][1]
end
if _p <= 11 then
_r[6] = _r[6]["StartTextBoost"]
end
if _p <= 13 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 15 then
_r[5]["TextBoost"] = _r[6]
end
if _p <= 17 then
_r[6] = _r[2]
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = pcall
end
if _p <= 21 then
_r[5], _r[6] = _r[5](_r[6])
_t = 10
end
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
_r[7]["TextBoost"] = _r[3]
end
if _p <= 25 then
_u[2][1] = _r[4]
end
if _p <= 26 then
if _r[5] then
_p = 33
end
end
if _p <= 27 then
_r[7] = error
end
if _p <= 29 then
_r[8] = _r[6]
end
if _p <= 30 then
_r[9] = 0
end
if _p <= 31 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 33 then
_r[1] = _r[6]
end
if _p <= 34 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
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
_r[5] = _u[3][1]
end
if _p <= 125 then
_r[5] = _r[5]["source"]
end
if _p <= 127 then
_r[6] = nil
end
if _p <= 128 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 130 then
_r[6] = _u[3][1]
end
if _p <= 131 then
_r[6] = _r[6]["source"]
end
if _p <= 133 then
_s[7][1] = false
end
if _p <= 134 then
_r[6] = _r[6](_s[7][1])
_t = 17
end
if _p <= 136 then
_s[7][1] = false
end
if _p <= 137 then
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
_r[0] = _r[0]["root"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Window"]
end
if _p <= 3 then
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 0, ["height"] = 0, ["z"] = 0, ["ZIndex"] = 0, ["keep"] = 0, ["warm"] = 0, ["back"] = 0, ["result"] = 0, ["titleColor"] = 0, ["OnClose"] = 0, ["title"] = 0, ["content"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Frame"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 9 then
_r[1]["hud"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1]["name"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["width"]
end
if _p <= 17 then
_r[1]["width"] = _r[2]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["height"]
end
if _p <= 22 then
_r[1]["height"] = _r[2]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["z"]
end
if _p <= 27 then
_r[1]["z"] = _r[2]
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[2]["layer"]
end
if _p <= 32 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["keep"]
end
if _p <= 37 then
_r[1]["keep"] = _r[2]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["keep"]
end
if _p <= 42 then
if not _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[1]["warm"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[2] = _r[2]["back"]
end
if _p <= 51 then
_r[1]["back"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[3][1]
end
if _p <= 54 then
_r[2] = _r[2]["result"]
end
if _p <= 56 then
_r[1]["result"] = _r[2]
end
if _p <= 58 then
_r[4] = _u[5][1]
end
if _p <= 59 then
end
if _p <= 60 then
_r[3] = type
end
if _p <= 62 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 63 then
if not (_r[3] == "function") then
_p = 69
end
end
if _p <= 65 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[2] = _u[5][1]
end
if _p <= 70 then
_r[1]["titleColor"] = _r[2]
end
if _p <= 72 then
_r[2] = _u[3][1]
end
if _p <= 73 then
_r[2] = _r[2]["onClose"]
end
if _p <= 75 then
_r[1]["OnClose"] = _r[2]
end
if _p <= 77 then
_r[4] = _u[7][1]
end
if _p <= 78 then
end
if _p <= 79 then
_r[3] = type
end
if _p <= 81 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 82 then
if not (_r[3] == "function") then
_p = 88
end
end
if _p <= 84 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
end
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[2] = _u[7][1]
end
if _p <= 89 then
_r[1]["title"] = _r[2]
end
if _p <= 91 then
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
_c[0] = _u[0]
_c[1] = _u[6]
_c[2] = _u[8]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[1]["content"] = _r[2]
end
if _p <= 97 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 99 then
_r[2] = _u[3][1]
end
if _p <= 100 then
_r[2] = _r[2]["ongoing"]
end
if _p <= 102 then
if not _r[2] then
_p = 110
end
end
if _p <= 103 then
_r[2] = _u[9][1]
end
if _p <= 104 then
_r[2] = _r[2]["isOngoing"]
end
if _p <= 106 then
_r[3] = _u[3][1]
end
if _p <= 107 then
_r[3] = _r[3]["ongoing"]
end
if _p <= 109 then
_r[2][_r[0]] = _r[3]
end
if _p <= 110 then
_r[2] = _u[3][1]
end
if _p <= 111 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 113 then
if not _r[2] then
_p = 121
end
end
if _p <= 114 then
_r[2] = _u[9][1]
end
if _p <= 115 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 117 then
_r[3] = _u[3][1]
end
if _p <= 118 then
_r[3] = _r[3]["canReturn"]
end
if _p <= 120 then
_r[2][_r[0]] = _r[3]
end
if _p <= 121 then
_r[2] = _u[3][1]
end
if _p <= 122 then
_r[2] = _r[2]["closable"]
end
if _p <= 124 then
if not (_r[2] == false) then
_p = 142
end
end
if _p <= 126 then
_r[4] = "Close"
end
if _p <= 127 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 131 then
_r[0] = _r[2]
end
if _p <= 132 then
if not _r[0] then
_p = 142
end
end
if _p <= 133 then
_r[4] = "GuiObject"
end
if _p <= 134 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 138 then
if not _r[2] then
_p = 142
end
end
if _p <= 139 then
_r[2] = false
end
if _p <= 140 then
_r[0]["Visible"] = _r[2]
end
if _p <= 142 then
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
_c[8] = _u[9]
_c[9] = _u[10]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = {_r[0]}
_c[5] = {_r[6]}
_c[6] = {_r[4]}
_c[7] = {_r[5]}
_c[8] = {_r[2]}
_c[9] = _s[3]
_c[10] = _u[0]
end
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
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["builtAtStart"]
end
if _p <= 3 then
if not _r[0] then
_p = 36
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1]["TextBoost"]
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
_r[3] = (_r[2] or _r[1])
end
if _p <= 10 then
_u[3][1] = _r[3]
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[4] = _u[4][1]
end
if _p <= 13 then
_r[4] = _r[4]["StartTextBoost"]
end
if _p <= 15 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 17 then
_r[3]["TextBoost"] = _r[4]
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
end
if _p <= 21 then
_r[3] = pcall
end
if _p <= 23 then
_r[3], _r[4] = _r[3](_r[4])
_t = 8
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[5]["TextBoost"] = _r[1]
end
if _p <= 27 then
_u[3][1] = _r[2]
end
if _p <= 28 then
if _r[3] then
_p = 52
end
end
if _p <= 29 then
_r[5] = error
end
if _p <= 31 then
_r[6] = _r[4]
end
if _p <= 32 then
_r[7] = 0
end
if _p <= 33 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 35 then
_p = 52
end
if _p <= 36 then
_r[0] = _u[5][1]
end
if _p <= 37 then
_r[0] = _r[0]["root"]
end
if _p <= 39 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Window"]
end
if _p <= 3 then
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 0, ["height"] = 0, ["z"] = 0, ["ZIndex"] = 0, ["keep"] = 0, ["warm"] = 0, ["back"] = 0, ["result"] = 0, ["titleColor"] = 0, ["OnClose"] = 0, ["title"] = 0, ["content"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Frame"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 9 then
_r[1]["hud"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1]["name"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["width"]
end
if _p <= 17 then
_r[1]["width"] = _r[2]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["height"]
end
if _p <= 22 then
_r[1]["height"] = _r[2]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["z"]
end
if _p <= 27 then
_r[1]["z"] = _r[2]
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[2]["layer"]
end
if _p <= 32 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["keep"]
end
if _p <= 37 then
_r[1]["keep"] = _r[2]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["keep"]
end
if _p <= 42 then
if not _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[1]["warm"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[2] = _r[2]["back"]
end
if _p <= 51 then
_r[1]["back"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[3][1]
end
if _p <= 54 then
_r[2] = _r[2]["result"]
end
if _p <= 56 then
_r[1]["result"] = _r[2]
end
if _p <= 58 then
_r[4] = _u[5][1]
end
if _p <= 59 then
end
if _p <= 60 then
_r[3] = type
end
if _p <= 62 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 63 then
if not (_r[3] == "function") then
_p = 69
end
end
if _p <= 65 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[2] = _u[5][1]
end
if _p <= 70 then
_r[1]["titleColor"] = _r[2]
end
if _p <= 72 then
_r[2] = _u[3][1]
end
if _p <= 73 then
_r[2] = _r[2]["onClose"]
end
if _p <= 75 then
_r[1]["OnClose"] = _r[2]
end
if _p <= 77 then
_r[4] = _u[7][1]
end
if _p <= 78 then
end
if _p <= 79 then
_r[3] = type
end
if _p <= 81 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 82 then
if not (_r[3] == "function") then
_p = 88
end
end
if _p <= 84 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
end
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[2] = _u[7][1]
end
if _p <= 89 then
_r[1]["title"] = _r[2]
end
if _p <= 91 then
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
_c[0] = _u[0]
_c[1] = _u[6]
_c[2] = _u[8]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[1]["content"] = _r[2]
end
if _p <= 97 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 99 then
_r[2] = _u[3][1]
end
if _p <= 100 then
_r[2] = _r[2]["ongoing"]
end
if _p <= 102 then
if not _r[2] then
_p = 110
end
end
if _p <= 103 then
_r[2] = _u[9][1]
end
if _p <= 104 then
_r[2] = _r[2]["isOngoing"]
end
if _p <= 106 then
_r[3] = _u[3][1]
end
if _p <= 107 then
_r[3] = _r[3]["ongoing"]
end
if _p <= 109 then
_r[2][_r[0]] = _r[3]
end
if _p <= 110 then
_r[2] = _u[3][1]
end
if _p <= 111 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 113 then
if not _r[2] then
_p = 121
end
end
if _p <= 114 then
_r[2] = _u[9][1]
end
if _p <= 115 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 117 then
_r[3] = _u[3][1]
end
if _p <= 118 then
_r[3] = _r[3]["canReturn"]
end
if _p <= 120 then
_r[2][_r[0]] = _r[3]
end
if _p <= 121 then
_r[2] = _u[3][1]
end
if _p <= 122 then
_r[2] = _r[2]["closable"]
end
if _p <= 124 then
if not (_r[2] == false) then
_p = 142
end
end
if _p <= 126 then
_r[4] = "Close"
end
if _p <= 127 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 131 then
_r[0] = _r[2]
end
if _p <= 132 then
if not _r[0] then
_p = 142
end
end
if _p <= 133 then
_r[4] = "GuiObject"
end
if _p <= 134 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 138 then
if not _r[2] then
_p = 142
end
end
if _p <= 139 then
_r[2] = false
end
if _p <= 140 then
_r[0]["Visible"] = _r[2]
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[4]
_c[2] = _u[7]
_c[3] = _u[0]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[12]
_c[9] = _u[2]
end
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
end
if _p <= 50 then
_r[0](_r[1])
_t = 8
end
if _p <= 52 then
_r[0] = true
end
if _p <= 53 then
_u[13][1] = _r[0]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = {_r[1]}
_c[8] = {_r[6]}
_c[9] = {_r[4]}
_c[10] = {_r[5]}
_c[11] = {_r[2]}
_c[12] = _s[3]
_c[13] = _s[7]
end
end
if _p <= 150 then
end
if _p <= 151 then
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
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
end
if _p <= 164 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]["closeOthers"]
end
if _p <= 3 then
if _r[1] then
_p = 17
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["result"]
end
if _p <= 7 then
if not _r[1] then
_p = 22
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["IsBusy"]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["Frame"]
end
if _p <= 14 then
_wr(2, _r[2]())
end
if _p <= 15 then
_r[1] = _r[1](_rd(2))
_t = 9
end
if _p <= 16 then
if _r[1] then
_p = 22
end
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1]["CloseAll"]
end
if _p <= 20 then
_r[1]()
_t = 9
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
if _r[1] then
_p = 78
end
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[1] = _r[1]["builtAtStart"]
end
if _p <= 27 then
if not _r[1] then
_p = 60
end
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[2] = _u[5][1]
end
if _p <= 30 then
_r[2] = _r[2]["TextBoost"]
end
if _p <= 32 then
_r[3] = _u[6][1]
end
if _p <= 33 then
_r[4] = (_r[3] or _r[2])
end
if _p <= 34 then
_u[6][1] = _r[4]
end
if _p <= 35 then
_r[4] = _u[5][1]
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[5] = _r[5]["StartTextBoost"]
end
if _p <= 39 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 41 then
_r[4]["TextBoost"] = _r[5]
end
if _p <= 43 then
_r[5] = _r[1]
end
if _p <= 44 then
end
if _p <= 45 then
_r[4] = pcall
end
if _p <= 47 then
_r[4], _r[5] = _r[4](_r[5])
_t = 9
end
if _p <= 48 then
_r[6] = _u[5][1]
end
if _p <= 49 then
_r[6]["TextBoost"] = _r[2]
end
if _p <= 51 then
_u[6][1] = _r[3]
end
if _p <= 52 then
if _r[4] then
_p = 76
end
end
if _p <= 53 then
_r[6] = error
end
if _p <= 55 then
_r[7] = _r[5]
end
if _p <= 56 then
_r[8] = 0
end
if _p <= 57 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 59 then
_p = 76
end
if _p <= 60 then
_r[1] = _u[7][1]
end
if _p <= 61 then
_r[1] = _r[1]["root"]
end
if _p <= 63 then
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
_r[0] = _r[0]["Window"]
end
if _p <= 3 then
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 0, ["height"] = 0, ["z"] = 0, ["ZIndex"] = 0, ["keep"] = 0, ["warm"] = 0, ["back"] = 0, ["result"] = 0, ["titleColor"] = 0, ["OnClose"] = 0, ["title"] = 0, ["content"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Frame"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 9 then
_r[1]["hud"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1]["name"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["width"]
end
if _p <= 17 then
_r[1]["width"] = _r[2]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["height"]
end
if _p <= 22 then
_r[1]["height"] = _r[2]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["z"]
end
if _p <= 27 then
_r[1]["z"] = _r[2]
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[2]["layer"]
end
if _p <= 32 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["keep"]
end
if _p <= 37 then
_r[1]["keep"] = _r[2]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["keep"]
end
if _p <= 42 then
if not _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[1]["warm"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[2] = _r[2]["back"]
end
if _p <= 51 then
_r[1]["back"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[3][1]
end
if _p <= 54 then
_r[2] = _r[2]["result"]
end
if _p <= 56 then
_r[1]["result"] = _r[2]
end
if _p <= 58 then
_r[4] = _u[5][1]
end
if _p <= 59 then
end
if _p <= 60 then
_r[3] = type
end
if _p <= 62 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 63 then
if not (_r[3] == "function") then
_p = 69
end
end
if _p <= 65 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[2] = _u[5][1]
end
if _p <= 70 then
_r[1]["titleColor"] = _r[2]
end
if _p <= 72 then
_r[2] = _u[3][1]
end
if _p <= 73 then
_r[2] = _r[2]["onClose"]
end
if _p <= 75 then
_r[1]["OnClose"] = _r[2]
end
if _p <= 77 then
_r[4] = _u[7][1]
end
if _p <= 78 then
end
if _p <= 79 then
_r[3] = type
end
if _p <= 81 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 82 then
if not (_r[3] == "function") then
_p = 88
end
end
if _p <= 84 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
end
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[2] = _u[7][1]
end
if _p <= 89 then
_r[1]["title"] = _r[2]
end
if _p <= 91 then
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
_c[0] = _u[0]
_c[1] = _u[6]
_c[2] = _u[8]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[1]["content"] = _r[2]
end
if _p <= 97 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 99 then
_r[2] = _u[3][1]
end
if _p <= 100 then
_r[2] = _r[2]["ongoing"]
end
if _p <= 102 then
if not _r[2] then
_p = 110
end
end
if _p <= 103 then
_r[2] = _u[9][1]
end
if _p <= 104 then
_r[2] = _r[2]["isOngoing"]
end
if _p <= 106 then
_r[3] = _u[3][1]
end
if _p <= 107 then
_r[3] = _r[3]["ongoing"]
end
if _p <= 109 then
_r[2][_r[0]] = _r[3]
end
if _p <= 110 then
_r[2] = _u[3][1]
end
if _p <= 111 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 113 then
if not _r[2] then
_p = 121
end
end
if _p <= 114 then
_r[2] = _u[9][1]
end
if _p <= 115 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 117 then
_r[3] = _u[3][1]
end
if _p <= 118 then
_r[3] = _r[3]["canReturn"]
end
if _p <= 120 then
_r[2][_r[0]] = _r[3]
end
if _p <= 121 then
_r[2] = _u[3][1]
end
if _p <= 122 then
_r[2] = _r[2]["closable"]
end
if _p <= 124 then
if not (_r[2] == false) then
_p = 142
end
end
if _p <= 126 then
_r[4] = "Close"
end
if _p <= 127 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 131 then
_r[0] = _r[2]
end
if _p <= 132 then
if not _r[0] then
_p = 142
end
end
if _p <= 133 then
_r[4] = "GuiObject"
end
if _p <= 134 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 138 then
if not _r[2] then
_p = 142
end
end
if _p <= 139 then
_r[2] = false
end
if _p <= 140 then
_r[0]["Visible"] = _r[2]
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[2]
_c[2] = _u[9]
_c[3] = _u[0]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _u[13]
_c[8] = _u[14]
_c[9] = _u[5]
end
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
_r[1](_r[2])
_t = 9
end
if _p <= 76 then
_r[1] = true
end
if _p <= 77 then
_u[3][1] = _r[1]
end
if _p <= 78 then
_r[1] = _u[12][1]
end
if _p <= 79 then
if not (_r[0] == nil) then
_p = 83
end
end
if _p <= 81 then
_r[2] = true
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[2] = _r[0]
end
if _p <= 84 then
_r[1](_r[2])
_t = 9
end
if _p <= 86 then
_r[1] = _u[0][1]
end
if _p <= 87 then
_r[1] = _r[1]["result"]
end
if _p <= 89 then
if not _r[1] then
_p = 100
end
end
if _p <= 90 then
_r[1] = _u[1][1]
end
if _p <= 91 then
_r[1] = _r[1]["OpenResult"]
end
if _p <= 93 then
_r[2] = _u[9][1]
end
if _p <= 94 then
_r[3] = _u[2][1]
end
if _p <= 95 then
_r[3] = _r[3]["Frame"]
end
if _p <= 97 then
_wr(3, _r[3]())
end
if _p <= 98 then
_r[1](_rd(2))
_t = 9
end
if _p <= 99 then
return
end
if _p <= 100 then
_r[1] = _u[1][1]
end
if _p <= 101 then
_r[1] = _r[1]["Open"]
end
if _p <= 103 then
_r[2] = _u[9][1]
end
if _p <= 104 then
_r[3] = _u[0][1]
end
if _p <= 105 then
_r[3] = _r[3]["quietOpen"]
end
if _p <= 107 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
_c[2] = _u[2]
_c[3] = _s[7]
_c[4] = {_r[8]}
_c[5] = _u[0]
_c[6] = _u[1]
_c[7] = _u[3]
_c[8] = _u[4]
_c[9] = {_r[1]}
_c[10] = {_r[6]}
_c[11] = {_r[4]}
_c[12] = {_r[5]}
_c[13] = {_r[2]}
_c[14] = _s[3]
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
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = os["clock"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 5 then
_r[2] = (_r[3] + 0.25)
end
if _p <= 6 then
_r[1]["TabSwapUntil"] = _r[2]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["CloseAll"]
end
if _p <= 11 then
_r[1]()
_t = 9
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if _r[1] then
_p = 69
end
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["builtAtStart"]
end
if _p <= 18 then
if not _r[1] then
_p = 51
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["TextBoost"]
end
if _p <= 23 then
_r[3] = _u[5][1]
end
if _p <= 24 then
_r[4] = (_r[3] or _r[2])
end
if _p <= 25 then
_u[5][1] = _r[4]
end
if _p <= 26 then
_r[4] = _u[0][1]
end
if _p <= 27 then
_r[5] = _u[1][1]
end
if _p <= 28 then
_r[5] = _r[5]["StartTextBoost"]
end
if _p <= 30 then
_r[5] = _r[5]()
_t = 9
end
if _p <= 32 then
_r[4]["TextBoost"] = _r[5]
end
if _p <= 34 then
_r[5] = _r[1]
end
if _p <= 35 then
end
if _p <= 36 then
_r[4] = pcall
end
if _p <= 38 then
_r[4], _r[5] = _r[4](_r[5])
_t = 9
end
if _p <= 39 then
_r[6] = _u[0][1]
end
if _p <= 40 then
_r[6]["TextBoost"] = _r[2]
end
if _p <= 42 then
_u[5][1] = _r[3]
end
if _p <= 43 then
if _r[4] then
_p = 67
end
end
if _p <= 44 then
_r[6] = error
end
if _p <= 46 then
_r[7] = _r[5]
end
if _p <= 47 then
_r[8] = 0
end
if _p <= 48 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 50 then
_p = 67
end
if _p <= 51 then
_r[1] = _u[6][1]
end
if _p <= 52 then
_r[1] = _r[1]["root"]
end
if _p <= 54 then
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
_r[0] = _r[0]["Window"]
end
if _p <= 3 then
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 0, ["height"] = 0, ["z"] = 0, ["ZIndex"] = 0, ["keep"] = 0, ["warm"] = 0, ["back"] = 0, ["result"] = 0, ["titleColor"] = 0, ["OnClose"] = 0, ["title"] = 0, ["content"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Frame"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 9 then
_r[1]["hud"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1]["name"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["width"]
end
if _p <= 17 then
_r[1]["width"] = _r[2]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["height"]
end
if _p <= 22 then
_r[1]["height"] = _r[2]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["z"]
end
if _p <= 27 then
_r[1]["z"] = _r[2]
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[2]["layer"]
end
if _p <= 32 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["keep"]
end
if _p <= 37 then
_r[1]["keep"] = _r[2]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["keep"]
end
if _p <= 42 then
if not _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[1]["warm"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[2] = _r[2]["back"]
end
if _p <= 51 then
_r[1]["back"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[3][1]
end
if _p <= 54 then
_r[2] = _r[2]["result"]
end
if _p <= 56 then
_r[1]["result"] = _r[2]
end
if _p <= 58 then
_r[4] = _u[5][1]
end
if _p <= 59 then
end
if _p <= 60 then
_r[3] = type
end
if _p <= 62 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 63 then
if not (_r[3] == "function") then
_p = 69
end
end
if _p <= 65 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[2] = _u[5][1]
end
if _p <= 70 then
_r[1]["titleColor"] = _r[2]
end
if _p <= 72 then
_r[2] = _u[3][1]
end
if _p <= 73 then
_r[2] = _r[2]["onClose"]
end
if _p <= 75 then
_r[1]["OnClose"] = _r[2]
end
if _p <= 77 then
_r[4] = _u[7][1]
end
if _p <= 78 then
end
if _p <= 79 then
_r[3] = type
end
if _p <= 81 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 82 then
if not (_r[3] == "function") then
_p = 88
end
end
if _p <= 84 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
end
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[2] = _u[7][1]
end
if _p <= 89 then
_r[1]["title"] = _r[2]
end
if _p <= 91 then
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
_c[0] = _u[0]
_c[1] = _u[6]
_c[2] = _u[8]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[1]["content"] = _r[2]
end
if _p <= 97 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 99 then
_r[2] = _u[3][1]
end
if _p <= 100 then
_r[2] = _r[2]["ongoing"]
end
if _p <= 102 then
if not _r[2] then
_p = 110
end
end
if _p <= 103 then
_r[2] = _u[9][1]
end
if _p <= 104 then
_r[2] = _r[2]["isOngoing"]
end
if _p <= 106 then
_r[3] = _u[3][1]
end
if _p <= 107 then
_r[3] = _r[3]["ongoing"]
end
if _p <= 109 then
_r[2][_r[0]] = _r[3]
end
if _p <= 110 then
_r[2] = _u[3][1]
end
if _p <= 111 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 113 then
if not _r[2] then
_p = 121
end
end
if _p <= 114 then
_r[2] = _u[9][1]
end
if _p <= 115 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 117 then
_r[3] = _u[3][1]
end
if _p <= 118 then
_r[3] = _r[3]["canReturn"]
end
if _p <= 120 then
_r[2][_r[0]] = _r[3]
end
if _p <= 121 then
_r[2] = _u[3][1]
end
if _p <= 122 then
_r[2] = _r[2]["closable"]
end
if _p <= 124 then
if not (_r[2] == false) then
_p = 142
end
end
if _p <= 126 then
_r[4] = "Close"
end
if _p <= 127 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 131 then
_r[0] = _r[2]
end
if _p <= 132 then
if not _r[0] then
_p = 142
end
end
if _p <= 133 then
_r[4] = "GuiObject"
end
if _p <= 134 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 138 then
if not _r[2] then
_p = 142
end
end
if _p <= 139 then
_r[2] = false
end
if _p <= 140 then
_r[0]["Visible"] = _r[2]
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[8]
_c[3] = _u[3]
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[11]
_c[7] = _u[12]
_c[8] = _u[13]
_c[9] = _u[0]
end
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
_r[1](_r[2])
_t = 9
end
if _p <= 67 then
_r[1] = true
end
if _p <= 68 then
_u[2][1] = _r[1]
end
if _p <= 69 then
_r[1] = _u[11][1]
end
if _p <= 70 then
if not (_r[0] == nil) then
_p = 74
end
end
if _p <= 72 then
_r[2] = true
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[2] = _r[0]
end
if _p <= 75 then
_r[1](_r[2])
_t = 9
end
if _p <= 77 then
_r[1] = _u[14][1]
end
if _p <= 78 then
_r[1] = _r[1]["Get"]
end
if _p <= 80 then
_r[2] = _u[8][1]
end
if _p <= 81 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 83 then
if not _r[1] then
_p = 87
end
end
if _p <= 84 then
_r[2] = true
end
if _p <= 85 then
_r[1]["Visible"] = _r[2]
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = _s[7]
_c[3] = {_r[0]}
_c[4] = {_r[8]}
_c[5] = _u[1]
_c[6] = _u[3]
_c[7] = _u[4]
_c[8] = {_r[1]}
_c[9] = {_r[6]}
_c[10] = {_r[4]}
_c[11] = {_r[5]}
_c[12] = {_r[2]}
_c[13] = _s[3]
_c[14] = _u[5]
end
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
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
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Hide"]
end
if _p <= 5 then
_r[1] = _u[2][1]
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
_c[0] = _s[7]
_c[1] = _u[5]
_c[2] = {_r[1]}
end
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
_r[13] = true
end
if _p <= 201 then
_r[14] = _r[0]["warm"]
end
if _p <= 203 then
if (_r[14] == true) then
_p = 221
end
end
if _p <= 205 then
_r[13] = false
end
if _p <= 206 then
_r[14] = _r[0]["warm"]
end
if _p <= 208 then
if not (_r[14] == nil) then
_p = 221
end
end
if _p <= 210 then
_r[14] = debug["info"]
end
if _p <= 212 then
_r[15] = _r[0]["body"]
end
if _p <= 214 then
_r[16] = "a"
end
if _p <= 215 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 217 then
if (_r[14] == 0.0) then
_p = 220
end
end
if _p <= 219 then
_r[13] = false
_p = 221
end
if _p <= 220 then
_r[13] = true
end
if _p <= 221 then
_r[14] = _r[0]["keep"]
end
if _p <= 223 then
if not _r[14] then
_p = 249
end
end
if _p <= 224 then
if not _r[13] then
_p = 249
end
end
if _p <= 225 then
_r[14] = _r[0]["result"]
end
if _p <= 227 then
if _r[14] then
_p = 249
end
end
if _p <= 228 then
_r[15] = _u[6][1]
end
if _p <= 229 then
do
local _c = {}
_r[16] = (function(_u)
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
if not _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
if _r[0] then
_p = 64
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["builtAtStart"]
end
if _p <= 13 then
if not _r[0] then
_p = 46
end
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
_r[1] = _r[1]["TextBoost"]
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = (_r[2] or _r[1])
end
if _p <= 20 then
_u[6][1] = _r[3]
end
if _p <= 21 then
_r[3] = _u[5][1]
end
if _p <= 22 then
_r[4] = _u[7][1]
end
if _p <= 23 then
_r[4] = _r[4]["StartTextBoost"]
end
if _p <= 25 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 27 then
_r[3]["TextBoost"] = _r[4]
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
end
if _p <= 31 then
_r[3] = pcall
end
if _p <= 33 then
_r[3], _r[4] = _r[3](_r[4])
_t = 8
end
if _p <= 34 then
_r[5] = _u[5][1]
end
if _p <= 35 then
_r[5]["TextBoost"] = _r[1]
end
if _p <= 37 then
_u[6][1] = _r[2]
end
if _p <= 38 then
if _r[3] then
_p = 62
end
end
if _p <= 39 then
_r[5] = error
end
if _p <= 41 then
_r[6] = _r[4]
end
if _p <= 42 then
_r[7] = 0
end
if _p <= 43 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 45 then
_p = 62
end
if _p <= 46 then
_r[0] = _u[0][1]
end
if _p <= 47 then
_r[0] = _r[0]["root"]
end
if _p <= 49 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Window"]
end
if _p <= 3 then
_r[1] = {["hud"] = 0, ["name"] = 0, ["width"] = 0, ["height"] = 0, ["z"] = 0, ["ZIndex"] = 0, ["keep"] = 0, ["warm"] = 0, ["back"] = 0, ["result"] = 0, ["titleColor"] = 0, ["OnClose"] = 0, ["title"] = 0, ["content"] = 0}
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Frame"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 9 then
_r[1]["hud"] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[1]["name"] = _r[2]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["width"]
end
if _p <= 17 then
_r[1]["width"] = _r[2]
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["height"]
end
if _p <= 22 then
_r[1]["height"] = _r[2]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["z"]
end
if _p <= 27 then
_r[1]["z"] = _r[2]
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[2] = _r[2]["layer"]
end
if _p <= 32 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[2] = _r[2]["keep"]
end
if _p <= 37 then
_r[1]["keep"] = _r[2]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["keep"]
end
if _p <= 42 then
if not _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[1]["warm"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[2] = _r[2]["back"]
end
if _p <= 51 then
_r[1]["back"] = _r[2]
end
if _p <= 53 then
_r[2] = _u[3][1]
end
if _p <= 54 then
_r[2] = _r[2]["result"]
end
if _p <= 56 then
_r[1]["result"] = _r[2]
end
if _p <= 58 then
_r[4] = _u[5][1]
end
if _p <= 59 then
end
if _p <= 60 then
_r[3] = type
end
if _p <= 62 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 63 then
if not (_r[3] == "function") then
_p = 69
end
end
if _p <= 65 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[2] = _u[5][1]
end
if _p <= 70 then
_r[1]["titleColor"] = _r[2]
end
if _p <= 72 then
_r[2] = _u[3][1]
end
if _p <= 73 then
_r[2] = _r[2]["onClose"]
end
if _p <= 75 then
_r[1]["OnClose"] = _r[2]
end
if _p <= 77 then
_r[4] = _u[7][1]
end
if _p <= 78 then
end
if _p <= 79 then
_r[3] = type
end
if _p <= 81 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 82 then
if not (_r[3] == "function") then
_p = 88
end
end
if _p <= 84 then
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
end
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[2] = _u[7][1]
end
if _p <= 89 then
_r[1]["title"] = _r[2]
end
if _p <= 91 then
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
_c[0] = _u[0]
_c[1] = _u[6]
_c[2] = _u[8]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
_r[1]["content"] = _r[2]
end
if _p <= 97 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 99 then
_r[2] = _u[3][1]
end
if _p <= 100 then
_r[2] = _r[2]["ongoing"]
end
if _p <= 102 then
if not _r[2] then
_p = 110
end
end
if _p <= 103 then
_r[2] = _u[9][1]
end
if _p <= 104 then
_r[2] = _r[2]["isOngoing"]
end
if _p <= 106 then
_r[3] = _u[3][1]
end
if _p <= 107 then
_r[3] = _r[3]["ongoing"]
end
if _p <= 109 then
_r[2][_r[0]] = _r[3]
end
if _p <= 110 then
_r[2] = _u[3][1]
end
if _p <= 111 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 113 then
if not _r[2] then
_p = 121
end
end
if _p <= 114 then
_r[2] = _u[9][1]
end
if _p <= 115 then
_r[2] = _r[2]["canReturn"]
end
if _p <= 117 then
_r[3] = _u[3][1]
end
if _p <= 118 then
_r[3] = _r[3]["canReturn"]
end
if _p <= 120 then
_r[2][_r[0]] = _r[3]
end
if _p <= 121 then
_r[2] = _u[3][1]
end
if _p <= 122 then
_r[2] = _r[2]["closable"]
end
if _p <= 124 then
if not (_r[2] == false) then
_p = 142
end
end
if _p <= 126 then
_r[4] = "Close"
end
if _p <= 127 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 131 then
_r[0] = _r[2]
end
if _p <= 132 then
if not _r[0] then
_p = 142
end
end
if _p <= 133 then
_r[4] = "GuiObject"
end
if _p <= 134 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 138 then
if not _r[2] then
_p = 142
end
end
if _p <= 139 then
_r[2] = false
end
if _p <= 140 then
_r[0]["Visible"] = _r[2]
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[7]
_c[2] = _u[9]
_c[3] = _u[3]
_c[4] = _u[1]
_c[5] = _u[10]
_c[6] = _u[11]
_c[7] = _u[12]
_c[8] = _u[13]
_c[9] = _u[5]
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
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[0](_r[1])
_t = 8
end
if _p <= 62 then
_r[0] = true
end
if _p <= 63 then
_u[2][1] = _r[0]
end
if _p <= 64 then
_r[0] = _u[0][1]
end
if _p <= 65 then
_r[0] = _r[0]["untrack"]
end
if _p <= 67 then
_r[1] = _u[11][1]
end
if _p <= 68 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 70 then
if not (_r[0] == nil) then
_p = 97
end
end
if _p <= 72 then
_r[1] = _u[11][1]
end
if _p <= 73 then
_r[2] = true
end
if _p <= 74 then
end
if _p <= 75 then
_r[0] = pcall
end
if _p <= 77 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 8
end
if _p <= 78 then
if _r[0] then
_p = 97
end
end
if _p <= 79 then
_r[2] = warn
end
if _p <= 81 then
_r[4] = "Prewarm: "
end
if _p <= 82 then
end
if _p <= 83 then
_r[6] = _r[1]
end
if _p <= 84 then
_r[5] = tostring
end
if _p <= 86 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 87 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 88 then
_r[2](_r[3])
_t = 8
end
if _p <= 90 then
_r[3] = _u[11][1]
end
if _p <= 91 then
_r[4] = nil
end
if _p <= 92 then
end
if _p <= 93 then
_r[2] = pcall
end
if _p <= 95 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 96 then
return
end
if _p <= 97 then
_r[1] = _u[1][1]
end
if _p <= 98 then
_r[2] = true
end
if _p <= 99 then
end
if _p <= 100 then
_r[0] = pcall
end
if _p <= 102 then
_r[0](_r[1], _r[2])
_t = 8
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
_c[2] = _s[7]
_c[3] = {_r[0]}
_c[4] = {_r[8]}
_c[5] = _u[0]
_c[6] = _u[1]
_c[7] = _u[2]
_c[8] = _u[4]
_c[9] = {_r[1]}
_c[10] = {_r[4]}
_c[11] = {_r[5]}
_c[12] = {_r[2]}
_c[13] = _s[3]
end
end
if _p <= 230 then
end
if _p <= 231 then
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
end
if _p <= 243 then
end
if _p <= 244 then
end
if _p <= 246 then
_r[14] = table["insert"]
end
if _p <= 248 then
_r[14](_r[15], _r[16])
_t = 17
end
if _p <= 249 then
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
_r[0] = _r[0]["untrack"]
end
if _p <= 5 then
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
_r[0] = _r[0]["IsOpen"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = _u[3]
_c[2] = _u[5]
_c[3] = {_r[1]}
end
end
if _p <= 250 then
end
if _p <= 251 then
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
_r[14] = table["freeze"]
end
if _p <= 256 then
_r[15] = {["Open"] = 0, ["SwapTo"] = 0, ["Close"] = 0, ["IsOpen"] = 0, ["Key"] = 0}
end
if _p <= 257 then
_r[15]["Open"] = _r[10]
end
if _p <= 259 then
_r[15]["SwapTo"] = _r[11]
end
if _p <= 261 then
_r[15]["Close"] = _r[12]
end
if _p <= 263 then
_r[15]["IsOpen"] = _r[13]
end
if _p <= 265 then
do
local _c = {}
_r[16] = (function(_u)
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
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 266 then
end
if _p <= 267 then
_r[15]["Key"] = _r[16]
end
if _p <= 269 then
_wr(14, _r[14](_r[15]))
end
if _p <= 270 then
_s[3] = {_s[3][1]}
_s[7] = {_s[7][1]}
end
if _p <= 271 then
return _rd(14)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _s[15]
_c[2] = {_r[4]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
_c[5] = {_r[9]}
_c[6] = {_r[13]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[4] = type
end
if _p <= 6 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 7 then
if (_r[4] == "string") then
_p = 10
end
end
if _p <= 9 then
_r[3] = false
_p = 11
end
if _p <= 10 then
_r[3] = true
end
if _p <= 11 then
end
if _p <= 13 then
_r[4] = "key must be a string"
end
if _p <= 14 then
_r[2] = assert
end
if _p <= 16 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 17 then
_r[3] = _r[0]["inset"]
end
if _p <= 19 then
_r[2] = (_r[3] or 4.0)
end
if _p <= 20 then
_r[5] = _r[0]["ZIndex"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[4] = type
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 26 then
if not (_r[4] == "number") then
_p = 31
end
end
if _p <= 28 then
_r[3] = _r[0]["ZIndex"]
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[3] = 5
end
if _p <= 32 then
_r[4] = {["slice"] = "slot", ["clip"] = true, ["color"] = 0}
end
if _p <= 33 then
_r[5] = _u[0][1]
end
if _p <= 34 then
_r[5] = _r[5]["RarityOf"]
end
if _p <= 36 then
_r[6] = _r[1]
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 39 then
_r[5] = _r[5]["color"]
end
if _p <= 41 then
_r[4]["color"] = _r[5]
end
if _p <= 43 then
_r[5] = _r[0]
end
if _p <= 44 then
_r[6] = nil
end
if _p <= 45 then
_r[7] = nil
end
if _p <= 46 then
for _v2, _v3 in _r[5], _r[6], _r[7] do
_p = 47
_r[8] = _v2
_r[9] = _v3
_r[7] = _v2
if _p <= 47 then
if (_r[8] == "key") then
_p = 58
end
end
if _p <= 49 then
if (_r[8] == "crop") then
_p = 58
end
end
if _p <= 51 then
if (_r[8] == "inset") then
_p = 58
end
end
if _p <= 53 then
if (_r[8] == "evo") then
_p = 58
end
end
if _p <= 55 then
if (_r[8] == "skin") then
_p = 58
end
end
if _p <= 57 then
_r[4][_r[8]] = _r[9]
end
end
end
if _p <= 60 then
_r[5] = _u[1][1]
end
if _p <= 61 then
_r[5] = _r[5]["Slice"]
end
if _p <= 63 then
_r[6] = _r[4]
end
if _p <= 64 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 66 then
_r[6] = _r[0]["evo"]
end
if _p <= 68 then
if (_r[6] == nil) then
_p = 73
end
end
if _p <= 70 then
_r[4] = _r[0]["evo"]
end
if _p <= 72 then
_p = 85
end
if _p <= 73 then
_r[6] = _u[0][1]
end
if _p <= 74 then
_r[6] = _r[6]["KitEvo"]
end
if _p <= 76 then
_r[7] = _u[2][1]
end
if _p <= 77 then
_r[7] = _r[7]["Peek"]
end
if _p <= 79 then
_r[7] = _r[7]()
_t = 17
end
if _p <= 81 then
_r[8] = _r[1]
end
if _p <= 82 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 84 then
_r[4] = _r[6]
end
if _p <= 85 then
_r[7] = _u[3][1]
end
if _p <= 86 then
_r[7] = _r[7]["Sprite"]
end
if _p <= 88 then
_r[8] = _r[5]
end
if _p <= 89 then
_r[9] = _r[1]
end
if _p <= 90 then
_r[10] = _r[4]
end
if _p <= 91 then
_r[11] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["crop"] = 0, ["skin"] = 0}
end
if _p <= 92 then
_r[12] = UDim2["new"]
end
if _p <= 94 then
_r[13] = 1
end
if _p <= 95 then
_r[14] = (_r[2] * -2.0)
end
if _p <= 96 then
_r[15] = 1
end
if _p <= 97 then
_r[16] = (_r[2] * -2.0)
end
if _p <= 98 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 100 then
_r[11]["Size"] = _r[12]
end
if _p <= 102 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 104 then
_r[13] = _r[2]
end
if _p <= 105 then
_r[14] = _r[2]
end
if _p <= 106 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 108 then
_r[11]["Position"] = _r[12]
end
if _p <= 110 then
_r[12] = (_r[3] + 1.0)
end
if _p <= 111 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 113 then
_r[12] = _r[0]["crop"]
end
if _p <= 115 then
_r[11]["crop"] = _r[12]
end
if _p <= 117 then
_r[12] = _r[0]["skin"]
end
if _p <= 119 then
_r[11]["skin"] = _r[12]
end
if _p <= 121 then
end
if _p <= 122 then
_r[6] = pcall
end
if _p <= 124 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 125 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = {_r[4]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[0]["key"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[4] = type
end
if _p <= 6 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 7 then
if (_r[4] == "string") then
_p = 10
end
end
if _p <= 9 then
_r[3] = false
_p = 11
end
if _p <= 10 then
_r[3] = true
end
if _p <= 11 then
end
if _p <= 13 then
_r[4] = "key must be a string"
end
if _p <= 14 then
_r[2] = assert
end
if _p <= 16 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 17 then
_r[3] = _r[0]["inset"]
end
if _p <= 19 then
_r[2] = (_r[3] or 4.0)
end
if _p <= 20 then
_r[5] = _r[0]["ZIndex"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[4] = type
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 26 then
if not (_r[4] == "number") then
_p = 31
end
end
if _p <= 28 then
_r[3] = _r[0]["ZIndex"]
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[3] = 5
end
if _p <= 32 then
_r[4] = _u[0][1]
end
if _p <= 33 then
_r[4] = _r[4]["Art"]
end
if _p <= 35 then
_r[5] = _r[1]
end
if _p <= 36 then
_r[6] = _u[0][1]
end
if _p <= 37 then
_r[6] = _r[6]["FormOf"]
end
if _p <= 39 then
_r[7] = _r[0]["form"]
end
if _p <= 41 then
_wr(6, _r[6](_r[7]))
end
if _p <= 42 then
_r[4] = _r[4](_rd(5))
_t = 14
end
if _p <= 43 then
_r[5] = _u[1][1]
end
if _p <= 44 then
_r[5] = _r[5]["HasSprite"]
end
if _p <= 46 then
_r[6] = _r[4]
end
if _p <= 47 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 49 then
if _r[5] then
_p = 51
end
end
if _p <= 50 then
_r[4] = _r[1]
end
if _p <= 51 then
_r[1] = {["slice"] = "slot", ["clip"] = true, ["color"] = 0}
end
if _p <= 52 then
_r[5] = _u[2][1]
end
if _p <= 53 then
_r[1]["color"] = _r[5]
end
if _p <= 55 then
_r[5] = _r[0]
end
if _p <= 56 then
_r[6] = nil
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
for _v6, _v7 in _r[5], _r[6], _r[7] do
_p = 59
_r[8] = _v6
_r[9] = _v7
_r[7] = _v6
if _p <= 59 then
if (_r[8] == "key") then
_p = 66
end
end
if _p <= 61 then
if (_r[8] == "form") then
_p = 66
end
end
if _p <= 63 then
if (_r[8] == "inset") then
_p = 66
end
end
if _p <= 65 then
_r[1][_r[8]] = _r[9]
end
end
end
if _p <= 68 then
_r[6] = _r[1]
end
if _p <= 69 then
_r[7] = _u[3][1]
end
if _p <= 70 then
_r[7] = _r[7]["Image"]
end
if _p <= 72 then
_r[8] = {["asset"] = 0, ["Name"] = "Sprite", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 73 then
_r[8]["asset"] = _r[4]
end
if _p <= 75 then
_r[9] = UDim2["new"]
end
if _p <= 77 then
_r[10] = 1
end
if _p <= 78 then
_r[11] = (_r[2] * -2.0)
end
if _p <= 79 then
_r[12] = 1
end
if _p <= 80 then
_r[13] = (_r[2] * -2.0)
end
if _p <= 81 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 83 then
_r[8]["Size"] = _r[9]
end
if _p <= 85 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[10] = _r[2]
end
if _p <= 88 then
_r[11] = _r[2]
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 91 then
_r[8]["Position"] = _r[9]
end
if _p <= 93 then
_r[9] = (_r[3] + 1.0)
end
if _p <= 94 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 96 then
_wr(7, _r[7](_r[8]))
end
if _p <= 97 then
end
if _p <= 98 then
_r[5] = table["insert"]
end
if _p <= 100 then
_r[5](_rd(6))
_t = 14
end
if _p <= 101 then
_r[5] = _u[3][1]
end
if _p <= 102 then
_r[5] = _r[5]["Slice"]
end
if _p <= 104 then
_r[6] = _r[1]
end
if _p <= 105 then
_wr(5, _r[5](_r[6]))
end
if _p <= 106 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[1]}
_c[2] = {_r[12]}
_c[3] = {_r[2]}
end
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 9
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
_r[3] = "props must be a table"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["New"]
end
if _p <= 18 then
_r[2] = _r[0]["element"]
end
if _p <= 20 then
_r[3] = {["Size"] = 0, ["Name"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0}
end
if _p <= 21 then
_r[4] = _r[0]["size"]
end
if _p <= 23 then
_r[3]["Size"] = _r[4]
end
if _p <= 25 then
_r[4] = _r[0]["Name"]
end
if _p <= 27 then
_r[3]["Name"] = _r[4]
end
if _p <= 29 then
_r[4] = _r[0]["Position"]
end
if _p <= 31 then
_r[3]["Position"] = _r[4]
end
if _p <= 33 then
_r[4] = _r[0]["AnchorPoint"]
end
if _p <= 35 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 37 then
_r[4] = _r[0]["ZIndex"]
end
if _p <= 39 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 41 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 43 then
if not _r[1] then
_p = 104
end
end
if _p <= 44 then
_r[2] = _u[1][1]
end
if _p <= 45 then
_r[2] = _r[2]["cleanup"]
end
if _p <= 47 then
_r[3] = _r[1]
end
if _p <= 48 then
_r[2](_r[3])
_t = 9
end
if _p <= 50 then
_r[2] = _r[0]["tap"]
end
if _p <= 52 then
if not _r[2] then
_p = 104
end
end
if _p <= 53 then
_r[2] = _r[0]["element"]
end
if _p <= 55 then
_r[3] = Instance["new"]
end
if _p <= 57 then
_r[4] = "TextButton"
end
if _p <= 58 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 60 then
_r[4] = "Tap"
end
if _p <= 61 then
_r[3]["Name"] = _r[4]
end
if _p <= 63 then
_r[4] = ""
end
if _p <= 64 then
_r[3]["Text"] = _r[4]
end
if _p <= 66 then
_r[4] = 1
end
if _p <= 67 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 69 then
_r[4] = UDim2["new"]
end
if _p <= 71 then
_r[5] = 1
end
if _p <= 72 then
_r[6] = 8
end
if _p <= 73 then
_r[7] = 1
end
if _p <= 74 then
_r[8] = 8
end
if _p <= 75 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 77 then
_r[3]["Size"] = _r[4]
end
if _p <= 79 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 81 then
_r[5] = -4
end
if _p <= 82 then
_r[6] = -4
end
if _p <= 83 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 85 then
_r[3]["Position"] = _r[4]
end
if _p <= 87 then
_r[5] = _r[1]["ZIndex"]
end
if _p <= 89 then
_r[4] = (_r[5] + 2.0)
end
if _p <= 90 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 92 then
_r[3]["Parent"] = _r[1]
end
if _p <= 94 then
_r[4] = _r[3]["Activated"]
end
if _p <= 96 then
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
_r[0] = _r[0]["ShowElements"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = {_r[1]}
end
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 9
end
if _p <= 104 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
_c[2] = {_r[7]}
end
_r[22] = table["freeze"]
_r[23] = {["pet"] = true, ["size"] = true, ["button"] = true, ["selected"] = true, ["equipped"] = true, ["Name"] = true, ["Position"] = true, ["ZIndex"] = true, ["LayoutOrder"] = true}
_r[22] = _r[22](_r[23])
_t = 29
_r[23] = Instance["new"]
_r[24] = "Frame"
_r[23] = _r[23](_r[24])
_t = 29
do
local _c = {}
_r[24] = (function(_u)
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
_r[4] = _r[0]["pet"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 6 then
if (_r[3] == "table") then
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
_r[3] = "pet must be a pet copy"
end
if _p <= 13 then
_r[1] = assert
end
if _p <= 15 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 16 then
_r[1] = require
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["Client"]
end
if _p <= 21 then
_r[2] = _r[2]["Screens"]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 25 then
_r[1] = _r[1]["Use"]
end
if _p <= 27 then
_r[2] = "PetsUI"
end
if _p <= 28 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 30 then
_r[2] = _r[1]["Cell"]
end
if _p <= 32 then
_r[3] = _u[1][1]
end
if _p <= 33 then
_r[4] = _r[0]["pet"]
end
if _p <= 35 then
_r[5] = _r[0]
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
_r[3] = _r[3]["cleanup"]
end
if _p <= 41 then
_r[4] = _r[2]
end
if _p <= 42 then
_r[3](_r[4])
_t = 10
end
if _p <= 44 then
_r[1] = {}
end
if _p <= 46 then
_r[3] = _r[0]
end
if _p <= 47 then
_r[4] = nil
end
if _p <= 48 then
_r[5] = nil
end
if _p <= 49 then
for _v4, _v5 in _r[3], _r[4], _r[5] do
_p = 50
_r[6] = _v4
_r[7] = _v5
_r[5] = _v4
if _p <= 50 then
_r[9] = _u[3][1]
end
if _p <= 51 then
_r[8] = _r[9][_r[6]]
end
if _p <= 52 then
if not (_r[8] == nil) then
_p = 55
end
end
if _p <= 54 then
_r[1][_r[6]] = _r[7]
end
end
end
if _p <= 57 then
_r[3] = _u[2][1]
end
if _p <= 58 then
_r[3] = _r[3]["apply"]
end
if _p <= 60 then
_r[4] = _r[2]
end
if _p <= 61 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 63 then
_r[4] = _r[1]
end
if _p <= 64 then
_wr(3, _r[3](_r[4]))
end
if _p <= 65 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[23]}
_c[2] = {_r[8]}
_c[3] = {_r[22]}
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[0] = task["spawn"]
end
if _p <= 7 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[1] = _u[0][1]
if _p <= 2 then
_r[1] = _r[1]["IsLoaded"]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 6 then
if _r[1] then
_p = 17
do break end
end
end
if _p <= 7 then
_r[1] = 60
end
if _p <= 8 then
if not (_r[0] < _r[1]) then
_p = 17
do break end
end
end
if _p <= 10 then
_r[1] = task["wait"]
end
if _p <= 12 then
_r[2] = 0.5
end
if _p <= 13 then
_r[1](_r[2])
_t = 13
end
if _p <= 15 then
_r[0] = (_r[0] + 0.5)
end
end
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["IsLoaded"]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 22 then
if _r[1] then
_p = 26
end
end
if _p <= 23 then
_r[1] = false
end
if _p <= 24 then
_u[1][1] = _r[1]
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[1] = task["wait"]
end
if _p <= 28 then
_r[2] = 1
end
if _p <= 29 then
_r[1](_r[2])
_t = 13
end
if _p <= 31 then
_r[1] = _u[2][1]
end
if _p <= 32 then
_r[2] = nil
end
if _p <= 33 then
_r[3] = nil
end
if _p <= 34 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 35
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[6] = _r[6]["SetWarming"]
end
if _p <= 38 then
_r[7] = true
end
if _p <= 39 then
_r[6](_r[7])
_t = 13
end
if _p <= 41 then
_r[7] = _r[5]
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = pcall
end
if _p <= 45 then
_r[6], _r[7] = _r[6](_r[7])
_t = 13
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[8] = _r[8]["SetWarming"]
end
if _p <= 49 then
_r[9] = false
end
if _p <= 50 then
_r[8](_r[9])
_t = 13
end
if _p <= 52 then
if _r[6] then
_p = 64
end
end
if _p <= 53 then
_r[8] = warn
end
if _p <= 55 then
_r[10] = "Prewarm: "
end
if _p <= 56 then
end
if _p <= 57 then
_r[12] = _r[7]
end
if _p <= 58 then
_r[11] = tostring
end
if _p <= 60 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 61 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 62 then
_r[8](_r[9])
_t = 13
end
if _p <= 64 then
_r[8] = task["wait"]
end
if _p <= 66 then
_r[8]()
_t = 13
end
end
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[3]
end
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
_r[0](_r[1])
_t = 2
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[14]
_c[1] = {_r[5]}
_c[2] = {_r[13]}
_c[3] = {_r[9]}
end
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["PlaySize"]
end
if _p <= 3 then
_r[2] = _r[0]["width"]
end
if _p <= 5 then
_r[3] = _r[0]["height"]
end
if _p <= 7 then
_r[5] = 1
end
if _p <= 8 then
_r[7] = _r[1]["X"]
end
if _p <= 10 then
_r[6] = (_r[7] / _r[2])
end
if _p <= 11 then
_r[8] = _r[1]["Y"]
end
if _p <= 13 then
_r[7] = (_r[8] / _r[3])
end
if _p <= 14 then
end
if _p <= 15 then
_r[4] = math["min"]
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 18 then
_r[5] = table["clone"]
end
if _p <= 20 then
_r[6] = _r[0]
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[5]["width"] = _r[6]
end
if _p <= 29 then
_r[5]["height"] = _r[7]
end
if _p <= 31 then
_r[1] = _r[0]["body"]
end
if _p <= 33 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["Frame"]
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[5] = "PageLayout"
end
if _p <= 6 then
_r[2]["Name"] = _r[5]
end
if _p <= 8 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 14 then
_r[2]["Size"] = _r[5]
end
if _p <= 16 then
_r[5] = Vector2["new"]
end
if _p <= 18 then
_r[6] = 0.5
end
if _p <= 19 then
_r[7] = 0.5
end
if _p <= 20 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 22 then
_r[2]["AnchorPoint"] = _r[5]
end
if _p <= 24 then
_r[5] = UDim2["fromScale"]
end
if _p <= 26 then
_r[6] = 0.5
end
if _p <= 27 then
_r[7] = 0.5
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[2]["Position"] = _r[5]
end
if _p <= 32 then
_r[7] = _u[3][1]
end
if _p <= 33 then
_r[7] = _r[7]["z"]
end
if _p <= 35 then
_r[6] = (_r[7] or 40.0)
end
if _p <= 36 then
_r[5] = (_r[6] + 2.0)
end
if _p <= 37 then
_r[2]["ZIndex"] = _r[5]
end
if _p <= 39 then
_r[4] = _u[4][1]
end
if _p <= 40 then
_r[5] = 1
end
if _p <= 41 then
if not (_r[4] < _r[5]) then
_p = 54
end
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["New"]
end
if _p <= 46 then
_r[4] = "UIScale"
end
if _p <= 47 then
_r[5] = {["Scale"] = 0}
end
if _p <= 48 then
_r[6] = _u[4][1]
end
if _p <= 49 then
_r[5]["Scale"] = _r[6]
end
if _p <= 51 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 53 then
_p = 56
end
if _p <= 54 then
_r[3] = {}
end
if _p <= 56 then
_r[4] = _u[5][1]
end
if _p <= 57 then
_r[5] = _r[0]
end
if _p <= 58 then
_wr(4, _r[4](_r[5]))
end
if _p <= 59 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 61 then
_wr(1, _r[1](_r[2]))
end
if _p <= 62 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = {_r[0]}
_c[4] = {_r[4]}
_c[5] = {_r[1]}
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
end
if _p <= 40 then
_r[7] = _r[0]["warm"]
end
if _p <= 42 then
if not (_r[7] == nil) then
_p = 56
end
end
if _p <= 44 then
_r[8] = debug["info"]
end
if _p <= 46 then
_r[9] = _r[1]
end
if _p <= 47 then
_r[10] = "a"
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 50 then
if (_r[8] == 0.0) then
_p = 53
end
end
if _p <= 52 then
_r[7] = false
_p = 54
end
if _p <= 53 then
_r[7] = true
end
if _p <= 54 then
_r[5]["warm"] = _r[7]
end
if _p <= 56 then
_r[5]["body"] = _r[6]
end
if _p <= 58 then
_r[7] = _u[2][1]
end
if _p <= 59 then
_r[8] = _r[5]
end
if _p <= 60 then
_wr(7, _r[7](_r[8]))
end
if _p <= 61 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[2]}
_c[2] = {_r[18]}
end
_r[27] = table["freeze"]
_r[28] = {["PetCell"] = 0, ["Window"] = 0, ["PlayWindow"] = 0, ["Prewarm"] = 0, ["ElementBadge"] = 0, ["WithStartTextSizes"] = 0, ["SizedForNow"] = 0, ["FighterFace"] = 0, ["PetFace"] = 0}
_r[28]["PetCell"] = _r[24]
_r[28]["Window"] = _r[18]
_r[28]["PlayWindow"] = _r[26]
_r[28]["Prewarm"] = _r[25]
_r[28]["ElementBadge"] = _r[21]
_r[28]["WithStartTextSizes"] = _r[16]
_r[28]["SizedForNow"] = _r[17]
_r[28]["FighterFace"] = _r[19]
_r[28]["PetFace"] = _r[20]
_wr(27, _r[27](_r[28]))
_s[14] = {_s[14][1]}
_s[15] = {_s[15][1]}
return _rd(27)
