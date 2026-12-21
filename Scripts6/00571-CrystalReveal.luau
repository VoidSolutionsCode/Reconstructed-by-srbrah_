-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 72
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[2] = "ContentProvider"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 72
_r[1] = game
_r[3] = "GuiService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 72
_r[2] = game
_r[4] = "Players"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 72
_r[3] = game
_r[5] = "ReplicatedStorage"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 72
_r[4] = game
_r[6] = "RunService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 72
_r[5] = game
_r[7] = "UserInputService"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 72
_r[6] = require
_r[7] = _r[3]["Client"]
_r[7] = _r[7]["Assets"]
_r[6] = _r[6](_r[7])
_t = 72
_r[7] = require
_r[8] = _r[3]["Client"]
_r[8] = _r[8]["Audio"]
_r[7] = _r[7](_r[8])
_t = 72
_r[8] = require
_r[9] = _r[3]["Client"]
_r[9] = _r[9]["Components"]
_r[8] = _r[8](_r[9])
_t = 72
_r[9] = require
_r[10] = _r[3]["Client"]
_r[10] = _r[10]["VideSetup"]
_r[9] = _r[9](_r[10])
_t = 72
_r[10] = require
_r[11] = _r[3]["Shared"]
_r[11] = _r[11]["Defs"]
_r[10] = _r[10](_r[11])
_t = 72
_r[10] = require
_r[11] = _r[3]["Shared"]
_r[11] = _r[11]["Pixelmas"]
_r[10] = _r[10](_r[11])
_t = 72
_r[11] = UDim2["fromOffset"]
_r[12] = Vector2["new"]
_r[13] = 0.5
_r[14] = 0.5
_r[12] = _r[12](_r[13], _r[14])
_t = 72
_r[13] = Color3["fromRGB"]
_r[14] = _r[13]
_r[15] = 246
_r[16] = 255
_r[17] = 255
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 72
_r[15] = _r[13]
_r[16] = 132
_r[17] = 247
_r[18] = 255
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 72
_r[16] = _r[13]
_r[17] = 4
_r[18] = 13
_r[19] = 47
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 72
_r[17] = require
_r[18] = _r[3]["Shared"]
_r[18] = _r[18]["Pets"]
_r[17] = _r[17](_r[18])
_t = 72
_r[17] = _r[17]["Rarities"]
_r[18] = {["frost_chimera"] = "frost_chimera", ["frost_chimera_s"] = "frost_chimera_s", ["winter_egg"] = "winter_egg", ["mtoken"] = "mythic_token", ["christmasCapsules"] = "pcap_1", ["aticket"] = "arena_ticket", ["ekey"] = "elemental_key", ["egg"] = "pet_egg", ["crestTokens"] = "pixelmas_crest_token", ["ore"] = "ore"}
_r[19] = {["Ignite"] = "88977190222820", ["StrikeOne"] = "101711705745867", ["StrikeTwo"] = "87155181019342", ["StrikeThree"] = "135809502213192", ["Tension"] = "130217424455584", ["Split"] = "125443507545029", ["Discovery"] = "99073894751427", ["Return"] = "139847014136958"}
_r[20] = {}
_r[21] = "StrikeOne"
_r[22] = "StrikeTwo"
_r[23] = "StrikeThree"
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[7] = _r[7]["New"]
_r[8] = "Frame"
_r[9] = {["Parent"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["ZIndex"] = 0}
_r[9]["Parent"] = _r[0]
_r[10] = _u[1][1]
_r[9]["AnchorPoint"] = _r[10]
_r[10] = _u[2][1]
_r[11] = _r[1]
_r[12] = _r[2]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[10] = _u[2][1]
_r[11] = _r[3]
_r[12] = _r[4]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[9]["BackgroundColor3"] = _r[5]
_r[9]["ZIndex"] = _r[6]
_wr(7, _r[7](_r[8], _r[9]))
return _rd(7)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[12]}
_c[2] = {_r[11]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = 0
_r[9] = 0
_r[10] = _u[1][1]
_r[11] = _r[3]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
_r[5] = 1
_r[4]["BackgroundTransparency"] = _r[5]
return _r[4]
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
end
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[6] = _r[6]["New"]
_r[7] = "ImageLabel"
_r[8] = {["Name"] = 0, ["Parent"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ResampleMode"] = 0, ["ScaleType"] = 0, ["ZIndex"] = 0}
_r[8]["Name"] = _r[1]
_r[8]["Parent"] = _r[0]
_r[9] = _u[1][1]
_r[8]["AnchorPoint"] = _r[9]
_r[9] = _u[2][1]
_r[10] = _r[2]
_r[11] = _r[3]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Position"] = _r[9]
_r[9] = _u[2][1]
_r[10] = _r[4]
_r[11] = _r[4]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["Size"] = _r[9]
_r[9] = _u[3][1]
_r[9] = _r[9]["Id"]
_r[10] = _r[1]
_r[9] = _r[9](_r[10])
_t = 12
_r[8]["Image"] = _r[9]
_r[9] = Enum["ResamplerMode"]["Pixelated"]
_r[8]["ResampleMode"] = _r[9]
_r[9] = Enum["ScaleType"]["Fit"]
_r[8]["ScaleType"] = _r[9]
_r[8]["ZIndex"] = _r[5]
_wr(6, _r[6](_r[7], _r[8]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[12]}
_c[2] = {_r[11]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[6] = _r[6]["Label"]
_r[7] = {["Parent"] = 0, ["Text"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["ZIndex"] = 30.0}
_r[7]["Parent"] = _r[0]
_r[7]["Text"] = _r[1]
_r[8] = _u[1][1]
_r[7]["AnchorPoint"] = _r[8]
_r[8] = _u[2][1]
_r[9] = 0
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[2][1]
_r[9] = _r[3]
_r[10] = (_r[4] + 12.0)
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[7]["max"] = _r[4]
_r[7]["TextColor3"] = _r[5]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[12]}
_c[2] = {_r[11]}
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
_r[26] = function(arg0)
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
_r[2] = (_r[0] * _r[0])
_r[4] = (_r[0] * 2.0)
_r[3] = (3.0 - _r[4])
_r[1] = (_r[2] * _r[3])
return _r[1]
end
_r[27] = function(arg0, arg1, arg2)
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
_r[8] = (_r[0] - _r[1])
_r[7] = (_r[8] / _r[2])
_r[8] = 0
_r[9] = 1
_r[6] = math["clamp"]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[5] = (_r[6] * 3.141592653589793)
_r[4] = math["sin"]
_r[4] = _r[4](_r[5])
_t = 10
_r[3] = (_r[4] ^ 2.0)
return _r[3]
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[6] = "frost_burst"
_r[7] = 0
_r[8] = 0
_r[9] = _r[2]
_r[10] = _r[3]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5] = Vector2["new"]
_r[8] = (_r[1] % 2.0)
_r[7] = (_r[8] * 512.0)
_r[6] = (_r[7] + 3.0)
_r[9] = (_r[1] // 2.0)
_r[8] = (_r[9] * 512.0)
_r[7] = (_r[8] + 3.0)
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["ImageRectOffset"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 506
_r[7] = 506
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["ImageRectSize"] = _r[5]
return _r[4]
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[3] = _r[1]
_r[4] = _r[1]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[0]["Size"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[11]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[4] = (_r[2] - _r[1])
_r[6] = (_r[1] + _r[2])
_r[5] = (_r[6] * 0.5)
_r[6] = _u[0][1]
_r[7] = _r[5]["X"]
_r[8] = _r[5]["Y"]
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[0]["Position"] = _r[6]
_r[6] = _u[0][1]
_r[7] = _r[4]["Magnitude"]
_r[8] = _r[3]
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[0]["Size"] = _r[6]
_r[8] = _r[4]["Y"]
_r[9] = _r[4]["X"]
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
_c[0] = {_r[11]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["ResultRewards"]
_r[1] = _r[2][_r[0]]
_r[1] = _r[1]["Tier"]
return _r[1]
end
end)(_c)
_c[0] = {_r[10]}
end
_r[32] = function(arg0)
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
_r[1] = table["create"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 5 then
_r[2] = 1.2
end
if _p <= 6 then
if not (_r[0] == 10.0) then
_p = 10
end
end
if _p <= 8 then
_r[3] = 0.52
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[3] = 0.66
end
if _p <= 11 then
_r[6] = 1
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v14 = false
for _v27 = _r[6], _r[4], _r[5] do
_p = 15
_v14 = true
_r[6] = _v27
if _p <= 15 then
if not (_r[6] == _r[0]) then
_p = 30
end
end
if _p <= 17 then
_r[8] = 1
end
if _p <= 18 then
if not (_r[8] < _r[6]) then
_p = 30
end
end
if _p <= 20 then
_r[11] = (_r[6] - 1.0)
end
if _p <= 21 then
_r[10] = _r[1][_r[11]]
end
if _p <= 22 then
_r[9] = (_r[10] + 0.63)
end
if _p <= 23 then
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[7] = math["max"]
end
if _p <= 28 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[7] = _r[2]
end
if _p <= 31 then
_r[1][_r[6]] = _r[7]
end
if _p <= 32 then
_r[2] = (_r[2] + _r[3])
end
if _p <= 33 then
if not (_r[0] == 10.0) then
_p = 37
end
end
if _p <= 35 then
_r[7] = 0.86
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[7] = 0.9
end
if _p <= 38 then
_r[3] = (_r[3] * _r[7])
end
_r[6] = _v27 + _r[5]
end
if not _v14 then _p = 40 end
end
end
if _p <= 40 then
return _r[1]
end
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[1] = table["clone"]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 5
_r[2] = table["sort"]
_r[3] = _r[1]
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _r[4]["ResultRewards"]
end
if _p <= 3 then
_r[2] = _r[4][_r[0]]
end
if _p <= 4 then
_r[2] = _r[2]["Tier"]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["ResultRewards"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
_r[3] = _r[3]["Tier"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 14 then
if (_r[2] < _r[3]) then
_p = 17
end
end
if _p <= 16 then
_r[4] = false
_p = 18
end
if _p <= 17 then
_r[4] = true
end
if _p <= 18 then
return _r[4]
end
if _p <= 19 then
_r[6] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[6]["ResultRewards"]
end
if _p <= 22 then
_r[5] = _r[6][_r[0]]
end
if _p <= 23 then
_r[5] = _r[5]["Weight"]
end
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[7] = _r[7]["ResultRewards"]
end
if _p <= 28 then
_r[6] = _r[7][_r[1]]
end
if _p <= 29 then
_r[6] = _r[6]["Weight"]
end
if _p <= 31 then
if (_r[6] < _r[5]) then
_p = 34
end
end
if _p <= 33 then
_r[4] = false
_p = 35
end
if _p <= 34 then
_r[4] = true
end
if _p <= 35 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[0]
end
_r[2](_r[3], _r[4])
_t = 5
return _r[1]
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0][1]
end
if _p <= 2 then
_r[7] = _u[1][1]
end
if _p <= 3 then
_r[7] = _r[7]["ResultRewards"]
end
if _p <= 5 then
_r[5] = _r[7][_r[6]]
end
if _p <= 6 then
_r[5] = _r[5]["Tier"]
end
if _p <= 8 then
_r[3] = _r[4][_r[5]]
end
if _p <= 9 then
_r[3] = _r[3]["color"]
end
if _p <= 11 then
_r[6] = 2
end
if _p <= 12 then
_r[4] = (#_r[0])
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v14 = false
for _v27 = _r[6], _r[4], _r[5] do
_p = 15
_v14 = true
_r[6] = _v27
if _p <= 15 then
_r[10] = _u[0][1]
end
if _p <= 16 then
_r[12] = _r[0][_r[6]]
end
if _p <= 17 then
_r[13] = _u[1][1]
end
if _p <= 18 then
_r[13] = _r[13]["ResultRewards"]
end
if _p <= 20 then
_r[11] = _r[13][_r[12]]
end
if _p <= 21 then
_r[11] = _r[11]["Tier"]
end
if _p <= 23 then
_r[9] = _r[10][_r[11]]
end
if _p <= 24 then
_r[9] = _r[9]["color"]
end
if _p <= 26 then
_r[12] = _r[1][_r[6]]
end
if _p <= 27 then
_r[15] = (_r[2] - _r[12])
end
if _p <= 28 then
_r[14] = (_r[15] / 0.35)
end
if _p <= 29 then
_r[15] = 0
end
if _p <= 30 then
_r[16] = 1
end
if _p <= 31 then
end
if _p <= 32 then
_r[13] = math["clamp"]
end
if _p <= 34 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 35 then
_r[11] = _r[13]
end
if _p <= 36 then
_r[12] = (_r[11] * _r[11])
end
if _p <= 37 then
_r[14] = (_r[11] * 2.0)
end
if _p <= 38 then
_r[13] = (3.0 - _r[14])
end
if _p <= 39 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 40 then
_r[8] = _r[3]
_r[7] = _r[8]:Lerp(_r[9], _r[10])
_t = 17
end
if _p <= 44 then
_r[3] = _r[7]
end
_r[6] = _v27 + _r[5]
end
if not _v14 then _p = 46 end
end
end
if _p <= 46 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[10]}
end
_r[35] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
if (_r[0] < _r[2]) then
_p = 6
end
end
if _p <= 3 then
_r[2] = 0.25
end
if _p <= 4 then
if not (_r[2] <= _r[0]) then
_p = 8
end
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[6] = (_r[0] / 0.25)
end
if _p <= 9 then
_r[5] = (1.0 - _r[6])
end
if _p <= 10 then
_r[4] = (_r[5] ^ 2.0)
end
if _p <= 11 then
_r[3] = (_r[1] * _r[4])
end
if _p <= 12 then
_r[5] = (_r[0] * 75.0)
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = math["cos"]
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 17 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 18 then
return _r[2]
end
end
_r[36] = function(arg0, arg1, arg2)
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
_r[3] = Vector2["zero"]
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
_r[6] = nil
end
if _p <= 5 then
for _v86, _v87 in _r[4], _r[5], _r[6] do
_p = 6
_r[7] = _v86
_r[8] = _v87
_r[6] = _v86
if _p <= 6 then
_r[10] = (_r[0] - _r[8])
end
if _p <= 7 then
_r[13] = (_r[7] * 7.0)
end
if _p <= 8 then
_r[14] = (#_r[1])
end
if _p <= 9 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 10 then
_r[11] = (_r[12] + 5.0)
end
if _p <= 11 then
_r[12] = 0
end
if _p <= 12 then
if (_r[10] < _r[12]) then
_p = 17
end
end
if _p <= 14 then
_r[12] = 0.25
end
if _p <= 15 then
if not (_r[12] <= _r[10]) then
_p = 19
end
end
if _p <= 17 then
_r[9] = 0
end
if _p <= 18 then
_p = 29
end
if _p <= 19 then
_r[15] = (_r[10] / 0.25)
end
if _p <= 20 then
_r[14] = (1.0 - _r[15])
end
if _p <= 21 then
_r[13] = (_r[14] ^ 2.0)
end
if _p <= 22 then
_r[12] = (_r[11] * _r[13])
end
if _p <= 23 then
_r[14] = (_r[10] * 75.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[13] = math["cos"]
end
if _p <= 27 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 28 then
_r[9] = (_r[12] * _r[13])
end
if _p <= 29 then
_r[10] = Vector2["new"]
end
if _p <= 31 then
_r[13] = (_r[7] % 2.0)
end
if _p <= 32 then
if not (_r[13] == 0.0) then
_p = 36
end
end
if _p <= 34 then
_r[12] = -0.7
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[12] = 0.7
end
if _p <= 37 then
_r[11] = (_r[9] * _r[12])
end
if _p <= 38 then
_r[12] = _r[9]
end
if _p <= 39 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 41 then
_r[3] = (_r[3] + _r[10])
end
end
end
if _p <= 44 then
_r[5] = (_r[0] - _r[2])
end
if _p <= 45 then
_r[6] = 0
end
if _p <= 46 then
if (_r[5] < _r[6]) then
_p = 51
end
end
if _p <= 48 then
_r[6] = 0.25
end
if _p <= 49 then
if not (_r[6] <= _r[5]) then
_p = 53
end
end
if _p <= 51 then
_r[4] = 0
end
if _p <= 52 then
_p = 63
end
if _p <= 53 then
_r[9] = (_r[5] / 0.25)
end
if _p <= 54 then
_r[8] = (1.0 - _r[9])
end
if _p <= 55 then
_r[7] = (_r[8] ^ 2.0)
end
if _p <= 56 then
_r[6] = (_r[7] * 21.0)
end
if _p <= 57 then
_r[8] = (_r[5] * 75.0)
end
if _p <= 58 then
end
if _p <= 59 then
_r[7] = math["cos"]
end
if _p <= 61 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 62 then
_r[4] = (_r[6] * _r[7])
end
if _p <= 63 then
_r[6] = Vector2["new"]
end
if _p <= 65 then
_r[8] = (-_r[4])
end
if _p <= 66 then
_r[7] = (_r[8] * 0.4)
end
if _p <= 67 then
_r[8] = _r[4]
end
if _p <= 68 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 70 then
_r[5] = (_r[3] + _r[6])
end
if _p <= 71 then
return _r[5]
end
end
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 29
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[7] = _r[2]
_r[6] = _r[7]:NextNumber()
_t = 29
end
if _p <= 6 then
_r[5] = (_r[6] * 3.141592653589793)
end
if _p <= 7 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
for _v46, _v47 in _r[5], _r[6], _r[7] do
_p = 12
_r[8] = _v46
_r[9] = _v47
_r[7] = _v46
if _p <= 12 then
_r[11] = _u[0][1]
end
if _p <= 13 then
_r[13] = _u[1][1]
end
if _p <= 14 then
_r[13] = _r[13]["ResultRewards"]
end
if _p <= 16 then
_r[12] = _r[13][_r[9]]
end
if _p <= 17 then
_r[12] = _r[12]["Tier"]
end
if _p <= 19 then
_r[10] = _r[11][_r[12]]
end
if _p <= 20 then
_r[10] = _r[10]["color"]
end
if _p <= 22 then
_r[12] = (_r[8] * 2.4)
end
if _p <= 23 then
_r[11] = (_r[4] + _r[12])
end
if _p <= 24 then
_r[12] = Vector2["new"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[15] = _r[11]
end
if _p <= 28 then
_r[14] = math["cos"]
end
if _p <= 30 then
_r[14] = _r[14](_r[15])
_t = 29
end
if _p <= 31 then
_r[13] = (_r[14] * 620.0)
end
if _p <= 32 then
end
if _p <= 33 then
_r[16] = _r[11]
end
if _p <= 34 then
_r[15] = math["sin"]
end
if _p <= 36 then
_r[15] = _r[15](_r[16])
_t = 29
end
if _p <= 37 then
_r[14] = (_r[15] * 420.0)
end
if _p <= 38 then
_r[12] = _r[12](_r[13], _r[14])
_t = 29
end
if _p <= 40 then
_r[13] = (_r[8] % 2.0)
end
if _p <= 41 then
if not (_r[13] == 0.0) then
_p = 45
end
end
if _p <= 43 then
_r[11] = 1
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[11] = -1
end
if _p <= 46 then
_r[13] = _u[2][1]
end
if _p <= 47 then
_r[14] = _r[0]
end
if _p <= 48 then
_r[15] = "frost_shard"
end
if _p <= 49 then
_r[16] = 0
end
if _p <= 50 then
_r[17] = 0
end
if _p <= 51 then
_r[18] = 1
end
if _p <= 52 then
_r[19] = 18
end
if _p <= 53 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 29
end
if _p <= 55 then
_r[14] = _u[3][1]
end
if _p <= 56 then
_r[16] = _r[10]
end
if _p <= 57 then
_r[17] = 0.38
end
if _p <= 58 then
_r[15] = _r[14]
_r[14] = _r[15]:Lerp(_r[16], _r[17])
_t = 29
end
if _p <= 62 then
_r[13]["ImageColor3"] = _r[14]
end
if _p <= 64 then
_r[14] = {}
end
if _p <= 66 then
_r[17] = 1
end
if _p <= 67 then
_r[15] = 9
end
if _p <= 68 then
_r[16] = 1
end
if _p <= 69 then
do
for _v11 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v24 = false
for _v37 = _r[17], _r[15], _r[16] do
_p = 70
_v24 = true
_r[17] = _v37
if _p <= 70 then
_r[18] = _u[4][1]
end
if _p <= 71 then
_r[19] = _r[0]
end
if _p <= 72 then
_r[20] = 0
end
if _p <= 73 then
_r[21] = 0
end
if _p <= 74 then
_r[22] = 1
end
if _p <= 75 then
_r[23] = 1
end
if _p <= 76 then
_r[24] = _u[3][1]
end
if _p <= 77 then
_r[26] = _r[10]
end
if _p <= 78 then
_r[28] = (_r[17] / 18.0)
end
if _p <= 79 then
_r[27] = (_r[28] + 0.35)
end
if _p <= 80 then
_r[25] = _r[24]
_r[24] = _r[25]:Lerp(_r[26], _r[27])
_t = 29
end
if _p <= 84 then
_r[25] = 16
end
if _p <= 85 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 29
end
if _p <= 87 then
_r[14][_r[17]] = _r[18]
end
_r[17] = _v37 + _r[16]
end
if not _v24 then _p = 89 end
end
end
if _p > 119 then break end
if _p <= 89 then
_r[15] = {["Head"] = 0, ["Finisher"] = 0, ["Tail"] = 0, ["From"] = 0, ["Bend"] = 0}
end
if _p <= 90 then
_r[15]["Head"] = _r[13]
end
if _p <= 92 then
_r[17] = (#_r[1])
end
if _p <= 93 then
if (_r[8] == _r[17]) then
_p = 96
end
end
if _p <= 95 then
_r[16] = false
_p = 97
end
if _p <= 96 then
_r[16] = true
end
if _p <= 97 then
_r[15]["Finisher"] = _r[16]
end
if _p <= 99 then
_r[15]["Tail"] = _r[14]
end
if _p <= 101 then
_r[15]["From"] = _r[12]
end
if _p <= 103 then
_r[18] = Vector2["new"]
end
if _p <= 105 then
_r[20] = _r[12]["Y"]
end
if _p <= 107 then
_r[19] = (-_r[20])
end
if _p <= 108 then
_r[20] = _r[12]["X"]
end
if _p <= 110 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 112 then
_r[18] = _r[18]["Unit"]
end
if _p <= 114 then
_r[17] = (_r[18] * 150.0)
end
if _p <= 115 then
_r[16] = (_r[17] * _r[11])
end
if _p <= 116 then
_r[15]["Bend"] = _r[16]
end
if _p <= 118 then
_r[3][_r[8]] = _r[15]
end
end
end
if _p <= 121 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[10]}
_c[2] = {_r[23]}
_c[3] = {_r[14]}
_c[4] = {_r[21]}
end
_r[38] = function(arg0, arg1, arg2)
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
_r[3] = _r[0]["Finisher"]
end
if _p <= 2 then
if not _r[3] then
_p = 68
end
end
if _p <= 3 then
_r[3] = Vector2["new"]
end
if _p <= 5 then
_r[4] = 18
end
if _p <= 6 then
_r[5] = -228
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 9 then
_r[4] = 0.52
end
if _p <= 10 then
if not (_r[2] < _r[4]) then
_p = 41
end
end
if _p <= 12 then
_r[7] = (_r[2] / 0.52)
end
if _p <= 13 then
_r[6] = (1.0 - _r[7])
end
if _p <= 14 then
_r[5] = (_r[6] ^ 3.0)
end
if _p <= 15 then
_r[4] = (1.0 - _r[5])
end
if _p <= 16 then
_r[6] = Vector2["new"]
end
if _p <= 18 then
_r[7] = -416
end
if _p <= 19 then
_r[8] = -108
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 22 then
_r[8] = _r[3]
end
if _p <= 23 then
_r[9] = _r[4]
end
if _p <= 24 then
_r[7] = _r[6]
_r[6] = _r[7]:Lerp(_r[8], _r[9])
_t = 12
end
if _p <= 28 then
_r[7] = Vector2["new"]
end
if _p <= 30 then
_r[8] = 0
end
if _p <= 31 then
_r[11] = (_r[4] * 3.141592653589793)
end
if _p <= 32 then
end
if _p <= 33 then
_r[10] = math["sin"]
end
if _p <= 35 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 36 then
_r[9] = (_r[10] * 98.0)
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 39 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 40 then
return _r[5]
end
if _p <= 41 then
_r[6] = (_r[2] - 0.52)
end
if _p <= 42 then
_r[5] = (_r[6] / 0.48)
end
if _p <= 43 then
_r[6] = 0
end
if _p <= 44 then
_r[7] = 1
end
if _p <= 45 then
end
if _p <= 46 then
_r[4] = math["clamp"]
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 49 then
_r[8] = _r[1]
end
if _p <= 50 then
_r[9] = (_r[4] ^ 3.0)
end
if _p <= 51 then
_r[7] = _r[3]
_r[6] = _r[7]:Lerp(_r[8], _r[9])
_t = 12
end
if _p <= 55 then
_r[7] = Vector2["new"]
end
if _p <= 57 then
_r[8] = 0
end
if _p <= 58 then
_r[11] = (_r[4] * 3.141592653589793)
end
if _p <= 59 then
end
if _p <= 60 then
_r[10] = math["sin"]
end
if _p <= 62 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 63 then
_r[9] = (_r[10] * -16.0)
end
if _p <= 64 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 66 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 67 then
return _r[5]
end
if _p <= 68 then
_r[5] = (_r[2] * 0.7)
end
if _p <= 69 then
_r[4] = (_r[5] + 0.3)
end
if _p <= 70 then
_r[3] = (_r[2] * _r[4])
end
if _p <= 71 then
_r[5] = _r[0]["From"]
end
if _p <= 73 then
_r[7] = _r[1]
end
if _p <= 74 then
_r[8] = _r[3]
end
if _p <= 75 then
_r[6] = _r[5]
_r[5] = _r[6]:Lerp(_r[7], _r[8])
_t = 12
end
if _p <= 79 then
_r[7] = _r[0]["Bend"]
end
if _p <= 81 then
_r[9] = (_r[3] * 4.0)
end
if _p <= 82 then
_r[10] = (1.0 - _r[3])
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 85 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 86 then
return _r[4]
end
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _r[0]["Finisher"]
end
if _p <= 2 then
if not _r[5] then
_p = 5
end
end
if _p <= 3 then
_r[4] = 0.63
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[4] = 0.5
end
if _p <= 6 then
_r[6] = (-_r[4])
end
if _p <= 7 then
_r[9] = (_r[2] - _r[6])
end
if _p <= 8 then
_r[8] = (_r[9] / _r[4])
end
if _p <= 9 then
_r[9] = 0
end
if _p <= 10 then
_r[10] = 1
end
if _p <= 11 then
end
if _p <= 12 then
_r[7] = math["clamp"]
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 22
end
if _p <= 15 then
_r[5] = _r[7]
end
if _p <= 16 then
_r[6] = false
end
if _p <= 17 then
_r[7] = (-_r[4])
end
if _p <= 18 then
if not (_r[7] <= _r[2]) then
_p = 25
end
end
if _p <= 20 then
_r[7] = 0
end
if _p <= 21 then
if (_r[2] < _r[7]) then
_p = 24
end
end
if _p <= 23 then
_r[6] = false
_p = 25
end
if _p <= 24 then
_r[6] = true
end
if _p <= 25 then
_r[7] = _r[0]["Head"]
end
if _p <= 27 then
_r[7]["Visible"] = _r[6]
end
if _p <= 29 then
_r[7] = _r[0]["Tail"]
end
if _p <= 31 then
_r[8] = nil
end
if _p <= 32 then
_r[9] = nil
end
if _p <= 33 then
for _v70, _v71 in _r[7], _r[8], _r[9] do
_p = 34
_r[10] = _v70
_r[11] = _v71
_r[9] = _v70
if _p <= 34 then
_r[11]["Visible"] = _r[6]
end
end
end
if _p <= 38 then
if _r[6] then
_p = 40
end
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[9] = (_r[5] - 0.0)
end
if _p <= 41 then
_r[8] = (_r[9] / 0.2)
end
if _p <= 42 then
_r[9] = 0
end
if _p <= 43 then
_r[10] = 1
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = math["clamp"]
end
if _p <= 47 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 22
end
if _p <= 48 then
_r[8] = (_r[7] * _r[7])
end
if _p <= 49 then
_r[10] = (_r[7] * 2.0)
end
if _p <= 50 then
_r[9] = (3.0 - _r[10])
end
if _p <= 51 then
_r[6] = (_r[8] * _r[9])
end
if _p <= 52 then
_r[7] = _u[0][1]
end
if _p <= 53 then
_r[8] = _r[0]
end
if _p <= 54 then
_r[9] = _r[1]
end
if _p <= 55 then
_r[10] = _r[5]
end
if _p <= 56 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 22
end
if _p <= 58 then
_r[4] = _r[7]
end
if _p <= 59 then
_r[7] = _u[0][1]
end
if _p <= 60 then
_r[8] = _r[0]
end
if _p <= 61 then
_r[9] = _r[1]
end
if _p <= 62 then
_r[11] = 1
end
if _p <= 63 then
_r[12] = (_r[5] + 0.02)
end
if _p <= 64 then
end
if _p <= 66 then
_r[10] = math["min"]
end
if _p <= 68 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 69 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 22
end
if _p <= 71 then
_r[9] = _r[0]["Finisher"]
end
if _p <= 73 then
if not _r[9] then
_p = 91
end
end
if _p <= 74 then
_r[15] = (_r[5] - 0.15)
end
if _p <= 75 then
_r[14] = (_r[15] / 0.8)
end
if _p <= 76 then
_r[15] = 0
end
if _p <= 77 then
_r[16] = 1
end
if _p <= 78 then
end
if _p <= 79 then
_r[13] = math["clamp"]
end
if _p <= 81 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 22
end
if _p <= 82 then
_r[12] = (_r[13] * 3.141592653589793)
end
if _p <= 83 then
end
if _p <= 84 then
_r[11] = math["sin"]
end
if _p <= 86 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 87 then
_r[10] = (_r[11] ^ 2.0)
end
if _p <= 88 then
_r[9] = (_r[10] * 22.0)
end
if _p <= 89 then
_r[8] = (_r[9] + 56.0)
end
if _p <= 90 then
_p = 93
end
if _p <= 91 then
_r[9] = (_r[5] * 12.0)
end
if _p <= 92 then
_r[8] = (_r[9] + 36.0)
end
if _p <= 93 then
_r[9] = _r[0]["Head"]
end
if _p <= 95 then
_r[10] = _u[1][1]
end
if _p <= 96 then
_r[11] = _r[4]["X"]
end
if _p <= 98 then
_r[12] = _r[4]["Y"]
end
if _p <= 100 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 102 then
_r[9]["Position"] = _r[10]
end
if _p <= 104 then
_r[9] = _r[0]["Head"]
end
if _p <= 106 then
_r[10] = _u[1][1]
end
if _p <= 107 then
_r[11] = _r[8]
end
if _p <= 108 then
_r[12] = _r[8]
end
if _p <= 109 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 111 then
_r[9]["Size"] = _r[10]
end
if _p <= 113 then
_r[9] = _r[0]["Head"]
end
if _p <= 115 then
_r[11] = _r[0]["Finisher"]
end
if _p <= 117 then
if not _r[11] then
_p = 133
end
end
if _p <= 118 then
_r[15] = (_r[5] - 0.14)
end
if _p <= 119 then
_r[14] = (_r[15] / 0.48)
end
if _p <= 120 then
_r[15] = 0
end
if _p <= 121 then
_r[16] = 1
end
if _p <= 122 then
end
if _p <= 123 then
_r[13] = math["clamp"]
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 22
end
if _p <= 126 then
_r[14] = (_r[13] * _r[13])
end
if _p <= 127 then
_r[16] = (_r[13] * 2.0)
end
if _p <= 128 then
_r[15] = (3.0 - _r[16])
end
if _p <= 129 then
_r[12] = (_r[14] * _r[15])
end
if _p <= 130 then
_r[11] = (_r[12] * 112.0)
end
if _p <= 131 then
_r[10] = (_r[11] + 28.0)
end
if _p <= 132 then
_p = 153
end
if _p <= 133 then
_r[14] = _r[7]["Y"]
end
if _p <= 135 then
_r[15] = _r[4]["Y"]
end
if _p <= 137 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 138 then
_r[15] = _r[7]["X"]
end
if _p <= 140 then
_r[16] = _r[4]["X"]
end
if _p <= 142 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 143 then
end
if _p <= 145 then
_r[12] = math["atan2"]
end
if _p <= 147 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 148 then
end
if _p <= 149 then
_r[11] = math["deg"]
end
if _p <= 151 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 152 then
_r[10] = (_r[11] + 52.0)
end
if _p <= 153 then
_r[9]["Rotation"] = _r[10]
end
if _p <= 155 then
_r[9] = _r[0]["Head"]
end
if _p <= 157 then
_r[10] = (1.0 - _r[6])
end
if _p <= 158 then
_r[9]["ImageTransparency"] = _r[10]
end
if _p <= 160 then
_r[8] = _r[4]
end
if _p <= 161 then
_r[9] = _r[0]["Tail"]
end
if _p <= 163 then
_r[10] = nil
end
if _p <= 164 then
_r[11] = nil
end
if _p <= 165 then
for _v58, _v59 in _r[9], _r[10], _r[11] do
_p = 166
_r[12] = _v58
_r[13] = _v59
_r[11] = _v58
if _p <= 166 then
_r[14] = _u[0][1]
end
if _p <= 167 then
_r[15] = _r[0]
end
if _p <= 168 then
_r[16] = _r[1]
end
if _p <= 169 then
_r[18] = 0
end
if _p <= 170 then
_r[20] = (_r[12] * 0.028)
end
if _p <= 171 then
_r[19] = (_r[5] - _r[20])
end
if _p <= 172 then
end
if _p <= 174 then
_r[17] = math["max"]
end
if _p <= 176 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 177 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 22
end
if _p <= 179 then
_r[7] = _r[14]
end
if _p <= 180 then
_r[15] = (_r[12] - 1.0)
end
if _p <= 181 then
_r[17] = _r[0]["Tail"]
end
if _p <= 183 then
_r[16] = (#_r[17])
end
if _p <= 184 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 185 then
_r[4] = (1.0 - _r[14])
end
if _p <= 186 then
_r[16] = 2
end
if _p <= 187 then
_r[19] = _r[0]["Finisher"]
end
if _p <= 189 then
if not _r[19] then
_p = 192
end
end
if _p <= 190 then
_r[18] = 15
end
if _p <= 191 then
_p = 193
end
if _p <= 192 then
_r[18] = 8
end
if _p <= 193 then
_r[17] = (_r[18] * _r[4])
end
if _p <= 194 then
end
if _p <= 196 then
_r[15] = math["max"]
end
if _p <= 198 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 199 then
_r[16] = (_r[7] - _r[8])
end
if _p <= 200 then
_r[18] = (_r[8] + _r[7])
end
if _p <= 201 then
_r[17] = (_r[18] * 0.5)
end
if _p <= 202 then
_r[18] = _u[1][1]
end
if _p <= 203 then
_r[19] = _r[17]["X"]
end
if _p <= 205 then
_r[20] = _r[17]["Y"]
end
if _p <= 207 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 209 then
_r[13]["Position"] = _r[18]
end
if _p <= 211 then
_r[18] = _u[1][1]
end
if _p <= 212 then
_r[19] = _r[16]["Magnitude"]
end
if _p <= 214 then
_r[20] = _r[15]
end
if _p <= 215 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 217 then
_r[13]["Size"] = _r[18]
end
if _p <= 219 then
_r[20] = _r[16]["Y"]
end
if _p <= 221 then
_r[21] = _r[16]["X"]
end
if _p <= 223 then
end
if _p <= 225 then
_r[19] = math["atan2"]
end
if _p <= 227 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 228 then
end
if _p <= 229 then
_r[18] = math["deg"]
end
if _p <= 231 then
_r[18] = _r[18](_r[19])
_t = 22
end
if _p <= 232 then
_r[13]["Rotation"] = _r[18]
end
if _p <= 234 then
_r[14] = _u[1][1]
end
if _p <= 235 then
_r[16] = _r[13]["Size"]
end
if _p <= 237 then
_r[16] = _r[16]["X"]
end
if _p <= 239 then
_r[16] = _r[16]["Offset"]
end
if _p <= 241 then
_r[15] = (_r[16] + 2.0)
end
if _p <= 242 then
_r[16] = _r[13]["Size"]
end
if _p <= 244 then
_r[16] = _r[16]["Y"]
end
if _p <= 246 then
_r[16] = _r[16]["Offset"]
end
if _p <= 248 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 250 then
_r[13]["Size"] = _r[14]
end
if _p <= 252 then
_r[16] = (_r[6] * _r[4])
end
if _p <= 253 then
_r[18] = (_r[3] * 0.5)
end
if _p <= 254 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 255 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 256 then
_r[14] = (1.0 - _r[15])
end
if _p <= 257 then
_r[13]["BackgroundTransparency"] = _r[14]
end
if _p <= 259 then
_r[8] = _r[7]
end
end
end
if _p <= 262 then
return
end
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[11]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = 0
end
if _p <= 3 then
_r[5] = 0
end
if _p <= 4 then
_r[6] = 0
end
if _p <= 5 then
_r[7] = 0
end
if _p <= 6 then
_r[8] = _u[1][1]
end
if _p <= 7 then
_r[9] = _r[1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[6] = 1
end
if _p <= 16 then
_r[4] = 12
end
if _p <= 17 then
_r[5] = 1
end
if _p <= 18 then
do
for _v3 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v16 = false
for _v29 = _r[6], _r[4], _r[5] do
_p = 19
_v16 = true
_r[6] = _v29
if _p <= 19 then
_r[7] = _u[0][1]
end
if _p <= 20 then
_r[8] = _r[2]
end
if _p <= 21 then
_r[9] = 0
end
if _p <= 22 then
_r[10] = 0
end
if _p <= 23 then
_r[11] = 1
end
if _p <= 24 then
_r[12] = 1
end
if _p <= 25 then
_r[13] = _u[2][1]
end
if _p <= 26 then
_r[14] = _r[1]
end
if _p <= 27 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 29 then
_r[9] = (13.0 - _r[6])
end
if _p <= 30 then
_r[8] = (_r[9] / 12.0)
end
if _p <= 31 then
_r[9] = UDim2["fromScale"]
end
if _p <= 33 then
_r[10] = _r[8]
end
if _p <= 34 then
_r[11] = _r[8]
end
if _p <= 35 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 37 then
_r[7]["Size"] = _r[9]
end
if _p <= 39 then
_r[9] = UDim2["fromScale"]
end
if _p <= 41 then
_r[10] = 0.5
end
if _p <= 42 then
_r[11] = 0.5
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 45 then
_r[7]["Position"] = _r[9]
end
if _p <= 47 then
_r[9] = _u[3][1]
end
if _p <= 48 then
_r[9] = _r[9]["New"]
end
if _p <= 50 then
_r[10] = "UICorner"
end
if _p <= 51 then
_r[11] = {["Parent"] = 0, ["CornerRadius"] = 0}
end
if _p <= 52 then
_r[11]["Parent"] = _r[7]
end
if _p <= 54 then
_r[12] = UDim["new"]
end
if _p <= 56 then
_r[13] = 0.5
end
if _p <= 57 then
_r[14] = 0
end
if _p <= 58 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 60 then
_r[11]["CornerRadius"] = _r[12]
end
if _p <= 62 then
_r[9](_r[10], _r[11])
_t = 15
end
if _p <= 64 then
_r[3][_r[6]] = _r[7]
end
_r[6] = _v29 + _r[5]
end
if not _v16 then _p = 66 end
end
end
if _p <= 66 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[6] = 0.001
end
if _p <= 2 then
if (_r[6] < _r[3]) then
_p = 5
end
end
if _p <= 4 then
_r[5] = false
_p = 6
end
if _p <= 5 then
_r[5] = true
end
if _p <= 6 then
_r[4]["Visible"] = _r[5]
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["Visible"]
end
if _p <= 11 then
if _r[4] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[6] = _r[0]["X"]
end
if _p <= 17 then
_r[7] = _r[0]["Y"]
end
if _p <= 19 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 21 then
_r[4]["Position"] = _r[5]
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[6] = _r[1]
end
if _p <= 26 then
_r[7] = _r[1]
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 29 then
_r[4]["Size"] = _r[5]
end
if _p <= 31 then
_r[4] = _u[2][1]
end
if _p <= 32 then
_r[5] = nil
end
if _p <= 33 then
_r[6] = nil
end
if _p <= 34 then
for _v72, _v73 in _r[4], _r[5], _r[6] do
_p = 35
_r[7] = _v72
_r[8] = _v73
_r[6] = _v72
if _p <= 35 then
_r[9] = (_r[7] / 12.0)
end
if _p <= 36 then
_r[12] = _u[3][1]
end
if _p <= 37 then
_r[13] = (_r[9] ^ 3.0)
end
if _p <= 38 then
_r[11] = _r[2]
_r[10] = _r[11]:Lerp(_r[12], _r[13])
_t = 14
end
if _p <= 42 then
_r[8]["BackgroundColor3"] = _r[10]
end
if _p <= 44 then
_r[13] = (_r[9] ^ 2.0)
end
if _p <= 45 then
_r[12] = (_r[3] * _r[13])
end
if _p <= 46 then
_r[11] = (_r[12] * 0.72)
end
if _p <= 47 then
_r[10] = (1.0 - _r[11])
end
if _p <= 48 then
_r[8]["BackgroundTransparency"] = _r[10]
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = _u[2]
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
return _r[4]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
_c[2] = {_r[14]}
_c[3] = {_r[8]}
_c[4] = {_r[11]}
end
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = {}
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
_r[6] = nil
end
if _p <= 5 then
for _v86, _v87 in _r[4], _r[5], _r[6] do
_p = 6
_r[7] = _v86
_r[8] = _v87
_r[6] = _v86
if _p <= 6 then
_r[10] = _u[0][1]
end
if _p <= 7 then
_r[12] = _r[2][_r[7]]
end
if _p <= 8 then
_r[13] = _u[1][1]
end
if _p <= 9 then
_r[13] = _r[13]["ResultRewards"]
end
if _p <= 11 then
_r[11] = _r[13][_r[12]]
end
if _p <= 12 then
_r[11] = _r[11]["Tier"]
end
if _p <= 14 then
_r[9] = _r[10][_r[11]]
end
if _p <= 15 then
_r[9] = _r[9]["color"]
end
if _p <= 17 then
_r[11] = _r[8]["X"]
end
if _p <= 19 then
_r[12] = _r[8]["Y"]
end
if _p <= 21 then
_r[13] = _u[2][1]
end
if _p <= 22 then
_r[14] = _r[0]
end
if _p <= 23 then
_r[15] = _r[11]
end
if _p <= 24 then
_r[16] = _r[12]
end
if _p <= 25 then
_r[17] = 0
end
if _p <= 26 then
_r[18] = 0
end
if _p <= 27 then
_r[19] = _u[3][1]
end
if _p <= 28 then
_r[20] = 14
end
if _p <= 29 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 31 then
_r[10] = _r[13]
end
if _p <= 32 then
_r[13] = 1
end
if _p <= 33 then
_r[10]["BackgroundTransparency"] = _r[13]
end
if _p <= 35 then
_r[11] = _u[4][1]
end
if _p <= 36 then
_r[12] = _r[10]
end
if _p <= 37 then
_r[13] = 15
end
if _p <= 38 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 40 then
_r[12] = {}
end
if _p <= 42 then
_r[15] = 1
end
if _p <= 43 then
_r[13] = 7
end
if _p <= 44 then
_r[14] = 1
end
if _p <= 45 then
do
for _v6 = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v19 = false
for _v32 = _r[15], _r[13], _r[14] do
_p = 46
_v19 = true
_r[15] = _v32
if _p <= 46 then
_r[16] = _u[5][1]
end
if _p <= 47 then
_r[17] = _r[10]
end
if _p <= 48 then
_r[18] = "frost_facets"
end
if _p <= 49 then
_r[19] = 0
end
if _p <= 50 then
_r[20] = 0
end
if _p <= 51 then
_r[21] = 1
end
if _p <= 52 then
_r[22] = 16
end
if _p <= 53 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 55 then
_r[17] = Vector2["new"]
end
if _p <= 57 then
_r[18] = 128
end
if _p <= 58 then
_r[19] = 128
end
if _p <= 59 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 61 then
_r[16]["ImageRectSize"] = _r[17]
end
if _p <= 63 then
_r[17] = Vector2["new"]
end
if _p <= 65 then
_r[20] = (_r[15] + _r[7])
end
if _p <= 66 then
_r[19] = (_r[20] % 6.0)
end
if _p <= 67 then
_r[18] = (_r[19] * 128.0)
end
if _p <= 68 then
_r[19] = 0
end
if _p <= 69 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 71 then
_r[16]["ImageRectOffset"] = _r[17]
end
if _p <= 73 then
_r[18] = (_r[15] % 2.0)
end
if _p <= 74 then
if not (_r[18] == 0.0) then
_p = 78
end
end
if _p <= 76 then
_r[17] = _u[6][1]
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[17] = _r[9]
end
if _p <= 79 then
_r[16]["ImageColor3"] = _r[17]
end
if _p <= 81 then
_r[12][_r[15]] = _r[16]
end
_r[15] = _v32 + _r[14]
end
if not _v19 then _p = 83 end
end
end
if _p > 93 then break end
if _p <= 83 then
_r[13] = {["Root"] = 0, ["Flash"] = 0, ["Color"] = 0, ["Chips"] = 0}
end
if _p <= 84 then
_r[13]["Root"] = _r[10]
end
if _p <= 86 then
_r[13]["Flash"] = _r[11]
end
if _p <= 88 then
_r[13]["Color"] = _r[9]
end
if _p <= 90 then
_r[13]["Chips"] = _r[12]
end
if _p <= 92 then
_r[3][_r[7]] = _r[13]
end
end
end
if _p <= 95 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[10]}
_c[2] = {_r[21]}
_c[3] = {_r[16]}
_c[4] = {_r[40]}
_c[5] = {_r[23]}
_c[6] = {_r[14]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[3] = _r[0]["Root"]
end
if _p <= 2 then
_r[4] = false
end
if _p <= 3 then
_r[5] = 0
end
if _p <= 4 then
if not (_r[5] <= _r[1]) then
_p = 11
end
end
if _p <= 6 then
_r[5] = 0.45
end
if _p <= 7 then
if (_r[1] < _r[5]) then
_p = 10
end
end
if _p <= 9 then
_r[4] = false
_p = 11
end
if _p <= 10 then
_r[4] = true
end
if _p <= 11 then
_r[3]["Visible"] = _r[4]
end
if _p <= 13 then
_r[3] = _r[0]["Root"]
end
if _p <= 15 then
_r[3] = _r[3]["Visible"]
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[5] = (_r[1] - 0.0)
end
if _p <= 20 then
_r[4] = (_r[5] / 0.45)
end
if _p <= 21 then
_r[5] = 0
end
if _p <= 22 then
_r[6] = 1
end
if _p <= 23 then
end
if _p <= 24 then
_r[3] = math["clamp"]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 19
end
if _p <= 27 then
_r[6] = (1.0 - _r[3])
end
if _p <= 28 then
_r[5] = (_r[6] ^ 3.0)
end
if _p <= 29 then
_r[4] = (1.0 - _r[5])
end
if _p <= 30 then
_r[9] = (_r[1] - 0.03)
end
if _p <= 31 then
_r[8] = (_r[9] / 0.22)
end
if _p <= 32 then
_r[9] = 0
end
if _p <= 33 then
_r[10] = 1
end
if _p <= 34 then
end
if _p <= 35 then
_r[7] = math["clamp"]
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 19
end
if _p <= 38 then
_r[8] = (_r[7] * _r[7])
end
if _p <= 39 then
_r[10] = (_r[7] * 2.0)
end
if _p <= 40 then
_r[9] = (3.0 - _r[10])
end
if _p <= 41 then
_r[6] = (_r[8] * _r[9])
end
if _p <= 42 then
_r[5] = (1.0 - _r[6])
end
if _p <= 43 then
_r[6] = _r[0]["Flash"]
end
if _p <= 45 then
_r[7] = Vector2["zero"]
end
if _p <= 47 then
_r[9] = (_r[4] * 132.0)
end
if _p <= 48 then
_r[8] = (_r[9] + 44.0)
end
if _p <= 49 then
_r[9] = _r[0]["Color"]
end
if _p <= 51 then
_r[10] = (_r[2] * _r[5])
end
if _p <= 52 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 54 then
_r[6] = _r[0]["Chips"]
end
if _p <= 56 then
_r[7] = nil
end
if _p <= 57 then
_r[8] = nil
end
if _p <= 58 then
for _v82, _v83 in _r[6], _r[7], _r[8] do
_p = 59
_r[9] = _v82
_r[10] = _v83
_r[8] = _v82
if _p <= 59 then
_r[11] = (_r[9] * 2.4)
end
if _p <= 60 then
_r[12] = _r[0]["Root"]
end
if _p <= 62 then
_r[12] = _r[12]["Position"]
end
if _p <= 64 then
_r[12] = _r[12]["X"]
end
if _p <= 66 then
_r[12] = _r[12]["Offset"]
end
if _p <= 68 then
_r[5] = (_r[11] + _r[12])
end
if _p <= 69 then
_r[14] = (_r[9] * 43.0)
end
if _p <= 70 then
_r[13] = (_r[14] % 94.0)
end
if _p <= 71 then
_r[12] = (_r[13] + 54.0)
end
if _p <= 72 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 73 then
_r[13] = (1.0 - _r[3])
end
if _p <= 74 then
_r[16] = (_r[9] * 17.0)
end
if _p <= 75 then
_r[15] = (_r[16] % 44.0)
end
if _p <= 76 then
_r[14] = (_r[15] + 26.0)
end
if _p <= 77 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 78 then
_r[13] = _u[0][1]
end
if _p <= 79 then
end
if _p <= 80 then
_r[16] = _r[5]
end
if _p <= 81 then
_r[15] = math["cos"]
end
if _p <= 83 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 84 then
_r[14] = (_r[15] * _r[11])
end
if _p <= 85 then
end
if _p <= 86 then
_r[18] = _r[5]
end
if _p <= 87 then
_r[17] = math["sin"]
end
if _p <= 89 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 90 then
_r[16] = (_r[17] * _r[11])
end
if _p <= 91 then
_r[18] = (_r[3] ^ 2.0)
end
if _p <= 92 then
_r[17] = (_r[18] * 80.0)
end
if _p <= 93 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 94 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 96 then
_r[10]["Position"] = _r[13]
end
if _p <= 98 then
_r[13] = _u[0][1]
end
if _p <= 99 then
_r[14] = _r[12]
end
if _p <= 100 then
_r[15] = _r[12]
end
if _p <= 101 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 103 then
_r[10]["Size"] = _r[13]
end
if _p <= 105 then
end
if _p <= 106 then
_r[15] = _r[5]
end
if _p <= 107 then
_r[14] = math["deg"]
end
if _p <= 109 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 110 then
_r[15] = (_r[3] * 250.0)
end
if _p <= 111 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 112 then
_r[10]["Rotation"] = _r[13]
end
if _p <= 114 then
_r[16] = (_r[3] ^ 2.0)
end
if _p <= 115 then
_r[15] = (1.0 - _r[16])
end
if _p <= 116 then
_r[14] = (_r[2] * _r[15])
end
if _p <= 117 then
_r[13] = (1.0 - _r[14])
end
if _p <= 118 then
_r[10]["ImageTransparency"] = _r[13]
end
end
end
if _p <= 122 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
end
_r[43] = function(arg0, arg1)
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
_r[5] = (_r[0] - -0.12)
_r[4] = (_r[5] / 0.12)
_r[5] = 0
_r[6] = 1
_r[3] = math["clamp"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = (_r[3] * _r[3])
_r[6] = (_r[3] * 2.0)
_r[5] = (3.0 - _r[6])
_r[2] = (_r[4] * _r[5])
_r[8] = (_r[0] - 0.0)
_r[7] = (_r[8] / 0.18)
_r[8] = 0
_r[9] = 1
_r[6] = math["clamp"]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[5] = (1.0 - _r[6])
_r[4] = (_r[5] ^ 3.0)
_r[3] = (1.0 - _r[4])
_r[7] = (_r[0] - 0.16)
_r[6] = (_r[7] / 0.3)
_r[7] = 0
_r[8] = 1
_r[5] = math["clamp"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[6] = (_r[5] * _r[5])
_r[8] = (_r[5] * 2.0)
_r[7] = (3.0 - _r[8])
_r[4] = (_r[6] * _r[7])
_r[8] = (_r[2] * -0.27)
_r[9] = (_r[3] * 1.68)
_r[7] = (_r[8] + _r[9])
_r[8] = (_r[4] * 0.41)
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[1] * _r[6])
return _r[5]
end
_r[44] = Vector2["new"]
_r[45] = {}
_r[46] = _r[44]
_r[47] = 57
_r[48] = 32.43
_r[46] = _r[46](_r[47], _r[48])
_t = 72
_r[47] = _r[44]
_r[48] = 81.64
_r[49] = 41.74
_r[47] = _r[47](_r[48], _r[49])
_t = 72
_r[48] = _r[44]
_r[49] = 87.42
_r[50] = 64.05
_r[48] = _r[48](_r[49], _r[50])
_t = 72
_r[49] = _r[44]
_r[50] = 73.64
_r[51] = 92.73
_r[49] = _r[49](_r[50], _r[51])
_t = 72
_r[50] = _r[44]
_r[51] = 46.72
_r[52] = 86.52
_r[50] = _r[50](_r[51], _r[52])
_t = 72
_r[51] = _r[44]
_r[52] = 38.89
_r[53] = 58.81
_wr(51, _r[51](_r[52], _r[53]))
do
local values = _pk(_rd(46))
for i=1,values.n do _r[45][1+i-1] = values[i] end
_t = 72
end
_r[46] = {}
_r[47] = _r[44]
_r[48] = -6
_r[49] = -3
_r[47] = _r[47](_r[48], _r[49])
_t = 72
_r[48] = _r[44]
_r[49] = 9
_r[50] = 5
_r[48] = _r[48](_r[49], _r[50])
_t = 72
_r[49] = _r[44]
_r[50] = -13
_r[51] = -12
_r[49] = _r[49](_r[50], _r[51])
_t = 72
_r[50] = _r[44]
_r[51] = 3
_r[52] = 18
_r[50] = _r[50](_r[51], _r[52])
_t = 72
_r[51] = _r[44]
_r[52] = 13
_r[53] = -15
_r[51] = _r[51](_r[52], _r[53])
_t = 72
_r[52] = _r[44]
_r[53] = -19
_r[54] = 4
_r[52] = _r[52](_r[53], _r[54])
_t = 72
_r[53] = _r[44]
_r[54] = -2
_r[55] = -23
_r[53] = _r[53](_r[54], _r[55])
_t = 72
_r[54] = _r[44]
_r[55] = 17
_r[56] = 12
_r[54] = _r[54](_r[55], _r[56])
_t = 72
_r[55] = _r[44]
_r[56] = -9
_r[57] = 23
_r[55] = _r[55](_r[56], _r[57])
_t = 72
_r[56] = _r[44]
_r[57] = 0
_r[58] = 0
_wr(56, _r[56](_r[57], _r[58]))
do
local values = _pk(_rd(47))
for i=1,values.n do _r[46][1+i-1] = values[i] end
_t = 72
end
_r[47] = {}
_r[48] = {}
_r[49] = 0
_r[50] = 1
_r[51] = 79
_r[52] = 2
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[48][3] = _r[51]
_r[48][4] = _r[52]
_r[49] = {}
_r[50] = 18
_r[51] = 1
_r[52] = 76
_r[53] = 2
_r[49][1] = _r[50]
_r[49][2] = _r[51]
_r[49][3] = _r[52]
_r[49][4] = _r[53]
_r[50] = {}
_r[51] = 22
_r[52] = 1
_r[53] = 73
_r[54] = 2
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[50][3] = _r[53]
_r[50][4] = _r[54]
_r[51] = {}
_r[52] = 26
_r[53] = 1
_r[54] = 74
_r[55] = 2
_r[51][1] = _r[52]
_r[51][2] = _r[53]
_r[51][3] = _r[54]
_r[51][4] = _r[55]
_r[52] = {}
_r[53] = 30
_r[54] = 1
_r[55] = 71
_r[56] = 2
_r[52][1] = _r[53]
_r[52][2] = _r[54]
_r[52][3] = _r[55]
_r[52][4] = _r[56]
_r[53] = {}
_r[54] = 34
_r[55] = 1
_r[56] = 68
_r[57] = 2
_r[53][1] = _r[54]
_r[53][2] = _r[55]
_r[53][3] = _r[56]
_r[53][4] = _r[57]
_r[54] = {}
_r[55] = 38
_r[56] = 1
_r[57] = 65
_r[58] = 2
_r[54][1] = _r[55]
_r[54][2] = _r[56]
_r[54][3] = _r[57]
_r[54][4] = _r[58]
_r[55] = {}
_r[56] = 42
_r[57] = 6
_r[58] = 36
_r[59] = 1
_r[60] = 63
_r[61] = 2
_r[62] = 94
_r[63] = 3
_r[55][1] = _r[56]
_r[55][2] = _r[57]
_r[55][3] = _r[58]
_r[55][4] = _r[59]
_r[55][5] = _r[60]
_r[55][6] = _r[61]
_r[55][7] = _r[62]
_r[55][8] = _r[63]
_r[56] = {}
_r[57] = 45
_r[58] = 6
_r[59] = 43
_r[60] = 1
_r[61] = 65
_r[62] = 2
_r[63] = 88
_r[64] = 3
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _r[59]
_r[56][4] = _r[60]
_r[56][5] = _r[61]
_r[56][6] = _r[62]
_r[56][7] = _r[63]
_r[56][8] = _r[64]
_r[57] = {}
_r[58] = 48
_r[59] = 6
_r[60] = 45
_r[61] = 1
_r[62] = 66
_r[63] = 2
_r[64] = 78
_r[65] = 3
_r[57][1] = _r[58]
_r[57][2] = _r[59]
_r[57][3] = _r[60]
_r[57][4] = _r[61]
_r[57][5] = _r[62]
_r[57][6] = _r[63]
_r[57][7] = _r[64]
_r[57][8] = _r[65]
_r[58] = {}
_r[59] = 51
_r[60] = 6
_r[61] = 47
_r[62] = 1
_r[63] = 61
_r[64] = 2
_r[65] = 76
_r[66] = 3
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
_r[58][4] = _r[62]
_r[58][5] = _r[63]
_r[58][6] = _r[64]
_r[58][7] = _r[65]
_r[58][8] = _r[66]
_r[59] = {}
_r[60] = 54
_r[61] = 6
_r[62] = 54
_r[63] = 1
_r[64] = 59
_r[65] = 2
_r[66] = 73
_r[67] = 3
_r[59][1] = _r[60]
_r[59][2] = _r[61]
_r[59][3] = _r[62]
_r[59][4] = _r[63]
_r[59][5] = _r[64]
_r[59][6] = _r[65]
_r[59][7] = _r[66]
_r[59][8] = _r[67]
_r[60] = {}
_r[61] = 57
_r[62] = 6
_r[63] = 56
_r[64] = 1
_r[65] = 61
_r[66] = 2
_r[67] = 70
_r[68] = 3
_r[60][1] = _r[61]
_r[60][2] = _r[62]
_r[60][3] = _r[63]
_r[60][4] = _r[64]
_r[60][5] = _r[65]
_r[60][6] = _r[66]
_r[60][7] = _r[67]
_r[60][8] = _r[68]
_r[61] = {}
_r[62] = 60
_r[63] = 6
_r[64] = 59
_r[65] = 1
_r[66] = 62
_r[67] = 3
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
_r[61][4] = _r[65]
_r[61][5] = _r[66]
_r[61][6] = _r[67]
_r[62] = {}
_r[63] = 63
_r[64] = 6
_r[65] = 53
_r[66] = 5
_r[67] = 62
_r[68] = 4
_r[69] = 66
_r[70] = 3
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[62][3] = _r[65]
_r[62][4] = _r[66]
_r[62][5] = _r[67]
_r[62][6] = _r[68]
_r[62][7] = _r[69]
_r[62][8] = _r[70]
_r[63] = {}
_r[64] = 66
_r[65] = 6
_r[66] = 48
_r[67] = 5
_r[68] = 64
_r[69] = 4
_r[70] = 69
_r[71] = 3
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[63][3] = _r[66]
_r[63][4] = _r[67]
_r[63][5] = _r[68]
_r[63][6] = _r[69]
_r[63][7] = _r[70]
_r[63][8] = _r[71]
_r[47][1] = _r[48]
_r[47][2] = _r[49]
_r[47][3] = _r[50]
_r[47][4] = _r[51]
_r[47][5] = _r[52]
_r[47][6] = _r[53]
_r[47][7] = _r[54]
_r[47][8] = _r[55]
_r[47][9] = _r[56]
_r[47][10] = _r[57]
_r[47][11] = _r[58]
_r[47][12] = _r[59]
_r[47][13] = _r[60]
_r[47][14] = _r[61]
_r[47][15] = _r[62]
_r[47][16] = _r[63]
_r[48] = {}
_r[49] = 69
_r[50] = 6
_r[51] = 46
_r[52] = 5
_r[53] = 65
_r[54] = 4
_r[55] = 81
_r[56] = 3
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[48][3] = _r[51]
_r[48][4] = _r[52]
_r[48][5] = _r[53]
_r[48][6] = _r[54]
_r[48][7] = _r[55]
_r[48][8] = _r[56]
_r[49] = {}
_r[50] = 72
_r[51] = 6
_r[52] = 39
_r[53] = 5
_r[54] = 65
_r[55] = 4
_r[56] = 85
_r[57] = 3
_r[49][1] = _r[50]
_r[49][2] = _r[51]
_r[49][3] = _r[52]
_r[49][4] = _r[53]
_r[49][5] = _r[54]
_r[49][6] = _r[55]
_r[49][7] = _r[56]
_r[49][8] = _r[57]
_r[50] = {}
_r[51] = 75
_r[52] = 6
_r[53] = 35
_r[54] = 5
_r[55] = 62
_r[56] = 4
_r[57] = 88
_r[58] = 3
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[50][3] = _r[53]
_r[50][4] = _r[54]
_r[50][5] = _r[55]
_r[50][6] = _r[56]
_r[50][7] = _r[57]
_r[50][8] = _r[58]
_r[51] = {}
_r[52] = 78
_r[53] = 6
_r[54] = 31
_r[55] = 5
_r[56] = 59
_r[57] = 4
_r[58] = 95
_r[59] = 3
_r[51][1] = _r[52]
_r[51][2] = _r[53]
_r[51][3] = _r[54]
_r[51][4] = _r[55]
_r[51][5] = _r[56]
_r[51][6] = _r[57]
_r[51][7] = _r[58]
_r[51][8] = _r[59]
_r[52] = {}
_r[53] = 81
_r[54] = 5
_r[55] = 56
_r[56] = 4
_r[52][1] = _r[53]
_r[52][2] = _r[54]
_r[52][3] = _r[55]
_r[52][4] = _r[56]
_r[53] = {}
_r[54] = 84
_r[55] = 5
_r[56] = 58
_r[57] = 4
_r[53][1] = _r[54]
_r[53][2] = _r[55]
_r[53][3] = _r[56]
_r[53][4] = _r[57]
_r[54] = {}
_r[55] = 88
_r[56] = 5
_r[57] = 60
_r[58] = 4
_r[54][1] = _r[55]
_r[54][2] = _r[56]
_r[54][3] = _r[57]
_r[54][4] = _r[58]
_r[55] = {}
_r[56] = 92
_r[57] = 5
_r[58] = 57
_r[59] = 4
_r[55][1] = _r[56]
_r[55][2] = _r[57]
_r[55][3] = _r[58]
_r[55][4] = _r[59]
_r[56] = {}
_r[57] = 96
_r[58] = 5
_r[59] = 54
_r[60] = 4
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _r[59]
_r[56][4] = _r[60]
_r[57] = {}
_r[58] = 100
_r[59] = 5
_r[60] = 53
_r[61] = 4
_r[57][1] = _r[58]
_r[57][2] = _r[59]
_r[57][3] = _r[60]
_r[57][4] = _r[61]
_r[58] = {}
_r[59] = 104
_r[60] = 5
_r[61] = 50
_r[62] = 4
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
_r[58][4] = _r[62]
_r[59] = {}
_r[60] = 108
_r[61] = 5
_r[62] = 51
_r[63] = 4
_r[59][1] = _r[60]
_r[59][2] = _r[61]
_r[59][3] = _r[62]
_r[59][4] = _r[63]
_r[60] = {}
_r[64] = 112
_r[65] = 5
_r[66] = 48
_r[67] = 4
_r[60][1] = _r[64]
_r[60][2] = _r[65]
_r[60][3] = _r[66]
_r[60][4] = _r[67]
_r[47][17] = _r[48]
_r[47][18] = _r[49]
_r[47][19] = _r[50]
_r[47][20] = _r[51]
_r[47][21] = _r[52]
_r[47][22] = _r[53]
_r[47][23] = _r[54]
_r[47][24] = _r[55]
_r[47][25] = _r[56]
_r[47][26] = _r[57]
_r[47][27] = _r[58]
_r[47][28] = _r[59]
_r[47][29] = _r[60]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 31
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[1][1]
end
if _p <= 7 then
_r[8] = _r[0]
end
if _p <= 8 then
_r[9] = 0
end
if _p <= 9 then
_r[10] = 0
end
if _p <= 10 then
_r[11] = 0
end
if _p <= 11 then
_r[12] = 0
end
if _p <= 12 then
_r[13] = _u[2][1]
end
if _p <= 13 then
_r[14] = 12
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 31
end
if _p <= 16 then
_r[8] = 1
end
if _p <= 17 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 19 then
_r[8] = _u[3][1]
end
if _p <= 20 then
_r[9] = 300
end
if _p <= 21 then
_r[10] = 300
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10])
_t = 31
end
if _p <= 24 then
_r[7]["Size"] = _r[8]
end
if _p <= 26 then
_r[8] = {["sprite"] = 0, ["pivot"] = 0, ["tint"] = 0, ["opacity"] = -1.0, ["tiles"] = 0}
end
if _p <= 27 then
_r[8]["sprite"] = _r[7]
end
if _p <= 29 then
_r[10] = _u[4][1]
end
if _p <= 30 then
_r[11] = 64
end
if _p <= 31 then
_r[12] = 64
end
if _p <= 32 then
_r[10] = _r[10](_r[11], _r[12])
_t = 31
end
if _p <= 34 then
_r[9] = (_r[6] - _r[10])
end
if _p <= 35 then
_r[8]["pivot"] = _r[9]
end
if _p <= 37 then
_r[9] = _u[5][1]
end
if _p <= 38 then
_r[8]["tint"] = _r[9]
end
if _p <= 40 then
_r[9] = {}
end
if _p <= 42 then
_r[8]["tiles"] = _r[9]
end
if _p <= 44 then
_r[1][_r[5]] = _r[8]
end
end
end
if _p <= 47 then
_r[2] = _u[6][1]
end
if _p <= 48 then
_r[3] = nil
end
if _p <= 49 then
_r[4] = nil
end
if _p <= 50 then
for _v78, _v79 in _r[2], _r[3], _r[4] do
_p = 51
_r[5] = _v78
_r[6] = _v79
_r[4] = _v78
if _p <= 51 then
_r[7] = _r[6][1]
end
if _p <= 52 then
_r[11] = _u[6][1]
end
if _p <= 53 then
_r[12] = (_r[5] + 1.0)
end
if _p <= 54 then
_r[10] = _r[11][_r[12]]
end
if _p <= 55 then
if not _r[10] then
_p = 61
end
end
if _p <= 56 then
_r[11] = _u[6][1]
end
if _p <= 57 then
_r[12] = (_r[5] + 1.0)
end
if _p <= 58 then
_r[10] = _r[11][_r[12]]
end
if _p <= 59 then
_r[9] = _r[10][1]
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[9] = 128
end
if _p <= 62 then
_r[8] = (_r[9] - _r[7])
end
if _p <= 63 then
_r[11] = 2
end
if _p <= 64 then
_r[9] = (#_r[6])
end
if _p <= 65 then
_r[10] = 2
end
if _p <= 66 then
do
for _v10 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v23 = false
for _v36 = _r[11], _r[9], _r[10] do
_p = 67
_v23 = true
_r[11] = _v36
if _p <= 67 then
if not (_r[11] == 2.0) then
_p = 71
end
end
if _p <= 69 then
_r[12] = 20
end
if _p <= 70 then
_p = 73
end
if _p <= 71 then
_r[13] = (_r[11] - 1.0)
end
if _p <= 72 then
_r[12] = _r[6][_r[13]]
end
if _p <= 73 then
_r[16] = (_r[11] + 1.0)
end
if _p <= 74 then
_r[15] = _r[6][_r[16]]
end
if _p <= 75 then
_r[14] = (_r[15] or 108.0)
end
if _p <= 76 then
_r[13] = (_r[14] - _r[12])
end
if _p <= 77 then
_r[15] = _r[6][_r[11]]
end
if _p <= 78 then
_r[14] = _r[1][_r[15]]
end
if _p <= 79 then
_r[15] = _u[7][1]
end
if _p <= 80 then
_r[16] = _r[14]["sprite"]
end
if _p <= 82 then
_r[17] = "frost_fracture"
end
if _p <= 83 then
_r[18] = 0
end
if _p <= 84 then
_r[19] = 0
end
if _p <= 85 then
_r[20] = 1
end
if _p <= 86 then
_r[21] = 12
end
if _p <= 87 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 31
end
if _p <= 89 then
_r[16] = Enum["ScaleType"]["Stretch"]
end
if _p <= 91 then
_r[15]["ScaleType"] = _r[16]
end
if _p <= 93 then
_r[16] = _u[4][1]
end
if _p <= 94 then
_r[17] = _r[12]
end
if _p <= 95 then
_r[18] = _r[7]
end
if _p <= 96 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 98 then
_r[15]["ImageRectOffset"] = _r[16]
end
if _p <= 100 then
_r[16] = _u[4][1]
end
if _p <= 101 then
_r[17] = _r[13]
end
if _p <= 102 then
_r[18] = _r[8]
end
if _p <= 103 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 105 then
_r[15]["ImageRectSize"] = _r[16]
end
if _p <= 107 then
_r[16] = UDim2["fromScale"]
end
if _p <= 109 then
_r[19] = (_r[13] / 2.0)
end
if _p <= 110 then
_r[18] = (_r[12] + _r[19])
end
if _p <= 111 then
_r[17] = (_r[18] / 128.0)
end
if _p <= 112 then
_r[20] = (_r[8] / 2.0)
end
if _p <= 113 then
_r[19] = (_r[7] + _r[20])
end
if _p <= 114 then
_r[18] = (_r[19] / 128.0)
end
if _p <= 115 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 117 then
_r[15]["Position"] = _r[16]
end
if _p <= 119 then
_r[16] = UDim2["new"]
end
if _p <= 121 then
_r[17] = (_r[13] / 128.0)
end
if _p <= 122 then
_r[18] = 0.35
end
if _p <= 123 then
_r[19] = (_r[8] / 128.0)
end
if _p <= 124 then
_r[20] = 0.55
end
if _p <= 125 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 31
end
if _p <= 127 then
_r[15]["Size"] = _r[16]
end
if _p <= 129 then
if not (_r[11] == 2.0) then
_p = 133
end
end
if _p <= 131 then
_r[12] = 0
end
if _p <= 132 then
_p = 134
end
if _p <= 133 then
_r[12] = 0.65
end
if _p <= 134 then
_r[17] = (#_r[6])
end
if _p <= 135 then
if not (_r[11] == _r[17]) then
_p = 139
end
end
if _p <= 137 then
_r[16] = 0
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[16] = 0.65
end
if _p <= 140 then
_r[18] = 0.48
end
if _p <= 141 then
_r[19] = (7.0 / _r[13])
end
if _p <= 142 then
end
if _p <= 144 then
_r[17] = math["min"]
end
if _p <= 146 then
_r[17] = _r[17](_r[18], _r[19])
_t = 31
end
if _p <= 147 then
_r[13] = NumberSequenceKeypoint["new"]
end
if _p <= 149 then
_r[18] = _u[8][1]
end
if _p <= 150 then
_r[18] = _r[18]["New"]
end
if _p <= 152 then
_r[19] = "UIGradient"
end
if _p <= 153 then
_r[20] = {["Parent"] = 0, ["Transparency"] = 0}
end
if _p <= 154 then
_r[20]["Parent"] = _r[15]
end
if _p <= 156 then
_r[21] = NumberSequence["new"]
end
if _p <= 158 then
_r[22] = {}
end
if _p <= 160 then
_r[23] = _r[13]
end
if _p <= 161 then
_r[24] = 0
end
if _p <= 162 then
_r[25] = _r[12]
end
if _p <= 163 then
_r[23] = _r[23](_r[24], _r[25])
_t = 31
end
if _p <= 165 then
_r[24] = _r[13]
end
if _p <= 166 then
_r[25] = (_r[17] * 0.35)
end
if _p <= 167 then
_r[26] = (_r[12] * 0.42)
end
if _p <= 168 then
_r[24] = _r[24](_r[25], _r[26])
_t = 31
end
if _p <= 170 then
_r[25] = _r[13]
end
if _p <= 171 then
_r[26] = _r[17]
end
if _p <= 172 then
_r[27] = 0
end
if _p <= 173 then
_r[25] = _r[25](_r[26], _r[27])
_t = 31
end
if _p <= 175 then
_r[26] = _r[13]
end
if _p <= 176 then
_r[27] = (1.0 - _r[17])
end
if _p <= 177 then
_r[28] = 0
end
if _p <= 178 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 180 then
_r[27] = _r[13]
end
if _p <= 181 then
_r[29] = (_r[17] * 0.35)
end
if _p <= 182 then
_r[28] = (1.0 - _r[29])
end
if _p <= 183 then
_r[29] = (_r[16] * 0.42)
end
if _p <= 184 then
_r[27] = _r[27](_r[28], _r[29])
_t = 31
end
if _p <= 186 then
_r[28] = _r[13]
end
if _p <= 187 then
_r[29] = 1
end
if _p <= 188 then
_r[30] = _r[16]
end
if _p <= 189 then
_wr(28, _r[28](_r[29], _r[30]))
end
if _p <= 190 then
do
local values = _pk(_rd(23))
for i=1,values.n do _r[22][1+i-1] = values[i] end
_t = 31
end
end
if _p <= 192 then
_r[21] = _r[21](_r[22])
_t = 31
end
if _p <= 194 then
_r[20]["Transparency"] = _r[21]
end
if _p <= 196 then
_r[18](_r[19], _r[20])
_t = 31
end
if _p <= 198 then
_r[19] = _r[14]["tiles"]
end
if _p <= 200 then
end
if _p <= 202 then
_r[20] = _r[15]
end
if _p <= 203 then
_r[18] = table["insert"]
end
if _p <= 205 then
_r[18](_r[19], _r[20])
_t = 31
end
_r[11] = _v36 + _r[10]
end
if not _v23 then _p = 207 end
end
end
if _p > 207 then break end
end
end
if _p <= 209 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[21]}
_c[2] = {_r[16]}
_c[3] = {_r[11]}
_c[4] = {_r[44]}
_c[5] = {_r[14]}
_c[6] = {_r[47]}
_c[7] = {_r[23]}
_c[8] = {_r[8]}
end
_r[49] = {}
_r[50] = {["a"] = 1.0, ["b"] = 2.0, ["path"] = 0}
_r[51] = {}
_r[52] = _r[44]
_r[53] = 61
_r[54] = 53
_r[52] = _r[52](_r[53], _r[54])
_t = 72
_r[53] = _r[44]
_r[54] = 65
_r[55] = 46
_r[53] = _r[53](_r[54], _r[55])
_t = 72
_r[54] = _r[44]
_r[55] = 63
_r[56] = 43
_r[54] = _r[54](_r[55], _r[56])
_t = 72
_r[55] = _r[44]
_r[56] = 69
_r[57] = 34
_wr(55, _r[55](_r[56], _r[57]))
do
local values = _pk(_rd(52))
for i=1,values.n do _r[51][1+i-1] = values[i] end
_t = 72
end
_r[50]["path"] = _r[51]
_r[51] = {["a"] = 2.0, ["b"] = 3.0, ["path"] = 0}
_r[52] = {}
_r[53] = _r[44]
_r[54] = 70
_r[55] = 58
_r[53] = _r[53](_r[54], _r[55])
_t = 72
_r[54] = _r[44]
_r[55] = 76
_r[56] = 52
_r[54] = _r[54](_r[55], _r[56])
_t = 72
_r[55] = _r[44]
_r[56] = 78
_r[57] = 49
_r[55] = _r[55](_r[56], _r[57])
_t = 72
_r[56] = _r[44]
_r[57] = 87
_r[58] = 46
_wr(56, _r[56](_r[57], _r[58]))
do
local values = _pk(_rd(53))
for i=1,values.n do _r[52][1+i-1] = values[i] end
_t = 72
end
_r[51]["path"] = _r[52]
_r[52] = {["a"] = 3.0, ["b"] = 4.0, ["path"] = 0}
_r[53] = {}
_r[54] = _r[44]
_r[55] = 69
_r[56] = 67
_r[54] = _r[54](_r[55], _r[56])
_t = 72
_r[55] = _r[44]
_r[56] = 80
_r[57] = 70
_r[55] = _r[55](_r[56], _r[57])
_t = 72
_r[56] = _r[44]
_r[57] = 85
_r[58] = 73
_r[56] = _r[56](_r[57], _r[58])
_t = 72
_r[57] = _r[44]
_r[58] = 89
_r[59] = 76
_wr(57, _r[57](_r[58], _r[59]))
do
local values = _pk(_rd(54))
for i=1,values.n do _r[53][1+i-1] = values[i] end
_t = 72
end
_r[52]["path"] = _r[53]
_r[53] = {["a"] = 4.0, ["b"] = 5.0, ["path"] = 0}
_r[54] = {}
_r[55] = _r[44]
_r[56] = 64
_r[57] = 71
_r[55] = _r[55](_r[56], _r[57])
_t = 72
_r[56] = _r[44]
_r[57] = 59
_r[58] = 79
_r[56] = _r[56](_r[57], _r[58])
_t = 72
_r[57] = _r[44]
_r[58] = 56
_r[59] = 83
_r[57] = _r[57](_r[58], _r[59])
_t = 72
_r[58] = _r[44]
_r[59] = 60
_r[60] = 90
_wr(58, _r[58](_r[59], _r[60]))
do
local values = _pk(_rd(55))
for i=1,values.n do _r[54][1+i-1] = values[i] end
_t = 72
end
_r[53]["path"] = _r[54]
_r[54] = {["a"] = 5.0, ["b"] = 6.0, ["path"] = 0}
_r[55] = {}
_r[56] = _r[44]
_r[57] = 53
_r[58] = 64
_r[56] = _r[56](_r[57], _r[58])
_t = 72
_r[57] = _r[44]
_r[58] = 48
_r[59] = 67
_r[57] = _r[57](_r[58], _r[59])
_t = 72
_r[58] = _r[44]
_r[59] = 46
_r[60] = 70
_r[58] = _r[58](_r[59], _r[60])
_t = 72
_r[59] = _r[44]
_r[60] = 39
_r[61] = 73
_wr(59, _r[59](_r[60], _r[61]))
do
local values = _pk(_rd(56))
for i=1,values.n do _r[55][1+i-1] = values[i] end
_t = 72
end
_r[54]["path"] = _r[55]
_r[55] = {["a"] = 6.0, ["b"] = 1.0, ["path"] = 0}
_r[56] = {}
_r[57] = _r[44]
_r[58] = 56
_r[59] = 58
_r[57] = _r[57](_r[58], _r[59])
_t = 72
_r[58] = _r[44]
_r[59] = 54
_r[60] = 55
_r[58] = _r[58](_r[59], _r[60])
_t = 72
_r[59] = _r[44]
_r[60] = 47
_r[61] = 52
_r[59] = _r[59](_r[60], _r[61])
_t = 72
_r[60] = _r[44]
_r[61] = 43
_r[62] = 46
_wr(60, _r[60](_r[61], _r[62]))
do
local values = _pk(_rd(57))
for i=1,values.n do _r[56][1+i-1] = values[i] end
_t = 72
end
_r[55]["path"] = _r[56]
_r[49][1] = _r[50]
_r[49][2] = _r[51]
_r[49][3] = _r[52]
_r[49][4] = _r[53]
_r[49][5] = _r[54]
_r[49][6] = _r[55]
do
local _c = {}
_r[50] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 29
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[3] = 13
end
if _p <= 3 then
_r[1] = _r[1](_r[2], _r[3])
_t = 29
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
for _v45 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v45
_r[5] = _v45
if _p <= 11 then
_r[8] = _u[2][1]
end
if _p <= 12 then
_r[9] = _r[0]
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
_r[11] = 0
end
if _p <= 15 then
_r[12] = 1
end
if _p <= 16 then
_r[13] = 1
end
if _p <= 17 then
_r[14] = _u[3][1]
end
if _p <= 18 then
_r[15] = 14
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 29
end
if _p <= 21 then
_r[9] = {}
end
if _p <= 23 then
_r[12] = 1
end
if _p <= 24 then
_r[10] = 6
end
if _p <= 25 then
_r[11] = 1
end
if _p <= 26 then
do
for _v5 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v18 = false
for _v31 = _r[12], _r[10], _r[11] do
_p = 27
_v18 = true
_r[12] = _v31
if _p <= 27 then
_r[13] = _u[2][1]
end
if _p <= 28 then
_r[14] = _r[0]
end
if _p <= 29 then
_r[15] = 0
end
if _p <= 30 then
_r[16] = 0
end
if _p <= 31 then
_r[17] = 1
end
if _p <= 32 then
_r[18] = 1
end
if _p <= 33 then
_r[19] = _u[3][1]
end
if _p <= 34 then
_r[20] = 13
end
if _p <= 35 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 29
end
if _p <= 37 then
_r[14] = _u[4][1]
end
if _p <= 38 then
_r[14] = _r[14]["New"]
end
if _p <= 40 then
_r[15] = "UICorner"
end
if _p <= 41 then
_r[16] = {["Parent"] = 0, ["CornerRadius"] = 0}
end
if _p <= 42 then
_r[16]["Parent"] = _r[13]
end
if _p <= 44 then
_r[17] = UDim["new"]
end
if _p <= 46 then
_r[18] = 0.5
end
if _p <= 47 then
_r[19] = 0
end
if _p <= 48 then
_r[17] = _r[17](_r[18], _r[19])
_t = 29
end
if _p <= 50 then
_r[16]["CornerRadius"] = _r[17]
end
if _p <= 52 then
_r[14](_r[15], _r[16])
_t = 29
end
if _p <= 54 then
_r[14] = NumberSequenceKeypoint["new"]
end
if _p <= 56 then
_r[15] = _u[4][1]
end
if _p <= 57 then
_r[15] = _r[15]["New"]
end
if _p <= 59 then
_r[16] = "UIGradient"
end
if _p <= 60 then
_r[17] = {["Parent"] = 0, ["Transparency"] = 0}
end
if _p <= 61 then
_r[17]["Parent"] = _r[13]
end
if _p <= 63 then
_r[18] = NumberSequence["new"]
end
if _p <= 65 then
_r[19] = {}
end
if _p <= 67 then
_r[20] = _r[14]
end
if _p <= 68 then
_r[21] = 0
end
if _p <= 69 then
_r[22] = 1
end
if _p <= 70 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 72 then
_r[21] = _r[14]
end
if _p <= 73 then
_r[22] = 0.2
end
if _p <= 74 then
_r[23] = 0.76
end
if _p <= 75 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 77 then
_r[22] = _r[14]
end
if _p <= 78 then
_r[23] = 0.4
end
if _p <= 79 then
_r[24] = 0.15
end
if _p <= 80 then
_r[22] = _r[22](_r[23], _r[24])
_t = 29
end
if _p <= 82 then
_r[23] = _r[14]
end
if _p <= 83 then
_r[24] = 0.5
end
if _p <= 84 then
_r[25] = 0
end
if _p <= 85 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 87 then
_r[24] = _r[14]
end
if _p <= 88 then
_r[25] = 0.6
end
if _p <= 89 then
_r[26] = 0.15
end
if _p <= 90 then
_r[24] = _r[24](_r[25], _r[26])
_t = 29
end
if _p <= 92 then
_r[25] = _r[14]
end
if _p <= 93 then
_r[26] = 0.8
end
if _p <= 94 then
_r[27] = 0.76
end
if _p <= 95 then
_r[25] = _r[25](_r[26], _r[27])
_t = 29
end
if _p <= 97 then
_r[26] = _r[14]
end
if _p <= 98 then
_r[27] = 1
end
if _p <= 99 then
_r[28] = 1
end
if _p <= 100 then
_wr(26, _r[26](_r[27], _r[28]))
end
if _p <= 101 then
do
local values = _pk(_rd(20))
for i=1,values.n do _r[19][1+i-1] = values[i] end
_t = 29
end
end
if _p <= 103 then
_r[18] = _r[18](_r[19])
_t = 29
end
if _p <= 105 then
_r[17]["Transparency"] = _r[18]
end
if _p <= 107 then
_r[15](_r[16], _r[17])
_t = 29
end
if _p <= 109 then
_r[9][_r[12]] = _r[13]
end
_r[12] = _v31 + _r[11]
end
if not _v18 then _p = 111 end
end
end
if _p > 117 then break end
if _p <= 111 then
_r[10] = {["glint"] = 0, ["rings"] = 0}
end
if _p <= 112 then
_r[10]["glint"] = _r[8]
end
if _p <= 114 then
_r[10]["rings"] = _r[9]
end
if _p <= 116 then
_r[2][_r[6]] = _r[10]
end
end
end
if _p <= 119 then
_r[3] = {}
end
if _p <= 121 then
_r[4] = {}
end
if _p <= 123 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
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
_r[3] = _u[0][1]
_r[2] = _r[3][_r[0]]
_r[5] = _u[1][1]
_r[4] = _r[5][_r[0]]
_r[5] = _u[2][1]
_r[8] = _r[1]["X"]
_r[9] = _r[2]["X"]
_r[7] = (_r[8] * _r[9])
_r[9] = _r[1]["Y"]
_r[10] = _r[2]["Y"]
_r[8] = (_r[9] * _r[10])
_r[6] = (_r[7] - _r[8])
_r[9] = _r[1]["X"]
_r[10] = _r[2]["Y"]
_r[8] = (_r[9] * _r[10])
_r[10] = _r[1]["Y"]
_r[11] = _r[2]["X"]
_r[9] = (_r[10] * _r[11])
_r[7] = (_r[8] + _r[9])
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[3] = (_r[4] + _r[5])
return _r[3]
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = _u[5]
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 28
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[5] = _u[1][1]
end
if _p <= 2 then
_r[6] = -4
end
if _p <= 3 then
_r[7] = 0
end
if _p <= 4 then
_r[5] = _r[5](_r[6], _r[7])
_t = 28
end
if _p <= 6 then
_r[7] = (_r[1] * 66.0)
end
if _p <= 7 then
_r[6] = (_r[7] + 96.0)
end
if _p <= 8 then
_r[7] = _r[2]
end
if _p <= 9 then
_r[8] = (_r[1] * 0.22)
end
if _p <= 10 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 28
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
_r[6] = nil
end
if _p <= 15 then
for _v54, _v55 in _r[4], _r[5], _r[6] do
_p = 16
_r[7] = _v54
_r[8] = _v55
_r[6] = _v54
if _p <= 16 then
_r[10] = _u[3][1]
end
if _p <= 17 then
_r[9] = _r[10][_r[7]]
end
if _p <= 18 then
_r[12] = (_r[0] * 0.79)
end
if _p <= 19 then
_r[13] = (_r[7] * 0.382)
end
if _p <= 20 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 21 then
_r[10] = (_r[11] % 1.0)
end
if _p <= 22 then
if not _r[3] then
_p = 30
end
end
if _p <= 23 then
_r[13] = (_r[10] * 3.141592653589793)
end
if _p <= 24 then
end
if _p <= 25 then
_r[12] = math["sin"]
end
if _p <= 27 then
_r[12] = _r[12](_r[13])
_t = 28
end
if _p <= 28 then
_r[11] = (_r[12] ^ 6.0)
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[11] = 0
end
if _p <= 31 then
if not _r[3] then
_p = 42
end
end
if _p <= 32 then
_r[17] = (_r[10] * 3.141592653589793)
end
if _p <= 33 then
_r[16] = (_r[17] * 2.0)
end
if _p <= 34 then
end
if _p <= 35 then
_r[15] = math["cos"]
end
if _p <= 37 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 38 then
_r[14] = (_r[15] * 0.5)
end
if _p <= 39 then
_r[13] = (0.5 - _r[14])
end
if _p <= 40 then
_r[12] = (_r[13] * 2.99)
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[12] = 1.4
end
if _p <= 43 then
end
if _p <= 44 then
_r[14] = _r[12]
end
if _p <= 45 then
_r[13] = math["floor"]
end
if _p <= 47 then
_r[13] = _r[13](_r[14])
_t = 28
end
if _p <= 48 then
_r[10] = (_r[13] + 1.0)
end
if _p <= 49 then
_r[16] = _r[9]["path"]
end
if _p <= 51 then
_r[15] = _r[16][_r[10]]
end
if _p <= 52 then
_r[18] = _r[9]["path"]
end
if _p <= 54 then
_r[19] = (_r[10] + 1.0)
end
if _p <= 55 then
_r[17] = _r[18][_r[19]]
end
if _p <= 56 then
_r[18] = (_r[12] % 1.0)
end
if _p <= 57 then
_r[16] = _r[15]
_r[15] = _r[16]:Lerp(_r[17], _r[18])
_t = 28
end
if _p <= 61 then
_r[16] = _u[1][1]
end
if _p <= 62 then
_r[17] = 64
end
if _p <= 63 then
_r[18] = 64
end
if _p <= 64 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 66 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 67 then
_r[13] = (_r[14] * 2.34375)
end
if _p <= 68 then
_r[16] = _r[9]["a"]
end
if _p <= 70 then
_r[17] = _u[4][1]
end
if _p <= 71 then
_r[10] = _r[17][_r[16]]
end
if _p <= 72 then
_r[18] = _u[5][1]
end
if _p <= 73 then
_r[17] = _r[18][_r[16]]
end
if _p <= 74 then
_r[18] = _u[1][1]
end
if _p <= 75 then
_r[21] = _r[13]["X"]
end
if _p <= 77 then
_r[22] = _r[10]["X"]
end
if _p <= 79 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 80 then
_r[22] = _r[13]["Y"]
end
if _p <= 82 then
_r[23] = _r[10]["Y"]
end
if _p <= 84 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 85 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 86 then
_r[22] = _r[13]["X"]
end
if _p <= 88 then
_r[23] = _r[10]["Y"]
end
if _p <= 90 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 91 then
_r[23] = _r[13]["Y"]
end
if _p <= 93 then
_r[24] = _r[10]["X"]
end
if _p <= 95 then
_r[22] = (_r[23] * _r[24])
end
if _p <= 96 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 97 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 99 then
_r[15] = (_r[17] + _r[18])
end
if _p <= 100 then
_r[17] = _r[9]["b"]
end
if _p <= 102 then
_r[19] = _u[4][1]
end
if _p <= 103 then
_r[18] = _r[19][_r[17]]
end
if _p <= 104 then
_r[20] = _u[5][1]
end
if _p <= 105 then
_r[19] = _r[20][_r[17]]
end
if _p <= 106 then
_r[20] = _u[1][1]
end
if _p <= 107 then
_r[23] = _r[13]["X"]
end
if _p <= 109 then
_r[24] = _r[18]["X"]
end
if _p <= 111 then
_r[22] = (_r[23] * _r[24])
end
if _p <= 112 then
_r[24] = _r[13]["Y"]
end
if _p <= 114 then
_r[25] = _r[18]["Y"]
end
if _p <= 116 then
_r[23] = (_r[24] * _r[25])
end
if _p <= 117 then
_r[21] = (_r[22] - _r[23])
end
if _p <= 118 then
_r[24] = _r[13]["X"]
end
if _p <= 120 then
_r[25] = _r[18]["Y"]
end
if _p <= 122 then
_r[23] = (_r[24] * _r[25])
end
if _p <= 123 then
_r[25] = _r[13]["Y"]
end
if _p <= 125 then
_r[26] = _r[18]["X"]
end
if _p <= 127 then
_r[24] = (_r[25] * _r[26])
end
if _p <= 128 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 129 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 131 then
_r[16] = (_r[19] + _r[20])
end
if _p <= 132 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 133 then
_r[12] = (_r[14] * 0.5)
end
if _p <= 134 then
_r[13] = _u[6][1]
end
if _p <= 135 then
_r[14] = _r[12]["X"]
end
if _p <= 137 then
_r[15] = _r[12]["Y"]
end
if _p <= 139 then
_r[13] = _r[13](_r[14], _r[15])
_t = 28
end
if _p <= 141 then
_r[15] = (_r[11] * 0.55)
end
if _p <= 142 then
_r[14] = (_r[15] + 0.45)
end
if _p <= 143 then
_r[12] = (_r[1] * _r[14])
end
if _p <= 144 then
_r[16] = _r[9]["path"]
end
if _p <= 146 then
_r[15] = _r[16][4]
end
if _p <= 147 then
_r[17] = _r[9]["path"]
end
if _p <= 149 then
_r[16] = _r[17][1]
end
if _p <= 150 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 151 then
_r[17] = _r[14]["Y"]
end
if _p <= 153 then
_r[18] = _r[14]["X"]
end
if _p <= 155 then
end
if _p <= 157 then
_r[16] = math["atan2"]
end
if _p <= 159 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 160 then
end
if _p <= 161 then
_r[15] = math["deg"]
end
if _p <= 163 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 164 then
_r[9] = _r[15]
end
if _p <= 165 then
_r[14] = _r[8]["glint"]
end
if _p <= 167 then
_r[16] = (_r[11] * _r[1])
end
if _p <= 168 then
_r[17] = 0.12
end
if _p <= 169 then
if (_r[17] < _r[16]) then
_p = 172
end
end
if _p <= 171 then
_r[15] = false
_p = 173
end
if _p <= 172 then
_r[15] = true
end
if _p <= 173 then
_r[14]["Visible"] = _r[15]
end
if _p <= 175 then
_r[14]["Position"] = _r[13]
end
if _p <= 177 then
_r[15] = (_r[9] + 45.0)
end
if _p <= 178 then
_r[14]["Rotation"] = _r[15]
end
if _p <= 180 then
_r[16] = (_r[11] * _r[1])
end
if _p <= 181 then
_r[15] = (1.0 - _r[16])
end
if _p <= 182 then
_r[14]["BackgroundTransparency"] = _r[15]
end
if _p <= 184 then
_r[15] = _u[6][1]
end
if _p <= 185 then
_r[17] = (_r[11] * 2.0)
end
if _p <= 186 then
_r[16] = (_r[17] + 2.0)
end
if _p <= 187 then
_r[18] = (_r[11] * 2.0)
end
if _p <= 188 then
_r[17] = (_r[18] + 2.0)
end
if _p <= 189 then
_r[15] = _r[15](_r[16], _r[17])
_t = 28
end
if _p <= 191 then
_r[14]["Size"] = _r[15]
end
if _p <= 193 then
_r[15] = _r[8]["rings"]
end
if _p <= 195 then
_r[16] = nil
end
if _p <= 196 then
_r[17] = nil
end
if _p <= 197 then
for _v60, _v61 in _r[15], _r[16], _r[17] do
_p = 198
_r[18] = _v60
_r[19] = _v61
_r[17] = _v60
if _p <= 198 then
_r[14] = (_r[18] / 6.0)
end
if _p <= 199 then
_r[19]["Position"] = _r[13]
end
if _p <= 201 then
_r[19]["Rotation"] = _r[9]
end
if _p <= 203 then
_r[20] = _u[6][1]
end
if _p <= 204 then
_r[22] = (1.29 - _r[14])
end
if _p <= 205 then
_r[24] = (_r[1] * 25.0)
end
if _p <= 206 then
_r[23] = (_r[24] + 66.0)
end
if _p <= 207 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 208 then
_r[25] = (1.04 - _r[14])
end
if _p <= 209 then
_r[24] = (_r[25] ^ 2.0)
end
if _p <= 210 then
_r[23] = (_r[24] * 53.0)
end
if _p <= 211 then
_r[22] = (_r[23] + 2.0)
end
if _p <= 212 then
_r[20] = _r[20](_r[21], _r[22])
_t = 28
end
if _p <= 214 then
_r[19]["Size"] = _r[20]
end
if _p <= 216 then
_r[22] = _u[7][1]
end
if _p <= 217 then
_r[23] = (_r[14] ^ 3.0)
end
if _p <= 218 then
_r[21] = _r[2]
_r[20] = _r[21]:Lerp(_r[22], _r[23])
_t = 28
end
if _p <= 222 then
_r[19]["BackgroundColor3"] = _r[20]
end
if _p <= 224 then
_r[23] = 0.14
end
if _p <= 225 then
_r[25] = (_r[14] ^ 3.0)
end
if _p <= 226 then
_r[27] = (_r[11] * 0.58)
end
if _p <= 227 then
_r[26] = (_r[27] + 0.16)
end
if _p <= 228 then
_r[24] = (_r[25] * _r[26])
end
if _p <= 229 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 230 then
_r[21] = (_r[12] * _r[22])
end
if _p <= 231 then
_r[20] = (1.0 - _r[21])
end
if _p <= 232 then
_r[19]["BackgroundTransparency"] = _r[20]
end
end
end
if _p > 236 then break end
end
end
if _p <= 238 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[5]
_c[2] = {_r[2]}
_c[3] = _u[1]
_c[4] = {_r[4]}
_c[5] = {_r[3]}
_c[6] = _u[6]
_c[7] = _u[3]
end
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
end
if _p <= 136 then
_r[7] = _r[3]
end
if _p <= 137 then
_r[8] = _r[4]
end
if _p <= 138 then
_r[9] = _r[6]
end
if _p <= 139 then
return _r[7], _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[49]}
_c[2] = {_r[21]}
_c[3] = {_r[14]}
_c[4] = {_r[8]}
_c[5] = {_r[44]}
_c[6] = {_r[11]}
end
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
_r[3] = (#_r[1])
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
do
for _v7 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v20 = false
for _v33 = _r[5], _r[3], _r[4] do
_p = 6
_v20 = true
_r[5] = _v33
if _p <= 6 then
_r[8] = _u[0][1]
end
if _p <= 7 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 8 then
_r[13] = _u[0][1]
end
if _p <= 9 then
_r[12] = (#_r[13])
end
if _p <= 10 then
_r[10] = (_r[11] % _r[12])
end
if _p <= 11 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 12 then
_r[7] = _r[8][_r[9]]
end
if _p <= 13 then
_r[6] = (_r[7] * 2.34375)
end
if _p <= 14 then
_r[2][_r[5]] = _r[6]
end
_r[5] = _v33 + _r[4]
end
if not _v20 then _p = 16 end
end
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 22
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[5] = _r[0]
end
if _p <= 22 then
_r[6] = 0
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
_r[8] = 0
end
if _p <= 25 then
_r[9] = 0
end
if _p <= 26 then
_r[10] = _u[3][1]
end
if _p <= 27 then
_r[11] = 13
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 22
end
if _p <= 30 then
_r[5] = 1
end
if _p <= 31 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 33 then
_r[5] = _u[4][1]
end
if _p <= 34 then
_r[6] = _r[4]
end
if _p <= 35 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 22
end
if _p <= 37 then
_r[8] = _u[2][1]
end
if _p <= 38 then
_r[9] = _r[0]
end
if _p <= 39 then
_r[10] = 0
end
if _p <= 40 then
_r[11] = 0
end
if _p <= 41 then
_r[12] = 0
end
if _p <= 42 then
_r[13] = 0
end
if _p <= 43 then
_r[14] = _u[3][1]
end
if _p <= 44 then
_r[15] = 10
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 47 then
_r[9] = 1
end
if _p <= 48 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 50 then
_r[9] = {}
end
if _p <= 52 then
_r[12] = 0
end
if _p <= 53 then
_r[10] = 12
end
if _p <= 54 then
_r[11] = 1
end
if _p <= 55 then
do
for _v8 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v21 = false
for _v34 = _r[12], _r[10], _r[11] do
_p = 56
_v21 = true
_r[12] = _v34
if _p <= 56 then
_r[13] = (_r[12] / 12.0)
end
if _p <= 57 then
_r[14] = _u[2][1]
end
if _p <= 58 then
_r[15] = _r[8]
end
if _p <= 59 then
_r[16] = 0
end
if _p <= 60 then
_r[17] = 0
end
if _p <= 61 then
_r[19] = (_r[13] * 122.0)
end
if _p <= 62 then
_r[18] = (142.0 - _r[19])
end
if _p <= 63 then
_r[20] = (_r[13] * 200.0)
end
if _p <= 64 then
_r[19] = (220.0 - _r[20])
end
if _p <= 65 then
_r[20] = _u[5][1]
end
if _p <= 66 then
_r[21] = 10
end
if _p <= 67 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 69 then
_r[15] = _u[6][1]
end
if _p <= 70 then
_r[15] = _r[15]["New"]
end
if _p <= 72 then
_r[16] = "UICorner"
end
if _p <= 73 then
_r[17] = {["Parent"] = 0, ["CornerRadius"] = 0}
end
if _p <= 74 then
_r[17]["Parent"] = _r[14]
end
if _p <= 76 then
_r[18] = UDim["new"]
end
if _p <= 78 then
_r[19] = 0.5
end
if _p <= 79 then
_r[20] = 0
end
if _p <= 80 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 82 then
_r[17]["CornerRadius"] = _r[18]
end
if _p <= 84 then
_r[15](_r[16], _r[17])
_t = 22
end
if _p <= 86 then
if not (_r[12] == 0.0) then
_p = 90
end
end
if _p <= 88 then
_r[15] = 0
end
if _p <= 89 then
_p = 91
end
if _p <= 90 then
_r[15] = 0.8
end
if _p <= 91 then
_r[14]["BackgroundTransparency"] = _r[15]
end
if _p <= 93 then
_r[15] = (_r[12] + 1.0)
end
if _p <= 94 then
_r[9][_r[15]] = _r[14]
end
_r[12] = _v34 + _r[11]
end
if not _v21 then _p = 96 end
end
end
if _p <= 96 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 36
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[5] = (_r[0] - _r[1])
end
if _p <= 1 then
_r[8] = _u[0][1]
end
if _p <= 2 then
_r[7] = _r[8][1]
end
if _p <= 3 then
if (_r[7] <= _r[0]) then
_p = 6
end
end
if _p <= 5 then
_r[6] = false
_p = 7
end
if _p <= 6 then
_r[6] = true
end
if _p <= 7 then
_r[7] = 0
end
if _p <= 8 then
_r[8] = 0
end
if _p <= 9 then
_r[9] = _u[0][1]
end
if _p <= 10 then
_r[10] = nil
end
if _p <= 11 then
_r[11] = nil
end
if _p <= 12 then
for _v48, _v49 in _r[9], _r[10], _r[11] do
_p = 13
_r[12] = _v48
_r[13] = _v49
_r[11] = _v48
if _p <= 13 then
_r[18] = (_r[0] - _r[13])
end
if _p <= 14 then
_r[17] = (_r[18] / 0.22)
end
if _p <= 15 then
_r[18] = 0
end
if _p <= 16 then
_r[19] = 1
end
if _p <= 17 then
end
if _p <= 18 then
_r[16] = math["clamp"]
end
if _p <= 20 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 36
end
if _p <= 21 then
_r[17] = (_r[16] * _r[16])
end
if _p <= 22 then
_r[19] = (_r[16] * 2.0)
end
if _p <= 23 then
_r[18] = (3.0 - _r[19])
end
if _p <= 24 then
_r[15] = (_r[17] * _r[18])
end
if _p <= 25 then
_r[17] = _u[0][1]
end
if _p <= 26 then
_r[16] = (#_r[17])
end
if _p <= 27 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 28 then
_r[7] = (_r[7] + _r[14])
end
if _p <= 29 then
_r[19] = (_r[0] - _r[13])
end
if _p <= 30 then
_r[18] = (_r[19] / 0.24)
end
if _p <= 31 then
_r[19] = 0
end
if _p <= 32 then
_r[20] = 1
end
if _p <= 33 then
end
if _p <= 34 then
_r[17] = math["clamp"]
end
if _p <= 36 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 36
end
if _p <= 37 then
_r[16] = (_r[17] * 3.141592653589793)
end
if _p <= 38 then
end
if _p <= 39 then
_r[15] = math["sin"]
end
if _p <= 41 then
_r[15] = _r[15](_r[16])
_t = 36
end
if _p <= 42 then
_r[14] = (_r[15] ^ 2.0)
end
if _p <= 43 then
_r[8] = (_r[8] + _r[14])
end
end
end
if _p <= 46 then
_r[12] = _u[0][1]
end
if _p <= 47 then
_r[11] = _r[12][1]
end
if _p <= 48 then
_r[14] = (_r[0] - _r[11])
end
if _p <= 49 then
_r[13] = (_r[14] / 0.15)
end
if _p <= 50 then
_r[14] = 0
end
if _p <= 51 then
_r[15] = 1
end
if _p <= 52 then
end
if _p <= 53 then
_r[12] = math["clamp"]
end
if _p <= 55 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 36
end
if _p <= 56 then
_r[10] = _r[12]
end
if _p <= 57 then
_r[11] = (_r[10] * _r[10])
end
if _p <= 58 then
_r[13] = (_r[10] * 2.0)
end
if _p <= 59 then
_r[12] = (3.0 - _r[13])
end
if _p <= 60 then
_r[9] = (_r[11] * _r[12])
end
if _p <= 61 then
_r[13] = (_r[5] - 0.0)
end
if _p <= 62 then
_r[12] = (_r[13] / 0.17)
end
if _p <= 63 then
_r[13] = 0
end
if _p <= 64 then
_r[14] = 1
end
if _p <= 65 then
end
if _p <= 66 then
_r[11] = math["clamp"]
end
if _p <= 68 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 36
end
if _p <= 69 then
_r[12] = (_r[11] * _r[11])
end
if _p <= 70 then
_r[14] = (_r[11] * 2.0)
end
if _p <= 71 then
_r[13] = (3.0 - _r[14])
end
if _p <= 72 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 73 then
_r[11] = _u[1][1]
end
if _p <= 74 then
_r[12] = _r[6]
end
if _p <= 75 then
if not _r[12] then
_p = 85
end
end
if _p <= 76 then
_r[12] = false
end
if _p <= 77 then
_r[13] = 0
end
if _p <= 78 then
if not (_r[13] < _r[9]) then
_p = 85
end
end
if _p <= 80 then
_r[13] = 0.17
end
if _p <= 81 then
if (_r[5] < _r[13]) then
_p = 84
end
end
if _p <= 83 then
_r[12] = false
_p = 85
end
if _p <= 84 then
_r[12] = true
end
if _p <= 85 then
_r[11]["Visible"] = _r[12]
end
if _p <= 87 then
_r[11] = _u[1][1]
end
if _p <= 88 then
_r[11] = _r[11]["Visible"]
end
if _p <= 90 then
if not _r[11] then
_p = 135
end
end
if _p <= 91 then
_r[15] = (_r[7] * 0.33)
end
if _p <= 92 then
_r[14] = (_r[15] + 0.29)
end
if _p <= 93 then
_r[15] = (_r[3] * 0.57)
end
if _p <= 94 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 95 then
_r[14] = (_r[8] * 0.36)
end
if _p <= 96 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 97 then
_r[11] = (_r[4] * _r[12])
end
if _p <= 98 then
_r[12] = _u[2][1]
end
if _p <= 99 then
_r[13] = nil
end
if _p <= 100 then
_r[14] = nil
end
if _p <= 101 then
for _v39, _v40 in _r[12], _r[13], _r[14] do
_p = 102
_r[15] = _v39
_r[16] = _v40
_r[14] = _v39
if _p <= 102 then
_r[18] = (_r[15] - 1.0)
end
if _p <= 103 then
_r[17] = (_r[18] / 12.0)
end
if _p <= 104 then
_r[20] = _u[3][1]
end
if _p <= 105 then
_r[22] = 1
end
if _p <= 106 then
_r[26] = (_r[17] ^ 2.0)
end
if _p <= 107 then
_r[25] = (_r[26] * _r[11])
end
if _p <= 108 then
_r[24] = (_r[25] * 1.95)
end
if _p <= 109 then
_r[23] = (_r[24] + _r[10])
end
if _p <= 110 then
end
if _p <= 112 then
_r[21] = math["min"]
end
if _p <= 114 then
_r[21] = _r[21](_r[22], _r[23])
_t = 36
end
if _p <= 115 then
_r[19] = _r[2]
_r[18] = _r[19]:Lerp(_r[20], _r[21])
_t = 36
end
if _p <= 119 then
_r[16]["BackgroundColor3"] = _r[18]
end
if _p <= 121 then
_r[21] = (1.0 - _r[10])
end
if _p <= 122 then
_r[20] = (_r[21] * _r[9])
end
if _p <= 123 then
_r[22] = 4
end
if _p <= 124 then
if not (_r[15] <= _r[22]) then
_p = 128
end
end
if _p <= 126 then
_r[21] = (_r[15] * 0.17)
end
if _p <= 127 then
_p = 129
end
if _p <= 128 then
_r[21] = 0.34
end
if _p <= 129 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 130 then
_r[18] = (1.0 - _r[19])
end
if _p <= 131 then
_r[16]["BackgroundTransparency"] = _r[18]
end
end
end
if _p <= 135 then
_r[11] = _u[4][1]
end
if _p <= 136 then
_r[12] = nil
end
if _p <= 137 then
_r[13] = nil
end
if _p <= 138 then
for _v50, _v51 in _r[11], _r[12], _r[13] do
_p = 139
_r[14] = _v50
_r[15] = _v51
_r[13] = _v50
if _p <= 139 then
_r[10] = _r[15]["sprite"]
end
if _p <= 141 then
_r[16] = _r[6]
end
if _p <= 142 then
if not _r[16] then
_p = 148
end
end
if _p <= 143 then
_r[17] = 0.66
end
if _p <= 144 then
if (_r[5] < _r[17]) then
_p = 147
end
end
if _p <= 146 then
_r[16] = false
_p = 148
end
if _p <= 147 then
_r[16] = true
end
if _p <= 148 then
_r[10]["Visible"] = _r[16]
end
if _p <= 150 then
_r[16] = _r[10]["Visible"]
end
if _p <= 152 then
if not _r[16] then
_p = 433
end
end
if _p <= 153 then
_r[16] = _r[15]["pivot"]
end
if _p <= 155 then
_r[17] = _r[16]["Unit"]
end
if _p <= 157 then
_r[18] = 0
end
if _p <= 158 then
_r[19] = _u[0][1]
end
if _p <= 159 then
_r[20] = nil
end
if _p <= 160 then
_r[21] = nil
end
if _p <= 161 then
for _v56, _v57 in _r[19], _r[20], _r[21] do
_p = 162
_r[22] = _v56
_r[23] = _v57
_r[21] = _v56
if _p <= 162 then
_r[25] = 0
end
if _p <= 163 then
_r[30] = _u[5][1]
end
if _p <= 164 then
_r[33] = (_r[22] - 1.0)
end
if _p <= 165 then
_r[35] = _u[5][1]
end
if _p <= 166 then
_r[34] = (#_r[35])
end
if _p <= 167 then
_r[32] = (_r[33] % _r[34])
end
if _p <= 168 then
_r[31] = (_r[32] + 1.0)
end
if _p <= 169 then
_r[29] = _r[30][_r[31]]
end
if _p <= 170 then
_r[28] = (_r[29] - _r[16])
end
if _p <= 171 then
_r[28] = _r[28]["Magnitude"]
end
if _p <= 173 then
_r[27] = (_r[28] / 48.0)
end
if _p <= 174 then
_r[26] = (1.0 - _r[27])
end
if _p <= 175 then
end
if _p <= 177 then
_r[24] = math["max"]
end
if _p <= 179 then
_r[24] = _r[24](_r[25], _r[26])
_t = 36
end
if _p <= 180 then
_r[31] = (_r[0] - _r[23])
end
if _p <= 181 then
_r[30] = (_r[31] / 0.32)
end
if _p <= 182 then
_r[31] = 0
end
if _p <= 183 then
_r[32] = 1
end
if _p <= 184 then
end
if _p <= 185 then
_r[29] = math["clamp"]
end
if _p <= 187 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 36
end
if _p <= 188 then
_r[28] = (_r[29] * 3.141592653589793)
end
if _p <= 189 then
end
if _p <= 190 then
_r[27] = math["sin"]
end
if _p <= 192 then
_r[27] = _r[27](_r[28])
_t = 36
end
if _p <= 193 then
_r[26] = (_r[27] ^ 2.0)
end
if _p <= 194 then
_r[25] = (_r[24] * _r[26])
end
if _p <= 195 then
_r[18] = (_r[18] + _r[25])
end
end
end
if _p > 433 then break end
if _p <= 198 then
_r[24] = (_r[7] * 4.6)
end
if _p <= 199 then
_r[23] = (_r[24] + 0.4)
end
if _p <= 200 then
_r[25] = (_r[3] ^ 2.0)
end
if _p <= 201 then
_r[24] = (_r[25] * 8.0)
end
if _p <= 202 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 203 then
_r[23] = (_r[18] * 10.0)
end
if _p <= 204 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 205 then
_r[22] = (_r[8] * 2.0)
end
if _p <= 206 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 207 then
_r[19] = (_r[9] * _r[20])
end
if _p <= 208 then
_r[21] = 0
end
if _p <= 209 then
_r[25] = (_r[14] - 1.0)
end
if _p <= 210 then
_r[24] = (_r[25] % 3.0)
end
if _p <= 211 then
_r[23] = (_r[24] * 0.009)
end
if _p <= 212 then
_r[22] = (_r[5] - _r[23])
end
if _p <= 213 then
end
if _p <= 215 then
_r[20] = math["max"]
end
if _p <= 217 then
_r[20] = _r[20](_r[21], _r[22])
_t = 36
end
if _p <= 218 then
_r[27] = (_r[20] - 0.035)
end
if _p <= 219 then
_r[26] = (_r[27] / 0.14)
end
if _p <= 220 then
_r[27] = 0
end
if _p <= 221 then
_r[28] = 1
end
if _p <= 222 then
end
if _p <= 223 then
_r[25] = math["clamp"]
end
if _p <= 225 then
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 36
end
if _p <= 226 then
_r[23] = _r[25]
end
if _p <= 227 then
_r[24] = (_r[23] * _r[23])
end
if _p <= 228 then
_r[26] = (_r[23] * 2.0)
end
if _p <= 229 then
_r[25] = (3.0 - _r[26])
end
if _p <= 230 then
_r[22] = (_r[24] * _r[25])
end
if _p <= 231 then
_r[21] = (_r[22] * 0.075)
end
if _p <= 232 then
_r[20] = (_r[20] - _r[21])
end
if _p <= 233 then
_r[28] = (_r[20] - 0.0)
end
if _p <= 234 then
_r[27] = (_r[28] / 0.78)
end
if _p <= 235 then
_r[28] = 0
end
if _p <= 236 then
_r[29] = 1
end
if _p <= 237 then
end
if _p <= 238 then
_r[26] = math["clamp"]
end
if _p <= 240 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 36
end
if _p <= 241 then
_r[24] = _r[26]
end
if _p <= 242 then
_r[23] = (1.0 - _r[24])
end
if _p <= 243 then
_r[22] = (_r[23] ^ 4.0)
end
if _p <= 244 then
_r[21] = (1.0 - _r[22])
end
if _p <= 245 then
_r[23] = (_r[14] % 2.0)
end
if _p <= 246 then
if not (_r[23] == 0.0) then
_p = 250
end
end
if _p <= 248 then
_r[22] = -1
end
if _p <= 249 then
_p = 251
end
if _p <= 250 then
_r[22] = 1
end
if _p <= 251 then
_r[25] = (_r[19] * 0.006)
end
if _p <= 252 then
_r[28] = 1.7
end
if _p <= 253 then
_r[30] = (_r[14] - 1.0)
end
if _p <= 254 then
_r[29] = (_r[30] * 0.47)
end
if _p <= 255 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 256 then
_r[26] = (_r[20] * _r[27])
end
if _p <= 257 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 258 then
_r[23] = (_r[22] * _r[24])
end
if _p <= 259 then
_r[29] = 3.141592653589793
end
if _p <= 260 then
_r[28] = (_r[29] * _r[21])
end
if _p <= 261 then
end
if _p <= 262 then
_r[27] = math["sin"]
end
if _p <= 264 then
_r[27] = _r[27](_r[28])
_t = 36
end
if _p <= 265 then
_r[26] = (_r[27] * 0.2)
end
if _p <= 266 then
_r[25] = (_r[26] + 1.0)
end
if _p <= 267 then
_r[26] = (_r[21] * 0.38)
end
if _p <= 268 then
_r[24] = (_r[25] - _r[26])
end
if _p <= 269 then
_r[22] = (_r[24] * 300.0)
end
if _p <= 270 then
_r[25] = (_r[22] / 128.0)
end
if _p <= 271 then
_r[24] = (_r[16] * _r[25])
end
if _p <= 272 then
_r[25] = _u[6][1]
end
if _p <= 273 then
_r[28] = _r[24]["X"]
end
if _p <= 275 then
end
if _p <= 276 then
_r[30] = _r[23]
end
if _p <= 277 then
_r[29] = math["cos"]
end
if _p <= 279 then
_r[29] = _r[29](_r[30])
_t = 36
end
if _p <= 280 then
_r[27] = (_r[28] * _r[29])
end
if _p <= 281 then
_r[29] = _r[24]["Y"]
end
if _p <= 283 then
end
if _p <= 284 then
_r[31] = _r[23]
end
if _p <= 285 then
_r[30] = math["sin"]
end
if _p <= 287 then
_r[30] = _r[30](_r[31])
_t = 36
end
if _p <= 288 then
_r[28] = (_r[29] * _r[30])
end
if _p <= 289 then
_r[26] = (_r[27] - _r[28])
end
if _p <= 290 then
_r[29] = _r[24]["X"]
end
if _p <= 292 then
end
if _p <= 293 then
_r[31] = _r[23]
end
if _p <= 294 then
_r[30] = math["sin"]
end
if _p <= 296 then
_r[30] = _r[30](_r[31])
_t = 36
end
if _p <= 297 then
_r[28] = (_r[29] * _r[30])
end
if _p <= 298 then
_r[30] = _r[24]["Y"]
end
if _p <= 300 then
end
if _p <= 301 then
_r[32] = _r[23]
end
if _p <= 302 then
_r[31] = math["cos"]
end
if _p <= 304 then
_r[31] = _r[31](_r[32])
_t = 36
end
if _p <= 305 then
_r[29] = (_r[30] * _r[31])
end
if _p <= 306 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 307 then
_r[25] = _r[25](_r[26], _r[27])
_t = 36
end
if _p <= 309 then
_r[28] = 408
end
if _p <= 310 then
_r[31] = (_r[14] - 1.0)
end
if _p <= 311 then
_r[30] = (_r[31] % 3.0)
end
if _p <= 312 then
_r[29] = (_r[30] * 88.0)
end
if _p <= 313 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 314 then
_r[26] = (_r[27] * _r[21])
end
if _p <= 315 then
_r[24] = (_r[19] + _r[26])
end
if _p <= 316 then
_r[28] = (_r[16] * 2.34375)
end
if _p <= 317 then
_r[27] = (_r[28] - _r[25])
end
if _p <= 318 then
_r[28] = (_r[17] * _r[24])
end
if _p <= 319 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 320 then
_r[27] = _u[6][1]
end
if _p <= 321 then
_r[28] = 0
end
if _p <= 322 then
_r[31] = (_r[20] ^ 2.0)
end
if _p <= 323 then
_r[30] = (_r[31] * 540.0)
end
if _p <= 324 then
_r[31] = (_r[20] * 112.0)
end
if _p <= 325 then
_r[29] = (_r[30] - _r[31])
end
if _p <= 326 then
_r[27] = _r[27](_r[28], _r[29])
_t = 36
end
if _p <= 328 then
_r[21] = (_r[26] + _r[27])
end
if _p <= 329 then
_r[26] = _u[7][1]
end
if _p <= 330 then
_r[26][_r[14]] = _r[21]
end
if _p <= 331 then
_r[26] = _u[8][1]
end
if _p <= 332 then
_r[28] = _u[6][1]
end
if _p <= 333 then
end
if _p <= 334 then
_r[30] = _r[23]
end
if _p <= 335 then
_r[29] = math["cos"]
end
if _p <= 337 then
_r[29] = _r[29](_r[30])
_t = 36
end
if _p <= 338 then
end
if _p <= 339 then
_r[31] = _r[23]
end
if _p <= 340 then
_r[30] = math["sin"]
end
if _p <= 342 then
_r[30] = _r[30](_r[31])
_t = 36
end
if _p <= 343 then
_r[28] = _r[28](_r[29], _r[30])
_t = 36
end
if _p <= 345 then
_r[29] = (_r[22] / 300.0)
end
if _p <= 346 then
_r[27] = (_r[28] * _r[29])
end
if _p <= 347 then
_r[26][_r[14]] = _r[27]
end
if _p <= 348 then
_r[26] = _u[9][1]
end
if _p <= 349 then
_r[27] = _r[21]["X"]
end
if _p <= 351 then
_r[28] = _r[21]["Y"]
end
if _p <= 353 then
_r[26] = _r[26](_r[27], _r[28])
_t = 36
end
if _p <= 355 then
_r[10]["Position"] = _r[26]
end
if _p <= 357 then
end
if _p <= 358 then
_r[27] = _r[23]
end
if _p <= 359 then
_r[26] = math["deg"]
end
if _p <= 361 then
_r[26] = _r[26](_r[27])
_t = 36
end
if _p <= 362 then
_r[10]["Rotation"] = _r[26]
end
if _p <= 364 then
_r[26] = _u[9][1]
end
if _p <= 365 then
_r[27] = _r[22]
end
if _p <= 366 then
_r[28] = _r[22]
end
if _p <= 367 then
_r[26] = _r[26](_r[27], _r[28])
_t = 36
end
if _p <= 369 then
_r[10]["Size"] = _r[26]
end
if _p <= 371 then
_r[30] = (_r[20] - 0.13)
end
if _p <= 372 then
_r[29] = (_r[30] / 0.47)
end
if _p <= 373 then
_r[30] = 0
end
if _p <= 374 then
_r[31] = 1
end
if _p <= 375 then
end
if _p <= 376 then
_r[28] = math["clamp"]
end
if _p <= 378 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 36
end
if _p <= 379 then
_r[26] = _r[28]
end
if _p <= 380 then
_r[27] = (_r[26] * _r[26])
end
if _p <= 381 then
_r[29] = (_r[26] * 2.0)
end
if _p <= 382 then
_r[28] = (3.0 - _r[29])
end
if _p <= 383 then
_r[25] = (_r[27] * _r[28])
end
if _p <= 384 then
_r[29] = (1.0 - _r[25])
end
if _p <= 385 then
_r[28] = (_r[29] * _r[9])
end
if _p <= 386 then
_r[31] = (_r[3] * 0.035)
end
if _p <= 387 then
_r[30] = (_r[31] + 0.015)
end
if _p <= 388 then
_r[31] = (_r[18] * 0.12)
end
if _p <= 389 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 390 then
_r[27] = (_r[28] * _r[29])
end
if _p <= 391 then
_r[26] = (_r[27] * _r[4])
end
if _p <= 392 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 393 then
_r[25] = _u[3][1]
end
if _p <= 394 then
_r[27] = _r[2]
end
if _p <= 395 then
_r[31] = (_r[7] * 0.08)
end
if _p <= 396 then
_r[30] = (_r[31] + 0.04)
end
if _p <= 397 then
_r[31] = (_r[3] * 0.04)
end
if _p <= 398 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 399 then
_r[28] = (_r[9] * _r[29])
end
if _p <= 400 then
_r[26] = _r[25]
_r[25] = _r[26]:Lerp(_r[27], _r[28])
_t = 36
end
if _p <= 404 then
_r[26] = _r[15]["tint"]
end
if _p <= 406 then
if not (_r[26] == _r[25]) then
_p = 418
end
end
if _p <= 408 then
_r[28] = _r[15]["opacity"]
end
if _p <= 410 then
_r[27] = (_r[28] - _r[24])
end
if _p <= 411 then
end
if _p <= 412 then
_r[26] = math["abs"]
end
if _p <= 414 then
_r[26] = _r[26](_r[27])
_t = 36
end
if _p <= 415 then
_r[27] = 0.003
end
if _p <= 416 then
if (_r[26] < _r[27]) then
_p = 433
end
end
if _p <= 418 then
_r[15]["tint"] = _r[25]
end
if _p <= 420 then
_r[15]["opacity"] = _r[24]
end
if _p <= 422 then
_r[26] = _r[15]["tiles"]
end
if _p <= 424 then
_r[27] = nil
end
if _p <= 425 then
_r[28] = nil
end
if _p <= 426 then
for _v76, _v77 in _r[26], _r[27], _r[28] do
_p = 427
_r[29] = _v76
_r[30] = _v77
_r[28] = _v76
if _p <= 427 then
_r[30]["ImageTransparency"] = _r[24]
end
if _p <= 429 then
_r[30]["ImageColor3"] = _r[25]
end
end
end
if _p > 433 then break end
end
end
if _p <= 435 then
_r[11] = _u[10][1]
end
if _p <= 436 then
_r[12] = _r[6]
end
if _p <= 437 then
if not _r[12] then
_p = 447
end
end
if _p <= 438 then
_r[12] = false
end
if _p <= 439 then
_r[13] = 0.07
end
if _p <= 440 then
if not (_r[5] < _r[13]) then
_p = 447
end
end
if _p <= 442 then
_r[13] = 0
end
if _p <= 443 then
if (_r[13] < _r[9]) then
_p = 446
end
end
if _p <= 445 then
_r[12] = false
_p = 447
end
if _p <= 446 then
_r[12] = true
end
if _p <= 447 then
_r[11]["Visible"] = _r[12]
end
if _p <= 449 then
_r[11] = _u[10][1]
end
if _p <= 450 then
_r[11] = _r[11]["Visible"]
end
if _p <= 452 then
if not _r[11] then
_p = 492
end
end
if _p <= 453 then
_r[12] = (_r[9] * _r[4])
end
if _p <= 454 then
_r[17] = (_r[5] - 0.0)
end
if _p <= 455 then
_r[16] = (_r[17] / 0.07)
end
if _p <= 456 then
_r[17] = 0
end
if _p <= 457 then
_r[18] = 1
end
if _p <= 458 then
end
if _p <= 459 then
_r[15] = math["clamp"]
end
if _p <= 461 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 36
end
if _p <= 462 then
_r[16] = (_r[15] * _r[15])
end
if _p <= 463 then
_r[18] = (_r[15] * 2.0)
end
if _p <= 464 then
_r[17] = (3.0 - _r[18])
end
if _p <= 465 then
_r[14] = (_r[16] * _r[17])
end
if _p <= 466 then
_r[13] = (1.0 - _r[14])
end
if _p <= 467 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 468 then
_r[12] = _u[11][1]
end
if _p <= 469 then
_r[15] = _u[0][1]
end
if _p <= 470 then
_r[14] = _r[15][1]
end
if _p <= 471 then
_r[13] = (_r[0] - _r[14])
end
if _p <= 472 then
_r[16] = 1
end
if _p <= 473 then
_r[20] = (_r[7] * 0.22)
end
if _p <= 474 then
_r[19] = (_r[20] + 0.58)
end
if _p <= 475 then
_r[20] = (_r[3] * 0.2)
end
if _p <= 476 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 477 then
_r[19] = (_r[8] * 0.22)
end
if _p <= 478 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 479 then
end
if _p <= 481 then
_r[15] = math["min"]
end
if _p <= 483 then
_r[15] = _r[15](_r[16], _r[17])
_t = 36
end
if _p <= 484 then
_r[14] = (_r[11] * _r[15])
end
if _p <= 485 then
_r[15] = _r[2]
end
if _p <= 486 then
if (_r[4] == 1.0) then
_p = 489
end
end
if _p <= 488 then
_r[16] = false
_p = 490
end
if _p <= 489 then
_r[16] = true
end
if _p <= 490 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 36
end
if _p <= 492 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = _u[0]
_c[6] = _u[7]
_c[7] = {_r[5]}
_c[8] = {_r[6]}
_c[9] = _u[8]
_c[10] = {_r[4]}
_c[11] = {_r[7]}
end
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
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
_r[11] = _r[2]
end
if _p <= 110 then
_r[12] = _r[10]
end
if _p <= 111 then
return _r[11], _r[12]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[48]}
_c[2] = {_r[21]}
_c[3] = {_r[16]}
_c[4] = {_r[50]}
_c[5] = {_r[14]}
_c[6] = {_r[8]}
_c[7] = {_r[44]}
_c[8] = {_r[11]}
end
do
local _c = {}
_r[52] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 32
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[4] = (#_r[1])
end
if _p <= 1 then
_r[5] = Random["new"]
end
if _p <= 3 then
_r[9] = _r[1][1]
end
if _p <= 4 then
_r[8] = (_r[9] * 7919.0)
end
if _p <= 5 then
_r[9] = (_r[4] * 104729.0)
end
if _p <= 6 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 7 then
_r[8] = _r[1][_r[4]]
end
if _p <= 8 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 32
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[7] = _r[0]
end
if _p <= 13 then
_r[8] = 0
end
if _p <= 14 then
_r[9] = -22
end
if _p <= 15 then
_r[10] = 0
end
if _p <= 16 then
_r[11] = 0
end
if _p <= 17 then
_r[12] = _u[1][1]
end
if _p <= 18 then
_r[13] = 5
end
if _p <= 19 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 32
end
if _p <= 21 then
_r[7] = 1
end
if _p <= 22 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 24 then
_r[7] = _u[2][1]
end
if _p <= 25 then
_r[8] = _r[6]
end
if _p <= 26 then
_r[9] = _r[1]
end
if _p <= 27 then
_r[10] = _r[5]
end
if _p <= 28 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 32
end
if _p <= 30 then
_r[8] = _u[3][1]
end
if _p <= 31 then
_r[9] = _r[6]
end
if _p <= 32 then
_r[10] = "frost_fracture"
end
if _p <= 33 then
_r[11] = 0
end
if _p <= 34 then
_r[12] = 0
end
if _p <= 35 then
_r[13] = 236
end
if _p <= 36 then
_r[14] = 10
end
if _p <= 37 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 32
end
if _p <= 39 then
_r[9] = Vector2["new"]
end
if _p <= 41 then
_r[10] = 128
end
if _p <= 42 then
_r[11] = 128
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11])
_t = 32
end
if _p <= 45 then
_r[8]["ImageRectSize"] = _r[9]
end
if _p <= 47 then
_r[9] = _u[0][1]
end
if _p <= 48 then
_r[10] = _r[6]
end
if _p <= 49 then
_r[11] = 0
end
if _p <= 50 then
_r[12] = 0
end
if _p <= 51 then
_r[13] = 0
end
if _p <= 52 then
_r[14] = 0
end
if _p <= 53 then
_r[15] = _u[1][1]
end
if _p <= 54 then
_r[16] = 11
end
if _p <= 55 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 32
end
if _p <= 57 then
_r[10] = 1
end
if _p <= 58 then
_r[9]["BackgroundTransparency"] = _r[10]
end
if _p <= 60 then
_r[10] = _u[4][1]
end
if _p <= 61 then
_r[10] = _r[10]["New"]
end
if _p <= 63 then
_r[11] = "UIScale"
end
if _p <= 64 then
_r[12] = {["Parent"] = 0}
end
if _p <= 65 then
_r[12]["Parent"] = _r[9]
end
if _p <= 67 then
_r[10] = _r[10](_r[11], _r[12])
_t = 32
end
if _p <= 69 then
_r[11] = _u[5][1]
end
if _p <= 70 then
_r[12] = _r[9]
end
if _p <= 71 then
_r[13] = _r[2]
end
if _p <= 72 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 32
end
if _p <= 74 then
_r[13] = _u[6][1]
end
if _p <= 75 then
_r[14] = _r[9]
end
if _p <= 76 then
_r[15] = _r[11]
end
if _p <= 77 then
_r[16] = _r[1]
end
if _p <= 78 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 32
end
if _p <= 80 then
_r[14] = _u[7][1]
end
if _p <= 81 then
_r[15] = _r[6]
end
if _p <= 82 then
_r[16] = 17
end
if _p <= 83 then
_r[14] = _r[14](_r[15], _r[16])
_t = 32
end
if _p <= 85 then
_r[15] = _u[3][1]
end
if _p <= 86 then
_r[16] = _r[6]
end
if _p <= 87 then
_r[17] = "frost_halo"
end
if _p <= 88 then
_r[18] = 0
end
if _p <= 89 then
_r[19] = 0
end
if _p <= 90 then
_r[20] = 1
end
if _p <= 91 then
_r[21] = 9
end
if _p <= 92 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 32
end
if _p <= 94 then
_r[16] = {}
end
if _p <= 96 then
_r[19] = 1
end
if _p <= 97 then
_r[17] = 34
end
if _p <= 98 then
_r[18] = 1
end
if _p <= 99 then
do
for _v12 = _r[19], _r[17], _r[18] do break end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
local _v25 = false
for _v38 = _r[19], _r[17], _r[18] do
_p = 100
_v25 = true
_r[19] = _v38
if _p <= 100 then
_r[22] = 3
end
if _p <= 101 then
_r[23] = 6
end
if _p <= 102 then
_r[21] = _r[5]
_r[20] = _r[21]:NextInteger(_r[22], _r[23])
_t = 32
end
if _p <= 106 then
_r[21] = _u[0][1]
end
if _p <= 107 then
_r[22] = _r[6]
end
if _p <= 108 then
_r[23] = 0
end
if _p <= 109 then
_r[24] = 0
end
if _p <= 110 then
_r[25] = _r[20]
end
if _p <= 111 then
_r[26] = _r[20]
end
if _p <= 112 then
_r[27] = _u[8][1]
end
if _p <= 113 then
_r[28] = 7
end
if _p <= 114 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28])
_t = 32
end
if _p <= 116 then
_r[22] = 45
end
if _p <= 117 then
_r[21]["Rotation"] = _r[22]
end
if _p <= 119 then
_r[22] = {["Image"] = 0, ["Angle"] = 0, ["Radius"] = 0, ["Offset"] = 0}
end
if _p <= 120 then
_r[22]["Image"] = _r[21]
end
if _p <= 122 then
_r[23] = (_r[19] * 2.4)
end
if _p <= 123 then
_r[22]["Angle"] = _r[23]
end
if _p <= 125 then
_r[25] = 200
end
if _p <= 126 then
_r[26] = 359
end
if _p <= 127 then
_r[24] = _r[5]
_r[23] = _r[24]:NextInteger(_r[25], _r[26])
_t = 32
end
if _p <= 131 then
_r[22]["Radius"] = _r[23]
end
if _p <= 133 then
_r[24] = _r[5]
_r[23] = _r[24]:NextNumber()
_t = 32
end
if _p <= 137 then
_r[22]["Offset"] = _r[23]
end
if _p <= 139 then
_r[16][_r[19]] = _r[22]
end
_r[19] = _v38 + _r[18]
end
if not _v25 then _p = 141 end
end
end
if _p <= 141 then
_r[17] = _r[2][_r[4]]
end
if _p <= 142 then
_r[19] = _r[1][_r[4]]
end
if _p <= 143 then
_r[20] = _u[9][1]
end
if _p <= 144 then
_r[20] = _r[20]["ResultRewards"]
end
if _p <= 146 then
_r[18] = _r[20][_r[19]]
end
if _p <= 147 then
_r[18] = _r[18]["Tier"]
end
if _p <= 149 then
_r[20] = (_r[18] * 0.035)
end
if _p <= 150 then
_r[19] = (_r[20] + 0.08)
end
if _p <= 151 then
_r[20] = {}
end
if _p <= 153 then
_r[23] = 1
end
if _p <= 154 then
_r[24] = (_r[18] * 3.0)
end
if _p <= 155 then
_r[21] = (_r[24] + 10.0)
end
if _p <= 156 then
_r[22] = 1
end
if _p <= 157 then
do
for _v2 = _r[23], _r[21], _r[22] do break end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
if _r[22] ~= (_r[22] + 0) then _r[22] = _r[22] + 0 end
if _r[23] ~= (_r[23] + 0) then _r[23] = _r[23] + 0 end
local _v15 = false
for _v28 = _r[23], _r[21], _r[22] do
_p = 158
_v15 = true
_r[23] = _v28
if _p <= 158 then
_r[24] = _u[3][1]
end
if _p <= 159 then
_r[25] = _r[6]
end
if _p <= 160 then
_r[26] = "frost_facets"
end
if _p <= 161 then
_r[27] = 0
end
if _p <= 162 then
_r[28] = 0
end
if _p <= 163 then
_r[29] = 1
end
if _p <= 164 then
_r[31] = (_r[23] % 3.0)
end
if _p <= 165 then
if not (_r[31] == 0.0) then
_p = 169
end
end
if _p <= 167 then
_r[30] = 18
end
if _p <= 168 then
_p = 170
end
if _p <= 169 then
_r[30] = 8
end
if _p <= 170 then
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28], _r[29], _r[30])
_t = 32
end
if _p <= 172 then
_r[25] = _u[10][1]
end
if _p <= 173 then
_r[28] = (_r[23] - 1.0)
end
if _p <= 174 then
_r[27] = (_r[28] % 6.0)
end
if _p <= 175 then
_r[26] = (_r[27] * 128.0)
end
if _p <= 176 then
_r[27] = 0
end
if _p <= 177 then
_r[25] = _r[25](_r[26], _r[27])
_t = 32
end
if _p <= 179 then
_r[24]["ImageRectOffset"] = _r[25]
end
if _p <= 181 then
_r[25] = _u[10][1]
end
if _p <= 182 then
_r[26] = 128
end
if _p <= 183 then
_r[27] = 128
end
if _p <= 184 then
_r[25] = _r[25](_r[26], _r[27])
_t = 32
end
if _p <= 186 then
_r[24]["ImageRectSize"] = _r[25]
end
if _p <= 188 then
_r[26] = (_r[23] * 2.4)
end
if _p <= 189 then
_r[29] = -0.18
end
if _p <= 190 then
_r[30] = 0.18
end
if _p <= 191 then
_r[28] = _r[5]
_r[27] = _r[28]:NextNumber(_r[29], _r[30])
_t = 32
end
if _p <= 195 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 196 then
_r[26] = {["piece"] = 0, ["direction"] = 0, ["spin"] = 0, ["radius"] = 0, ["size"] = 0, ["life"] = 0}
end
if _p <= 197 then
_r[26]["piece"] = _r[24]
end
if _p <= 199 then
_r[27] = _u[10][1]
end
if _p <= 200 then
end
if _p <= 201 then
_r[29] = _r[25]
end
if _p <= 202 then
_r[28] = math["cos"]
end
if _p <= 204 then
_r[28] = _r[28](_r[29])
_t = 32
end
if _p <= 205 then
end
if _p <= 206 then
_r[30] = _r[25]
end
if _p <= 207 then
_r[29] = math["sin"]
end
if _p <= 209 then
_r[29] = _r[29](_r[30])
_t = 32
end
if _p <= 210 then
_r[27] = _r[27](_r[28], _r[29])
_t = 32
end
if _p <= 212 then
_r[26]["direction"] = _r[27]
end
if _p <= 214 then
_r[29] = -560
end
if _p <= 215 then
_r[30] = 560
end
if _p <= 216 then
_r[28] = _r[5]
_r[27] = _r[28]:NextNumber(_r[29], _r[30])
_t = 32
end
if _p <= 220 then
_r[26]["spin"] = _r[27]
end
if _p <= 222 then
_r[29] = 190
end
if _p <= 223 then
_r[30] = 455
end
if _p <= 224 then
_r[28] = _r[5]
_r[27] = _r[28]:NextNumber(_r[29], _r[30])
_t = 32
end
if _p <= 228 then
_r[26]["radius"] = _r[27]
end
if _p <= 230 then
_r[29] = 34
end
if _p <= 231 then
_r[30] = 104
end
if _p <= 232 then
_r[28] = _r[5]
_r[27] = _r[28]:NextInteger(_r[29], _r[30])
_t = 32
end
if _p <= 236 then
_r[26]["size"] = _r[27]
end
if _p <= 238 then
_r[29] = 0.6
end
if _p <= 239 then
_r[30] = 1.16
end
if _p <= 240 then
_r[28] = _r[5]
_r[27] = _r[28]:NextNumber(_r[29], _r[30])
_t = 32
end
if _p <= 244 then
_r[26]["life"] = _r[27]
end
if _p <= 246 then
_r[20][_r[23]] = _r[26]
end
_r[23] = _v28 + _r[22]
end
if not _v15 then _p = 248 end
end
end
if _p <= 248 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
if not _r[4] then
_p = 4
end
end
if _p <= 2 then
_r[3] = 1
end
if _p <= 3 then
_p = 5
end
if _p <= 4 then
_r[3] = 0.55
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _u[2][1]
end
if _p <= 7 then
_r[6] = _u[3][1]
end
if _p <= 8 then
_r[7] = _r[0]
end
if _p <= 9 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 27
end
if _p <= 11 then
_r[5] = _u[4][1]
end
if _p <= 12 then
if not (_r[5] == 6.0) then
_p = 46
end
end
if _p <= 14 then
_r[5] = (_r[1] - 1.82)
end
if _p <= 15 then
if not (_r[5] < _r[0]) then
_p = 46
end
end
if _p <= 17 then
_r[7] = (_r[1] - 1.82)
end
if _p <= 18 then
_r[10] = (_r[0] - _r[7])
end
if _p <= 19 then
_r[9] = (_r[10] / 1.71)
end
if _p <= 20 then
_r[10] = 0
end
if _p <= 21 then
_r[11] = 1
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = math["clamp"]
end
if _p <= 25 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 27
end
if _p <= 26 then
_r[6] = _r[8]
end
if _p <= 27 then
_r[7] = (_r[6] * _r[6])
end
if _p <= 28 then
_r[9] = (_r[6] * 2.0)
end
if _p <= 29 then
_r[8] = (3.0 - _r[9])
end
if _p <= 30 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 31 then
_r[8] = Color3["fromHSV"]
end
if _p <= 33 then
_r[11] = (_r[5] * 0.62)
end
if _p <= 34 then
_r[10] = (_r[11] + 0.53)
end
if _p <= 35 then
_r[9] = (_r[10] % 1.0)
end
if _p <= 36 then
_r[10] = 0.68
end
if _p <= 37 then
_r[11] = 1
end
if _p <= 38 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 27
end
if _p <= 40 then
_r[9] = _r[5]
end
if _p <= 41 then
_r[7] = _r[4]
_r[6] = _r[7]:Lerp(_r[8], _r[9])
_t = 27
end
if _p <= 45 then
_r[4] = _r[6]
end
if _p <= 46 then
_r[8] = (_r[0] - 0.1)
end
if _p <= 47 then
_r[7] = (_r[8] / 0.6)
end
if _p <= 48 then
_r[8] = 0
end
if _p <= 49 then
_r[9] = 1
end
if _p <= 50 then
end
if _p <= 51 then
_r[6] = math["clamp"]
end
if _p <= 53 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 27
end
if _p <= 54 then
_r[7] = (_r[6] * _r[6])
end
if _p <= 55 then
_r[9] = (_r[6] * 2.0)
end
if _p <= 56 then
_r[8] = (3.0 - _r[9])
end
if _p <= 57 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 58 then
_r[6] = 0
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
_r[8] = 0
end
if _p <= 61 then
_r[9] = _u[3][1]
end
if _p <= 62 then
_r[10] = nil
end
if _p <= 63 then
_r[11] = nil
end
if _p <= 64 then
for _v88, _v89 in _r[9], _r[10], _r[11] do
_p = 65
_r[12] = _v88
_r[13] = _v89
_r[11] = _v88
if _p <= 65 then
_r[17] = (_r[0] - _r[13])
end
if _p <= 66 then
_r[16] = (_r[17] / 0.3)
end
if _p <= 67 then
_r[17] = 0
end
if _p <= 68 then
_r[18] = 1
end
if _p <= 69 then
end
if _p <= 70 then
_r[15] = math["clamp"]
end
if _p <= 72 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 73 then
_r[16] = (_r[15] * _r[15])
end
if _p <= 74 then
_r[18] = (_r[15] * 2.0)
end
if _p <= 75 then
_r[17] = (3.0 - _r[18])
end
if _p <= 76 then
_r[14] = (_r[16] * _r[17])
end
if _p <= 77 then
_r[6] = (_r[6] + _r[14])
end
if _p <= 78 then
_r[14] = _u[5][1]
end
if _p <= 79 then
_r[15] = (_r[0] - _r[13])
end
if _p <= 80 then
_r[18] = _u[6][1]
end
if _p <= 81 then
_r[17] = (18.0 / _r[18])
end
if _p <= 82 then
_r[16] = (_r[17] + 4.0)
end
if _p <= 83 then
_r[14] = _r[14](_r[15], _r[16])
_t = 27
end
if _p <= 85 then
_r[7] = (_r[7] + _r[14])
end
if _p <= 86 then
_r[16] = _u[6][1]
end
if _p <= 87 then
if not (_r[12] == _r[16]) then
_p = 91
end
end
if _p <= 89 then
_r[15] = 1.5
end
if _p <= 90 then
_p = 92
end
if _p <= 91 then
_r[15] = 1
end
if _p <= 92 then
_r[22] = (_r[0] - _r[13])
end
if _p <= 93 then
_r[21] = (_r[22] / 0.19)
end
if _p <= 94 then
_r[22] = 0
end
if _p <= 95 then
_r[23] = 1
end
if _p <= 96 then
end
if _p <= 97 then
_r[20] = math["clamp"]
end
if _p <= 99 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 27
end
if _p <= 100 then
_r[19] = (_r[20] * 3.141592653589793)
end
if _p <= 101 then
end
if _p <= 102 then
_r[18] = math["sin"]
end
if _p <= 104 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 105 then
_r[17] = (_r[18] ^ 2.0)
end
if _p <= 106 then
_r[20] = (_r[13] - 0.1)
end
if _p <= 107 then
_r[25] = (_r[0] - _r[20])
end
if _p <= 108 then
_r[24] = (_r[25] / 0.1)
end
if _p <= 109 then
_r[25] = 0
end
if _p <= 110 then
_r[26] = 1
end
if _p <= 111 then
end
if _p <= 112 then
_r[23] = math["clamp"]
end
if _p <= 114 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 27
end
if _p <= 115 then
_r[22] = (_r[23] * 3.141592653589793)
end
if _p <= 116 then
end
if _p <= 117 then
_r[21] = math["sin"]
end
if _p <= 119 then
_r[21] = _r[21](_r[22])
_t = 27
end
if _p <= 120 then
_r[19] = (_r[21] ^ 2.0)
end
if _p <= 121 then
_r[18] = (_r[19] * 0.42)
end
if _p <= 122 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 123 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 124 then
_r[8] = (_r[8] + _r[14])
end
if _p <= 125 then
_r[14] = _u[7][1]
end
if _p <= 126 then
_r[16] = _u[8][1]
end
if _p <= 127 then
_r[15] = _r[16][_r[12]]
end
if _p <= 128 then
_r[18] = _u[9][1]
end
if _p <= 129 then
_r[17] = _r[18][_r[12]]
end
if _p <= 130 then
_r[19] = (_r[7] + 270.0)
end
if _p <= 131 then
_r[18] = (_r[19] / 300.0)
end
if _p <= 132 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 133 then
_r[17] = (_r[0] - _r[13])
end
if _p <= 134 then
_r[18] = _r[3]
end
if _p <= 135 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 27
end
if _p <= 137 then
_r[14] = _u[10][1]
end
if _p <= 138 then
_r[16] = _u[11][1]
end
if _p <= 139 then
_r[15] = _r[16][_r[12]]
end
if _p <= 140 then
_r[16] = (_r[0] - _r[13])
end
if _p <= 141 then
_r[17] = _r[3]
end
if _p <= 142 then
_r[14](_r[15], _r[16], _r[17])
_t = 27
end
end
end
if _p <= 146 then
_r[12] = _u[12][1]
end
if _p <= 147 then
_r[11] = (_r[12] + 0.2)
end
if _p <= 148 then
_r[14] = _u[12][1]
end
if _p <= 149 then
_r[13] = (_r[1] - _r[14])
end
if _p <= 150 then
_r[12] = (_r[13] - 0.2)
end
if _p <= 151 then
_r[15] = (_r[0] - _r[11])
end
if _p <= 152 then
_r[14] = (_r[15] / _r[12])
end
if _p <= 153 then
_r[15] = 0
end
if _p <= 154 then
_r[16] = 1
end
if _p <= 155 then
end
if _p <= 156 then
_r[13] = math["clamp"]
end
if _p <= 158 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 27
end
if _p <= 159 then
_r[10] = _r[13]
end
if _p <= 160 then
_r[11] = (_r[10] * _r[10])
end
if _p <= 161 then
_r[13] = (_r[10] * 2.0)
end
if _p <= 162 then
_r[12] = (3.0 - _r[13])
end
if _p <= 163 then
_r[9] = (_r[11] * _r[12])
end
if _p <= 164 then
_r[12] = (_r[0] - _r[1])
end
if _p <= 165 then
_r[11] = (_r[12] / 0.47)
end
if _p <= 166 then
_r[12] = 0
end
if _p <= 167 then
_r[13] = 1
end
if _p <= 168 then
end
if _p <= 169 then
_r[10] = math["clamp"]
end
if _p <= 171 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 27
end
if _p <= 172 then
_r[13] = _u[6][1]
end
if _p <= 173 then
_r[12] = (_r[6] / _r[13])
end
if _p <= 174 then
_r[14] = (_r[9] * 0.45)
end
if _p <= 175 then
_r[13] = (_r[14] + 0.55)
end
if _p <= 176 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 177 then
_r[13] = (_r[1] - 0.23)
end
if _p <= 178 then
_r[16] = (_r[0] - _r[13])
end
if _p <= 179 then
_r[15] = (_r[16] / 0.14)
end
if _p <= 180 then
_r[16] = 0
end
if _p <= 181 then
_r[17] = 1
end
if _p <= 182 then
end
if _p <= 183 then
_r[14] = math["clamp"]
end
if _p <= 185 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 27
end
if _p <= 186 then
_r[12] = _r[14]
end
if _p <= 187 then
_r[13] = (_r[12] * _r[12])
end
if _p <= 188 then
_r[15] = (_r[12] * 2.0)
end
if _p <= 189 then
_r[14] = (3.0 - _r[15])
end
if _p <= 190 then
_r[6] = (_r[13] * _r[14])
end
if _p <= 191 then
_r[14] = (_r[1] - 0.68)
end
if _p <= 192 then
_r[19] = (_r[0] - _r[14])
end
if _p <= 193 then
_r[18] = (_r[19] / 0.27)
end
if _p <= 194 then
_r[19] = 0
end
if _p <= 195 then
_r[20] = 1
end
if _p <= 196 then
end
if _p <= 197 then
_r[17] = math["clamp"]
end
if _p <= 199 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 27
end
if _p <= 200 then
_r[16] = (_r[17] * 3.141592653589793)
end
if _p <= 201 then
end
if _p <= 202 then
_r[15] = math["sin"]
end
if _p <= 204 then
_r[15] = _r[15](_r[16])
_t = 27
end
if _p <= 205 then
_r[13] = (_r[15] ^ 2.0)
end
if _p <= 206 then
_r[16] = (_r[1] - 0.42)
end
if _p <= 207 then
_r[21] = (_r[0] - _r[16])
end
if _p <= 208 then
_r[20] = (_r[21] / 0.19)
end
if _p <= 209 then
_r[21] = 0
end
if _p <= 210 then
_r[22] = 1
end
if _p <= 211 then
end
if _p <= 212 then
_r[19] = math["clamp"]
end
if _p <= 214 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 27
end
if _p <= 215 then
_r[18] = (_r[19] * 3.141592653589793)
end
if _p <= 216 then
end
if _p <= 217 then
_r[17] = math["sin"]
end
if _p <= 219 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 220 then
_r[15] = (_r[17] ^ 2.0)
end
if _p <= 221 then
_r[14] = (_r[15] * 0.65)
end
if _p <= 222 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 223 then
_r[16] = (_r[12] * 0.052)
end
if _p <= 224 then
_r[18] = _u[13][1]
end
if _p <= 225 then
_r[17] = (_r[9] * _r[18])
end
if _p <= 226 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 227 then
_r[16] = (_r[6] * 0.125)
end
if _p <= 228 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 229 then
_r[19] = (_r[0] - _r[1])
end
if _p <= 230 then
_r[18] = (_r[19] / 0.09)
end
if _p <= 231 then
_r[19] = 0
end
if _p <= 232 then
_r[20] = 1
end
if _p <= 233 then
end
if _p <= 234 then
_r[17] = math["clamp"]
end
if _p <= 236 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 27
end
if _p <= 237 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 238 then
_r[20] = (_r[17] * 2.0)
end
if _p <= 239 then
_r[19] = (3.0 - _r[20])
end
if _p <= 240 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 241 then
_r[15] = (_r[16] * 0.12)
end
if _p <= 242 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 243 then
if not _r[2] then
_p = 256
end
end
if _p <= 244 then
_r[14] = _u[0][1]
end
if _p <= 245 then
if not _r[14] then
_p = 256
end
end
if _p <= 246 then
_r[16] = (1.0 - _r[6])
end
if _p <= 247 then
_r[15] = (_r[9] * _r[16])
end
if _p <= 248 then
_r[14] = (_r[15] * 2.0)
end
if _p <= 249 then
_r[16] = (_r[0] * 53.0)
end
if _p <= 250 then
end
if _p <= 251 then
_r[15] = math["sin"]
end
if _p <= 253 then
_r[15] = _r[15](_r[16])
_t = 27
end
if _p <= 254 then
_r[12] = (_r[14] * _r[15])
end
if _p <= 255 then
_p = 257
end
if _p <= 256 then
_r[12] = 0
end
if _p <= 257 then
_r[15] = (_r[7] + 270.0)
end
if _p <= 258 then
_r[14] = (_r[15] * _r[5])
end
if _p <= 259 then
_r[16] = (_r[13] + 1.0)
end
if _p <= 260 then
_r[17] = (_r[8] * 0.063)
end
if _p <= 261 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 262 then
_r[6] = (_r[14] * _r[15])
end
if _p <= 263 then
_r[13] = _u[14][1]
end
if _p <= 264 then
_r[14] = _r[12]
end
if _p <= 265 then
_r[17] = (1.0 - _r[9])
end
if _p <= 266 then
_r[16] = (_r[17] * 5.0)
end
if _p <= 267 then
_r[18] = (_r[0] * 3.6)
end
if _p <= 268 then
end
if _p <= 269 then
_r[17] = math["sin"]
end
if _p <= 271 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 272 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 273 then
_r[13] = _r[13](_r[14], _r[15])
_t = 27
end
if _p <= 275 then
_r[12] = false
end
if _p <= 276 then
_r[14] = 0
end
if _p <= 277 then
if not (_r[14] < _r[5]) then
_p = 283
end
end
if _p <= 279 then
if (_r[0] < _r[1]) then
_p = 282
end
end
if _p <= 281 then
_r[12] = false
_p = 283
end
if _p <= 282 then
_r[12] = true
end
if _p <= 283 then
_r[14] = _u[15][1]
end
if _p <= 284 then
_r[15] = _r[0]
end
if _p <= 285 then
_r[16] = _r[1]
end
if _p <= 286 then
_r[17] = _r[4]
end
if _p <= 287 then
_r[18] = _r[9]
end
if _p <= 288 then
_r[19] = _r[3]
end
if _p <= 289 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 291 then
_r[8] = _r[14]
end
if _p <= 292 then
_r[14] = _u[16][1]
end
if _p <= 293 then
_r[15] = _u[14][1]
end
if _p <= 294 then
_r[16] = _r[6]
end
if _p <= 295 then
_r[17] = _r[6]
end
if _p <= 296 then
_r[15] = _r[15](_r[16], _r[17])
_t = 27
end
if _p <= 298 then
_r[14]["Size"] = _r[15]
end
if _p <= 300 then
_r[14] = _u[16][1]
end
if _p <= 301 then
_r[14]["Position"] = _r[13]
end
if _p <= 303 then
_r[14] = _u[16][1]
end
if _p <= 304 then
_r[15] = _r[12]
end
if _p <= 305 then
if not _r[15] then
_p = 307
end
end
if _p <= 306 then
_r[15] = (not _r[8])
end
if _p <= 307 then
_r[14]["Visible"] = _r[15]
end
if _p <= 309 then
_r[14] = _u[16][1]
end
if _p <= 310 then
_r[15] = _u[17][1]
end
if _p <= 311 then
_r[17] = _r[4]
end
if _p <= 312 then
_r[18] = (_r[11] * 0.12)
end
if _p <= 313 then
_r[16] = _r[15]
_r[15] = _r[16]:Lerp(_r[17], _r[18])
_t = 27
end
if _p <= 317 then
_r[14]["ImageColor3"] = _r[15]
end
if _p <= 319 then
_r[14] = _u[18][1]
end
if _p <= 320 then
_r[14]["Position"] = _r[13]
end
if _p <= 322 then
_r[14] = _u[18][1]
end
if _p <= 323 then
_r[15] = false
end
if _p <= 324 then
_r[16] = 0
end
if _p <= 325 then
if not (_r[16] < _r[5]) then
_p = 332
end
end
if _p <= 327 then
_r[16] = (_r[1] + 0.7)
end
if _p <= 328 then
if (_r[0] < _r[16]) then
_p = 331
end
end
if _p <= 330 then
_r[15] = false
_p = 332
end
if _p <= 331 then
_r[15] = true
end
if _p <= 332 then
_r[14]["Visible"] = _r[15]
end
if _p <= 334 then
_r[14] = _u[19][1]
end
if _p <= 335 then
_r[15] = (_r[6] / 300.0)
end
if _p <= 336 then
_r[14]["Scale"] = _r[15]
end
if _p <= 338 then
_r[17] = (_r[0] - _r[1])
end
if _p <= 339 then
_r[16] = (_r[17] / 0.06)
end
if _p <= 340 then
_r[17] = 0
end
if _p <= 341 then
_r[18] = 1
end
if _p <= 342 then
end
if _p <= 343 then
_r[15] = math["clamp"]
end
if _p <= 345 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 346 then
_r[16] = (_r[15] * _r[15])
end
if _p <= 347 then
_r[18] = (_r[15] * 2.0)
end
if _p <= 348 then
_r[17] = (3.0 - _r[18])
end
if _p <= 349 then
_r[14] = (_r[16] * _r[17])
end
if _p <= 350 then
_r[18] = (_r[1] + 0.06)
end
if _p <= 351 then
_r[21] = (_r[0] - _r[18])
end
if _p <= 352 then
_r[20] = (_r[21] / 0.25)
end
if _p <= 353 then
_r[21] = 0
end
if _p <= 354 then
_r[22] = 1
end
if _p <= 355 then
end
if _p <= 356 then
_r[19] = math["clamp"]
end
if _p <= 358 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 27
end
if _p <= 359 then
_r[17] = _r[19]
end
if _p <= 360 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 361 then
_r[20] = (_r[17] * 2.0)
end
if _p <= 362 then
_r[19] = (3.0 - _r[20])
end
if _p <= 363 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 364 then
_r[15] = (1.0 - _r[16])
end
if _p <= 365 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 366 then
_r[14] = _u[20][1]
end
if _p <= 367 then
_r[15] = Vector2["zero"]
end
if _p <= 369 then
_r[20] = _u[4][1]
end
if _p <= 370 then
_r[19] = (_r[20] * 46.0)
end
if _p <= 371 then
_r[18] = (_r[19] + 260.0)
end
if _p <= 372 then
_r[17] = (_r[18] * _r[13])
end
if _p <= 373 then
_r[16] = (_r[17] + 80.0)
end
if _p <= 374 then
_r[17] = _r[4]
end
if _p <= 375 then
_r[18] = (_r[13] * _r[3])
end
if _p <= 376 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 27
end
if _p <= 378 then
_r[14] = _u[21][1]
end
if _p <= 379 then
_r[15] = false
end
if _p <= 380 then
_r[16] = 0
end
if _p <= 381 then
if not (_r[16] < _r[10]) then
_p = 388
end
end
if _p <= 383 then
_r[16] = 1
end
if _p <= 384 then
if (_r[10] < _r[16]) then
_p = 387
end
end
if _p <= 386 then
_r[15] = false
_p = 388
end
if _p <= 387 then
_r[15] = true
end
if _p <= 388 then
_r[14]["Visible"] = _r[15]
end
if _p <= 390 then
_r[14] = _u[21][1]
end
if _p <= 391 then
_r[15] = _u[17][1]
end
if _p <= 392 then
_r[17] = _r[4]
end
if _p <= 393 then
_r[18] = 0.6
end
if _p <= 394 then
_r[16] = _r[15]
_r[15] = _r[16]:Lerp(_r[17], _r[18])
_t = 27
end
if _p <= 398 then
_r[14]["ImageColor3"] = _r[15]
end
if _p <= 400 then
_r[14] = _u[21][1]
end
if _p <= 401 then
_r[19] = (1.0 - _r[10])
end
if _p <= 402 then
_r[18] = (_r[19] ^ 3.0)
end
if _p <= 403 then
_r[17] = (1.0 - _r[18])
end
if _p <= 404 then
_r[16] = (_r[17] * 1000.0)
end
if _p <= 405 then
_r[15] = (_r[16] + 140.0)
end
if _p <= 406 then
_r[16] = _u[14][1]
end
if _p <= 407 then
_r[17] = _r[15]
end
if _p <= 408 then
_r[18] = _r[15]
end
if _p <= 409 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 411 then
_r[14]["Size"] = _r[16]
end
if _p <= 413 then
_r[14] = _u[21][1]
end
if _p <= 414 then
_r[18] = (_r[10] * _r[10])
end
if _p <= 415 then
_r[20] = (_r[10] * 2.0)
end
if _p <= 416 then
_r[19] = (3.0 - _r[20])
end
if _p <= 417 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 418 then
_r[16] = (_r[17] * 0.4)
end
if _p <= 419 then
_r[15] = (_r[16] + 0.6)
end
if _p <= 420 then
_r[14]["ImageTransparency"] = _r[15]
end
if _p <= 422 then
_r[14] = _u[22][1]
end
if _p <= 423 then
_r[15] = nil
end
if _p <= 424 then
_r[16] = nil
end
if _p <= 425 then
for _v74, _v75 in _r[14], _r[15], _r[16] do
_p = 426
_r[17] = _v74
_r[18] = _v75
_r[16] = _v74
if _p <= 426 then
_r[13] = _r[18]["piece"]
end
if _p <= 428 then
_r[19] = _r[18]["life"]
end
if _p <= 430 then
_r[22] = (_r[0] - _r[1])
end
if _p <= 431 then
_r[21] = (_r[22] / _r[19])
end
if _p <= 432 then
_r[22] = 0
end
if _p <= 433 then
_r[23] = 1
end
if _p <= 434 then
end
if _p <= 435 then
_r[20] = math["clamp"]
end
if _p <= 437 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 27
end
if _p <= 438 then
_r[12] = _r[20]
end
if _p <= 439 then
_r[19] = false
end
if _p <= 440 then
_r[20] = 0
end
if _p <= 441 then
if not (_r[20] < _r[12]) then
_p = 448
end
end
if _p <= 443 then
_r[20] = 1
end
if _p <= 444 then
if (_r[12] < _r[20]) then
_p = 447
end
end
if _p <= 446 then
_r[19] = false
_p = 448
end
if _p <= 447 then
_r[19] = true
end
if _p <= 448 then
_r[13]["Visible"] = _r[19]
end
if _p <= 450 then
_r[19] = _r[13]["Visible"]
end
if _p <= 452 then
if not _r[19] then
_p = 529
end
end
if _p <= 453 then
_r[19] = 45
end
if _p <= 454 then
_r[21] = _r[18]["radius"]
end
if _p <= 456 then
_r[24] = (1.0 - _r[12])
end
if _p <= 457 then
_r[23] = (_r[24] ^ 3.0)
end
if _p <= 458 then
_r[22] = (1.0 - _r[23])
end
if _p <= 459 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 460 then
_r[10] = (_r[19] + _r[20])
end
if _p <= 461 then
_r[20] = _r[18]["direction"]
end
if _p <= 463 then
_r[19] = (_r[20] * _r[10])
end
if _p <= 464 then
_r[20] = _u[23][1]
end
if _p <= 465 then
_r[21] = 0
end
if _p <= 466 then
_r[24] = (_r[12] * 310.0)
end
if _p <= 467 then
_r[23] = (_r[24] * _r[12])
end
if _p <= 468 then
_r[24] = (_r[12] * 104.0)
end
if _p <= 469 then
_r[22] = (_r[23] - _r[24])
end
if _p <= 470 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 472 then
_r[9] = (_r[19] + _r[20])
end
if _p <= 473 then
_r[19] = _u[14][1]
end
if _p <= 474 then
_r[20] = _r[9]["X"]
end
if _p <= 476 then
_r[21] = _r[9]["Y"]
end
if _p <= 478 then
_r[19] = _r[19](_r[20], _r[21])
_t = 27
end
if _p <= 480 then
_r[13]["Position"] = _r[19]
end
if _p <= 482 then
_r[20] = (_r[17] * 53.0)
end
if _p <= 483 then
_r[22] = _r[18]["spin"]
end
if _p <= 485 then
_r[21] = (_r[22] * _r[12])
end
if _p <= 486 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 487 then
_r[13]["Rotation"] = _r[19]
end
if _p <= 489 then
_r[20] = _r[18]["size"]
end
if _p <= 491 then
_r[22] = (_r[12] * 0.57)
end
if _p <= 492 then
_r[21] = (1.0 - _r[22])
end
if _p <= 493 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 494 then
_r[20] = _u[14][1]
end
if _p <= 495 then
_r[21] = _r[19]
end
if _p <= 496 then
_r[22] = _r[19]
end
if _p <= 497 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 499 then
_r[13]["Size"] = _r[20]
end
if _p <= 501 then
_r[19] = _u[17][1]
end
if _p <= 502 then
_r[21] = _r[4]
end
if _p <= 503 then
_r[23] = (_r[17] % 3.0)
end
if _p <= 504 then
if not (_r[23] == 0.0) then
_p = 508
end
end
if _p <= 506 then
_r[22] = 0.74
end
if _p <= 507 then
_p = 509
end
if _p <= 508 then
_r[22] = 0.19
end
if _p <= 509 then
_r[20] = _r[19]
_r[19] = _r[20]:Lerp(_r[21], _r[22])
_t = 27
end
if _p <= 513 then
_r[13]["ImageColor3"] = _r[19]
end
if _p <= 515 then
_r[22] = (_r[12] - 0.4)
end
if _p <= 516 then
_r[21] = (_r[22] / 0.6)
end
if _p <= 517 then
_r[22] = 0
end
if _p <= 518 then
_r[23] = 1
end
if _p <= 519 then
end
if _p <= 520 then
_r[20] = math["clamp"]
end
if _p <= 522 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 27
end
if _p <= 523 then
_r[21] = (_r[20] * _r[20])
end
if _p <= 524 then
_r[23] = (_r[20] * 2.0)
end
if _p <= 525 then
_r[22] = (3.0 - _r[23])
end
if _p <= 526 then
_r[19] = (_r[21] * _r[22])
end
if _p <= 527 then
_r[13]["ImageTransparency"] = _r[19]
end
end
end
if _p <= 531 then
if not _r[2] then
_p = 534
end
end
if _p <= 532 then
_r[8] = _r[0]
end
if _p <= 533 then
_p = 535
end
if _p <= 534 then
_r[8] = 0
end
if _p <= 535 then
_r[15] = _u[12][1]
end
if _p <= 536 then
_r[17] = _u[12][1]
end
if _p <= 537 then
_r[16] = (_r[1] - _r[17])
end
if _p <= 538 then
_r[19] = (_r[0] - _r[15])
end
if _p <= 539 then
_r[18] = (_r[19] / _r[16])
end
if _p <= 540 then
_r[19] = 0
end
if _p <= 541 then
_r[20] = 1
end
if _p <= 542 then
end
if _p <= 543 then
_r[17] = math["clamp"]
end
if _p <= 545 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 27
end
if _p <= 546 then
_r[14] = _r[17]
end
if _p <= 547 then
_r[15] = (_r[14] * _r[14])
end
if _p <= 548 then
_r[17] = (_r[14] * 2.0)
end
if _p <= 549 then
_r[16] = (3.0 - _r[17])
end
if _p <= 550 then
_r[7] = (_r[15] * _r[16])
end
if _p <= 551 then
_r[18] = (_r[0] - _r[1])
end
if _p <= 552 then
_r[17] = (_r[18] / 0.86)
end
if _p <= 553 then
_r[18] = 0
end
if _p <= 554 then
_r[19] = 1
end
if _p <= 555 then
end
if _p <= 556 then
_r[16] = math["clamp"]
end
if _p <= 558 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 27
end
if _p <= 559 then
_r[15] = (1.0 - _r[16])
end
if _p <= 560 then
_r[14] = (_r[15] ^ 3.0)
end
if _p <= 561 then
_r[6] = (1.0 - _r[14])
end
if _p <= 562 then
_r[14] = _u[24][1]
end
if _p <= 563 then
_r[15] = nil
end
if _p <= 564 then
_r[16] = nil
end
if _p <= 565 then
for _v80, _v81 in _r[14], _r[15], _r[16] do
_p = 566
_r[17] = _v80
_r[18] = _v81
_r[16] = _v80
if _p <= 566 then
_r[20] = _r[18]["Offset"]
end
if _p <= 568 then
_r[21] = (_r[8] * 0.16)
end
if _p <= 569 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 570 then
_r[5] = (_r[19] % 1.0)
end
if _p <= 571 then
_r[21] = _r[18]["Radius"]
end
if _p <= 573 then
_r[23] = (_r[5] * 0.56)
end
if _p <= 574 then
_r[22] = (1.0 - _r[23])
end
if _p <= 575 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 576 then
_r[22] = (_r[7] * 0.78)
end
if _p <= 577 then
_r[21] = (1.0 - _r[22])
end
if _p <= 578 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 579 then
_r[22] = 215
end
if _p <= 580 then
_r[23] = _r[18]["Radius"]
end
if _p <= 582 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 583 then
_r[20] = (_r[6] * _r[21])
end
if _p <= 584 then
_r[3] = (_r[19] + _r[20])
end
if _p <= 585 then
_r[22] = _r[18]["Angle"]
end
if _p <= 587 then
_r[23] = (_r[5] * 0.38)
end
if _p <= 588 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 589 then
_r[22] = (_r[7] * 1.4)
end
if _p <= 590 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 591 then
_r[21] = (_r[6] * 0.35)
end
if _p <= 592 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 593 then
_r[20] = _r[18]["Image"]
end
if _p <= 595 then
_r[21] = _u[14][1]
end
if _p <= 596 then
end
if _p <= 597 then
_r[24] = _r[19]
end
if _p <= 598 then
_r[23] = math["cos"]
end
if _p <= 600 then
_r[23] = _r[23](_r[24])
_t = 27
end
if _p <= 601 then
_r[22] = (_r[23] * _r[3])
end
if _p <= 602 then
end
if _p <= 603 then
_r[26] = _r[19]
end
if _p <= 604 then
_r[25] = math["sin"]
end
if _p <= 606 then
_r[25] = _r[25](_r[26])
_t = 27
end
if _p <= 607 then
_r[24] = (_r[25] * _r[3])
end
if _p <= 608 then
_r[23] = (_r[24] * 0.85)
end
if _p <= 609 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 611 then
_r[20]["Position"] = _r[21]
end
if _p <= 613 then
_r[20] = _r[18]["Image"]
end
if _p <= 615 then
_r[21] = _u[25][1]
end
if _p <= 616 then
_r[23] = _r[4]
end
if _p <= 617 then
_r[24] = _r[11]
end
if _p <= 618 then
_r[22] = _r[21]
_r[21] = _r[22]:Lerp(_r[23], _r[24])
_t = 27
end
if _p <= 622 then
_r[20]["BackgroundColor3"] = _r[21]
end
if _p <= 624 then
_r[20] = _r[18]["Image"]
end
if _p <= 626 then
_r[25] = (_r[5] * 3.141592653589793)
end
if _p <= 627 then
end
if _p <= 628 then
_r[24] = math["sin"]
end
if _p <= 630 then
_r[24] = _r[24](_r[25])
_t = 27
end
if _p <= 631 then
_r[26] = (_r[11] * 0.65)
end
if _p <= 632 then
_r[25] = (_r[26] + 0.3)
end
if _p <= 633 then
_r[23] = (_r[24] * _r[25])
end
if _p <= 634 then
_r[24] = (1.0 - _r[6])
end
if _p <= 635 then
_r[22] = (_r[23] * _r[24])
end
if _p <= 636 then
_r[21] = (1.0 - _r[22])
end
if _p <= 637 then
_r[20]["BackgroundTransparency"] = _r[21]
end
end
end
if _p <= 641 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[11]
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = {_r[18]}
_c[5] = _u[12]
_c[6] = {_r[4]}
_c[7] = _u[13]
_c[8] = {_r[7]}
_c[9] = {_r[11]}
_c[10] = _u[14]
_c[11] = {_r[13]}
_c[12] = {_r[17]}
_c[13] = {_r[19]}
_c[14] = _u[15]
_c[15] = {_r[12]}
_c[16] = {_r[8]}
_c[17] = _u[16]
_c[18] = {_r[9]}
_c[19] = {_r[10]}
_c[20] = {_r[14]}
_c[21] = {_r[15]}
_c[22] = {_r[20]}
_c[23] = _u[10]
_c[24] = {_r[16]}
_c[25] = _u[8]
end
end
if _p <= 249 then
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
end
if _p <= 255 then
end
if _p <= 256 then
end
if _p <= 257 then
end
if _p <= 258 then
end
if _p <= 259 then
end
if _p <= 260 then
end
if _p <= 261 then
end
if _p <= 262 then
end
if _p <= 263 then
end
if _p <= 264 then
end
if _p <= 265 then
end
if _p <= 266 then
end
if _p <= 267 then
end
if _p <= 268 then
end
if _p <= 269 then
end
if _p <= 270 then
end
if _p <= 271 then
end
if _p <= 272 then
end
if _p <= 273 then
end
if _p <= 274 then
end
if _p <= 275 then
return _r[21]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
_c[2] = {_r[37]}
_c[3] = {_r[23]}
_c[4] = {_r[8]}
_c[5] = {_r[51]}
_c[6] = {_r[41]}
_c[7] = {_r[40]}
_c[8] = {_r[15]}
_c[9] = {_r[10]}
_c[10] = {_r[44]}
_c[11] = {_r[34]}
_c[12] = {_r[43]}
_c[13] = {_r[39]}
_c[14] = {_r[42]}
_c[15] = {_r[11]}
_c[16] = {_r[14]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["ResultRewards"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[6] = _r[3]["Key"]
end
if _p <= 7 then
_r[4] = _r[5][_r[6]]
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[6] = _r[0]
end
if _p <= 10 then
_r[7] = _r[4]
end
if _p <= 11 then
_r[8] = 0
end
if _p <= 12 then
_r[9] = 0
end
if _p <= 13 then
_r[10] = _r[2]
end
if _p <= 14 then
_r[11] = 22
end
if _p <= 15 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 17 then
_r[6] = _r[3]["Key"]
end
if _p <= 19 then
if not (_r[6] == "christmasCapsules") then
_p = 35
end
end
if _p <= 21 then
_r[6] = require
end
if _p <= 23 then
_r[7] = _u[3][1]
end
if _p <= 24 then
_r[7] = _r[7]["Client"]
end
if _p <= 26 then
_r[7] = _r[7]["CharmArt"]
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 30 then
_r[6] = _r[6]["ChristmasCapsule"]
end
if _p <= 32 then
_r[7] = _r[5]
end
if _p <= 33 then
_r[6](_r[7])
_t = 12
end
if _p <= 35 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[18]}
_c[2] = {_r[23]}
_c[3] = {_r[3]}
end
do
local _c = {}
_r[54] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[0]["TextColor3"] = _r[1]
_r[1] = _u[1][1]
_r[1] = _r[1]["New"]
_r[2] = "UIGradient"
_r[3] = {["Parent"] = 0, ["Color"] = 0}
_r[3]["Parent"] = _r[0]
_r[4] = ColorSequence["new"]
_r[5] = {}
_r[6] = ColorSequenceKeypoint["new"]
_r[7] = 0
_r[8] = _u[2][1]
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[7] = ColorSequenceKeypoint["new"]
_r[8] = 0.32
_r[9] = _u[3][1]
_r[10] = 220
_r[11] = 172
_r[12] = 255
_wr(9, _r[9](_r[10], _r[11], _r[12]))
_r[7] = _r[7](_rd(8))
_t = 15
_r[8] = ColorSequenceKeypoint["new"]
_r[9] = 0.62
_r[10] = _u[3][1]
_r[11] = 255
_r[12] = 158
_r[13] = 211
_wr(10, _r[10](_r[11], _r[12], _r[13]))
_r[8] = _r[8](_rd(9))
_t = 15
_r[9] = ColorSequenceKeypoint["new"]
_r[10] = 1
_r[11] = _u[3][1]
_r[12] = 255
_r[13] = 232
_r[14] = 123
_wr(11, _r[11](_r[12], _r[13], _r[14]))
_wr(9, _r[9](_rd(10)))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 15
end
_r[4] = _r[4](_r[5])
_t = 15
_r[3]["Color"] = _r[4]
_r[1](_r[2], _r[3])
_t = 15
return
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[8]}
_c[2] = {_r[15]}
_c[3] = {_r[13]}
end
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 25
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["ResultRewards"]
end
if _p <= 3 then
_r[5] = _r[6][_r[1]]
end
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[8] = _r[5]["Tier"]
end
if _p <= 7 then
_r[6] = _r[7][_r[8]]
end
if _p <= 8 then
_r[7] = _r[6]["color"]
end
if _p <= 10 then
if (_r[3] == 3.0) then
_p = 13
end
end
if _p <= 12 then
_r[8] = false
_p = 14
end
if _p <= 13 then
_r[8] = true
end
if _p <= 14 then
if not _r[8] then
_p = 17
end
end
if _p <= 15 then
_r[9] = 3
end
if _p <= 16 then
_p = 21
end
if _p <= 17 then
if not _r[4] then
_p = 20
end
end
if _p <= 18 then
_r[9] = 2
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[9] = 5
end
if _p <= 21 then
if not _r[8] then
_p = 24
end
end
if _p <= 22 then
_r[10] = 278
end
if _p <= 23 then
_p = 28
end
if _p <= 24 then
if not _r[4] then
_p = 27
end
end
if _p <= 25 then
_r[10] = 302
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[10] = 208
end
if _p <= 28 then
if not _r[8] then
_p = 31
end
end
if _p <= 29 then
_r[11] = 330
end
if _p <= 30 then
_p = 35
end
if _p <= 31 then
if not _r[4] then
_p = 34
end
end
if _p <= 32 then
_r[11] = 206
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[11] = 226
end
if _p <= 35 then
_r[15] = (_r[2] - 1.0)
end
if _p <= 36 then
_r[14] = (_r[15] % _r[9])
end
if _p <= 37 then
_r[16] = (_r[9] - 1.0)
end
if _p <= 38 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 39 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 40 then
_r[14] = (_r[10] + 14.0)
end
if _p <= 41 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 42 then
_r[16] = (_r[2] - 1.0)
end
if _p <= 43 then
_r[15] = (_r[16] // _r[9])
end
if _p <= 44 then
_r[18] = (_r[3] / _r[9])
end
if _p <= 45 then
_r[17] = (_r[18] - 1.0)
end
if _p <= 46 then
_r[16] = (_r[17] / 2.0)
end
if _p <= 47 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 48 then
_r[15] = (_r[11] + 14.0)
end
if _p <= 49 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 50 then
_r[14] = _u[2][1]
end
if _p <= 51 then
_r[15] = _r[0]
end
if _p <= 52 then
_r[16] = _r[12]
end
if _p <= 53 then
_r[17] = _r[13]
end
if _p <= 54 then
_r[18] = 0
end
if _p <= 55 then
_r[19] = 0
end
if _p <= 56 then
_r[20] = _u[3][1]
end
if _p <= 57 then
_r[21] = 16
end
if _p <= 58 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 60 then
_r[9] = _r[14]
end
if _p <= 61 then
_r[14] = 1
end
if _p <= 62 then
_r[9]["BackgroundTransparency"] = _r[14]
end
if _p <= 64 then
_r[13] = _u[4][1]
end
if _p <= 65 then
_r[13] = _r[13]["New"]
end
if _p <= 67 then
_r[14] = "UIScale"
end
if _p <= 68 then
_r[15] = {["Parent"] = 0}
end
if _p <= 69 then
_r[15]["Parent"] = _r[9]
end
if _p <= 71 then
_r[13] = _r[13](_r[14], _r[15])
_t = 25
end
if _p <= 73 then
_r[14] = _u[2][1]
end
if _p <= 74 then
_r[15] = _r[9]
end
if _p <= 75 then
_r[16] = 0
end
if _p <= 76 then
_r[17] = 3
end
if _p <= 77 then
_r[18] = (_r[10] + 6.0)
end
if _p <= 78 then
_r[19] = (_r[11] + 8.0)
end
if _p <= 79 then
_r[20] = _u[3][1]
end
if _p <= 80 then
_r[21] = 16
end
if _p <= 81 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 83 then
_r[14] = _u[2][1]
end
if _p <= 84 then
_r[15] = _r[9]
end
if _p <= 85 then
_r[16] = 0
end
if _p <= 86 then
_r[17] = 0
end
if _p <= 87 then
_r[18] = _r[10]
end
if _p <= 88 then
_r[19] = _r[11]
end
if _p <= 89 then
_r[20] = _r[7]
end
if _p <= 90 then
_r[21] = 17
end
if _p <= 91 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 93 then
_r[14] = _u[2][1]
end
if _p <= 94 then
_r[15] = _r[9]
end
if _p <= 95 then
_r[16] = 0
end
if _p <= 96 then
_r[17] = 0
end
if _p <= 97 then
_r[18] = (_r[10] - 6.0)
end
if _p <= 98 then
_r[19] = (_r[11] - 6.0)
end
if _p <= 99 then
_r[20] = _u[5][1]
end
if _p <= 100 then
_r[21] = 18
end
if _p <= 101 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 103 then
_r[12] = _r[14]
end
if _p <= 104 then
_r[14] = _u[4][1]
end
if _p <= 105 then
_r[14] = _r[14]["New"]
end
if _p <= 107 then
_r[15] = "UIGradient"
end
if _p <= 108 then
_r[16] = {["Parent"] = 0, ["Color"] = 0, ["Rotation"] = 90.0}
end
if _p <= 109 then
_r[16]["Parent"] = _r[12]
end
if _p <= 111 then
_r[17] = ColorSequence["new"]
end
if _p <= 113 then
_r[18] = _u[3][1]
end
if _p <= 114 then
_r[20] = _r[7]
end
if _p <= 115 then
_r[21] = 0.16
end
if _p <= 116 then
_r[19] = _r[18]
_r[18] = _r[19]:Lerp(_r[20], _r[21])
_t = 25
end
if _p <= 120 then
_r[19] = _u[3][1]
end
if _p <= 121 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 123 then
_r[16]["Color"] = _r[17]
end
if _p <= 125 then
_r[14](_r[15], _r[16])
_t = 25
end
if _p <= 127 then
_r[14] = _u[2][1]
end
if _p <= 128 then
_r[15] = _r[9]
end
if _p <= 129 then
_r[16] = 0
end
if _p <= 130 then
_r[18] = (-_r[11])
end
if _p <= 131 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 132 then
_r[18] = (_r[10] * 0.44)
end
if _p <= 133 then
_r[19] = 6
end
if _p <= 134 then
_r[20] = _u[5][1]
end
if _p <= 135 then
_r[21] = 19
end
if _p <= 136 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 25
end
if _p <= 138 then
if not _r[8] then
_p = 141
end
end
if _p <= 139 then
_r[12] = 180
end
if _p <= 140 then
_p = 145
end
if _p <= 141 then
if not _r[4] then
_p = 144
end
end
if _p <= 142 then
_r[12] = 104
end
if _p <= 143 then
_p = 145
end
if _p <= 144 then
_r[12] = 122
end
if _p <= 145 then
_r[16] = (-_r[11])
end
if _p <= 146 then
_r[15] = (_r[16] * 0.12)
end
if _p <= 147 then
_r[16] = _u[2][1]
end
if _p <= 148 then
_r[17] = _r[9]
end
if _p <= 149 then
_r[18] = 0
end
if _p <= 150 then
_r[19] = _r[15]
end
if _p <= 151 then
_r[20] = 0
end
if _p <= 152 then
_r[21] = 0
end
if _p <= 153 then
_r[22] = _u[3][1]
end
if _p <= 154 then
_r[23] = 19
end
if _p <= 155 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 25
end
if _p <= 157 then
_r[14] = _r[16]
end
if _p <= 158 then
_r[16] = 1
end
if _p <= 159 then
_r[14]["BackgroundTransparency"] = _r[16]
end
if _p <= 161 then
_r[16] = (_r[12] * 1.32)
end
if _p <= 162 then
_r[17] = _u[6][1]
end
if _p <= 163 then
_r[18] = _r[14]
end
if _p <= 164 then
_r[19] = "frost_burst"
end
if _p <= 165 then
_r[20] = 0
end
if _p <= 166 then
_r[21] = 0
end
if _p <= 167 then
_r[22] = _r[16]
end
if _p <= 168 then
_r[23] = 20
end
if _p <= 169 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 25
end
if _p <= 171 then
_r[15] = _r[17]
end
if _p <= 172 then
_r[17] = Vector2["new"]
end
if _p <= 174 then
_r[18] = 515
end
if _p <= 175 then
_r[19] = 515
end
if _p <= 176 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 178 then
_r[15]["ImageRectOffset"] = _r[17]
end
if _p <= 180 then
_r[17] = Vector2["new"]
end
if _p <= 182 then
_r[18] = 506
end
if _p <= 183 then
_r[19] = 506
end
if _p <= 184 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 186 then
_r[15]["ImageRectSize"] = _r[17]
end
if _p <= 188 then
_r[15]["ImageColor3"] = _r[7]
end
if _p <= 190 then
_r[16] = 0.78
end
if _p <= 191 then
_r[15]["ImageTransparency"] = _r[16]
end
if _p <= 193 then
_r[17] = _u[0][1]
end
if _p <= 194 then
_r[17] = _r[17]["ResultRewards"]
end
if _p <= 196 then
_r[16] = _r[17][_r[1]]
end
if _p <= 197 then
_r[18] = _u[7][1]
end
if _p <= 198 then
_r[19] = _r[16]["Key"]
end
if _p <= 200 then
_r[17] = _r[18][_r[19]]
end
if _p <= 201 then
_r[18] = _u[6][1]
end
if _p <= 202 then
_r[19] = _r[14]
end
if _p <= 203 then
_r[20] = _r[17]
end
if _p <= 204 then
_r[21] = 0
end
if _p <= 205 then
_r[22] = 0
end
if _p <= 206 then
_r[23] = _r[12]
end
if _p <= 207 then
_r[24] = 22
end
if _p <= 208 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 25
end
if _p <= 210 then
_r[19] = _r[16]["Key"]
end
if _p <= 212 then
if not (_r[19] == "christmasCapsules") then
_p = 228
end
end
if _p <= 214 then
_r[19] = require
end
if _p <= 216 then
_r[20] = _u[8][1]
end
if _p <= 217 then
_r[20] = _r[20]["Client"]
end
if _p <= 219 then
_r[20] = _r[20]["CharmArt"]
end
if _p <= 221 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 223 then
_r[19] = _r[19]["ChristmasCapsule"]
end
if _p <= 225 then
_r[20] = _r[18]
end
if _p <= 226 then
_r[19](_r[20])
_t = 25
end
if _p <= 228 then
_r[16] = _u[9][1]
end
if _p <= 229 then
_r[17] = _r[9]
end
if _p <= 230 then
_r[18] = string["upper"]
end
if _p <= 232 then
_r[19] = _r[5]["Name"]
end
if _p <= 234 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 236 then
_r[19] = (_r[11] * 0.23)
end
if _p <= 237 then
_r[20] = (_r[10] - 16.0)
end
if _p <= 238 then
if not _r[8] then
_p = 241
end
end
if _p <= 239 then
_r[21] = 29
end
if _p <= 240 then
_p = 242
end
if _p <= 241 then
_r[21] = 23
end
if _p <= 242 then
_r[22] = _u[5][1]
end
if _p <= 243 then
_r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 25
end
if _p <= 245 then
_r[16] = _u[9][1]
end
if _p <= 246 then
_r[17] = _r[9]
end
if _p <= 247 then
_r[18] = string["upper"]
end
if _p <= 249 then
_r[19] = _r[6]["name"]
end
if _p <= 251 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 253 then
_r[19] = (_r[11] * 0.39)
end
if _p <= 254 then
_r[20] = (_r[10] - 20.0)
end
if _p <= 255 then
if not _r[8] then
_p = 258
end
end
if _p <= 256 then
_r[21] = 22
end
if _p <= 257 then
_p = 259
end
if _p <= 258 then
_r[21] = 17
end
if _p <= 259 then
_r[22] = _r[7]
end
if _p <= 260 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 25
end
if _p <= 262 then
_r[14] = _r[16]
end
if _p <= 263 then
_r[16] = _r[5]["Tier"]
end
if _p <= 265 then
if not (_r[16] == 6.0) then
_p = 271
end
end
if _p <= 267 then
_r[16] = _u[10][1]
end
if _p <= 268 then
_r[17] = _r[14]
end
if _p <= 269 then
_r[16](_r[17])
_t = 25
end
if _p <= 271 then
_r[16] = {["Body"] = 0, ["Target"] = 0, ["Glow"] = 0, ["Scale"] = 0}
end
if _p <= 272 then
_r[16]["Body"] = _r[9]
end
if _p <= 274 then
_r[17] = _r[9]["Position"]
end
if _p <= 276 then
_r[16]["Target"] = _r[17]
end
if _p <= 278 then
_r[16]["Glow"] = _r[15]
end
if _p <= 280 then
_r[16]["Scale"] = _r[13]
end
if _p <= 282 then
return _r[16]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[17]}
_c[2] = {_r[21]}
_c[3] = {_r[16]}
_c[4] = {_r[8]}
_c[5] = {_r[14]}
_c[6] = {_r[23]}
_c[7] = {_r[18]}
_c[8] = {_r[3]}
_c[9] = {_r[24]}
_c[10] = {_r[54]}
end
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = 0
end
if _p <= 3 then
_r[6] = 0
end
if _p <= 4 then
_r[7] = 0
end
if _p <= 5 then
_r[8] = 0
end
if _p <= 6 then
_r[9] = _u[1][1]
end
if _p <= 7 then
_r[10] = 18
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 18
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 13 then
_r[4] = {}
end
if _p <= 15 then
_r[5] = {}
end
if _p <= 17 then
_r[8] = 1
end
if _p <= 18 then
_r[6] = 6
end
if _p <= 19 then
_r[7] = 1
end
if _p <= 20 then
do
for _v4 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v17 = false
for _v30 = _r[8], _r[6], _r[7] do
_p = 21
_v17 = true
_r[8] = _v30
if _p <= 21 then
_r[9] = Color3["fromHSV"]
end
if _p <= 23 then
_r[11] = (_r[8] - 1.0)
end
if _p <= 24 then
_r[10] = (_r[11] / 6.0)
end
if _p <= 25 then
_r[11] = 0.57
end
if _p <= 26 then
_r[12] = 1
end
if _p <= 27 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 29 then
_r[10] = _u[2][1]
end
if _p <= 30 then
_r[11] = _r[3]
end
if _p <= 31 then
_r[12] = "star_divine"
end
if _p <= 32 then
_r[13] = 0
end
if _p <= 33 then
_r[14] = 0
end
if _p <= 34 then
_r[15] = 36
end
if _p <= 35 then
_r[16] = 19
end
if _p <= 36 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 38 then
_r[10]["ImageColor3"] = _r[9]
end
if _p <= 40 then
_r[4][_r[8]] = _r[10]
end
if _p <= 41 then
_r[10] = _u[0][1]
end
if _p <= 42 then
_r[11] = _r[3]
end
if _p <= 43 then
_r[12] = 0
end
if _p <= 44 then
_r[13] = 0
end
if _p <= 45 then
_r[14] = 2
end
if _p <= 46 then
_r[15] = 2
end
if _p <= 47 then
_r[16] = _r[9]
end
if _p <= 48 then
_r[17] = 18
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 51 then
_r[5][_r[8]] = _r[10]
end
_r[8] = _v30 + _r[7]
end
if not _v17 then _p = 53 end
end
end
if _p <= 53 then
_r[6] = {}
end
if _p <= 55 then
_r[9] = 1
end
if _p <= 56 then
_r[7] = 2
end
if _p <= 57 then
_r[8] = 1
end
if _p <= 58 then
do
for _v9 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v22 = false
for _v35 = _r[9], _r[7], _r[8] do
_p = 59
_v22 = true
_r[9] = _v35
if _p <= 59 then
_r[10] = _u[2][1]
end
if _p <= 60 then
_r[11] = _r[0]
end
if _p <= 61 then
_r[12] = "frost_halo"
end
if _p <= 62 then
_r[13] = 0
end
if _p <= 63 then
_r[14] = 0
end
if _p <= 64 then
_r[15] = 1
end
if _p <= 65 then
_r[16] = 9
end
if _p <= 66 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 68 then
if not (_r[9] == 1.0) then
_p = 72
end
end
if _p <= 70 then
_r[11] = _u[3][1]
end
if _p <= 71 then
_p = 78
end
if _p <= 72 then
_r[11] = _u[4][1]
end
if _p <= 73 then
_r[12] = 246
end
if _p <= 74 then
_r[13] = 151
end
if _p <= 75 then
_r[14] = 255
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 18
end
if _p <= 78 then
_r[10]["ImageColor3"] = _r[11]
end
if _p <= 80 then
_r[6][_r[9]] = _r[10]
end
_r[9] = _v35 + _r[8]
end
if not _v22 then _p = 82 end
end
end
if _p <= 82 then
_r[7] = _u[2][1]
end
if _p <= 83 then
_r[8] = _r[1]
end
if _p <= 84 then
_r[9] = "frost_halo"
end
if _p <= 85 then
_r[10] = 0
end
if _p <= 86 then
_r[11] = 0
end
if _p <= 87 then
_r[12] = 470
end
if _p <= 88 then
_r[13] = 19
end
if _p <= 89 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 91 then
_r[8] = _u[4][1]
end
if _p <= 92 then
_r[9] = 255
end
if _p <= 93 then
_r[10] = 204
end
if _p <= 94 then
_r[11] = 103
end
if _p <= 95 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 97 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 99 then
if not _r[2] then
_p = 102
end
end
if _p <= 100 then
_r[8] = 1
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[8] = 0.45
end
if _p <= 103 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[4] = (_r[0] - -1.82)
end
if _p <= 1 then
_r[3] = (_r[4] / 1.51)
end
if _p <= 2 then
_r[4] = 0
end
if _p <= 3 then
_r[5] = 1
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = math["clamp"]
end
if _p <= 7 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 26
end
if _p <= 8 then
_r[3] = (_r[2] * _r[2])
end
if _p <= 9 then
_r[5] = (_r[2] * 2.0)
end
if _p <= 10 then
_r[4] = (3.0 - _r[5])
end
if _p <= 11 then
_r[1] = (_r[3] * _r[4])
end
if _p <= 12 then
_r[5] = (_r[0] - -0.39)
end
if _p <= 13 then
_r[4] = (_r[5] / 0.29)
end
if _p <= 14 then
_r[5] = 0
end
if _p <= 15 then
_r[6] = 1
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = math["clamp"]
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 26
end
if _p <= 20 then
_r[4] = (_r[3] * _r[3])
end
if _p <= 21 then
_r[6] = (_r[3] * 2.0)
end
if _p <= 22 then
_r[5] = (3.0 - _r[6])
end
if _p <= 23 then
_r[2] = (_r[4] * _r[5])
end
if _p <= 24 then
_r[5] = (_r[0] - 0.0)
end
if _p <= 25 then
_r[4] = (_r[5] / 1.06)
end
if _p <= 26 then
_r[5] = 0
end
if _p <= 27 then
_r[6] = 1
end
if _p <= 28 then
end
if _p <= 29 then
_r[3] = math["clamp"]
end
if _p <= 31 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 26
end
if _p <= 32 then
_r[8] = (_r[0] - -1.82)
end
if _p <= 33 then
_r[7] = (_r[8] / 0.29)
end
if _p <= 34 then
_r[8] = 0
end
if _p <= 35 then
_r[9] = 1
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = math["clamp"]
end
if _p <= 39 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 26
end
if _p <= 40 then
_r[7] = (_r[6] * _r[6])
end
if _p <= 41 then
_r[9] = (_r[6] * 2.0)
end
if _p <= 42 then
_r[8] = (3.0 - _r[9])
end
if _p <= 43 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 44 then
_r[10] = (_r[0] - 0.41)
end
if _p <= 45 then
_r[9] = (_r[10] / 0.65)
end
if _p <= 46 then
_r[10] = 0
end
if _p <= 47 then
_r[11] = 1
end
if _p <= 48 then
end
if _p <= 49 then
_r[8] = math["clamp"]
end
if _p <= 51 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 26
end
if _p <= 52 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 53 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 54 then
_r[10] = (3.0 - _r[11])
end
if _p <= 55 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 56 then
_r[6] = (1.0 - _r[7])
end
if _p <= 57 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 58 then
_r[5] = _u[0][1]
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
if (_r[7] < _r[4]) then
_p = 63
end
end
if _p <= 62 then
_r[6] = false
_p = 64
end
if _p <= 63 then
_r[6] = true
end
if _p <= 64 then
_r[5]["Visible"] = _r[6]
end
if _p <= 66 then
_r[5] = 0
end
if _p <= 67 then
if not (_r[5] < _r[4]) then
_p = 238
end
end
if _p <= 69 then
_r[5] = _u[1][1]
end
if _p <= 70 then
_r[6] = nil
end
if _p <= 71 then
_r[7] = nil
end
if _p <= 72 then
for _v96, _v97 in _r[5], _r[6], _r[7] do
_p = 73
_r[8] = _v96
_r[9] = _v97
_r[7] = _v96
if _p <= 73 then
_r[14] = (_r[8] - 1.0)
end
if _p <= 74 then
_r[13] = (_r[14] * 3.141592653589793)
end
if _p <= 75 then
_r[12] = (_r[13] / 3.0)
end
if _p <= 76 then
_r[13] = (_r[1] * 4.9)
end
if _p <= 77 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 78 then
_r[12] = (_r[3] * 0.7)
end
if _p <= 79 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 80 then
_r[12] = 0
end
if _p <= 81 then
if not (_r[0] < _r[12]) then
_p = 88
end
end
if _p <= 83 then
_r[13] = (_r[1] * 101.0)
end
if _p <= 84 then
_r[12] = (312.0 - _r[13])
end
if _p <= 85 then
_r[13] = (1.0 - _r[2])
end
if _p <= 86 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 87 then
_p = 97
end
if _p <= 88 then
_r[13] = 415
end
if _p <= 89 then
_r[15] = 31
end
if _p <= 90 then
_r[16] = (_r[8] % 3.0)
end
if _p <= 91 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 92 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 93 then
_r[15] = (1.0 - _r[3])
end
if _p <= 94 then
_r[14] = (_r[15] ^ 3.0)
end
if _p <= 95 then
_r[13] = (1.0 - _r[14])
end
if _p <= 96 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 97 then
end
if _p <= 98 then
_r[15] = _r[10]
end
if _p <= 99 then
_r[14] = math["cos"]
end
if _p <= 101 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 102 then
_r[12] = _r[14]
end
if _p <= 103 then
end
if _p <= 104 then
_r[14] = _r[10]
end
if _p <= 105 then
_r[13] = math["sin"]
end
if _p <= 107 then
_r[13] = _r[13](_r[14])
_t = 26
end
if _p <= 108 then
_r[14] = Vector2["new"]
end
if _p <= 110 then
_r[15] = (_r[11] * _r[12])
end
if _p <= 111 then
_r[17] = (_r[11] * _r[13])
end
if _p <= 112 then
_r[19] = (_r[3] ^ 2.0)
end
if _p <= 113 then
_r[18] = (_r[19] * 134.0)
end
if _p <= 114 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 115 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 117 then
_r[15] = _u[2][1]
end
if _p <= 118 then
_r[16] = _r[14]["X"]
end
if _p <= 120 then
_r[17] = _r[14]["Y"]
end
if _p <= 122 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 124 then
_r[9]["Position"] = _r[15]
end
if _p <= 126 then
_r[15] = 0
end
if _p <= 127 then
if not (_r[0] < _r[15]) then
_p = 133
end
end
if _p <= 129 then
_r[15] = (_r[1] * 48.0)
end
if _p <= 130 then
_r[16] = (1.0 - _r[2])
end
if _p <= 131 then
_r[11] = (_r[15] * _r[16])
end
if _p <= 132 then
_p = 136
end
if _p <= 133 then
_r[16] = (1.0 - _r[3])
end
if _p <= 134 then
_r[15] = (_r[16] ^ 2.0)
end
if _p <= 135 then
_r[11] = (_r[15] * 130.0)
end
if _p <= 136 then
_r[16] = 0
end
if _p <= 137 then
if not (_r[0] < _r[16]) then
_p = 146
end
end
if _p <= 139 then
_r[15] = Vector2["new"]
end
if _p <= 141 then
_r[16] = (-_r[13])
end
if _p <= 142 then
_r[17] = _r[12]
end
if _p <= 143 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 145 then
_p = 152
end
if _p <= 146 then
_r[15] = Vector2["new"]
end
if _p <= 148 then
_r[16] = _r[12]
end
if _p <= 149 then
_r[17] = _r[13]
end
if _p <= 150 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 152 then
_r[16] = _u[3][1]
end
if _p <= 153 then
_r[13] = _r[16][_r[8]]
end
if _p <= 154 then
_r[17] = (_r[15] * _r[11])
end
if _p <= 155 then
_r[16] = (_r[14] - _r[17])
end
if _p <= 156 then
_r[12] = (_r[14] - _r[16])
end
if _p <= 157 then
_r[18] = (_r[16] + _r[14])
end
if _p <= 158 then
_r[17] = (_r[18] * 0.5)
end
if _p <= 159 then
_r[18] = _u[2][1]
end
if _p <= 160 then
_r[19] = _r[17]["X"]
end
if _p <= 162 then
_r[20] = _r[17]["Y"]
end
if _p <= 164 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 166 then
_r[13]["Position"] = _r[18]
end
if _p <= 168 then
_r[18] = _u[2][1]
end
if _p <= 169 then
_r[19] = _r[12]["Magnitude"]
end
if _p <= 171 then
_r[20] = 3
end
if _p <= 172 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 174 then
_r[13]["Size"] = _r[18]
end
if _p <= 176 then
_r[20] = _r[12]["Y"]
end
if _p <= 178 then
_r[21] = _r[12]["X"]
end
if _p <= 180 then
end
if _p <= 182 then
_r[19] = math["atan2"]
end
if _p <= 184 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 185 then
end
if _p <= 186 then
_r[18] = math["deg"]
end
if _p <= 188 then
_r[18] = _r[18](_r[19])
_t = 26
end
if _p <= 189 then
_r[13]["Rotation"] = _r[18]
end
if _p <= 191 then
_r[19] = _u[4][1]
end
if _p <= 192 then
_r[18] = (_r[19] * 0.62)
end
if _p <= 193 then
_r[17] = (_r[18] * _r[4])
end
if _p <= 194 then
_r[16] = (1.0 - _r[17])
end
if _p <= 195 then
_r[13]["BackgroundTransparency"] = _r[16]
end
if _p <= 197 then
end
if _p <= 198 then
_r[18] = _r[10]
end
if _p <= 199 then
_r[17] = math["deg"]
end
if _p <= 201 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 202 then
_r[18] = (_r[3] * 140.0)
end
if _p <= 203 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 204 then
_r[9]["Rotation"] = _r[16]
end
if _p <= 206 then
_r[18] = _u[4][1]
end
if _p <= 207 then
_r[17] = (_r[4] * _r[18])
end
if _p <= 208 then
_r[16] = (1.0 - _r[17])
end
if _p <= 209 then
_r[9]["ImageTransparency"] = _r[16]
end
if _p <= 211 then
_r[18] = (_r[1] * 20.0)
end
if _p <= 212 then
_r[17] = (_r[18] + 28.0)
end
if _p <= 213 then
_r[24] = (_r[0] - 0.0)
end
if _p <= 214 then
_r[23] = (_r[24] / 0.29)
end
if _p <= 215 then
_r[24] = 0
end
if _p <= 216 then
_r[25] = 1
end
if _p <= 217 then
end
if _p <= 218 then
_r[22] = math["clamp"]
end
if _p <= 220 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 26
end
if _p <= 221 then
_r[21] = (_r[22] * 3.141592653589793)
end
if _p <= 222 then
end
if _p <= 223 then
_r[20] = math["sin"]
end
if _p <= 225 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 226 then
_r[19] = (_r[20] ^ 2.0)
end
if _p <= 227 then
_r[18] = (_r[19] * 18.0)
end
if _p <= 228 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 229 then
_r[17] = _u[2][1]
end
if _p <= 230 then
_r[18] = _r[16]
end
if _p <= 231 then
_r[19] = _r[16]
end
if _p <= 232 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 234 then
_r[9]["Size"] = _r[17]
end
end
end
if _p <= 238 then
_r[5] = _u[5][1]
end
if _p <= 239 then
_r[6] = nil
end
if _p <= 240 then
_r[7] = nil
end
if _p <= 241 then
for _v62, _v63 in _r[5], _r[6], _r[7] do
_p = 242
_r[8] = _v62
_r[9] = _v63
_r[7] = _v62
if _p <= 242 then
_r[11] = (_r[8] - 1.0)
end
if _p <= 243 then
_r[10] = (_r[11] * 0.16)
end
if _p <= 244 then
_r[13] = (_r[0] - _r[10])
end
if _p <= 245 then
_r[12] = (_r[13] / 0.81)
end
if _p <= 246 then
_r[13] = 0
end
if _p <= 247 then
_r[14] = 1
end
if _p <= 248 then
end
if _p <= 249 then
_r[11] = math["clamp"]
end
if _p <= 251 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 26
end
if _p <= 252 then
_r[4] = _r[11]
end
if _p <= 253 then
_r[10] = false
end
if _p <= 254 then
_r[11] = 0
end
if _p <= 255 then
if not (_r[11] < _r[4]) then
_p = 262
end
end
if _p <= 257 then
_r[11] = 1
end
if _p <= 258 then
if (_r[4] < _r[11]) then
_p = 261
end
end
if _p <= 260 then
_r[10] = false
_p = 262
end
if _p <= 261 then
_r[10] = true
end
if _p <= 262 then
_r[9]["Visible"] = _r[10]
end
if _p <= 264 then
_r[10] = _r[9]["Visible"]
end
if _p <= 266 then
if not _r[10] then
_p = 297
end
end
if _p <= 267 then
_r[14] = (1.0 - _r[4])
end
if _p <= 268 then
_r[13] = (_r[14] ^ 3.0)
end
if _p <= 269 then
_r[12] = (1.0 - _r[13])
end
if _p <= 270 then
_r[11] = (_r[12] * 900.0)
end
if _p <= 271 then
_r[10] = (_r[11] + 160.0)
end
if _p <= 272 then
_r[11] = _u[2][1]
end
if _p <= 273 then
_r[12] = _r[10]
end
if _p <= 274 then
_r[13] = _r[10]
end
if _p <= 275 then
_r[11] = _r[11](_r[12], _r[13])
_t = 26
end
if _p <= 277 then
_r[9]["Size"] = _r[11]
end
if _p <= 279 then
if not (_r[8] == 1.0) then
_p = 283
end
end
if _p <= 281 then
_r[11] = -1
end
if _p <= 282 then
_p = 284
end
if _p <= 283 then
_r[11] = 1
end
if _p <= 284 then
_r[13] = (_r[4] * 65.0)
end
if _p <= 285 then
_r[12] = (_r[13] + 18.0)
end
if _p <= 286 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 287 then
_r[9]["Rotation"] = _r[10]
end
if _p <= 289 then
_r[13] = _u[4][1]
end
if _p <= 290 then
_r[12] = (_r[13] * 0.62)
end
if _p <= 291 then
_r[14] = (1.0 - _r[4])
end
if _p <= 292 then
_r[13] = (_r[14] ^ 2.0)
end
if _p <= 293 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 294 then
_r[10] = (1.0 - _r[11])
end
if _p <= 295 then
_r[9]["ImageTransparency"] = _r[10]
end
end
end
if _p <= 299 then
_r[7] = (_r[0] - 0.45)
end
if _p <= 300 then
_r[6] = (_r[7] / 0.65)
end
if _p <= 301 then
_r[7] = 0
end
if _p <= 302 then
_r[8] = 1
end
if _p <= 303 then
end
if _p <= 304 then
_r[5] = math["clamp"]
end
if _p <= 306 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 26
end
if _p <= 307 then
_r[6] = (_r[5] * _r[5])
end
if _p <= 308 then
_r[8] = (_r[5] * 2.0)
end
if _p <= 309 then
_r[7] = (3.0 - _r[8])
end
if _p <= 310 then
_r[3] = (_r[6] * _r[7])
end
if _p <= 311 then
_r[5] = _u[6][1]
end
if _p <= 312 then
_r[9] = _u[4][1]
end
if _p <= 313 then
_r[8] = (_r[9] * 0.54)
end
if _p <= 314 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 315 then
_r[6] = (1.0 - _r[7])
end
if _p <= 316 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 318 then
_r[5] = _u[6][1]
end
if _p <= 319 then
_r[7] = (_r[3] * -38.0)
end
if _p <= 320 then
_r[10] = 3
end
if _p <= 321 then
_r[12] = 0
end
if _p <= 322 then
end
if _p <= 324 then
_r[13] = _r[0]
end
if _p <= 325 then
_r[11] = math["max"]
end
if _p <= 327 then
_r[11] = _r[11](_r[12], _r[13])
_t = 26
end
if _p <= 328 then
end
if _p <= 330 then
_r[9] = math["min"]
end
if _p <= 332 then
_r[9] = _r[9](_r[10], _r[11])
_t = 26
end
if _p <= 333 then
_r[8] = (_r[9] * 15.0)
end
if _p <= 334 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 335 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 337 then
_r[5] = _u[6][1]
end
if _p <= 338 then
_r[7] = (_r[3] * 124.0)
end
if _p <= 339 then
_r[6] = (_r[7] + 350.0)
end
if _p <= 340 then
_r[7] = _u[2][1]
end
if _p <= 341 then
_r[8] = _r[6]
end
if _p <= 342 then
_r[9] = _r[6]
end
if _p <= 343 then
_r[7] = _r[7](_r[8], _r[9])
_t = 26
end
if _p <= 345 then
_r[5]["Size"] = _r[7]
end
if _p <= 347 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = _u[5]
_c[3] = {_r[5]}
_c[4] = {_r[8]}
_c[5] = {_r[6]}
_c[6] = {_r[7]}
end
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
_c[2] = {_r[23]}
_c[3] = {_r[15]}
_c[4] = {_r[13]}
_c[5] = {_r[11]}
end
do
local _c = {}
_r[57] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[37] = {}, [38] = {}, [39] = {}, [40] = {}, [50] = {}, [55] = {}}
local _t = 65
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
if _p <= 0 then
_r[4] = (#_r[1])
end
if _p <= 1 then
_r[5] = table["clone"]
end
if _p <= 3 then
_r[6] = _r[1]
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 65
end
if _p <= 6 then
_r[6] = table["sort"]
end
if _p <= 8 then
_r[7] = _r[5]
end
if _p <= 9 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = _r[4]["ResultRewards"]
end
if _p <= 3 then
_r[2] = _r[4][_r[0]]
end
if _p <= 4 then
_r[2] = _r[2]["Tier"]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["ResultRewards"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
_r[3] = _r[3]["Tier"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 19
end
end
if _p <= 14 then
if (_r[2] < _r[3]) then
_p = 17
end
end
if _p <= 16 then
_r[4] = false
_p = 18
end
if _p <= 17 then
_r[4] = true
end
if _p <= 18 then
return _r[4]
end
if _p <= 19 then
_r[6] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[6]["ResultRewards"]
end
if _p <= 22 then
_r[5] = _r[6][_r[0]]
end
if _p <= 23 then
_r[5] = _r[5]["Weight"]
end
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[7] = _r[7]["ResultRewards"]
end
if _p <= 28 then
_r[6] = _r[7][_r[1]]
end
if _p <= 29 then
_r[6] = _r[6]["Weight"]
end
if _p <= 31 then
if (_r[6] < _r[5]) then
_p = 34
end
end
if _p <= 33 then
_r[4] = false
_p = 35
end
if _p <= 34 then
_r[4] = true
end
if _p <= 35 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 10 then
end
if _p <= 11 then
_r[6](_r[7], _r[8])
_t = 65
end
if _p <= 13 then
_r[6] = _r[5][_r[4]]
end
if _p <= 14 then
_r[8] = _u[0][1]
end
if _p <= 15 then
_r[8] = _r[8]["ResultRewards"]
end
if _p <= 17 then
_r[7] = _r[8][_r[6]]
end
if _p <= 18 then
_r[9] = _u[1][1]
end
if _p <= 19 then
_r[10] = _r[7]["Tier"]
end
if _p <= 21 then
_r[8] = _r[9][_r[10]]
end
if _p <= 22 then
_r[10] = _r[7]["Tier"]
end
if _p <= 24 then
if (_r[10] == 6.0) then
_p = 27
end
end
if _p <= 26 then
_r[9] = false
_p = 28
end
if _p <= 27 then
_r[9] = true
end
if _p <= 28 then
_r[10] = true
end
if _p <= 29 then
if (_r[4] == 1.0) then
_p = 38
end
end
if _p <= 31 then
_r[11] = _r[7]["Tier"]
end
if _p <= 33 then
_r[12] = 4
end
if _p <= 34 then
if (_r[12] <= _r[11]) then
_p = 37
end
end
if _p <= 36 then
_r[10] = false
_p = 38
end
if _p <= 37 then
_r[10] = true
end
if _p <= 38 then
_r[11] = _r[2]
end
if _p <= 39 then
if not _r[11] then
_p = 44
end
end
if _p <= 40 then
_r[12] = _u[2][1]
end
if _p <= 41 then
_r[12] = _r[12]["ReducedMotionEnabled"]
end
if _p <= 43 then
_r[11] = (not _r[12])
end
if _p <= 44 then
_r[12] = _u[3][1]
end
if _p <= 45 then
_r[13] = _r[4]
end
if _p <= 46 then
_r[12] = _r[12](_r[13])
_t = 65
end
if _p <= 48 then
_r[13] = _u[4][1]
end
if _p <= 49 then
_r[13] = _r[13]["New"]
end
if _p <= 51 then
_r[14] = "TextButton"
end
if _p <= 52 then
_r[15] = {["Name"] = "FrostStage", ["Parent"] = 0, ["Size"] = 0, ["BackgroundColor3"] = 0, ["AutoButtonColor"] = false, ["BorderSizePixel"] = 0.0, ["Text"] = "", ["Modal"] = true}
end
if _p <= 53 then
_r[15]["Parent"] = _r[0]
end
if _p <= 55 then
_r[16] = UDim2["fromScale"]
end
if _p <= 57 then
_r[17] = 1
end
if _p <= 58 then
_r[18] = 1
end
if _p <= 59 then
_r[16] = _r[16](_r[17], _r[18])
_t = 65
end
if _p <= 61 then
_r[15]["Size"] = _r[16]
end
if _p <= 63 then
_r[16] = _u[5][1]
end
if _p <= 64 then
_r[15]["BackgroundColor3"] = _r[16]
end
if _p <= 66 then
_r[13] = _r[13](_r[14], _r[15])
_t = 65
end
if _p <= 68 then
_r[14] = _u[6][1]
end
if _p <= 69 then
_r[15] = _r[13]
end
if _p <= 70 then
_r[16] = "frost_depths"
end
if _p <= 71 then
_r[17] = 0
end
if _p <= 72 then
_r[18] = 0
end
if _p <= 73 then
_r[19] = 1
end
if _p <= 74 then
_r[20] = 2
end
if _p <= 75 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 65
end
if _p <= 77 then
_r[15] = UDim2["fromScale"]
end
if _p <= 79 then
_r[16] = 0.5
end
if _p <= 80 then
_r[17] = 0.5
end
if _p <= 81 then
_r[15] = _r[15](_r[16], _r[17])
_t = 65
end
if _p <= 83 then
_r[14]["Position"] = _r[15]
end
if _p <= 85 then
_r[15] = UDim2["fromScale"]
end
if _p <= 87 then
_r[16] = 1.08
end
if _p <= 88 then
_r[17] = 1.08
end
if _p <= 89 then
_r[15] = _r[15](_r[16], _r[17])
_t = 65
end
if _p <= 91 then
_r[14]["Size"] = _r[15]
end
if _p <= 93 then
_r[15] = Enum["ScaleType"]["Crop"]
end
if _p <= 95 then
_r[14]["ScaleType"] = _r[15]
end
if _p <= 97 then
_r[15] = {}
end
if _p <= 99 then
_r[18] = "frost_fracture"
end
if _p <= 100 then
_r[19] = "frost_halo"
end
if _p <= 101 then
_r[20] = "frost_burst"
end
if _p <= 102 then
_r[21] = "frost_shard"
end
if _p <= 103 then
_r[22] = "frost_facets"
end
if _p <= 104 then
_r[15][1] = _r[18]
_r[15][2] = _r[19]
_r[15][3] = _r[20]
_r[15][4] = _r[21]
_r[15][5] = _r[22]
end
if _p <= 106 then
_r[16] = nil
end
if _p <= 107 then
_r[17] = nil
end
if _p <= 108 then
for _v43, _v44 in _r[15], _r[16], _r[17] do
_p = 109
_r[18] = _v43
_r[19] = _v44
_r[17] = _v43
if _p <= 109 then
_r[20] = _u[6][1]
end
if _p <= 110 then
_r[21] = _r[13]
end
if _p <= 111 then
_r[22] = _r[19]
end
if _p <= 112 then
_r[23] = 6
end
if _p <= 113 then
_r[24] = 6
end
if _p <= 114 then
_r[25] = 10
end
if _p <= 115 then
_r[26] = 1
end
if _p <= 116 then
_r[20](_r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 65
end
end
end
if _p <= 120 then
_r[17] = _u[0][1]
end
if _p <= 121 then
_r[17] = _r[17]["ResultRewards"]
end
if _p <= 123 then
_r[16] = _r[17][_r[6]]
end
if _p <= 124 then
_r[18] = _u[7][1]
end
if _p <= 125 then
_r[19] = _r[16]["Key"]
end
if _p <= 127 then
_r[17] = _r[18][_r[19]]
end
if _p <= 128 then
_r[18] = _u[6][1]
end
if _p <= 129 then
_r[19] = _r[13]
end
if _p <= 130 then
_r[20] = _r[17]
end
if _p <= 131 then
_r[21] = 0
end
if _p <= 132 then
_r[22] = 0
end
if _p <= 133 then
_r[23] = 12
end
if _p <= 134 then
_r[24] = 22
end
if _p <= 135 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 65
end
if _p <= 137 then
_r[15] = _r[18]
end
if _p <= 138 then
_r[18] = _r[16]["Key"]
end
if _p <= 140 then
if not (_r[18] == "christmasCapsules") then
_p = 156
end
end
if _p <= 142 then
_r[18] = require
end
if _p <= 144 then
_r[19] = _u[8][1]
end
if _p <= 145 then
_r[19] = _r[19]["Client"]
end
if _p <= 147 then
_r[19] = _r[19]["CharmArt"]
end
if _p <= 149 then
_r[18] = _r[18](_r[19])
_t = 65
end
if _p <= 151 then
_r[18] = _r[18]["ChristmasCapsule"]
end
if _p <= 153 then
_r[19] = _r[15]
end
if _p <= 154 then
_r[18](_r[19])
_t = 65
end
if _p <= 156 then
_r[16] = 1
end
if _p <= 157 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 159 then
_r[15] = _r[13]["AbsoluteSize"]
end
if _p <= 161 then
_r[17] = _r[15]["Y"]
end
if _p <= 163 then
_r[18] = _r[15]["X"]
end
if _p <= 165 then
if (_r[18] < _r[17]) then
_p = 168
end
end
if _p <= 167 then
_r[16] = false
_p = 169
end
if _p <= 168 then
_r[16] = true
end
if _p <= 169 then
_r[15] = _r[16]
end
if _p <= 170 then
if not _r[15] then
_p = 175
end
end
if _p <= 171 then
if (_r[4] == 10.0) then
_p = 174
end
end
if _p <= 173 then
_r[15] = false
_p = 175
end
if _p <= 174 then
_r[15] = true
end
if _p <= 175 then
_r[17] = _u[9][1]
end
if _p <= 176 then
_r[18] = _r[13]
end
if _p <= 177 then
_r[19] = 0
end
if _p <= 178 then
_r[20] = 0
end
if _p <= 179 then
_r[21] = 0
end
if _p <= 180 then
_r[22] = 0
end
if _p <= 181 then
_r[23] = _u[5][1]
end
if _p <= 182 then
_r[24] = 4
end
if _p <= 183 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 65
end
if _p <= 185 then
_r[18] = 1
end
if _p <= 186 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 188 then
_r[18] = UDim2["fromScale"]
end
if _p <= 190 then
_r[19] = 0.5
end
if _p <= 191 then
_r[20] = 0.5
end
if _p <= 192 then
_r[18] = _r[18](_r[19], _r[20])
_t = 65
end
if _p <= 194 then
_r[17]["Position"] = _r[18]
end
if _p <= 196 then
_r[18] = _u[4][1]
end
if _p <= 197 then
_r[18] = _r[18]["New"]
end
if _p <= 199 then
_r[19] = "UIScale"
end
if _p <= 200 then
_r[20] = {["Parent"] = 0}
end
if _p <= 201 then
_r[20]["Parent"] = _r[17]
end
if _p <= 203 then
_r[18] = _r[18](_r[19], _r[20])
_t = 65
end
if _p <= 205 then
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
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[1] = 740
end
if _p <= 6 then
_p = 18
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
if not (_r[2] == 10.0) then
_p = 12
end
end
if _p <= 10 then
_r[1] = 1200
end
if _p <= 11 then
_p = 18
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
if not (_r[2] == 3.0) then
_p = 17
end
end
if _p <= 15 then
_r[1] = 980
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[1] = 720
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
_r[5] = _r[0]["X"]
end
if _p <= 21 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 22 then
_r[6] = _r[0]["Y"]
end
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
if not _r[8] then
_p = 28
end
end
if _p <= 26 then
_r[7] = 1360
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[7] = 740
end
if _p <= 29 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 30 then
end
if _p <= 32 then
_r[3] = math["min"]
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 35 then
_r[2]["Scale"] = _r[3]
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[15]}
_c[2] = {_r[4]}
_c[3] = {_r[18]}
end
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
_r[20] = _r[13]["AbsoluteSize"]
end
if _p <= 212 then
if not _r[15] then
_p = 215
end
end
if _p <= 213 then
_r[21] = 740
end
if _p <= 214 then
_p = 224
end
if _p <= 215 then
if not (_r[4] == 10.0) then
_p = 219
end
end
if _p <= 217 then
_r[21] = 1200
end
if _p <= 218 then
_p = 224
end
if _p <= 219 then
if not (_r[4] == 3.0) then
_p = 223
end
end
if _p <= 221 then
_r[21] = 980
end
if _p <= 222 then
_p = 224
end
if _p <= 223 then
_r[21] = 720
end
if _p <= 224 then
_r[24] = _r[20]["X"]
end
if _p <= 226 then
_r[23] = (_r[24] / _r[21])
end
if _p <= 227 then
_r[25] = _r[20]["Y"]
end
if _p <= 229 then
if not _r[15] then
_p = 232
end
end
if _p <= 230 then
_r[26] = 1360
end
if _p <= 231 then
_p = 233
end
if _p <= 232 then
_r[26] = 740
end
if _p <= 233 then
_r[24] = (_r[25] / _r[26])
end
if _p <= 234 then
end
if _p <= 236 then
_r[22] = math["min"]
end
if _p <= 238 then
_r[22] = _r[22](_r[23], _r[24])
_t = 65
end
if _p <= 239 then
_r[18]["Scale"] = _r[22]
end
if _p <= 241 then
_r[22] = "AbsoluteSize"
end
if _p <= 242 then
_r[21] = _r[13]
_r[20] = _r[21]:GetPropertyChangedSignal(_r[22])
_t = 65
end
if _p <= 246 then
_r[22] = _r[19]
end
if _p <= 247 then
_r[21] = _r[20]
_r[21]:Connect(_r[22])
_t = 65
end
if _p <= 251 then
_r[19] = _u[9][1]
end
if _p <= 252 then
_r[20] = _r[17]
end
if _p <= 253 then
_r[21] = 0
end
if _p <= 254 then
_r[22] = 0
end
if _p <= 255 then
_r[23] = 0
end
if _p <= 256 then
_r[24] = 0
end
if _p <= 257 then
_r[25] = _u[5][1]
end
if _p <= 258 then
_r[26] = 4
end
if _p <= 259 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 65
end
if _p <= 261 then
_r[20] = 1
end
if _p <= 262 then
_r[19]["BackgroundTransparency"] = _r[20]
end
if _p <= 264 then
_r[20] = _u[4][1]
end
if _p <= 265 then
_r[20] = _r[20]["New"]
end
if _p <= 267 then
_r[21] = "UIScale"
end
if _p <= 268 then
_r[22] = {["Parent"] = 0}
end
if _p <= 269 then
_r[22]["Parent"] = _r[19]
end
if _p <= 271 then
_r[20] = _r[20](_r[21], _r[22])
_t = 65
end
if _p <= 273 then
_r[21] = _u[10][1]
end
if _p <= 274 then
_r[22] = _r[19]
end
if _p <= 275 then
_r[23] = _r[5]
end
if _p <= 276 then
_r[24] = _r[12]
end
if _p <= 277 then
_r[25] = _r[3]
end
if _p <= 278 then
_r[21] = _r[21](_r[22], _r[23], _r[24], _r[25])
_t = 65
end
if _p <= 280 then
if not _r[15] then
_p = 283
end
end
if _p <= 281 then
_r[23] = 502
end
if _p <= 282 then
_p = 284
end
if _p <= 283 then
_r[23] = 247
end
if _p <= 284 then
_r[24] = _u[9][1]
end
if _p <= 285 then
_r[25] = _r[17]
end
if _p <= 286 then
_r[26] = 0
end
if _p <= 287 then
_r[27] = _r[23]
end
if _p <= 288 then
_r[28] = 0
end
if _p <= 289 then
_r[29] = 0
end
if _p <= 290 then
_r[30] = _u[5][1]
end
if _p <= 291 then
_r[31] = 24
end
if _p <= 292 then
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28], _r[29], _r[30], _r[31])
_t = 65
end
if _p <= 294 then
_r[22] = _r[24]
end
if _p <= 295 then
_r[24] = 1
end
if _p <= 296 then
_r[22]["BackgroundTransparency"] = _r[24]
end
if _p <= 298 then
_r[23] = {}
end
if _p <= 300 then
_r[24] = _r[5]
end
if _p <= 301 then
_r[25] = nil
end
if _p <= 302 then
_r[26] = nil
end
if _p <= 303 then
for _v64, _v65 in _r[24], _r[25], _r[26] do
_p = 304
_r[27] = _v64
_r[28] = _v65
_r[26] = _v64
if _p <= 304 then
_r[32] = (_r[4] + 1.0)
end
if _p <= 305 then
_r[31] = (_r[32] / 2.0)
end
if _p <= 306 then
_r[30] = (_r[27] - _r[31])
end
if _p <= 307 then
_r[29] = (_r[30] * 27.0)
end
if _p <= 308 then
_r[30] = _u[9][1]
end
if _p <= 309 then
_r[31] = _r[22]
end
if _p <= 310 then
_r[32] = _r[29]
end
if _p <= 311 then
_r[33] = 0
end
if _p <= 312 then
_r[34] = 13
end
if _p <= 313 then
_r[35] = 13
end
if _p <= 314 then
_r[36] = _u[11][1]
end
if _p <= 315 then
_s[37][1] = 64
end
if _p <= 316 then
_s[38][1] = 104
end
if _p <= 317 then
_s[39][1] = 159
end
if _p <= 318 then
_r[36] = _r[36](_s[37][1], _s[38][1], _s[39][1])
_t = 65
end
if _p <= 320 then
_s[37][1] = 24
end
if _p <= 321 then
_r[30] = _r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _s[37][1])
_t = 65
end
if _p <= 323 then
_r[31] = 45
end
if _p <= 324 then
_r[30]["Rotation"] = _r[31]
end
if _p <= 326 then
_r[31] = _u[9][1]
end
if _p <= 327 then
_r[32] = _r[22]
end
if _p <= 328 then
_r[33] = _r[29]
end
if _p <= 329 then
_r[34] = 0
end
if _p <= 330 then
_r[35] = 9
end
if _p <= 331 then
_r[36] = 9
end
if _p <= 332 then
_s[37][1] = _u[5][1]
end
if _p <= 333 then
_s[38][1] = 25
end
if _p <= 334 then
_r[31] = _r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _s[37][1], _s[38][1])
_t = 65
end
if _p <= 336 then
_r[32] = 45
end
if _p <= 337 then
_r[31]["Rotation"] = _r[32]
end
if _p <= 339 then
_r[32] = {["rim"] = 0, ["fill"] = 0, ["color"] = 0}
end
if _p <= 340 then
_r[32]["rim"] = _r[30]
end
if _p <= 342 then
_r[32]["fill"] = _r[31]
end
if _p <= 344 then
_r[34] = _u[1][1]
end
if _p <= 345 then
_r[36] = _u[0][1]
end
if _p <= 346 then
_r[36] = _r[36]["ResultRewards"]
end
if _p <= 348 then
_r[35] = _r[36][_r[28]]
end
if _p <= 349 then
_r[35] = _r[35]["Tier"]
end
if _p <= 351 then
_r[33] = _r[34][_r[35]]
end
if _p <= 352 then
_r[33] = _r[33]["color"]
end
if _p <= 354 then
_r[32]["color"] = _r[33]
end
if _p <= 356 then
_r[23][_r[27]] = _r[32]
end
end
end
if _p <= 359 then
_r[24] = _u[12][1]
end
if _p <= 360 then
_r[25] = _r[17]
end
if _p <= 361 then
_r[26] = "YOUR REWARDS"
end
if _p <= 362 then
if not _r[15] then
_p = 365
end
end
if _p <= 363 then
_r[27] = -606
end
if _p <= 364 then
_p = 366
end
if _p <= 365 then
_r[27] = -294
end
if _p <= 366 then
_r[28] = 650
end
if _p <= 367 then
_r[29] = 32
end
if _p <= 368 then
_r[30] = _u[13][1]
end
if _p <= 369 then
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28], _r[29], _r[30])
_t = 65
end
if _p <= 371 then
_r[25] = _u[9][1]
end
if _p <= 372 then
_r[26] = _r[17]
end
if _p <= 373 then
_r[27] = 0
end
if _p <= 374 then
_r[28] = -22
end
if _p <= 375 then
_r[29] = 0
end
if _p <= 376 then
_r[30] = 0
end
if _p <= 377 then
_r[31] = _u[5][1]
end
if _p <= 378 then
_r[32] = 20
end
if _p <= 379 then
_r[25] = _r[25](_r[26], _r[27], _r[28], _r[29], _r[30], _r[31], _r[32])
_t = 65
end
if _p <= 381 then
_r[26] = 1
end
if _p <= 382 then
_r[25]["BackgroundTransparency"] = _r[26]
end
if _p <= 384 then
_r[26] = _u[4][1]
end
if _p <= 385 then
_r[26] = _r[26]["New"]
end
if _p <= 387 then
_r[27] = "UIScale"
end
if _p <= 388 then
_r[28] = {["Parent"] = 0}
end
if _p <= 389 then
_r[28]["Parent"] = _r[25]
end
if _p <= 391 then
_r[26] = _r[26](_r[27], _r[28])
_t = 65
end
if _p <= 393 then
_r[27] = _u[6][1]
end
if _p <= 394 then
_r[28] = _r[25]
end
if _p <= 395 then
_r[29] = "frost_burst"
end
if _p <= 396 then
_r[30] = 0
end
if _p <= 397 then
_r[31] = 0
end
if _p <= 398 then
_r[32] = 408
end
if _p <= 399 then
_r[33] = 21
end
if _p <= 400 then
_r[27] = _r[27](_r[28], _r[29], _r[30], _r[31], _r[32], _r[33])
_t = 65
end
if _p <= 402 then
_r[28] = Vector2["new"]
end
if _p <= 404 then
_r[29] = 3
end
if _p <= 405 then
_r[30] = 3
end
if _p <= 406 then
_r[28] = _r[28](_r[29], _r[30])
_t = 65
end
if _p <= 408 then
_r[27]["ImageRectOffset"] = _r[28]
end
if _p <= 410 then
_r[28] = Vector2["new"]
end
if _p <= 412 then
_r[29] = 506
end
if _p <= 413 then
_r[30] = 506
end
if _p <= 414 then
_r[28] = _r[28](_r[29], _r[30])
_t = 65
end
if _p <= 416 then
_r[27]["ImageRectSize"] = _r[28]
end
if _p <= 418 then
_r[28] = _u[13][1]
end
if _p <= 419 then
_r[30] = _r[8]["color"]
end
if _p <= 421 then
_r[31] = 0.38
end
if _p <= 422 then
_r[29] = _r[28]
_r[28] = _r[29]:Lerp(_r[30], _r[31])
_t = 65
end
if _p <= 426 then
_r[27]["ImageColor3"] = _r[28]
end
if _p <= 428 then
_r[28] = _u[6][1]
end
if _p <= 429 then
_r[29] = _r[25]
end
if _p <= 430 then
_r[30] = "frost_halo"
end
if _p <= 431 then
_r[31] = 0
end
if _p <= 432 then
_r[32] = 0
end
if _p <= 433 then
_r[33] = 1
end
if _p <= 434 then
_r[34] = 20
end
if _p <= 435 then
_r[28] = _r[28](_r[29], _r[30], _r[31], _r[32], _r[33], _r[34])
_t = 65
end
if _p <= 437 then
if not _r[9] then
_p = 440
end
end
if _p <= 438 then
_r[30] = 286
end
if _p <= 439 then
_p = 441
end
if _p <= 440 then
_r[30] = 244
end
if _p <= 441 then
_r[32] = _u[0][1]
end
if _p <= 442 then
_r[32] = _r[32]["ResultRewards"]
end
if _p <= 444 then
_r[31] = _r[32][_r[6]]
end
if _p <= 445 then
_r[33] = _u[7][1]
end
if _p <= 446 then
_r[34] = _r[31]["Key"]
end
if _p <= 448 then
_r[32] = _r[33][_r[34]]
end
if _p <= 449 then
_r[33] = _u[6][1]
end
if _p <= 450 then
_r[34] = _r[25]
end
if _p <= 451 then
_r[35] = _r[32]
end
if _p <= 452 then
_r[36] = 0
end
if _p <= 453 then
_s[37][1] = 0
end
if _p <= 454 then
_s[38][1] = _r[30]
end
if _p <= 455 then
_s[39][1] = 22
end
if _p <= 456 then
_r[33] = _r[33](_r[34], _r[35], _r[36], _s[37][1], _s[38][1], _s[39][1])
_t = 65
end
if _p <= 458 then
_r[29] = _r[33]
end
if _p <= 459 then
_r[33] = _r[31]["Key"]
end
if _p <= 461 then
if not (_r[33] == "christmasCapsules") then
_p = 477
end
end
if _p <= 463 then
_r[33] = require
end
if _p <= 465 then
_r[34] = _u[8][1]
end
if _p <= 466 then
_r[34] = _r[34]["Client"]
end
if _p <= 468 then
_r[34] = _r[34]["CharmArt"]
end
if _p <= 470 then
_r[33] = _r[33](_r[34])
_t = 65
end
if _p <= 472 then
_r[33] = _r[33]["ChristmasCapsule"]
end
if _p <= 474 then
_r[34] = _r[29]
end
if _p <= 475 then
_r[33](_r[34])
_t = 65
end
if _p <= 477 then
if not _r[9] then
_p = 487
end
end
if _p <= 478 then
if not _r[11] then
_p = 487
end
end
if _p <= 479 then
_r[30] = _u[14][1]
end
if _p <= 480 then
_r[31] = _r[19]
end
if _p <= 481 then
_r[32] = _r[25]
end
if _p <= 482 then
_r[33] = _r[3]
end
if _p <= 483 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 65
end
if _p <= 485 then
_r[6] = _r[30]
end
if _p <= 486 then
_p = 488
end
if _p <= 487 then
_r[6] = nil
end
if _p <= 488 then
_r[30] = _u[6][1]
end
if _p <= 489 then
_r[31] = _r[25]
end
if _p <= 490 then
_r[32] = "frost_burst"
end
if _p <= 491 then
_r[33] = 0
end
if _p <= 492 then
_r[34] = 0
end
if _p <= 493 then
_r[35] = 1
end
if _p <= 494 then
_r[36] = 23
end
if _p <= 495 then
_r[30] = _r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 65
end
if _p <= 497 then
_r[31] = Vector2["new"]
end
if _p <= 499 then
_r[32] = 3
end
if _p <= 500 then
_r[33] = 515
end
if _p <= 501 then
_r[31] = _r[31](_r[32], _r[33])
_t = 65
end
if _p <= 503 then
_r[30]["ImageRectOffset"] = _r[31]
end
if _p <= 505 then
_r[31] = Vector2["new"]
end
if _p <= 507 then
_r[32] = 506
end
if _p <= 508 then
_r[33] = 506
end
if _p <= 509 then
_r[31] = _r[31](_r[32], _r[33])
_t = 65
end
if _p <= 511 then
_r[30]["ImageRectSize"] = _r[31]
end
if _p <= 513 then
_r[31] = _u[15][1]
end
if _p <= 514 then
_r[32] = 68
end
if _p <= 515 then
_r[33] = -74
end
if _p <= 516 then
_r[31] = _r[31](_r[32], _r[33])
_t = 65
end
if _p <= 518 then
_r[30]["Position"] = _r[31]
end
if _p <= 520 then
_r[31] = _r[8]["color"]
end
if _p <= 522 then
_r[30]["ImageColor3"] = _r[31]
end
if _p <= 524 then
_r[31] = _u[9][1]
end
if _p <= 525 then
_r[32] = _r[17]
end
if _p <= 526 then
_r[33] = 0
end
if _p <= 527 then
_r[34] = 0
end
if _p <= 528 then
_r[35] = 0
end
if _p <= 529 then
_r[36] = 0
end
if _p <= 530 then
_s[37][1] = _u[5][1]
end
if _p <= 531 then
_s[38][1] = 23
end
if _p <= 532 then
_r[31] = _r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _s[37][1], _s[38][1])
_t = 65
end
if _p <= 534 then
_r[32] = 1
end
if _p <= 535 then
_r[31]["BackgroundTransparency"] = _r[32]
end
if _p <= 537 then
_r[32] = _u[4][1]
end
if _p <= 538 then
_r[32] = _r[32]["New"]
end
if _p <= 540 then
_r[33] = "UIScale"
end
if _p <= 541 then
_r[34] = {["Parent"] = 0}
end
if _p <= 542 then
_r[34]["Parent"] = _r[31]
end
if _p <= 544 then
_r[32] = _r[32](_r[33], _r[34])
_t = 65
end
if _p <= 546 then
_r[33] = {}
end
if _p <= 548 then
_r[34] = _u[12][1]
end
if _p <= 549 then
_r[35] = _r[31]
end
if _p <= 550 then
_r[36] = string["upper"]
end
if _p <= 552 then
_s[37][1] = _r[7]["Name"]
end
if _p <= 554 then
_r[36] = _r[36](_s[37][1])
_t = 65
end
if _p <= 556 then
_s[37][1] = 211
end
if _p <= 557 then
_s[38][1] = 670
end
if _p <= 558 then
_s[39][1] = 44
end
if _p <= 559 then
_s[40][1] = _u[13][1]
end
if _p <= 560 then
_r[34](_r[35], _r[36], _s[37][1], _s[38][1], _s[39][1], _s[40][1])
_t = 65
end
if _p <= 562 then
_r[34] = _u[12][1]
end
if _p <= 563 then
_r[35] = _r[31]
end
if _p <= 564 then
_r[36] = string["upper"]
end
if _p <= 566 then
_s[37][1] = _r[8]["name"]
end
if _p <= 568 then
_r[36] = _r[36](_s[37][1])
_t = 65
end
if _p <= 570 then
_s[37][1] = 255
end
if _p <= 571 then
_s[38][1] = 630
end
if _p <= 572 then
if not _r[9] then
_p = 575
end
end
if _p <= 573 then
_s[39][1] = 31
end
if _p <= 574 then
_p = 576
end
if _p <= 575 then
_s[39][1] = 23
end
if _p <= 576 then
_s[40][1] = _r[8]["color"]
end
if _p <= 578 then
_r[34] = _r[34](_r[35], _r[36], _s[37][1], _s[38][1], _s[39][1], _s[40][1])
_t = 65
end
if _p <= 580 then
if not _r[9] then
_p = 585
end
end
if _p <= 581 then
_r[35] = _u[16][1]
end
if _p <= 582 then
_r[36] = _r[34]
end
if _p <= 583 then
_r[35](_r[36])
_t = 65
end
if _p <= 585 then
_r[35] = {}
end
if _p <= 587 then
_s[38][1] = -1
end
if _p <= 588 then
_s[39][1] = 1
end
if _p <= 589 then
_r[35][1] = _s[38][1]
_r[35][2] = _s[39][1]
end
if _p <= 591 then
_r[36] = nil
end
if _p <= 592 then
_s[37][1] = nil
end
if _p <= 593 then
for _v84, _v85 in _r[35], _r[36], _s[37][1] do
_p = 594
_s[38][1] = _v84
_s[39][1] = _v85
_s[37][1] = _v84
if _p <= 594 then
_r[41] = _r[33]
end
if _p <= 595 then
_r[42] = _u[9][1]
end
if _p <= 596 then
_r[43] = _r[31]
end
if _p <= 597 then
_r[44] = (_s[39][1] * 154.0)
end
if _p <= 598 then
_r[45] = 255
end
if _p <= 599 then
_r[46] = 88
end
if _p <= 600 then
_r[47] = 2
end
if _p <= 601 then
_r[48] = _r[8]["color"]
end
if _p <= 603 then
_r[49] = 24
end
if _p <= 604 then
_wr(42, _r[42](_r[43], _r[44], _r[45], _r[46], _r[47], _r[48], _r[49]))
end
if _p <= 605 then
end
if _p <= 606 then
_s[40][1] = table["insert"]
end
if _p <= 608 then
_s[40][1](_rd(41))
_t = 65
end
if _p <= 609 then
_s[40][1] = _u[9][1]
end
if _p <= 610 then
_r[41] = _r[31]
end
if _p <= 611 then
_r[42] = (_s[39][1] * 106.0)
end
if _p <= 612 then
_r[43] = 255
end
if _p <= 613 then
_r[44] = 8
end
if _p <= 614 then
_r[45] = 8
end
if _p <= 615 then
_r[46] = _r[8]["color"]
end
if _p <= 617 then
_r[47] = 24
end
if _p <= 618 then
_s[40][1] = _s[40][1](_r[41], _r[42], _r[43], _r[44], _r[45], _r[46], _r[47])
_t = 65
end
if _p <= 620 then
_r[41] = 45
end
if _p <= 621 then
_s[40][1]["Rotation"] = _r[41]
end
end
end
if _p <= 625 then
_r[34] = _u[9][1]
end
if _p <= 626 then
_r[35] = _r[17]
end
if _p <= 627 then
_r[36] = 0
end
if _p <= 628 then
_s[37][1] = 0
end
if _p <= 629 then
_s[38][1] = 0
end
if _p <= 630 then
_s[39][1] = 0
end
if _p <= 631 then
_s[40][1] = _u[5][1]
end
if _p <= 632 then
_r[41] = 16
end
if _p <= 633 then
_r[34] = _r[34](_r[35], _r[36], _s[37][1], _s[38][1], _s[39][1], _s[40][1], _r[41])
_t = 65
end
if _p <= 635 then
_r[35] = 1
end
if _p <= 636 then
_r[34]["BackgroundTransparency"] = _r[35]
end
if _p <= 638 then
_r[35] = _u[4][1]
end
if _p <= 639 then
_r[35] = _r[35]["New"]
end
if _p <= 641 then
_r[36] = "UIScale"
end
if _p <= 642 then
_s[37][1] = {["Parent"] = 0}
end
if _p <= 643 then
_s[37][1]["Parent"] = _r[34]
end
if _p <= 645 then
_r[35] = _r[35](_r[36], _s[37][1])
_t = 65
end
if _p <= 647 then
_r[36] = {}
end
if _p <= 649 then
_s[37][1] = 1
end
if _p <= 650 then
if not (_s[37][1] < _r[4]) then
_p = 706
end
end
if _p <= 652 then
_s[37][1] = _r[5]
end
if _p <= 653 then
_s[38][1] = nil
end
if _p <= 654 then
_s[39][1] = nil
end
if _p <= 655 then
for _v90, _v91 in _s[37][1], _s[38][1], _s[39][1] do
_p = 656
_s[40][1] = _v90
_r[41] = _v91
_s[39][1] = _v90
if _p <= 656 then
_r[44] = _u[0][1]
end
if _p <= 657 then
_r[44] = _r[44]["ResultRewards"]
end
if _p <= 659 then
_r[43] = _r[44][_r[41]]
end
if _p <= 660 then
_r[45] = _u[7][1]
end
if _p <= 661 then
_r[46] = _r[43]["Key"]
end
if _p <= 663 then
_r[44] = _r[45][_r[46]]
end
if _p <= 664 then
_r[45] = _u[6][1]
end
if _p <= 665 then
_r[46] = _r[17]
end
if _p <= 666 then
_r[47] = _r[44]
end
if _p <= 667 then
_r[48] = 0
end
if _p <= 668 then
_r[49] = 0
end
if _p <= 669 then
_s[50][1] = 12
end
if _p <= 670 then
_r[51] = 22
end
if _p <= 671 then
_r[45] = _r[45](_r[46], _r[47], _r[48], _r[49], _s[50][1], _r[51])
_t = 65
end
if _p <= 673 then
_r[42] = _r[45]
end
if _p <= 674 then
_r[45] = _r[43]["Key"]
end
if _p <= 676 then
if not (_r[45] == "christmasCapsules") then
_p = 692
end
end
if _p <= 678 then
_r[45] = require
end
if _p <= 680 then
_r[46] = _u[8][1]
end
if _p <= 681 then
_r[46] = _r[46]["Client"]
end
if _p <= 683 then
_r[46] = _r[46]["CharmArt"]
end
if _p <= 685 then
_r[45] = _r[45](_r[46])
_t = 65
end
if _p <= 687 then
_r[45] = _r[45]["ChristmasCapsule"]
end
if _p <= 689 then
_r[46] = _r[42]
end
if _p <= 690 then
_r[45](_r[46])
_t = 65
end
if _p <= 692 then
_r[43] = 1
end
if _p <= 693 then
_r[42]["ZIndex"] = _r[43]
end
if _p <= 695 then
_r[43] = _u[17][1]
end
if _p <= 696 then
_r[44] = _r[34]
end
if _p <= 697 then
_r[45] = _r[41]
end
if _p <= 698 then
_r[46] = _s[40][1]
end
if _p <= 699 then
_r[47] = _r[4]
end
if _p <= 700 then
_r[48] = _r[16]
end
if _p <= 701 then
_r[43] = _r[43](_r[44], _r[45], _r[46], _r[47], _r[48])
_t = 65
end
if _p <= 703 then
_r[36][_s[40][1]] = _r[43]
end
end
end
if _p <= 706 then
_s[37][1] = _u[12][1]
end
if _p <= 707 then
_s[38][1] = _r[17]
end
if _p <= 708 then
_s[39][1] = ""
end
if _p <= 709 then
if not _r[15] then
_p = 712
end
end
if _p <= 710 then
_s[40][1] = 598
end
if _p <= 711 then
_p = 713
end
if _p <= 712 then
_s[40][1] = 305
end
if _p <= 713 then
_r[41] = 630
end
if _p <= 714 then
_r[42] = 20
end
if _p <= 715 then
_r[43] = _u[18][1]
end
if _p <= 716 then
_s[37][1] = _s[37][1](_s[38][1], _s[39][1], _s[40][1], _r[41], _r[42], _r[43])
_t = 65
end
if _p <= 718 then
_r[16] = _s[37][1]
end
if _p <= 719 then
_s[37][1] = "RevealPrompt"
end
if _p <= 720 then
_r[16]["Name"] = _s[37][1]
end
if _p <= 722 then
_s[37][1] = false
end
if _p <= 723 then
_s[38][1] = nil
end
if _p <= 724 then
_s[39][1] = 0
end
if _p <= 725 then
_s[40][1] = 1
end
if _p <= 726 then
_r[5] = {}
end
if _p <= 728 then
_r[41] = function(arg0)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 4 then
_r[3] = true
end
if _p <= 5 then
_r[4] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 7 then
if (_r[1] == _r[4]) then
_p = 30
end
end
if _p <= 9 then
_r[3] = true
end
if _p <= 10 then
_r[4] = Enum["UserInputType"]["Touch"]
end
if _p <= 12 then
if (_r[1] == _r[4]) then
_p = 30
end
end
if _p <= 14 then
_r[3] = true
end
if _p <= 15 then
_r[4] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 17 then
if (_r[2] == _r[4]) then
_p = 30
end
end
if _p <= 19 then
_r[3] = true
end
if _p <= 20 then
_r[4] = Enum["KeyCode"]["Return"]
end
if _p <= 22 then
if (_r[2] == _r[4]) then
_p = 30
end
end
if _p <= 24 then
_r[4] = Enum["KeyCode"]["Space"]
end
if _p <= 26 then
if (_r[2] == _r[4]) then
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
return _r[3]
end
end
end
if _p <= 729 then
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = false
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 10
end
end
if _p <= 4 then
_r[3] = (_r[0] - _r[1])
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
if (_r[4] <= _r[3]) then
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
end)(_c)
_c[0] = _s[38]
end
end
if _p <= 730 then
end
if _p <= 731 then
_r[43] = _u[19][1]
end
if _p <= 732 then
_r[43] = _r[43]["InputBegan"]
end
if _p <= 734 then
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
_r[2] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_r[4] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 7 then
if (_r[2] == _r[4]) then
_p = 30
end
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
_r[4] = Enum["UserInputType"]["Touch"]
end
if _p <= 12 then
if (_r[2] == _r[4]) then
_p = 30
end
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
_r[4] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 17 then
if (_r[3] == _r[4]) then
_p = 30
end
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
_r[4] = Enum["KeyCode"]["Return"]
end
if _p <= 22 then
if (_r[3] == _r[4]) then
_p = 30
end
end
if _p <= 24 then
_r[4] = Enum["KeyCode"]["Space"]
end
if _p <= 26 then
if (_r[3] == _r[4]) then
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
if not _r[1] then
_p = 41
end
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[1] = _r[2][_r[0]]
end
if _p <= 33 then
if not (_r[1] == nil) then
_p = 41
end
end
if _p <= 35 then
_r[1] = _u[1][1]
end
if _p <= 36 then
_r[2] = _r[1]
_r[1] = _r[2]:GetFocusedTextBox()
_t = 7
end
if _p <= 40 then
if not _r[1] then
_p = 42
end
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[1] = os["clock"]
end
if _p <= 44 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[4] = _u[2][1]
end
if _p <= 48 then
_r[3] = false
end
if _p <= 49 then
if (_r[4] == nil) then
_p = 57
end
end
if _p <= 51 then
_r[5] = (_r[1] - _r[4])
end
if _p <= 52 then
_r[6] = 1
end
if _p <= 53 then
if (_r[6] <= _r[5]) then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
if not _r[3] then
_p = 67
end
end
if _p <= 58 then
_r[4] = next
end
if _p <= 60 then
_r[5] = _u[0][1]
end
if _p <= 61 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 63 then
if (_r[4] == nil) then
_p = 66
end
end
if _p <= 65 then
_r[3] = false
_p = 67
end
if _p <= 66 then
_r[3] = true
end
if _p <= 67 then
_r[2][_r[0]] = _r[3]
end
if _p <= 68 then
_r[2] = _u[2][1]
end
if _p <= 69 then
if _r[2] then
_p = 72
end
end
if _p <= 70 then
_r[2] = (_r[1] + 0.5)
end
if _p <= 71 then
_u[3][1] = _r[2]
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[19]
_c[2] = _s[38]
_c[3] = _s[39]
end
end
if _p <= 735 then
end
if _p <= 736 then
end
if _p <= 737 then
end
if _p <= 738 then
end
if _p <= 739 then
_r[44] = _r[43]
_r[43] = _r[44]:Connect(_r[45])
_t = 65
end
if _p <= 743 then
_r[44] = _u[19][1]
end
if _p <= 744 then
_r[44] = _r[44]["InputEnded"]
end
if _p <= 746 then
do
local _c = {}
_r[46] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 11
end
end
if _p <= 3 then
_r[1] = _r[0]["UserInputState"]
end
if _p <= 5 then
_r[2] = Enum["UserInputState"]["Cancel"]
end
if _p <= 7 then
if (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
_u[1][1] = _r[1]
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
_r[1][_r[0]] = _r[2]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[37]
end
end
if _p <= 747 then
end
if _p <= 748 then
end
if _p <= 749 then
_r[45] = _r[44]
_r[44] = _r[45]:Connect(_r[46])
_t = 65
end
if _p <= 753 then
_r[45] = _u[19][1]
end
if _p <= 754 then
_r[45] = _r[45]["WindowFocusReleased"]
end
if _p <= 756 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[0] = table["clear"]
_r[0](_r[1])
_t = 2
_r[0] = 0
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[39]
end
end
if _p <= 757 then
end
if _p <= 758 then
end
if _p <= 759 then
_r[46] = _r[45]
_r[45] = _r[46]:Connect(_r[47])
_t = 65
end
if _p <= 763 then
_r[46] = _u[20][1]
end
if _p <= 764 then
_r[46] = _r[46]["cleanup"]
end
if _p <= 766 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[1]:Disconnect()
_t = 2
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
_r[0] = _u[2][1]
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[44]}
_c[2] = {_r[45]}
end
end
if _p <= 767 then
end
if _p <= 768 then
end
if _p <= 769 then
end
if _p <= 770 then
_r[46](_r[47])
_t = 65
end
if _p <= 772 then
_r[46] = _r[12][_r[4]]
end
if _p <= 773 then
if not _r[9] then
_p = 776
end
end
if _p <= 774 then
_r[48] = 2.24
end
if _p <= 775 then
_p = 791
end
if _p <= 776 then
_r[49] = _r[7]["Tier"]
end
if _p <= 778 then
_s[50][1] = 4
end
if _p <= 779 then
if not (_s[50][1] <= _r[49]) then
_p = 783
end
end
if _p <= 781 then
_r[48] = 1.5
end
if _p <= 782 then
_p = 791
end
if _p <= 783 then
_r[49] = _r[7]["Tier"]
end
if _p <= 785 then
_s[50][1] = 3
end
if _p <= 786 then
if not (_s[50][1] <= _r[49]) then
_p = 790
end
end
if _p <= 788 then
_r[48] = 1.15
end
if _p <= 789 then
_p = 791
end
if _p <= 790 then
_r[48] = 0.9
end
if _p <= 791 then
_r[47] = (_r[46] + _r[48])
end
if _p <= 792 then
if not _r[9] then
_p = 798
end
end
if _p <= 793 then
_s[50][1] = 1
end
if _p <= 794 then
if not (_s[50][1] < _r[4]) then
_p = 798
end
end
if _p <= 796 then
_r[49] = 3.18
end
if _p <= 797 then
_p = 805
end
if _p <= 798 then
if not _r[10] then
_p = 804
end
end
if _p <= 799 then
_s[50][1] = 1
end
if _p <= 800 then
if not (_s[50][1] < _r[4]) then
_p = 804
end
end
if _p <= 802 then
_r[49] = 2.56
end
if _p <= 803 then
_p = 805
end
if _p <= 804 then
_r[49] = 0.58
end
if _p <= 805 then
_r[48] = (_r[47] + _r[49])
end
if _p <= 806 then
if not (_r[4] == 1.0) then
_p = 814
end
end
if _p <= 808 then
if not _r[9] then
_p = 811
end
end
if _p <= 809 then
_s[50][1] = 1.92
end
if _p <= 810 then
_p = 812
end
if _p <= 811 then
_s[50][1] = 1.2
end
if _p <= 812 then
_r[49] = (_r[47] + _s[50][1])
end
if _p <= 813 then
_p = 818
end
if _p <= 814 then
_s[50][1] = (_r[48] + 0.44)
end
if _p <= 815 then
_r[52] = (_r[4] - 1.0)
end
if _p <= 816 then
_r[51] = (_r[52] * 0.085)
end
if _p <= 817 then
_r[49] = (_s[50][1] + _r[51])
end
if _p <= 818 then
if not _r[11] then
_p = 821
end
end
if _p <= 819 then
_s[50][1] = 0
end
if _p <= 820 then
_p = 822
end
if _p <= 821 then
_s[50][1] = _r[49]
end
if _p <= 822 then
if not _r[11] then
_p = 829
end
end
if _p <= 823 then
_r[51] = _u[21][1]
end
if _p <= 824 then
_r[51] = _r[51]["Focus"]
end
if _p <= 826 then
_r[51] = _r[51]()
_t = 65
end
if _p <= 828 then
_p = 830
end
if _p <= 829 then
_r[51] = nil
end
if _p <= 830 then
_r[52] = _r[11]
end
if _p <= 831 then
if not _r[52] then
_p = 838
end
end
if _p <= 832 then
_r[52] = _u[21][1]
end
if _p <= 833 then
_r[52] = _r[52]["PixelmasReady"]
end
if _p <= 835 then
_r[53] = _u[22][1]
end
if _p <= 836 then
_r[52] = _r[52](_r[53])
_t = 65
end
if _p <= 838 then
_r[53] = {}
end
if _p <= 840 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[4] = {["at"] = 0, ["play"] = 0}
_r[4]["at"] = _r[0]
_r[4]["play"] = _r[1]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 841 then
end
if _p <= 842 then
if not _r[52] then
_p = 920
end
end
if _p <= 843 then
do
local _c = {}
_s[55][1] = (function(_u)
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
_r[0] = _r[0]["PlayPixelmas"]
_r[1] = "Ignite"
_r[2] = true
_r[3] = 1
_r[4] = 1
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 844 then
end
if _p <= 845 then
_r[58] = {["at"] = 0.0, ["play"] = 0}
end
if _p <= 846 then
_r[58]["play"] = _s[55][1]
end
if _p <= 848 then
end
if _p <= 850 then
_r[57] = _r[53]
end
if _p <= 851 then
_r[56] = table["insert"]
end
if _p <= 853 then
_r[56](_r[57], _r[58])
_t = 65
end
if _p <= 854 then
_s[55][1] = _r[12]
end
if _p <= 855 then
_r[56] = nil
end
if _p <= 856 then
_r[57] = nil
end
if _p <= 857 then
for _v98, _v99 in _s[55][1], _r[56], _r[57] do
_p = 858
_r[58] = _v98
_r[59] = _v99
_r[57] = _v98
if _p <= 858 then
_r[60] = (_r[59] - 0.2)
end
if _p <= 859 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[0] = _r[0]["PlayPixelmas"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[6] = _u[2][1]
end
if _p <= 5 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 6 then
_r[4] = (_r[5] % 3.0)
end
if _p <= 7 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 8 then
_r[1] = _r[2][_r[3]]
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
if not (_r[4] == _r[5]) then
_p = 16
end
end
if _p <= 14 then
_r[3] = 1
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[3] = 0.88
end
if _p <= 17 then
_r[5] = _u[2][1]
end
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
if not (_r[5] == _r[6]) then
_p = 23
end
end
if _p <= 21 then
_r[4] = 0.91
end
if _p <= 22 then
_p = 27
end
if _p <= 23 then
_r[7] = _u[2][1]
end
if _p <= 24 then
_r[6] = (_r[7] - 1.0)
end
if _p <= 25 then
_r[5] = (_r[6] * 0.025)
end
if _p <= 26 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 27 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[21]
_c[1] = _u[23]
_c[2] = {_r[58]}
_c[3] = {_r[4]}
end
end
if _p <= 860 then
end
if _p <= 861 then
end
if _p <= 862 then
end
if _p <= 863 then
end
if _p <= 864 then
_r[64] = {["at"] = 0, ["play"] = 0}
end
if _p <= 865 then
_r[64]["at"] = _r[60]
end
if _p <= 867 then
_r[64]["play"] = _r[61]
end
if _p <= 869 then
end
if _p <= 871 then
_r[63] = _r[53]
end
if _p <= 872 then
_r[62] = table["insert"]
end
if _p <= 874 then
_r[62](_r[63], _r[64])
_t = 65
end
end
end
if _p <= 877 then
_s[55][1] = (_r[47] - 1.1)
end
if _p <= 878 then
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
_r[0] = _r[0]["PlayPixelmas"]
_r[1] = "Tension"
_r[2] = true
_r[3] = 0.92
_r[4] = 1
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 879 then
end
if _p <= 880 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 881 then
_r[59]["at"] = _s[55][1]
end
if _p <= 883 then
_r[59]["play"] = _r[56]
end
if _p <= 885 then
end
if _p <= 887 then
_r[58] = _r[53]
end
if _p <= 888 then
_r[57] = table["insert"]
end
if _p <= 890 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 891 then
_s[55][1] = (_r[47] - 0.2)
end
if _p <= 892 then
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
_r[0] = _r[0]["PlayPixelmas"]
_r[1] = "Split"
_r[2] = true
_r[3] = 1
_r[4] = 1
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 893 then
end
if _p <= 894 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 895 then
_r[59]["at"] = _s[55][1]
end
if _p <= 897 then
_r[59]["play"] = _r[56]
end
if _p <= 899 then
end
if _p <= 901 then
_r[58] = _r[53]
end
if _p <= 902 then
_r[57] = table["insert"]
end
if _p <= 904 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 905 then
_s[55][1] = (_r[47] + 0.09)
end
if _p <= 906 then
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
_r[0] = _r[0]["PlayPixelmas"]
_r[1] = "Discovery"
_r[2] = true
_r[3] = 0.94
_r[4] = 1
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 907 then
end
if _p <= 908 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 909 then
_r[59]["at"] = _s[55][1]
end
if _p <= 911 then
_r[59]["play"] = _r[56]
end
if _p <= 913 then
end
if _p <= 915 then
_r[58] = _r[53]
end
if _p <= 916 then
_r[57] = table["insert"]
end
if _p <= 918 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 919 then
_p = 1010
end
if _p <= 920 then
if not _r[11] then
_p = 1010
end
end
if _p <= 921 then
do
local _c = {}
_s[55][1] = (function(_u)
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
_r[1] = "tick"
_r[2] = {["pitch"] = 1.48, ["vol"] = 0.74, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 922 then
end
if _p <= 923 then
_r[58] = {["at"] = 0.04, ["play"] = 0}
end
if _p <= 924 then
_r[58]["play"] = _s[55][1]
end
if _p <= 926 then
end
if _p <= 928 then
_r[57] = _r[53]
end
if _p <= 929 then
_r[56] = table["insert"]
end
if _p <= 931 then
_r[56](_r[57], _r[58])
_t = 65
end
if _p <= 932 then
_s[55][1] = _r[12]
end
if _p <= 933 then
_r[56] = nil
end
if _p <= 934 then
_r[57] = nil
end
if _p <= 935 then
for _v100, _v101 in _s[55][1], _r[56], _r[57] do
_p = 936
_r[58] = _v100
_r[59] = _v101
_r[57] = _v100
if _p <= 936 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = _r[0]["Play"]
_r[1] = "tick"
_r[2] = {["pitch"] = 0, ["vol"] = 0.74, ["foreground"] = true}
_r[6] = _u[1][1]
_r[5] = (_r[6] - 1.0)
_r[4] = (_r[5] * 0.07)
_r[3] = (_r[4] + 0.84)
_r[2]["pitch"] = _r[3]
_r[0](_r[1], _r[2])
_t = 7
return
end
end)(_c)
_c[0] = _u[21]
_c[1] = {_r[58]}
end
end
if _p <= 937 then
end
if _p <= 938 then
end
if _p <= 939 then
_r[63] = {["at"] = 0, ["play"] = 0}
end
if _p <= 940 then
_r[63]["at"] = _r[59]
end
if _p <= 942 then
_r[63]["play"] = _r[60]
end
if _p <= 944 then
end
if _p <= 946 then
_r[62] = _r[53]
end
if _p <= 947 then
_r[61] = table["insert"]
end
if _p <= 949 then
_r[61](_r[62], _r[63])
_t = 65
end
end
end
if _p <= 952 then
_s[55][1] = (_r[47] - 0.63)
end
if _p <= 953 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = "heartbeat"
_r[2] = {["pitch"] = 0.59, ["vol"] = 0.97, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 954 then
end
if _p <= 955 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 956 then
_r[59]["at"] = _s[55][1]
end
if _p <= 958 then
_r[59]["play"] = _r[56]
end
if _p <= 960 then
end
if _p <= 962 then
_r[58] = _r[53]
end
if _p <= 963 then
_r[57] = table["insert"]
end
if _p <= 965 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 966 then
do
local _c = {}
_s[55][1] = (function(_u)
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
_r[1] = "hatch"
_r[2] = {["pitch"] = 1.22, ["vol"] = 0.97, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
_r[0] = _u[0][1]
_r[0] = _r[0]["Play"]
_r[1] = "explosion"
_r[2] = {["pitch"] = 0.94, ["vol"] = 0.88, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 967 then
end
if _p <= 968 then
_r[58] = {["at"] = 0, ["play"] = 0}
end
if _p <= 969 then
_r[58]["at"] = _r[47]
end
if _p <= 971 then
_r[58]["play"] = _s[55][1]
end
if _p <= 973 then
end
if _p <= 975 then
_r[57] = _r[53]
end
if _p <= 976 then
_r[56] = table["insert"]
end
if _p <= 978 then
_r[56](_r[57], _r[58])
_t = 65
end
if _p <= 979 then
_s[55][1] = (_r[47] + 0.31)
end
if _p <= 980 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = _r[0]["Play"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Tier"]
end
if _p <= 6 then
_r[3] = 4
end
if _p <= 7 then
if not (_r[3] <= _r[2]) then
_p = 11
end
end
if _p <= 9 then
_r[1] = "reveal_mythic"
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = "reveal_rare"
end
if _p <= 12 then
_r[2] = {["vol"] = 0.97, ["foreground"] = true}
end
if _p <= 13 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[21]
_c[1] = {_r[7]}
end
end
if _p <= 981 then
end
if _p <= 982 then
end
if _p <= 983 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 984 then
_r[59]["at"] = _s[55][1]
end
if _p <= 986 then
_r[59]["play"] = _r[56]
end
if _p <= 988 then
end
if _p <= 990 then
_r[58] = _r[53]
end
if _p <= 991 then
_r[57] = table["insert"]
end
if _p <= 993 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 994 then
_s[55][1] = 1
end
if _p <= 995 then
if not (_s[55][1] < _r[4]) then
_p = 1010
end
end
if _p <= 997 then
do
local _c = {}
_s[55][1] = (function(_u)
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
_r[1] = "reward"
_r[2] = {["pitch"] = 1.02, ["vol"] = 0.97, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 998 then
end
if _p <= 999 then
_r[58] = {["at"] = 0, ["play"] = 0}
end
if _p <= 1000 then
_r[58]["at"] = _r[48]
end
if _p <= 1002 then
_r[58]["play"] = _s[55][1]
end
if _p <= 1004 then
end
if _p <= 1006 then
_r[57] = _r[53]
end
if _p <= 1007 then
_r[56] = table["insert"]
end
if _p <= 1009 then
_r[56](_r[57], _r[58])
_t = 65
end
if _p <= 1010 then
if not _r[11] then
_p = 1058
end
end
if _p <= 1011 then
if not _r[52] then
_p = 1031
end
end
if _p <= 1012 then
_s[55][1] = _r[7]["Tier"]
end
if _p <= 1014 then
_r[56] = 3
end
if _p <= 1015 then
if not (_r[56] <= _s[55][1]) then
_p = 1031
end
end
if _p <= 1017 then
_s[55][1] = (_r[47] - 0.66)
end
if _p <= 1018 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = "heartbeat"
_r[2] = {["pitch"] = 0.93, ["vol"] = 0.64, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 1019 then
end
if _p <= 1020 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 1021 then
_r[59]["at"] = _s[55][1]
end
if _p <= 1023 then
_r[59]["play"] = _r[56]
end
if _p <= 1025 then
end
if _p <= 1027 then
_r[58] = _r[53]
end
if _p <= 1028 then
_r[57] = table["insert"]
end
if _p <= 1030 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 1031 then
_s[55][1] = 1
end
if _p <= 1032 then
if not (_s[55][1] < _r[4]) then
_p = 1058
end
end
if _p <= 1034 then
_r[57] = 1
end
if _p <= 1035 then
_s[55][1] = _r[4]
end
if _p <= 1036 then
_r[56] = 1
end
if _p <= 1037 then
do
for _v = _r[57], _s[55][1], _r[56] do break end
if _s[55][1] ~= (_s[55][1] + 0) then _s[55][1] = _s[55][1] + 0 end
if _r[56] ~= (_r[56] + 0) then _r[56] = _r[56] + 0 end
if _r[57] ~= (_r[57] + 0) then _r[57] = _r[57] + 0 end
local _v13 = false
for _v26 = _r[57], _s[55][1], _r[56] do
_p = 1038
_v13 = true
_r[57] = _v26
if _p <= 1038 then
_r[61] = (_r[57] - 1.0)
end
if _p <= 1039 then
_r[60] = (_r[61] * 0.085)
end
if _p <= 1040 then
_r[59] = (_r[48] + _r[60])
end
if _p <= 1041 then
_r[58] = (_r[59] + 0.09)
end
if _p <= 1042 then
do
local _c = {}
_r[59] = (function(_u)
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
_r[0] = _r[0]["Play"]
end
if _p <= 3 then
_r[1] = "tick"
end
if _p <= 4 then
_r[2] = {["pitch"] = 0, ["vol"] = 0, ["foreground"] = true}
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[4] = (_r[5] * 0.065)
end
if _p <= 7 then
_r[3] = (_r[4] + 0.94)
end
if _p <= 8 then
_r[2]["pitch"] = _r[3]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
if not (_r[4] == _r[5]) then
_p = 16
end
end
if _p <= 14 then
_r[3] = 0.62
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[3] = 0.34
end
if _p <= 17 then
_r[2]["vol"] = _r[3]
end
if _p <= 19 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[21]
_c[1] = {_r[57]}
_c[2] = {_r[4]}
end
end
if _p <= 1043 then
end
if _p <= 1044 then
end
if _p <= 1045 then
end
if _p <= 1046 then
_r[62] = {["at"] = 0, ["play"] = 0}
end
if _p <= 1047 then
_r[62]["at"] = _r[58]
end
if _p <= 1049 then
_r[62]["play"] = _r[59]
end
if _p <= 1051 then
end
if _p <= 1053 then
_r[61] = _r[53]
end
if _p <= 1054 then
_r[60] = table["insert"]
end
if _p <= 1056 then
_r[60](_r[61], _r[62])
_t = 65
end
_r[57] = _v26 + _r[56]
end
if not _v13 then _p = 1058 end
end
end
if _p <= 1058 then
if not _r[9] then
_p = 1132
end
end
if _p <= 1059 then
if not _r[11] then
_p = 1132
end
end
if _p <= 1060 then
_s[55][1] = {}
end
if _p <= 1062 then
_r[58] = 1.78
end
if _p <= 1063 then
_r[59] = 1.48
end
if _p <= 1064 then
_r[60] = 1.21
end
if _p <= 1065 then
_r[61] = 0.98
end
if _p <= 1066 then
_r[62] = 0.79
end
if _p <= 1067 then
_r[63] = 0.62
end
if _p <= 1068 then
_s[55][1][1] = _r[58]
_s[55][1][2] = _r[59]
_s[55][1][3] = _r[60]
_s[55][1][4] = _r[61]
_s[55][1][5] = _r[62]
_s[55][1][6] = _r[63]
end
if _p <= 1070 then
_r[56] = nil
end
if _p <= 1071 then
_r[57] = nil
end
if _p <= 1072 then
for _v41, _v42 in _s[55][1], _r[56], _r[57] do
_p = 1073
_r[58] = _v41
_r[59] = _v42
_r[57] = _v41
if _p <= 1073 then
_r[60] = (_r[47] - _r[59])
end
if _p <= 1074 then
do
local _c = {}
_r[61] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Play"]
_r[1] = "tick"
_r[2] = {["pitch"] = 0, ["vol"] = 0.45, ["foreground"] = true}
_r[4] = 0.85
_r[6] = 0.14
_r[7] = _u[1][1]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[2]["pitch"] = _r[3]
_r[0](_r[1], _r[2])
_t = 8
return
end
end)(_c)
_c[0] = _u[21]
_c[1] = {_r[58]}
end
end
if _p <= 1075 then
end
if _p <= 1076 then
end
if _p <= 1077 then
_r[64] = {["at"] = 0, ["play"] = 0}
end
if _p <= 1078 then
_r[64]["at"] = _r[60]
end
if _p <= 1080 then
_r[64]["play"] = _r[61]
end
if _p <= 1082 then
end
if _p <= 1084 then
_r[63] = _r[53]
end
if _p <= 1085 then
_r[62] = table["insert"]
end
if _p <= 1087 then
_r[62](_r[63], _r[64])
_t = 65
end
end
end
if _p <= 1090 then
_s[55][1] = (_r[47] - 0.3)
end
if _p <= 1091 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = "heartbeat"
_r[2] = {["pitch"] = 0.64, ["vol"] = 0.8, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 1092 then
end
if _p <= 1093 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 1094 then
_r[59]["at"] = _s[55][1]
end
if _p <= 1096 then
_r[59]["play"] = _r[56]
end
if _p <= 1098 then
end
if _p <= 1100 then
_r[58] = _r[53]
end
if _p <= 1101 then
_r[57] = table["insert"]
end
if _p <= 1103 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 1104 then
if not _r[52] then
_p = 1118
end
end
if _p <= 1105 then
do
local _c = {}
_s[55][1] = (function(_u)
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
_r[1] = "explosion"
_r[2] = {["pitch"] = 0.76, ["vol"] = 0.55, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 1106 then
end
if _p <= 1107 then
_r[58] = {["at"] = 0, ["play"] = 0}
end
if _p <= 1108 then
_r[58]["at"] = _r[47]
end
if _p <= 1110 then
_r[58]["play"] = _s[55][1]
end
if _p <= 1112 then
end
if _p <= 1114 then
_r[57] = _r[53]
end
if _p <= 1115 then
_r[56] = table["insert"]
end
if _p <= 1117 then
_r[56](_r[57], _r[58])
_t = 65
end
if _p <= 1118 then
_s[55][1] = (_r[47] + 0.68)
end
if _p <= 1119 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = "reward"
_r[2] = {["pitch"] = 1.19, ["vol"] = 0.8, ["foreground"] = true}
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
end
end
if _p <= 1120 then
end
if _p <= 1121 then
_r[59] = {["at"] = 0, ["play"] = 0}
end
if _p <= 1122 then
_r[59]["at"] = _s[55][1]
end
if _p <= 1124 then
_r[59]["play"] = _r[56]
end
if _p <= 1126 then
end
if _p <= 1128 then
_r[58] = _r[53]
end
if _p <= 1129 then
_r[57] = table["insert"]
end
if _p <= 1131 then
_r[57](_r[58], _r[59])
_t = 65
end
if _p <= 1132 then
_s[55][1] = 0
end
if _p <= 1133 then
if not _r[51] then
_p = 1140
end
end
if _p <= 1134 then
_r[56] = _u[20][1]
end
if _p <= 1135 then
_r[56] = _r[56]["cleanup"]
end
if _p <= 1137 then
_r[57] = _r[51]
end
if _p <= 1138 then
_r[56](_r[57])
_t = 65
end
if _p <= 1140 then
_r[56] = table["sort"]
end
if _p <= 1142 then
_r[57] = _r[53]
end
if _p <= 1143 then
_r[58] = function(arg0, arg1)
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
_r[3] = _r[0]["at"]
end
if _p <= 2 then
_r[4] = _r[1]["at"]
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
if _p <= 1144 then
_r[56](_r[57], _r[58])
_t = 65
end
if _p <= 1146 then
do
local _c = {}
_r[56] = (function(_u)
return function()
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
if _p <= 0 then
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 868
do break end
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if _r[0] then
_p = 868
do break end
end
end
if _p <= 6 then
_r[0] = os["clock"]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 22
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
if not _r[1] then
_p = 51
end
end
if _p <= 12 then
_r[2] = (_r[0] - _r[1])
end
if _p <= 13 then
_r[3] = 31
end
if _p <= 14 then
if (_r[3] <= _r[2]) then
_p = 868
do break end
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = "TAP TO CONTINUE"
end
if _p <= 18 then
_r[2]["Text"] = _r[3]
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 25 then
_r[5] = (_r[0] - _r[4])
end
if _p <= 26 then
_r[6] = 1
end
if _p <= 27 then
if (_r[6] <= _r[5]) then
_p = 30
end
end
if _p <= 29 then
_r[3] = false
_p = 31
end
if _p <= 30 then
_r[3] = true
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[4] = next
end
if _p <= 34 then
_r[5] = _u[4][1]
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 22
end
if _p <= 37 then
if (_r[4] == nil) then
_p = 40
end
end
if _p <= 39 then
_r[3] = false
_p = 41
end
if _p <= 40 then
_r[3] = true
end
if _p <= 41 then
_r[2]["Visible"] = _r[3]
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[2] = _r[2]["Heartbeat"]
end
if _p <= 46 then
_r[3] = _r[2]
_r[3]:Wait()
_t = 22
end
if _p <= 50 then
_p = 867
end
if _p <= 51 then
_r[1] = _u[6][1]
end
if _p <= 52 then
_r[2] = true
end
if _p <= 53 then
_r[3] = next
end
if _p <= 55 then
_r[4] = _u[4][1]
end
if _p <= 56 then
_r[3] = _r[3](_r[4])
_t = 22
end
if _p <= 58 then
if not (_r[3] == nil) then
_p = 65
end
end
if _p <= 60 then
_r[3] = _u[7][1]
end
if _p <= 61 then
if (_r[0] < _r[3]) then
_p = 64
end
end
if _p <= 63 then
_r[2] = false
_p = 65
end
if _p <= 64 then
_r[2] = true
end
if _p <= 65 then
_r[3] = _u[3][1]
end
if _p <= 66 then
_r[4] = false
end
if _p <= 67 then
_r[5] = 0.3
end
if _p <= 68 then
if not (_r[5] < _r[1]) then
_p = 75
end
end
if _p <= 70 then
_r[5] = _u[8][1]
end
if _p <= 71 then
if (_r[1] < _r[5]) then
_p = 74
end
end
if _p <= 73 then
_r[4] = false
_p = 75
end
if _p <= 74 then
_r[4] = true
end
if _p <= 75 then
_r[3]["Visible"] = _r[4]
end
if _p <= 77 then
_r[3] = _u[3][1]
end
if _p <= 78 then
if not _r[2] then
_p = 81
end
end
if _p <= 79 then
_r[4] = "3\195\151 SPEED"
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[4] = "TAP OR HOLD TO SPEED UP"
end
if _p <= 82 then
_r[3]["Text"] = _r[4]
end
if _p <= 84 then
_r[3] = _u[3][1]
end
if _p <= 85 then
if not _r[2] then
_p = 88
end
end
if _p <= 86 then
_r[4] = _u[9][1]
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[4] = _u[10][1]
end
if _p <= 89 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 91 then
while true do
_p = 91
_r[3] = _u[11][1]
if _p <= 92 then
_r[5] = _u[12][1]
end
if _p <= 93 then
_r[4] = (#_r[5])
end
if _p <= 94 then
if not (_r[3] < _r[4]) then
_p = 115
do break end
end
end
if _p <= 96 then
_r[4] = _u[12][1]
end
if _p <= 97 then
_r[6] = _u[11][1]
end
if _p <= 98 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 99 then
_r[3] = _r[4][_r[5]]
end
if _p <= 100 then
_r[3] = _r[3]["at"]
end
if _p <= 102 then
if not (_r[3] <= _r[1]) then
_p = 115
do break end
end
end
if _p <= 104 then
_r[3] = _u[11][1]
end
if _p <= 105 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 106 then
_u[11][1] = _r[3]
end
if _p <= 107 then
_r[4] = _u[12][1]
end
if _p <= 108 then
_r[5] = _u[11][1]
end
if _p <= 109 then
_r[3] = _r[4][_r[5]]
end
if _p <= 110 then
_r[3] = _r[3]["play"]
end
if _p <= 112 then
_r[3]()
_t = 22
end
end
end
if _p > 867 then break end
if _p <= 115 then
_r[0] = false
end
if _p <= 116 then
_r[3] = _u[13][1]
end
if _p <= 117 then
_r[4] = 1
end
if _p <= 118 then
if not (_r[4] < _r[3]) then
_p = 125
end
end
if _p <= 120 then
_r[3] = _u[14][1]
end
if _p <= 121 then
if (_r[3] <= _r[1]) then
_p = 124
end
end
if _p <= 123 then
_r[0] = false
_p = 125
end
if _p <= 124 then
_r[0] = true
end
if _p <= 125 then
_r[3] = false
end
if _p <= 126 then
_r[5] = _u[8][1]
end
if _p <= 127 then
_r[4] = (_r[5] + 0.11)
end
if _p <= 128 then
if not (_r[4] <= _r[1]) then
_p = 133
end
end
if _p <= 130 then
_r[3] = _u[15][1]
end
if _p <= 131 then
if not _r[3] then
_p = 133
end
end
if _p <= 132 then
_r[3] = (not _r[0])
end
if _p <= 133 then
_r[6] = _u[8][1]
end
if _p <= 134 then
_r[5] = (_r[6] + 0.11)
end
if _p <= 135 then
_r[8] = (_r[1] - _r[5])
end
if _p <= 136 then
_r[7] = (_r[8] / 0.64)
end
if _p <= 137 then
_r[8] = 0
end
if _p <= 138 then
_r[9] = 1
end
if _p <= 139 then
end
if _p <= 140 then
_r[6] = math["clamp"]
end
if _p <= 142 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 22
end
if _p <= 143 then
_r[4] = _r[6]
end
if _p <= 144 then
_r[5] = _u[16][1]
end
if _p <= 145 then
if not _r[5] then
_p = 186
end
end
if _p <= 146 then
_r[5] = _u[17][1]
end
if _p <= 147 then
if not _r[5] then
_p = 186
end
end
if _p <= 148 then
_r[6] = _u[18][1]
end
if _p <= 149 then
_r[7] = _r[1]
end
if _p <= 150 then
_r[8] = _u[19][1]
end
if _p <= 151 then
_r[9] = _u[8][1]
end
if _p <= 152 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 22
end
if _p <= 154 then
_r[7] = _u[20][1]
end
if _p <= 155 then
_r[7] = _r[7]["Scale"]
end
if _p <= 157 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 158 then
_r[6] = _u[21][1]
end
if _p <= 159 then
_r[7] = UDim2["new"]
end
if _p <= 161 then
_r[8] = 0.5
end
if _p <= 162 then
_r[9] = _r[5]["X"]
end
if _p <= 164 then
_r[10] = 0.5
end
if _p <= 165 then
_r[11] = _r[5]["Y"]
end
if _p <= 167 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 22
end
if _p <= 169 then
_r[6]["Position"] = _r[7]
end
if _p <= 171 then
_r[6] = _u[22][1]
end
if _p <= 172 then
_r[7] = UDim2["new"]
end
if _p <= 174 then
_r[8] = 0.5
end
if _p <= 175 then
_r[10] = _r[5]["X"]
end
if _p <= 177 then
_r[9] = (_r[10] * 0.65)
end
if _p <= 178 then
_r[10] = 0.5
end
if _p <= 179 then
_r[12] = _r[5]["Y"]
end
if _p <= 181 then
_r[11] = (_r[12] * 0.65)
end
if _p <= 182 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 22
end
if _p <= 184 then
_r[6]["Position"] = _r[7]
end
if _p <= 186 then
_r[8] = (_r[1] - 0.0)
end
if _p <= 187 then
_r[7] = (_r[8] / 0.38)
end
if _p <= 188 then
_r[8] = 0
end
if _p <= 189 then
_r[9] = 1
end
if _p <= 190 then
end
if _p <= 191 then
_r[6] = math["clamp"]
end
if _p <= 193 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 22
end
if _p <= 194 then
_r[7] = (_r[6] * _r[6])
end
if _p <= 195 then
_r[9] = (_r[6] * 2.0)
end
if _p <= 196 then
_r[8] = (3.0 - _r[9])
end
if _p <= 197 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 198 then
_r[10] = _u[23][1]
end
if _p <= 199 then
_r[9] = (_r[10] - 0.54)
end
if _p <= 200 then
_r[12] = (_r[1] - _r[9])
end
if _p <= 201 then
_r[11] = (_r[12] / 0.42)
end
if _p <= 202 then
_r[12] = 0
end
if _p <= 203 then
_r[13] = 1
end
if _p <= 204 then
end
if _p <= 205 then
_r[10] = math["clamp"]
end
if _p <= 207 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 208 then
_r[8] = _r[10]
end
if _p <= 209 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 210 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 211 then
_r[10] = (3.0 - _r[11])
end
if _p <= 212 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 213 then
_r[11] = _u[8][1]
end
if _p <= 214 then
_r[14] = (_r[1] - _r[11])
end
if _p <= 215 then
_r[13] = (_r[14] / 0.46)
end
if _p <= 216 then
_r[14] = 0
end
if _p <= 217 then
_r[15] = 1
end
if _p <= 218 then
end
if _p <= 219 then
_r[12] = math["clamp"]
end
if _p <= 221 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 222 then
_r[10] = _r[12]
end
if _p <= 223 then
_r[11] = (_r[10] * _r[10])
end
if _p <= 224 then
_r[13] = (_r[10] * 2.0)
end
if _p <= 225 then
_r[12] = (3.0 - _r[13])
end
if _p <= 226 then
_r[9] = (_r[11] * _r[12])
end
if _p <= 227 then
_r[8] = (1.0 - _r[9])
end
if _p <= 228 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 229 then
_r[7] = _u[22][1]
end
if _p <= 230 then
_r[8] = _u[9][1]
end
if _p <= 231 then
_r[10] = _u[24][1]
end
if _p <= 232 then
_r[11] = 78
end
if _p <= 233 then
_r[12] = 88
end
if _p <= 234 then
_r[13] = 129
end
if _p <= 235 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 237 then
_r[11] = _r[6]
end
if _p <= 238 then
_r[9] = _r[8]
_r[8] = _r[9]:Lerp(_r[10], _r[11])
_t = 22
end
if _p <= 242 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 244 then
_r[7] = _u[22][1]
end
if _p <= 245 then
_r[8] = (1.0 - _r[5])
end
if _p <= 246 then
_r[7]["ImageTransparency"] = _r[8]
end
if _p <= 248 then
_r[7] = _u[25][1]
end
if _p <= 249 then
_r[8] = (1.0 - _r[5])
end
if _p <= 250 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 252 then
_r[7] = _u[13][1]
end
if _p <= 253 then
_r[8] = 1
end
if _p <= 254 then
if not (_r[8] < _r[7]) then
_p = 272
end
end
if _p <= 256 then
_r[9] = _u[14][1]
end
if _p <= 257 then
_r[8] = (_r[9] - 0.38)
end
if _p <= 258 then
_r[11] = (_r[1] - _r[8])
end
if _p <= 259 then
_r[10] = (_r[11] / 0.38)
end
if _p <= 260 then
_r[11] = 0
end
if _p <= 261 then
_r[12] = 1
end
if _p <= 262 then
end
if _p <= 263 then
_r[9] = math["clamp"]
end
if _p <= 265 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 22
end
if _p <= 266 then
_r[7] = _r[9]
end
if _p <= 267 then
_r[8] = (_r[7] * _r[7])
end
if _p <= 268 then
_r[10] = (_r[7] * 2.0)
end
if _p <= 269 then
_r[9] = (3.0 - _r[10])
end
if _p <= 270 then
_r[6] = (_r[8] * _r[9])
end
if _p <= 271 then
_p = 273
end
if _p <= 272 then
_r[6] = 0
end
if _p <= 273 then
_r[7] = _u[26][1]
end
if _p <= 274 then
_r[8] = (1.0 - _r[6])
end
if _p <= 275 then
_r[7]["Scale"] = _r[8]
end
if _p <= 277 then
_r[7] = _u[27][1]
end
if _p <= 278 then
_r[8] = (not _r[0])
end
if _p <= 279 then
_r[7]["Visible"] = _r[8]
end
if _p <= 281 then
if _r[0] then
_p = 295
end
end
if _p <= 282 then
_r[7] = _u[28][1]
end
if _p <= 283 then
_r[8] = _r[1]
end
if _p <= 284 then
_r[9] = _u[8][1]
end
if _p <= 285 then
_r[10] = _u[16][1]
end
if _p <= 286 then
_r[7](_r[8], _r[9], _r[10])
_t = 22
end
if _p <= 288 then
_r[7] = _u[29][1]
end
if _p <= 289 then
if not _r[7] then
_p = 295
end
end
if _p <= 290 then
_r[7] = _u[29][1]
end
if _p <= 291 then
_r[9] = _u[8][1]
end
if _p <= 292 then
_r[8] = (_r[1] - _r[9])
end
if _p <= 293 then
_r[7](_r[8])
_t = 22
end
if _p <= 295 then
_r[7] = _u[30][1]
end
if _p <= 296 then
_r[8] = false
end
if _p <= 297 then
_r[9] = _u[13][1]
end
if _p <= 298 then
_r[10] = 1
end
if _p <= 299 then
if not (_r[10] < _r[9]) then
_p = 310
end
end
if _p <= 301 then
_r[8] = false
end
if _p <= 302 then
_r[9] = 0.24
end
if _p <= 303 then
if not (_r[9] < _r[1]) then
_p = 310
end
end
if _p <= 305 then
_r[9] = _u[8][1]
end
if _p <= 306 then
if (_r[1] < _r[9]) then
_p = 309
end
end
if _p <= 308 then
_r[8] = false
_p = 310
end
if _p <= 309 then
_r[8] = true
end
if _p <= 310 then
_r[7]["Visible"] = _r[8]
end
if _p <= 312 then
_r[7] = _u[30][1]
end
if _p <= 313 then
_r[7] = _r[7]["Visible"]
end
if _p <= 315 then
if not _r[7] then
_p = 425
end
end
if _p <= 316 then
_r[7] = _u[31][1]
end
if _p <= 317 then
_r[8] = nil
end
if _p <= 318 then
_r[9] = nil
end
if _p <= 319 then
for _v68, _v69 in _r[7], _r[8], _r[9] do
_p = 320
_r[10] = _v68
_r[11] = _v69
_r[9] = _v68
if _p <= 320 then
_r[13] = _u[19][1]
end
if _p <= 321 then
_r[12] = _r[13][_r[10]]
end
if _p <= 322 then
_r[5] = (_r[1] - _r[12])
end
if _p <= 323 then
_r[17] = (_r[5] - 0.0)
end
if _p <= 324 then
_r[16] = (_r[17] / 0.26)
end
if _p <= 325 then
_r[17] = 0
end
if _p <= 326 then
_r[18] = 1
end
if _p <= 327 then
end
if _p <= 328 then
_r[15] = math["clamp"]
end
if _p <= 330 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 22
end
if _p <= 331 then
_r[14] = (_r[15] * 3.141592653589793)
end
if _p <= 332 then
end
if _p <= 333 then
_r[13] = math["sin"]
end
if _p <= 335 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 336 then
_r[12] = (_r[13] ^ 2.0)
end
if _p <= 337 then
_r[14] = 0
end
if _p <= 338 then
if (_r[14] <= _r[5]) then
_p = 341
end
end
if _p <= 340 then
_r[13] = false
_p = 342
end
if _p <= 341 then
_r[13] = true
end
if _p <= 342 then
_r[14] = _r[11]["rim"]
end
if _p <= 344 then
if not _r[13] then
_p = 354
end
end
if _p <= 345 then
_r[15] = _r[11]["color"]
end
if _p <= 347 then
_r[17] = _u[9][1]
end
if _p <= 348 then
_r[18] = 0.68
end
if _p <= 349 then
_r[16] = _r[15]
_r[15] = _r[16]:Lerp(_r[17], _r[18])
_t = 22
end
if _p <= 353 then
_p = 360
end
if _p <= 354 then
_r[15] = _u[24][1]
end
if _p <= 355 then
_r[16] = 64
end
if _p <= 356 then
_r[17] = 104
end
if _p <= 357 then
_r[18] = 159
end
if _p <= 358 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 22
end
if _p <= 360 then
_r[14]["BackgroundColor3"] = _r[15]
end
if _p <= 362 then
_r[14] = _r[11]["fill"]
end
if _p <= 364 then
if not _r[13] then
_p = 374
end
end
if _p <= 365 then
_r[15] = _r[11]["color"]
end
if _p <= 367 then
_r[17] = _u[9][1]
end
if _p <= 368 then
_r[18] = (_r[12] * 0.6)
end
if _p <= 369 then
_r[16] = _r[15]
_r[15] = _r[16]:Lerp(_r[17], _r[18])
_t = 22
end
if _p <= 373 then
_p = 375
end
if _p <= 374 then
_r[15] = _u[32][1]
end
if _p <= 375 then
_r[14]["BackgroundColor3"] = _r[15]
end
if _p <= 377 then
_r[14] = _r[11]["rim"]
end
if _p <= 379 then
_r[16] = (_r[12] * 7.0)
end
if _p <= 380 then
_r[15] = (_r[16] + 13.0)
end
if _p <= 381 then
_r[16] = _u[33][1]
end
if _p <= 382 then
_r[17] = _r[15]
end
if _p <= 383 then
_r[18] = _r[15]
end
if _p <= 384 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 386 then
_r[14]["Size"] = _r[16]
end
if _p <= 388 then
_r[14] = _r[11]["fill"]
end
if _p <= 390 then
_r[16] = (_r[12] * 7.0)
end
if _p <= 391 then
_r[15] = (_r[16] + 9.0)
end
if _p <= 392 then
_r[16] = _u[33][1]
end
if _p <= 393 then
_r[17] = _r[15]
end
if _p <= 394 then
_r[18] = _r[15]
end
if _p <= 395 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 397 then
_r[14]["Size"] = _r[16]
end
if _p <= 399 then
_r[14] = _r[11]["rim"]
end
if _p <= 401 then
_r[15] = _u[33][1]
end
if _p <= 402 then
_r[16] = _r[11]["rim"]
end
if _p <= 404 then
_r[16] = _r[16]["Position"]
end
if _p <= 406 then
_r[16] = _r[16]["X"]
end
if _p <= 408 then
_r[16] = _r[16]["Offset"]
end
if _p <= 410 then
_r[17] = (_r[12] * -7.0)
end
if _p <= 411 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 413 then
_r[14]["Position"] = _r[15]
end
if _p <= 415 then
_r[14] = _r[11]["fill"]
end
if _p <= 417 then
_r[15] = _r[11]["rim"]
end
if _p <= 419 then
_r[15] = _r[15]["Position"]
end
if _p <= 421 then
_r[14]["Position"] = _r[15]
end
end
end
if _p > 867 then break end
if _p <= 425 then
_r[7] = _u[34][1]
end
if _p <= 426 then
_r[7]["Visible"] = _r[3]
end
if _p <= 428 then
_r[10] = _u[8][1]
end
if _p <= 429 then
_r[12] = _u[35][1]
end
if _p <= 430 then
if not _r[12] then
_p = 433
end
end
if _p <= 431 then
_r[11] = 0.49
end
if _p <= 432 then
_p = 434
end
if _p <= 433 then
_r[11] = 0.26
end
if _p <= 434 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 435 then
_r[12] = (_r[1] - _r[9])
end
if _p <= 436 then
_r[11] = (_r[12] / 0.23)
end
if _p <= 437 then
_r[12] = 0
end
if _p <= 438 then
_r[13] = 1
end
if _p <= 439 then
end
if _p <= 440 then
_r[10] = math["clamp"]
end
if _p <= 442 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 443 then
_r[8] = _r[10]
end
if _p <= 444 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 445 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 446 then
_r[10] = (3.0 - _r[11])
end
if _p <= 447 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 448 then
_r[8] = _u[36][1]
end
if _p <= 449 then
_r[10] = _u[37][1]
end
if _p <= 450 then
_r[10] = _r[10]["Tier"]
end
if _p <= 452 then
_r[11] = 4
end
if _p <= 453 then
if (_r[11] <= _r[10]) then
_p = 456
end
end
if _p <= 455 then
_r[9] = false
_p = 457
end
if _p <= 456 then
_r[9] = true
end
if _p <= 457 then
_r[8]["Visible"] = _r[9]
end
if _p <= 459 then
_r[8] = _u[36][1]
end
if _p <= 460 then
_r[9] = _u[38][1]
end
if _p <= 461 then
_r[9] = _r[9]["color"]
end
if _p <= 463 then
_r[11] = _u[9][1]
end
if _p <= 464 then
_r[12] = 0.29
end
if _p <= 465 then
_r[10] = _r[9]
_r[9] = _r[10]:Lerp(_r[11], _r[12])
_t = 22
end
if _p <= 469 then
_r[8]["ImageColor3"] = _r[9]
end
if _p <= 471 then
_r[8] = _u[36][1]
end
if _p <= 472 then
_r[10] = (_r[7] * 0.67)
end
if _p <= 473 then
_r[9] = (1.0 - _r[10])
end
if _p <= 474 then
_r[8]["ImageTransparency"] = _r[9]
end
if _p <= 476 then
_r[8] = _u[36][1]
end
if _p <= 477 then
_r[10] = (1.0 - _r[7])
end
if _p <= 478 then
_r[9] = (_r[10] * -32.0)
end
if _p <= 479 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 481 then
_r[8] = _u[36][1]
end
if _p <= 482 then
_r[10] = (_r[7] * 68.0)
end
if _p <= 483 then
_r[9] = (_r[10] + 326.0)
end
if _p <= 484 then
_r[10] = _u[33][1]
end
if _p <= 485 then
_r[11] = _r[9]
end
if _p <= 486 then
_r[12] = _r[9]
end
if _p <= 487 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 489 then
_r[8]["Size"] = _r[10]
end
if _p <= 491 then
_r[8] = _u[39][1]
end
if _p <= 492 then
_r[10] = _u[37][1]
end
if _p <= 493 then
_r[10] = _r[10]["Tier"]
end
if _p <= 495 then
_r[11] = 3
end
if _p <= 496 then
if not (_r[11] <= _r[10]) then
_p = 506
end
end
if _p <= 498 then
_r[9] = _u[32][1]
end
if _p <= 499 then
_r[11] = _u[9][1]
end
if _p <= 500 then
_r[12] = _r[7]
end
if _p <= 501 then
_r[10] = _r[9]
_r[9] = _r[10]:Lerp(_r[11], _r[12])
_t = 22
end
if _p <= 505 then
_p = 507
end
if _p <= 506 then
_r[9] = _u[9][1]
end
if _p <= 507 then
_r[8]["ImageColor3"] = _r[9]
end
if _p <= 509 then
_r[10] = _u[8][1]
end
if _p <= 510 then
_r[9] = (_r[10] + 0.18)
end
if _p <= 511 then
_r[12] = (_r[1] - _r[9])
end
if _p <= 512 then
_r[11] = (_r[12] / 0.49)
end
if _p <= 513 then
_r[12] = 0
end
if _p <= 514 then
_r[13] = 1
end
if _p <= 515 then
end
if _p <= 516 then
_r[10] = math["clamp"]
end
if _p <= 518 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 519 then
_r[8] = _r[10]
end
if _p <= 520 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 521 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 522 then
_r[10] = (3.0 - _r[11])
end
if _p <= 523 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 524 then
_r[8] = _u[40][1]
end
if _p <= 525 then
_r[10] = _u[37][1]
end
if _p <= 526 then
_r[10] = _r[10]["Tier"]
end
if _p <= 528 then
_r[11] = 3
end
if _p <= 529 then
if (_r[11] <= _r[10]) then
_p = 532
end
end
if _p <= 531 then
_r[9] = false
_p = 533
end
if _p <= 532 then
_r[9] = true
end
if _p <= 533 then
_r[8]["Visible"] = _r[9]
end
if _p <= 535 then
_r[8] = _u[40][1]
end
if _p <= 536 then
_r[10] = (_r[7] * 0.92)
end
if _p <= 537 then
_r[9] = (1.0 - _r[10])
end
if _p <= 538 then
_r[8]["ImageTransparency"] = _r[9]
end
if _p <= 540 then
_r[8] = _u[40][1]
end
if _p <= 541 then
_r[10] = (_r[7] * 122.0)
end
if _p <= 542 then
_r[9] = (_r[10] + 285.0)
end
if _p <= 543 then
_r[10] = _u[33][1]
end
if _p <= 544 then
_r[11] = _r[9]
end
if _p <= 545 then
_r[12] = _r[9]
end
if _p <= 546 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 548 then
_r[8]["Size"] = _r[10]
end
if _p <= 550 then
_r[9] = (1.0 - _r[4])
end
if _p <= 551 then
_r[8] = (_r[9] ^ 4.0)
end
if _p <= 552 then
_r[7] = (1.0 - _r[8])
end
if _p <= 553 then
_r[8] = _u[41][1]
end
if _p <= 554 then
_r[10] = (1.0 - _r[6])
end
if _p <= 555 then
_r[14] = (_r[7] * 0.81)
end
if _p <= 556 then
_r[13] = (_r[14] + 0.19)
end
if _p <= 557 then
_r[17] = 3.141592653589793
end
if _p <= 558 then
_r[16] = (_r[17] * _r[4])
end
if _p <= 559 then
end
if _p <= 560 then
_r[15] = math["sin"]
end
if _p <= 562 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 563 then
_r[14] = (_r[15] * 0.22)
end
if _p <= 564 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 565 then
_r[14] = _u[35][1]
end
if _p <= 566 then
if not _r[14] then
_p = 587
end
end
if _p <= 567 then
_r[14] = _u[16][1]
end
if _p <= 568 then
if not _r[14] then
_p = 587
end
end
if _p <= 569 then
_r[16] = _u[8][1]
end
if _p <= 570 then
_r[15] = (_r[16] + 0.52)
end
if _p <= 571 then
_r[20] = (_r[1] - _r[15])
end
if _p <= 572 then
_r[19] = (_r[20] / 0.4)
end
if _p <= 573 then
_r[20] = 0
end
if _p <= 574 then
_r[21] = 1
end
if _p <= 575 then
end
if _p <= 576 then
_r[18] = math["clamp"]
end
if _p <= 578 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 579 then
_r[17] = (_r[18] * 3.141592653589793)
end
if _p <= 580 then
end
if _p <= 581 then
_r[16] = math["sin"]
end
if _p <= 583 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 584 then
_r[14] = (_r[16] ^ 2.0)
end
if _p <= 585 then
_r[13] = (_r[14] * 0.12)
end
if _p <= 586 then
_p = 588
end
if _p <= 587 then
_r[13] = 0
end
if _p <= 588 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 589 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 590 then
_r[8]["Scale"] = _r[9]
end
if _p <= 592 then
_r[8] = _u[39][1]
end
if _p <= 593 then
_r[13] = (_r[4] - 0.0)
end
if _p <= 594 then
_r[12] = (_r[13] / 0.29)
end
if _p <= 595 then
_r[13] = 0
end
if _p <= 596 then
_r[14] = 1
end
if _p <= 597 then
end
if _p <= 598 then
_r[11] = math["clamp"]
end
if _p <= 600 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 22
end
if _p <= 601 then
_r[12] = (_r[11] * _r[11])
end
if _p <= 602 then
_r[14] = (_r[11] * 2.0)
end
if _p <= 603 then
_r[13] = (3.0 - _r[14])
end
if _p <= 604 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 605 then
_r[9] = (1.0 - _r[10])
end
if _p <= 606 then
_r[8]["ImageTransparency"] = _r[9]
end
if _p <= 608 then
_r[8] = _u[17][1]
end
if _p <= 609 then
if not _r[8] then
_p = 629
end
end
if _p <= 610 then
_r[8] = _u[16][1]
end
if _p <= 611 then
if not _r[8] then
_p = 629
end
end
if _p <= 612 then
_r[9] = _u[8][1]
end
if _p <= 613 then
_r[8] = (_r[9] + 0.67)
end
if _p <= 614 then
_r[13] = (_r[1] - _r[8])
end
if _p <= 615 then
_r[12] = (_r[13] / 0.53)
end
if _p <= 616 then
_r[13] = 0
end
if _p <= 617 then
_r[14] = 1
end
if _p <= 618 then
end
if _p <= 619 then
_r[11] = math["clamp"]
end
if _p <= 621 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 22
end
if _p <= 622 then
_r[10] = (_r[11] * 3.141592653589793)
end
if _p <= 623 then
end
if _p <= 624 then
_r[9] = math["sin"]
end
if _p <= 626 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 627 then
_r[7] = (_r[9] ^ 2.0)
end
if _p <= 628 then
_p = 630
end
if _p <= 629 then
_r[7] = 0
end
if _p <= 630 then
_r[8] = _u[42][1]
end
if _p <= 631 then
_r[9] = (_r[7] * 124.0)
end
if _p <= 632 then
_r[10] = _u[33][1]
end
if _p <= 633 then
_r[11] = _r[9]
end
if _p <= 634 then
_r[12] = _r[9]
end
if _p <= 635 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 637 then
_r[8]["Size"] = _r[10]
end
if _p <= 639 then
_r[8] = _u[42][1]
end
if _p <= 640 then
_r[10] = (_r[7] * 0.87)
end
if _p <= 641 then
_r[9] = (1.0 - _r[10])
end
if _p <= 642 then
_r[8]["ImageTransparency"] = _r[9]
end
if _p <= 644 then
_r[8] = _u[42][1]
end
if _p <= 645 then
_r[10] = (_r[7] * 44.0)
end
if _p <= 646 then
_r[9] = (_r[10] + -24.0)
end
if _p <= 647 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 649 then
_r[10] = _u[8][1]
end
if _p <= 650 then
_r[12] = _u[35][1]
end
if _p <= 651 then
if not _r[12] then
_p = 654
end
end
if _p <= 652 then
_r[11] = 0.72
end
if _p <= 653 then
_p = 655
end
if _p <= 654 then
_r[11] = 0.53
end
if _p <= 655 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 656 then
_r[12] = (_r[1] - _r[9])
end
if _p <= 657 then
_r[11] = (_r[12] / 0.34)
end
if _p <= 658 then
_r[12] = 0
end
if _p <= 659 then
_r[13] = 1
end
if _p <= 660 then
end
if _p <= 661 then
_r[10] = math["clamp"]
end
if _p <= 663 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 664 then
_r[8] = _r[10]
end
if _p <= 665 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 666 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 667 then
_r[10] = (3.0 - _r[11])
end
if _p <= 668 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 669 then
_r[8] = _u[43][1]
end
if _p <= 670 then
_r[9] = _u[33][1]
end
if _p <= 671 then
_r[10] = 0
end
if _p <= 672 then
_r[12] = (1.0 - _r[7])
end
if _p <= 673 then
_r[11] = (_r[12] * 26.0)
end
if _p <= 674 then
_r[9] = _r[9](_r[10], _r[11])
_t = 22
end
if _p <= 676 then
_r[8]["Position"] = _r[9]
end
if _p <= 678 then
_r[8] = _u[44][1]
end
if _p <= 679 then
_r[11] = (_r[7] * 0.14)
end
if _p <= 680 then
_r[10] = (_r[11] + 0.86)
end
if _p <= 681 then
_r[11] = (1.0 - _r[6])
end
if _p <= 682 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 683 then
_r[8]["Scale"] = _r[9]
end
if _p <= 685 then
_r[8] = _u[43][1]
end
if _p <= 686 then
_r[9] = _r[3]
end
if _p <= 687 then
if not _r[9] then
_p = 693
end
end
if _p <= 688 then
_r[10] = 0
end
if _p <= 689 then
if (_r[10] < _r[7]) then
_p = 692
end
end
if _p <= 691 then
_r[9] = false
_p = 693
end
if _p <= 692 then
_r[9] = true
end
if _p <= 693 then
_r[8]["Visible"] = _r[9]
end
if _p <= 695 then
_r[8] = _u[45][1]
end
if _p <= 696 then
_r[9] = nil
end
if _p <= 697 then
_r[10] = nil
end
if _p <= 698 then
for _v92, _v93 in _r[8], _r[9], _r[10] do
_p = 699
_r[11] = _v92
_r[12] = _v93
_r[10] = _v92
if _p <= 699 then
_r[13] = _u[33][1]
end
if _p <= 700 then
_r[14] = (_r[7] * 88.0)
end
if _p <= 701 then
_r[15] = 2
end
if _p <= 702 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 704 then
_r[12]["Size"] = _r[13]
end
end
end
if _p > 867 then break end
if _p <= 708 then
_r[8] = _u[46][1]
end
if _p <= 709 then
_r[8]["Visible"] = _r[0]
end
if _p <= 711 then
_r[8] = _u[47][1]
end
if _p <= 712 then
_r[8]["Visible"] = _r[0]
end
if _p <= 714 then
if not _r[0] then
_p = 800
end
end
if _p <= 715 then
_r[8] = _u[48][1]
end
if _p <= 716 then
_r[9] = nil
end
if _p <= 717 then
_r[10] = nil
end
if _p <= 718 then
for _v94, _v95 in _r[8], _r[9], _r[10] do
_p = 719
_r[11] = _v94
_r[12] = _v95
_r[10] = _v94
if _p <= 719 then
_r[17] = _u[14][1]
end
if _p <= 720 then
_r[16] = (_r[1] - _r[17])
end
if _p <= 721 then
_r[18] = (_r[11] - 1.0)
end
if _p <= 722 then
_r[17] = (_r[18] * 0.085)
end
if _p <= 723 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 724 then
_r[14] = (_r[15] / 0.44)
end
if _p <= 725 then
_r[15] = 0
end
if _p <= 726 then
_r[16] = 1
end
if _p <= 727 then
end
if _p <= 728 then
_r[13] = math["clamp"]
end
if _p <= 730 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 22
end
if _p <= 731 then
_r[7] = _r[13]
end
if _p <= 732 then
_r[13] = _r[12]["Body"]
end
if _p <= 734 then
_r[14] = _r[12]["Target"]
end
if _p <= 736 then
_r[16] = _u[33][1]
end
if _p <= 737 then
_r[17] = 0
end
if _p <= 738 then
_r[18] = -22
end
if _p <= 739 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 741 then
_r[18] = (1.0 - _r[7])
end
if _p <= 742 then
_r[17] = (_r[18] ^ 3.0)
end
if _p <= 743 then
_r[15] = _r[14]
_r[14] = _r[15]:Lerp(_r[16], _r[17])
_t = 22
end
if _p <= 747 then
_r[13]["Position"] = _r[14]
end
if _p <= 749 then
_r[13] = _r[12]["Body"]
end
if _p <= 751 then
_r[16] = (_r[11] % 2.0)
end
if _p <= 752 then
if not (_r[16] == 0.0) then
_p = 756
end
end
if _p <= 754 then
_r[15] = 9
end
if _p <= 755 then
_p = 757
end
if _p <= 756 then
_r[15] = -9
end
if _p <= 757 then
_r[17] = (1.0 - _r[7])
end
if _p <= 758 then
_r[16] = (_r[17] ^ 3.0)
end
if _p <= 759 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 760 then
_r[13]["Rotation"] = _r[14]
end
if _p <= 762 then
_r[13] = _r[12]["Body"]
end
if _p <= 764 then
_r[15] = 0
end
if _p <= 765 then
if (_r[15] < _r[7]) then
_p = 768
end
end
if _p <= 767 then
_r[14] = false
_p = 769
end
if _p <= 768 then
_r[14] = true
end
if _p <= 769 then
_r[13]["Visible"] = _r[14]
end
if _p <= 771 then
_r[13] = _r[12]["Scale"]
end
if _p <= 773 then
_r[18] = (1.0 - _r[7])
end
if _p <= 774 then
_r[17] = (_r[18] ^ 3.0)
end
if _p <= 775 then
_r[16] = (_r[17] * 0.88)
end
if _p <= 776 then
_r[15] = (1.0 - _r[16])
end
if _p <= 777 then
_r[18] = _u[13][1]
end
if _p <= 778 then
if not (_r[11] == _r[18]) then
_p = 782
end
end
if _p <= 780 then
_r[17] = 0.17
end
if _p <= 781 then
_p = 783
end
if _p <= 782 then
_r[17] = 0.1
end
if _p <= 783 then
_r[19] = (_r[7] * 3.141592653589793)
end
if _p <= 784 then
end
if _p <= 785 then
_r[18] = math["sin"]
end
if _p <= 787 then
_r[18] = _r[18](_r[19])
_t = 22
end
if _p <= 788 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 789 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 790 then
_r[13]["Scale"] = _r[14]
end
if _p <= 792 then
_r[13] = _r[12]["Glow"]
end
if _p <= 794 then
_r[15] = (1.0 - _r[7])
end
if _p <= 795 then
_r[14] = (_r[15] * 80.0)
end
if _p <= 796 then
_r[13]["Rotation"] = _r[14]
end
end
end
if _p > 867 then break end
if _p <= 800 then
_r[8] = _u[49][1]
end
if _p <= 801 then
if not (_r[8] <= _r[1]) then
_p = 825
end
end
if _p <= 803 then
_r[8] = os["clock"]
end
if _p <= 805 then
_r[8] = _r[8]()
_t = 22
end
if _p <= 807 then
_u[2][1] = _r[8]
end
if _p <= 808 then
_r[8] = _u[3][1]
end
if _p <= 809 then
_r[9] = false
end
if _p <= 810 then
_r[8]["Visible"] = _r[9]
end
if _p <= 812 then
_r[8] = _u[50][1]
end
if _p <= 813 then
if not _r[8] then
_p = 817
end
end
if _p <= 814 then
_r[8] = _u[50][1]
end
if _p <= 815 then
_r[8]()
_t = 22
end
if _p <= 817 then
_r[8] = _u[16][1]
end
if _p <= 818 then
if _r[8] then
_p = 825
end
end
if _p <= 819 then
_r[8] = _u[51][1]
end
if _p <= 820 then
_r[8] = _r[8]["Play"]
end
if _p <= 822 then
_r[9] = "reward"
end
if _p <= 823 then
_r[8](_r[9])
_t = 22
end
if _p <= 825 then
_r[8] = _u[5][1]
end
if _p <= 826 then
_r[8] = _r[8]["RenderStepped"]
end
if _p <= 828 then
_r[9] = _r[8]
_r[8] = _r[9]:Wait()
_t = 22
end
if _p <= 832 then
_r[6] = _r[8]
end
if _p <= 833 then
_r[8] = _u[52][1]
end
if _p <= 834 then
if not _r[2] then
_p = 837
end
end
if _p <= 835 then
_r[11] = 3
end
if _p <= 836 then
_p = 838
end
if _p <= 837 then
_r[11] = 1
end
if _p <= 838 then
_r[12] = _u[52][1]
end
if _p <= 839 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 840 then
_r[14] = (-_r[6])
end
if _p <= 841 then
_r[13] = (_r[14] * 17.0)
end
if _p <= 842 then
end
if _p <= 843 then
_r[12] = math["exp"]
end
if _p <= 845 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 846 then
_r[11] = (1.0 - _r[12])
end
if _p <= 847 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 848 then
_r[8] = (_r[8] + _r[9])
end
if _p <= 849 then
_u[52][1] = _r[8]
end
if _p <= 850 then
_r[9] = _u[49][1]
end
if _p <= 851 then
_r[11] = _u[6][1]
end
if _p <= 852 then
_r[14] = _u[52][1]
end
if _p <= 853 then
_r[13] = (_r[6] * _r[14])
end
if _p <= 854 then
end
if _p <= 856 then
_r[14] = 0.085
end
if _p <= 857 then
_r[12] = math["min"]
end
if _p <= 859 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 860 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 861 then
end
if _p <= 863 then
_r[8] = math["min"]
end
if _p <= 865 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 866 then
_u[6][1] = _r[8]
end
end
end
if _p <= 868 then
_r[0] = _u[16][1]
end
if _p <= 869 then
if not _r[0] then
_p = 941
end
end
if _p <= 870 then
_r[0] = _u[0][1]
end
if _p <= 871 then
_r[0] = _r[0]["Parent"]
end
if _p <= 873 then
if not _r[0] then
_p = 941
end
end
if _p <= 874 then
_r[0] = _u[53][1]
end
if _p <= 875 then
if not _r[0] then
_p = 885
end
end
if _p <= 876 then
_r[0] = _u[51][1]
end
if _p <= 877 then
_r[0] = _r[0]["PlayPixelmas"]
end
if _p <= 879 then
_r[1] = "Return"
end
if _p <= 880 then
_r[2] = true
end
if _p <= 881 then
_r[3] = 1
end
if _p <= 882 then
_r[4] = 1
end
if _p <= 883 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 22
end
if _p <= 885 then
_r[0] = _u[3][1]
end
if _p <= 886 then
_r[1] = false
end
if _p <= 887 then
_r[0]["Visible"] = _r[1]
end
if _p <= 889 then
_r[0] = _u[46][1]
end
if _p <= 890 then
_r[1] = false
end
if _p <= 891 then
_r[0]["Visible"] = _r[1]
end
if _p <= 893 then
_r[0] = 0
end
if _p <= 894 then
while true do
_p = 894
_r[1] = _u[0][1]
if _p <= 895 then
_r[1] = _r[1]["Parent"]
end
if _p <= 897 then
if not _r[1] then
_p = 941
do break end
end
end
if _p <= 898 then
_r[1] = 0.38
end
if _p <= 899 then
if not (_r[0] < _r[1]) then
_p = 941
do break end
end
end
if _p <= 901 then
_r[2] = (_r[0] / 0.38)
end
if _p <= 902 then
_r[3] = (_r[2] * _r[2])
end
if _p <= 903 then
_r[5] = (_r[2] * 2.0)
end
if _p <= 904 then
_r[4] = (3.0 - _r[5])
end
if _p <= 905 then
_r[1] = (_r[3] * _r[4])
end
if _p <= 906 then
_r[6] = (_r[1] * 3.141592653589793)
end
if _p <= 907 then
end
if _p <= 908 then
_r[5] = math["sin"]
end
if _p <= 910 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 911 then
_r[4] = (_r[5] * 0.1)
end
if _p <= 912 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 913 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 914 then
_r[3] = _u[54][1]
end
if _p <= 915 then
_r[3]["Scale"] = _r[2]
end
if _p <= 917 then
_r[3] = _u[41][1]
end
if _p <= 918 then
_r[3]["Scale"] = _r[2]
end
if _p <= 920 then
_r[3] = _u[44][1]
end
if _p <= 921 then
_r[3]["Scale"] = _r[2]
end
if _p <= 923 then
_r[3] = _u[26][1]
end
if _p <= 924 then
_r[3]["Scale"] = _r[2]
end
if _p <= 926 then
_r[3] = _u[22][1]
end
if _p <= 927 then
_r[3]["ImageTransparency"] = _r[1]
end
if _p <= 929 then
_r[3] = _u[25][1]
end
if _p <= 930 then
_r[3]["BackgroundTransparency"] = _r[1]
end
if _p <= 932 then
_r[3] = _u[5][1]
end
if _p <= 933 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 935 then
_r[4] = _r[3]
_r[3] = _r[4]:Wait()
_t = 22
end
if _p <= 939 then
_r[0] = (_r[0] + _r[3])
end
end
end
if _p <= 941 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[37]
_c[2] = _s[38]
_c[3] = {_r[16]}
_c[4] = {_r[5]}
_c[5] = _u[24]
_c[6] = _s[50]
_c[7] = _s[39]
_c[8] = {_r[47]}
_c[9] = _u[13]
_c[10] = _u[18]
_c[11] = _s[55]
_c[12] = {_r[53]}
_c[13] = {_r[4]}
_c[14] = {_r[48]}
_c[15] = {_r[10]}
_c[16] = {_r[11]}
_c[17] = {_r[3]}
_c[18] = _u[25]
_c[19] = {_r[12]}
_c[20] = {_r[18]}
_c[21] = {_r[17]}
_c[22] = {_r[14]}
_c[23] = {_r[46]}
_c[24] = _u[11]
_c[25] = {_r[13]}
_c[26] = {_r[20]}
_c[27] = {_r[19]}
_c[28] = {_r[21]}
_c[29] = {_r[6]}
_c[30] = {_r[22]}
_c[31] = {_r[23]}
_c[32] = _u[5]
_c[33] = _u[15]
_c[34] = {_r[25]}
_c[35] = {_r[9]}
_c[36] = {_r[28]}
_c[37] = {_r[7]}
_c[38] = {_r[8]}
_c[39] = {_r[29]}
_c[40] = {_r[27]}
_c[41] = {_r[26]}
_c[42] = {_r[30]}
_c[43] = {_r[31]}
_c[44] = {_r[32]}
_c[45] = {_r[33]}
_c[46] = {_r[24]}
_c[47] = {_r[34]}
_c[48] = {_r[36]}
_c[49] = {_r[49]}
_c[50] = {_r[51]}
_c[51] = _u[21]
_c[52] = _s[40]
_c[53] = {_r[52]}
_c[54] = {_r[35]}
end
end
if _p <= 1147 then
end
if _p <= 1148 then
end
if _p <= 1149 then
end
if _p <= 1150 then
end
if _p <= 1151 then
end
if _p <= 1152 then
end
if _p <= 1153 then
end
if _p <= 1154 then
end
if _p <= 1155 then
end
if _p <= 1156 then
end
if _p <= 1157 then
end
if _p <= 1158 then
end
if _p <= 1159 then
end
if _p <= 1160 then
end
if _p <= 1161 then
end
if _p <= 1162 then
end
if _p <= 1163 then
end
if _p <= 1164 then
end
if _p <= 1165 then
end
if _p <= 1166 then
end
if _p <= 1167 then
end
if _p <= 1168 then
end
if _p <= 1169 then
end
if _p <= 1170 then
end
if _p <= 1171 then
end
if _p <= 1172 then
end
if _p <= 1173 then
end
if _p <= 1174 then
end
if _p <= 1175 then
end
if _p <= 1176 then
end
if _p <= 1177 then
end
if _p <= 1178 then
end
if _p <= 1179 then
end
if _p <= 1180 then
end
if _p <= 1181 then
end
if _p <= 1182 then
end
if _p <= 1183 then
end
if _p <= 1184 then
end
if _p <= 1185 then
end
if _p <= 1186 then
end
if _p <= 1187 then
end
if _p <= 1188 then
end
if _p <= 1189 then
end
if _p <= 1190 then
end
if _p <= 1191 then
end
if _p <= 1192 then
end
if _p <= 1193 then
end
if _p <= 1194 then
end
if _p <= 1195 then
end
if _p <= 1196 then
end
if _p <= 1197 then
end
if _p <= 1198 then
end
if _p <= 1199 then
end
if _p <= 1200 then
end
if _p <= 1201 then
end
if _p <= 1202 then
_s[37] = {_s[37][1]}
_s[38] = {_s[38][1]}
_s[39] = {_s[39][1]}
_s[40] = {_s[40][1]}
_s[50] = {_s[50][1]}
_s[55] = {_s[55][1]}
end
if _p <= 1203 then
return _r[56]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[17]}
_c[2] = {_r[1]}
_c[3] = {_r[32]}
_c[4] = {_r[8]}
_c[5] = {_r[16]}
_c[6] = {_r[23]}
_c[7] = {_r[18]}
_c[8] = {_r[3]}
_c[9] = {_r[21]}
_c[10] = {_r[52]}
_c[11] = {_r[13]}
_c[12] = {_r[24]}
_c[13] = {_r[14]}
_c[14] = {_r[56]}
_c[15] = {_r[11]}
_c[16] = {_r[54]}
_c[17] = {_r[55]}
_c[18] = {_r[15]}
_c[19] = {_r[5]}
_c[20] = {_r[9]}
_c[21] = {_r[7]}
_c[22] = {_r[19]}
_c[23] = {_r[20]}
_c[24] = {_r[4]}
_c[25] = {_r[36]}
end
do
local _c = {}
_r[58] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}, [1] = {}}
local _t = 4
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
_s[0][1] = _u[0][1]
_s[0][1] = _s[0][1]["WarmPixelmas"]
_s[1][1] = _u[1][1]
_s[0][1](_s[1][1])
_t = 4
_s[0][1] = nil
_s[1][1] = true
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = {}
end
if _p <= 4 then
_r[4] = "frost_depths"
end
if _p <= 5 then
_r[5] = "frost_shard"
end
if _p <= 6 then
_r[6] = "frost_facets"
end
if _p <= 7 then
_r[7] = "frost_burst"
end
if _p <= 8 then
_r[8] = "frost_halo"
end
if _p <= 9 then
_r[9] = "frost_fracture"
end
if _p <= 10 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
_r[1][3] = _r[6]
_r[1][4] = _r[7]
_r[1][5] = _r[8]
_r[1][6] = _r[9]
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
_r[3] = nil
end
if _p <= 14 then
for _v52, _v53 in _r[1], _r[2], _r[3] do
_p = 15
_r[4] = _v52
_r[5] = _v53
_r[3] = _v52
if _p <= 15 then
_r[7] = _r[0]
end
if _p <= 16 then
_r[8] = _u[0][1]
end
if _p <= 17 then
_r[8] = _r[8]["Id"]
end
if _p <= 19 then
_r[9] = _r[5]
end
if _p <= 20 then
_wr(8, _r[8](_r[9]))
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = table["insert"]
end
if _p <= 24 then
_r[6](_rd(7))
_t = 10
end
end
end
if _p <= 27 then
_r[1] = _u[1][1]
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
for _v66, _v67 in _r[1], _r[2], _r[3] do
_p = 31
_r[4] = _v66
_r[5] = _v67
_r[3] = _v66
if _p <= 31 then
_r[7] = _r[0]
end
if _p <= 32 then
_r[8] = _u[0][1]
end
if _p <= 33 then
_r[8] = _r[8]["Id"]
end
if _p <= 35 then
_r[9] = _r[5]
end
if _p <= 36 then
_wr(8, _r[8](_r[9]))
end
if _p <= 37 then
end
if _p <= 38 then
_r[6] = table["insert"]
end
if _p <= 40 then
_r[6](_rd(7))
_t = 10
end
end
end
if _p <= 43 then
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
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:PreloadAsync(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[1] = pcall
end
if _p <= 49 then
_r[1](_r[2])
_t = 10
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
end
_r[2](_r[3])
_t = 4
_r[2] = _u[5][1]
_r[2] = _r[2]["cleanup"]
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
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
end
if _p <= 9 then
_r[0] = nil
end
if _p <= 10 then
_u[1][1] = _r[0]
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _s[0]
end
_r[2](_r[3])
_t = 4
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[4] = {}}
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
if _r[3] then
_p = 7
end
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
if not _r[3] then
_p = 7
end
end
if _p <= 4 then
_r[3] = (#_r[0])
end
if _p <= 5 then
if not (_r[3] == 0.0) then
_p = 9
end
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = Instance["new"]
end
if _p <= 11 then
_s[4][1] = "ScreenGui"
end
if _p <= 12 then
_r[3] = _r[3](_s[4][1])
_t = 10
end
if _p <= 14 then
_s[4][1] = "FrostCrystalReveal"
end
if _p <= 15 then
_r[3]["Name"] = _s[4][1]
end
if _p <= 17 then
_s[4][1] = 120
end
if _p <= 18 then
_r[3]["DisplayOrder"] = _s[4][1]
end
if _p <= 20 then
_s[4][1] = true
end
if _p <= 21 then
_r[3]["IgnoreGuiInset"] = _s[4][1]
end
if _p <= 23 then
_s[4][1] = false
end
if _p <= 24 then
_r[3]["ResetOnSpawn"] = _s[4][1]
end
if _p <= 26 then
_s[4][1] = Enum["ZIndexBehavior"]["Global"]
end
if _p <= 28 then
_r[3]["ZIndexBehavior"] = _s[4][1]
end
if _p <= 30 then
_s[4][1] = _u[2][1]
end
if _p <= 31 then
_s[4][1] = _s[4][1]["LocalPlayer"]
end
if _p <= 33 then
_r[6] = "PlayerGui"
end
if _p <= 34 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:WaitForChild(_r[6])
_t = 10
end
if _p <= 38 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 40 then
_u[0][1] = _r[3]
end
if _p <= 41 then
_s[4][1] = nil
end
if _p <= 42 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}}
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
_s[0][1] = function()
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
_r[1] = _u[1][1]
_r[1] = _r[1]["root"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[4] = _u[5][1]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[0]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
_r[1] = _r[1](_r[2])
_t = 3
_u[0][1] = _r[1]
_r[1] = _s[0][1]
_r[1]()
_t = 3
_s[0] = {_s[0][1]}
return
end
end)(_c)
_c[0] = _s[4]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[3]}
_c[4] = {_r[0]}
_c[5] = {_r[1]}
_c[6] = {_r[2]}
end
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
end
if _p <= 51 then
_r[5] = pcall
end
if _p <= 53 then
_r[5], _r[6] = _r[5](_r[6])
_t = 10
end
if _p <= 54 then
if not _s[4][1] then
_p = 58
end
end
if _p <= 55 then
_r[7] = _s[4][1]
end
if _p <= 56 then
_r[7]()
_t = 10
end
if _p <= 58 then
_r[8] = _r[3]
_r[8]:Destroy()
_t = 10
end
if _p <= 62 then
_r[7] = nil
end
if _p <= 63 then
_u[0][1] = _r[7]
end
if _p <= 64 then
if _r[5] then
_p = 71
end
end
if _p <= 65 then
_r[7] = warn
end
if _p <= 67 then
_r[8] = "[CrystalReveal]"
end
if _p <= 68 then
_r[9] = _r[6]
end
if _p <= 69 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 71 then
_s[4] = {_s[4][1]}
end
if _p <= 72 then
return _r[5]
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _s[1]
_c[2] = _u[6]
_c[3] = _u[5]
_c[4] = _u[7]
end
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
return _r[2]
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[19]}
_c[2] = {_r[6]}
_c[3] = {_r[18]}
_c[4] = {_r[0]}
_c[5] = {_r[9]}
_c[6] = {_r[2]}
_c[7] = {_r[57]}
end
_r[59] = table["freeze"]
_r[60] = {["Mount"] = 0}
_r[60]["Mount"] = _r[58]
_wr(59, _r[59](_r[60]))
return _rd(59)
