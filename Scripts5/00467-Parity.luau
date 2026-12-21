-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 33
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 33
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 33
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["UIKit"]
_r[2] = _r[2](_r[3])
_t = 33
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["VideSetup"]
_r[3] = _r[3](_r[4])
_t = 33
_r[4] = table["freeze"]
_r[5] = {["GuiObject"] = 0, ["GuiButton"] = 0, ["TextLabel"] = 0, ["TextButton"] = 0, ["ImageLabel"] = 0, ["ImageButton"] = 0, ["ScrollingFrame"] = 0, ["UIStroke"] = 0, ["UIGradient"] = 0, ["UIListLayout"] = 0, ["UICorner"] = 0, ["UIAspectRatioConstraint"] = 0, ["UISizeConstraint"] = 0, ["LayerCollector"] = 0, ["ScreenGui"] = 0, ["UIGridLayout"] = 0, ["UIPadding"] = 0, ["UITextSizeConstraint"] = 0, ["UIScale"] = 0}
_r[6] = {}
_r[7] = "Active"
_r[8] = "AnchorPoint"
_r[9] = "AutomaticSize"
_r[10] = "BackgroundColor3"
_r[11] = "BackgroundTransparency"
_r[12] = "BorderSizePixel"
_r[13] = "ClipsDescendants"
_r[14] = "Interactable"
_r[15] = "LayoutOrder"
_r[16] = "Position"
_r[17] = "Rotation"
_r[18] = "Selectable"
_r[19] = "Size"
_r[20] = "SizeConstraint"
_r[21] = "Visible"
_r[22] = "ZIndex"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
_r[6][10] = _r[16]
_r[6][11] = _r[17]
_r[6][12] = _r[18]
_r[6][13] = _r[19]
_r[6][14] = _r[20]
_r[6][15] = _r[21]
_r[6][16] = _r[22]
_r[5]["GuiObject"] = _r[6]
_r[6] = {}
_r[7] = "AutoButtonColor"
_r[8] = "Modal"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["GuiButton"] = _r[6]
_r[6] = {}
_r[7] = "Font"
_r[8] = "RichText"
_r[9] = "Text"
_r[10] = "TextColor3"
_r[11] = "TextScaled"
_r[12] = "TextSize"
_r[13] = "TextStrokeTransparency"
_r[14] = "TextTransparency"
_r[15] = "TextTruncate"
_r[16] = "TextWrapped"
_r[17] = "TextXAlignment"
_r[18] = "TextYAlignment"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
_r[6][10] = _r[16]
_r[6][11] = _r[17]
_r[6][12] = _r[18]
_r[5]["TextLabel"] = _r[6]
_r[6] = {}
_r[7] = "Text"
_r[8] = "TextTransparency"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["TextButton"] = _r[6]
_r[6] = {}
_r[7] = "Image"
_r[8] = "ImageColor3"
_r[9] = "ImageRectOffset"
_r[10] = "ImageRectSize"
_r[11] = "ImageTransparency"
_r[12] = "ResampleMode"
_r[13] = "ScaleType"
_r[14] = "SliceCenter"
_r[15] = "SliceScale"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
_r[5]["ImageLabel"] = _r[6]
_r[6] = {}
_r[7] = "Image"
_r[8] = "ImageColor3"
_r[9] = "ImageRectOffset"
_r[10] = "ImageRectSize"
_r[11] = "ImageTransparency"
_r[12] = "ResampleMode"
_r[13] = "ScaleType"
_r[14] = "SliceCenter"
_r[15] = "SliceScale"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
_r[5]["ImageButton"] = _r[6]
_r[6] = {}
_r[7] = "AutomaticCanvasSize"
_r[8] = "CanvasSize"
_r[9] = "ElasticBehavior"
_r[10] = "ScrollBarImageColor3"
_r[11] = "ScrollBarImageTransparency"
_r[12] = "ScrollBarThickness"
_r[13] = "ScrollingDirection"
_r[14] = "ScrollingEnabled"
_r[15] = "VerticalScrollBarInset"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
_r[5]["ScrollingFrame"] = _r[6]
_r[6] = {}
_r[7] = "ApplyStrokeMode"
_r[8] = "Color"
_r[9] = "Thickness"
_r[10] = "Transparency"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[5]["UIStroke"] = _r[6]
_r[6] = {}
_r[7] = "Color"
_r[8] = "Rotation"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["UIGradient"] = _r[6]
_r[6] = {}
_r[7] = "FillDirection"
_r[8] = "Padding"
_r[9] = "SortOrder"
_r[10] = "HorizontalAlignment"
_r[11] = "VerticalAlignment"
_r[12] = "Wraps"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[5]["UIListLayout"] = _r[6]
_r[6] = {}
_r[7] = "CornerRadius"
_r[6][1] = _r[7]
_r[5]["UICorner"] = _r[6]
_r[6] = {}
_r[7] = "AspectRatio"
_r[8] = "AspectType"
_r[9] = "DominantAxis"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[5]["UIAspectRatioConstraint"] = _r[6]
_r[6] = {}
_r[7] = "MaxSize"
_r[8] = "MinSize"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["UISizeConstraint"] = _r[6]
_r[6] = {}
_r[7] = "Enabled"
_r[8] = "ResetOnSpawn"
_r[9] = "ZIndexBehavior"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[5]["LayerCollector"] = _r[6]
_r[6] = {}
_r[7] = "DisplayOrder"
_r[8] = "IgnoreGuiInset"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["ScreenGui"] = _r[6]
_r[6] = {}
_r[7] = "CellSize"
_r[8] = "CellPadding"
_r[9] = "SortOrder"
_r[10] = "HorizontalAlignment"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[5]["UIGridLayout"] = _r[6]
_r[6] = {}
_r[7] = "PaddingTop"
_r[8] = "PaddingBottom"
_r[9] = "PaddingLeft"
_r[10] = "PaddingRight"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[5]["UIPadding"] = _r[6]
_r[6] = {}
_r[7] = "MaxTextSize"
_r[8] = "MinTextSize"
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["UITextSizeConstraint"] = _r[6]
_r[6] = {}
_r[7] = "Scale"
_r[6][1] = _r[7]
_r[5]["UIScale"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 33
_r[0] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
for _v15, _v16 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v15
_r[6] = _v16
_r[4] = _v15
if _p <= 6 then
_r[9] = _r[5]
end
if _p <= 7 then
_r[8] = _r[0]
_r[7] = _r[8]:IsA(_r[9])
_t = 13
end
if _p <= 11 then
if not _r[7] then
_p = 20
end
end
if _p <= 12 then
_r[7] = _r[6]
end
if _p <= 13 then
_r[8] = nil
end
if _p <= 14 then
_r[9] = nil
end
if _p <= 15 then
for _v4, _v5 in _r[7], _r[8], _r[9] do
_p = 16
_r[10] = _v4
_r[11] = _v5
_r[9] = _v4
if _p <= 16 then
_r[12] = _r[0][_r[11]]
end
if _p <= 17 then
_r[1][_r[11]] = _r[12]
end
end
end
if _p > 20 then break end
end
end
if _p <= 22 then
_r[2] = {}
end
if _p <= 24 then
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 13
end
if _p <= 28 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 29
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 29 then
_r[9] = _r[2]
end
if _p <= 30 then
_r[10] = _u[1][1]
end
if _p <= 31 then
_r[11] = _r[7]
end
if _p <= 32 then
_wr(10, _r[10](_r[11]))
end
if _p <= 33 then
end
if _p <= 34 then
_r[8] = table["insert"]
end
if _p <= 36 then
_r[8](_rd(9))
_t = 13
end
end
end
if _p <= 39 then
_r[3] = {["class"] = 0, ["name"] = 0, ["properties"] = 0, ["attributes"] = 0, ["children"] = 0}
end
if _p <= 40 then
_r[4] = _r[0]["ClassName"]
end
if _p <= 42 then
_r[3]["class"] = _r[4]
end
if _p <= 44 then
_r[4] = _r[0]["Name"]
end
if _p <= 46 then
_r[3]["name"] = _r[4]
end
if _p <= 48 then
_r[3]["properties"] = _r[1]
end
if _p <= 50 then
_r[5] = _r[0]
_r[4] = _r[5]:GetAttributes()
_t = 13
end
if _p <= 54 then
_r[3]["attributes"] = _r[4]
end
if _p <= 56 then
_r[3]["children"] = _r[2]
end
if _p <= 58 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
end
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
if not (_r[2] == "number") then
_p = 25
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 12 then
if not (_r[2] == "number") then
_p = 25
end
end
if _p <= 14 then
_r[4] = (_r[0] - _r[1])
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["abs"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 19 then
_r[4] = 0.0001
end
if _p <= 20 then
if (_r[3] <= _r[4]) then
_p = 23
end
end
if _p <= 22 then
_r[2] = false
_p = 24
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
return _r[2]
end
if _p <= 25 then
if (_r[0] == _r[1]) then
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
_r[6] = function(arg0)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = _r[0]
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[5] = nil
end
if _p <= 7 then
for _v21, _v22 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v21
_r[7] = _v22
_r[5] = _v21
if _p <= 8 then
_r[8] = "%* \034%*\034"
end
if _p <= 9 then
_r[10] = _r[7]["class"]
end
if _p <= 11 then
_r[11] = _r[7]["name"]
end
if _p <= 13 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 14
end
if _p <= 16 then
_r[11] = _r[1][_r[8]]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 18 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 19 then
_r[1][_r[8]] = _r[9]
end
if _p <= 20 then
if not (_r[9] == 1.0) then
_p = 24
end
end
if _p <= 22 then
_r[10] = _r[8]
end
if _p <= 23 then
_p = 30
end
if _p <= 24 then
_r[10] = "%* #%*"
end
if _p <= 25 then
_r[12] = _r[8]
end
if _p <= 26 then
_r[13] = _r[9]
end
if _p <= 27 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12], _r[13])
_t = 14
end
if _p <= 30 then
_r[2][_r[10]] = _r[7]
end
end
end
if _p <= 33 then
return _r[2]
end
end
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = (#_r[0])
end
if _p <= 1 then
_r[5] = 40
end
if _p <= 2 then
if not (_r[5] <= _r[4]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[4] = _r[2]["properties"]
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
_r[6] = nil
end
if _p <= 9 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 10
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 10 then
_r[11] = _r[3]["properties"]
end
if _p <= 12 then
_r[10] = _r[11][_r[7]]
end
if _p <= 13 then
end
if _p <= 14 then
_r[12] = _r[8]
end
if _p <= 15 then
_r[11] = type
end
if _p <= 17 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 18 then
if not (_r[11] == "number") then
_p = 38
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[12] = _r[10]
end
if _p <= 22 then
_r[11] = type
end
if _p <= 24 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 25 then
if not (_r[11] == "number") then
_p = 38
end
end
if _p <= 27 then
_r[12] = (_r[8] - _r[10])
end
if _p <= 28 then
end
if _p <= 29 then
_r[11] = math["abs"]
end
if _p <= 31 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 32 then
_r[12] = 0.0001
end
if _p <= 33 then
if (_r[11] <= _r[12]) then
_p = 36
end
end
if _p <= 35 then
_r[9] = false
_p = 37
end
if _p <= 36 then
_r[9] = true
end
if _p <= 37 then
_p = 42
end
if _p <= 38 then
if (_r[8] == _r[10]) then
_p = 41
end
end
if _p <= 40 then
_r[9] = false
_p = 42
end
if _p <= 41 then
_r[9] = true
end
if _p <= 42 then
if _r[9] then
_p = 67
end
end
if _p <= 43 then
_r[11] = "%*.%*: %* -> %*"
end
if _p <= 44 then
_r[13] = _r[1]
end
if _p <= 45 then
_r[14] = _r[7]
end
if _p <= 46 then
end
if _p <= 47 then
_r[16] = _r[8]
end
if _p <= 48 then
_r[15] = tostring
end
if _p <= 50 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 51 then
_r[18] = _r[3]["properties"]
end
if _p <= 53 then
_r[17] = _r[18][_r[7]]
end
if _p <= 54 then
end
if _p <= 55 then
_r[16] = tostring
end
if _p <= 57 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 58 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 61 then
end
if _p <= 63 then
_r[10] = _r[0]
end
if _p <= 64 then
_r[9] = table["insert"]
end
if _p <= 66 then
_r[9](_r[10], _r[11])
_t = 19
end
end
end
if _p <= 69 then
_r[4] = _r[2]["attributes"]
end
if _p <= 71 then
_r[5] = nil
end
if _p <= 72 then
_r[6] = nil
end
if _p <= 73 then
for _v19, _v20 in _r[4], _r[5], _r[6] do
_p = 74
_r[7] = _v19
_r[8] = _v20
_r[6] = _v19
if _p <= 74 then
_r[11] = _r[3]["attributes"]
end
if _p <= 76 then
_r[10] = _r[11][_r[7]]
end
if _p <= 77 then
end
if _p <= 78 then
_r[12] = _r[8]
end
if _p <= 79 then
_r[11] = type
end
if _p <= 81 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 82 then
if not (_r[11] == "number") then
_p = 102
end
end
if _p <= 84 then
end
if _p <= 85 then
_r[12] = _r[10]
end
if _p <= 86 then
_r[11] = type
end
if _p <= 88 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 89 then
if not (_r[11] == "number") then
_p = 102
end
end
if _p <= 91 then
_r[12] = (_r[8] - _r[10])
end
if _p <= 92 then
end
if _p <= 93 then
_r[11] = math["abs"]
end
if _p <= 95 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 96 then
_r[12] = 0.0001
end
if _p <= 97 then
if (_r[11] <= _r[12]) then
_p = 100
end
end
if _p <= 99 then
_r[9] = false
_p = 101
end
if _p <= 100 then
_r[9] = true
end
if _p <= 101 then
_p = 106
end
if _p <= 102 then
if (_r[8] == _r[10]) then
_p = 105
end
end
if _p <= 104 then
_r[9] = false
_p = 106
end
if _p <= 105 then
_r[9] = true
end
if _p <= 106 then
if _r[9] then
_p = 131
end
end
if _p <= 107 then
_r[11] = "%* attribute %*: %* -> %*"
end
if _p <= 108 then
_r[13] = _r[1]
end
if _p <= 109 then
_r[14] = _r[7]
end
if _p <= 110 then
end
if _p <= 111 then
_r[16] = _r[8]
end
if _p <= 112 then
_r[15] = tostring
end
if _p <= 114 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 115 then
_r[18] = _r[3]["attributes"]
end
if _p <= 117 then
_r[17] = _r[18][_r[7]]
end
if _p <= 118 then
end
if _p <= 119 then
_r[16] = tostring
end
if _p <= 121 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 122 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 125 then
end
if _p <= 127 then
_r[10] = _r[0]
end
if _p <= 128 then
_r[9] = table["insert"]
end
if _p <= 130 then
_r[9](_r[10], _r[11])
_t = 19
end
end
end
if _p <= 133 then
_r[4] = _r[3]["attributes"]
end
if _p <= 135 then
_r[5] = nil
end
if _p <= 136 then
_r[6] = nil
end
if _p <= 137 then
for _v, _v1 in _r[4], _r[5], _r[6] do
_p = 138
_r[7] = _v
_r[8] = _v1
_r[6] = _v
if _p <= 138 then
_r[10] = _r[2]["attributes"]
end
if _p <= 140 then
_r[9] = _r[10][_r[7]]
end
if _p <= 141 then
if not (_r[9] == nil) then
_p = 160
end
end
if _p <= 143 then
_r[11] = "%* attribute %*: nil -> %*"
end
if _p <= 144 then
_r[13] = _r[1]
end
if _p <= 145 then
_r[14] = _r[7]
end
if _p <= 146 then
end
if _p <= 147 then
_r[16] = _r[8]
end
if _p <= 148 then
_r[15] = tostring
end
if _p <= 150 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 151 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14], _r[15])
_t = 19
end
if _p <= 154 then
end
if _p <= 156 then
_r[10] = _r[0]
end
if _p <= 157 then
_r[9] = table["insert"]
end
if _p <= 159 then
_r[9](_r[10], _r[11])
_t = 19
end
end
end
if _p <= 162 then
_r[6] = _u[0][1]
end
if _p <= 163 then
_r[7] = _r[2]["children"]
end
if _p <= 165 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 167 then
_r[4] = _r[6]
end
if _p <= 168 then
_r[5] = _u[0][1]
end
if _p <= 169 then
_r[6] = _r[3]["children"]
end
if _p <= 171 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 173 then
_r[6] = _r[4]
end
if _p <= 174 then
_r[7] = nil
end
if _p <= 175 then
_r[8] = nil
end
if _p <= 176 then
for _v6, _v7 in _r[6], _r[7], _r[8] do
_p = 177
_r[9] = _v6
_r[10] = _v7
_r[8] = _v6
if _p <= 177 then
_r[11] = _r[5][_r[9]]
end
if _p <= 178 then
if not _r[11] then
_p = 192
end
end
if _p <= 179 then
_r[12] = _u[1][1]
end
if _p <= 180 then
_r[13] = _r[0]
end
if _p <= 181 then
_r[14] = "%* > %*"
end
if _p <= 182 then
_r[16] = _r[1]
end
if _p <= 183 then
_r[17] = _r[9]
end
if _p <= 184 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 19
end
if _p <= 187 then
_r[15] = _r[10]
end
if _p <= 188 then
_r[16] = _r[11]
end
if _p <= 189 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 191 then
_p = 204
end
if _p <= 192 then
_r[14] = "%*: the new tree has no %*"
end
if _p <= 193 then
_r[16] = _r[1]
end
if _p <= 194 then
_r[17] = _r[9]
end
if _p <= 195 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 19
end
if _p <= 198 then
end
if _p <= 200 then
_r[13] = _r[0]
end
if _p <= 201 then
_r[12] = table["insert"]
end
if _p <= 203 then
_r[12](_r[13], _r[14])
_t = 19
end
end
end
if _p <= 206 then
_r[6] = _r[5]
end
if _p <= 207 then
_r[7] = nil
end
if _p <= 208 then
_r[8] = nil
end
if _p <= 209 then
for _v10 in _r[6], _r[7], _r[8] do
_p = 210
_r[9] = _v10
_r[8] = _v10
if _p <= 210 then
_r[11] = _r[4][_r[9]]
end
if _p <= 211 then
if not (_r[11] == nil) then
_p = 225
end
end
if _p <= 213 then
_r[13] = "%*: the new tree has an extra %*"
end
if _p <= 214 then
_r[15] = _r[1]
end
if _p <= 215 then
_r[16] = _r[9]
end
if _p <= 216 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15], _r[16])
_t = 19
end
if _p <= 219 then
end
if _p <= 221 then
_r[12] = _r[0]
end
if _p <= 222 then
_r[11] = table["insert"]
end
if _p <= 224 then
_r[11](_r[12], _r[13])
_t = 19
end
end
end
if _p <= 227 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[7]}
end
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1)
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
_r[3] = _r[0]["class"]
end
if _p <= 4 then
_r[4] = _r[1]["class"]
end
if _p <= 6 then
if not (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[0]["name"]
end
if _p <= 10 then
_r[4] = _r[1]["name"]
end
if _p <= 12 then
if (_r[3] == _r[4]) then
_p = 32
end
end
if _p <= 14 then
_r[5] = "root: %* \034%*\034 -> %* \034%*\034"
end
if _p <= 15 then
_r[7] = _r[0]["class"]
end
if _p <= 17 then
_r[8] = _r[0]["name"]
end
if _p <= 19 then
_r[9] = _r[1]["class"]
end
if _p <= 21 then
_r[10] = _r[1]["name"]
end
if _p <= 23 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 26 then
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[3] = table["insert"]
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[4] = _r[2]
end
if _p <= 34 then
_r[5] = "%* \034%*\034"
end
if _p <= 35 then
_r[7] = _r[0]["class"]
end
if _p <= 37 then
_r[8] = _r[0]["name"]
end
if _p <= 39 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7], _r[8])
_t = 11
end
if _p <= 42 then
_r[6] = _r[0]
end
if _p <= 43 then
_r[7] = _r[1]
end
if _p <= 44 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 46 then
_r[3] = (#_r[2])
end
if _p <= 47 then
_r[4] = 40
end
if _p <= 48 then
if not (_r[4] <= _r[3]) then
_p = 57
end
end
if _p <= 50 then
end
if _p <= 52 then
_r[4] = _r[2]
end
if _p <= 53 then
_r[5] = "... and more"
end
if _p <= 54 then
_r[3] = table["insert"]
end
if _p <= 56 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 57 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 6
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[2](_r[3], _r[4])
_t = 6
return _r[2]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
end
_r[10] = _r[2]["C"]
_r[11] = {["Name"] = "Coins", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[12] = UDim2["fromOffset"]
_r[13] = 470
_r[14] = 22
_r[12] = _r[12](_r[13], _r[14])
_t = 33
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 16
_r[14] = 8
_r[12] = _r[12](_r[13], _r[14])
_t = 33
_r[11]["Position"] = _r[12]
_r[12] = Enum["TextXAlignment"]["Left"]
_r[11]["TextXAlignment"] = _r[12]
_r[12] = _r[10]["gold"]
_r[11]["TextColor3"] = _r[12]
_r[12] = function(arg0, arg1)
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
_r[2] = table["clone"]
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
for _v23, _v24 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v23
_r[7] = _v24
_r[5] = _v23
if _p <= 9 then
_r[2][_r[6]] = _r[7]
end
end
end
if _p <= 12 then
return _r[2]
end
end
_r[13] = {}
_r[14] = {["id"] = "a", ["text"] = "ONE"}
_r[15] = {["id"] = "b", ["text"] = "TWO", ["icon"] = "i_gear", ["color"] = 0}
_r[16] = _r[10]["green"]
_r[15]["color"] = _r[16]
_r[16] = {["id"] = "c", ["text"] = "THREE", ["w"] = 120.0}
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[14] = {["t"] = "eq_sb_cannon", ["r"] = 3.0, ["l"] = 2.0}
_r[15] = {}
_r[16] = {["name"] = "Label, plain", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]["label"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = {["Text"] = "YOUR TOKENS: 1,200"}
end
if _p <= 5 then
_r[4] = table["clone"]
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 10 then
_r[1] = _r[4]
end
if _p <= 11 then
_r[4] = _r[3]
end
if _p <= 12 then
_r[5] = nil
end
if _p <= 13 then
_r[6] = nil
end
if _p <= 14 then
for _v2, _v3 in _r[4], _r[5], _r[6] do
_p = 15
_r[7] = _v2
_r[8] = _v3
_r[6] = _v2
if _p <= 15 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 18 then
_wr(0, _r[0](_r[1]))
end
if _p <= 19 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[11]}
end
_r[16]["old"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]["Label"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = {["Text"] = "YOUR TOKENS: 1,200"}
end
if _p <= 5 then
_r[4] = table["clone"]
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 10 then
_r[1] = _r[4]
end
if _p <= 11 then
_r[4] = _r[3]
end
if _p <= 12 then
_r[5] = nil
end
if _p <= 13 then
_r[6] = nil
end
if _p <= 14 then
for _v2, _v3 in _r[4], _r[5], _r[6] do
_p = 15
_r[7] = _v2
_r[8] = _v3
_r[6] = _v2
if _p <= 15 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 18 then
_wr(0, _r[0](_r[1]))
end
if _p <= 19 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[11]}
end
_r[16]["new"] = _r[17]
_r[17] = {["name"] = "Label, defaults only", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]["label"]
_r[1] = {}
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[17]["old"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]["Label"]
_r[1] = {}
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[17]["new"] = _r[18]
_r[18] = {["name"] = "Label, a small cap in a short box (the text floor grows the box)", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["label"]
_r[1] = {["Text"] = "X", ["max"] = 9.0, ["Size"] = 0, ["strokeSize"] = 1.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 100
_r[4] = 10
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[18]["old"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["Label"]
_r[1] = {["Text"] = "X", ["max"] = 9.0, ["Size"] = 0, ["strokeSize"] = 1.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 100
_r[4] = 10
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[18]["new"] = _r[19]
_r[19] = {["name"] = "Label, Text and TextColor3 follow sources", ["old"] = 0, ["new"] = 0}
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["label"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = {["Text"] = "AFTER", ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["red"]
end
if _p <= 8 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 10 then
_r[4] = table["clone"]
end
if _p <= 12 then
_r[5] = _r[2]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 15 then
_r[1] = _r[4]
end
if _p <= 16 then
_r[4] = _r[3]
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
_r[6] = nil
end
if _p <= 19 then
for _v8, _v9 in _r[4], _r[5], _r[6] do
_p = 20
_r[7] = _v8
_r[8] = _v9
_r[6] = _v8
if _p <= 20 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 23 then
_wr(0, _r[0](_r[1]))
end
if _p <= 24 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[11]}
_c[2] = {_r[10]}
end
_r[19]["old"] = _r[20]
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["source"]
end
if _p <= 3 then
_r[3] = "BEFORE"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 6 then
_r[0] = _r[2]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["source"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["gold"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["Label"]
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[5] = {["Text"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 20 then
_r[5]["Text"] = _r[0]
end
if _p <= 22 then
_r[5]["TextColor3"] = _r[1]
end
if _p <= 24 then
_r[6] = table["clone"]
end
if _p <= 26 then
_r[7] = _r[4]
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 29 then
_r[3] = _r[6]
end
if _p <= 30 then
_r[6] = _r[5]
end
if _p <= 31 then
_r[7] = nil
end
if _p <= 32 then
_r[8] = nil
end
if _p <= 33 then
for _v13, _v14 in _r[6], _r[7], _r[8] do
_p = 34
_r[9] = _v13
_r[10] = _v14
_r[8] = _v13
if _p <= 34 then
_r[3][_r[9]] = _r[10]
end
end
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 39 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = "AFTER"
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[1] = _r[1]["red"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[10]}
_c[2] = {_r[1]}
_c[3] = {_r[11]}
end
_r[19]["new"] = _r[20]
_r[20] = {["name"] = "Label, status links follow the text", ["old"] = 0, ["new"] = 0}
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
_r[0] = _r[0]["label"]
_r[1] = {["Text"] = "BURNS THE ENEMY", ["max"] = 16.0, ["links"] = true, ["ZIndex"] = 50.0}
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[20]["old"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[0] = _r[0]["source"]
_r[1] = "HITS THE ENEMY"
_r[0] = _r[0](_r[1])
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["Label"]
_r[2] = {["Text"] = 0, ["max"] = 16.0, ["links"] = true, ["ZIndex"] = 50.0}
_r[2]["Text"] = _r[0]
_r[1] = _r[1](_r[2])
_t = 3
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
_r[1] = "BURNS THE ENEMY"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
end
_r[20]["new"] = _r[21]
_r[21] = {["name"] = "Slice, a card that changes colour", ["old"] = 0, ["new"] = 0}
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
_r[0] = _r[0]["slice"]
_r[1] = "card"
_r[2] = {["Name"] = "Item", ["Size"] = 0, ["color"] = 0, ["clip"] = true}
_r[3] = UDim2["fromOffset"]
_r[4] = 316
_r[5] = 178
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["grey"]
_r[2]["color"] = _r[3]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[21]["old"] = _r[22]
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
_r[0] = _r[0]["source"]
_r[1] = _u[1][1]
_r[1] = _r[1]["white"]
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["Slice"]
_r[2] = {["slice"] = "card", ["Name"] = "Item", ["Size"] = 0, ["color"] = 0, ["clip"] = true}
_r[3] = UDim2["fromOffset"]
_r[4] = 316
_r[5] = 178
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[2]["color"] = _r[0]
_r[1] = _r[1](_r[2])
_t = 6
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
_r[1] = _r[1]["grey"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[10]}
_c[2] = {_r[1]}
end
_r[21]["new"] = _r[22]
_r[22] = {["name"] = "Card, with a frame, a picture and a stroke inside", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = _r[0]["slice"]
_r[1] = "card"
_r[2] = {["Name"] = "Row", ["Size"] = 0, ["px"] = 2.0}
_r[3] = UDim2["fromOffset"]
_r[4] = 300
_r[5] = 60
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Size"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 8
_r[1] = _u[0][1]
_r[1] = _r[1]["new"]
_r[2] = "Frame"
_r[3] = {["Name"] = "Group", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Parent"] = 0}
_r[4] = UDim2["fromOffset"]
_r[5] = 50
_r[6] = 50
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[3]["Size"] = _r[4]
_r[3]["Parent"] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 8
_r[2] = _u[0][1]
_r[2] = _r[2]["stroke"]
_r[3] = 2
_r[4] = _u[1][1]
_r[4] = _r[4]["edge"]
_r[2] = _r[2](_r[3], _r[4])
_t = 8
_r[2]["Parent"] = _r[1]
_r[2] = _u[0][1]
_r[2] = _r[2]["new"]
_r[3] = "ImageLabel"
_r[4] = {["Name"] = "Art", ["BackgroundTransparency"] = 1.0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Parent"] = 0}
_r[5] = Enum["ScaleType"]["Fit"]
_r[4]["ScaleType"] = _r[5]
_r[5] = Enum["ResamplerMode"]["Pixelated"]
_r[4]["ResampleMode"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 56
_r[7] = 56
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[4]["Parent"] = _r[0]
_r[2](_r[3], _r[4])
_t = 8
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[22]["old"] = _r[23]
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = _r[0]["Card"]
_r[1] = {}
_r[4] = "Row"
_r[1]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 300
_r[6] = 60
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[1]["Size"] = _r[4]
_r[4] = 2
_r[1]["px"] = _r[4]
_r[2] = _u[0][1]
_r[2] = _r[2]["Frame"]
_r[3] = {}
_r[5] = "Group"
_r[3]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 50
_r[7] = 50
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3]["Size"] = _r[5]
_r[4] = _u[0][1]
_r[4] = _r[4]["Stroke"]
_r[5] = 2
_r[6] = _u[1][1]
_r[6] = _r[6]["edge"]
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 8
end
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[0][1]
_r[3] = _r[3]["Image"]
_r[4] = {["Name"] = "Art", ["Size"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 56
_r[7] = 56
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 8
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
_r[22]["new"] = _r[23]
_r[23] = {["name"] = "Button, its look from one function", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[24] = (function(_u)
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
_r[0] = _r[0]["button"]
_r[1] = {["Text"] = "BONDING NOW", ["Size"] = 0, ["color"] = 0, ["max"] = 15.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 222
_r[4] = 50
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["green"]
_r[1]["color"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[23]["old"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[0] = _r[0]["source"]
_r[1] = false
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[1][1]
_r[1] = _r[1]["Button"]
_r[2] = {["Size"] = 0, ["max"] = 15.0, ["look"] = 0}
_r[3] = UDim2["fromOffset"]
_r[4] = 222
_r[5] = 50
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = "BONDING NOW"
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["green"]
end
if _p <= 8 then
return _r[0], _r[1]
end
if _p <= 9 then
_r[0] = "BOND WITH THIS FIGHTER"
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["gold"]
end
if _p <= 13 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
_r[2]["look"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 6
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
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[10]}
end
_r[23]["new"] = _r[24]
_r[24] = {["name"] = "Bar, its fill, words and colour from one function", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[25] = (function(_u)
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
_r[0] = _r[0]["bar"]
_r[1] = nil
_r[2] = {["Size"] = 0, ["ZIndex"] = 92.0, ["max"] = 15.0}
_r[3] = UDim2["fromOffset"]
_r[4] = 590
_r[5] = 32
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 6
_r[1] = _r[0]["set"]
_r[2] = 0.87
_r[3] = "52 / 60  TO LEVEL 3"
_r[4] = _u[1][1]
_r[4] = _r[4]["pink"]
_r[5] = 50
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
_r[1] = _r[0]["back"]
return _r[1]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[24]["old"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_r[0] = _r[0]["source"]
_r[1] = 10
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[1][1]
_r[1] = _r[1]["Bar"]
_r[2] = {["Size"] = 0, ["ZIndex"] = 92.0, ["max"] = 15.0, ["steps"] = 50.0, ["value"] = 0}
_r[3] = UDim2["fromOffset"]
_r[4] = 590
_r[5] = 32
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 4
_r[0] = (_r[1] / 60.0)
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 4
_r[3] = " / 60  TO LEVEL 3"
_r[1] = (_r[2] .. _r[3])
_r[2] = _u[1][1]
_r[2] = _r[2]["pink"]
return _r[0], _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
_r[2]["value"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 6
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
_r[1] = 52
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[10]}
end
_r[24]["new"] = _r[25]
_r[25] = {["name"] = "Slice, as a button", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = _r[0]["slice"]
_r[1] = "slot"
_r[2] = {["Size"] = 0, ["px"] = 2.0, ["alpha"] = 0.5}
_r[3] = UDim2["fromOffset"]
_r[4] = 84
_r[5] = 84
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = "ImageButton"
_wr(0, _r[0](_r[1], _r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[25]["old"] = _r[26]
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = _r[0]["Slice"]
_r[1] = {["slice"] = "slot", ["class"] = "ImageButton", ["Size"] = 0, ["px"] = 2.0, ["alpha"] = 0.5}
_r[2] = UDim2["fromOffset"]
_r[3] = 84
_r[4] = 84
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[25]["new"] = _r[26]
_r[26] = {["name"] = "Icon, from the sheet, then another icon", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[27] = (function(_u)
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
_r[0] = _r[0]["icon"]
_r[1] = "i_gear"
_r[2] = nil
_r[3] = 52
_r[4] = UDim2["fromOffset"]
_r[5] = 16
_r[6] = 16
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[5] = 45
_r[6] = _u[1][1]
_r[6] = _r[6]["cyan"]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1] = _u[0][1]
_r[1] = _r[1]["setIcon"]
_r[2] = _r[0]
_r[3] = "i_lock"
_r[1](_r[2], _r[3])
_t = 7
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[26]["old"] = _r[27]
do
local _c = {}
_r[27] = (function(_u)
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
_r[0] = _r[0]["source"]
_r[1] = "i_gear"
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[1][1]
_r[1] = _r[1]["Icon"]
_r[2] = {["icon"] = 0, ["size"] = 52.0, ["Position"] = 0, ["ZIndex"] = 45.0, ["color"] = 0}
_r[2]["icon"] = _r[0]
_r[3] = UDim2["fromOffset"]
_r[4] = 16
_r[5] = 16
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["cyan"]
_r[2]["color"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 6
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
_r[1] = "i_lock"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[10]}
end
_r[26]["new"] = _r[27]
_r[27] = {["name"] = "Icon, a standalone image", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[28] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["icon"]
_r[1] = "i_mtoken"
_r[2] = nil
_r[3] = 30
_r[4] = nil
_r[5] = nil
_r[6] = nil
_r[7] = Vector2["new"]
_r[8] = 0.5
_r[9] = 0.5
_wr(7, _r[7](_r[8], _r[9]))
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[27]["old"] = _r[28]
do
local _c = {}
_r[28] = (function(_u)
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
_r[0] = _r[0]["Icon"]
_r[1] = {["icon"] = "i_mtoken", ["size"] = 30.0, ["AnchorPoint"] = 0}
_r[2] = Vector2["new"]
_r[3] = 0.5
_r[4] = 0.5
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["AnchorPoint"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[27]["new"] = _r[28]
_r[28] = {["name"] = "Box, a panel with an edge and a child", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[29] = (function(_u)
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
_r[0] = _r[0]["box"]
_r[1] = {["kind"] = "panel", ["Size"] = 0, ["edgeColor"] = 0, ["ZIndex"] = 41.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 600
_r[4] = 300
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["edge"]
_r[1]["edgeColor"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 5
_r[1] = _u[0][1]
_r[1] = _r[1]["label"]
_r[2] = {["Text"] = "INSIDE", ["max"] = 20.0, ["Parent"] = 0}
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[28]["old"] = _r[29]
do
local _c = {}
_r[29] = (function(_u)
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
_r[0] = _r[0]["Box"]
_r[1] = {}
_r[3] = "panel"
_r[1]["kind"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 600
_r[5] = 300
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[1]["Size"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["edge"]
_r[1]["edgeColor"] = _r[3]
_r[3] = 41
_r[1]["ZIndex"] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["Label"]
_r[3] = {["Text"] = "INSIDE", ["max"] = 20.0}
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 6
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
_r[28]["new"] = _r[29]
_r[29] = {["name"] = "Box, a card picked by its colour, tinted", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = _r[0]["box"]
_r[1] = {["color"] = 0, ["tint"] = 0, ["Name"] = "Card", ["Visible"] = false}
_r[2] = _u[1][1]
_r[2] = _r[2]["panel2"]
_r[1]["color"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["pink"]
_r[1]["tint"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[29]["old"] = _r[30]
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = _r[0]["source"]
_r[1] = _u[1][1]
_r[1] = _r[1]["white"]
_r[0] = _r[0](_r[1])
_t = 4
_r[1] = _u[2][1]
_r[1] = _r[1]["Box"]
_r[2] = {["color"] = 0, ["tint"] = 0, ["Name"] = "Card", ["Visible"] = false}
_r[3] = _u[1][1]
_r[3] = _r[3]["panel2"]
_r[2]["color"] = _r[3]
_r[2]["tint"] = _r[0]
_r[1] = _r[1](_r[2])
_t = 4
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
_r[1] = _r[1]["pink"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[10]}
_c[2] = {_r[1]}
end
_r[29]["new"] = _r[30]
_r[30] = {["name"] = "Button, text that changes and a colour that changes", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[31] = (function(_u)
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
_r[0] = _r[0]["button"]
_r[1] = {["Name"] = "Buy", ["Text"] = "120 TOKENS", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 20.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 284
_r[4] = 56
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 16
_r[4] = 106
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Position"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["green"]
_r[1]["color"] = _r[2]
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
_r[0] = _r[0](_r[1], _r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[30]["old"] = _r[31]
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["source"]
_r[3] = "..."
_r[2] = _r[2](_r[3])
_t = 7
_r[0] = _r[2]
_r[1] = _u[0][1]
_r[1] = _r[1]["source"]
_r[2] = _u[1][1]
_r[2] = _r[2]["grey"]
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = _u[2][1]
_r[2] = _r[2]["Button"]
_r[3] = {["Name"] = "Buy", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 20.0, ["OnClick"] = 0}
_r[3]["Text"] = _r[0]
_r[4] = UDim2["fromOffset"]
_r[5] = 284
_r[6] = 56
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 16
_r[6] = 106
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Position"] = _r[4]
_r[3]["color"] = _r[1]
_r[4] = function()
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
_r[3]["OnClick"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = "120 TOKENS"
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[1] = _r[1]["green"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[1]
end
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[10]}
_c[2] = {_r[1]}
end
_r[30]["new"] = _r[31]
_r[31] = {["name"] = "Button, with an icon and its own text colour", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[32] = (function(_u)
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
_r[0] = _r[0]["button"]
_r[1] = {["Text"] = "", ["icon"] = "i_close", ["iconSize"] = 30.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["color"] = 0, ["textColor"] = 0, ["px"] = 2.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 60
_r[4] = 60
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 1
_r[4] = 0
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["AnchorPoint"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["red"]
_r[1]["color"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["ink"]
_r[1]["textColor"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[31]["old"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[0] = _r[0]["Button"]
_r[1] = {["Text"] = "", ["icon"] = "i_close", ["iconSize"] = 30.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["color"] = 0, ["textColor"] = 0, ["px"] = 2.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 60
_r[4] = 60
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 1
_r[4] = 0
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["AnchorPoint"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["red"]
_r[1]["color"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["ink"]
_r[1]["textColor"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
_r[31]["new"] = _r[32]
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
_r[15][6] = _r[21]
_r[15][7] = _r[22]
_r[15][8] = _r[23]
_r[15][9] = _r[24]
_r[15][10] = _r[25]
_r[15][11] = _r[26]
_r[15][12] = _r[27]
_r[15][13] = _r[28]
_r[15][14] = _r[29]
_r[15][15] = _r[30]
_r[15][16] = _r[31]
_r[16] = {["name"] = "Bar, left alone (full)", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]["bar"]
_r[1] = nil
_r[2] = {["Size"] = 0, ["color"] = 0}
_r[3] = UDim2["fromOffset"]
_r[4] = 200
_r[5] = 24
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["blue"]
_r[2]["color"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 6
_r[0] = _r[0]["back"]
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[16]["old"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = _r[0]["Bar"]
_r[1] = {["Size"] = 0, ["color"] = 0}
_r[2] = UDim2["fromOffset"]
_r[3] = 200
_r[4] = 24
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["blue"]
_r[1]["color"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
_r[16]["new"] = _r[17]
_r[17] = {["name"] = "Bar, a fraction, words and a colour that change", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]["bar"]
_r[1] = nil
_r[2] = {["Size"] = 0, ["ZIndex"] = 50.0, ["max"] = 12.0}
_r[3] = UDim2["fromOffset"]
_r[4] = 200
_r[5] = 24
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 6
_r[1] = _r[0]["set"]
_r[2] = 0.2
_r[3] = "20 / 100"
_r[4] = _u[1][1]
_r[4] = _r[4]["red"]
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _r[0]["set"]
_r[2] = 0.73
_r[3] = "73 / 100"
_r[4] = _u[1][1]
_r[4] = _r[4]["green"]
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _r[0]["back"]
return _r[1]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[10]}
end
_r[17]["old"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["source"]
_r[4] = 0.2
_r[3] = _r[3](_r[4])
_t = 8
_r[0] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["source"]
_r[4] = "20 / 100"
_r[3] = _r[3](_r[4])
_t = 8
_r[1] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["source"]
_r[3] = _u[1][1]
_r[3] = _r[3]["red"]
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Bar"]
_r[4] = {["Size"] = 0, ["ZIndex"] = 50.0, ["max"] = 12.0, ["fraction"] = 0, ["valueText"] = 0, ["color"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 200
_r[7] = 24
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[4]["fraction"] = _r[0]
_r[4]["valueText"] = _r[1]
_r[4]["color"] = _r[2]
_r[3] = _r[3](_r[4])
_t = 8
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
_r[0] = _r[0]["batch"]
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
_r[1] = 0.73
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = "73 / 100"
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[1] = _r[1]["green"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = _u[1]
end
return _r[3], _r[4]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[10]}
_c[2] = {_r[1]}
end
_r[17]["new"] = _r[18]
_r[18] = {["name"] = "Bar, no words, set once", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["bar"]
_r[1] = nil
_r[2] = {["Size"] = 0, ["text"] = false, ["px"] = 3.0}
_r[3] = UDim2["fromOffset"]
_r[4] = 120
_r[5] = 16
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 6
_r[1] = _r[0]["set"]
_r[2] = 0.5
_r[3] = nil
_r[4] = nil
_r[5] = 10
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
_r[1] = _r[0]["back"]
return _r[1]
end
end)(_c)
_c[0] = {_r[2]}
end
_r[18]["old"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["Bar"]
_r[1] = {["Size"] = 0, ["text"] = false, ["px"] = 3.0, ["fraction"] = 0.5, ["steps"] = 10.0}
_r[2] = UDim2["fromOffset"]
_r[3] = 120
_r[4] = 16
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[18]["new"] = _r[19]
_r[19] = {["name"] = "Scroll, a grid with two cards", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _r[0]["scroll"]
_r[1] = nil
_r[2] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["grid"] = 0, ["pad"] = 0}
_r[3] = UDim2["fromOffset"]
_r[4] = 996
_r[5] = 372
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 4
_r[5] = 34
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 316
_r[5] = 178
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["grid"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 8
_r[5] = 8
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["pad"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 6
_r[1] = "ShopList"
_r[0]["Name"] = _r[1]
_r[1] = _u[0][1]
_r[1] = _r[1]["slice"]
_r[2] = "card"
_r[3] = {["Name"] = "A", ["LayoutOrder"] = 1.0, ["Parent"] = 0}
_r[3]["Parent"] = _r[0]
_r[1](_r[2], _r[3])
_t = 6
_r[1] = _u[0][1]
_r[1] = _r[1]["slice"]
_r[2] = "card"
_r[3] = {["Name"] = "B", ["LayoutOrder"] = 2.0, ["Parent"] = 0}
_r[3]["Parent"] = _r[0]
_r[1](_r[2], _r[3])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
end
_r[19]["old"] = _r[20]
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
_r[0] = _r[0]["Scroll"]
_r[1] = {["Name"] = "ShopList", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["grid"] = 0, ["pad"] = 0}
_r[2] = UDim2["fromOffset"]
_r[3] = 996
_r[4] = 372
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 4
_r[4] = 34
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Position"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 316
_r[4] = 178
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["grid"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 8
_r[4] = 8
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["pad"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 5
_r[1] = _u[0][1]
_r[1] = _r[1]["Slice"]
_r[2] = {["slice"] = "card", ["Name"] = "A", ["LayoutOrder"] = 1.0, ["Parent"] = 0}
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 5
_r[1] = _u[0][1]
_r[1] = _r[1]["Slice"]
_r[2] = {["slice"] = "card", ["Name"] = "B", ["LayoutOrder"] = 2.0, ["Parent"] = 0}
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
end
_r[19]["new"] = _r[20]
_r[20] = {["name"] = "Scroll, a list", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[21] = (function(_u)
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
_r[0] = _r[0]["scroll"]
_r[1] = nil
_r[2] = {["Size"] = 0, ["gap"] = 4.0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -40
_r[6] = 1
_r[7] = -70
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
end
_r[20]["old"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[0] = _r[0]["Scroll"]
_r[1] = {["Size"] = 0, ["gap"] = 4.0}
_r[2] = UDim2["new"]
_r[3] = 1
_r[4] = -40
_r[5] = 1
_r[6] = -70
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Size"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
end
_r[20]["new"] = _r[21]
_r[21] = {["name"] = "Tabs, a row, the second tab picked later", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[22] = (function(_u)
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
_r[0] = _r[0]["tabs"]
_r[1] = nil
_r[2] = _u[1][1]
_r[3] = {["Size"] = 0, ["Position"] = 0}
_r[4] = UDim2["fromOffset"]
_r[5] = 500
_r[6] = 44
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 50
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Position"] = _r[4]
_r[4] = function()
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
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
_r[2] = _r[0]
_r[3] = "a"
_r[2](_r[3])
_t = 7
_r[2] = _r[0]
_r[3] = "b"
_r[2](_r[3])
_t = 7
return _r[1]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[13]}
end
_r[21]["old"] = _r[22]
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
_r[0] = _r[0]["source"]
_r[1] = "a"
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[1][1]
_r[1] = _r[1]["Tabs"]
_r[2] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0}
_r[3] = _u[2][1]
_r[2]["list"] = _r[3]
_r[2]["selected"] = _r[0]
_r[3] = function()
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
_r[2]["OnPick"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 500
_r[5] = 44
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 20
_r[5] = 50
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 6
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
_r[1] = "b"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[13]}
end
_r[21]["new"] = _r[22]
_r[22] = {["name"] = "Tabs, a sliding row and a column", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[23] = (function(_u)
return function()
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
_r[0] = Instance["new"]
_r[1] = "Frame"
_r[0] = _r[0](_r[1])
_t = 10
_r[1] = _u[0][1]
_r[1] = _r[1]["tabs"]
_r[2] = nil
_r[3] = _u[1][1]
_r[4] = {["Name"] = "Slide", ["Size"] = 0, ["scroll"] = true, ["max"] = 14.0}
_r[5] = UDim2["fromOffset"]
_r[6] = 300
_r[7] = 54
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = function()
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
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
_r[3] = _r[1]
_r[4] = "c"
_r[3](_r[4])
_t = 10
_r[2]["Parent"] = _r[0]
_r[3] = _u[0][1]
_r[3] = _r[3]["tabs"]
_r[4] = nil
_r[5] = _u[1][1]
_r[6] = {["Size"] = 0, ["vertical"] = true, ["h"] = 50.0}
_r[7] = UDim2["fromOffset"]
_r[8] = 160
_r[9] = 300
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[7] = function()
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
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
_r[4]["Parent"] = _r[0]
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[13]}
end
_r[22]["old"] = _r[23]
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = Instance["new"]
_r[1] = "Frame"
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[0][1]
_r[1] = _r[1]["cleanup"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 6
_r[1] = _u[1][1]
_r[1] = _r[1]["Tabs"]
_r[2] = {["list"] = 0, ["selected"] = "c", ["Name"] = "Slide", ["Size"] = 0, ["scroll"] = true, ["max"] = 14.0, ["Parent"] = 0}
_r[3] = _u[2][1]
_r[2]["list"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 300
_r[5] = 54
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 6
_r[1] = _u[1][1]
_r[1] = _r[1]["Tabs"]
_r[2] = {["list"] = 0, ["Size"] = 0, ["vertical"] = true, ["h"] = 50.0, ["Parent"] = 0}
_r[3] = _u[2][1]
_r[2]["list"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 160
_r[5] = 300
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[13]}
end
_r[22]["new"] = _r[23]
_r[23] = {["name"] = "Stars, rebuilt when the rank changes", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[24] = (function(_u)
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
_r[0] = Instance["new"]
_r[1] = "Frame"
_r[0] = _r[0](_r[1])
_t = 5
_r[1] = _u[0][1]
_r[1] = _r[1]["stars"]
_r[2] = _r[0]
_r[3] = 5
_r[4] = {["size"] = 18.0, ["w"] = 120.0, ["align"] = "right", ["ZIndex"] = 47.0}
_r[1](_r[2], _r[3], _r[4])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
end
_r[23]["old"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[0] = _r[0]["source"]
_r[1] = 2
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[0][1]
_r[1] = _r[1]["create"]
_r[2] = "Frame"
_r[1] = _r[1](_r[2])
_t = 8
_r[2] = {}
_r[4] = Color3["fromRGB"]
_r[5] = 163
_r[6] = 162
_r[7] = 165
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[2]["BackgroundColor3"] = _r[4]
_r[4] = Color3["fromRGB"]
_r[5] = 27
_r[6] = 42
_r[7] = 53
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[2]["BorderColor3"] = _r[4]
_r[4] = 1
_r[2]["BorderSizePixel"] = _r[4]
_r[3] = _u[1][1]
_r[3] = _r[3]["Keyed"]
_r[4] = _r[0]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _r[1]["Stars"]
_r[2] = {["rank"] = 0, ["size"] = 18.0, ["w"] = 120.0, ["align"] = "right", ["ZIndex"] = 47.0}
_r[2]["rank"] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[1]
end
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 8
end
_r[1] = _r[1](_r[2])
_t = 8
_r[2] = _r[1]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = 5
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
end
_r[23]["new"] = _r[24]
_r[24] = {["name"] = "GearCell, a piece and an empty socket", ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[25] = (function(_u)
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
_r[0] = Instance["new"]
_r[1] = "Frame"
_r[0] = _r[0](_r[1])
_t = 5
_r[1] = _u[0][1]
_r[1] = _r[1]["gearCell"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[4] = {["size"] = 84.0, ["worn"] = true, ["LayoutOrder"] = 1.0}
_r[1](_r[2], _r[3], _r[4])
_t = 5
_r[1] = _u[0][1]
_r[1] = _r[1]["gearCell"]
_r[2] = _r[0]
_r[3] = nil
_r[4] = {["size"] = 60.0, ["button"] = true, ["emptyText"] = "EMPTY", ["LayoutOrder"] = 2.0}
_r[1](_r[2], _r[3], _r[4])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[14]}
end
_r[24]["old"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_r[0] = Instance["new"]
_r[1] = "Frame"
_r[0] = _r[0](_r[1])
_t = 4
_r[1] = _u[0][1]
_r[1] = _r[1]["cleanup"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["GearCell"]
_r[2] = {["piece"] = 0, ["size"] = 84.0, ["worn"] = true, ["LayoutOrder"] = 1.0, ["Parent"] = 0}
_r[3] = _u[2][1]
_r[2]["piece"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 4
_r[1] = _u[1][1]
_r[1] = _r[1]["GearCell"]
_r[2] = {["size"] = 60.0, ["button"] = true, ["emptyText"] = "EMPTY", ["LayoutOrder"] = 2.0, ["Parent"] = 0}
_r[2]["Parent"] = _r[0]
_r[1](_r[2])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[14]}
end
_r[24]["new"] = _r[25]
_r[25] = {["name"] = "Window, closed", ["settle"] = 0.4, ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = _r[0]["window"]
_r[1] = Instance["new"]
_r[2] = "Frame"
_r[1] = _r[1](_r[2])
_t = 6
_r[2] = "ParityShop"
_r[3] = 1040
_r[4] = 520
_r[5] = "ARENA SHOP"
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
end
_r[25]["old"] = _r[26]
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = {["hud"] = 0, ["name"] = "ParityShop", ["width"] = 1040.0, ["height"] = 520.0, ["title"] = "ARENA SHOP", ["content"] = 0}
_r[2] = Instance["new"]
_r[3] = "Frame"
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["hud"] = _r[2]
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
_r[0] = _r[0]["Label"]
_r[1] = {["Name"] = "NeverBuilt", ["Text"] = "X"}
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
end
_r[1]["content"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
end
_r[25]["new"] = _r[26]
_r[26] = {["name"] = "Window, shown, with a title that changes and contents", ["settle"] = 0.4, ["old"] = 0, ["new"] = 0}
do
local _c = {}
_r[32] = (function(_u)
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
_r[0] = _r[0]["window"]
_r[1] = Instance["new"]
_r[2] = "Frame"
_r[1] = _r[1](_r[2])
_t = 8
_r[2] = "ParityBond"
_r[3] = 700
_r[4] = 400
_r[5] = "BOND: LV 2"
_r[6] = nil
_r[7] = 60
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[0][1]
_r[2] = _r[2]["new"]
_r[3] = "Frame"
_r[4] = {["Name"] = "Page", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 63.0, ["Parent"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 660
_r[7] = 310
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[4]["Parent"] = _r[1]
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[0][1]
_r[2] = _r[2]["label"]
_r[3] = {["Name"] = "Body", ["Text"] = "HELLO", ["max"] = 22.0, ["ZIndex"] = 64.0, ["Parent"] = 0}
_r[3]["Parent"] = _r[1]
_r[2](_r[3])
_t = 8
_r[2] = true
_r[0]["Visible"] = _r[2]
_r[2] = task["wait"]
_r[3] = 0.1
_r[2](_r[3])
_t = 8
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
end
_r[26]["old"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["source"]
_r[1] = 1
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[1][1]
_r[1] = _r[1]["Window"]
_r[2] = {}
_r[4] = Instance["new"]
_r[5] = "Frame"
_r[4] = _r[4](_r[5])
_t = 9
_r[2]["hud"] = _r[4]
_r[4] = "ParityBond"
_r[2]["name"] = _r[4]
_r[4] = 700
_r[2]["width"] = _r[4]
_r[4] = 400
_r[2]["height"] = _r[4]
_r[4] = 60
_r[2]["z"] = _r[4]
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
_r[1] = "BOND: LV "
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 3
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
_r[2]["title"] = _r[4]
_r[3] = _u[2][1]
_r[3] = _r[3]["new"]
_r[4] = "Frame"
_r[5] = {["Name"] = "Page", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 63.0}
_r[6] = UDim2["fromOffset"]
_r[7] = 660
_r[8] = 310
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2][1] = _r[3]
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
_r[0] = _r[0]["Label"]
_r[1] = {["Name"] = "Body", ["Text"] = "HELLO", ["max"] = 22.0, ["ZIndex"] = 64.0}
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
end
_r[2]["content"] = _r[4]
_r[1] = _r[1](_r[2])
_t = 9
_r[2] = _r[1]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = 2
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = task["wait"]
_r[1] = 0.1
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
_r[26]["new"] = _r[32]
_r[15][17] = _r[16]
_r[15][18] = _r[17]
_r[15][19] = _r[18]
_r[15][20] = _r[19]
_r[15][21] = _r[20]
_r[15][22] = _r[21]
_r[15][23] = _r[22]
_r[15][24] = _r[23]
_r[15][25] = _r[24]
_r[15][26] = _r[25]
_r[15][27] = _r[26]
do
local _c = {}
_r[16] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[3] = {}, [4] = {}}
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
_r[1] = _r[0]["old"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_s[3][1] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_s[3][1])
_t = 9
end
if _p <= 8 then
_s[4][1] = _r[1]
_s[4][1]:Destroy()
_t = 9
end
if _p <= 12 then
_s[3][1] = _r[0]["settle"]
end
if _p <= 14 then
if not _s[3][1] then
_p = 21
end
end
if _p <= 15 then
_s[3][1] = task["wait"]
end
if _p <= 17 then
_s[4][1] = _r[0]["settle"]
end
if _p <= 19 then
_s[3][1](_s[4][1])
_t = 9
end
if _p <= 21 then
_s[3][1] = nil
end
if _p <= 22 then
_s[4][1] = nil
end
if _p <= 23 then
_r[5] = _u[1][1]
end
if _p <= 24 then
_r[5] = _r[5]["root"]
end
if _p <= 26 then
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
_r[0] = _u[2][1]
_r[0] = _r[0]["new"]
_r[0], _r[1] = _r[0]()
_t = 2
_u[0][1] = _r[0]
_u[1][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _s[4]
_c[2] = {_r[0]}
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 32 then
_r[1] = _r[5]
end
if _p <= 33 then
if not _s[4][1] then
_p = 37
end
end
if _p <= 34 then
_r[5] = _s[4][1]
end
if _p <= 35 then
_r[5]()
_t = 9
end
if _p <= 37 then
_r[5] = _u[0][1]
end
if _p <= 38 then
_r[6] = _s[3][1]
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 41 then
_r[6] = _r[1]
end
if _p <= 42 then
_r[6]()
_t = 9
end
if _p <= 44 then
_r[6] = _u[2][1]
end
if _p <= 45 then
_r[7] = _r[2]
end
if _p <= 46 then
_r[8] = _r[5]
end
if _p <= 47 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 49 then
_r[1] = _r[6]
end
if _p <= 50 then
_r[6] = _s[3][1]["Parent"]
end
if _p <= 52 then
if (_r[6] == nil) then
_p = 67
end
end
if _p <= 54 then
_r[8] = game
end
if _p <= 56 then
_r[7] = _s[3][1]
_r[6] = _r[7]:IsDescendantOf(_r[8])
_t = 9
end
if _p <= 60 then
if _r[6] then
_p = 67
end
end
if _p <= 61 then
_r[6] = _s[3][1]["Parent"]
end
if _p <= 63 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 9
end
if _p <= 67 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 68 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[17] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {["passed"] = 0.0, ["failed"] = 0.0, ["lines"] = 0}
end
if _p <= 1 then
_r[1] = {}
end
if _p <= 3 then
_r[0]["lines"] = _r[1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = nil
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
for _v23, _v24 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v23
_r[5] = _v24
_r[3] = _v23
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[5]
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = pcall
end
if _p <= 14 then
_r[6], _r[7] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 15 then
if _r[6] then
_p = 40
end
end
if _p <= 16 then
_r[8] = _r[0]["failed"]
end
if _p <= 18 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 19 then
_r[0]["failed"] = _r[8]
end
if _p <= 21 then
_r[9] = _r[0]["lines"]
end
if _p <= 23 then
_r[10] = "ERROR %*: %*"
end
if _p <= 24 then
_r[12] = _r[5]["name"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[14] = _r[7]
end
if _p <= 28 then
_r[13] = tostring
end
if _p <= 30 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 31 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12], _r[13])
_t = 18
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = table["insert"]
end
if _p <= 38 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 39 then
_p = 99
end
if _p <= 40 then
_r[8] = (#_r[7])
end
if _p <= 41 then
_r[9] = 0
end
if _p <= 42 then
if not (_r[9] < _r[8]) then
_p = 81
end
end
if _p <= 44 then
_r[8] = _r[0]["failed"]
end
if _p <= 46 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 47 then
_r[0]["failed"] = _r[8]
end
if _p <= 49 then
_r[9] = _r[0]["lines"]
end
if _p <= 51 then
_r[10] = "DIFFERENT %*"
end
if _p <= 52 then
_r[12] = _r[5]["name"]
end
if _p <= 54 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 18
end
if _p <= 57 then
end
if _p <= 59 then
_r[8] = table["insert"]
end
if _p <= 61 then
_r[8](_r[9], _r[10])
_t = 18
end
if _p <= 62 then
_r[8] = _r[7]
end
if _p <= 63 then
_r[9] = nil
end
if _p <= 64 then
_r[10] = nil
end
if _p <= 65 then
for _v17, _v18 in _r[8], _r[9], _r[10] do
_p = 66
_r[11] = _v17
_r[12] = _v18
_r[10] = _v17
if _p <= 66 then
_r[14] = _r[0]["lines"]
end
if _p <= 68 then
_r[15] = "    %*"
end
if _p <= 69 then
_r[17] = _r[12]
end
if _p <= 70 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17])
_t = 18
end
if _p <= 73 then
end
if _p <= 75 then
_r[13] = table["insert"]
end
if _p <= 77 then
_r[13](_r[14], _r[15])
_t = 18
end
end
end
if _p > 99 then break end
if _p <= 80 then
_p = 99
end
if _p <= 81 then
_r[8] = _r[0]["passed"]
end
if _p <= 83 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 84 then
_r[0]["passed"] = _r[8]
end
if _p <= 86 then
_r[9] = _r[0]["lines"]
end
if _p <= 88 then
_r[10] = "same %*"
end
if _p <= 89 then
_r[12] = _r[5]["name"]
end
if _p <= 91 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 18
end
if _p <= 94 then
end
if _p <= 96 then
_r[8] = table["insert"]
end
if _p <= 98 then
_r[8](_r[9], _r[10])
_t = 18
end
end
end
if _p <= 101 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[16]}
end
_r[18] = table["freeze"]
_r[19] = {["Snapshot"] = 0, ["Diff"] = 0, ["Compare"] = 0, ["RunComponents"] = 0}
_r[19]["Snapshot"] = _r[4]
_r[19]["Diff"] = _r[8]
_r[19]["Compare"] = _r[9]
_r[19]["RunComponents"] = _r[17]
_wr(18, _r[18](_r[19]))
return _rd(18)
