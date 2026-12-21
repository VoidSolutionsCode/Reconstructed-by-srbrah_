-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
end
if _p <= 1 then
_r[0] = game
end
if _p <= 3 then
_r[2] = "ReplicatedStorage"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 14
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]["Shared"]
end
if _p <= 11 then
_r[2] = _r[2]["Defs"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 14 then
_r[2] = require
end
if _p <= 16 then
_r[3] = _r[0]["Shared"]
end
if _p <= 18 then
_r[3] = _r[3]["Meta"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 21 then
_r[3] = require
end
if _p <= 23 then
_r[4] = _r[0]["Shared"]
end
if _p <= 25 then
_r[4] = _r[4]["Equip"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 28 then
_r[4] = require
end
if _p <= 30 then
_r[5] = _r[0]["Shared"]
end
if _p <= 32 then
_r[5] = _r[5]["Pets"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 35 then
_r[0] = {}
end
if _p <= 37 then
_r[5] = true
end
if _p <= 38 then
_r[0]["Enabled"] = _r[5]
end
if _p <= 40 then
_r[5] = false
end
if _p <= 41 then
_r[0]["Hidden"] = _r[5]
end
if _p <= 43 then
_r[5] = "APL_Auction_v1"
end
if _p <= 44 then
_r[0]["StoreName"] = _r[5]
end
if _p <= 46 then
_r[5] = "CFG"
end
if _p <= 47 then
_r[0]["CfgKey"] = _r[5]
end
if _p <= 49 then
_r[5] = {}
end
if _p <= 51 then
_r[6] = 0.25
end
if _p <= 52 then
_r[7] = 0.5
end
if _p <= 53 then
_r[8] = 1
end
if _p <= 54 then
_r[9] = 2
end
if _p <= 55 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 57 then
_r[0]["Hours"] = _r[5]
end
if _p <= 59 then
_r[5] = 15
end
if _p <= 60 then
_r[0]["AntiSnipe"] = _r[5]
end
if _p <= 62 then
_r[5] = {}
end
if _p <= 64 then
_r[6] = 0.1
end
if _p <= 65 then
_r[7] = 0.2
end
if _p <= 66 then
_r[8] = 0.3
end
if _p <= 67 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 69 then
_r[0]["Raises"] = _r[5]
end
if _p <= 71 then
_r[5] = 0.1
end
if _p <= 72 then
_r[0]["MinRaise"] = _r[5]
end
if _p <= 74 then
_r[5] = 172800.0
end
if _p <= 75 then
_r[0]["Duration"] = _r[5]
end
if _p <= 77 then
_r[5] = 0.02
end
if _p <= 78 then
_r[0]["FeeRate"] = _r[5]
end
if _p <= 80 then
_r[5] = 10
end
if _p <= 81 then
_r[0]["FeeMin"] = _r[5]
end
if _p <= 83 then
_r[5] = 0.1
end
if _p <= 84 then
_r[0]["TaxRate"] = _r[5]
end
if _p <= 86 then
_r[5] = 1
end
if _p <= 87 then
_r[0]["MaxListings"] = _r[5]
end
if _p <= 89 then
_r[5] = 1
end
if _p <= 90 then
_r[0]["VipListings"] = _r[5]
end
if _p <= 92 then
_r[5] = 10
end
if _p <= 93 then
_r[0]["MaxBids"] = _r[5]
end
if _p <= 95 then
_r[5] = 50
end
if _p <= 96 then
_r[0]["MinLevel"] = _r[5]
end
if _p <= 98 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = true
end
if _p <= 1 then
end
if _p <= 2 then
_r[7] = _r[0]
end
if _p <= 3 then
_r[6] = type
end
if _p <= 5 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 6 then
if not (_r[6] == "table") then
_p = 11
end
end
if _p <= 8 then
_r[5] = _r[0]["level"]
end
if _p <= 10 then
if _r[5] then
_p = 12
end
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = tonumber
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 16 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["MinLevel"]
end
if _p <= 20 then
if (_r[4] <= _r[3]) then
_p = 26
end
end
if _p <= 22 then
if (_r[1] == true) then
_p = 25
end
end
if _p <= 24 then
_r[2] = false
_p = 26
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 99 then
end
if _p <= 100 then
_r[0]["LevelOk"] = _r[5]
end
if _p <= 102 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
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
if (_r[2] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["LevelOk"]
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 16 then
if _r[2] then
_p = 23
end
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["Pending"]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 103 then
end
if _p <= 104 then
_r[0]["Open"] = _r[5]
end
if _p <= 106 then
_r[5] = 25
end
if _p <= 107 then
_r[0]["Shards"] = _r[5]
end
if _p <= 109 then
_r[5] = 80
end
if _p <= 110 then
_r[0]["ShardCap"] = _r[5]
end
if _p <= 112 then
_r[6] = _r[0]["Shards"]
end
if _p <= 114 then
_r[7] = _r[0]["ShardCap"]
end
if _p <= 116 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 117 then
_r[0]["Cap"] = _r[5]
end
if _p <= 119 then
_r[5] = "APL_AuctionIx_v2"
end
if _p <= 120 then
_r[0]["IxStore"] = _r[5]
end
if _p <= 122 then
_r[5] = 50
end
if _p <= 123 then
_r[0]["IxShards"] = _r[5]
end
if _p <= 125 then
_r[5] = 2000
end
if _p <= 126 then
_r[0]["MarketMaxListings"] = _r[5]
end
if _p <= 128 then
_r[5] = 10
end
if _p <= 129 then
_r[0]["PageSize"] = _r[5]
end
if _p <= 131 then
_r[5] = 60
end
if _p <= 132 then
_r[0]["CacheTime"] = _r[5]
end
if _p <= 134 then
_r[5] = 7
end
if _p <= 135 then
_r[0]["IndexGap"] = _r[5]
end
if _p <= 137 then
_r[5] = 1
end
if _p <= 138 then
_r[0]["BidGap"] = _r[5]
end
if _p <= 140 then
_r[5] = 2
end
if _p <= 141 then
_r[0]["ListGap"] = _r[5]
end
if _p <= 143 then
_r[5] = 1
end
if _p <= 144 then
_r[0]["LookGap"] = _r[5]
end
if _p <= 146 then
_r[5] = 0.3
end
if _p <= 147 then
_r[0]["BrowseGap"] = _r[5]
end
if _p <= 149 then
_r[5] = 10
end
if _p <= 150 then
_r[0]["MineGap"] = _r[5]
end
if _p <= 152 then
_r[5] = 120
end
if _p <= 153 then
_r[0]["CheckEvery"] = _r[5]
end
if _p <= 155 then
_r[5] = 60
end
if _p <= 156 then
_r[0]["SettleWait"] = _r[5]
end
if _p <= 158 then
_r[5] = 20
end
if _p <= 159 then
_r[0]["LogKept"] = _r[5]
end
if _p <= 161 then
_r[5] = {}
end
if _p <= 163 then
_r[6] = "end"
end
if _p <= 164 then
_r[7] = "new"
end
if _p <= 165 then
_r[8] = "low"
end
if _p <= 166 then
_r[9] = "high"
end
if _p <= 167 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 169 then
_r[0]["Sorts"] = _r[5]
end
if _p <= 171 then
_r[5] = {}
end
if _p <= 173 then
_r[6] = "PRICE: LOW"
end
if _p <= 174 then
_r[5]["low"] = _r[6]
end
if _p <= 176 then
_r[6] = "PRICE: HIGH"
end
if _p <= 177 then
_r[5]["high"] = _r[6]
end
if _p <= 179 then
_r[6] = "NEWEST"
end
if _p <= 180 then
_r[5]["new"] = _r[6]
end
if _p <= 182 then
_r[6] = "ENDING SOON"
end
if _p <= 183 then
_r[5]["end"] = _r[6]
end
if _p <= 185 then
_r[0]["SortText"] = _r[5]
end
if _p <= 187 then
_r[5] = {}
end
if _p <= 189 then
_r[6] = "all"
end
if _p <= 190 then
_r[7] = "gear"
end
if _p <= 191 then
_r[8] = "pet"
end
if _p <= 192 then
_r[9] = "item"
end
if _p <= 193 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 195 then
_r[0]["Cats"] = _r[5]
end
if _p <= 197 then
_r[5] = {["all"] = "SHOW: ALL", ["gear"] = "SHOW: GEAR", ["pet"] = "SHOW: PETS", ["item"] = "SHOW: ITEMS"}
end
if _p <= 198 then
_r[0]["CatText"] = _r[5]
end
if _p <= 200 then
_r[5] = 1
end
if _p <= 201 then
_r[0]["MinStart"] = _r[5]
end
if _p <= 203 then
_r[5] = 1000000000000.0
end
if _p <= 204 then
_r[0]["MaxPrice"] = _r[5]
end
if _p <= 206 then
_r[5] = 100
end
if _p <= 207 then
_r[0]["MaxQty"] = _r[5]
end
if _p <= 209 then
_r[5] = 5
end
if _p <= 210 then
_r[0]["MinGearRarity"] = _r[5]
end
if _p <= 212 then
do
local _c = {}
_r[5] = (function(_u)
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
if (_r[1] == nil) then
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["ListFee"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_wr(2, _r[2](_r[3]))
end
if _p <= 7 then
return _rd(2)
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["FeeMin"]
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["FeeRate"]
end
if _p <= 14 then
_r[5] = (_r[0] * _r[6])
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = math["floor"]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 19 then
end
if _p <= 21 then
_r[2] = math["max"]
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 24 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 213 then
end
if _p <= 214 then
_r[0]["Fee"] = _r[5]
end
if _p <= 216 then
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
_r[3] = _u[0][1]
_r[3] = _r[3]["TaxRate"]
_r[2] = (_r[0] * _r[3])
_r[1] = math["floor"]
_r[1] = _r[1](_r[2])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 217 then
end
if _p <= 218 then
_r[0]["Tax"] = _r[5]
end
if _p <= 220 then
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
_r[2] = _r[2]["Tax"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[0] - _r[2])
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 221 then
end
if _p <= 222 then
_r[0]["Net"] = _r[5]
end
if _p <= 224 then
_r[5] = 9
end
if _p <= 225 then
_r[0]["VoucherR"] = _r[5]
end
if _p <= 227 then
_r[5] = 250
end
if _p <= 228 then
_r[0]["VoucherPerRobux"] = _r[5]
end
if _p <= 230 then
_r[5] = 5000000.0
end
if _p <= 231 then
_r[0]["VoucherMax"] = _r[5]
end
if _p <= 233 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if not (_r[2] == "string") then
_p = 12
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["VoucherStacks"]
end
if _p <= 10 then
_r[1] = _r[2][_r[0]]
end
if _p <= 11 then
if _r[1] then
_p = 13
end
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 234 then
end
if _p <= 235 then
_r[0]["Voucher"] = _r[5]
end
if _p <= 237 then
_r[5] = {}
end
if _p <= 239 then
_r[6] = {}
end
if _p <= 241 then
_r[7] = 200
end
if _p <= 242 then
_r[8] = 50000.0
end
if _p <= 243 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 245 then
_r[5][4] = _r[6]
end
if _p <= 246 then
_r[6] = {}
end
if _p <= 248 then
_r[7] = 2000
end
if _p <= 249 then
_r[8] = 500000.0
end
if _p <= 250 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 252 then
_r[5][5] = _r[6]
end
if _p <= 253 then
_r[6] = {}
end
if _p <= 255 then
_r[7] = 10000
end
if _p <= 256 then
_r[8] = 2000000.0
end
if _p <= 257 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 259 then
_r[5][6] = _r[6]
end
if _p <= 260 then
_r[6] = {}
end
if _p <= 262 then
_r[7] = 50000.0
end
if _p <= 263 then
_r[8] = 5000000.0
end
if _p <= 264 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 266 then
_r[5][7] = _r[6]
end
if _p <= 267 then
_r[6] = {}
end
if _p <= 269 then
_r[7] = 100000.0
end
if _p <= 270 then
_r[8] = 5000000.0
end
if _p <= 271 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 273 then
_r[5][8] = _r[6]
end
if _p <= 274 then
_r[0]["Prices"] = _r[5]
end
if _p <= 276 then
_r[5] = {}
end
if _p <= 278 then
_r[6] = {}
end
if _p <= 280 then
_r[7] = 50
end
if _p <= 281 then
_r[8] = 20000
end
if _p <= 282 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 284 then
_r[7] = {}
end
if _p <= 286 then
_r[8] = 200
end
if _p <= 287 then
_r[9] = 50000.0
end
if _p <= 288 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 290 then
_r[8] = {}
end
if _p <= 292 then
_r[9] = 1000
end
if _p <= 293 then
_r[10] = 200000.0
end
if _p <= 294 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 296 then
_r[9] = {}
end
if _p <= 298 then
_r[10] = 5000
end
if _p <= 299 then
_r[11] = 1000000.0
end
if _p <= 300 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 302 then
_r[10] = {}
end
if _p <= 304 then
_r[11] = 50000.0
end
if _p <= 305 then
_r[12] = 5000000.0
end
if _p <= 306 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 308 then
_r[11] = {}
end
if _p <= 310 then
_r[12] = 100000.0
end
if _p <= 311 then
_r[13] = 5000000.0
end
if _p <= 312 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 314 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
end
if _p <= 316 then
_r[0]["PetPrices"] = _r[5]
end
if _p <= 318 then
_r[5] = {}
end
if _p <= 320 then
_r[6] = {}
end
if _p <= 322 then
_r[7] = 100
end
if _p <= 323 then
_r[8] = 50000.0
end
if _p <= 324 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 326 then
_r[7] = {}
end
if _p <= 328 then
_r[8] = 300
end
if _p <= 329 then
_r[9] = 100000.0
end
if _p <= 330 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 332 then
_r[8] = {}
end
if _p <= 334 then
_r[9] = 1000
end
if _p <= 335 then
_r[10] = 250000.0
end
if _p <= 336 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 338 then
_r[9] = {}
end
if _p <= 340 then
_r[10] = 3000
end
if _p <= 341 then
_r[11] = 500000.0
end
if _p <= 342 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 344 then
_r[10] = {}
end
if _p <= 346 then
_r[11] = 3000
end
if _p <= 347 then
_r[12] = 500000.0
end
if _p <= 348 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 350 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 352 then
_r[0]["PSkinPrices"] = _r[5]
end
if _p <= 354 then
_r[5] = {["egg"] = 0, ["beast"] = 0, ["lootbag"] = 0, ["wbbag"] = 0, ["mtoken"] = 0, ["ekey"] = 0, ["captoken"] = 0}
end
if _p <= 355 then
_r[6] = {}
end
if _p <= 357 then
_r[7] = 50
end
if _p <= 358 then
_r[8] = 50000.0
end
if _p <= 359 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 361 then
_r[5]["egg"] = _r[6]
end
if _p <= 363 then
_r[6] = {}
end
if _p <= 365 then
_r[7] = 500
end
if _p <= 366 then
_r[8] = 200000.0
end
if _p <= 367 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 369 then
_r[5]["beast"] = _r[6]
end
if _p <= 371 then
_r[6] = {}
end
if _p <= 373 then
_r[7] = 200
end
if _p <= 374 then
_r[8] = 100000.0
end
if _p <= 375 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 377 then
_r[5]["lootbag"] = _r[6]
end
if _p <= 379 then
_r[6] = {}
end
if _p <= 381 then
_r[7] = 200
end
if _p <= 382 then
_r[8] = 100000.0
end
if _p <= 383 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 385 then
_r[5]["wbbag"] = _r[6]
end
if _p <= 387 then
_r[6] = {}
end
if _p <= 389 then
_r[7] = 5000
end
if _p <= 390 then
_r[8] = 1000000.0
end
if _p <= 391 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 393 then
_r[5]["mtoken"] = _r[6]
end
if _p <= 395 then
_r[6] = {}
end
if _p <= 397 then
_r[7] = 1000
end
if _p <= 398 then
_r[8] = 200000.0
end
if _p <= 399 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 401 then
_r[5]["ekey"] = _r[6]
end
if _p <= 403 then
_r[6] = {}
end
if _p <= 405 then
_r[7] = 500
end
if _p <= 406 then
_r[8] = 100000.0
end
if _p <= 407 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 409 then
_r[5]["captoken"] = _r[6]
end
if _p <= 411 then
_r[0]["StackPrices"] = _r[5]
end
if _p <= 413 then
_r[5] = {}
end
if _p <= 415 then
_r[6] = 5000
end
if _p <= 416 then
_r[7] = 2000000.0
end
if _p <= 417 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 419 then
_r[0]["FSkinPrice"] = _r[5]
end
if _p <= 421 then
_r[5] = {}
end
if _p <= 423 then
_r[6] = 100000.0
end
if _p <= 424 then
_r[7] = 5000000.0
end
if _p <= 425 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 427 then
_r[0]["UnitPrice"] = _r[5]
end
if _p <= 429 then
_r[5] = {}
end
if _p <= 431 then
_r[6] = 100
end
if _p <= 432 then
_r[7] = 100000.0
end
if _p <= 433 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 435 then
_r[0]["OtherPrice"] = _r[5]
end
if _p <= 437 then
do
local _c = {}
_r[5] = (function(_u)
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
if (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _r[0]["k"]
end
if _p <= 11 then
if not (_r[1] == "pet") then
_p = 15
end
end
if _p <= 13 then
_r[1] = "pet"
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["k"]
end
if _p <= 17 then
if (_r[1] == "stack") then
_p = 35
end
end
if _p <= 19 then
_r[2] = _r[0]["t"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[1] = type
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 25 then
if not (_r[1] == "string") then
_p = 37
end
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["Stack"]
end
if _p <= 30 then
_r[3] = _r[0]["t"]
end
if _p <= 32 then
_r[1] = _r[2][_r[3]]
end
if _p <= 33 then
if (_r[1] == nil) then
_p = 37
end
end
if _p <= 35 then
_r[1] = "stack"
end
if _p <= 36 then
return _r[1]
end
if _p <= 37 then
_r[1] = "gear"
end
if _p <= 38 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 438 then
end
if _p <= 439 then
_r[0]["Kind"] = _r[5]
end
if _p <= 441 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 22
end
end
if _p <= 7 then
_r[3] = _r[0]["t"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 13 then
if not (_r[2] == "string") then
_p = 22
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Stack"]
end
if _p <= 18 then
_r[3] = _r[0]["t"]
end
if _p <= 20 then
_r[1] = _r[2][_r[3]]
end
if _p <= 21 then
if _r[1] then
_p = 23
end
end
if _p <= 22 then
_r[1] = nil
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 442 then
end
if _p <= 443 then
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 6 then
if not (_r[1] == "pet") then
_p = 31
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["Def"]
end
if _p <= 11 then
_r[3] = _r[0]["t"]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 15 then
_r[3] = _r[2]
end
if _p <= 16 then
if not _r[3] then
_p = 24
end
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["PetPrices"]
end
if _p <= 20 then
_r[6] = _r[2]["rarity"]
end
if _p <= 22 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 23 then
_r[3] = _r[4][_r[5]]
end
if _p <= 24 then
_r[4] = _r[3]
end
if _p <= 25 then
if not _r[4] then
_p = 27
end
end
if _p <= 26 then
_r[4] = _r[3][1]
end
if _p <= 27 then
_r[5] = _r[3]
end
if _p <= 28 then
if not _r[5] then
_p = 30
end
end
if _p <= 29 then
_r[5] = _r[3][2]
end
if _p <= 30 then
return _r[4], _r[5]
end
if _p <= 31 then
if not (_r[1] == "stack") then
_p = 150
end
end
if _p <= 33 then
end
if _p <= 34 then
_r[4] = _r[0]
end
if _p <= 35 then
_r[3] = type
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 38 then
if not (_r[3] == "table") then
_p = 55
end
end
if _p <= 40 then
_r[4] = _r[0]["t"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[3] = type
end
if _p <= 45 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 46 then
if not (_r[3] == "string") then
_p = 55
end
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
_r[3] = _r[3]["Stack"]
end
if _p <= 51 then
_r[4] = _r[0]["t"]
end
if _p <= 53 then
_r[2] = _r[3][_r[4]]
end
if _p <= 54 then
if _r[2] then
_p = 56
end
end
if _p <= 55 then
_r[2] = nil
end
if _p <= 56 then
if not _r[2] then
_p = 60
end
end
if _p <= 57 then
_r[3] = _r[2]["bound"]
end
if _p <= 59 then
if not _r[3] then
_p = 63
end
end
if _p <= 60 then
_r[3] = nil
end
if _p <= 61 then
_r[4] = nil
end
if _p <= 62 then
return _r[3], _r[4]
end
if _p <= 63 then
_r[3] = _r[2]["voucher"]
end
if _p <= 65 then
if not _r[3] then
_p = 99
end
end
if _p <= 66 then
_r[4] = _u[2][1]
end
if _p <= 67 then
_r[4] = _r[4]["GiftByKey"]
end
if _p <= 69 then
_r[5] = _r[2]["gift"]
end
if _p <= 71 then
_r[3] = _r[4][_r[5]]
end
if _p <= 72 then
_r[5] = 1000
end
if _p <= 73 then
if not _r[3] then
_p = 81
end
end
if _p <= 74 then
_r[9] = _r[3]["robux"]
end
if _p <= 76 then
end
if _p <= 77 then
_r[8] = tonumber
end
if _p <= 79 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 80 then
if _r[8] then
_p = 82
end
end
if _p <= 81 then
_r[8] = 100
end
if _p <= 82 then
_r[9] = _u[0][1]
end
if _p <= 83 then
_r[9] = _r[9]["VoucherPerRobux"]
end
if _p <= 85 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 86 then
end
if _p <= 87 then
_r[6] = math["floor"]
end
if _p <= 89 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 90 then
end
if _p <= 92 then
_r[4] = math["max"]
end
if _p <= 94 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 95 then
_r[5] = _u[0][1]
end
if _p <= 96 then
_r[5] = _r[5]["VoucherMax"]
end
if _p <= 98 then
return _r[4], _r[5]
end
if _p <= 99 then
_r[3] = _r[2]["pskin"]
end
if _p <= 101 then
if not _r[3] then
_p = 123
end
end
if _p <= 102 then
_r[4] = _u[1][1]
end
if _p <= 103 then
_r[4] = _r[4]["Skins"]
end
if _p <= 105 then
_r[5] = _r[2]["pskin"]
end
if _p <= 107 then
_r[3] = _r[4][_r[5]]
end
if _p <= 108 then
_r[4] = _r[3]
end
if _p <= 109 then
if not _r[4] then
_p = 116
end
end
if _p <= 110 then
_r[5] = _u[0][1]
end
if _p <= 111 then
_r[5] = _r[5]["PSkinPrices"]
end
if _p <= 113 then
_r[6] = _r[3]["r"]
end
if _p <= 115 then
_r[4] = _r[5][_r[6]]
end
if _p <= 116 then
_r[5] = _r[4]
end
if _p <= 117 then
if not _r[5] then
_p = 119
end
end
if _p <= 118 then
_r[5] = _r[4][1]
end
if _p <= 119 then
_r[6] = _r[4]
end
if _p <= 120 then
if not _r[6] then
_p = 122
end
end
if _p <= 121 then
_r[6] = _r[4][2]
end
if _p <= 122 then
return _r[5], _r[6]
end
if _p <= 123 then
_r[4] = _r[2]["fskin"]
end
if _p <= 125 then
if not _r[4] then
_p = 130
end
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["FSkinPrice"]
end
if _p <= 129 then
if _r[3] then
_p = 147
end
end
if _p <= 130 then
_r[4] = _r[2]["char"]
end
if _p <= 132 then
if not _r[4] then
_p = 137
end
end
if _p <= 133 then
_r[3] = _u[0][1]
end
if _p <= 134 then
_r[3] = _r[3]["UnitPrice"]
end
if _p <= 136 then
if _r[3] then
_p = 147
end
end
if _p <= 137 then
_r[4] = _u[0][1]
end
if _p <= 138 then
_r[4] = _r[4]["StackPrices"]
end
if _p <= 140 then
_r[5] = _r[2]["key"]
end
if _p <= 142 then
_r[3] = _r[4][_r[5]]
end
if _p <= 143 then
if _r[3] then
_p = 147
end
end
if _p <= 144 then
_r[3] = _u[0][1]
end
if _p <= 145 then
_r[3] = _r[3]["OtherPrice"]
end
if _p <= 147 then
_r[4] = _r[3][1]
end
if _p <= 148 then
_r[5] = _r[3][2]
end
if _p <= 149 then
return _r[4], _r[5]
end
if _p <= 150 then
_r[2] = _u[0][1]
end
if _p <= 151 then
_r[2] = _r[2]["Prices"]
end
if _p <= 153 then
_r[5] = _r[0]["r"]
end
if _p <= 155 then
end
if _p <= 156 then
_r[4] = tonumber
end
if _p <= 158 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 159 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 160 then
_r[1] = _r[2][_r[3]]
end
if _p <= 161 then
if _r[1] then
_p = 165
end
end
if _p <= 162 then
_r[2] = nil
end
if _p <= 163 then
_r[3] = nil
end
if _p <= 164 then
return _r[2], _r[3]
end
if _p <= 165 then
_r[2] = _r[1][1]
end
if _p <= 166 then
_r[3] = _r[1][2]
end
if _p <= 167 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = {_r[1]}
end
end
if _p <= 444 then
end
if _p <= 445 then
end
if _p <= 446 then
end
if _p <= 447 then
_r[0]["UnitRange"] = _r[6]
end
if _p <= 449 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
if not (_r[1] == "stack") then
_p = 28
end
end
if _p <= 8 then
_r[5] = _r[0]["n"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = tonumber
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 14 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 15 then
end
if _p <= 16 then
_r[2] = math["floor"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 19 then
_r[3] = 1
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["MaxQty"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[1] = math["clamp"]
end
if _p <= 26 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 27 then
return _r[1]
end
if _p <= 28 then
_r[1] = 1
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 450 then
end
if _p <= 451 then
_r[0]["Qty"] = _r[6]
end
if _p <= 453 then
_r[6] = {["low"] = 500.0, ["mythic"] = 2500.0, ["limited"] = 5000.0, ["secret"] = 10000.0, ["unit"] = 25000.0}
end
if _p <= 454 then
_r[0]["ListFees"] = _r[6]
end
if _p <= 456 then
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
_r[1] = _r[1]["ListFees"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["Kind"]
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 9 then
if not (_r[2] == "pet") then
_p = 46
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Def"]
end
if _p <= 14 then
_r[4] = _r[0]["t"]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 18 then
if not _r[3] then
_p = 26
end
end
if _p <= 19 then
_r[5] = _r[3]["rarity"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = tonumber
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 25 then
if _r[4] then
_p = 27
end
end
if _p <= 26 then
_r[4] = 1
end
if _p <= 27 then
_r[6] = 6
end
if _p <= 28 then
if not (_r[6] <= _r[4]) then
_p = 33
end
end
if _p <= 30 then
_r[5] = _r[1]["unit"]
end
if _p <= 32 then
if _r[5] then
_p = 45
end
end
if _p <= 33 then
if not (_r[4] == 5.0) then
_p = 38
end
end
if _p <= 35 then
_r[5] = _r[1]["secret"]
end
if _p <= 37 then
if _r[5] then
_p = 45
end
end
if _p <= 38 then
if not (_r[4] == 4.0) then
_p = 43
end
end
if _p <= 40 then
_r[5] = _r[1]["mythic"]
end
if _p <= 42 then
if _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[5] = _r[1]["low"]
end
if _p <= 45 then
return _r[5]
end
if _p <= 46 then
if not (_r[2] == "stack") then
_p = 98
end
end
if _p <= 48 then
end
if _p <= 49 then
_r[5] = _r[0]
end
if _p <= 50 then
_r[4] = type
end
if _p <= 52 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 53 then
if not (_r[4] == "table") then
_p = 70
end
end
if _p <= 55 then
_r[5] = _r[0]["t"]
end
if _p <= 57 then
end
if _p <= 58 then
_r[4] = type
end
if _p <= 60 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 61 then
if not (_r[4] == "string") then
_p = 70
end
end
if _p <= 63 then
_r[4] = _u[1][1]
end
if _p <= 64 then
_r[4] = _r[4]["Stack"]
end
if _p <= 66 then
_r[5] = _r[0]["t"]
end
if _p <= 68 then
_r[3] = _r[4][_r[5]]
end
if _p <= 69 then
if _r[3] then
_p = 71
end
end
if _p <= 70 then
_r[3] = nil
end
if _p <= 71 then
if not _r[3] then
_p = 85
end
end
if _p <= 72 then
_r[4] = _r[3]["char"]
end
if _p <= 74 then
if not _r[4] then
_p = 85
end
end
if _p <= 75 then
_r[5] = _r[1]["unit"]
end
if _p <= 77 then
_r[6] = _u[0][1]
end
if _p <= 78 then
_r[6] = _r[6]["Qty"]
end
if _p <= 80 then
_r[7] = _r[0]
end
if _p <= 81 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 83 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 84 then
return _r[4]
end
if _p <= 85 then
if not _r[3] then
_p = 95
end
end
if _p <= 86 then
_r[4] = _r[3]["fskin"]
end
if _p <= 88 then
if _r[4] then
_p = 92
end
end
if _p <= 89 then
_r[4] = _r[3]["voucher"]
end
if _p <= 91 then
if not _r[4] then
_p = 95
end
end
if _p <= 92 then
_r[4] = _r[1]["mythic"]
end
if _p <= 94 then
return _r[4]
end
if _p <= 95 then
_r[4] = _r[1]["low"]
end
if _p <= 97 then
return _r[4]
end
if _p <= 98 then
end
if _p <= 99 then
_r[4] = _r[0]
end
if _p <= 100 then
_r[3] = type
end
if _p <= 102 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 103 then
if not (_r[3] == "table") then
_p = 112
end
end
if _p <= 105 then
_r[3] = _r[0]["r"]
end
if _p <= 107 then
end
if _p <= 108 then
_r[2] = tonumber
end
if _p <= 110 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 111 then
if _r[2] then
_p = 113
end
end
if _p <= 112 then
_r[2] = 0
end
if _p <= 113 then
_r[4] = 7
end
if _p <= 114 then
if not (_r[4] <= _r[2]) then
_p = 119
end
end
if _p <= 116 then
_r[3] = _r[1]["secret"]
end
if _p <= 118 then
if _r[3] then
_p = 131
end
end
if _p <= 119 then
if not (_r[2] == 6.0) then
_p = 124
end
end
if _p <= 121 then
_r[3] = _r[1]["limited"]
end
if _p <= 123 then
if _r[3] then
_p = 131
end
end
if _p <= 124 then
if not (_r[2] == 5.0) then
_p = 129
end
end
if _p <= 126 then
_r[3] = _r[1]["mythic"]
end
if _p <= 128 then
if _r[3] then
_p = 131
end
end
if _p <= 129 then
_r[3] = _r[1]["low"]
end
if _p <= 131 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
end
end
if _p <= 457 then
end
if _p <= 458 then
end
if _p <= 459 then
_r[0]["ListFee"] = _r[6]
end
if _p <= 461 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["UnitRange"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 6 then
if _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
return _r[2], _r[3]
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["MinStart"]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["MaxPrice"]
end
if _p <= 16 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 462 then
end
if _p <= 463 then
_r[0]["Range"] = _r[6]
end
if _p <= 465 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[2]["Voucher"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not _r[2] then
_p = 15
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Range"]
end
if _p <= 10 then
_r[3] = {["k"] = "stack", ["t"] = 0, ["n"] = 1.0}
end
if _p <= 11 then
_r[3]["t"] = _r[1]
end
if _p <= 13 then
_wr(2, _r[2](_r[3]))
end
if _p <= 14 then
return _rd(2)
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Range"]
end
if _p <= 18 then
_r[3] = {["t"] = 0, ["r"] = 0}
end
if _p <= 19 then
_r[3]["t"] = _r[1]
end
if _p <= 21 then
_r[3]["r"] = _r[0]
end
if _p <= 23 then
_wr(2, _r[2](_r[3]))
end
if _p <= 24 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 466 then
end
if _p <= 467 then
_r[0]["PriceRange"] = _r[6]
end
if _p <= 469 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[2]["Range"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2], _r[3] = _r[2](_r[3])
_t = 9
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = _r[1]
end
if _p <= 8 then
_r[4] = tonumber
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 11 then
_r[1] = _r[4]
end
if _p <= 12 then
if _r[2] then
_p = 16
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = "That can't be put up"
end
if _p <= 15 then
return _r[4], _r[5]
end
if _p <= 16 then
if not _r[1] then
_p = 26
end
end
if _p <= 17 then
if not (_r[1] == _r[1]) then
_p = 26
end
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[4] = math["floor"]
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 24 then
if (_r[1] == _r[4]) then
_p = 29
end
end
if _p <= 26 then
_r[4] = nil
end
if _p <= 27 then
_r[5] = "Type a whole number"
end
if _p <= 28 then
return _r[4], _r[5]
end
if _p <= 29 then
if not (_r[1] < _r[2]) then
_p = 37
end
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
_r[6] = "The starting price is at least "
end
if _p <= 33 then
_r[7] = _r[2]
end
if _p <= 34 then
_r[8] = " gem"
end
if _p <= 35 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 36 then
return _r[4], _r[5]
end
if _p <= 37 then
if not (_r[3] < _r[1]) then
_p = 42
end
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[5] = "That's too many gems"
end
if _p <= 41 then
return _r[4], _r[5]
end
if _p <= 42 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 470 then
end
if _p <= 471 then
_r[0]["Start"] = _r[6]
end
if _p <= 473 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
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
if (_r[1] == nil) then
_p = 11
end
end
if _p <= 2 then
if (_r[1] == "") then
_p = 11
end
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = tonumber
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 9 then
if not (_r[2] == 0.0) then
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
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2] = tonumber
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 18 then
_r[1] = _r[2]
end
if _p <= 19 then
if not _r[1] then
_p = 29
end
end
if _p <= 20 then
if not (_r[1] == _r[1]) then
_p = 29
end
end
if _p <= 22 then
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[2] = math["floor"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 27 then
if (_r[1] == _r[2]) then
_p = 32
end
end
if _p <= 29 then
_r[2] = nil
end
if _p <= 30 then
_r[3] = "Type a whole number for BUY NOW"
end
if _p <= 31 then
return _r[2], _r[3]
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = _r[0]
end
if _p <= 34 then
_r[3] = tonumber
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 37 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 38 then
if not (_r[1] <= _r[2]) then
_p = 43
end
end
if _p <= 40 then
_r[2] = nil
end
if _p <= 41 then
_r[3] = "BUY NOW must be more than the starting price"
end
if _p <= 42 then
return _r[2], _r[3]
end
if _p <= 43 then
_r[2] = _u[0][1]
end
if _p <= 44 then
_r[2] = _r[2]["MaxPrice"]
end
if _p <= 46 then
if not (_r[2] < _r[1]) then
_p = 51
end
end
if _p <= 48 then
_r[2] = nil
end
if _p <= 49 then
_r[3] = "That's too many gems"
end
if _p <= 50 then
return _r[2], _r[3]
end
if _p <= 51 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 474 then
end
if _p <= 475 then
_r[0]["BuyNow"] = _r[6]
end
if _p <= 477 then
_r[6] = function(arg0)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 14
end
end
if _p <= 7 then
_r[2] = _r[0]["bo"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = tonumber
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 13 then
if _r[1] then
_p = 15
end
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
if (_r[1] == nil) then
_p = 33
end
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
if not (_r[3] < _r[1]) then
_p = 33
end
end
if _p <= 22 then
_r[5] = _r[0]["cur"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = tonumber
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 28 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 29 then
if (_r[3] < _r[1]) then
_p = 32
end
end
if _p <= 31 then
_r[2] = false
_p = 33
end
if _p <= 32 then
_r[2] = true
end
if _p <= 33 then
return _r[2]
end
end
end
if _p <= 478 then
_r[0]["CanBuyNow"] = _r[6]
end
if _p <= 480 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Raises"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[3] = type
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 9 then
if not (_r[3] == "table") then
_p = 12
end
end
if _p <= 11 then
if _r[2] then
_p = 14
end
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
_r[4] = _r[0]["cur"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = tonumber
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 20 then
if _r[3] then
_p = 39
end
end
if _p <= 21 then
_r[5] = 1
end
if _p <= 22 then
_r[9] = _r[0]["sp"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[8] = tonumber
end
if _p <= 27 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 28 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 29 then
end
if _p <= 30 then
_r[6] = math["floor"]
end
if _p <= 32 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 33 then
end
if _p <= 35 then
_r[4] = math["max"]
end
if _p <= 37 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 38 then
return _r[4]
end
if _p <= 39 then
_r[5] = (_r[3] + 1.0)
end
if _p <= 40 then
_r[12] = (_r[2] * 100.0)
end
if _p <= 41 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 42 then
end
if _p <= 43 then
_r[10] = math["floor"]
end
if _p <= 45 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 46 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 47 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 48 then
end
if _p <= 49 then
_r[7] = math["ceil"]
end
if _p <= 51 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 52 then
_r[6] = (_r[3] + _r[7])
end
if _p <= 53 then
end
if _p <= 55 then
_r[4] = math["max"]
end
if _p <= 57 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 58 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 481 then
end
if _p <= 482 then
_r[0]["BidAt"] = _r[6]
end
if _p <= 484 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[5] = _r[5]["Raises"]
end
if _p <= 4 then
_r[2] = (#_r[5])
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v3 = false
for _v5 = _r[4], _r[2], _r[3] do
_p = 7
_v3 = true
_r[4] = _v5
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["BidAt"]
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[7] = _r[4]
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 14 then
if not (_r[5] == _r[1]) then
_p = 18
end
end
if _p <= 16 then
_r[5] = true
end
if _p <= 17 then
return _r[5]
end
_r[4] = _v5 + _r[3]
end
if not _v3 then _p = 19 end
end
end
if _p <= 19 then
_r[2] = false
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 485 then
end
if _p <= 486 then
_r[0]["BidOk"] = _r[6]
end
if _p <= 488 then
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[2] = _r[0]["cur"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = tonumber
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 15 then
if _r[1] then
_p = 28
end
end
if _p <= 16 then
_r[5] = _r[0]["sp"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = tonumber
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 22 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = math["floor"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 27 then
return _r[2]
end
if _p <= 28 then
_r[3] = (_r[1] + 1.0)
end
if _p <= 29 then
_r[11] = _u[0][1]
end
if _p <= 30 then
_r[11] = _r[11]["MinRaise"]
end
if _p <= 32 then
_r[10] = (_r[11] * 100.0)
end
if _p <= 33 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 34 then
end
if _p <= 35 then
_r[8] = math["floor"]
end
if _p <= 37 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 38 then
_r[7] = (_r[1] * _r[8])
end
if _p <= 39 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 40 then
end
if _p <= 41 then
_r[5] = math["ceil"]
end
if _p <= 43 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 44 then
_r[4] = (_r[1] + _r[5])
end
if _p <= 45 then
end
if _p <= 47 then
_r[2] = math["max"]
end
if _p <= 49 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 50 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 489 then
end
if _p <= 490 then
_r[0]["NextBid"] = _r[6]
end
if _p <= 492 then
_r[7] = game
end
if _p <= 494 then
_r[7] = _r[7]["GameId"]
end
if _p <= 496 then
if not (_r[7] == 10783877837.0) then
_p = 500
end
end
if _p <= 498 then
_r[6] = 0
end
if _p <= 499 then
_p = 501
end
if _p <= 500 then
_r[6] = 900
end
if _p <= 501 then
_r[0]["Cooldown"] = _r[6]
end
if _p <= 503 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[2]["Cooldown"]
end
if _p <= 3 then
if (_r[2] == 0.0) then
_p = 13
end
end
if _p <= 5 then
_r[3] = _r[0]["ah"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[2] = type
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 11 then
if (_r[2] == "table") then
_p = 15
end
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
return _r[2]
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
_r[7] = _r[0]["ah"]
end
if _p <= 18 then
_r[7] = _r[7]["cd"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[6] = tonumber
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 24 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 25 then
_r[4] = (_r[5] - _r[1])
end
if _p <= 26 then
end
if _p <= 28 then
_r[2] = math["max"]
end
if _p <= 30 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 504 then
end
if _p <= 505 then
_r[0]["CooldownLeft"] = _r[6]
end
if _p <= 507 then
_r[6] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = tonumber
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 5 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 6 then
_r[1] = 1
end
if _p <= 7 then
if not (_r[0] < _r[1]) then
_p = 18
end
end
if _p <= 9 then
_r[4] = (_r[0] * 60.0)
end
if _p <= 10 then
_r[3] = (_r[4] + 0.5)
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = math["floor"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 15 then
_r[3] = "M"
end
if _p <= 16 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[3] = "H"
end
if _p <= 20 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 21 then
return _r[1]
end
end
end
if _p <= 508 then
_r[0]["HoursText"] = _r[6]
end
if _p <= 510 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["HasPass"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = "vip"
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 7 then
if not _r[2] then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["VipListings"]
end
if _p <= 11 then
if _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1]["MaxListings"]
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 511 then
end
if _p <= 512 then
end
if _p <= 513 then
_r[0]["Slots"] = _r[6]
end
if _p <= 515 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 6 then
if not (_r[1] == "stack") then
_p = 52
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 13 then
if not (_r[3] == "table") then
_p = 30
end
end
if _p <= 15 then
_r[4] = _r[0]["t"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 21 then
if not (_r[3] == "string") then
_p = 30
end
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[3]["Stack"]
end
if _p <= 26 then
_r[4] = _r[0]["t"]
end
if _p <= 28 then
_r[2] = _r[3][_r[4]]
end
if _p <= 29 then
if _r[2] then
_p = 31
end
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["Qty"]
end
if _p <= 34 then
_r[4] = _r[0]
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 37 then
if not _r[2] then
_p = 41
end
end
if _p <= 38 then
_r[5] = _r[2]["name"]
end
if _p <= 40 then
if _r[5] then
_p = 42
end
end
if _p <= 41 then
_r[5] = "?"
end
if _p <= 42 then
_r[7] = 1
end
if _p <= 43 then
if not (_r[7] < _r[3]) then
_p = 49
end
end
if _p <= 45 then
_r[7] = " x"
end
if _p <= 46 then
_r[8] = _r[3]
end
if _p <= 47 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 48 then
if _r[6] then
_p = 50
end
end
if _p <= 49 then
_r[6] = ""
end
if _p <= 50 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 51 then
return _r[4]
end
if _p <= 52 then
if not (_r[1] == "pet") then
_p = 79
end
end
if _p <= 54 then
_r[2] = _u[1][1]
end
if _p <= 55 then
_r[2] = _r[2]["Def"]
end
if _p <= 57 then
_r[3] = _r[0]["t"]
end
if _p <= 59 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 61 then
_r[5] = _r[0]["sh"]
end
if _p <= 63 then
if (_r[5] == nil) then
_p = 67
end
end
if _p <= 65 then
_r[4] = "SHINY "
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[4] = ""
end
if _p <= 68 then
_r[5] = string["upper"]
end
if _p <= 70 then
if not _r[2] then
_p = 74
end
end
if _p <= 71 then
_r[6] = _r[2]["name"]
end
if _p <= 73 then
if _r[6] then
_p = 75
end
end
if _p <= 74 then
_r[6] = "?"
end
if _p <= 75 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 77 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 78 then
return _r[3]
end
if _p <= 79 then
_r[2] = _u[2][1]
end
if _p <= 80 then
_r[2] = _r[2]["GearName"]
end
if _p <= 82 then
_r[3] = _r[0]
end
if _p <= 83 then
_wr(2, _r[2](_r[3]))
end
if _p <= 84 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
end
end
if _p <= 516 then
end
if _p <= 517 then
end
if _p <= 518 then
end
if _p <= 519 then
_r[0]["Name"] = _r[6]
end
if _p <= 521 then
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
_r[1] = _r[1]["Kind"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
if not (_r[1] == "stack") then
_p = 48
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[4] = type
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 13 then
if not (_r[4] == "table") then
_p = 30
end
end
if _p <= 15 then
_r[5] = _r[0]["t"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = type
end
if _p <= 20 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 21 then
if not (_r[4] == "string") then
_p = 30
end
end
if _p <= 23 then
_r[4] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[4]["Stack"]
end
if _p <= 26 then
_r[5] = _r[0]["t"]
end
if _p <= 28 then
_r[2] = _r[4][_r[5]]
end
if _p <= 29 then
if _r[2] then
_p = 31
end
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
if _r[2] then
_p = 34
end
end
if _p <= 32 then
_r[3] = nil
end
if _p <= 33 then
return _r[3]
end
if _p <= 34 then
_r[3] = {["k"] = "stack", ["t"] = 0, ["n"] = 0}
end
if _p <= 35 then
_r[4] = _r[2]["key"]
end
if _p <= 37 then
_r[3]["t"] = _r[4]
end
if _p <= 39 then
_r[4] = _u[0][1]
end
if _p <= 40 then
_r[4] = _r[4]["Qty"]
end
if _p <= 42 then
_r[5] = _r[0]
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 45 then
_r[3]["n"] = _r[4]
end
if _p <= 47 then
return _r[3]
end
if _p <= 48 then
if not (_r[1] == "pet") then
_p = 120
end
end
if _p <= 50 then
_r[2] = _r[0]["t"]
end
if _p <= 52 then
if not (_r[2] == "pet_crimson_chimera") then
_p = 68
end
end
if _p <= 54 then
_r[2] = table["clone"]
end
if _p <= 56 then
_r[3] = _r[0]
end
if _p <= 57 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 59 then
_r[0] = _r[2]
end
if _p <= 60 then
_r[3] = _u[1][1]
end
if _p <= 61 then
_r[3] = _r[3]["Renamed"]
end
if _p <= 63 then
_r[4] = _r[0]["t"]
end
if _p <= 65 then
_r[2] = _r[3][_r[4]]
end
if _p <= 66 then
_r[0]["t"] = _r[2]
end
if _p <= 68 then
_r[2] = _u[1][1]
end
if _p <= 69 then
_r[2] = _r[2]["Def"]
end
if _p <= 71 then
_r[3] = _r[0]["t"]
end
if _p <= 73 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 75 then
if _r[2] then
_p = 78
end
end
if _p <= 76 then
_r[2] = nil
end
if _p <= 77 then
return _r[2]
end
if _p <= 78 then
_r[2] = {["k"] = "pet", ["t"] = 0, ["s"] = 0, ["st"] = 0, ["sh"] = 0}
end
if _p <= 79 then
_r[3] = _r[0]["t"]
end
if _p <= 81 then
_r[2]["t"] = _r[3]
end
if _p <= 83 then
_r[3] = _u[1][1]
end
if _p <= 84 then
_r[3] = _r[3]["CleanRoll"]
end
if _p <= 86 then
_r[4] = _r[0]["t"]
end
if _p <= 88 then
_r[5] = _r[0]["s"]
end
if _p <= 90 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 92 then
_r[2]["s"] = _r[3]
end
if _p <= 94 then
_r[7] = _r[0]["st"]
end
if _p <= 96 then
end
if _p <= 97 then
_r[6] = tonumber
end
if _p <= 99 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 100 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 101 then
end
if _p <= 102 then
_r[4] = math["floor"]
end
if _p <= 104 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 105 then
_r[5] = 0
end
if _p <= 106 then
_r[6] = _u[1][1]
end
if _p <= 107 then
_r[6] = _r[6]["MaxStars"]
end
if _p <= 109 then
end
if _p <= 110 then
_r[3] = math["clamp"]
end
if _p <= 112 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 113 then
_r[2]["st"] = _r[3]
end
if _p <= 115 then
_r[3] = _r[0]["sh"]
end
if _p <= 117 then
_r[2]["sh"] = _r[3]
end
if _p <= 119 then
return _r[2]
end
if _p <= 120 then
end
if _p <= 121 then
_r[3] = _r[0]
end
if _p <= 122 then
_r[2] = type
end
if _p <= 124 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 125 then
if not (_r[2] == "table") then
_p = 135
end
end
if _p <= 127 then
_r[2] = _u[2][1]
end
if _p <= 128 then
_r[2] = _r[2]["Def"]
end
if _p <= 130 then
_r[3] = _r[0]["t"]
end
if _p <= 132 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 134 then
if _r[2] then
_p = 137
end
end
if _p <= 135 then
_r[2] = nil
end
if _p <= 136 then
return _r[2]
end
if _p <= 137 then
_r[4] = _r[0]["r"]
end
if _p <= 139 then
end
if _p <= 140 then
_r[3] = tonumber
end
if _p <= 142 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 143 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 144 then
end
if _p <= 145 then
_r[1] = math["floor"]
end
if _p <= 147 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 148 then
_r[3] = _u[3][1]
end
if _p <= 149 then
_r[3] = _r[3]["GearRarities"]
end
if _p <= 151 then
_r[2] = _r[3][_r[1]]
end
if _p <= 152 then
if _r[2] then
_p = 155
end
end
if _p <= 153 then
_r[2] = nil
end
if _p <= 154 then
return _r[2]
end
if _p <= 155 then
_r[2] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 156 then
_r[3] = _r[0]["t"]
end
if _p <= 158 then
_r[2]["t"] = _r[3]
end
if _p <= 160 then
_r[2]["r"] = _r[1]
end
if _p <= 162 then
_r[7] = _r[0]["l"]
end
if _p <= 164 then
end
if _p <= 165 then
_r[6] = tonumber
end
if _p <= 167 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 168 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 169 then
end
if _p <= 170 then
_r[4] = math["floor"]
end
if _p <= 172 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 173 then
_r[5] = 0
end
if _p <= 174 then
_r[6] = _u[3][1]
end
if _p <= 175 then
_r[6] = _r[6]["GearBreakMax"]
end
if _p <= 177 then
if _r[6] then
_p = 181
end
end
if _p <= 178 then
_r[6] = _u[3][1]
end
if _p <= 179 then
_r[6] = _r[6]["GearMaxLevel"]
end
if _p <= 181 then
end
if _p <= 182 then
_r[3] = math["clamp"]
end
if _p <= 184 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 185 then
_r[2]["l"] = _r[3]
end
if _p <= 187 then
_r[3] = _u[2][1]
end
if _p <= 188 then
_r[3] = _r[3]["Clamp"]
end
if _p <= 190 then
_r[4] = _r[0]["t"]
end
if _p <= 192 then
_r[5] = _r[0]["s"]
end
if _p <= 194 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 196 then
_r[2]["s"] = _r[3]
end
if _p <= 198 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
end
end
if _p <= 522 then
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
end
if _p <= 526 then
_r[0]["Item"] = _r[6]
end
if _p <= 528 then
_r[6] = function(arg0)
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
_r[2] = _r[0]["ah"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[1] = type
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 6 then
if (_r[1] == "table") then
_p = 12
end
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[0]["ah"] = _r[1]
end
if _p <= 12 then
_r[1] = _r[0]["ah"]
end
if _p <= 14 then
_r[4] = _r[1]["out"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = type
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 20 then
if not (_r[3] == "table") then
_p = 25
end
end
if _p <= 22 then
_r[2] = _r[1]["out"]
end
if _p <= 24 then
if _r[2] then
_p = 27
end
end
if _p <= 25 then
_r[2] = {}
end
if _p <= 27 then
_r[1]["out"] = _r[2]
end
if _p <= 29 then
_r[4] = _r[1]["hold"]
end
if _p <= 31 then
end
if _p <= 32 then
_r[3] = type
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 35 then
if not (_r[3] == "table") then
_p = 40
end
end
if _p <= 37 then
_r[2] = _r[1]["hold"]
end
if _p <= 39 then
if _r[2] then
_p = 42
end
end
if _p <= 40 then
_r[2] = {}
end
if _p <= 42 then
_r[1]["hold"] = _r[2]
end
if _p <= 44 then
_r[4] = _r[1]["log"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[3] = type
end
if _p <= 49 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 50 then
if not (_r[3] == "table") then
_p = 55
end
end
if _p <= 52 then
_r[2] = _r[1]["log"]
end
if _p <= 54 then
if _r[2] then
_p = 57
end
end
if _p <= 55 then
_r[2] = {}
end
if _p <= 57 then
_r[1]["log"] = _r[2]
end
if _p <= 59 then
return _r[1]
end
end
end
if _p <= 529 then
_r[0]["Of"] = _r[6]
end
if _p <= 531 then
_r[7] = function(arg0)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = pairs
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
for _v16 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v16
_r[4] = _v16
if _p <= 7 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 10 then
return _r[1]
end
end
end
if _p <= 532 then
_r[0]["Count"] = _r[7]
end
if _p <= 534 then
do
local _c = {}
_r[8] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 22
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
_t = 9
end
if _p <= 12 then
if not (_r[2] == "table") then
_p = 22
end
end
if _p <= 14 then
_r[3] = _r[1]["id"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = type
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 20 then
if (_r[2] == "string") then
_p = 25
end
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[3] = "?"
end
if _p <= 24 then
return _r[2], _r[3]
end
if _p <= 25 then
_r[2] = _r[1]["id"]
end
if _p <= 27 then
_r[3] = _r[1]["k"]
end
if _p <= 29 then
if not (_r[3] == "stack") then
_p = 109
end
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
_r[4] = _r[4]["Stack"]
end
if _p <= 34 then
_r[3] = _r[4][_r[2]]
end
if _p <= 35 then
if not _r[3] then
_p = 41
end
end
if _p <= 36 then
_r[4] = _r[3]["bound"]
end
if _p <= 38 then
if _r[4] then
_p = 41
end
end
if _p <= 39 then
if not (_r[2] == "winter_egg") then
_p = 44
end
end
if _p <= 41 then
_r[4] = nil
end
if _p <= 42 then
_r[5] = "That can't be put up"
end
if _p <= 43 then
return _r[4], _r[5]
end
if _p <= 44 then
_r[6] = _r[1]["n"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[5] = tonumber
end
if _p <= 49 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 50 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 51 then
end
if _p <= 52 then
_r[3] = math["floor"]
end
if _p <= 54 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 55 then
if not (_r[3] == _r[3]) then
_p = 65
end
end
if _p <= 57 then
_r[4] = 1
end
if _p <= 58 then
if (_r[3] < _r[4]) then
_p = 65
end
end
if _p <= 60 then
_r[4] = _u[1][1]
end
if _p <= 61 then
_r[4] = _r[4]["MaxQty"]
end
if _p <= 63 then
if not (_r[4] < _r[3]) then
_p = 73
end
end
if _p <= 65 then
_r[4] = nil
end
if _p <= 66 then
_r[6] = "Pick how many (1 to "
end
if _p <= 67 then
_r[7] = _u[1][1]
end
if _p <= 68 then
_r[7] = _r[7]["MaxQty"]
end
if _p <= 70 then
_r[8] = ")"
end
if _p <= 71 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 72 then
return _r[4], _r[5]
end
if _p <= 73 then
_r[4] = _u[0][1]
end
if _p <= 74 then
_r[4] = _r[4]["Eggs"]
end
if _p <= 76 then
_r[5] = _r[0]
end
if _p <= 77 then
_r[6] = _r[2]
end
if _p <= 78 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 80 then
if not (_r[4] < _r[3]) then
_p = 91
end
end
if _p <= 82 then
_r[5] = nil
end
if _p <= 83 then
if not (_r[4] == 0.0) then
_p = 87
end
end
if _p <= 85 then
_r[6] = "You don't have that"
end
if _p <= 86 then
return _r[5], _r[6]
end
if _p <= 87 then
_r[7] = "You only have "
end
if _p <= 88 then
_r[8] = _r[4]
end
if _p <= 89 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 90 then
return _r[5], _r[6]
end
if _p <= 91 then
_r[5] = _u[1][1]
end
if _p <= 92 then
_r[5] = _r[5]["UnitRange"]
end
if _p <= 94 then
_r[6] = {["k"] = "stack", ["t"] = 0}
end
if _p <= 95 then
_r[6]["t"] = _r[2]
end
if _p <= 97 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 99 then
if _r[5] then
_p = 103
end
end
if _p <= 100 then
_r[5] = nil
end
if _p <= 101 then
_r[6] = "That can't be put up"
end
if _p <= 102 then
return _r[5], _r[6]
end
if _p <= 103 then
_r[5] = {["k"] = "stack", ["t"] = 0, ["n"] = 0}
end
if _p <= 104 then
_r[5]["t"] = _r[2]
end
if _p <= 106 then
_r[5]["n"] = _r[3]
end
if _p <= 108 then
return _r[5]
end
if _p <= 109 then
_r[3] = _r[1]["k"]
end
if _p <= 111 then
if not (_r[3] == "pet") then
_p = 181
end
end
if _p <= 113 then
_r[3] = _u[0][1]
end
if _p <= 114 then
_r[3] = _r[3]["Item"]
end
if _p <= 116 then
_r[4] = _r[0]
end
if _p <= 117 then
_r[5] = _r[2]
end
if _p <= 118 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 120 then
if not _r[3] then
_p = 129
end
end
if _p <= 121 then
_r[4] = _u[0][1]
end
if _p <= 122 then
_r[4] = _r[4]["Def"]
end
if _p <= 124 then
_r[5] = _r[3]["k"]
end
if _p <= 126 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 128 then
if _r[4] then
_p = 132
end
end
if _p <= 129 then
_r[4] = nil
end
if _p <= 130 then
_r[5] = "You don't have that pet"
end
if _p <= 131 then
return _r[4], _r[5]
end
if _p <= 132 then
_r[4] = _r[0]["petId"]
end
if _p <= 134 then
if not (_r[4] == _r[2]) then
_p = 139
end
end
if _p <= 136 then
_r[4] = nil
end
if _p <= 137 then
_r[5] = "Unequip it first"
end
if _p <= 138 then
return _r[4], _r[5]
end
if _p <= 139 then
_r[4] = _r[3]["lk"]
end
if _p <= 141 then
if not _r[4] then
_p = 145
end
end
if _p <= 142 then
_r[4] = nil
end
if _p <= 143 then
_r[5] = "It's locked - unlock it first"
end
if _p <= 144 then
return _r[4], _r[5]
end
if _p <= 145 then
_r[4] = _u[1][1]
end
if _p <= 146 then
_r[4] = _r[4]["UnitRange"]
end
if _p <= 148 then
_r[5] = {["k"] = "pet", ["t"] = 0}
end
if _p <= 149 then
_r[6] = _r[3]["k"]
end
if _p <= 151 then
_r[5]["t"] = _r[6]
end
if _p <= 153 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 155 then
if _r[4] then
_p = 159
end
end
if _p <= 156 then
_r[4] = nil
end
if _p <= 157 then
_r[5] = "That pet can't be put up"
end
if _p <= 158 then
return _r[4], _r[5]
end
if _p <= 159 then
_r[4] = _u[1][1]
end
if _p <= 160 then
_r[4] = _r[4]["Item"]
end
if _p <= 162 then
_r[5] = {["k"] = "pet", ["t"] = 0, ["s"] = 0, ["st"] = 0, ["sh"] = 0}
end
if _p <= 163 then
_r[6] = _r[3]["k"]
end
if _p <= 165 then
_r[5]["t"] = _r[6]
end
if _p <= 167 then
_r[6] = _r[3]["s"]
end
if _p <= 169 then
_r[5]["s"] = _r[6]
end
if _p <= 171 then
_r[6] = _r[3]["st"]
end
if _p <= 173 then
_r[5]["st"] = _r[6]
end
if _p <= 175 then
_r[6] = _r[3]["sh"]
end
if _p <= 177 then
_r[5]["sh"] = _r[6]
end
if _p <= 179 then
_wr(4, _r[4](_r[5]))
end
if _p <= 180 then
return _rd(4)
end
if _p <= 181 then
_r[5] = _r[0]["gear"]
end
if _p <= 183 then
end
if _p <= 184 then
_r[4] = type
end
if _p <= 186 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 187 then
if not (_r[4] == "table") then
_p = 193
end
end
if _p <= 189 then
_r[4] = _r[0]["gear"]
end
if _p <= 191 then
_r[3] = _r[4][_r[2]]
end
if _p <= 192 then
if _r[3] then
_p = 194
end
end
if _p <= 193 then
_r[3] = nil
end
if _p <= 194 then
if _r[3] then
_p = 198
end
end
if _p <= 195 then
_r[4] = nil
end
if _p <= 196 then
_r[5] = "You don't have that piece"
end
if _p <= 197 then
return _r[4], _r[5]
end
if _p <= 198 then
_r[4] = _u[2][1]
end
if _p <= 199 then
_r[4] = _r[4]["Wearer"]
end
if _p <= 201 then
_r[5] = _r[0]
end
if _p <= 202 then
_r[6] = _r[2]
end
if _p <= 203 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 205 then
if not _r[4] then
_p = 209
end
end
if _p <= 206 then
_r[4] = nil
end
if _p <= 207 then
_r[5] = "Take it off first"
end
if _p <= 208 then
return _r[4], _r[5]
end
if _p <= 209 then
_r[4] = _r[3]["lk"]
end
if _p <= 211 then
if not _r[4] then
_p = 215
end
end
if _p <= 212 then
_r[4] = nil
end
if _p <= 213 then
_r[5] = "It's locked - unlock it first"
end
if _p <= 214 then
return _r[4], _r[5]
end
if _p <= 215 then
_r[4] = _r[0]["smithPending"]
end
if _p <= 217 then
if not _r[4] then
_p = 227
end
end
if _p <= 218 then
_r[4] = _r[0]["smithPending"]
end
if _p <= 220 then
_r[4] = _r[4]["id"]
end
if _p <= 222 then
if not (_r[4] == _r[2]) then
_p = 227
end
end
if _p <= 224 then
_r[4] = nil
end
if _p <= 225 then
_r[5] = "Finish its reforge first"
end
if _p <= 226 then
return _r[4], _r[5]
end
if _p <= 227 then
_r[4] = _u[2][1]
end
if _p <= 228 then
_r[4] = _r[4]["GearTradeable"]
end
if _p <= 230 then
_r[5] = _r[3]
end
if _p <= 231 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 233 then
if not _r[4] then
_p = 258
end
end
if _p <= 234 then
_r[5] = _u[1][1]
end
if _p <= 235 then
_r[5] = _r[5]["Prices"]
end
if _p <= 237 then
_r[8] = _r[3]["r"]
end
if _p <= 239 then
end
if _p <= 240 then
_r[7] = tonumber
end
if _p <= 242 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 243 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 244 then
_r[4] = _r[5][_r[6]]
end
if _p <= 245 then
if not _r[4] then
_p = 258
end
end
if _p <= 246 then
_r[6] = _r[3]["r"]
end
if _p <= 248 then
end
if _p <= 249 then
_r[5] = tonumber
end
if _p <= 251 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 252 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 253 then
_r[5] = _u[1][1]
end
if _p <= 254 then
_r[5] = _r[5]["MinGearRarity"]
end
if _p <= 256 then
if not (_r[4] < _r[5]) then
_p = 261
end
end
if _p <= 258 then
_r[4] = nil
end
if _p <= 259 then
_r[5] = "Only Mythic, Limited, Secret and Divine gear can be put up"
end
if _p <= 260 then
return _r[4], _r[5]
end
if _p <= 261 then
_r[4] = _u[1][1]
end
if _p <= 262 then
_r[4] = _r[4]["Item"]
end
if _p <= 264 then
_r[5] = _r[3]
end
if _p <= 265 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 267 then
_r[2] = _r[4]
end
if _p <= 268 then
if _r[2] then
_p = 272
end
end
if _p <= 269 then
_r[4] = nil
end
if _p <= 270 then
_r[5] = "That piece can't be put up"
end
if _p <= 271 then
return _r[4], _r[5]
end
if _p <= 272 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
end
if _p <= 535 then
end
if _p <= 536 then
end
if _p <= 537 then
end
if _p <= 538 then
_r[0]["Pick"] = _r[8]
end
if _p <= 540 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _r[3]["Voucher"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
if not _r[3] then
_p = 11
end
end
if _p <= 7 then
_r[2] = {["k"] = "stack", ["id"] = 0, ["n"] = 1.0}
end
if _p <= 8 then
_r[2]["id"] = _r[1]
end
if _p <= 10 then
if _r[2] then
_p = 14
end
end
if _p <= 11 then
_r[2] = {["k"] = "gear", ["id"] = 0}
end
if _p <= 12 then
_r[2]["id"] = _r[1]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Pick"]
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[5] = _r[2]
end
if _p <= 19 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 21 then
if not (_r[3] == nil) then
_p = 24
end
end
if _p <= 23 then
_r[5] = false
_p = 25
end
if _p <= 24 then
_r[5] = true
end
if _p <= 25 then
_r[6] = _r[4]
end
if _p <= 26 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 541 then
end
if _p <= 542 then
_r[0]["CanList"] = _r[8]
end
if _p <= 544 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Voucher"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 6 then
if not _r[2] then
_p = 23
end
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["Eggs"]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[5] = _r[1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 14 then
_r[4] = 1
end
if _p <= 15 then
if not (_r[4] <= _r[3]) then
_p = 21
end
end
if _p <= 17 then
_r[2] = {["k"] = "stack", ["t"] = 0, ["n"] = 1.0}
end
if _p <= 18 then
_r[2]["t"] = _r[1]
end
if _p <= 20 then
if _r[2] then
_p = 22
end
end
if _p <= 21 then
_r[2] = nil
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = _r[0]
end
if _p <= 25 then
_r[3] = type
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 28 then
if not (_r[3] == "table") then
_p = 42
end
end
if _p <= 30 then
_r[4] = _r[0]["gear"]
end
if _p <= 32 then
end
if _p <= 33 then
_r[3] = type
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 36 then
if not (_r[3] == "table") then
_p = 42
end
end
if _p <= 38 then
_r[3] = _r[0]["gear"]
end
if _p <= 40 then
_r[2] = _r[3][_r[1]]
end
if _p <= 41 then
if _r[2] then
_p = 43
end
end
if _p <= 42 then
_r[2] = nil
end
if _p <= 43 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
end
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
_r[0]["Piece"] = _r[8]
end
if _p <= 549 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[1]["k"]
end
if _p <= 2 then
if not (_r[2] == "stack") then
_p = 30
end
end
if _p <= 4 then
_r[5] = _r[1]["n"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = tonumber
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 10 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = math["floor"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["AddEggs"]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[5] = _r[1]["id"]
end
if _p <= 21 then
_r[6] = (-_r[2])
end
if _p <= 22 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 24 then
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
_r[1] = _r[1]["Eggs"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]["id"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1] = _r[1]["MaxEggs"]
end
if _p <= 14 then
if not (_r[1] < _r[0]) then
_p = 18
end
end
if _p <= 16 then
_r[0] = false
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = _u[0][1]
end
if _p <= 19 then
_r[0] = _r[0]["AddEggs"]
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[2]["id"]
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 28 then
_r[0] = true
end
if _p <= 29 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
end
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
return _r[3]
end
if _p <= 30 then
_r[2] = _r[1]["k"]
end
if _p <= 32 then
if not (_r[2] == "pet") then
_p = 58
end
end
if _p <= 34 then
_r[3] = _r[0]["petBag"]
end
if _p <= 36 then
_r[4] = _r[1]["id"]
end
if _p <= 38 then
_r[2] = _r[3][_r[4]]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["SkinOff"]
end
if _p <= 42 then
_r[4] = _r[0]
end
if _p <= 43 then
_r[5] = _r[1]["id"]
end
if _p <= 45 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 47 then
_r[3] = _r[0]["petBag"]
end
if _p <= 49 then
_r[4] = _r[1]["id"]
end
if _p <= 51 then
_r[5] = nil
end
if _p <= 52 then
_r[3][_r[4]] = _r[5]
end
if _p <= 53 then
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
_r[0] = _u[0][1]
_r[0] = _r[0]["petBag"]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[2] = _u[2][1]
_r[0][_r[1]] = _r[2]
_r[0] = true
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
return _r[3]
end
if _p <= 58 then
_r[3] = _r[0]["gear"]
end
if _p <= 60 then
_r[4] = _r[1]["id"]
end
if _p <= 62 then
_r[2] = _r[3][_r[4]]
end
if _p <= 63 then
_r[3] = _r[0]["gear"]
end
if _p <= 65 then
_r[4] = _r[1]["id"]
end
if _p <= 67 then
_r[5] = nil
end
if _p <= 68 then
_r[3][_r[4]] = _r[5]
end
if _p <= 69 then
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
_r[0] = _u[0][1]
_r[0] = _r[0]["gear"]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[2] = _u[2][1]
_r[0][_r[1]] = _r[2]
_r[0] = true
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 550 then
end
if _p <= 551 then
_r[0]["Take"] = _r[8]
end
if _p <= 553 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Item"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 6 then
if _r[2] then
_p = 10
end
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
_r[4] = "gone"
end
if _p <= 9 then
return _r[3], _r[4]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["Kind"]
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 16 then
if not (_r[3] == "stack") then
_p = 48
end
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[5]["Eggs"]
end
if _p <= 21 then
_r[6] = _r[0]
end
if _p <= 22 then
_r[7] = _r[2]["t"]
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 26 then
_r[6] = _r[2]["n"]
end
if _p <= 28 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[5] = _r[5]["MaxEggs"]
end
if _p <= 32 then
if not (_r[5] < _r[4]) then
_p = 37
end
end
if _p <= 34 then
_r[4] = false
end
if _p <= 35 then
_r[5] = "room"
end
if _p <= 36 then
return _r[4], _r[5]
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[4]["AddEggs"]
end
if _p <= 40 then
_r[5] = _r[0]
end
if _p <= 41 then
_r[6] = _r[2]["t"]
end
if _p <= 43 then
_r[7] = _r[2]["n"]
end
if _p <= 45 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 47 then
_p = 172
end
if _p <= 48 then
if not (_r[3] == "pet") then
_p = 115
end
end
if _p <= 50 then
_r[6] = _r[0]["petBag"]
end
if _p <= 52 then
end
if _p <= 53 then
_r[5] = type
end
if _p <= 55 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 56 then
if not (_r[5] == "table") then
_p = 61
end
end
if _p <= 58 then
_r[4] = _r[0]["petBag"]
end
if _p <= 60 then
if _r[4] then
_p = 63
end
end
if _p <= 61 then
_r[4] = {}
end
if _p <= 63 then
_r[0]["petBag"] = _r[4]
end
if _p <= 65 then
_r[5] = 0
end
if _p <= 66 then
_r[9] = _r[0]["petSeq"]
end
if _p <= 68 then
end
if _p <= 69 then
_r[8] = tonumber
end
if _p <= 71 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 72 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 73 then
end
if _p <= 74 then
_r[6] = math["floor"]
end
if _p <= 76 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 77 then
end
if _p <= 79 then
_r[4] = math["max"]
end
if _p <= 81 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 82 then
_r[0]["petSeq"] = _r[4]
end
if _p <= 84 then
while true do
_p = 84
_r[5] = _r[0]["petBag"]
if _p <= 86 then
_r[7] = "p"
end
if _p <= 87 then
_r[9] = _r[0]["petSeq"]
end
if _p <= 89 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 90 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 91 then
_r[4] = _r[5][_r[6]]
end
if _p <= 92 then
if (_r[4] == nil) then
_p = 100
do break end
end
end
if _p <= 94 then
_r[4] = _r[0]["petSeq"]
end
if _p <= 96 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 97 then
_r[0]["petSeq"] = _r[4]
end
end
end
if _p <= 100 then
_r[4] = _u[1][1]
end
if _p <= 101 then
_r[4] = _r[4]["Add"]
end
if _p <= 103 then
_r[5] = _r[0]
end
if _p <= 104 then
_r[6] = _r[2]["t"]
end
if _p <= 106 then
_r[7] = _r[2]["s"]
end
if _p <= 108 then
_r[8] = _r[2]["st"]
end
if _p <= 110 then
_r[9] = _r[2]["sh"]
end
if _p <= 112 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 114 then
_p = 172
end
if _p <= 115 then
_r[6] = _r[0]["gear"]
end
if _p <= 117 then
end
if _p <= 118 then
_r[5] = type
end
if _p <= 120 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 121 then
if not (_r[5] == "table") then
_p = 126
end
end
if _p <= 123 then
_r[4] = _r[0]["gear"]
end
if _p <= 125 then
if _r[4] then
_p = 128
end
end
if _p <= 126 then
_r[4] = {}
end
if _p <= 128 then
_r[0]["gear"] = _r[4]
end
if _p <= 130 then
_r[6] = 0
end
if _p <= 131 then
_r[10] = _r[0]["gearSeq"]
end
if _p <= 133 then
end
if _p <= 134 then
_r[9] = tonumber
end
if _p <= 136 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 137 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 138 then
end
if _p <= 139 then
_r[7] = math["floor"]
end
if _p <= 141 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 142 then
end
if _p <= 144 then
_r[5] = math["max"]
end
if _p <= 146 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 147 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 148 then
_r[0]["gearSeq"] = _r[4]
end
if _p <= 150 then
while true do
_p = 150
_r[5] = _r[0]["gear"]
if _p <= 152 then
_r[7] = "g"
end
if _p <= 153 then
_r[8] = _r[0]["gearSeq"]
end
if _p <= 155 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 156 then
_r[4] = _r[5][_r[6]]
end
if _p <= 157 then
if (_r[4] == nil) then
_p = 165
do break end
end
end
if _p <= 159 then
_r[4] = _r[0]["gearSeq"]
end
if _p <= 161 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 162 then
_r[0]["gearSeq"] = _r[4]
end
end
end
if _p <= 165 then
_r[4] = _r[0]["gear"]
end
if _p <= 167 then
_r[6] = "g"
end
if _p <= 168 then
_r[7] = _r[0]["gearSeq"]
end
if _p <= 170 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 171 then
_r[4][_r[5]] = _r[2]
end
if _p <= 172 then
_r[4] = true
end
if _p <= 173 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
end
end
if _p <= 554 then
end
if _p <= 555 then
end
if _p <= 556 then
_r[0]["Put"] = _r[8]
end
if _p <= 558 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = _r[4]["Kind"]
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 6 then
if not (_r[4] == "stack") then
_p = 33
end
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[6] = _r[6]["Eggs"]
end
if _p <= 11 then
_r[7] = _r[0]
end
if _p <= 12 then
_r[8] = _r[1]["t"]
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 16 then
_r[7] = _u[0][1]
end
if _p <= 17 then
_r[7] = _r[7]["Qty"]
end
if _p <= 19 then
_r[8] = _r[1]
end
if _p <= 20 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 22 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 23 then
_r[6] = _u[1][1]
end
if _p <= 24 then
_r[6] = _r[6]["MaxEggs"]
end
if _p <= 26 then
if not (_r[6] < _r[5]) then
_p = 31
end
end
if _p <= 28 then
_r[5] = false
end
if _p <= 29 then
_r[6] = "You can't hold that many more of those"
end
if _p <= 30 then
return _r[5], _r[6]
end
if _p <= 31 then
_r[5] = true
end
if _p <= 32 then
return _r[5]
end
if _p <= 33 then
if not (_r[4] == "pet") then
_p = 56
end
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[6] = _r[6]["Count"]
end
if _p <= 38 then
_r[7] = _r[0]
end
if _p <= 39 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 41 then
_r[7] = (_r[3] or 0.0)
end
if _p <= 42 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 43 then
_r[6] = _u[1][1]
end
if _p <= 44 then
_r[6] = _r[6]["Cap"]
end
if _p <= 46 then
_r[7] = _r[0]
end
if _p <= 47 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 49 then
if not (_r[6] <= _r[5]) then
_p = 54
end
end
if _p <= 51 then
_r[5] = false
end
if _p <= 52 then
_r[6] = "Your pet storage is full"
end
if _p <= 53 then
return _r[5], _r[6]
end
if _p <= 54 then
_r[5] = true
end
if _p <= 55 then
return _r[5]
end
if _p <= 56 then
_r[4] = 0
end
if _p <= 57 then
_r[5] = pairs
end
if _p <= 59 then
_r[9] = _r[0]["gear"]
end
if _p <= 61 then
end
if _p <= 62 then
_r[8] = type
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 65 then
if not (_r[8] == "table") then
_p = 70
end
end
if _p <= 67 then
_r[6] = _r[0]["gear"]
end
if _p <= 69 then
if _r[6] then
_p = 72
end
end
if _p <= 70 then
_r[6] = {}
end
if _p <= 72 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 10
end
if _p <= 74 then
for _v17 in _r[5], _r[6], _r[7] do
_p = 75
_r[8] = _v17
_r[7] = _v17
if _p <= 75 then
_r[4] = (_r[4] + 1.0)
end
end
end
if _p <= 78 then
_r[6] = (_r[2] or 0.0)
end
if _p <= 79 then
_r[5] = (_r[4] + _r[6])
end
if _p <= 80 then
_r[6] = _u[2][1]
end
if _p <= 81 then
_r[6] = _r[6]["BagCap"]
end
if _p <= 83 then
_r[7] = _r[0]
end
if _p <= 84 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 86 then
if not (_r[6] <= _r[5]) then
_p = 91
end
end
if _p <= 88 then
_r[5] = false
end
if _p <= 89 then
_r[6] = "Your gear bag is full"
end
if _p <= 90 then
return _r[5], _r[6]
end
if _p <= 91 then
_r[5] = true
end
if _p <= 92 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
end
end
if _p <= 559 then
end
if _p <= 560 then
end
if _p <= 561 then
end
if _p <= 562 then
_r[0]["Room"] = _r[8]
end
if _p <= 564 then
_r[8] = function(arg0)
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
if not (_r[2] == "table") then
_p = 18
end
end
if _p <= 7 then
_r[3] = _r[0]["ah"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 13 then
if not (_r[2] == "table") then
_p = 18
end
end
if _p <= 15 then
_r[1] = _r[0]["ah"]
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[2] = false
end
if _p <= 20 then
if (_r[1] == nil) then
_p = 58
end
end
if _p <= 22 then
_r[4] = _r[1]["out"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = type
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 28 then
if not (_r[3] == "table") then
_p = 39
end
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
_r[3] = next
end
if _p <= 33 then
_r[4] = _r[1]["out"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 37 then
if not (_r[3] == nil) then
_p = 58
end
end
if _p <= 39 then
_r[2] = false
end
if _p <= 40 then
_r[4] = _r[1]["hold"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[3] = type
end
if _p <= 45 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 46 then
if not (_r[3] == "table") then
_p = 58
end
end
if _p <= 48 then
_r[3] = next
end
if _p <= 50 then
_r[4] = _r[1]["hold"]
end
if _p <= 52 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 54 then
if not (_r[3] == nil) then
_p = 57
end
end
if _p <= 56 then
_r[2] = false
_p = 58
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
return _r[2]
end
end
end
if _p <= 565 then
_r[0]["Pending"] = _r[8]
end
if _p <= 567 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 4 then
_r[4] = _r[2]["log"]
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[3] = table["insert"]
end
if _p <= 12 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 13 then
while true do
_p = 13
_r[4] = _r[2]["log"]
if _p <= 15 then
_r[3] = (#_r[4])
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["LogKept"]
end
if _p <= 19 then
if not (_r[4] < _r[3]) then
_p = 28
do break end
end
end
if _p <= 21 then
_r[3] = table["remove"]
end
if _p <= 23 then
_r[4] = _r[2]["log"]
end
if _p <= 25 then
_r[3](_r[4])
_t = 7
end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
end
if _p <= 568 then
end
if _p <= 569 then
end
if _p <= 570 then
_r[0]["Log"] = _r[8]
end
if _p <= 572 then
_r[8] = function(arg0)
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
_r[2] = "L"
_r[3] = _r[0]
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end
if _p <= 573 then
_r[0]["Key"] = _r[8]
end
if _p <= 575 then
_r[7] = function(arg0)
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
_r[1] = 0
end
if _p <= 1 then
_r[4] = 1
end
if _p <= 2 then
_r[2] = (#_r[0])
end
if _p <= 3 then
_r[3] = 1
end
if _p <= 4 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v2 = false
for _v4 = _r[4], _r[2], _r[3] do
_p = 5
_v2 = true
_r[4] = _v4
if _p <= 5 then
_r[6] = (_r[1] * 31.0)
end
if _p <= 6 then
end
if _p <= 8 then
_r[8] = _r[0]
end
if _p <= 9 then
_r[9] = _r[4]
end
if _p <= 10 then
_r[7] = string["byte"]
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 13 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 14 then
_r[1] = (_r[5] % 1000003.0)
end
_r[4] = _v4 + _r[3]
end
if not _v2 then _p = 16 end
end
end
if _p <= 16 then
return _r[1]
end
end
end
if _p <= 576 then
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
_r[3] = 0
end
if _p <= 1 then
_r[6] = 1
end
if _p <= 2 then
_r[4] = (#_r[0])
end
if _p <= 3 then
_r[5] = 1
end
if _p <= 4 then
do
for _v = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v2 = false
for _v4 = _r[6], _r[4], _r[5] do
_p = 5
_v2 = true
_r[6] = _v4
if _p <= 5 then
_r[8] = (_r[3] * 31.0)
end
if _p <= 6 then
end
if _p <= 8 then
_r[10] = _r[0]
end
if _p <= 9 then
_r[11] = _r[6]
end
if _p <= 10 then
_r[9] = string["byte"]
end
if _p <= 12 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 13 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 14 then
_r[3] = (_r[7] % 1000003.0)
end
_r[6] = _v4 + _r[5]
end
if not _v2 then _p = 16 end
end
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["Shards"]
end
if _p <= 19 then
_r[2] = (_r[3] % _r[4])
end
if _p <= 20 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 577 then
end
if _p <= 578 then
_r[0]["ShardOf"] = _r[8]
end
if _p <= 580 then
_r[8] = function(arg0)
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
_r[2] = "S"
_r[3] = _r[0]
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end
if _p <= 581 then
_r[0]["ShardKey"] = _r[8]
end
if _p <= 583 then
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
_r[3] = 0
end
if _p <= 1 then
_r[6] = 1
end
if _p <= 2 then
_r[4] = (#_r[0])
end
if _p <= 3 then
_r[5] = 1
end
if _p <= 4 then
do
for _v = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v2 = false
for _v4 = _r[6], _r[4], _r[5] do
_p = 5
_v2 = true
_r[6] = _v4
if _p <= 5 then
_r[8] = (_r[3] * 31.0)
end
if _p <= 6 then
end
if _p <= 8 then
_r[10] = _r[0]
end
if _p <= 9 then
_r[11] = _r[6]
end
if _p <= 10 then
_r[9] = string["byte"]
end
if _p <= 12 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 13 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 14 then
_r[3] = (_r[7] % 1000003.0)
end
_r[6] = _v4 + _r[5]
end
if not _v2 then _p = 16 end
end
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["IxShards"]
end
if _p <= 19 then
_r[2] = (_r[3] % _r[4])
end
if _p <= 20 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 584 then
end
if _p <= 585 then
_r[0]["IxShardOf"] = _r[8]
end
if _p <= 587 then
_r[8] = function(arg0)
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
_r[2] = "I"
_r[3] = _r[0]
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end
if _p <= 588 then
_r[0]["IxKey"] = _r[8]
end
if _p <= 590 then
_r[8] = function(arg0)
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
_r[1] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if not (_r[2] == "string") then
_p = 23
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_r[2] = (#_r[0])
end
if _p <= 10 then
_r[3] = 40
end
if _p <= 11 then
if not (_r[2] <= _r[3]) then
_p = 23
end
end
if _p <= 13 then
_r[2] = string["match"]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[4] = "^%d+%-%x+$"
end
if _p <= 17 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 19 then
if not (_r[2] == nil) then
_p = 22
end
end
if _p <= 21 then
_r[1] = false
_p = 23
end
if _p <= 22 then
_r[1] = true
end
if _p <= 23 then
return _r[1]
end
end
end
if _p <= 591 then
_r[0]["IsId"] = _r[8]
end
if _p <= 593 then
_r[8] = function(arg0, arg1)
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
if not (_r[0] == nil) then
_p = 5
end
end
if _p <= 2 then
_r[2] = _r[1]
end
if _p <= 3 then
_r[3] = "created"
end
if _p <= 4 then
return _r[2], _r[3]
end
if _p <= 5 then
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_r[2] = type
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 10 then
if not (_r[2] == "table") then
_p = 27
end
end
if _p <= 12 then
_r[2] = _r[0]["id"]
end
if _p <= 14 then
_r[3] = _r[1]["id"]
end
if _p <= 16 then
if not (_r[2] == _r[3]) then
_p = 27
end
end
if _p <= 18 then
_r[2] = _r[0]["u"]
end
if _p <= 20 then
_r[3] = _r[1]["u"]
end
if _p <= 22 then
if not (_r[2] == _r[3]) then
_p = 27
end
end
if _p <= 24 then
_r[2] = nil
end
if _p <= 25 then
_r[3] = "exists"
end
if _p <= 26 then
return _r[2], _r[3]
end
if _p <= 27 then
_r[2] = nil
end
if _p <= 28 then
_r[3] = "clash"
end
if _p <= 29 then
return _r[2], _r[3]
end
end
end
if _p <= 594 then
_r[0]["TCreate"] = _r[8]
end
if _p <= 596 then
_r[8] = function(arg0, arg1)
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
_r[2] = _r[0]["st"]
end
if _p <= 2 then
if not (_r[2] == "open") then
_p = 25
end
end
if _p <= 4 then
_r[4] = _r[0]["exp"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = tonumber
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 11 then
if not (_r[2] <= _r[1]) then
_p = 25
end
end
if _p <= 13 then
_r[3] = _r[0]["b"]
end
if _p <= 15 then
if not _r[3] then
_p = 18
end
end
if _p <= 16 then
_r[2] = "sold"
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[2] = "expired"
end
if _p <= 19 then
_r[0]["st"] = _r[2]
end
if _p <= 21 then
_r[0]["cat"] = _r[1]
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
return _r[2]
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
return _r[2]
end
end
end
if _p <= 597 then
_r[9] = function(arg0, arg1, arg2)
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
_r[5] = _r[0]["fz"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = type
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 6 then
if not (_r[4] == "table") then
_p = 11
end
end
if _p <= 8 then
_r[3] = _r[0]["fz"]
end
if _p <= 10 then
if _r[3] then
_p = 13
end
end
if _p <= 11 then
_r[3] = {}
end
if _p <= 13 then
_r[0]["fz"] = _r[3]
end
if _p <= 15 then
_r[4] = "u"
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
_r[5] = tostring
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 21 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 22 then
_r[4] = _r[0]["fz"]
end
if _p <= 24 then
_r[9] = _r[0]["fz"]
end
if _p <= 26 then
_r[8] = _r[9][_r[3]]
end
if _p <= 27 then
end
if _p <= 28 then
_r[7] = tonumber
end
if _p <= 30 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 31 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 32 then
end
if _p <= 33 then
_r[9] = _r[2]
end
if _p <= 34 then
_r[8] = tonumber
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 37 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 38 then
end
if _p <= 40 then
_r[5] = math["max"]
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 43 then
_r[4][_r[3]] = _r[5]
end
if _p <= 44 then
return
end
end
end
if _p <= 598 then
_r[0]["Fence"] = _r[9]
end
if _p <= 600 then
_r[9] = function(arg0, arg1, arg2)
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
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 5 then
if not (_r[4] == "table") then
_p = 18
end
end
if _p <= 7 then
_r[5] = _r[0]["fz"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[4] = type
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 13 then
if not (_r[4] == "table") then
_p = 18
end
end
if _p <= 15 then
_r[3] = _r[0]["fz"]
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
_r[4] = false
end
if _p <= 20 then
if (_r[3] == nil) then
_p = 42
end
end
if _p <= 22 then
_r[4] = false
end
if _p <= 23 then
if (_r[2] == nil) then
_p = 42
end
end
if _p <= 25 then
_r[9] = "u"
end
if _p <= 26 then
end
if _p <= 27 then
_r[11] = _r[1]
end
if _p <= 28 then
_r[10] = tostring
end
if _p <= 30 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 31 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 32 then
_r[7] = _r[3][_r[8]]
end
if _p <= 33 then
end
if _p <= 34 then
_r[6] = tonumber
end
if _p <= 36 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 37 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 38 then
if (_r[2] <= _r[5]) then
_p = 41
end
end
if _p <= 40 then
_r[4] = false
_p = 42
end
if _p <= 41 then
_r[4] = true
end
if _p <= 42 then
return _r[4]
end
end
end
if _p <= 601 then
_r[0]["Fenced"] = _r[9]
end
if _p <= 603 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
end
if _p <= 1 then
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 5 then
if not (_r[6] == "table") then
_p = 11
end
end
if _p <= 7 then
_r[6] = _r[0]["v"]
end
if _p <= 9 then
if (_r[6] == 2.0) then
_p = 14
end
end
if _p <= 11 then
_r[6] = nil
end
if _p <= 12 then
_r[7] = "gone"
end
if _p <= 13 then
return _r[6], _r[7]
end
if _p <= 14 then
_r[7] = _r[0]["st"]
end
if _p <= 16 then
if not (_r[7] == "open") then
_p = 39
end
end
if _p <= 18 then
_r[9] = _r[0]["exp"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[8] = tonumber
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 24 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 25 then
if not (_r[7] <= _r[4]) then
_p = 39
end
end
if _p <= 27 then
_r[8] = _r[0]["b"]
end
if _p <= 29 then
if not _r[8] then
_p = 32
end
end
if _p <= 30 then
_r[7] = "sold"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[7] = "expired"
end
if _p <= 33 then
_r[0]["st"] = _r[7]
end
if _p <= 35 then
_r[0]["cat"] = _r[4]
end
if _p <= 37 then
_r[6] = true
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[6] = false
end
if _p <= 40 then
if not _r[6] then
_p = 44
end
end
if _p <= 41 then
_r[6] = _r[0]
end
if _p <= 42 then
_r[7] = "closed"
end
if _p <= 43 then
return _r[6], _r[7]
end
if _p <= 44 then
_r[6] = _r[0]["st"]
end
if _p <= 46 then
if (_r[6] == "open") then
_p = 51
end
end
if _p <= 48 then
_r[6] = nil
end
if _p <= 49 then
_r[7] = "closed"
end
if _p <= 50 then
return _r[6], _r[7]
end
if _p <= 51 then
_r[6] = _r[0]["u"]
end
if _p <= 53 then
if not (_r[6] == _r[1]) then
_p = 58
end
end
if _p <= 55 then
_r[6] = nil
end
if _p <= 56 then
_r[7] = "own"
end
if _p <= 57 then
return _r[6], _r[7]
end
if _p <= 58 then
_r[6] = _u[0][1]
end
if _p <= 59 then
_r[6] = _r[6]["Fenced"]
end
if _p <= 61 then
_r[7] = _r[0]
end
if _p <= 62 then
_r[8] = _r[1]
end
if _p <= 63 then
_r[9] = _r[5]
end
if _p <= 64 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 66 then
if not _r[6] then
_p = 70
end
end
if _p <= 67 then
_r[6] = nil
end
if _p <= 68 then
_r[7] = "fenced"
end
if _p <= 69 then
return _r[6], _r[7]
end
if _p <= 70 then
_r[6] = _u[0][1]
end
if _p <= 71 then
_r[6] = _r[6]["BidOk"]
end
if _p <= 73 then
_r[7] = _r[0]
end
if _p <= 74 then
_r[8] = _r[3]
end
if _p <= 75 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 77 then
if _r[6] then
_p = 81
end
end
if _p <= 78 then
_r[6] = nil
end
if _p <= 79 then
_r[7] = "low"
end
if _p <= 80 then
return _r[6], _r[7]
end
if _p <= 81 then
_r[6] = _u[0][1]
end
if _p <= 82 then
_r[6] = _r[6]["Range"]
end
if _p <= 84 then
_r[7] = _r[0]["g"]
end
if _p <= 86 then
_r[6], _r[7] = _r[6](_r[7])
_t = 14
end
if _p <= 88 then
if not _r[7] then
_p = 94
end
end
if _p <= 89 then
if not (_r[7] < _r[3]) then
_p = 94
end
end
if _p <= 91 then
_r[8] = nil
end
if _p <= 92 then
_r[9] = "max"
end
if _p <= 93 then
return _r[8], _r[9]
end
if _p <= 94 then
_r[8] = _r[0]["b"]
end
if _p <= 96 then
_r[9] = _r[0]["cur"]
end
if _p <= 98 then
_r[0]["cur"] = _r[3]
end
if _p <= 100 then
_r[0]["b"] = _r[1]
end
if _p <= 102 then
_r[0]["bn"] = _r[2]
end
if _p <= 104 then
_r[13] = _r[0]["nb"]
end
if _p <= 106 then
end
if _p <= 107 then
_r[12] = tonumber
end
if _p <= 109 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 110 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 111 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 112 then
_r[0]["nb"] = _r[10]
end
if _p <= 114 then
_r[13] = _r[0]["exp"]
end
if _p <= 116 then
end
if _p <= 117 then
_r[12] = tonumber
end
if _p <= 119 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 120 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 121 then
_r[10] = (_r[11] - _r[4])
end
if _p <= 122 then
_r[11] = _u[0][1]
end
if _p <= 123 then
_r[11] = _r[11]["AntiSnipe"]
end
if _p <= 125 then
if not (_r[10] < _r[11]) then
_p = 133
end
end
if _p <= 127 then
_r[11] = _u[0][1]
end
if _p <= 128 then
_r[11] = _r[11]["AntiSnipe"]
end
if _p <= 130 then
_r[10] = (_r[4] + _r[11])
end
if _p <= 131 then
_r[0]["exp"] = _r[10]
end
if _p <= 133 then
_r[10] = _r[0]
end
if _p <= 134 then
_r[11] = "top"
end
if _p <= 135 then
if (_r[8] == _r[1]) then
_p = 139
end
end
if _p <= 137 then
_r[12] = _r[8]
end
if _p <= 138 then
if _r[12] then
_p = 140
end
end
if _p <= 139 then
_r[12] = nil
end
if _p <= 140 then
_r[13] = _r[9]
end
if _p <= 141 then
return _r[10], _r[11], _r[12], _r[13]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 604 then
end
if _p <= 605 then
_r[0]["TBid"] = _r[9]
end
if _p <= 607 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
end
if _p <= 1 then
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 5 then
if not (_r[6] == "table") then
_p = 11
end
end
if _p <= 7 then
_r[6] = _r[0]["v"]
end
if _p <= 9 then
if (_r[6] == 2.0) then
_p = 14
end
end
if _p <= 11 then
_r[6] = nil
end
if _p <= 12 then
_r[7] = "gone"
end
if _p <= 13 then
return _r[6], _r[7]
end
if _p <= 14 then
_r[7] = _r[0]["st"]
end
if _p <= 16 then
if not (_r[7] == "open") then
_p = 39
end
end
if _p <= 18 then
_r[9] = _r[0]["exp"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[8] = tonumber
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 24 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 25 then
if not (_r[7] <= _r[4]) then
_p = 39
end
end
if _p <= 27 then
_r[8] = _r[0]["b"]
end
if _p <= 29 then
if not _r[8] then
_p = 32
end
end
if _p <= 30 then
_r[7] = "sold"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[7] = "expired"
end
if _p <= 33 then
_r[0]["st"] = _r[7]
end
if _p <= 35 then
_r[0]["cat"] = _r[4]
end
if _p <= 37 then
_r[6] = true
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[6] = false
end
if _p <= 40 then
if not _r[6] then
_p = 44
end
end
if _p <= 41 then
_r[6] = _r[0]
end
if _p <= 42 then
_r[7] = "closed"
end
if _p <= 43 then
return _r[6], _r[7]
end
if _p <= 44 then
_r[6] = _r[0]["st"]
end
if _p <= 46 then
if (_r[6] == "open") then
_p = 51
end
end
if _p <= 48 then
_r[6] = nil
end
if _p <= 49 then
_r[7] = "closed"
end
if _p <= 50 then
return _r[6], _r[7]
end
if _p <= 51 then
_r[6] = _r[0]["u"]
end
if _p <= 53 then
if not (_r[6] == _r[1]) then
_p = 58
end
end
if _p <= 55 then
_r[6] = nil
end
if _p <= 56 then
_r[7] = "own"
end
if _p <= 57 then
return _r[6], _r[7]
end
if _p <= 58 then
_r[6] = _u[0][1]
end
if _p <= 59 then
_r[6] = _r[6]["Fenced"]
end
if _p <= 61 then
_r[7] = _r[0]
end
if _p <= 62 then
_r[8] = _r[1]
end
if _p <= 63 then
_r[9] = _r[5]
end
if _p <= 64 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 66 then
if not _r[6] then
_p = 70
end
end
if _p <= 67 then
_r[6] = nil
end
if _p <= 68 then
_r[7] = "fenced"
end
if _p <= 69 then
return _r[6], _r[7]
end
if _p <= 70 then
_r[6] = _u[0][1]
end
if _p <= 71 then
_r[6] = _r[6]["CanBuyNow"]
end
if _p <= 73 then
_r[7] = _r[0]
end
if _p <= 74 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 76 then
if not _r[6] then
_p = 85
end
end
if _p <= 77 then
_r[7] = _r[0]["bo"]
end
if _p <= 79 then
end
if _p <= 80 then
_r[6] = tonumber
end
if _p <= 82 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 83 then
if (_r[6] == _r[3]) then
_p = 88
end
end
if _p <= 85 then
_r[6] = nil
end
if _p <= 86 then
_r[7] = "nobuy"
end
if _p <= 87 then
return _r[6], _r[7]
end
if _p <= 88 then
_r[6] = _r[0]["b"]
end
if _p <= 90 then
_r[7] = _r[0]["cur"]
end
if _p <= 92 then
_r[0]["cur"] = _r[3]
end
if _p <= 94 then
_r[0]["b"] = _r[1]
end
if _p <= 96 then
_r[0]["bn"] = _r[2]
end
if _p <= 98 then
_r[11] = _r[0]["nb"]
end
if _p <= 100 then
end
if _p <= 101 then
_r[10] = tonumber
end
if _p <= 103 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 104 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 105 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 106 then
_r[0]["nb"] = _r[8]
end
if _p <= 108 then
_r[8] = "sold"
end
if _p <= 109 then
_r[9] = 1
end
if _p <= 110 then
_r[0]["st"] = _r[8]
end
if _p <= 112 then
_r[0]["cat"] = _r[4]
end
if _p <= 114 then
_r[0]["now"] = _r[9]
end
if _p <= 116 then
_r[8] = _r[0]
end
if _p <= 117 then
_r[9] = "won"
end
if _p <= 118 then
if (_r[6] == _r[1]) then
_p = 122
end
end
if _p <= 120 then
_r[10] = _r[6]
end
if _p <= 121 then
if _r[10] then
_p = 123
end
end
if _p <= 122 then
_r[10] = nil
end
if _p <= 123 then
_r[11] = _r[7]
end
if _p <= 124 then
return _r[8], _r[9], _r[10], _r[11]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 608 then
end
if _p <= 609 then
_r[0]["TBuyNow"] = _r[9]
end
if _p <= 611 then
_r[9] = function(arg0, arg1)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 5 then
if (_r[2] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = "none"
end
if _p <= 9 then
return _r[2], _r[3]
end
if _p <= 10 then
_r[2] = _r[0]["st"]
end
if _p <= 12 then
if (_r[2] == "open") then
_p = 17
end
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = "already"
end
if _p <= 16 then
return _r[2], _r[3]
end
if _p <= 17 then
_r[3] = _r[0]["st"]
end
if _p <= 19 then
if not (_r[3] == "open") then
_p = 42
end
end
if _p <= 21 then
_r[5] = _r[0]["exp"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = tonumber
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 27 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 28 then
if not (_r[3] <= _r[1]) then
_p = 42
end
end
if _p <= 30 then
_r[4] = _r[0]["b"]
end
if _p <= 32 then
if not _r[4] then
_p = 35
end
end
if _p <= 33 then
_r[3] = "sold"
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[3] = "expired"
end
if _p <= 36 then
_r[0]["st"] = _r[3]
end
if _p <= 38 then
_r[0]["cat"] = _r[1]
end
if _p <= 40 then
_r[2] = true
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[2] = false
end
if _p <= 43 then
if not _r[2] then
_p = 47
end
end
if _p <= 44 then
_r[2] = _r[0]
end
if _p <= 45 then
_r[3] = "closed"
end
if _p <= 46 then
return _r[2], _r[3]
end
if _p <= 47 then
_r[2] = nil
end
if _p <= 48 then
_r[3] = "open"
end
if _p <= 49 then
return _r[2], _r[3]
end
end
end
if _p <= 612 then
_r[0]["TSettle"] = _r[9]
end
if _p <= 614 then
_r[9] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = type
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 5 then
if (_r[5] == "table") then
_p = 21
end
end
if _p <= 7 then
if not (_r[4] == "cancel") then
_p = 18
end
end
if _p <= 9 then
_r[5] = {["v"] = 2.0, ["id"] = 0, ["u"] = 0, ["st"] = "cancelled", ["void"] = 1.0, ["cat"] = 0}
end
if _p <= 10 then
_r[5]["id"] = _r[2]
end
if _p <= 12 then
_r[5]["u"] = _r[1]
end
if _p <= 14 then
_r[5]["cat"] = _r[3]
end
if _p <= 16 then
_r[6] = "closed"
end
if _p <= 17 then
return _r[5], _r[6]
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_r[6] = "none"
end
if _p <= 20 then
return _r[5], _r[6]
end
if _p <= 21 then
_r[5] = _r[0]["u"]
end
if _p <= 23 then
if (_r[5] == _r[1]) then
_p = 28
end
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
_r[6] = "clash"
end
if _p <= 27 then
return _r[5], _r[6]
end
if _p <= 28 then
_r[5] = _r[0]["v"]
end
if _p <= 30 then
if not (_r[5] == 2.0) then
_p = 68
end
end
if _p <= 32 then
_r[6] = _r[0]["st"]
end
if _p <= 34 then
if not (_r[6] == "open") then
_p = 57
end
end
if _p <= 36 then
_r[8] = _r[0]["exp"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[7] = tonumber
end
if _p <= 41 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 42 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 43 then
if not (_r[6] <= _r[3]) then
_p = 57
end
end
if _p <= 45 then
_r[7] = _r[0]["b"]
end
if _p <= 47 then
if not _r[7] then
_p = 50
end
end
if _p <= 48 then
_r[6] = "sold"
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[6] = "expired"
end
if _p <= 51 then
_r[0]["st"] = _r[6]
end
if _p <= 53 then
_r[0]["cat"] = _r[3]
end
if _p <= 55 then
_r[5] = true
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[5] = false
end
if _p <= 58 then
if not _r[5] then
_p = 68
end
end
if _p <= 59 then
_r[5] = _r[0]
end
if _p <= 60 then
_r[7] = _r[0]["st"]
end
if _p <= 62 then
if not (_r[7] == "sold") then
_p = 66
end
end
if _p <= 64 then
_r[6] = "sold"
end
if _p <= 65 then
return _r[5], _r[6]
end
if _p <= 66 then
_r[6] = "closed"
end
if _p <= 67 then
return _r[5], _r[6]
end
if _p <= 68 then
_r[5] = _r[0]["st"]
end
if _p <= 70 then
if not (_r[5] == "sold") then
_p = 75
end
end
if _p <= 72 then
_r[5] = nil
end
if _p <= 73 then
_r[6] = "sold"
end
if _p <= 74 then
return _r[5], _r[6]
end
if _p <= 75 then
_r[5] = _r[0]["st"]
end
if _p <= 77 then
if (_r[5] == "open") then
_p = 82
end
end
if _p <= 79 then
_r[5] = nil
end
if _p <= 80 then
_r[6] = "already"
end
if _p <= 81 then
return _r[5], _r[6]
end
if _p <= 82 then
if not (_r[4] == "cancel") then
_p = 95
end
end
if _p <= 84 then
_r[5] = _r[0]["v"]
end
if _p <= 86 then
if not (_r[5] == 2.0) then
_p = 107
end
end
if _p <= 88 then
_r[5] = _r[0]["b"]
end
if _p <= 90 then
if not _r[5] then
_p = 107
end
end
if _p <= 91 then
_r[5] = nil
end
if _p <= 92 then
_r[6] = "bids"
end
if _p <= 93 then
return _r[5], _r[6]
end
if _p <= 94 then
_p = 107
end
if _p <= 95 then
_r[7] = _r[0]["exp"]
end
if _p <= 97 then
end
if _p <= 98 then
_r[6] = tonumber
end
if _p <= 100 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 101 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 102 then
if not (_r[3] < _r[5]) then
_p = 107
end
end
if _p <= 104 then
_r[5] = nil
end
if _p <= 105 then
_r[6] = "open"
end
if _p <= 106 then
return _r[5], _r[6]
end
if _p <= 107 then
if not (_r[4] == "cancel") then
_p = 111
end
end
if _p <= 109 then
_r[5] = "cancelled"
end
if _p <= 110 then
_p = 112
end
if _p <= 111 then
_r[5] = "expired"
end
if _p <= 112 then
_r[0]["st"] = _r[5]
end
if _p <= 114 then
_r[0]["cat"] = _r[3]
end
if _p <= 116 then
_r[5] = _r[0]
end
if _p <= 117 then
_r[6] = "closed"
end
if _p <= 118 then
return _r[5], _r[6]
end
end
end
if _p <= 615 then
_r[0]["TClose"] = _r[9]
end
if _p <= 617 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["IsId"]
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 6 then
if _r[4] then
_p = 10
end
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
_r[5] = "clash"
end
if _p <= 9 then
return _r[4], _r[5]
end
if _p <= 10 then
_r[5] = string["match"]
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[7] = "^(%d+)%-"
end
if _p <= 14 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = tonumber
end
if _p <= 18 then
_r[4] = _r[4](_rd(5))
_t = 11
end
if _p <= 19 then
if not _r[4] then
_p = 24
end
end
if _p <= 20 then
if (_r[2] == nil) then
_p = 27
end
end
if _p <= 22 then
if (_r[4] == _r[2]) then
_p = 27
end
end
if _p <= 24 then
_r[5] = nil
end
if _p <= 25 then
_r[6] = "clash"
end
if _p <= 26 then
return _r[5], _r[6]
end
if _p <= 27 then
if not (_r[0] == nil) then
_p = 39
end
end
if _p <= 29 then
_r[5] = _u[0][1]
end
if _p <= 30 then
_r[5] = _r[5]["TClose"]
end
if _p <= 32 then
_r[6] = nil
end
if _p <= 33 then
_r[7] = _r[4]
end
if _p <= 34 then
_r[8] = _r[1]
end
if _p <= 35 then
_r[9] = _r[3]
end
if _p <= 36 then
_r[10] = "cancel"
end
if _p <= 37 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9], _r[10]))
end
if _p <= 38 then
return _rd(5)
end
if _p <= 39 then
end
if _p <= 40 then
_r[6] = _r[0]
end
if _p <= 41 then
_r[5] = type
end
if _p <= 43 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 44 then
if not (_r[5] == "table") then
_p = 58
end
end
if _p <= 46 then
_r[5] = _r[0]["u"]
end
if _p <= 48 then
if not (_r[5] == _r[4]) then
_p = 58
end
end
if _p <= 50 then
_r[5] = _r[0]["id"]
end
if _p <= 52 then
if (_r[5] == nil) then
_p = 61
end
end
if _p <= 54 then
_r[5] = _r[0]["id"]
end
if _p <= 56 then
if (_r[5] == _r[1]) then
_p = 61
end
end
if _p <= 58 then
_r[5] = nil
end
if _p <= 59 then
_r[6] = "clash"
end
if _p <= 60 then
return _r[5], _r[6]
end
if _p <= 61 then
_r[5] = _r[0]["st"]
end
if _p <= 63 then
if (_r[5] == "sold") then
_p = 73
end
end
if _p <= 65 then
_r[5] = _r[0]["st"]
end
if _p <= 67 then
if (_r[5] == "cancelled") then
_p = 73
end
end
if _p <= 69 then
_r[5] = _r[0]["st"]
end
if _p <= 71 then
if not (_r[5] == "expired") then
_p = 76
end
end
if _p <= 73 then
_r[5] = nil
end
if _p <= 74 then
_r[6] = "already"
end
if _p <= 75 then
return _r[5], _r[6]
end
if _p <= 76 then
_r[5] = _r[0]["st"]
end
if _p <= 78 then
if (_r[5] == "open") then
_p = 83
end
end
if _p <= 80 then
_r[5] = nil
end
if _p <= 81 then
_r[6] = "clash"
end
if _p <= 82 then
return _r[5], _r[6]
end
if _p <= 83 then
_r[5] = "cancelled"
end
if _p <= 84 then
_r[0]["st"] = _r[5]
end
if _p <= 86 then
_r[0]["cat"] = _r[3]
end
if _p <= 88 then
_r[5] = _r[0]
end
if _p <= 89 then
_r[6] = "closed"
end
if _p <= 90 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 618 then
end
if _p <= 619 then
_r[0]["TRetire"] = _r[9]
end
if _p <= 621 then
_r[9] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = type
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 5 then
if (_r[5] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
_r[6] = "gone"
end
if _p <= 9 then
return _r[5], _r[6]
end
if _p <= 10 then
_r[5] = _r[0]["st"]
end
if _p <= 12 then
if not (_r[5] == "sold") then
_p = 23
end
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
_r[7] = _r[0]["b"]
end
if _p <= 17 then
if not (_r[7] == _r[1]) then
_p = 21
end
end
if _p <= 19 then
_r[6] = "mine"
end
if _p <= 20 then
return _r[5], _r[6]
end
if _p <= 21 then
_r[6] = "gone"
end
if _p <= 22 then
return _r[5], _r[6]
end
if _p <= 23 then
_r[5] = _r[0]["v"]
end
if _p <= 25 then
if (_r[5] == 2.0) then
_p = 43
end
end
if _p <= 27 then
_r[5] = _r[0]["st"]
end
if _p <= 29 then
if not (_r[5] == "open") then
_p = 43
end
end
if _p <= 31 then
_r[5] = _r[0]["u"]
end
if _p <= 33 then
if (_r[5] == _r[1]) then
_p = 43
end
end
if _p <= 35 then
_r[6] = _r[0]["p"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = tonumber
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 41 then
if (_r[5] == _r[3]) then
_p = 46
end
end
if _p <= 43 then
_r[5] = nil
end
if _p <= 44 then
_r[6] = "gone"
end
if _p <= 45 then
return _r[5], _r[6]
end
if _p <= 46 then
_r[7] = _r[0]["exp"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[6] = tonumber
end
if _p <= 51 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 52 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 53 then
if not (_r[5] <= _r[4]) then
_p = 63
end
end
if _p <= 55 then
_r[5] = "expired"
end
if _p <= 56 then
_r[0]["st"] = _r[5]
end
if _p <= 58 then
_r[0]["cat"] = _r[4]
end
if _p <= 60 then
_r[5] = _r[0]
end
if _p <= 61 then
_r[6] = "gone"
end
if _p <= 62 then
return _r[5], _r[6]
end
if _p <= 63 then
_r[5] = "sold"
end
if _p <= 64 then
_r[0]["st"] = _r[5]
end
if _p <= 66 then
_r[0]["b"] = _r[1]
end
if _p <= 68 then
_r[0]["bn"] = _r[2]
end
if _p <= 70 then
_r[0]["sat"] = _r[4]
end
if _p <= 72 then
_r[5] = _r[0]
end
if _p <= 73 then
_r[6] = "won"
end
if _p <= 74 then
return _r[5], _r[6]
end
end
end
if _p <= 622 then
_r[0]["TBuy"] = _r[9]
end
if _p <= 624 then
_r[9] = function(arg0, arg1, arg2)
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
_r[2] = arg2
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
_t = 5
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 15
end
end
if _p <= 7 then
_r[3] = _r[0]["v"]
end
if _p <= 9 then
if not (_r[3] == 2.0) then
_p = 15
end
end
if _p <= 11 then
_r[3] = _r[0]["id"]
end
if _p <= 13 then
if (_r[3] == _r[1]) then
_p = 18
end
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
_r[4] = "none"
end
if _p <= 17 then
return _r[3], _r[4]
end
if _p <= 18 then
_r[3] = _r[0]["ix"]
end
if _p <= 20 then
if (_r[3] == nil) then
_p = 25
end
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
_r[4] = "same"
end
if _p <= 24 then
return _r[3], _r[4]
end
if _p <= 25 then
_r[0]["ix"] = _r[2]
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[4] = "ok"
end
if _p <= 29 then
return _r[3], _r[4]
end
end
end
if _p <= 625 then
_r[0]["TMarkIx"] = _r[9]
end
if _p <= 627 then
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
_r[1] = {["id"] = 0, ["g"] = 0, ["sp"] = 0, ["cur"] = 0, ["nb"] = 0, ["e"] = 0, ["at"] = 0, ["u"] = 0, ["n"] = 0, ["bo"] = 0}
_r[2] = _r[0]["id"]
_r[1]["id"] = _r[2]
_r[2] = _r[0]["g"]
_r[1]["g"] = _r[2]
_r[2] = _r[0]["sp"]
_r[1]["sp"] = _r[2]
_r[2] = _r[0]["cur"]
_r[1]["cur"] = _r[2]
_r[4] = _r[0]["nb"]
_r[3] = tonumber
_r[3] = _r[3](_r[4])
_t = 5
_r[2] = (_r[3] or 0.0)
_r[1]["nb"] = _r[2]
_r[2] = _r[0]["exp"]
_r[1]["e"] = _r[2]
_r[2] = _r[0]["at"]
_r[1]["at"] = _r[2]
_r[2] = _r[0]["u"]
_r[1]["u"] = _r[2]
_r[2] = _r[0]["n"]
_r[1]["n"] = _r[2]
_r[2] = _r[0]["bo"]
_r[1]["bo"] = _r[2]
return _r[1]
end
end
if _p <= 628 then
_r[0]["Entry"] = _r[9]
end
if _p <= 630 then
_r[9] = function(arg0, arg1)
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
_r[2] = {["v"] = 2.0, ["l"] = 0}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
_r[2]["l"] = _r[3]
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[4] = type
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 11 then
if not (_r[4] == "table") then
_p = 65
end
end
if _p <= 13 then
_r[5] = _r[0]["l"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = type
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 19 then
if not (_r[4] == "table") then
_p = 65
end
end
if _p <= 21 then
_r[4] = pairs
end
if _p <= 23 then
_r[5] = _r[0]["l"]
end
if _p <= 25 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 27 then
for _v12, _v13 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v12
_r[8] = _v13
_r[6] = _v12
if _p <= 28 then
end
if _p <= 29 then
_r[10] = _r[7]
end
if _p <= 30 then
_r[9] = type
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 33 then
if not (_r[9] == "string") then
_p = 63
end
end
if _p <= 35 then
end
if _p <= 36 then
_r[10] = _r[8]
end
if _p <= 37 then
_r[9] = type
end
if _p <= 39 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 40 then
if not (_r[9] == "table") then
_p = 63
end
end
if _p <= 42 then
_r[10] = _r[8]["g"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[9] = type
end
if _p <= 47 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 48 then
if not (_r[9] == "table") then
_p = 63
end
end
if _p <= 50 then
_r[11] = _r[8]["e"]
end
if _p <= 52 then
end
if _p <= 53 then
_r[10] = tonumber
end
if _p <= 55 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 56 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 57 then
if not (_r[1] < _r[9]) then
_p = 63
end
end
if _p <= 59 then
_r[9] = _r[2]["l"]
end
if _p <= 61 then
_r[9][_r[7]] = _r[8]
end
if _p <= 62 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 65 then
return _r[2], _r[3]
end
end
end
if _p <= 631 then
_r[0]["Shard"] = _r[9]
end
if _p <= 633 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = _r[2]
end
if _p <= 3 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 5 then
_r[7] = _r[4]["l"]
end
if _p <= 7 then
_r[8] = _r[1]["id"]
end
if _p <= 9 then
_r[6] = _r[7][_r[8]]
end
if _p <= 10 then
if (_r[6] == nil) then
_p = 15
end
end
if _p <= 12 then
_r[6] = nil
end
if _p <= 13 then
_r[7] = "ok"
end
if _p <= 14 then
return _r[6], _r[7]
end
if _p <= 15 then
_r[6] = _r[3]
end
if _p <= 16 then
if _r[6] then
_p = 20
end
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[6]["ShardCap"]
end
if _p <= 20 then
if not (_r[6] <= _r[5]) then
_p = 25
end
end
if _p <= 22 then
_r[6] = nil
end
if _p <= 23 then
_r[7] = "full"
end
if _p <= 24 then
return _r[6], _r[7]
end
if _p <= 25 then
_r[6] = _r[4]["l"]
end
if _p <= 27 then
_r[7] = _r[1]["id"]
end
if _p <= 29 then
_r[6][_r[7]] = _r[1]
end
if _p <= 30 then
_r[6] = _r[4]
end
if _p <= 31 then
_r[7] = "ok"
end
if _p <= 32 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
end
end
if _p <= 634 then
end
if _p <= 635 then
end
if _p <= 636 then
_r[0]["TShardAdd"] = _r[10]
end
if _p <= 638 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = _r[2]
end
if _p <= 3 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 5 then
_r[4] = false
end
if _p <= 6 then
_r[5] = pairs
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 11 then
for _v8, _v9 in _r[5], _r[6], _r[7] do
_p = 12
_r[8] = _v8
_r[9] = _v9
_r[7] = _v8
if _p <= 12 then
_r[11] = _r[3]["l"]
end
if _p <= 14 then
_r[10] = _r[11][_r[8]]
end
if _p <= 15 then
if not (_r[9] == false) then
_p = 24
end
end
if _p <= 17 then
if not _r[10] then
_p = 84
end
end
if _p <= 18 then
_r[11] = _r[3]["l"]
end
if _p <= 20 then
_r[12] = nil
end
if _p <= 21 then
_r[11][_r[8]] = _r[12]
end
if _p <= 22 then
_r[4] = true
end
if _p <= 23 then
_p = 84
end
if _p <= 24 then
end
if _p <= 25 then
_r[12] = _r[9]
end
if _p <= 26 then
_r[11] = type
end
if _p <= 28 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 29 then
if not (_r[11] == "table") then
_p = 84
end
end
if _p <= 31 then
if not _r[10] then
_p = 84
end
end
if _p <= 32 then
_r[13] = _r[9]["nb"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[12] = tonumber
end
if _p <= 37 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 38 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 39 then
_r[14] = _r[10]["nb"]
end
if _p <= 41 then
end
if _p <= 42 then
_r[13] = tonumber
end
if _p <= 44 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 45 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 46 then
if not (_r[12] < _r[11]) then
_p = 84
end
end
if _p <= 48 then
_r[11] = _r[9]["cur"]
end
if _p <= 50 then
_r[12] = _r[9]["nb"]
end
if _p <= 52 then
_r[10]["cur"] = _r[11]
end
if _p <= 54 then
_r[10]["nb"] = _r[12]
end
if _p <= 56 then
_r[12] = _r[9]["e"]
end
if _p <= 58 then
end
if _p <= 59 then
_r[11] = tonumber
end
if _p <= 61 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 62 then
if not _r[11] then
_p = 83
end
end
if _p <= 63 then
_r[14] = _r[10]["e"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[13] = tonumber
end
if _p <= 68 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 69 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 70 then
_r[14] = _r[9]["e"]
end
if _p <= 72 then
end
if _p <= 73 then
_r[13] = tonumber
end
if _p <= 75 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 76 then
end
if _p <= 78 then
_r[11] = math["max"]
end
if _p <= 80 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 81 then
_r[10]["e"] = _r[11]
end
if _p <= 83 then
_r[4] = true
end
end
end
if _p <= 86 then
if _r[4] then
_p = 90
end
end
if _p <= 87 then
_r[5] = nil
end
if _p <= 88 then
_r[6] = "same"
end
if _p <= 89 then
return _r[5], _r[6]
end
if _p <= 90 then
_r[5] = _r[3]
end
if _p <= 91 then
_r[6] = "ok"
end
if _p <= 92 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[9]}
end
end
if _p <= 639 then
end
if _p <= 640 then
_r[0]["TShardSet"] = _r[10]
end
if _p <= 642 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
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
_t = 6
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 20
end
end
if _p <= 7 then
_r[4] = _r[0]["l"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 13 then
if not (_r[3] == "table") then
_p = 20
end
end
if _p <= 15 then
_r[4] = _r[0]["l"]
end
if _p <= 17 then
_r[3] = _r[4][_r[1]]
end
if _p <= 18 then
if not (_r[3] == nil) then
_p = 23
end
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
_r[4] = "absent"
end
if _p <= 22 then
return _r[3], _r[4]
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[0]
end
if _p <= 25 then
_r[5] = _r[2]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 28 then
_r[4] = _r[3]["l"]
end
if _p <= 30 then
_r[5] = nil
end
if _p <= 31 then
_r[4][_r[1]] = _r[5]
end
if _p <= 32 then
_r[4] = _r[3]
end
if _p <= 33 then
_r[5] = "ok"
end
if _p <= 34 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[9]}
end
end
if _p <= 643 then
end
if _p <= 644 then
_r[0]["TShardRemove"] = _r[10]
end
if _p <= 646 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 4 then
_r[2] = pairs
end
if _p <= 6 then
_r[3] = _r[1]["out"]
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 10 then
for _v6, _v7 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v6
_r[6] = _v7
_r[4] = _v6
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
_r[7] = _r[7]["IsId"]
end
if _p <= 14 then
_r[8] = _r[5]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 17 then
if not _r[7] then
_p = 59
end
end
if _p <= 18 then
_r[7] = false
end
if _p <= 19 then
end
if _p <= 20 then
_r[9] = _r[6]
end
if _p <= 21 then
_r[8] = type
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 24 then
if not (_r[8] == "table") then
_p = 59
end
end
if _p <= 26 then
_r[7] = false
end
if _p <= 27 then
_r[9] = _r[6]["g"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[8] = type
end
if _p <= 32 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 33 then
if not (_r[8] == "table") then
_p = 59
end
end
if _p <= 35 then
_r[7] = false
end
if _p <= 36 then
_r[9] = _r[6]["g"]
end
if _p <= 38 then
_r[9] = _r[9]["t"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[8] = type
end
if _p <= 43 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 44 then
if not (_r[8] == "string") then
_p = 59
end
end
if _p <= 46 then
_r[9] = _r[6]["p"]
end
if _p <= 48 then
if _r[9] then
_p = 51
end
end
if _p <= 49 then
_r[9] = _r[6]["sp"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[8] = tonumber
end
if _p <= 54 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 55 then
if not (_r[8] == nil) then
_p = 58
end
end
if _p <= 57 then
_r[7] = false
_p = 59
end
if _p <= 58 then
_r[7] = true
end
if _p <= 59 then
if not _r[7] then
_p = 193
end
end
if _p <= 60 then
_r[8] = _r[6]["v"]
end
if _p <= 62 then
if not (_r[8] == 2.0) then
_p = 83
end
end
if _p <= 64 then
_r[9] = 0
end
if _p <= 65 then
_r[12] = _r[6]["sp"]
end
if _p <= 67 then
end
if _p <= 68 then
_r[11] = tonumber
end
if _p <= 70 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 71 then
end
if _p <= 72 then
_r[10] = math["floor"]
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 75 then
end
if _p <= 77 then
_r[8] = math["max"]
end
if _p <= 79 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 80 then
_r[6]["sp"] = _r[8]
end
if _p <= 82 then
_p = 101
end
if _p <= 83 then
_r[9] = 0
end
if _p <= 84 then
_r[12] = _r[6]["p"]
end
if _p <= 86 then
end
if _p <= 87 then
_r[11] = tonumber
end
if _p <= 89 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 90 then
end
if _p <= 91 then
_r[10] = math["floor"]
end
if _p <= 93 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 94 then
end
if _p <= 96 then
_r[8] = math["max"]
end
if _p <= 98 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 99 then
_r[6]["p"] = _r[8]
end
if _p <= 101 then
_r[11] = _r[6]["at"]
end
if _p <= 103 then
end
if _p <= 104 then
_r[10] = tonumber
end
if _p <= 106 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 107 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 108 then
end
if _p <= 109 then
_r[8] = math["floor"]
end
if _p <= 111 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 112 then
_r[6]["at"] = _r[8]
end
if _p <= 114 then
_r[10] = _r[6]["exp"]
end
if _p <= 116 then
end
if _p <= 117 then
_r[9] = tonumber
end
if _p <= 119 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 120 then
if _r[9] then
_p = 127
end
end
if _p <= 121 then
_r[10] = _r[6]["at"]
end
if _p <= 123 then
_r[11] = _u[1][1]
end
if _p <= 124 then
_r[11] = _r[11]["Duration"]
end
if _p <= 126 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 127 then
end
if _p <= 128 then
_r[8] = math["floor"]
end
if _p <= 130 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 131 then
_r[6]["exp"] = _r[8]
end
if _p <= 133 then
_r[9] = _r[6]["st"]
end
if _p <= 135 then
if not (_r[9] == "open") then
_p = 139
end
end
if _p <= 137 then
_r[8] = "open"
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[8] = "new"
end
if _p <= 140 then
_r[6]["st"] = _r[8]
end
if _p <= 142 then
_r[9] = 0
end
if _p <= 143 then
_r[13] = _r[6]["fee"]
end
if _p <= 145 then
end
if _p <= 146 then
_r[12] = tonumber
end
if _p <= 148 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 149 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 150 then
end
if _p <= 151 then
_r[10] = math["floor"]
end
if _p <= 153 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 154 then
end
if _p <= 156 then
_r[8] = math["max"]
end
if _p <= 158 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 159 then
_r[6]["fee"] = _r[8]
end
if _p <= 161 then
_r[10] = _r[6]["bo"]
end
if _p <= 163 then
end
if _p <= 164 then
_r[9] = tonumber
end
if _p <= 166 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 167 then
if not _r[9] then
_p = 180
end
end
if _p <= 168 then
_r[9] = _r[6]["bo"]
end
if _p <= 170 then
_r[10] = 0
end
if _p <= 171 then
if not (_r[10] < _r[9]) then
_p = 180
end
end
if _p <= 173 then
_r[9] = _r[6]["bo"]
end
if _p <= 175 then
end
if _p <= 176 then
_r[8] = math["floor"]
end
if _p <= 178 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 179 then
if _r[8] then
_p = 181
end
end
if _p <= 180 then
_r[8] = nil
end
if _p <= 181 then
_r[6]["bo"] = _r[8]
end
if _p <= 183 then
_r[9] = _r[6]["ix"]
end
if _p <= 185 then
if not (_r[9] == 1.0) then
_p = 189
end
end
if _p <= 187 then
_r[8] = 1
end
if _p <= 188 then
_p = 190
end
if _p <= 189 then
_r[8] = nil
end
if _p <= 190 then
_r[6]["ix"] = _r[8]
end
if _p <= 192 then
_p = 229
end
if _p <= 193 then
_r[10] = _r[1]["bad"]
end
if _p <= 195 then
end
if _p <= 196 then
_r[9] = type
end
if _p <= 198 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 199 then
if not (_r[9] == "table") then
_p = 204
end
end
if _p <= 201 then
_r[8] = _r[1]["bad"]
end
if _p <= 203 then
if _r[8] then
_p = 206
end
end
if _p <= 204 then
_r[8] = {}
end
if _p <= 206 then
_r[1]["bad"] = _r[8]
end
if _p <= 208 then
_r[9] = _r[1]["bad"]
end
if _p <= 210 then
_r[10] = {["id"] = 0, ["o"] = 0}
end
if _p <= 211 then
end
if _p <= 212 then
_r[12] = _r[5]
end
if _p <= 213 then
_r[11] = tostring
end
if _p <= 215 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 216 then
_r[10]["id"] = _r[11]
end
if _p <= 218 then
_r[10]["o"] = _r[6]
end
if _p <= 220 then
end
if _p <= 222 then
_r[8] = table["insert"]
end
if _p <= 224 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 225 then
_r[8] = _r[1]["out"]
end
if _p <= 227 then
_r[9] = nil
end
if _p <= 228 then
_r[8][_r[5]] = _r[9]
end
end
end
if _p <= 231 then
_r[2] = pairs
end
if _p <= 233 then
_r[3] = _r[1]["hold"]
end
if _p <= 235 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 237 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 238
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 238 then
_r[7] = _u[1][1]
end
if _p <= 239 then
_r[7] = _r[7]["IsId"]
end
if _p <= 241 then
_r[8] = _r[5]
end
if _p <= 242 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 244 then
if not _r[7] then
_p = 292
end
end
if _p <= 245 then
end
if _p <= 246 then
_r[8] = _r[6]
end
if _p <= 247 then
_r[7] = type
end
if _p <= 249 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 250 then
if not (_r[7] == "table") then
_p = 292
end
end
if _p <= 252 then
_r[8] = _r[6]["p"]
end
if _p <= 254 then
end
if _p <= 255 then
_r[7] = tonumber
end
if _p <= 257 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 258 then
if (_r[7] == nil) then
_p = 292
end
end
if _p <= 260 then
_r[8] = 0
end
if _p <= 261 then
_r[11] = _r[6]["p"]
end
if _p <= 263 then
end
if _p <= 264 then
_r[10] = tonumber
end
if _p <= 266 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 267 then
end
if _p <= 268 then
_r[9] = math["floor"]
end
if _p <= 270 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 271 then
end
if _p <= 273 then
_r[7] = math["max"]
end
if _p <= 275 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 276 then
_r[6]["p"] = _r[7]
end
if _p <= 278 then
_r[10] = _r[6]["at"]
end
if _p <= 280 then
end
if _p <= 281 then
_r[9] = tonumber
end
if _p <= 283 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 284 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 285 then
end
if _p <= 286 then
_r[7] = math["floor"]
end
if _p <= 288 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 289 then
_r[6]["at"] = _r[7]
end
if _p <= 291 then
_p = 328
end
if _p <= 292 then
_r[9] = _r[1]["bad"]
end
if _p <= 294 then
end
if _p <= 295 then
_r[8] = type
end
if _p <= 297 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 298 then
if not (_r[8] == "table") then
_p = 303
end
end
if _p <= 300 then
_r[7] = _r[1]["bad"]
end
if _p <= 302 then
if _r[7] then
_p = 305
end
end
if _p <= 303 then
_r[7] = {}
end
if _p <= 305 then
_r[1]["bad"] = _r[7]
end
if _p <= 307 then
_r[8] = _r[1]["bad"]
end
if _p <= 309 then
_r[9] = {["id"] = 0, ["h"] = 0}
end
if _p <= 310 then
end
if _p <= 311 then
_r[11] = _r[5]
end
if _p <= 312 then
_r[10] = tostring
end
if _p <= 314 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 315 then
_r[9]["id"] = _r[10]
end
if _p <= 317 then
_r[9]["h"] = _r[6]
end
if _p <= 319 then
end
if _p <= 321 then
_r[7] = table["insert"]
end
if _p <= 323 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 324 then
_r[7] = _r[1]["hold"]
end
if _p <= 326 then
_r[8] = nil
end
if _p <= 327 then
_r[7][_r[5]] = _r[8]
end
end
end
if _p <= 330 then
_r[2] = {}
end
if _p <= 332 then
_r[3] = ipairs
end
if _p <= 334 then
_r[4] = _r[1]["log"]
end
if _p <= 336 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 16
end
if _p <= 338 then
for _v14, _v15 in _r[3], _r[4], _r[5] do
_p = 339
_r[6] = _v14
_r[7] = _v15
_r[5] = _v14
if _p <= 339 then
end
if _p <= 340 then
_r[9] = _r[7]
end
if _p <= 341 then
_r[8] = type
end
if _p <= 343 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 344 then
if not (_r[8] == "table") then
_p = 441
end
end
if _p <= 346 then
_r[9] = _r[7]["k"]
end
if _p <= 348 then
end
if _p <= 349 then
_r[8] = type
end
if _p <= 351 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 352 then
if not (_r[8] == "string") then
_p = 441
end
end
if _p <= 354 then
_r[8] = (#_r[2])
end
if _p <= 355 then
_r[9] = _u[1][1]
end
if _p <= 356 then
_r[9] = _r[9]["LogKept"]
end
if _p <= 358 then
if not (_r[8] < _r[9]) then
_p = 441
end
end
if _p <= 360 then
_r[10] = _r[7]["g"]
end
if _p <= 362 then
end
if _p <= 363 then
_r[9] = type
end
if _p <= 365 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 366 then
if not (_r[9] == "table") then
_p = 371
end
end
if _p <= 368 then
_r[8] = _r[7]["g"]
end
if _p <= 370 then
if _r[8] then
_p = 402
end
end
if _p <= 371 then
_r[10] = _r[7]["t"]
end
if _p <= 373 then
end
if _p <= 374 then
_r[9] = type
end
if _p <= 376 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 377 then
if not (_r[9] == "string") then
_p = 401
end
end
if _p <= 379 then
_r[8] = {["t"] = 0, ["r"] = 0, ["l"] = 0}
end
if _p <= 380 then
_r[9] = _r[7]["t"]
end
if _p <= 382 then
_r[8]["t"] = _r[9]
end
if _p <= 384 then
_r[10] = _r[7]["r"]
end
if _p <= 386 then
end
if _p <= 387 then
_r[9] = tonumber
end
if _p <= 389 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 390 then
_r[8]["r"] = _r[9]
end
if _p <= 392 then
_r[10] = _r[7]["l"]
end
if _p <= 394 then
end
if _p <= 395 then
_r[9] = tonumber
end
if _p <= 397 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 398 then
_r[8]["l"] = _r[9]
end
if _p <= 400 then
if _r[8] then
_p = 402
end
end
if _p <= 401 then
_r[8] = nil
end
if _p <= 402 then
_r[11] = {["k"] = 0, ["g"] = 0, ["p"] = 0, ["at"] = 0}
end
if _p <= 403 then
_r[12] = _r[7]["k"]
end
if _p <= 405 then
_r[11]["k"] = _r[12]
end
if _p <= 407 then
_r[11]["g"] = _r[8]
end
if _p <= 409 then
_r[15] = _r[7]["p"]
end
if _p <= 411 then
end
if _p <= 412 then
_r[14] = tonumber
end
if _p <= 414 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 415 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 416 then
end
if _p <= 417 then
_r[12] = math["floor"]
end
if _p <= 419 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 420 then
_r[11]["p"] = _r[12]
end
if _p <= 422 then
_r[15] = _r[7]["at"]
end
if _p <= 424 then
end
if _p <= 425 then
_r[14] = tonumber
end
if _p <= 427 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 428 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 429 then
end
if _p <= 430 then
_r[12] = math["floor"]
end
if _p <= 432 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 433 then
_r[11]["at"] = _r[12]
end
if _p <= 435 then
end
if _p <= 437 then
_r[10] = _r[2]
end
if _p <= 438 then
_r[9] = table["insert"]
end
if _p <= 440 then
_r[9](_r[10], _r[11])
_t = 16
end
end
end
if _p <= 443 then
_r[1]["log"] = _r[2]
end
if _p <= 445 then
_r[4] = 0
end
if _p <= 446 then
_r[8] = _r[1]["sold"]
end
if _p <= 448 then
end
if _p <= 449 then
_r[7] = tonumber
end
if _p <= 451 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 452 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 453 then
end
if _p <= 454 then
_r[5] = math["floor"]
end
if _p <= 456 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 457 then
end
if _p <= 459 then
_r[3] = math["max"]
end
if _p <= 461 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 462 then
_r[1]["sold"] = _r[3]
end
if _p <= 464 then
_r[4] = 0
end
if _p <= 465 then
_r[8] = _r[1]["bought"]
end
if _p <= 467 then
end
if _p <= 468 then
_r[7] = tonumber
end
if _p <= 470 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 471 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 472 then
end
if _p <= 473 then
_r[5] = math["floor"]
end
if _p <= 475 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 476 then
end
if _p <= 478 then
_r[3] = math["max"]
end
if _p <= 480 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 481 then
_r[1]["bought"] = _r[3]
end
if _p <= 483 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[0]}
end
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
_r[0]["Clean"] = _r[10]
end
if _p <= 651 then
_r[10] = function(arg0)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = tonumber
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 5 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = math["floor"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 10 then
_r[0] = _r[1]
end
if _p <= 11 then
_r[1] = 0
end
if _p <= 12 then
if not (_r[0] <= _r[1]) then
_p = 16
end
end
if _p <= 14 then
_r[1] = "ENDED"
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = 3600
end
if _p <= 17 then
if not (_r[1] <= _r[0]) then
_p = 26
end
end
if _p <= 19 then
_r[2] = (_r[0] // 3600.0)
end
if _p <= 20 then
_r[3] = "H "
end
if _p <= 21 then
_r[5] = (_r[0] % 3600.0)
end
if _p <= 22 then
_r[4] = (_r[5] // 60.0)
end
if _p <= 23 then
_r[5] = "M"
end
if _p <= 24 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 25 then
return _r[1]
end
if _p <= 26 then
_r[1] = 60
end
if _p <= 27 then
if not (_r[1] <= _r[0]) then
_p = 35
end
end
if _p <= 29 then
_r[2] = (_r[0] // 60.0)
end
if _p <= 30 then
_r[3] = "M "
end
if _p <= 31 then
_r[4] = (_r[0] % 60.0)
end
if _p <= 32 then
_r[5] = "S"
end
if _p <= 33 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 34 then
return _r[1]
end
if _p <= 35 then
_r[2] = "0:"
end
if _p <= 36 then
_r[3] = string["format"]
end
if _p <= 38 then
_r[4] = "%02d"
end
if _p <= 39 then
_r[5] = _r[0]
end
if _p <= 40 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 42 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 43 then
return _r[1]
end
end
end
if _p <= 652 then
_r[0]["TimeText"] = _r[10]
end
if _p <= 654 then
return _r[0]
end
