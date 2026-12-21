-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[18] = {}, [19] = {}, [20] = {}, [24] = {}}
local _t = 41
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
_r[2] = "MarketplaceService"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 41
_r[1] = game
_r[3] = "Players"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 41
_r[2] = game
_r[4] = "ReplicatedStorage"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 41
_r[3] = require
_r[4] = _r[2]["Client"]
_r[4] = _r[4]["Assets"]
_r[3] = _r[3](_r[4])
_t = 41
_r[4] = require
_r[5] = _r[2]["Client"]
_r[5] = _r[5]["Components"]
_r[4] = _r[4](_r[5])
_t = 41
_r[5] = require
_r[6] = _r[2]["Client"]
_r[6] = _r[6]["Format"]
_r[5] = _r[5](_r[6])
_t = 41
_r[6] = require
_r[7] = _r[2]["Client"]
_r[7] = _r[7]["Hud"]
_r[6] = _r[6](_r[7])
_t = 41
_r[7] = require
_r[8] = _r[2]["Client"]
_r[8] = _r[8]["Pieces"]
_r[7] = _r[7](_r[8])
_t = 41
_r[8] = require
_r[9] = _r[2]["Client"]
_r[9] = _r[9]["Purchase"]
_r[8] = _r[8](_r[9])
_t = 41
_r[9] = require
_r[10] = _r[2]["Client"]
_r[10] = _r[10]["Request"]
_r[9] = _r[9](_r[10])
_t = 41
_r[10] = require
_r[11] = _r[2]["Client"]
_r[11] = _r[11]["State"]
_r[10] = _r[10](_r[11])
_t = 41
_r[11] = require
_r[12] = _r[2]["Client"]
_r[12] = _r[12]["Theme"]
_r[11] = _r[11](_r[12])
_t = 41
_r[12] = require
_r[13] = _r[2]["Client"]
_r[13] = _r[13]["VideSetup"]
_r[12] = _r[12](_r[13])
_t = 41
_r[13] = require
_r[14] = _r[2]["Shared"]
_r[14] = _r[14]["Defs"]
_r[13] = _r[13](_r[14])
_t = 41
_r[14] = require
_r[15] = _r[2]["Shared"]
_r[15] = _r[15]["Pets"]
_r[14] = _r[14](_r[15])
_t = 41
_r[15] = require
_r[16] = _r[2]["Shared"]
_r[16] = _r[16]["Net"]
_r[15] = _r[15](_r[16])
_t = 41
_r[16] = _r[11]["Colors"]
_r[11] = Enum["TextXAlignment"]["Left"]
_r[17] = {}
_s[18][1] = nil
_s[19][1] = nil
_s[20][1] = nil
_r[21] = _r[12]["source"]
_r[22] = ""
_r[21] = _r[21](_r[22])
_t = 41
_r[22] = _r[12]["source"]
_r[23] = _r[16]["dim"]
_r[22] = _r[22](_r[23])
_t = 41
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
_r[0] = _r[0]["new"]
_r[1] = {["remote"] = "Gift", ["toast"] = 0, ["errorText"] = "SOMETHING WENT WRONG - TRY AGAIN", ["refusedText"] = "SOMETHING WENT WRONG - TRY AGAIN"}
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_r[1]["toast"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[6]}
end
_s[24][1] = _r[9]["new"]
_r[25] = {["remote"] = "Gift", ["toast"] = 0, ["errorText"] = "SOMETHING WENT WRONG - TRY AGAIN", ["refusedText"] = "SOMETHING WENT WRONG - TRY AGAIN"}
_r[26] = _r[6]["Toast"]
_r[25]["toast"] = _r[26]
_s[24][1] = _s[24][1](_r[25])
_t = 41
do
local _c = {}
_r[25] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 5 then
if _r[1] then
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
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["VoucherOf"]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 14 then
if not _r[2] then
_p = 24
end
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 18 then
_r[4] = _r[1]
end
if _p <= 19 then
_r[5] = _r[2]["key"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[3] = 0
end
if _p <= 25 then
_r[2] = _r[1]["giftTokens"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[7] = _r[2]
end
if _p <= 29 then
_r[6] = type
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 32 then
if not (_r[6] == "table") then
_p = 43
end
end
if _p <= 34 then
_r[8] = _r[0]["key"]
end
if _p <= 36 then
_r[7] = _r[2][_r[8]]
end
if _p <= 37 then
end
if _p <= 38 then
_r[6] = tonumber
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 41 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[5] = 0
end
if _p <= 44 then
_r[4] = (_r[3] + _r[5])
end
if _p <= 45 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[14]}
end
do
local _c = {}
_r[26] = (function(_u)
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
_r[1] = _r[1]["VoucherOf"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 6 then
if not _r[1] then
_p = 16
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Fields"]
end
if _p <= 10 then
_r[3] = "giftTokens"
end
if _p <= 11 then
_r[4] = _r[1]["field"]
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 15 then
_p = 22
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[2]["Field"]
end
if _p <= 19 then
_r[3] = "giftTokens"
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 22 then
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
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = {_r[0]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[10]}
_c[2] = {_r[25]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[3] = (_r[0] or "")
end
if _p <= 2 then
_r[2](_r[3])
_t = 4
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
if _r[3] then
_p = 10
end
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["dim"]
end
if _p <= 10 then
_r[2](_r[3])
_t = 4
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[22]}
_c[2] = {_r[16]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, ...)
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
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[5] = _r[1]["key"]
end
if _p <= 5 then
_wr(6, ...)
end
if _p <= 6 then
_r[3] = _r[2]
_r[2], _r[3] = _r[3]:Send(_rd(4))
_t = 9
end
if _p <= 9 then
if not _r[2] then
_p = 11
end
end
if _p <= 10 then
return _r[3]
end
if _p <= 11 then
_r[4] = string["upper"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[8] = _r[3]
end
if _p <= 15 then
_r[7] = type
end
if _p <= 17 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 18 then
if not (_r[7] == "table") then
_p = 23
end
end
if _p <= 20 then
_r[6] = _r[3]["msg"]
end
if _p <= 22 then
if _r[6] then
_p = 24
end
end
if _p <= 23 then
_r[6] = "SOMETHING WENT WRONG - TRY AGAIN"
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = tostring
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 30 then
_r[5] = _u[1][1]
end
if _p <= 31 then
_r[5] = _r[5]["red"]
end
if _p <= 33 then
_r[6] = _u[2][1]
end
if _p <= 34 then
_r[7] = (_r[4] or "")
end
if _p <= 35 then
_r[6](_r[7])
_t = 9
end
if _p <= 37 then
_r[6] = _u[3][1]
end
if _p <= 38 then
_r[7] = _r[5]
end
if _p <= 39 then
if _r[7] then
_p = 43
end
end
if _p <= 40 then
_r[7] = _u[1][1]
end
if _p <= 41 then
_r[7] = _r[7]["dim"]
end
if _p <= 43 then
_r[6](_r[7])
_t = 9
end
if _p <= 45 then
_r[4] = nil
end
if _p <= 46 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[16]}
_c[2] = {_r[21]}
_c[3] = {_r[22]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Prompt"]
end
if _p <= 3 then
_r[3] = _r[0]["id"]
end
if _p <= 5 then
end
if _p <= 6 then
_r[1] = pcall
end
if _p <= 8 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 9 then
if not _r[1] then
_p = 12
end
end
if _p <= 10 then
if (_r[2] == true) then
_p = 27
end
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["red"]
end
if _p <= 15 then
_r[4] = _u[2][1]
end
if _p <= 16 then
_r[5] = "THE SHOP ISN'T AVAILABLE RIGHT NOW"
end
if _p <= 17 then
_r[4](_r[5])
_t = 6
end
if _p <= 19 then
_r[4] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
if _r[5] then
_p = 25
end
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[5]["dim"]
end
if _p <= 25 then
_r[4](_r[5])
_t = 6
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[16]}
_c[2] = {_r[21]}
_c[3] = {_r[22]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:IsBusyNow()
_t = 10
end
if _p <= 6 then
if _r[2] then
_p = 8
end
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
if (_r[4] < _r[3]) then
_p = 17
end
end
if _p <= 16 then
_r[2] = false
_p = 18
end
if _p <= 17 then
_r[2] = true
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[3] = _r[3]["IsRandomPass"]
end
if _p <= 21 then
_r[4] = _r[1]["pass"]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 25 then
if not _r[3] then
_p = 43
end
end
if _p <= 26 then
if _r[2] then
_p = 43
end
end
if _p <= 27 then
_r[3] = _u[4][1]
end
if _p <= 28 then
_r[3] = _r[3]["gold"]
end
if _p <= 30 then
_r[4] = _u[5][1]
end
if _p <= 31 then
_r[5] = "BUY A VOUCHER FIRST"
end
if _p <= 32 then
_r[4](_r[5])
_t = 10
end
if _p <= 34 then
_r[4] = _u[6][1]
end
if _p <= 35 then
_r[5] = _r[3]
end
if _p <= 36 then
if _r[5] then
_p = 40
end
end
if _p <= 37 then
_r[5] = _u[4][1]
end
if _p <= 38 then
_r[5] = _r[5]["dim"]
end
if _p <= 40 then
_r[4](_r[5])
_t = 10
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[3] = _r[3]["GiftOnSale"]
end
if _p <= 46 then
_r[4] = _r[1]
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 49 then
if _r[3] then
_p = 61
end
end
if _p <= 50 then
if _r[2] then
_p = 61
end
end
if _p <= 51 then
_r[3] = _u[7][1]
end
if _p <= 52 then
_r[3] = _r[3]["Toast"]
end
if _p <= 54 then
_r[4] = "THIS GIFT ISN'T ON SALE YET"
end
if _p <= 55 then
_r[5] = _u[4][1]
end
if _p <= 56 then
_r[5] = _r[5]["gold"]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[4] = "CHECKING "
end
if _p <= 62 then
_r[5] = string["upper"]
end
if _p <= 64 then
_r[6] = _r[0]["display"]
end
if _p <= 66 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 68 then
_r[6] = "..."
end
if _p <= 69 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 70 then
_r[4] = _u[4][1]
end
if _p <= 71 then
_r[4] = _r[4]["gold"]
end
if _p <= 73 then
_r[5] = _u[5][1]
end
if _p <= 74 then
_r[6] = (_r[3] or "")
end
if _p <= 75 then
_r[5](_r[6])
_t = 10
end
if _p <= 77 then
_r[5] = _u[6][1]
end
if _p <= 78 then
_r[6] = _r[4]
end
if _p <= 79 then
if _r[6] then
_p = 83
end
end
if _p <= 80 then
_r[6] = _u[4][1]
end
if _p <= 81 then
_r[6] = _r[6]["dim"]
end
if _p <= 83 then
_r[5](_r[6])
_t = 10
end
if _p <= 85 then
_r[3] = _u[8][1]
end
if _p <= 86 then
if not _r[2] then
_p = 89
end
end
if _p <= 87 then
_r[4] = "send"
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[4] = "pick"
end
if _p <= 90 then
_r[5] = _r[1]
end
if _p <= 91 then
_r[6] = _r[0]["id"]
end
if _p <= 93 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 95 then
if _r[3] then
_p = 97
end
end
if _p <= 96 then
return
end
if _p <= 97 then
_r[4] = string["upper"]
end
if _p <= 99 then
_r[6] = _r[3]["name"]
end
if _p <= 101 then
_r[5] = (_r[6] or "THEM")
end
if _p <= 102 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 104 then
if not _r[2] then
_p = 140
end
end
if _p <= 105 then
_r[5] = _u[5][1]
end
if _p <= 106 then
_r[6] = ""
end
if _p <= 107 then
_r[5](_r[6])
_t = 10
end
if _p <= 109 then
_r[5] = _u[6][1]
end
if _p <= 110 then
_r[6] = _u[4][1]
end
if _p <= 111 then
_r[6] = _r[6]["dim"]
end
if _p <= 113 then
_r[5](_r[6])
_t = 10
end
if _p <= 115 then
_r[5] = _u[7][1]
end
if _p <= 116 then
_r[5] = _r[5]["Toast"]
end
if _p <= 118 then
_r[7] = _r[3]["later"]
end
if _p <= 120 then
if not _r[7] then
_p = 125
end
end
if _p <= 121 then
_r[7] = "GIFT QUEUED FOR "
end
if _p <= 122 then
_r[8] = _r[4]
end
if _p <= 123 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 124 then
_p = 129
end
if _p <= 125 then
_r[7] = "GIFT SENT TO "
end
if _p <= 126 then
_r[8] = _r[4]
end
if _p <= 127 then
_r[9] = "!"
end
if _p <= 128 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 129 then
_r[7] = _u[4][1]
end
if _p <= 130 then
_r[7] = _r[7]["green"]
end
if _p <= 132 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 134 then
_r[5] = _u[9][1]
end
if _p <= 135 then
_r[5] = _r[5]["Close"]
end
if _p <= 137 then
_r[5]()
_t = 10
end
if _p <= 139 then
return
end
if _p <= 140 then
_r[6] = "CONFIRM THE PURCHASE TO SEND IT TO "
end
if _p <= 141 then
_r[7] = _r[4]
end
if _p <= 142 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 143 then
_r[6] = _u[4][1]
end
if _p <= 144 then
_r[6] = _r[6]["gold"]
end
if _p <= 146 then
_r[7] = _u[5][1]
end
if _p <= 147 then
_r[8] = (_r[5] or "")
end
if _p <= 148 then
_r[7](_r[8])
_t = 10
end
if _p <= 150 then
_r[7] = _u[6][1]
end
if _p <= 151 then
_r[8] = _r[6]
end
if _p <= 152 then
if _r[8] then
_p = 156
end
end
if _p <= 153 then
_r[8] = _u[4][1]
end
if _p <= 154 then
_r[8] = _r[8]["dim"]
end
if _p <= 156 then
_r[7](_r[8])
_t = 10
end
if _p <= 158 then
_r[6] = _u[10][1]
end
if _p <= 159 then
_r[6] = _r[6]["Prompt"]
end
if _p <= 161 then
_r[7] = _r[1]["id"]
end
if _p <= 163 then
end
if _p <= 164 then
_r[5] = pcall
end
if _p <= 166 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 167 then
if not _r[5] then
_p = 170
end
end
if _p <= 168 then
if (_r[6] == true) then
_p = 185
end
end
if _p <= 170 then
_r[7] = _u[4][1]
end
if _p <= 171 then
_r[7] = _r[7]["red"]
end
if _p <= 173 then
_r[8] = _u[5][1]
end
if _p <= 174 then
_r[9] = "THE SHOP ISN'T AVAILABLE RIGHT NOW"
end
if _p <= 175 then
_r[8](_r[9])
_t = 10
end
if _p <= 177 then
_r[8] = _u[6][1]
end
if _p <= 178 then
_r[9] = _r[7]
end
if _p <= 179 then
if _r[9] then
_p = 183
end
end
if _p <= 180 then
_r[9] = _u[4][1]
end
if _p <= 181 then
_r[9] = _r[9]["dim"]
end
if _p <= 183 then
_r[8](_r[9])
_t = 10
end
if _p <= 185 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = _s[24]
_c[2] = {_r[25]}
_c[3] = {_r[13]}
_c[4] = {_r[16]}
_c[5] = {_r[21]}
_c[6] = {_r[22]}
_c[7] = {_r[6]}
_c[8] = {_r[28]}
_c[9] = {_r[17]}
_c[10] = {_r[8]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:IsBusyNow()
_t = 6
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
if _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["gold"]
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[3] = "ONE MOMENT..."
end
if _p <= 14 then
_r[2](_r[3])
_t = 6
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = _r[1]
end
if _p <= 18 then
if _r[3] then
_p = 22
end
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["dim"]
end
if _p <= 22 then
_r[2](_r[3])
_t = 6
end
if _p <= 24 then
_r[1] = _u[5][1]
end
if _p <= 25 then
_r[2] = "voucher"
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 29 then
if not _r[1] then
_p = 72
end
end
if _p <= 30 then
_r[1] = _u[2][1]
end
if _p <= 31 then
_r[1] = _r[1]["gold"]
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = "CONFIRM THE ROBUX PURCHASE TO ADD ONE VOUCHER TO YOUR BAG"
end
if _p <= 35 then
_r[2](_r[3])
_t = 6
end
if _p <= 37 then
_r[2] = _u[4][1]
end
if _p <= 38 then
_r[3] = _r[1]
end
if _p <= 39 then
if _r[3] then
_p = 43
end
end
if _p <= 40 then
_r[3] = _u[2][1]
end
if _p <= 41 then
_r[3] = _r[3]["dim"]
end
if _p <= 43 then
_r[2](_r[3])
_t = 6
end
if _p <= 45 then
_r[2] = _u[6][1]
end
if _p <= 46 then
_r[2] = _r[2]["Prompt"]
end
if _p <= 48 then
_r[3] = _r[0]["id"]
end
if _p <= 50 then
end
if _p <= 51 then
_r[1] = pcall
end
if _p <= 53 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 54 then
if not _r[1] then
_p = 57
end
end
if _p <= 55 then
if (_r[2] == true) then
_p = 72
end
end
if _p <= 57 then
_r[3] = _u[2][1]
end
if _p <= 58 then
_r[3] = _r[3]["red"]
end
if _p <= 60 then
_r[4] = _u[3][1]
end
if _p <= 61 then
_r[5] = "THE SHOP ISN'T AVAILABLE RIGHT NOW"
end
if _p <= 62 then
_r[4](_r[5])
_t = 6
end
if _p <= 64 then
_r[4] = _u[4][1]
end
if _p <= 65 then
_r[5] = _r[3]
end
if _p <= 66 then
if _r[5] then
_p = 70
end
end
if _p <= 67 then
_r[5] = _u[2][1]
end
if _p <= 68 then
_r[5] = _r[5]["dim"]
end
if _p <= 70 then
_r[4](_r[5])
_t = 6
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = _s[24]
_c[2] = {_r[16]}
_c[3] = {_r[21]}
_c[4] = {_r[22]}
_c[5] = {_r[28]}
_c[6] = {_r[8]}
end
do
local _c = {}
_r[32] = (function(_u)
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
if _r[2] then
_p = 14
end
end
if _p <= 2 then
if not _r[3] then
_p = 14
end
end
if _p <= 3 then
_r[4] = _r[3]["id"]
end
if _p <= 5 then
if not (_r[1] == _r[4]) then
_p = 14
end
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 10 then
_r[4] = _r[4]["UserId"]
end
if _p <= 12 then
if (_r[0] == _r[4]) then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[4] = _u[2][1]
end
if _p <= 16 then
_r[4] = _r[4]["dim"]
end
if _p <= 18 then
_r[5] = _u[3][1]
end
if _p <= 19 then
_r[6] = "NOT BOUGHT - NOTHING WAS SENT"
end
if _p <= 20 then
_r[5](_r[6])
_t = 7
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[6] = _r[4]
end
if _p <= 24 then
if _r[6] then
_p = 28
end
end
if _p <= 25 then
_r[6] = _u[2][1]
end
if _p <= 26 then
_r[6] = _r[6]["dim"]
end
if _p <= 28 then
_r[5](_r[6])
_t = 7
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = {_r[1]}
_c[2] = {_r[16]}
_c[3] = {_r[21]}
_c[4] = {_r[22]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["LocalPlayer"]
end
if _p <= 3 then
_r[3] = {}
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["IsRandomPass"]
end
if _p <= 8 then
_r[5] = _r[0]["pass"]
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 12 then
if not _r[4] then
_p = 32
end
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["Peek"]
end
if _p <= 16 then
_r[5] = _r[5]()
_t = 14
end
if _p <= 18 then
_r[5] = _r[5]["paidOk"]
end
if _p <= 20 then
if not (_r[5] == true) then
_p = 31
end
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[5] = _r[5]["Peek"]
end
if _p <= 25 then
_r[5] = _r[5]()
_t = 14
end
if _p <= 27 then
_r[5] = _r[5]["tradeOk"]
end
if _p <= 29 then
if (_r[5] == true) then
_p = 32
end
end
if _p <= 31 then
return _r[3]
end
if _p <= 32 then
_r[5] = _u[3][1]
end
if _p <= 33 then
_r[5] = _r[5]["VoucherOf"]
end
if _p <= 35 then
_r[6] = _r[0]
end
if _p <= 36 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 38 then
if (_r[5] == nil) then
_p = 66
end
end
if _p <= 40 then
_r[5] = _u[1][1]
end
if _p <= 41 then
_r[5] = _r[5]["GiftOnSale"]
end
if _p <= 43 then
_r[6] = _r[0]
end
if _p <= 44 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 46 then
if not _r[5] then
_p = 66
end
end
if _p <= 47 then
_r[7] = {["id"] = 0, ["name"] = 0, ["display"] = 0, ["isMe"] = true}
end
if _p <= 48 then
_r[8] = _r[2]["UserId"]
end
if _p <= 50 then
_r[7]["id"] = _r[8]
end
if _p <= 52 then
_r[8] = _r[2]["Name"]
end
if _p <= 54 then
_r[7]["name"] = _r[8]
end
if _p <= 56 then
_r[8] = _r[2]["DisplayName"]
end
if _p <= 58 then
_r[7]["display"] = _r[8]
end
if _p <= 60 then
end
if _p <= 62 then
_r[6] = _r[3]
end
if _p <= 63 then
_r[5] = table["insert"]
end
if _p <= 65 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 66 then
_r[5] = _u[0][1]
end
if _p <= 67 then
_r[6] = _r[5]
_r[5], _r[6], _r[7] = _r[6]:GetPlayers()
_t = 14
end
if _p <= 71 then
for _v4, _v5 in _r[5], _r[6], _r[7] do
_p = 72
_r[8] = _v4
_r[9] = _v5
_r[7] = _v4
if _p <= 72 then
if (_r[9] == _r[2]) then
_p = 102
end
end
if _p <= 74 then
if not _r[4] then
_p = 83
end
end
if _p <= 75 then
_r[12] = _r[9]["UserId"]
end
if _p <= 77 then
end
if _p <= 78 then
_r[11] = tostring
end
if _p <= 80 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 81 then
_r[10] = _r[1][_r[11]]
end
if _p <= 82 then
if not _r[10] then
_p = 102
end
end
if _p <= 83 then
_r[12] = {["id"] = 0, ["name"] = 0, ["display"] = 0, ["isMe"] = false}
end
if _p <= 84 then
_r[13] = _r[9]["UserId"]
end
if _p <= 86 then
_r[12]["id"] = _r[13]
end
if _p <= 88 then
_r[13] = _r[9]["Name"]
end
if _p <= 90 then
_r[12]["name"] = _r[13]
end
if _p <= 92 then
_r[13] = _r[9]["DisplayName"]
end
if _p <= 94 then
_r[12]["display"] = _r[13]
end
if _p <= 96 then
end
if _p <= 98 then
_r[11] = _r[3]
end
if _p <= 99 then
_r[10] = table["insert"]
end
if _p <= 101 then
_r[10](_r[11], _r[12])
_t = 14
end
end
end
if _p <= 104 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[13]}
_c[2] = {_r[10]}
_c[3] = {_r[14]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = nil
end
if _p <= 1 then
_r[5] = nil
end
if _p <= 2 then
_r[6] = _r[0]["pass"]
end
if _p <= 4 then
if not _r[6] then
_p = 22
end
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[7]["PassByKey"]
end
if _p <= 8 then
_r[8] = _r[0]["pass"]
end
if _p <= 10 then
_r[6] = _r[7][_r[8]]
end
if _p <= 11 then
_r[7] = _r[6]
end
if _p <= 12 then
if not _r[7] then
_p = 15
end
end
if _p <= 13 then
_r[7] = _r[6]["art"]
end
if _p <= 15 then
_r[4] = _r[7]
end
if _p <= 16 then
_r[7] = _r[6]
end
if _p <= 17 then
if not _r[7] then
_p = 20
end
end
if _p <= 18 then
_r[7] = _r[6]["icon"]
end
if _p <= 20 then
_r[5] = _r[7]
end
if _p <= 21 then
_p = 55
end
if _p <= 22 then
_r[7] = _u[0][1]
end
if _p <= 23 then
_r[7] = _r[7]["BundleByKey"]
end
if _p <= 25 then
_r[8] = _r[0]["bundle"]
end
if _p <= 27 then
_r[6] = _r[7][_r[8]]
end
if _p <= 28 then
if not _r[6] then
_p = 49
end
end
if _p <= 29 then
_r[7] = _r[6]["christmas"]
end
if _p <= 31 then
if not _r[7] then
_p = 49
end
end
if _p <= 32 then
_r[7] = require
end
if _p <= 34 then
_r[8] = _u[1][1]
end
if _p <= 35 then
_r[8] = _r[8]["Client"]
end
if _p <= 37 then
_r[8] = _r[8]["ChristmasDecor"]
end
if _p <= 39 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 41 then
_r[7] = _r[7]["Portrait"]
end
if _p <= 43 then
_r[8] = _r[6]
end
if _p <= 44 then
_r[9] = _r[2]
end
if _p <= 45 then
_r[10] = _r[1]
end
if _p <= 46 then
_r[11] = _r[3]
end
if _p <= 47 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11]))
end
if _p <= 48 then
return _rd(7)
end
if _p <= 49 then
_r[7] = _r[6]
end
if _p <= 50 then
if not _r[7] then
_p = 53
end
end
if _p <= 51 then
_r[7] = _r[6]["art"]
end
if _p <= 53 then
_r[4] = _r[7]
end
if _p <= 54 then
_r[5] = "h_bundle"
end
if _p <= 55 then
if not _r[4] then
_p = 99
end
end
if _p <= 56 then
_r[6] = _u[2][1]
end
if _p <= 57 then
_r[6] = _r[6]["Id"]
end
if _p <= 59 then
_r[7] = _r[4]
end
if _p <= 60 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 62 then
if (_r[6] == "") then
_p = 99
end
end
if _p <= 64 then
_r[6] = _u[3][1]
end
if _p <= 65 then
_r[6] = _r[6]["New"]
end
if _p <= 67 then
_r[7] = "ImageLabel"
end
if _p <= 68 then
_r[8] = {["Name"] = "GiftArt", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 69 then
_r[9] = _u[2][1]
end
if _p <= 70 then
_r[9] = _r[9]["Id"]
end
if _p <= 72 then
_r[10] = _r[4]
end
if _p <= 73 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 75 then
_r[8]["Image"] = _r[9]
end
if _p <= 77 then
_r[9] = Enum["ScaleType"]["Fit"]
end
if _p <= 79 then
_r[8]["ScaleType"] = _r[9]
end
if _p <= 81 then
_r[9] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 83 then
_r[8]["ResampleMode"] = _r[9]
end
if _p <= 85 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[10] = _r[1]
end
if _p <= 88 then
_r[11] = _r[1]
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 91 then
_r[8]["Size"] = _r[9]
end
if _p <= 93 then
_r[8]["Position"] = _r[2]
end
if _p <= 95 then
_r[8]["ZIndex"] = _r[3]
end
if _p <= 97 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 98 then
return _rd(6)
end
if _p <= 99 then
_r[6] = _u[3][1]
end
if _p <= 100 then
_r[6] = _r[6]["Icon"]
end
if _p <= 102 then
_r[7] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 103 then
_r[8] = (_r[5] or "i_gift")
end
if _p <= 104 then
_r[7]["icon"] = _r[8]
end
if _p <= 106 then
_r[7]["size"] = _r[1]
end
if _p <= 108 then
_r[7]["Position"] = _r[2]
end
if _p <= 110 then
_r[7]["ZIndex"] = _r[3]
end
if _p <= 112 then
_wr(6, _r[6](_r[7]))
end
if _p <= 113 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 4 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["IsRandomPass"]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["pass"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 11 then
if not _r[1] then
_p = 69
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1] = _r[1]["price"]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 18 then
if _r[1] then
_p = 22
end
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]["robux"]
end
if _p <= 22 then
if not _r[1] then
_p = 32
end
end
if _p <= 23 then
_r[3] = "R$ "
end
if _p <= 24 then
_r[4] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[4]["Number"]
end
if _p <= 27 then
_r[5] = _r[1]
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 30 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[2] = "PRICE AT CHECKOUT"
end
if _p <= 33 then
_r[3] = _u[5][1]
end
if _p <= 34 then
_r[3] = _r[3]["Peek"]
end
if _p <= 36 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 38 then
_r[1] = _r[3]
end
if _p <= 39 then
_r[1] = _r[1]["giftTokens"]
end
if _p <= 41 then
if not _r[1] then
_p = 51
end
end
if _p <= 42 then
_r[5] = _u[2][1]
end
if _p <= 43 then
_r[5] = _r[5]["key"]
end
if _p <= 45 then
_r[4] = _r[1][_r[5]]
end
if _p <= 46 then
end
if _p <= 47 then
_r[3] = tonumber
end
if _p <= 49 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 50 then
if _r[3] then
_p = 52
end
end
if _p <= 51 then
_r[3] = 0
end
if _p <= 52 then
_r[4] = 0
end
if _p <= 53 then
if not (_r[4] < _r[3]) then
_p = 57
end
end
if _p <= 55 then
_r[1] = "SEND GIFT FIRST"
end
if _p <= 56 then
_p = 64
end
if _p <= 57 then
end
if _p <= 58 then
_r[5] = _r[0]
end
if _p <= 59 then
_r[4] = tostring
end
if _p <= 61 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 62 then
_r[5] = " IN BAG"
end
if _p <= 63 then
_r[1] = (_r[4] .. _r[5])
end
if _p <= 64 then
_r[5] = _r[1]
end
if _p <= 65 then
_r[6] = "  /  BUY 1 VOUCHER   "
end
if _p <= 66 then
_r[7] = _r[2]
end
if _p <= 67 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 68 then
return _r[4]
end
if _p <= 69 then
_r[1] = 0
end
if _p <= 70 then
if not (_r[1] < _r[0]) then
_p = 82
end
end
if _p <= 72 then
_r[2] = "YOU HAVE "
end
if _p <= 73 then
_r[3] = _r[0]
end
if _p <= 74 then
if not (_r[0] == 1.0) then
_p = 78
end
end
if _p <= 76 then
_r[4] = " GIFT"
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[4] = " GIFTS"
end
if _p <= 79 then
_r[5] = " - SEND FREE"
end
if _p <= 80 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 81 then
return _r[1]
end
if _p <= 82 then
_r[1] = _u[1][1]
end
if _p <= 83 then
_r[1] = _r[1]["GiftOnSale"]
end
if _p <= 85 then
_r[2] = _u[2][1]
end
if _p <= 86 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 88 then
if _r[1] then
_p = 91
end
end
if _p <= 89 then
_r[1] = "NOT ON SALE YET"
end
if _p <= 90 then
return _r[1]
end
if _p <= 91 then
_r[0] = _u[3][1]
end
if _p <= 92 then
_r[0] = _r[0]["price"]
end
if _p <= 94 then
_r[1] = _u[2][1]
end
if _p <= 95 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 97 then
if not _r[0] then
_p = 107
end
end
if _p <= 98 then
_r[2] = "R$ "
end
if _p <= 99 then
_r[3] = _u[4][1]
end
if _p <= 100 then
_r[3] = _r[3]["Number"]
end
if _p <= 102 then
_r[4] = _r[0]
end
if _p <= 103 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 105 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 106 then
_p = 108
end
if _p <= 107 then
_r[1] = "SEE PRICE AT CHECKOUT"
end
if _p <= 108 then
_r[3] = _r[1]
end
if _p <= 109 then
_r[4] = "   "
end
if _p <= 110 then
_r[5] = _u[3][1]
end
if _p <= 111 then
_r[5] = _r[5]["vipXP"]
end
if _p <= 113 then
_r[6] = _u[2][1]
end
if _p <= 114 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 116 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 117 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
end
if _p <= 5 then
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
_r[5] = _u[5][1]
end
if _p <= 12 then
_r[5] = _r[5]["Frame"]
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[12] = "GiftHead"
end
if _p <= 17 then
_r[6]["Name"] = _r[12]
end
if _p <= 19 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[13] = 620
end
if _p <= 22 then
_r[14] = 110
end
if _p <= 23 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 25 then
_r[6]["Size"] = _r[12]
end
if _p <= 27 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[13] = 30
end
if _p <= 30 then
_r[14] = 60
end
if _p <= 31 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 33 then
_r[6]["Position"] = _r[12]
end
if _p <= 35 then
_r[12] = 90
end
if _p <= 36 then
_r[6]["ZIndex"] = _r[12]
end
if _p <= 38 then
_r[7] = _u[6][1]
end
if _p <= 39 then
_r[8] = _r[0]
end
if _p <= 40 then
_r[9] = 96
end
if _p <= 41 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 43 then
_r[11] = 0
end
if _p <= 44 then
_r[12] = 6
end
if _p <= 45 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 47 then
_r[11] = 91
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 50 then
_r[8] = _u[5][1]
end
if _p <= 51 then
_r[8] = _r[8]["Label"]
end
if _p <= 53 then
_r[9] = {["Name"] = "GiftName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 54 then
_r[11] = _u[1][1]
end
if _p <= 55 then
_r[11] = _r[11]["IsRandomPass"]
end
if _p <= 57 then
_r[12] = _r[0]["pass"]
end
if _p <= 59 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 61 then
if not _r[11] then
_p = 71
end
end
if _p <= 62 then
_r[11] = _u[1][1]
end
if _p <= 63 then
_r[11] = _r[11]["GiftName"]
end
if _p <= 65 then
_r[12] = _r[0]
end
if _p <= 66 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 68 then
_r[12] = " VOUCHER"
end
if _p <= 69 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 70 then
_p = 79
end
if _p <= 71 then
_r[11] = "GIFT: "
end
if _p <= 72 then
_r[12] = _u[1][1]
end
if _p <= 73 then
_r[12] = _r[12]["GiftName"]
end
if _p <= 75 then
_r[13] = _r[0]
end
if _p <= 76 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 78 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 79 then
_r[9]["Text"] = _r[10]
end
if _p <= 81 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 83 then
_r[11] = 500
end
if _p <= 84 then
_r[12] = 30
end
if _p <= 85 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 87 then
_r[9]["Size"] = _r[10]
end
if _p <= 89 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[11] = 112
end
if _p <= 92 then
_r[12] = 6
end
if _p <= 93 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 95 then
_r[9]["Position"] = _r[10]
end
if _p <= 97 then
_r[10] = _u[7][1]
end
if _p <= 98 then
_r[10] = _r[10]["gold"]
end
if _p <= 100 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 102 then
_r[10] = _u[8][1]
end
if _p <= 103 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 105 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 107 then
_r[9] = _u[5][1]
end
if _p <= 108 then
_r[9] = _r[9]["Label"]
end
if _p <= 110 then
_r[10] = {["Name"] = "GiftPrice", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 111 then
_r[10]["Text"] = _r[4]
end
if _p <= 113 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[12] = 500
end
if _p <= 116 then
_r[13] = 24
end
if _p <= 117 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 119 then
_r[10]["Size"] = _r[11]
end
if _p <= 121 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 123 then
_r[12] = 112
end
if _p <= 124 then
_r[13] = 40
end
if _p <= 125 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 127 then
_r[10]["Position"] = _r[11]
end
if _p <= 129 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[2] < _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["green"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["white"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[7]
end
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 134 then
_r[11] = _u[8][1]
end
if _p <= 135 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 137 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 139 then
if not _r[1] then
_p = 177
end
end
if _p <= 140 then
_r[10] = _u[5][1]
end
if _p <= 141 then
_r[10] = _r[10]["Button"]
end
if _p <= 143 then
_r[11] = {["Name"] = "GiftOdds", ["color"] = 0, ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 92.0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 144 then
_r[12] = _u[7][1]
end
if _p <= 145 then
_r[12] = _r[12]["blue"]
end
if _p <= 147 then
_r[11]["color"] = _r[12]
end
if _p <= 149 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "HIDE ODDS"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "SHOW ODDS"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 150 then
end
if _p <= 151 then
_r[11]["Text"] = _r[12]
end
if _p <= 153 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 155 then
_r[13] = 444
end
if _p <= 156 then
_r[14] = 64
end
if _p <= 157 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 159 then
_r[11]["Position"] = _r[12]
end
if _p <= 161 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 163 then
_r[13] = 172
end
if _p <= 164 then
_r[14] = 42
end
if _p <= 165 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 167 then
_r[11]["Size"] = _r[12]
end
if _p <= 169 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[0][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[9]
end
end
if _p <= 170 then
end
if _p <= 171 then
end
if _p <= 172 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 174 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 176 then
_p = 179
end
if _p <= 177 then
_r[10] = {}
end
if _p <= 179 then
_r[11] = _u[5][1]
end
if _p <= 180 then
_r[11] = _r[11]["Label"]
end
if _p <= 182 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
end
if _p <= 183 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["IsRandomPass"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["pass"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 8 then
if not _r[0] then
_p = 19
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
if not (_r[2] < _r[1]) then
_p = 17
end
end
if _p <= 15 then
_r[0] = "KEEP IT OR SEND ONE TO A PLAYER BELOW"
end
if _p <= 16 then
return _r[0]
end
if _p <= 17 then
_r[0] = "ONE GUARANTEED VOUCHER. REDEEM TO UNLOCK THE PASS."
end
if _p <= 18 then
return _r[0]
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 22 then
if not _r[0] then
_p = 25
end
end
if _p <= 23 then
_r[0] = "HIDE ODDS TO PICK A PLAYER"
end
if _p <= 24 then
return _r[0]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 28 then
_r[2] = 0
end
if _p <= 29 then
if not (_r[2] < _r[1]) then
_p = 33
end
end
if _p <= 31 then
_r[0] = "CHOOSE WHO GETS YOUR GIFT"
end
if _p <= 32 then
return _r[0]
end
if _p <= 33 then
_r[0] = "PICK A PLAYER IN THIS SERVER: THEY GET IT AT ONCE."
end
if _p <= 34 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
end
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
_r[12]["Text"] = _r[13]
end
if _p <= 190 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 192 then
if not _r[1] then
_p = 195
end
end
if _p <= 193 then
_r[14] = 324
end
if _p <= 194 then
_p = 196
end
if _p <= 195 then
_r[14] = 500
end
if _p <= 196 then
_r[15] = 34
end
if _p <= 197 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 199 then
_r[12]["Size"] = _r[13]
end
if _p <= 201 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 203 then
_r[14] = 112
end
if _p <= 204 then
_r[15] = 68
end
if _p <= 205 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 207 then
_r[12]["Position"] = _r[13]
end
if _p <= 209 then
_r[13] = _u[7][1]
end
if _p <= 210 then
_r[13] = _r[13]["dim"]
end
if _p <= 212 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 214 then
_r[13] = _u[8][1]
end
if _p <= 215 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 217 then
_wr(11, _r[11](_r[12]))
end
if _p <= 218 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 220 then
_wr(5, _r[5](_r[6]))
end
if _p <= 221 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[13]}
_c[2] = _s[18]
_c[3] = {_r[5]}
_c[4] = {_r[10]}
_c[5] = {_r[4]}
_c[6] = {_r[34]}
_c[7] = {_r[16]}
_c[8] = {_r[11]}
_c[9] = {_r[12]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[3] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 92.0, ["max"] = 18.0}
end
if _p <= 1 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[5] = 136
end
if _p <= 4 then
_r[6] = 48
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 7 then
_r[3]["Size"] = _r[4]
end
if _p <= 9 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[5] = 456
end
if _p <= 12 then
_r[6] = 9
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 15 then
_r[3]["Position"] = _r[4]
end
if _p <= 17 then
_r[4] = _r[1]["isMe"]
end
if _p <= 19 then
if not _r[4] then
_p = 35
end
end
if _p <= 20 then
_r[4] = "BuyVoucher"
end
if _p <= 21 then
_r[5] = "BUY VOUCHER"
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["gold"]
end
if _p <= 25 then
_r[3]["Name"] = _r[4]
end
if _p <= 27 then
_r[3]["Text"] = _r[5]
end
if _p <= 29 then
_r[3]["color"] = _r[6]
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[3]["OnClick"] = _r[4]
end
if _p <= 34 then
_p = 87
end
if _p <= 35 then
_r[5] = "GiftTo_"
end
if _p <= 36 then
_r[6] = _r[1]["id"]
end
if _p <= 38 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 39 then
_r[3]["Name"] = _r[4]
end
if _p <= 41 then
_r[4] = _u[2][1]
end
if _p <= 42 then
_r[5] = _r[0]
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 45 then
_r[5] = _u[3][1]
end
if _p <= 46 then
_r[5] = _r[5]["IsRandomPass"]
end
if _p <= 48 then
_r[6] = _r[0]["pass"]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 52 then
_r[6] = _u[4][1]
end
if _p <= 53 then
_r[6] = _r[6]["source"]
end
if _p <= 55 then
_r[7] = 0
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 58 then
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
if not _r[1] then
_p = 12
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = 1
end
if _p <= 6 then
if not (_r[1] < _r[2]) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["grey"]
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["green"]
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = _u[0]
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[3]["color"] = _r[7]
end
if _p <= 64 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 10
end
end
if _p <= 8 then
_r[0] = "SEND FREE"
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = "SEND GIFT"
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 15 then
_r[1] = 1
end
if _p <= 16 then
if not (_r[0] < _r[1]) then
_p = 20
end
end
if _p <= 18 then
_r[0] = "BUY FIRST"
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["Now"]
end
if _p <= 26 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 28 then
if not (_r[2] < _r[1]) then
_p = 32
end
end
if _p <= 30 then
_r[0] = "CONFIRM"
end
if _p <= 31 then
return _r[0]
end
if _p <= 32 then
_r[0] = "SEND 1"
end
if _p <= 33 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = _u[5]
end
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
_r[3]["Text"] = _r[7]
end
if _p <= 71 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 5
end
if _p <= 9 then
if not _r[0] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
if not _r[0] then
_p = 66
end
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 17 then
_r[1] = 0
end
if _p <= 18 then
if not (_r[1] < _r[0]) then
_p = 66
end
end
if _p <= 20 then
_r[0] = _u[5][1]
end
if _p <= 21 then
_r[0] = _r[0]["Now"]
end
if _p <= 23 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 25 then
_r[1] = _u[6][1]
end
if _p <= 26 then
_r[1] = _r[1]["untrack"]
end
if _p <= 28 then
_r[2] = _u[7][1]
end
if _p <= 29 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 31 then
if not (_r[1] <= _r[0]) then
_p = 62
end
end
if _p <= 33 then
_r[1] = _u[7][1]
end
if _p <= 34 then
_r[2] = (_r[0] + 6.0)
end
if _p <= 35 then
_r[1](_r[2])
_t = 5
end
if _p <= 37 then
_r[2] = "TAP CONFIRM TO SEND ONE TO @"
end
if _p <= 38 then
_r[3] = string["upper"]
end
if _p <= 40 then
_r[4] = _u[8][1]
end
if _p <= 41 then
_r[4] = _r[4]["name"]
end
if _p <= 43 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 45 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 46 then
_r[2] = _u[9][1]
end
if _p <= 47 then
_r[2] = _r[2]["gold"]
end
if _p <= 49 then
_r[3] = _u[10][1]
end
if _p <= 50 then
_r[4] = (_r[1] or "")
end
if _p <= 51 then
_r[3](_r[4])
_t = 5
end
if _p <= 53 then
_r[3] = _u[11][1]
end
if _p <= 54 then
_r[4] = _r[2]
end
if _p <= 55 then
if _r[4] then
_p = 59
end
end
if _p <= 56 then
_r[4] = _u[9][1]
end
if _p <= 57 then
_r[4] = _r[4]["dim"]
end
if _p <= 59 then
_r[3](_r[4])
_t = 5
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[1] = _u[7][1]
end
if _p <= 63 then
_r[2] = 0
end
if _p <= 64 then
_r[1](_r[2])
_t = 5
end
if _p <= 66 then
_r[0] = _u[12][1]
end
if _p <= 67 then
_r[1] = _u[8][1]
end
if _p <= 68 then
_r[0](_r[1])
_t = 5
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = {_r[5]}
_c[4] = _u[8]
_c[5] = _u[5]
_c[6] = _u[4]
_c[7] = {_r[6]}
_c[8] = {_r[1]}
_c[9] = _u[0]
_c[10] = _u[9]
_c[11] = _u[10]
_c[12] = _u[11]
end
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
_r[3]["OnClick"] = _r[7]
end
if _p <= 87 then
_r[4] = _u[12][1]
end
if _p <= 88 then
_r[4] = _r[4]["Slice"]
end
if _p <= 90 then
_r[5] = {}
end
if _p <= 92 then
_r[10] = "card"
end
if _p <= 93 then
_r[5]["slice"] = _r[10]
end
if _p <= 95 then
_r[11] = "GiftRow_"
end
if _p <= 96 then
_r[12] = _r[1]["id"]
end
if _p <= 98 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 99 then
_r[5]["Name"] = _r[10]
end
if _p <= 101 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 103 then
_r[11] = 600
end
if _p <= 104 then
_r[12] = 66
end
if _p <= 105 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 107 then
_r[5]["Size"] = _r[10]
end
if _p <= 109 then
_r[5]["LayoutOrder"] = _r[2]
end
if _p <= 111 then
_r[10] = 91
end
if _p <= 112 then
_r[5]["ZIndex"] = _r[10]
end
if _p <= 114 then
_r[10] = 2
end
if _p <= 115 then
_r[5]["px"] = _r[10]
end
if _p <= 117 then
_r[6] = _u[12][1]
end
if _p <= 118 then
_r[6] = _r[6]["New"]
end
if _p <= 120 then
_r[7] = "ImageLabel"
end
if _p <= 121 then
_r[8] = {["Name"] = "Avatar", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 92.0}
end
if _p <= 122 then
_r[10] = "rbxthumb://type=AvatarHeadShot&id="
end
if _p <= 123 then
_r[12] = _r[1]["id"]
end
if _p <= 125 then
end
if _p <= 126 then
_r[11] = tostring
end
if _p <= 128 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 129 then
_r[12] = "&w=48&h=48"
end
if _p <= 130 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 131 then
_r[8]["Image"] = _r[9]
end
if _p <= 133 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 135 then
_r[10] = 50
end
if _p <= 136 then
_r[11] = 50
end
if _p <= 137 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 139 then
_r[8]["Size"] = _r[9]
end
if _p <= 141 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 143 then
_r[10] = 8
end
if _p <= 144 then
_r[11] = 8
end
if _p <= 145 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 147 then
_r[8]["Position"] = _r[9]
end
if _p <= 149 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 151 then
_r[7] = _u[12][1]
end
if _p <= 152 then
_r[7] = _r[7]["Label"]
end
if _p <= 154 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 92.0, ["TextXAlignment"] = 0}
end
if _p <= 155 then
_r[9] = string["upper"]
end
if _p <= 157 then
_r[10] = _r[1]["display"]
end
if _p <= 159 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 161 then
_r[8]["Text"] = _r[9]
end
if _p <= 163 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 165 then
_r[10] = 300
end
if _p <= 166 then
_r[11] = 24
end
if _p <= 167 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 169 then
_r[8]["Size"] = _r[9]
end
if _p <= 171 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[10] = 68
end
if _p <= 174 then
_r[11] = 8
end
if _p <= 175 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 177 then
_r[8]["Position"] = _r[9]
end
if _p <= 179 then
_r[9] = _u[13][1]
end
if _p <= 180 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 182 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 184 then
_r[8] = _u[12][1]
end
if _p <= 185 then
_r[8] = _r[8]["Label"]
end
if _p <= 187 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 92.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 188 then
_r[11] = _r[1]["isMe"]
end
if _p <= 190 then
if not _r[11] then
_p = 193
end
end
if _p <= 191 then
_r[10] = "YOUR BAG  /  BUY ONE VOUCHER WITH ROBUX"
end
if _p <= 192 then
_p = 231
end
if _p <= 193 then
_r[11] = "@"
end
if _p <= 194 then
_r[12] = string["upper"]
end
if _p <= 196 then
_r[13] = _r[1]["name"]
end
if _p <= 198 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 200 then
_r[14] = _u[3][1]
end
if _p <= 201 then
_r[14] = _r[14]["IsRandomPass"]
end
if _p <= 203 then
_r[15] = _r[0]["pass"]
end
if _p <= 205 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 207 then
if not _r[14] then
_p = 229
end
end
if _p <= 208 then
_r[16] = _u[5][1]
end
if _p <= 209 then
_r[16] = _r[16]["Peek"]
end
if _p <= 211 then
_r[16] = _r[16]()
_t = 18
end
if _p <= 213 then
_r[16] = _r[16]["giftTokens"]
end
if _p <= 215 then
if _r[16] then
_p = 218
end
end
if _p <= 216 then
_r[16] = {}
end
if _p <= 218 then
_r[17] = _r[0]["key"]
end
if _p <= 220 then
_r[15] = _r[16][_r[17]]
end
if _p <= 221 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 222 then
_r[15] = 0
end
if _p <= 223 then
if not (_r[15] < _r[14]) then
_p = 227
end
end
if _p <= 225 then
_r[13] = "  /  PASS OR SPARE VOUCHER"
end
if _p <= 226 then
_p = 230
end
if _p <= 227 then
_r[13] = "  /  SEND A VOUCHER"
end
if _p <= 228 then
_p = 230
end
if _p <= 229 then
_r[13] = ""
end
if _p <= 230 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 231 then
_r[9]["Text"] = _r[10]
end
if _p <= 233 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 235 then
_r[11] = 370
end
if _p <= 236 then
_r[12] = 18
end
if _p <= 237 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 239 then
_r[9]["Size"] = _r[10]
end
if _p <= 241 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 243 then
_r[11] = 68
end
if _p <= 244 then
_r[12] = 36
end
if _p <= 245 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 247 then
_r[9]["Position"] = _r[10]
end
if _p <= 249 then
_r[11] = _r[1]["isMe"]
end
if _p <= 251 then
if not _r[11] then
_p = 256
end
end
if _p <= 252 then
_r[10] = _u[0][1]
end
if _p <= 253 then
_r[10] = _r[10]["gold"]
end
if _p <= 255 then
_p = 259
end
if _p <= 256 then
_r[10] = _u[0][1]
end
if _p <= 257 then
_r[10] = _r[10]["dim"]
end
if _p <= 259 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 261 then
_r[10] = _u[13][1]
end
if _p <= 262 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 264 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 266 then
_r[9] = _u[12][1]
end
if _p <= 267 then
_r[9] = _r[9]["Button"]
end
if _p <= 269 then
_r[10] = _r[3]
end
if _p <= 270 then
_wr(9, _r[9](_r[10]))
end
if _p <= 271 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 273 then
_wr(4, _r[4](_r[5]))
end
if _p <= 274 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[31]}
_c[2] = {_r[26]}
_c[3] = {_r[13]}
_c[4] = {_r[12]}
_c[5] = {_r[10]}
_c[6] = _s[19]
_c[7] = _s[24]
_c[8] = {_r[25]}
_c[9] = {_r[21]}
_c[10] = {_r[22]}
_c[11] = {_r[30]}
_c[12] = {_r[4]}
_c[13] = {_r[11]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[4] = _r[2]
end
if _p <= 8 then
_r[5] = nil
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
for _v, _v1 in _r[4], _r[5], _r[6] do
_p = 11
_r[7] = _v
_r[8] = _v1
_r[6] = _v
if _p <= 11 then
_r[10] = _r[3]
end
if _p <= 12 then
_r[11] = _u[1][1]
end
if _p <= 13 then
_r[12] = _r[0]
end
if _p <= 14 then
_r[13] = _r[8]
end
if _p <= 15 then
_r[14] = _r[7]
end
if _p <= 16 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 17 then
end
if _p <= 18 then
_r[9] = table["insert"]
end
if _p <= 20 then
_r[9](_rd(10))
_t = 15
end
end
end
if _p <= 23 then
_r[4] = (#_r[2])
end
if _p <= 24 then
if (_r[4] == 0.0) then
_p = 50
end
end
if _p <= 26 then
_r[4] = (#_r[2])
end
if _p <= 27 then
if not (_r[4] == 1.0) then
_p = 99
end
end
if _p <= 29 then
_r[4] = _r[2][1]
end
if _p <= 30 then
_r[4] = _r[4]["isMe"]
end
if _p <= 32 then
if not _r[4] then
_p = 99
end
end
if _p <= 33 then
_r[4] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[4]["IsRandomPass"]
end
if _p <= 36 then
_r[5] = _r[0]["pass"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 40 then
if _r[4] then
_p = 50
end
end
if _p <= 41 then
_r[5] = _u[3][1]
end
if _p <= 42 then
_r[6] = _r[5]
_r[5] = _r[6]:GetPlayers()
_t = 15
end
if _p <= 46 then
_r[4] = (#_r[5])
end
if _p <= 47 then
_r[5] = 1
end
if _p <= 48 then
if not (_r[4] <= _r[5]) then
_p = 99
end
end
if _p <= 50 then
_r[5] = _r[3]
end
if _p <= 51 then
_r[6] = _u[4][1]
end
if _p <= 52 then
_r[6] = _r[6]["Label"]
end
if _p <= 54 then
_r[7] = {["Name"] = "GiftNobody", ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 16.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 55 then
_r[9] = _u[2][1]
end
if _p <= 56 then
_r[9] = _r[9]["IsRandomPass"]
end
if _p <= 58 then
_r[10] = _r[0]["pass"]
end
if _p <= 60 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 62 then
if not _r[9] then
_p = 74
end
end
if _p <= 63 then
_r[9] = _u[5][1]
end
if _p <= 64 then
_r[10] = _r[0]
end
if _p <= 65 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 67 then
_r[10] = 1
end
if _p <= 68 then
if not (_r[9] < _r[10]) then
_p = 72
end
end
if _p <= 70 then
_r[8] = "NO ELIGIBLE RECIPIENTS HERE RIGHT NOW. YOU CAN STILL BUY A VOUCHER TO KEEP."
end
if _p <= 71 then
_p = 75
end
if _p <= 72 then
_r[8] = "NO ELIGIBLE RECIPIENTS RIGHT NOW. YOUR GIFT STAYS IN YOUR BAG."
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[8] = "NOBODY ELSE IS IN THIS SERVER - YOU CAN ONLY GIFT TO PLAYERS WHO ARE HERE"
end
if _p <= 75 then
_r[7]["Text"] = _r[8]
end
if _p <= 77 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 79 then
_r[9] = 600
end
if _p <= 80 then
_r[10] = 40
end
if _p <= 81 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 83 then
_r[7]["Size"] = _r[8]
end
if _p <= 85 then
_r[9] = (#_r[2])
end
if _p <= 86 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 87 then
_r[7]["LayoutOrder"] = _r[8]
end
if _p <= 89 then
_r[8] = _u[6][1]
end
if _p <= 90 then
_r[8] = _r[8]["dim"]
end
if _p <= 92 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 94 then
_wr(6, _r[6](_r[7]))
end
if _p <= 95 then
end
if _p <= 96 then
_r[4] = table["insert"]
end
if _p <= 98 then
_r[4](_rd(5))
_t = 15
end
if _p <= 99 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[36]}
_c[2] = {_r[13]}
_c[3] = {_r[1]}
_c[4] = {_r[4]}
_c[5] = {_r[25]}
_c[6] = {_r[16]}
end
do
local _c = {}
_r[38] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[4] = {}, [5] = {}}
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
if _p <= 0 then
_r[1] = _r[0]["gift"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["source"]
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 8 then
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
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[0][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_s[4][1] = {}
end
if _p <= 13 then
_s[5][1] = true
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[1]
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
_r[7] = _r[7]["Fields"]
end
if _p <= 21 then
_r[8] = "paidOk"
end
if _p <= 22 then
_r[9] = "tradeOk"
end
if _p <= 23 then
_r[10] = "giftTokens"
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 21
end
if _p <= 26 then
_r[8] = _u[3][1]
end
if _p <= 27 then
_r[8] = _r[8]["IsRandomPass"]
end
if _p <= 29 then
_r[9] = _r[1]["pass"]
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 33 then
if not _r[8] then
_p = 45
end
end
if _p <= 34 then
_r[8] = task["defer"]
end
if _p <= 36 then
do
local _c = {}
_r[9] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
if not _r[0] then
_p = 76
do break end
end
end
if _p <= 2 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Gift"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = "eligible"
_r[3] = _u[1][1]
_r[3] = _r[3]["key"]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[0] = pcall
end
if _p <= 8 then
_r[0], _r[1] = _r[0](_r[1])
_t = 10
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
if _r[2] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
if not _r[0] then
_p = 34
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = _r[1]
end
if _p <= 15 then
_r[3] = type
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 18 then
if not (_r[3] == "table") then
_p = 34
end
end
if _p <= 20 then
_r[3] = _r[1]["ok"]
end
if _p <= 22 then
if not _r[3] then
_p = 34
end
end
if _p <= 23 then
_r[4] = _r[1]["eligible"]
end
if _p <= 25 then
end
if _p <= 26 then
_r[3] = type
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 29 then
if not (_r[3] == "table") then
_p = 34
end
end
if _p <= 31 then
_r[2] = _r[1]["eligible"]
end
if _p <= 33 then
_p = 36
end
if _p <= 34 then
_r[2] = {}
end
if _p <= 36 then
_r[1] = false
end
if _p <= 37 then
_r[3] = _u[3][1]
end
if _p <= 38 then
_r[4] = nil
end
if _p <= 39 then
_r[5] = nil
end
if _p <= 40 then
for _v2 in _r[3], _r[4], _r[5] do
_p = 41
_r[6] = _v2
_r[5] = _v2
if _p <= 41 then
_r[8] = _r[2][_r[6]]
end
if _p <= 42 then
if _r[8] then
_p = 45
end
end
if _p <= 43 then
_r[1] = true
end
if _p <= 44 then
_p = 47
do break end
end
end
end
if _p > 75 then break end
if _p <= 47 then
_r[3] = _r[2]
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
_r[5] = nil
end
if _p <= 50 then
for _v3 in _r[3], _r[4], _r[5] do
_p = 51
_r[6] = _v3
_r[5] = _v3
if _p <= 51 then
_r[9] = _u[3][1]
end
if _p <= 52 then
_r[8] = _r[9][_r[6]]
end
if _p <= 53 then
if _r[8] then
_p = 56
end
end
if _p <= 54 then
_r[1] = true
end
if _p <= 55 then
_p = 58
do break end
end
end
end
if _p > 75 then break end
if _p <= 58 then
_u[3][1] = _r[2]
end
if _p <= 59 then
if not _r[1] then
_p = 70
end
end
if _p <= 60 then
_r[3] = _u[4][1]
end
if _p <= 61 then
_r[5] = _u[5][1]
end
if _p <= 62 then
_r[5] = _r[5]["untrack"]
end
if _p <= 64 then
_r[6] = _u[4][1]
end
if _p <= 65 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 67 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 68 then
_r[3](_r[4])
_t = 10
end
if _p <= 70 then
_r[3] = task["wait"]
end
if _p <= 72 then
_r[4] = 5
end
if _p <= 73 then
_r[3](_r[4])
_t = 10
end
end
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _u[4]
_c[2] = {_r[1]}
_c[3] = _s[4]
_c[4] = {_r[2]}
_c[5] = _u[0]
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
_r[8](_r[9])
_t = 21
end
if _p <= 45 then
_r[8] = _u[5][1]
end
if _p <= 46 then
_r[8] = _r[8]["PlayerAdded"]
end
if _p <= 48 then
_r[10] = _r[3]
end
if _p <= 49 then
_r[9] = _r[8]
_r[8] = _r[9]:Connect(_r[10])
_t = 21
end
if _p <= 53 then
_r[9] = _u[5][1]
end
if _p <= 54 then
_r[9] = _r[9]["PlayerRemoving"]
end
if _p <= 56 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = task["defer"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 57 then
end
if _p <= 58 then
_r[10] = _r[9]
_r[9] = _r[10]:Connect(_r[11])
_t = 21
end
if _p <= 62 then
_r[10] = _u[0][1]
end
if _p <= 63 then
_r[10] = _r[10]["cleanup"]
end
if _p <= 65 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = false
_u[0][1] = _r[0]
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
_c[0] = _s[5]
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[10](_r[11])
_t = 21
end
if _p <= 71 then
_r[10] = _r[1]["bundle"]
end
if _p <= 73 then
if not _r[10] then
_p = 80
end
end
if _p <= 74 then
_r[11] = _u[3][1]
end
if _p <= 75 then
_r[11] = _r[11]["BundleByKey"]
end
if _p <= 77 then
_r[12] = _r[1]["bundle"]
end
if _p <= 79 then
_r[10] = _r[11][_r[12]]
end
if _p <= 80 then
_r[12] = _u[3][1]
end
if _p <= 81 then
_r[12] = _r[12]["IsRandomPass"]
end
if _p <= 83 then
_r[13] = _r[1]["pass"]
end
if _p <= 85 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 87 then
if not _r[12] then
_p = 91
end
end
if _p <= 88 then
_r[11] = _r[1]["pass"]
end
if _p <= 90 then
_p = 101
end
if _p <= 91 then
if not _r[10] then
_p = 100
end
end
if _p <= 92 then
_r[13] = _r[10]["spins"]
end
if _p <= 94 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 95 then
_r[13] = 0
end
if _p <= 96 then
if not (_r[13] < _r[12]) then
_p = 100
end
end
if _p <= 98 then
_r[11] = "capsule"
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[11] = nil
end
if _p <= 101 then
_r[12] = _u[0][1]
end
if _p <= 102 then
_r[12] = _r[12]["source"]
end
if _p <= 104 then
_r[13] = false
end
if _p <= 105 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 107 then
_r[10] = _r[12]
end
if _p <= 108 then
_r[12] = {}
end
if _p <= 110 then
_r[13] = _u[6][1]
end
if _p <= 111 then
_r[14] = _r[1]
end
if _p <= 112 then
_r[15] = _r[11]
end
if _p <= 113 then
_r[16] = _r[10]
end
if _p <= 114 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 21
end
if _p <= 116 then
_r[14] = _u[7][1]
end
if _p <= 117 then
_r[14] = _r[14]["Label"]
end
if _p <= 119 then
_r[15] = {["Name"] = "GiftStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 90.0, ["TextColor3"] = 0}
end
if _p <= 120 then
_r[16] = _u[8][1]
end
if _p <= 121 then
_r[15]["Text"] = _r[16]
end
if _p <= 123 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 125 then
_r[17] = 620
end
if _p <= 126 then
_r[18] = 20
end
if _p <= 127 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 129 then
_r[15]["Size"] = _r[16]
end
if _p <= 131 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 133 then
_r[17] = 30
end
if _p <= 134 then
_r[18] = 178
end
if _p <= 135 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 137 then
_r[15]["Position"] = _r[16]
end
if _p <= 139 then
_r[16] = _u[9][1]
end
if _p <= 140 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 142 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 144 then
_r[15] = _u[7][1]
end
if _p <= 145 then
_r[15] = _r[15]["Scroll"]
end
if _p <= 147 then
_r[16] = {}
end
if _p <= 149 then
_r[18] = "GiftList"
end
if _p <= 150 then
_r[16]["Name"] = _r[18]
end
if _p <= 152 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 2
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 153 then
end
if _p <= 154 then
_r[16]["Visible"] = _r[18]
end
if _p <= 156 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 158 then
_r[19] = 620
end
if _p <= 159 then
_r[20] = 400
end
if _p <= 160 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 162 then
_r[16]["Size"] = _r[18]
end
if _p <= 164 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[19] = 30
end
if _p <= 167 then
_r[20] = 204
end
if _p <= 168 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 170 then
_r[16]["Position"] = _r[18]
end
if _p <= 172 then
_r[18] = 90
end
if _p <= 173 then
_r[16]["ZIndex"] = _r[18]
end
if _p <= 175 then
_r[18] = 8
end
if _p <= 176 then
_r[16]["gap"] = _r[18]
end
if _p <= 178 then
_r[17] = _u[7][1]
end
if _p <= 179 then
_r[17] = _r[17]["Keyed"]
end
if _p <= 181 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]["IsRandomPass"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["pass"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 8 then
if _r[0] then
_p = 16
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_wr(1, _r[1]())
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = tostring
end
if _p <= 14 then
_r[0] = _r[0](_rd(1))
_t = 10
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 19 then
_r[1] = "%*/%*/%*/%*/%*"
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 26 then
_r[5] = _r[0]["paidOk"]
end
if _p <= 28 then
_r[6] = _r[0]["tradeOk"]
end
if _p <= 30 then
_r[8] = _r[0]["giftTokens"]
end
if _p <= 32 then
if _r[8] then
_p = 35
end
end
if _p <= 33 then
_r[8] = {}
end
if _p <= 35 then
_r[9] = _u[1][1]
end
if _p <= 36 then
_r[9] = _r[9]["key"]
end
if _p <= 38 then
_r[7] = _r[8][_r[9]]
end
if _p <= 39 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 42 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[7]}
_c[4] = {_r[6]}
end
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
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[1]}
_c[2] = _s[4]
end
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
_wr(17, _r[17](_r[18], _r[19]))
end
if _p <= 192 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 194 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 196 then
_r[16] = _u[0][1]
end
if _p <= 197 then
_r[16] = _r[16]["show"]
end
if _p <= 199 then
_r[17] = _r[10]
end
if _p <= 200 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = 620
_r[3] = 400
_r[4] = 91
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
_r[1] = UDim2["fromOffset"]
_r[2] = 30
_r[3] = 204
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[0]["Position"] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[11]}
end
end
if _p <= 201 then
end
if _p <= 202 then
end
if _p <= 203 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 204 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 206 then
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
end
if _p <= 207 then
return _r[12]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[26]}
_c[2] = {_r[10]}
_c[3] = {_r[13]}
_c[4] = {_r[15]}
_c[5] = {_r[1]}
_c[6] = {_r[35]}
_c[7] = {_r[4]}
_c[8] = {_r[21]}
_c[9] = {_r[22]}
_c[10] = {_r[37]}
_c[11] = {_r[2]}
end
_r[39] = _r[7]["Window"]
_r[40] = {["name"] = "GiftWindow", ["width"] = 680.0, ["height"] = 620.0, ["title"] = "SEND A GIFT", ["z"] = 88.0, ["body"] = 0}
_r[40]["body"] = _r[38]
_r[39] = _r[39](_r[40])
_t = 41
_s[20][1] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = 0
end
if _p <= 7 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[25]}
end
_r[17]["Unsent"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
if not _r[0] then
_p = 28
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["IsRandomPass"]
end
if _p <= 4 then
_r[2] = _r[0]["pass"]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
if not _r[1] then
_p = 28
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Peek"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 14 then
_r[1] = _r[1]["tradeOk"]
end
if _p <= 16 then
if (_r[1] == true) then
_p = 28
end
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["Toast"]
end
if _p <= 21 then
_r[2] = "VOUCHER TRADING IS UNAVAILABLE RIGHT NOW"
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[3] = _r[3]["red"]
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 27 then
return
end
if _p <= 28 then
if not _r[0] then
_p = 58
end
end
if _p <= 29 then
_r[1] = _r[0]["pass"]
end
if _p <= 31 then
if not _r[1] then
_p = 58
end
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[1] = _r[1]["GiftRegionLocked"]
end
if _p <= 35 then
_r[2] = _r[0]
end
if _p <= 36 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 38 then
if not _r[1] then
_p = 58
end
end
if _p <= 39 then
_r[1] = _u[1][1]
end
if _p <= 40 then
_r[1] = _r[1]["Peek"]
end
if _p <= 42 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 44 then
_r[1] = _r[1]["paidOk"]
end
if _p <= 46 then
if (_r[1] == true) then
_p = 58
end
end
if _p <= 48 then
_r[1] = _u[2][1]
end
if _p <= 49 then
_r[1] = _r[1]["Toast"]
end
if _p <= 51 then
_r[2] = "THIS PASS IS UNAVAILABLE"
end
if _p <= 52 then
_r[3] = _u[3][1]
end
if _p <= 53 then
_r[3] = _r[3]["red"]
end
if _p <= 55 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 57 then
return
end
if _p <= 58 then
if _r[0] then
_p = 60
end
end
if _p <= 59 then
return
end
if _p <= 60 then
_u[4][1] = _r[0]
end
if _p <= 61 then
_r[1] = _u[6][1]
end
if _p <= 62 then
_r[1] = _r[1]["new"]
end
if _p <= 64 then
_r[2] = {["remote"] = "Gift", ["toast"] = 0, ["errorText"] = "SOMETHING WENT WRONG - TRY AGAIN", ["refusedText"] = "SOMETHING WENT WRONG - TRY AGAIN"}
end
if _p <= 65 then
_r[3] = _u[2][1]
end
if _p <= 66 then
_r[3] = _r[3]["Toast"]
end
if _p <= 68 then
_r[2]["toast"] = _r[3]
end
if _p <= 70 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 72 then
_u[5][1] = _r[1]
end
if _p <= 73 then
_r[1] = _u[7][1]
end
if _p <= 74 then
_r[2] = ""
end
if _p <= 75 then
_r[1](_r[2])
_t = 4
end
if _p <= 77 then
_r[1] = _u[8][1]
end
if _p <= 78 then
_r[2] = _u[3][1]
end
if _p <= 79 then
_r[2] = _r[2]["dim"]
end
if _p <= 81 then
_r[1](_r[2])
_t = 4
end
if _p <= 83 then
_r[1] = _u[9][1]
end
if _p <= 84 then
_r[1] = _r[1]["Open"]
end
if _p <= 86 then
_r[2] = {["gift"] = 0}
end
if _p <= 87 then
_r[2]["gift"] = _r[0]
end
if _p <= 89 then
_r[1](_r[2])
_t = 4
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[10]}
_c[2] = {_r[6]}
_c[3] = {_r[16]}
_c[4] = _s[19]
_c[5] = _s[24]
_c[6] = {_r[9]}
_c[7] = {_r[21]}
_c[8] = {_r[22]}
_c[9] = _s[20]
end
_r[17]["Open"] = _r[39]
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[20]
end
_r[17]["Close"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if (_r[1] == "table") then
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
_r[1] = _r[1]["Close"]
end
if _p <= 11 then
_r[1]()
_t = 9
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["banner"]
end
if _p <= 16 then
_r[2] = "GIFT SENT!"
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[4]["GiftName"]
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["GiftByKey"]
end
if _p <= 23 then
_r[7] = _r[0]["key"]
end
if _p <= 25 then
_r[5] = _r[6][_r[7]]
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 28 then
_r[5] = " IS ON ITS WAY TO "
end
if _p <= 29 then
_r[6] = string["upper"]
end
if _p <= 31 then
_r[8] = _r[0]["name"]
end
if _p <= 33 then
_r[7] = (_r[8] or "YOUR FRIEND")
end
if _p <= 34 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 36 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 37 then
_r[4] = _u[3][1]
end
if _p <= 38 then
_r[4] = _r[4]["green"]
end
if _p <= 40 then
_r[5] = 96
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = _s[18]
_c[2] = {_r[13]}
_c[3] = {_r[16]}
end
_r[17]["Sent"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
if (_r[1] == "table") then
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
_r[1] = _r[1]["GiftName"]
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["GiftByKey"]
end
if _p <= 14 then
_r[4] = _r[0]["key"]
end
if _p <= 16 then
_r[2] = _r[3][_r[4]]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 19 then
_r[2] = _r[0]["voucher"]
end
if _p <= 21 then
if not _r[2] then
_p = 75
end
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
if not _r[2] then
_p = 56
end
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[2] = _r[2]["key"]
end
if _p <= 27 then
_r[3] = _r[0]["key"]
end
if _p <= 29 then
if not (_r[2] == _r[3]) then
_p = 56
end
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["IsRandomPass"]
end
if _p <= 34 then
_r[3] = _u[1][1]
end
if _p <= 35 then
_r[3] = _r[3]["pass"]
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 39 then
if not _r[2] then
_p = 56
end
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["green"]
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[4] = "VOUCHER ADDED. KEEP IT OR PICK A PLAYER TO SEND IT TO."
end
if _p <= 45 then
_r[3](_r[4])
_t = 8
end
if _p <= 47 then
_r[3] = _u[4][1]
end
if _p <= 48 then
_r[4] = _r[2]
end
if _p <= 49 then
if _r[4] then
_p = 53
end
end
if _p <= 50 then
_r[4] = _u[2][1]
end
if _p <= 51 then
_r[4] = _r[4]["dim"]
end
if _p <= 53 then
_r[3](_r[4])
_t = 8
end
if _p <= 55 then
_p = 61
end
if _p <= 56 then
_r[2] = _u[5][1]
end
if _p <= 57 then
_r[2] = _r[2]["Close"]
end
if _p <= 59 then
_r[2]()
_t = 8
end
if _p <= 61 then
_r[2] = _u[6][1]
end
if _p <= 62 then
_r[2] = _r[2]["banner"]
end
if _p <= 64 then
_r[3] = "VOUCHER ADDED!"
end
if _p <= 65 then
_r[5] = _r[1]
end
if _p <= 66 then
_r[6] = " VOUCHER IS IN YOUR BAG"
end
if _p <= 67 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 68 then
_r[5] = _u[2][1]
end
if _p <= 69 then
_r[5] = _r[5]["gold"]
end
if _p <= 71 then
_r[6] = 96
end
if _p <= 72 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 74 then
return
end
if _p <= 75 then
_r[2] = _u[6][1]
end
if _p <= 76 then
_r[2] = _r[2]["banner"]
end
if _p <= 78 then
_r[3] = "GIFT SAVED!"
end
if _p <= 79 then
_r[5] = "PICK WHO GETS YOUR "
end
if _p <= 80 then
_r[6] = _r[1]
end
if _p <= 81 then
_r[7] = " WITH ITS GIFT BUTTON IN THE SHOP - IT'S FREE"
end
if _p <= 82 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 83 then
_r[5] = _u[2][1]
end
if _p <= 84 then
_r[5] = _r[5]["gold"]
end
if _p <= 86 then
_r[6] = 96
end
if _p <= 87 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[19]
_c[2] = {_r[16]}
_c[3] = {_r[21]}
_c[4] = {_r[22]}
_c[5] = {_r[17]}
_c[6] = _s[18]
end
_r[17]["Token"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
if (_r[1] == "table") then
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
_r[1] = _r[1]["banner"]
end
if _p <= 11 then
_r[3] = _r[0]["returned"]
end
if _p <= 13 then
if not _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[2] = "GIFT RETURNED"
end
if _p <= 15 then
_p = 25
end
if _p <= 16 then
_r[3] = string["upper"]
end
if _p <= 18 then
_r[5] = _r[0]["from"]
end
if _p <= 20 then
_r[4] = (_r[5] or "SOMEONE")
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 23 then
_r[4] = " SENT YOU A GIFT!"
end
if _p <= 24 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[4] = _r[4]["GiftName"]
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[6] = _r[6]["GiftByKey"]
end
if _p <= 31 then
_r[7] = _r[0]["key"]
end
if _p <= 33 then
_r[5] = _r[6][_r[7]]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 36 then
_r[6] = _r[0]["voucher"]
end
if _p <= 38 then
if not _r[6] then
_p = 41
end
end
if _p <= 39 then
_r[5] = " VOUCHER IN YOUR BAG"
end
if _p <= 40 then
_p = 47
end
if _p <= 41 then
_r[6] = _r[0]["returned"]
end
if _p <= 43 then
if not _r[6] then
_p = 46
end
end
if _p <= 44 then
_r[5] = " GIFT BACK IN YOUR BAG"
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[5] = " - ENJOY!"
end
if _p <= 47 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 48 then
_r[4] = _u[2][1]
end
if _p <= 49 then
_r[4] = _r[4]["gold"]
end
if _p <= 51 then
_r[5] = 96
end
if _p <= 52 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _s[18]
_c[1] = {_r[13]}
_c[2] = {_r[16]}
end
_r[17]["Received"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_u[1][1] = _r[0]
_r[1] = _u[2][1]
_r[1] = _r[1]["PromptProductPurchaseFinished"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _r[3]["RealProductId"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
if _r[2] then
_p = 36
end
end
if _p <= 8 then
if not _r[4] then
_p = 36
end
end
if _p <= 9 then
_r[5] = _r[4]["id"]
end
if _p <= 11 then
if not (_r[3] == _r[5]) then
_p = 36
end
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 16 then
_r[5] = _r[5]["UserId"]
end
if _p <= 18 then
if (_r[0] == _r[5]) then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[5] = _r[5]["dim"]
end
if _p <= 24 then
_r[6] = _u[4][1]
end
if _p <= 25 then
_r[7] = "NOT BOUGHT - NOTHING WAS SENT"
end
if _p <= 26 then
_r[6](_r[7])
_t = 8
end
if _p <= 28 then
_r[6] = _u[5][1]
end
if _p <= 29 then
_r[7] = _r[5]
end
if _p <= 30 then
if _r[7] then
_p = 34
end
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
_r[7] = _r[7]["dim"]
end
if _p <= 34 then
_r[6](_r[7])
_t = 8
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[18]
_c[2] = {_r[0]}
_c[3] = {_r[8]}
_c[4] = _s[19]
_c[5] = {_r[1]}
_c[6] = {_r[16]}
_c[7] = {_r[21]}
_c[8] = {_r[22]}
end
_r[17]["Init"] = _r[39]
_r[39] = table["freeze"]
_r[40] = _r[17]
_wr(39, _r[39](_r[40]))
_s[18] = {_s[18][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[24] = {_s[24][1]}
return _rd(39)
