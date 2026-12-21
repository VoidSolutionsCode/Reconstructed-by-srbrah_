-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 50
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 50
_r[1] = game
_r[3] = "RunService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 50
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["BattleClock"]
_r[2] = _r[2](_r[3])
_t = 50
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Assets"]
_r[3] = _r[3](_r[4])
_t = 50
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Audio"]
_r[4] = _r[4](_r[5])
_t = 50
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["AttackKit"]
_r[5] = _r[5](_r[6])
_t = 50
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Field"]
_r[6] = _r[6](_r[7])
_t = 50
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["PixelEffects"]
_r[7] = _r[7](_r[8])
_t = 50
_r[8] = Color3["fromRGB"]
_r[9] = 21
_r[10] = 18
_r[11] = 68
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 50
_r[0] = _r[8]
_r[8] = Color3["fromRGB"]
_r[9] = 56
_r[10] = 101
_r[11] = 208
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 50
_r[9] = Color3["fromRGB"]
_r[10] = 81
_r[11] = 238
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 50
_r[10] = Color3["fromRGB"]
_r[11] = 233
_r[12] = 255
_r[13] = 255
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 50
_r[11] = Color3["fromRGB"]
_r[12] = 255
_r[13] = 65
_r[14] = 103
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 50
_r[12] = Color3["fromRGB"]
_r[13] = 147
_r[14] = 68
_r[15] = 36
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 50
_r[13] = Color3["fromRGB"]
_r[14] = 255
_r[15] = 210
_r[16] = 81
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 50
_r[14] = {}
_r[15] = 0.75
_r[16] = 0.89
_r[17] = 1
_r[18] = 1.12
_r[19] = 1.33
_r[20] = 1.5
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
_r[14][5] = _r[19]
_r[14][6] = _r[20]
_r[15] = {}
_r[16] = _r[10]
_r[17] = _r[9]
_r[18] = _r[8]
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[16] = {["ChainLash"] = "83253877817844", ["TwinFangs"] = "122642122168357", ["ShardSquall"] = "95393082003657", ["WinterHex"] = "73282935854806"}
_r[17] = _r[4]["WarmPixelmas"]
_r[18] = _r[16]
_r[17](_r[18])
_t = 50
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
_r[1] = _r[1]["PlayPixelmas"]
_r[2] = _r[0]
_r[3] = false
_r[4] = 0.76
_r[6] = _u[1][1]
_r[6] = _r[6]["k"]
_r[7] = 0.5
_r[8] = 3
_r[5] = math["clamp"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
end
_r[17] = function(arg0)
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
_r[1] = _r[0]["alive"]
end
if _p <= 2 then
if not _r[1] then
_p = 11
end
end
if _p <= 3 then
_r[2] = _r[0]["root"]
end
if _p <= 5 then
_r[2] = _r[2]["Parent"]
end
if _p <= 7 then
if not (_r[2] == nil) then
_p = 10
end
end
if _p <= 9 then
_r[1] = false
_p = 11
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
return _r[1]
end
end
do
local _c = {}
_r[18] = (function(_u)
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
_r[3] = _r[0]["moveToken"]
_r[4] = _u[0][1]
_r[4] = _r[4]["at"]
_r[6] = 0
_r[7] = _r[1]
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
_r[4](_r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[0]["root"]
end
if _p <= 2 then
_r[3] = "KrampusTextures"
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 11
end
if _p <= 7 then
if not _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = Instance["new"]
end
if _p <= 11 then
_r[2] = "Folder"
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 14 then
_r[2] = "KrampusTextures"
end
if _p <= 15 then
_r[1]["Name"] = _r[2]
end
if _p <= 17 then
_r[2] = _r[0]["root"]
end
if _p <= 19 then
_r[1]["Parent"] = _r[2]
end
if _p <= 21 then
_r[2] = {}
end
if _p <= 23 then
_r[5] = "krampus_arsenal"
end
if _p <= 24 then
_r[6] = "krampus_hit_art"
end
if _p <= 25 then
_r[7] = "krampus_hex_threads"
end
if _p <= 26 then
_r[8] = "chain_bind"
end
if _p <= 27 then
_r[9] = "freeze"
end
if _p <= 28 then
_r[10] = "krampus_hex"
end
if _p <= 29 then
_r[2][1] = _r[5]
_r[2][2] = _r[6]
_r[2][3] = _r[7]
_r[2][4] = _r[8]
_r[2][5] = _r[9]
_r[2][6] = _r[10]
end
if _p <= 31 then
_r[3] = nil
end
if _p <= 32 then
_r[4] = nil
end
if _p <= 33 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 34
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 34 then
_r[7] = Instance["new"]
end
if _p <= 36 then
_r[8] = "ImageLabel"
end
if _p <= 37 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 39 then
_r[7]["Name"] = _r[6]
end
if _p <= 41 then
_r[8] = 1
end
if _p <= 42 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 44 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 46 then
_r[9] = 12
end
if _p <= 47 then
_r[10] = 12
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 50 then
_r[7]["Size"] = _r[8]
end
if _p <= 52 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[9] = -6
end
if _p <= 55 then
_r[10] = -80
end
if _p <= 56 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 58 then
_r[7]["Position"] = _r[8]
end
if _p <= 60 then
_r[8] = 0.99
end
if _p <= 61 then
_r[7]["ImageTransparency"] = _r[8]
end
if _p <= 63 then
_r[8] = 1
end
if _p <= 64 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 66 then
_r[8] = _u[0][1]
end
if _p <= 67 then
_r[8] = _r[8]["Id"]
end
if _p <= 69 then
_r[9] = _r[6]
end
if _p <= 70 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 72 then
_r[7]["Image"] = _r[8]
end
if _p <= 74 then
_r[7]["Parent"] = _r[1]
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[2](_r[3])
_t = 9
_r[2] = _u[1][1]
_r[2] = _r[2]["pose"]
_r[3] = _r[0]
_r[4] = -16
_r[5] = -9
_r[2](_r[3], _r[4], _r[5])
_t = 9
_r[2] = (_r[1] - 0.1)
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
_r[0] = _r[0]["pose"]
_r[1] = _u[1][1]
_r[2] = 26
_r[3] = 5
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[4] = _r[0]["moveToken"]
_r[5] = _u[1][1]
_r[5] = _r[5]["at"]
_r[7] = 0
_r[8] = _r[2]
_r[6] = math["max"]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = {_r[3]}
end
_r[5](_r[6], _r[7])
_t = 9
_r[2] = (_r[1] + 0.14)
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
_r[0] = _r[0]["pose"]
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[4] = _r[0]["moveToken"]
_r[5] = _u[1][1]
_r[5] = _r[5]["at"]
_r[7] = 0
_r[8] = _r[2]
_r[6] = math["max"]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = {_r[3]}
end
_r[5](_r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[5]}
end
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = (_r[1] - _r[0])
end
if _p <= 1 then
_r[8] = _r[4]["Magnitude"]
end
if _p <= 3 then
_r[7] = (_r[8] / 36.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[6] = math["ceil"]
end
if _p <= 7 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 8 then
_r[7] = 4
end
if _p <= 9 then
_r[8] = 28
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = math["clamp"]
end
if _p <= 13 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 20
end
if _p <= 14 then
_r[9] = _r[4]["Magnitude"]
end
if _p <= 16 then
_r[8] = (_r[9] / _r[5])
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = math["ceil"]
end
if _p <= 20 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 21 then
_r[6] = (_r[7] + 10.0)
end
if _p <= 22 then
_r[7] = {}
end
if _p <= 24 then
_r[10] = 1
end
if _p <= 25 then
_r[8] = _r[5]
end
if _p <= 26 then
_r[9] = 1
end
if _p <= 27 then
do
for _v3 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v11 = false
for _v19 = _r[10], _r[8], _r[9] do
_p = 28
_v11 = true
_r[10] = _v19
if _p <= 28 then
_r[12] = (_r[10] % 2.0)
end
if _p <= 29 then
if not (_r[12] == 0.0) then
_p = 33
end
end
if _p <= 31 then
_r[11] = 26
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[11] = 14
end
if _p <= 34 then
_r[12] = _u[0][1]
end
if _p <= 35 then
_r[12] = _r[12]["Rect"]
end
if _p <= 37 then
_r[13] = _r[0]["X"]
end
if _p <= 39 then
_r[14] = _r[0]["Y"]
end
if _p <= 41 then
_r[15] = _r[6]
end
if _p <= 42 then
_r[16] = _r[11]
end
if _p <= 43 then
_r[17] = _u[1][1]
end
if _p <= 44 then
_r[18] = {["z"] = 10.0, ["life"] = 0}
end
if _p <= 45 then
_r[19] = (_r[3] + 0.6)
end
if _p <= 46 then
_r[18]["life"] = _r[19]
end
if _p <= 48 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 50 then
_r[13] = false
end
if _p <= 51 then
_r[12]["Visible"] = _r[13]
end
if _p <= 53 then
_r[13] = _u[0][1]
end
if _p <= 54 then
_r[13] = _r[13]["Rect"]
end
if _p <= 56 then
_r[14] = 0
end
if _p <= 57 then
_r[15] = 0
end
if _p <= 58 then
_r[16] = (_r[6] - 6.0)
end
if _p <= 59 then
_r[17] = (_r[11] - 6.0)
end
if _p <= 60 then
_r[18] = _u[2][1]
end
if _p <= 61 then
_r[19] = {["layer"] = 0, ["z"] = 11.0}
end
if _p <= 62 then
_r[19]["layer"] = _r[12]
end
if _p <= 64 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 66 then
_r[14] = UDim2["fromScale"]
end
if _p <= 68 then
_r[15] = 0.5
end
if _p <= 69 then
_r[16] = 0.5
end
if _p <= 70 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 72 then
_r[13]["Position"] = _r[14]
end
if _p <= 74 then
_r[13] = _u[0][1]
end
if _p <= 75 then
_r[13] = _r[13]["Rect"]
end
if _p <= 77 then
_r[14] = 0
end
if _p <= 78 then
_r[15] = 0
end
if _p <= 79 then
_r[16] = (_r[6] - 10.0)
end
if _p <= 80 then
_r[17] = 5
end
if _p <= 81 then
_r[18] = _u[3][1]
end
if _p <= 82 then
_r[19] = {["layer"] = 0, ["z"] = 12.0}
end
if _p <= 83 then
_r[19]["layer"] = _r[12]
end
if _p <= 85 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 87 then
_r[14] = UDim2["new"]
end
if _p <= 89 then
_r[15] = 0.5
end
if _p <= 90 then
_r[16] = 0
end
if _p <= 91 then
_r[17] = 0
end
if _p <= 92 then
_r[18] = 6
end
if _p <= 93 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 95 then
_r[13]["Position"] = _r[14]
end
if _p <= 97 then
_r[13] = (_r[10] % 2.0)
end
if _p <= 98 then
if not (_r[13] == 0.0) then
_p = 144
end
end
if _p <= 100 then
_r[13] = _u[0][1]
end
if _p <= 101 then
_r[13] = _r[13]["Rect"]
end
if _p <= 103 then
_r[14] = 0
end
if _p <= 104 then
_r[15] = 0
end
if _p <= 105 then
_r[16] = (_r[6] - 11.0)
end
if _p <= 106 then
_r[17] = 4
end
if _p <= 107 then
_r[18] = _u[4][1]
end
if _p <= 108 then
_r[19] = {["layer"] = 0, ["z"] = 12.0}
end
if _p <= 109 then
_r[19]["layer"] = _r[12]
end
if _p <= 111 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 113 then
_r[14] = UDim2["new"]
end
if _p <= 115 then
_r[15] = 0.5
end
if _p <= 116 then
_r[16] = 0
end
if _p <= 117 then
_r[17] = 1
end
if _p <= 118 then
_r[18] = -6
end
if _p <= 119 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 121 then
_r[13]["Position"] = _r[14]
end
if _p <= 123 then
_r[13] = _u[0][1]
end
if _p <= 124 then
_r[13] = _r[13]["Rect"]
end
if _p <= 126 then
_r[14] = 0
end
if _p <= 127 then
_r[15] = 0
end
if _p <= 128 then
_r[16] = (_r[6] - 16.0)
end
if _p <= 129 then
_r[17] = 8
end
if _p <= 130 then
_r[18] = _u[1][1]
end
if _p <= 131 then
_r[19] = {["layer"] = 0, ["z"] = 12.0}
end
if _p <= 132 then
_r[19]["layer"] = _r[12]
end
if _p <= 134 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 136 then
_r[14] = UDim2["fromScale"]
end
if _p <= 138 then
_r[15] = 0.5
end
if _p <= 139 then
_r[16] = 0.5
end
if _p <= 140 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 142 then
_r[13]["Position"] = _r[14]
end
if _p <= 144 then
_r[7][_r[10]] = _r[12]
end
_r[10] = _v19 + _r[9]
end
if not _v11 then _p = 146 end
end
end
if _p <= 146 then
_r[9] = 5
end
if _p <= 147 then
_r[11] = (_r[3] * 30.0)
end
if _p <= 148 then
end
if _p <= 149 then
_r[10] = math["round"]
end
if _p <= 151 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 152 then
end
if _p <= 154 then
_r[8] = math["max"]
end
if _p <= 156 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 157 then
_r[6] = _r[8]
end
if _p <= 158 then
_r[8] = _u[0][1]
end
if _p <= 159 then
_r[8] = _r[8]["Steps"]
end
if _p <= 161 then
_r[9] = _r[6]
end
if _p <= 162 then
_r[10] = (_r[6] / _r[3])
end
if _p <= 163 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = (1.0 - _r[2])
end
if _p <= 2 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[5] = nil
end
if _p <= 5 then
_r[6] = nil
end
if _p <= 6 then
for _v42, _v43 in _r[4], _r[5], _r[6] do
_p = 7
_r[7] = _v42
_r[8] = _v43
_r[6] = _v42
if _p <= 7 then
_r[10] = (_r[7] - 0.5)
end
if _p <= 8 then
_r[11] = _u[2][1]
end
if _p <= 9 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 10 then
_r[11] = _u[3][1]
end
if _p <= 11 then
_r[13] = _u[4][1]
end
if _p <= 12 then
_r[12] = (_r[13] * _r[9])
end
if _p <= 13 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 14 then
if (_r[9] <= _r[2]) then
_p = 17
end
end
if _p <= 16 then
_r[11] = false
_p = 18
end
if _p <= 17 then
_r[11] = true
end
if _p <= 18 then
_r[8]["Visible"] = _r[11]
end
if _p <= 20 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[12] = _u[5][1]
end
if _p <= 23 then
_r[12] = _r[12]["Snap"]
end
if _p <= 25 then
_r[13] = _r[10]["X"]
end
if _p <= 27 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 29 then
_r[13] = _u[5][1]
end
if _p <= 30 then
_r[13] = _r[13]["Snap"]
end
if _p <= 32 then
_r[15] = _r[10]["Y"]
end
if _p <= 34 then
_r[18] = (_r[3] * 4.0)
end
if _p <= 35 then
_r[17] = (_r[18] * _r[9])
end
if _p <= 36 then
_r[18] = (1.0 - _r[9])
end
if _p <= 37 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 38 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 39 then
_wr(13, _r[13](_r[14]))
end
if _p <= 40 then
_r[11] = _r[11](_rd(12))
_t = 20
end
if _p <= 41 then
_r[8]["Position"] = _r[11]
end
if _p <= 43 then
_r[14] = _u[4][1]
end
if _p <= 44 then
_r[14] = _r[14]["Y"]
end
if _p <= 46 then
_r[16] = (_r[3] * 4.0)
end
if _p <= 47 then
_r[19] = 2
end
if _p <= 48 then
_r[18] = (_r[19] * _r[9])
end
if _p <= 49 then
_r[17] = (1.0 - _r[18])
end
if _p <= 50 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 51 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 52 then
_r[14] = _u[4][1]
end
if _p <= 53 then
_r[14] = _r[14]["X"]
end
if _p <= 55 then
end
if _p <= 57 then
_r[12] = math["atan2"]
end
if _p <= 59 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 60 then
end
if _p <= 61 then
_r[11] = math["deg"]
end
if _p <= 63 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 64 then
_r[8]["Rotation"] = _r[11]
end
end
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[7]}
_c[2] = {_r[5]}
_c[3] = {_r[0]}
_c[4] = {_r[4]}
_c[5] = _u[0]
end
end
if _p <= 164 then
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
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][1]
end
if _p <= 2 then
_r[1] = _r[1]["Parent"]
end
if _p <= 4 then
if not (_r[1] == nil) then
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
_c[0] = {_r[7]}
end
end
if _p <= 171 then
end
if _p <= 172 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 174 then
_r[8] = _u[5][1]
end
if _p <= 175 then
_r[8] = _r[8]["at"]
end
if _p <= 177 then
_r[9] = (_r[3] + 0.12)
end
if _p <= 178 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v40, _v41 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v40
_r[4] = _v41
_r[2] = _v40
if _p <= 4 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 179 then
end
if _p <= 180 then
_r[8](_r[9], _r[10])
_t = 20
end
if _p <= 182 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = {_r[10]}
_c[4] = {_r[9]}
_c[5] = {_r[5]}
end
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
_r[4] = Instance["new"]
_r[5] = "ImageLabel"
_r[4] = _r[4](_r[5])
_t = 9
_r[4]["Name"] = _r[0]
_r[5] = 1
_r[4]["BackgroundTransparency"] = _r[5]
_r[5] = _u[0][1]
_r[5] = _r[5]["Id"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[4]["Image"] = _r[5]
_r[5] = Enum["ResamplerMode"]["Pixelated"]
_r[4]["ResampleMode"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = _r[2]
_r[7] = _r[2]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 0.5
_r[7] = 0.5
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["AnchorPoint"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Position"] = _r[5]
_r[5] = 11
_r[4]["ZIndex"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["Layers"]
_r[5] = _r[5]["front"]
_r[4]["Parent"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["Kill"]
_r[6] = _r[4]
_r[8] = (_r[3] * 2.0)
_r[7] = (_r[8] + 0.4)
_r[5](_r[6], _r[7])
_t = 9
return _r[4]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[7]}
end
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _r[3]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
_r[6] = 6
_r[8] = (_r[3] * 24.0)
_r[7] = math["round"]
_r[7] = _r[7](_r[8])
_t = 11
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[6] = _u[1][1]
_r[6] = _r[6]["Steps"]
_r[7] = _r[5]
_r[8] = (_r[5] / _r[3])
do
local _c = {}
_r[9] = (function(_u)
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
_r[5] = 1
end
if _p <= 1 then
_r[6] = (_r[2] * 4.0)
end
if _p <= 2 then
end
if _p <= 4 then
_r[4] = math["min"]
end
if _p <= 6 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 7 then
_r[7] = (_r[2] * 3.141592653589793)
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = math["sin"]
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 12 then
_r[5] = (_r[6] * 0.15)
end
if _p <= 13 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Snap"]
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[5] = (_r[6] * _r[3])
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[7] = _r[4]
end
if _p <= 25 then
_r[8] = _r[4]
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 28 then
_r[5]["Size"] = _r[6]
end
if _p <= 30 then
_r[5] = _u[2][1]
end
if _p <= 31 then
_r[8] = (_r[2] - 0.65)
end
if _p <= 32 then
_r[7] = (_r[8] / 0.35)
end
if _p <= 33 then
_r[8] = 0
end
if _p <= 34 then
_r[9] = 1
end
if _p <= 35 then
end
if _p <= 36 then
_r[6] = math["clamp"]
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 39 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 41 then
_r[5] = _u[3][1]
end
if _p <= 42 then
if not (_r[5] == "krampus_hex") then
_p = 49
end
end
if _p <= 44 then
_r[5] = _u[2][1]
end
if _p <= 45 then
_r[7] = (_r[2] - 0.45)
end
if _p <= 46 then
_r[6] = (_r[7] * 26.0)
end
if _p <= 47 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 49 then
_r[5] = 1
end
if _p <= 50 then
if not (_r[5] <= _r[2]) then
_p = 57
end
end
if _p <= 52 then
_r[5] = _u[2][1]
end
if _p <= 53 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 10
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[4]}
_c[3] = {_r[0]}
end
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
_r[1] = _r[1]["Parent"]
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
_c[0] = {_r[4]}
end
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
end
do
local _c = {}
_r[24] = (function(_u)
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
_r[5] = "krampus_arsenal"
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _r[3]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
_r[5] = Vector2["new"]
_r[8] = (_r[0] % 2.0)
_r[7] = (_r[8] * 512.0)
_r[6] = (_r[7] + 2.0)
_r[9] = (_r[0] // 2.0)
_r[8] = (_r[9] * 512.0)
_r[7] = (_r[8] + 2.0)
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["ImageRectOffset"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 508
_r[7] = 508
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["ImageRectSize"] = _r[5]
_r[5] = 12
_r[4]["ZIndex"] = _r[5]
return _r[4]
end
end)(_c)
_c[0] = {_r[22]}
end
_r[25] = function(arg0, arg1, arg2)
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
_r[5] = (_r[0] - _r[1])
_r[4] = (_r[5] / _r[2])
_r[5] = 0
_r[6] = 1
_r[3] = math["clamp"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
return _r[3]
end
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = UDim2["fromOffset"]
_r[5] = _u[0][1]
_r[5] = _r[5]["Snap"]
_r[6] = _r[1]["X"]
_r[5] = _r[5](_r[6])
_t = 8
_r[6] = _u[0][1]
_r[6] = _r[6]["Snap"]
_r[7] = _r[1]["Y"]
_wr(6, _r[6](_r[7]))
_r[4] = _r[4](_rd(5))
_t = 8
_r[0]["Position"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = _r[2]
_r[6] = _r[2]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[0]["Size"] = _r[4]
_r[0]["Rotation"] = _r[3]
return
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
_r[5] = _r[0]["moveToken"]
_r[6] = _u[0][1]
_r[6] = _r[6]["now"]
_r[6] = _r[6]()
_t = 9
_r[7] = task["spawn"]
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = _u[0]
_c[4] = {_r[6]}
_c[5] = {_r[2]}
_c[6] = {_r[3]}
_c[7] = _u[1]
_c[8] = {_r[4]}
end
_r[7](_r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[5] = (_r[1] + _r[2])
_r[4] = (_r[5] / 2.0)
_r[5] = (_r[2] - _r[1])
_r[6] = UDim2["fromOffset"]
_r[7] = _u[0][1]
_r[7] = _r[7]["Snap"]
_r[8] = _r[4]["X"]
_r[7] = _r[7](_r[8])
_t = 10
_r[8] = _u[0][1]
_r[8] = _r[8]["Snap"]
_r[9] = _r[4]["Y"]
_wr(8, _r[8](_r[9]))
_r[6] = _r[6](_rd(7))
_t = 10
_r[0]["Position"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[8] = _r[5]["Magnitude"]
_r[7] = (_r[8] + 3.0)
_r[8] = _r[3]
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[0]["Size"] = _r[6]
_r[8] = _r[5]["Y"]
_r[9] = _r[5]["X"]
_r[7] = math["atan2"]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6] = math["deg"]
_r[6] = _r[6](_r[7])
_t = 10
_r[0]["Rotation"] = _r[6]
return
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[1] = {}}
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
_r[0] = arg0
_s[1][1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[4] = _s[1][1]
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = "krampus_arsenal"
end
if _p <= 3 then
_r[7] = _r[4]
end
if _p <= 4 then
_r[8] = 1
end
if _p <= 5 then
_r[9] = 0.76
end
if _p <= 6 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 8 then
_r[3] = _r[5]
end
if _p <= 9 then
_r[5] = Vector2["new"]
end
if _p <= 11 then
_r[6] = 2
end
if _p <= 12 then
_r[7] = 2
end
if _p <= 13 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 15 then
_r[3]["ImageRectOffset"] = _r[5]
end
if _p <= 17 then
_r[5] = Vector2["new"]
end
if _p <= 19 then
_r[6] = 508
end
if _p <= 20 then
_r[7] = 508
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 23 then
_r[3]["ImageRectSize"] = _r[5]
end
if _p <= 25 then
_r[5] = 12
end
if _p <= 26 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 28 then
_r[4] = {}
end
if _p <= 30 then
_r[7] = 1
end
if _p <= 31 then
_r[11] = (_r[2] - _s[1][1])
end
if _p <= 32 then
_r[11] = _r[11]["Magnitude"]
end
if _p <= 34 then
_r[10] = (_r[11] / 33.0)
end
if _p <= 35 then
end
if _p <= 36 then
_r[9] = math["ceil"]
end
if _p <= 38 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 39 then
_r[10] = 6
end
if _p <= 40 then
_r[11] = 30
end
if _p <= 41 then
end
if _p <= 42 then
_r[8] = math["clamp"]
end
if _p <= 44 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 45 then
_r[5] = _r[8]
end
if _p <= 46 then
_r[6] = 1
end
if _p <= 47 then
do
for _v6 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v14 = false
for _v22 = _r[7], _r[5], _r[6] do
_p = 48
_v14 = true
_r[7] = _v22
if _p <= 48 then
_r[8] = _u[1][1]
end
if _p <= 49 then
_r[8] = _r[8]["Rect"]
end
if _p <= 51 then
_r[9] = 0
end
if _p <= 52 then
_r[10] = 0
end
if _p <= 53 then
_r[11] = 1
end
if _p <= 54 then
_r[12] = 1
end
if _p <= 55 then
_r[13] = _u[2][1]
end
if _p <= 56 then
_r[14] = {["z"] = 9.0, ["life"] = 1.7}
end
if _p <= 57 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 59 then
_r[9] = _u[1][1]
end
if _p <= 60 then
_r[9] = _r[9]["Rect"]
end
if _p <= 62 then
_r[10] = 0
end
if _p <= 63 then
_r[11] = 0
end
if _p <= 64 then
_r[12] = 1
end
if _p <= 65 then
_r[13] = 1
end
if _p <= 66 then
_r[14] = _u[3][1]
end
if _p <= 67 then
_r[15] = {["layer"] = 0, ["z"] = 10.0}
end
if _p <= 68 then
_r[15]["layer"] = _r[8]
end
if _p <= 70 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 72 then
_r[10] = UDim2["fromScale"]
end
if _p <= 74 then
_r[11] = 0.5
end
if _p <= 75 then
_r[12] = 0.5
end
if _p <= 76 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 78 then
_r[9]["Position"] = _r[10]
end
if _p <= 80 then
_r[10] = UDim2["new"]
end
if _p <= 82 then
_r[11] = 1
end
if _p <= 83 then
_r[12] = -4
end
if _p <= 84 then
_r[13] = 1
end
if _p <= 85 then
_r[14] = -4
end
if _p <= 86 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 88 then
_r[9]["Size"] = _r[10]
end
if _p <= 90 then
_r[10] = (_r[7] % 2.0)
end
if _p <= 91 then
if not (_r[10] == 0.0) then
_p = 124
end
end
if _p <= 93 then
_r[9] = _u[1][1]
end
if _p <= 94 then
_r[9] = _r[9]["Rect"]
end
if _p <= 96 then
_r[10] = 0
end
if _p <= 97 then
_r[11] = 0
end
if _p <= 98 then
_r[12] = 1
end
if _p <= 99 then
_r[13] = 1
end
if _p <= 100 then
_r[14] = _u[4][1]
end
if _p <= 101 then
_r[15] = {["layer"] = 0, ["z"] = 11.0}
end
if _p <= 102 then
_r[15]["layer"] = _r[8]
end
if _p <= 104 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 106 then
_r[10] = UDim2["fromScale"]
end
if _p <= 108 then
_r[11] = 0.5
end
if _p <= 109 then
_r[12] = 0.5
end
if _p <= 110 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 112 then
_r[9]["Position"] = _r[10]
end
if _p <= 114 then
_r[10] = UDim2["new"]
end
if _p <= 116 then
_r[11] = 1
end
if _p <= 117 then
_r[12] = -13
end
if _p <= 118 then
_r[13] = 1
end
if _p <= 119 then
_r[14] = -12
end
if _p <= 120 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 122 then
_r[9]["Size"] = _r[10]
end
if _p <= 124 then
_r[4][_r[7]] = _r[8]
end
_r[7] = _v22 + _r[6]
end
if not _v14 then _p = 126 end
end
end
if _p <= 126 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[1][1]
end
if _p <= 1 then
_r[1] = _r[1]["aim"]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 22
end
if _p <= 6 then
_u[0][1] = _r[1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
if not (_r[2] == _r[3]) then
_p = 20
end
end
if _p <= 11 then
_r[1] = Vector2["new"]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["dir"]
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3])
_t = 22
end
if _p <= 19 then
_p = 25
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 23 then
_r[1] = _r[1]["Unit"]
end
if _p <= 25 then
_r[4] = (_r[0] - 0.1)
end
if _p <= 26 then
_r[3] = (_r[4] / 0.32)
end
if _p <= 27 then
_r[4] = 0
end
if _p <= 28 then
_r[5] = 1
end
if _p <= 29 then
end
if _p <= 30 then
_r[2] = math["clamp"]
end
if _p <= 32 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 22
end
if _p <= 33 then
_r[6] = (_r[0] - 0.5)
end
if _p <= 34 then
_r[5] = (_r[6] / 0.23)
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
_r[7] = 1
end
if _p <= 37 then
end
if _p <= 38 then
_r[4] = math["clamp"]
end
if _p <= 40 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 22
end
if _p <= 41 then
_r[3] = (_r[4] ^ 2.0)
end
if _p <= 42 then
_r[5] = (_r[2] ^ 2.0)
end
if _p <= 43 then
_r[6] = (1.0 - _r[3])
end
if _p <= 44 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 45 then
_r[6] = _u[0][1]
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[9] = _r[4]
end
if _p <= 48 then
_r[7] = _r[6]
_r[6] = _r[7]:Lerp(_r[8], _r[9])
_t = 22
end
if _p <= 52 then
_r[7] = Vector2["new"]
end
if _p <= 54 then
_r[8] = 0
end
if _p <= 55 then
_r[12] = (_r[4] * 3.141592653589793)
end
if _p <= 56 then
end
if _p <= 57 then
_r[11] = math["sin"]
end
if _p <= 59 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 60 then
_r[10] = (-_r[11])
end
if _p <= 61 then
_r[9] = (_r[10] * 72.0)
end
if _p <= 62 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 64 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 65 then
_r[9] = (_r[4] * 94.0)
end
if _p <= 66 then
_r[8] = (_r[9] + 178.0)
end
if _p <= 67 then
_r[11] = (_r[0] - 0.0)
end
if _p <= 68 then
_r[10] = (_r[11] / 0.11)
end
if _p <= 69 then
_r[11] = 0
end
if _p <= 70 then
_r[12] = 1
end
if _p <= 71 then
end
if _p <= 72 then
_r[9] = math["clamp"]
end
if _p <= 74 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 22
end
if _p <= 75 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 76 then
_r[8] = (1.0 - _r[3])
end
if _p <= 77 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 78 then
_r[9] = (_r[1] * _r[6])
end
if _p <= 79 then
_r[8] = (_r[9] * 0.34)
end
if _p <= 80 then
_r[7] = (_r[5] - _r[8])
end
if _p <= 81 then
_r[8] = _u[4][1]
end
if _p <= 82 then
_r[13] = _r[1]["Y"]
end
if _p <= 84 then
_r[12] = (-_r[13])
end
if _p <= 85 then
_r[14] = _r[1]["X"]
end
if _p <= 87 then
_r[13] = (-_r[14])
end
if _p <= 88 then
end
if _p <= 90 then
_r[11] = math["atan2"]
end
if _p <= 92 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 93 then
end
if _p <= 94 then
_r[10] = math["deg"]
end
if _p <= 96 then
_r[10] = _r[10](_r[11])
_t = 22
end
if _p <= 97 then
_r[12] = (1.0 - _r[4])
end
if _p <= 98 then
_r[11] = (_r[12] * 27.0)
end
if _p <= 99 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 100 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[11] = _u[5][1]
end
if _p <= 103 then
_r[11] = _r[11]["Snap"]
end
if _p <= 105 then
_r[12] = _r[7]["X"]
end
if _p <= 107 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 109 then
_r[12] = _u[5][1]
end
if _p <= 110 then
_r[12] = _r[12]["Snap"]
end
if _p <= 112 then
_r[13] = _r[7]["Y"]
end
if _p <= 114 then
_wr(12, _r[12](_r[13]))
end
if _p <= 115 then
_r[10] = _r[10](_rd(11))
_t = 22
end
if _p <= 116 then
_r[8]["Position"] = _r[10]
end
if _p <= 118 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[11] = _r[6]
end
if _p <= 121 then
_r[12] = _r[6]
end
if _p <= 122 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 124 then
_r[8]["Size"] = _r[10]
end
if _p <= 126 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 128 then
_r[9] = (_r[1] * _r[6])
end
if _p <= 129 then
_r[8] = (_r[9] * 0.36)
end
if _p <= 130 then
_r[5] = (_r[7] - _r[8])
end
if _p <= 131 then
_r[7] = _u[0][1]
end
if _p <= 132 then
_r[8] = _u[6][1]
end
if _p <= 133 then
_r[9] = nil
end
if _p <= 134 then
_r[10] = nil
end
if _p <= 135 then
for _v28, _v29 in _r[8], _r[9], _r[10] do
_p = 136
_r[11] = _v28
_r[12] = _v29
_r[10] = _v28
if _p <= 136 then
_r[14] = _u[6][1]
end
if _p <= 137 then
_r[13] = (#_r[14])
end
if _p <= 138 then
_r[6] = (_r[11] / _r[13])
end
if _p <= 139 then
_r[15] = (_r[6] * 3.141592653589793)
end
if _p <= 140 then
end
if _p <= 141 then
_r[14] = math["sin"]
end
if _p <= 143 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 144 then
_r[15] = (1.0 - _r[4])
end
if _p <= 145 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 146 then
_r[15] = 0
end
if _p <= 147 then
if not (_r[15] < _r[3]) then
_p = 151
end
end
if _p <= 149 then
_r[14] = 125
end
if _p <= 150 then
_p = 152
end
if _p <= 151 then
_r[14] = -152
end
if _p <= 152 then
_r[1] = (_r[13] * _r[14])
end
if _p <= 153 then
_r[14] = _u[0][1]
end
if _p <= 154 then
_r[16] = _r[5]
end
if _p <= 155 then
_r[17] = _r[6]
end
if _p <= 156 then
_r[15] = _r[14]
_r[14] = _r[15]:Lerp(_r[16], _r[17])
_t = 22
end
if _p <= 160 then
_r[15] = Vector2["new"]
end
if _p <= 162 then
_r[16] = 0
end
if _p <= 163 then
_r[20] = (_r[2] * 3.141592653589793)
end
if _p <= 164 then
_r[21] = (_r[3] * 3.141592653589793)
end
if _p <= 165 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 166 then
end
if _p <= 167 then
_r[18] = math["sin"]
end
if _p <= 169 then
_r[18] = _r[18](_r[19])
_t = 22
end
if _p <= 170 then
_r[17] = (_r[1] * _r[18])
end
if _p <= 171 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 173 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 174 then
_r[15] = (_r[13] - _r[7])
end
if _p <= 175 then
_r[15] = _r[15]["Magnitude"]
end
if _p <= 177 then
_r[16] = 1
end
if _p <= 178 then
if (_r[16] < _r[15]) then
_p = 181
end
end
if _p <= 180 then
_r[14] = false
_p = 182
end
if _p <= 181 then
_r[14] = true
end
if _p <= 182 then
_r[12]["Visible"] = _r[14]
end
if _p <= 184 then
_r[14] = _u[7][1]
end
if _p <= 185 then
_r[15] = _r[12]
end
if _p <= 186 then
_r[16] = _r[7]
end
if _p <= 187 then
_r[17] = _r[13]
end
if _p <= 188 then
_r[19] = (_r[11] % 2.0)
end
if _p <= 189 then
if not (_r[19] == 0.0) then
_p = 193
end
end
if _p <= 191 then
_r[18] = 20
end
if _p <= 192 then
_p = 194
end
if _p <= 193 then
_r[18] = 10
end
if _p <= 194 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 22
end
if _p <= 196 then
_r[7] = _r[13]
end
end
end
if _p <= 199 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = {_r[3]}
_c[5] = _u[1]
_c[6] = {_r[4]}
_c[7] = _u[6]
end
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
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v40, _v41 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v40
_r[4] = _v41
_r[2] = _v40
if _p <= 4 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 136 then
end
if _p <= 137 then
_r[7] = _r[0]["moveToken"]
end
if _p <= 139 then
_r[8] = _u[7][1]
end
if _p <= 140 then
_r[8] = _r[8]["now"]
end
if _p <= 142 then
_r[8] = _r[8]()
_t = 16
end
if _p <= 144 then
_r[9] = task["spawn"]
end
if _p <= 146 then
_r[11] = 0.73
end
if _p <= 147 then
do
local _c = {}
_r[10] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = _u[7]
_c[4] = {_r[8]}
_c[5] = {_r[11]}
_c[6] = {_r[5]}
_c[7] = _u[8]
_c[8] = {_r[6]}
end
end
if _p <= 148 then
end
if _p <= 149 then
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
_r[9](_r[10])
_t = 16
end
if _p <= 159 then
_s[1] = {_s[1][1]}
end
if _p <= 160 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[12]}
_c[3] = {_r[13]}
_c[4] = {_r[0]}
_c[5] = {_r[5]}
_c[6] = {_r[28]}
_c[7] = {_r[2]}
_c[8] = {_r[1]}
end
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = "krampus_arsenal"
end
if _p <= 2 then
_r[5] = _r[1]
end
if _p <= 3 then
_r[6] = 1
end
if _p <= 4 then
_r[7] = 0.61
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 27
end
if _p <= 7 then
_r[4] = Vector2["new"]
end
if _p <= 9 then
_r[5] = 514
end
if _p <= 10 then
_r[6] = 2
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6])
_t = 27
end
if _p <= 13 then
_r[3]["ImageRectOffset"] = _r[4]
end
if _p <= 15 then
_r[4] = Vector2["new"]
end
if _p <= 17 then
_r[5] = 508
end
if _p <= 18 then
_r[6] = 508
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 27
end
if _p <= 21 then
_r[3]["ImageRectSize"] = _r[4]
end
if _p <= 23 then
_r[4] = 12
end
if _p <= 24 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 26 then
_r[4] = (_r[2] - _r[1])
end
if _p <= 27 then
_r[4] = _r[4]["Unit"]
end
if _p <= 29 then
_r[5] = Vector2["new"]
end
if _p <= 31 then
_r[7] = _r[4]["Y"]
end
if _p <= 33 then
_r[6] = (-_r[7])
end
if _p <= 34 then
_r[7] = _r[4]["X"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 27
end
if _p <= 38 then
_r[9] = _r[4]["Y"]
end
if _p <= 40 then
_r[8] = (-_r[9])
end
if _p <= 41 then
_r[10] = _r[4]["X"]
end
if _p <= 43 then
_r[9] = (-_r[10])
end
if _p <= 44 then
end
if _p <= 46 then
_r[7] = math["atan2"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 27
end
if _p <= 49 then
end
if _p <= 50 then
_r[6] = math["deg"]
end
if _p <= 52 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 53 then
_r[8] = _r[4]["Y"]
end
if _p <= 55 then
_r[9] = 0
end
if _p <= 56 then
if not (_r[9] < _r[8]) then
_p = 60
end
end
if _p <= 58 then
_r[7] = 33
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[7] = -33
end
if _p <= 61 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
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
_r[4] = (_r[0] - 0.16)
_r[3] = (_r[4] / 0.24)
_r[4] = 0
_r[5] = 1
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 12
_r[1] = (_r[2] ^ 2.0)
_r[4] = (_r[0] - 0.4)
_r[3] = (_r[4] / 0.18)
_r[4] = 0
_r[5] = 1
_r[2] = math["clamp"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 12
_r[6] = (_r[1] * 105.0)
_r[5] = (_r[6] + 220.0)
_r[8] = (_r[0] - 0.0)
_r[7] = (_r[8] / 0.12)
_r[8] = 0
_r[9] = 1
_r[6] = math["clamp"]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
_r[4] = (_r[5] * _r[6])
_r[6] = (_r[2] * 0.35)
_r[5] = (1.0 - _r[6])
_r[3] = (_r[4] * _r[5])
_r[5] = _u[0][1]
_r[9] = _u[1][1]
_r[8] = (_r[9] * 4.0)
_r[7] = (_r[8] * _r[1])
_r[8] = (1.0 - _r[1])
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] * _r[6])
_r[6] = _u[2][1]
_r[8] = _u[3][1]
_r[9] = _r[1]
_r[7] = _r[6]
_r[6] = _r[7]:Lerp(_r[8], _r[9])
_t = 12
_r[8] = _u[4][1]
_r[10] = (_r[3] * 0.28)
_r[11] = (_r[2] * 155.0)
_r[9] = (_r[10] - _r[11])
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] - _r[7])
_r[6] = (_r[5] + _r[4])
_r[7] = _r[3]
return _r[6], _r[7]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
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
end
if _p <= 67 then
_r[9] = _u[1][1]
end
if _p <= 68 then
_r[9] = _r[9]["Rect"]
end
if _p <= 70 then
_r[10] = 0
end
if _p <= 71 then
_r[11] = 0
end
if _p <= 72 then
_r[12] = 0
end
if _p <= 73 then
_r[13] = 0
end
if _p <= 74 then
_r[14] = _u[2][1]
end
if _p <= 75 then
_r[15] = {["z"] = 9.0, ["alpha"] = 1.0, ["life"] = 1.6}
end
if _p <= 76 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 27
end
if _p <= 78 then
_r[10] = {}
end
if _p <= 80 then
_r[11] = {}
end
if _p <= 82 then
_r[12] = _u[1][1]
end
if _p <= 83 then
_r[12] = _r[12]["Opts"]
end
if _p <= 85 then
_r[12] = _r[12]["fx"]
end
if _p <= 87 then
if (_r[12] == 1.0) then
_p = 185
end
end
if _p <= 89 then
_r[14] = 1
end
if _p <= 90 then
_r[12] = 10
end
if _p <= 91 then
_r[13] = 1
end
if _p <= 92 then
do
for _v7 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v15 = false
for _v23 = _r[14], _r[12], _r[13] do
_p = 93
_v15 = true
_r[14] = _v23
if _p <= 93 then
_r[16] = (_r[14] - 1.0)
end
if _p <= 94 then
_r[15] = (_r[16] / 10.0)
end
if _p <= 95 then
_r[16] = _u[1][1]
end
if _p <= 96 then
_r[16] = _r[16]["Rect"]
end
if _p <= 98 then
_r[17] = 0
end
if _p <= 99 then
_r[18] = 0
end
if _p <= 100 then
_r[19] = 1
end
if _p <= 101 then
_r[20] = 1
end
if _p <= 102 then
_r[21] = _u[3][1]
end
if _p <= 103 then
_r[22] = {["z"] = 8.0, ["layer"] = 0}
end
if _p <= 104 then
_r[22]["layer"] = _r[9]
end
if _p <= 106 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 27
end
if _p <= 108 then
_r[17] = _u[1][1]
end
if _p <= 109 then
_r[17] = _r[17]["Rect"]
end
if _p <= 111 then
_r[18] = 0
end
if _p <= 112 then
_r[19] = 0
end
if _p <= 113 then
_r[20] = 1
end
if _p <= 114 then
_r[21] = 1
end
if _p <= 115 then
_r[22] = _u[2][1]
end
if _p <= 116 then
_r[24] = _u[3][1]
end
if _p <= 117 then
_r[25] = _r[15]
end
if _p <= 118 then
_r[23] = _r[22]
_r[22] = _r[23]:Lerp(_r[24], _r[25])
_t = 27
end
if _p <= 122 then
_r[23] = {["z"] = 9.0, ["layer"] = 0}
end
if _p <= 123 then
_r[23]["layer"] = _r[9]
end
if _p <= 125 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 27
end
if _p <= 127 then
_r[18] = _u[1][1]
end
if _p <= 128 then
_r[18] = _r[18]["Rect"]
end
if _p <= 130 then
_r[19] = 0
end
if _p <= 131 then
_r[20] = 0
end
if _p <= 132 then
_r[21] = 1
end
if _p <= 133 then
_r[22] = 1
end
if _p <= 134 then
_r[23] = _u[4][1]
end
if _p <= 135 then
_r[25] = _u[2][1]
end
if _p <= 136 then
_r[26] = _r[15]
end
if _p <= 137 then
_r[24] = _r[23]
_r[23] = _r[24]:Lerp(_r[25], _r[26])
_t = 27
end
if _p <= 141 then
_r[24] = {["z"] = 10.0, ["layer"] = 0}
end
if _p <= 142 then
_r[24]["layer"] = _r[9]
end
if _p <= 144 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 27
end
if _p <= 146 then
_r[19] = {["Edge"] = 0, ["Ice"] = 0, ["Light"] = 0}
end
if _p <= 147 then
_r[19]["Edge"] = _r[16]
end
if _p <= 149 then
_r[19]["Ice"] = _r[17]
end
if _p <= 151 then
_r[19]["Light"] = _r[18]
end
if _p <= 153 then
_r[10][_r[14]] = _r[19]
end
_r[14] = _v23 + _r[13]
end
if not _v15 then _p = 155 end
end
end
if _p <= 155 then
_r[14] = 1
end
if _p <= 156 then
_r[12] = 6
end
if _p <= 157 then
_r[13] = 1
end
if _p <= 158 then
do
for _v1 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v9 = false
for _v17 = _r[14], _r[12], _r[13] do
_p = 159
_v9 = true
_r[14] = _v17
if _p <= 159 then
_r[16] = (_r[14] % 3.0)
end
if _p <= 160 then
if not (_r[16] == 0.0) then
_p = 164
end
end
if _p <= 162 then
_r[15] = 8
end
if _p <= 163 then
_p = 165
end
if _p <= 164 then
_r[15] = 5
end
if _p <= 165 then
_r[16] = _u[1][1]
end
if _p <= 166 then
_r[16] = _r[16]["Rect"]
end
if _p <= 168 then
_r[17] = 0
end
if _p <= 169 then
_r[18] = 0
end
if _p <= 170 then
_r[19] = _r[15]
end
if _p <= 171 then
_r[20] = _r[15]
end
if _p <= 172 then
_r[22] = (_r[14] % 2.0)
end
if _p <= 173 then
if not (_r[22] == 0.0) then
_p = 177
end
end
if _p <= 175 then
_r[21] = _u[2][1]
end
if _p <= 176 then
_p = 178
end
if _p <= 177 then
_r[21] = _u[4][1]
end
if _p <= 178 then
_r[22] = {["layer"] = 0, ["z"] = 10.0}
end
if _p <= 179 then
_r[22]["layer"] = _r[9]
end
if _p <= 181 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 27
end
if _p <= 183 then
_r[11][_r[14]] = _r[16]
end
_r[14] = _v17 + _r[13]
end
if not _v9 then _p = 185 end
end
end
if _p <= 185 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = 0.12
_r[4] = _r[0]
_r[2] = math["max"]
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1], _r[2] = _r[1](_r[2])
_t = 7
_r[5] = _u[1][1]
_r[6] = (_r[2] * 0.23)
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[1] - _r[4])
return _r[3]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
end
end
if _p <= 186 then
end
if _p <= 187 then
end
if _p <= 188 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1], _r[2] = _r[1](_r[2])
_t = 21
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 8 then
_r[6] = _u[3][1]
end
if _p <= 9 then
_r[6] = _r[6]["Snap"]
end
if _p <= 11 then
_r[7] = _r[1]["X"]
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 15 then
_r[7] = _u[3][1]
end
if _p <= 16 then
_r[7] = _r[7]["Snap"]
end
if _p <= 18 then
_r[8] = _r[1]["Y"]
end
if _p <= 20 then
_wr(7, _r[7](_r[8]))
end
if _p <= 21 then
_r[5] = _r[5](_rd(6))
_t = 21
end
if _p <= 22 then
_r[3]["Position"] = _r[5]
end
if _p <= 24 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[6] = _r[2]
end
if _p <= 27 then
_r[7] = _r[2]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 30 then
_r[3]["Size"] = _r[5]
end
if _p <= 32 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[6] = (_r[0] - 0.4)
end
if _p <= 36 then
_r[5] = (_r[6] / 0.18)
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
_r[7] = 1
end
if _p <= 39 then
end
if _p <= 40 then
_r[4] = math["clamp"]
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 21
end
if _p <= 43 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 45 then
_r[3] = _u[4][1]
end
if _p <= 46 then
_r[4] = false
end
if _p <= 47 then
_r[5] = 0.17
end
if _p <= 48 then
if not (_r[5] < _r[0]) then
_p = 55
end
end
if _p <= 50 then
_r[5] = 0.55
end
if _p <= 51 then
if (_r[0] < _r[5]) then
_p = 54
end
end
if _p <= 53 then
_r[4] = false
_p = 55
end
if _p <= 54 then
_r[4] = true
end
if _p <= 55 then
_r[3]["Visible"] = _r[4]
end
if _p <= 57 then
_r[3] = _u[4][1]
end
if _p <= 58 then
_r[3] = _r[3]["Visible"]
end
if _p <= 60 then
if _r[3] then
_p = 62
end
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[5] = (_r[0] - 0.17)
end
if _p <= 63 then
_r[4] = (_r[5] / 0.09)
end
if _p <= 64 then
_r[5] = 0
end
if _p <= 65 then
_r[6] = 1
end
if _p <= 66 then
end
if _p <= 67 then
_r[3] = math["clamp"]
end
if _p <= 69 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 21
end
if _p <= 70 then
_r[7] = (_r[0] - 0.4)
end
if _p <= 71 then
_r[6] = (_r[7] / 0.15)
end
if _p <= 72 then
_r[7] = 0
end
if _p <= 73 then
_r[8] = 1
end
if _p <= 74 then
end
if _p <= 75 then
_r[5] = math["clamp"]
end
if _p <= 77 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 21
end
if _p <= 78 then
_r[4] = (1.0 - _r[5])
end
if _p <= 79 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 80 then
end
if _p <= 82 then
_r[4] = _r[0]
end
if _p <= 83 then
_r[5] = 0.455
end
if _p <= 84 then
_r[3] = math["min"]
end
if _p <= 86 then
_r[3] = _r[3](_r[4], _r[5])
_t = 21
end
if _p <= 87 then
_r[1] = _r[3]
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[6] = 0.12
end
if _p <= 90 then
end
if _p <= 92 then
_r[7] = _r[1]
end
if _p <= 93 then
_r[5] = math["max"]
end
if _p <= 95 then
_r[5] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 96 then
_r[4], _r[5] = _r[4](_r[5])
_t = 21
end
if _p <= 98 then
_r[7] = _u[5][1]
end
if _p <= 99 then
_r[8] = (_r[5] * 0.23)
end
if _p <= 100 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 101 then
_r[3] = (_r[4] - _r[6])
end
if _p <= 102 then
_r[4] = _u[6][1]
end
if _p <= 103 then
_r[5] = nil
end
if _p <= 104 then
_r[6] = nil
end
if _p <= 105 then
for _v24, _v25 in _r[4], _r[5], _r[6] do
_p = 106
_r[7] = _v24
_r[8] = _v25
_r[6] = _v24
if _p <= 106 then
_r[11] = (_r[7] - 1.0)
end
if _p <= 107 then
_r[13] = _u[6][1]
end
if _p <= 108 then
_r[12] = (#_r[13])
end
if _p <= 109 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 110 then
_r[9] = (1.0 - _r[10])
end
if _p <= 111 then
_r[12] = (_r[7] * 0.012)
end
if _p <= 112 then
_r[11] = (_r[1] - _r[12])
end
if _p <= 113 then
_r[12] = _u[0][1]
end
if _p <= 114 then
_r[14] = 0.12
end
if _p <= 115 then
end
if _p <= 117 then
_r[15] = _r[11]
end
if _p <= 118 then
_r[13] = math["max"]
end
if _p <= 120 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 121 then
_r[12], _r[13] = _r[12](_r[13])
_t = 21
end
if _p <= 123 then
_r[15] = _u[5][1]
end
if _p <= 124 then
_r[16] = (_r[13] * 0.23)
end
if _p <= 125 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 126 then
_r[10] = (_r[12] - _r[14])
end
if _p <= 127 then
_r[13] = 64
end
if _p <= 128 then
_r[12] = (_r[13] * _r[9])
end
if _p <= 129 then
_r[11] = (_r[12] * _r[2])
end
if _p <= 130 then
_r[13] = (_r[10] - _r[3])
end
if _p <= 131 then
_r[13] = _r[13]["Magnitude"]
end
if _p <= 133 then
_r[14] = 1
end
if _p <= 134 then
if (_r[14] < _r[13]) then
_p = 137
end
end
if _p <= 136 then
_r[12] = false
_p = 138
end
if _p <= 137 then
_r[12] = true
end
if _p <= 138 then
_r[13] = _r[8]["Edge"]
end
if _p <= 140 then
_r[13]["Visible"] = _r[12]
end
if _p <= 142 then
_r[13] = _r[8]["Ice"]
end
if _p <= 144 then
_r[13]["Visible"] = _r[12]
end
if _p <= 146 then
_r[13] = _r[8]["Light"]
end
if _p <= 148 then
_r[13]["Visible"] = _r[12]
end
if _p <= 150 then
if not _r[12] then
_p = 203
end
end
if _p <= 151 then
_r[13] = _u[7][1]
end
if _p <= 152 then
_r[14] = _r[8]["Edge"]
end
if _p <= 154 then
_r[15] = _r[3]
end
if _p <= 155 then
_r[16] = _r[10]
end
if _p <= 156 then
_r[17] = (_r[11] * 1.37)
end
if _p <= 157 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 159 then
_r[13] = _u[7][1]
end
if _p <= 160 then
_r[14] = _r[8]["Ice"]
end
if _p <= 162 then
_r[15] = _r[3]
end
if _p <= 163 then
_r[16] = _r[10]
end
if _p <= 164 then
_r[17] = _r[11]
end
if _p <= 165 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 167 then
_r[13] = _u[7][1]
end
if _p <= 168 then
_r[14] = _r[8]["Light"]
end
if _p <= 170 then
_r[15] = _r[3]
end
if _p <= 171 then
_r[16] = _r[10]
end
if _p <= 172 then
_r[17] = (_r[11] * 0.35)
end
if _p <= 173 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 175 then
_r[13] = _r[8]["Edge"]
end
if _p <= 177 then
_r[17] = 0.45
end
if _p <= 178 then
_r[16] = (_r[17] * _r[9])
end
if _p <= 179 then
_r[15] = (_r[16] * _r[2])
end
if _p <= 180 then
_r[14] = (1.0 - _r[15])
end
if _p <= 181 then
_r[13]["BackgroundTransparency"] = _r[14]
end
if _p <= 183 then
_r[13] = _r[8]["Ice"]
end
if _p <= 185 then
end
if _p <= 186 then
_r[18] = _r[9]
end
if _p <= 187 then
_r[17] = math["sqrt"]
end
if _p <= 189 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 190 then
_r[16] = (_r[17] * 0.93)
end
if _p <= 191 then
_r[15] = (_r[16] * _r[2])
end
if _p <= 192 then
_r[14] = (1.0 - _r[15])
end
if _p <= 193 then
_r[13]["BackgroundTransparency"] = _r[14]
end
if _p <= 195 then
_r[13] = _r[8]["Light"]
end
if _p <= 197 then
_r[17] = 0.86
end
if _p <= 198 then
_r[16] = (_r[17] * _r[9])
end
if _p <= 199 then
_r[15] = (_r[16] * _r[2])
end
if _p <= 200 then
_r[14] = (1.0 - _r[15])
end
if _p <= 201 then
_r[13]["BackgroundTransparency"] = _r[14]
end
if _p <= 203 then
_r[3] = _r[10]
end
end
end
if _p <= 206 then
_r[4] = _u[8][1]
end
if _p <= 207 then
_r[5] = nil
end
if _p <= 208 then
_r[6] = nil
end
if _p <= 209 then
for _v30, _v31 in _r[4], _r[5], _r[6] do
_p = 210
_r[7] = _v30
_r[8] = _v31
_r[6] = _v30
if _p <= 210 then
_r[10] = 0.24
end
if _p <= 211 then
_r[11] = (_r[7] * 0.019)
end
if _p <= 212 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 213 then
_r[12] = (_r[0] - _r[9])
end
if _p <= 214 then
_r[11] = (_r[12] / 0.2)
end
if _p <= 215 then
_r[12] = 0
end
if _p <= 216 then
_r[13] = 1
end
if _p <= 217 then
end
if _p <= 218 then
_r[10] = math["clamp"]
end
if _p <= 220 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 221 then
_r[3] = _r[10]
end
if _p <= 222 then
_r[9] = (_r[7] % 2.0)
end
if _p <= 223 then
if not (_r[9] == 0.0) then
_p = 227
end
end
if _p <= 225 then
_r[1] = -1
end
if _p <= 226 then
_p = 228
end
if _p <= 227 then
_r[1] = 1
end
if _p <= 228 then
_r[11] = 0.24
end
if _p <= 229 then
_r[12] = (_r[7] * 0.019)
end
if _p <= 230 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 231 then
_r[11] = _u[0][1]
end
if _p <= 232 then
_r[13] = 0.12
end
if _p <= 233 then
end
if _p <= 235 then
_r[14] = _r[10]
end
if _p <= 236 then
_r[12] = math["max"]
end
if _p <= 238 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 239 then
_r[11], _r[12] = _r[11](_r[12])
_t = 21
end
if _p <= 241 then
_r[14] = _u[5][1]
end
if _p <= 242 then
_r[15] = (_r[12] * 0.23)
end
if _p <= 243 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 244 then
_r[9] = (_r[11] - _r[13])
end
if _p <= 245 then
_r[13] = _u[9][1]
end
if _p <= 246 then
_r[16] = 18
end
if _p <= 247 then
_r[19] = 46
end
if _p <= 248 then
_r[20] = (_r[7] * 3.0)
end
if _p <= 249 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 250 then
_r[17] = (_r[18] * _r[3])
end
if _p <= 251 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 252 then
_r[14] = (_r[1] * _r[15])
end
if _p <= 253 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 254 then
_r[11] = (_r[9] + _r[12])
end
if _p <= 255 then
_r[13] = _u[5][1]
end
if _p <= 256 then
_r[14] = (_r[3] * 30.0)
end
if _p <= 257 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 258 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 259 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 261 then
_r[12] = _u[3][1]
end
if _p <= 262 then
_r[12] = _r[12]["Snap"]
end
if _p <= 264 then
_r[13] = _r[10]["X"]
end
if _p <= 266 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 268 then
_r[13] = _u[3][1]
end
if _p <= 269 then
_r[13] = _r[13]["Snap"]
end
if _p <= 271 then
_r[14] = _r[10]["Y"]
end
if _p <= 273 then
_wr(13, _r[13](_r[14]))
end
if _p <= 274 then
_r[11] = _r[11](_rd(12))
_t = 21
end
if _p <= 275 then
_r[8]["Position"] = _r[11]
end
if _p <= 277 then
_r[13] = (_r[1] * _r[3])
end
if _p <= 278 then
_r[12] = (_r[13] * 90.0)
end
if _p <= 279 then
_r[11] = (_r[12] + 45.0)
end
if _p <= 280 then
_r[8]["Rotation"] = _r[11]
end
if _p <= 282 then
_r[14] = (_r[3] * 3.141592653589793)
end
if _p <= 283 then
end
if _p <= 284 then
_r[13] = math["sin"]
end
if _p <= 286 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 287 then
_r[12] = (_r[13] * _r[2])
end
if _p <= 288 then
_r[11] = (1.0 - _r[12])
end
if _p <= 289 then
_r[8]["BackgroundTransparency"] = _r[11]
end
end
end
if _p <= 293 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = {_r[9]}
_c[5] = {_r[4]}
_c[6] = {_r[10]}
_c[7] = _u[5]
_c[8] = {_r[11]}
_c[9] = {_r[5]}
end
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
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[9]}
end
end
if _p <= 200 then
end
if _p <= 201 then
_r[15] = _r[0]["moveToken"]
end
if _p <= 203 then
_r[16] = _u[6][1]
end
if _p <= 204 then
_r[16] = _r[16]["now"]
end
if _p <= 206 then
_r[16] = _r[16]()
_t = 27
end
if _p <= 208 then
_r[17] = task["spawn"]
end
if _p <= 210 then
_r[19] = 0.59
end
if _p <= 211 then
do
local _c = {}
_r[18] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = {_r[15]}
_c[3] = _u[6]
_c[4] = {_r[16]}
_c[5] = {_r[19]}
_c[6] = {_r[13]}
_c[7] = _u[7]
_c[8] = {_r[14]}
end
end
if _p <= 212 then
end
if _p <= 213 then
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
end
if _p <= 219 then
end
if _p <= 220 then
end
if _p <= 221 then
_r[17](_r[18])
_t = 27
end
if _p <= 223 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[9]}
_c[3] = {_r[8]}
_c[4] = {_r[10]}
_c[5] = {_r[28]}
_c[6] = {_r[2]}
_c[7] = {_r[1]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[3] = "krampus_arsenal"
_r[4] = _r[1]
_r[5] = 1
_r[6] = 0.89
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
_r[3] = Vector2["new"]
_r[4] = 2
_r[5] = 514
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[2]["ImageRectOffset"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 508
_r[5] = 508
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[2]["ImageRectSize"] = _r[3]
_r[3] = 12
_r[2]["ZIndex"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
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
_r[5] = (_r[0] - 0.04)
_r[4] = (_r[5] * 10.0)
_r[3] = math["cos"]
_r[3] = _r[3](_r[4])
_t = 10
_r[2] = (_r[3] * 48.0)
_r[4] = (_r[0] * 0.55)
_r[3] = (1.0 - _r[4])
_r[1] = (_r[2] * _r[3])
_r[6] = (_r[0] - 0.0)
_r[5] = (_r[6] / 0.17)
_r[6] = 0
_r[7] = 1
_r[4] = math["clamp"]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[3] = (_r[4] * 250.0)
_r[7] = (_r[0] - 0.67)
_r[6] = (_r[7] / 0.22)
_r[7] = 0
_r[8] = 1
_r[5] = math["clamp"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[4] = (1.0 - _r[5])
_r[2] = (_r[3] * _r[4])
_r[3] = Vector2["new"]
_r[7] = _r[1]
_r[6] = math["rad"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = math["sin"]
_r[5] = _r[5](_r[6])
_t = 10
_r[4] = (-_r[5])
_r[7] = _r[1]
_r[6] = math["rad"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = math["cos"]
_r[5] = _r[5](_r[6])
_t = 10
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[4] = _u[0][1]
_r[6] = _u[1][1]
_r[8] = (_r[3] * _r[2])
_r[7] = (_r[8] * 0.34)
_r[5] = (_r[6] + _r[7])
_r[6] = UDim2["fromOffset"]
_r[7] = _u[2][1]
_r[7] = _r[7]["Snap"]
_r[8] = _r[5]["X"]
_r[7] = _r[7](_r[8])
_t = 10
_r[8] = _u[2][1]
_r[8] = _r[8]["Snap"]
_r[9] = _r[5]["Y"]
_wr(8, _r[8](_r[9]))
_r[6] = _r[6](_rd(7))
_t = 10
_r[4]["Position"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[2]
_r[8] = _r[2]
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[4]["Size"] = _r[6]
_r[4]["Rotation"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = _u[1]
end
_r[4] = _r[0]["moveToken"]
_r[5] = _u[2][1]
_r[5] = _r[5]["now"]
_r[5] = _r[5]()
_t = 10
_r[6] = task["spawn"]
_r[8] = 0.89
_r[9] = nil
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = _u[2]
_c[4] = {_r[5]}
_c[5] = {_r[8]}
_c[6] = {_r[3]}
_c[7] = _u[3]
_c[8] = {_r[9]}
end
_r[6](_r[7])
_t = 10
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[2]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = "krampus_hex_threads"
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[7] = _r[2]
end
if _p <= 4 then
_r[8] = _r[3]
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 7 then
_r[6] = 2
end
if _p <= 8 then
if (_r[6] <= _r[0]) then
_p = 11
end
end
if _p <= 10 then
_r[5] = false
_p = 12
end
if _p <= 11 then
_r[5] = true
end
if _p <= 12 then
_r[6] = Vector2["new"]
end
if _p <= 14 then
_r[9] = (_r[0] % 2.0)
end
if _p <= 15 then
_r[8] = (_r[9] * 512.0)
end
if _p <= 16 then
_r[7] = (_r[8] + 2.0)
end
if _p <= 17 then
if not _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[8] = 479
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[8] = 1
end
if _p <= 21 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 23 then
_r[4]["ImageRectOffset"] = _r[6]
end
if _p <= 25 then
_r[6] = Vector2["new"]
end
if _p <= 27 then
_r[7] = 508
end
if _p <= 28 then
if not _r[5] then
_p = 31
end
end
if _p <= 29 then
_r[8] = 543
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[8] = 468
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 34 then
_r[4]["ImageRectSize"] = _r[6]
end
if _p <= 36 then
_r[6] = Enum["ScaleType"]["Fit"]
end
if _p <= 38 then
_r[4]["ScaleType"] = _r[6]
end
if _p <= 40 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[22]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[4] = (_r[2] % 2.0)
end
if _p <= 1 then
if not (_r[4] == 0.0) then
_p = 5
end
end
if _p <= 3 then
_r[3] = -1
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[5] = "krampus_hex_threads"
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[7] = 1
end
if _p <= 10 then
_r[8] = 0.24
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 13 then
_r[5] = Vector2["new"]
end
if _p <= 15 then
_r[6] = 514
end
if _p <= 16 then
_r[7] = 1
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 19 then
_r[4]["ImageRectOffset"] = _r[5]
end
if _p <= 21 then
_r[5] = Vector2["new"]
end
if _p <= 23 then
_r[6] = 508
end
if _p <= 24 then
_r[7] = 468
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 27 then
_r[4]["ImageRectSize"] = _r[5]
end
if _p <= 29 then
_r[5] = Enum["ScaleType"]["Fit"]
end
if _p <= 31 then
_r[4]["ScaleType"] = _r[5]
end
if _p <= 33 then
_r[5] = _u[0][1]
end
if _p <= 34 then
_r[6] = "krampus_hex_threads"
end
if _p <= 35 then
_r[7] = _r[1]
end
if _p <= 36 then
_r[8] = 1
end
if _p <= 37 then
_r[9] = 0.24
end
if _p <= 38 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 40 then
_r[6] = Vector2["new"]
end
if _p <= 42 then
_r[7] = 2
end
if _p <= 43 then
_r[8] = 479
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 46 then
_r[5]["ImageRectOffset"] = _r[6]
end
if _p <= 48 then
_r[6] = Vector2["new"]
end
if _p <= 50 then
_r[7] = 508
end
if _p <= 51 then
_r[8] = 543
end
if _p <= 52 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 54 then
_r[5]["ImageRectSize"] = _r[6]
end
if _p <= 56 then
_r[6] = Enum["ScaleType"]["Fit"]
end
if _p <= 58 then
_r[5]["ScaleType"] = _r[6]
end
if _p <= 60 then
_r[8] = (_r[2] * 3.0)
end
if _p <= 61 then
_r[7] = (_r[8] + 22.0)
end
if _p <= 62 then
_r[6] = (_r[3] * _r[7])
end
if _p <= 63 then
_r[7] = Vector2["new"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[10] = _r[6]
end
if _p <= 67 then
_r[9] = math["rad"]
end
if _p <= 69 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 70 then
end
if _p <= 71 then
_r[8] = math["cos"]
end
if _p <= 73 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 74 then
end
if _p <= 75 then
_r[11] = _r[6]
end
if _p <= 76 then
_r[10] = math["rad"]
end
if _p <= 78 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 79 then
end
if _p <= 80 then
_r[9] = math["sin"]
end
if _p <= 82 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 83 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 85 then
_r[8] = 13
end
if _p <= 86 then
_r[4]["ZIndex"] = _r[8]
end
if _p <= 88 then
_r[8] = 14
end
if _p <= 89 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 91 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[6] = (_r[0] - 0.0)
end
if _p <= 1 then
_r[5] = (_r[6] / 0.12)
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
_r[7] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = math["clamp"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 8 then
_r[3] = (1.0 - _r[4])
end
if _p <= 9 then
_r[2] = (_r[3] ^ 3.0)
end
if _p <= 10 then
_r[1] = (1.0 - _r[2])
end
if _p <= 11 then
_r[4] = (_r[0] - 0.078)
end
if _p <= 12 then
_r[3] = (_r[4] / 0.132)
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
_r[5] = 1
end
if _p <= 15 then
end
if _p <= 16 then
_r[2] = math["clamp"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[7] = _u[2][1]
end
if _p <= 22 then
_r[9] = _u[3][1]
end
if _p <= 23 then
_r[11] = (_r[1] * 84.0)
end
if _p <= 24 then
_r[10] = (_r[11] - 36.0)
end
if _p <= 25 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 26 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 27 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 28 then
_r[6] = (_r[1] * 152.0)
end
if _p <= 29 then
_r[5] = (_r[6] + 124.0)
end
if _p <= 30 then
_r[6] = _u[4][1]
end
if _p <= 31 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[8] = _u[5][1]
end
if _p <= 34 then
_r[8] = _r[8]["Snap"]
end
if _p <= 36 then
_r[9] = _r[4]["X"]
end
if _p <= 38 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 40 then
_r[9] = _u[5][1]
end
if _p <= 41 then
_r[9] = _r[9]["Snap"]
end
if _p <= 43 then
_r[10] = _r[4]["Y"]
end
if _p <= 45 then
_wr(9, _r[9](_r[10]))
end
if _p <= 46 then
_r[7] = _r[7](_rd(8))
_t = 12
end
if _p <= 47 then
_r[3]["Position"] = _r[7]
end
if _p <= 49 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[8] = _r[5]
end
if _p <= 52 then
_r[9] = _r[5]
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 55 then
_r[3]["Size"] = _r[7]
end
if _p <= 57 then
_r[3]["Rotation"] = _r[6]
end
if _p <= 59 then
_r[3] = _u[6][1]
end
if _p <= 60 then
_r[4] = _u[1][1]
end
if _p <= 61 then
_r[7] = (1.0 - _r[2])
end
if _p <= 62 then
_r[6] = (_r[7] * 126.0)
end
if _p <= 63 then
_r[5] = (_r[6] + 20.0)
end
if _p <= 64 then
_r[8] = _u[4][1]
end
if _p <= 65 then
_r[7] = (-_r[8])
end
if _p <= 66 then
_r[8] = (_r[1] * 17.0)
end
if _p <= 67 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 68 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[8] = _u[5][1]
end
if _p <= 71 then
_r[8] = _r[8]["Snap"]
end
if _p <= 73 then
_r[9] = _r[4]["X"]
end
if _p <= 75 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 77 then
_r[9] = _u[5][1]
end
if _p <= 78 then
_r[9] = _r[9]["Snap"]
end
if _p <= 80 then
_r[10] = _r[4]["Y"]
end
if _p <= 82 then
_wr(9, _r[9](_r[10]))
end
if _p <= 83 then
_r[7] = _r[7](_rd(8))
_t = 12
end
if _p <= 84 then
_r[3]["Position"] = _r[7]
end
if _p <= 86 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[8] = _r[5]
end
if _p <= 89 then
_r[9] = _r[5]
end
if _p <= 90 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 92 then
_r[3]["Size"] = _r[7]
end
if _p <= 94 then
_r[3]["Rotation"] = _r[6]
end
if _p <= 96 then
_r[3] = _u[0][1]
end
if _p <= 97 then
_r[3]["ImageTransparency"] = _r[2]
end
if _p <= 99 then
_r[3] = _u[6][1]
end
if _p <= 100 then
_r[5] = _u[5][1]
end
if _p <= 101 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 103 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 105 then
if not _r[5] then
_p = 108
end
end
if _p <= 106 then
_r[4] = _r[2]
end
if _p <= 107 then
_p = 110
end
if _p <= 108 then
_r[5] = (_r[2] * 0.45)
end
if _p <= 109 then
_r[4] = (_r[5] + 0.55)
end
if _p <= 110 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 112 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
_c[2] = {_r[7]}
_c[3] = {_r[3]}
_c[4] = {_r[6]}
_c[5] = _u[1]
_c[6] = {_r[5]}
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
do
local _c = {}
_r[9] = (function(_u)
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
_c[0] = {_r[5]}
end
end
if _p <= 100 then
end
if _p <= 101 then
_r[10] = _r[0]["moveToken"]
end
if _p <= 103 then
_r[11] = _u[2][1]
end
if _p <= 104 then
_r[11] = _r[11]["now"]
end
if _p <= 106 then
_r[11] = _r[11]()
_t = 15
end
if _p <= 108 then
_r[12] = task["spawn"]
end
if _p <= 110 then
_r[14] = 0.21
end
if _p <= 111 then
do
local _c = {}
_r[13] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[10]}
_c[3] = _u[2]
_c[4] = {_r[11]}
_c[5] = {_r[14]}
_c[6] = {_r[8]}
_c[7] = _u[3]
_c[8] = {_r[9]}
end
end
if _p <= 112 then
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
_r[12](_r[13])
_t = 15
end
if _p <= 123 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[2]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 28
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[8] = _s[1][1]
end
if _p <= 1 then
_r[9] = (_r[5] + 0.16)
end
if _p <= 2 then
_r[10] = _u[0][1]
end
if _p <= 3 then
_r[11] = "krampus_arsenal"
end
if _p <= 4 then
_r[12] = _r[8]
end
if _p <= 5 then
_r[13] = 1
end
if _p <= 6 then
_r[14] = _r[9]
end
if _p <= 7 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 28
end
if _p <= 9 then
_r[7] = _r[10]
end
if _p <= 10 then
_r[10] = Vector2["new"]
end
if _p <= 12 then
_r[11] = 514
end
if _p <= 13 then
_r[12] = 514
end
if _p <= 14 then
_r[10] = _r[10](_r[11], _r[12])
_t = 28
end
if _p <= 16 then
_r[7]["ImageRectOffset"] = _r[10]
end
if _p <= 18 then
_r[10] = Vector2["new"]
end
if _p <= 20 then
_r[11] = 508
end
if _p <= 21 then
_r[12] = 508
end
if _p <= 22 then
_r[10] = _r[10](_r[11], _r[12])
_t = 28
end
if _p <= 24 then
_r[7]["ImageRectSize"] = _r[10]
end
if _p <= 26 then
_r[10] = 12
end
if _p <= 27 then
_r[7]["ZIndex"] = _r[10]
end
if _p <= 29 then
_r[8] = _u[1][1]
end
if _p <= 30 then
_r[8] = _r[8]["Dim"]
end
if _p <= 32 then
_r[9] = 0.46
end
if _p <= 33 then
_r[10] = _u[2][1]
end
if _p <= 34 then
_r[8] = _r[8](_r[9], _r[10])
_t = 28
end
if _p <= 36 then
_r[10] = (_r[5] + 0.15)
end
if _p <= 37 then
_r[11] = _u[0][1]
end
if _p <= 38 then
_r[12] = "krampus_hex_threads"
end
if _p <= 39 then
_r[13] = _r[2]
end
if _p <= 40 then
_r[14] = 1
end
if _p <= 41 then
_r[15] = _r[10]
end
if _p <= 42 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 28
end
if _p <= 44 then
_r[9] = _r[11]
end
if _p <= 45 then
_r[11] = Vector2["new"]
end
if _p <= 47 then
_r[12] = 514
end
if _p <= 48 then
_r[13] = 479
end
if _p <= 49 then
_r[11] = _r[11](_r[12], _r[13])
_t = 28
end
if _p <= 51 then
_r[9]["ImageRectOffset"] = _r[11]
end
if _p <= 53 then
_r[11] = Vector2["new"]
end
if _p <= 55 then
_r[12] = 508
end
if _p <= 56 then
_r[13] = 543
end
if _p <= 57 then
_r[11] = _r[11](_r[12], _r[13])
_t = 28
end
if _p <= 59 then
_r[9]["ImageRectSize"] = _r[11]
end
if _p <= 61 then
_r[11] = Enum["ScaleType"]["Fit"]
end
if _p <= 63 then
_r[9]["ScaleType"] = _r[11]
end
if _p <= 65 then
_r[10] = _u[1][1]
end
if _p <= 66 then
_r[10] = _r[10]["Layers"]
end
if _p <= 68 then
_r[10] = _r[10]["back"]
end
if _p <= 70 then
_r[9]["Parent"] = _r[10]
end
if _p <= 72 then
_r[10] = 7
end
if _p <= 73 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 75 then
_r[10] = {}
end
if _p <= 77 then
_r[11] = Vector2["new"]
end
if _p <= 79 then
_r[12] = -0.3
end
if _p <= 80 then
_r[13] = -0.14
end
if _p <= 81 then
_r[11] = _r[11](_r[12], _r[13])
_t = 28
end
if _p <= 83 then
_r[12] = Vector2["new"]
end
if _p <= 85 then
_r[13] = 0.3
end
if _p <= 86 then
_r[14] = -0.14
end
if _p <= 87 then
_r[12] = _r[12](_r[13], _r[14])
_t = 28
end
if _p <= 89 then
_r[13] = Vector2["new"]
end
if _p <= 91 then
_r[14] = -0.14
end
if _p <= 92 then
_r[15] = 0.13
end
if _p <= 93 then
_r[13] = _r[13](_r[14], _r[15])
_t = 28
end
if _p <= 95 then
_r[14] = Vector2["new"]
end
if _p <= 97 then
_r[15] = 0.14
end
if _p <= 98 then
_r[16] = 0.14
end
if _p <= 99 then
_r[14] = _r[14](_r[15], _r[16])
_t = 28
end
if _p <= 101 then
_r[15] = Vector2["new"]
end
if _p <= 103 then
_r[16] = -0.2
end
if _p <= 104 then
_r[17] = -0.27
end
if _p <= 105 then
_r[15] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 107 then
_r[16] = Vector2["new"]
end
if _p <= 109 then
_r[17] = 0.2
end
if _p <= 110 then
_r[18] = -0.27
end
if _p <= 111 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 112 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 28
end
end
if _p <= 114 then
_r[11] = {}
end
if _p <= 116 then
_r[12] = _u[1][1]
end
if _p <= 117 then
_r[12] = _r[12]["Rect"]
end
if _p <= 119 then
_r[13] = 0
end
if _p <= 120 then
_r[14] = 0
end
if _p <= 121 then
_r[15] = 0
end
if _p <= 122 then
_r[16] = 0
end
if _p <= 123 then
_r[17] = _u[3][1]
end
if _p <= 124 then
_r[18] = {["z"] = 9.0, ["alpha"] = 1.0, ["life"] = 0}
end
if _p <= 125 then
_r[20] = (_r[5] * 2.0)
end
if _p <= 126 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 127 then
_r[18]["life"] = _r[19]
end
if _p <= 129 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 28
end
if _p <= 131 then
_r[15] = 1
end
if _p <= 132 then
_r[13] = (#_r[10])
end
if _p <= 133 then
_r[14] = 1
end
if _p <= 134 then
do
for _v = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v8 = false
for _v16 = _r[15], _r[13], _r[14] do
_p = 135
_v8 = true
_r[15] = _v16
if _p <= 135 then
_r[17] = _s[1][1]
end
if _p <= 136 then
_r[18] = _u[0][1]
end
if _p <= 137 then
_r[19] = "krampus_hex_threads"
end
if _p <= 138 then
_r[20] = _r[17]
end
if _p <= 139 then
_r[21] = 1
end
if _p <= 140 then
_r[22] = _r[5]
end
if _p <= 141 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 28
end
if _p <= 143 then
_r[16] = _r[18]
end
if _p <= 144 then
_r[18] = Vector2["new"]
end
if _p <= 146 then
_r[19] = 2
end
if _p <= 147 then
_r[20] = 1
end
if _p <= 148 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 150 then
_r[16]["ImageRectOffset"] = _r[18]
end
if _p <= 152 then
_r[18] = Vector2["new"]
end
if _p <= 154 then
_r[19] = 508
end
if _p <= 155 then
_r[20] = 468
end
if _p <= 156 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 158 then
_r[16]["ImageRectSize"] = _r[18]
end
if _p <= 160 then
_r[18] = Enum["ScaleType"]["Fit"]
end
if _p <= 162 then
_r[16]["ScaleType"] = _r[18]
end
if _p <= 164 then
_r[17] = 13
end
if _p <= 165 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 167 then
_r[16]["Parent"] = _r[12]
end
if _p <= 169 then
_r[17] = {}
end
if _p <= 171 then
_r[20] = 1
end
if _p <= 172 then
_r[18] = 7
end
if _p <= 173 then
_r[19] = 1
end
if _p <= 174 then
do
for _v2 = _r[20], _r[18], _r[19] do break end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
local _v10 = false
for _v18 = _r[20], _r[18], _r[19] do
_p = 175
_v10 = true
_r[20] = _v18
if _p <= 175 then
_r[21] = _u[1][1]
end
if _p <= 176 then
_r[21] = _r[21]["Rect"]
end
if _p <= 178 then
_r[22] = 0
end
if _p <= 179 then
_r[23] = 0
end
if _p <= 180 then
_r[24] = 1
end
if _p <= 181 then
_r[25] = 1
end
if _p <= 182 then
_r[26] = _u[3][1]
end
if _p <= 183 then
_r[27] = {["layer"] = 0, ["z"] = 9.0}
end
if _p <= 184 then
_r[27]["layer"] = _r[12]
end
if _p <= 186 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 28
end
if _p <= 188 then
_r[17][_r[20]] = _r[21]
end
_r[20] = _v18 + _r[19]
end
if not _v10 then _p = 190 end
end
end
if _p > 196 then break end
if _p <= 190 then
_r[18] = {["Segments"] = 0, ["Spindle"] = 0}
end
if _p <= 191 then
_r[18]["Segments"] = _r[17]
end
if _p <= 193 then
_r[18]["Spindle"] = _r[16]
end
if _p <= 195 then
_r[11][_r[15]] = _r[18]
end
_r[15] = _v16 + _r[14]
end
if not _v8 then _p = 197 end
end
end
if _p <= 197 then
_r[13] = (_r[5] + 0.14)
end
if _p <= 198 then
do
local _c = {}
_r[14] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 34
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[5] = (_r[6] - 0.12)
end
if _p <= 2 then
_r[8] = (_r[0] - 0.06)
end
if _p <= 3 then
_r[7] = (_r[8] / _r[5])
end
if _p <= 4 then
_r[8] = 0
end
if _p <= 5 then
_r[9] = 1
end
if _p <= 6 then
end
if _p <= 7 then
_r[6] = math["clamp"]
end
if _p <= 9 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 34
end
if _p <= 10 then
_r[4] = _r[6]
end
if _p <= 11 then
_r[3] = (1.0 - _r[4])
end
if _p <= 12 then
_r[2] = (_r[3] ^ 3.0)
end
if _p <= 13 then
_r[1] = (1.0 - _r[2])
end
if _p <= 14 then
_r[7] = _u[0][1]
end
if _p <= 15 then
_r[6] = (_r[0] - _r[7])
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = math["floor"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 34
end
if _p <= 22 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 23 then
_r[4] = 0
end
if _p <= 24 then
_r[5] = 6
end
if _p <= 25 then
end
if _p <= 26 then
_r[2] = math["clamp"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 34
end
if _p <= 29 then
if not (_r[2] == 0.0) then
_p = 33
end
end
if _p <= 31 then
_r[3] = 0
end
if _p <= 32 then
_p = 49
end
if _p <= 33 then
_r[6] = _u[0][1]
end
if _p <= 34 then
_r[8] = (_r[2] - 1.0)
end
if _p <= 35 then
_r[9] = _u[1][1]
end
if _p <= 36 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 37 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 38 then
_r[6] = _u[1][1]
end
if _p <= 39 then
_r[9] = (_r[0] - _r[5])
end
if _p <= 40 then
_r[8] = (_r[9] / _r[6])
end
if _p <= 41 then
_r[9] = 0
end
if _p <= 42 then
_r[10] = 1
end
if _p <= 43 then
end
if _p <= 44 then
_r[7] = math["clamp"]
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 34
end
if _p <= 47 then
_r[4] = _r[7]
end
if _p <= 48 then
_r[3] = (1.0 - _r[4])
end
if _p <= 49 then
_r[5] = (_r[2] % 2.0)
end
if _p <= 50 then
if not (_r[5] == 0.0) then
_p = 54
end
end
if _p <= 52 then
_r[4] = -1
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[4] = 1
end
if _p <= 55 then
_r[7] = _u[2][1]
end
if _p <= 56 then
_r[6] = (_r[7] - 0.64)
end
if _p <= 57 then
_r[9] = (_r[0] - _r[6])
end
if _p <= 58 then
_r[8] = (_r[9] / 0.34)
end
if _p <= 59 then
_r[9] = 0
end
if _p <= 60 then
_r[10] = 1
end
if _p <= 61 then
end
if _p <= 62 then
_r[7] = math["clamp"]
end
if _p <= 64 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 34
end
if _p <= 65 then
_r[5] = _r[7]
end
if _p <= 66 then
_r[9] = _u[2][1]
end
if _p <= 67 then
_r[8] = (_r[9] - 0.27)
end
if _p <= 68 then
_r[11] = (_r[0] - _r[8])
end
if _p <= 69 then
_r[10] = (_r[11] / 0.27)
end
if _p <= 70 then
_r[11] = 0
end
if _p <= 71 then
_r[12] = 1
end
if _p <= 72 then
end
if _p <= 73 then
_r[9] = math["clamp"]
end
if _p <= 75 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 34
end
if _p <= 76 then
_r[7] = _r[9]
end
if _p <= 77 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 78 then
_r[8] = _u[2][1]
end
if _p <= 79 then
_r[11] = (_r[0] - _r[8])
end
if _p <= 80 then
_r[10] = (_r[11] / 0.14)
end
if _p <= 81 then
_r[11] = 0
end
if _p <= 82 then
_r[12] = 1
end
if _p <= 83 then
end
if _p <= 84 then
_r[9] = math["clamp"]
end
if _p <= 86 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 34
end
if _p <= 87 then
_r[7] = _r[9]
end
if _p <= 88 then
_r[11] = (_r[5] * 58.0)
end
if _p <= 89 then
_r[10] = (_r[11] + 284.0)
end
if _p <= 90 then
_r[11] = (_r[6] * 92.0)
end
if _p <= 91 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 92 then
_r[8] = (_r[9] * _r[1])
end
if _p <= 93 then
_r[11] = (_r[3] * 19.0)
end
if _p <= 94 then
_r[10] = (_r[11] * _r[4])
end
if _p <= 95 then
_r[14] = (_r[0] * 7.0)
end
if _p <= 96 then
end
if _p <= 97 then
_r[13] = math["sin"]
end
if _p <= 99 then
_r[13] = _r[13](_r[14])
_t = 34
end
if _p <= 100 then
_r[12] = (_r[13] * 10.0)
end
if _p <= 101 then
_r[13] = (1.0 - _r[5])
end
if _p <= 102 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 103 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 104 then
_r[11] = _u[3][1]
end
if _p <= 105 then
_r[12] = Vector2["new"]
end
if _p <= 107 then
_r[14] = (_r[4] * 33.0)
end
if _p <= 108 then
_r[13] = (_r[14] * _r[3])
end
if _p <= 109 then
_r[16] = (_r[3] * 34.0)
end
if _p <= 110 then
_r[15] = (-150.0 - _r[16])
end
if _p <= 111 then
_r[16] = (_r[5] * 80.0)
end
if _p <= 112 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 113 then
_r[12] = _r[12](_r[13], _r[14])
_t = 34
end
if _p <= 115 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 116 then
_r[11] = _u[5][1]
end
if _p <= 117 then
_r[11] = _r[11]["aim"]
end
if _p <= 119 then
_r[12] = _u[6][1]
end
if _p <= 120 then
_r[11] = _r[11](_r[12])
_t = 34
end
if _p <= 122 then
_u[4][1] = _r[11]
end
if _p <= 123 then
_r[11] = _u[4][1]
end
if _p <= 124 then
_r[13] = _r[10]
end
if _p <= 125 then
_r[14] = _r[1]
end
if _p <= 126 then
_r[12] = _r[11]
_r[11] = _r[12]:Lerp(_r[13], _r[14])
_t = 34
end
if _p <= 130 then
_r[13] = _u[3][1]
end
if _p <= 131 then
_r[14] = _r[6]
end
if _p <= 132 then
_r[12] = _r[11]
_r[11] = _r[12]:Lerp(_r[13], _r[14])
_t = 34
end
if _p <= 136 then
_r[4] = _r[11]
end
if _p <= 137 then
_r[11] = _u[7][1]
end
if _p <= 138 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 140 then
_r[13] = _u[8][1]
end
if _p <= 141 then
_r[13] = _r[13]["Snap"]
end
if _p <= 143 then
_r[14] = _r[4]["X"]
end
if _p <= 145 then
_r[13] = _r[13](_r[14])
_t = 34
end
if _p <= 147 then
_r[14] = _u[8][1]
end
if _p <= 148 then
_r[14] = _r[14]["Snap"]
end
if _p <= 150 then
_r[15] = _r[4]["Y"]
end
if _p <= 152 then
_wr(14, _r[14](_r[15]))
end
if _p <= 153 then
_r[12] = _r[12](_rd(13))
_t = 34
end
if _p <= 154 then
_r[11]["Position"] = _r[12]
end
if _p <= 156 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 158 then
_r[13] = _r[8]
end
if _p <= 159 then
_r[14] = _r[8]
end
if _p <= 160 then
_r[12] = _r[12](_r[13], _r[14])
_t = 34
end
if _p <= 162 then
_r[11]["Size"] = _r[12]
end
if _p <= 164 then
_r[11]["Rotation"] = _r[9]
end
if _p <= 166 then
_r[11] = _u[7][1]
end
if _p <= 167 then
_r[11]["ImageTransparency"] = _r[7]
end
if _p <= 169 then
_r[13] = _u[2][1]
end
if _p <= 170 then
_r[12] = (_r[13] - 0.44)
end
if _p <= 171 then
_r[15] = (_r[0] - _r[12])
end
if _p <= 172 then
_r[14] = (_r[15] / 0.44)
end
if _p <= 173 then
_r[15] = 0
end
if _p <= 174 then
_r[16] = 1
end
if _p <= 175 then
end
if _p <= 176 then
_r[13] = math["clamp"]
end
if _p <= 178 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 34
end
if _p <= 179 then
_r[11] = _r[13]
end
if _p <= 180 then
_r[10] = (_r[11] ^ 2.0)
end
if _p <= 181 then
_r[14] = (_r[3] * 46.0)
end
if _p <= 182 then
_r[13] = (_r[14] + 476.0)
end
if _p <= 183 then
_r[14] = (_r[5] * 62.0)
end
if _p <= 184 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 185 then
_r[15] = _u[0][1]
end
if _p <= 186 then
_r[14] = (_r[15] - 0.52)
end
if _p <= 187 then
_r[17] = (_r[0] - _r[14])
end
if _p <= 188 then
_r[16] = (_r[17] / 0.44)
end
if _p <= 189 then
_r[17] = 0
end
if _p <= 190 then
_r[18] = 1
end
if _p <= 191 then
end
if _p <= 192 then
_r[15] = math["clamp"]
end
if _p <= 194 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 34
end
if _p <= 195 then
_r[13] = _r[15]
end
if _p <= 196 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 197 then
_r[12] = (1.0 - _r[10])
end
if _p <= 198 then
_r[7] = (_r[11] * _r[12])
end
if _p <= 199 then
_r[11] = _u[9][1]
end
if _p <= 200 then
_r[12] = _u[3][1]
end
if _p <= 201 then
_r[16] = (_r[2] - _r[3])
end
if _p <= 202 then
_r[15] = (_r[16] * 13.0)
end
if _p <= 203 then
_r[14] = (_r[15] + -26.0)
end
if _p <= 204 then
_r[15] = (_r[10] * 48.0)
end
if _p <= 205 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 206 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 208 then
_r[15] = _u[8][1]
end
if _p <= 209 then
_r[15] = _r[15]["Snap"]
end
if _p <= 211 then
_r[16] = _r[12]["X"]
end
if _p <= 213 then
_r[15] = _r[15](_r[16])
_t = 34
end
if _p <= 215 then
_r[16] = _u[8][1]
end
if _p <= 216 then
_r[16] = _r[16]["Snap"]
end
if _p <= 218 then
_r[17] = _r[12]["Y"]
end
if _p <= 220 then
_wr(16, _r[16](_r[17]))
end
if _p <= 221 then
_r[14] = _r[14](_rd(15))
_t = 34
end
if _p <= 222 then
_r[11]["Position"] = _r[14]
end
if _p <= 224 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 226 then
_r[15] = _r[7]
end
if _p <= 227 then
_r[16] = _r[7]
end
if _p <= 228 then
_r[14] = _r[14](_r[15], _r[16])
_t = 34
end
if _p <= 230 then
_r[11]["Size"] = _r[14]
end
if _p <= 232 then
_r[11]["Rotation"] = _r[13]
end
if _p <= 234 then
_r[11] = _u[9][1]
end
if _p <= 235 then
_r[13] = (_r[10] * 0.82)
end
if _p <= 236 then
_r[12] = (_r[13] + 0.18)
end
if _p <= 237 then
_r[11]["ImageTransparency"] = _r[12]
end
if _p <= 239 then
end
if _p <= 240 then
_r[11] = _r[9]
end
if _p <= 241 then
_r[10] = math["rad"]
end
if _p <= 243 then
_r[10] = _r[10](_r[11])
_t = 34
end
if _p <= 244 then
_r[11] = _u[10][1]
end
if _p <= 245 then
_r[12] = false
end
if _p <= 246 then
_r[13] = 0.1
end
if _p <= 247 then
if not (_r[13] < _r[1]) then
_p = 254
end
end
if _p <= 249 then
_r[13] = 1
end
if _p <= 250 then
if (_r[6] < _r[13]) then
_p = 253
end
end
if _p <= 252 then
_r[12] = false
_p = 254
end
if _p <= 253 then
_r[12] = true
end
if _p <= 254 then
_r[11]["Visible"] = _r[12]
end
if _p <= 256 then
_r[11] = _u[11][1]
end
if _p <= 257 then
_r[12] = nil
end
if _p <= 258 then
_r[13] = nil
end
if _p <= 259 then
for _v34, _v35 in _r[11], _r[12], _r[13] do
_p = 260
_r[14] = _v34
_r[15] = _v35
_r[13] = _v34
if _p <= 260 then
_r[16] = Vector2["new"]
end
if _p <= 262 then
_r[19] = _r[15]["X"]
end
if _p <= 264 then
end
if _p <= 265 then
_r[21] = _r[10]
end
if _p <= 266 then
_r[20] = math["cos"]
end
if _p <= 268 then
_r[20] = _r[20](_r[21])
_t = 34
end
if _p <= 269 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 270 then
_r[20] = _r[15]["Y"]
end
if _p <= 272 then
end
if _p <= 273 then
_r[22] = _r[10]
end
if _p <= 274 then
_r[21] = math["sin"]
end
if _p <= 276 then
_r[21] = _r[21](_r[22])
_t = 34
end
if _p <= 277 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 278 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 279 then
_r[20] = _r[15]["X"]
end
if _p <= 281 then
end
if _p <= 282 then
_r[22] = _r[10]
end
if _p <= 283 then
_r[21] = math["sin"]
end
if _p <= 285 then
_r[21] = _r[21](_r[22])
_t = 34
end
if _p <= 286 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 287 then
_r[21] = _r[15]["Y"]
end
if _p <= 289 then
end
if _p <= 290 then
_r[23] = _r[10]
end
if _p <= 291 then
_r[22] = math["cos"]
end
if _p <= 293 then
_r[22] = _r[22](_r[23])
_t = 34
end
if _p <= 294 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 295 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 296 then
_r[16] = _r[16](_r[17], _r[18])
_t = 34
end
if _p <= 298 then
_r[9] = _r[16]
end
if _p <= 299 then
_r[16] = _u[4][1]
end
if _p <= 300 then
_r[17] = Vector2["new"]
end
if _p <= 302 then
_r[19] = _r[15]["X"]
end
if _p <= 304 then
_r[18] = (_r[19] * 32.0)
end
if _p <= 305 then
_r[20] = _r[15]["Y"]
end
if _p <= 307 then
_r[19] = (_r[20] * 26.0)
end
if _p <= 308 then
_r[17] = _r[17](_r[18], _r[19])
_t = 34
end
if _p <= 310 then
_r[7] = (_r[16] + _r[17])
end
if _p <= 311 then
_r[16] = (_r[9] * _r[8])
end
if _p <= 312 then
_r[5] = (_r[4] + _r[16])
end
if _p <= 313 then
_r[16] = _u[12][1]
end
if _p <= 314 then
_r[9] = _r[16][_r[14]]
end
if _p <= 315 then
_r[17] = _u[0][1]
end
if _p <= 316 then
_r[16] = (_r[0] - _r[17])
end
if _p <= 317 then
_r[18] = (_r[14] - 1.0)
end
if _p <= 318 then
_r[19] = _u[1][1]
end
if _p <= 319 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 320 then
_r[3] = (_r[16] - _r[17])
end
if _p <= 321 then
_r[18] = (_r[3] - -0.24)
end
if _p <= 322 then
_r[17] = (_r[18] / 0.16)
end
if _p <= 323 then
_r[18] = 0
end
if _p <= 324 then
_r[19] = 1
end
if _p <= 325 then
end
if _p <= 326 then
_r[16] = math["clamp"]
end
if _p <= 328 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 34
end
if _p <= 329 then
_r[2] = _r[16]
end
if _p <= 330 then
_r[20] = (_r[3] - 0.0)
end
if _p <= 331 then
_r[19] = (_r[20] / 0.16)
end
if _p <= 332 then
_r[20] = 0
end
if _p <= 333 then
_r[21] = 1
end
if _p <= 334 then
end
if _p <= 335 then
_r[18] = math["clamp"]
end
if _p <= 337 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 34
end
if _p <= 338 then
_r[17] = (1.0 - _r[18])
end
if _p <= 339 then
_r[16] = (_r[2] * _r[17])
end
if _p <= 340 then
_r[19] = (1.0 - _r[2])
end
if _p <= 341 then
_r[21] = _r[15]["X"]
end
if _p <= 343 then
_r[22] = 0
end
if _p <= 344 then
if not (_r[21] < _r[22]) then
_p = 348
end
end
if _p <= 346 then
_r[20] = -1
end
if _p <= 347 then
_p = 349
end
if _p <= 348 then
_r[20] = 1
end
if _p <= 349 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 350 then
_r[23] = (_r[0] * 9.0)
end
if _p <= 351 then
_r[22] = (_r[23] + _r[14])
end
if _p <= 352 then
end
if _p <= 353 then
_r[21] = math["sin"]
end
if _p <= 355 then
_r[21] = _r[21](_r[22])
_t = 34
end
if _p <= 356 then
_r[20] = (_r[21] * 12.0)
end
if _p <= 357 then
_r[19] = (_r[20] + 45.0)
end
if _p <= 358 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 359 then
_r[21] = (1.0 - _r[2])
end
if _p <= 360 then
_r[23] = 82
end
if _p <= 361 then
_r[24] = (_r[14] * 23.0)
end
if _p <= 362 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 363 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 364 then
_r[19] = (_r[20] * _r[1])
end
if _p <= 365 then
_r[20] = (1.0 - _r[6])
end
if _p <= 366 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 367 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 8
_r[4] = Vector2["new"]
_r[5] = _u[2][1]
_r[7] = _u[3][1]
_r[6] = (-_r[7])
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[6] = (_r[0] * 4.0)
_r[7] = (1.0 - _r[0])
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] * _r[5])
_r[1] = (_r[2] + _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[5]}
_c[2] = {_r[17]}
_c[3] = {_r[18]}
end
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
end
if _p <= 372 then
_r[20] = _r[7]
end
if _p <= 373 then
_r[21] = _r[9]["Segments"]
end
if _p <= 375 then
_r[22] = nil
end
if _p <= 376 then
_r[23] = nil
end
if _p <= 377 then
for _v38, _v39 in _r[21], _r[22], _r[23] do
_p = 378
_r[24] = _v38
_r[25] = _v39
_r[23] = _v38
if _p <= 378 then
_r[29] = _r[9]["Segments"]
end
if _p <= 380 then
_r[28] = (#_r[29])
end
if _p <= 381 then
_r[27] = (_r[24] / _r[28])
end
if _p <= 382 then
_r[30] = _r[5]
end
if _p <= 383 then
_r[31] = _r[27]
end
if _p <= 384 then
_r[29] = _r[7]
_r[28] = _r[29]:Lerp(_r[30], _r[31])
_t = 34
end
if _p <= 388 then
_r[30] = Vector2["new"]
end
if _p <= 390 then
_r[31] = _r[17]
end
if _p <= 391 then
_r[32] = (-_r[18])
end
if _p <= 392 then
_r[30] = _r[30](_r[31], _r[32])
_t = 34
end
if _p <= 394 then
_r[32] = (_r[27] * 4.0)
end
if _p <= 395 then
_r[33] = (1.0 - _r[27])
end
if _p <= 396 then
_r[31] = (_r[32] * _r[33])
end
if _p <= 397 then
_r[29] = (_r[30] * _r[31])
end
if _p <= 398 then
_r[26] = (_r[28] + _r[29])
end
if _p <= 399 then
_r[27] = _u[13][1]
end
if _p <= 400 then
_r[28] = _r[25]
end
if _p <= 401 then
_r[29] = _r[20]
end
if _p <= 402 then
_r[30] = _r[26]
end
if _p <= 403 then
_r[32] = (_r[2] + 3.0)
end
if _p <= 404 then
_r[33] = (_r[16] * 2.0)
end
if _p <= 405 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 406 then
_r[27](_r[28], _r[29], _r[30], _r[31])
_t = 34
end
if _p <= 408 then
_r[27] = _u[14][1]
end
if _p <= 409 then
_r[29] = _u[15][1]
end
if _p <= 410 then
_r[30] = _r[16]
end
if _p <= 411 then
_r[28] = _r[27]
_r[27] = _r[28]:Lerp(_r[29], _r[30])
_t = 34
end
if _p <= 415 then
_r[25]["BackgroundColor3"] = _r[27]
end
if _p <= 417 then
_r[28] = (_r[2] * 0.4)
end
if _p <= 418 then
_r[27] = (0.54 - _r[28])
end
if _p <= 419 then
_r[25]["BackgroundTransparency"] = _r[27]
end
if _p <= 421 then
_r[20] = _r[26]
end
end
end
if _p > 558 then break end
if _p <= 424 then
_r[20] = _r[9]["Spindle"]
end
if _p <= 426 then
_r[21] = false
end
if _p <= 427 then
_r[22] = -0.29
end
if _p <= 428 then
if not (_r[22] <= _r[3]) then
_p = 435
end
end
if _p <= 430 then
_r[22] = 0
end
if _p <= 431 then
if (_r[3] < _r[22]) then
_p = 434
end
end
if _p <= 433 then
_r[21] = false
_p = 435
end
if _p <= 434 then
_r[21] = true
end
if _p <= 435 then
_r[20]["Visible"] = _r[21]
end
if _p <= 437 then
_r[21] = _r[20]["Visible"]
end
if _p <= 439 then
if not _r[21] then
_p = 558
end
end
if _p <= 440 then
_r[23] = (_r[3] - -0.29)
end
if _p <= 441 then
_r[22] = (_r[23] / 0.18)
end
if _p <= 442 then
_r[23] = 0
end
if _p <= 443 then
_r[24] = 1
end
if _p <= 444 then
end
if _p <= 445 then
_r[21] = math["clamp"]
end
if _p <= 447 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 34
end
if _p <= 448 then
_r[16] = _r[21]
end
if _p <= 449 then
_r[23] = (_r[3] - -0.11)
end
if _p <= 450 then
_r[22] = (_r[23] / 0.11)
end
if _p <= 451 then
_r[23] = 0
end
if _p <= 452 then
_r[24] = 1
end
if _p <= 453 then
end
if _p <= 454 then
_r[21] = math["clamp"]
end
if _p <= 456 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 34
end
if _p <= 457 then
_r[9] = _r[21]
end
if _p <= 458 then
_r[21] = _u[16][1]
end
if _p <= 459 then
_r[24] = (_r[14] - 1.0)
end
if _p <= 460 then
_r[26] = _u[16][1]
end
if _p <= 461 then
_r[25] = (#_r[26])
end
if _p <= 462 then
_r[23] = (_r[24] % _r[25])
end
if _p <= 463 then
_r[22] = (_r[23] + 1.0)
end
if _p <= 464 then
_r[2] = _r[21][_r[22]]
end
if _p <= 465 then
_r[22] = _r[2]["alive"]
end
if _p <= 467 then
if not _r[22] then
_p = 476
end
end
if _p <= 468 then
_r[23] = _r[2]["root"]
end
if _p <= 470 then
_r[23] = _r[23]["Parent"]
end
if _p <= 472 then
if not (_r[23] == nil) then
_p = 475
end
end
if _p <= 474 then
_r[22] = false
_p = 476
end
if _p <= 475 then
_r[22] = true
end
if _p <= 476 then
if not _r[22] then
_p = 484
end
end
if _p <= 477 then
_r[21] = _u[5][1]
end
if _p <= 478 then
_r[21] = _r[21]["chest"]
end
if _p <= 480 then
_r[22] = _r[2]
end
if _p <= 481 then
_r[21] = _r[21](_r[22])
_t = 34
end
if _p <= 483 then
_p = 485
end
if _p <= 484 then
_r[21] = _u[3][1]
end
if _p <= 485 then
_r[22] = 0
end
if _p <= 486 then
if not (_r[22] < _r[9]) then
_p = 490
end
end
if _p <= 488 then
_r[2] = (_r[21] - _r[5])
end
if _p <= 489 then
_p = 491
end
if _p <= 490 then
_r[2] = (_r[5] - _r[7])
end
if _p <= 491 then
_r[25] = _r[5]
end
if _p <= 492 then
_r[26] = _r[16]
end
if _p <= 493 then
_r[24] = _r[7]
_r[23] = _r[24]:Lerp(_r[25], _r[26])
_t = 34
end
if _p <= 497 then
_r[25] = Vector2["new"]
end
if _p <= 499 then
_r[26] = _r[17]
end
if _p <= 500 then
_r[27] = (-_r[18])
end
if _p <= 501 then
_r[25] = _r[25](_r[26], _r[27])
_t = 34
end
if _p <= 503 then
_r[27] = (_r[16] * 4.0)
end
if _p <= 504 then
_r[28] = (1.0 - _r[16])
end
if _p <= 505 then
_r[26] = (_r[27] * _r[28])
end
if _p <= 506 then
_r[24] = (_r[25] * _r[26])
end
if _p <= 507 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 508 then
_r[24] = _r[21]
end
if _p <= 509 then
_r[25] = _r[9]
end
if _p <= 510 then
_r[23] = _r[22]
_r[22] = _r[23]:Lerp(_r[24], _r[25])
_t = 34
end
if _p <= 514 then
_r[24] = (_r[9] * 44.0)
end
if _p <= 515 then
_r[23] = (_r[24] + 64.0)
end
if _p <= 516 then
_r[27] = _r[2]["X"]
end
if _p <= 518 then
_r[28] = _r[2]["Y"]
end
if _p <= 520 then
end
if _p <= 522 then
_r[26] = math["atan2"]
end
if _p <= 524 then
_r[26] = _r[26](_r[27], _r[28])
_t = 34
end
if _p <= 525 then
end
if _p <= 526 then
_r[25] = math["deg"]
end
if _p <= 528 then
_r[25] = _r[25](_r[26])
_t = 34
end
if _p <= 529 then
_r[24] = (-_r[25])
end
if _p <= 530 then
_r[25] = UDim2["fromOffset"]
end
if _p <= 532 then
_r[26] = _u[8][1]
end
if _p <= 533 then
_r[26] = _r[26]["Snap"]
end
if _p <= 535 then
_r[27] = _r[22]["X"]
end
if _p <= 537 then
_r[26] = _r[26](_r[27])
_t = 34
end
if _p <= 539 then
_r[27] = _u[8][1]
end
if _p <= 540 then
_r[27] = _r[27]["Snap"]
end
if _p <= 542 then
_r[28] = _r[22]["Y"]
end
if _p <= 544 then
_wr(27, _r[27](_r[28]))
end
if _p <= 545 then
_r[25] = _r[25](_rd(26))
_t = 34
end
if _p <= 546 then
_r[20]["Position"] = _r[25]
end
if _p <= 548 then
_r[25] = UDim2["fromOffset"]
end
if _p <= 550 then
_r[26] = _r[23]
end
if _p <= 551 then
_r[27] = _r[23]
end
if _p <= 552 then
_r[25] = _r[25](_r[26], _r[27])
_t = 34
end
if _p <= 554 then
_r[20]["Size"] = _r[25]
end
if _p <= 556 then
_r[20]["Rotation"] = _r[24]
end
end
end
if _p <= 560 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = {_r[5]}
_c[3] = {_r[2]}
_c[4] = _s[1]
_c[5] = _u[4]
_c[6] = {_r[0]}
_c[7] = {_r[7]}
_c[8] = _u[1]
_c[9] = {_r[9]}
_c[10] = {_r[12]}
_c[11] = {_r[10]}
_c[12] = {_r[11]}
_c[13] = _u[5]
_c[14] = _u[3]
_c[15] = _u[6]
_c[16] = {_r[6]}
end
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
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
end
if _p <= 215 then
end
if _p <= 216 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
_r[0] = _u[2][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[12]}
_c[2] = {_r[9]}
end
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
_r[16] = _r[0]["moveToken"]
end
if _p <= 222 then
_r[17] = _u[7][1]
end
if _p <= 223 then
_r[17] = _r[17]["now"]
end
if _p <= 225 then
_r[17] = _r[17]()
_t = 28
end
if _p <= 227 then
_r[18] = task["spawn"]
end
if _p <= 229 then
do
local _c = {}
_r[19] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[0]}
_c[2] = {_r[16]}
_c[3] = _u[7]
_c[4] = {_r[17]}
_c[5] = {_r[13]}
_c[6] = {_r[14]}
_c[7] = _u[8]
_c[8] = {_r[15]}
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
_r[18](_r[19])
_t = 28
end
if _p <= 241 then
_s[1] = {_s[1][1]}
end
if _p <= 242 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[0]}
_c[3] = {_r[11]}
_c[4] = {_r[5]}
_c[5] = {_r[28]}
_c[6] = {_r[13]}
_c[7] = {_r[2]}
_c[8] = {_r[1]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[3] = "krampus_hit_art"
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[5] = 1
end
if _p <= 4 then
_r[6] = 0.65
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 7 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 8 then
if (_r[4] == 1.0) then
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
_r[5] = 2
end
if _p <= 13 then
if (_r[5] <= _r[0]) then
_p = 16
end
end
if _p <= 15 then
_r[4] = false
_p = 17
end
if _p <= 16 then
_r[4] = true
end
if _p <= 17 then
_r[5] = Vector2["new"]
end
if _p <= 19 then
if not _r[4] then
_p = 25
end
end
if _p <= 20 then
if not _r[3] then
_p = 23
end
end
if _p <= 21 then
_r[6] = 489
end
if _p <= 22 then
_p = 29
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_p = 29
end
if _p <= 25 then
if not _r[3] then
_p = 28
end
end
if _p <= 26 then
_r[6] = 511
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[6] = 0
end
if _p <= 29 then
if not _r[4] then
_p = 32
end
end
if _p <= 30 then
_r[7] = 490
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[7] = 0
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 35 then
_r[2]["ImageRectOffset"] = _r[5]
end
if _p <= 37 then
_r[5] = Vector2["new"]
end
if _p <= 39 then
if not _r[4] then
_p = 45
end
end
if _p <= 40 then
if not _r[3] then
_p = 43
end
end
if _p <= 41 then
_r[6] = 535
end
if _p <= 42 then
_p = 49
end
if _p <= 43 then
_r[6] = 487
end
if _p <= 44 then
_p = 49
end
if _p <= 45 then
if not _r[3] then
_p = 48
end
end
if _p <= 46 then
_r[6] = 513
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[6] = 492
end
if _p <= 49 then
if not _r[4] then
_p = 52
end
end
if _p <= 50 then
_r[7] = 534
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[7] = 461
end
if _p <= 53 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 55 then
_r[2]["ImageRectSize"] = _r[5]
end
if _p <= 57 then
_r[5] = Enum["ScaleType"]["Fit"]
end
if _p <= 59 then
_r[2]["ScaleType"] = _r[5]
end
if _p <= 61 then
_r[5] = 13
end
if _p <= 62 then
_r[2]["ZIndex"] = _r[5]
end
if _p <= 64 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[22]}
end
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = "krampus_hit_art"
_r[6] = _r[1]
_r[7] = 1
_r[8] = 0.65
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
_r[5] = Vector2["new"]
_r[6] = 0
_r[7] = 490
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["ImageRectOffset"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 487
_r[7] = 534
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["ImageRectSize"] = _r[5]
_r[5] = Enum["ScaleType"]["Fit"]
_r[4]["ScaleType"] = _r[5]
_r[5] = 13
_r[4]["ZIndex"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[6] = (_r[0] - 0.0)
end
if _p <= 1 then
_r[5] = (_r[6] / 0.2)
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
_r[7] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = math["clamp"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 8 then
_r[3] = (1.0 - _r[4])
end
if _p <= 9 then
_r[2] = (_r[3] ^ 3.0)
end
if _p <= 10 then
_r[1] = (1.0 - _r[2])
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[7] = (_r[1] * 0.66)
end
if _p <= 15 then
_r[6] = (_r[7] + 0.34)
end
if _p <= 16 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[7] = _u[4][1]
end
if _p <= 21 then
_r[7] = _r[7]["Snap"]
end
if _p <= 23 then
_r[8] = _r[3]["X"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 27 then
_r[8] = _u[4][1]
end
if _p <= 28 then
_r[8] = _r[8]["Snap"]
end
if _p <= 30 then
_r[9] = _r[3]["Y"]
end
if _p <= 32 then
_wr(8, _r[8](_r[9]))
end
if _p <= 33 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 34 then
_r[2]["Position"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = _r[4]
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 42 then
_r[2]["Size"] = _r[6]
end
if _p <= 44 then
_r[2]["Rotation"] = _r[5]
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 50 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 52 then
if not _r[5] then
_p = 55
end
end
if _p <= 53 then
_r[4] = 0
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[4] = 0.54
end
if _p <= 56 then
_r[7] = (_r[0] - 0.045)
end
if _p <= 57 then
_r[6] = (_r[7] / 0.195)
end
if _p <= 58 then
_r[7] = 0
end
if _p <= 59 then
_r[8] = 1
end
if _p <= 60 then
end
if _p <= 61 then
_r[5] = math["clamp"]
end
if _p <= 63 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 64 then
end
if _p <= 66 then
_r[3] = math["max"]
end
if _p <= 68 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 69 then
_r[2]["ImageTransparency"] = _r[3]
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = _u[1]
end
_r[6] = _r[0]["moveToken"]
_r[7] = _u[2][1]
_r[7] = _r[7]["now"]
_r[7] = _r[7]()
_t = 12
_r[8] = task["spawn"]
_r[10] = 0.24
_r[11] = nil
do
local _c = {}
_r[9] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[2]
_c[4] = {_r[7]}
_c[5] = {_r[10]}
_c[6] = {_r[5]}
_c[7] = _u[3]
_c[8] = {_r[11]}
end
_r[8](_r[9])
_t = 12
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[2]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[4] = "krampus_hit_art"
_r[5] = _r[1]
_r[6] = 1
_r[7] = 0.65
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
_r[4] = Vector2["new"]
_r[5] = 0
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 14
_r[3]["ImageRectOffset"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 492
_r[6] = 461
_r[4] = _r[4](_r[5], _r[6])
_t = 14
_r[3]["ImageRectSize"] = _r[4]
_r[4] = Enum["ScaleType"]["Fit"]
_r[3]["ScaleType"] = _r[4]
_r[4] = 13
_r[3]["ZIndex"] = _r[4]
_r[4] = _u[0][1]
_r[5] = "krampus_hex_threads"
_r[6] = _r[1]
_r[7] = 86
_r[8] = 0.3
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
_r[5] = Vector2["new"]
_r[6] = 2
_r[7] = 1
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[4]["ImageRectOffset"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 508
_r[7] = 468
_r[5] = _r[5](_r[6], _r[7])
_t = 14
_r[4]["ImageRectSize"] = _r[5]
_r[5] = Enum["ScaleType"]["Fit"]
_r[4]["ScaleType"] = _r[5]
_r[5] = (_r[2] - _r[1])
_r[5] = _r[5]["Unit"]
_r[6] = Vector2["new"]
_r[8] = _r[5]["Y"]
_r[7] = (-_r[8])
_r[8] = _r[5]["X"]
_r[6] = _r[6](_r[7], _r[8])
_t = 14
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = (_r[0] - 0.0)
end
if _p <= 1 then
_r[2] = (_r[3] / 0.31)
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[4] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["clamp"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 8 then
_r[6] = (1.0 - _r[1])
end
if _p <= 9 then
_r[5] = (_r[6] ^ 3.0)
end
if _p <= 10 then
_r[4] = (1.0 - _r[5])
end
if _p <= 11 then
_r[3] = (_r[4] * 172.0)
end
if _p <= 12 then
_r[2] = (_r[3] + 82.0)
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[9] = (_r[2] * 0.35)
end
if _p <= 16 then
_r[11] = (_r[1] ^ 2.0)
end
if _p <= 17 then
_r[10] = (_r[11] * 113.0)
end
if _p <= 18 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 19 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 20 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[7] = (_r[2] * 0.11)
end
if _p <= 23 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 24 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 25 then
_r[4] = _u[3][1]
end
if _p <= 26 then
_r[7] = _u[1][1]
end
if _p <= 27 then
_r[7] = _r[7]["Y"]
end
if _p <= 29 then
_r[8] = _u[1][1]
end
if _p <= 30 then
_r[8] = _r[8]["X"]
end
if _p <= 32 then
end
if _p <= 34 then
_r[6] = math["atan2"]
end
if _p <= 36 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = math["deg"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 41 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 43 then
_r[7] = _u[4][1]
end
if _p <= 44 then
_r[7] = _r[7]["Snap"]
end
if _p <= 46 then
_r[8] = _r[3]["X"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 50 then
_r[8] = _u[4][1]
end
if _p <= 51 then
_r[8] = _r[8]["Snap"]
end
if _p <= 53 then
_r[9] = _r[3]["Y"]
end
if _p <= 55 then
_wr(8, _r[8](_r[9]))
end
if _p <= 56 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 57 then
_r[4]["Position"] = _r[6]
end
if _p <= 59 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[7] = _r[2]
end
if _p <= 62 then
_r[8] = _r[2]
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 65 then
_r[4]["Size"] = _r[6]
end
if _p <= 67 then
_r[4]["Rotation"] = _r[5]
end
if _p <= 69 then
_r[4] = _u[3][1]
end
if _p <= 70 then
_r[7] = _u[4][1]
end
if _p <= 71 then
_r[7] = _r[7]["Flashing"]
end
if _p <= 73 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 75 then
if not _r[7] then
_p = 78
end
end
if _p <= 76 then
_r[6] = 0
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[6] = 0.42
end
if _p <= 79 then
_r[9] = (_r[1] - 0.26)
end
if _p <= 80 then
_r[8] = (_r[9] / 0.74)
end
if _p <= 81 then
_r[9] = 0
end
if _p <= 82 then
_r[10] = 1
end
if _p <= 83 then
end
if _p <= 84 then
_r[7] = math["clamp"]
end
if _p <= 86 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 87 then
end
if _p <= 89 then
_r[5] = math["max"]
end
if _p <= 91 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 92 then
_r[4]["ImageTransparency"] = _r[5]
end
if _p <= 94 then
_r[4] = _u[5][1]
end
if _p <= 95 then
_r[5] = _u[0][1]
end
if _p <= 96 then
_r[7] = (_r[1] * 38.0)
end
if _p <= 97 then
_r[6] = (99.0 - _r[7])
end
if _p <= 98 then
_r[8] = (_r[1] * 23.0)
end
if _p <= 99 then
_r[7] = (_r[8] + -21.0)
end
if _p <= 100 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[9] = _u[4][1]
end
if _p <= 103 then
_r[9] = _r[9]["Snap"]
end
if _p <= 105 then
_r[10] = _r[5]["X"]
end
if _p <= 107 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 109 then
_r[10] = _u[4][1]
end
if _p <= 110 then
_r[10] = _r[10]["Snap"]
end
if _p <= 112 then
_r[11] = _r[5]["Y"]
end
if _p <= 114 then
_wr(10, _r[10](_r[11]))
end
if _p <= 115 then
_r[8] = _r[8](_rd(9))
_t = 12
end
if _p <= 116 then
_r[4]["Position"] = _r[8]
end
if _p <= 118 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[9] = _r[6]
end
if _p <= 121 then
_r[10] = _r[6]
end
if _p <= 122 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 124 then
_r[4]["Size"] = _r[8]
end
if _p <= 126 then
_r[4]["Rotation"] = _r[7]
end
if _p <= 128 then
_r[4] = _u[5][1]
end
if _p <= 129 then
_r[7] = (_r[1] - 0.5)
end
if _p <= 130 then
_r[6] = (_r[7] / 0.5)
end
if _p <= 131 then
_r[7] = 0
end
if _p <= 132 then
_r[8] = 1
end
if _p <= 133 then
end
if _p <= 134 then
_r[5] = math["clamp"]
end
if _p <= 136 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 137 then
_r[4]["ImageTransparency"] = _r[5]
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[5]}
_c[2] = {_r[6]}
_c[3] = {_r[3]}
_c[4] = _u[1]
_c[5] = {_r[4]}
end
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
end
_r[9] = _r[0]["moveToken"]
_r[10] = _u[2][1]
_r[10] = _r[10]["now"]
_r[10] = _r[10]()
_t = 14
_r[11] = task["spawn"]
_r[13] = 0.31
do
local _c = {}
_r[12] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = {_r[9]}
_c[3] = _u[2]
_c[4] = {_r[10]}
_c[5] = {_r[13]}
_c[6] = {_r[7]}
_c[7] = _u[3]
_c[8] = {_r[8]}
end
_r[11](_r[12])
_t = 14
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[2]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[38] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = "krampus_hit_art"
end
if _p <= 2 then
_r[5] = _r[1]
end
if _p <= 3 then
_r[6] = 1
end
if _p <= 4 then
_r[7] = 0.65
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 7 then
_r[4] = Vector2["new"]
end
if _p <= 9 then
_r[5] = 511
end
if _p <= 10 then
_r[6] = 0
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 13 then
_r[3]["ImageRectOffset"] = _r[4]
end
if _p <= 15 then
_r[4] = Vector2["new"]
end
if _p <= 17 then
_r[5] = 513
end
if _p <= 18 then
_r[6] = 461
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 21 then
_r[3]["ImageRectSize"] = _r[4]
end
if _p <= 23 then
_r[4] = Enum["ScaleType"]["Fit"]
end
if _p <= 25 then
_r[3]["ScaleType"] = _r[4]
end
if _p <= 27 then
_r[4] = 13
end
if _p <= 28 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 30 then
if not _r[2] then
_p = 33
end
end
if _p <= 31 then
_r[4] = 1
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[4] = -1
end
if _p <= 34 then
_r[5] = (_r[4] * 25.0)
end
if _p <= 35 then
_r[6] = _u[0][1]
end
if _p <= 36 then
_r[7] = "krampus_hit_art"
end
if _p <= 37 then
_r[8] = _r[1]
end
if _p <= 38 then
_r[9] = 1
end
if _p <= 39 then
_r[10] = 0.65
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 42 then
_r[7] = Vector2["new"]
end
if _p <= 44 then
_r[8] = 0
end
if _p <= 45 then
_r[9] = 490
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 48 then
_r[6]["ImageRectOffset"] = _r[7]
end
if _p <= 50 then
_r[7] = Vector2["new"]
end
if _p <= 52 then
_r[8] = 487
end
if _p <= 53 then
_r[9] = 534
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 56 then
_r[6]["ImageRectSize"] = _r[7]
end
if _p <= 58 then
_r[7] = Enum["ScaleType"]["Fit"]
end
if _p <= 60 then
_r[6]["ScaleType"] = _r[7]
end
if _p <= 62 then
_r[7] = 13
end
if _p <= 63 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 65 then
_r[8] = 156
end
if _p <= 66 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[6] = (_r[0] - 0.0)
end
if _p <= 1 then
_r[5] = (_r[6] / 0.2)
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
_r[7] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = math["clamp"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 8 then
_r[3] = (1.0 - _r[4])
end
if _p <= 9 then
_r[2] = (_r[3] ^ 3.0)
end
if _p <= 10 then
_r[1] = (1.0 - _r[2])
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[7] = (_r[1] * 0.66)
end
if _p <= 15 then
_r[6] = (_r[7] + 0.34)
end
if _p <= 16 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[7] = _u[4][1]
end
if _p <= 21 then
_r[7] = _r[7]["Snap"]
end
if _p <= 23 then
_r[8] = _r[3]["X"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 27 then
_r[8] = _u[4][1]
end
if _p <= 28 then
_r[8] = _r[8]["Snap"]
end
if _p <= 30 then
_r[9] = _r[3]["Y"]
end
if _p <= 32 then
_wr(8, _r[8](_r[9]))
end
if _p <= 33 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 34 then
_r[2]["Position"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = _r[4]
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 42 then
_r[2]["Size"] = _r[6]
end
if _p <= 44 then
_r[2]["Rotation"] = _r[5]
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 50 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 52 then
if not _r[5] then
_p = 55
end
end
if _p <= 53 then
_r[4] = 0
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[4] = 0.54
end
if _p <= 56 then
_r[7] = (_r[0] - 0.045)
end
if _p <= 57 then
_r[6] = (_r[7] / 0.195)
end
if _p <= 58 then
_r[7] = 0
end
if _p <= 59 then
_r[8] = 1
end
if _p <= 60 then
end
if _p <= 61 then
_r[5] = math["clamp"]
end
if _p <= 63 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 64 then
end
if _p <= 66 then
_r[3] = math["max"]
end
if _p <= 68 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 69 then
_r[2]["ImageTransparency"] = _r[3]
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = {_r[5]}
_c[4] = _u[1]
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
end
if _p <= 72 then
_r[8] = _r[0]["moveToken"]
end
if _p <= 74 then
_r[9] = _u[2][1]
end
if _p <= 75 then
_r[9] = _r[9]["now"]
end
if _p <= 77 then
_r[9] = _r[9]()
_t = 14
end
if _p <= 79 then
_r[10] = task["spawn"]
end
if _p <= 81 then
_r[12] = 0.24
end
if _p <= 82 then
_r[13] = nil
end
if _p <= 83 then
do
local _c = {}
_r[11] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _u[2]
_c[4] = {_r[9]}
_c[5] = {_r[12]}
_c[6] = {_r[7]}
_c[7] = _u[3]
_c[8] = {_r[13]}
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
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[10](_r[11])
_t = 14
end
if _p <= 95 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = (_r[0] - 0.0)
end
if _p <= 1 then
_r[2] = (_r[3] / 0.175)
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[4] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = math["clamp"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[4] = Vector2["new"]
end
if _p <= 11 then
_r[5] = (_r[1] * -34.0)
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[9] = (_r[1] * 70.0)
end
if _p <= 14 then
_r[8] = (_r[9] - 42.0)
end
if _p <= 15 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 16 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 18 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[6] = _u[3][1]
end
if _p <= 21 then
if not _r[6] then
_p = 24
end
end
if _p <= 22 then
_r[5] = 161
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[5] = 194
end
if _p <= 25 then
_r[7] = (_r[1] * 0.35)
end
if _p <= 26 then
_r[6] = (1.0 - _r[7])
end
if _p <= 27 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 28 then
_r[6] = _u[3][1]
end
if _p <= 29 then
if not _r[6] then
_p = 32
end
end
if _p <= 30 then
_r[5] = 41
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = 143
end
if _p <= 33 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 35 then
_r[7] = _u[4][1]
end
if _p <= 36 then
_r[7] = _r[7]["Snap"]
end
if _p <= 38 then
_r[8] = _r[2]["X"]
end
if _p <= 40 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 42 then
_r[8] = _u[4][1]
end
if _p <= 43 then
_r[8] = _r[8]["Snap"]
end
if _p <= 45 then
_r[9] = _r[2]["Y"]
end
if _p <= 47 then
_wr(8, _r[8](_r[9]))
end
if _p <= 48 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 49 then
_r[3]["Position"] = _r[6]
end
if _p <= 51 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[7] = _r[4]
end
if _p <= 54 then
_r[8] = _r[4]
end
if _p <= 55 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 57 then
_r[3]["Size"] = _r[6]
end
if _p <= 59 then
_r[3]["Rotation"] = _r[5]
end
if _p <= 61 then
_r[3] = _u[2][1]
end
if _p <= 62 then
_r[6] = (_r[1] - 0.38)
end
if _p <= 63 then
_r[5] = (_r[6] / 0.62)
end
if _p <= 64 then
_r[6] = 0
end
if _p <= 65 then
_r[7] = 1
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = math["clamp"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 70 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = _u[1]
end
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
_r[6] = _r[0]["moveToken"]
end
if _p <= 103 then
_r[7] = _u[2][1]
end
if _p <= 104 then
_r[7] = _r[7]["now"]
end
if _p <= 106 then
_r[7] = _r[7]()
_t = 14
end
if _p <= 108 then
_r[8] = task["spawn"]
end
if _p <= 110 then
_r[10] = 0.175
end
if _p <= 111 then
_r[11] = nil
end
if _p <= 112 then
do
local _c = {}
_r[9] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[2]
_c[4] = {_r[7]}
_c[5] = {_r[10]}
_c[6] = {_r[5]}
_c[7] = _u[3]
_c[8] = {_r[11]}
end
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
_r[8](_r[9])
_t = 14
end
if _p <= 124 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
_c[2] = {_r[2]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = "krampus_hit_art"
_r[5] = _r[1]
_r[6] = 1
_r[7] = 0.65
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
_r[4] = Vector2["new"]
_r[5] = 489
_r[6] = 490
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["ImageRectOffset"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 535
_r[6] = 534
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["ImageRectSize"] = _r[4]
_r[4] = Enum["ScaleType"]["Fit"]
_r[3]["ScaleType"] = _r[4]
_r[4] = 13
_r[3]["ZIndex"] = _r[4]
_r[4] = 9
_r[3]["ZIndex"] = _r[4]
_r[4] = Enum["ScaleType"]["Stretch"]
_r[3]["ScaleType"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = (_r[0] - 0.0)
_r[2] = (_r[3] / 0.42)
_r[3] = 0
_r[4] = 1
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
_r[2] = _u[0][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 11
_r[4] = (_r[1] * 325.0)
_r[3] = (_r[4] + 98.0)
_r[4] = _u[2][1]
_r[5] = UDim2["fromOffset"]
_r[6] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[4] = _u[2][1]
_r[5] = UDim2["fromOffset"]
_r[6] = (_r[3] * 0.53)
_r[7] = _r[3]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[4] = _u[2][1]
_r[8] = _u[0][1]
_r[8] = _r[8]["Y"]
_r[9] = _u[1][1]
_r[9] = _r[9]["Y"]
_r[7] = (_r[8] - _r[9])
_r[9] = _u[0][1]
_r[9] = _r[9]["X"]
_r[10] = _u[1][1]
_r[10] = _r[10]["X"]
_r[8] = (_r[9] - _r[10])
_r[6] = math["atan2"]
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5] = math["deg"]
_r[5] = _r[5](_r[6])
_t = 11
_r[4]["Rotation"] = _r[5]
_r[4] = _u[2][1]
_r[9] = (_r[0] - 0.27)
_r[8] = (_r[9] / 0.22)
_r[9] = 0
_r[10] = 1
_r[7] = math["clamp"]
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[6] = (_r[7] * 0.78)
_r[5] = (_r[6] + 0.22)
_r[4]["ImageTransparency"] = _r[5]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
_r[5] = _r[0]["moveToken"]
_r[6] = _u[1][1]
_r[6] = _r[6]["now"]
_r[6] = _r[6]()
_t = 11
_r[7] = task["spawn"]
_r[9] = 0.49
_r[10] = nil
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = _u[1]
_c[4] = {_r[6]}
_c[5] = {_r[9]}
_c[6] = {_r[4]}
_c[7] = _u[2]
_c[8] = {_r[10]}
end
_r[7](_r[8])
_t = 11
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[2]}
_c[2] = {_r[1]}
end
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = "frost_shard"
_r[7] = _r[0]
_r[8] = _r[2]
_r[9] = _r[3]
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
_r[10] = _r[1]["Y"]
_r[11] = _r[0]["Y"]
_r[9] = (_r[10] - _r[11])
_r[11] = _r[1]["X"]
_r[12] = _r[0]["X"]
_r[10] = (_r[11] - _r[12])
_r[8] = math["atan2"]
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7] = math["deg"]
_r[7] = _r[7](_r[8])
_t = 14
_r[6] = (_r[7] + 45.0)
_r[5]["Rotation"] = _r[6]
_r[6] = _u[1][1]
_r[6] = _r[6]["Fly"]
_r[7] = _r[5]
_r[8] = _r[0]["X"]
_r[9] = _r[0]["Y"]
_r[10] = _r[1]["X"]
_r[11] = _r[1]["Y"]
_r[12] = _r[3]
_r[13] = {["arc"] = 0, ["fps"] = 24.0}
_r[13]["arc"] = _r[4]
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[7]}
end
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Opts"]
end
if _p <= 3 then
_r[4] = _r[4]["fx"]
end
if _p <= 5 then
if not (_r[4] == 1.0) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[5] = _r[1]["Y"]
end
if _p <= 10 then
_r[6] = _r[1]["X"]
end
if _p <= 12 then
end
if _p <= 14 then
_r[4] = math["atan2"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5], _r[6])
_t = 26
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 20 then
_r[5] = _r[5]()
_t = 26
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["Rect"]
end
if _p <= 25 then
_r[7] = _r[0]["X"]
end
if _p <= 27 then
_r[8] = _r[0]["Y"]
end
if _p <= 29 then
_r[9] = 0
end
if _p <= 30 then
_r[10] = 0
end
if _p <= 31 then
_r[11] = _u[1][1]
end
if _p <= 32 then
_r[12] = {["alpha"] = 1.0, ["z"] = 13.0, ["life"] = 1.0}
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 26
end
if _p <= 35 then
_r[7] = _u[0][1]
end
if _p <= 36 then
_r[7] = _r[7]["Rect"]
end
if _p <= 38 then
_r[8] = 0
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
_r[10] = 1
end
if _p <= 41 then
_r[11] = 1
end
if _p <= 42 then
_r[12] = _r[3]
end
if _p <= 43 then
_r[13] = {["layer"] = 0, ["z"] = 13.0, ["rot"] = 0}
end
if _p <= 44 then
_r[13]["layer"] = _r[6]
end
if _p <= 46 then
end
if _p <= 47 then
_r[15] = _r[4]
end
if _p <= 48 then
_r[14] = math["deg"]
end
if _p <= 50 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 51 then
_r[13]["rot"] = _r[14]
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 26
end
if _p <= 55 then
_r[8] = _u[0][1]
end
if _p <= 56 then
_r[8] = _r[8]["Rect"]
end
if _p <= 58 then
_r[9] = 0
end
if _p <= 59 then
_r[10] = 0
end
if _p <= 60 then
_r[11] = 1
end
if _p <= 61 then
_r[12] = 1
end
if _p <= 62 then
_r[13] = _u[1][1]
end
if _p <= 63 then
_r[14] = {["layer"] = 0, ["z"] = 14.0, ["rot"] = 0}
end
if _p <= 64 then
_r[14]["layer"] = _r[6]
end
if _p <= 66 then
end
if _p <= 67 then
_r[16] = _r[4]
end
if _p <= 68 then
_r[15] = math["deg"]
end
if _p <= 70 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 71 then
_r[14]["rot"] = _r[15]
end
if _p <= 73 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 26
end
if _p <= 75 then
_r[9] = {}
end
if _p <= 77 then
_r[10] = {}
end
if _p <= 79 then
_r[13] = -2.6
end
if _p <= 80 then
_r[14] = -1.25
end
if _p <= 81 then
_r[15] = -0.58
end
if _p <= 82 then
_r[16] = -0.16
end
if _p <= 83 then
_r[17] = 0.33
end
if _p <= 84 then
_r[18] = 0.91
end
if _p <= 85 then
_r[19] = 1.58
end
if _p <= 86 then
_r[20] = 2.72
end
if _p <= 87 then
_r[10][1] = _r[13]
_r[10][2] = _r[14]
_r[10][3] = _r[15]
_r[10][4] = _r[16]
_r[10][5] = _r[17]
_r[10][6] = _r[18]
_r[10][7] = _r[19]
_r[10][8] = _r[20]
end
if _p <= 89 then
_r[11] = nil
end
if _p <= 90 then
_r[12] = nil
end
if _p <= 91 then
for _v50, _v51 in _r[10], _r[11], _r[12] do
_p = 92
_r[13] = _v50
_r[14] = _v51
_r[12] = _v50
if _p <= 92 then
_r[15] = (_r[4] + _r[14])
end
if _p <= 93 then
_r[17] = (_r[13] % 2.0)
end
if _p <= 94 then
if not (_r[17] == 0.0) then
_p = 98
end
end
if _p <= 96 then
_r[16] = _r[3]
end
if _p <= 97 then
_p = 99
end
if _p <= 98 then
_r[16] = _u[1][1]
end
if _p <= 99 then
_r[17] = _u[0][1]
end
if _p <= 100 then
_r[17] = _r[17]["Rect"]
end
if _p <= 102 then
_r[18] = 0
end
if _p <= 103 then
_r[19] = 0
end
if _p <= 104 then
_r[20] = 1
end
if _p <= 105 then
_r[21] = 1
end
if _p <= 106 then
_r[22] = _r[16]
end
if _p <= 107 then
_r[23] = {["layer"] = 0, ["z"] = 14.0, ["rot"] = 0}
end
if _p <= 108 then
_r[23]["layer"] = _r[6]
end
if _p <= 110 then
end
if _p <= 111 then
_r[25] = _r[15]
end
if _p <= 112 then
_r[24] = math["deg"]
end
if _p <= 114 then
_r[24] = _r[24](_r[25])
_t = 26
end
if _p <= 115 then
_r[23]["rot"] = _r[24]
end
if _p <= 117 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 26
end
if _p <= 119 then
end
if _p <= 120 then
_r[22] = _r[14]
end
if _p <= 121 then
_r[21] = math["cos"]
end
if _p <= 123 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 124 then
_r[20] = (_r[21] * 0.4)
end
if _p <= 125 then
_r[19] = (_r[20] + 0.72)
end
if _p <= 126 then
_r[21] = (_r[13] % 3.0)
end
if _p <= 127 then
_r[20] = (_r[21] * 0.09)
end
if _p <= 128 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 129 then
_r[16] = (_r[2] * _r[18])
end
if _p <= 130 then
_r[18] = {["Chip"] = 0, ["Travel"] = 0}
end
if _p <= 131 then
_r[18]["Chip"] = _r[17]
end
if _p <= 133 then
_r[20] = Vector2["new"]
end
if _p <= 135 then
end
if _p <= 136 then
_r[22] = _r[15]
end
if _p <= 137 then
_r[21] = math["cos"]
end
if _p <= 139 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 140 then
end
if _p <= 141 then
_r[23] = _r[15]
end
if _p <= 142 then
_r[22] = math["sin"]
end
if _p <= 144 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 145 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 147 then
_r[19] = (_r[20] * _r[16])
end
if _p <= 148 then
_r[18]["Travel"] = _r[19]
end
if _p <= 150 then
_r[9][_r[13]] = _r[18]
end
end
end
if _p <= 153 then
_r[10] = _u[0][1]
end
if _p <= 154 then
_r[10] = _r[10]["Steps"]
end
if _p <= 156 then
_r[11] = 9
end
if _p <= 157 then
_r[12] = 30
end
if _p <= 158 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
if not (_r[0] == 9.0) then
_p = 8
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 19
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[5] = (1.0 - _r[2])
end
if _p <= 9 then
_r[4] = (_r[5] ^ 3.0)
end
if _p <= 10 then
_r[3] = (1.0 - _r[4])
end
if _p <= 11 then
_r[6] = (_r[0] - 2.0)
end
if _p <= 12 then
_r[5] = (_r[6] / 3.0)
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
_r[7] = 1
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = math["clamp"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 19
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[5]["Snap"]
end
if _p <= 22 then
_r[7] = _u[2][1]
end
if _p <= 23 then
_r[9] = (_r[3] * 0.62)
end
if _p <= 24 then
_r[8] = (_r[9] + 0.8)
end
if _p <= 25 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 28 then
_r[6] = _u[3][1]
end
if _p <= 29 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[8] = _r[5]
end
if _p <= 32 then
_r[9] = _u[1][1]
end
if _p <= 33 then
_r[9] = _r[9]["Snap"]
end
if _p <= 35 then
_r[12] = _u[2][1]
end
if _p <= 36 then
_r[11] = (_r[12] * 0.18)
end
if _p <= 37 then
_r[12] = (1.0 - _r[4])
end
if _p <= 38 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 39 then
_wr(9, _r[9](_r[10]))
end
if _p <= 40 then
_r[7] = _r[7](_rd(8))
_t = 19
end
if _p <= 41 then
_r[6]["Size"] = _r[7]
end
if _p <= 43 then
_r[6] = _u[4][1]
end
if _p <= 44 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 46 then
_r[8] = (_r[5] * 0.88)
end
if _p <= 47 then
_r[9] = _u[1][1]
end
if _p <= 48 then
_r[9] = _r[9]["Snap"]
end
if _p <= 50 then
_r[12] = _u[2][1]
end
if _p <= 51 then
_r[11] = (_r[12] * 0.09)
end
if _p <= 52 then
_r[12] = (1.0 - _r[4])
end
if _p <= 53 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 54 then
_wr(9, _r[9](_r[10]))
end
if _p <= 55 then
_r[7] = _r[7](_rd(8))
_t = 19
end
if _p <= 56 then
_r[6]["Size"] = _r[7]
end
if _p <= 58 then
_r[6] = _u[3][1]
end
if _p <= 59 then
_r[8] = _u[5][1]
end
if _p <= 60 then
if not _r[8] then
_p = 63
end
end
if _p <= 61 then
_r[7] = _r[4]
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[7] = 1
end
if _p <= 64 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 66 then
_r[6] = _u[4][1]
end
if _p <= 67 then
_r[8] = _u[5][1]
end
if _p <= 68 then
if not _r[8] then
_p = 71
end
end
if _p <= 69 then
_r[7] = _r[4]
end
if _p <= 70 then
_p = 72
end
if _p <= 71 then
_r[7] = 1
end
if _p <= 72 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 74 then
_r[6] = _u[6][1]
end
if _p <= 75 then
_r[7] = nil
end
if _p <= 76 then
_r[8] = nil
end
if _p <= 77 then
for _v44, _v45 in _r[6], _r[7], _r[8] do
_p = 78
_r[9] = _v44
_r[10] = _v45
_r[8] = _v44
if _p <= 78 then
_r[11] = _r[10]["Travel"]
end
if _p <= 80 then
_r[5] = (_r[11] * _r[3])
end
if _p <= 81 then
_r[12] = _u[2][1]
end
if _p <= 82 then
_r[13] = (1.0 - _r[2])
end
if _p <= 83 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 84 then
_r[13] = (_r[9] % 2.0)
end
if _p <= 85 then
if not (_r[13] == 0.0) then
_p = 89
end
end
if _p <= 87 then
_r[12] = 0.52
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[12] = 0.31
end
if _p <= 90 then
_r[4] = (_r[11] * _r[12])
end
if _p <= 91 then
_r[11] = _r[10]["Chip"]
end
if _p <= 93 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[13] = _u[1][1]
end
if _p <= 96 then
_r[13] = _r[13]["Snap"]
end
if _p <= 98 then
_r[14] = _r[5]["X"]
end
if _p <= 100 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 102 then
_r[14] = _u[1][1]
end
if _p <= 103 then
_r[14] = _r[14]["Snap"]
end
if _p <= 105 then
_r[16] = _r[5]["Y"]
end
if _p <= 107 then
_r[18] = (_r[2] ^ 2.0)
end
if _p <= 108 then
_r[17] = (_r[18] * 30.0)
end
if _p <= 109 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 110 then
_wr(14, _r[14](_r[15]))
end
if _p <= 111 then
_r[12] = _r[12](_rd(13))
_t = 19
end
if _p <= 112 then
_r[11]["Position"] = _r[12]
end
if _p <= 114 then
_r[11] = _r[10]["Chip"]
end
if _p <= 116 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[13] = _u[1][1]
end
if _p <= 119 then
_r[13] = _r[13]["Snap"]
end
if _p <= 121 then
_r[14] = _r[4]
end
if _p <= 122 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 124 then
_r[15] = 4
end
if _p <= 125 then
_r[16] = _u[1][1]
end
if _p <= 126 then
_r[16] = _r[16]["Snap"]
end
if _p <= 128 then
_r[17] = (_r[4] * 0.16)
end
if _p <= 129 then
_wr(16, _r[16](_r[17]))
end
if _p <= 130 then
end
if _p <= 131 then
_r[14] = math["max"]
end
if _p <= 133 then
_r[14] = _r[14](_rd(15))
_t = 19
end
if _p <= 134 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 136 then
_r[11]["Size"] = _r[12]
end
if _p <= 138 then
_r[11] = _r[10]["Chip"]
end
if _p <= 140 then
_r[13] = _u[5][1]
end
if _p <= 141 then
if not _r[13] then
_p = 144
end
end
if _p <= 142 then
_r[12] = (_r[2] ^ 2.0)
end
if _p <= 143 then
_p = 146
end
if _p <= 144 then
_r[13] = (_r[2] * 0.45)
end
if _p <= 145 then
_r[12] = (_r[13] + 0.55)
end
if _p <= 146 then
_r[11]["BackgroundTransparency"] = _r[12]
end
end
end
if _p <= 150 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[0]
_c[2] = {_r[2]}
_c[3] = {_r[7]}
_c[4] = {_r[8]}
_c[5] = {_r[5]}
_c[6] = {_r[9]}
end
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
end
if _p <= 165 then
end
if _p <= 166 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["Parent"]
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
_c[0] = {_r[6]}
end
end
if _p <= 167 then
end
if _p <= 168 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 26
end
if _p <= 170 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[10]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = _r[2]["Play"]
_r[3] = "heartbeat"
_r[4] = {["pitch"] = 0, ["vol"] = 0}
_r[4]["pitch"] = _r[0]
_r[4]["vol"] = _r[1]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[2] = _r[2]["shatter"]
end
if _p <= 3 then
_r[3] = _r[0]["X"]
end
if _p <= 5 then
_r[4] = _r[0]["Y"]
end
if _p <= 7 then
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[5] = 6
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[5] = 4
end
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]["Ring"]
end
if _p <= 18 then
_r[3] = _r[0]["X"]
end
if _p <= 20 then
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[6] = 10
end
if _p <= 24 then
if not _r[1] then
_p = 27
end
end
if _p <= 25 then
_r[7] = 124
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[7] = 68
end
if _p <= 28 then
_r[8] = 0.24
end
if _p <= 29 then
_r[9] = {["z"] = 10.0}
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 32 then
if not _r[1] then
_p = 70
end
end
if _p <= 33 then
_r[4] = 1
end
if _p <= 34 then
_r[2] = 6
end
if _p <= 35 then
_r[3] = 1
end
if _p <= 36 then
do
for _v5 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v13 = false
for _v21 = _r[4], _r[2], _r[3] do
_p = 37
_v13 = true
_r[4] = _v21
if _p <= 37 then
_r[7] = (_r[4] * 3.141592653589793)
end
if _p <= 38 then
_r[6] = (_r[7] / 3.0)
end
if _p <= 39 then
_r[5] = (_r[6] + 0.25)
end
if _p <= 40 then
_r[7] = Vector2["new"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[9] = _r[5]
end
if _p <= 44 then
_r[8] = math["cos"]
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 47 then
end
if _p <= 48 then
_r[10] = _r[5]
end
if _p <= 49 then
_r[9] = math["sin"]
end
if _p <= 51 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 52 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 54 then
_r[9] = (_r[4] % 2.0)
end
if _p <= 55 then
if not (_r[9] == 0.0) then
_p = 59
end
end
if _p <= 57 then
_r[8] = 125
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[8] = 94
end
if _p <= 60 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 61 then
_r[7] = _u[5][1]
end
if _p <= 62 then
_r[8] = _r[0]
end
if _p <= 63 then
_r[9] = (_r[0] + _r[6])
end
if _p <= 64 then
_r[10] = 48
end
if _p <= 65 then
_r[11] = 0.29
end
if _p <= 66 then
_r[12] = 20
end
if _p <= 67 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
_r[4] = _v21 + _r[3]
end
if not _v13 then _p = 70 end
end
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[15]}
_c[3] = {_r[7]}
_c[4] = {_r[9]}
_c[5] = {_r[40]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[4] = _r[0]["curAttack"]
_r[4] = _r[4]["hits"]
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[5] = _r[2]
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[1][1]
_r[3] = _r[3]["PlayPixelmas"]
_r[4] = "ChainLash"
_r[5] = false
_r[6] = 0.76
_r[8] = _u[2][1]
_r[8] = _r[8]["k"]
_r[9] = 0.5
_r[10] = 3
_r[7] = math["clamp"]
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
_r[4] = (_r[2] - 0.42)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 83
end
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["aim"]
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
if _r[1] then
_p = 56
end
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
_r[1] = _r[1]["Play"]
end
if _p <= 24 then
_r[2] = "shield"
end
if _p <= 25 then
_r[3] = {["pitch"] = 1.21, ["vol"] = 0.61}
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 28 then
_r[3] = 1
end
if _p <= 29 then
_r[1] = 3
end
if _p <= 30 then
_r[2] = 1
end
if _p <= 31 then
do
for _v4 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v12 = false
for _v20 = _r[3], _r[1], _r[2] do
_p = 32
_v12 = true
_r[3] = _v20
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[5] = (_r[3] * 0.092)
end
if _p <= 34 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Play"]
_r[1] = "tick"
_r[2] = {["pitch"] = 0, ["vol"] = 0.5}
_r[5] = _u[1][1]
_r[4] = (_r[5] * 0.17)
_r[3] = (_r[4] + 0.93)
_r[2]["pitch"] = _r[3]
_r[0](_r[1], _r[2])
_t = 6
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[7] = _r[4]["moveToken"]
end
if _p <= 39 then
_r[8] = _u[1][1]
end
if _p <= 40 then
_r[8] = _r[8]["at"]
end
if _p <= 42 then
_r[10] = 0
end
if _p <= 43 then
end
if _p <= 45 then
_r[11] = _r[5]
end
if _p <= 46 then
_r[9] = math["max"]
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 49 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
_c[2] = {_r[6]}
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[8](_r[9], _r[10])
_t = 12
end
_r[3] = _v20 + _r[2]
end
if not _v12 then _p = 56 end
end
end
if _p <= 56 then
_r[1] = _u[5][1]
end
if _p <= 57 then
_r[2] = "krampus_hex"
end
if _p <= 58 then
_r[3] = _r[0]
end
if _p <= 59 then
_r[4] = 116
end
if _p <= 60 then
_r[5] = 0.4
end
if _p <= 61 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 63 then
_r[1] = _u[1][1]
end
if _p <= 64 then
_r[1] = _r[1]["glint"]
end
if _p <= 66 then
_r[2] = _r[0]["X"]
end
if _p <= 68 then
_r[3] = _r[0]["Y"]
end
if _p <= 70 then
_r[4] = 5
end
if _p <= 71 then
_r[5] = _u[6][1]
end
if _p <= 72 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 74 then
_r[1] = _u[7][1]
end
if _p <= 75 then
_r[2] = _u[2][1]
end
if _p <= 76 then
_r[3] = _r[0]
end
if _p <= 77 then
_r[4] = _u[1][1]
end
if _p <= 78 then
_r[4] = _r[4]["chest"]
end
if _p <= 80 then
_r[5] = _u[0][1]
end
if _p <= 81 then
_wr(4, _r[4](_r[5]))
end
if _p <= 82 then
_r[1](_rd(2))
_t = 12
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = _u[1]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
_r[6] = _r[0]["moveToken"]
_r[7] = _u[3][1]
_r[7] = _r[7]["at"]
_r[9] = 0
_r[10] = _r[4]
_r[8] = math["max"]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[6]}
_c[2] = {_r[5]}
end
_r[7](_r[8], _r[9])
_t = 11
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 69
end
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["chest"]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[4] = _r[4]["aim"]
end
if _p <= 25 then
_r[5] = _u[3][1]
end
if _p <= 26 then
_wr(4, _r[4](_r[5]))
end
if _p <= 27 then
_r[1](_rd(2))
_t = 6
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
if _r[1] then
_p = 44
end
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[1] = _r[1]["Play"]
end
if _p <= 33 then
_r[2] = "heartbeat"
end
if _p <= 34 then
_r[3] = {["pitch"] = 0.8, ["vol"] = 0.77}
end
if _p <= 35 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[1] = _r[1]["Play"]
end
if _p <= 40 then
_r[2] = "crit"
end
if _p <= 41 then
_r[3] = {["pitch"] = 1.19, ["vol"] = 0.96}
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 44 then
_r[1] = _u[6][1]
end
if _p <= 45 then
_r[2] = "chain_bind"
end
if _p <= 46 then
_r[3] = _r[0]
end
if _p <= 47 then
_r[4] = 232
end
if _p <= 48 then
_r[5] = 0.54
end
if _p <= 49 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 51 then
_r[1] = _u[1][1]
end
if _p <= 52 then
_r[1] = _r[1]["glint"]
end
if _p <= 54 then
_r[2] = _r[0]["X"]
end
if _p <= 56 then
_r[3] = _r[0]["Y"]
end
if _p <= 58 then
_r[4] = 5
end
if _p <= 59 then
_r[5] = _u[7][1]
end
if _p <= 60 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 62 then
_r[1] = _u[8][1]
end
if _p <= 63 then
_r[1] = _r[1]["Shake"]
end
if _p <= 65 then
_r[2] = 9
end
if _p <= 66 then
_r[3] = 0.15
end
if _p <= 67 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[7]
_c[3] = {_r[0]}
_c[4] = {_r[3]}
_c[5] = _u[1]
_c[6] = _u[4]
_c[7] = _u[8]
_c[8] = _u[9]
end
_r[5] = _r[0]["moveToken"]
_r[6] = _u[3][1]
_r[6] = _r[6]["at"]
_r[8] = 0
_r[9] = _r[2]
_r[7] = math["max"]
_r[7] = _r[7](_r[8], _r[9])
_t = 11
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = {_r[4]}
end
_r[6](_r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[23]}
_c[5] = {_r[11]}
_c[6] = {_r[29]}
_c[7] = {_r[37]}
_c[8] = {_r[13]}
_c[9] = {_r[7]}
end
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[6] = _r[0]["curAttack"]
end
if _p <= 4 then
_r[6] = _r[6]["hits"]
end
if _p <= 6 then
_r[5] = _r[6][1]
end
if _p <= 7 then
_r[4] = _r[5][1]
end
if _p <= 8 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["PlayPixelmas"]
end
if _p <= 13 then
_r[3] = "TwinFangs"
end
if _p <= 14 then
_r[4] = false
end
if _p <= 15 then
_r[5] = 0.76
end
if _p <= 16 then
_r[7] = _u[2][1]
end
if _p <= 17 then
_r[7] = _r[7]["k"]
end
if _p <= 19 then
_r[8] = 0.5
end
if _p <= 20 then
_r[9] = 3
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = math["clamp"]
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 16
end
if _p <= 27 then
_r[3] = _r[0]["curAttack"]
end
if _p <= 29 then
_r[3] = _r[3]["hits"]
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
_r[5] = nil
end
if _p <= 33 then
for _v36, _v37 in _r[3], _r[4], _r[5] do
_p = 34
_r[6] = _v36
_r[7] = _v37
_r[5] = _v36
if _p <= 34 then
_r[8] = Vector2["new"]
end
if _p <= 36 then
_r[9] = 300
end
if _p <= 37 then
if not (_r[6] == 1.0) then
_p = 41
end
end
if _p <= 39 then
_r[10] = -185
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[10] = 105
end
if _p <= 42 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 44 then
_r[10] = _r[7][1]
end
if _p <= 45 then
_r[9] = (_r[10] - 0.4)
end
if _p <= 46 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 55
end
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["chest"]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[1] = (_r[0] + _r[2])
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
if _r[2] then
_p = 38
end
end
if _p <= 23 then
_r[2] = _u[4][1]
end
if _p <= 24 then
_r[2] = _r[2]["Play"]
end
if _p <= 26 then
_r[3] = "poof"
end
if _p <= 27 then
_r[4] = {["pitch"] = 0, ["vol"] = 0.92}
end
if _p <= 28 then
_r[6] = _u[5][1]
end
if _p <= 29 then
if not (_r[6] == 1.0) then
_p = 33
end
end
if _p <= 31 then
_r[5] = 0.78
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[5] = 0.57
end
if _p <= 34 then
_r[4]["pitch"] = _r[5]
end
if _p <= 36 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 38 then
_r[2] = _u[1][1]
end
if _p <= 39 then
_r[2] = _r[2]["glint"]
end
if _p <= 41 then
_r[3] = _r[1]["X"]
end
if _p <= 43 then
_r[4] = _r[1]["Y"]
end
if _p <= 45 then
_r[5] = 6
end
if _p <= 46 then
_r[6] = _u[6][1]
end
if _p <= 47 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 49 then
_r[2] = _u[7][1]
end
if _p <= 50 then
_r[3] = _u[8][1]
end
if _p <= 51 then
_r[4] = _r[1]
end
if _p <= 52 then
_r[5] = _r[0]
end
if _p <= 53 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = {_r[8]}
_c[3] = {_r[2]}
_c[4] = _u[1]
_c[5] = {_r[6]}
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = {_r[0]}
end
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
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[11] = _r[0]["moveToken"]
end
if _p <= 58 then
_r[12] = _u[3][1]
end
if _p <= 59 then
_r[12] = _r[12]["at"]
end
if _p <= 61 then
_r[14] = 0
end
if _p <= 62 then
end
if _p <= 64 then
_r[15] = _r[9]
end
if _p <= 65 then
_r[13] = math["max"]
end
if _p <= 67 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 68 then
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[11]}
_c[2] = {_r[10]}
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 74 then
_r[9] = _r[7][1]
end
if _p <= 75 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 106
end
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["chest"]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
if (_r[5] == 1.0) then
_p = 26
end
end
if _p <= 25 then
_r[4] = false
_p = 27
end
if _p <= 26 then
_r[4] = true
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 29 then
_r[1] = _u[5][1]
end
if _p <= 30 then
if _r[1] then
_p = 69
end
end
if _p <= 31 then
_r[2] = _u[4][1]
end
if _p <= 32 then
if not (_r[2] == 1.0) then
_p = 36
end
end
if _p <= 34 then
_r[1] = 1.16
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[1] = 0.72
end
if _p <= 37 then
_r[3] = _u[4][1]
end
if _p <= 38 then
if not (_r[3] == 1.0) then
_p = 42
end
end
if _p <= 40 then
_r[2] = 0.5
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[2] = 0.82
end
if _p <= 43 then
_r[3] = _u[6][1]
end
if _p <= 44 then
_r[3] = _r[3]["Play"]
end
if _p <= 46 then
_r[4] = "heartbeat"
end
if _p <= 47 then
_r[5] = {["pitch"] = 0, ["vol"] = 0}
end
if _p <= 48 then
_r[5]["pitch"] = _r[1]
end
if _p <= 50 then
_r[5]["vol"] = _r[2]
end
if _p <= 52 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 54 then
_r[1] = _u[6][1]
end
if _p <= 55 then
_r[1] = _r[1]["Play"]
end
if _p <= 57 then
_r[2] = "crit"
end
if _p <= 58 then
_r[3] = {["pitch"] = 0, ["vol"] = 0.85}
end
if _p <= 59 then
_r[5] = _u[4][1]
end
if _p <= 60 then
if not (_r[5] == 1.0) then
_p = 64
end
end
if _p <= 62 then
_r[4] = 1.32
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[4] = 0.9
end
if _p <= 65 then
_r[3]["pitch"] = _r[4]
end
if _p <= 67 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 69 then
_r[1] = _u[1][1]
end
if _p <= 70 then
_r[1] = _r[1]["shatter"]
end
if _p <= 72 then
_r[2] = _r[0]["X"]
end
if _p <= 74 then
_r[3] = _r[0]["Y"]
end
if _p <= 76 then
_r[4] = 3
end
if _p <= 77 then
_r[5] = _u[7][1]
end
if _p <= 78 then
_r[6] = _u[8][1]
end
if _p <= 79 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 81 then
_r[1] = _u[4][1]
end
if _p <= 82 then
if not (_r[1] == 2.0) then
_p = 99
end
end
if _p <= 84 then
_r[1] = _u[9][1]
end
if _p <= 85 then
_r[2] = "freeze"
end
if _p <= 86 then
_r[3] = _r[0]
end
if _p <= 87 then
_r[4] = 220
end
if _p <= 88 then
_r[5] = 0.48
end
if _p <= 89 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 91 then
_r[1] = _u[10][1]
end
if _p <= 92 then
_r[1] = _r[1]["Shake"]
end
if _p <= 94 then
_r[2] = 10
end
if _p <= 95 then
_r[3] = 0.17
end
if _p <= 96 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 98 then
return
end
if _p <= 99 then
_r[1] = _u[10][1]
end
if _p <= 100 then
_r[1] = _r[1]["Shake"]
end
if _p <= 102 then
_r[2] = 4
end
if _p <= 103 then
_r[3] = 0.09
end
if _p <= 104 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[6]
_c[3] = {_r[0]}
_c[4] = {_r[6]}
_c[5] = {_r[2]}
_c[6] = _u[1]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
_c[10] = _u[10]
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
_r[11] = _r[0]["moveToken"]
end
if _p <= 89 then
_r[12] = _u[3][1]
end
if _p <= 90 then
_r[12] = _r[12]["at"]
end
if _p <= 92 then
_r[14] = 0
end
if _p <= 93 then
end
if _p <= 95 then
_r[15] = _r[9]
end
if _p <= 96 then
_r[13] = math["max"]
end
if _p <= 98 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 99 then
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[11]}
_c[2] = {_r[10]}
end
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
_r[12](_r[13], _r[14])
_t = 16
end
end
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[9]}
_c[5] = {_r[30]}
_c[6] = {_r[38]}
_c[7] = {_r[10]}
_c[8] = {_r[15]}
_c[9] = {_r[23]}
_c[10] = {_r[7]}
end
do
local _c = {}
_r[46] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[4] = _r[0]["curAttack"]
_r[4] = _r[4]["hits"]
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[5] = _r[2]
_r[3](_r[4], _r[5])
_t = 13
_r[3] = _u[1][1]
_r[3] = _r[3]["PlayPixelmas"]
_r[4] = "ShardSquall"
_r[5] = false
_r[6] = 0.76
_r[8] = _u[2][1]
_r[8] = _r[8]["k"]
_r[9] = 0.5
_r[10] = 3
_r[7] = math["clamp"]
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
_r[4] = _u[3][1]
_r[4] = _r[4]["aim"]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[4][1]
_r[6] = "krampus_arsenal"
_r[7] = _r[4]
_r[8] = 1
_r[9] = 0.89
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
_r[6] = Vector2["new"]
_r[7] = 2
_r[8] = 514
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["ImageRectOffset"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 508
_r[8] = 508
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["ImageRectSize"] = _r[6]
_r[6] = 12
_r[5]["ZIndex"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[5] = (_r[0] - 0.04)
_r[4] = (_r[5] * 10.0)
_r[3] = math["cos"]
_r[3] = _r[3](_r[4])
_t = 10
_r[2] = (_r[3] * 48.0)
_r[4] = (_r[0] * 0.55)
_r[3] = (1.0 - _r[4])
_r[1] = (_r[2] * _r[3])
_r[6] = (_r[0] - 0.0)
_r[5] = (_r[6] / 0.17)
_r[6] = 0
_r[7] = 1
_r[4] = math["clamp"]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[3] = (_r[4] * 250.0)
_r[7] = (_r[0] - 0.67)
_r[6] = (_r[7] / 0.22)
_r[7] = 0
_r[8] = 1
_r[5] = math["clamp"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[4] = (1.0 - _r[5])
_r[2] = (_r[3] * _r[4])
_r[3] = Vector2["new"]
_r[7] = _r[1]
_r[6] = math["rad"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = math["sin"]
_r[5] = _r[5](_r[6])
_t = 10
_r[4] = (-_r[5])
_r[7] = _r[1]
_r[6] = math["rad"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = math["cos"]
_r[5] = _r[5](_r[6])
_t = 10
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[4] = _u[0][1]
_r[6] = _u[1][1]
_r[8] = (_r[3] * _r[2])
_r[7] = (_r[8] * 0.34)
_r[5] = (_r[6] + _r[7])
_r[6] = UDim2["fromOffset"]
_r[7] = _u[2][1]
_r[7] = _r[7]["Snap"]
_r[8] = _r[5]["X"]
_r[7] = _r[7](_r[8])
_t = 10
_r[8] = _u[2][1]
_r[8] = _r[8]["Snap"]
_r[9] = _r[5]["Y"]
_wr(8, _r[8](_r[9]))
_r[6] = _r[6](_rd(7))
_t = 10
_r[4]["Position"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[2]
_r[8] = _r[2]
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[4]["Size"] = _r[6]
_r[4]["Rotation"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = _u[5]
end
_r[7] = _r[0]["moveToken"]
_r[8] = _u[2][1]
_r[8] = _r[8]["now"]
_r[8] = _r[8]()
_t = 13
_r[9] = task["spawn"]
_r[11] = 0.89
_r[12] = nil
do
local _c = {}
_r[10] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = _u[2]
_c[4] = {_r[8]}
_c[5] = {_r[11]}
_c[6] = {_r[6]}
_c[7] = _u[6]
_c[8] = {_r[12]}
end
_r[9](_r[10])
_t = 13
_r[4] = (_r[2] - 0.42)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["aim"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 6 then
_r[2] = Vector2["new"]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[4] = 145
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4])
_t = 17
end
if _p <= 12 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
if _r[1] then
_p = 37
end
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["Play"]
end
if _p <= 18 then
_r[2] = "star"
end
if _p <= 19 then
_r[3] = {["pitch"] = 0.73, ["vol"] = 0.89}
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 17
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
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
_r[0] = _r[0]["Play"]
_r[1] = "star"
_r[2] = {["pitch"] = 1.46, ["vol"] = 0.47}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = _r[1]["moveToken"]
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[4] = _r[4]["at"]
end
if _p <= 30 then
_r[5] = 0.075
end
if _p <= 31 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 37 then
_r[1] = _u[4][1]
end
if _p <= 38 then
_r[1] = _r[1]["Alive"]
end
if _p <= 40 then
_r[2] = _u[5][1]
end
if _p <= 41 then
_r[2] = _r[2]["side"]
end
if _p <= 43 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 45 then
_r[2] = (#_r[1])
end
if _p <= 46 then
_r[3] = 0
end
if _p <= 47 then
if not (_r[3] < _r[2]) then
_p = 120
end
end
if _p <= 49 then
_r[2] = _u[1][1]
end
if _p <= 50 then
_r[3] = _u[0][1]
end
if _p <= 51 then
_r[3] = _r[3]["center"]
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 56 then
_r[4] = _u[6][1]
end
if _p <= 57 then
_r[5] = "krampus_hit_art"
end
if _p <= 58 then
_r[6] = _r[0]
end
if _p <= 59 then
_r[7] = 1
end
if _p <= 60 then
_r[8] = 0.65
end
if _p <= 61 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 63 then
_r[5] = Vector2["new"]
end
if _p <= 65 then
_r[6] = 489
end
if _p <= 66 then
_r[7] = 490
end
if _p <= 67 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 69 then
_r[4]["ImageRectOffset"] = _r[5]
end
if _p <= 71 then
_r[5] = Vector2["new"]
end
if _p <= 73 then
_r[6] = 535
end
if _p <= 74 then
_r[7] = 534
end
if _p <= 75 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 77 then
_r[4]["ImageRectSize"] = _r[5]
end
if _p <= 79 then
_r[5] = Enum["ScaleType"]["Fit"]
end
if _p <= 81 then
_r[4]["ScaleType"] = _r[5]
end
if _p <= 83 then
_r[5] = 13
end
if _p <= 84 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 86 then
_r[5] = 9
end
if _p <= 87 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 89 then
_r[5] = Enum["ScaleType"]["Stretch"]
end
if _p <= 91 then
_r[4]["ScaleType"] = _r[5]
end
if _p <= 93 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = (_r[0] - 0.0)
_r[2] = (_r[3] / 0.42)
_r[3] = 0
_r[4] = 1
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
_r[2] = _u[0][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 11
_r[4] = (_r[1] * 325.0)
_r[3] = (_r[4] + 98.0)
_r[4] = _u[2][1]
_r[5] = UDim2["fromOffset"]
_r[6] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[4] = _u[2][1]
_r[5] = UDim2["fromOffset"]
_r[6] = (_r[3] * 0.53)
_r[7] = _r[3]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[4] = _u[2][1]
_r[8] = _u[0][1]
_r[8] = _r[8]["Y"]
_r[9] = _u[1][1]
_r[9] = _r[9]["Y"]
_r[7] = (_r[8] - _r[9])
_r[9] = _u[0][1]
_r[9] = _r[9]["X"]
_r[10] = _u[1][1]
_r[10] = _r[10]["X"]
_r[8] = (_r[9] - _r[10])
_r[6] = math["atan2"]
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5] = math["deg"]
_r[5] = _r[5](_r[6])
_t = 11
_r[4]["Rotation"] = _r[5]
_r[4] = _u[2][1]
_r[9] = (_r[0] - 0.27)
_r[8] = (_r[9] / 0.22)
_r[9] = 0
_r[10] = 1
_r[7] = math["clamp"]
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[6] = (_r[7] * 0.78)
_r[5] = (_r[6] + 0.22)
_r[4]["ImageTransparency"] = _r[5]
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[4]}
end
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
_r[6] = _r[2]["moveToken"]
end
if _p <= 99 then
_r[7] = _u[7][1]
end
if _p <= 100 then
_r[7] = _r[7]["now"]
end
if _p <= 102 then
_r[7] = _r[7]()
_t = 17
end
if _p <= 104 then
_r[8] = task["spawn"]
end
if _p <= 106 then
_r[10] = 0.49
end
if _p <= 107 then
_r[11] = nil
end
if _p <= 108 then
do
local _c = {}
_r[9] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = _u[7]
_c[4] = {_r[7]}
_c[5] = {_r[10]}
_c[6] = {_r[5]}
_c[7] = _u[8]
_c[8] = {_r[11]}
end
end
if _p <= 109 then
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
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
_r[8](_r[9])
_t = 17
end
if _p <= 120 then
_r[2] = _r[1]
end
if _p <= 121 then
_r[3] = nil
end
if _p <= 122 then
_r[4] = nil
end
if _p <= 123 then
for _v26, _v27 in _r[2], _r[3], _r[4] do
_p = 124
_r[5] = _v26
_r[6] = _v27
_r[4] = _v26
if _p <= 124 then
_r[7] = _u[0][1]
end
if _p <= 125 then
_r[7] = _r[7]["chest"]
end
if _p <= 127 then
_r[8] = _r[6]
end
if _p <= 128 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 130 then
_r[8] = _u[9][1]
end
if _p <= 131 then
_r[9] = _r[0]
end
if _p <= 132 then
_r[10] = _r[7]
end
if _p <= 133 then
_r[11] = 92
end
if _p <= 134 then
_r[12] = 0.42
end
if _p <= 135 then
_r[14] = 44
end
if _p <= 136 then
_r[16] = 26
end
if _p <= 137 then
_r[15] = (_r[16] * _r[5])
end
if _p <= 138 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 139 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 141 then
_r[8] = _u[9][1]
end
if _p <= 142 then
_r[9] = _r[0]
end
if _p <= 143 then
_r[10] = _r[7]
end
if _p <= 144 then
_r[11] = 56
end
if _p <= 145 then
_r[12] = 0.42
end
if _p <= 146 then
_r[15] = 16
end
if _p <= 147 then
_r[14] = (_r[15] * _r[5])
end
if _p <= 148 then
_r[13] = (-28.0 - _r[14])
end
if _p <= 149 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 153 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[1]
_c[4] = _u[7]
_c[5] = {_r[1]}
_c[6] = _u[4]
_c[7] = _u[2]
_c[8] = _u[6]
_c[9] = _u[8]
end
_r[6] = _r[0]["moveToken"]
_r[7] = _u[3][1]
_r[7] = _r[7]["at"]
_r[9] = 0
_r[10] = _r[4]
_r[8] = math["max"]
_r[8] = _r[8](_r[9], _r[10])
_t = 13
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[6]}
_c[2] = {_r[5]}
end
_r[7](_r[8], _r[9])
_t = 13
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Alive"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["side"]
end
if _p <= 6 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 16
end
if _p <= 8 then
for _v48, _v49 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v48
_r[4] = _v49
_r[2] = _v48
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["chest"]
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[8] = (_r[3] % 2.0)
end
if _p <= 17 then
if not (_r[8] == 0.0) then
_p = 21
end
end
if _p <= 19 then
_r[7] = 12
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[7] = -12
end
if _p <= 22 then
_r[8] = _u[4][1]
end
if _p <= 23 then
_r[9] = "krampus_hit_art"
end
if _p <= 24 then
_r[10] = _r[5]
end
if _p <= 25 then
_r[11] = 1
end
if _p <= 26 then
_r[12] = 0.65
end
if _p <= 27 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 29 then
_r[9] = Vector2["new"]
end
if _p <= 31 then
_r[10] = 0
end
if _p <= 32 then
_r[11] = 490
end
if _p <= 33 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 35 then
_r[8]["ImageRectOffset"] = _r[9]
end
if _p <= 37 then
_r[9] = Vector2["new"]
end
if _p <= 39 then
_r[10] = 487
end
if _p <= 40 then
_r[11] = 534
end
if _p <= 41 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 43 then
_r[8]["ImageRectSize"] = _r[9]
end
if _p <= 45 then
_r[9] = Enum["ScaleType"]["Fit"]
end
if _p <= 47 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 49 then
_r[9] = 13
end
if _p <= 50 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 52 then
_r[10] = 160
end
if _p <= 53 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[6] = (_r[0] - 0.0)
end
if _p <= 1 then
_r[5] = (_r[6] / 0.2)
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
_r[7] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = math["clamp"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 8 then
_r[3] = (1.0 - _r[4])
end
if _p <= 9 then
_r[2] = (_r[3] ^ 3.0)
end
if _p <= 10 then
_r[1] = (1.0 - _r[2])
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[7] = (_r[1] * 0.66)
end
if _p <= 15 then
_r[6] = (_r[7] + 0.34)
end
if _p <= 16 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[7] = _u[4][1]
end
if _p <= 21 then
_r[7] = _r[7]["Snap"]
end
if _p <= 23 then
_r[8] = _r[3]["X"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 27 then
_r[8] = _u[4][1]
end
if _p <= 28 then
_r[8] = _r[8]["Snap"]
end
if _p <= 30 then
_r[9] = _r[3]["Y"]
end
if _p <= 32 then
_wr(8, _r[8](_r[9]))
end
if _p <= 33 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 34 then
_r[2]["Position"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = _r[4]
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 42 then
_r[2]["Size"] = _r[6]
end
if _p <= 44 then
_r[2]["Rotation"] = _r[5]
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 50 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 52 then
if not _r[5] then
_p = 55
end
end
if _p <= 53 then
_r[4] = 0
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[4] = 0.54
end
if _p <= 56 then
_r[7] = (_r[0] - 0.045)
end
if _p <= 57 then
_r[6] = (_r[7] / 0.195)
end
if _p <= 58 then
_r[7] = 0
end
if _p <= 59 then
_r[8] = 1
end
if _p <= 60 then
end
if _p <= 61 then
_r[5] = math["clamp"]
end
if _p <= 63 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 64 then
end
if _p <= 66 then
_r[3] = math["max"]
end
if _p <= 68 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 69 then
_r[2]["ImageTransparency"] = _r[3]
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[5]}
_c[2] = {_r[10]}
_c[3] = {_r[7]}
_c[4] = _u[5]
end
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
_r[10] = _r[6]["moveToken"]
end
if _p <= 61 then
_r[11] = _u[6][1]
end
if _p <= 62 then
_r[11] = _r[11]["now"]
end
if _p <= 64 then
_r[11] = _r[11]()
_t = 16
end
if _p <= 66 then
_r[12] = task["spawn"]
end
if _p <= 68 then
_r[14] = 0.24
end
if _p <= 69 then
_r[15] = nil
end
if _p <= 70 then
do
local _c = {}
_r[13] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[10]}
_c[3] = _u[6]
_c[4] = {_r[11]}
_c[5] = {_r[14]}
_c[6] = {_r[9]}
_c[7] = _u[7]
_c[8] = {_r[15]}
end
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
_r[12](_r[13])
_t = 16
end
if _p <= 82 then
_r[6] = _u[2][1]
end
if _p <= 83 then
_r[6] = _r[6]["glint"]
end
if _p <= 85 then
_r[7] = _r[5]["X"]
end
if _p <= 87 then
_r[8] = _r[5]["Y"]
end
if _p <= 89 then
_r[9] = 4
end
if _p <= 90 then
_r[10] = _u[8][1]
end
if _p <= 91 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
end
end
if _p <= 95 then
_r[0] = _u[9][1]
end
if _p <= 96 then
if _r[0] then
_p = 111
end
end
if _p <= 97 then
_r[0] = _u[10][1]
end
if _p <= 98 then
_r[0] = _r[0]["Play"]
end
if _p <= 100 then
_r[1] = "heartbeat"
end
if _p <= 101 then
_r[2] = {["pitch"] = 0.82, ["vol"] = 0.73}
end
if _p <= 102 then
_r[0](_r[1], _r[2])
_t = 16
end
if _p <= 104 then
_r[0] = _u[10][1]
end
if _p <= 105 then
_r[0] = _r[0]["Play"]
end
if _p <= 107 then
_r[1] = "star"
end
if _p <= 108 then
_r[2] = {["pitch"] = 1.095, ["vol"] = 0.73}
end
if _p <= 109 then
_r[0](_r[1], _r[2])
_t = 16
end
if _p <= 111 then
_r[0] = _u[5][1]
end
if _p <= 112 then
_r[0] = _r[0]["Shake"]
end
if _p <= 114 then
_r[1] = 8
end
if _p <= 115 then
_r[2] = 0.18
end
if _p <= 116 then
_r[0](_r[1], _r[2])
_t = 16
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[2]
_c[7] = _u[6]
_c[8] = _u[9]
_c[9] = {_r[3]}
_c[10] = _u[1]
end
_r[5] = _r[0]["moveToken"]
_r[6] = _u[3][1]
_r[6] = _r[6]["at"]
_r[8] = 0
_r[9] = _r[2]
_r[7] = math["max"]
_r[7] = _r[7](_r[8], _r[9])
_t = 13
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = {_r[4]}
end
_r[6](_r[7], _r[8])
_t = 13
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[22]}
_c[5] = {_r[7]}
_c[6] = {_r[1]}
_c[7] = {_r[6]}
_c[8] = {_r[40]}
_c[9] = {_r[13]}
end
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[9] = {}}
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[4] = (#_r[2])
end
if _p <= 1 then
_r[3] = _r[2][_r[4]]
end
if _p <= 2 then
if not _r[3] then
_p = 6
end
end
if _p <= 3 then
_r[4] = (#_r[1])
end
if _p <= 4 then
if not (_r[4] == 0.0) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[4](_r[5])
_t = 17
end
if _p <= 11 then
_r[4] = _r[0]["moveToken"]
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["aim"]
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
_r[6] = _r[6]["pose"]
end
if _p <= 22 then
_r[7] = _r[0]
end
if _p <= 23 then
_r[8] = -20
end
if _p <= 24 then
_s[9][1] = -25
end
if _p <= 25 then
_r[6](_r[7], _r[8], _s[9][1])
_t = 17
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[6] = _r[6]["shout"]
end
if _p <= 30 then
_r[7] = _r[5]["X"]
end
if _p <= 32 then
_s[9][1] = _r[5]["Y"]
end
if _p <= 34 then
_r[8] = (_s[9][1] - 120.0)
end
if _p <= 35 then
_s[9][1] = "WINTER HEX"
end
if _p <= 36 then
_r[10] = _u[2][1]
end
if _p <= 37 then
_r[11] = 32
end
if _p <= 38 then
_r[12] = 0.85
end
if _p <= 39 then
_r[6](_r[7], _r[8], _s[9][1], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 41 then
_r[6] = _u[1][1]
end
if _p <= 42 then
_r[6] = _r[6]["charge"]
end
if _p <= 44 then
_r[7] = _r[5]["X"]
end
if _p <= 46 then
_r[8] = _r[5]["Y"]
end
if _p <= 48 then
_s[9][1] = _u[3][1]
end
if _p <= 49 then
_r[10] = 0.8
end
if _p <= 50 then
_r[11] = 14
end
if _p <= 51 then
_r[12] = 144
end
if _p <= 52 then
_r[6](_r[7], _r[8], _s[9][1], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 54 then
_r[6] = _u[4][1]
end
if _p <= 55 then
_r[6] = _r[6]["PlayPixelmas"]
end
if _p <= 57 then
_r[7] = "WinterHex"
end
if _p <= 58 then
_r[8] = false
end
if _p <= 59 then
_s[9][1] = 0.76
end
if _p <= 60 then
_r[11] = _u[5][1]
end
if _p <= 61 then
_r[11] = _r[11]["k"]
end
if _p <= 63 then
_r[12] = 0.5
end
if _p <= 64 then
_r[13] = 3
end
if _p <= 65 then
end
if _p <= 66 then
_r[10] = math["clamp"]
end
if _p <= 68 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 69 then
_r[6] = _r[6](_r[7], _r[8], _s[9][1], _r[10])
_t = 17
end
if _p <= 71 then
if _r[6] then
_p = 79
end
end
if _p <= 72 then
_r[7] = _u[4][1]
end
if _p <= 73 then
_r[7] = _r[7]["Play"]
end
if _p <= 75 then
_r[8] = "summon_charge"
end
if _p <= 76 then
_s[9][1] = {["pitch"] = 0.88, ["vol"] = 0.65}
end
if _p <= 77 then
_r[7](_r[8], _s[9][1])
_t = 17
end
if _p <= 79 then
_r[7] = _u[6][1]
end
if _p <= 80 then
_r[8] = "krampus_hex"
end
if _p <= 81 then
_s[9][1] = _r[5]
end
if _p <= 82 then
_r[10] = 212
end
if _p <= 83 then
_r[11] = 1.08
end
if _p <= 84 then
_r[7](_r[8], _s[9][1], _r[10], _r[11])
_t = 17
end
if _p <= 86 then
_r[7] = _u[1][1]
end
if _p <= 87 then
_r[7] = _r[7]["center"]
end
if _p <= 89 then
_r[8] = _r[1]
end
if _p <= 90 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 92 then
_s[9][1] = _r[2][2]
end
if _p <= 93 then
if not _s[9][1] then
_p = 108
end
end
if _p <= 94 then
_s[9][1] = 0.04
end
if _p <= 95 then
_r[11] = _r[2][2]
end
if _p <= 96 then
_r[11] = _r[11]["t"]
end
if _p <= 98 then
_r[12] = _r[2][1]
end
if _p <= 99 then
_r[12] = _r[12]["t"]
end
if _p <= 101 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 102 then
end
if _p <= 104 then
_r[8] = math["max"]
end
if _p <= 106 then
_r[8] = _r[8](_s[9][1], _r[10])
_t = 17
end
if _p <= 107 then
_p = 109
end
if _p <= 108 then
_r[8] = 0.14
end
if _p <= 109 then
_s[9][1] = _u[7][1]
end
if _p <= 110 then
_r[10] = _r[0]
end
if _p <= 111 then
_r[11] = _r[5]
end
if _p <= 112 then
_r[12] = _r[7]
end
if _p <= 113 then
_r[13] = _r[2][1]
end
if _p <= 114 then
_r[13] = _r[13]["t"]
end
if _p <= 116 then
_r[14] = _r[8]
end
if _p <= 117 then
_r[15] = _r[3]["t"]
end
if _p <= 119 then
_r[16] = _r[1]
end
if _p <= 120 then
_s[9][1](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 122 then
_s[9][1] = 0
end
if _p <= 123 then
_r[10] = _u[1][1]
end
if _p <= 124 then
_r[10] = _r[10]["onSteps"]
end
if _p <= 126 then
_r[11] = _r[2]
end
if _p <= 127 then
_r[12] = _r[1]
end
if _p <= 128 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3]["alive"]
end
if _p <= 3 then
if not _r[2] then
_p = 12
end
end
if _p <= 4 then
_r[4] = _r[3]["root"]
end
if _p <= 6 then
_r[4] = _r[4]["Parent"]
end
if _p <= 8 then
if not (_r[4] == nil) then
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
if not _r[2] then
_p = 19
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["moveToken"]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
if (_r[2] == _r[3]) then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["center"]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
if not (_r[0] == _r[3]) then
_p = 129
end
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[4] = _r[2]
end
if _p <= 31 then
_r[6] = _u[5][1]
end
if _p <= 32 then
_r[5] = (_r[2] - _r[6])
end
if _p <= 33 then
_r[6] = 236
end
if _p <= 34 then
_r[7] = _u[6][1]
end
if _p <= 35 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 17
end
if _p <= 37 then
_r[3] = _u[7][1]
end
if _p <= 38 then
if _r[3] then
_p = 60
end
end
if _p <= 39 then
_r[3] = _u[8][1]
end
if _p <= 40 then
_r[3] = _r[3]["Play"]
end
if _p <= 42 then
_r[4] = "heartbeat"
end
if _p <= 43 then
_r[5] = {["pitch"] = 0.52, ["vol"] = 0.91}
end
if _p <= 44 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 46 then
_r[3] = _u[8][1]
end
if _p <= 47 then
_r[3] = _r[3]["Play"]
end
if _p <= 49 then
_r[4] = "explosion"
end
if _p <= 50 then
_r[5] = {["pitch"] = 0.78, ["vol"] = 0.74}
end
if _p <= 51 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 53 then
_r[3] = _u[8][1]
end
if _p <= 54 then
_r[3] = _r[3]["Play"]
end
if _p <= 56 then
_r[4] = "crit"
end
if _p <= 57 then
_r[5] = {["pitch"] = 1.34, ["vol"] = 0.73}
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 60 then
_r[3] = _u[2][1]
end
if _p <= 61 then
_r[3] = _r[3]["pose"]
end
if _p <= 63 then
_r[4] = _u[0][1]
end
if _p <= 64 then
_r[5] = 22
end
if _p <= 65 then
_r[6] = 6
end
if _p <= 66 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 68 then
_r[3] = _u[9][1]
end
if _p <= 69 then
_r[4] = "krampus_hex"
end
if _p <= 70 then
_r[5] = _r[2]
end
if _p <= 71 then
_r[6] = 460
end
if _p <= 72 then
_r[7] = 0.46
end
if _p <= 73 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 17
end
if _p <= 75 then
_r[3] = _r[1]
end
if _p <= 76 then
_r[4] = nil
end
if _p <= 77 then
_r[5] = nil
end
if _p <= 78 then
for _v46, _v47 in _r[3], _r[4], _r[5] do
_p = 79
_r[6] = _v46
_r[7] = _v47
_r[5] = _v46
if _p <= 79 then
_r[8] = _u[2][1]
end
if _p <= 80 then
_r[8] = _r[8]["chest"]
end
if _p <= 82 then
_r[9] = _r[7]
end
if _p <= 83 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 85 then
_r[9] = _u[0][1]
end
if _p <= 86 then
_r[11] = (_r[6] - 1.0)
end
if _p <= 87 then
_r[10] = (_r[11] * 0.035)
end
if _p <= 88 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[4] = _u[2][1]
end
if _p <= 3 then
_r[3] = (_r[4] % 2.0)
end
if _p <= 4 then
if not (_r[3] == 0.0) then
_p = 8
end
end
if _p <= 6 then
_r[2] = 21
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[2] = -21
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[4] = "krampus_hit_art"
end
if _p <= 11 then
_r[5] = _r[1]
end
if _p <= 12 then
_r[6] = 1
end
if _p <= 13 then
_r[7] = 0.65
end
if _p <= 14 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 16 then
_r[4] = Vector2["new"]
end
if _p <= 18 then
_r[5] = 0
end
if _p <= 19 then
_r[6] = 490
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 22 then
_r[3]["ImageRectOffset"] = _r[4]
end
if _p <= 24 then
_r[4] = Vector2["new"]
end
if _p <= 26 then
_r[5] = 487
end
if _p <= 27 then
_r[6] = 534
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 30 then
_r[3]["ImageRectSize"] = _r[4]
end
if _p <= 32 then
_r[4] = Enum["ScaleType"]["Fit"]
end
if _p <= 34 then
_r[3]["ScaleType"] = _r[4]
end
if _p <= 36 then
_r[4] = 13
end
if _p <= 37 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 39 then
_r[5] = 152
end
if _p <= 40 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[6] = (_r[0] - 0.0)
end
if _p <= 1 then
_r[5] = (_r[6] / 0.2)
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
_r[7] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = math["clamp"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 8 then
_r[3] = (1.0 - _r[4])
end
if _p <= 9 then
_r[2] = (_r[3] ^ 3.0)
end
if _p <= 10 then
_r[1] = (1.0 - _r[2])
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[7] = (_r[1] * 0.66)
end
if _p <= 15 then
_r[6] = (_r[7] + 0.34)
end
if _p <= 16 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[7] = _u[4][1]
end
if _p <= 21 then
_r[7] = _r[7]["Snap"]
end
if _p <= 23 then
_r[8] = _r[3]["X"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 27 then
_r[8] = _u[4][1]
end
if _p <= 28 then
_r[8] = _r[8]["Snap"]
end
if _p <= 30 then
_r[9] = _r[3]["Y"]
end
if _p <= 32 then
_wr(8, _r[8](_r[9]))
end
if _p <= 33 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 34 then
_r[2]["Position"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[8] = _r[4]
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 42 then
_r[2]["Size"] = _r[6]
end
if _p <= 44 then
_r[2]["Rotation"] = _r[5]
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 50 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 52 then
if not _r[5] then
_p = 55
end
end
if _p <= 53 then
_r[4] = 0
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[4] = 0.54
end
if _p <= 56 then
_r[7] = (_r[0] - 0.045)
end
if _p <= 57 then
_r[6] = (_r[7] / 0.195)
end
if _p <= 58 then
_r[7] = 0
end
if _p <= 59 then
_r[8] = 1
end
if _p <= 60 then
end
if _p <= 61 then
_r[5] = math["clamp"]
end
if _p <= 63 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 64 then
end
if _p <= 66 then
_r[3] = math["max"]
end
if _p <= 68 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 69 then
_r[2]["ImageTransparency"] = _r[3]
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[5]}
_c[3] = {_r[2]}
_c[4] = _u[4]
end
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
_r[5] = _r[0]["moveToken"]
end
if _p <= 48 then
_r[6] = _u[5][1]
end
if _p <= 49 then
_r[6] = _r[6]["now"]
end
if _p <= 51 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 53 then
_r[7] = task["spawn"]
end
if _p <= 55 then
_r[9] = 0.24
end
if _p <= 56 then
_r[10] = nil
end
if _p <= 57 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[1]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["root"]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 15
end
end
if _p <= 14 then
_r[0] = false
_p = 16
end
if _p <= 15 then
_r[0] = true
end
if _p <= 16 then
if not _r[0] then
_p = 45
do break end
end
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["now"]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 45
do break end
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1](_r[2])
_t = 3
end
if _p <= 37 then
_r[1] = _u[7][1]
end
if _p <= 38 then
_r[1] = _r[1]["Heartbeat"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 3
end
end
end
if _p <= 45 then
_r[0] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 50 then
_r[0] = _u[8][1]
end
if _p <= 51 then
if not _r[0] then
_p = 55
end
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[0]()
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = _u[5]
_c[4] = {_r[6]}
_c[5] = {_r[9]}
_c[6] = {_r[4]}
_c[7] = _u[6]
_c[8] = {_r[10]}
end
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
end
if _p <= 66 then
end
if _p <= 67 then
_r[7](_r[8])
_t = 11
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
_c[6] = _u[13]
end
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[12] = _r[9]["moveToken"]
end
if _p <= 98 then
_r[13] = _u[2][1]
end
if _p <= 99 then
_r[13] = _r[13]["at"]
end
if _p <= 101 then
_r[15] = 0
end
if _p <= 102 then
end
if _p <= 104 then
_r[16] = _r[10]
end
if _p <= 105 then
_r[14] = math["max"]
end
if _p <= 107 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 108 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[12]}
_c[2] = {_r[11]}
end
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[13](_r[14], _r[15])
_t = 17
end
end
end
if _p <= 116 then
_r[3] = _u[14][1]
end
if _p <= 117 then
_r[4] = _r[2]
end
if _p <= 118 then
_r[5] = true
end
if _p <= 119 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 121 then
_r[3] = _u[11][1]
end
if _p <= 122 then
_r[3] = _r[3]["Shake"]
end
if _p <= 124 then
_r[4] = 14
end
if _p <= 125 then
_r[5] = 0.32
end
if _p <= 126 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 128 then
return
end
if _p <= 129 then
_r[3] = _u[15][1]
end
if _p <= 130 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 131 then
_u[15][1] = _r[3]
end
if _p <= 132 then
_r[3] = _u[7][1]
end
if _p <= 133 then
if _r[3] then
_p = 164
end
end
if _p <= 134 then
_r[4] = _u[16][1]
end
if _p <= 135 then
_r[8] = _u[15][1]
end
if _p <= 136 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 137 then
_r[9] = _u[16][1]
end
if _p <= 138 then
_r[8] = (#_r[9])
end
if _p <= 139 then
_r[6] = (_r[7] % _r[8])
end
if _p <= 140 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 141 then
_r[3] = _r[4][_r[5]]
end
if _p <= 142 then
_r[4] = _u[8][1]
end
if _p <= 143 then
_r[4] = _r[4]["Play"]
end
if _p <= 145 then
_r[5] = "star"
end
if _p <= 146 then
_r[6] = {["pitch"] = 0, ["vol"] = 0.49, ["from"] = 0.024}
end
if _p <= 147 then
_r[6]["pitch"] = _r[3]
end
if _p <= 149 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 151 then
_r[4] = _u[8][1]
end
if _p <= 152 then
_r[4] = _r[4]["Play"]
end
if _p <= 154 then
_r[5] = "heartbeat"
end
if _p <= 155 then
_r[6] = {["pitch"] = 0, ["vol"] = 0.26}
end
if _p <= 156 then
_r[8] = 1.72
end
if _p <= 157 then
_r[10] = 0.16
end
if _p <= 158 then
_r[9] = (_r[10] * _r[3])
end
if _p <= 159 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 160 then
_r[6]["pitch"] = _r[7]
end
if _p <= 162 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 164 then
_r[3] = _u[2][1]
end
if _p <= 165 then
_r[3] = _r[3]["chest"]
end
if _p <= 167 then
_r[8] = _u[15][1]
end
if _p <= 168 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 169 then
_r[8] = (#_r[1])
end
if _p <= 170 then
_r[6] = (_r[7] % _r[8])
end
if _p <= 171 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 172 then
_r[4] = _r[1][_r[5]]
end
if _p <= 173 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 175 then
_r[4] = _u[17][1]
end
if _p <= 176 then
_r[5] = _u[0][1]
end
if _p <= 177 then
_r[6] = _r[3]
end
if _p <= 178 then
_r[7] = _u[15][1]
end
if _p <= 179 then
_r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 181 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = _u[1]
_c[3] = {_r[3]}
_c[4] = _u[8]
_c[5] = {_r[5]}
_c[6] = _u[3]
_c[7] = {_r[6]}
_c[8] = _u[4]
_c[9] = _u[6]
_c[10] = _u[9]
_c[11] = _u[10]
_c[12] = _u[5]
_c[13] = _u[11]
_c[14] = _u[12]
_c[15] = _s[9]
_c[16] = _u[13]
_c[17] = _u[14]
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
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
end
if _p <= 147 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 149 then
_r[11] = _r[3]["t"]
end
if _p <= 151 then
_r[10] = (_r[11] - 0.48)
end
if _p <= 152 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["center"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if _r[1] then
_p = 15
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["Play"]
end
if _p <= 11 then
_r[2] = "heartbeat"
end
if _p <= 12 then
_r[3] = {["pitch"] = 0.64, ["vol"] = 0.52}
end
if _p <= 13 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 15 then
_r[1] = {}
end
if _p <= 17 then
_r[4] = -1
end
if _p <= 18 then
_r[5] = 1
end
if _p <= 19 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 21 then
_r[2] = nil
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
for _v32, _v33 in _r[1], _r[2], _r[3] do
_p = 24
_r[4] = _v32
_r[5] = _v33
_r[3] = _v32
if _p <= 24 then
_r[6] = Vector2["new"]
end
if _p <= 26 then
_r[7] = 256
end
if _p <= 27 then
_r[8] = (_r[5] * 135.0)
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 30 then
_r[7] = _u[4][1]
end
if _p <= 31 then
_r[8] = (_r[0] - _r[6])
end
if _p <= 32 then
_r[9] = (_r[0] + _r[6])
end
if _p <= 33 then
_r[10] = (_r[5] * 86.0)
end
if _p <= 34 then
_r[11] = 0.46
end
if _p <= 35 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
end
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[6]}
_c[3] = _u[4]
_c[4] = _u[15]
end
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
_r[8] = _r[0]["moveToken"]
end
if _p <= 160 then
_r[12] = _u[1][1]
end
if _p <= 161 then
_r[12] = _r[12]["at"]
end
if _p <= 163 then
_r[14] = 0
end
if _p <= 164 then
end
if _p <= 166 then
_r[15] = _r[10]
end
if _p <= 167 then
_r[13] = math["max"]
end
if _p <= 169 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 170 then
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
_c[2] = {_r[11]}
end
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 176 then
_r[11] = _r[3]["t"]
end
if _p <= 178 then
_r[10] = (_r[11] + 0.24)
end
if _p <= 179 then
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
_r[0] = _r[0]["pose"]
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 180 then
end
if _p <= 181 then
end
if _p <= 182 then
_r[7] = _r[0]["moveToken"]
end
if _p <= 184 then
_r[12] = _u[1][1]
end
if _p <= 185 then
_r[12] = _r[12]["at"]
end
if _p <= 187 then
_r[14] = 0
end
if _p <= 188 then
end
if _p <= 190 then
_r[15] = _r[10]
end
if _p <= 191 then
_r[13] = math["max"]
end
if _p <= 193 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 194 then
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
_r[0] = _r[1]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = _r[1]["root"]
end
if _p <= 6 then
_r[2] = _r[2]["Parent"]
end
if _p <= 8 then
if not (_r[2] == nil) then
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
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[0] == _r[1]) then
_p = 22
end
end
if _p <= 19 then
_r[0] = _u[2][1]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[7]}
_c[2] = {_r[11]}
end
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 200 then
_s[9] = {_s[9][1]}
end
if _p <= 201 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[5]}
_c[2] = {_r[9]}
_c[3] = {_r[11]}
_c[4] = {_r[4]}
_c[5] = {_r[2]}
_c[6] = {_r[23]}
_c[7] = {_r[34]}
_c[8] = {_r[41]}
_c[9] = {_r[22]}
_c[10] = {_r[7]}
_c[11] = {_r[1]}
_c[12] = {_r[43]}
_c[13] = {_r[14]}
_c[14] = {_r[33]}
_c[15] = {_r[21]}
end
_r[48] = {["A"] = 0, ["S"] = 0}
_r[49] = {["kr_bind"] = 0, ["kr_fangs"] = 0, ["kr_squall"] = 0}
_r[49]["kr_bind"] = _r[44]
_r[49]["kr_fangs"] = _r[45]
_r[49]["kr_squall"] = _r[46]
_r[48]["A"] = _r[49]
_r[49] = {["kr_winter_hex"] = 0}
_r[49]["kr_winter_hex"] = _r[47]
_r[48]["S"] = _r[49]
return _r[48]
