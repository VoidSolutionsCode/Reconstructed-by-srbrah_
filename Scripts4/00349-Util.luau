-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[3] = {}, [4] = {}}
local _t = 24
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
end
if _p <= 1 then
_r[0] = game
end
if _p <= 3 then
_r[2] = "DataStoreService"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 24
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_s[3][1] = "RunService"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_s[3][1])
_t = 24
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_s[4][1] = "TextService"
end
if _p <= 16 then
_s[3][1] = _r[2]
_r[2] = _s[3][1]:GetService(_s[4][1])
_t = 24
end
if _p <= 19 then
_s[3][1] = nil
end
if _p <= 20 then
_s[4][1] = nil
end
if _p <= 21 then
_r[5] = {}
end
if _p <= 23 then
_r[6] = {}
end
if _p <= 25 then
_r[7] = "&&"
end
if _p <= 26 then
_r[8] = "||"
end
if _p <= 27 then
_r[9] = ";"
end
if _p <= 28 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 30 then
_r[8] = {}
end
if _p <= 32 then
_r[9] = {["__mode"] = "k"}
end
if _p <= 33 then
end
if _p <= 35 then
_r[7] = setmetatable
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9])
_t = 24
end
if _p <= 38 then
_r[9] = _r[1]
_r[8] = _r[9]:IsServer()
_t = 24
end
if _p <= 41 then
if not _r[8] then
_p = 51
end
end
if _p <= 42 then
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
_r[2] = "_package/eryn.io/Cmdr"
_r[1] = _r[0]
_wr(0, _r[1]:GetDataStore(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[8] = pcall
end
if _p <= 47 then
_r[8], _r[9] = _r[8](_r[9])
_t = 24
end
if _p <= 48 then
_s[3][1] = _r[8]
end
if _p <= 49 then
if not _r[8] then
_p = 51
end
end
if _p <= 50 then
_s[4][1] = _r[9]
end
if _p <= 51 then
_r[8] = function(arg0)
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
_r[1] = {}
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
_r[2] = (#_r[0])
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v10 = false
for _v16 = _r[4], _r[2], _r[3] do
_p = 6
_v10 = true
_r[4] = _v16
if _p <= 6 then
_r[5] = _r[0][_r[4]]
end
if _p <= 7 then
_r[6] = _r[5]["Name"]
end
if _p <= 9 then
if _r[6] then
_p = 15
end
end
if _p <= 10 then
end
if _p <= 11 then
_r[7] = _r[5]
end
if _p <= 12 then
_r[6] = tostring
end
if _p <= 14 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 15 then
_r[1][_r[4]] = _r[6]
end
_r[4] = _v16 + _r[3]
end
if not _v10 then _p = 17 end
end
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
return _r[1], _r[2]
end
end
end
if _p <= 52 then
_r[9] = function(arg0)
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
_r[1] = utf8["char"]
_r[3] = _r[0]
_r[4] = 16.0
_r[2] = tonumber
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end
if _p <= 53 then
_r[10] = function(arg0)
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
_r[3] = "\092\092"
_r[4] = "___!CMDR_ESCAPE!___"
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "\092\034"
_r[4] = "___!CMDR_QUOTE!___"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "\092'"
_r[4] = "___!CMDR_SQUOTE!___"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "\092\010"
_r[4] = "___!CMDR_NL!___"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
end
if _p <= 54 then
_r[11] = function(arg0)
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
_r[3] = "___!CMDR_ESCAPE!___"
_r[4] = "\092"
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "___!CMDR_QUOTE!___"
_r[4] = "\034"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "___!CMDR_SQUOTE!___"
_r[4] = "'"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "___!CMDR_NL!___"
_r[4] = "\010"
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
end
if _p <= 55 then
_r[12] = function(arg0)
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
_r[3] = "\092%$"
_r[4] = "___!CMDR_DOLLAR!___"
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
end
if _p <= 56 then
_r[13] = function(arg0)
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
_r[3] = "___!CMDR_DOLLAR!___"
_r[4] = "$"
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
end
if _p <= 57 then
_r[14] = function(arg0)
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
_r[1] = "%q"
_r[3] = _r[0]
_r[2] = _r[1]
_wr(1, _r[2]:format(_r[3]))
return _rd(1)
end
end
if _p <= 58 then
_r[15] = {["_deprecationWarnings"] = 0}
end
if _p <= 59 then
_r[16] = {}
end
if _p <= 61 then
_r[15]["_deprecationWarnings"] = _r[16]
end
if _p <= 63 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _r[0]
_r[0] = _r[1]:IsClient()
_t = 3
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
if not (_r[0] == nil) then
_p = 22
end
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = coroutine["running"]
end
if _p <= 13 then
_wr(2, _r[2]())
end
if _p <= 14 then
end
if _p <= 15 then
_r[0] = table["insert"]
end
if _p <= 17 then
_r[0](_rd(1))
_t = 3
end
if _p <= 18 then
_r[0] = coroutine["yield"]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
_r[0] = _u[3][1]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[3]
_c[2] = {_r[5]}
_c[3] = _s[4]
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
_r[15]["GetDataStore"] = _r[16]
end
if _p <= 70 then
_r[16] = function(arg0)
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
_r[1] = {}
end
if _p <= 2 then
_r[4] = 1
end
if _p <= 3 then
_r[2] = (#_r[0])
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v10 = false
for _v16 = _r[4], _r[2], _r[3] do
_p = 6
_v10 = true
_r[4] = _v16
if _p <= 6 then
_r[5] = _r[0][_r[4]]
end
if _p <= 7 then
_r[6] = true
end
if _p <= 8 then
_r[1][_r[5]] = _r[6]
end
_r[4] = _v16 + _r[3]
end
if not _v10 then _p = 10 end
end
end
if _p <= 10 then
return _r[1]
end
end
end
if _p <= 71 then
_r[15]["MakeDictionary"] = _r[16]
end
if _p <= 73 then
_r[16] = function(arg0)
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
_r[2] = pairs
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 7 then
for _v32 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v32
_r[4] = _v32
if _p <= 8 then
end
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[9] = _r[5]
end
if _p <= 12 then
_r[7] = table["insert"]
end
if _p <= 14 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 17 then
return _r[1]
end
end
end
if _p <= 74 then
_r[15]["DictionaryKeys"] = _r[16]
end
if _p <= 76 then
do
local _c = {}
_r[16] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[2] = {}, [3] = {}}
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
_r[0] = arg0
if _p <= 0 then
end
if _p <= 1 then
_s[2][1] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_s[2][1])
_t = 9
end
if _p <= 5 then
_s[3][1] = true
end
if _p <= 6 then
if (_r[1] == "table") then
_p = 15
end
end
if _p <= 8 then
_s[3][1] = true
end
if _p <= 9 then
if (_r[1] == "Enum") then
_p = 15
end
end
if _p <= 11 then
if (_r[1] == "Instance") then
_p = 14
end
end
if _p <= 13 then
_s[3][1] = false
_p = 15
end
if _p <= 14 then
_s[3][1] = true
end
if _p <= 15 then
end
if _p <= 17 then
_r[4] = "[Cmdr] MakeFuzzyFinder only accepts a table, Enum, or Instance."
end
if _p <= 18 then
_s[2][1] = assert
end
if _p <= 20 then
_s[2][1](_s[3][1], _r[4])
_t = 9
end
if _p <= 21 then
if not (_r[1] == "Enum") then
_p = 29
end
end
if _p <= 23 then
_s[3][1] = _r[0]
_s[2][1] = _s[3][1]:GetEnumItems()
_t = 9
end
if _p <= 27 then
_r[0] = _s[2][1]
end
if _p <= 28 then
_p = 36
end
if _p <= 29 then
if not (_r[1] == "Instance") then
_p = 36
end
end
if _p <= 31 then
_s[3][1] = _r[0]
_s[2][1] = _s[3][1]:GetChildren()
_t = 9
end
if _p <= 35 then
_r[0] = _s[2][1]
end
if _p <= 36 then
_s[2][1] = nil
end
if _p <= 37 then
_s[3][1] = nil
end
if _p <= 38 then
_r[4] = (#_r[0])
end
if _p <= 39 then
if not (_r[4] == 0.0) then
_p = 44
end
end
if _p <= 41 then
_s[2][1] = {}
end
if _p <= 43 then
_p = 91
end
if _p <= 44 then
_r[1] = _r[0][1]
end
if _p <= 45 then
end
if _p <= 46 then
_r[5] = _r[1]
end
if _p <= 47 then
_r[4] = typeof
end
if _p <= 49 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 50 then
if not (_r[4] == "string") then
_p = 54
end
end
if _p <= 52 then
_s[2][1] = _r[0]
end
if _p <= 53 then
_p = 91
end
if _p <= 54 then
if (_r[4] == "table") then
_p = 58
end
end
if _p <= 56 then
if not (_r[4] == "Instance") then
_p = 65
end
end
if _p <= 58 then
_r[6] = _r[1]["Name"]
end
if _p <= 60 then
end
if _p <= 61 then
_r[5] = typeof
end
if _p <= 63 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 64 then
_p = 66
end
if _p <= 65 then
_r[5] = "nil"
end
if _p <= 66 then
_r[7] = true
end
if _p <= 67 then
if (_r[4] == "Instance") then
_p = 79
end
end
if _p <= 69 then
_r[7] = true
end
if _p <= 70 then
if (_r[4] == "EnumItem") then
_p = 79
end
end
if _p <= 72 then
_r[7] = false
end
if _p <= 73 then
if not (_r[4] == "table") then
_p = 79
end
end
if _p <= 75 then
if (_r[5] == "string") then
_p = 78
end
end
if _p <= 77 then
_r[7] = false
_p = 79
end
if _p <= 78 then
_r[7] = true
end
if _p <= 79 then
end
if _p <= 81 then
_r[8] = "[Cmdr] MakeFuzzyFinder only accepts tables of instances or strings."
end
if _p <= 82 then
_r[6] = assert
end
if _p <= 84 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 85 then
_r[6] = _u[0][1]
end
if _p <= 86 then
_r[7] = _r[0]
end
if _p <= 87 then
_r[6], _r[7] = _r[6](_r[7])
_t = 9
end
if _p <= 89 then
_s[2][1] = _r[6]
end
if _p <= 90 then
_s[3][1] = _r[7]
end
if _p <= 91 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = {}
end
if _p <= 4 then
_r[5] = pairs
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 16
end
if _p <= 9 then
for _v34, _v35 in _r[5], _r[6], _r[7] do
_p = 10
_r[8] = _v34
_r[9] = _v35
_r[7] = _v34
if _p <= 10 then
_r[11] = _u[1][1]
end
if _p <= 11 then
if not _r[11] then
_p = 15
end
end
if _p <= 12 then
_r[11] = _u[1][1]
end
if _p <= 13 then
_r[10] = _r[11][_r[8]]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[10] = _r[9]
end
if _p <= 16 then
_r[12] = _r[9]
_r[11] = _r[12]:lower()
_t = 16
end
if _p <= 20 then
_r[13] = _r[0]
_r[12] = _r[13]:lower()
_t = 16
end
if _p <= 24 then
if not (_r[11] == _r[12]) then
_p = 34
end
end
if _p <= 26 then
if not _r[1] then
_p = 28
end
end
if _p <= 27 then
return _r[10]
end
if _p <= 28 then
_r[12] = (#_r[4])
end
if _p <= 29 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 30 then
_r[4][_r[11]] = _r[10]
end
if _p <= 31 then
_r[11] = 0
end
if _p <= 32 then
_r[3][_r[10]] = _r[11]
end
if _p <= 33 then
_p = 76
end
if _p <= 34 then
if not _r[2] then
_p = 57
end
end
if _p <= 35 then
_r[12] = _r[9]
_r[11] = _r[12]:lower()
_t = 16
end
if _p <= 39 then
_r[13] = 1
end
if _p <= 40 then
_r[14] = (#_r[0])
end
if _p <= 41 then
_r[12] = _r[11]
_r[11] = _r[12]:sub(_r[13], _r[14])
_t = 16
end
if _p <= 45 then
_r[13] = _r[0]
_r[12] = _r[13]:lower()
_t = 16
end
if _p <= 49 then
if not (_r[11] == _r[12]) then
_p = 76
end
end
if _p <= 51 then
_r[12] = (#_r[4])
end
if _p <= 52 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 53 then
_r[4][_r[11]] = _r[10]
end
if _p <= 54 then
_r[11] = 1
end
if _p <= 55 then
_r[3][_r[10]] = _r[11]
end
if _p <= 56 then
_p = 76
end
if _p <= 57 then
_r[12] = _r[9]
_r[11] = _r[12]:lower()
_t = 16
end
if _p <= 61 then
_r[14] = _r[0]
_r[13] = _r[14]:lower()
_t = 16
end
if _p <= 65 then
_r[14] = 1
end
if _p <= 66 then
_r[15] = true
end
if _p <= 67 then
_r[12] = _r[11]
_r[11] = _r[12]:find(_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 71 then
if not _r[11] then
_p = 76
end
end
if _p <= 72 then
_r[13] = (#_r[4])
end
if _p <= 73 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 74 then
_r[4][_r[12]] = _r[10]
end
if _p <= 75 then
_r[3][_r[10]] = _r[11]
end
end
end
if _p <= 78 then
_r[5] = table["sort"]
end
if _p <= 80 then
_r[6] = _r[4]
end
if _p <= 81 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 11
end
end
if _p <= 6 then
if (_r[2] < _r[3]) then
_p = 9
end
end
if _p <= 8 then
_r[4] = false
_p = 10
end
if _p <= 9 then
_r[4] = true
end
if _p <= 10 then
return _r[4]
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[0]
end
if _p <= 13 then
_r[4] = typeof
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 16 then
if not (_r[4] == "string") then
_p = 20
end
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_p = 49
end
if _p <= 20 then
end
if _p <= 21 then
_r[5] = _r[0]
end
if _p <= 22 then
_r[4] = typeof
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 25 then
if not (_r[4] == "Instance") then
_p = 30
end
end
if _p <= 27 then
_r[3] = _r[0]["Name"]
end
if _p <= 29 then
_p = 49
end
if _p <= 30 then
end
if _p <= 31 then
_r[5] = _r[0]
end
if _p <= 32 then
_r[4] = typeof
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 35 then
if not (_r[4] == "table") then
_p = 48
end
end
if _p <= 37 then
_r[5] = _r[0]["Name"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[4] = typeof
end
if _p <= 42 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 43 then
if not (_r[4] == "string") then
_p = 48
end
end
if _p <= 45 then
_r[3] = _r[0]["Name"]
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[3] = ""
end
if _p <= 49 then
end
if _p <= 50 then
_r[5] = _r[1]
end
if _p <= 51 then
_r[4] = typeof
end
if _p <= 53 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 54 then
if not (_r[4] == "string") then
_p = 58
end
end
if _p <= 56 then
_r[2] = _r[1]
end
if _p <= 57 then
_p = 87
end
if _p <= 58 then
end
if _p <= 59 then
_r[5] = _r[1]
end
if _p <= 60 then
_r[4] = typeof
end
if _p <= 62 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 63 then
if not (_r[4] == "Instance") then
_p = 68
end
end
if _p <= 65 then
_r[2] = _r[1]["Name"]
end
if _p <= 67 then
_p = 87
end
if _p <= 68 then
end
if _p <= 69 then
_r[5] = _r[1]
end
if _p <= 70 then
_r[4] = typeof
end
if _p <= 72 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 73 then
if not (_r[4] == "table") then
_p = 86
end
end
if _p <= 75 then
_r[5] = _r[1]["Name"]
end
if _p <= 77 then
end
if _p <= 78 then
_r[4] = typeof
end
if _p <= 80 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 81 then
if not (_r[4] == "string") then
_p = 86
end
end
if _p <= 83 then
_r[2] = _r[1]["Name"]
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[2] = ""
end
if _p <= 87 then
_r[5] = (#_r[3])
end
if _p <= 88 then
_r[6] = (#_r[2])
end
if _p <= 89 then
if (_r[5] < _r[6]) then
_p = 92
end
end
if _p <= 91 then
_r[4] = false
_p = 93
end
if _p <= 92 then
_r[4] = true
end
if _p <= 93 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 82 then
end
if _p <= 83 then
_r[5](_r[6], _r[7])
_t = 16
end
if _p <= 85 then
if not _r[1] then
_p = 88
end
end
if _p <= 86 then
_r[5] = _r[4][1]
end
if _p <= 87 then
return _r[5]
end
if _p <= 88 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = _s[3]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
end
if _p <= 95 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 77 then
end
if _p <= 78 then
_r[15]["MakeFuzzyFinder"] = _r[16]
end
if _p <= 80 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[0]
_r[1], _r[2] = _r[1](_r[2])
_t = 3
return _r[1]
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 81 then
end
if _p <= 82 then
_r[15]["GetNames"] = _r[16]
end
if _p <= 84 then
_r[16] = function(arg0, arg1)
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
_r[1] = (_r[1] or "%s")
end
if _p <= 1 then
_r[2] = {}
end
if _p <= 3 then
_r[3] = 1
end
if _p <= 4 then
_r[6] = "([^%*]+)"
end
if _p <= 5 then
_r[8] = _r[1]
end
if _p <= 6 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8])
_t = 9
end
if _p <= 9 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:gmatch(_r[6])
_t = 9
end
if _p <= 13 then
for _v20 in _r[4], _r[5], _r[6] do
_p = 14
_r[7] = _v20
_r[6] = _v20
if _p <= 14 then
_r[2][_r[3]] = _r[7]
end
if _p <= 15 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 18 then
return _r[2]
end
end
end
if _p <= 85 then
_r[15]["SplitStringSimple"] = _r[16]
end
if _p <= 87 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = "\092(.)"
_r[4] = {["t"] = "\009", ["n"] = "\010"}
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "\092u(%x%x%x%x)"
_r[4] = _u[0][1]
_r[2] = _r[1]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 5
_r[3] = "\092x(%x%x)"
_r[4] = _u[0][1]
_r[2] = _r[1]
_wr(1, _r[2]:gsub(_r[3], _r[4]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[9]}
end
end
if _p <= 88 then
end
if _p <= 89 then
_r[15]["ParseEscapeSequences"] = _r[16]
end
if _p <= 91 then
_r[16] = function(arg0, arg1)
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
_r[4] = 1
_r[5] = 1
_r[3] = _r[1]
_r[2] = _r[3]:sub(_r[4], _r[5])
_t = 11
_r[5] = "(.)"
_r[6] = "%%%1"
_r[4] = _r[1]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 11
_r[4] = "%%%*"
_r[6] = _r[2]
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6])
_t = 11
_r[7] = "(%*+)(%*)"
_r[9] = _r[4]
_r[10] = _r[3]
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 11
_r[8] = function(arg0, arg1)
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
_r[2] = "%*%*"
_r[6] = 1
_r[8] = (#_r[0])
_r[7] = (_r[8] - 1.0)
_r[5] = _r[0]
_r[4] = _r[5]:sub(_r[6], _r[7])
_t = 9
_r[5] = _r[1]
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 9
_r[4] = "."
_r[5] = function(arg0)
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
_r[1] = "\092u%*"
_r[3] = "%04x"
_r[6] = _r[0]
_wr(5, _r[6]:byte())
_r[4] = _r[3]
_r[3] = _r[4]:format(_rd(5))
_t = 7
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 7
return _r[1]
end
_r[3] = _r[2]
_wr(2, _r[3]:gsub(_r[4], _r[5]))
return _rd(2)
end
_r[6] = _r[0]
_wr(5, _r[6]:gsub(_r[7], _r[8]))
return _rd(5)
end
end
if _p <= 92 then
_r[15]["EncodeEscapedOperator"] = _r[16]
end
if _p <= 94 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
for _v30, _v31 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v30
_r[5] = _v31
_r[3] = _v30
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[6]["EncodeEscapedOperator"]
end
if _p <= 9 then
_r[7] = _r[0]
end
if _p <= 10 then
_r[8] = _r[5]
end
if _p <= 11 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 13 then
_r[0] = _r[6]
end
end
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[15]}
end
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
_r[15]["EncodeEscapedOperators"] = _r[16]
end
if _p <= 99 then
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 20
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
_s[1][1] = arg1
if _p <= 0 then
_r[2] = _r[0]
end
if _p <= 1 then
_r[5] = "\092\092"
end
if _p <= 2 then
_r[6] = "___!CMDR_ESCAPE!___"
end
if _p <= 3 then
_r[4] = _r[2]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 20
end
if _p <= 7 then
_r[5] = "\092\034"
end
if _p <= 8 then
_r[6] = "___!CMDR_QUOTE!___"
end
if _p <= 9 then
_r[4] = _r[3]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 20
end
if _p <= 13 then
_r[5] = "\092'"
end
if _p <= 14 then
_r[6] = "___!CMDR_SQUOTE!___"
end
if _p <= 15 then
_r[4] = _r[3]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 20
end
if _p <= 19 then
_r[5] = "\092\010"
end
if _p <= 20 then
_r[6] = "___!CMDR_NL!___"
end
if _p <= 21 then
_r[4] = _r[3]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 20
end
if _p <= 25 then
_r[0] = _r[3]
end
if _p <= 26 then
_s[1][1] = (_s[1][1] or (1 / 0))
end
if _p <= 27 then
_r[2] = {}
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = (#_r[2])
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if not (_r[2] < _r[1]) then
_p = 16
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[1][_r[2]]
end
if _p <= 8 then
_r[5] = " %*"
end
if _p <= 9 then
_r[7] = _r[0]
end
if _p <= 10 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 8
end
if _p <= 13 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 14 then
_r[1][_r[2]] = _r[3]
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[3] = (#_r[4])
end
if _p <= 19 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 20 then
_r[1][_r[2]] = _r[0]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _s[1]
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[8] = "[^ ]+"
end
if _p <= 35 then
_r[7] = _r[0]
_r[6], _r[7], _r[8] = _r[7]:gmatch(_r[8])
_t = 20
end
if _p <= 39 then
for _v27 in _r[6], _r[7], _r[8] do
_p = 40
_r[9] = _v27
_r[8] = _v27
if _p <= 40 then
_r[11] = _u[0][1]
end
if _p <= 41 then
_r[11] = _r[11]["ParseEscapeSequences"]
end
if _p <= 43 then
_r[12] = _r[9]
end
if _p <= 44 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 46 then
_r[9] = _r[11]
end
if _p <= 47 then
_r[13] = "^(['\034])"
end
if _p <= 48 then
_r[12] = _r[9]
_r[11] = _r[12]:match(_r[13])
_t = 20
end
if _p <= 52 then
_r[14] = "(['\034])$"
end
if _p <= 53 then
_r[13] = _r[9]
_r[12] = _r[13]:match(_r[14])
_t = 20
end
if _p <= 57 then
_r[15] = "(\092*)['\034]$"
end
if _p <= 58 then
_r[14] = _r[9]
_r[13] = _r[14]:match(_r[15])
_t = 20
end
if _p <= 62 then
if not _r[11] then
_p = 68
end
end
if _p <= 63 then
if _r[4] then
_p = 68
end
end
if _p <= 64 then
if _r[12] then
_p = 68
end
end
if _p <= 65 then
_r[3] = _r[9]
end
if _p <= 66 then
_r[4] = _r[11]
end
if _p <= 67 then
_p = 198
end
if _p <= 68 then
if not _r[3] then
_p = 137
end
end
if _p <= 69 then
if not (_r[12] == _r[4]) then
_p = 137
end
end
if _p <= 71 then
_r[15] = (#_r[13])
end
if _p <= 72 then
_r[14] = (_r[15] % 2.0)
end
if _p <= 73 then
if not (_r[14] == 0.0) then
_p = 137
end
end
if _p <= 75 then
_r[14] = _r[3]
end
if _p <= 76 then
_r[15] = " %*"
end
if _p <= 77 then
_r[17] = _r[9]
end
if _p <= 78 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17])
_t = 20
end
if _p <= 81 then
_r[3] = (_r[14] .. _r[15])
end
if _p <= 82 then
_r[17] = "^(['\034])"
end
if _p <= 83 then
_r[18] = ""
end
if _p <= 84 then
_r[16] = _r[3]
_r[15] = _r[16]:gsub(_r[17], _r[18])
_t = 20
end
if _p <= 88 then
_r[17] = "(['\034])$"
end
if _p <= 89 then
_r[18] = ""
end
if _p <= 90 then
_r[16] = _r[15]
_r[15] = _r[16]:gsub(_r[17], _r[18])
_t = 20
end
if _p <= 94 then
_r[18] = "___!CMDR_ESCAPE!___"
end
if _p <= 95 then
_r[19] = "\092"
end
if _p <= 96 then
_r[17] = _r[15]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 100 then
_r[18] = "___!CMDR_QUOTE!___"
end
if _p <= 101 then
_r[19] = "\034"
end
if _p <= 102 then
_r[17] = _r[16]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 106 then
_r[18] = "___!CMDR_SQUOTE!___"
end
if _p <= 107 then
_r[19] = "'"
end
if _p <= 108 then
_r[17] = _r[16]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 112 then
_r[18] = "___!CMDR_NL!___"
end
if _p <= 113 then
_r[19] = "\010"
end
if _p <= 114 then
_r[17] = _r[16]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 118 then
_r[14] = _r[16]
end
if _p <= 119 then
_r[15] = (#_r[2])
end
if _p <= 120 then
if not (_s[1][1] < _r[15]) then
_p = 131
end
end
if _p <= 122 then
_r[16] = _r[2][_s[1][1]]
end
if _p <= 123 then
_r[17] = " %*"
end
if _p <= 124 then
_r[19] = _r[14]
end
if _p <= 125 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19])
_t = 20
end
if _p <= 128 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 129 then
_r[2][_s[1][1]] = _r[15]
end
if _p <= 130 then
_p = 134
end
if _p <= 131 then
_r[16] = (#_r[2])
end
if _p <= 132 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 133 then
_r[2][_r[15]] = _r[14]
end
if _p <= 134 then
_r[3] = nil
end
if _p <= 135 then
_r[4] = nil
end
if _p <= 136 then
_p = 198
end
if _p <= 137 then
if not _r[3] then
_p = 146
end
end
if _p <= 138 then
_r[14] = _r[3]
end
if _p <= 139 then
_r[15] = " %*"
end
if _p <= 140 then
_r[17] = _r[9]
end
if _p <= 141 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17])
_t = 20
end
if _p <= 144 then
_r[3] = (_r[14] .. _r[15])
end
if _p <= 145 then
_p = 198
end
if _p <= 146 then
_r[17] = "^(['\034])"
end
if _p <= 147 then
_r[18] = ""
end
if _p <= 148 then
_r[16] = _r[9]
_r[15] = _r[16]:gsub(_r[17], _r[18])
_t = 20
end
if _p <= 152 then
_r[17] = "(['\034])$"
end
if _p <= 153 then
_r[18] = ""
end
if _p <= 154 then
_r[16] = _r[15]
_r[15] = _r[16]:gsub(_r[17], _r[18])
_t = 20
end
if _p <= 158 then
_r[18] = "___!CMDR_ESCAPE!___"
end
if _p <= 159 then
_r[19] = "\092"
end
if _p <= 160 then
_r[17] = _r[15]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 164 then
_r[18] = "___!CMDR_QUOTE!___"
end
if _p <= 165 then
_r[19] = "\034"
end
if _p <= 166 then
_r[17] = _r[16]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 170 then
_r[18] = "___!CMDR_SQUOTE!___"
end
if _p <= 171 then
_r[19] = "'"
end
if _p <= 172 then
_r[17] = _r[16]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 176 then
_r[18] = "___!CMDR_NL!___"
end
if _p <= 177 then
_r[19] = "\010"
end
if _p <= 178 then
_r[17] = _r[16]
_r[16] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 182 then
_r[14] = _r[16]
end
if _p <= 183 then
_r[15] = (#_r[2])
end
if _p <= 184 then
if not (_s[1][1] < _r[15]) then
_p = 195
end
end
if _p <= 186 then
_r[16] = _r[2][_s[1][1]]
end
if _p <= 187 then
_r[17] = " %*"
end
if _p <= 188 then
_r[19] = _r[14]
end
if _p <= 189 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19])
_t = 20
end
if _p <= 192 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 193 then
_r[2][_s[1][1]] = _r[15]
end
if _p <= 194 then
_p = 198
end
if _p <= 195 then
_r[16] = (#_r[2])
end
if _p <= 196 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 197 then
_r[2][_r[15]] = _r[14]
end
end
end
if _p <= 200 then
if not _r[3] then
_p = 241
end
end
if _p <= 201 then
_r[10] = "___!CMDR_ESCAPE!___"
end
if _p <= 202 then
_r[11] = "\092"
end
if _p <= 203 then
_r[9] = _r[3]
_r[8] = _r[9]:gsub(_r[10], _r[11])
_t = 20
end
if _p <= 207 then
_r[10] = "___!CMDR_QUOTE!___"
end
if _p <= 208 then
_r[11] = "\034"
end
if _p <= 209 then
_r[9] = _r[8]
_r[8] = _r[9]:gsub(_r[10], _r[11])
_t = 20
end
if _p <= 213 then
_r[10] = "___!CMDR_SQUOTE!___"
end
if _p <= 214 then
_r[11] = "'"
end
if _p <= 215 then
_r[9] = _r[8]
_r[8] = _r[9]:gsub(_r[10], _r[11])
_t = 20
end
if _p <= 219 then
_r[10] = "___!CMDR_NL!___"
end
if _p <= 220 then
_r[11] = "\010"
end
if _p <= 221 then
_r[9] = _r[8]
_r[8] = _r[9]:gsub(_r[10], _r[11])
_t = 20
end
if _p <= 225 then
_r[6] = _r[8]
end
if _p <= 226 then
_r[7] = (#_r[2])
end
if _p <= 227 then
if not (_s[1][1] < _r[7]) then
_p = 238
end
end
if _p <= 229 then
_r[8] = _r[2][_s[1][1]]
end
if _p <= 230 then
_r[9] = " %*"
end
if _p <= 231 then
_r[11] = _r[6]
end
if _p <= 232 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 20
end
if _p <= 235 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 236 then
_r[2][_s[1][1]] = _r[7]
end
if _p <= 237 then
_p = 241
end
if _p <= 238 then
_r[8] = (#_r[2])
end
if _p <= 239 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 240 then
_r[2][_r[7]] = _r[6]
end
if _p <= 241 then
_s[1] = {_s[1][1]}
end
if _p <= 242 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 100 then
end
if _p <= 101 then
_r[15]["SplitString"] = _r[16]
end
if _p <= 103 then
_r[16] = function(arg0, arg1)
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
_r[2] = {}
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
_r[3] = (#_r[0])
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v10 = false
for _v16 = _r[5], _r[3], _r[4] do
_p = 6
_v10 = true
_r[5] = _v16
if _p <= 6 then
if not (_r[1] < _r[5]) then
_p = 18
end
end
if _p <= 8 then
_r[8] = _r[2][_r[1]]
end
if _p <= 9 then
_r[7] = (_r[8] or "")
end
if _p <= 10 then
_r[8] = " %*"
end
if _p <= 11 then
_r[10] = _r[0][_r[5]]
end
if _p <= 12 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 11
end
if _p <= 15 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 16 then
_r[2][_r[1]] = _r[6]
end
if _p <= 17 then
_p = 20
end
if _p <= 18 then
_r[6] = _r[0][_r[5]]
end
if _p <= 19 then
_r[2][_r[5]] = _r[6]
end
_r[5] = _v16 + _r[4]
end
if not _v10 then _p = 21 end
end
end
if _p <= 21 then
return _r[2]
end
end
end
if _p <= 104 then
_r[15]["MashExcessArguments"] = _r[16]
end
if _p <= 106 then
_r[16] = function(arg0)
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
_r[3] = "^%s*"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1], _r[2] = _r[2]:find(_r[3])
_t = 7
end
if _p <= 5 then
_r[4] = (#_r[0])
end
if _p <= 6 then
if not (_r[2] == _r[4]) then
_p = 10
end
end
if _p <= 8 then
_r[3] = ""
end
if _p <= 9 then
return _r[3]
end
if _p <= 10 then
_r[5] = ".*%S"
end
if _p <= 11 then
_r[6] = (_r[2] + 1.0)
end
if _p <= 12 then
_r[4] = _r[0]
_r[3] = _r[4]:match(_r[5], _r[6])
_t = 7
end
if _p <= 16 then
return _r[3]
end
end
end
if _p <= 107 then
_r[15]["TrimString"] = _r[16]
end
if _p <= 109 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _r[2]
end
if _p <= 1 then
if _r[3] then
_p = 11
end
end
if _p <= 2 then
_r[3] = Vector2["new"]
end
if _p <= 4 then
_r[4] = _r[1]["AbsoluteSize"]
end
if _p <= 6 then
_r[4] = _r[4]["X"]
end
if _p <= 8 then
_r[5] = 0
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 11 then
_r[2] = _r[3]
end
if _p <= 12 then
_r[3] = _r[1]["Font"]
end
if _p <= 14 then
_r[4] = Enum["Font"]["Unknown"]
end
if _p <= 16 then
if not (_r[3] == _r[4]) then
_p = 77
end
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[4][_r[1]]
end
if _p <= 20 then
if _r[3] then
_p = 26
end
end
if _p <= 21 then
_r[3] = Instance["new"]
end
if _p <= 23 then
_r[4] = "GetTextBoundsParams"
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 26 then
_r[3]["Text"] = _r[0]
end
if _p <= 28 then
_r[4] = _r[1]["FontFace"]
end
if _p <= 30 then
_r[3]["Font"] = _r[4]
end
if _p <= 32 then
_r[4] = _r[1]["TextSize"]
end
if _p <= 34 then
_r[3]["Size"] = _r[4]
end
if _p <= 36 then
_r[4] = _r[2]["X"]
end
if _p <= 38 then
_r[3]["Width"] = _r[4]
end
if _p <= 40 then
_r[4] = _r[1]["RichText"]
end
if _p <= 42 then
_r[3]["RichText"] = _r[4]
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[4][_r[1]] = _r[3]
end
if _p <= 46 then
_r[5] = _u[1][1]
end
if _p <= 47 then
_r[5] = _r[5]["GetTextBoundsAsync"]
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
_r[7] = _r[3]
end
if _p <= 51 then
end
if _p <= 52 then
_r[4] = pcall
end
if _p <= 54 then
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 55 then
if not _r[4] then
_p = 57
end
end
if _p <= 56 then
if _r[5] then
_p = 76
end
end
if _p <= 57 then
_r[6] = warn
end
if _p <= 59 then
_r[7] = "[Cmdr] Failed to get TextSize for Font Face %*: %*"
end
if _p <= 60 then
_r[9] = _r[1]["FontFace"]
end
if _p <= 62 then
_r[9] = _r[9]["Family"]
end
if _p <= 64 then
_r[10] = _r[5]
end
if _p <= 65 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 11
end
if _p <= 68 then
_r[6](_r[7])
_t = 11
end
if _p <= 70 then
_r[6] = Vector2["new"]
end
if _p <= 72 then
_r[7] = 0
end
if _p <= 73 then
_r[8] = 0
end
if _p <= 74 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 75 then
return _rd(6)
end
if _p <= 76 then
return _r[5]
end
if _p <= 77 then
_r[3] = _u[1][1]
end
if _p <= 78 then
_r[5] = _r[0]
end
if _p <= 79 then
_r[6] = _r[1]["TextSize"]
end
if _p <= 81 then
_r[7] = _r[1]["Font"]
end
if _p <= 83 then
_r[8] = _r[2]
end
if _p <= 84 then
_r[4] = _r[3]
_wr(3, _r[4]:GetTextSize(_r[5], _r[6], _r[7], _r[8]))
end
if _p <= 87 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[2]}
end
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[15]["GetTextSize"] = _r[16]
end
if _p <= 114 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["MakeFuzzyFinder"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 5
_r[3] = {["Validate"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0}
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = true
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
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
_r[2] = "Value %* is not a valid %*."
end
if _p <= 10 then
_r[4] = "%q"
end
if _p <= 11 then
_r[6] = _r[0]
end
if _p <= 12 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6])
_t = 7
end
if _p <= 16 then
_r[5] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 7
end
if _p <= 20 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
_r[3]["Validate"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 4 then
_r[4] = _r[1][1]
end
if _p <= 5 then
end
if _p <= 6 then
_r[3] = type
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 9 then
if (_r[3] == "string") then
_p = 18
end
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["GetNames"]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 17 then
if _r[2] then
_p = 19
end
end
if _p <= 18 then
_r[2] = _r[1]
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
end
_r[3]["Autocomplete"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = true
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[3]["Parse"] = _r[4]
return _r[3]
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 115 then
end
if _p <= 116 then
_r[15]["MakeEnumType"] = _r[16]
end
if _p <= 118 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[2]["SplitStringSimple"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[6] = 1
end
if _p <= 9 then
_r[4] = (#_r[2])
end
if _p <= 10 then
_r[5] = 2
end
if _p <= 11 then
do
for _v = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v6 = false
for _v12 = _r[6], _r[4], _r[5] do
_p = 12
_v6 = true
_r[6] = _v12
if _p <= 12 then
_r[8] = (#_r[3])
end
if _p <= 13 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 14 then
_r[8] = {["prefix"] = 0, ["type"] = 0}
end
if _p <= 15 then
_r[11] = (_r[6] - 1.0)
end
if _p <= 16 then
_r[10] = _r[2][_r[11]]
end
if _p <= 17 then
_r[9] = (_r[10] or "")
end
if _p <= 18 then
_r[8]["prefix"] = _r[9]
end
if _p <= 20 then
_r[9] = _r[2][_r[6]]
end
if _p <= 21 then
_r[8]["type"] = _r[9]
end
if _p <= 23 then
_r[3][_r[7]] = _r[8]
end
_r[6] = _v12 + _r[5]
end
if not _v6 then _p = 25 end
end
end
if _p <= 25 then
_r[4] = table["sort"]
end
if _p <= 27 then
_r[5] = _r[3]
end
if _p <= 28 then
_r[6] = function(arg0, arg1)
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
_r[4] = _r[0]["prefix"]
end
if _p <= 2 then
_r[3] = (#_r[4])
end
if _p <= 3 then
_r[5] = _r[1]["prefix"]
end
if _p <= 5 then
_r[4] = (#_r[5])
end
if _p <= 6 then
if (_r[4] < _r[3]) then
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
return _r[2]
end
end
end
if _p <= 29 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 31 then
_r[6] = 1
end
if _p <= 32 then
_r[4] = (#_r[3])
end
if _p <= 33 then
_r[5] = 1
end
if _p <= 34 then
do
for _v3 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v9 = false
for _v15 = _r[6], _r[4], _r[5] do
_p = 35
_v9 = true
_r[6] = _v15
if _p <= 35 then
_r[2] = _r[3][_r[6]]
end
if _p <= 36 then
_r[9] = 1
end
if _p <= 37 then
_r[11] = _r[2]["prefix"]
end
if _p <= 39 then
_r[10] = (#_r[11])
end
if _p <= 40 then
_r[8] = _r[1]
_r[7] = _r[8]:sub(_r[9], _r[10])
_t = 13
end
if _p <= 44 then
_r[8] = _r[2]["prefix"]
end
if _p <= 46 then
if not (_r[7] == _r[8]) then
_p = 61
end
end
if _p <= 48 then
_r[7] = _r[2]["type"]
end
if _p <= 50 then
_r[12] = _r[2]["prefix"]
end
if _p <= 52 then
_r[11] = (#_r[12])
end
if _p <= 53 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 54 then
_r[9] = _r[1]
_r[8] = _r[9]:sub(_r[10])
_t = 13
end
if _p <= 58 then
_r[9] = _r[2]["prefix"]
end
if _p <= 60 then
return _r[7], _r[8], _r[9]
end
_r[6] = _v15 + _r[5]
end
if not _v9 then _p = 62 end
end
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 119 then
end
if _p <= 120 then
_r[15]["ParsePrefixedUnionType"] = _r[16]
end
if _p <= 122 then
_r[16] = function(arg0, arg1)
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
_r[2] = {["Listable"] = true, ["Transform"] = 0, ["Validate"] = 0, ["ValidateOnce"] = 0, ["Autocomplete"] = 0, ["Default"] = 0, ["ArgumentOperatorAliases"] = 0, ["Parse"] = 0}
end
if _p <= 1 then
_r[3] = _r[0]["Transform"]
end
if _p <= 3 then
_r[2]["Transform"] = _r[3]
end
if _p <= 5 then
_r[3] = _r[0]["Validate"]
end
if _p <= 7 then
_r[2]["Validate"] = _r[3]
end
if _p <= 9 then
_r[3] = _r[0]["ValidateOnce"]
end
if _p <= 11 then
_r[2]["ValidateOnce"] = _r[3]
end
if _p <= 13 then
_r[3] = _r[0]["Autocomplete"]
end
if _p <= 15 then
_r[2]["Autocomplete"] = _r[3]
end
if _p <= 17 then
_r[3] = _r[0]["Default"]
end
if _p <= 19 then
_r[2]["Default"] = _r[3]
end
if _p <= 21 then
_r[3] = _r[0]["ArgumentOperatorAliases"]
end
if _p <= 23 then
_r[2]["ArgumentOperatorAliases"] = _r[3]
end
if _p <= 25 then
do
local _c = {}
_r[3] = (function(_u)
return function(...)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Parse"]
_wr(2, ...)
_wr(1, _r[1](_rd(2)))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 3
end
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 26 then
end
if _p <= 27 then
_r[2]["Parse"] = _r[3]
end
if _p <= 29 then
if not _r[1] then
_p = 39
end
end
if _p <= 30 then
_r[3] = pairs
end
if _p <= 32 then
_r[4] = _r[1]
end
if _p <= 33 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 8
end
if _p <= 35 then
for _v25, _v26 in _r[3], _r[4], _r[5] do
_p = 36
_r[6] = _v25
_r[7] = _v26
_r[5] = _v25
if _p <= 36 then
_r[2][_r[6]] = _r[7]
end
end
end
if _p <= 39 then
return _r[2]
end
end
end
if _p <= 123 then
_r[15]["MakeListableType"] = _r[16]
end
if _p <= 125 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[2]["ParseEscapeSequences"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 6 then
_r[1] = _r[2]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["EncodeEscapedOperators"]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 13 then
_r[1] = _r[2]
end
if _p <= 14 then
_r[4] = "&&"
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:split(_r[4])
_t = 17
end
if _p <= 19 then
_r[3] = ""
end
if _p <= 20 then
_r[4] = ipairs
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 25 then
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 26
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
if _p <= 26 then
_r[11] = "%$"
end
if _p <= 27 then
_r[12] = "\092x24"
end
if _p <= 28 then
_r[10] = _r[3]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 17
end
if _p <= 32 then
_r[11] = "%%"
end
if _p <= 33 then
_r[12] = "%%%%"
end
if _p <= 34 then
_r[10] = _r[9]
_r[9] = _r[10]:gsub(_r[11], _r[12])
_t = 17
end
if _p <= 38 then
_r[12] = "||"
end
if _p <= 39 then
_r[16] = "%s"
end
if _p <= 40 then
_r[15] = _r[3]
_r[14] = _r[15]:find(_r[16])
_t = 17
end
if _p <= 44 then
if not _r[14] then
_p = 52
end
end
if _p <= 45 then
_r[13] = "%q"
end
if _p <= 46 then
_r[15] = _r[9]
end
if _p <= 47 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 17
end
if _p <= 51 then
if _r[13] then
_p = 53
end
end
if _p <= 52 then
_r[13] = _r[9]
end
if _p <= 53 then
_r[11] = _r[8]
_r[10] = _r[11]:gsub(_r[12], _r[13])
_t = 17
end
if _p <= 57 then
_r[8] = _r[10]
end
if _p <= 58 then
_r[13] = _u[0][1]
end
if _p <= 59 then
_r[13] = _r[13]["RunEmbeddedCommands"]
end
if _p <= 61 then
_r[14] = _r[0]
end
if _p <= 62 then
_r[15] = _r[8]
end
if _p <= 63 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 65 then
_r[12] = _r[0]
_wr(11, _r[12]:EvaluateAndRun(_r[13]))
end
if _p <= 68 then
end
if _p <= 69 then
_r[10] = tostring
end
if _p <= 71 then
_r[10] = _r[10](_rd(11))
_t = 17
end
if _p <= 72 then
_r[3] = _r[10]
end
if _p <= 73 then
_r[10] = (#_r[2])
end
if _p <= 74 then
if not (_r[7] == _r[10]) then
_p = 77
end
end
if _p <= 76 then
return _r[3]
end
end
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 126 then
end
if _p <= 127 then
_r[15]["RunCommandString"] = _r[16]
end
if _p <= 129 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[1]
end
if _p <= 1 then
_r[5] = "\092%$"
end
if _p <= 2 then
_r[6] = "___!CMDR_DOLLAR!___"
end
if _p <= 3 then
_r[4] = _r[2]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 15
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[5] = "$(%b{})"
end
if _p <= 11 then
_r[4] = _r[1]
_r[3], _r[4], _r[5] = _r[4]:gmatch(_r[5])
_t = 15
end
if _p <= 15 then
for _v21 in _r[3], _r[4], _r[5] do
_p = 16
_r[6] = _v21
_r[5] = _v21
if _p <= 16 then
_r[8] = true
end
if _p <= 17 then
_r[11] = 2
end
if _p <= 18 then
_r[13] = (#_r[6])
end
if _p <= 19 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 20 then
_r[10] = _r[6]
_r[9] = _r[10]:sub(_r[11], _r[12])
_t = 15
end
if _p <= 24 then
_r[12] = "^{.+}$"
end
if _p <= 25 then
_r[11] = _r[9]
_r[10] = _r[11]:match(_r[12])
_t = 15
end
if _p <= 29 then
if not _r[10] then
_p = 39
end
end
if _p <= 30 then
_r[8] = false
end
if _p <= 31 then
_r[12] = 2
end
if _p <= 32 then
_r[14] = (#_r[9])
end
if _p <= 33 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 34 then
_r[11] = _r[9]
_r[10] = _r[11]:sub(_r[12], _r[13])
_t = 15
end
if _p <= 38 then
_r[9] = _r[10]
end
if _p <= 39 then
_r[10] = _u[0][1]
end
if _p <= 40 then
_r[10] = _r[10]["RunCommandString"]
end
if _p <= 42 then
_r[11] = _r[0]
end
if _p <= 43 then
_r[12] = _r[9]
end
if _p <= 44 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 46 then
_r[2][_r[6]] = _r[10]
end
if _p <= 47 then
if not _r[8] then
_p = 67
end
end
if _p <= 48 then
_r[10] = _r[2][_r[6]]
end
if _p <= 49 then
_r[12] = "%s"
end
if _p <= 50 then
_r[11] = _r[10]
_r[10] = _r[11]:find(_r[12])
_t = 15
end
if _p <= 54 then
if _r[10] then
_p = 58
end
end
if _p <= 55 then
_r[10] = _r[2][_r[6]]
end
if _p <= 56 then
if not (_r[10] == "") then
_p = 67
end
end
if _p <= 58 then
_r[11] = _r[2][_r[6]]
end
if _p <= 59 then
_r[12] = "%q"
end
if _p <= 60 then
_r[14] = _r[11]
end
if _p <= 61 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 15
end
if _p <= 65 then
_r[10] = _r[12]
end
if _p <= 66 then
_r[2][_r[6]] = _r[10]
end
end
end
if _p <= 69 then
_r[5] = "%$(%b{})"
end
if _p <= 70 then
_r[6] = _r[2]
end
if _p <= 71 then
_r[4] = _r[1]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 15
end
if _p <= 75 then
_r[6] = "___!CMDR_DOLLAR!___"
end
if _p <= 76 then
_r[7] = "$"
end
if _p <= 77 then
_r[5] = _r[3]
_r[4] = _r[5]:gsub(_r[6], _r[7])
_t = 15
end
if _p <= 81 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 130 then
end
if _p <= 131 then
_r[15]["RunEmbeddedCommands"] = _r[16]
end
if _p <= 133 then
_r[16] = function(arg0, arg1)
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
_r[2] = _r[0]
end
if _p <= 1 then
_r[5] = "\092%$"
end
if _p <= 2 then
_r[6] = "___!CMDR_DOLLAR!___"
end
if _p <= 3 then
_r[4] = _r[2]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 11
end
if _p <= 7 then
_r[0] = _r[3]
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 13 then
if not (_r[2] == "table") then
_p = 43
end
end
if _p <= 15 then
_r[4] = 1
end
if _p <= 16 then
_r[2] = (#_r[1])
end
if _p <= 17 then
_r[3] = 1
end
if _p <= 18 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v7 = false
for _v13 = _r[4], _r[2], _r[3] do
_p = 19
_v7 = true
_r[4] = _v13
if _p <= 19 then
end
if _p <= 20 then
_r[6] = _r[4]
end
if _p <= 21 then
_r[5] = tostring
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 24 then
_r[6] = _r[1][_r[4]]
end
if _p <= 25 then
_r[1][_r[5]] = _r[6]
end
if _p <= 26 then
_r[6] = _r[1][_r[5]]
end
if _p <= 27 then
_r[8] = "%s"
end
if _p <= 28 then
_r[7] = _r[6]
_r[6] = _r[7]:find(_r[8])
_t = 11
end
if _p <= 32 then
if not _r[6] then
_p = 42
end
end
if _p <= 33 then
_r[7] = _r[1][_r[5]]
end
if _p <= 34 then
_r[8] = "%q"
end
if _p <= 35 then
_r[10] = _r[7]
end
if _p <= 36 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 11
end
if _p <= 40 then
_r[6] = _r[8]
end
if _p <= 41 then
_r[1][_r[5]] = _r[6]
end
_r[4] = _v13 + _r[3]
end
if not _v7 then _p = 43 end
end
end
if _p <= 43 then
_r[4] = "%$(%d+)%b{}"
end
if _p <= 44 then
_r[5] = "$%1"
end
if _p <= 45 then
_r[3] = _r[0]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 11
end
if _p <= 49 then
_r[4] = "%$(%w+)"
end
if _p <= 50 then
_r[5] = _r[1]
end
if _p <= 51 then
_r[3] = _r[2]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 11
end
if _p <= 55 then
_r[5] = "___!CMDR_DOLLAR!___"
end
if _p <= 56 then
_r[6] = "$"
end
if _p <= 57 then
_r[4] = _r[2]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 11
end
if _p <= 61 then
return _r[3]
end
end
end
if _p <= 134 then
_r[15]["SubstituteArgs"] = _r[16]
end
if _p <= 136 then
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 21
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
_s[1][1] = arg1
if _p <= 0 then
_r[5] = "|"
end
if _p <= 1 then
_r[4] = _r[0]
_wr(3, _r[4]:split(_r[5]))
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = unpack
end
if _p <= 7 then
_r[2], _r[3] = _r[2](_rd(3))
_t = 21
end
if _p <= 8 then
_r[4] = {}
end
if _p <= 10 then
_r[5] = {}
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["EncodeEscapedOperators"]
end
if _p <= 15 then
_r[7] = _s[1][1]
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 18 then
_s[1][1] = _r[6]
end
if _p <= 19 then
_r[8] = "$(%d+)"
end
if _p <= 20 then
_r[7] = _s[1][1]
_r[6], _r[7], _r[8] = _r[7]:gmatch(_r[8])
_t = 21
end
if _p <= 24 then
for _v22 in _r[6], _r[7], _r[8] do
_p = 25
_r[9] = _v22
_r[8] = _v22
if _p <= 25 then
_r[11] = _r[5][_r[9]]
end
if _p <= 26 then
if not (_r[11] == nil) then
_p = 106
end
end
if _p <= 28 then
_r[11] = true
end
if _p <= 29 then
_r[5][_r[9]] = _r[11]
end
if _p <= 30 then
_r[13] = "$%*(%%b{})"
end
if _p <= 31 then
_r[15] = _r[9]
end
if _p <= 32 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 35 then
_r[12] = _s[1][1]
_r[11] = _r[12]:match(_r[13])
_t = 21
end
if _p <= 39 then
_r[12] = nil
end
if _p <= 40 then
_r[13] = nil
end
if _p <= 41 then
_r[14] = nil
end
if _p <= 42 then
_r[15] = nil
end
if _p <= 43 then
if not _r[11] then
_p = 63
end
end
if _p <= 44 then
_r[18] = 2
end
if _p <= 45 then
_r[20] = (#_r[11])
end
if _p <= 46 then
_r[19] = (_r[20] - 1.0)
end
if _p <= 47 then
_r[17] = _r[11]
_r[16] = _r[17]:sub(_r[18], _r[19])
_t = 21
end
if _p <= 51 then
_r[11] = _r[16]
end
if _p <= 52 then
_r[19] = "|"
end
if _p <= 53 then
_r[18] = _r[11]
_wr(17, _r[18]:split(_r[19]))
end
if _p <= 56 then
end
if _p <= 57 then
_r[16] = unpack
end
if _p <= 59 then
_r[16], _r[17], _r[18] = _r[16](_rd(17))
_t = 21
end
if _p <= 60 then
_r[13] = _r[16]
end
if _p <= 61 then
_r[14] = _r[17]
end
if _p <= 62 then
_r[15] = _r[18]
end
if _p <= 63 then
_r[16] = _r[13]
end
if _p <= 64 then
if not _r[16] then
_p = 72
end
end
if _p <= 65 then
_r[20] = "%?$"
end
if _p <= 66 then
_r[19] = _r[13]
_r[18] = _r[19]:match(_r[20])
_t = 21
end
if _p <= 70 then
_r[17] = (not _r[18])
end
if _p <= 71 then
_r[16] = (not _r[17])
end
if _p <= 72 then
_r[12] = _r[16]
end
if _p <= 73 then
if not _r[13] then
_p = 81
end
end
if _p <= 74 then
_r[18] = "^%w+"
end
if _p <= 75 then
_r[17] = _r[13]
_r[16] = _r[17]:match(_r[18])
_t = 21
end
if _p <= 79 then
_r[13] = _r[16]
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[13] = "string"
end
if _p <= 82 then
_r[16] = _r[14]
end
if _p <= 83 then
if _r[16] then
_p = 89
end
end
if _p <= 84 then
_r[16] = "Argument %*"
end
if _p <= 85 then
_r[18] = _r[9]
end
if _p <= 86 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18])
_t = 21
end
if _p <= 89 then
_r[14] = _r[16]
end
if _p <= 90 then
_r[15] = (_r[15] or "")
end
if _p <= 91 then
_r[18] = {["Type"] = 0, ["Name"] = 0, ["Description"] = 0, ["Optional"] = 0}
end
if _p <= 92 then
_r[18]["Type"] = _r[13]
end
if _p <= 94 then
_r[18]["Name"] = _r[14]
end
if _p <= 96 then
_r[18]["Description"] = _r[15]
end
if _p <= 98 then
_r[18]["Optional"] = _r[12]
end
if _p <= 100 then
end
if _p <= 102 then
_r[17] = _r[4]
end
if _p <= 103 then
_r[16] = table["insert"]
end
if _p <= 105 then
_r[16](_r[17], _r[18])
_t = 21
end
end
end
if _p <= 108 then
_r[6] = {["Name"] = 0, ["Description"] = 0, ["Group"] = "UserAlias", ["Args"] = 0, ["ClientRun"] = 0}
end
if _p <= 109 then
_r[6]["Name"] = _r[2]
end
if _p <= 111 then
_r[7] = "<Alias> %*"
end
if _p <= 112 then
_r[9] = (_r[3] or _s[1][1])
end
if _p <= 113 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9])
_t = 21
end
if _p <= 116 then
_r[6]["Description"] = _r[7]
end
if _p <= 118 then
_r[6]["Args"] = _r[4]
end
if _p <= 120 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["RunCommandString"]
_r[2] = _r[0]["Dispatcher"]
_r[3] = _u[0][1]
_r[3] = _r[3]["SubstituteArgs"]
_r[4] = _u[1][1]
_r[5] = _r[0]["RawArguments"]
_wr(3, _r[3](_r[4], _r[5]))
_wr(1, _r[1](_rd(2)))
return _rd(1)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _s[1]
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_r[6]["ClientRun"] = _r[7]
end
if _p <= 125 then
_s[1] = {_s[1][1]}
end
if _p <= 126 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 137 then
end
if _p <= 138 then
_r[15]["MakeAliasCommand"] = _r[16]
end
if _p <= 140 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = true
end
if _p <= 1 then
_r[3] = _r[0]["Parse"]
end
if _p <= 3 then
if not (_r[3] == nil) then
_p = 11
end
end
if _p <= 5 then
_r[3] = _r[0]["Constructor"]
end
if _p <= 7 then
if not (_r[3] == nil) then
_p = 10
end
end
if _p <= 9 then
_r[2] = false
_p = 11
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
end
if _p <= 13 then
_r[3] = "[Cmdr] MakeSequenceType: Must provide one of: Constructor, Parse"
end
if _p <= 14 then
_r[1] = assert
end
if _p <= 16 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 17 then
_r[1] = _r[0]["TransformEach"]
end
if _p <= 19 then
if _r[1] then
_p = 21
end
end
if _p <= 20 then
_r[1] = function(arg0)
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
return _r[0]
end
end
if _p <= 21 then
_r[0]["TransformEach"] = _r[1]
end
if _p <= 23 then
_r[1] = _r[0]["ValidateEach"]
end
if _p <= 25 then
if _r[1] then
_p = 27
end
end
if _p <= 26 then
_r[1] = function()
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
return _r[0]
end
end
if _p <= 27 then
_r[0]["ValidateEach"] = _r[1]
end
if _p <= 29 then
_r[1] = {["Prefixes"] = 0, ["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
end
if _p <= 30 then
_r[2] = _r[0]["Prefixes"]
end
if _p <= 32 then
_r[1]["Prefixes"] = _r[2]
end
if _p <= 34 then
_r[2] = _r[0]["Transform"]
end
if _p <= 36 then
if _r[2] then
_p = 40
end
end
if _p <= 37 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["SplitPrioritizedDelimeter"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = ","
end
if _p <= 7 then
_r[5] = "%s"
end
if _p <= 8 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 12 then
if _r[1] then
_p = 15
end
end
if _p <= 13 then
_r[1] = {}
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Map"]
end
if _p <= 18 then
_r[3] = _r[1]
end
if _p <= 19 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[1]["TransformEach"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 20 then
end
if _p <= 21 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 22 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[1]["Transform"] = _r[2]
end
if _p <= 42 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[1]["Length"]
end
if _p <= 3 then
if not _r[1] then
_p = 19
end
end
if _p <= 4 then
_r[1] = (#_r[0])
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Length"]
end
if _p <= 8 then
if not (_r[2] < _r[1]) then
_p = 19
end
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_r[2] = "Maximum of %* values allowed in sequence"
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["Length"]
end
if _p <= 15 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4])
_t = 8
end
if _p <= 18 then
return _r[1], _r[2]
end
if _p <= 19 then
_r[3] = 1
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[1] = _r[1]["Length"]
end
if _p <= 23 then
if _r[1] then
_p = 25
end
end
if _p <= 24 then
_r[1] = (#_r[0])
end
if _p <= 25 then
_r[2] = 1
end
if _p <= 26 then
do
for _v2 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v8 = false
for _v14 = _r[3], _r[1], _r[2] do
_p = 27
_v8 = true
_r[3] = _v14
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[4] = _r[4]["ValidateEach"]
end
if _p <= 30 then
_r[5] = _r[0][_r[3]]
end
if _p <= 31 then
_r[6] = _r[3]
end
if _p <= 32 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 34 then
if _r[4] then
_p = 38
end
end
if _p <= 35 then
_r[6] = false
end
if _p <= 36 then
_r[7] = _r[5]
end
if _p <= 37 then
return _r[6], _r[7]
end
_r[3] = _v14 + _r[2]
end
if not _v8 then _p = 39 end
end
end
if _p <= 39 then
_r[1] = true
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 43 then
end
if _p <= 44 then
_r[1]["Validate"] = _r[2]
end
if _p <= 46 then
_r[2] = _r[0]["Parse"]
end
if _p <= 48 then
if _r[2] then
_p = 51
end
end
if _p <= 49 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[1]["Constructor"]
_r[3] = _r[0]
_r[2] = unpack
_wr(2, _r[2](_r[3]))
_wr(1, _r[1](_rd(2)))
return _rd(1)
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 50 then
end
if _p <= 51 then
_r[1]["Parse"] = _r[2]
end
if _p <= 53 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 141 then
end
if _p <= 142 then
_r[15]["MakeSequenceType"] = _r[16]
end
if _p <= 144 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 5 then
for _v30, _v31 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v30
_r[6] = _v31
_r[4] = _v30
if _p <= 6 then
_r[9] = _r[6]
end
if _p <= 7 then
_r[8] = _r[0]
_r[7] = _r[8]:find(_r[9])
_t = 10
end
if _p <= 11 then
if _r[7] then
_p = 15
end
end
if _p <= 12 then
_r[7] = (#_r[1])
end
if _p <= 13 then
if not (_r[5] == _r[7]) then
_p = 22
end
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[7] = _r[7]["SplitStringSimple"]
end
if _p <= 18 then
_r[8] = _r[0]
end
if _p <= 19 then
_r[9] = _r[6]
end
if _p <= 20 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 21 then
return _rd(7)
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
end
if _p <= 145 then
end
if _p <= 146 then
_r[15]["SplitPrioritizedDelimeter"] = _r[16]
end
if _p <= 148 then
_r[16] = function(arg0, arg1)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 7 then
for _v32, _v33 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v32
_r[7] = _v33
_r[5] = _v32
if _p <= 8 then
_r[8] = _r[1]
end
if _p <= 9 then
_r[9] = _r[7]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 13 then
_r[2][_r[6]] = _r[8]
end
end
end
if _p <= 16 then
return _r[2]
end
end
end
if _p <= 149 then
_r[15]["Map"] = _r[16]
end
if _p <= 151 then
_r[16] = function(arg0, ...)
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
_r[1] = {}
end
if _p <= 3 then
_r[2] = ipairs
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_wr(5, ...)
end
if _p <= 8 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 12 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 13 then
_r[7] = _r[0]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 17 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[2] = unpack
end
if _p <= 24 then
_wr(2, _r[2](_r[3]))
end
if _p <= 25 then
return _rd(2)
end
end
end
if _p <= 152 then
_r[15]["Each"] = _r[16]
end
if _p <= 154 then
_r[16] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[4] = (#_r[0])
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = table["create"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 6 then
_r[6] = 1
end
if _p <= 7 then
_r[4] = (#_r[0])
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
do
for _v5 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v11 = false
for _v17 = _r[6], _r[4], _r[5] do
_p = 10
_v11 = true
_r[6] = _v17
if _p <= 10 then
_r[9] = _r[6]
end
if _p <= 11 then
_r[10] = _r[6]
end
if _p <= 12 then
_r[8] = _r[0]
_r[7] = _r[8]:sub(_r[9], _r[10])
_t = 14
end
if _p <= 16 then
if not (_r[7] == "\009") then
_p = 32
end
end
if _p <= 18 then
_r[9] = (_r[2] % _r[1])
end
if _p <= 19 then
_r[8] = (_r[1] - _r[9])
end
if _p <= 20 then
_r[10] = _r[3]
end
if _p <= 21 then
_r[11] = " "
end
if _p <= 22 then
_r[13] = _r[8]
end
if _p <= 23 then
_r[12] = _r[11]
_wr(11, _r[12]:rep(_r[13]))
end
if _p <= 26 then
end
if _p <= 27 then
_r[9] = table["insert"]
end
if _p <= 29 then
_r[9](_rd(10))
_t = 14
end
if _p <= 30 then
_r[2] = (_r[2] + _r[8])
end
if _p <= 31 then
_p = 46
end
if _p <= 32 then
end
if _p <= 34 then
_r[9] = _r[3]
end
if _p <= 35 then
_r[10] = _r[7]
end
if _p <= 36 then
_r[8] = table["insert"]
end
if _p <= 38 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 39 then
if not (_r[7] == "\010") then
_p = 43
end
end
if _p <= 41 then
_r[2] = 0
end
if _p <= 42 then
_p = 46
end
if _p <= 43 then
if (_r[7] == "\013") then
_p = 46
end
end
if _p <= 45 then
_r[2] = (_r[2] + 1.0)
end
_r[6] = _v17 + _r[5]
end
if not _v11 then _p = 47 end
end
end
if _p <= 47 then
_r[4] = table["concat"]
end
if _p <= 49 then
_r[5] = _r[3]
end
if _p <= 50 then
_wr(4, _r[4](_r[5]))
end
if _p <= 51 then
return _rd(4)
end
end
end
if _p <= 155 then
_r[15]["EmulateTabstops"] = _r[16]
end
if _p <= 157 then
_r[16] = function()
local _r = {}
local _s = {[1] = {}}
local _t = 3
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
_r[0] = {}
_s[1][1] = false
do
local _c = {}
_r[2] = (function(_u)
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
_p = 15
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = coroutine["running"]
end
if _p <= 5 then
_wr(2, _r[2]())
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = table["insert"]
end
if _p <= 9 then
_r[0](_rd(1))
_t = 3
end
if _p <= 10 then
_r[0] = coroutine["yield"]
end
if _p <= 12 then
_r[0]()
_t = 3
end
if _p <= 14 then
_p = 17
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
_u[0][1] = _r[0]
end
if _p <= 17 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = (#_r[1])
end
if _p <= 2 then
_r[1] = 0
end
if _p <= 3 then
if not (_r[1] < _r[0]) then
_p = 17
end
end
if _p <= 5 then
_r[0] = table["remove"]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 11 then
_r[1] = coroutine["resume"]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[1](_r[2])
_t = 3
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = false
end
if _p <= 18 then
_u[1][1] = _r[0]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
end
_s[1] = {_s[1][1]}
return _r[2]
end
end
if _p <= 158 then
_r[15]["Mutex"] = _r[16]
end
if _p <= 160 then
_r[16] = function(arg0, arg1, arg2)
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
_r[4] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[5] = type
end
if _p <= 5 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 6 then
if not (_r[5] == "string") then
_p = 14
end
end
if _p <= 8 then
_r[5] = (#_r[1])
end
if _p <= 9 then
_r[6] = 0
end
if _p <= 10 then
if (_r[6] < _r[5]) then
_p = 13
end
end
if _p <= 12 then
_r[4] = false
_p = 14
end
if _p <= 13 then
_r[4] = true
end
if _p <= 14 then
end
if _p <= 16 then
_r[5] = "[Cmdr] Deprecation warning name must be a string."
end
if _p <= 17 then
_r[3] = assert
end
if _p <= 19 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 20 then
_r[4] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = _r[2]
end
if _p <= 23 then
_r[5] = type
end
if _p <= 25 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 26 then
if not (_r[5] == "string") then
_p = 34
end
end
if _p <= 28 then
_r[5] = (#_r[2])
end
if _p <= 29 then
_r[6] = 0
end
if _p <= 30 then
if (_r[6] < _r[5]) then
_p = 33
end
end
if _p <= 32 then
_r[4] = false
_p = 34
end
if _p <= 33 then
_r[4] = true
end
if _p <= 34 then
end
if _p <= 36 then
_r[5] = "[Cmdr] Deprecation warning description must be a string."
end
if _p <= 37 then
_r[3] = assert
end
if _p <= 39 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 40 then
_r[6] = _r[0]["_deprecationWarnings"]
end
if _p <= 42 then
_r[5] = _r[6][_r[1]]
end
if _p <= 43 then
_r[4] = (not _r[5])
end
if _p <= 44 then
_r[5] = "[Cmdr] Deprecation warning %* is already registered."
end
if _p <= 45 then
_r[7] = _r[1]
end
if _p <= 46 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 8
end
if _p <= 49 then
end
if _p <= 51 then
_r[3] = assert
end
if _p <= 53 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 54 then
_r[3] = _r[0]["_deprecationWarnings"]
end
if _p <= 56 then
_r[4] = {["Description"] = 0, ["Suppressed"] = false, ["Emitted"] = false}
end
if _p <= 57 then
_r[4]["Description"] = _r[2]
end
if _p <= 59 then
_r[3][_r[1]] = _r[4]
end
if _p <= 60 then
return
end
end
end
if _p <= 161 then
_r[15]["_registerDeprecationWarning"] = _r[16]
end
if _p <= 163 then
_r[16] = function(arg0, arg1)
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
_r[3] = _r[0]["_deprecationWarnings"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
_r[5] = "[Cmdr] Unknown deprecation warning %*."
end
if _p <= 4 then
_r[7] = _r[1]
end
if _p <= 5 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 9
end
if _p <= 8 then
end
if _p <= 10 then
_r[4] = _r[2]
end
if _p <= 11 then
_r[3] = assert
end
if _p <= 13 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 14 then
_r[3] = _r[2]["Suppressed"]
end
if _p <= 16 then
if _r[3] then
_p = 37
end
end
if _p <= 17 then
_r[3] = _r[2]["Emitted"]
end
if _p <= 19 then
if _r[3] then
_p = 37
end
end
if _p <= 20 then
_r[3] = warn
end
if _p <= 22 then
_r[4] = debug["traceback"]
end
if _p <= 24 then
_r[5] = "[Cmdr] [DeprecationWarning::%*] %*"
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[8] = _r[2]["Description"]
end
if _p <= 28 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 9
end
if _p <= 31 then
_r[6] = 2
end
if _p <= 32 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 33 then
_r[3](_rd(4))
_t = 9
end
if _p <= 34 then
_r[3] = true
end
if _p <= 35 then
_r[2]["Emitted"] = _r[3]
end
if _p <= 37 then
return
end
end
end
if _p <= 164 then
_r[15]["_emitDeprecationWarning"] = _r[16]
end
if _p <= 166 then
_r[16] = function(arg0, arg1)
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
_r[3] = true
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[1]
end
if _p <= 3 then
_r[4] = type
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 6 then
if (_r[4] == "string") then
_p = 17
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[4] = type
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 13 then
if (_r[4] == "table") then
_p = 16
end
end
if _p <= 15 then
_r[3] = false
_p = 17
end
if _p <= 16 then
_r[3] = true
end
if _p <= 17 then
end
if _p <= 19 then
_r[4] = "[Cmdr] Deprecation warning name(s) must be a string or an array of strings."
end
if _p <= 20 then
_r[2] = assert
end
if _p <= 22 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 23 then
_r[4] = (#_r[1])
end
if _p <= 24 then
_r[5] = 0
end
if _p <= 25 then
if (_r[5] < _r[4]) then
_p = 28
end
end
if _p <= 27 then
_r[3] = false
_p = 29
end
if _p <= 28 then
_r[3] = true
end
if _p <= 29 then
end
if _p <= 31 then
_r[4] = "[Cmdr] Deprecation warning name(s) must not be empty."
end
if _p <= 32 then
_r[2] = assert
end
if _p <= 34 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 35 then
end
if _p <= 36 then
_r[3] = _r[1]
end
if _p <= 37 then
_r[2] = type
end
if _p <= 39 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 40 then
if not (_r[2] == "string") then
_p = 48
end
end
if _p <= 42 then
_r[2] = {}
end
if _p <= 44 then
_r[3] = _r[1]
end
if _p <= 45 then
_r[2][1] = _r[3]
end
if _p <= 47 then
_r[1] = _r[2]
end
if _p <= 48 then
_r[2] = pairs
end
if _p <= 50 then
_r[3] = _r[1]
end
if _p <= 51 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 53 then
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 54
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
if _p <= 54 then
end
if _p <= 55 then
_r[10] = _r[6]
end
if _p <= 56 then
_r[9] = type
end
if _p <= 58 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 59 then
if (_r[9] == "string") then
_p = 62
end
end
if _p <= 61 then
_r[8] = false
_p = 63
end
if _p <= 62 then
_r[8] = true
end
if _p <= 63 then
end
if _p <= 65 then
_r[9] = "[Cmdr] Deprecation warning names must be strings."
end
if _p <= 66 then
_r[7] = assert
end
if _p <= 68 then
_r[7](_r[8], _r[9])
_t = 12
end
if _p <= 69 then
_r[9] = _r[0]["_deprecationWarnings"]
end
if _p <= 71 then
_r[8] = _r[9][_r[6]]
end
if _p <= 72 then
_r[9] = "[Cmdr] Unknown deprecation warning %*."
end
if _p <= 73 then
_r[11] = _r[6]
end
if _p <= 74 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 12
end
if _p <= 77 then
end
if _p <= 79 then
_r[7] = assert
end
if _p <= 81 then
_r[7](_r[8], _r[9])
_t = 12
end
if _p <= 82 then
_r[8] = _r[0]["_deprecationWarnings"]
end
if _p <= 84 then
_r[7] = _r[8][_r[6]]
end
if _p <= 85 then
_r[8] = true
end
if _p <= 86 then
_r[7]["Suppressed"] = _r[8]
end
end
end
if _p <= 90 then
return
end
end
end
if _p <= 167 then
_r[15]["SuppressDeprecationWarning"] = _r[16]
end
if _p <= 169 then
_r[18] = "ProxyCalls"
end
if _p <= 170 then
_r[19] = "Method calls should be performed against their respective modules rather than the %* object. Proxy calls are deprecated, they exist for backwards compatibility and should not be used for new work."
end
if _p <= 171 then
_r[23] = _r[1]
_r[22] = _r[23]:IsServer()
_t = 24
end
if _p <= 174 then
if not _r[22] then
_p = 177
end
end
if _p <= 175 then
_r[21] = "Cmdr"
end
if _p <= 176 then
_p = 178
end
if _p <= 177 then
_r[21] = "CmdrClient"
end
if _p <= 178 then
_r[20] = _r[19]
_r[19] = _r[20]:format(_r[21])
_t = 24
end
if _p <= 181 then
_r[17] = _r[15]
_r[17]:_registerDeprecationWarning(_r[18], _r[19])
_t = 24
end
if _p <= 184 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 185 then
return _r[15]
end
