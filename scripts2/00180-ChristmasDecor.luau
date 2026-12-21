-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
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
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 26
_r[1] = game
_r[3] = "RunService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 26
_r[2] = _r[0]["Client"]
_r[3] = require
_r[4] = _r[2]["Components"]
_r[3] = _r[3](_r[4])
_t = 26
_r[4] = require
_r[5] = _r[2]["Theme"]
_r[4] = _r[4](_r[5])
_t = 26
_r[4] = _r[4]["Colors"]
_r[5] = require
_r[6] = _r[2]["State"]
_r[5] = _r[5](_r[6])
_t = 26
_r[6] = require
_r[7] = _r[2]["VideSetup"]
_r[6] = _r[6](_r[7])
_t = 26
_r[6] = require
_r[7] = _r[2]["Assets"]
_r[6] = _r[6](_r[7])
_t = 26
_r[7] = require
_r[8] = _r[0]["Shared"]
_r[8] = _r[8]["Defs"]
_r[7] = _r[7](_r[8])
_t = 26
_r[2] = _r[7]
_r[7] = Color3["fromRGB"]
_r[8] = UDim2["fromOffset"]
_r[12] = _r[7]
_r[13] = 255
_r[14] = 207
_r[15] = 91
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 26
_r[9] = _r[12]
_r[12] = _r[7]
_r[13] = 151
_r[14] = 243
_r[15] = 255
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 26
_r[10] = _r[12]
_r[11] = _r[7]
_r[12] = 14
_r[13] = 9
_r[14] = 35
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 26
_r[14] = _r[7]
_r[15] = 255
_r[16] = 251
_r[17] = 236
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
_r[12] = _r[14]
_r[13] = _r[7]
_r[14] = 117
_r[15] = 16
_r[16] = 48
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 26
_r[0] = {["BannerSpeed"] = 0.5}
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 5 then
_r[0] = _r[0]["opts"]
end
if _p <= 7 then
_r[1] = (not _r[0])
end
if _p <= 8 then
if _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[2] = _r[0]["fx"]
end
if _p <= 11 then
if not (_r[2] == 1.0) then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[7] = arg7
_r[8] = Instance["new"]
_r[9] = "Frame"
_r[8] = _r[8](_r[9])
_t = 13
_r[9] = "Pixel"
_r[8]["Name"] = _r[9]
_r[9] = 0
_r[8]["BorderSizePixel"] = _r[9]
_r[9] = _u[0][1]
_r[10] = _r[1]
_r[11] = _r[2]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[10] = _u[0][1]
_r[11] = _r[3]
_r[12] = _r[4]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[8]["Position"] = _r[9]
_r[8]["Size"] = _r[10]
_r[9] = (_r[7] or 0.0)
_r[8]["BackgroundColor3"] = _r[5]
_r[8]["BackgroundTransparency"] = _r[9]
_r[8]["ZIndex"] = _r[6]
_r[8]["Parent"] = _r[0]
return _r[8]
end
end)(_c)
_c[0] = {_r[8]}
end
_r[16] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = Instance["new"]
_r[6] = "UIGradient"
_r[5] = _r[5](_r[6])
_t = 13
_r[5]["Rotation"] = _r[4]
_r[6] = ColorSequence["new"]
_r[7] = {}
_r[8] = ColorSequenceKeypoint["new"]
_r[9] = 0
_r[10] = _r[1]
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[9] = ColorSequenceKeypoint["new"]
_r[10] = 0.5
_r[11] = _r[2]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[10] = ColorSequenceKeypoint["new"]
_r[11] = 1
_r[12] = _r[3]
_wr(10, _r[10](_r[11], _r[12]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
_r[6] = _r[6](_r[7])
_t = 13
_r[5]["Color"] = _r[6]
_r[5]["Parent"] = _r[0]
return _r[5]
end
_r[17] = function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "UICorner"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 5 then
_r[4] = UDim["new"]
end
if _p <= 7 then
_r[5] = 1
end
if _p <= 8 then
_r[6] = 0
end
if _p <= 9 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 11 then
_r[3]["CornerRadius"] = _r[4]
end
if _p <= 13 then
_r[3]["Parent"] = _r[0]
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
if not (_r[4] < _r[2]) then
_p = 32
end
end
if _p <= 18 then
_r[3] = Instance["new"]
end
if _p <= 20 then
_r[4] = "UIStroke"
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 23 then
_r[4] = 0.22
end
if _p <= 24 then
_r[3]["Color"] = _r[1]
end
if _p <= 26 then
_r[3]["Thickness"] = _r[2]
end
if _p <= 28 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 30 then
_r[3]["Parent"] = _r[0]
end
if _p <= 32 then
return
end
end
do
local _c = {}
_r[18] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
_r[9] = _u[0][1]
end
if _p <= 1 then
_r[9] = _r[9]["Label"]
end
if _p <= 3 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["max"] = 0, ["strokeSize"] = 0}
end
if _p <= 4 then
_r[10]["Text"] = _r[1]
end
if _p <= 6 then
_r[11] = _u[1][1]
end
if _p <= 7 then
_r[12] = _r[4]
end
if _p <= 8 then
_r[13] = _r[5]
end
if _p <= 9 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 11 then
_r[10]["Size"] = _r[11]
end
if _p <= 13 then
_r[11] = _u[1][1]
end
if _p <= 14 then
_r[12] = _r[2]
end
if _p <= 15 then
_r[13] = _r[3]
end
if _p <= 16 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 18 then
_r[10]["Position"] = _r[11]
end
if _p <= 20 then
_r[10]["ZIndex"] = _r[6]
end
if _p <= 22 then
_r[10]["TextColor3"] = _r[7]
end
if _p <= 24 then
_r[10]["max"] = _r[8]
end
if _p <= 26 then
_r[12] = 18
end
if _p <= 27 then
if not (_r[12] < _r[8]) then
_p = 31
end
end
if _p <= 29 then
_r[11] = 3
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[11] = 2
end
if _p <= 32 then
_r[10]["strokeSize"] = _r[11]
end
if _p <= 34 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 36 then
_r[9]["Parent"] = _r[0]
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
end
_r[19] = function(arg0)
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
_r[1] = _r[0]
end
if _p <= 1 then
while true do
_p = 1
if not _r[1] then
_p = 25
do break end
end
if _p <= 2 then
_r[4] = "GuiObject"
end
if _p <= 3 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[2] = _r[1]["Visible"]
end
if _p <= 10 then
if _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
return _r[2]
end
if _p <= 13 then
_r[4] = "ScreenGui"
end
if _p <= 14 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 18 then
if not _r[2] then
_p = 22
end
end
if _p <= 19 then
_r[2] = _r[1]["Enabled"]
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
return _r[2]
end
end
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 8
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
_r[5] = 1
end
if _p <= 1 then
_r[6] = 6
end
if _p <= 2 then
_r[4] = _r[1]
_s[3][1] = _r[4]:sub(_r[5], _r[6])
_t = 8
end
if _p <= 6 then
if not (_s[3][1] == "fskin_") then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_s[3][1] = 0
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Heartbeat"]
end
if _p <= 13 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = (_r[1] + _r[0])
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[2] = 0.1
end
if _p <= 5 then
if not (_r[1] < _r[2]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = (_r[1] % 0.1)
end
if _p <= 10 then
_u[0][1] = _r[1]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 15 then
if not _r[1] then
_p = 48
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["Peek"]
end
if _p <= 19 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 21 then
_r[2] = _r[2]["opts"]
end
if _p <= 23 then
_r[1] = (not _r[2])
end
if _p <= 24 then
if _r[1] then
_p = 31
end
end
if _p <= 25 then
_r[3] = _r[2]["fx"]
end
if _p <= 27 then
if not (_r[3] == 1.0) then
_p = 30
end
end
if _p <= 29 then
_r[1] = false
_p = 31
end
if _p <= 30 then
_r[1] = true
end
if _p <= 31 then
if not _r[1] then
_p = 48
end
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[1] = _r[1]["BannerIdle"]
end
if _p <= 35 then
_r[2] = _u[2][1]
end
if _p <= 36 then
_r[3] = nil
end
if _p <= 37 then
_r[4] = _u[5][1]
end
if _p <= 38 then
_r[5] = false
end
if _p <= 39 then
_r[7] = os["clock"]
end
if _p <= 41 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 43 then
_r[9] = _u[6][1]
end
if _p <= 44 then
_r[8] = (_r[9] or 1.0)
end
if _p <= 45 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 46 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = {_r[1]}
_c[6] = {_r[2]}
end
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
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[5] = _r[4]
_r[4] = _r[5]:Connect(_r[6])
_t = 8
end
if _p <= 25 then
_r[5] = _r[0]["Destroying"]
end
if _p <= 27 then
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
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 28 then
end
if _p <= 29 then
_r[6] = _r[5]
_r[6]:Once(_r[7])
_t = 8
end
if _p <= 33 then
_s[3] = {_s[3][1]}
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[19]}
_c[2] = {_r[5]}
_c[3] = {_r[6]}
end
_r[0]["AnimateSkin"] = _r[20]
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = Instance["new"]
end
if _p <= 2 then
_r[7] = "Frame"
end
if _p <= 3 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 5 then
_r[7] = "Pixel"
end
if _p <= 6 then
_r[6]["Name"] = _r[7]
end
if _p <= 8 then
_r[7] = 0
end
if _p <= 9 then
_r[6]["BorderSizePixel"] = _r[7]
end
if _p <= 11 then
_r[7] = _u[0][1]
end
if _p <= 12 then
_r[8] = _r[1]
end
if _p <= 13 then
_r[9] = _r[2]
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 16 then
_r[8] = _u[0][1]
end
if _p <= 17 then
_r[9] = 0
end
if _p <= 18 then
_r[10] = 0
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 21 then
_r[6]["Position"] = _r[7]
end
if _p <= 23 then
_r[6]["Size"] = _r[8]
end
if _p <= 25 then
_r[7] = 1
end
if _p <= 26 then
_r[6]["BackgroundColor3"] = _r[5]
end
if _p <= 28 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 30 then
_r[6]["ZIndex"] = _r[4]
end
if _p <= 32 then
_r[6]["Parent"] = _r[0]
end
if _p <= 34 then
_r[7] = "Sunburst"
end
if _p <= 35 then
_r[6]["Name"] = _r[7]
end
if _p <= 37 then
_r[9] = 0
end
if _p <= 38 then
_r[7] = 15
end
if _p <= 39 then
_r[8] = 1
end
if _p <= 40 then
do
for _v6 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v20 = false
for _v34 = _r[9], _r[7], _r[8] do
_p = 41
_v20 = true
_r[9] = _v34
if _p <= 41 then
_r[10] = (_r[9] * 22.5)
end
if _p <= 42 then
end
if _p <= 43 then
_r[12] = _r[10]
end
if _p <= 44 then
_r[11] = math["rad"]
end
if _p <= 46 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 47 then
end
if _p <= 48 then
_r[16] = _r[11]
end
if _p <= 49 then
_r[15] = math["cos"]
end
if _p <= 51 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 52 then
_r[14] = (_r[15] * _r[3])
end
if _p <= 53 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 54 then
end
if _p <= 55 then
_r[17] = _r[11]
end
if _p <= 56 then
_r[16] = math["sin"]
end
if _p <= 58 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 59 then
_r[15] = (_r[16] * _r[3])
end
if _p <= 60 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 61 then
_r[15] = Instance["new"]
end
if _p <= 63 then
_r[16] = "Frame"
end
if _p <= 64 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 66 then
_r[12] = _r[15]
end
if _p <= 67 then
_r[15] = "Pixel"
end
if _p <= 68 then
_r[12]["Name"] = _r[15]
end
if _p <= 70 then
_r[15] = 0
end
if _p <= 71 then
_r[12]["BorderSizePixel"] = _r[15]
end
if _p <= 73 then
_r[15] = _u[0][1]
end
if _p <= 74 then
_r[16] = _r[13]
end
if _p <= 75 then
_r[17] = _r[14]
end
if _p <= 76 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 78 then
_r[16] = _u[0][1]
end
if _p <= 79 then
_r[17] = _r[3]
end
if _p <= 80 then
_r[18] = 26
end
if _p <= 81 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 83 then
_r[12]["Position"] = _r[15]
end
if _p <= 85 then
_r[12]["Size"] = _r[16]
end
if _p <= 87 then
_r[15] = 0.78
end
if _p <= 88 then
_r[12]["BackgroundColor3"] = _r[5]
end
if _p <= 90 then
_r[12]["BackgroundTransparency"] = _r[15]
end
if _p <= 92 then
_r[12]["ZIndex"] = _r[4]
end
if _p <= 94 then
_r[12]["Parent"] = _r[6]
end
if _p <= 96 then
_r[13] = Vector2["new"]
end
if _p <= 98 then
_r[14] = 0.5
end
if _p <= 99 then
_r[15] = 0.5
end
if _p <= 100 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 102 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 104 then
_r[12]["Rotation"] = _r[10]
end
if _p <= 106 then
_r[13] = _u[1][1]
end
if _p <= 107 then
_r[14] = _r[12]
end
if _p <= 108 then
_r[15] = _u[2][1]
end
if _p <= 109 then
_r[16] = _u[2][1]
end
if _p <= 110 then
_r[17] = _u[2][1]
end
if _p <= 111 then
_r[18] = 0
end
if _p <= 112 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 114 then
_r[11] = _r[13]
end
if _p <= 115 then
_r[13] = NumberSequence["new"]
end
if _p <= 117 then
_r[14] = 0
end
if _p <= 118 then
_r[15] = 1
end
if _p <= 119 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 121 then
_r[11]["Transparency"] = _r[13]
end
_r[9] = _v34 + _r[8]
end
if not _v20 then _p = 124 end
end
end
if _p <= 124 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[16]}
_c[2] = {_r[12]}
end
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _s = {[12] = {}}
local _t = 25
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
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = {}
end
if _p <= 2 then
_r[9] = 500
end
if _p <= 3 then
if (_r[9] < _r[1]) then
_p = 6
end
end
if _p <= 5 then
_r[8] = false
_p = 7
end
if _p <= 6 then
_r[8] = true
end
if _p <= 7 then
_r[10] = 300
end
if _p <= 8 then
if (_r[10] < _r[2]) then
_p = 11
end
end
if _p <= 10 then
_r[9] = false
_p = 12
end
if _p <= 11 then
_r[9] = true
end
if _p <= 12 then
if not _r[5] then
_p = 15
end
end
if _p <= 13 then
_r[10] = 18
end
if _p <= 14 then
_p = 22
end
if _p <= 15 then
if not _r[8] then
_p = 18
end
end
if _p <= 16 then
_r[10] = 44
end
if _p <= 17 then
_p = 22
end
if _p <= 18 then
if not _r[9] then
_p = 21
end
end
if _p <= 19 then
_r[10] = 26
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[10] = 5
end
if _p <= 22 then
if not _r[4] then
_p = 25
end
end
if _p <= 23 then
_r[11] = _u[0][1]
end
if _p <= 24 then
_p = 31
end
if _p <= 25 then
_r[11] = _u[1][1]
end
if _p <= 26 then
_s[12][1] = 255
end
if _p <= 27 then
_r[13] = 228
end
if _p <= 28 then
_r[14] = 116
end
if _p <= 29 then
_r[11] = _r[11](_s[12][1], _r[13], _r[14])
_t = 25
end
if _p <= 31 then
_r[14] = 1
end
if _p <= 32 then
_s[12][1] = _r[10]
end
if _p <= 33 then
_r[13] = 1
end
if _p <= 34 then
do
for _v4 = _r[14], _s[12][1], _r[13] do break end
if _s[12][1] ~= (_s[12][1] + 0) then _s[12][1] = _s[12][1] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v18 = false
for _v32 = _r[14], _s[12][1], _r[13] do
_p = 35
_v18 = true
_r[14] = _v32
if _p <= 35 then
_r[15] = (not _r[5])
end
if _p <= 36 then
if not _r[15] then
_p = 46
end
end
if _p <= 37 then
_r[15] = true
end
if _p <= 38 then
_r[16] = (_r[14] % 3.0)
end
if _p <= 39 then
if (_r[16] == 0.0) then
_p = 46
end
end
if _p <= 41 then
_r[16] = 50
end
if _p <= 42 then
if (_r[2] < _r[16]) then
_p = 45
end
end
if _p <= 44 then
_r[15] = false
_p = 46
end
if _p <= 45 then
_r[15] = true
end
if _p <= 46 then
_r[16] = Instance["new"]
end
if _p <= 48 then
_r[17] = "Frame"
end
if _p <= 49 then
_r[16] = _r[16](_r[17])
_t = 25
end
if _p <= 51 then
_r[17] = "Pixel"
end
if _p <= 52 then
_r[16]["Name"] = _r[17]
end
if _p <= 54 then
_r[17] = 0
end
if _p <= 55 then
_r[16]["BorderSizePixel"] = _r[17]
end
if _p <= 57 then
_r[17] = _u[2][1]
end
if _p <= 58 then
_r[18] = 0
end
if _p <= 59 then
_r[19] = 0
end
if _p <= 60 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 62 then
_r[18] = _u[2][1]
end
if _p <= 63 then
_r[19] = 4
end
if _p <= 64 then
_r[20] = 4
end
if _p <= 65 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 67 then
_r[16]["Position"] = _r[17]
end
if _p <= 69 then
_r[16]["Size"] = _r[18]
end
if _p <= 71 then
_r[17] = 1
end
if _p <= 72 then
_r[16]["BackgroundColor3"] = _r[11]
end
if _p <= 74 then
_r[16]["BackgroundTransparency"] = _r[17]
end
if _p <= 76 then
_r[16]["ZIndex"] = _r[3]
end
if _p <= 78 then
_r[16]["Parent"] = _r[0]
end
if _p <= 80 then
if not _r[15] then
_p = 83
end
end
if _p <= 81 then
_r[17] = "Twinkle"
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[17] = "Mote"
end
if _p <= 84 then
_r[16]["Name"] = _r[17]
end
if _p <= 86 then
_r[17] = Vector2["new"]
end
if _p <= 88 then
_r[18] = 0.5
end
if _p <= 89 then
_r[19] = 0.5
end
if _p <= 90 then
_r[17] = _r[17](_r[18], _r[19])
_t = 25
end
if _p <= 92 then
_r[16]["AnchorPoint"] = _r[17]
end
if _p <= 94 then
if not _r[15] then
_p = 250
end
end
if _p <= 95 then
_r[17] = Instance["new"]
end
if _p <= 97 then
_r[18] = "Frame"
end
if _p <= 98 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 100 then
_r[18] = "Pixel"
end
if _p <= 101 then
_r[17]["Name"] = _r[18]
end
if _p <= 103 then
_r[18] = 0
end
if _p <= 104 then
_r[17]["BorderSizePixel"] = _r[18]
end
if _p <= 106 then
_r[18] = _u[2][1]
end
if _p <= 107 then
_r[19] = 0
end
if _p <= 108 then
_r[20] = 0
end
if _p <= 109 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 111 then
_r[19] = _u[2][1]
end
if _p <= 112 then
_r[20] = 0
end
if _p <= 113 then
_r[21] = 0
end
if _p <= 114 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 116 then
_r[17]["Position"] = _r[18]
end
if _p <= 118 then
_r[17]["Size"] = _r[19]
end
if _p <= 120 then
_r[18] = 0
end
if _p <= 121 then
_r[17]["BackgroundColor3"] = _r[11]
end
if _p <= 123 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 125 then
_r[17]["ZIndex"] = _r[3]
end
if _p <= 127 then
_r[17]["Parent"] = _r[16]
end
if _p <= 129 then
_r[18] = UDim2["fromScale"]
end
if _p <= 131 then
_r[19] = 0.2
end
if _p <= 132 then
_r[20] = 1
end
if _p <= 133 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 135 then
_r[17]["Size"] = _r[18]
end
if _p <= 137 then
_r[17] = Instance["new"]
end
if _p <= 139 then
_r[18] = "Frame"
end
if _p <= 140 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 142 then
_r[18] = "Pixel"
end
if _p <= 143 then
_r[17]["Name"] = _r[18]
end
if _p <= 145 then
_r[18] = 0
end
if _p <= 146 then
_r[17]["BorderSizePixel"] = _r[18]
end
if _p <= 148 then
_r[18] = _u[2][1]
end
if _p <= 149 then
_r[19] = 0
end
if _p <= 150 then
_r[20] = 0
end
if _p <= 151 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 153 then
_r[19] = _u[2][1]
end
if _p <= 154 then
_r[20] = 0
end
if _p <= 155 then
_r[21] = 0
end
if _p <= 156 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 158 then
_r[17]["Position"] = _r[18]
end
if _p <= 160 then
_r[17]["Size"] = _r[19]
end
if _p <= 162 then
_r[18] = 0
end
if _p <= 163 then
_r[17]["BackgroundColor3"] = _r[11]
end
if _p <= 165 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 167 then
_r[17]["ZIndex"] = _r[3]
end
if _p <= 169 then
_r[17]["Parent"] = _r[16]
end
if _p <= 171 then
_r[18] = UDim2["fromScale"]
end
if _p <= 173 then
_r[19] = 1
end
if _p <= 174 then
_r[20] = 0.2
end
if _p <= 175 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 177 then
_r[17]["Size"] = _r[18]
end
if _p <= 179 then
_r[18] = _u[0][1]
end
if _p <= 180 then
_r[19] = Instance["new"]
end
if _p <= 182 then
_r[20] = "Frame"
end
if _p <= 183 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 185 then
_r[17] = _r[19]
end
if _p <= 186 then
_r[19] = "Pixel"
end
if _p <= 187 then
_r[17]["Name"] = _r[19]
end
if _p <= 189 then
_r[19] = 0
end
if _p <= 190 then
_r[17]["BorderSizePixel"] = _r[19]
end
if _p <= 192 then
_r[19] = _u[2][1]
end
if _p <= 193 then
_r[20] = 0
end
if _p <= 194 then
_r[21] = 0
end
if _p <= 195 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 197 then
_r[20] = _u[2][1]
end
if _p <= 198 then
_r[21] = 0
end
if _p <= 199 then
_r[22] = 0
end
if _p <= 200 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 202 then
_r[17]["Position"] = _r[19]
end
if _p <= 204 then
_r[17]["Size"] = _r[20]
end
if _p <= 206 then
_r[19] = 0
end
if _p <= 207 then
_r[17]["BackgroundColor3"] = _r[18]
end
if _p <= 209 then
_r[17]["BackgroundTransparency"] = _r[19]
end
if _p <= 211 then
_r[17]["ZIndex"] = _r[3]
end
if _p <= 213 then
_r[17]["Parent"] = _r[16]
end
if _p <= 215 then
_r[18] = UDim2["fromScale"]
end
if _p <= 217 then
_r[19] = 0.44
end
if _p <= 218 then
_r[20] = 0.44
end
if _p <= 219 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 221 then
_r[17]["Size"] = _r[18]
end
if _p <= 223 then
_r[18] = _r[16]
_r[17], _r[18], _r[19] = _r[18]:GetChildren()
_t = 25
end
if _p <= 227 then
for _v48, _v49 in _r[17], _r[18], _r[19] do
_p = 228
_r[20] = _v48
_r[21] = _v49
_r[19] = _v48
if _p <= 228 then
_r[22] = Vector2["new"]
end
if _p <= 230 then
_r[23] = 0.5
end
if _p <= 231 then
_r[24] = 0.5
end
if _p <= 232 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 234 then
_r[21]["AnchorPoint"] = _r[22]
end
if _p <= 236 then
_r[22] = UDim2["fromScale"]
end
if _p <= 238 then
_r[23] = 0.5
end
if _p <= 239 then
_r[24] = 0.5
end
if _p <= 240 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 242 then
_r[21]["Position"] = _r[22]
end
end
end
if _p > 300 then break end
if _p <= 246 then
_r[17] = 1
end
if _p <= 247 then
_r[16]["BackgroundTransparency"] = _r[17]
end
if _p <= 249 then
_p = 299
end
if _p <= 250 then
_r[17] = Instance["new"]
end
if _p <= 252 then
_r[18] = "Frame"
end
if _p <= 253 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 255 then
_r[18] = "Pixel"
end
if _p <= 256 then
_r[17]["Name"] = _r[18]
end
if _p <= 258 then
_r[18] = 0
end
if _p <= 259 then
_r[17]["BorderSizePixel"] = _r[18]
end
if _p <= 261 then
_r[18] = _u[2][1]
end
if _p <= 262 then
_r[19] = -3
end
if _p <= 263 then
_r[20] = -3
end
if _p <= 264 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 266 then
_r[19] = _u[2][1]
end
if _p <= 267 then
_r[20] = 10
end
if _p <= 268 then
_r[21] = 10
end
if _p <= 269 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 271 then
_r[17]["Position"] = _r[18]
end
if _p <= 273 then
_r[17]["Size"] = _r[19]
end
if _p <= 275 then
_r[18] = 0.84
end
if _p <= 276 then
_r[17]["BackgroundColor3"] = _r[11]
end
if _p <= 278 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 280 then
_r[17]["ZIndex"] = _r[3]
end
if _p <= 282 then
_r[17]["Parent"] = _r[16]
end
if _p <= 284 then
_r[18] = Instance["new"]
end
if _p <= 286 then
_r[19] = "UICorner"
end
if _p <= 287 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 289 then
_r[19] = UDim["new"]
end
if _p <= 291 then
_r[20] = 1
end
if _p <= 292 then
_r[21] = 0
end
if _p <= 293 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 295 then
_r[18]["CornerRadius"] = _r[19]
end
if _p <= 297 then
_r[18]["Parent"] = _r[17]
end
if _p <= 299 then
_r[7][_r[14]] = _r[16]
end
_r[14] = _v32 + _r[13]
end
if not _v18 then _p = 301 end
end
end
if _p <= 301 then
_s[12][1] = 0
end
if _p <= 302 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 7
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
for _v44, _v45 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v44
_r[6] = _v45
_r[4] = _v44
if _p <= 11 then
_r[9] = (_r[0] / 4.0)
end
if _p <= 12 then
_r[10] = (_r[5] * 0.1825)
end
if _p <= 13 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 14 then
_r[7] = (_r[8] % 1.0)
end
if _p <= 15 then
_r[12] = (1.0 - _r[7])
end
if _p <= 16 then
end
if _p <= 18 then
_r[11] = _r[7]
end
if _p <= 19 then
_r[10] = math["min"]
end
if _p <= 21 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 22 then
_r[9] = (_r[10] * 4.0)
end
if _p <= 23 then
_r[10] = 0
end
if _p <= 24 then
_r[11] = 1
end
if _p <= 25 then
end
if _p <= 26 then
_r[8] = math["clamp"]
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 29 then
_r[12] = (_r[5] * 37.0)
end
if _p <= 30 then
_r[11] = (_r[12] + 4.0)
end
if _p <= 31 then
_r[10] = (_r[11] % 99.0)
end
if _p <= 32 then
_r[9] = (_r[10] / 100.0)
end
if _p <= 33 then
_r[13] = (_r[5] * 53.0)
end
if _p <= 34 then
_r[12] = (_r[13] + 8.0)
end
if _p <= 35 then
_r[11] = (_r[12] % 96.0)
end
if _p <= 36 then
_r[10] = (_r[11] / 100.0)
end
if _p <= 37 then
_r[14] = _u[2][1]
end
if _p <= 38 then
_r[13] = (_r[14] - 20.0)
end
if _p <= 39 then
_r[12] = (_r[9] * _r[13])
end
if _p <= 40 then
_r[11] = (_r[12] + 10.0)
end
if _p <= 41 then
_r[12] = _u[0][1]
end
if _p <= 42 then
if not _r[12] then
_p = 46
end
end
if _p <= 43 then
_r[12] = (_r[9] * 324.0)
end
if _p <= 44 then
_r[11] = (_r[12] + 258.0)
end
if _p <= 45 then
_p = 53
end
if _p <= 46 then
_r[12] = _u[3][1]
end
if _p <= 47 then
if not _r[12] then
_p = 53
end
end
if _p <= 48 then
_r[12] = 24
end
if _p <= 49 then
if not (_r[12] < _r[5]) then
_p = 53
end
end
if _p <= 51 then
_r[12] = (_r[9] * 474.0)
end
if _p <= 52 then
_r[11] = (_r[12] + 183.0)
end
if _p <= 53 then
_r[12] = _u[4][1]
end
if _p <= 54 then
if not _r[12] then
_p = 65
end
end
if _p <= 55 then
_r[12] = (_r[5] % 2.0)
end
if _p <= 56 then
if not (_r[12] == 0.0) then
_p = 61
end
end
if _p <= 58 then
_r[12] = (_r[9] * 54.0)
end
if _p <= 59 then
_r[11] = (_r[12] + 10.0)
end
if _p <= 60 then
_p = 65
end
if _p <= 61 then
_r[13] = _u[2][1]
end
if _p <= 62 then
_r[12] = (_r[13] - 10.0)
end
if _p <= 63 then
_r[13] = (_r[9] * 54.0)
end
if _p <= 64 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 65 then
_r[12] = _r[6]["Name"]
end
if _p <= 67 then
if not (_r[12] == "Twinkle") then
_p = 134
end
end
if _p <= 69 then
_r[13] = 0
end
if _p <= 70 then
_r[17] = (_r[7] - 0.83)
end
if _p <= 71 then
end
if _p <= 72 then
_r[16] = math["abs"]
end
if _p <= 74 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 75 then
_r[15] = (_r[16] * 6.0)
end
if _p <= 76 then
_r[14] = (1.0 - _r[15])
end
if _p <= 77 then
end
if _p <= 79 then
_r[12] = math["max"]
end
if _p <= 81 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 82 then
_r[9] = _r[12]
end
if _p <= 83 then
_r[15] = _u[5][1]
end
if _p <= 84 then
_r[16] = 50
end
if _p <= 85 then
if not (_r[15] < _r[16]) then
_p = 89
end
end
if _p <= 87 then
_r[14] = 10
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[14] = 16
end
if _p <= 90 then
_r[16] = (_r[9] * 0.78)
end
if _p <= 91 then
_r[15] = (_r[16] + 0.6)
end
if _p <= 92 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 93 then
end
if _p <= 94 then
_r[12] = math["floor"]
end
if _p <= 96 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 97 then
_r[13] = _u[6][1]
end
if _p <= 98 then
_r[14] = _r[12]
end
if _p <= 99 then
_r[15] = _r[12]
end
if _p <= 100 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 102 then
_r[6]["Size"] = _r[13]
end
if _p <= 104 then
_r[13] = _u[6][1]
end
if _p <= 105 then
_r[14] = _r[11]
end
if _p <= 106 then
_r[19] = _u[5][1]
end
if _p <= 107 then
_r[18] = (_r[19] - 18.0)
end
if _p <= 108 then
_r[17] = (_r[10] * _r[18])
end
if _p <= 109 then
_r[16] = (_r[17] + 9.0)
end
if _p <= 110 then
_r[20] = (_r[0] * 1.7)
end
if _p <= 111 then
_r[19] = (_r[20] + _r[5])
end
if _p <= 112 then
end
if _p <= 113 then
_r[18] = math["sin"]
end
if _p <= 115 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 116 then
_r[17] = (_r[18] * 3.0)
end
if _p <= 117 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 118 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 120 then
_r[6]["Position"] = _r[13]
end
if _p <= 122 then
_r[14] = _r[6]
_r[13], _r[14], _r[15] = _r[14]:GetChildren()
_t = 21
end
if _p <= 126 then
for _v46, _v47 in _r[13], _r[14], _r[15] do
_p = 127
_r[16] = _v46
_r[17] = _v47
_r[15] = _v46
if _p <= 127 then
_r[19] = (1.0 - _r[9])
end
if _p <= 128 then
_r[18] = (_r[19] * 0.48)
end
if _p <= 129 then
_r[17]["BackgroundTransparency"] = _r[18]
end
end
end
if _p > 170 then break end
if _p <= 133 then
_p = 170
end
if _p <= 134 then
_r[13] = _u[7][1]
end
if _p <= 135 then
if not _r[13] then
_p = 138
end
end
if _p <= 136 then
_r[12] = _r[7]
end
if _p <= 137 then
_p = 139
end
if _p <= 138 then
_r[12] = (1.0 - _r[7])
end
if _p <= 139 then
_r[13] = _u[6][1]
end
if _p <= 140 then
_r[18] = (_r[0] * 1.6)
end
if _p <= 141 then
_r[17] = (_r[18] + _r[5])
end
if _p <= 142 then
end
if _p <= 143 then
_r[16] = math["sin"]
end
if _p <= 145 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 146 then
_r[15] = (_r[16] * 8.0)
end
if _p <= 147 then
_r[14] = (_r[11] + _r[15])
end
if _p <= 148 then
_r[19] = (_r[12] * 0.88)
end
if _p <= 149 then
_r[18] = (_r[10] + _r[19])
end
if _p <= 150 then
_r[17] = (_r[18] % 1.0)
end
if _p <= 151 then
_r[19] = _u[5][1]
end
if _p <= 152 then
_r[18] = (_r[19] - 8.0)
end
if _p <= 153 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 154 then
_r[15] = (_r[16] + 4.0)
end
if _p <= 155 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 157 then
_r[6]["Position"] = _r[13]
end
if _p <= 159 then
_r[14] = (_r[8] * 0.94)
end
if _p <= 160 then
_r[13] = (1.0 - _r[14])
end
if _p <= 161 then
_r[6]["BackgroundTransparency"] = _r[13]
end
if _p <= 163 then
_r[14] = 0.13
end
if _p <= 164 then
if (_r[14] < _r[8]) then
_p = 167
end
end
if _p <= 166 then
_r[13] = false
_p = 168
end
if _p <= 167 then
_r[13] = true
end
if _p <= 168 then
_r[6]["Visible"] = _r[13]
end
end
end
if _p <= 172 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
_c[2] = {_r[1]}
_c[3] = {_r[8]}
_c[4] = {_r[9]}
_c[5] = {_r[2]}
_c[6] = _u[2]
_c[7] = {_r[4]}
end
end
if _p <= 303 then
end
if _p <= 304 then
end
if _p <= 305 then
end
if _p <= 306 then
end
if _p <= 307 then
end
if _p <= 308 then
end
if _p <= 309 then
end
if _p <= 310 then
end
if _p <= 311 then
_r[13] = _r[11]
end
if _p <= 312 then
_r[14] = 0
end
if _p <= 313 then
_r[15] = 0
end
if _p <= 314 then
_r[13](_r[14], _r[15])
_t = 25
end
if _p <= 316 then
_r[13] = _u[3][1]
end
if _p <= 317 then
_r[13] = _r[13]["Heartbeat"]
end
if _p <= 319 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = (_r[1] + _r[0])
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[2] = 0.02857142857142857
end
if _p <= 5 then
if not (_r[1] < _r[2]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = 0
end
if _p <= 10 then
_u[0][1] = _r[2]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 15 then
if not _r[2] then
_p = 43
end
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["Peek"]
end
if _p <= 19 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 21 then
_r[3] = _r[3]["opts"]
end
if _p <= 23 then
_r[2] = (not _r[3])
end
if _p <= 24 then
if _r[2] then
_p = 31
end
end
if _p <= 25 then
_r[4] = _r[3]["fx"]
end
if _p <= 27 then
if not (_r[4] == 1.0) then
_p = 30
end
end
if _p <= 29 then
_r[2] = false
_p = 31
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
if not _r[2] then
_p = 43
end
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[4] = os["clock"]
end
if _p <= 35 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 37 then
_r[6] = _u[5][1]
end
if _p <= 38 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 39 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 40 then
_r[4] = _r[1]
end
if _p <= 41 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = {_r[11]}
_c[5] = {_r[6]}
end
end
if _p <= 320 then
end
if _p <= 321 then
end
if _p <= 322 then
end
if _p <= 323 then
end
if _p <= 324 then
end
if _p <= 325 then
end
if _p <= 326 then
_r[14] = _r[13]
_r[13] = _r[14]:Connect(_r[15])
_t = 25
end
if _p <= 330 then
_r[10] = _r[13]
end
if _p <= 331 then
_r[13] = _r[0]["Destroying"]
end
if _p <= 333 then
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
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 334 then
end
if _p <= 335 then
_r[14] = _r[13]
_r[14]:Once(_r[15])
_t = 25
end
if _p <= 339 then
_s[12] = {_s[12][1]}
end
if _p <= 340 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[7]}
_c[2] = {_r[8]}
_c[3] = {_r[1]}
_c[4] = {_r[19]}
_c[5] = {_r[5]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = 148
end
if _p <= 2 then
_r[6] = 14
end
if _p <= 3 then
_r[7] = 48
end
if _p <= 4 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 22
end
if _p <= 6 then
_r[2] = _r[4]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[4] = 233
end
if _p <= 9 then
_r[5] = 34
end
if _p <= 10 then
_r[6] = 65
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 22
end
if _p <= 13 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
_r[6] = _u[1][1]
_r[7] = Instance["new"]
_r[8] = "Frame"
_r[7] = _r[7](_r[8])
_t = 12
_r[8] = "Pixel"
_r[7]["Name"] = _r[8]
_r[8] = 0
_r[7]["BorderSizePixel"] = _r[8]
_r[8] = _u[2][1]
_r[9] = _r[0]
_r[10] = _r[1]
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[9] = _u[2][1]
_r[10] = _r[2]
_r[11] = _r[3]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[7]["Position"] = _r[8]
_r[7]["Size"] = _r[9]
_r[8] = 0
_r[7]["BackgroundColor3"] = _r[4]
_r[7]["BackgroundTransparency"] = _r[8]
_r[7]["ZIndex"] = _r[6]
_r[7]["Parent"] = _r[5]
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[5] = {}
end
if _p <= 19 then
_r[8] = 46
end
if _p <= 20 then
_r[9] = 58
end
if _p <= 21 then
_r[10] = 76
end
if _p <= 22 then
_r[11] = 96
end
if _p <= 23 then
_r[12] = 103
end
if _p <= 24 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
_r[5][3] = _r[10]
_r[5][4] = _r[11]
_r[5][5] = _r[12]
end
if _p <= 26 then
_r[6] = nil
end
if _p <= 27 then
_r[7] = nil
end
if _p <= 28 then
for _v52, _v53 in _r[5], _r[6], _r[7] do
_p = 29
_r[8] = _v52
_r[9] = _v53
_r[7] = _v52
if _p <= 29 then
_r[11] = 4
end
if _p <= 30 then
_r[13] = (_r[8] - 1.0)
end
if _p <= 31 then
_r[12] = (_r[13] * 10.0)
end
if _p <= 32 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 33 then
_r[11] = (121.0 - _r[9])
end
if _p <= 34 then
_r[12] = (_r[10] - 4.0)
end
if _p <= 35 then
_r[14] = (_r[9] * 2.0)
end
if _p <= 36 then
_r[13] = (_r[14] + 8.0)
end
if _p <= 37 then
_r[14] = _u[2][1]
end
if _p <= 38 then
_r[15] = Instance["new"]
end
if _p <= 40 then
_r[16] = "Frame"
end
if _p <= 41 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 43 then
_r[16] = "Pixel"
end
if _p <= 44 then
_r[15]["Name"] = _r[16]
end
if _p <= 46 then
_r[16] = 0
end
if _p <= 47 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 49 then
_r[16] = _u[1][1]
end
if _p <= 50 then
_r[17] = _r[11]
end
if _p <= 51 then
_r[18] = _r[12]
end
if _p <= 52 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 54 then
_r[17] = _u[1][1]
end
if _p <= 55 then
_r[18] = _r[13]
end
if _p <= 56 then
_r[19] = 15
end
if _p <= 57 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 59 then
_r[15]["Position"] = _r[16]
end
if _p <= 61 then
_r[15]["Size"] = _r[17]
end
if _p <= 63 then
_r[16] = 0
end
if _p <= 64 then
_r[15]["BackgroundColor3"] = _r[14]
end
if _p <= 66 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 68 then
_r[15]["ZIndex"] = _r[1]
end
if _p <= 70 then
_r[15]["Parent"] = _r[0]
end
if _p <= 72 then
_r[11] = (125.0 - _r[9])
end
if _p <= 73 then
_r[12] = (_r[9] * 2.0)
end
if _p <= 74 then
_r[14] = 2
end
if _p <= 75 then
if not (_r[8] <= _r[14]) then
_p = 79
end
end
if _p <= 77 then
_r[13] = _u[3][1]
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[13] = _r[3]
end
if _p <= 80 then
_r[14] = Instance["new"]
end
if _p <= 82 then
_r[15] = "Frame"
end
if _p <= 83 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 85 then
_r[15] = "Pixel"
end
if _p <= 86 then
_r[14]["Name"] = _r[15]
end
if _p <= 88 then
_r[15] = 0
end
if _p <= 89 then
_r[14]["BorderSizePixel"] = _r[15]
end
if _p <= 91 then
_r[15] = _u[1][1]
end
if _p <= 92 then
_r[16] = _r[11]
end
if _p <= 93 then
_r[17] = _r[10]
end
if _p <= 94 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 96 then
_r[16] = _u[1][1]
end
if _p <= 97 then
_r[17] = _r[12]
end
if _p <= 98 then
_r[18] = 10
end
if _p <= 99 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 101 then
_r[14]["Position"] = _r[15]
end
if _p <= 103 then
_r[14]["Size"] = _r[16]
end
if _p <= 105 then
_r[15] = 0
end
if _p <= 106 then
_r[14]["BackgroundColor3"] = _r[13]
end
if _p <= 108 then
_r[14]["BackgroundTransparency"] = _r[15]
end
if _p <= 110 then
_r[14]["ZIndex"] = _r[1]
end
if _p <= 112 then
_r[14]["Parent"] = _r[0]
end
end
end
if _p <= 116 then
_r[5] = Instance["new"]
end
if _p <= 118 then
_r[6] = "Frame"
end
if _p <= 119 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 121 then
_r[6] = "Pixel"
end
if _p <= 122 then
_r[5]["Name"] = _r[6]
end
if _p <= 124 then
_r[6] = 0
end
if _p <= 125 then
_r[5]["BorderSizePixel"] = _r[6]
end
if _p <= 127 then
_r[6] = _u[1][1]
end
if _p <= 128 then
_r[7] = 22
end
if _p <= 129 then
_r[8] = 43
end
if _p <= 130 then
_r[6] = _r[6](_r[7], _r[8])
_t = 22
end
if _p <= 132 then
_r[7] = _u[1][1]
end
if _p <= 133 then
_r[8] = 206
end
if _p <= 134 then
_r[9] = 11
end
if _p <= 135 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 137 then
_r[5]["Position"] = _r[6]
end
if _p <= 139 then
_r[5]["Size"] = _r[7]
end
if _p <= 141 then
_r[6] = 0
end
if _p <= 142 then
_r[5]["BackgroundColor3"] = _r[2]
end
if _p <= 144 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 146 then
_r[5]["ZIndex"] = _r[1]
end
if _p <= 148 then
_r[5]["Parent"] = _r[0]
end
if _p <= 150 then
_r[5] = _u[4][1]
end
if _p <= 151 then
_r[6] = Instance["new"]
end
if _p <= 153 then
_r[7] = "Frame"
end
if _p <= 154 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 156 then
_r[7] = "Pixel"
end
if _p <= 157 then
_r[6]["Name"] = _r[7]
end
if _p <= 159 then
_r[7] = 0
end
if _p <= 160 then
_r[6]["BorderSizePixel"] = _r[7]
end
if _p <= 162 then
_r[7] = _u[1][1]
end
if _p <= 163 then
_r[8] = 22
end
if _p <= 164 then
_r[9] = 50
end
if _p <= 165 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 167 then
_r[8] = _u[1][1]
end
if _p <= 168 then
_r[9] = 206
end
if _p <= 169 then
_r[10] = 5
end
if _p <= 170 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 172 then
_r[6]["Position"] = _r[7]
end
if _p <= 174 then
_r[6]["Size"] = _r[8]
end
if _p <= 176 then
_r[7] = 0
end
if _p <= 177 then
_r[6]["BackgroundColor3"] = _r[5]
end
if _p <= 179 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 181 then
_r[6]["ZIndex"] = _r[1]
end
if _p <= 183 then
_r[6]["Parent"] = _r[0]
end
if _p <= 185 then
_r[5] = _u[3][1]
end
if _p <= 186 then
_r[6] = Instance["new"]
end
if _p <= 188 then
_r[7] = "Frame"
end
if _p <= 189 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 191 then
_r[7] = "Pixel"
end
if _p <= 192 then
_r[6]["Name"] = _r[7]
end
if _p <= 194 then
_r[7] = 0
end
if _p <= 195 then
_r[6]["BorderSizePixel"] = _r[7]
end
if _p <= 197 then
_r[7] = _u[1][1]
end
if _p <= 198 then
_r[8] = 36
end
if _p <= 199 then
_r[9] = 29
end
if _p <= 200 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 202 then
_r[8] = _u[1][1]
end
if _p <= 203 then
_r[9] = 178
end
if _p <= 204 then
_r[10] = 7
end
if _p <= 205 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 207 then
_r[6]["Position"] = _r[7]
end
if _p <= 209 then
_r[6]["Size"] = _r[8]
end
if _p <= 211 then
_r[7] = 0
end
if _p <= 212 then
_r[6]["BackgroundColor3"] = _r[5]
end
if _p <= 214 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 216 then
_r[6]["ZIndex"] = _r[1]
end
if _p <= 218 then
_r[6]["Parent"] = _r[0]
end
if _p <= 220 then
_r[5] = _u[3][1]
end
if _p <= 221 then
_r[6] = Instance["new"]
end
if _p <= 223 then
_r[7] = "Frame"
end
if _p <= 224 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 226 then
_r[7] = "Pixel"
end
if _p <= 227 then
_r[6]["Name"] = _r[7]
end
if _p <= 229 then
_r[7] = 0
end
if _p <= 230 then
_r[6]["BorderSizePixel"] = _r[7]
end
if _p <= 232 then
_r[7] = _u[1][1]
end
if _p <= 233 then
_r[8] = 49
end
if _p <= 234 then
_r[9] = 20
end
if _p <= 235 then
_r[7] = _r[7](_r[8], _r[9])
_t = 22
end
if _p <= 237 then
_r[8] = _u[1][1]
end
if _p <= 238 then
_r[9] = 152
end
if _p <= 239 then
_r[10] = 12
end
if _p <= 240 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 242 then
_r[6]["Position"] = _r[7]
end
if _p <= 244 then
_r[6]["Size"] = _r[8]
end
if _p <= 246 then
_r[7] = 0
end
if _p <= 247 then
_r[6]["BackgroundColor3"] = _r[5]
end
if _p <= 249 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 251 then
_r[6]["ZIndex"] = _r[1]
end
if _p <= 253 then
_r[6]["Parent"] = _r[0]
end
if _p <= 255 then
_r[5] = {}
end
if _p <= 257 then
_r[8] = 43
end
if _p <= 258 then
_r[9] = 75
end
if _p <= 259 then
_r[10] = 151
end
if _p <= 260 then
_r[11] = 187
end
if _p <= 261 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
_r[5][3] = _r[10]
_r[5][4] = _r[11]
end
if _p <= 263 then
_r[6] = nil
end
if _p <= 264 then
_r[7] = nil
end
if _p <= 265 then
for _v50, _v51 in _r[5], _r[6], _r[7] do
_p = 266
_r[8] = _v50
_r[9] = _v51
_r[7] = _v50
if _p <= 266 then
if not (_r[9] == 75.0) then
_p = 270
end
end
if _p <= 268 then
_r[10] = 15
end
if _p <= 269 then
_p = 271
end
if _p <= 270 then
_r[10] = 8
end
if _p <= 271 then
_r[11] = _u[3][1]
end
if _p <= 272 then
_r[12] = Instance["new"]
end
if _p <= 274 then
_r[13] = "Frame"
end
if _p <= 275 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 277 then
_r[13] = "Pixel"
end
if _p <= 278 then
_r[12]["Name"] = _r[13]
end
if _p <= 280 then
_r[13] = 0
end
if _p <= 281 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 283 then
_r[13] = _u[1][1]
end
if _p <= 284 then
_r[14] = _r[9]
end
if _p <= 285 then
_r[15] = 32
end
if _p <= 286 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 288 then
_r[14] = _u[1][1]
end
if _p <= 289 then
_r[15] = 10
end
if _p <= 290 then
_r[16] = _r[10]
end
if _p <= 291 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 293 then
_r[12]["Position"] = _r[13]
end
if _p <= 295 then
_r[12]["Size"] = _r[14]
end
if _p <= 297 then
_r[13] = 0
end
if _p <= 298 then
_r[12]["BackgroundColor3"] = _r[11]
end
if _p <= 300 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 302 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 304 then
_r[12]["Parent"] = _r[0]
end
end
end
if _p <= 308 then
_r[5] = {}
end
if _p <= 310 then
_r[8] = -1
end
if _p <= 311 then
_r[9] = 1
end
if _p <= 312 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
end
if _p <= 314 then
_r[6] = nil
end
if _p <= 315 then
_r[7] = nil
end
if _p <= 316 then
for _v56, _v57 in _r[5], _r[6], _r[7] do
_p = 317
_r[8] = _v56
_r[9] = _v57
_r[7] = _v56
if _p <= 317 then
if not (_r[9] == 1.0) then
_p = 321
end
end
if _p <= 319 then
_r[10] = 171
end
if _p <= 320 then
_p = 322
end
if _p <= 321 then
_r[10] = 20
end
if _p <= 322 then
_r[11] = _u[2][1]
end
if _p <= 323 then
_r[12] = Instance["new"]
end
if _p <= 325 then
_r[13] = "Frame"
end
if _p <= 326 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 328 then
_r[13] = "Pixel"
end
if _p <= 329 then
_r[12]["Name"] = _r[13]
end
if _p <= 331 then
_r[13] = 0
end
if _p <= 332 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 334 then
_r[13] = _u[1][1]
end
if _p <= 335 then
_r[14] = _r[10]
end
if _p <= 336 then
_r[15] = 208
end
if _p <= 337 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 339 then
_r[14] = _u[1][1]
end
if _p <= 340 then
_r[15] = 59
end
if _p <= 341 then
_r[16] = 19
end
if _p <= 342 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 344 then
_r[12]["Position"] = _r[13]
end
if _p <= 346 then
_r[12]["Size"] = _r[14]
end
if _p <= 348 then
_r[13] = 0
end
if _p <= 349 then
_r[12]["BackgroundColor3"] = _r[11]
end
if _p <= 351 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 353 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 355 then
_r[12]["Parent"] = _r[0]
end
if _p <= 357 then
_r[11] = (_r[10] + 3.0)
end
if _p <= 358 then
_r[12] = Instance["new"]
end
if _p <= 360 then
_r[13] = "Frame"
end
if _p <= 361 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 363 then
_r[13] = "Pixel"
end
if _p <= 364 then
_r[12]["Name"] = _r[13]
end
if _p <= 366 then
_r[13] = 0
end
if _p <= 367 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 369 then
_r[13] = _u[1][1]
end
if _p <= 370 then
_r[14] = _r[11]
end
if _p <= 371 then
_r[15] = 211
end
if _p <= 372 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 374 then
_r[14] = _u[1][1]
end
if _p <= 375 then
_r[15] = 53
end
if _p <= 376 then
_r[16] = 13
end
if _p <= 377 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 379 then
_r[12]["Position"] = _r[13]
end
if _p <= 381 then
_r[12]["Size"] = _r[14]
end
if _p <= 383 then
_r[13] = 0
end
if _p <= 384 then
_r[12]["BackgroundColor3"] = _r[2]
end
if _p <= 386 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 388 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 390 then
_r[12]["Parent"] = _r[0]
end
if _p <= 392 then
_r[11] = (_r[10] + 3.0)
end
if _p <= 393 then
_r[12] = _u[4][1]
end
if _p <= 394 then
_r[13] = Instance["new"]
end
if _p <= 396 then
_r[14] = "Frame"
end
if _p <= 397 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 399 then
_r[14] = "Pixel"
end
if _p <= 400 then
_r[13]["Name"] = _r[14]
end
if _p <= 402 then
_r[14] = 0
end
if _p <= 403 then
_r[13]["BorderSizePixel"] = _r[14]
end
if _p <= 405 then
_r[14] = _u[1][1]
end
if _p <= 406 then
_r[15] = _r[11]
end
if _p <= 407 then
_r[16] = 211
end
if _p <= 408 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 410 then
_r[15] = _u[1][1]
end
if _p <= 411 then
_r[16] = 53
end
if _p <= 412 then
_r[17] = 6
end
if _p <= 413 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 415 then
_r[13]["Position"] = _r[14]
end
if _p <= 417 then
_r[13]["Size"] = _r[15]
end
if _p <= 419 then
_r[14] = 0
end
if _p <= 420 then
_r[13]["BackgroundColor3"] = _r[12]
end
if _p <= 422 then
_r[13]["BackgroundTransparency"] = _r[14]
end
if _p <= 424 then
_r[13]["ZIndex"] = _r[1]
end
if _p <= 426 then
_r[13]["Parent"] = _r[0]
end
if _p <= 428 then
if not (_r[9] == 1.0) then
_p = 432
end
end
if _p <= 430 then
_r[10] = 199
end
if _p <= 431 then
_p = 433
end
if _p <= 432 then
_r[10] = 25
end
if _p <= 433 then
_r[11] = Instance["new"]
end
if _p <= 435 then
_r[12] = "Frame"
end
if _p <= 436 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 438 then
_r[12] = "Pixel"
end
if _p <= 439 then
_r[11]["Name"] = _r[12]
end
if _p <= 441 then
_r[12] = 0
end
if _p <= 442 then
_r[11]["BorderSizePixel"] = _r[12]
end
if _p <= 444 then
_r[12] = _u[1][1]
end
if _p <= 445 then
_r[13] = _r[10]
end
if _p <= 446 then
_r[14] = 283
end
if _p <= 447 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 449 then
_r[13] = _u[1][1]
end
if _p <= 450 then
_r[14] = 26
end
if _p <= 451 then
_r[15] = 78
end
if _p <= 452 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 454 then
_r[11]["Position"] = _r[12]
end
if _p <= 456 then
_r[11]["Size"] = _r[13]
end
if _p <= 458 then
_r[12] = 0
end
if _p <= 459 then
_r[11]["BackgroundColor3"] = _r[2]
end
if _p <= 461 then
_r[11]["BackgroundTransparency"] = _r[12]
end
if _p <= 463 then
_r[11]["ZIndex"] = _r[1]
end
if _p <= 465 then
_r[11]["Parent"] = _r[0]
end
if _p <= 467 then
_r[11] = (_r[10] + 5.0)
end
if _p <= 468 then
_r[12] = Instance["new"]
end
if _p <= 470 then
_r[13] = "Frame"
end
if _p <= 471 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 473 then
_r[13] = "Pixel"
end
if _p <= 474 then
_r[12]["Name"] = _r[13]
end
if _p <= 476 then
_r[13] = 0
end
if _p <= 477 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 479 then
_r[13] = _u[1][1]
end
if _p <= 480 then
_r[14] = _r[11]
end
if _p <= 481 then
_r[15] = 283
end
if _p <= 482 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 484 then
_r[14] = _u[1][1]
end
if _p <= 485 then
_r[15] = 10
end
if _p <= 486 then
_r[16] = 78
end
if _p <= 487 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 489 then
_r[12]["Position"] = _r[13]
end
if _p <= 491 then
_r[12]["Size"] = _r[14]
end
if _p <= 493 then
_r[13] = 0
end
if _p <= 494 then
_r[12]["BackgroundColor3"] = _r[3]
end
if _p <= 496 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 498 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 500 then
_r[12]["Parent"] = _r[0]
end
if _p <= 502 then
_r[11] = _u[4][1]
end
if _p <= 503 then
_r[12] = Instance["new"]
end
if _p <= 505 then
_r[13] = "Frame"
end
if _p <= 506 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 508 then
_r[13] = "Pixel"
end
if _p <= 509 then
_r[12]["Name"] = _r[13]
end
if _p <= 511 then
_r[13] = 0
end
if _p <= 512 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 514 then
_r[13] = _u[1][1]
end
if _p <= 515 then
_r[14] = _r[10]
end
if _p <= 516 then
_r[15] = 289
end
if _p <= 517 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 519 then
_r[14] = _u[1][1]
end
if _p <= 520 then
_r[15] = 26
end
if _p <= 521 then
_r[16] = 7
end
if _p <= 522 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 524 then
_r[12]["Position"] = _r[13]
end
if _p <= 526 then
_r[12]["Size"] = _r[14]
end
if _p <= 528 then
_r[13] = 0
end
if _p <= 529 then
_r[12]["BackgroundColor3"] = _r[11]
end
if _p <= 531 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 533 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 535 then
_r[12]["Parent"] = _r[0]
end
if _p <= 537 then
_r[11] = _u[4][1]
end
if _p <= 538 then
_r[12] = Instance["new"]
end
if _p <= 540 then
_r[13] = "Frame"
end
if _p <= 541 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 543 then
_r[13] = "Pixel"
end
if _p <= 544 then
_r[12]["Name"] = _r[13]
end
if _p <= 546 then
_r[13] = 0
end
if _p <= 547 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 549 then
_r[13] = _u[1][1]
end
if _p <= 550 then
_r[14] = _r[10]
end
if _p <= 551 then
_r[15] = 314
end
if _p <= 552 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 554 then
_r[14] = _u[1][1]
end
if _p <= 555 then
_r[15] = 26
end
if _p <= 556 then
_r[16] = 7
end
if _p <= 557 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 559 then
_r[12]["Position"] = _r[13]
end
if _p <= 561 then
_r[12]["Size"] = _r[14]
end
if _p <= 563 then
_r[13] = 0
end
if _p <= 564 then
_r[12]["BackgroundColor3"] = _r[11]
end
if _p <= 566 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 568 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 570 then
_r[12]["Parent"] = _r[0]
end
if _p <= 572 then
_r[11] = _u[4][1]
end
if _p <= 573 then
_r[12] = Instance["new"]
end
if _p <= 575 then
_r[13] = "Frame"
end
if _p <= 576 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 578 then
_r[13] = "Pixel"
end
if _p <= 579 then
_r[12]["Name"] = _r[13]
end
if _p <= 581 then
_r[13] = 0
end
if _p <= 582 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 584 then
_r[13] = _u[1][1]
end
if _p <= 585 then
_r[14] = _r[10]
end
if _p <= 586 then
_r[15] = 339
end
if _p <= 587 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 589 then
_r[14] = _u[1][1]
end
if _p <= 590 then
_r[15] = 26
end
if _p <= 591 then
_r[16] = 7
end
if _p <= 592 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 594 then
_r[12]["Position"] = _r[13]
end
if _p <= 596 then
_r[12]["Size"] = _r[14]
end
if _p <= 598 then
_r[13] = 0
end
if _p <= 599 then
_r[12]["BackgroundColor3"] = _r[11]
end
if _p <= 601 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 603 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 605 then
_r[12]["Parent"] = _r[0]
end
if _p <= 607 then
_r[13] = 0
end
if _p <= 608 then
_r[11] = 3
end
if _p <= 609 then
_r[12] = 1
end
if _p <= 610 then
do
for _v10 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v24 = false
for _v38 = _r[13], _r[11], _r[12] do
_p = 611
_v24 = true
_r[13] = _v38
if _p <= 611 then
_r[14] = 125
end
if _p <= 612 then
_r[17] = (_r[13] * 8.0)
end
if _p <= 613 then
_r[16] = (_r[17] + 14.0)
end
if _p <= 614 then
_r[15] = (_r[9] * _r[16])
end
if _p <= 615 then
_r[10] = (_r[14] + _r[15])
end
if _p <= 616 then
_r[14] = (_r[10] - 8.0)
end
if _p <= 617 then
_r[16] = (_r[13] * 4.0)
end
if _p <= 618 then
_r[15] = (37.0 - _r[16])
end
if _p <= 619 then
_r[16] = _u[0][1]
end
if _p <= 620 then
_r[17] = 4
end
if _p <= 621 then
_r[18] = 75
end
if _p <= 622 then
_r[19] = 53
end
if _p <= 623 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 22
end
if _p <= 625 then
_r[17] = Instance["new"]
end
if _p <= 627 then
_r[18] = "Frame"
end
if _p <= 628 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 630 then
_r[18] = "Pixel"
end
if _p <= 631 then
_r[17]["Name"] = _r[18]
end
if _p <= 633 then
_r[18] = 0
end
if _p <= 634 then
_r[17]["BorderSizePixel"] = _r[18]
end
if _p <= 636 then
_r[18] = _u[1][1]
end
if _p <= 637 then
_r[19] = _r[14]
end
if _p <= 638 then
_r[20] = _r[15]
end
if _p <= 639 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 641 then
_r[19] = _u[1][1]
end
if _p <= 642 then
_r[20] = 16
end
if _p <= 643 then
_r[21] = 14
end
if _p <= 644 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 646 then
_r[17]["Position"] = _r[18]
end
if _p <= 648 then
_r[17]["Size"] = _r[19]
end
if _p <= 650 then
_r[18] = 0
end
if _p <= 651 then
_r[17]["BackgroundColor3"] = _r[16]
end
if _p <= 653 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 655 then
_r[17]["ZIndex"] = _r[1]
end
if _p <= 657 then
_r[17]["Parent"] = _r[0]
end
if _p <= 659 then
_r[14] = (_r[10] - 7.0)
end
if _p <= 660 then
_r[16] = (_r[13] * 4.0)
end
if _p <= 661 then
_r[15] = (34.0 - _r[16])
end
if _p <= 662 then
_r[16] = _u[0][1]
end
if _p <= 663 then
_r[17] = 28
end
if _p <= 664 then
_r[18] = 207
end
if _p <= 665 then
_r[19] = 129
end
if _p <= 666 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 22
end
if _p <= 668 then
_r[17] = Instance["new"]
end
if _p <= 670 then
_r[18] = "Frame"
end
if _p <= 671 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 673 then
_r[18] = "Pixel"
end
if _p <= 674 then
_r[17]["Name"] = _r[18]
end
if _p <= 676 then
_r[18] = 0
end
if _p <= 677 then
_r[17]["BorderSizePixel"] = _r[18]
end
if _p <= 679 then
_r[18] = _u[1][1]
end
if _p <= 680 then
_r[19] = _r[14]
end
if _p <= 681 then
_r[20] = _r[15]
end
if _p <= 682 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 684 then
_r[19] = _u[1][1]
end
if _p <= 685 then
_r[20] = 14
end
if _p <= 686 then
_r[21] = 9
end
if _p <= 687 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 689 then
_r[17]["Position"] = _r[18]
end
if _p <= 691 then
_r[17]["Size"] = _r[19]
end
if _p <= 693 then
_r[18] = 0
end
if _p <= 694 then
_r[17]["BackgroundColor3"] = _r[16]
end
if _p <= 696 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 698 then
_r[17]["ZIndex"] = _r[1]
end
if _p <= 700 then
_r[17]["Parent"] = _r[0]
end
_r[13] = _v38 + _r[12]
end
if not _v24 then _p = 703 end
end
end
if _p > 703 then break end
end
end
if _p <= 705 then
_r[5] = {}
end
if _p <= 707 then
_r[8] = {}
end
if _p <= 709 then
_r[9] = 116
end
if _p <= 710 then
_r[10] = 24
end
if _p <= 711 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 713 then
_r[9] = {}
end
if _p <= 715 then
_r[10] = 107
end
if _p <= 716 then
_r[11] = 38
end
if _p <= 717 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 719 then
_r[10] = {}
end
if _p <= 721 then
_r[11] = 125
end
if _p <= 722 then
_r[12] = 38
end
if _p <= 723 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 725 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
_r[5][3] = _r[10]
end
if _p <= 727 then
_r[6] = nil
end
if _p <= 728 then
_r[7] = nil
end
if _p <= 729 then
for _v62, _v63 in _r[5], _r[6], _r[7] do
_p = 730
_r[8] = _v62
_r[9] = _v63
_r[7] = _v62
if _p <= 730 then
_r[10] = _r[9][1]
end
if _p <= 731 then
_r[11] = _r[9][2]
end
if _p <= 732 then
_r[12] = (_r[10] - 2.0)
end
if _p <= 733 then
_r[13] = (_r[11] - 2.0)
end
if _p <= 734 then
_r[14] = _u[2][1]
end
if _p <= 735 then
_r[15] = Instance["new"]
end
if _p <= 737 then
_r[16] = "Frame"
end
if _p <= 738 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 740 then
_r[2] = _r[15]
end
if _p <= 741 then
_r[15] = "Pixel"
end
if _p <= 742 then
_r[2]["Name"] = _r[15]
end
if _p <= 744 then
_r[15] = 0
end
if _p <= 745 then
_r[2]["BorderSizePixel"] = _r[15]
end
if _p <= 747 then
_r[15] = _u[1][1]
end
if _p <= 748 then
_r[16] = _r[12]
end
if _p <= 749 then
_r[17] = _r[13]
end
if _p <= 750 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 752 then
_r[16] = _u[1][1]
end
if _p <= 753 then
_r[17] = 20
end
if _p <= 754 then
_r[18] = 20
end
if _p <= 755 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 757 then
_r[2]["Position"] = _r[15]
end
if _p <= 759 then
_r[2]["Size"] = _r[16]
end
if _p <= 761 then
_r[15] = 0
end
if _p <= 762 then
_r[2]["BackgroundColor3"] = _r[14]
end
if _p <= 764 then
_r[2]["BackgroundTransparency"] = _r[15]
end
if _p <= 766 then
_r[2]["ZIndex"] = _r[1]
end
if _p <= 768 then
_r[2]["Parent"] = _r[0]
end
if _p <= 770 then
_r[12] = Instance["new"]
end
if _p <= 772 then
_r[13] = "Frame"
end
if _p <= 773 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 775 then
_r[13] = "Pixel"
end
if _p <= 776 then
_r[12]["Name"] = _r[13]
end
if _p <= 778 then
_r[13] = 0
end
if _p <= 779 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 781 then
_r[13] = _u[1][1]
end
if _p <= 782 then
_r[14] = _r[10]
end
if _p <= 783 then
_r[15] = _r[11]
end
if _p <= 784 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 786 then
_r[14] = _u[1][1]
end
if _p <= 787 then
_r[15] = 16
end
if _p <= 788 then
_r[16] = 16
end
if _p <= 789 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 791 then
_r[12]["Position"] = _r[13]
end
if _p <= 793 then
_r[12]["Size"] = _r[14]
end
if _p <= 795 then
_r[13] = 0
end
if _p <= 796 then
_r[12]["BackgroundColor3"] = _r[3]
end
if _p <= 798 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 800 then
_r[12]["ZIndex"] = _r[1]
end
if _p <= 802 then
_r[12]["Parent"] = _r[0]
end
if _p <= 804 then
_r[12] = (_r[10] + 2.0)
end
if _p <= 805 then
_r[13] = (_r[11] + 2.0)
end
if _p <= 806 then
_r[14] = _u[3][1]
end
if _p <= 807 then
_r[15] = Instance["new"]
end
if _p <= 809 then
_r[16] = "Frame"
end
if _p <= 810 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 812 then
_r[16] = "Pixel"
end
if _p <= 813 then
_r[15]["Name"] = _r[16]
end
if _p <= 815 then
_r[16] = 0
end
if _p <= 816 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 818 then
_r[16] = _u[1][1]
end
if _p <= 819 then
_r[17] = _r[12]
end
if _p <= 820 then
_r[18] = _r[13]
end
if _p <= 821 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 823 then
_r[17] = _u[1][1]
end
if _p <= 824 then
_r[18] = 5
end
if _p <= 825 then
_r[19] = 5
end
if _p <= 826 then
_r[17] = _r[17](_r[18], _r[19])
_t = 22
end
if _p <= 828 then
_r[15]["Position"] = _r[16]
end
if _p <= 830 then
_r[15]["Size"] = _r[17]
end
if _p <= 832 then
_r[16] = 0
end
if _p <= 833 then
_r[15]["BackgroundColor3"] = _r[14]
end
if _p <= 835 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 837 then
_r[15]["ZIndex"] = _r[1]
end
if _p <= 839 then
_r[15]["Parent"] = _r[0]
end
end
end
if _p <= 843 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[11]}
_c[3] = {_r[12]}
_c[4] = {_r[9]}
end
_r[0]["DressMachine"] = _r[22]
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
_r[5] = _r[5]["Frame"]
end
if _p <= 3 then
_r[6] = {["Name"] = "PixelmasTrim", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[8] = _r[0]
end
if _p <= 6 then
_r[9] = _r[1]
end
if _p <= 7 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 9 then
_r[6]["Size"] = _r[7]
end
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
_r[8] = _r[2]
end
if _p <= 13 then
_r[9] = _r[3]
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 16 then
_r[6]["Position"] = _r[7]
end
if _p <= 18 then
_r[6]["ZIndex"] = _r[4]
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 22 then
_r[6] = _u[2][1]
end
if _p <= 23 then
_r[7] = _r[5]
end
if _p <= 24 then
_r[8] = _r[0]
end
if _p <= 25 then
_r[9] = _r[1]
end
if _p <= 26 then
_r[10] = (_r[4] + 1.0)
end
if _p <= 27 then
_r[12] = 100
end
if _p <= 28 then
if (_r[12] < _r[1]) then
_p = 31
end
end
if _p <= 30 then
_r[11] = false
_p = 32
end
if _p <= 31 then
_r[11] = true
end
if _p <= 32 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 34 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
_c[2] = {_r[21]}
end
_r[0]["Trim"] = _r[22]
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[5] = 42
end
if _p <= 4 then
_r[6] = 6
end
if _p <= 5 then
_r[7] = 35
end
if _p <= 6 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 23
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[6] = 185
end
if _p <= 10 then
_r[7] = 24
end
if _p <= 11 then
_r[8] = 49
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 23
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = 85
end
if _p <= 16 then
_r[8] = 8
end
if _p <= 17 then
_r[9] = 41
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 23
end
if _p <= 20 then
_r[7] = 90
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 23
end
if _p <= 23 then
_r[4] = -1
end
if _p <= 24 then
_r[2] = 1
end
if _p <= 25 then
_r[3] = 1
end
if _p <= 26 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v15 = false
for _v29 = _r[4], _r[2], _r[3] do
_p = 27
_v15 = true
_r[4] = _v29
if _p <= 27 then
if not (_r[4] == 0.0) then
_p = 31
end
end
if _p <= 29 then
_r[5] = 276
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[5] = 182
end
if _p <= 32 then
_r[8] = (_r[4] * 276.0)
end
if _p <= 33 then
_r[7] = (_r[8] + 420.0)
end
if _p <= 34 then
_r[8] = (_r[5] / 2.0)
end
if _p <= 35 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 36 then
_r[8] = _u[2][1]
end
if _p <= 37 then
_r[9] = Instance["new"]
end
if _p <= 39 then
_r[10] = "Frame"
end
if _p <= 40 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 42 then
_r[7] = _r[9]
end
if _p <= 43 then
_r[9] = "Pixel"
end
if _p <= 44 then
_r[7]["Name"] = _r[9]
end
if _p <= 46 then
_r[9] = 0
end
if _p <= 47 then
_r[7]["BorderSizePixel"] = _r[9]
end
if _p <= 49 then
_r[9] = _u[3][1]
end
if _p <= 50 then
_r[10] = _r[6]
end
if _p <= 51 then
_r[11] = 44
end
if _p <= 52 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 54 then
_r[10] = _u[3][1]
end
if _p <= 55 then
_r[11] = _r[5]
end
if _p <= 56 then
_r[12] = 149
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 59 then
_r[7]["Position"] = _r[9]
end
if _p <= 61 then
_r[7]["Size"] = _r[10]
end
if _p <= 63 then
_r[9] = 0
end
if _p <= 64 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 66 then
_r[7]["BackgroundTransparency"] = _r[9]
end
if _p <= 68 then
_r[7]["ZIndex"] = _r[1]
end
if _p <= 70 then
_r[7]["Parent"] = _r[0]
end
if _p <= 72 then
_r[8] = _u[0][1]
end
if _p <= 73 then
_r[9] = _r[7]
end
if _p <= 74 then
_r[10] = _u[1][1]
end
if _p <= 75 then
_r[11] = 114
end
if _p <= 76 then
_r[12] = 8
end
if _p <= 77 then
_r[13] = 34
end
if _p <= 78 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 23
end
if _p <= 80 then
_r[11] = _u[1][1]
end
if _p <= 81 then
_r[12] = 235
end
if _p <= 82 then
_r[13] = 63
end
if _p <= 83 then
_r[14] = 38
end
if _p <= 84 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 23
end
if _p <= 86 then
_r[12] = _u[1][1]
end
if _p <= 87 then
_r[13] = 255
end
if _p <= 88 then
_r[14] = 179
end
if _p <= 89 then
_r[15] = 54
end
if _p <= 90 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 92 then
_r[13] = 90
end
if _p <= 93 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 23
end
if _p <= 95 then
_r[8] = {}
end
if _p <= 97 then
_r[11] = -1
end
if _p <= 98 then
_r[12] = 1
end
if _p <= 99 then
_r[8][1] = _r[11]
_r[8][2] = _r[12]
end
if _p <= 101 then
_r[9] = nil
end
if _p <= 102 then
_r[10] = nil
end
if _p <= 103 then
for _v42, _v43 in _r[8], _r[9], _r[10] do
_p = 104
_r[11] = _v42
_r[12] = _v43
_r[10] = _v42
if _p <= 104 then
_r[17] = (_r[5] / 2.0)
end
if _p <= 105 then
_r[16] = (_r[6] + _r[17])
end
if _p <= 106 then
_r[18] = (_r[12] * _r[5])
end
if _p <= 107 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 108 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 109 then
_r[14] = (_r[15] - 6.0)
end
if _p <= 110 then
_r[15] = _u[4][1]
end
if _p <= 111 then
_r[16] = (_r[1] + 1.0)
end
if _p <= 112 then
_r[17] = Instance["new"]
end
if _p <= 114 then
_r[18] = "Frame"
end
if _p <= 115 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 117 then
_r[13] = _r[17]
end
if _p <= 118 then
_r[17] = "Pixel"
end
if _p <= 119 then
_r[13]["Name"] = _r[17]
end
if _p <= 121 then
_r[17] = 0
end
if _p <= 122 then
_r[13]["BorderSizePixel"] = _r[17]
end
if _p <= 124 then
_r[17] = _u[3][1]
end
if _p <= 125 then
_r[18] = _r[14]
end
if _p <= 126 then
_r[19] = 0
end
if _p <= 127 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 129 then
_r[18] = _u[3][1]
end
if _p <= 130 then
_r[19] = 12
end
if _p <= 131 then
_r[20] = 190
end
if _p <= 132 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 134 then
_r[13]["Position"] = _r[17]
end
if _p <= 136 then
_r[13]["Size"] = _r[18]
end
if _p <= 138 then
_r[17] = 0
end
if _p <= 139 then
_r[13]["BackgroundColor3"] = _r[15]
end
if _p <= 141 then
_r[13]["BackgroundTransparency"] = _r[17]
end
if _p <= 143 then
_r[13]["ZIndex"] = _r[16]
end
if _p <= 145 then
_r[13]["Parent"] = _r[0]
end
if _p <= 147 then
_r[14] = _u[0][1]
end
if _p <= 148 then
_r[15] = _r[13]
end
if _p <= 149 then
_r[16] = _u[4][1]
end
if _p <= 150 then
_r[17] = _u[5][1]
end
if _p <= 151 then
_r[18] = _u[4][1]
end
if _p <= 152 then
_r[19] = 0
end
if _p <= 153 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 23
end
if _p <= 155 then
_r[18] = (_r[5] / 2.0)
end
if _p <= 156 then
_r[17] = (_r[6] + _r[18])
end
if _p <= 157 then
_r[19] = (_r[12] * _r[5])
end
if _p <= 158 then
_r[18] = (_r[19] / 4.0)
end
if _p <= 159 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 160 then
_r[15] = (_r[16] - 3.0)
end
if _p <= 161 then
_r[16] = (_r[5] * 0.56)
end
if _p <= 162 then
_r[17] = _u[4][1]
end
if _p <= 163 then
_r[18] = (_r[1] + 1.0)
end
if _p <= 164 then
_r[19] = Instance["new"]
end
if _p <= 166 then
_r[20] = "Frame"
end
if _p <= 167 then
_r[19] = _r[19](_r[20])
_t = 23
end
if _p <= 169 then
_r[14] = _r[19]
end
if _p <= 170 then
_r[19] = "Pixel"
end
if _p <= 171 then
_r[14]["Name"] = _r[19]
end
if _p <= 173 then
_r[19] = 0
end
if _p <= 174 then
_r[14]["BorderSizePixel"] = _r[19]
end
if _p <= 176 then
_r[19] = _u[3][1]
end
if _p <= 177 then
_r[20] = _r[15]
end
if _p <= 178 then
_r[21] = 1
end
if _p <= 179 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 181 then
_r[20] = _u[3][1]
end
if _p <= 182 then
_r[21] = 6
end
if _p <= 183 then
_r[22] = _r[16]
end
if _p <= 184 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 186 then
_r[14]["Position"] = _r[19]
end
if _p <= 188 then
_r[14]["Size"] = _r[20]
end
if _p <= 190 then
_r[19] = 0
end
if _p <= 191 then
_r[14]["BackgroundColor3"] = _r[17]
end
if _p <= 193 then
_r[14]["BackgroundTransparency"] = _r[19]
end
if _p <= 195 then
_r[14]["ZIndex"] = _r[18]
end
if _p <= 197 then
_r[14]["Parent"] = _r[0]
end
if _p <= 199 then
_r[16] = (-_r[12])
end
if _p <= 200 then
_r[15] = (_r[16] * 65.0)
end
if _p <= 201 then
_r[14]["Rotation"] = _r[15]
end
if _p <= 203 then
if (_r[4] == 0.0) then
_p = 289
end
end
if _p <= 205 then
_r[16] = (_r[5] / 2.0)
end
if _p <= 206 then
_r[15] = (_r[16] - 3.0)
end
if _p <= 207 then
_r[16] = _u[5][1]
end
if _p <= 208 then
_r[17] = (_r[1] + 1.0)
end
if _p <= 209 then
_r[18] = Instance["new"]
end
if _p <= 211 then
_r[19] = "Frame"
end
if _p <= 212 then
_r[18] = _r[18](_r[19])
_t = 23
end
if _p <= 214 then
_r[14] = _r[18]
end
if _p <= 215 then
_r[18] = "Pixel"
end
if _p <= 216 then
_r[14]["Name"] = _r[18]
end
if _p <= 218 then
_r[18] = 0
end
if _p <= 219 then
_r[14]["BorderSizePixel"] = _r[18]
end
if _p <= 221 then
_r[18] = _u[3][1]
end
if _p <= 222 then
_r[19] = _r[15]
end
if _p <= 223 then
_r[20] = 3
end
if _p <= 224 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 226 then
_r[19] = _u[3][1]
end
if _p <= 227 then
_r[20] = 6
end
if _p <= 228 then
_r[21] = 195
end
if _p <= 229 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 231 then
_r[14]["Position"] = _r[18]
end
if _p <= 233 then
_r[14]["Size"] = _r[19]
end
if _p <= 235 then
_r[18] = 0
end
if _p <= 236 then
_r[14]["BackgroundColor3"] = _r[16]
end
if _p <= 238 then
_r[14]["BackgroundTransparency"] = _r[18]
end
if _p <= 240 then
_r[14]["ZIndex"] = _r[17]
end
if _p <= 242 then
_r[14]["Parent"] = _r[7]
end
if _p <= 244 then
_r[15] = (_r[12] * 62.0)
end
if _p <= 245 then
_r[14]["Rotation"] = _r[15]
end
if _p <= 247 then
_r[16] = (_r[5] / 2.0)
end
if _p <= 248 then
_r[15] = (_r[16] - 3.0)
end
if _p <= 249 then
_r[16] = _u[5][1]
end
if _p <= 250 then
_r[17] = (_r[1] + 1.0)
end
if _p <= 251 then
_r[18] = Instance["new"]
end
if _p <= 253 then
_r[19] = "Frame"
end
if _p <= 254 then
_r[18] = _r[18](_r[19])
_t = 23
end
if _p <= 256 then
_r[14] = _r[18]
end
if _p <= 257 then
_r[18] = "Pixel"
end
if _p <= 258 then
_r[14]["Name"] = _r[18]
end
if _p <= 260 then
_r[18] = 0
end
if _p <= 261 then
_r[14]["BorderSizePixel"] = _r[18]
end
if _p <= 263 then
_r[18] = _u[3][1]
end
if _p <= 264 then
_r[19] = _r[15]
end
if _p <= 265 then
_r[20] = 43
end
if _p <= 266 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 268 then
_r[19] = _u[3][1]
end
if _p <= 269 then
_r[20] = 6
end
if _p <= 270 then
_r[21] = 195
end
if _p <= 271 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 273 then
_r[14]["Position"] = _r[18]
end
if _p <= 275 then
_r[14]["Size"] = _r[19]
end
if _p <= 277 then
_r[18] = 0
end
if _p <= 278 then
_r[14]["BackgroundColor3"] = _r[16]
end
if _p <= 280 then
_r[14]["BackgroundTransparency"] = _r[18]
end
if _p <= 282 then
_r[14]["ZIndex"] = _r[17]
end
if _p <= 284 then
_r[14]["Parent"] = _r[7]
end
if _p <= 286 then
_r[15] = (_r[12] * 62.0)
end
if _p <= 287 then
_r[14]["Rotation"] = _r[15]
end
end
end
if _p > 368 then break end
if _p <= 291 then
if (_r[4] == 0.0) then
_p = 368
end
end
if _p <= 293 then
_r[9] = (_r[5] / 2.0)
end
if _p <= 294 then
_r[8] = (_r[9] - 3.0)
end
if _p <= 295 then
_r[9] = _u[5][1]
end
if _p <= 296 then
_r[10] = (_r[1] + 1.0)
end
if _p <= 297 then
_r[11] = Instance["new"]
end
if _p <= 299 then
_r[12] = "Frame"
end
if _p <= 300 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 302 then
_r[6] = _r[11]
end
if _p <= 303 then
_r[11] = "Pixel"
end
if _p <= 304 then
_r[6]["Name"] = _r[11]
end
if _p <= 306 then
_r[11] = 0
end
if _p <= 307 then
_r[6]["BorderSizePixel"] = _r[11]
end
if _p <= 309 then
_r[11] = _u[3][1]
end
if _p <= 310 then
_r[12] = _r[8]
end
if _p <= 311 then
_r[13] = 0
end
if _p <= 312 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 314 then
_r[12] = _u[3][1]
end
if _p <= 315 then
_r[13] = 6
end
if _p <= 316 then
_r[14] = 150
end
if _p <= 317 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 319 then
_r[6]["Position"] = _r[11]
end
if _p <= 321 then
_r[6]["Size"] = _r[12]
end
if _p <= 323 then
_r[11] = 0
end
if _p <= 324 then
_r[6]["BackgroundColor3"] = _r[9]
end
if _p <= 326 then
_r[6]["BackgroundTransparency"] = _r[11]
end
if _p <= 328 then
_r[6]["ZIndex"] = _r[10]
end
if _p <= 330 then
_r[6]["Parent"] = _r[7]
end
if _p <= 332 then
_r[8] = _u[5][1]
end
if _p <= 333 then
_r[9] = (_r[1] + 1.0)
end
if _p <= 334 then
_r[10] = Instance["new"]
end
if _p <= 336 then
_r[11] = "Frame"
end
if _p <= 337 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 339 then
_r[11] = "Pixel"
end
if _p <= 340 then
_r[10]["Name"] = _r[11]
end
if _p <= 342 then
_r[11] = 0
end
if _p <= 343 then
_r[10]["BorderSizePixel"] = _r[11]
end
if _p <= 345 then
_r[11] = _u[3][1]
end
if _p <= 346 then
_r[12] = 0
end
if _p <= 347 then
_r[13] = 41
end
if _p <= 348 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 350 then
_r[12] = _u[3][1]
end
if _p <= 351 then
_r[13] = _r[5]
end
if _p <= 352 then
_r[14] = 5
end
if _p <= 353 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 355 then
_r[10]["Position"] = _r[11]
end
if _p <= 357 then
_r[10]["Size"] = _r[12]
end
if _p <= 359 then
_r[11] = 0
end
if _p <= 360 then
_r[10]["BackgroundColor3"] = _r[8]
end
if _p <= 362 then
_r[10]["BackgroundTransparency"] = _r[11]
end
if _p <= 364 then
_r[10]["ZIndex"] = _r[9]
end
if _p <= 366 then
_r[10]["Parent"] = _r[7]
end
_r[4] = _v29 + _r[3]
end
if not _v15 then _p = 369 end
end
end
if _p <= 369 then
_r[2] = {}
end
if _p <= 371 then
_r[5] = -1
end
if _p <= 372 then
_r[6] = 1
end
if _p <= 373 then
_r[2][1] = _r[5]
_r[2][2] = _r[6]
end
if _p <= 375 then
_r[3] = nil
end
if _p <= 376 then
_r[4] = nil
end
if _p <= 377 then
for _v60, _v61 in _r[2], _r[3], _r[4] do
_p = 378
_r[5] = _v60
_r[6] = _v61
_r[4] = _v60
if _p <= 378 then
_r[9] = 0
end
if _p <= 379 then
_r[7] = 8
end
if _p <= 380 then
_r[8] = 1
end
if _p <= 381 then
do
for _v5 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v19 = false
for _v33 = _r[9], _r[7], _r[8] do
_p = 382
_v19 = true
_r[9] = _v33
if _p <= 382 then
_r[11] = (_r[9] * 19.0)
end
if _p <= 383 then
_r[10] = (212.0 - _r[11])
end
if _p <= 384 then
if not (_r[6] == -1.0) then
_p = 388
end
end
if _p <= 386 then
_r[12] = 0
end
if _p <= 387 then
_p = 389
end
if _p <= 388 then
_r[12] = (840.0 - _r[10])
end
if _p <= 389 then
_r[13] = (_r[9] * 9.0)
end
if _p <= 390 then
_r[14] = _u[2][1]
end
if _p <= 391 then
_r[15] = (_r[1] + 2.0)
end
if _p <= 392 then
_r[16] = Instance["new"]
end
if _p <= 394 then
_r[17] = "Frame"
end
if _p <= 395 then
_r[16] = _r[16](_r[17])
_t = 23
end
if _p <= 397 then
_r[11] = _r[16]
end
if _p <= 398 then
_r[16] = "Pixel"
end
if _p <= 399 then
_r[11]["Name"] = _r[16]
end
if _p <= 401 then
_r[16] = 0
end
if _p <= 402 then
_r[11]["BorderSizePixel"] = _r[16]
end
if _p <= 404 then
_r[16] = _u[3][1]
end
if _p <= 405 then
_r[17] = _r[12]
end
if _p <= 406 then
_r[18] = _r[13]
end
if _p <= 407 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 409 then
_r[17] = _u[3][1]
end
if _p <= 410 then
_r[18] = _r[10]
end
if _p <= 411 then
_r[19] = 10
end
if _p <= 412 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 414 then
_r[11]["Position"] = _r[16]
end
if _p <= 416 then
_r[11]["Size"] = _r[17]
end
if _p <= 418 then
_r[16] = 0
end
if _p <= 419 then
_r[11]["BackgroundColor3"] = _r[14]
end
if _p <= 421 then
_r[11]["BackgroundTransparency"] = _r[16]
end
if _p <= 423 then
_r[11]["ZIndex"] = _r[15]
end
if _p <= 425 then
_r[11]["Parent"] = _r[0]
end
if _p <= 427 then
_r[12] = _u[0][1]
end
if _p <= 428 then
_r[13] = _r[11]
end
if _p <= 429 then
_r[14] = _u[5][1]
end
if _p <= 430 then
_r[15] = _u[1][1]
end
if _p <= 431 then
_r[16] = 184
end
if _p <= 432 then
_r[17] = 13
end
if _p <= 433 then
_r[18] = 47
end
if _p <= 434 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 436 then
_r[16] = _u[5][1]
end
if _p <= 437 then
_r[17] = 0
end
if _p <= 438 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 23
end
if _p <= 440 then
if not (_r[6] == -1.0) then
_p = 444
end
end
if _p <= 442 then
_r[12] = (_r[10] - 5.0)
end
if _p <= 443 then
_p = 445
end
if _p <= 444 then
_r[12] = 0
end
if _p <= 445 then
_r[13] = _u[4][1]
end
if _p <= 446 then
_r[14] = (_r[1] + 2.0)
end
if _p <= 447 then
_r[15] = Instance["new"]
end
if _p <= 449 then
_r[16] = "Frame"
end
if _p <= 450 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 452 then
_r[16] = "Pixel"
end
if _p <= 453 then
_r[15]["Name"] = _r[16]
end
if _p <= 455 then
_r[16] = 0
end
if _p <= 456 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 458 then
_r[16] = _u[3][1]
end
if _p <= 459 then
_r[17] = _r[12]
end
if _p <= 460 then
_r[18] = 0
end
if _p <= 461 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 463 then
_r[17] = _u[3][1]
end
if _p <= 464 then
_r[18] = 5
end
if _p <= 465 then
_r[19] = 10
end
if _p <= 466 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 468 then
_r[15]["Position"] = _r[16]
end
if _p <= 470 then
_r[15]["Size"] = _r[17]
end
if _p <= 472 then
_r[16] = 0
end
if _p <= 473 then
_r[15]["BackgroundColor3"] = _r[13]
end
if _p <= 475 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 477 then
_r[15]["ZIndex"] = _r[14]
end
if _p <= 479 then
_r[15]["Parent"] = _r[11]
end
_r[9] = _v33 + _r[8]
end
if not _v19 then _p = 482 end
end
end
if _p > 706 then break end
if _p <= 482 then
_r[9] = 0
end
if _p <= 483 then
_r[7] = 13
end
if _p <= 484 then
_r[8] = 1
end
if _p <= 485 then
do
for _v7 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v21 = false
for _v35 = _r[9], _r[7], _r[8] do
_p = 486
_v21 = true
_r[9] = _v35
if _p <= 486 then
_r[12] = 401
end
if _p <= 487 then
_r[15] = (_r[9] * 24.0)
end
if _p <= 488 then
_r[14] = (410.0 - _r[15])
end
if _p <= 489 then
_r[13] = (_r[6] * _r[14])
end
if _p <= 490 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 491 then
_r[14] = (_r[9] * 12.0)
end
if _p <= 492 then
_r[13] = (_r[14] + 21.0)
end
if _p <= 493 then
_r[15] = (_r[9] * _r[9])
end
if _p <= 494 then
_r[14] = (_r[15] * 0.48)
end
if _p <= 495 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 496 then
_r[13] = _u[4][1]
end
if _p <= 497 then
_r[14] = (_r[1] + 3.0)
end
if _p <= 498 then
_r[15] = Instance["new"]
end
if _p <= 500 then
_r[16] = "Frame"
end
if _p <= 501 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 503 then
_r[10] = _r[15]
end
if _p <= 504 then
_r[15] = "Pixel"
end
if _p <= 505 then
_r[10]["Name"] = _r[15]
end
if _p <= 507 then
_r[15] = 0
end
if _p <= 508 then
_r[10]["BorderSizePixel"] = _r[15]
end
if _p <= 510 then
_r[15] = _u[3][1]
end
if _p <= 511 then
_r[16] = _r[11]
end
if _p <= 512 then
_r[17] = _r[12]
end
if _p <= 513 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 515 then
_r[16] = _u[3][1]
end
if _p <= 516 then
_r[17] = 37
end
if _p <= 517 then
_r[18] = 13
end
if _p <= 518 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 520 then
_r[10]["Position"] = _r[15]
end
if _p <= 522 then
_r[10]["Size"] = _r[16]
end
if _p <= 524 then
_r[15] = 1
end
if _p <= 525 then
_r[10]["BackgroundColor3"] = _r[13]
end
if _p <= 527 then
_r[10]["BackgroundTransparency"] = _r[15]
end
if _p <= 529 then
_r[10]["ZIndex"] = _r[14]
end
if _p <= 531 then
_r[10]["Parent"] = _r[0]
end
if _p <= 533 then
_r[12] = (-_r[6])
end
if _p <= 534 then
_r[14] = (_r[9] * 2.0)
end
if _p <= 535 then
_r[13] = (26.0 - _r[14])
end
if _p <= 536 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 537 then
_r[10]["Rotation"] = _r[11]
end
if _p <= 539 then
_r[12] = (_r[9] % 2.0)
end
if _p <= 540 then
if not (_r[12] == 0.0) then
_p = 544
end
end
if _p <= 542 then
_r[11] = _u[4][1]
end
if _p <= 543 then
_p = 545
end
if _p <= 544 then
_r[11] = _u[2][1]
end
if _p <= 545 then
_r[12] = Instance["new"]
end
if _p <= 547 then
_r[13] = "UICorner"
end
if _p <= 548 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 550 then
_r[13] = UDim["new"]
end
if _p <= 552 then
_r[14] = 1
end
if _p <= 553 then
_r[15] = 0
end
if _p <= 554 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 556 then
_r[12]["CornerRadius"] = _r[13]
end
if _p <= 558 then
_r[12]["Parent"] = _r[10]
end
if _p <= 560 then
_r[12] = Instance["new"]
end
if _p <= 562 then
_r[13] = "UIStroke"
end
if _p <= 563 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 565 then
_r[13] = 3
end
if _p <= 566 then
_r[14] = 0.22
end
if _p <= 567 then
_r[12]["Color"] = _r[11]
end
if _p <= 569 then
_r[12]["Thickness"] = _r[13]
end
if _p <= 571 then
_r[12]["Transparency"] = _r[14]
end
if _p <= 573 then
_r[12]["Parent"] = _r[10]
end
_r[9] = _v35 + _r[8]
end
if not _v21 then _p = 576 end
end
end
if _p > 706 then break end
if _p <= 576 then
_r[9] = 1
end
if _p <= 577 then
_r[7] = 6
end
if _p <= 578 then
_r[8] = 1
end
if _p <= 579 then
do
for _v9 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v23 = false
for _v37 = _r[9], _r[7], _r[8] do
_p = 580
_v23 = true
_r[9] = _v37
if _p <= 580 then
_r[12] = 414
end
if _p <= 581 then
_r[15] = (_r[9] * 30.0)
end
if _p <= 582 then
_r[14] = (_r[15] + 210.0)
end
if _p <= 583 then
_r[13] = (_r[6] * _r[14])
end
if _p <= 584 then
_r[10] = (_r[12] + _r[13])
end
if _p <= 585 then
_r[13] = (_r[9] * 23.0)
end
if _p <= 586 then
_r[12] = (_r[13] % 46.0)
end
if _p <= 587 then
_r[11] = (162.0 - _r[12])
end
if _p <= 588 then
_r[12] = (188.0 - _r[11])
end
if _p <= 589 then
_r[13] = _u[2][1]
end
if _p <= 590 then
_r[14] = (_r[1] + 3.0)
end
if _p <= 591 then
_r[15] = Instance["new"]
end
if _p <= 593 then
_r[16] = "Frame"
end
if _p <= 594 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 596 then
_r[16] = "Pixel"
end
if _p <= 597 then
_r[15]["Name"] = _r[16]
end
if _p <= 599 then
_r[16] = 0
end
if _p <= 600 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 602 then
_r[16] = _u[3][1]
end
if _p <= 603 then
_r[17] = _r[10]
end
if _p <= 604 then
_r[18] = _r[11]
end
if _p <= 605 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 607 then
_r[17] = _u[3][1]
end
if _p <= 608 then
_r[18] = 12
end
if _p <= 609 then
_r[19] = _r[12]
end
if _p <= 610 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 612 then
_r[15]["Position"] = _r[16]
end
if _p <= 614 then
_r[15]["Size"] = _r[17]
end
if _p <= 616 then
_r[16] = 0
end
if _p <= 617 then
_r[15]["BackgroundColor3"] = _r[13]
end
if _p <= 619 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 621 then
_r[15]["ZIndex"] = _r[14]
end
if _p <= 623 then
_r[15]["Parent"] = _r[0]
end
if _p <= 625 then
_r[13] = (_r[10] - 1.0)
end
if _p <= 626 then
_r[14] = (_r[11] - 17.0)
end
if _p <= 627 then
_r[15] = _u[4][1]
end
if _p <= 628 then
_r[16] = (_r[1] + 3.0)
end
if _p <= 629 then
_r[17] = Instance["new"]
end
if _p <= 631 then
_r[18] = "Frame"
end
if _p <= 632 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 634 then
_r[12] = _r[17]
end
if _p <= 635 then
_r[17] = "Pixel"
end
if _p <= 636 then
_r[12]["Name"] = _r[17]
end
if _p <= 638 then
_r[17] = 0
end
if _p <= 639 then
_r[12]["BorderSizePixel"] = _r[17]
end
if _p <= 641 then
_r[17] = _u[3][1]
end
if _p <= 642 then
_r[18] = _r[13]
end
if _p <= 643 then
_r[19] = _r[14]
end
if _p <= 644 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 646 then
_r[18] = _u[3][1]
end
if _p <= 647 then
_r[19] = 14
end
if _p <= 648 then
_r[20] = 14
end
if _p <= 649 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 651 then
_r[12]["Position"] = _r[17]
end
if _p <= 653 then
_r[12]["Size"] = _r[18]
end
if _p <= 655 then
_r[17] = 0
end
if _p <= 656 then
_r[12]["BackgroundColor3"] = _r[15]
end
if _p <= 658 then
_r[12]["BackgroundTransparency"] = _r[17]
end
if _p <= 660 then
_r[12]["ZIndex"] = _r[16]
end
if _p <= 662 then
_r[12]["Parent"] = _r[0]
end
if _p <= 664 then
_r[13] = 45
end
if _p <= 665 then
_r[12]["Rotation"] = _r[13]
end
if _p <= 667 then
_r[12] = (_r[10] + 3.0)
end
if _p <= 668 then
_r[13] = (_r[11] - 11.0)
end
if _p <= 669 then
_r[14] = _u[2][1]
end
if _p <= 670 then
_r[15] = (_r[1] + 3.0)
end
if _p <= 671 then
_r[16] = Instance["new"]
end
if _p <= 673 then
_r[17] = "Frame"
end
if _p <= 674 then
_r[16] = _r[16](_r[17])
_t = 23
end
if _p <= 676 then
_r[17] = "Pixel"
end
if _p <= 677 then
_r[16]["Name"] = _r[17]
end
if _p <= 679 then
_r[17] = 0
end
if _p <= 680 then
_r[16]["BorderSizePixel"] = _r[17]
end
if _p <= 682 then
_r[17] = _u[3][1]
end
if _p <= 683 then
_r[18] = _r[12]
end
if _p <= 684 then
_r[19] = _r[13]
end
if _p <= 685 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 687 then
_r[18] = _u[3][1]
end
if _p <= 688 then
_r[19] = 6
end
if _p <= 689 then
_r[20] = 9
end
if _p <= 690 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 692 then
_r[16]["Position"] = _r[17]
end
if _p <= 694 then
_r[16]["Size"] = _r[18]
end
if _p <= 696 then
_r[17] = 0
end
if _p <= 697 then
_r[16]["BackgroundColor3"] = _r[14]
end
if _p <= 699 then
_r[16]["BackgroundTransparency"] = _r[17]
end
if _p <= 701 then
_r[16]["ZIndex"] = _r[15]
end
if _p <= 703 then
_r[16]["Parent"] = _r[0]
end
_r[9] = _v37 + _r[8]
end
if not _v23 then _p = 706 end
end
end
if _p > 706 then break end
end
end
if _p <= 708 then
_r[4] = 0
end
if _p <= 709 then
_r[2] = 2
end
if _p <= 710 then
_r[3] = 1
end
if _p <= 711 then
do
for _v12 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v26 = false
for _v40 = _r[4], _r[2], _r[3] do
_p = 712
_v26 = true
_r[4] = _v40
if _p <= 712 then
_r[7] = (_r[4] * 13.0)
end
if _p <= 713 then
_r[6] = (_r[7] + 181.0)
end
if _p <= 714 then
_r[7] = _u[5][1]
end
if _p <= 715 then
_r[8] = (_r[1] + 4.0)
end
if _p <= 716 then
_r[9] = Instance["new"]
end
if _p <= 718 then
_r[10] = "Frame"
end
if _p <= 719 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 721 then
_r[5] = _r[9]
end
if _p <= 722 then
_r[9] = "Pixel"
end
if _p <= 723 then
_r[5]["Name"] = _r[9]
end
if _p <= 725 then
_r[9] = 0
end
if _p <= 726 then
_r[5]["BorderSizePixel"] = _r[9]
end
if _p <= 728 then
_r[9] = _u[3][1]
end
if _p <= 729 then
_r[10] = 0
end
if _p <= 730 then
_r[11] = _r[6]
end
if _p <= 731 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 733 then
_r[10] = _u[3][1]
end
if _p <= 734 then
_r[11] = 840
end
if _p <= 735 then
_r[12] = 15
end
if _p <= 736 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 738 then
_r[5]["Position"] = _r[9]
end
if _p <= 740 then
_r[5]["Size"] = _r[10]
end
if _p <= 742 then
_r[9] = 0
end
if _p <= 743 then
_r[5]["BackgroundColor3"] = _r[7]
end
if _p <= 745 then
_r[5]["BackgroundTransparency"] = _r[9]
end
if _p <= 747 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 749 then
_r[5]["Parent"] = _r[0]
end
if _p <= 751 then
_r[6] = _u[4][1]
end
if _p <= 752 then
_r[7] = (_r[1] + 4.0)
end
if _p <= 753 then
_r[8] = Instance["new"]
end
if _p <= 755 then
_r[9] = "Frame"
end
if _p <= 756 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 758 then
_r[9] = "Pixel"
end
if _p <= 759 then
_r[8]["Name"] = _r[9]
end
if _p <= 761 then
_r[9] = 0
end
if _p <= 762 then
_r[8]["BorderSizePixel"] = _r[9]
end
if _p <= 764 then
_r[9] = _u[3][1]
end
if _p <= 765 then
_r[10] = 0
end
if _p <= 766 then
_r[11] = 0
end
if _p <= 767 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 769 then
_r[10] = _u[3][1]
end
if _p <= 770 then
_r[11] = 840
end
if _p <= 771 then
_r[12] = 2
end
if _p <= 772 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 774 then
_r[8]["Position"] = _r[9]
end
if _p <= 776 then
_r[8]["Size"] = _r[10]
end
if _p <= 778 then
_r[9] = 0.28
end
if _p <= 779 then
_r[8]["BackgroundColor3"] = _r[6]
end
if _p <= 781 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 783 then
_r[8]["ZIndex"] = _r[7]
end
if _p <= 785 then
_r[8]["Parent"] = _r[5]
end
_r[4] = _v40 + _r[3]
end
if not _v26 then _p = 788 end
end
end
if _p <= 788 then
_r[3] = _u[4][1]
end
if _p <= 789 then
_r[4] = (_r[1] + 3.0)
end
if _p <= 790 then
_r[5] = Instance["new"]
end
if _p <= 792 then
_r[6] = "Frame"
end
if _p <= 793 then
_r[5] = _r[5](_r[6])
_t = 23
end
if _p <= 795 then
_r[2] = _r[5]
end
if _p <= 796 then
_r[5] = "Pixel"
end
if _p <= 797 then
_r[2]["Name"] = _r[5]
end
if _p <= 799 then
_r[5] = 0
end
if _p <= 800 then
_r[2]["BorderSizePixel"] = _r[5]
end
if _p <= 802 then
_r[5] = _u[3][1]
end
if _p <= 803 then
_r[6] = 311
end
if _p <= 804 then
_r[7] = 4
end
if _p <= 805 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 807 then
_r[6] = _u[3][1]
end
if _p <= 808 then
_r[7] = 218
end
if _p <= 809 then
_r[8] = 218
end
if _p <= 810 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 812 then
_r[2]["Position"] = _r[5]
end
if _p <= 814 then
_r[2]["Size"] = _r[6]
end
if _p <= 816 then
_r[5] = 0.85
end
if _p <= 817 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 819 then
_r[2]["BackgroundTransparency"] = _r[5]
end
if _p <= 821 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 823 then
_r[2]["Parent"] = _r[0]
end
if _p <= 825 then
_r[3] = _u[4][1]
end
if _p <= 826 then
_r[4] = Instance["new"]
end
if _p <= 828 then
_r[5] = "UICorner"
end
if _p <= 829 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 831 then
_r[5] = UDim["new"]
end
if _p <= 833 then
_r[6] = 1
end
if _p <= 834 then
_r[7] = 0
end
if _p <= 835 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 837 then
_r[4]["CornerRadius"] = _r[5]
end
if _p <= 839 then
_r[4]["Parent"] = _r[2]
end
if _p <= 841 then
_r[4] = Instance["new"]
end
if _p <= 843 then
_r[5] = "UIStroke"
end
if _p <= 844 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 846 then
_r[5] = 2
end
if _p <= 847 then
_r[6] = 0.22
end
if _p <= 848 then
_r[4]["Color"] = _r[3]
end
if _p <= 850 then
_r[4]["Thickness"] = _r[5]
end
if _p <= 852 then
_r[4]["Transparency"] = _r[6]
end
if _p <= 854 then
_r[4]["Parent"] = _r[2]
end
if _p <= 856 then
_r[3] = _u[4][1]
end
if _p <= 857 then
_r[4] = (_r[1] + 3.0)
end
if _p <= 858 then
_r[5] = Instance["new"]
end
if _p <= 860 then
_r[6] = "Frame"
end
if _p <= 861 then
_r[5] = _r[5](_r[6])
_t = 23
end
if _p <= 863 then
_r[2] = _r[5]
end
if _p <= 864 then
_r[5] = "Pixel"
end
if _p <= 865 then
_r[2]["Name"] = _r[5]
end
if _p <= 867 then
_r[5] = 0
end
if _p <= 868 then
_r[2]["BorderSizePixel"] = _r[5]
end
if _p <= 870 then
_r[5] = _u[3][1]
end
if _p <= 871 then
_r[6] = 318
end
if _p <= 872 then
_r[7] = 11
end
if _p <= 873 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 875 then
_r[6] = _u[3][1]
end
if _p <= 876 then
_r[7] = 204
end
if _p <= 877 then
_r[8] = 204
end
if _p <= 878 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 880 then
_r[2]["Position"] = _r[5]
end
if _p <= 882 then
_r[2]["Size"] = _r[6]
end
if _p <= 884 then
_r[5] = 0.85
end
if _p <= 885 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 887 then
_r[2]["BackgroundTransparency"] = _r[5]
end
if _p <= 889 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 891 then
_r[2]["Parent"] = _r[0]
end
if _p <= 893 then
_r[3] = _u[4][1]
end
if _p <= 894 then
_r[4] = Instance["new"]
end
if _p <= 896 then
_r[5] = "UICorner"
end
if _p <= 897 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 899 then
_r[5] = UDim["new"]
end
if _p <= 901 then
_r[6] = 1
end
if _p <= 902 then
_r[7] = 0
end
if _p <= 903 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 905 then
_r[4]["CornerRadius"] = _r[5]
end
if _p <= 907 then
_r[4]["Parent"] = _r[2]
end
if _p <= 909 then
_r[4] = Instance["new"]
end
if _p <= 911 then
_r[5] = "UIStroke"
end
if _p <= 912 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 914 then
_r[5] = 2
end
if _p <= 915 then
_r[6] = 0.22
end
if _p <= 916 then
_r[4]["Color"] = _r[3]
end
if _p <= 918 then
_r[4]["Thickness"] = _r[5]
end
if _p <= 920 then
_r[4]["Transparency"] = _r[6]
end
if _p <= 922 then
_r[4]["Parent"] = _r[2]
end
if _p <= 924 then
_r[3] = _u[4][1]
end
if _p <= 925 then
_r[4] = (_r[1] + 3.0)
end
if _p <= 926 then
_r[5] = Instance["new"]
end
if _p <= 928 then
_r[6] = "Frame"
end
if _p <= 929 then
_r[5] = _r[5](_r[6])
_t = 23
end
if _p <= 931 then
_r[2] = _r[5]
end
if _p <= 932 then
_r[5] = "Pixel"
end
if _p <= 933 then
_r[2]["Name"] = _r[5]
end
if _p <= 935 then
_r[5] = 0
end
if _p <= 936 then
_r[2]["BorderSizePixel"] = _r[5]
end
if _p <= 938 then
_r[5] = _u[3][1]
end
if _p <= 939 then
_r[6] = 325
end
if _p <= 940 then
_r[7] = 18
end
if _p <= 941 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 943 then
_r[6] = _u[3][1]
end
if _p <= 944 then
_r[7] = 190
end
if _p <= 945 then
_r[8] = 190
end
if _p <= 946 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 948 then
_r[2]["Position"] = _r[5]
end
if _p <= 950 then
_r[2]["Size"] = _r[6]
end
if _p <= 952 then
_r[5] = 0.85
end
if _p <= 953 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 955 then
_r[2]["BackgroundTransparency"] = _r[5]
end
if _p <= 957 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 959 then
_r[2]["Parent"] = _r[0]
end
if _p <= 961 then
_r[3] = _u[4][1]
end
if _p <= 962 then
_r[4] = Instance["new"]
end
if _p <= 964 then
_r[5] = "UICorner"
end
if _p <= 965 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 967 then
_r[5] = UDim["new"]
end
if _p <= 969 then
_r[6] = 1
end
if _p <= 970 then
_r[7] = 0
end
if _p <= 971 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 973 then
_r[4]["CornerRadius"] = _r[5]
end
if _p <= 975 then
_r[4]["Parent"] = _r[2]
end
if _p <= 977 then
_r[4] = Instance["new"]
end
if _p <= 979 then
_r[5] = "UIStroke"
end
if _p <= 980 then
_r[4] = _r[4](_r[5])
_t = 23
end
if _p <= 982 then
_r[5] = 2
end
if _p <= 983 then
_r[6] = 0.22
end
if _p <= 984 then
_r[4]["Color"] = _r[3]
end
if _p <= 986 then
_r[4]["Thickness"] = _r[5]
end
if _p <= 988 then
_r[4]["Transparency"] = _r[6]
end
if _p <= 990 then
_r[4]["Parent"] = _r[2]
end
if _p <= 992 then
_r[4] = 0
end
if _p <= 993 then
_r[2] = 47
end
if _p <= 994 then
_r[3] = 1
end
if _p <= 995 then
do
for _v13 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v27 = false
for _v41 = _r[4], _r[2], _r[3] do
_p = 996
_v27 = true
_r[4] = _v41
if _p <= 996 then
_r[5] = 7
end
if _p <= 997 then
if not (_r[5] <= _r[4]) then
_p = 1002
end
end
if _p <= 999 then
_r[5] = 17
end
if _p <= 1000 then
if (_r[4] <= _r[5]) then
_p = 1058
end
end
if _p <= 1002 then
_r[6] = (_r[4] * 3.141592653589793)
end
if _p <= 1003 then
_r[5] = (_r[6] / 24.0)
end
if _p <= 1004 then
end
if _p <= 1005 then
_r[10] = _r[5]
end
if _p <= 1006 then
_r[9] = math["cos"]
end
if _p <= 1008 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 1009 then
_r[8] = (_r[9] * 101.0)
end
if _p <= 1010 then
_r[7] = (_r[8] + 417.0)
end
if _p <= 1011 then
end
if _p <= 1012 then
_r[11] = _r[5]
end
if _p <= 1013 then
_r[10] = math["sin"]
end
if _p <= 1015 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 1016 then
_r[9] = (_r[10] * 101.0)
end
if _p <= 1017 then
_r[8] = (_r[9] + 109.0)
end
if _p <= 1018 then
_r[9] = _u[2][1]
end
if _p <= 1019 then
_r[10] = (_r[1] + 4.0)
end
if _p <= 1020 then
_r[11] = Instance["new"]
end
if _p <= 1022 then
_r[12] = "Frame"
end
if _p <= 1023 then
_r[11] = _r[11](_r[12])
_t = 23
end
if _p <= 1025 then
_r[6] = _r[11]
end
if _p <= 1026 then
_r[11] = "Pixel"
end
if _p <= 1027 then
_r[6]["Name"] = _r[11]
end
if _p <= 1029 then
_r[11] = 0
end
if _p <= 1030 then
_r[6]["BorderSizePixel"] = _r[11]
end
if _p <= 1032 then
_r[11] = _u[3][1]
end
if _p <= 1033 then
_r[12] = _r[7]
end
if _p <= 1034 then
_r[13] = _r[8]
end
if _p <= 1035 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 1037 then
_r[12] = _u[3][1]
end
if _p <= 1038 then
_r[13] = 6
end
if _p <= 1039 then
_r[14] = 8
end
if _p <= 1040 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 1042 then
_r[6]["Position"] = _r[11]
end
if _p <= 1044 then
_r[6]["Size"] = _r[12]
end
if _p <= 1046 then
_r[11] = 0
end
if _p <= 1047 then
_r[6]["BackgroundColor3"] = _r[9]
end
if _p <= 1049 then
_r[6]["BackgroundTransparency"] = _r[11]
end
if _p <= 1051 then
_r[6]["ZIndex"] = _r[10]
end
if _p <= 1053 then
_r[6]["Parent"] = _r[0]
end
if _p <= 1055 then
_r[7] = (_r[4] * 7.5)
end
if _p <= 1056 then
_r[6]["Rotation"] = _r[7]
end
_r[4] = _v41 + _r[3]
end
if not _v27 then _p = 1059 end
end
end
if _p <= 1059 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[7]}
_c[2] = {_r[12]}
_c[3] = {_r[8]}
_c[4] = {_r[9]}
_c[5] = {_r[13]}
end
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[5] = 19
end
if _p <= 4 then
_r[6] = 13
end
if _p <= 5 then
_r[7] = 65
end
if _p <= 6 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 27
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[6] = 36
end
if _p <= 10 then
_r[7] = 77
end
if _p <= 11 then
_r[8] = 168
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 27
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = 99
end
if _p <= 16 then
_r[8] = 233
end
if _p <= 17 then
_r[9] = 254
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 27
end
if _p <= 20 then
_r[7] = 90
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 27
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[4] = Instance["new"]
end
if _p <= 26 then
_r[5] = "Frame"
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 27
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
_r[4] = "Pixel"
end
if _p <= 31 then
_r[2]["Name"] = _r[4]
end
if _p <= 33 then
_r[4] = 0
end
if _p <= 34 then
_r[2]["BorderSizePixel"] = _r[4]
end
if _p <= 36 then
_r[4] = _u[3][1]
end
if _p <= 37 then
_r[5] = -36
end
if _p <= 38 then
_r[6] = 0
end
if _p <= 39 then
_r[4] = _r[4](_r[5], _r[6])
_t = 27
end
if _p <= 41 then
_r[5] = _u[3][1]
end
if _p <= 42 then
_r[6] = 920
end
if _p <= 43 then
_r[7] = 160
end
if _p <= 44 then
_r[5] = _r[5](_r[6], _r[7])
_t = 27
end
if _p <= 46 then
_r[2]["Position"] = _r[4]
end
if _p <= 48 then
_r[2]["Size"] = _r[5]
end
if _p <= 50 then
_r[4] = 1
end
if _p <= 51 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 53 then
_r[2]["BackgroundTransparency"] = _r[4]
end
if _p <= 55 then
_r[2]["ZIndex"] = _r[1]
end
if _p <= 57 then
_r[2]["Parent"] = _r[0]
end
if _p <= 59 then
_r[3] = "NorthernLights"
end
if _p <= 60 then
_r[2]["Name"] = _r[3]
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[3] = 76
end
if _p <= 64 then
_r[4] = 1
end
if _p <= 65 then
do
for _v11 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v25 = false
for _v39 = _r[5], _r[3], _r[4] do
_p = 66
_v25 = true
_r[5] = _v39
if _p <= 66 then
_r[11] = (_r[5] / 6.0)
end
if _p <= 67 then
end
if _p <= 68 then
_r[10] = math["sin"]
end
if _p <= 70 then
_r[10] = _r[10](_r[11])
_t = 27
end
if _p <= 71 then
_r[9] = (_r[10] * 24.0)
end
if _p <= 72 then
_r[10] = (_r[5] * 0.83)
end
if _p <= 73 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 74 then
_r[7] = (_r[8] - 42.0)
end
if _p <= 75 then
end
if _p <= 76 then
_r[6] = math["floor"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 79 then
_r[8] = (_r[5] * 12.0)
end
if _p <= 80 then
_r[12] = (_r[5] * 7.0)
end
if _p <= 81 then
end
if _p <= 82 then
_r[11] = math["sin"]
end
if _p <= 84 then
_r[11] = _r[11](_r[12])
_t = 27
end
if _p <= 85 then
_r[10] = (_r[11] * 6.0)
end
if _p <= 86 then
_r[9] = (_r[10] + 106.0)
end
if _p <= 87 then
_r[10] = _u[2][1]
end
if _p <= 88 then
_r[14] = (_r[5] * 0.6)
end
if _p <= 89 then
end
if _p <= 90 then
_r[13] = math["sin"]
end
if _p <= 92 then
_r[13] = _r[13](_r[14])
_t = 27
end
if _p <= 93 then
_r[12] = (_r[13] * 0.2)
end
if _p <= 94 then
_r[11] = (_r[12] + 0.29)
end
if _p <= 95 then
_r[12] = Instance["new"]
end
if _p <= 97 then
_r[13] = "Frame"
end
if _p <= 98 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 100 then
_r[7] = _r[12]
end
if _p <= 101 then
_r[12] = "Pixel"
end
if _p <= 102 then
_r[7]["Name"] = _r[12]
end
if _p <= 104 then
_r[12] = 0
end
if _p <= 105 then
_r[7]["BorderSizePixel"] = _r[12]
end
if _p <= 107 then
_r[12] = _u[3][1]
end
if _p <= 108 then
_r[13] = _r[8]
end
if _p <= 109 then
_r[14] = _r[6]
end
if _p <= 110 then
_r[12] = _r[12](_r[13], _r[14])
_t = 27
end
if _p <= 112 then
_r[13] = _u[3][1]
end
if _p <= 113 then
_r[14] = 12
end
if _p <= 114 then
_r[15] = _r[9]
end
if _p <= 115 then
_r[13] = _r[13](_r[14], _r[15])
_t = 27
end
if _p <= 117 then
_r[7]["Position"] = _r[12]
end
if _p <= 119 then
_r[7]["Size"] = _r[13]
end
if _p <= 121 then
_r[12] = (_r[11] or 0.0)
end
if _p <= 122 then
_r[7]["BackgroundColor3"] = _r[10]
end
if _p <= 124 then
_r[7]["BackgroundTransparency"] = _r[12]
end
if _p <= 126 then
_r[7]["ZIndex"] = _r[1]
end
if _p <= 128 then
_r[7]["Parent"] = _r[2]
end
if _p <= 130 then
_r[8] = _u[0][1]
end
if _p <= 131 then
_r[9] = _r[7]
end
if _p <= 132 then
_r[10] = _u[1][1]
end
if _p <= 133 then
_r[11] = 63
end
if _p <= 134 then
_r[12] = 79
end
if _p <= 135 then
_r[13] = 224
end
if _p <= 136 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 27
end
if _p <= 138 then
_r[11] = _u[1][1]
end
if _p <= 139 then
_r[12] = 75
end
if _p <= 140 then
_r[13] = 255
end
if _p <= 141 then
_r[14] = 189
end
if _p <= 142 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 144 then
_r[12] = _u[1][1]
end
if _p <= 145 then
_r[13] = 214
end
if _p <= 146 then
_r[14] = 255
end
if _p <= 147 then
_r[15] = 255
end
if _p <= 148 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 27
end
if _p <= 150 then
_r[13] = 90
end
if _p <= 151 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 27
end
if _p <= 153 then
_r[6] = _r[8]
end
if _p <= 154 then
_r[8] = NumberSequence["new"]
end
if _p <= 156 then
_r[9] = {}
end
if _p <= 158 then
_r[10] = NumberSequenceKeypoint["new"]
end
if _p <= 160 then
_r[11] = 0
end
if _p <= 161 then
_r[12] = 1
end
if _p <= 162 then
_r[10] = _r[10](_r[11], _r[12])
_t = 27
end
if _p <= 164 then
_r[11] = NumberSequenceKeypoint["new"]
end
if _p <= 166 then
_r[12] = 0.85
end
if _p <= 167 then
_r[13] = 0.09
end
if _p <= 168 then
_r[11] = _r[11](_r[12], _r[13])
_t = 27
end
if _p <= 170 then
_r[12] = NumberSequenceKeypoint["new"]
end
if _p <= 172 then
_r[13] = 1
end
if _p <= 173 then
_r[14] = 1
end
if _p <= 174 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 175 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 27
end
end
if _p <= 177 then
_r[8] = _r[8](_r[9])
_t = 27
end
if _p <= 179 then
_r[6]["Transparency"] = _r[8]
end
_r[5] = _v39 + _r[4]
end
if not _v25 then _p = 182 end
end
end
if _p <= 182 then
_r[5] = 0
end
if _p <= 183 then
_r[3] = 8
end
if _p <= 184 then
_r[4] = 1
end
if _p <= 185 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v14 = false
for _v28 = _r[5], _r[3], _r[4] do
_p = 186
_v14 = true
_r[5] = _v28
if _p <= 186 then
_r[8] = (_r[5] * 105.0)
end
if _p <= 187 then
_r[6] = (_r[8] - 50.0)
end
if _p <= 188 then
_r[10] = (_r[5] * 7.0)
end
if _p <= 189 then
end
if _p <= 190 then
_r[9] = math["sin"]
end
if _p <= 192 then
_r[9] = _r[9](_r[10])
_t = 27
end
if _p <= 193 then
_r[8] = (_r[9] * 24.0)
end
if _p <= 194 then
_r[7] = (_r[8] + 132.0)
end
if _p <= 195 then
_r[9] = _u[1][1]
end
if _p <= 196 then
_r[10] = 61
end
if _p <= 197 then
_r[11] = 84
end
if _p <= 198 then
_r[12] = 169
end
if _p <= 199 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 27
end
if _p <= 201 then
_r[10] = (_r[1] + 1.0)
end
if _p <= 202 then
_r[11] = Instance["new"]
end
if _p <= 204 then
_r[12] = "Frame"
end
if _p <= 205 then
_r[11] = _r[11](_r[12])
_t = 27
end
if _p <= 207 then
_r[8] = _r[11]
end
if _p <= 208 then
_r[11] = "Pixel"
end
if _p <= 209 then
_r[8]["Name"] = _r[11]
end
if _p <= 211 then
_r[11] = 0
end
if _p <= 212 then
_r[8]["BorderSizePixel"] = _r[11]
end
if _p <= 214 then
_r[11] = _u[3][1]
end
if _p <= 215 then
_r[12] = _r[6]
end
if _p <= 216 then
_r[13] = _r[7]
end
if _p <= 217 then
_r[11] = _r[11](_r[12], _r[13])
_t = 27
end
if _p <= 219 then
_r[12] = _u[3][1]
end
if _p <= 220 then
_r[13] = 114
end
if _p <= 221 then
_r[14] = 114
end
if _p <= 222 then
_r[12] = _r[12](_r[13], _r[14])
_t = 27
end
if _p <= 224 then
_r[8]["Position"] = _r[11]
end
if _p <= 226 then
_r[8]["Size"] = _r[12]
end
if _p <= 228 then
_r[11] = 0
end
if _p <= 229 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 231 then
_r[8]["BackgroundTransparency"] = _r[11]
end
if _p <= 233 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 235 then
_r[8]["Parent"] = _r[0]
end
if _p <= 237 then
_r[9] = 45
end
if _p <= 238 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 240 then
_r[9] = (_r[6] + 31.0)
end
if _p <= 241 then
_r[10] = (_r[7] - 13.0)
end
if _p <= 242 then
_r[11] = _u[4][1]
end
if _p <= 243 then
_r[12] = (_r[1] + 2.0)
end
if _p <= 244 then
_r[13] = Instance["new"]
end
if _p <= 246 then
_r[14] = "Frame"
end
if _p <= 247 then
_r[13] = _r[13](_r[14])
_t = 27
end
if _p <= 249 then
_r[8] = _r[13]
end
if _p <= 250 then
_r[13] = "Pixel"
end
if _p <= 251 then
_r[8]["Name"] = _r[13]
end
if _p <= 253 then
_r[13] = 0
end
if _p <= 254 then
_r[8]["BorderSizePixel"] = _r[13]
end
if _p <= 256 then
_r[13] = _u[3][1]
end
if _p <= 257 then
_r[14] = _r[9]
end
if _p <= 258 then
_r[15] = _r[10]
end
if _p <= 259 then
_r[13] = _r[13](_r[14], _r[15])
_t = 27
end
if _p <= 261 then
_r[14] = _u[3][1]
end
if _p <= 262 then
_r[15] = 52
end
if _p <= 263 then
_r[16] = 52
end
if _p <= 264 then
_r[14] = _r[14](_r[15], _r[16])
_t = 27
end
if _p <= 266 then
_r[8]["Position"] = _r[13]
end
if _p <= 268 then
_r[8]["Size"] = _r[14]
end
if _p <= 270 then
_r[13] = 0
end
if _p <= 271 then
_r[8]["BackgroundColor3"] = _r[11]
end
if _p <= 273 then
_r[8]["BackgroundTransparency"] = _r[13]
end
if _p <= 275 then
_r[8]["ZIndex"] = _r[12]
end
if _p <= 277 then
_r[8]["Parent"] = _r[0]
end
if _p <= 279 then
_r[9] = 45
end
if _p <= 280 then
_r[8]["Rotation"] = _r[9]
end
_r[5] = _v28 + _r[4]
end
if not _v14 then _p = 283 end
end
end
if _p <= 283 then
_r[3] = {}
end
if _p <= 285 then
_r[6] = -1
end
if _p <= 286 then
_r[7] = 1
end
if _p <= 287 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
end
if _p <= 289 then
_r[4] = nil
end
if _p <= 290 then
_r[5] = nil
end
if _p <= 291 then
for _v54, _v55 in _r[3], _r[4], _r[5] do
_p = 292
_r[6] = _v54
_r[7] = _v55
_r[5] = _v54
if _p <= 292 then
_r[10] = 0
end
if _p <= 293 then
_r[8] = 6
end
if _p <= 294 then
_r[9] = 1
end
if _p <= 295 then
do
for _v2 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v16 = false
for _v30 = _r[10], _r[8], _r[9] do
_p = 296
_v16 = true
_r[10] = _v30
if _p <= 296 then
_r[12] = 420
end
if _p <= 297 then
_r[15] = (_r[10] * 43.0)
end
if _p <= 298 then
_r[14] = (417.0 - _r[15])
end
if _p <= 299 then
_r[13] = (_r[7] * _r[14])
end
if _p <= 300 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 301 then
_r[14] = (_r[10] * 12.0)
end
if _p <= 302 then
_r[13] = (_r[14] + 64.0)
end
if _p <= 303 then
_r[15] = (_r[10] % 2.0)
end
if _p <= 304 then
_r[14] = (_r[15] * 17.0)
end
if _p <= 305 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 306 then
_r[15] = 0
end
if _p <= 307 then
_r[13] = 2
end
if _p <= 308 then
_r[14] = 1
end
if _p <= 309 then
do
for _v3 = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v17 = false
for _v31 = _r[15], _r[13], _r[14] do
_p = 310
_v17 = true
_r[15] = _v31
if _p <= 310 then
_r[19] = (_r[15] * 12.0)
end
if _p <= 311 then
_r[18] = (_r[19] + 33.0)
end
if _p <= 312 then
_r[20] = (_r[10] * 0.06)
end
if _p <= 313 then
_r[19] = (1.0 - _r[20])
end
if _p <= 314 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 315 then
end
if _p <= 316 then
_r[16] = math["floor"]
end
if _p <= 318 then
_r[16] = _r[16](_r[17])
_t = 27
end
if _p <= 319 then
_r[19] = (_r[16] * 0.53)
end
if _p <= 320 then
_r[18] = (_r[15] * _r[19])
end
if _p <= 321 then
_r[17] = (_r[12] + _r[18])
end
if _p <= 322 then
_r[20] = (_r[16] / 2.0)
end
if _p <= 323 then
_r[19] = (_r[11] - _r[20])
end
if _p <= 324 then
_r[20] = _u[1][1]
end
if _p <= 325 then
_r[21] = 17
end
if _p <= 326 then
_r[22] = 34
end
if _p <= 327 then
_r[23] = 78
end
if _p <= 328 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 27
end
if _p <= 330 then
_r[21] = (_r[1] + 3.0)
end
if _p <= 331 then
_r[22] = Instance["new"]
end
if _p <= 333 then
_r[23] = "Frame"
end
if _p <= 334 then
_r[22] = _r[22](_r[23])
_t = 27
end
if _p <= 336 then
_r[18] = _r[22]
end
if _p <= 337 then
_r[22] = "Pixel"
end
if _p <= 338 then
_r[18]["Name"] = _r[22]
end
if _p <= 340 then
_r[22] = 0
end
if _p <= 341 then
_r[18]["BorderSizePixel"] = _r[22]
end
if _p <= 343 then
_r[22] = _u[3][1]
end
if _p <= 344 then
_r[23] = _r[19]
end
if _p <= 345 then
_r[24] = _r[17]
end
if _p <= 346 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 348 then
_r[23] = _u[3][1]
end
if _p <= 349 then
_r[24] = _r[16]
end
if _p <= 350 then
_r[25] = _r[16]
end
if _p <= 351 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 353 then
_r[18]["Position"] = _r[22]
end
if _p <= 355 then
_r[18]["Size"] = _r[23]
end
if _p <= 357 then
_r[22] = 0
end
if _p <= 358 then
_r[18]["BackgroundColor3"] = _r[20]
end
if _p <= 360 then
_r[18]["BackgroundTransparency"] = _r[22]
end
if _p <= 362 then
_r[18]["ZIndex"] = _r[21]
end
if _p <= 364 then
_r[18]["Parent"] = _r[0]
end
if _p <= 366 then
_r[19] = 45
end
if _p <= 367 then
_r[18]["Rotation"] = _r[19]
end
if _p <= 369 then
_r[20] = (_r[16] / 2.0)
end
if _p <= 370 then
_r[19] = (_r[11] - _r[20])
end
if _p <= 371 then
_r[20] = (_r[17] - 5.0)
end
if _p <= 372 then
_r[21] = _u[1][1]
end
if _p <= 373 then
_r[22] = 121
end
if _p <= 374 then
_r[23] = 192
end
if _p <= 375 then
_r[24] = 235
end
if _p <= 376 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 378 then
_r[22] = (_r[1] + 3.0)
end
if _p <= 379 then
_r[23] = Instance["new"]
end
if _p <= 381 then
_r[24] = "Frame"
end
if _p <= 382 then
_r[23] = _r[23](_r[24])
_t = 27
end
if _p <= 384 then
_r[18] = _r[23]
end
if _p <= 385 then
_r[23] = "Pixel"
end
if _p <= 386 then
_r[18]["Name"] = _r[23]
end
if _p <= 388 then
_r[23] = 0
end
if _p <= 389 then
_r[18]["BorderSizePixel"] = _r[23]
end
if _p <= 391 then
_r[23] = _u[3][1]
end
if _p <= 392 then
_r[24] = _r[19]
end
if _p <= 393 then
_r[25] = _r[20]
end
if _p <= 394 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 396 then
_r[24] = _u[3][1]
end
if _p <= 397 then
_r[25] = _r[16]
end
if _p <= 398 then
_r[26] = _r[16]
end
if _p <= 399 then
_r[24] = _r[24](_r[25], _r[26])
_t = 27
end
if _p <= 401 then
_r[18]["Position"] = _r[23]
end
if _p <= 403 then
_r[18]["Size"] = _r[24]
end
if _p <= 405 then
_r[23] = 0
end
if _p <= 406 then
_r[18]["BackgroundColor3"] = _r[21]
end
if _p <= 408 then
_r[18]["BackgroundTransparency"] = _r[23]
end
if _p <= 410 then
_r[18]["ZIndex"] = _r[22]
end
if _p <= 412 then
_r[18]["Parent"] = _r[0]
end
if _p <= 414 then
_r[19] = 45
end
if _p <= 415 then
_r[18]["Rotation"] = _r[19]
end
if _p <= 417 then
_r[20] = (_r[16] / 2.0)
end
if _p <= 418 then
_r[19] = (_r[11] - _r[20])
end
if _p <= 419 then
_r[20] = (_r[17] + 3.0)
end
if _p <= 420 then
_r[21] = _u[1][1]
end
if _p <= 421 then
_r[22] = 17
end
if _p <= 422 then
_r[23] = 34
end
if _p <= 423 then
_r[24] = 78
end
if _p <= 424 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 426 then
_r[22] = (_r[1] + 3.0)
end
if _p <= 427 then
_r[23] = Instance["new"]
end
if _p <= 429 then
_r[24] = "Frame"
end
if _p <= 430 then
_r[23] = _r[23](_r[24])
_t = 27
end
if _p <= 432 then
_r[18] = _r[23]
end
if _p <= 433 then
_r[23] = "Pixel"
end
if _p <= 434 then
_r[18]["Name"] = _r[23]
end
if _p <= 436 then
_r[23] = 0
end
if _p <= 437 then
_r[18]["BorderSizePixel"] = _r[23]
end
if _p <= 439 then
_r[23] = _u[3][1]
end
if _p <= 440 then
_r[24] = _r[19]
end
if _p <= 441 then
_r[25] = _r[20]
end
if _p <= 442 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 444 then
_r[24] = _u[3][1]
end
if _p <= 445 then
_r[25] = _r[16]
end
if _p <= 446 then
_r[26] = _r[16]
end
if _p <= 447 then
_r[24] = _r[24](_r[25], _r[26])
_t = 27
end
if _p <= 449 then
_r[18]["Position"] = _r[23]
end
if _p <= 451 then
_r[18]["Size"] = _r[24]
end
if _p <= 453 then
_r[23] = 0
end
if _p <= 454 then
_r[18]["BackgroundColor3"] = _r[21]
end
if _p <= 456 then
_r[18]["BackgroundTransparency"] = _r[23]
end
if _p <= 458 then
_r[18]["ZIndex"] = _r[22]
end
if _p <= 460 then
_r[18]["Parent"] = _r[0]
end
if _p <= 462 then
_r[19] = 45
end
if _p <= 463 then
_r[18]["Rotation"] = _r[19]
end
_r[15] = _v31 + _r[14]
end
if not _v17 then _p = 466 end
end
end
if _p > 466 then break end
_r[10] = _v30 + _r[9]
end
if not _v16 then _p = 467 end
end
end
if _p > 467 then break end
end
end
if _p <= 469 then
_r[3] = _u[1][1]
end
if _p <= 470 then
_r[4] = 42
end
if _p <= 471 then
_r[5] = 90
end
if _p <= 472 then
_r[6] = 171
end
if _p <= 473 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 27
end
if _p <= 475 then
_r[4] = (_r[1] + 4.0)
end
if _p <= 476 then
_r[5] = Instance["new"]
end
if _p <= 478 then
_r[6] = "Frame"
end
if _p <= 479 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 481 then
_r[6] = "Pixel"
end
if _p <= 482 then
_r[5]["Name"] = _r[6]
end
if _p <= 484 then
_r[6] = 0
end
if _p <= 485 then
_r[5]["BorderSizePixel"] = _r[6]
end
if _p <= 487 then
_r[6] = _u[3][1]
end
if _p <= 488 then
_r[7] = 0
end
if _p <= 489 then
_r[8] = 184
end
if _p <= 490 then
_r[6] = _r[6](_r[7], _r[8])
_t = 27
end
if _p <= 492 then
_r[7] = _u[3][1]
end
if _p <= 493 then
_r[8] = 840
end
if _p <= 494 then
_r[9] = 36
end
if _p <= 495 then
_r[7] = _r[7](_r[8], _r[9])
_t = 27
end
if _p <= 497 then
_r[5]["Position"] = _r[6]
end
if _p <= 499 then
_r[5]["Size"] = _r[7]
end
if _p <= 501 then
_r[6] = 0
end
if _p <= 502 then
_r[5]["BackgroundColor3"] = _r[3]
end
if _p <= 504 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 506 then
_r[5]["ZIndex"] = _r[4]
end
if _p <= 508 then
_r[5]["Parent"] = _r[0]
end
if _p <= 510 then
_r[3] = _u[4][1]
end
if _p <= 511 then
_r[4] = (_r[1] + 4.0)
end
if _p <= 512 then
_r[5] = Instance["new"]
end
if _p <= 514 then
_r[6] = "Frame"
end
if _p <= 515 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 517 then
_r[6] = "Pixel"
end
if _p <= 518 then
_r[5]["Name"] = _r[6]
end
if _p <= 520 then
_r[6] = 0
end
if _p <= 521 then
_r[5]["BorderSizePixel"] = _r[6]
end
if _p <= 523 then
_r[6] = _u[3][1]
end
if _p <= 524 then
_r[7] = 0
end
if _p <= 525 then
_r[8] = 184
end
if _p <= 526 then
_r[6] = _r[6](_r[7], _r[8])
_t = 27
end
if _p <= 528 then
_r[7] = _u[3][1]
end
if _p <= 529 then
_r[8] = 840
end
if _p <= 530 then
_r[9] = 9
end
if _p <= 531 then
_r[7] = _r[7](_r[8], _r[9])
_t = 27
end
if _p <= 533 then
_r[5]["Position"] = _r[6]
end
if _p <= 535 then
_r[5]["Size"] = _r[7]
end
if _p <= 537 then
_r[6] = 0
end
if _p <= 538 then
_r[5]["BackgroundColor3"] = _r[3]
end
if _p <= 540 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 542 then
_r[5]["ZIndex"] = _r[4]
end
if _p <= 544 then
_r[5]["Parent"] = _r[0]
end
if _p <= 546 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[7]}
_c[2] = {_r[12]}
_c[3] = {_r[8]}
_c[4] = {_r[10]}
end
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
local _r = {}
local _p = 0
local _s = {[13] = {}}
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
_r[10] = _r[0]["skins"]
end
if _p <= 2 then
if not (_r[10] == nil) then
_p = 5
end
end
if _p <= 4 then
_r[9] = false
_p = 6
end
if _p <= 5 then
_r[9] = true
end
if _p <= 6 then
if not _r[9] then
_p = 14
end
end
if _p <= 7 then
_r[10] = _u[0][1]
end
if _p <= 8 then
_r[11] = 255
end
if _p <= 9 then
_r[12] = 209
end
if _p <= 10 then
_s[13][1] = 189
end
if _p <= 11 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 29
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[10] = _u[1][1]
end
if _p <= 15 then
_r[11] = _u[2][1]
end
if _p <= 16 then
_r[11] = _r[11]["Frame"]
end
if _p <= 18 then
_r[12] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 19 then
_s[13][1] = _r[0]["key"]
end
if _p <= 21 then
_r[12]["Name"] = _s[13][1]
end
if _p <= 23 then
_s[13][1] = _u[3][1]
end
if _p <= 24 then
_r[14] = 846
end
if _p <= 25 then
_r[15] = 180
end
if _p <= 26 then
_s[13][1] = _s[13][1](_r[14], _r[15])
_t = 29
end
if _p <= 28 then
_r[12]["Size"] = _s[13][1]
end
if _p <= 30 then
_s[13][1] = _u[3][1]
end
if _p <= 31 then
_r[14] = 2
end
if _p <= 32 then
_r[15] = _r[1]
end
if _p <= 33 then
_s[13][1] = _s[13][1](_r[14], _r[15])
_t = 29
end
if _p <= 35 then
_r[12]["Position"] = _s[13][1]
end
if _p <= 37 then
_r[12]["ZIndex"] = _r[2]
end
if _p <= 39 then
_r[11] = _r[11](_r[12])
_t = 29
end
if _p <= 41 then
_r[12] = _u[4][1]
end
if _p <= 42 then
_s[13][1] = 0
end
if _p <= 43 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 45 then
_r[11]["BackgroundTransparency"] = _s[13][1]
end
if _p <= 47 then
_s[13][1] = _u[5][1]
end
if _p <= 48 then
_r[14] = (_r[2] + 1.0)
end
if _p <= 49 then
_r[15] = Instance["new"]
end
if _p <= 51 then
_r[16] = "Frame"
end
if _p <= 52 then
_r[15] = _r[15](_r[16])
_t = 29
end
if _p <= 54 then
_r[12] = _r[15]
end
if _p <= 55 then
_r[15] = "Pixel"
end
if _p <= 56 then
_r[12]["Name"] = _r[15]
end
if _p <= 58 then
_r[15] = 0
end
if _p <= 59 then
_r[12]["BorderSizePixel"] = _r[15]
end
if _p <= 61 then
_r[15] = _u[3][1]
end
if _p <= 62 then
_r[16] = 3
end
if _p <= 63 then
_r[17] = 3
end
if _p <= 64 then
_r[15] = _r[15](_r[16], _r[17])
_t = 29
end
if _p <= 66 then
_r[16] = _u[3][1]
end
if _p <= 67 then
_r[17] = 840
end
if _p <= 68 then
_r[18] = 174
end
if _p <= 69 then
_r[16] = _r[16](_r[17], _r[18])
_t = 29
end
if _p <= 71 then
_r[12]["Position"] = _r[15]
end
if _p <= 73 then
_r[12]["Size"] = _r[16]
end
if _p <= 75 then
_r[15] = 0
end
if _p <= 76 then
_r[12]["BackgroundColor3"] = _s[13][1]
end
if _p <= 78 then
_r[12]["BackgroundTransparency"] = _r[15]
end
if _p <= 80 then
_r[12]["ZIndex"] = _r[14]
end
if _p <= 82 then
_r[12]["Parent"] = _r[11]
end
if _p <= 84 then
_s[13][1] = true
end
if _p <= 85 then
_r[12]["ClipsDescendants"] = _s[13][1]
end
if _p <= 87 then
_s[13][1] = nil
end
if _p <= 88 then
if not _r[9] then
_p = 96
end
end
if _p <= 89 then
_r[14] = _u[6][1]
end
if _p <= 90 then
_r[15] = _r[12]
end
if _p <= 91 then
_r[16] = (_r[2] + 2.0)
end
if _p <= 92 then
_r[14] = _r[14](_r[15], _r[16])
_t = 29
end
if _p <= 94 then
_s[13][1] = _r[14]
end
if _p <= 95 then
_p = 101
end
if _p <= 96 then
_r[14] = _u[7][1]
end
if _p <= 97 then
_r[15] = _r[12]
end
if _p <= 98 then
_r[16] = (_r[2] + 2.0)
end
if _p <= 99 then
_r[14](_r[15], _r[16])
_t = 29
end
if _p <= 101 then
_r[15] = _u[5][1]
end
if _p <= 102 then
_r[16] = (_r[2] + 6.0)
end
if _p <= 103 then
_r[17] = Instance["new"]
end
if _p <= 105 then
_r[18] = "Frame"
end
if _p <= 106 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 108 then
_r[14] = _r[17]
end
if _p <= 109 then
_r[17] = "Pixel"
end
if _p <= 110 then
_r[14]["Name"] = _r[17]
end
if _p <= 112 then
_r[17] = 0
end
if _p <= 113 then
_r[14]["BorderSizePixel"] = _r[17]
end
if _p <= 115 then
_r[17] = _u[3][1]
end
if _p <= 116 then
_r[18] = 0
end
if _p <= 117 then
_r[19] = 0
end
if _p <= 118 then
_r[17] = _r[17](_r[18], _r[19])
_t = 29
end
if _p <= 120 then
_r[18] = _u[3][1]
end
if _p <= 121 then
_r[19] = 840
end
if _p <= 122 then
_r[20] = 174
end
if _p <= 123 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 125 then
_r[14]["Position"] = _r[17]
end
if _p <= 127 then
_r[14]["Size"] = _r[18]
end
if _p <= 129 then
_r[17] = 0
end
if _p <= 130 then
_r[14]["BackgroundColor3"] = _r[15]
end
if _p <= 132 then
_r[14]["BackgroundTransparency"] = _r[17]
end
if _p <= 134 then
_r[14]["ZIndex"] = _r[16]
end
if _p <= 136 then
_r[14]["Parent"] = _r[12]
end
if _p <= 138 then
_r[15] = _u[8][1]
end
if _p <= 139 then
_r[16] = _r[14]
end
if _p <= 140 then
_r[17] = _u[4][1]
end
if _p <= 141 then
_r[18] = _u[4][1]
end
if _p <= 142 then
_r[19] = _u[4][1]
end
if _p <= 143 then
_r[20] = 0
end
if _p <= 144 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 29
end
if _p <= 146 then
_r[16] = NumberSequence["new"]
end
if _p <= 148 then
_r[17] = {}
end
if _p <= 150 then
_r[18] = NumberSequenceKeypoint["new"]
end
if _p <= 152 then
_r[19] = 0
end
if _p <= 153 then
_r[20] = 0.44
end
if _p <= 154 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 156 then
_r[19] = NumberSequenceKeypoint["new"]
end
if _p <= 158 then
_r[20] = 0.36
end
if _p <= 159 then
_r[21] = 1
end
if _p <= 160 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 162 then
_r[20] = NumberSequenceKeypoint["new"]
end
if _p <= 164 then
_r[21] = 0.64
end
if _p <= 165 then
_r[22] = 1
end
if _p <= 166 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 168 then
_r[21] = NumberSequenceKeypoint["new"]
end
if _p <= 170 then
_r[22] = 1
end
if _p <= 171 then
_r[23] = 0.44
end
if _p <= 172 then
_wr(21, _r[21](_r[22], _r[23]))
end
if _p <= 173 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 29
end
end
if _p <= 175 then
_r[16] = _r[16](_r[17])
_t = 29
end
if _p <= 177 then
_r[15]["Transparency"] = _r[16]
end
if _p <= 179 then
_r[15] = _u[9][1]
end
if _p <= 180 then
_r[16] = _r[12]
end
if _p <= 181 then
_r[17] = 420
end
if _p <= 182 then
_r[18] = 81
end
if _p <= 183 then
_r[19] = 94
end
if _p <= 184 then
_r[20] = (_r[2] + 6.0)
end
if _p <= 185 then
if not _r[9] then
_p = 188
end
end
if _p <= 186 then
_r[21] = _u[10][1]
end
if _p <= 187 then
_p = 189
end
if _p <= 188 then
_r[21] = _u[5][1]
end
if _p <= 189 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 29
end
if _p <= 191 then
if not _r[9] then
_p = 194
end
end
if _p <= 192 then
_r[14] = 78
end
if _p <= 193 then
_p = 195
end
if _p <= 194 then
_r[14] = 80
end
if _p <= 195 then
_r[17] = _u[5][1]
end
if _p <= 196 then
_r[18] = (_r[2] + 8.0)
end
if _p <= 197 then
_r[19] = Instance["new"]
end
if _p <= 199 then
_r[20] = "Frame"
end
if _p <= 200 then
_r[19] = _r[19](_r[20])
_t = 29
end
if _p <= 202 then
_r[16] = _r[19]
end
if _p <= 203 then
_r[19] = "Pixel"
end
if _p <= 204 then
_r[16]["Name"] = _r[19]
end
if _p <= 206 then
_r[19] = 0
end
if _p <= 207 then
_r[16]["BorderSizePixel"] = _r[19]
end
if _p <= 209 then
_r[19] = _u[3][1]
end
if _p <= 210 then
_r[20] = 420
end
if _p <= 211 then
_r[21] = _r[14]
end
if _p <= 212 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 214 then
_r[20] = _u[3][1]
end
if _p <= 215 then
_r[21] = 840
end
if _p <= 216 then
_r[22] = 220
end
if _p <= 217 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 219 then
_r[16]["Position"] = _r[19]
end
if _p <= 221 then
_r[16]["Size"] = _r[20]
end
if _p <= 223 then
_r[19] = 1
end
if _p <= 224 then
_r[16]["BackgroundColor3"] = _r[17]
end
if _p <= 226 then
_r[16]["BackgroundTransparency"] = _r[19]
end
if _p <= 228 then
_r[16]["ZIndex"] = _r[18]
end
if _p <= 230 then
_r[16]["Parent"] = _r[12]
end
if _p <= 232 then
_r[17] = "Cast"
end
if _p <= 233 then
_r[16]["Name"] = _r[17]
end
if _p <= 235 then
_r[17] = Vector2["new"]
end
if _p <= 237 then
_r[18] = 0.5
end
if _p <= 238 then
_r[19] = 0.5
end
if _p <= 239 then
_r[17] = _r[17](_r[18], _r[19])
_t = 29
end
if _p <= 241 then
_r[16]["AnchorPoint"] = _r[17]
end
if _p <= 243 then
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
_r[5] = _u[0][1]
_r[5] = _r[5]["Image"]
_r[6] = {["Name"] = 0, ["asset"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0}
_r[6]["Name"] = _r[0]
_r[8] = _u[1][1]
_r[8] = _r[8]["FighterSkins"]
_r[7] = _r[8][_r[0]]
_r[7] = _r[7]["img"]
_r[6]["asset"] = _r[7]
_r[7] = _u[2][1]
_r[8] = _r[3]
_r[9] = _r[3]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = _u[2][1]
_r[9] = (_r[3] / 2.0)
_r[8] = (_r[1] - _r[9])
_r[9] = _r[2]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Position"] = _r[7]
_r[8] = _u[3][1]
_r[7] = (_r[8] + _r[4])
_r[6]["ZIndex"] = _r[7]
_r[7] = Enum["ScaleType"]["Fit"]
_r[6]["ScaleType"] = _r[7]
_r[7] = Enum["ResamplerMode"]["Pixelated"]
_r[6]["ResampleMode"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 10
_r[6] = _u[4][1]
_r[5]["Parent"] = _r[6]
_r[6] = _u[5][1]
_r[6] = _r[6]["AnimateSkin"]
_r[7] = _r[5]
_r[9] = _u[1][1]
_r[9] = _r[9]["FighterSkins"]
_r[8] = _r[9][_r[0]]
_r[8] = _r[8]["img"]
_r[9] = _u[5][1]
_r[9] = _r[9]["BannerSpeed"]
_r[6](_r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[11]
_c[2] = _u[3]
_c[3] = {_r[2]}
_c[4] = {_r[16]}
_c[5] = _u[12]
end
end
if _p <= 244 then
end
if _p <= 245 then
end
if _p <= 246 then
end
if _p <= 247 then
end
if _p <= 248 then
end
if _p <= 249 then
end
if _p <= 250 then
if not _r[9] then
_p = 294
end
end
if _p <= 251 then
_r[17] = _r[0]["skins"]
end
if _p <= 253 then
_r[18] = _r[14]
end
if _p <= 254 then
_r[19] = _r[17][1]
end
if _p <= 255 then
_r[20] = 264
end
if _p <= 256 then
_r[21] = 101
end
if _p <= 257 then
_r[22] = 77
end
if _p <= 258 then
_r[23] = 8
end
if _p <= 259 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 261 then
_r[18] = _r[14]
end
if _p <= 262 then
_r[19] = _r[17][2]
end
if _p <= 263 then
_r[20] = 420
end
if _p <= 264 then
_r[21] = 100
end
if _p <= 265 then
_r[22] = 78
end
if _p <= 266 then
_r[23] = 8
end
if _p <= 267 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 269 then
_r[18] = _r[14]
end
if _p <= 270 then
_r[19] = _r[17][3]
end
if _p <= 271 then
_r[20] = 576
end
if _p <= 272 then
_r[21] = 101
end
if _p <= 273 then
_r[22] = 77
end
if _p <= 274 then
_r[23] = 8
end
if _p <= 275 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 277 then
_r[18] = _r[14]
end
if _p <= 278 then
_r[19] = _r[17][4]
end
if _p <= 279 then
_r[20] = 342
end
if _p <= 280 then
_r[21] = 103
end
if _p <= 281 then
_r[22] = 76
end
if _p <= 282 then
_r[23] = 9
end
if _p <= 283 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 285 then
_r[18] = _r[14]
end
if _p <= 286 then
_r[19] = _r[17][5]
end
if _p <= 287 then
_r[20] = 498
end
if _p <= 288 then
_r[21] = 103
end
if _p <= 289 then
_r[22] = 76
end
if _p <= 290 then
_r[23] = 9
end
if _p <= 291 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 293 then
_p = 303
end
if _p <= 294 then
_r[17] = _r[14]
end
if _p <= 295 then
_r[18] = _r[0]["skin"]
end
if _p <= 297 then
_r[19] = 420
end
if _p <= 298 then
_r[20] = 76
end
if _p <= 299 then
_r[21] = 118
end
if _p <= 300 then
_r[22] = 8
end
if _p <= 301 then
_r[17](_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 29
end
if _p <= 303 then
_r[17] = _u[4][1]
end
if _p <= 304 then
_r[18] = (_r[2] + 10.0)
end
if _p <= 305 then
_r[19] = Instance["new"]
end
if _p <= 307 then
_r[20] = "Frame"
end
if _p <= 308 then
_r[19] = _r[19](_r[20])
_t = 29
end
if _p <= 310 then
_r[14] = _r[19]
end
if _p <= 311 then
_r[19] = "Pixel"
end
if _p <= 312 then
_r[14]["Name"] = _r[19]
end
if _p <= 314 then
_r[19] = 0
end
if _p <= 315 then
_r[14]["BorderSizePixel"] = _r[19]
end
if _p <= 317 then
_r[19] = _u[3][1]
end
if _p <= 318 then
_r[20] = 0
end
if _p <= 319 then
_r[21] = 0
end
if _p <= 320 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 322 then
_r[20] = _u[3][1]
end
if _p <= 323 then
_r[21] = 840
end
if _p <= 324 then
_r[22] = 59
end
if _p <= 325 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 327 then
_r[14]["Position"] = _r[19]
end
if _p <= 329 then
_r[14]["Size"] = _r[20]
end
if _p <= 331 then
_r[19] = 0
end
if _p <= 332 then
_r[14]["BackgroundColor3"] = _r[17]
end
if _p <= 334 then
_r[14]["BackgroundTransparency"] = _r[19]
end
if _p <= 336 then
_r[14]["ZIndex"] = _r[18]
end
if _p <= 338 then
_r[14]["Parent"] = _r[12]
end
if _p <= 340 then
_r[17] = _u[8][1]
end
if _p <= 341 then
_r[18] = _r[14]
end
if _p <= 342 then
_r[19] = _u[4][1]
end
if _p <= 343 then
_r[20] = _u[4][1]
end
if _p <= 344 then
_r[21] = _u[4][1]
end
if _p <= 345 then
_r[22] = 90
end
if _p <= 346 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 29
end
if _p <= 348 then
_r[18] = NumberSequence["new"]
end
if _p <= 350 then
_r[19] = 0.06
end
if _p <= 351 then
_r[20] = 1
end
if _p <= 352 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 354 then
_r[17]["Transparency"] = _r[18]
end
if _p <= 356 then
_r[18] = _u[13][1]
end
if _p <= 357 then
_r[19] = _r[12]
end
if _p <= 358 then
_r[20] = _r[0]["name"]
end
if _p <= 360 then
_r[21] = 220
end
if _p <= 361 then
_r[22] = 5
end
if _p <= 362 then
_r[23] = 400
end
if _p <= 363 then
_r[24] = 24
end
if _p <= 364 then
_r[25] = (_r[2] + 11.0)
end
if _p <= 365 then
_r[26] = _u[14][1]
end
if _p <= 366 then
_r[26] = _r[26]["gold"]
end
if _p <= 368 then
_r[27] = 23
end
if _p <= 369 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 29
end
if _p <= 371 then
_r[18] = _u[13][1]
end
if _p <= 372 then
_r[19] = _r[12]
end
if _p <= 373 then
if not _r[9] then
_p = 376
end
end
if _p <= 374 then
_r[20] = "5 CHRISTMAS FIGHTER SKINS"
end
if _p <= 375 then
_p = 377
end
if _p <= 376 then
_r[20] = "MISTLETOE QUEEN"
end
if _p <= 377 then
_r[21] = 234
end
if _p <= 378 then
_r[22] = 29
end
if _p <= 379 then
_r[23] = 372
end
if _p <= 380 then
_r[24] = 16
end
if _p <= 381 then
_r[25] = (_r[2] + 11.0)
end
if _p <= 382 then
_r[26] = _u[5][1]
end
if _p <= 383 then
_r[27] = 14
end
if _p <= 384 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 29
end
if _p <= 386 then
do
local _c = {}
_r[17] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[10] = (_r[1] * 57.0)
end
if _p <= 2 then
_r[9] = (_r[10] + 9.0)
end
if _p <= 3 then
_r[10] = _u[1][1]
end
if _p <= 4 then
_r[12] = _u[2][1]
end
if _p <= 5 then
_r[11] = (_r[12] + 11.0)
end
if _p <= 6 then
_r[12] = Instance["new"]
end
if _p <= 8 then
_r[13] = "Frame"
end
if _p <= 9 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 11 then
_r[7] = _r[12]
end
if _p <= 12 then
_r[12] = "Pixel"
end
if _p <= 13 then
_r[7]["Name"] = _r[12]
end
if _p <= 15 then
_r[12] = 0
end
if _p <= 16 then
_r[7]["BorderSizePixel"] = _r[12]
end
if _p <= 18 then
_r[12] = _u[3][1]
end
if _p <= 19 then
_r[13] = _r[0]
end
if _p <= 20 then
_r[14] = _r[9]
end
if _p <= 21 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 23 then
_r[13] = _u[3][1]
end
if _p <= 24 then
_r[14] = 204
end
if _p <= 25 then
_r[15] = 51
end
if _p <= 26 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 28 then
_r[7]["Position"] = _r[12]
end
if _p <= 30 then
_r[7]["Size"] = _r[13]
end
if _p <= 32 then
_r[12] = 0
end
if _p <= 33 then
_r[7]["BackgroundColor3"] = _r[10]
end
if _p <= 35 then
_r[7]["BackgroundTransparency"] = _r[12]
end
if _p <= 37 then
_r[7]["ZIndex"] = _r[11]
end
if _p <= 39 then
_r[7]["Parent"] = _r[8]
end
if _p <= 41 then
_r[9] = "Reward_"
end
if _p <= 42 then
_r[10] = _r[2]
end
if _p <= 43 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 44 then
_r[7]["Name"] = _r[8]
end
if _p <= 46 then
_r[9] = _u[4][1]
end
if _p <= 47 then
if not _r[9] then
_p = 55
end
end
if _p <= 48 then
_r[8] = _u[5][1]
end
if _p <= 49 then
_r[9] = 255
end
if _p <= 50 then
_r[10] = 131
end
if _p <= 51 then
_r[11] = 146
end
if _p <= 52 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 22
end
if _p <= 54 then
_p = 61
end
if _p <= 55 then
_r[8] = _u[5][1]
end
if _p <= 56 then
_r[9] = 223
end
if _p <= 57 then
_r[10] = 149
end
if _p <= 58 then
_r[11] = 70
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 22
end
if _p <= 61 then
_r[10] = _u[4][1]
end
if _p <= 62 then
if not _r[10] then
_p = 70
end
end
if _p <= 63 then
_r[9] = _u[5][1]
end
if _p <= 64 then
_r[10] = 121
end
if _p <= 65 then
_r[11] = 30
end
if _p <= 66 then
_r[12] = 53
end
if _p <= 67 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 22
end
if _p <= 69 then
_p = 76
end
if _p <= 70 then
_r[9] = _u[5][1]
end
if _p <= 71 then
_r[10] = 80
end
if _p <= 72 then
_r[11] = 40
end
if _p <= 73 then
_r[12] = 106
end
if _p <= 74 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 22
end
if _p <= 76 then
_r[11] = _u[4][1]
end
if _p <= 77 then
if not _r[11] then
_p = 85
end
end
if _p <= 78 then
_r[10] = _u[5][1]
end
if _p <= 79 then
_r[11] = 74
end
if _p <= 80 then
_r[12] = 16
end
if _p <= 81 then
_r[13] = 36
end
if _p <= 82 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 84 then
_p = 91
end
if _p <= 85 then
_r[10] = _u[5][1]
end
if _p <= 86 then
_r[11] = 62
end
if _p <= 87 then
_r[12] = 34
end
if _p <= 88 then
_r[13] = 95
end
if _p <= 89 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 91 then
_r[12] = _u[2][1]
end
if _p <= 92 then
_r[11] = (_r[12] + 11.0)
end
if _p <= 93 then
_r[12] = Instance["new"]
end
if _p <= 95 then
_r[13] = "Frame"
end
if _p <= 96 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 98 then
_r[13] = "Pixel"
end
if _p <= 99 then
_r[12]["Name"] = _r[13]
end
if _p <= 101 then
_r[13] = 0
end
if _p <= 102 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 104 then
_r[13] = _u[3][1]
end
if _p <= 105 then
_r[14] = 2
end
if _p <= 106 then
_r[15] = 2
end
if _p <= 107 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 109 then
_r[14] = _u[3][1]
end
if _p <= 110 then
_r[15] = 200
end
if _p <= 111 then
_r[16] = 47
end
if _p <= 112 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 114 then
_r[12]["Position"] = _r[13]
end
if _p <= 116 then
_r[12]["Size"] = _r[14]
end
if _p <= 118 then
_r[13] = 0
end
if _p <= 119 then
_r[12]["BackgroundColor3"] = _r[8]
end
if _p <= 121 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 123 then
_r[12]["ZIndex"] = _r[11]
end
if _p <= 125 then
_r[12]["Parent"] = _r[7]
end
if _p <= 127 then
_r[12] = _u[2][1]
end
if _p <= 128 then
_r[11] = (_r[12] + 11.0)
end
if _p <= 129 then
_r[12] = Instance["new"]
end
if _p <= 131 then
_r[13] = "Frame"
end
if _p <= 132 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 134 then
_r[8] = _r[12]
end
if _p <= 135 then
_r[12] = "Pixel"
end
if _p <= 136 then
_r[8]["Name"] = _r[12]
end
if _p <= 138 then
_r[12] = 0
end
if _p <= 139 then
_r[8]["BorderSizePixel"] = _r[12]
end
if _p <= 141 then
_r[12] = _u[3][1]
end
if _p <= 142 then
_r[13] = 4
end
if _p <= 143 then
_r[14] = 4
end
if _p <= 144 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 146 then
_r[13] = _u[3][1]
end
if _p <= 147 then
_r[14] = 196
end
if _p <= 148 then
_r[15] = 43
end
if _p <= 149 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 151 then
_r[8]["Position"] = _r[12]
end
if _p <= 153 then
_r[8]["Size"] = _r[13]
end
if _p <= 155 then
_r[12] = 0
end
if _p <= 156 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 158 then
_r[8]["BackgroundTransparency"] = _r[12]
end
if _p <= 160 then
_r[8]["ZIndex"] = _r[11]
end
if _p <= 162 then
_r[8]["Parent"] = _r[7]
end
if _p <= 164 then
_r[11] = _u[6][1]
end
if _p <= 165 then
_r[13] = _u[2][1]
end
if _p <= 166 then
_r[12] = (_r[13] + 12.0)
end
if _p <= 167 then
_r[13] = Instance["new"]
end
if _p <= 169 then
_r[14] = "Frame"
end
if _p <= 170 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 172 then
_r[9] = _r[13]
end
if _p <= 173 then
_r[13] = "Pixel"
end
if _p <= 174 then
_r[9]["Name"] = _r[13]
end
if _p <= 176 then
_r[13] = 0
end
if _p <= 177 then
_r[9]["BorderSizePixel"] = _r[13]
end
if _p <= 179 then
_r[13] = _u[3][1]
end
if _p <= 180 then
_r[14] = 4
end
if _p <= 181 then
_r[15] = 4
end
if _p <= 182 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 184 then
_r[14] = _u[3][1]
end
if _p <= 185 then
_r[15] = 196
end
if _p <= 186 then
_r[16] = 3
end
if _p <= 187 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 189 then
_r[9]["Position"] = _r[13]
end
if _p <= 191 then
_r[9]["Size"] = _r[14]
end
if _p <= 193 then
_r[13] = 0.65
end
if _p <= 194 then
_r[9]["BackgroundColor3"] = _r[11]
end
if _p <= 196 then
_r[9]["BackgroundTransparency"] = _r[13]
end
if _p <= 198 then
_r[9]["ZIndex"] = _r[12]
end
if _p <= 200 then
_r[9]["Parent"] = _r[7]
end
if _p <= 202 then
_r[12] = _u[2][1]
end
if _p <= 203 then
_r[11] = (_r[12] + 12.0)
end
if _p <= 204 then
_r[12] = Instance["new"]
end
if _p <= 206 then
_r[13] = "Frame"
end
if _p <= 207 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 209 then
_r[13] = "Pixel"
end
if _p <= 210 then
_r[12]["Name"] = _r[13]
end
if _p <= 212 then
_r[13] = 0
end
if _p <= 213 then
_r[12]["BorderSizePixel"] = _r[13]
end
if _p <= 215 then
_r[13] = _u[3][1]
end
if _p <= 216 then
_r[14] = 4
end
if _p <= 217 then
_r[15] = 42
end
if _p <= 218 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 220 then
_r[14] = _u[3][1]
end
if _p <= 221 then
_r[15] = 196
end
if _p <= 222 then
_r[16] = 5
end
if _p <= 223 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 225 then
_r[12]["Position"] = _r[13]
end
if _p <= 227 then
_r[12]["Size"] = _r[14]
end
if _p <= 229 then
_r[13] = 0
end
if _p <= 230 then
_r[12]["BackgroundColor3"] = _r[10]
end
if _p <= 232 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 234 then
_r[12]["ZIndex"] = _r[11]
end
if _p <= 236 then
_r[12]["Parent"] = _r[7]
end
if _p <= 238 then
_r[11] = _u[6][1]
end
if _p <= 239 then
_r[13] = _u[2][1]
end
if _p <= 240 then
_r[12] = (_r[13] + 12.0)
end
if _p <= 241 then
_r[13] = Instance["new"]
end
if _p <= 243 then
_r[14] = "Frame"
end
if _p <= 244 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 246 then
_r[10] = _r[13]
end
if _p <= 247 then
_r[13] = "Pixel"
end
if _p <= 248 then
_r[10]["Name"] = _r[13]
end
if _p <= 250 then
_r[13] = 0
end
if _p <= 251 then
_r[10]["BorderSizePixel"] = _r[13]
end
if _p <= 253 then
_r[13] = _u[3][1]
end
if _p <= 254 then
_r[14] = 56
end
if _p <= 255 then
_r[15] = 9
end
if _p <= 256 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 258 then
_r[14] = _u[3][1]
end
if _p <= 259 then
_r[15] = 2
end
if _p <= 260 then
_r[16] = 33
end
if _p <= 261 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 263 then
_r[10]["Position"] = _r[13]
end
if _p <= 265 then
_r[10]["Size"] = _r[14]
end
if _p <= 267 then
_r[13] = 0.54
end
if _p <= 268 then
_r[10]["BackgroundColor3"] = _r[11]
end
if _p <= 270 then
_r[10]["BackgroundTransparency"] = _r[13]
end
if _p <= 272 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 274 then
_r[10]["Parent"] = _r[7]
end
if _p <= 276 then
_r[11] = _u[7][1]
end
if _p <= 277 then
_r[12] = _r[2]
end
if _p <= 278 then
_r[13] = _r[3]
end
if _p <= 279 then
_r[14] = _u[3][1]
end
if _p <= 280 then
_r[15] = 30
end
if _p <= 281 then
_r[16] = 25.5
end
if _p <= 282 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 284 then
_r[16] = _u[2][1]
end
if _p <= 285 then
_r[15] = (_r[16] + 13.0)
end
if _p <= 286 then
_r[16] = true
end
if _p <= 287 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 22
end
if _p <= 289 then
_r[12] = Vector2["new"]
end
if _p <= 291 then
_r[13] = 0.5
end
if _p <= 292 then
_r[14] = 0.5
end
if _p <= 293 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 295 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 297 then
_r[11]["Parent"] = _r[7]
end
if _p <= 299 then
_r[12] = 1000
end
if _p <= 300 then
if not (_r[12] <= _r[4]) then
_p = 310
end
end
if _p <= 302 then
_r[13] = (_r[4] // 1000.0)
end
if _p <= 303 then
end
if _p <= 304 then
_r[12] = tostring
end
if _p <= 306 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 307 then
_r[13] = "K"
end
if _p <= 308 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 309 then
_p = 315
end
if _p <= 310 then
end
if _p <= 311 then
_r[12] = _r[4]
end
if _p <= 312 then
_r[11] = tostring
end
if _p <= 314 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 315 then
_r[12] = _u[8][1]
end
if _p <= 316 then
_r[13] = _r[7]
end
if _p <= 317 then
_r[14] = _r[11]
end
if _p <= 318 then
_r[15] = 54
end
if _p <= 319 then
_r[16] = 4
end
if _p <= 320 then
_r[17] = 144
end
if _p <= 321 then
_r[18] = 24
end
if _p <= 322 then
_r[20] = _u[2][1]
end
if _p <= 323 then
_r[19] = (_r[20] + 13.0)
end
if _p <= 324 then
_r[20] = _r[6]
end
if _p <= 325 then
_r[21] = 24
end
if _p <= 326 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 328 then
_r[12] = _u[8][1]
end
if _p <= 329 then
_r[13] = _r[7]
end
if _p <= 330 then
_r[14] = _r[5]
end
if _p <= 331 then
_r[15] = 54
end
if _p <= 332 then
_r[16] = 28
end
if _p <= 333 then
_r[17] = 144
end
if _p <= 334 then
_r[18] = 18
end
if _p <= 335 then
_r[20] = _u[2][1]
end
if _p <= 336 then
_r[19] = (_r[20] + 13.0)
end
if _p <= 337 then
_r[20] = _u[9][1]
end
if _p <= 338 then
_r[21] = 15
end
if _p <= 339 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 341 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _u[4]
_c[2] = {_r[2]}
_c[3] = _u[3]
_c[4] = {_r[9]}
_c[5] = _u[0]
_c[6] = {_r[10]}
_c[7] = {_r[3]}
_c[8] = _u[13]
_c[9] = _u[5]
end
end
if _p <= 387 then
end
if _p <= 388 then
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
end
if _p <= 394 then
end
if _p <= 395 then
end
if _p <= 396 then
end
if _p <= 397 then
_r[18] = _r[17]
end
if _p <= 398 then
_r[19] = 12
end
if _p <= 399 then
_r[20] = 0
end
if _p <= 400 then
_r[21] = "h_ore"
end
if _p <= 401 then
_r[22] = 50
end
if _p <= 402 then
_r[23] = _r[0]["ore"]
end
if _p <= 404 then
_r[24] = "ORE"
end
if _p <= 405 then
_r[25] = _u[1][1]
end
if _p <= 406 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 29
end
if _p <= 408 then
_r[18] = _r[17]
end
if _p <= 409 then
_r[19] = 12
end
if _p <= 410 then
_r[20] = 1
end
if _p <= 411 then
_r[21] = "crest_token"
end
if _p <= 412 then
_r[22] = 44
end
if _p <= 413 then
_r[23] = _r[0]["crest"]
end
if _p <= 415 then
_r[24] = "CREST TOKENS"
end
if _p <= 416 then
_r[25] = _u[1][1]
end
if _p <= 417 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 29
end
if _p <= 419 then
_r[18] = _r[17]
end
if _p <= 420 then
_r[19] = 624
end
if _p <= 421 then
_r[20] = 0
end
if _p <= 422 then
_r[21] = "pgem"
end
if _p <= 423 then
_r[22] = 48
end
if _p <= 424 then
_r[23] = _r[0]["paid"]
end
if _p <= 426 then
_r[24] = "SUPER GEMS"
end
if _p <= 427 then
_r[25] = _u[0][1]
end
if _p <= 428 then
_r[26] = 255
end
if _p <= 429 then
_r[27] = 155
end
if _p <= 430 then
_r[28] = 218
end
if _p <= 431 then
_wr(25, _r[25](_r[26], _r[27], _r[28]))
end
if _p <= 432 then
_r[18](_rd(19))
_t = 29
end
if _p <= 433 then
_r[18] = _r[17]
end
if _p <= 434 then
_r[19] = 624
end
if _p <= 435 then
_r[20] = 1
end
if _p <= 436 then
_r[21] = "i_gem"
end
if _p <= 437 then
_r[22] = 48
end
if _p <= 438 then
_r[23] = _r[0]["gems"]
end
if _p <= 440 then
_r[24] = "GEMS"
end
if _p <= 441 then
_r[25] = _u[10][1]
end
if _p <= 442 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 29
end
if _p <= 444 then
_r[17] = _u[2][1]
end
if _p <= 445 then
_r[17] = _r[17]["Button"]
end
if _p <= 447 then
_r[18] = {["Name"] = "CapsuleDetails", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Text"] = "", ["color"] = 0, ["px"] = 1.0, ["OnClick"] = 0}
end
if _p <= 448 then
_r[19] = _u[3][1]
end
if _p <= 449 then
_r[20] = 204
end
if _p <= 450 then
_r[21] = 42
end
if _p <= 451 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 453 then
_r[18]["Size"] = _r[19]
end
if _p <= 455 then
_r[19] = _u[3][1]
end
if _p <= 456 then
_r[20] = 12
end
if _p <= 457 then
_r[21] = 123
end
if _p <= 458 then
_r[19] = _r[19](_r[20], _r[21])
_t = 29
end
if _p <= 460 then
_r[18]["Position"] = _r[19]
end
if _p <= 462 then
_r[19] = (_r[2] + 12.0)
end
if _p <= 463 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 465 then
_r[19] = _u[14][1]
end
if _p <= 466 then
_r[19] = _r[19]["blue"]
end
if _p <= 468 then
_r[18]["color"] = _r[19]
end
if _p <= 470 then
_r[18]["OnClick"] = _r[7]
end
if _p <= 472 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 474 then
_r[17]["Parent"] = _r[12]
end
if _p <= 476 then
_r[18] = _r[3]
end
if _p <= 477 then
_r[19] = "pcap_1"
end
if _p <= 478 then
_r[20] = 46
end
if _p <= 479 then
_r[21] = _u[3][1]
end
if _p <= 480 then
_r[22] = 27
end
if _p <= 481 then
_r[23] = 13
end
if _p <= 482 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 484 then
_r[22] = (_r[2] + 13.0)
end
if _p <= 485 then
_r[23] = true
end
if _p <= 486 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 488 then
_r[14] = _r[18]
end
if _p <= 489 then
_r[18] = Vector2["new"]
end
if _p <= 491 then
_r[19] = 0.5
end
if _p <= 492 then
_r[20] = 0.5
end
if _p <= 493 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 495 then
_r[14]["AnchorPoint"] = _r[18]
end
if _p <= 497 then
_r[14]["Parent"] = _r[17]
end
if _p <= 499 then
_r[18] = _u[13][1]
end
if _p <= 500 then
_r[19] = _r[17]
end
if _p <= 501 then
_r[21] = _r[0]["spins"]
end
if _p <= 503 then
_r[23] = _r[0]["spins"]
end
if _p <= 505 then
if not (_r[23] == 1.0) then
_p = 509
end
end
if _p <= 507 then
_r[22] = " CHARM CAPSULE"
end
if _p <= 508 then
_p = 510
end
if _p <= 509 then
_r[22] = " CHARM CAPSULES"
end
if _p <= 510 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 511 then
_r[21] = 44
end
if _p <= 512 then
_r[22] = 1
end
if _p <= 513 then
_r[23] = 156
end
if _p <= 514 then
_r[24] = 18
end
if _p <= 515 then
_r[25] = (_r[2] + 13.0)
end
if _p <= 516 then
_r[26] = _u[1][1]
end
if _p <= 517 then
_r[27] = 16
end
if _p <= 518 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 29
end
if _p <= 520 then
_r[18] = _u[13][1]
end
if _p <= 521 then
_r[19] = _r[17]
end
if _p <= 522 then
_r[20] = "SHOW ODDS"
end
if _p <= 523 then
_r[21] = 76
end
if _p <= 524 then
_r[22] = 21
end
if _p <= 525 then
_r[23] = 80
end
if _p <= 526 then
_r[24] = 15
end
if _p <= 527 then
_r[25] = (_r[2] + 13.0)
end
if _p <= 528 then
_r[26] = _u[5][1]
end
if _p <= 529 then
_r[27] = 14
end
if _p <= 530 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 29
end
if _p <= 532 then
_r[20] = 0
end
if _p <= 533 then
_r[18] = 4
end
if _p <= 534 then
_r[19] = 1
end
if _p <= 535 then
do
for _v8 = _r[20], _r[18], _r[19] do break end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
local _v22 = false
for _v36 = _r[20], _r[18], _r[19] do
_p = 536
_v22 = true
_r[20] = _v36
if _p <= 536 then
_r[25] = (_r[20] - 2.0)
end
if _p <= 537 then
end
if _p <= 538 then
_r[24] = math["abs"]
end
if _p <= 540 then
_r[24] = _r[24](_r[25])
_t = 29
end
if _p <= 541 then
_r[23] = (2.0 - _r[24])
end
if _p <= 542 then
_r[22] = (_r[23] * 2.0)
end
if _p <= 543 then
_r[21] = (_r[22] + 161.0)
end
if _p <= 544 then
_r[23] = (_r[20] * 2.0)
end
if _p <= 545 then
_r[22] = (_r[23] + 24.0)
end
if _p <= 546 then
_r[23] = _u[5][1]
end
if _p <= 547 then
_r[24] = (_r[2] + 13.0)
end
if _p <= 548 then
_r[25] = Instance["new"]
end
if _p <= 550 then
_r[26] = "Frame"
end
if _p <= 551 then
_r[25] = _r[25](_r[26])
_t = 29
end
if _p <= 553 then
_r[14] = _r[25]
end
if _p <= 554 then
_r[25] = "Pixel"
end
if _p <= 555 then
_r[14]["Name"] = _r[25]
end
if _p <= 557 then
_r[25] = 0
end
if _p <= 558 then
_r[14]["BorderSizePixel"] = _r[25]
end
if _p <= 560 then
_r[25] = _u[3][1]
end
if _p <= 561 then
_r[26] = _r[21]
end
if _p <= 562 then
_r[27] = _r[22]
end
if _p <= 563 then
_r[25] = _r[25](_r[26], _r[27])
_t = 29
end
if _p <= 565 then
_r[26] = _u[3][1]
end
if _p <= 566 then
_r[27] = 4
end
if _p <= 567 then
_r[28] = 2
end
if _p <= 568 then
_r[26] = _r[26](_r[27], _r[28])
_t = 29
end
if _p <= 570 then
_r[14]["Position"] = _r[25]
end
if _p <= 572 then
_r[14]["Size"] = _r[26]
end
if _p <= 574 then
_r[25] = 0
end
if _p <= 575 then
_r[14]["BackgroundColor3"] = _r[23]
end
if _p <= 577 then
_r[14]["BackgroundTransparency"] = _r[25]
end
if _p <= 579 then
_r[14]["ZIndex"] = _r[24]
end
if _p <= 581 then
_r[14]["Parent"] = _r[17]
end
_r[20] = _v36 + _r[19]
end
if not _v22 then _p = 584 end
end
end
if _p <= 584 then
_r[18] = _r[17]["MouseEnter"]
end
if _p <= 586 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _u[1][1]
_r[1] = _r[1]["blue"]
_r[3] = _u[2][1]
_r[4] = 0.18
_r[2] = _r[1]
_r[1] = _r[2]:Lerp(_r[3], _r[4])
_t = 5
_r[0]["ImageColor3"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = _u[14]
_c[2] = _u[5]
end
end
if _p <= 587 then
end
if _p <= 588 then
end
if _p <= 589 then
end
if _p <= 590 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 29
end
if _p <= 594 then
_r[18] = _r[17]["MouseLeave"]
end
if _p <= 596 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[1]["blue"]
_r[0]["ImageColor3"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = _u[14]
end
end
if _p <= 597 then
end
if _p <= 598 then
end
if _p <= 599 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 29
end
if _p <= 603 then
_r[18] = _r[8]
end
if _p <= 604 then
_r[19] = _r[0]
end
if _p <= 605 then
_r[20] = {["Name"] = "Buy", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 22.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 606 then
_r[21] = _u[3][1]
end
if _p <= 607 then
_r[22] = 116
end
if _p <= 608 then
_r[23] = 42
end
if _p <= 609 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 611 then
_r[20]["Size"] = _r[21]
end
if _p <= 613 then
_r[21] = _u[3][1]
end
if _p <= 614 then
_r[22] = 624
end
if _p <= 615 then
_r[23] = 123
end
if _p <= 616 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 618 then
_r[20]["Position"] = _r[21]
end
if _p <= 620 then
_r[21] = (_r[2] + 12.0)
end
if _p <= 621 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 623 then
_r[21] = _r[6]
end
if _p <= 624 then
_r[22] = _r[0]
end
if _p <= 625 then
_r[21] = _r[21](_r[22])
_t = 29
end
if _p <= 627 then
_r[20]["look"] = _r[21]
end
if _p <= 629 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
end
end
if _p <= 630 then
end
if _p <= 631 then
end
if _p <= 632 then
_r[20]["OnClick"] = _r[21]
end
if _p <= 634 then
_r[18] = _r[18](_r[19], _r[20])
_t = 29
end
if _p <= 636 then
_r[18]["Parent"] = _r[12]
end
if _p <= 638 then
_r[18] = _r[4]
end
if _p <= 639 then
_r[20] = _u[11][1]
end
if _p <= 640 then
_r[20] = _r[20]["GiftOf"]
end
if _p <= 642 then
_r[21] = _r[0]["key"]
end
if _p <= 644 then
_r[19] = _r[20][_r[21]]
end
if _p <= 645 then
_r[20] = _u[3][1]
end
if _p <= 646 then
_r[21] = 746
end
if _p <= 647 then
_r[22] = 123
end
if _p <= 648 then
_r[20] = _r[20](_r[21], _r[22])
_t = 29
end
if _p <= 650 then
_r[21] = _u[3][1]
end
if _p <= 651 then
_r[22] = 82
end
if _p <= 652 then
_r[23] = 42
end
if _p <= 653 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 655 then
_r[22] = (_r[2] + 12.0)
end
if _p <= 656 then
_r[23] = true
end
if _p <= 657 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 659 then
_r[18]["Parent"] = _r[12]
end
if _p <= 661 then
_r[19] = _u[15][1]
end
if _p <= 662 then
_r[20] = _r[12]
end
if _p <= 663 then
_r[21] = 840
end
if _p <= 664 then
_r[22] = 174
end
if _p <= 665 then
_r[23] = (_r[2] + 7.0)
end
if _p <= 666 then
_r[24] = _r[9]
end
if _p <= 667 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = (_r[0] * 8.0)
end
if _p <= 2 then
_r[3] = (_r[4] % 360.0)
end
if _p <= 3 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
if not _r[2] then
_p = 26
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[7] = (_r[0] * 0.63)
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = math["sin"]
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 14 then
_r[5] = (_r[6] * 27.0)
end
if _p <= 15 then
_r[4] = (_r[5] + -36.0)
end
if _p <= 16 then
_r[7] = (_r[0] * 0.63)
end
if _p <= 17 then
end
if _p <= 18 then
_r[6] = math["cos"]
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 21 then
_r[5] = (_r[6] * 6.0)
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 24 then
_r[2]["Position"] = _r[3]
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[13]
_c[2] = _u[3]
end
end
if _p <= 668 then
end
if _p <= 669 then
end
if _p <= 670 then
end
if _p <= 671 then
_r[26] = _u[12][1]
end
if _p <= 672 then
_r[26] = _r[26]["BannerSpeed"]
end
if _p <= 674 then
_r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 29
end
if _p <= 676 then
_s[13] = {_s[13][1]}
end
if _p <= 677 then
return _r[11]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[9]}
_c[2] = {_r[3]}
_c[3] = {_r[8]}
_c[4] = {_r[11]}
_c[5] = {_r[12]}
_c[6] = {_r[23]}
_c[7] = {_r[22]}
_c[8] = {_r[16]}
_c[9] = {_r[20]}
_c[10] = {_r[10]}
_c[11] = {_r[2]}
_c[12] = {_r[0]}
_c[13] = {_r[18]}
_c[14] = {_r[4]}
_c[15] = {_r[21]}
end
_r[0]["Banner"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Frame"]
end
if _p <= 3 then
_r[5] = {["Name"] = "Portrait", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
end
if _p <= 4 then
_r[5]["Position"] = _r[1]
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[2]
end
if _p <= 8 then
_r[8] = _r[2]
end
if _p <= 9 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 11 then
_r[5]["Size"] = _r[6]
end
if _p <= 13 then
_r[5]["ZIndex"] = _r[3]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 17 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[7] = _u[0][1]
_r[6] = (_r[7] * _r[3])
_r[5] = math["round"]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[1][1]
_r[6] = _r[6]["Image"]
_r[7] = {["Name"] = 0, ["asset"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0}
_r[7]["Name"] = _r[0]
_r[9] = _u[2][1]
_r[9] = _r[9]["FighterSkins"]
_r[8] = _r[9][_r[0]]
_r[8] = _r[8]["img"]
_r[7]["asset"] = _r[8]
_r[8] = _u[3][1]
_r[9] = _r[5]
_r[10] = _r[5]
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = _u[3][1]
_r[11] = _u[0][1]
_r[10] = (_r[11] * _r[1])
_r[11] = (_r[5] / 2.0)
_r[9] = (_r[10] - _r[11])
_r[12] = _u[0][1]
_r[11] = (_r[12] * _r[2])
_r[12] = (_r[5] / 2.0)
_r[10] = (_r[11] - _r[12])
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[9] = _u[4][1]
_r[8] = (_r[9] + _r[4])
_r[7]["ZIndex"] = _r[8]
_r[8] = Enum["ScaleType"]["Fit"]
_r[7]["ScaleType"] = _r[8]
_r[8] = Enum["ResamplerMode"]["Pixelated"]
_r[7]["ResampleMode"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[5][1]
_r[6]["Parent"] = _r[7]
_r[7] = _u[6][1]
_r[7] = _r[7]["AnimateSkin"]
_r[8] = _r[6]
_r[10] = _u[2][1]
_r[10] = _r[10]["FighterSkins"]
_r[9] = _r[10][_r[0]]
_r[9] = _r[9]["img"]
_r[7](_r[8], _r[9])
_t = 13
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[1]
_c[4] = {_r[3]}
_c[5] = {_r[4]}
_c[6] = _u[3]
end
end
if _p <= 18 then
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
end
if _p <= 25 then
_r[6] = _r[0]["skins"]
end
if _p <= 27 then
if not _r[6] then
_p = 67
end
end
if _p <= 28 then
_r[6] = _r[0]["skins"]
end
if _p <= 30 then
_r[7] = nil
end
if _p <= 31 then
_r[8] = nil
end
if _p <= 32 then
for _v58, _v59 in _r[6], _r[7], _r[8] do
_p = 33
_r[9] = _v58
_r[10] = _v59
_r[8] = _v58
if _p <= 33 then
_r[11] = 3
end
if _p <= 34 then
if not (_r[9] <= _r[11]) then
_p = 52
end
end
if _p <= 36 then
_r[11] = _r[5]
end
if _p <= 37 then
_r[12] = _r[10]
end
if _p <= 38 then
_r[14] = 0.19
end
if _p <= 39 then
_r[16] = (_r[9] - 1.0)
end
if _p <= 40 then
_r[15] = (_r[16] * 0.31)
end
if _p <= 41 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 42 then
if not (_r[9] == 2.0) then
_p = 46
end
end
if _p <= 44 then
_r[14] = 0.26
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[14] = 0.4
end
if _p <= 47 then
_r[15] = 0.48
end
if _p <= 48 then
_r[16] = 1
end
if _p <= 49 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 51 then
_p = 64
end
if _p <= 52 then
_r[11] = _r[5]
end
if _p <= 53 then
_r[12] = _r[10]
end
if _p <= 54 then
if not (_r[9] == 4.0) then
_p = 58
end
end
if _p <= 56 then
_r[13] = 0.31
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[13] = 0.69
end
if _p <= 59 then
_r[14] = 0.73
end
if _p <= 60 then
_r[15] = 0.51
end
if _p <= 61 then
_r[16] = 2
end
if _p <= 62 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
end
end
if _p <= 66 then
return _r[4]
end
if _p <= 67 then
_r[6] = _r[5]
end
if _p <= 68 then
_r[7] = _r[0]["skin"]
end
if _p <= 70 then
_r[8] = 0.5
end
if _p <= 71 then
_r[9] = 0.5
end
if _p <= 72 then
_r[10] = 1
end
if _p <= 73 then
_r[11] = 1
end
if _p <= 74 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 76 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
_c[2] = {_r[2]}
_c[3] = {_r[0]}
end
_r[0]["Portrait"] = _r[24]
_r[24] = table["freeze"]
_r[25] = _r[0]
_wr(24, _r[24](_r[25]))
return _rd(24)
