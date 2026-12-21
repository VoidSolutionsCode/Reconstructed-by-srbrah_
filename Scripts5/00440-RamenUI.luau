-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[23] = {}, [25] = {}, [33] = {}}
local _t = 50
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
_t = 50
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 50
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 50
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Format"]
_r[3] = _r[3](_r[4])
_t = 50
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 50
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Pieces"]
_r[5] = _r[5](_r[6])
_t = 50
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Request"]
_r[6] = _r[6](_r[7])
_t = 50
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["State"]
_r[7] = _r[7](_r[8])
_t = 50
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Theme"]
_r[8] = _r[8](_r[9])
_t = 50
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["VideSetup"]
_r[9] = _r[9](_r[10])
_t = 50
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["Windows"]
_r[10] = _r[10](_r[11])
_t = 50
_r[11] = require
_r[12] = _r[0]["Shared"]
_r[12] = _r[12]["Ramen"]
_r[11] = _r[11](_r[12])
_t = 50
_r[0] = _r[8]["Colors"]
_r[12] = _r[2]["Card"]
_r[13] = _r[2]["Label"]
_r[14] = _r[2]["Button"]
_r[15] = _r[2]["Slice"]
_r[16] = Enum["TextXAlignment"]["Left"]
_r[17] = Enum["TextXAlignment"]["Right"]
_r[8] = {}
_r[18] = {["id"] = "recipes", ["text"] = "RECIPES", ["w"] = 180.0}
_r[19] = {["id"] = "ingr", ["text"] = "INGREDIENTS", ["w"] = 180.0}
_r[20] = {["id"] = "bag", ["text"] = "FOOD BAG", ["w"] = 180.0}
_r[8][1] = _r[18]
_r[8][2] = _r[19]
_r[8][3] = _r[20]
_r[18] = _r[7]["Fields"]
_r[19] = "ingr"
_r[20] = "foods"
_r[21] = "meal"
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 50
_r[19] = _r[6]["new"]
_r[20] = {["remote"] = "Ramen", ["toast"] = 0, ["quiet"] = true}
_r[21] = _r[4]["Toast"]
_r[20]["toast"] = _r[21]
_r[19] = _r[19](_r[20])
_t = 50
_r[20] = _r[9]["source"]
_r[21] = "recipes"
_r[20] = _r[20](_r[21])
_t = 50
_r[6] = _r[20]
_r[20] = _r[9]["source"]
_r[22] = _r[11]["Meals"]
_r[21] = _r[22][1]
_r[21] = _r[21]["id"]
_r[20] = _r[20](_r[21])
_t = 50
_r[21] = _r[9]["source"]
_r[22] = 1
_r[21] = _r[21](_r[22])
_t = 50
_r[22] = _r[9]["source"]
_s[23][1] = nil
_r[22] = _r[22](_s[23][1])
_t = 50
_s[23][1] = nil
_r[24] = _r[9]["source"]
_s[25][1] = false
_r[24] = _r[24](_s[25][1])
_t = 50
_s[25][1] = nil
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = _r[1]["untrack"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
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
_r[2] = _r[2]["MealById"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[2] = "food_"
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["IngredientById"]
end
if _p <= 12 then
_r[1] = _r[2][_r[0]]
end
if _p <= 13 then
if not _r[1] then
_p = 18
end
end
if _p <= 14 then
_r[2] = "ing_"
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[1] = "food_ramen"
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[11]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Image"]
end
if _p <= 3 then
_r[6] = {["asset"] = 0, ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 4 then
_r[9] = _u[1][1]
end
if _p <= 5 then
_r[9] = _r[9]["MealById"]
end
if _p <= 7 then
_r[8] = _r[9][_r[0]]
end
if _p <= 8 then
if not _r[8] then
_p = 13
end
end
if _p <= 9 then
_r[8] = "food_"
end
if _p <= 10 then
_r[9] = _r[0]
end
if _p <= 11 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[9] = _r[9]["IngredientById"]
end
if _p <= 16 then
_r[8] = _r[9][_r[0]]
end
if _p <= 17 then
if not _r[8] then
_p = 22
end
end
if _p <= 18 then
_r[8] = "ing_"
end
if _p <= 19 then
_r[9] = _r[0]
end
if _p <= 20 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[7] = "food_ramen"
end
if _p <= 23 then
_r[6]["asset"] = _r[7]
end
if _p <= 25 then
_r[7] = _r[4]
end
if _p <= 26 then
if _r[7] then
_p = 34
end
end
if _p <= 27 then
_r[8] = "Pix_"
end
if _p <= 28 then
end
if _p <= 29 then
_r[10] = _r[0]
end
if _p <= 30 then
_r[9] = tostring
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 33 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 34 then
_r[6]["Name"] = _r[7]
end
if _p <= 36 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[8] = _r[1]
end
if _p <= 39 then
_r[9] = _r[1]
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 42 then
_r[6]["Size"] = _r[7]
end
if _p <= 44 then
_r[7] = _r[2]
end
if _p <= 45 then
if _r[7] then
_p = 50
end
end
if _p <= 46 then
_r[7] = UDim2["new"]
end
if _p <= 48 then
_r[7] = _r[7]()
_t = 11
end
if _p <= 50 then
_r[6]["Position"] = _r[7]
end
if _p <= 52 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 54 then
_wr(5, _r[5](_r[6]))
end
if _p <= 55 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[11]}
end
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[7] = _r[7]["New"]
_r[8] = "ScrollingFrame"
_r[9] = {}
_r[9]["Name"] = _r[0]
_r[11] = 1
_r[9]["BackgroundTransparency"] = _r[11]
_r[11] = 0
_r[9]["BorderSizePixel"] = _r[11]
_r[9]["Size"] = _r[1]
_r[9]["Position"] = _r[2]
_r[9]["ZIndex"] = _r[3]
_r[11] = 8
_r[9]["ScrollBarThickness"] = _r[11]
_r[11] = _u[1][1]
_r[11] = _r[11]["gold"]
_r[9]["ScrollBarImageColor3"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 0
_r[13] = (_r[4] * _r[5])
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[9]["CanvasSize"] = _r[11]
_r[10] = _r[6]
_r[9][1] = _r[10]
_wr(7, _r[7](_r[8], _r[9]))
return _rd(7)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[7] = _r[2]
end
if _p <= 4 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:Send(_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 8 then
if not (_r[4] == nil) then
_p = 19
end
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5]["Toast"]
end
if _p <= 13 then
_r[6] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 14 then
_r[7] = _u[2][1]
end
if _p <= 15 then
_r[7] = _r[7]["red"]
end
if _p <= 17 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 19 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[4]}
_c[2] = {_r[0]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = _r[1]["Toast"]
_r[2] = string["upper"]
_r[5] = _r[0]["msg"]
_r[4] = (_r[5] or "TRY AGAIN")
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 6
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = _u[1][1]
_r[3] = _r[3]["red"]
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 16
end
if _p <= 5 then
if not _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Peek"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 16
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3]["MealById"]
end
if _p <= 15 then
_r[5] = _u[3][1]
end
if _p <= 16 then
_r[6] = _u[4][1]
end
if _p <= 17 then
_r[6] = _r[6]["untrack"]
end
if _p <= 19 then
_r[7] = _r[5]
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 22 then
_r[4] = _r[6]
end
if _p <= 23 then
_r[2] = _r[3][_r[4]]
end
if _p <= 24 then
_r[3] = _u[2][1]
end
if _p <= 25 then
_r[3] = _r[3]["MaxCook"]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[5] = _r[2]["id"]
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 32 then
if not (_r[3] < _r[0]) then
_p = 89
end
end
if _p <= 34 then
_r[3] = _u[2][1]
end
if _p <= 35 then
_r[3] = _r[3]["CanCook"]
end
if _p <= 37 then
_r[4] = _r[1]
end
if _p <= 38 then
_r[5] = _r[2]["id"]
end
if _p <= 40 then
_r[6] = _r[0]
end
if _p <= 41 then
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 43 then
_r[3] = {}
end
if _p <= 45 then
_r[5] = ipairs
end
if _p <= 47 then
_r[6] = _u[2][1]
end
if _p <= 48 then
_r[6] = _r[6]["Ingredients"]
end
if _p <= 50 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 16
end
if _p <= 52 then
for _v9, _v10 in _r[5], _r[6], _r[7] do
_p = 53
_r[8] = _v9
_r[9] = _v10
_r[7] = _v9
if _p <= 53 then
_r[11] = _r[9]["id"]
end
if _p <= 55 then
_r[10] = _r[4][_r[11]]
end
if _p <= 56 then
if not _r[10] then
_p = 70
end
end
if _p <= 57 then
_r[14] = _r[9]["id"]
end
if _p <= 59 then
_r[13] = _r[4][_r[14]]
end
if _p <= 60 then
_r[14] = " "
end
if _p <= 61 then
_r[15] = _r[9]["name"]
end
if _p <= 63 then
_r[12] = (_r[13] .. _r[14] .. _r[15])
end
if _p <= 64 then
end
if _p <= 66 then
_r[11] = _r[3]
end
if _p <= 67 then
_r[10] = table["insert"]
end
if _p <= 69 then
_r[10](_r[11], _r[12])
_t = 16
end
end
end
if _p <= 72 then
_r[5] = _u[5][1]
end
if _p <= 73 then
_r[5] = _r[5]["Toast"]
end
if _p <= 75 then
_r[7] = "YOU STILL NEED "
end
if _p <= 76 then
_r[8] = table["concat"]
end
if _p <= 78 then
_r[9] = _r[3]
end
if _p <= 79 then
_r[10] = ", "
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 82 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 83 then
_r[7] = _u[6][1]
end
if _p <= 84 then
_r[7] = _r[7]["red"]
end
if _p <= 86 then
_r[5](_r[6], _r[7])
_t = 16
end
if _p <= 88 then
return
end
if _p <= 89 then
_r[3] = _r[2]["id"]
end
if _p <= 91 then
_r[4] = _u[0][1]
end
if _p <= 92 then
_r[6] = "cook"
end
if _p <= 93 then
_r[7] = _r[3]
end
if _p <= 94 then
_r[8] = _r[0]
end
if _p <= 95 then
_r[5] = _r[4]
_r[4], _r[5] = _r[5]:Send(_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 99 then
if not (_r[5] == nil) then
_p = 110
end
end
if _p <= 101 then
_r[6] = _u[5][1]
end
if _p <= 102 then
_r[6] = _r[6]["Toast"]
end
if _p <= 104 then
_r[7] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 105 then
_r[8] = _u[6][1]
end
if _p <= 106 then
_r[8] = _r[8]["red"]
end
if _p <= 108 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 110 then
_r[1] = _r[5]
end
if _p <= 111 then
if _r[1] then
_p = 113
end
end
if _p <= 112 then
return
end
if _p <= 113 then
_r[3] = _r[1]["ok"]
end
if _p <= 115 then
if _r[3] then
_p = 136
end
end
if _p <= 116 then
_r[3] = _u[5][1]
end
if _p <= 117 then
_r[3] = _r[3]["Toast"]
end
if _p <= 119 then
_r[4] = string["upper"]
end
if _p <= 121 then
_r[7] = _r[1]["msg"]
end
if _p <= 123 then
_r[6] = (_r[7] or "TRY AGAIN")
end
if _p <= 124 then
end
if _p <= 125 then
_r[5] = tostring
end
if _p <= 127 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 128 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 130 then
_r[5] = _u[6][1]
end
if _p <= 131 then
_r[5] = _r[5]["red"]
end
if _p <= 133 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 135 then
return
end
if _p <= 136 then
_r[3] = _u[7][1]
end
if _p <= 137 then
_r[4] = 1
end
if _p <= 138 then
_r[3](_r[4])
_t = 16
end
if _p <= 140 then
_r[3] = _u[5][1]
end
if _p <= 141 then
_r[3] = _r[3]["Toast"]
end
if _p <= 143 then
_r[5] = "COOKED "
end
if _p <= 144 then
_r[6] = _r[0]
end
if _p <= 145 then
_r[7] = " "
end
if _p <= 146 then
_r[8] = _r[2]["name"]
end
if _p <= 148 then
_r[9] = " - IN YOUR FOOD BAG"
end
if _p <= 149 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 150 then
_r[5] = _u[6][1]
end
if _p <= 151 then
_r[5] = _r[5]["gold"]
end
if _p <= 153 then
_r[6] = nil
end
if _p <= 154 then
_r[7] = nil
end
if _p <= 155 then
_r[8] = 3.2
end
if _p <= 156 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[7]}
_c[2] = {_r[11]}
_c[3] = {_r[20]}
_c[4] = {_r[9]}
_c[5] = {_r[4]}
_c[6] = {_r[0]}
_c[7] = {_r[21]}
end
_s[33][1] = nil
do
local _c = {}
_r[34] = (function(_u)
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
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 11
end
if _p <= 5 then
if not _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["MealById"]
end
if _p <= 10 then
_r[1] = _r[2][_r[0]]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Food"]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[3]["Peek"]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 22 then
_r[3] = 1
end
if _p <= 23 then
if not (_r[2] < _r[3]) then
_p = 39
end
end
if _p <= 25 then
_r[2] = _u[3][1]
end
if _p <= 26 then
_r[2] = _r[2]["Toast"]
end
if _p <= 28 then
_r[4] = "YOU HAVE NO "
end
if _p <= 29 then
_r[5] = _r[1]["name"]
end
if _p <= 31 then
_r[6] = " - COOK ONE FIRST"
end
if _p <= 32 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 33 then
_r[4] = _u[4][1]
end
if _p <= 34 then
_r[4] = _r[4]["red"]
end
if _p <= 36 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[5] = _u[5][1]
end
if _p <= 40 then
_r[6] = _u[6][1]
end
if _p <= 41 then
_r[6] = _r[6]["untrack"]
end
if _p <= 43 then
_r[7] = _r[5]
end
if _p <= 44 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 46 then
_r[4] = _r[6]
end
if _p <= 47 then
if (_r[4] == _r[0]) then
_p = 50
end
end
if _p <= 49 then
_r[3] = false
_p = 51
end
if _p <= 50 then
_r[3] = true
end
if _p <= 51 then
_r[4] = _u[0][1]
end
if _p <= 52 then
_r[6] = "eat"
end
if _p <= 53 then
_r[7] = _r[0]
end
if _p <= 54 then
_r[8] = _r[3]
end
if _p <= 55 then
_r[5] = _r[4]
_r[4], _r[5] = _r[5]:Send(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 59 then
if not (_r[5] == nil) then
_p = 70
end
end
if _p <= 61 then
_r[6] = _u[3][1]
end
if _p <= 62 then
_r[6] = _r[6]["Toast"]
end
if _p <= 64 then
_r[7] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 65 then
_r[8] = _u[4][1]
end
if _p <= 66 then
_r[8] = _r[8]["red"]
end
if _p <= 68 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 70 then
_r[2] = _r[5]
end
if _p <= 71 then
_r[3] = _u[5][1]
end
if _p <= 72 then
_r[4] = nil
end
if _p <= 73 then
_r[3](_r[4])
_t = 11
end
if _p <= 75 then
if _r[2] then
_p = 77
end
end
if _p <= 76 then
return
end
if _p <= 77 then
_r[3] = _r[2]["need"]
end
if _p <= 79 then
if not (_r[3] == "replace") then
_p = 90
end
end
if _p <= 81 then
_r[3] = _u[7][1]
end
if _p <= 82 then
_r[4] = _r[0]
end
if _p <= 83 then
_r[5] = _r[2]["cur"]
end
if _p <= 85 then
_r[6] = _r[2]["left"]
end
if _p <= 87 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 89 then
return
end
if _p <= 90 then
_r[3] = _r[2]["ok"]
end
if _p <= 92 then
if _r[3] then
_p = 113
end
end
if _p <= 93 then
_r[3] = _u[3][1]
end
if _p <= 94 then
_r[3] = _r[3]["Toast"]
end
if _p <= 96 then
_r[4] = string["upper"]
end
if _p <= 98 then
_r[7] = _r[2]["msg"]
end
if _p <= 100 then
_r[6] = (_r[7] or "TRY AGAIN")
end
if _p <= 101 then
end
if _p <= 102 then
_r[5] = tostring
end
if _p <= 104 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 105 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 107 then
_r[5] = _u[4][1]
end
if _p <= 108 then
_r[5] = _r[5]["red"]
end
if _p <= 110 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 112 then
return
end
if _p <= 113 then
_r[3] = _u[3][1]
end
if _p <= 114 then
_r[3] = _r[3]["Toast"]
end
if _p <= 116 then
_r[5] = "YUM!  "
end
if _p <= 117 then
_r[6] = _r[1]["name"]
end
if _p <= 119 then
_r[7] = "  -  "
end
if _p <= 120 then
_r[8] = _u[1][1]
end
if _p <= 121 then
_r[8] = _r[8]["TimeText"]
end
if _p <= 123 then
_r[9] = _r[2]["left"]
end
if _p <= 125 then
if _r[9] then
_p = 129
end
end
if _p <= 126 then
_r[9] = _u[1][1]
end
if _p <= 127 then
_r[9] = _r[9]["Duration"]
end
if _p <= 129 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 131 then
_r[10] = _r[2]["stacked"]
end
if _p <= 133 then
if not _r[10] then
_p = 136
end
end
if _p <= 134 then
_r[9] = " IN ALL"
end
if _p <= 135 then
_p = 137
end
if _p <= 136 then
_r[9] = ""
end
if _p <= 137 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 138 then
_r[5] = _u[4][1]
end
if _p <= 139 then
_r[5] = _r[5]["gold"]
end
if _p <= 141 then
_r[6] = nil
end
if _p <= 142 then
_r[7] = nil
end
if _p <= 143 then
_r[8] = 3.2
end
if _p <= 144 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
_c[5] = {_r[22]}
_c[6] = {_r[9]}
_c[7] = _s[33]
end
do
local _c = {}
_s[33][1] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
if not _r[3] then
_p = 7
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3]()
_t = 7
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_u[0][1] = _r[3]
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[5]["MealById"]
end
if _p <= 10 then
_r[3] = _r[5][_r[1]]
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["MealById"]
end
if _p <= 14 then
_r[4] = _r[5][_r[0]]
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[5]["root"]
end
if _p <= 18 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Window"]
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[8] = _u[1][1]
end
if _p <= 6 then
_r[8] = _r[8]["Frame"]
end
if _p <= 8 then
_r[8] = _r[8]()
_t = 12
end
if _p <= 10 then
_r[2]["hud"] = _r[8]
end
if _p <= 12 then
_r[8] = "FoodReplaceAsk"
end
if _p <= 13 then
_r[2]["name"] = _r[8]
end
if _p <= 15 then
_r[8] = 660
end
if _p <= 16 then
_r[2]["width"] = _r[8]
end
if _p <= 18 then
_r[8] = 380
end
if _p <= 19 then
_r[2]["height"] = _r[8]
end
if _p <= 21 then
_r[8] = "REPLACE YOUR FOOD?"
end
if _p <= 22 then
_r[2]["title"] = _r[8]
end
if _p <= 24 then
_r[8] = 90
end
if _p <= 25 then
_r[2]["z"] = _r[8]
end
if _p <= 27 then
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
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 28 then
end
if _p <= 29 then
_r[2]["OnClose"] = _r[8]
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[4] = {["Name"] = "AskCur", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
end
if _p <= 33 then
_r[6] = "YOU'RE EATING "
end
if _p <= 34 then
_r[8] = _u[4][1]
end
if _p <= 35 then
if not _r[8] then
_p = 40
end
end
if _p <= 36 then
_r[7] = _u[4][1]
end
if _p <= 37 then
_r[7] = _r[7]["name"]
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[7] = "A FOOD"
end
if _p <= 41 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 42 then
_r[4]["Text"] = _r[5]
end
if _p <= 44 then
_r[5] = UDim2["new"]
end
if _p <= 46 then
_r[6] = 1
end
if _p <= 47 then
_r[7] = -40
end
if _p <= 48 then
_r[8] = 0
end
if _p <= 49 then
_r[9] = 30
end
if _p <= 50 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 52 then
_r[4]["Size"] = _r[5]
end
if _p <= 54 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[6] = 20
end
if _p <= 57 then
_r[7] = 62
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 60 then
_r[4]["Position"] = _r[5]
end
if _p <= 62 then
_r[5] = _u[5][1]
end
if _p <= 63 then
_r[5] = _r[5]["gold"]
end
if _p <= 65 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 67 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 69 then
_r[4] = _u[3][1]
end
if _p <= 70 then
_r[5] = {["Name"] = "AskLeft", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0}
end
if _p <= 71 then
_r[7] = _u[6][1]
end
if _p <= 72 then
_r[7] = _r[7]["TimeText"]
end
if _p <= 74 then
_r[8] = _u[7][1]
end
if _p <= 75 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 77 then
_r[8] = " LEFT"
end
if _p <= 78 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 79 then
_r[5]["Text"] = _r[6]
end
if _p <= 81 then
_r[6] = UDim2["new"]
end
if _p <= 83 then
_r[7] = 1
end
if _p <= 84 then
_r[8] = -40
end
if _p <= 85 then
_r[9] = 0
end
if _p <= 86 then
_r[10] = 40
end
if _p <= 87 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 89 then
_r[5]["Size"] = _r[6]
end
if _p <= 91 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[7] = 20
end
if _p <= 94 then
_r[8] = 96
end
if _p <= 95 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 97 then
_r[5]["Position"] = _r[6]
end
if _p <= 99 then
_r[6] = _u[5][1]
end
if _p <= 100 then
_r[6] = _r[6]["green"]
end
if _p <= 102 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 104 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 106 then
_r[5] = _u[3][1]
end
if _p <= 107 then
_r[6] = {["Name"] = "AskWarn", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 108 then
_r[9] = _u[8][1]
end
if _p <= 109 then
if not _r[9] then
_p = 114
end
end
if _p <= 110 then
_r[8] = _u[8][1]
end
if _p <= 111 then
_r[8] = _r[8]["name"]
end
if _p <= 113 then
_p = 115
end
if _p <= 114 then
_r[8] = "THE NEW FOOD"
end
if _p <= 115 then
_r[9] = " TAKES ITS PLACE: THE TIME LEFT IS LOST AND THE NEW FOOD STARTS AT "
end
if _p <= 116 then
_r[10] = _u[6][1]
end
if _p <= 117 then
_r[10] = _r[10]["TimeText"]
end
if _p <= 119 then
_r[11] = _u[6][1]
end
if _p <= 120 then
_r[11] = _r[11]["Duration"]
end
if _p <= 122 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 124 then
_r[11] = "."
end
if _p <= 125 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 126 then
_r[6]["Text"] = _r[7]
end
if _p <= 128 then
_r[7] = UDim2["new"]
end
if _p <= 130 then
_r[8] = 1
end
if _p <= 131 then
_r[9] = -60
end
if _p <= 132 then
_r[10] = 0
end
if _p <= 133 then
_r[11] = 60
end
if _p <= 134 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 136 then
_r[6]["Size"] = _r[7]
end
if _p <= 138 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 140 then
_r[8] = 30
end
if _p <= 141 then
_r[9] = 146
end
if _p <= 142 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 144 then
_r[6]["Position"] = _r[7]
end
if _p <= 146 then
_r[7] = _u[5][1]
end
if _p <= 147 then
_r[7] = _r[7]["red"]
end
if _p <= 149 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 151 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 153 then
_r[6] = _u[9][1]
end
if _p <= 154 then
_r[7] = {["Name"] = "AskKeep", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 155 then
_r[9] = "KEEP "
end
if _p <= 156 then
_r[11] = _u[4][1]
end
if _p <= 157 then
if not _r[11] then
_p = 162
end
end
if _p <= 158 then
_r[10] = _u[4][1]
end
if _p <= 159 then
_r[10] = _r[10]["name"]
end
if _p <= 161 then
_p = 163
end
if _p <= 162 then
_r[10] = "IT"
end
if _p <= 163 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 164 then
_r[7]["Text"] = _r[8]
end
if _p <= 166 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 168 then
_r[9] = 300
end
if _p <= 169 then
_r[10] = 66
end
if _p <= 170 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 172 then
_r[7]["Size"] = _r[8]
end
if _p <= 174 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 176 then
_r[9] = 22
end
if _p <= 177 then
_r[10] = 232
end
if _p <= 178 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 180 then
_r[7]["Position"] = _r[8]
end
if _p <= 182 then
_r[8] = _u[5][1]
end
if _p <= 183 then
_r[8] = _r[8]["green"]
end
if _p <= 185 then
_r[7]["color"] = _r[8]
end
if _p <= 187 then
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["Hide"]
_r[1] = "FoodReplaceAsk"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[10]
end
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 192 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 194 then
_r[7] = _u[9][1]
end
if _p <= 195 then
_r[8] = {["Name"] = "AskReplace", ["Text"] = "REPLACE IT", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 196 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 198 then
_r[10] = 300
end
if _p <= 199 then
_r[11] = 66
end
if _p <= 200 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 202 then
_r[8]["Size"] = _r[9]
end
if _p <= 204 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 206 then
_r[10] = 338
end
if _p <= 207 then
_r[11] = 232
end
if _p <= 208 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 210 then
_r[8]["Position"] = _r[9]
end
if _p <= 212 then
_r[9] = _u[5][1]
end
if _p <= 213 then
_r[9] = _r[9]["orange"]
end
if _p <= 215 then
_r[8]["color"] = _r[9]
end
if _p <= 217 then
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
_r[0] = _r[0]["Hide"]
_r[1] = "FoodReplaceAsk"
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[2]
_c[2] = _u[11]
_c[3] = _u[12]
end
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
end
if _p <= 221 then
end
if _p <= 222 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 224 then
_wr(7, _r[7](_r[8]))
end
if _p <= 225 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 227 then
_r[1](_r[2])
_t = 12
end
if _p <= 229 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = {_r[3]}
_c[5] = _u[7]
_c[6] = _u[1]
_c[7] = {_r[2]}
_c[8] = {_r[4]}
_c[9] = _u[8]
_c[10] = _u[9]
_c[11] = {_r[0]}
_c[12] = _u[10]
end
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
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 34 then
_u[0][1] = _r[5]
end
if _p <= 35 then
_r[5] = _u[9][1]
end
if _p <= 36 then
_r[5] = _r[5]["Open"]
end
if _p <= 38 then
_r[6] = "FoodReplaceAsk"
end
if _p <= 39 then
_r[5](_r[6])
_t = 7
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[11]}
_c[2] = {_r[9]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = {_r[22]}
_c[6] = {_r[13]}
_c[7] = {_r[0]}
_c[8] = {_r[14]}
_c[9] = {_r[10]}
_c[10] = {_r[34]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[4] = {}
_r[9] = "ImageButton"
_r[4]["class"] = _r[9]
_r[10] = "Recipe_"
_r[11] = _r[0]["id"]
_r[9] = (_r[10] .. _r[11])
_r[4]["Name"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[11] = (_r[2] / 2.0)
_r[10] = (_r[11] + 236.0)
_r[11] = 114
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[4]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[12] = (_r[1] - 1.0)
_r[11] = (_r[12] % 2.0)
_r[13] = (_r[2] / 2.0)
_r[12] = (_r[13] + 242.0)
_r[10] = (_r[11] * _r[12])
_r[13] = (_r[1] - 1.0)
_r[12] = (_r[13] // 2.0)
_r[11] = (_r[12] * 122.0)
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[4]["Position"] = _r[9]
_r[9] = 46
_r[4]["ZIndex"] = _r[9]
_r[9] = false
_r[4]["AutoButtonColor"] = _r[9]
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["id"]
end
if _p <= 6 then
if not (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["gold"]
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["white"]
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_r[4]["color"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["id"]
end
if _p <= 11 then
if (_r[0] == _r[1]) then
_p = 23
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["id"]
end
if _p <= 17 then
_r[0](_r[1])
_t = 4
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = 1
end
if _p <= 21 then
_r[0](_r[1])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
end
_r[4]["Activated"] = _r[9]
_r[5] = _u[5][1]
_r[6] = _r[0]["id"]
_r[7] = 88
_r[8] = UDim2["fromOffset"]
_r[9] = 8
_r[10] = 13
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[9] = 47
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
_r[6] = _u[6][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["wrap"] = true}
_r[8] = _r[0]["name"]
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[10] = (_r[2] / 2.0)
_r[9] = (_r[10] + 130.0)
_r[10] = 40
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 100
_r[10] = 10
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = _u[7][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[6][1]
_r[8] = {["Name"] = "Buff", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
_r[9] = _r[0]["text"]
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[11] = (_r[2] / 2.0)
_r[10] = (_r[11] + 130.0)
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 100
_r[11] = 51
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = _u[7][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[2][1]
_r[9] = _r[9]["cyan"]
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 14
_r[8] = _u[6][1]
_r[9] = {["Name"] = "InBag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = "IN BAG: "
_r[2] = _u[0][1]
_r[2] = _r[2]["Number"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Food"]
_r[4] = _u[2][1]
_r[4] = _r[4]()
_t = 6
_r[5] = _u[3][1]
_r[5] = _r[5]["id"]
_wr(3, _r[3](_r[4], _r[5]))
_r[2] = _r[2](_rd(3))
_t = 6
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = {_r[0]}
end
_r[9]["Text"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[12] = (_r[2] / 2.0)
_r[11] = (_r[12] + 130.0)
_r[12] = 16
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 100
_r[12] = 84
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Position"] = _r[10]
_r[10] = _u[7][1]
_r[9]["TextXAlignment"] = _r[10]
_r[10] = _u[2][1]
_r[10] = _r[10]["dim"]
_r[9]["TextColor3"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[20]}
_c[2] = {_r[0]}
_c[3] = {_r[9]}
_c[4] = {_r[21]}
_c[5] = {_r[28]}
_c[6] = {_r[13]}
_c[7] = {_r[16]}
_c[8] = {_r[3]}
_c[9] = {_r[11]}
_c[10] = {_r[18]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Meals"]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 9 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[9] = _u[1][1]
end
if _p <= 12 then
_r[10] = _r[6]
end
if _p <= 13 then
_r[11] = _r[5]
end
if _p <= 14 then
_r[12] = _r[0]
end
if _p <= 15 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = table["insert"]
end
if _p <= 19 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[3] = {}
end
if _p <= 25 then
_r[5] = "well"
end
if _p <= 26 then
_r[3]["slice"] = _r[5]
end
if _p <= 28 then
_r[5] = "Recipes"
end
if _p <= 29 then
_r[3]["Name"] = _r[5]
end
if _p <= 31 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[6] = (_r[0] + 506.0)
end
if _p <= 34 then
_r[7] = 508
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 37 then
_r[3]["Size"] = _r[5]
end
if _p <= 39 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[6] = 20
end
if _p <= 42 then
_r[7] = 0
end
if _p <= 43 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 45 then
_r[3]["Position"] = _r[5]
end
if _p <= 47 then
_r[5] = 44
end
if _p <= 48 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 50 then
_r[4] = _u[3][1]
end
if _p <= 51 then
_r[5] = "RecipeGrid"
end
if _p <= 52 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[7] = (_r[0] + 494.0)
end
if _p <= 55 then
_r[8] = 492
end
if _p <= 56 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 58 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[8] = 8
end
if _p <= 61 then
_r[9] = 8
end
if _p <= 62 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 64 then
_r[8] = 45
end
if _p <= 65 then
_r[12] = _u[0][1]
end
if _p <= 66 then
_r[12] = _r[12]["Meals"]
end
if _p <= 68 then
_r[11] = (#_r[12])
end
if _p <= 69 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 70 then
end
if _p <= 71 then
_r[9] = math["ceil"]
end
if _p <= 73 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 74 then
_r[10] = 122
end
if _p <= 75 then
_r[11] = _r[1]
end
if _p <= 76 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 77 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 79 then
_wr(2, _r[2](_r[3]))
end
if _p <= 80 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[35]}
_c[2] = {_r[15]}
_c[3] = {_r[29]}
end
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["needs"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[0]["ingredient"]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["needs"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 17
end
end
if _p <= 8 then
_r[2] = _r[0]["each"]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["quantity"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 15 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["needs"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not _r[1] then
_p = 11
end
end
if _p <= 8 then
_r[0] = _r[1]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
if not _r[0] then
_p = 24
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Have"]
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 19 then
_r[3] = _r[0]["id"]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = 0
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
end
_r[5] = _u[2][1]
_r[6] = {}
_r[12] = "Need"
_r[13] = _r[1]
_r[11] = (_r[12] .. _r[13])
_r[6]["Name"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 400
_r[13] = 38
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[6]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 12
_r[15] = (_r[1] - 1.0)
_r[14] = (_r[15] * 40.0)
_r[13] = (_r[14] + 154.0)
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[6]["Position"] = _r[11]
_r[11] = 46
_r[6]["ZIndex"] = _r[11]
_r[11] = 2
_r[6]["px"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["needs"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
end
if _p <= 7 then
if not _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[2]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
if not (_r[1] == nil) then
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
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[6]["Visible"] = _r[11]
_r[7] = _u[3][1]
_r[7] = _r[7]["Image"]
_r[8] = {["Name"] = "Icon", ["Image"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 47.0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["needs"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not _r[1] then
_p = 11
end
end
if _p <= 8 then
_r[0] = _r[1]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
if not _r[0] then
_p = 23
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Id"]
end
if _p <= 16 then
_r[3] = "ing_"
end
if _p <= 17 then
_r[4] = _r[0]["id"]
end
if _p <= 19 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 22 then
return _r[1]
end
if _p <= 23 then
_r[1] = ""
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[4]
end
_r[8]["Image"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 30
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 8
_r[11] = 4
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[8]["Position"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 16
_r[8] = _u[5][1]
_r[9] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["needs"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not _r[1] then
_p = 11
end
end
if _p <= 8 then
_r[0] = _r[1]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _r[0]["name"]
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = ""
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[9]["Text"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 196
_r[12] = 18
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 46
_r[12] = 10
_r[10] = _r[10](_r[11], _r[12])
_t = 16
_r[9]["Position"] = _r[10]
_r[10] = _u[6][1]
_r[9]["TextXAlignment"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["needs"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not _r[1] then
_p = 11
end
end
if _p <= 8 then
_r[0] = _r[1]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["Tiers"]
end
if _p <= 16 then
_r[3] = _r[0]["tier"]
end
if _p <= 18 then
_r[1] = _r[2][_r[3]]
end
if _p <= 19 then
_r[1] = _r[1]["color"]
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1]["white"]
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[7]
end
_r[9]["TextColor3"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 16
_r[9] = _u[5][1]
_r[10] = {["Name"] = "Needed", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 47.0}
do
local _c = {}
_r[11] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["needs"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
end
if _p <= 7 then
if not _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[2]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
if not _r[1] then
_p = 37
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["Number"]
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["needs"]
end
if _p <= 19 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 21 then
_r[4] = _u[1][1]
end
if _p <= 22 then
_r[2] = _r[3][_r[4]]
end
if _p <= 23 then
if not _r[2] then
_p = 33
end
end
if _p <= 24 then
_r[3] = _r[2]["each"]
end
if _p <= 26 then
_r[4] = _u[0][1]
end
if _p <= 27 then
_r[4] = _r[4]["quantity"]
end
if _p <= 29 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 31 then
_r[1] = (_r[3] * _r[4])
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[1] = 0
end
if _p <= 34 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 36 then
return _r[0]
end
if _p <= 37 then
_r[0] = ""
end
if _p <= 38 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[8]
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 70
_r[13] = 20
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 250
_r[13] = 9
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Position"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 16
_r[10] = _u[5][1]
_r[11] = {["Name"] = "Owned", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0}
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["needs"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
end
if _p <= 7 then
if not _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[1] = _r[2]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
if not _r[1] then
_p = 45
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["Short"]
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["needs"]
end
if _p <= 19 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[4][_r[5]]
end
if _p <= 23 then
if not _r[3] then
_p = 27
end
end
if _p <= 24 then
_r[2] = _r[3]["ingredient"]
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[2] = nil
end
if _p <= 28 then
if not _r[2] then
_p = 41
end
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[3] = _r[3]["Have"]
end
if _p <= 32 then
_r[4] = _u[4][1]
end
if _p <= 33 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 35 then
_r[5] = _r[2]["id"]
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 39 then
_r[1] = _r[3]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[1] = 0
end
if _p <= 42 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 44 then
return _r[0]
end
if _p <= 45 then
_r[0] = ""
end
if _p <= 46 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[0]
_c[4] = _u[1]
end
_r[11]["Text"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 70
_r[14] = 20
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 328
_r[14] = 9
_r[12] = _r[12](_r[13], _r[14])
_t = 16
_r[11]["Position"] = _r[12]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["needs"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not _r[1] then
_p = 11
end
end
if _p <= 8 then
_r[0] = _r[1]["ingredient"]
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
if _r[0] then
_p = 17
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["white"]
end
if _p <= 16 then
return _r[0]
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["needs"]
end
if _p <= 20 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[4][_r[5]]
end
if _p <= 24 then
if not _r[3] then
_p = 28
end
end
if _p <= 25 then
_r[2] = _r[3]["ingredient"]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
if not _r[2] then
_p = 42
end
end
if _p <= 30 then
_r[3] = _u[3][1]
end
if _p <= 31 then
_r[3] = _r[3]["Have"]
end
if _p <= 33 then
_r[4] = _u[4][1]
end
if _p <= 34 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 36 then
_r[5] = _r[2]["id"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 40 then
_r[1] = _r[3]
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[1] = 0
end
if _p <= 43 then
_r[4] = _u[0][1]
end
if _p <= 44 then
_r[4] = _r[4]["needs"]
end
if _p <= 46 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 48 then
_r[5] = _u[1][1]
end
if _p <= 49 then
_r[3] = _r[4][_r[5]]
end
if _p <= 50 then
if not _r[3] then
_p = 60
end
end
if _p <= 51 then
_r[4] = _r[3]["each"]
end
if _p <= 53 then
_r[5] = _u[0][1]
end
if _p <= 54 then
_r[5] = _r[5]["quantity"]
end
if _p <= 56 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 58 then
_r[2] = (_r[4] * _r[5])
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[2] = 0
end
if _p <= 61 then
if not (_r[2] <= _r[1]) then
_p = 67
end
end
if _p <= 63 then
_r[0] = _u[2][1]
end
if _p <= 64 then
_r[0] = _r[0]["green"]
end
if _p <= 66 then
return _r[0]
end
if _p <= 67 then
_r[0] = _u[2][1]
end
if _p <= 68 then
_r[0] = _r[0]["red"]
end
if _p <= 70 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[0]
_c[4] = _u[1]
end
_r[11]["TextColor3"] = _r[12]
_wr(10, _r[10](_r[11]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 16
end
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = {_r[2]}
_c[4] = {_r[1]}
_c[5] = {_r[13]}
_c[6] = {_r[16]}
_c[7] = {_r[0]}
_c[8] = {_r[3]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[5] = _r[0]["most"]
end
if _p <= 4 then
_wr(4, _r[4](_r[5]))
end
if _p <= 5 then
end
if _p <= 6 then
_r[2] = math["max"]
end
if _p <= 8 then
_r[2] = _r[2](_rd(3))
_t = 10
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
if not (_r[1] == "max") then
_p = 14
end
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_p = 31
end
if _p <= 14 then
_r[7] = _r[0]["quantity"]
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[8] = _r[8]["untrack"]
end
if _p <= 19 then
_r[9] = _r[7]
end
if _p <= 20 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 22 then
_r[6] = _r[8]
end
if _p <= 23 then
_r[5] = (_r[6] + _r[1])
end
if _p <= 24 then
_r[6] = 1
end
if _p <= 25 then
end
if _p <= 27 then
_r[7] = _r[2]
end
if _p <= 28 then
_r[4] = math["clamp"]
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 31 then
_r[3](_r[4])
_t = 10
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[21]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]["MealById"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
return _r[0]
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
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["most"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["quantity"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
if (_r[2] <= _r[1]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 4 then
end
if _p <= 5 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 0, ["OnClick"] = 0}
_r[7]["Name"] = _r[0]
_r[7]["Text"] = _r[1]
_r[8] = UDim2["fromOffset"]
_r[9] = _r[3]
_r[10] = 46
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = _r[2]
_r[10] = 362
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[1][1]
_r[8] = _r[8]["purple"]
_r[7]["color"] = _r[8]
_r[7]["max"] = _r[4]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[3] = 1
end
if _p <= 3 then
_r[4] = _u[2][1]
end
if _p <= 4 then
_r[5] = _r[0]["most"]
end
if _p <= 6 then
_wr(4, _r[4](_r[5]))
end
if _p <= 7 then
end
if _p <= 8 then
_r[2] = math["max"]
end
if _p <= 10 then
_r[2] = _r[2](_rd(3))
_t = 10
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
if not (_r[1] == "max") then
_p = 16
end
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_p = 33
end
if _p <= 16 then
_r[7] = _r[0]["quantity"]
end
if _p <= 18 then
_r[8] = _u[4][1]
end
if _p <= 19 then
_r[8] = _r[8]["untrack"]
end
if _p <= 21 then
_r[9] = _r[7]
end
if _p <= 22 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 24 then
_r[6] = _r[8]
end
if _p <= 25 then
_r[5] = (_r[6] + _r[1])
end
if _p <= 26 then
_r[6] = 1
end
if _p <= 27 then
end
if _p <= 29 then
_r[7] = _r[2]
end
if _p <= 30 then
_r[4] = math["clamp"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 33 then
_r[3](_r[4])
_t = 10
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[7]["OnClick"] = _r[8]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
end
if _p <= 6 then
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
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[7]["Text"] = _r[0]
_r[7]["Size"] = _r[1]
_r[7]["Position"] = _r[2]
_r[7]["max"] = _r[3]
_r[7]["TextColor3"] = _r[4]
_r[7]["TextXAlignment"] = _r[5]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = _u[7]
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[9] = 1
end
if _p <= 17 then
_r[7] = 5
end
if _p <= 18 then
_r[8] = 1
end
if _p <= 19 then
do
for _v = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v1 = false
for _v2 = _r[9], _r[7], _r[8] do
_p = 20
_v1 = true
_r[9] = _v2
if _p <= 20 then
_r[11] = _r[6]
end
if _p <= 21 then
_r[12] = _u[8][1]
end
if _p <= 22 then
_r[13] = _r[0]
end
if _p <= 23 then
_r[14] = _r[9]
end
if _p <= 24 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 25 then
end
if _p <= 26 then
_r[10] = table["insert"]
end
if _p <= 28 then
_r[10](_rd(11))
_t = 29
end
_r[9] = _v2 + _r[8]
end
if not _v1 then _p = 30 end
end
end
if _p <= 30 then
_r[7] = _u[9][1]
end
if _p <= 31 then
_r[8] = {}
end
if _p <= 33 then
_r[23] = "well"
end
if _p <= 34 then
_r[8]["slice"] = _r[23]
end
if _p <= 36 then
_r[23] = "Recipe"
end
if _p <= 37 then
_r[8]["Name"] = _r[23]
end
if _p <= 39 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[24] = 424
end
if _p <= 42 then
_r[25] = 508
end
if _p <= 43 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 45 then
_r[8]["Size"] = _r[23]
end
if _p <= 47 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 49 then
_r[24] = (_r[1] + 536.0)
end
if _p <= 50 then
_r[25] = 0
end
if _p <= 51 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 53 then
_r[8]["Position"] = _r[23]
end
if _p <= 55 then
_r[23] = 44
end
if _p <= 56 then
_r[8]["ZIndex"] = _r[23]
end
if _p <= 58 then
_r[9] = _u[10][1]
end
if _p <= 59 then
_r[9] = _r[9]["Image"]
end
if _p <= 61 then
_r[10] = {["Name"] = "FoodIcon", ["Image"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 62 then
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
_r[0] = _r[0]["Id"]
_r[2] = "food_"
_r[3] = _u[1][1]
_r[3] = _r[3]()
_t = 4
_r[1] = (_r[2] .. _r[3])
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[1]
end
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
_r[10]["Image"] = _r[11]
end
if _p <= 67 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[12] = 112
end
if _p <= 70 then
_r[13] = 112
end
if _p <= 71 then
_r[11] = _r[11](_r[12], _r[13])
_t = 29
end
if _p <= 73 then
_r[10]["Size"] = _r[11]
end
if _p <= 75 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[12] = 14
end
if _p <= 78 then
_r[13] = 10
end
if _p <= 79 then
_r[11] = _r[11](_r[12], _r[13])
_t = 29
end
if _p <= 81 then
_r[10]["Position"] = _r[11]
end
if _p <= 83 then
_r[9] = _r[9](_r[10])
_t = 29
end
if _p <= 85 then
_r[10] = _u[7][1]
end
if _p <= 86 then
_r[11] = {["Name"] = "FoodName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 87 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]["MealById"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
_r[0] = _r[0]["name"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[11]["Text"] = _r[12]
end
if _p <= 92 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[13] = 276
end
if _p <= 95 then
_r[14] = 30
end
if _p <= 96 then
_r[12] = _r[12](_r[13], _r[14])
_t = 29
end
if _p <= 98 then
_r[11]["Size"] = _r[12]
end
if _p <= 100 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[13] = 136
end
if _p <= 103 then
_r[14] = 14
end
if _p <= 104 then
_r[12] = _r[12](_r[13], _r[14])
_t = 29
end
if _p <= 106 then
_r[11]["Position"] = _r[12]
end
if _p <= 108 then
_r[12] = _u[12][1]
end
if _p <= 109 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 111 then
_r[12] = _u[3][1]
end
if _p <= 112 then
_r[12] = _r[12]["gold"]
end
if _p <= 114 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 116 then
_r[10] = _r[10](_r[11])
_t = 29
end
if _p <= 118 then
_r[11] = _u[7][1]
end
if _p <= 119 then
_r[12] = {["Name"] = "FoodBuff", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 120 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]["MealById"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[0] = _r[1][_r[2]]
_r[0] = _r[0]["text"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_r[12]["Text"] = _r[13]
end
if _p <= 125 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 127 then
_r[14] = 276
end
if _p <= 128 then
_r[15] = 24
end
if _p <= 129 then
_r[13] = _r[13](_r[14], _r[15])
_t = 29
end
if _p <= 131 then
_r[12]["Size"] = _r[13]
end
if _p <= 133 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 135 then
_r[14] = 136
end
if _p <= 136 then
_r[15] = 50
end
if _p <= 137 then
_r[13] = _r[13](_r[14], _r[15])
_t = 29
end
if _p <= 139 then
_r[12]["Position"] = _r[13]
end
if _p <= 141 then
_r[13] = _u[12][1]
end
if _p <= 142 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 144 then
_r[13] = _u[3][1]
end
if _p <= 145 then
_r[13] = _r[13]["cyan"]
end
if _p <= 147 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 149 then
_r[11] = _r[11](_r[12])
_t = 29
end
if _p <= 151 then
_r[12] = _u[7][1]
end
if _p <= 152 then
_r[13] = {["Text"] = "+1 HOUR EACH, THE SAME FOOD STACKS TO 5 HOURS. ONE FOOD AT A TIME.", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 153 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 155 then
_r[15] = 276
end
if _p <= 156 then
_r[16] = 30
end
if _p <= 157 then
_r[14] = _r[14](_r[15], _r[16])
_t = 29
end
if _p <= 159 then
_r[13]["Size"] = _r[14]
end
if _p <= 161 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 163 then
_r[15] = 136
end
if _p <= 164 then
_r[16] = 80
end
if _p <= 165 then
_r[14] = _r[14](_r[15], _r[16])
_t = 29
end
if _p <= 167 then
_r[13]["Position"] = _r[14]
end
if _p <= 169 then
_r[14] = _u[12][1]
end
if _p <= 170 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 172 then
_r[14] = _u[3][1]
end
if _p <= 173 then
_r[14] = _r[14]["dim"]
end
if _p <= 175 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 177 then
_r[12] = _r[12](_r[13])
_t = 29
end
if _p <= 179 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[15] = 200
end
if _p <= 182 then
_r[16] = 18
end
if _p <= 183 then
_r[14] = _r[14](_r[15], _r[16])
_t = 29
end
if _p <= 185 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 187 then
_r[16] = 16
end
if _p <= 188 then
_r[17] = 132
end
if _p <= 189 then
_r[15] = _r[15](_r[16], _r[17])
_t = 29
end
if _p <= 191 then
_r[16] = _u[12][1]
end
if _p <= 192 then
_r[17] = _u[7][1]
end
if _p <= 193 then
_r[18] = {["Text"] = "INGREDIENTS", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = nil, ["TextXAlignment"] = 0}
end
if _p <= 194 then
_r[18]["Size"] = _r[14]
end
if _p <= 196 then
_r[18]["Position"] = _r[15]
end
if _p <= 198 then
_r[18]["TextXAlignment"] = _r[16]
end
if _p <= 200 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 202 then
_r[13] = _r[17]
end
if _p <= 203 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 205 then
_r[16] = 70
end
if _p <= 206 then
_r[17] = 16
end
if _p <= 207 then
_r[15] = _r[15](_r[16], _r[17])
_t = 29
end
if _p <= 209 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 211 then
_r[17] = 262
end
if _p <= 212 then
_r[18] = 134
end
if _p <= 213 then
_r[16] = _r[16](_r[17], _r[18])
_t = 29
end
if _p <= 215 then
_r[17] = _u[3][1]
end
if _p <= 216 then
_r[17] = _r[17]["dim"]
end
if _p <= 218 then
_r[18] = _u[7][1]
end
if _p <= 219 then
_r[19] = {["Text"] = "NEEDED", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = nil}
end
if _p <= 220 then
_r[19]["Size"] = _r[15]
end
if _p <= 222 then
_r[19]["Position"] = _r[16]
end
if _p <= 224 then
_r[19]["TextColor3"] = _r[17]
end
if _p <= 226 then
_r[18] = _r[18](_r[19])
_t = 29
end
if _p <= 228 then
_r[14] = _r[18]
end
if _p <= 229 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 231 then
_r[17] = 70
end
if _p <= 232 then
_r[18] = 16
end
if _p <= 233 then
_r[16] = _r[16](_r[17], _r[18])
_t = 29
end
if _p <= 235 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 237 then
_r[18] = 340
end
if _p <= 238 then
_r[19] = 134
end
if _p <= 239 then
_r[17] = _r[17](_r[18], _r[19])
_t = 29
end
if _p <= 241 then
_r[18] = _u[3][1]
end
if _p <= 242 then
_r[18] = _r[18]["dim"]
end
if _p <= 244 then
_r[19] = _u[7][1]
end
if _p <= 245 then
_r[20] = {["Text"] = "OWNED", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = nil}
end
if _p <= 246 then
_r[20]["Size"] = _r[16]
end
if _p <= 248 then
_r[20]["Position"] = _r[17]
end
if _p <= 250 then
_r[20]["TextColor3"] = _r[18]
end
if _p <= 252 then
_r[19] = _r[19](_r[20])
_t = 29
end
if _p <= 254 then
_r[15] = _r[19]
end
if _p <= 255 then
_r[16] = _r[6]
end
if _p <= 256 then
_r[17] = _r[4]
end
if _p <= 257 then
_r[18] = "QtyLess"
end
if _p <= 258 then
_r[19] = "-"
end
if _p <= 259 then
_r[20] = 52
end
if _p <= 260 then
_r[21] = 56
end
if _p <= 261 then
_r[22] = 26
end
if _p <= 262 then
_r[23] = -1
end
if _p <= 263 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 29
end
if _p <= 265 then
_r[18] = _u[9][1]
end
if _p <= 266 then
_r[19] = {}
end
if _p <= 268 then
_r[21] = "well"
end
if _p <= 269 then
_r[19]["slice"] = _r[21]
end
if _p <= 271 then
_r[21] = "QtyBox"
end
if _p <= 272 then
_r[19]["Name"] = _r[21]
end
if _p <= 274 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 276 then
_r[22] = 120
end
if _p <= 277 then
_r[23] = 46
end
if _p <= 278 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 280 then
_r[19]["Size"] = _r[21]
end
if _p <= 282 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 284 then
_r[22] = 114
end
if _p <= 285 then
_r[23] = 362
end
if _p <= 286 then
_r[21] = _r[21](_r[22], _r[23])
_t = 29
end
if _p <= 288 then
_r[19]["Position"] = _r[21]
end
if _p <= 290 then
_r[21] = 46
end
if _p <= 291 then
_r[19]["ZIndex"] = _r[21]
end
if _p <= 293 then
_r[21] = 2
end
if _p <= 294 then
_r[19]["px"] = _r[21]
end
if _p <= 296 then
_r[20] = _u[7][1]
end
if _p <= 297 then
_r[21] = {["Name"] = "Qty", ["Text"] = 0, ["Size"] = 0, ["max"] = 24.0, ["ZIndex"] = 47.0}
end
if _p <= 298 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _r[1]["quantity"]
_wr(1, _r[1]())
_r[0] = tostring
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 299 then
end
if _p <= 300 then
_r[21]["Text"] = _r[22]
end
if _p <= 302 then
_r[22] = UDim2["fromScale"]
end
if _p <= 304 then
_r[23] = 1
end
if _p <= 305 then
_r[24] = 1
end
if _p <= 306 then
_r[22] = _r[22](_r[23], _r[24])
_t = 29
end
if _p <= 308 then
_r[21]["Size"] = _r[22]
end
if _p <= 310 then
_wr(20, _r[20](_r[21]))
end
if _p <= 311 then
do
local values = _pk(_rd(20))
for i=1,values.n do _r[19][1+i-1] = values[i] end
_t = 29
end
end
if _p <= 313 then
_r[18] = _r[18](_r[19])
_t = 29
end
if _p <= 315 then
_r[19] = _r[4]
end
if _p <= 316 then
_r[20] = "QtyMore"
end
if _p <= 317 then
_r[21] = "+"
end
if _p <= 318 then
_r[22] = 240
end
if _p <= 319 then
_r[23] = 56
end
if _p <= 320 then
_r[24] = 26
end
if _p <= 321 then
_r[25] = 1
end
if _p <= 322 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 29
end
if _p <= 324 then
_r[20] = _r[4]
end
if _p <= 325 then
_r[21] = "QtyMax"
end
if _p <= 326 then
_r[22] = "MAX"
end
if _p <= 327 then
_r[23] = 302
end
if _p <= 328 then
_r[24] = 76
end
if _p <= 329 then
_r[25] = 16
end
if _p <= 330 then
_r[26] = "max"
end
if _p <= 331 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 29
end
if _p <= 333 then
_r[21] = _u[2][1]
end
if _p <= 334 then
_r[22] = {["Name"] = "Cook", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["max"] = 26.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 335 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 337 then
_r[24] = 396
end
if _p <= 338 then
_r[25] = 62
end
if _p <= 339 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 341 then
_r[22]["Size"] = _r[23]
end
if _p <= 343 then
_r[23] = UDim2["fromOffset"]
end
if _p <= 345 then
_r[24] = 14
end
if _p <= 346 then
_r[25] = 416
end
if _p <= 347 then
_r[23] = _r[23](_r[24], _r[25])
_t = 29
end
if _p <= 349 then
_r[22]["Position"] = _r[23]
end
if _p <= 351 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = _r[1]["most"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["quantity"]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 10 then
if (_r[2] <= _r[1]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
if not _r[0] then
_p = 20
end
end
if _p <= 15 then
_r[0] = "COOK"
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]["gold"]
end
if _p <= 19 then
return _r[0], _r[1]
end
if _p <= 20 then
_r[0] = "NEED MORE"
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]["grey"]
end
if _p <= 24 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
end
end
if _p <= 352 then
end
if _p <= 353 then
end
if _p <= 354 then
_r[22]["look"] = _r[23]
end
if _p <= 356 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = _r[2]["quantity"]
_wr(1, _r[1](_r[2]))
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[4]
_c[2] = {_r[0]}
end
end
if _p <= 357 then
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
_r[22]["OnClick"] = _r[23]
end
if _p <= 362 then
_r[21] = _r[21](_r[22])
_t = 29
end
if _p <= 364 then
_r[22] = _r[5]
end
if _p <= 365 then
_r[23] = "ADDS FOOD TO YOUR FOOD BAG"
end
if _p <= 366 then
_r[24] = UDim2["fromOffset"]
end
if _p <= 368 then
_r[25] = 396
end
if _p <= 369 then
_r[26] = 16
end
if _p <= 370 then
_r[24] = _r[24](_r[25], _r[26])
_t = 29
end
if _p <= 372 then
_r[25] = UDim2["fromOffset"]
end
if _p <= 374 then
_r[26] = 14
end
if _p <= 375 then
_r[27] = 484
end
if _p <= 376 then
_r[25] = _r[25](_r[26], _r[27])
_t = 29
end
if _p <= 378 then
_r[26] = 12
end
if _p <= 379 then
_r[27] = _u[3][1]
end
if _p <= 380 then
_r[27] = _r[27]["dim"]
end
if _p <= 382 then
_r[28] = nil
end
if _p <= 383 then
_wr(22, _r[22](_r[23], _r[24], _r[25], _r[26], _r[27], _r[28]))
end
if _p <= 384 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 29
end
end
if _p <= 386 then
_wr(7, _r[7](_r[8]))
end
if _p <= 387 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[20]}
_c[2] = {_r[14]}
_c[3] = {_r[0]}
_c[4] = {_r[26]}
_c[5] = {_r[21]}
_c[6] = {_r[9]}
_c[7] = {_r[13]}
_c[8] = {_r[37]}
_c[9] = {_r[15]}
_c[10] = {_r[2]}
_c[11] = {_r[1]}
_c[12] = {_r[16]}
_c[13] = {_r[32]}
end
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
_r[4] = _u[0][1]
_r[4] = _r[4]["Tiers"]
_r[5] = _r[0]["tier"]
_r[3] = _r[4][_r[5]]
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Have"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[2][1]
_r[2] = _r[2]["id"]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[5] = _u[2][1]
_r[6] = {}
_r[10] = "ImageButton"
_r[6]["class"] = _r[10]
_r[11] = "Ingr_"
_r[12] = _r[0]["id"]
_r[10] = (_r[11] .. _r[12])
_r[6]["Name"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[12] = (_r[2] / 5.0)
_r[11] = (_r[12] + 176.0)
_r[12] = 76
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[6]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[13] = (_r[1] - 1.0)
_r[12] = (_r[13] % 5.0)
_r[14] = (_r[2] / 5.0)
_r[13] = (_r[14] + 182.0)
_r[11] = (_r[12] * _r[13])
_r[14] = (_r[1] - 1.0)
_r[13] = (_r[14] // 5.0)
_r[12] = (_r[13] * 82.0)
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[6]["Position"] = _r[10]
_r[10] = 46
_r[6]["ZIndex"] = _r[10]
_r[10] = 2
_r[6]["px"] = _r[10]
_r[10] = false
_r[6]["AutoButtonColor"] = _r[10]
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Toast"]
_r[2] = _u[1][1]
_r[2] = _r[2]["name"]
_r[3] = " ("
_r[4] = _u[2][1]
_r[4] = _r[4]["name"]
_r[5] = "): "
_r[6] = _u[1][1]
_r[6] = _r[6]["from"]
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6])
_r[2] = _u[2][1]
_r[2] = _r[2]["color"]
_r[3] = nil
_r[4] = nil
_r[5] = 3.2
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
_r[6]["Activated"] = _r[10]
_r[7] = _u[4][1]
_r[8] = _r[0]["id"]
_r[9] = 56
_r[10] = UDim2["fromOffset"]
_r[11] = 6
_r[12] = 10
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[11] = 47
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
_r[8] = _u[5][1]
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["wrap"] = true, ["TextColor3"] = 0}
_r[10] = _r[0]["name"]
_r[9]["Text"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[12] = (_r[2] / 5.0)
_r[11] = (_r[12] + 106.0)
_r[12] = 30
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 66
_r[12] = 8
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_r[10] = _u[6][1]
_r[9]["TextXAlignment"] = _r[10]
_r[10] = _r[3]["color"]
_r[9]["TextColor3"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 15
_r[9] = _u[5][1]
_r[10] = {["Name"] = "Count", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[1] = "x"
_r[2] = _u[0][1]
_r[2] = _r[2]["Number"]
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 4
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[13] = (_r[2] / 5.0)
_r[12] = (_r[13] + 106.0)
_r[13] = 20
_r[11] = _r[11](_r[12], _r[13])
_t = 15
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 66
_r[13] = 46
_r[11] = _r[11](_r[12], _r[13])
_t = 15
_r[10]["Position"] = _r[11]
_r[11] = _u[6][1]
_r[10]["TextXAlignment"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _r[1]["Have"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["id"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
if not (_r[2] < _r[1]) then
_p = 18
end
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["white"]
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = _u[3][1]
end
if _p <= 19 then
_r[0] = _r[0]["dim"]
end
if _p <= 21 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[8]
end
_r[10]["TextColor3"] = _r[11]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 15
end
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = {_r[4]}
_c[4] = {_r[28]}
_c[5] = {_r[13]}
_c[6] = {_r[16]}
_c[7] = {_r[3]}
_c[8] = {_r[0]}
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Ingredients"]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 9 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[9] = _u[1][1]
end
if _p <= 12 then
_r[10] = _r[6]
end
if _p <= 13 then
_r[11] = _r[5]
end
if _p <= 14 then
_r[12] = _r[0]
end
if _p <= 15 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = table["insert"]
end
if _p <= 19 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[3] = {}
end
if _p <= 25 then
_r[6] = "well"
end
if _p <= 26 then
_r[3]["slice"] = _r[6]
end
if _p <= 28 then
_r[6] = "Pantry"
end
if _p <= 29 then
_r[3]["Name"] = _r[6]
end
if _p <= 31 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[7] = (_r[0] + 940.0)
end
if _p <= 34 then
_r[8] = 508
end
if _p <= 35 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 37 then
_r[3]["Size"] = _r[6]
end
if _p <= 39 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[7] = 20
end
if _p <= 42 then
_r[8] = 0
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 45 then
_r[3]["Position"] = _r[6]
end
if _p <= 47 then
_r[6] = 44
end
if _p <= 48 then
_r[3]["ZIndex"] = _r[6]
end
if _p <= 50 then
_r[4] = _u[3][1]
end
if _p <= 51 then
_r[5] = {["Text"] = "EVERY INGREDIENT DROPS FROM INFINITE WAVES, STORY STAGES AND RAIDS. THE RARER ITS COLOUR, THE RARER THE DROP.", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 52 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[7] = (_r[0] + 910.0)
end
if _p <= 55 then
_r[8] = 16
end
if _p <= 56 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 58 then
_r[5]["Size"] = _r[6]
end
if _p <= 60 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[7] = 14
end
if _p <= 63 then
_r[8] = 8
end
if _p <= 64 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 66 then
_r[5]["Position"] = _r[6]
end
if _p <= 68 then
_r[6] = _u[4][1]
end
if _p <= 69 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 71 then
_r[6] = _u[5][1]
end
if _p <= 72 then
_r[6] = _r[6]["dim"]
end
if _p <= 74 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 76 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 78 then
_r[5] = _u[6][1]
end
if _p <= 79 then
_r[6] = "IngredientGrid"
end
if _p <= 80 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[8] = (_r[0] + 924.0)
end
if _p <= 83 then
_r[9] = 470
end
if _p <= 84 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 86 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[9] = 8
end
if _p <= 89 then
_r[10] = 30
end
if _p <= 90 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 92 then
_r[9] = 45
end
if _p <= 93 then
_r[13] = _u[0][1]
end
if _p <= 94 then
_r[13] = _r[13]["Ingredients"]
end
if _p <= 96 then
_r[12] = (#_r[13])
end
if _p <= 97 then
_r[11] = (_r[12] / 5.0)
end
if _p <= 98 then
end
if _p <= 99 then
_r[10] = math["ceil"]
end
if _p <= 101 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 102 then
_r[11] = 82
end
if _p <= 103 then
_r[12] = _r[1]
end
if _p <= 104 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12]))
end
if _p <= 105 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 107 then
_wr(2, _r[2](_r[3]))
end
if _p <= 108 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[40]}
_c[2] = {_r[15]}
_c[3] = {_r[13]}
_c[4] = {_r[16]}
_c[5] = {_r[0]}
_c[6] = {_r[29]}
end
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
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
_r[3] = arg3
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Food"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[2][1]
_r[2] = _r[2]["id"]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[1]}
end
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["eating"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 5 then
_r[0] = _r[0]["meal"]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
if (_r[0] == nil) then
_p = 19
end
end
if _p <= 10 then
_r[2] = _r[0]["id"]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["id"]
end
if _p <= 15 then
if (_r[2] == _r[3]) then
_p = 18
end
end
if _p <= 17 then
_r[1] = false
_p = 19
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[6] = _u[2][1]
_r[7] = {}
_r[14] = "Food_"
_r[15] = _r[1]["id"]
_r[13] = (_r[14] .. _r[15])
_r[7]["Name"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[15] = (_r[3] / 2.0)
_r[14] = (_r[15] + 450.0)
_r[15] = 90
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[7]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[16] = (_r[2] - 1.0)
_r[15] = (_r[16] % 2.0)
_r[17] = (_r[3] / 2.0)
_r[16] = (_r[17] + 456.0)
_r[14] = (_r[15] * _r[16])
_r[17] = (_r[2] - 1.0)
_r[16] = (_r[17] // 2.0)
_r[15] = (_r[16] * 96.0)
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[7]["Position"] = _r[13]
_r[13] = 46
_r[7]["ZIndex"] = _r[13]
_r[8] = _u[3][1]
_r[9] = _r[1]["id"]
_r[10] = 70
_r[11] = UDim2["fromOffset"]
_r[12] = 8
_r[13] = 10
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[12] = 47
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
_r[9] = _u[4][1]
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[11] = _r[1]["name"]
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[13] = (_r[3] / 2.0)
_r[12] = (_r[13] + 240.0)
_r[13] = 22
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 86
_r[13] = 8
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Position"] = _r[11]
_r[11] = _u[5][1]
_r[10]["TextXAlignment"] = _r[11]
_r[11] = _u[6][1]
_r[11] = _r[11]["gold"]
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 18
_r[10] = _u[4][1]
_r[11] = {["Name"] = "Buff", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[12] = _r[1]["text"]
_r[11]["Text"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[14] = (_r[3] / 2.0)
_r[13] = (_r[14] + 240.0)
_r[14] = 18
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 86
_r[14] = 34
_r[12] = _r[12](_r[13], _r[14])
_t = 18
_r[11]["Position"] = _r[12]
_r[12] = _u[5][1]
_r[11]["TextXAlignment"] = _r[12]
_r[12] = _u[6][1]
_r[12] = _r[12]["cyan"]
_r[11]["TextColor3"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 18
_r[11] = _u[4][1]
_r[12] = {["Name"] = "Count", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = "x"
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Number"]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_wr(3, _r[3]())
end
if _p <= 6 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 7 then
_r[3] = " IN BAG"
end
if _p <= 8 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["eating"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 14 then
_r[2] = _r[2]["meal"]
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
if (_r[2] == nil) then
_p = 28
end
end
if _p <= 19 then
_r[3] = _r[2]["id"]
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["id"]
end
if _p <= 24 then
if (_r[3] == _r[4]) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if not _r[1] then
_p = 46
end
end
if _p <= 29 then
_r[2] = "EATING  "
end
if _p <= 30 then
_r[3] = _u[4][1]
end
if _p <= 31 then
_r[3] = _r[3]["TimeText"]
end
if _p <= 33 then
_r[4] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[4]["eating"]
end
if _p <= 36 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 38 then
_r[4] = _r[4]["left"]
end
if _p <= 40 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 42 then
_r[4] = "   -   "
end
if _p <= 43 then
_r[5] = _r[0]
end
if _p <= 44 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 45 then
return _r[1]
end
if _p <= 46 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
_c[2] = {_r[0]}
_c[3] = {_r[1]}
_c[4] = _u[0]
end
_r[12]["Text"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[15] = (_r[3] / 2.0)
_r[14] = (_r[15] + 240.0)
_r[15] = 18
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 86
_r[15] = 60
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Position"] = _r[13]
_r[13] = _u[5][1]
_r[12]["TextXAlignment"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]["eating"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 5 then
_r[1] = _r[1]["meal"]
end
if _p <= 7 then
_r[0] = false
end
if _p <= 8 then
if (_r[1] == nil) then
_p = 19
end
end
if _p <= 10 then
_r[2] = _r[1]["id"]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["id"]
end
if _p <= 15 then
if (_r[2] == _r[3]) then
_p = 18
end
end
if _p <= 17 then
_r[0] = false
_p = 19
end
if _p <= 18 then
_r[0] = true
end
if _p <= 19 then
if not _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0]["green"]
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["Food"]
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[3] = _r[3]["id"]
end
if _p <= 33 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 35 then
_r[2] = 0
end
if _p <= 36 then
if not (_r[2] < _r[1]) then
_p = 42
end
end
if _p <= 38 then
_r[0] = _u[2][1]
end
if _p <= 39 then
_r[0] = _r[0]["white"]
end
if _p <= 41 then
return _r[0]
end
if _p <= 42 then
_r[0] = _u[2][1]
end
if _p <= 43 then
_r[0] = _r[0]["dim"]
end
if _p <= 45 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[0]
_c[4] = _u[1]
end
_r[12]["TextColor3"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 18
_r[12] = _u[8][1]
_r[13] = {["Name"] = "Eat", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 47.0, ["max"] = 16.0, ["look"] = 0, ["OnClick"] = 0}
_r[14] = UDim2["fromOffset"]
_r[15] = 108
_r[16] = 56
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[13]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[16] = (_r[3] / 2.0)
_r[15] = (_r[16] + 332.0)
_r[16] = 17
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[13]["Position"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["id"]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 8 then
_r[0] = "REPLACE?"
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["orange"]
end
if _p <= 12 then
return _r[0], _r[1]
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]["Food"]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[2]["id"]
end
if _p <= 22 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 24 then
_r[1] = 1
end
if _p <= 25 then
if not (_r[0] < _r[1]) then
_p = 32
end
end
if _p <= 27 then
_r[0] = "NONE"
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["grey"]
end
if _p <= 31 then
return _r[0], _r[1]
end
if _p <= 32 then
_r[2] = _u[5][1]
end
if _p <= 33 then
_r[2] = _r[2]["eating"]
end
if _p <= 35 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 37 then
_r[2] = _r[2]["meal"]
end
if _p <= 39 then
_r[1] = false
end
if _p <= 40 then
if (_r[2] == nil) then
_p = 51
end
end
if _p <= 42 then
_r[3] = _r[2]["id"]
end
if _p <= 44 then
_r[4] = _u[1][1]
end
if _p <= 45 then
_r[4] = _r[4]["id"]
end
if _p <= 47 then
if (_r[3] == _r[4]) then
_p = 50
end
end
if _p <= 49 then
_r[1] = false
_p = 51
end
if _p <= 50 then
_r[1] = true
end
if _p <= 51 then
if not _r[1] then
_p = 54
end
end
if _p <= 52 then
_r[0] = "EAT AGAIN"
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[0] = "EAT"
end
if _p <= 55 then
_r[1] = _u[2][1]
end
if _p <= 56 then
_r[1] = _r[1]["green"]
end
if _p <= 58 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = {_r[0]}
end
_r[13]["look"] = _r[14]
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
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[1]}
end
_r[13]["OnClick"] = _r[14]
_wr(12, _r[12](_r[13]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 18
end
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[12]}
_c[3] = {_r[28]}
_c[4] = {_r[13]}
_c[5] = {_r[16]}
_c[6] = {_r[0]}
_c[7] = {_r[3]}
_c[8] = {_r[14]}
_c[9] = {_r[22]}
_c[10] = {_r[34]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Meals"]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 9 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 10 then
_r[9] = _r[2]
end
if _p <= 11 then
_r[10] = _u[1][1]
end
if _p <= 12 then
_r[11] = _r[0]
end
if _p <= 13 then
_r[12] = _r[7]
end
if _p <= 14 then
_r[13] = _r[6]
end
if _p <= 15 then
_r[14] = _r[1]
end
if _p <= 16 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14]))
end
if _p <= 17 then
end
if _p <= 18 then
_r[8] = table["insert"]
end
if _p <= 20 then
_r[8](_rd(9))
_t = 15
end
end
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[4] = {}
end
if _p <= 26 then
_r[6] = "well"
end
if _p <= 27 then
_r[4]["slice"] = _r[6]
end
if _p <= 29 then
_r[6] = "FoodBag"
end
if _p <= 30 then
_r[4]["Name"] = _r[6]
end
if _p <= 32 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[7] = (_r[1] + 940.0)
end
if _p <= 35 then
_r[8] = 508
end
if _p <= 36 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 38 then
_r[4]["Size"] = _r[6]
end
if _p <= 40 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[7] = 20
end
if _p <= 43 then
_r[8] = 0
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 46 then
_r[4]["Position"] = _r[6]
end
if _p <= 48 then
_r[6] = 44
end
if _p <= 49 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 51 then
_r[5] = _u[3][1]
end
if _p <= 52 then
_r[6] = "BagGrid"
end
if _p <= 53 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[8] = (_r[1] + 924.0)
end
if _p <= 56 then
_r[9] = 492
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 59 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[9] = 8
end
if _p <= 62 then
_r[10] = 8
end
if _p <= 63 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 65 then
_r[9] = 45
end
if _p <= 66 then
_r[13] = _u[0][1]
end
if _p <= 67 then
_r[13] = _r[13]["Meals"]
end
if _p <= 69 then
_r[12] = (#_r[13])
end
if _p <= 70 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 71 then
end
if _p <= 72 then
_r[10] = math["ceil"]
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 75 then
_r[11] = 96
end
if _p <= 76 then
_r[12] = _r[2]
end
if _p <= 77 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12]))
end
if _p <= 78 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 80 then
_wr(3, _r[3](_r[4]))
end
if _p <= 81 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[42]}
_c[2] = {_r[15]}
_c[3] = {_r[29]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[0] = _r[0]["derive"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["MaxCook"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 3
_r[2] = _u[2][1]
_wr(2, _r[2]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[0] = _r[0](_r[1])
_t = 4
_r[1] = _u[0][1]
_r[1] = _r[1]["effect"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[3] = 1
end
if _p <= 9 then
_r[5] = 1
end
if _p <= 10 then
_r[6] = _u[2][1]
end
if _p <= 11 then
_wr(6, _r[6]())
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = math["max"]
end
if _p <= 15 then
_r[4] = _r[4](_rd(5))
_t = 7
end
if _p <= 16 then
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1] = math["clamp"]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 22 then
if (_r[1] == _r[0]) then
_p = 28
end
end
if _p <= 24 then
_r[2] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 7
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
_c[2] = {_r[0]}
end
_r[1](_r[2])
_t = 4
_r[1] = {["eating"] = 0, ["needs"] = 0, ["most"] = 0, ["quantity"] = 0}
_r[2] = _u[0][1]
_r[2] = _r[2]["derive"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "RamenShop"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if _r[0] then
_p = 11
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 10 then
if not _r[0] then
_p = 16
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0]["Now"]
end
if _p <= 14 then
_r[0]()
_t = 3
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]["Meal"]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_wr(1, _r[1]())
end
if _p <= 21 then
_r[0], _r[1] = _r[0](_rd(1))
_t = 3
end
if _p <= 22 then
_r[2] = {["meal"] = 0, ["left"] = 0}
end
if _p <= 23 then
_r[2]["meal"] = _r[0]
end
if _p <= 25 then
_r[2]["left"] = _r[1]
end
if _p <= 27 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[1]
_c[4] = _u[2]
end
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["eating"] = _r[2]
_r[2] = _u[0][1]
_r[2] = _r[2]["derive"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["MealById"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
_r[2] = ipairs
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["Ingredients"]
end
if _p <= 14 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 16 then
for _v3, _v4 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v3
_r[6] = _v4
_r[4] = _v3
if _p <= 17 then
_r[8] = _r[0]["cost"]
end
if _p <= 19 then
_r[9] = _r[6]["id"]
end
if _p <= 21 then
_r[7] = _r[8][_r[9]]
end
if _p <= 22 then
if not _r[7] then
_p = 34
end
end
if _p <= 23 then
_r[10] = {["ingredient"] = 0, ["each"] = 0}
end
if _p <= 24 then
_r[10]["ingredient"] = _r[6]
end
if _p <= 26 then
_r[10]["each"] = _r[7]
end
if _p <= 28 then
end
if _p <= 30 then
_r[9] = _r[1]
end
if _p <= 31 then
_r[8] = table["insert"]
end
if _p <= 33 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 36 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
end
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["needs"] = _r[2]
_r[1]["most"] = _r[0]
_r[2] = _u[0][1]
_r[2] = _r[2]["derive"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 6
_r[2] = 1
_r[4] = 1
_r[5] = _u[1][1]
_wr(5, _r[5]())
_r[3] = math["max"]
_r[3] = _r[3](_rd(4))
_t = 6
_r[0] = math["clamp"]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 6
return _r[0]
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[2] = _r[2](_r[3])
_t = 4
_r[1]["quantity"] = _r[2]
return _r[1]
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[20]}
_c[4] = {_r[21]}
_c[5] = {_r[10]}
_c[6] = {_r[24]}
_c[7] = {_r[7]}
end
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["Frame"]
_r[4] = {}
_r[7] = "Page_"
_r[8] = _r[1]
_r[6] = (_r[7] .. _r[8])
_r[4]["Name"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = (_r[0] + 980.0)
_r[8] = 520
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 0
_r[8] = 92
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4]["Position"] = _r[6]
_r[6] = 44
_r[4]["ZIndex"] = _r[6]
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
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
_c[0] = _u[1]
_c[1] = {_r[1]}
end
_r[4]["Visible"] = _r[6]
_r[5] = _r[2]
_r[4][1] = _r[5]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[46] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 15
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Tabs"]
end
if _p <= 6 then
_r[3] = {["list"] = 0, ["selected"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 17.0, ["OnPick"] = 0}
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[3]["list"] = _r[4]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[3]["selected"] = _r[4]
end
if _p <= 13 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[5] = (_r[0] + 560.0)
end
if _p <= 16 then
_r[6] = 40
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 19 then
_r[3]["Size"] = _r[4]
end
if _p <= 21 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[5] = 24
end
if _p <= 24 then
_r[6] = 46
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 27 then
_r[3]["Position"] = _r[4]
end
if _p <= 29 then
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
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[2] = nil
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[3]["OnPick"] = _r[4]
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 36 then
_r[4] = _r[2]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 15
end
if _p <= 40 then
for _v7, _v8 in _r[3], _r[4], _r[5] do
_p = 41
_r[6] = _v7
_r[7] = _v8
_r[5] = _v7
if _p <= 41 then
_r[10] = "GuiButton"
end
if _p <= 42 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 15
end
if _p <= 46 then
if not _r[8] then
_p = 62
end
end
if _p <= 47 then
_r[9] = _u[2][1]
end
if _p <= 48 then
_r[10] = _r[7]["LayoutOrder"]
end
if _p <= 50 then
_r[8] = _r[9][_r[10]]
end
if _p <= 51 then
if not _r[8] then
_p = 62
end
end
if _p <= 52 then
_r[9] = "KTab_"
end
if _p <= 53 then
_r[11] = _u[2][1]
end
if _p <= 54 then
_r[12] = _r[7]["LayoutOrder"]
end
if _p <= 56 then
_r[10] = _r[11][_r[12]]
end
if _p <= 57 then
_r[10] = _r[10]["id"]
end
if _p <= 59 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 60 then
_r[7]["Name"] = _r[8]
end
end
end
if _p <= 64 then
_r[3] = {}
end
if _p <= 66 then
_r[4] = _r[2]
end
if _p <= 67 then
_r[5] = _u[5][1]
end
if _p <= 68 then
_r[6] = {["Name"] = "NowEating", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 69 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["eating"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
_r[1] = _r[0]["meal"]
end
if _p <= 7 then
if not _r[1] then
_p = 21
end
end
if _p <= 8 then
_r[3] = "EATING: "
end
if _p <= 9 then
_r[4] = _r[1]["name"]
end
if _p <= 11 then
_r[5] = "  "
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[6] = _r[6]["TimeText"]
end
if _p <= 15 then
_r[7] = _r[0]["left"]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 19 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
_r[2] = "NO FOOD ON"
end
if _p <= 22 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[6]["Text"] = _r[7]
end
if _p <= 74 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[8] = 350
end
if _p <= 77 then
_r[9] = 30
end
if _p <= 78 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 80 then
_r[6]["Size"] = _r[7]
end
if _p <= 82 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 84 then
_r[8] = (_r[0] + 600.0)
end
if _p <= 85 then
_r[9] = 52
end
if _p <= 86 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 88 then
_r[6]["Position"] = _r[7]
end
if _p <= 90 then
_r[7] = _u[7][1]
end
if _p <= 91 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 93 then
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
_r[1] = _r[1]["eating"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 5 then
_r[1] = _r[1]["meal"]
end
if _p <= 7 then
if not _r[1] then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["green"]
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["dim"]
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[8]
end
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 98 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 100 then
_r[6] = _u[9][1]
end
if _p <= 101 then
_r[7] = _r[0]
end
if _p <= 102 then
_r[8] = "recipes"
end
if _p <= 103 then
_r[9] = {}
end
if _p <= 105 then
_r[10] = _u[10][1]
end
if _p <= 106 then
_r[11] = _r[0]
end
if _p <= 107 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 109 then
_r[11] = _u[11][1]
end
if _p <= 110 then
_r[12] = _r[1]
end
if _p <= 111 then
_r[13] = _r[0]
end
if _p <= 112 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 113 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 115 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 117 then
_r[7] = _u[9][1]
end
if _p <= 118 then
_r[8] = _r[0]
end
if _p <= 119 then
_r[9] = "ingr"
end
if _p <= 120 then
_r[10] = {}
end
if _p <= 122 then
_r[11] = _u[12][1]
end
if _p <= 123 then
_r[12] = _r[0]
end
if _p <= 124 then
_wr(11, _r[11](_r[12]))
end
if _p <= 125 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 127 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 129 then
_r[8] = _u[9][1]
end
if _p <= 130 then
_r[9] = _r[0]
end
if _p <= 131 then
_r[10] = "bag"
end
if _p <= 132 then
_r[11] = {}
end
if _p <= 134 then
_r[12] = _u[13][1]
end
if _p <= 135 then
_r[13] = _r[1]
end
if _p <= 136 then
_r[14] = _r[0]
end
if _p <= 137 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 138 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 140 then
_wr(8, _r[8](_r[9], _r[10], _r[11]))
end
if _p <= 141 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 143 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
_c[3] = {_r[6]}
_c[4] = {_r[22]}
_c[5] = {_r[13]}
_c[6] = {_r[11]}
_c[7] = {_r[17]}
_c[8] = {_r[0]}
_c[9] = {_r[45]}
_c[10] = {_r[36]}
_c[11] = {_r[39]}
_c[12] = {_r[41]}
_c[13] = {_r[43]}
end
_r[47] = _r[5]["Window"]
_r[48] = {["name"] = "RamenShop", ["width"] = 980.0, ["height"] = 620.0, ["title"] = "KITCHEN", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = 0
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = {_r[46]}
end
_r[48]["body"] = _r[49]
_r[47] = _r[47](_r[48])
_t = 50
_r[5] = {}
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
end
if _p <= 1 then
_r[9] = _r[0]
end
if _p <= 2 then
_r[8] = typeof
end
if _p <= 4 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 5 then
if (_r[8] == "Instance") then
_p = 8
end
end
if _p <= 7 then
_r[7] = false
_p = 9
end
if _p <= 8 then
_r[7] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[8] = "parent must be an Instance"
end
if _p <= 12 then
_r[6] = assert
end
if _p <= 14 then
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 15 then
end
if _p <= 16 then
_r[9] = _r[2]
end
if _p <= 17 then
_r[8] = type
end
if _p <= 19 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 20 then
if (_r[8] == "number") then
_p = 23
end
end
if _p <= 22 then
_r[7] = false
_p = 24
end
if _p <= 23 then
_r[7] = true
end
if _p <= 24 then
end
if _p <= 26 then
_r[8] = "size must be a number"
end
if _p <= 27 then
_r[6] = assert
end
if _p <= 29 then
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 30 then
_r[6] = _u[0][1]
end
if _p <= 31 then
_r[6] = _r[6]["Embed"]
end
if _p <= 33 then
_r[7] = _r[0]
end
if _p <= 34 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4], _r[5]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = {_r[5]}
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
end
if _p <= 40 then
end
if _p <= 41 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 42 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[28]}
end
_r[5]["Icon"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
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
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[25]
end
_r[5]["SetOpenHook"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0]()
_t = 2
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["Open"]
end
if _p <= 13 then
_r[1] = nil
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
_c[0] = _s[25]
_c[1] = {_r[22]}
_c[2] = {_r[47]}
end
_r[5]["Open"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
_r[2] = (_r[0] - 980.0)
_r[1] = _r[1](_r[2])
_t = 3
return _r[1]
end
end)(_c)
_c[0] = {_r[46]}
end
_r[5]["Body"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["untrack"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
if (_r[1] == _r[0]) then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1](_r[2])
_t = 3
end
if _p <= 12 then
if not _r[0] then
_p = 17
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[1](_r[2])
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[24]}
_c[2] = {_r[22]}
end
_r[5]["SetEmbedded"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
_c[0] = {_r[47]}
end
_r[5]["Close"] = _r[48]
_r[48] = function()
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
_r[5]["OnData"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = _r[1]["Meal"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1], _r[2] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
if not _r[1] then
_p = 22
end
end
if _p <= 7 then
_r[4] = _r[1]["name"]
end
if _p <= 9 then
_r[5] = "  "
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["TimeText"]
end
if _p <= 13 then
_r[7] = _r[2]
end
if _p <= 14 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 16 then
_r[7] = " LEFT"
end
if _p <= 17 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[4] = _r[4]["green"]
end
if _p <= 21 then
return _r[3], _r[4]
end
if _p <= 22 then
_r[3] = "COOK A FOOD: 1 HOUR EACH, UP TO 5"
end
if _p <= 23 then
_r[4] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[4]["dim"]
end
if _p <= 26 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[0]}
end
_r[5]["TileText"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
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
if _p <= 0 then
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 5 then
if not (_r[1] == "table") then
_p = 15
end
end
if _p <= 7 then
_r[2] = _r[0]["got"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = type
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 13 then
if (_r[1] == "table") then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = {}
end
if _p <= 18 then
_r[2] = ipairs
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[3]["Ingredients"]
end
if _p <= 23 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 25 then
for _v5, _v6 in _r[2], _r[3], _r[4] do
_p = 26
_r[5] = _v5
_r[6] = _v6
_r[4] = _v5
if _p <= 26 then
_r[9] = _r[0]["got"]
end
if _p <= 28 then
_r[10] = _r[6]["id"]
end
if _p <= 30 then
_r[8] = _r[9][_r[10]]
end
if _p <= 31 then
end
if _p <= 32 then
_r[7] = tonumber
end
if _p <= 34 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 35 then
if not _r[7] then
_p = 51
end
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
if not (_r[8] < _r[7]) then
_p = 51
end
end
if _p <= 39 then
_r[11] = "+"
end
if _p <= 40 then
_r[12] = _r[7]
end
if _p <= 41 then
_r[13] = " "
end
if _p <= 42 then
_r[14] = _r[6]["name"]
end
if _p <= 44 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 45 then
end
if _p <= 47 then
_r[9] = _r[1]
end
if _p <= 48 then
_r[8] = table["insert"]
end
if _p <= 50 then
_r[8](_r[9], _r[10])
_t = 15
end
end
end
if _p <= 53 then
_r[2] = (#_r[1])
end
if _p <= 54 then
_r[3] = 0
end
if _p <= 55 then
if not (_r[3] < _r[2]) then
_p = 73
end
end
if _p <= 57 then
_r[2] = _u[1][1]
end
if _p <= 58 then
_r[2] = _r[2]["Toast"]
end
if _p <= 60 then
_r[3] = table["concat"]
end
if _p <= 62 then
_r[4] = _r[1]
end
if _p <= 63 then
_r[5] = "   "
end
if _p <= 64 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 66 then
_r[4] = _u[2][1]
end
if _p <= 67 then
_r[4] = _r[4]["green"]
end
if _p <= 69 then
_r[5] = false
end
if _p <= 70 then
_r[6] = true
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[4]}
_c[2] = {_r[0]}
end
_r[5]["OnDrop"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "table") then
_p = 19
end
end
if _p <= 7 then
_r[1] = _r[0]["over"]
end
if _p <= 9 then
if not _r[1] then
_p = 19
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["Toast"]
end
if _p <= 13 then
_r[2] = "YOUR FOOD WORE OFF - EAT ANOTHER FROM YOUR FOOD BAG"
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[3]["orange"]
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
_r[5]["OnMeal"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[4]}
end
_r[5]["Init"] = _r[48]
_r[48] = table["freeze"]
_r[49] = _r[5]
_wr(48, _r[48](_r[49]))
_s[23] = {_s[23][1]}
_s[25] = {_s[25][1]}
_s[33] = {_s[33][1]}
return _rd(48)
