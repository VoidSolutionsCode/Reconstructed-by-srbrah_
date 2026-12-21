-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 41
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 41
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 41
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Hud"]
_r[2] = _r[2](_r[3])
_t = 41
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Theme"]
_r[3] = _r[3](_r[4])
_t = 41
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["UIKit"]
_r[4] = _r[4](_r[5])
_t = 41
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["VideSetup"]
_r[5] = _r[5](_r[6])
_t = 41
_r[6] = require
_r[7] = _r[0]["Shared"]
_r[7] = _r[7]["Defs"]
_r[6] = _r[6](_r[7])
_t = 41
_r[7] = require
_r[8] = script
_r[8] = _r[8]["Parent"]
_r[8] = _r[8]["Base"]
_r[7] = _r[7](_r[8])
_t = 41
_r[0] = _r[7]
_r[7] = _r[3]["Colors"]
_r[3] = Enum["TextXAlignment"]["Left"]
_r[8] = Enum["TextXAlignment"]["Right"]
_r[9] = _r[1]["Label"]
_r[10] = _r[1]["Slice"]
_r[11] = _r[1]["Button"]
_r[12] = _r[1]["Frame"]
_r[13] = _r[1]["Scroll"]
_r[14] = _r[1]["Keyed"]
_r[1] = _r[0]["Ago"]
_r[15] = _r[0]["Z"]
_r[16] = _r[5]["source"]
_r[17] = nil
_r[16] = _r[16](_r[17])
_t = 41
_r[17] = _r[5]["source"]
_r[18] = nil
_r[17] = _r[17](_r[18])
_t = 41
_r[18] = _r[5]["source"]
_r[19] = nil
_r[18] = _r[18](_r[19])
_t = 41
_r[19] = _r[5]["source"]
_r[20] = nil
_r[19] = _r[19](_r[20])
_t = 41
_r[20] = _r[5]["source"]
_r[21] = false
_r[20] = _r[20](_r[21])
_t = 41
_r[21] = _r[5]["source"]
_r[22] = false
_r[21] = _r[21](_r[22])
_t = 41
_r[22] = {["lucky"] = false, ["caught"] = false, ["dupes"] = false}
_r[23] = {}
_r[24] = function(arg0)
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
_r[2] = _r[0]["stored"]
end
if _p <= 2 then
if not (_r[2] == false) then
_p = 6
end
end
if _p <= 4 then
_r[1] = " - THIS SERVER ONLY"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = " - EVERY SERVER"
end
if _p <= 7 then
return _r[1]
end
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 2 then
_r[7]["Name"] = _r[0]
end
if _p <= 4 then
_r[7]["Text"] = _r[1]
end
if _p <= 6 then
_r[7]["Size"] = _r[2]
end
if _p <= 8 then
_r[7]["Position"] = _r[3]
end
if _p <= 10 then
_r[9] = _u[1][1]
end
if _p <= 11 then
_r[8] = (_r[9] + 4.0)
end
if _p <= 12 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 14 then
_r[8] = _r[5]
end
if _p <= 15 then
if _r[8] then
_p = 17
end
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 19 then
_r[7]["TextColor3"] = _r[4]
end
if _p <= 21 then
_wr(6, _r[6](_r[7]))
end
if _p <= 22 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[15]}
_c[2] = {_r[3]}
end
do
local _c = {}
_r[26] = (function(_u)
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 2 then
_r[7]["Name"] = _r[0]
end
if _p <= 4 then
_r[7]["Text"] = _r[1]
end
if _p <= 6 then
_r[7]["Size"] = _r[2]
end
if _p <= 8 then
_r[7]["Position"] = _r[3]
end
if _p <= 10 then
_r[9] = _u[1][1]
end
if _p <= 11 then
_r[8] = (_r[9] + 4.0)
end
if _p <= 12 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 14 then
_r[8] = _r[5]
end
if _p <= 15 then
if _r[8] then
_p = 17
end
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 19 then
_r[7]["TextColor3"] = _r[4]
end
if _p <= 21 then
_wr(6, _r[6](_r[7]))
end
if _p <= 22 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[15]}
_c[2] = {_r[3]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[4] = {}
_r[6] = "card"
_r[4]["slice"] = _r[6]
_r[7] = _r[0]
_r[8] = "_"
_r[9] = _r[1]
_r[6] = (_r[7] .. _r[8] .. _r[9])
_r[4]["Name"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -16
_r[9] = 0
_r[10] = 54
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[4]["Size"] = _r[6]
_r[4]["LayoutOrder"] = _r[1]
_r[7] = _u[1][1]
_r[6] = (_r[7] + 3.0)
_r[4]["ZIndex"] = _r[6]
_r[5] = _r[2]
_r[4][1] = _r[5]
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[15]}
end
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = _r[0]
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[0]["list"]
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
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
if not _r[7] then
_p = 17
end
end
if _p <= 12 then
_r[7] = _u[0][1]
end
if _p <= 13 then
_r[8] = _r[6]
end
if _p <= 14 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 16 then
if not _r[7] then
_p = 28
end
end
if _p <= 17 then
_r[8] = _r[1]
end
if _p <= 18 then
_r[9] = _u[1][1]
end
if _p <= 19 then
_r[11] = (#_r[1])
end
if _p <= 20 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 21 then
_r[11] = _r[6]
end
if _p <= 22 then
_r[12] = _r[0]
end
if _p <= 23 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = table["insert"]
end
if _p <= 27 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
end
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[5] = _r[1]["o"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = tonumber
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 22
end
if _p <= 6 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[5] = "Lucky"
end
if _p <= 9 then
_r[6] = _r[0]
end
if _p <= 10 then
_r[7] = {}
end
if _p <= 12 then
_r[10] = "#"
end
if _p <= 13 then
_r[11] = _r[0]
end
if _p <= 14 then
_r[12] = "  "
end
if _p <= 15 then
_r[13] = string["upper"]
end
if _p <= 17 then
_r[15] = _r[1]["n"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[14] = tostring
end
if _p <= 22 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 23 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 25 then
_r[15] = _r[1]["d"]
end
if _p <= 27 then
if not _r[15] then
_p = 48
end
end
if _p <= 28 then
_r[15] = _r[1]["d"]
end
if _p <= 30 then
_r[16] = _r[1]["n"]
end
if _p <= 32 then
if (_r[15] == _r[16]) then
_p = 48
end
end
if _p <= 34 then
_r[15] = "  ("
end
if _p <= 35 then
_r[16] = string["upper"]
end
if _p <= 37 then
_r[18] = _r[1]["d"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[17] = tostring
end
if _p <= 42 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 43 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 45 then
_r[17] = ")"
end
if _p <= 46 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[14] = ""
end
if _p <= 49 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 50 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[11] = 330
end
if _p <= 53 then
_r[12] = 22
end
if _p <= 54 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 56 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[12] = 12
end
if _p <= 59 then
_r[13] = 6
end
if _p <= 60 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 62 then
_r[12] = _u[1][1]
end
if _p <= 63 then
_r[12] = _r[12]["cyan"]
end
if _p <= 65 then
_r[13] = _u[2][1]
end
if _p <= 66 then
_r[14] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 67 then
_r[14]["Text"] = _r[9]
end
if _p <= 69 then
_r[14]["Size"] = _r[10]
end
if _p <= 71 then
_r[14]["Position"] = _r[11]
end
if _p <= 73 then
_r[16] = _u[3][1]
end
if _p <= 74 then
_r[15] = (_r[16] + 4.0)
end
if _p <= 75 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 77 then
_r[15] = _u[4][1]
end
if _p <= 78 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 80 then
_r[14]["TextColor3"] = _r[12]
end
if _p <= 82 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 84 then
_r[8] = _r[13]
end
if _p <= 85 then
_r[11] = "UPDATED "
end
if _p <= 86 then
_r[12] = _u[5][1]
end
if _p <= 87 then
_r[14] = _r[2]["now"]
end
if _p <= 89 then
if _r[14] then
_p = 96
end
end
if _p <= 90 then
_r[14] = DateTime["now"]
end
if _p <= 92 then
_r[14] = _r[14]()
_t = 22
end
if _p <= 94 then
_r[14] = _r[14]["UnixTimestamp"]
end
if _p <= 96 then
_r[17] = _r[1]["t"]
end
if _p <= 98 then
end
if _p <= 99 then
_r[16] = tonumber
end
if _p <= 101 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 102 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 103 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 104 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 106 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 107 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 109 then
_r[12] = 330
end
if _p <= 110 then
_r[13] = 16
end
if _p <= 111 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 113 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[13] = 12
end
if _p <= 116 then
_r[14] = 31
end
if _p <= 117 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 119 then
_r[13] = _u[1][1]
end
if _p <= 120 then
_r[13] = _r[13]["dim"]
end
if _p <= 122 then
_r[14] = _u[2][1]
end
if _p <= 123 then
_r[15] = {["Name"] = "When", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 124 then
_r[15]["Text"] = _r[10]
end
if _p <= 126 then
_r[15]["Size"] = _r[11]
end
if _p <= 128 then
_r[15]["Position"] = _r[12]
end
if _p <= 130 then
_r[17] = _u[3][1]
end
if _p <= 131 then
_r[16] = (_r[17] + 4.0)
end
if _p <= 132 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 134 then
_r[16] = _u[4][1]
end
if _p <= 135 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 137 then
_r[15]["TextColor3"] = _r[13]
end
if _p <= 139 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 141 then
_r[9] = _r[14]
end
if _p <= 142 then
_r[12] = _u[6][1]
end
if _p <= 143 then
_r[12] = _r[12]["fmt"]
end
if _p <= 145 then
_r[15] = _r[1]["g"]
end
if _p <= 147 then
end
if _p <= 148 then
_r[14] = tonumber
end
if _p <= 150 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 151 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 152 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 154 then
_r[13] = " MYTHIC+ IN "
end
if _p <= 155 then
_r[14] = _u[6][1]
end
if _p <= 156 then
_r[14] = _r[14]["fmt"]
end
if _p <= 158 then
_r[17] = _r[1]["p"]
end
if _p <= 160 then
end
if _p <= 161 then
_r[16] = tonumber
end
if _p <= 163 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 164 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 165 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 167 then
_r[15] = " PULLS"
end
if _p <= 168 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 169 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 171 then
_r[13] = 330
end
if _p <= 172 then
_r[14] = 22
end
if _p <= 173 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 175 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 177 then
_r[14] = 350
end
if _p <= 178 then
_r[15] = 6
end
if _p <= 179 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 181 then
_r[14] = _u[1][1]
end
if _p <= 182 then
_r[14] = _r[14]["gold"]
end
if _p <= 184 then
_r[15] = _u[2][1]
end
if _p <= 185 then
_r[16] = {["Name"] = "Got", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 186 then
_r[16]["Text"] = _r[11]
end
if _p <= 188 then
_r[16]["Size"] = _r[12]
end
if _p <= 190 then
_r[16]["Position"] = _r[13]
end
if _p <= 192 then
_r[18] = _u[3][1]
end
if _p <= 193 then
_r[17] = (_r[18] + 4.0)
end
if _p <= 194 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 196 then
_r[17] = _u[4][1]
end
if _p <= 197 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 199 then
_r[16]["TextColor3"] = _r[14]
end
if _p <= 201 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 203 then
_r[10] = _r[15]
end
if _p <= 204 then
_r[13] = "THE ODDS GIVE "
end
if _p <= 205 then
_r[15] = _r[1]["e"]
end
if _p <= 207 then
end
if _p <= 208 then
_r[14] = tostring
end
if _p <= 210 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 211 then
_r[15] = "  -  "
end
if _p <= 212 then
_r[17] = _r[1]["x"]
end
if _p <= 214 then
end
if _p <= 215 then
_r[16] = tostring
end
if _p <= 217 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 218 then
_r[17] = " TIMES AS MANY"
end
if _p <= 219 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 220 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 222 then
_r[14] = 330
end
if _p <= 223 then
_r[15] = 16
end
if _p <= 224 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 226 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 228 then
_r[15] = 350
end
if _p <= 229 then
_r[16] = 31
end
if _p <= 230 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 232 then
_r[15] = _u[1][1]
end
if _p <= 233 then
_r[15] = _r[15]["dim"]
end
if _p <= 235 then
_r[16] = _u[2][1]
end
if _p <= 236 then
_r[17] = {["Name"] = "Odds", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 237 then
_r[17]["Text"] = _r[12]
end
if _p <= 239 then
_r[17]["Size"] = _r[13]
end
if _p <= 241 then
_r[17]["Position"] = _r[14]
end
if _p <= 243 then
_r[19] = _u[3][1]
end
if _p <= 244 then
_r[18] = (_r[19] + 4.0)
end
if _p <= 245 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 247 then
_r[18] = _u[4][1]
end
if _p <= 248 then
_r[17]["TextXAlignment"] = _r[18]
end
if _p <= 250 then
_r[17]["TextColor3"] = _r[15]
end
if _p <= 252 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 254 then
_r[11] = _r[16]
end
if _p <= 255 then
_r[14] = "1 IN "
end
if _p <= 256 then
_r[16] = 1000000000.0
end
if _p <= 257 then
if not (_r[16] <= _r[3]) then
_p = 261
end
end
if _p <= 259 then
_r[15] = "1 BILLION+"
end
if _p <= 260 then
_p = 267
end
if _p <= 261 then
_r[15] = _u[6][1]
end
if _p <= 262 then
_r[15] = _r[15]["fmt"]
end
if _p <= 264 then
_r[16] = _r[3]
end
if _p <= 265 then
_r[15] = _r[15](_r[16])
_t = 22
end
if _p <= 267 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 268 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[15] = 180
end
if _p <= 271 then
_r[16] = 22
end
if _p <= 272 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 274 then
_r[15] = UDim2["new"]
end
if _p <= 276 then
_r[16] = 1
end
if _p <= 277 then
_r[17] = -192
end
if _p <= 278 then
_r[18] = 0
end
if _p <= 279 then
_r[19] = 6
end
if _p <= 280 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 282 then
_r[16] = _u[1][1]
end
if _p <= 283 then
_r[16] = _r[16]["red"]
end
if _p <= 285 then
_r[17] = _u[7][1]
end
if _p <= 286 then
_r[18] = _u[2][1]
end
if _p <= 287 then
_r[19] = {["Name"] = "Chance", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 288 then
_r[19]["Text"] = _r[13]
end
if _p <= 290 then
_r[19]["Size"] = _r[14]
end
if _p <= 292 then
_r[19]["Position"] = _r[15]
end
if _p <= 294 then
_r[21] = _u[3][1]
end
if _p <= 295 then
_r[20] = (_r[21] + 4.0)
end
if _p <= 296 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 298 then
_r[20] = _r[17]
end
if _p <= 299 then
if _r[20] then
_p = 301
end
end
if _p <= 300 then
_r[20] = _u[4][1]
end
if _p <= 301 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 303 then
_r[19]["TextColor3"] = _r[16]
end
if _p <= 305 then
_r[18] = _r[18](_r[19])
_t = 22
end
if _p <= 307 then
_r[12] = _r[18]
end
if _p <= 308 then
_r[13] = _u[8][1]
end
if _p <= 309 then
_r[14] = "ChanceNote"
end
if _p <= 310 then
_r[15] = "PLAYERS ARE THIS LUCKY"
end
if _p <= 311 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 313 then
_r[17] = 180
end
if _p <= 314 then
_r[18] = 16
end
if _p <= 315 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 317 then
_r[17] = UDim2["new"]
end
if _p <= 319 then
_r[18] = 1
end
if _p <= 320 then
_r[19] = -192
end
if _p <= 321 then
_r[20] = 0
end
if _p <= 322 then
_r[21] = 31
end
if _p <= 323 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 325 then
_r[18] = _u[1][1]
end
if _p <= 326 then
_r[18] = _r[18]["dim"]
end
if _p <= 328 then
_r[19] = _u[7][1]
end
if _p <= 329 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19]))
end
if _p <= 330 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 332 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 333 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[7]}
_c[2] = {_r[9]}
_c[3] = {_r[15]}
_c[4] = {_r[3]}
_c[5] = {_r[1]}
_c[6] = {_r[4]}
_c[7] = {_r[8]}
_c[8] = {_r[25]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[0] = _r[0]["lucky"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Call"]
end
if _p <= 8 then
_r[1] = "lucky"
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if not _r[0] then
_p = 19
end
end
if _p <= 12 then
_r[1] = _r[0]["ok"]
end
if _p <= 14 then
if not _r[1] then
_p = 19
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[1](_r[2])
_t = 3
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[0]}
_c[2] = {_r[16]}
end
_r[23]["RefreshLucky"] = _r[30]
do
local _c = {}
_r[30] = (function(_u)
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
_r[1] = true
_r[0]["lucky"] = _r[1]
_r[0] = {}
_r[1] = _u[1][1]
_r[1] = _r[1]["ListHead"]
_r[2] = "Lucky"
_r[3] = "LUCKY PULLS"
_r[4] = _u[2][1]
_r[4] = _r[4]["gold"]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = ""
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[2] = _r[0]["list"]
end
if _p <= 8 then
if _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[2] = {}
end
if _p <= 11 then
_r[1] = (#_r[2])
end
if _p <= 12 then
if not (_r[1] == 0.0) then
_p = 24
end
end
if _p <= 14 then
_r[3] = "NOBODY IS FAR OVER THE ODDS"
end
if _p <= 15 then
_r[5] = _r[0]["stored"]
end
if _p <= 17 then
if not (_r[5] == false) then
_p = 21
end
end
if _p <= 19 then
_r[4] = " - THIS SERVER ONLY"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[4] = " - EVERY SERVER"
end
if _p <= 22 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[3] = _r[1]
end
if _p <= 25 then
_r[4] = " OF 50 - LUCKIEST FIRST - MYTHIC, SECRET AND DIVINE PULLS"
end
if _p <= 26 then
_r[6] = _r[0]["stored"]
end
if _p <= 28 then
if not (_r[6] == false) then
_p = 32
end
end
if _p <= 30 then
_r[5] = " - THIS SERVER ONLY"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = " - EVERY SERVER"
end
if _p <= 33 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 34 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[3]
end
_r[6] = _u[4][1]
_r[6] = _r[6]["RefreshLucky"]
_r[7] = 700
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[1][1]
_r[2] = _r[2]["ListScroll"]
_r[3] = "LuckyList"
_r[4] = _u[5][1]
_r[5] = _u[3][1]
_r[6] = _u[6][1]
_wr(4, _r[4](_r[5], _r[6]))
_wr(2, _r[2](_rd(3)))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 8
end
return _r[0]
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = {_r[16]}
_c[4] = {_r[23]}
_c[5] = {_r[28]}
_c[6] = {_r[29]}
end
_r[23]["LuckyPage"] = _r[30]
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["TwoTapButton"]
end
if _p <= 3 then
_r[3] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0}
end
if _p <= 4 then
if not _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[4] = "Unban"
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[4] = "Ban"
end
if _p <= 8 then
_r[3]["Name"] = _r[4]
end
if _p <= 10 then
if not _r[1] then
_p = 13
end
end
if _p <= 11 then
_r[4] = "UNBAN"
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[4] = "BAN"
end
if _p <= 14 then
_r[3]["Text"] = _r[4]
end
if _p <= 16 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[5] = 150
end
if _p <= 19 then
_r[6] = 40
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 22 then
_r[3]["Size"] = _r[4]
end
if _p <= 24 then
_r[4] = UDim2["new"]
end
if _p <= 26 then
_r[5] = 1
end
if _p <= 27 then
_r[6] = -162
end
if _p <= 28 then
_r[7] = 0
end
if _p <= 29 then
_r[8] = 7
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 32 then
_r[3]["Position"] = _r[4]
end
if _p <= 34 then
if not _r[1] then
_p = 39
end
end
if _p <= 35 then
_r[4] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[4]["green"]
end
if _p <= 38 then
_p = 42
end
if _p <= 39 then
_r[4] = _u[1][1]
end
if _p <= 40 then
_r[4] = _r[4]["red"]
end
if _p <= 42 then
_r[3]["color"] = _r[4]
end
if _p <= 44 then
_r[5] = _u[2][1]
end
if _p <= 45 then
_r[4] = (_r[5] + 4.0)
end
if _p <= 46 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 48 then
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
_r[0] = _r[0]["Call"]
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
_r[1] = "unban"
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[1] = "ban"
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["u"]
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
if not _r[4] then
_p = 15
end
end
if _p <= 13 then
_r[3] = nil
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[3] = {["days"] = 0.0}
end
if _p <= 16 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 18 then
if not _r[0] then
_p = 55
end
end
if _p <= 19 then
_r[1] = _r[0]["ok"]
end
if _p <= 21 then
if not _r[1] then
_p = 55
end
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1]["Toast"]
end
if _p <= 25 then
_r[3] = string["upper"]
end
if _p <= 27 then
_r[5] = _u[2][1]
end
if _p <= 28 then
_r[5] = _r[5]["n"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 36 then
_r[4] = ": "
end
if _p <= 37 then
_r[7] = _r[0]["msg"]
end
if _p <= 39 then
_r[6] = (_r[7] or "DONE")
end
if _p <= 40 then
end
if _p <= 41 then
_r[5] = tostring
end
if _p <= 43 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 44 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 45 then
_r[3] = _u[4][1]
end
if _p <= 46 then
_r[3] = _r[3]["green"]
end
if _p <= 48 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 50 then
_r[1] = _u[5][1]
end
if _p <= 51 then
_r[1] = _r[1]["RefreshCaught"]
end
if _p <= 53 then
_r[1]()
_t = 8
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = _u[1]
_c[5] = _u[4]
end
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
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 56 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[2]}
_c[4] = {_r[23]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[3] = false
end
if _p <= 1 then
_r[4] = _r[1]["ban"]
end
if _p <= 3 then
if not (_r[4] == 1.0) then
_p = 8
end
end
if _p <= 5 then
_r[4] = _r[1]["ub"]
end
if _p <= 7 then
_r[3] = (not _r[4])
end
if _p <= 8 then
_r[5] = _r[1]["ub"]
end
if _p <= 10 then
if not _r[5] then
_p = 25
end
end
if _p <= 11 then
_r[5] = "UNBANNED BY "
end
if _p <= 12 then
_r[6] = string["upper"]
end
if _p <= 14 then
_r[9] = _r[1]["by"]
end
if _p <= 16 then
_r[8] = (_r[9] or "?")
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = tostring
end
if _p <= 20 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 21 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 23 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 24 then
_p = 38
end
if _p <= 25 then
_r[5] = _r[1]["ban"]
end
if _p <= 27 then
if not (_r[5] == 1.0) then
_p = 31
end
end
if _p <= 29 then
_r[4] = "BANNED FOR GOOD"
end
if _p <= 30 then
_p = 38
end
if _p <= 31 then
_r[5] = _r[1]["ban"]
end
if _p <= 33 then
if not (_r[5] == 2.0) then
_p = 37
end
end
if _p <= 35 then
_r[4] = "OWNER / STAFF ACCOUNT - NOT BANNED"
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[4] = "THE BAN FAILED - KICKED (AN OWNER CAN BAN THEM HERE)"
end
if _p <= 38 then
_r[5] = _u[0][1]
end
if _p <= 39 then
_r[6] = "Caught"
end
if _p <= 40 then
_r[7] = _r[0]
end
if _p <= 41 then
_r[8] = {}
end
if _p <= 43 then
_r[9] = _u[1][1]
end
if _p <= 44 then
_r[9] = _r[9]["LogWhoAndWhen"]
end
if _p <= 46 then
_r[10] = _r[1]
end
if _p <= 47 then
_r[11] = _r[2]
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 50 then
_r[12] = "FIRED "
end
if _p <= 51 then
_r[13] = string["upper"]
end
if _p <= 53 then
_r[15] = _r[1]["b"]
end
if _p <= 55 then
end
if _p <= 56 then
_r[14] = tostring
end
if _p <= 58 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 59 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 61 then
_r[15] = _r[1]["a"]
end
if _p <= 63 then
if not _r[15] then
_p = 78
end
end
if _p <= 64 then
_r[15] = "  (SENT "
end
if _p <= 65 then
_r[16] = string["upper"]
end
if _p <= 67 then
_r[18] = _r[1]["a"]
end
if _p <= 69 then
end
if _p <= 70 then
_r[17] = tostring
end
if _p <= 72 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 73 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 75 then
_r[17] = ")"
end
if _p <= 76 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[14] = ""
end
if _p <= 79 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 80 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[13] = 400
end
if _p <= 83 then
_r[14] = 22
end
if _p <= 84 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 86 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[14] = 312
end
if _p <= 89 then
_r[15] = 6
end
if _p <= 90 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 92 then
_r[14] = _u[2][1]
end
if _p <= 93 then
_r[14] = _r[14]["gold"]
end
if _p <= 95 then
_r[15] = _u[3][1]
end
if _p <= 96 then
_r[16] = {["Name"] = "What", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 97 then
_r[16]["Text"] = _r[11]
end
if _p <= 99 then
_r[16]["Size"] = _r[12]
end
if _p <= 101 then
_r[16]["Position"] = _r[13]
end
if _p <= 103 then
_r[18] = _u[4][1]
end
if _p <= 104 then
_r[17] = (_r[18] + 4.0)
end
if _p <= 105 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 107 then
_r[17] = _u[5][1]
end
if _p <= 108 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 110 then
_r[16]["TextColor3"] = _r[14]
end
if _p <= 112 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 114 then
_r[10] = _r[15]
end
if _p <= 115 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 117 then
_r[13] = 400
end
if _p <= 118 then
_r[14] = 16
end
if _p <= 119 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 121 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 123 then
_r[14] = 312
end
if _p <= 124 then
_r[15] = 31
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 127 then
if not _r[3] then
_p = 132
end
end
if _p <= 128 then
_r[14] = _u[2][1]
end
if _p <= 129 then
_r[14] = _r[14]["red"]
end
if _p <= 131 then
_p = 135
end
if _p <= 132 then
_r[14] = _u[2][1]
end
if _p <= 133 then
_r[14] = _r[14]["dim"]
end
if _p <= 135 then
_r[15] = _u[3][1]
end
if _p <= 136 then
_r[16] = {["Name"] = "State", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 137 then
_r[16]["Text"] = _r[4]
end
if _p <= 139 then
_r[16]["Size"] = _r[12]
end
if _p <= 141 then
_r[16]["Position"] = _r[13]
end
if _p <= 143 then
_r[18] = _u[4][1]
end
if _p <= 144 then
_r[17] = (_r[18] + 4.0)
end
if _p <= 145 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 147 then
_r[17] = _u[5][1]
end
if _p <= 148 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 150 then
_r[16]["TextColor3"] = _r[14]
end
if _p <= 152 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 154 then
_r[11] = _r[15]
end
if _p <= 155 then
_r[13] = _r[1]["ban"]
end
if _p <= 157 then
if (_r[13] == 2.0) then
_p = 171
end
end
if _p <= 159 then
_r[13] = _u[1][1]
end
if _p <= 160 then
_r[13] = _r[13]["IsOwner"]
end
if _p <= 162 then
_r[13] = _r[13]()
_t = 19
end
if _p <= 164 then
if not _r[13] then
_p = 171
end
end
if _p <= 165 then
_r[12] = _u[6][1]
end
if _p <= 166 then
_r[13] = _r[1]
end
if _p <= 167 then
_r[14] = _r[3]
end
if _p <= 168 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 170 then
_p = 173
end
if _p <= 171 then
_r[12] = {}
end
if _p <= 173 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
end
if _p <= 175 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 176 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = {_r[9]}
_c[4] = {_r[15]}
_c[5] = {_r[3]}
_c[6] = {_r[30]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[0] = _r[0]["caught"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Call"]
end
if _p <= 8 then
_r[1] = "caught"
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if not _r[0] then
_p = 19
end
end
if _p <= 12 then
_r[1] = _r[0]["ok"]
end
if _p <= 14 then
if not _r[1] then
_p = 19
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[1](_r[2])
_t = 3
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[0]}
_c[2] = {_r[17]}
end
_r[23]["RefreshCaught"] = _r[32]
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
_r[1] = true
_r[0]["caught"] = _r[1]
_r[0] = {}
_r[1] = _u[1][1]
_r[1] = _r[1]["ListHead"]
_r[2] = "Caught"
_r[3] = "CAUGHT CHEATING"
_r[4] = _u[2][1]
_r[4] = _r[4]["red"]
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = ""
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[2] = _r[0]["list"]
end
if _p <= 8 then
if _r[2] then
_p = 11
end
end
if _p <= 9 then
_r[2] = {}
end
if _p <= 11 then
_r[1] = (#_r[2])
end
if _p <= 12 then
if not (_r[1] == 0.0) then
_p = 24
end
end
if _p <= 14 then
_r[3] = "NOBODY YET - ONLY A CHEAT SCRIPT CAN FIRE THE BAIT"
end
if _p <= 15 then
_r[5] = _r[0]["stored"]
end
if _p <= 17 then
if not (_r[5] == false) then
_p = 21
end
end
if _p <= 19 then
_r[4] = " - THIS SERVER ONLY"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[4] = " - EVERY SERVER"
end
if _p <= 22 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 23 then
return _r[2]
end
if _p <= 24 then
_r[3] = _r[1]
end
if _p <= 25 then
_r[4] = " CAUGHT - NEWEST FIRST - BANNED FOR GOOD, THEIR ALTS TOO"
end
if _p <= 26 then
_r[6] = _r[0]["stored"]
end
if _p <= 28 then
if not (_r[6] == false) then
_p = 32
end
end
if _p <= 30 then
_r[5] = " - THIS SERVER ONLY"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = " - EVERY SERVER"
end
if _p <= 33 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 34 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[3]
end
_r[6] = _u[4][1]
_r[6] = _r[6]["RefreshCaught"]
_r[7] = 700
_r[8] = 400
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
_r[2] = _u[1][1]
_r[2] = _r[2]["ListScroll"]
_r[3] = "CaughtList"
_r[4] = _u[5][1]
_r[5] = _u[3][1]
_r[6] = _u[6][1]
_wr(4, _r[4](_r[5], _r[6]))
_wr(2, _r[2](_rd(3)))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 9
end
return _r[0]
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = {_r[17]}
_c[4] = {_r[23]}
_c[5] = {_r[28]}
_c[6] = {_r[31]}
end
_r[23]["CaughtPage"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["DivineRarity"]
end
if _p <= 4 then
_r[1] = _r[1]["color"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["SecretRarity"]
end
if _p <= 10 then
_r[1] = _r[1]["color"]
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = {["Name"] = "Look", ["Text"] = "LOOK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["OnClick"] = 0}
end
if _p <= 4 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[5] = 100
end
if _p <= 7 then
_r[6] = 40
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 10 then
_r[3]["Size"] = _r[4]
end
if _p <= 12 then
_r[4] = UDim2["new"]
end
if _p <= 14 then
_r[5] = 1
end
if _p <= 15 then
_r[6] = -234
end
if _p <= 16 then
_r[7] = 0
end
if _p <= 17 then
_r[8] = 7
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 20 then
_r[3]["Position"] = _r[4]
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[4] = _r[4]["blue"]
end
if _p <= 25 then
_r[3]["color"] = _r[4]
end
if _p <= 27 then
_r[5] = _u[2][1]
end
if _p <= 28 then
_r[4] = (_r[5] + 4.0)
end
if _p <= 29 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 31 then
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
_r[0] = _r[0]["DupeLookup"]
_r[2] = _u[1][1]
_r[2] = _r[2]["u"]
_r[1] = tonumber
_r[1] = _r[1](_r[2])
_t = 3
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[3]["OnClick"] = _r[4]
end
if _p <= 36 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 38 then
_r[4] = _r[0]["ok"]
end
if _p <= 40 then
if not _r[4] then
_p = 87
end
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = {["Name"] = "Checked", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 43 then
_r[6] = "CHECKED BY "
end
if _p <= 44 then
_r[7] = string["upper"]
end
if _p <= 46 then
_r[9] = _r[0]["ok"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[8] = tostring
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 52 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 54 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 55 then
_r[4]["Text"] = _r[5]
end
if _p <= 57 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[6] = 120
end
if _p <= 60 then
_r[7] = 40
end
if _p <= 61 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 63 then
_r[4]["Size"] = _r[5]
end
if _p <= 65 then
_r[5] = UDim2["new"]
end
if _p <= 67 then
_r[6] = 1
end
if _p <= 68 then
_r[7] = -128
end
if _p <= 69 then
_r[8] = 0
end
if _p <= 70 then
_r[9] = 7
end
if _p <= 71 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 73 then
_r[4]["Position"] = _r[5]
end
if _p <= 75 then
_r[6] = _u[2][1]
end
if _p <= 76 then
_r[5] = (_r[6] + 4.0)
end
if _p <= 77 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 79 then
_r[5] = _u[1][1]
end
if _p <= 80 then
_r[5] = _r[5]["green"]
end
if _p <= 82 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 84 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 86 then
_p = 124
end
if _p <= 87 then
_r[3] = _u[0][1]
end
if _p <= 88 then
_r[4] = {["Name"] = "Check", ["Text"] = "CHECKED", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["OnClick"] = 0}
end
if _p <= 89 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[6] = 120
end
if _p <= 92 then
_r[7] = 40
end
if _p <= 93 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 95 then
_r[4]["Size"] = _r[5]
end
if _p <= 97 then
_r[5] = UDim2["new"]
end
if _p <= 99 then
_r[6] = 1
end
if _p <= 100 then
_r[7] = -128
end
if _p <= 101 then
_r[8] = 0
end
if _p <= 102 then
_r[9] = 7
end
if _p <= 103 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 105 then
_r[4]["Position"] = _r[5]
end
if _p <= 107 then
_r[5] = _u[1][1]
end
if _p <= 108 then
_r[5] = _r[5]["green"]
end
if _p <= 110 then
_r[4]["color"] = _r[5]
end
if _p <= 112 then
_r[6] = _u[2][1]
end
if _p <= 113 then
_r[5] = (_r[6] + 4.0)
end
if _p <= 114 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 116 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "dupecheck"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["x"]
end
if _p <= 7 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 9 then
if not _r[0] then
_p = 18
end
end
if _p <= 10 then
_r[1] = _r[0]["ok"]
end
if _p <= 12 then
if not _r[1] then
_p = 18
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["RefreshDupes"]
end
if _p <= 16 then
_r[1]()
_t = 3
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[3]
end
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 122 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 124 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
end
if _p <= 126 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[23]}
_c[4] = {_r[9]}
_c[5] = {_r[0]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[4] = _r[1]["h"]
end
if _p <= 2 then
if not _r[4] then
_p = 18
end
end
if _p <= 3 then
_r[4] = _r[1]["h"]
end
if _p <= 5 then
if (_r[4] == "") then
_p = 18
end
end
if _p <= 7 then
_r[3] = string["upper"]
end
if _p <= 9 then
_r[5] = _r[1]["h"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = tostring
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = "NOTHING KNOWN"
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[5] = "Dupe"
end
if _p <= 21 then
_r[6] = _r[0]
end
if _p <= 22 then
_r[7] = {}
end
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
_r[8] = _r[8]["LogWhoAndWhen"]
end
if _p <= 27 then
_r[9] = _r[1]
end
if _p <= 28 then
_r[10] = _r[2]
end
if _p <= 29 then
_r[11] = 250
end
if _p <= 30 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 19
end
if _p <= 32 then
_r[12] = _r[1]["name"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[11] = tostring
end
if _p <= 37 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 38 then
_r[13] = _r[1]["dv"]
end
if _p <= 40 then
if not _r[13] then
_p = 43
end
end
if _p <= 41 then
_r[12] = " (DIVINE)"
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[12] = " (SECRET)"
end
if _p <= 44 then
_r[13] = ":  "
end
if _p <= 45 then
_r[15] = _r[1]["hd"]
end
if _p <= 47 then
if not _r[15] then
_p = 58
end
end
if _p <= 48 then
_r[15] = "HOLDS "
end
if _p <= 49 then
_r[17] = _r[1]["c"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[16] = tostring
end
if _p <= 54 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 55 then
_r[17] = " COPIES"
end
if _p <= 56 then
_r[14] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 57 then
_p = 73
end
if _p <= 58 then
_r[16] = _r[1]["w"]
end
if _p <= 60 then
end
if _p <= 61 then
_r[15] = tostring
end
if _p <= 63 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 64 then
_r[16] = " -> "
end
if _p <= 65 then
_r[18] = _r[1]["c"]
end
if _p <= 67 then
end
if _p <= 68 then
_r[17] = tostring
end
if _p <= 70 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 71 then
_r[18] = " COPIES"
end
if _p <= 72 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 73 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 74 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[12] = 360
end
if _p <= 77 then
_r[13] = 22
end
if _p <= 78 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 80 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[13] = 270
end
if _p <= 83 then
_r[14] = 6
end
if _p <= 84 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 86 then
_r[14] = _r[1]["dv"]
end
if _p <= 88 then
if not _r[14] then
_p = 95
end
end
if _p <= 89 then
_r[13] = _u[2][1]
end
if _p <= 90 then
_r[13] = _r[13]["DivineRarity"]
end
if _p <= 92 then
_r[13] = _r[13]["color"]
end
if _p <= 94 then
_p = 100
end
if _p <= 95 then
_r[13] = _u[2][1]
end
if _p <= 96 then
_r[13] = _r[13]["SecretRarity"]
end
if _p <= 98 then
_r[13] = _r[13]["color"]
end
if _p <= 100 then
_r[14] = _u[3][1]
end
if _p <= 101 then
_r[15] = {["Name"] = "What", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 102 then
_r[15]["Text"] = _r[10]
end
if _p <= 104 then
_r[15]["Size"] = _r[11]
end
if _p <= 106 then
_r[15]["Position"] = _r[12]
end
if _p <= 108 then
_r[17] = _u[4][1]
end
if _p <= 109 then
_r[16] = (_r[17] + 4.0)
end
if _p <= 110 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 112 then
_r[16] = _u[5][1]
end
if _p <= 113 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 115 then
_r[15]["TextColor3"] = _r[13]
end
if _p <= 117 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 119 then
_r[9] = _r[14]
end
if _p <= 120 then
_r[12] = _r[1]["hd"]
end
if _p <= 122 then
if not _r[12] then
_p = 133
end
end
if _p <= 123 then
_r[12] = "MORE THAN "
end
if _p <= 124 then
_r[14] = _r[1]["w"]
end
if _p <= 126 then
end
if _p <= 127 then
_r[13] = tostring
end
if _p <= 129 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 130 then
_r[14] = " - FOUND WHEN THEIR SAVE LOADED"
end
if _p <= 131 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 132 then
_p = 143
end
if _p <= 133 then
_r[12] = "+"
end
if _p <= 134 then
_r[14] = _r[1]["e"]
end
if _p <= 136 then
end
if _p <= 137 then
_r[13] = tostring
end
if _p <= 139 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 140 then
_r[14] = " NOT EXPLAINED - DURING: "
end
if _p <= 141 then
_r[15] = _r[3]
end
if _p <= 142 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 143 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 145 then
_r[13] = 360
end
if _p <= 146 then
_r[14] = 16
end
if _p <= 147 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 149 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 151 then
_r[14] = 270
end
if _p <= 152 then
_r[15] = 31
end
if _p <= 153 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 155 then
_r[14] = _u[6][1]
end
if _p <= 156 then
_r[14] = _r[14]["red"]
end
if _p <= 158 then
_r[15] = _u[3][1]
end
if _p <= 159 then
_r[16] = {["Name"] = "Why", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 160 then
_r[16]["Text"] = _r[11]
end
if _p <= 162 then
_r[16]["Size"] = _r[12]
end
if _p <= 164 then
_r[16]["Position"] = _r[13]
end
if _p <= 166 then
_r[18] = _u[4][1]
end
if _p <= 167 then
_r[17] = (_r[18] + 4.0)
end
if _p <= 168 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 170 then
_r[17] = _u[5][1]
end
if _p <= 171 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 173 then
_r[16]["TextColor3"] = _r[14]
end
if _p <= 175 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 177 then
_r[10] = _r[15]
end
if _p <= 178 then
_r[11] = _u[7][1]
end
if _p <= 179 then
_r[12] = _r[1]
end
if _p <= 180 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 182 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
end
if _p <= 184 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 185 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = {_r[9]}
_c[4] = {_r[15]}
_c[5] = {_r[3]}
_c[6] = {_r[7]}
_c[7] = {_r[33]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[0] = _r[0]["dupes"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Call"]
end
if _p <= 8 then
_r[1] = "dupes"
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 11 then
if not _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _r[0]["ok"]
end
if _p <= 14 then
if not _r[1] then
_p = 23
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[2] = false
end
if _p <= 17 then
_r[1](_r[2])
_t = 3
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1](_r[2])
_t = 3
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[0]}
_c[2] = {_r[20]}
_c[3] = {_r[18]}
end
_r[23]["RefreshDupes"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[0] = _r[0]()
_t = 10
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = ""
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = _r[0]["list"]
end
if _p <= 8 then
if _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
for _v2, _v3 in _r[3], _r[4], _r[5] do
_p = 16
_r[6] = _v2
_r[7] = _v3
_r[5] = _v2
if _p <= 16 then
_r[8] = _r[7]["ok"]
end
if _p <= 18 then
if _r[8] then
_p = 20
end
end
if _p <= 19 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 22 then
_r[3] = (#_r[1])
end
if _p <= 23 then
if not (_r[3] == 0.0) then
_p = 35
end
end
if _p <= 25 then
_r[4] = "NOBODY - EVERY SECRET AND DIVINE CAME THE GAME'S OWN WAY"
end
if _p <= 26 then
_r[6] = _r[0]["stored"]
end
if _p <= 28 then
if not (_r[6] == false) then
_p = 32
end
end
if _p <= 30 then
_r[5] = " - THIS SERVER ONLY"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = " - EVERY SERVER"
end
if _p <= 33 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 34 then
return _r[3]
end
if _p <= 35 then
_r[4] = _r[2]
end
if _p <= 36 then
_r[5] = " TO CHECK"
end
if _p <= 37 then
_r[7] = _u[1][1]
end
if _p <= 38 then
_r[7] = _r[7]["untrack"]
end
if _p <= 40 then
_r[8] = _u[2][1]
end
if _p <= 41 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 43 then
if not _r[7] then
_p = 49
end
end
if _p <= 44 then
_r[7] = " - "
end
if _p <= 45 then
_r[8] = (#_r[1])
end
if _p <= 46 then
_r[9] = " IN ALL"
end
if _p <= 47 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[6] = ""
end
if _p <= 50 then
_r[7] = " - MORE COPIES THAN THE GAME GAVE THEM"
end
if _p <= 51 then
_r[9] = _r[0]["stored"]
end
if _p <= 53 then
if not (_r[9] == false) then
_p = 57
end
end
if _p <= 55 then
_r[8] = " - THIS SERVER ONLY"
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[8] = " - EVERY SERVER"
end
if _p <= 58 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 59 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[5]}
_c[2] = {_r[21]}
end
do
local _c = {}
_r[36] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["now"]
end
if _p <= 2 then
if _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[1] = DateTime["now"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 28
end
if _p <= 7 then
_r[1] = _r[1]["UnixTimestamp"]
end
if _p <= 9 then
_r[2] = {}
end
if _p <= 11 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[4] = _u[0][1]
_r[5] = {["text"] = 0, ["color"] = 0, ["head"] = 0}
_r[5]["text"] = _r[0]
_r[5]["color"] = _r[1]
_r[5]["head"] = _r[2]
_r[3] = table["insert"]
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = _r[0]["have"]
end
if _p <= 15 then
if _r[4] then
_p = 18
end
end
if _p <= 16 then
_r[4] = {}
end
if _p <= 18 then
_r[5] = _r[0]["flags"]
end
if _p <= 20 then
if _r[5] then
_p = 23
end
end
if _p <= 21 then
_r[5] = {}
end
if _p <= 23 then
_r[6] = _r[0]["log"]
end
if _p <= 25 then
if _r[6] then
_p = 28
end
end
if _p <= 26 then
_r[6] = {}
end
if _p <= 28 then
_r[7] = _r[0]["got"]
end
if _p <= 30 then
if _r[7] then
_p = 33
end
end
if _p <= 31 then
_r[7] = {}
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["gold"]
end
if _p <= 36 then
_r[11] = {["text"] = "THEIR SECRET AND DIVINE FIGHTERS (EVERY COPY: THE FIGHTER, HIS GRADE, WAITING COPIES, ITEMS)", ["color"] = 0, ["head"] = true}
end
if _p <= 37 then
_r[11]["color"] = _r[8]
end
if _p <= 39 then
end
if _p <= 41 then
_r[10] = _r[2]
end
if _p <= 42 then
_r[9] = table["insert"]
end
if _p <= 44 then
_r[9](_r[10], _r[11])
_t = 28
end
if _p <= 45 then
_r[8] = (#_r[4])
end
if _p <= 46 then
if not (_r[8] == 0.0) then
_p = 60
end
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[8] = _r[8]["dim"]
end
if _p <= 51 then
_r[11] = {["text"] = "NONE", ["color"] = 0, ["head"] = nil}
end
if _p <= 52 then
_r[11]["color"] = _r[8]
end
if _p <= 54 then
end
if _p <= 56 then
_r[10] = _r[2]
end
if _p <= 57 then
_r[9] = table["insert"]
end
if _p <= 59 then
_r[9](_r[10], _r[11])
_t = 28
end
if _p <= 60 then
_r[8] = _r[4]
end
if _p <= 61 then
_r[9] = nil
end
if _p <= 62 then
_r[10] = nil
end
if _p <= 63 then
for _v8, _v9 in _r[8], _r[9], _r[10] do
_p = 64
_r[11] = _v8
_r[12] = _v9
_r[10] = _v8
if _p <= 64 then
_r[15] = _r[12]["name"]
end
if _p <= 66 then
end
if _p <= 67 then
_r[14] = tostring
end
if _p <= 69 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 70 then
_r[16] = _r[12]["dv"]
end
if _p <= 72 then
if not _r[16] then
_p = 75
end
end
if _p <= 73 then
_r[15] = " (DIVINE)"
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[15] = " (SECRET)"
end
if _p <= 76 then
_r[16] = "   x"
end
if _p <= 77 then
_r[18] = _r[12]["n"]
end
if _p <= 79 then
end
if _p <= 80 then
_r[17] = tostring
end
if _p <= 82 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 83 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 84 then
_r[15] = _r[12]["dv"]
end
if _p <= 86 then
if not _r[15] then
_p = 93
end
end
if _p <= 87 then
_r[14] = _u[1][1]
end
if _p <= 88 then
_r[14] = _r[14]["DivineRarity"]
end
if _p <= 90 then
_r[14] = _r[14]["color"]
end
if _p <= 92 then
_p = 98
end
if _p <= 93 then
_r[14] = _u[1][1]
end
if _p <= 94 then
_r[14] = _r[14]["SecretRarity"]
end
if _p <= 96 then
_r[14] = _r[14]["color"]
end
if _p <= 98 then
_r[17] = {["text"] = 0, ["color"] = 0, ["head"] = nil}
end
if _p <= 99 then
_r[17]["text"] = _r[13]
end
if _p <= 101 then
_r[17]["color"] = _r[14]
end
if _p <= 103 then
end
if _p <= 105 then
_r[16] = _r[2]
end
if _p <= 106 then
_r[15] = table["insert"]
end
if _p <= 108 then
_r[15](_r[16], _r[17])
_t = 28
end
end
end
if _p <= 111 then
_r[9] = "ON THE DUPE CHECK LIST: "
end
if _p <= 112 then
_r[10] = (#_r[5])
end
if _p <= 113 then
_r[11] = " TIME"
end
if _p <= 114 then
_r[13] = (#_r[5])
end
if _p <= 115 then
if not (_r[13] == 1.0) then
_p = 119
end
end
if _p <= 117 then
_r[12] = ""
end
if _p <= 118 then
_p = 120
end
if _p <= 119 then
_r[12] = "S"
end
if _p <= 120 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 121 then
_r[10] = (#_r[5])
end
if _p <= 122 then
_r[11] = 0
end
if _p <= 123 then
if not (_r[11] < _r[10]) then
_p = 129
end
end
if _p <= 125 then
_r[9] = _u[0][1]
end
if _p <= 126 then
_r[9] = _r[9]["red"]
end
if _p <= 128 then
_p = 132
end
if _p <= 129 then
_r[9] = _u[0][1]
end
if _p <= 130 then
_r[9] = _r[9]["green"]
end
if _p <= 132 then
_r[12] = {["text"] = 0, ["color"] = 0, ["head"] = true}
end
if _p <= 133 then
_r[12]["text"] = _r[8]
end
if _p <= 135 then
_r[12]["color"] = _r[9]
end
if _p <= 137 then
end
if _p <= 139 then
_r[11] = _r[2]
end
if _p <= 140 then
_r[10] = table["insert"]
end
if _p <= 142 then
_r[10](_r[11], _r[12])
_t = 28
end
if _p <= 143 then
_r[8] = _r[5]
end
if _p <= 144 then
_r[9] = nil
end
if _p <= 145 then
_r[10] = nil
end
if _p <= 146 then
for _v, _v1 in _r[8], _r[9], _r[10] do
_p = 147
_r[11] = _v
_r[12] = _v1
_r[10] = _v
if _p <= 147 then
_r[15] = _r[12]["name"]
end
if _p <= 149 then
end
if _p <= 150 then
_r[14] = tostring
end
if _p <= 152 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 153 then
_r[15] = ": "
end
if _p <= 154 then
_r[17] = _r[12]["w"]
end
if _p <= 156 then
end
if _p <= 157 then
_r[16] = tostring
end
if _p <= 159 then
_r[16] = _r[16](_r[17])
_t = 28
end
if _p <= 160 then
_r[17] = " -> "
end
if _p <= 161 then
_r[19] = _r[12]["c"]
end
if _p <= 163 then
end
if _p <= 164 then
_r[18] = tostring
end
if _p <= 166 then
_r[18] = _r[18](_r[19])
_t = 28
end
if _p <= 167 then
_r[19] = "  (+"
end
if _p <= 168 then
_r[21] = _r[12]["e"]
end
if _p <= 170 then
end
if _p <= 171 then
_r[20] = tostring
end
if _p <= 173 then
_r[20] = _r[20](_r[21])
_t = 28
end
if _p <= 174 then
_r[21] = ")  "
end
if _p <= 175 then
_r[22] = _u[2][1]
end
if _p <= 176 then
_r[26] = _r[12]["t"]
end
if _p <= 178 then
end
if _p <= 179 then
_r[25] = tonumber
end
if _p <= 181 then
_r[25] = _r[25](_r[26])
_t = 28
end
if _p <= 182 then
_r[24] = (_r[25] or 0.0)
end
if _p <= 183 then
_r[23] = (_r[1] - _r[24])
end
if _p <= 184 then
_r[22] = _r[22](_r[23])
_t = 28
end
if _p <= 186 then
_r[24] = _r[12]["ok"]
end
if _p <= 188 then
if not _r[24] then
_p = 202
end
end
if _p <= 189 then
_r[24] = "  - CHECKED BY "
end
if _p <= 190 then
_r[25] = string["upper"]
end
if _p <= 192 then
_r[27] = _r[12]["ok"]
end
if _p <= 194 then
end
if _p <= 195 then
_r[26] = tostring
end
if _p <= 197 then
_r[26] = _r[26](_r[27])
_t = 28
end
if _p <= 198 then
_r[25] = _r[25](_r[26])
_t = 28
end
if _p <= 200 then
_r[23] = (_r[24] .. _r[25])
end
if _p <= 201 then
_p = 203
end
if _p <= 202 then
_r[23] = ""
end
if _p <= 203 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21] .. _r[22] .. _r[23])
end
if _p <= 204 then
_r[14] = _u[0][1]
end
if _p <= 205 then
_r[14] = _r[14]["red"]
end
if _p <= 207 then
_r[17] = {["text"] = 0, ["color"] = 0, ["head"] = nil}
end
if _p <= 208 then
_r[17]["text"] = _r[13]
end
if _p <= 210 then
_r[17]["color"] = _r[14]
end
if _p <= 212 then
end
if _p <= 214 then
_r[16] = _r[2]
end
if _p <= 215 then
_r[15] = table["insert"]
end
if _p <= 217 then
_r[15](_r[16], _r[17])
_t = 28
end
end
end
if _p <= 220 then
_r[8] = _u[0][1]
end
if _p <= 221 then
_r[8] = _r[8]["gold"]
end
if _p <= 223 then
_r[11] = {["text"] = "EVERY CHANGE, NEWEST FIRST (FROM THE DUPE CHECK'S START)", ["color"] = 0, ["head"] = true}
end
if _p <= 224 then
_r[11]["color"] = _r[8]
end
if _p <= 226 then
end
if _p <= 228 then
_r[10] = _r[2]
end
if _p <= 229 then
_r[9] = table["insert"]
end
if _p <= 231 then
_r[9](_r[10], _r[11])
_t = 28
end
if _p <= 232 then
_r[8] = (#_r[6])
end
if _p <= 233 then
if not (_r[8] == 0.0) then
_p = 247
end
end
if _p <= 235 then
_r[8] = _u[0][1]
end
if _p <= 236 then
_r[8] = _r[8]["dim"]
end
if _p <= 238 then
_r[11] = {["text"] = "NOTHING YET", ["color"] = 0, ["head"] = nil}
end
if _p <= 239 then
_r[11]["color"] = _r[8]
end
if _p <= 241 then
end
if _p <= 243 then
_r[10] = _r[2]
end
if _p <= 244 then
_r[9] = table["insert"]
end
if _p <= 246 then
_r[9](_r[10], _r[11])
_t = 28
end
if _p <= 247 then
_r[8] = _r[6]
end
if _p <= 248 then
_r[9] = nil
end
if _p <= 249 then
_r[10] = nil
end
if _p <= 250 then
for _v4, _v5 in _r[8], _r[9], _r[10] do
_p = 251
_r[11] = _v4
_r[12] = _v5
_r[10] = _v4
if _p <= 251 then
_r[14] = _r[12]["v"]
end
if _p <= 253 then
end
if _p <= 254 then
_r[13] = tonumber
end
if _p <= 256 then
_r[13] = _r[13](_r[14])
_t = 28
end
if _p <= 257 then
_r[5] = (_r[13] or 0.0)
end
if _p <= 258 then
_r[15] = 0
end
if _p <= 259 then
if not (_r[15] < _r[5]) then
_p = 263
end
end
if _p <= 261 then
_r[14] = "+"
end
if _p <= 262 then
_p = 264
end
if _p <= 263 then
_r[14] = ""
end
if _p <= 264 then
_r[15] = _r[5]
end
if _p <= 265 then
_r[16] = "  "
end
if _p <= 266 then
_r[18] = _r[12]["name"]
end
if _p <= 268 then
end
if _p <= 269 then
_r[17] = tostring
end
if _p <= 271 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 272 then
_r[18] = "  - HAS "
end
if _p <= 273 then
_r[20] = _r[12]["c"]
end
if _p <= 275 then
end
if _p <= 276 then
_r[19] = tostring
end
if _p <= 278 then
_r[19] = _r[19](_r[20])
_t = 28
end
if _p <= 279 then
_r[20] = "  - "
end
if _p <= 280 then
_r[21] = string["upper"]
end
if _p <= 282 then
_r[23] = _r[12]["h"]
end
if _p <= 284 then
end
if _p <= 285 then
_r[22] = tostring
end
if _p <= 287 then
_r[22] = _r[22](_r[23])
_t = 28
end
if _p <= 288 then
_r[21] = _r[21](_r[22])
_t = 28
end
if _p <= 290 then
_r[22] = "  - "
end
if _p <= 291 then
_r[23] = _u[2][1]
end
if _p <= 292 then
_r[27] = _r[12]["t"]
end
if _p <= 294 then
end
if _p <= 295 then
_r[26] = tonumber
end
if _p <= 297 then
_r[26] = _r[26](_r[27])
_t = 28
end
if _p <= 298 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 299 then
_r[24] = (_r[1] - _r[25])
end
if _p <= 300 then
_r[23] = _r[23](_r[24])
_t = 28
end
if _p <= 302 then
_r[25] = _r[12]["f"]
end
if _p <= 304 then
if not _r[25] then
_p = 307
end
end
if _p <= 305 then
_r[24] = "  - NOT EXPLAINED"
end
if _p <= 306 then
_p = 308
end
if _p <= 307 then
_r[24] = ""
end
if _p <= 308 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21] .. _r[22] .. _r[23] .. _r[24])
end
if _p <= 309 then
_r[15] = _r[12]["f"]
end
if _p <= 311 then
if not _r[15] then
_p = 316
end
end
if _p <= 312 then
_r[14] = _u[0][1]
end
if _p <= 313 then
_r[14] = _r[14]["red"]
end
if _p <= 315 then
_p = 326
end
if _p <= 316 then
_r[15] = 0
end
if _p <= 317 then
if not (_r[15] < _r[5]) then
_p = 323
end
end
if _p <= 319 then
_r[14] = _u[0][1]
end
if _p <= 320 then
_r[14] = _r[14]["green"]
end
if _p <= 322 then
_p = 326
end
if _p <= 323 then
_r[14] = _u[0][1]
end
if _p <= 324 then
_r[14] = _r[14]["dim"]
end
if _p <= 326 then
_r[17] = {["text"] = 0, ["color"] = 0, ["head"] = nil}
end
if _p <= 327 then
_r[17]["text"] = _r[13]
end
if _p <= 329 then
_r[17]["color"] = _r[14]
end
if _p <= 331 then
end
if _p <= 333 then
_r[16] = _r[2]
end
if _p <= 334 then
_r[15] = table["insert"]
end
if _p <= 336 then
_r[15](_r[16], _r[17])
_t = 28
end
end
end
if _p <= 339 then
_r[8] = _u[0][1]
end
if _p <= 340 then
_r[8] = _r[8]["gold"]
end
if _p <= 342 then
_r[11] = {["text"] = "WHERE THEY GOT THEM (THE SECRETS LOG)", ["color"] = 0, ["head"] = true}
end
if _p <= 343 then
_r[11]["color"] = _r[8]
end
if _p <= 345 then
end
if _p <= 347 then
_r[10] = _r[2]
end
if _p <= 348 then
_r[9] = table["insert"]
end
if _p <= 350 then
_r[9](_r[10], _r[11])
_t = 28
end
if _p <= 351 then
_r[8] = (#_r[7])
end
if _p <= 352 then
if not (_r[8] == 0.0) then
_p = 366
end
end
if _p <= 354 then
_r[8] = _u[0][1]
end
if _p <= 355 then
_r[8] = _r[8]["dim"]
end
if _p <= 357 then
_r[11] = {["text"] = "NOTHING IN THE LOG", ["color"] = 0, ["head"] = nil}
end
if _p <= 358 then
_r[11]["color"] = _r[8]
end
if _p <= 360 then
end
if _p <= 362 then
_r[10] = _r[2]
end
if _p <= 363 then
_r[9] = table["insert"]
end
if _p <= 365 then
_r[9](_r[10], _r[11])
_t = 28
end
if _p <= 366 then
_r[8] = _r[7]
end
if _p <= 367 then
_r[9] = nil
end
if _p <= 368 then
_r[10] = nil
end
if _p <= 369 then
for _v6, _v7 in _r[8], _r[9], _r[10] do
_p = 370
_r[11] = _v6
_r[12] = _v7
_r[10] = _v6
if _p <= 370 then
_r[14] = string["upper"]
end
if _p <= 372 then
_r[16] = _r[12]["what"]
end
if _p <= 374 then
end
if _p <= 375 then
_r[15] = tostring
end
if _p <= 377 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 378 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 380 then
_r[15] = "  - "
end
if _p <= 381 then
_r[16] = string["upper"]
end
if _p <= 383 then
_r[18] = _r[12]["how"]
end
if _p <= 385 then
end
if _p <= 386 then
_r[17] = tostring
end
if _p <= 388 then
_r[17] = _r[17](_r[18])
_t = 28
end
if _p <= 389 then
_r[16] = _r[16](_r[17])
_t = 28
end
if _p <= 391 then
_r[17] = "  - "
end
if _p <= 392 then
_r[18] = string["upper"]
end
if _p <= 394 then
_r[19] = os["date"]
end
if _p <= 396 then
_r[20] = "%b %d  %H:%M"
end
if _p <= 397 then
_r[23] = _r[12]["t"]
end
if _p <= 399 then
end
if _p <= 400 then
_r[22] = tonumber
end
if _p <= 402 then
_r[22] = _r[22](_r[23])
_t = 28
end
if _p <= 403 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 404 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 405 then
_r[18] = _r[18](_rd(19))
_t = 28
end
if _p <= 406 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 407 then
_r[15] = _r[12]["dv"]
end
if _p <= 409 then
if not _r[15] then
_p = 416
end
end
if _p <= 410 then
_r[14] = _u[1][1]
end
if _p <= 411 then
_r[14] = _r[14]["DivineRarity"]
end
if _p <= 413 then
_r[14] = _r[14]["color"]
end
if _p <= 415 then
_p = 421
end
if _p <= 416 then
_r[14] = _u[1][1]
end
if _p <= 417 then
_r[14] = _r[14]["SecretRarity"]
end
if _p <= 419 then
_r[14] = _r[14]["color"]
end
if _p <= 421 then
_r[17] = {["text"] = 0, ["color"] = 0, ["head"] = nil}
end
if _p <= 422 then
_r[17]["text"] = _r[13]
end
if _p <= 424 then
_r[17]["color"] = _r[14]
end
if _p <= 426 then
end
if _p <= 428 then
_r[16] = _r[2]
end
if _p <= 429 then
_r[15] = table["insert"]
end
if _p <= 431 then
_r[15](_r[16], _r[17])
_t = 28
end
end
end
if _p <= 434 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
_c[2] = {_r[1]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 6 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 7 then
_r[8] = _r[1]
end
if _p <= 8 then
_r[9] = _u[1][1]
end
if _p <= 9 then
_r[10] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 0}
end
if _p <= 10 then
_r[12] = "L"
end
if _p <= 11 then
_r[13] = _r[5]
end
if _p <= 12 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 13 then
_r[10]["Name"] = _r[11]
end
if _p <= 15 then
_r[11] = _r[6]["text"]
end
if _p <= 17 then
_r[10]["Text"] = _r[11]
end
if _p <= 19 then
_r[11] = UDim2["new"]
end
if _p <= 21 then
_r[12] = 1
end
if _p <= 22 then
_r[13] = -24
end
if _p <= 23 then
_r[14] = 0
end
if _p <= 24 then
_r[16] = _r[6]["head"]
end
if _p <= 26 then
if not _r[16] then
_p = 29
end
end
if _p <= 27 then
_r[15] = 30
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[15] = 22
end
if _p <= 30 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 32 then
_r[10]["Size"] = _r[11]
end
if _p <= 34 then
_r[10]["LayoutOrder"] = _r[5]
end
if _p <= 36 then
_r[12] = _r[6]["head"]
end
if _p <= 38 then
if not _r[12] then
_p = 41
end
end
if _p <= 39 then
_r[11] = 18
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[11] = 14
end
if _p <= 42 then
_r[10]["max"] = _r[11]
end
if _p <= 44 then
_r[12] = _u[2][1]
end
if _p <= 45 then
_r[11] = (_r[12] + 3.0)
end
if _p <= 46 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 48 then
_r[11] = _u[3][1]
end
if _p <= 49 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 51 then
_r[11] = _r[6]["color"]
end
if _p <= 53 then
if _r[11] then
_p = 57
end
end
if _p <= 54 then
_r[11] = _u[4][1]
end
if _p <= 55 then
_r[11] = _r[11]["white"]
end
if _p <= 57 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 59 then
_r[12] = _r[6]["head"]
end
if _p <= 61 then
if not _r[12] then
_p = 64
end
end
if _p <= 62 then
_r[11] = 2
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[11] = 1
end
if _p <= 65 then
_r[10]["strokeSize"] = _r[11]
end
if _p <= 67 then
_wr(9, _r[9](_r[10]))
end
if _p <= 68 then
end
if _p <= 69 then
_r[7] = table["insert"]
end
if _p <= 71 then
_r[7](_rd(8))
_t = 17
end
end
end
if _p <= 74 then
_r[3] = string["upper"]
end
if _p <= 76 then
_r[5] = _r[0]["name"]
end
if _p <= 78 then
end
if _p <= 79 then
_r[4] = tostring
end
if _p <= 81 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 82 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 84 then
_r[5] = _r[0]["display"]
end
if _p <= 86 then
if not _r[5] then
_p = 107
end
end
if _p <= 87 then
_r[5] = _r[0]["display"]
end
if _p <= 89 then
_r[6] = _r[0]["name"]
end
if _p <= 91 then
if (_r[5] == _r[6]) then
_p = 107
end
end
if _p <= 93 then
_r[5] = "  ("
end
if _p <= 94 then
_r[6] = string["upper"]
end
if _p <= 96 then
_r[8] = _r[0]["display"]
end
if _p <= 98 then
end
if _p <= 99 then
_r[7] = tostring
end
if _p <= 101 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 102 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 104 then
_r[7] = ")"
end
if _p <= 105 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 106 then
_p = 108
end
if _p <= 107 then
_r[4] = ""
end
if _p <= 108 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 109 then
_r[3] = {}
end
if _p <= 111 then
_r[4] = _u[5][1]
end
if _p <= 112 then
_r[5] = {["Name"] = "DupeBack", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 17.0, ["OnClick"] = 0}
end
if _p <= 113 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[7] = 120
end
if _p <= 116 then
_r[8] = 40
end
if _p <= 117 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 119 then
_r[5]["Size"] = _r[6]
end
if _p <= 121 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 123 then
_r[7] = 0
end
if _p <= 124 then
_r[8] = 0
end
if _p <= 125 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 127 then
_r[5]["Position"] = _r[6]
end
if _p <= 129 then
_r[6] = _u[4][1]
end
if _p <= 130 then
_r[6] = _r[6]["blue"]
end
if _p <= 132 then
_r[5]["color"] = _r[6]
end
if _p <= 134 then
_r[7] = _u[2][1]
end
if _p <= 135 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 136 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 138 then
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
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 139 then
end
if _p <= 140 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 142 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 144 then
_r[5] = _u[1][1]
end
if _p <= 145 then
_r[6] = {["Name"] = "DupeWho", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 146 then
_r[8] = _r[2]
end
if _p <= 147 then
_r[10] = _r[0]["live"]
end
if _p <= 149 then
if not _r[10] then
_p = 152
end
end
if _p <= 150 then
_r[9] = "  - IN THIS SERVER"
end
if _p <= 151 then
_p = 153
end
if _p <= 152 then
_r[9] = "  - THEIR LAST SAVE"
end
if _p <= 153 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 154 then
_r[6]["Text"] = _r[7]
end
if _p <= 156 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 158 then
_r[8] = 700
end
if _p <= 159 then
_r[9] = 26
end
if _p <= 160 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 162 then
_r[6]["Size"] = _r[7]
end
if _p <= 164 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[8] = 132
end
if _p <= 167 then
_r[9] = 7
end
if _p <= 168 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 170 then
_r[6]["Position"] = _r[7]
end
if _p <= 172 then
_r[8] = _u[2][1]
end
if _p <= 173 then
_r[7] = (_r[8] + 2.0)
end
if _p <= 174 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 176 then
_r[7] = _u[3][1]
end
if _p <= 177 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 179 then
_r[7] = _u[4][1]
end
if _p <= 180 then
_r[7] = _r[7]["cyan"]
end
if _p <= 182 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 184 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 186 then
_r[6] = _u[7][1]
end
if _p <= 187 then
_r[7] = {}
end
if _p <= 189 then
_r[9] = "DupeLines"
end
if _p <= 190 then
_r[7]["Name"] = _r[9]
end
if _p <= 192 then
_r[9] = UDim2["new"]
end
if _p <= 194 then
_r[10] = 1
end
if _p <= 195 then
_r[11] = 0
end
if _p <= 196 then
_r[12] = 1
end
if _p <= 197 then
_r[13] = -48
end
if _p <= 198 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 200 then
_r[7]["Size"] = _r[9]
end
if _p <= 202 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 204 then
_r[10] = 0
end
if _p <= 205 then
_r[11] = 46
end
if _p <= 206 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 208 then
_r[7]["Position"] = _r[9]
end
if _p <= 210 then
_r[10] = _u[2][1]
end
if _p <= 211 then
_r[9] = (_r[10] + 2.0)
end
if _p <= 212 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 214 then
_r[9] = 4
end
if _p <= 215 then
_r[7]["gap"] = _r[9]
end
if _p <= 217 then
_r[8] = _r[1]
end
if _p <= 218 then
_r[7][1] = _r[8]
end
if _p <= 220 then
_wr(6, _r[6](_r[7]))
end
if _p <= 221 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 223 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[9]}
_c[2] = {_r[15]}
_c[3] = {_r[3]}
_c[4] = {_r[7]}
_c[5] = {_r[11]}
_c[6] = {_r[20]}
_c[7] = {_r[13]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["dupes"]
end
if _p <= 3 then
if _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
if (_r[0] == nil) then
_p = 9
end
end
if _p <= 7 then
if not (_r[0] == "") then
_p = 19
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Toast"]
end
if _p <= 12 then
_r[2] = "TYPE A PLAYER'S NAME"
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["red"]
end
if _p <= 16 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["Call"]
end
if _p <= 22 then
_r[2] = "dupelookup"
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 26 then
if not _r[1] then
_p = 30
end
end
if _p <= 27 then
_r[2] = _r[1]["ok"]
end
if _p <= 29 then
if _r[2] then
_p = 31
end
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[2] = _u[4][1]
end
if _p <= 32 then
_r[3] = {["reply"] = 0}
end
if _p <= 33 then
_r[3]["reply"] = _r[1]
end
if _p <= 35 then
_r[2](_r[3])
_t = 4
end
if _p <= 37 then
_r[2] = _u[5][1]
end
if _p <= 38 then
_r[3] = true
end
if _p <= 39 then
_r[2](_r[3])
_t = 4
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[2]}
_c[2] = {_r[7]}
_c[3] = {_r[0]}
_c[4] = {_r[19]}
_c[5] = {_r[20]}
end
_r[23]["DupeLookup"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
return function()
local _r = {}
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
_s[0][1] = nil
_r[1] = nil
_r[2] = _u[0][1]
_r[2] = _r[2]["TextBox"]
_r[3] = {["Name"] = "DupeFindWell", ["Size"] = 0, ["Position"] = 0}
_r[4] = UDim2["fromOffset"]
_r[5] = 300
_r[6] = 38
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 6
_r[6] = 56
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Position"] = _r[4]
_r[4] = {["Name"] = "DupeFindBox", ["PlaceholderText"] = "A PLAYER'S NAME", ["Size"] = 0, ["Position"] = 0, ["TextXAlignment"] = 0}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -16
_r[8] = 1
_r[9] = -10
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 8
_r[7] = 5
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[4]["TextXAlignment"] = _r[5]
_r[5] = 18
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 12
_r[1] = _r[2]
_s[0][1] = _r[3]
_r[2] = {}
_r[3] = _r[1]
_r[4] = _u[2][1]
_r[5] = {["Name"] = "DupeFind", ["Text"] = "LOOK UP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 130
_r[8] = 38
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 312
_r[8] = 56
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["green"]
_r[5]["color"] = _r[6]
_r[7] = _u[4][1]
_r[6] = (_r[7] + 2.0)
_r[5]["ZIndex"] = _r[6]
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
_r[0] = _r[0]["DupeLookup"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Text"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _s[0]
end
_r[5]["OnClick"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[2][1]
_r[6] = {["Name"] = "DupeShowChecked", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["OnClick"] = 0}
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
_r[0]()
_t = 3
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["untrack"]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
if not _r[1] then
_p = 12
end
end
if _p <= 10 then
_r[0] = "HIDE CHECKED"
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = "SHOW CHECKED"
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 200
_r[9] = 38
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -206
_r[10] = 0
_r[11] = 56
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["blue"]
_r[6]["color"] = _r[7]
_r[8] = _u[4][1]
_r[7] = (_r[8] + 2.0)
_r[6]["ZIndex"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _u[2][1]
_r[0] = _r[0]["RefreshDupes"]
_r[0]()
_t = 4
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[7]
_c[2] = _u[5]
end
_r[6]["OnClick"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 12
end
_s[0] = {_s[0][1]}
return _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[11]}
_c[3] = {_r[7]}
_c[4] = {_r[15]}
_c[5] = {_r[23]}
_c[6] = {_r[18]}
_c[7] = {_r[5]}
_c[8] = {_r[21]}
end
do
local _c = {}
_r[39] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = true
_r[0]["dupes"] = _r[1]
_r[0] = {}
_r[1] = _u[1][1]
_r[1] = _r[1]["ListHead"]
_r[2] = "Dupes"
_r[3] = "DUPE CHECK"
_r[4] = _u[2][1]
_r[4] = _r[4]["gold"]
_r[5] = _u[3][1]
_r[6] = _u[4][1]
_r[6] = _r[6]["RefreshDupes"]
_r[7] = 700
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
_r[2] = _u[5][1]
_r[2] = _r[2]()
_t = 12
_r[3] = _u[6][1]
_r[4] = {}
_r[6] = "DupesList"
_r[4]["Name"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = 0
_r[9] = 1
_r[10] = -102
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 0
_r[8] = 100
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[4]["Position"] = _r[6]
_r[7] = _u[7][1]
_r[6] = (_r[7] + 2.0)
_r[4]["ZIndex"] = _r[6]
_r[6] = 6
_r[4]["gap"] = _r[6]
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 2
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = _u[8]
end
_r[4]["Visible"] = _r[6]
_r[5] = _u[9][1]
_r[6] = _u[10][1]
_r[7] = _u[11][1]
do
local _c = {}
_r[8] = (function(_u)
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
if _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[2] = _r[0]["ok"]
end
if _p <= 9 then
_r[1] = (not _r[2])
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
end
_wr(5, _r[5](_r[6], _r[7], _r[8]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[14][1]
_r[5] = {}
_r[7] = "DupeDetail"
_r[5]["Name"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = 0
_r[10] = 1
_r[11] = -102
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[5]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 0
_r[9] = 100
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5]["Position"] = _r[7]
_r[8] = _u[7][1]
_r[7] = (_r[8] + 2.0)
_r[5]["ZIndex"] = _r[7]
_r[7] = _u[8][1]
_r[5]["Visible"] = _r[7]
_r[6] = _u[15][1]
_r[7] = _u[16][1]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]["reply"]
_r[1] = _r[1](_r[2])
_t = 3
return _r[1]
end
end)(_c)
_c[0] = _u[17]
end
_wr(6, _r[6](_r[7], _r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 12
end
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 12
end
return _r[0]
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = {_r[35]}
_c[4] = {_r[23]}
_c[5] = {_r[38]}
_c[6] = {_r[13]}
_c[7] = {_r[15]}
_c[8] = {_r[20]}
_c[9] = {_r[28]}
_c[10] = {_r[18]}
_c[11] = {_r[34]}
_c[12] = {_r[5]}
_c[13] = {_r[21]}
_c[14] = {_r[12]}
_c[15] = {_r[14]}
_c[16] = {_r[19]}
_c[17] = {_r[37]}
end
_r[23]["DupesPage"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _u[0][1]
_r[3] = false
_r[4] = false
_r[5] = false
_r[0]["lucky"] = _r[3]
_r[1]["caught"] = _r[4]
_r[2]["dupes"] = _r[5]
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 6
_r[0] = _u[2][1]
_r[1] = nil
_r[0](_r[1])
_t = 6
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 6
_r[0] = _u[4][1]
_r[1] = nil
_r[0](_r[1])
_t = 6
_r[0] = _u[5][1]
_r[1] = false
_r[0](_r[1])
_t = 6
_r[0] = _u[6][1]
_r[1] = false
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[16]}
_c[2] = {_r[17]}
_c[3] = {_r[18]}
_c[4] = {_r[19]}
_c[5] = {_r[20]}
_c[6] = {_r[21]}
end
_r[23]["Reset"] = _r[39]
_r[39] = table["freeze"]
_r[40] = _r[23]
_wr(39, _r[39](_r[40]))
return _rd(39)
