-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_r[0] = require
_r[1] = script
_r[1] = _r[1]["Types"]
_r[0] = _r[0](_r[1])
_t = 15
_r[0] = require
_r[1] = script
_r[1] = _r[1]["chunks"]
_r[0] = _r[0](_r[1])
_t = 15
_r[1] = require
_r[2] = script
_r[2] = _r[2]["crc32"]
_r[1] = _r[1](_r[2])
_t = 15
_r[2] = require
_r[3] = script
_r[3] = _r[3]["zlib"]
_r[2] = _r[2](_r[3])
_t = 15
_r[3] = {}
_r[4] = 0
_r[5] = 1
_r[3][_r[4]] = _r[5]
_r[4] = 3
_r[3][2] = _r[4]
_r[4] = 1
_r[3][3] = _r[4]
_r[4] = 2
_r[3][4] = _r[4]
_r[4] = 4
_r[3][6] = _r[4]
_r[4] = {}
_r[5] = 0
_r[6] = 0
_r[7] = 4
_r[8] = 0
_r[9] = 2
_r[10] = 0
_r[11] = 1
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
_r[4][6] = _r[10]
_r[4][7] = _r[11]
_r[5] = {}
_r[6] = 0
_r[7] = 4
_r[8] = 0
_r[9] = 2
_r[10] = 0
_r[11] = 1
_r[12] = 0
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
_r[5][7] = _r[12]
_r[6] = {}
_r[7] = 8
_r[8] = 8
_r[9] = 8
_r[10] = 4
_r[11] = 4
_r[12] = 2
_r[13] = 2
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[7] = {}
_r[8] = 8
_r[9] = 8
_r[10] = 4
_r[11] = 4
_r[12] = 2
_r[13] = 2
_r[14] = 1
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[13] = {}, [14] = {}, [16] = {}}
local _t = 30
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
if _p <= 0 then
_r[2] = buffer["len"]
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 30
end
if _p <= 5 then
_r[5] = 8
end
if _p <= 6 then
if (_r[5] <= _r[2]) then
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
end
if _p <= 12 then
_r[5] = "not a PNG"
end
if _p <= 13 then
_r[3] = assert
end
if _p <= 15 then
_r[3](_r[4], _r[5])
_t = 30
end
if _p <= 16 then
_r[5] = buffer["readstring"]
end
if _p <= 18 then
_r[6] = _r[0]
end
if _p <= 19 then
_r[7] = 0
end
if _p <= 20 then
_r[8] = 8
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 30
end
if _p <= 23 then
if (_r[5] == "\137PNG\013\010\026\010") then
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
end
if _p <= 29 then
_r[5] = "not a PNG"
end
if _p <= 30 then
_r[3] = assert
end
if _p <= 32 then
_r[3](_r[4], _r[5])
_t = 30
end
if _p <= 33 then
_r[4] = 3
end
if _p <= 34 then
end
if _p <= 35 then
_r[3] = table["create"]
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 30
end
if _p <= 38 then
_r[4] = 8
end
if _p <= 39 then
_r[5] = false
end
if _p <= 40 then
if (_r[1] == nil) then
_p = 48
end
end
if _p <= 42 then
_r[6] = _r[1]["allowIncorrectCRC"]
end
if _p <= 44 then
if (_r[6] == true) then
_p = 47
end
end
if _p <= 46 then
_r[5] = false
_p = 48
end
if _p <= 47 then
_r[5] = true
end
if _p <= 48 then
while true do
_p = 48
if _p <= 50 then
_r[8] = _r[0]
end
if _p <= 51 then
_r[9] = _r[4]
end
if _p <= 52 then
_r[7] = buffer["readu32"]
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 30
end
if _p <= 55 then
end
if _p <= 56 then
_r[6] = bit32["byteswap"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7])
_t = 30
end
if _p <= 59 then
_r[7] = buffer["readstring"]
end
if _p <= 61 then
_r[8] = _r[0]
end
if _p <= 62 then
_r[9] = (_r[4] + 4.0)
end
if _p <= 63 then
_r[10] = 4
end
if _p <= 64 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 30
end
if _p <= 66 then
_r[9] = string["match"]
end
if _p <= 68 then
_r[10] = _r[7]
end
if _p <= 69 then
_r[11] = "%a%a%a%a"
end
if _p <= 70 then
_r[9] = _r[9](_r[10], _r[11])
_t = 30
end
if _p <= 72 then
_r[10] = "invalid chunk type %*"
end
if _p <= 73 then
_r[12] = _r[7]
end
if _p <= 74 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 30
end
if _p <= 77 then
end
if _p <= 79 then
_r[8] = assert
end
if _p <= 81 then
_r[8](_r[9], _r[10])
_t = 30
end
if _p <= 82 then
_r[8] = (_r[4] + 8.0)
end
if _p <= 83 then
_r[10] = (_r[8] + _r[6])
end
if _p <= 84 then
_r[9] = (_r[10] + 4.0)
end
if _p <= 85 then
if (_r[9] <= _r[2]) then
_p = 88
end
end
if _p <= 87 then
_r[11] = false
_p = 89
end
if _p <= 88 then
_r[11] = true
end
if _p <= 89 then
_r[12] = "EOF while reading %* chunk"
end
if _p <= 90 then
_s[14][1] = _r[7]
end
if _p <= 91 then
_s[13][1] = _r[12]
_r[12] = _s[13][1]:format(_s[14][1])
_t = 30
end
if _p <= 94 then
end
if _p <= 96 then
_r[10] = assert
end
if _p <= 98 then
_r[10](_r[11], _r[12])
_t = 30
end
if _p <= 99 then
_s[13][1] = (_r[9] - 4.0)
end
if _p <= 100 then
end
if _p <= 102 then
_r[12] = _r[0]
end
if _p <= 103 then
_r[11] = buffer["readu32"]
end
if _p <= 105 then
_r[11] = _r[11](_r[12], _s[13][1])
_t = 30
end
if _p <= 106 then
end
if _p <= 107 then
_r[10] = bit32["byteswap"]
end
if _p <= 109 then
_r[10] = _r[10](_r[11])
_t = 30
end
if _p <= 110 then
_r[11] = _u[0][1]
end
if _p <= 111 then
_r[12] = _r[0]
end
if _p <= 112 then
_s[13][1] = (_r[4] + 4.0)
end
if _p <= 113 then
_s[14][1] = (_r[9] - 5.0)
end
if _p <= 114 then
_r[11] = _r[11](_r[12], _s[13][1], _s[14][1])
_t = 30
end
if _p <= 116 then
_s[13][1] = _r[5]
end
if _p <= 117 then
if _s[13][1] then
_p = 122
end
end
if _p <= 118 then
if (_r[10] == _r[11]) then
_p = 121
end
end
if _p <= 120 then
_s[13][1] = false
_p = 122
end
if _p <= 121 then
_s[13][1] = true
end
if _p <= 122 then
_s[14][1] = "incorrect checksum in %*"
end
if _p <= 123 then
_s[16][1] = _r[7]
end
if _p <= 124 then
_r[15] = _s[14][1]
_s[14][1] = _r[15]:format(_s[16][1])
_t = 30
end
if _p <= 127 then
end
if _p <= 129 then
_r[12] = assert
end
if _p <= 131 then
_r[12](_s[13][1], _s[14][1])
_t = 30
end
if _p <= 132 then
_s[14][1] = {["type"] = 0, ["offset"] = 0, ["length"] = 0}
end
if _p <= 133 then
_s[14][1]["type"] = _r[7]
end
if _p <= 135 then
_s[14][1]["offset"] = _r[8]
end
if _p <= 137 then
_s[14][1]["length"] = _r[6]
end
if _p <= 139 then
end
if _p <= 141 then
_s[13][1] = _r[3]
end
if _p <= 142 then
_r[12] = table["insert"]
end
if _p <= 144 then
_r[12](_s[13][1], _s[14][1])
_t = 30
end
if _p <= 145 then
_r[4] = _r[9]
end
if _p <= 146 then
if (_r[2] <= _r[4]) then
_p = 149
do break end
end
end
end
end
if _p <= 149 then
if (_r[4] == _r[2]) then
_p = 152
end
end
if _p <= 151 then
_r[7] = false
_p = 153
end
if _p <= 152 then
_r[7] = true
end
if _p <= 153 then
end
if _p <= 155 then
_r[8] = "trailing data in file"
end
if _p <= 156 then
_r[6] = assert
end
if _p <= 158 then
_r[6](_r[7], _r[8])
_t = 30
end
if _p <= 159 then
_r[6] = _r[3]
end
if _p <= 160 then
_r[7] = nil
end
if _p <= 161 then
_r[8] = nil
end
if _p <= 162 then
for _v36, _v37 in _r[6], _r[7], _r[8] do
_p = 163
_r[9] = _v36
_r[10] = _v37
_r[8] = _v36
if _p <= 163 then
_r[5] = _r[10]["type"]
end
if _p <= 165 then
_s[14][1] = 1
end
if _p <= 166 then
_r[15] = 1
end
if _p <= 167 then
end
if _p <= 169 then
_s[13][1] = _r[5]
end
if _p <= 170 then
_r[12] = string["byte"]
end
if _p <= 172 then
_r[12] = _r[12](_s[13][1], _s[14][1], _r[15])
_t = 30
end
if _p <= 173 then
end
if _p <= 175 then
_s[13][1] = 5.0
end
if _p <= 176 then
_r[11] = bit32["extract"]
end
if _p <= 178 then
_r[11] = _r[11](_r[12], _s[13][1])
_t = 30
end
if _p <= 179 then
if not (_r[11] == 0.0) then
_p = 198
end
end
if _p <= 181 then
if (_r[5] == "IHDR") then
_p = 198
end
end
if _p <= 183 then
if (_r[5] == "IDAT") then
_p = 198
end
end
if _p <= 185 then
if (_r[5] == "PLTE") then
_p = 198
end
end
if _p <= 187 then
if (_r[5] == "IEND") then
_p = 198
end
end
if _p <= 189 then
_r[11] = error
end
if _p <= 191 then
_r[12] = "unhandled critical chunk %*"
end
if _p <= 192 then
_s[14][1] = _r[5]
end
if _p <= 193 then
_s[13][1] = _r[12]
_r[12] = _s[13][1]:format(_s[14][1])
_t = 30
end
if _p <= 196 then
_r[11](_r[12])
_t = 30
end
end
end
if _p <= 200 then
_r[6] = nil
end
if _p <= 201 then
_r[4] = _r[3][1]
end
if _p <= 202 then
_r[9] = _r[4]["type"]
end
if _p <= 204 then
if (_r[9] == "IHDR") then
_p = 207
end
end
if _p <= 206 then
_r[8] = false
_p = 208
end
if _p <= 207 then
_r[8] = true
end
if _p <= 208 then
end
if _p <= 210 then
_r[9] = "first chunk must be IHDR"
end
if _p <= 211 then
_r[7] = assert
end
if _p <= 213 then
_r[7](_r[8], _r[9])
_t = 30
end
if _p <= 214 then
_r[9] = 2
end
if _p <= 215 then
_r[7] = (#_r[3])
end
if _p <= 216 then
_r[8] = 1
end
if _p <= 217 then
do
for _v3 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v15 = false
for _v27 = _r[9], _r[7], _r[8] do
_p = 218
_v15 = true
_r[9] = _v27
if _p <= 218 then
_r[12] = _r[3][_r[9]]
end
if _p <= 219 then
_r[12] = _r[12]["type"]
end
if _p <= 221 then
if not (_r[12] == "IHDR") then
_p = 224
end
end
if _p <= 223 then
_r[11] = false
_p = 225
end
if _p <= 224 then
_r[11] = true
end
if _p <= 225 then
end
if _p <= 227 then
_r[12] = "multiple IHDR chunks are not allowed"
end
if _p <= 228 then
_r[10] = assert
end
if _p <= 230 then
_r[10](_r[11], _r[12])
_t = 30
end
_r[9] = _v27 + _r[8]
end
if not _v15 then _p = 232 end
end
end
if _p <= 232 then
_r[7] = _u[1][1]
end
if _p <= 233 then
_r[7] = _r[7]["IHDR"]
end
if _p <= 235 then
_r[8] = _r[0]
end
if _p <= 236 then
_r[9] = _r[4]
end
if _p <= 237 then
_r[7] = _r[7](_r[8], _r[9])
_t = 30
end
if _p <= 239 then
_r[6] = _r[7]
end
if _p <= 240 then
_r[4] = -1
end
if _p <= 241 then
_r[2] = -1
end
if _p <= 242 then
_r[7] = 0
end
if _p <= 243 then
_r[8] = _r[3]
end
if _p <= 244 then
_r[9] = nil
end
if _p <= 245 then
_r[10] = nil
end
if _p <= 246 then
for _v38, _v39 in _r[8], _r[9], _r[10] do
_p = 247
_r[11] = _v38
_r[12] = _v39
_r[10] = _v38
if _p <= 247 then
_s[13][1] = _r[12]["type"]
end
if _p <= 249 then
if not (_s[13][1] == "IDAT") then
_p = 271
end
end
if _p <= 251 then
_s[13][1] = 0
end
if _p <= 252 then
if not (_r[4] < _s[13][1]) then
_p = 256
end
end
if _p <= 254 then
_r[4] = _r[11]
end
if _p <= 255 then
_p = 267
end
if _p <= 256 then
_r[15] = (_r[2] + 1.0)
end
if _p <= 257 then
if (_r[11] == _r[15]) then
_p = 260
end
end
if _p <= 259 then
_s[14][1] = false
_p = 261
end
if _p <= 260 then
_s[14][1] = true
end
if _p <= 261 then
end
if _p <= 263 then
_r[15] = "multiple IDAT chunks must be consecutive"
end
if _p <= 264 then
_s[13][1] = assert
end
if _p <= 266 then
_s[13][1](_s[14][1], _r[15])
_t = 30
end
if _p <= 267 then
_r[2] = _r[11]
end
if _p <= 268 then
_s[13][1] = _r[12]["length"]
end
if _p <= 270 then
_r[7] = (_r[7] + _s[13][1])
end
end
end
if _p <= 273 then
_r[10] = 0
end
if _p <= 274 then
if (_r[10] < _r[4]) then
_p = 277
end
end
if _p <= 276 then
_r[9] = false
_p = 278
end
if _p <= 277 then
_r[9] = true
end
if _p <= 278 then
end
if _p <= 280 then
_r[10] = "no IDAT chunks"
end
if _p <= 281 then
_r[8] = assert
end
if _p <= 283 then
_r[8](_r[9], _r[10])
_t = 30
end
if _p <= 284 then
_r[10] = 0
end
if _p <= 285 then
if (_r[10] < _r[7]) then
_p = 288
end
end
if _p <= 287 then
_r[9] = false
_p = 289
end
if _p <= 288 then
_r[9] = true
end
if _p <= 289 then
end
if _p <= 291 then
_r[10] = "no image data in IDAT chunks"
end
if _p <= 292 then
_r[8] = assert
end
if _p <= 294 then
_r[8](_r[9], _r[10])
_t = 30
end
if _p <= 295 then
_r[8] = nil
end
if _p <= 296 then
_r[2] = -1
end
if _p <= 297 then
_r[9] = _r[3]
end
if _p <= 298 then
_r[10] = nil
end
if _p <= 299 then
_r[11] = nil
end
if _p <= 300 then
for _v40, _v41 in _r[9], _r[10], _r[11] do
_p = 301
_r[12] = _v40
_s[13][1] = _v41
_r[11] = _v40
if _p <= 301 then
_s[14][1] = _s[13][1]["type"]
end
if _p <= 303 then
if not (_s[14][1] == "PLTE") then
_p = 349
end
end
if _p <= 305 then
_r[15] = (not _r[8])
end
if _p <= 306 then
end
if _p <= 308 then
_s[16][1] = "multiple PLTE chunks are not allowed"
end
if _p <= 309 then
_s[14][1] = assert
end
if _p <= 311 then
_s[14][1](_r[15], _s[16][1])
_t = 30
end
if _p <= 312 then
if (_r[12] < _r[4]) then
_p = 315
end
end
if _p <= 314 then
_r[15] = false
_p = 316
end
if _p <= 315 then
_r[15] = true
end
if _p <= 316 then
end
if _p <= 318 then
_s[16][1] = "PLTE not allowed after IDAT chunks"
end
if _p <= 319 then
_s[14][1] = assert
end
if _p <= 321 then
_s[14][1](_r[15], _s[16][1])
_t = 30
end
if _p <= 322 then
_r[15] = false
end
if _p <= 323 then
_s[16][1] = _r[6]["colorType"]
end
if _p <= 325 then
if (_s[16][1] == 0.0) then
_p = 333
end
end
if _p <= 327 then
_s[16][1] = _r[6]["colorType"]
end
if _p <= 329 then
if not (_s[16][1] == 4.0) then
_p = 332
end
end
if _p <= 331 then
_r[15] = false
_p = 333
end
if _p <= 332 then
_r[15] = true
end
if _p <= 333 then
end
if _p <= 335 then
_s[16][1] = "PLTE not allowed for color type"
end
if _p <= 336 then
_s[14][1] = assert
end
if _p <= 338 then
_s[14][1](_r[15], _s[16][1])
_t = 30
end
if _p <= 339 then
_s[14][1] = _u[1][1]
end
if _p <= 340 then
_s[14][1] = _s[14][1]["PLTE"]
end
if _p <= 342 then
_r[15] = _r[0]
end
if _p <= 343 then
_s[16][1] = _s[13][1]
end
if _p <= 344 then
_r[17] = _r[6]
end
if _p <= 345 then
_s[14][1] = _s[14][1](_r[15], _s[16][1], _r[17])
_t = 30
end
if _p <= 347 then
_r[8] = _s[14][1]
end
if _p <= 348 then
_r[2] = _r[12]
end
end
end
if _p <= 351 then
_r[9] = _r[6]["colorType"]
end
if _p <= 353 then
if not (_r[9] == 3.0) then
_p = 365
end
end
if _p <= 355 then
if not (_r[8] == nil) then
_p = 358
end
end
if _p <= 357 then
_r[10] = false
_p = 359
end
if _p <= 358 then
_r[10] = true
end
if _p <= 359 then
end
if _p <= 361 then
_r[11] = "color type requires a PLTE chunk"
end
if _p <= 362 then
_r[9] = assert
end
if _p <= 364 then
_r[9](_r[10], _r[11])
_t = 30
end
if _p <= 365 then
_r[9] = nil
end
if _p <= 366 then
_r[10] = _r[3]
end
if _p <= 367 then
_r[11] = nil
end
if _p <= 368 then
_r[12] = nil
end
if _p <= 369 then
for _v42, _v43 in _r[10], _r[11], _r[12] do
_p = 370
_s[13][1] = _v42
_s[14][1] = _v43
_r[12] = _v42
if _p <= 370 then
_r[15] = _s[14][1]["type"]
end
if _p <= 372 then
if not (_r[15] == "tRNS") then
_p = 433
end
end
if _p <= 374 then
if (_r[9] == nil) then
_p = 377
end
end
if _p <= 376 then
_s[16][1] = false
_p = 378
end
if _p <= 377 then
_s[16][1] = true
end
if _p <= 378 then
end
if _p <= 380 then
_r[17] = "multiple tRNS chunks are not allowed"
end
if _p <= 381 then
_r[15] = assert
end
if _p <= 383 then
_r[15](_s[16][1], _r[17])
_t = 30
end
if _p <= 384 then
if (_s[13][1] < _r[4]) then
_p = 387
end
end
if _p <= 386 then
_s[16][1] = false
_p = 388
end
if _p <= 387 then
_s[16][1] = true
end
if _p <= 388 then
end
if _p <= 390 then
_r[17] = "tRNS not allowed after IDAT chunks"
end
if _p <= 391 then
_r[15] = assert
end
if _p <= 393 then
_r[15](_s[16][1], _r[17])
_t = 30
end
if _p <= 394 then
_s[16][1] = (not _r[8])
end
if _p <= 395 then
if _s[16][1] then
_p = 400
end
end
if _p <= 396 then
if (_r[2] < _s[13][1]) then
_p = 399
end
end
if _p <= 398 then
_s[16][1] = false
_p = 400
end
if _p <= 399 then
_s[16][1] = true
end
if _p <= 400 then
end
if _p <= 402 then
_r[17] = "tRNS must be after PLTE"
end
if _p <= 403 then
_r[15] = assert
end
if _p <= 405 then
_r[15](_s[16][1], _r[17])
_t = 30
end
if _p <= 406 then
_s[16][1] = false
end
if _p <= 407 then
_r[17] = _r[6]["colorType"]
end
if _p <= 409 then
if (_r[17] == 4.0) then
_p = 417
end
end
if _p <= 411 then
_r[17] = _r[6]["colorType"]
end
if _p <= 413 then
if not (_r[17] == 6.0) then
_p = 416
end
end
if _p <= 415 then
_s[16][1] = false
_p = 417
end
if _p <= 416 then
_s[16][1] = true
end
if _p <= 417 then
end
if _p <= 419 then
_r[17] = "tRNS not allowed for color type"
end
if _p <= 420 then
_r[15] = assert
end
if _p <= 422 then
_r[15](_s[16][1], _r[17])
_t = 30
end
if _p <= 423 then
_r[15] = _u[1][1]
end
if _p <= 424 then
_r[15] = _r[15]["tRNS"]
end
if _p <= 426 then
_s[16][1] = _r[0]
end
if _p <= 427 then
_r[17] = _s[14][1]
end
if _p <= 428 then
_r[18] = _r[6]
end
if _p <= 429 then
_r[19] = _r[8]
end
if _p <= 430 then
_r[15] = _r[15](_s[16][1], _r[17], _r[18], _r[19])
_t = 30
end
if _p <= 432 then
_r[9] = _r[15]
end
end
end
if _p <= 435 then
_r[10] = (#_r[3])
end
if _p <= 436 then
_r[4] = _r[3][_r[10]]
end
if _p <= 437 then
_r[12] = _r[4]["type"]
end
if _p <= 439 then
if (_r[12] == "IEND") then
_p = 442
end
end
if _p <= 441 then
_r[11] = false
_p = 443
end
if _p <= 442 then
_r[11] = true
end
if _p <= 443 then
end
if _p <= 445 then
_r[12] = "final chunk must be IEND"
end
if _p <= 446 then
_r[10] = assert
end
if _p <= 448 then
_r[10](_r[11], _r[12])
_t = 30
end
if _p <= 449 then
_r[12] = _r[4]["length"]
end
if _p <= 451 then
if (_r[12] == 0.0) then
_p = 454
end
end
if _p <= 453 then
_r[11] = false
_p = 455
end
if _p <= 454 then
_r[11] = true
end
if _p <= 455 then
end
if _p <= 457 then
_r[12] = "IEND chunk must be empty"
end
if _p <= 458 then
_r[10] = assert
end
if _p <= 460 then
_r[10](_r[11], _r[12])
_t = 30
end
if _p <= 461 then
_r[12] = 2
end
if _p <= 462 then
_s[13][1] = (#_r[3])
end
if _p <= 463 then
_r[10] = (_s[13][1] - 1.0)
end
if _p <= 464 then
_r[11] = 1
end
if _p <= 465 then
do
for _v8 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v20 = false
for _v32 = _r[12], _r[10], _r[11] do
_p = 466
_v20 = true
_r[12] = _v32
if _p <= 466 then
_r[15] = _r[3][_r[12]]
end
if _p <= 467 then
_r[15] = _r[15]["type"]
end
if _p <= 469 then
if not (_r[15] == "IEND") then
_p = 472
end
end
if _p <= 471 then
_s[14][1] = false
_p = 473
end
if _p <= 472 then
_s[14][1] = true
end
if _p <= 473 then
end
if _p <= 475 then
_r[15] = "multiple IEND chunks are not allowed"
end
if _p <= 476 then
_s[13][1] = assert
end
if _p <= 478 then
_s[13][1](_s[14][1], _r[15])
_t = 30
end
_r[12] = _v32 + _r[11]
end
if not _v20 then _p = 480 end
end
end
if _p <= 480 then
_r[10] = buffer["create"]
end
if _p <= 482 then
_r[11] = _r[7]
end
if _p <= 483 then
_r[10] = _r[10](_r[11])
_t = 30
end
if _p <= 485 then
_r[4] = _r[10]
end
if _p <= 486 then
_r[7] = 0
end
if _p <= 487 then
_r[10] = _r[3]
end
if _p <= 488 then
_r[11] = nil
end
if _p <= 489 then
_r[12] = nil
end
if _p <= 490 then
for _v44, _v45 in _r[10], _r[11], _r[12] do
_p = 491
_s[13][1] = _v44
_s[14][1] = _v45
_r[12] = _v44
if _p <= 491 then
_r[15] = _s[14][1]["type"]
end
if _p <= 493 then
if not (_r[15] == "IDAT") then
_p = 509
end
end
if _p <= 495 then
_r[15] = buffer["copy"]
end
if _p <= 497 then
_s[16][1] = _r[4]
end
if _p <= 498 then
_r[17] = _r[7]
end
if _p <= 499 then
_r[18] = _r[0]
end
if _p <= 500 then
_r[19] = _s[14][1]["offset"]
end
if _p <= 502 then
_r[20] = _s[14][1]["length"]
end
if _p <= 504 then
_r[15](_s[16][1], _r[17], _r[18], _r[19], _r[20])
_t = 30
end
if _p <= 506 then
_r[15] = _s[14][1]["length"]
end
if _p <= 508 then
_r[7] = (_r[7] + _r[15])
end
end
end
if _p <= 511 then
_r[7] = _r[6]["width"]
end
if _p <= 513 then
_r[3] = _r[6]["height"]
end
if _p <= 515 then
_r[2] = _r[6]["bitDepth"]
end
if _p <= 517 then
_r[10] = _r[6]["colorType"]
end
if _p <= 519 then
_r[12] = _u[2][1]
end
if _p <= 520 then
_r[11] = _r[12][_r[10]]
end
if _p <= 521 then
_r[12] = 0
end
if _p <= 522 then
_s[13][1] = _r[6]["interlaced"]
end
if _p <= 524 then
if _s[13][1] then
_p = 535
end
end
if _p <= 525 then
_r[17] = (_r[7] * _r[11])
end
if _p <= 526 then
_s[16][1] = (_r[17] * _r[2])
end
if _p <= 527 then
_r[15] = (_s[16][1] / 8.0)
end
if _p <= 528 then
end
if _p <= 529 then
_s[14][1] = math["ceil"]
end
if _p <= 531 then
_s[14][1] = _s[14][1](_r[15])
_t = 30
end
if _p <= 532 then
_s[13][1] = (_s[14][1] + 1.0)
end
if _p <= 533 then
_r[12] = (_r[3] * _s[13][1])
end
if _p <= 534 then
_p = 576
end
if _p <= 535 then
_r[15] = 1
end
if _p <= 536 then
_s[13][1] = 7
end
if _p <= 537 then
_s[14][1] = 1
end
if _p <= 538 then
do
for _v9 = _r[15], _s[13][1], _s[14][1] do break end
if _s[13][1] ~= (_s[13][1] + 0) then _s[13][1] = _s[13][1] + 0 end
if _s[14][1] ~= (_s[14][1] + 0) then _s[14][1] = _s[14][1] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v21 = false
for _v33 = _r[15], _s[13][1], _s[14][1] do
_p = 539
_v21 = true
_r[15] = _v33
if _p <= 539 then
_r[20] = _u[3][1]
end
if _p <= 540 then
_r[19] = _r[20][_r[15]]
end
if _p <= 541 then
_r[18] = (_r[7] - _r[19])
end
if _p <= 542 then
_r[20] = _u[4][1]
end
if _p <= 543 then
_r[19] = _r[20][_r[15]]
end
if _p <= 544 then
_r[17] = (_r[18] / _r[19])
end
if _p <= 545 then
end
if _p <= 546 then
_s[16][1] = math["ceil"]
end
if _p <= 548 then
_s[16][1] = _s[16][1](_r[17])
_t = 30
end
if _p <= 549 then
_r[21] = _u[5][1]
end
if _p <= 550 then
_r[20] = _r[21][_r[15]]
end
if _p <= 551 then
_r[19] = (_r[3] - _r[20])
end
if _p <= 552 then
_r[21] = _u[6][1]
end
if _p <= 553 then
_r[20] = _r[21][_r[15]]
end
if _p <= 554 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 555 then
end
if _p <= 556 then
_r[17] = math["ceil"]
end
if _p <= 558 then
_r[17] = _r[17](_r[18])
_t = 30
end
if _p <= 559 then
_r[18] = 0
end
if _p <= 560 then
if not (_r[18] < _s[16][1]) then
_p = 575
end
end
if _p <= 562 then
_r[18] = 0
end
if _p <= 563 then
if not (_r[18] < _r[17]) then
_p = 575
end
end
if _p <= 565 then
_r[22] = (_s[16][1] * _r[11])
end
if _p <= 566 then
_r[21] = (_r[22] * _r[2])
end
if _p <= 567 then
_r[20] = (_r[21] / 8.0)
end
if _p <= 568 then
end
if _p <= 569 then
_r[19] = math["ceil"]
end
if _p <= 571 then
_r[19] = _r[19](_r[20])
_t = 30
end
if _p <= 572 then
_r[18] = (_r[19] + 1.0)
end
if _p <= 573 then
_r[19] = (_r[17] * _r[18])
end
if _p <= 574 then
_r[12] = (_r[12] + _r[19])
end
_r[15] = _v33 + _s[14][1]
end
if not _v21 then _p = 576 end
end
end
if _p <= 576 then
_s[13][1] = nil
end
if _p <= 577 then
if not _r[8] then
_p = 580
end
end
if _p <= 578 then
_s[13][1] = _r[8]["colors"]
end
if _p <= 580 then
_s[14][1] = nil
end
if _p <= 581 then
if (_r[10] == 3.0) then
_p = 590
end
end
if _p <= 583 then
_r[15] = 8
end
if _p <= 584 then
if not (_r[2] < _r[15]) then
_p = 590
end
end
if _p <= 586 then
_r[17] = 2
end
if _p <= 587 then
_s[16][1] = (_r[17] ^ _r[2])
end
if _p <= 588 then
_r[15] = (_s[16][1] - 1.0)
end
if _p <= 589 then
_s[14][1] = (255.0 / _r[15])
end
if _p <= 590 then
_r[17] = (_r[11] * _r[2])
end
if _p <= 591 then
_s[16][1] = (_r[17] / 8.0)
end
if _p <= 592 then
end
if _p <= 593 then
_r[15] = math["ceil"]
end
if _p <= 595 then
_r[15] = _r[15](_s[16][1])
_t = 30
end
if _p <= 596 then
_r[8] = _r[15]
end
if _p <= 597 then
_r[17] = 2
end
if _p <= 598 then
_s[16][1] = (_r[17] ^ _r[2])
end
if _p <= 599 then
_r[15] = (_s[16][1] - 1.0)
end
if _p <= 600 then
_s[16][1] = 0
end
if _p <= 601 then
_r[17] = buffer["create"]
end
if _p <= 603 then
_r[18] = _r[12]
end
if _p <= 604 then
_r[17] = _r[17](_r[18])
_t = 30
end
if _p <= 606 then
_r[18] = _u[7][1]
end
if _p <= 607 then
_r[18] = _r[18]["inflate"]
end
if _p <= 609 then
_r[19] = _r[4]
end
if _p <= 610 then
_r[20] = _r[17]
end
if _p <= 611 then
_r[18] = _r[18](_r[19], _r[20])
_t = 30
end
if _p <= 613 then
if (_r[18] == _r[12]) then
_p = 616
end
end
if _p <= 615 then
_r[20] = false
_p = 617
end
if _p <= 616 then
_r[20] = true
end
if _p <= 617 then
end
if _p <= 619 then
_r[21] = "decompressed data size mismatch"
end
if _p <= 620 then
_r[19] = assert
end
if _p <= 622 then
_r[19](_r[20], _r[21])
_t = 30
end
if _p <= 623 then
_r[18] = buffer["create"]
end
if _p <= 625 then
_r[20] = (_r[7] * _r[3])
end
if _p <= 626 then
_r[19] = (_r[20] * 4.0)
end
if _p <= 627 then
_r[18] = _r[18](_r[19])
_t = 30
end
if _p <= 629 then
if not _r[9] then
_p = 633
end
end
if _p <= 630 then
_r[12] = _r[9]["gray"]
end
if _p <= 632 then
_p = 634
end
if _p <= 633 then
_r[12] = -1
end
if _p <= 634 then
if not _r[9] then
_p = 638
end
end
if _p <= 635 then
_r[4] = _r[9]["red"]
end
if _p <= 637 then
_p = 639
end
if _p <= 638 then
_r[4] = -1
end
if _p <= 639 then
if not _r[9] then
_p = 643
end
end
if _p <= 640 then
_r[19] = _r[9]["green"]
end
if _p <= 642 then
_p = 644
end
if _p <= 643 then
_r[19] = -1
end
if _p <= 644 then
if not _r[9] then
_p = 648
end
end
if _p <= 645 then
_r[20] = _r[9]["blue"]
end
if _p <= 647 then
_p = 649
end
if _p <= 648 then
_r[20] = -1
end
if _p <= 649 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[7] = {}, [8] = {}}
local _t = 31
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
_s[7][1] = _u[0][1]
end
if _p <= 1 then
_r[6] = (_s[7][1] - _r[0])
end
if _p <= 2 then
_r[5] = (_r[6] / _r[2])
end
if _p <= 3 then
end
if _p <= 4 then
_r[4] = math["ceil"]
end
if _p <= 6 then
_r[4] = _r[4](_r[5])
_t = 31
end
if _p <= 7 then
_s[8][1] = _u[1][1]
end
if _p <= 8 then
_s[7][1] = (_s[8][1] - _r[1])
end
if _p <= 9 then
_r[6] = (_s[7][1] / _r[3])
end
if _p <= 10 then
end
if _p <= 11 then
_r[5] = math["ceil"]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 31
end
if _p <= 14 then
_r[6] = 1
end
if _p <= 15 then
if (_r[4] < _r[6]) then
_p = 20
end
end
if _p <= 17 then
_r[6] = 1
end
if _p <= 18 then
if not (_r[5] < _r[6]) then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[10] = _u[2][1]
end
if _p <= 22 then
_r[9] = (_r[4] * _r[10])
end
if _p <= 23 then
_r[10] = _u[3][1]
end
if _p <= 24 then
_s[8][1] = (_r[9] * _r[10])
end
if _p <= 25 then
_s[7][1] = (_s[8][1] / 8.0)
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = math["ceil"]
end
if _p <= 29 then
_r[6] = _r[6](_s[7][1])
_t = 31
end
if _p <= 30 then
_s[7][1] = _u[4][1]
end
if _p <= 31 then
_r[10] = 1
end
if _p <= 32 then
_s[8][1] = _r[5]
end
if _p <= 33 then
_r[9] = 1
end
if _p <= 34 then
do
for _v5 = _r[10], _s[8][1], _r[9] do break end
if _s[8][1] ~= (_s[8][1] + 0) then _s[8][1] = _s[8][1] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v17 = false
for _v29 = _r[10], _s[8][1], _r[9] do
_p = 35
_v17 = true
_r[10] = _v29
if _p <= 35 then
_r[12] = _u[5][1]
end
if _p <= 36 then
_r[13] = _u[4][1]
end
if _p <= 37 then
end
if _p <= 39 then
_r[11] = buffer["readu8"]
end
if _p <= 41 then
_r[11] = _r[11](_r[12], _r[13])
_t = 31
end
if _p <= 42 then
_r[12] = _u[4][1]
end
if _p <= 43 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 44 then
_u[4][1] = _r[12]
end
if _p <= 45 then
if (_r[11] == 0.0) then
_p = 51
end
end
if _p <= 47 then
if not (_r[11] == 2.0) then
_p = 55
end
end
if _p <= 49 then
if not (_r[10] == 1.0) then
_p = 55
end
end
if _p <= 51 then
_r[12] = _u[4][1]
end
if _p <= 52 then
_r[12] = (_r[12] + _r[6])
end
if _p <= 53 then
_u[4][1] = _r[12]
end
if _p <= 54 then
_p = 323
end
if _p <= 55 then
if not (_r[11] == 1.0) then
_p = 102
end
end
if _p <= 57 then
_r[14] = 1
end
if _p <= 58 then
_r[12] = _r[6]
end
if _p <= 59 then
_r[13] = 1
end
if _p <= 60 then
do
for _v10 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v22 = false
for _v34 = _r[14], _r[12], _r[13] do
_p = 61
_v22 = true
_r[14] = _v34
if _p <= 61 then
_r[16] = _u[6][1]
end
if _p <= 62 then
if not (_r[14] <= _r[16]) then
_p = 66
end
end
if _p <= 64 then
_r[15] = 0
end
if _p <= 65 then
_p = 75
end
if _p <= 66 then
_r[16] = _u[5][1]
end
if _p <= 67 then
_r[18] = _u[4][1]
end
if _p <= 68 then
_r[19] = _u[6][1]
end
if _p <= 69 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 70 then
end
if _p <= 72 then
_r[15] = buffer["readu8"]
end
if _p <= 74 then
_r[15] = _r[15](_r[16], _r[17])
_t = 31
end
if _p <= 75 then
_r[19] = _u[5][1]
end
if _p <= 76 then
_r[20] = _u[4][1]
end
if _p <= 77 then
end
if _p <= 79 then
_r[18] = buffer["readu8"]
end
if _p <= 81 then
_r[18] = _r[18](_r[19], _r[20])
_t = 31
end
if _p <= 82 then
_r[17] = (_r[18] + _r[15])
end
if _p <= 83 then
end
if _p <= 85 then
_r[18] = 255.0
end
if _p <= 86 then
_r[16] = bit32["band"]
end
if _p <= 88 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 89 then
_r[18] = _u[5][1]
end
if _p <= 90 then
_r[19] = _u[4][1]
end
if _p <= 91 then
end
if _p <= 93 then
_r[20] = _r[16]
end
if _p <= 94 then
_r[17] = buffer["writeu8"]
end
if _p <= 96 then
_r[17](_r[18], _r[19], _r[20])
_t = 31
end
if _p <= 97 then
_r[17] = _u[4][1]
end
if _p <= 98 then
_r[17] = (_r[17] + 1.0)
end
if _p <= 99 then
_u[4][1] = _r[17]
end
_r[14] = _v34 + _r[13]
end
if not _v22 then _p = 323 end
end
end
if _p > 323 then break end
if _p <= 101 then
_p = 323
end
if _p <= 102 then
if not (_r[11] == 2.0) then
_p = 144
end
end
if _p <= 104 then
_r[14] = 1
end
if _p <= 105 then
_r[12] = _r[6]
end
if _p <= 106 then
_r[13] = 1
end
if _p <= 107 then
do
for _v = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v12 = false
for _v24 = _r[14], _r[12], _r[13] do
_p = 108
_v12 = true
_r[14] = _v24
if _p <= 108 then
_r[16] = _u[5][1]
end
if _p <= 109 then
_r[19] = _u[4][1]
end
if _p <= 110 then
_r[18] = (_r[19] - _r[6])
end
if _p <= 111 then
_r[17] = (_r[18] - 1.0)
end
if _p <= 112 then
end
if _p <= 114 then
_r[15] = buffer["readu8"]
end
if _p <= 116 then
_r[15] = _r[15](_r[16], _r[17])
_t = 31
end
if _p <= 117 then
_r[19] = _u[5][1]
end
if _p <= 118 then
_r[20] = _u[4][1]
end
if _p <= 119 then
end
if _p <= 121 then
_r[18] = buffer["readu8"]
end
if _p <= 123 then
_r[18] = _r[18](_r[19], _r[20])
_t = 31
end
if _p <= 124 then
_r[17] = (_r[18] + _r[15])
end
if _p <= 125 then
end
if _p <= 127 then
_r[18] = 255.0
end
if _p <= 128 then
_r[16] = bit32["band"]
end
if _p <= 130 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 131 then
_r[18] = _u[5][1]
end
if _p <= 132 then
_r[19] = _u[4][1]
end
if _p <= 133 then
end
if _p <= 135 then
_r[20] = _r[16]
end
if _p <= 136 then
_r[17] = buffer["writeu8"]
end
if _p <= 138 then
_r[17](_r[18], _r[19], _r[20])
_t = 31
end
if _p <= 139 then
_r[17] = _u[4][1]
end
if _p <= 140 then
_r[17] = (_r[17] + 1.0)
end
if _p <= 141 then
_u[4][1] = _r[17]
end
_r[14] = _v24 + _r[13]
end
if not _v12 then _p = 323 end
end
end
if _p > 323 then break end
if _p <= 143 then
_p = 323
end
if _p <= 144 then
if not (_r[11] == 3.0) then
_p = 211
end
end
if _p <= 146 then
_r[14] = 1
end
if _p <= 147 then
_r[12] = _r[6]
end
if _p <= 148 then
_r[13] = 1
end
if _p <= 149 then
do
for _v1 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v13 = false
for _v25 = _r[14], _r[12], _r[13] do
_p = 150
_v13 = true
_r[14] = _v25
if _p <= 150 then
_r[16] = _u[6][1]
end
if _p <= 151 then
if not (_r[14] <= _r[16]) then
_p = 155
end
end
if _p <= 153 then
_r[15] = 0
end
if _p <= 154 then
_p = 164
end
if _p <= 155 then
_r[16] = _u[5][1]
end
if _p <= 156 then
_r[18] = _u[4][1]
end
if _p <= 157 then
_r[19] = _u[6][1]
end
if _p <= 158 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 159 then
end
if _p <= 161 then
_r[15] = buffer["readu8"]
end
if _p <= 163 then
_r[15] = _r[15](_r[16], _r[17])
_t = 31
end
if _p <= 164 then
if not (_r[10] == 1.0) then
_p = 168
end
end
if _p <= 166 then
_r[16] = 0
end
if _p <= 167 then
_p = 177
end
if _p <= 168 then
_r[17] = _u[5][1]
end
if _p <= 169 then
_r[20] = _u[4][1]
end
if _p <= 170 then
_r[19] = (_r[20] - _r[6])
end
if _p <= 171 then
_r[18] = (_r[19] - 1.0)
end
if _p <= 172 then
end
if _p <= 174 then
_r[16] = buffer["readu8"]
end
if _p <= 176 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 177 then
_r[20] = _u[5][1]
end
if _p <= 178 then
_r[21] = _u[4][1]
end
if _p <= 179 then
end
if _p <= 181 then
_r[19] = buffer["readu8"]
end
if _p <= 183 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 184 then
_r[21] = (_r[15] + _r[16])
end
if _p <= 185 then
end
if _p <= 187 then
_r[22] = 1.0
end
if _p <= 188 then
_r[20] = bit32["rshift"]
end
if _p <= 190 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 191 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 192 then
end
if _p <= 194 then
_r[19] = 255.0
end
if _p <= 195 then
_r[17] = bit32["band"]
end
if _p <= 197 then
_r[17] = _r[17](_r[18], _r[19])
_t = 31
end
if _p <= 198 then
_r[19] = _u[5][1]
end
if _p <= 199 then
_r[20] = _u[4][1]
end
if _p <= 200 then
end
if _p <= 202 then
_r[21] = _r[17]
end
if _p <= 203 then
_r[18] = buffer["writeu8"]
end
if _p <= 205 then
_r[18](_r[19], _r[20], _r[21])
_t = 31
end
if _p <= 206 then
_r[18] = _u[4][1]
end
if _p <= 207 then
_r[18] = (_r[18] + 1.0)
end
if _p <= 208 then
_u[4][1] = _r[18]
end
_r[14] = _v25 + _r[13]
end
if not _v13 then _p = 323 end
end
end
if _p > 323 then break end
if _p <= 210 then
_p = 323
end
if _p <= 211 then
if not (_r[11] == 4.0) then
_p = 318
end
end
if _p <= 213 then
_r[14] = 1
end
if _p <= 214 then
_r[12] = _r[6]
end
if _p <= 215 then
_r[13] = 1
end
if _p <= 216 then
do
for _v2 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v14 = false
for _v26 = _r[14], _r[12], _r[13] do
_p = 217
_v14 = true
_r[14] = _v26
if _p <= 217 then
_r[16] = _u[6][1]
end
if _p <= 218 then
if not (_r[14] <= _r[16]) then
_p = 222
end
end
if _p <= 220 then
_r[15] = 0
end
if _p <= 221 then
_p = 231
end
if _p <= 222 then
_r[16] = _u[5][1]
end
if _p <= 223 then
_r[18] = _u[4][1]
end
if _p <= 224 then
_r[19] = _u[6][1]
end
if _p <= 225 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 226 then
end
if _p <= 228 then
_r[15] = buffer["readu8"]
end
if _p <= 230 then
_r[15] = _r[15](_r[16], _r[17])
_t = 31
end
if _p <= 231 then
if not (_r[10] == 1.0) then
_p = 235
end
end
if _p <= 233 then
_r[16] = 0
end
if _p <= 234 then
_p = 244
end
if _p <= 235 then
_r[17] = _u[5][1]
end
if _p <= 236 then
_r[20] = _u[4][1]
end
if _p <= 237 then
_r[19] = (_r[20] - _r[6])
end
if _p <= 238 then
_r[18] = (_r[19] - 1.0)
end
if _p <= 239 then
end
if _p <= 241 then
_r[16] = buffer["readu8"]
end
if _p <= 243 then
_r[16] = _r[16](_r[17], _r[18])
_t = 31
end
if _p <= 244 then
_r[18] = _u[6][1]
end
if _p <= 245 then
if (_r[14] <= _r[18]) then
_p = 249
end
end
if _p <= 247 then
if not (_r[10] == 1.0) then
_p = 251
end
end
if _p <= 249 then
_r[17] = 0
end
if _p <= 250 then
_p = 262
end
if _p <= 251 then
_r[18] = _u[5][1]
end
if _p <= 252 then
_r[22] = _u[4][1]
end
if _p <= 253 then
_r[21] = (_r[22] - _r[6])
end
if _p <= 254 then
_r[22] = _u[6][1]
end
if _p <= 255 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 256 then
_r[19] = (_r[20] - 1.0)
end
if _p <= 257 then
end
if _p <= 259 then
_r[17] = buffer["readu8"]
end
if _p <= 261 then
_r[17] = _r[17](_r[18], _r[19])
_t = 31
end
if _p <= 262 then
_r[19] = (_r[16] - _r[17])
end
if _p <= 263 then
end
if _p <= 264 then
_r[18] = math["abs"]
end
if _p <= 266 then
_r[18] = _r[18](_r[19])
_t = 31
end
if _p <= 267 then
_r[20] = (_r[15] - _r[17])
end
if _p <= 268 then
end
if _p <= 269 then
_r[19] = math["abs"]
end
if _p <= 271 then
_r[19] = _r[19](_r[20])
_t = 31
end
if _p <= 272 then
_r[22] = (_r[15] + _r[16])
end
if _p <= 273 then
_r[23] = (_r[17] * 2.0)
end
if _p <= 274 then
_r[21] = (_r[22] - _r[23])
end
if _p <= 275 then
end
if _p <= 276 then
_r[20] = math["abs"]
end
if _p <= 278 then
_r[20] = _r[20](_r[21])
_t = 31
end
if _p <= 279 then
if not (_r[18] <= _r[19]) then
_p = 285
end
end
if _p <= 281 then
if not (_r[18] <= _r[20]) then
_p = 285
end
end
if _p <= 283 then
_r[21] = _r[15]
end
if _p <= 284 then
_p = 290
end
if _p <= 285 then
if not (_r[19] <= _r[20]) then
_p = 289
end
end
if _p <= 287 then
_r[21] = _r[16]
end
if _p <= 288 then
_p = 290
end
if _p <= 289 then
_r[21] = _r[17]
end
if _p <= 290 then
_r[25] = _u[5][1]
end
if _p <= 291 then
_r[26] = _u[4][1]
end
if _p <= 292 then
end
if _p <= 294 then
_r[24] = buffer["readu8"]
end
if _p <= 296 then
_r[24] = _r[24](_r[25], _r[26])
_t = 31
end
if _p <= 297 then
_r[23] = (_r[24] + _r[21])
end
if _p <= 298 then
end
if _p <= 300 then
_r[24] = 255.0
end
if _p <= 301 then
_r[22] = bit32["band"]
end
if _p <= 303 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 304 then
_r[20] = _r[22]
end
if _p <= 305 then
_r[23] = _u[5][1]
end
if _p <= 306 then
_r[24] = _u[4][1]
end
if _p <= 307 then
end
if _p <= 309 then
_r[25] = _r[20]
end
if _p <= 310 then
_r[22] = buffer["writeu8"]
end
if _p <= 312 then
_r[22](_r[23], _r[24], _r[25])
_t = 31
end
if _p <= 313 then
_r[22] = _u[4][1]
end
if _p <= 314 then
_r[22] = (_r[22] + 1.0)
end
if _p <= 315 then
_u[4][1] = _r[22]
end
_r[14] = _v26 + _r[13]
end
if not _v14 then _p = 323 end
end
end
if _p > 323 then break end
if _p <= 317 then
_p = 323
end
if _p <= 318 then
_r[12] = error
end
if _p <= 320 then
_r[13] = "invalid row filter"
end
if _p <= 321 then
_r[12](_r[13])
_t = 31
end
_r[10] = _v29 + _r[9]
end
if not _v17 then _p = 324 end
end
end
if _p <= 324 then
_s[8][1] = 8
end
if _p <= 325 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
end
if _p <= 4 then
_r[0] = buffer["readu8"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = 8
end
if _p <= 9 then
if not (_r[1] < _r[2]) then
_p = 35
end
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 14 then
_r[4] = _u[2][1]
end
if _p <= 15 then
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1] = bit32["extract"]
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 21 then
_r[0] = _r[1]
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[1] = (_r[1] - _r[2])
end
if _p <= 25 then
_u[3][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
if not (_r[1] == 0.0) then
_p = 66
end
end
if _p <= 29 then
_r[1] = 8
end
if _p <= 30 then
_u[3][1] = _r[1]
end
if _p <= 31 then
_r[1] = _u[1][1]
end
if _p <= 32 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 33 then
_u[1][1] = _r[1]
end
if _p <= 34 then
return _r[0]
end
if _p <= 35 then
_r[1] = _u[2][1]
end
if _p <= 36 then
if not (_r[1] == 8.0) then
_p = 42
end
end
if _p <= 38 then
_r[1] = _u[1][1]
end
if _p <= 39 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 40 then
_u[1][1] = _r[1]
end
if _p <= 41 then
return _r[0]
end
if _p <= 42 then
end
if _p <= 44 then
_r[3] = _r[0]
end
if _p <= 45 then
_r[4] = 8.0
end
if _p <= 46 then
_r[2] = bit32["lshift"]
end
if _p <= 48 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 49 then
_r[4] = _u[0][1]
end
if _p <= 50 then
_r[6] = _u[1][1]
end
if _p <= 51 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 52 then
end
if _p <= 54 then
_r[3] = buffer["readu8"]
end
if _p <= 56 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 57 then
end
if _p <= 59 then
_r[1] = bit32["bor"]
end
if _p <= 61 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 62 then
_r[0] = _r[1]
end
if _p <= 63 then
_r[1] = _u[1][1]
end
if _p <= 64 then
_r[1] = (_r[1] + 2.0)
end
if _p <= 65 then
_u[1][1] = _r[1]
end
if _p <= 66 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _s[7]
_c[2] = _u[3]
_c[3] = _s[8]
end
end
if _p <= 326 then
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
end
if _p <= 330 then
_r[11] = 1
end
if _p <= 331 then
_r[9] = _r[5]
end
if _p <= 332 then
_r[10] = 1
end
if _p <= 333 then
do
for _v4 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v16 = false
for _v28 = _r[11], _r[9], _r[10] do
_p = 334
_v16 = true
_r[11] = _v28
if _p <= 334 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 335 then
_r[12] = 8
end
if _p <= 336 then
if not (_s[8][1] < _r[12]) then
_p = 340
end
end
if _p <= 338 then
_s[8][1] = 8
end
if _p <= 339 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 340 then
_r[14] = 1
end
if _p <= 341 then
_r[12] = _r[4]
end
if _p <= 342 then
_r[13] = 1
end
if _p <= 343 then
do
for _v6 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v18 = false
for _v30 = _r[14], _r[12], _r[13] do
_p = 344
_v18 = true
_r[14] = _v30
if _p <= 344 then
_r[15] = nil
end
if _p <= 345 then
_r[16] = nil
end
if _p <= 346 then
_r[17] = nil
end
if _p <= 347 then
_r[18] = nil
end
if _p <= 348 then
_r[19] = _u[7][1]
end
if _p <= 349 then
if not (_r[19] == 0.0) then
_p = 415
end
end
if _p <= 351 then
_r[20] = _u[5][1]
end
if _p <= 352 then
end
if _p <= 354 then
_r[21] = _s[7][1]
end
if _p <= 355 then
_r[19] = buffer["readu8"]
end
if _p <= 357 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 358 then
_r[20] = _u[3][1]
end
if _p <= 359 then
_r[21] = 8
end
if _p <= 360 then
if not (_r[20] < _r[21]) then
_p = 379
end
end
if _p <= 362 then
_r[23] = _u[3][1]
end
if _p <= 363 then
_r[22] = (_s[8][1] - _r[23])
end
if _p <= 364 then
_r[23] = _u[3][1]
end
if _p <= 365 then
end
if _p <= 367 then
_r[21] = _r[19]
end
if _p <= 368 then
_r[20] = bit32["extract"]
end
if _p <= 370 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 31
end
if _p <= 371 then
_r[19] = _r[20]
end
if _p <= 372 then
_r[20] = _u[3][1]
end
if _p <= 373 then
_s[8][1] = (_s[8][1] - _r[20])
end
if _p <= 374 then
if not (_s[8][1] == 0.0) then
_p = 405
end
end
if _p <= 376 then
_s[8][1] = 8
end
if _p <= 377 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 378 then
_p = 405
end
if _p <= 379 then
_r[20] = _u[3][1]
end
if _p <= 380 then
if not (_r[20] == 8.0) then
_p = 384
end
end
if _p <= 382 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 383 then
_p = 405
end
if _p <= 384 then
end
if _p <= 386 then
_r[22] = _r[19]
end
if _p <= 387 then
_r[23] = 8.0
end
if _p <= 388 then
_r[21] = bit32["lshift"]
end
if _p <= 390 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 391 then
_r[23] = _u[5][1]
end
if _p <= 392 then
_r[24] = (_s[7][1] + 1.0)
end
if _p <= 393 then
end
if _p <= 395 then
_r[22] = buffer["readu8"]
end
if _p <= 397 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 398 then
end
if _p <= 400 then
_r[20] = bit32["bor"]
end
if _p <= 402 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 403 then
_r[19] = _r[20]
end
if _p <= 404 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 405 then
_r[15] = _r[19]
end
if _p <= 406 then
_r[16] = _r[19]
end
if _p <= 407 then
_r[17] = _r[19]
end
if _p <= 408 then
_r[20] = _u[8][1]
end
if _p <= 409 then
if not (_r[19] == _r[20]) then
_p = 413
end
end
if _p <= 411 then
_r[18] = 0
end
if _p <= 412 then
_p = 1003
end
if _p <= 413 then
_r[18] = _u[9][1]
end
if _p <= 414 then
_p = 1003
end
if _p <= 415 then
_r[19] = _u[7][1]
end
if _p <= 416 then
if not (_r[19] == 2.0) then
_p = 596
end
end
if _p <= 418 then
_r[20] = _u[5][1]
end
if _p <= 419 then
end
if _p <= 421 then
_r[21] = _s[7][1]
end
if _p <= 422 then
_r[19] = buffer["readu8"]
end
if _p <= 424 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 425 then
_r[15] = _r[19]
end
if _p <= 426 then
_r[19] = _u[3][1]
end
if _p <= 427 then
_r[20] = 8
end
if _p <= 428 then
if not (_r[19] < _r[20]) then
_p = 447
end
end
if _p <= 430 then
_r[22] = _u[3][1]
end
if _p <= 431 then
_r[21] = (_s[8][1] - _r[22])
end
if _p <= 432 then
_r[22] = _u[3][1]
end
if _p <= 433 then
end
if _p <= 435 then
_r[20] = _r[15]
end
if _p <= 436 then
_r[19] = bit32["extract"]
end
if _p <= 438 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 439 then
_r[15] = _r[19]
end
if _p <= 440 then
_r[19] = _u[3][1]
end
if _p <= 441 then
_s[8][1] = (_s[8][1] - _r[19])
end
if _p <= 442 then
if not (_s[8][1] == 0.0) then
_p = 473
end
end
if _p <= 444 then
_s[8][1] = 8
end
if _p <= 445 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 446 then
_p = 473
end
if _p <= 447 then
_r[19] = _u[3][1]
end
if _p <= 448 then
if not (_r[19] == 8.0) then
_p = 452
end
end
if _p <= 450 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 451 then
_p = 473
end
if _p <= 452 then
end
if _p <= 454 then
_r[21] = _r[15]
end
if _p <= 455 then
_r[22] = 8.0
end
if _p <= 456 then
_r[20] = bit32["lshift"]
end
if _p <= 458 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 459 then
_r[22] = _u[5][1]
end
if _p <= 460 then
_r[23] = (_s[7][1] + 1.0)
end
if _p <= 461 then
end
if _p <= 463 then
_r[21] = buffer["readu8"]
end
if _p <= 465 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 466 then
end
if _p <= 468 then
_r[19] = bit32["bor"]
end
if _p <= 470 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 471 then
_r[15] = _r[19]
end
if _p <= 472 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 473 then
_r[20] = _u[5][1]
end
if _p <= 474 then
end
if _p <= 476 then
_r[21] = _s[7][1]
end
if _p <= 477 then
_r[19] = buffer["readu8"]
end
if _p <= 479 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 480 then
_r[16] = _r[19]
end
if _p <= 481 then
_r[19] = _u[3][1]
end
if _p <= 482 then
_r[20] = 8
end
if _p <= 483 then
if not (_r[19] < _r[20]) then
_p = 502
end
end
if _p <= 485 then
_r[22] = _u[3][1]
end
if _p <= 486 then
_r[21] = (_s[8][1] - _r[22])
end
if _p <= 487 then
_r[22] = _u[3][1]
end
if _p <= 488 then
end
if _p <= 490 then
_r[20] = _r[16]
end
if _p <= 491 then
_r[19] = bit32["extract"]
end
if _p <= 493 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 494 then
_r[16] = _r[19]
end
if _p <= 495 then
_r[19] = _u[3][1]
end
if _p <= 496 then
_s[8][1] = (_s[8][1] - _r[19])
end
if _p <= 497 then
if not (_s[8][1] == 0.0) then
_p = 528
end
end
if _p <= 499 then
_s[8][1] = 8
end
if _p <= 500 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 501 then
_p = 528
end
if _p <= 502 then
_r[19] = _u[3][1]
end
if _p <= 503 then
if not (_r[19] == 8.0) then
_p = 507
end
end
if _p <= 505 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 506 then
_p = 528
end
if _p <= 507 then
end
if _p <= 509 then
_r[21] = _r[16]
end
if _p <= 510 then
_r[22] = 8.0
end
if _p <= 511 then
_r[20] = bit32["lshift"]
end
if _p <= 513 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 514 then
_r[22] = _u[5][1]
end
if _p <= 515 then
_r[23] = (_s[7][1] + 1.0)
end
if _p <= 516 then
end
if _p <= 518 then
_r[21] = buffer["readu8"]
end
if _p <= 520 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 521 then
end
if _p <= 523 then
_r[19] = bit32["bor"]
end
if _p <= 525 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 526 then
_r[16] = _r[19]
end
if _p <= 527 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 528 then
_r[20] = _u[5][1]
end
if _p <= 529 then
end
if _p <= 531 then
_r[21] = _s[7][1]
end
if _p <= 532 then
_r[19] = buffer["readu8"]
end
if _p <= 534 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 535 then
_r[17] = _r[19]
end
if _p <= 536 then
_r[19] = _u[3][1]
end
if _p <= 537 then
_r[20] = 8
end
if _p <= 538 then
if not (_r[19] < _r[20]) then
_p = 557
end
end
if _p <= 540 then
_r[22] = _u[3][1]
end
if _p <= 541 then
_r[21] = (_s[8][1] - _r[22])
end
if _p <= 542 then
_r[22] = _u[3][1]
end
if _p <= 543 then
end
if _p <= 545 then
_r[20] = _r[17]
end
if _p <= 546 then
_r[19] = bit32["extract"]
end
if _p <= 548 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 549 then
_r[17] = _r[19]
end
if _p <= 550 then
_r[19] = _u[3][1]
end
if _p <= 551 then
_s[8][1] = (_s[8][1] - _r[19])
end
if _p <= 552 then
if not (_s[8][1] == 0.0) then
_p = 583
end
end
if _p <= 554 then
_s[8][1] = 8
end
if _p <= 555 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 556 then
_p = 583
end
if _p <= 557 then
_r[19] = _u[3][1]
end
if _p <= 558 then
if not (_r[19] == 8.0) then
_p = 562
end
end
if _p <= 560 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 561 then
_p = 583
end
if _p <= 562 then
end
if _p <= 564 then
_r[21] = _r[17]
end
if _p <= 565 then
_r[22] = 8.0
end
if _p <= 566 then
_r[20] = bit32["lshift"]
end
if _p <= 568 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 569 then
_r[22] = _u[5][1]
end
if _p <= 570 then
_r[23] = (_s[7][1] + 1.0)
end
if _p <= 571 then
end
if _p <= 573 then
_r[21] = buffer["readu8"]
end
if _p <= 575 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 576 then
end
if _p <= 578 then
_r[19] = bit32["bor"]
end
if _p <= 580 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 581 then
_r[17] = _r[19]
end
if _p <= 582 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 583 then
_r[19] = _u[10][1]
end
if _p <= 584 then
if not (_r[15] == _r[19]) then
_p = 594
end
end
if _p <= 586 then
_r[19] = _u[11][1]
end
if _p <= 587 then
if not (_r[16] == _r[19]) then
_p = 594
end
end
if _p <= 589 then
_r[19] = _u[12][1]
end
if _p <= 590 then
if not (_r[17] == _r[19]) then
_p = 594
end
end
if _p <= 592 then
_r[18] = 0
end
if _p <= 593 then
_p = 1003
end
if _p <= 594 then
_r[18] = _u[9][1]
end
if _p <= 595 then
_p = 1003
end
if _p <= 596 then
_r[19] = _u[7][1]
end
if _p <= 597 then
if not (_r[19] == 3.0) then
_p = 665
end
end
if _p <= 599 then
_r[20] = _u[13][1]
end
if _p <= 600 then
_r[23] = _u[5][1]
end
if _p <= 601 then
end
if _p <= 603 then
_r[24] = _s[7][1]
end
if _p <= 604 then
_r[22] = buffer["readu8"]
end
if _p <= 606 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 607 then
_r[23] = _u[3][1]
end
if _p <= 608 then
_r[24] = 8
end
if _p <= 609 then
if not (_r[23] < _r[24]) then
_p = 628
end
end
if _p <= 611 then
_r[26] = _u[3][1]
end
if _p <= 612 then
_r[25] = (_s[8][1] - _r[26])
end
if _p <= 613 then
_r[26] = _u[3][1]
end
if _p <= 614 then
end
if _p <= 616 then
_r[24] = _r[22]
end
if _p <= 617 then
_r[23] = bit32["extract"]
end
if _p <= 619 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 31
end
if _p <= 620 then
_r[22] = _r[23]
end
if _p <= 621 then
_r[23] = _u[3][1]
end
if _p <= 622 then
_s[8][1] = (_s[8][1] - _r[23])
end
if _p <= 623 then
if not (_s[8][1] == 0.0) then
_p = 654
end
end
if _p <= 625 then
_s[8][1] = 8
end
if _p <= 626 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 627 then
_p = 654
end
if _p <= 628 then
_r[23] = _u[3][1]
end
if _p <= 629 then
if not (_r[23] == 8.0) then
_p = 633
end
end
if _p <= 631 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 632 then
_p = 654
end
if _p <= 633 then
end
if _p <= 635 then
_r[25] = _r[22]
end
if _p <= 636 then
_r[26] = 8.0
end
if _p <= 637 then
_r[24] = bit32["lshift"]
end
if _p <= 639 then
_r[24] = _r[24](_r[25], _r[26])
_t = 31
end
if _p <= 640 then
_r[26] = _u[5][1]
end
if _p <= 641 then
_r[27] = (_s[7][1] + 1.0)
end
if _p <= 642 then
end
if _p <= 644 then
_r[25] = buffer["readu8"]
end
if _p <= 646 then
_r[25] = _r[25](_r[26], _r[27])
_t = 31
end
if _p <= 647 then
end
if _p <= 649 then
_r[23] = bit32["bor"]
end
if _p <= 651 then
_r[23] = _r[23](_r[24], _r[25])
_t = 31
end
if _p <= 652 then
_r[22] = _r[23]
end
if _p <= 653 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 654 then
_r[21] = (_r[22] + 1.0)
end
if _p <= 655 then
_r[19] = _r[20][_r[21]]
end
if _p <= 656 then
_r[15] = _r[19]["r"]
end
if _p <= 658 then
_r[16] = _r[19]["g"]
end
if _p <= 660 then
_r[17] = _r[19]["b"]
end
if _p <= 662 then
_r[18] = _r[19]["a"]
end
if _p <= 664 then
_p = 1003
end
if _p <= 665 then
_r[19] = _u[7][1]
end
if _p <= 666 then
if not (_r[19] == 4.0) then
_p = 781
end
end
if _p <= 668 then
_r[20] = _u[5][1]
end
if _p <= 669 then
end
if _p <= 671 then
_r[21] = _s[7][1]
end
if _p <= 672 then
_r[19] = buffer["readu8"]
end
if _p <= 674 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 675 then
_r[20] = _u[3][1]
end
if _p <= 676 then
_r[21] = 8
end
if _p <= 677 then
if not (_r[20] < _r[21]) then
_p = 696
end
end
if _p <= 679 then
_r[23] = _u[3][1]
end
if _p <= 680 then
_r[22] = (_s[8][1] - _r[23])
end
if _p <= 681 then
_r[23] = _u[3][1]
end
if _p <= 682 then
end
if _p <= 684 then
_r[21] = _r[19]
end
if _p <= 685 then
_r[20] = bit32["extract"]
end
if _p <= 687 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 31
end
if _p <= 688 then
_r[19] = _r[20]
end
if _p <= 689 then
_r[20] = _u[3][1]
end
if _p <= 690 then
_s[8][1] = (_s[8][1] - _r[20])
end
if _p <= 691 then
if not (_s[8][1] == 0.0) then
_p = 722
end
end
if _p <= 693 then
_s[8][1] = 8
end
if _p <= 694 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 695 then
_p = 722
end
if _p <= 696 then
_r[20] = _u[3][1]
end
if _p <= 697 then
if not (_r[20] == 8.0) then
_p = 701
end
end
if _p <= 699 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 700 then
_p = 722
end
if _p <= 701 then
end
if _p <= 703 then
_r[22] = _r[19]
end
if _p <= 704 then
_r[23] = 8.0
end
if _p <= 705 then
_r[21] = bit32["lshift"]
end
if _p <= 707 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 708 then
_r[23] = _u[5][1]
end
if _p <= 709 then
_r[24] = (_s[7][1] + 1.0)
end
if _p <= 710 then
end
if _p <= 712 then
_r[22] = buffer["readu8"]
end
if _p <= 714 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 715 then
end
if _p <= 717 then
_r[20] = bit32["bor"]
end
if _p <= 719 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 720 then
_r[19] = _r[20]
end
if _p <= 721 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 722 then
_r[15] = _r[19]
end
if _p <= 723 then
_r[16] = _r[19]
end
if _p <= 724 then
_r[17] = _r[19]
end
if _p <= 725 then
_r[21] = _u[5][1]
end
if _p <= 726 then
end
if _p <= 728 then
_r[22] = _s[7][1]
end
if _p <= 729 then
_r[20] = buffer["readu8"]
end
if _p <= 731 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 732 then
_r[18] = _r[20]
end
if _p <= 733 then
_r[20] = _u[3][1]
end
if _p <= 734 then
_r[21] = 8
end
if _p <= 735 then
if not (_r[20] < _r[21]) then
_p = 754
end
end
if _p <= 737 then
_r[23] = _u[3][1]
end
if _p <= 738 then
_r[22] = (_s[8][1] - _r[23])
end
if _p <= 739 then
_r[23] = _u[3][1]
end
if _p <= 740 then
end
if _p <= 742 then
_r[21] = _r[18]
end
if _p <= 743 then
_r[20] = bit32["extract"]
end
if _p <= 745 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 31
end
if _p <= 746 then
_r[18] = _r[20]
end
if _p <= 747 then
_r[20] = _u[3][1]
end
if _p <= 748 then
_s[8][1] = (_s[8][1] - _r[20])
end
if _p <= 749 then
if not (_s[8][1] == 0.0) then
_p = 1003
end
end
if _p <= 751 then
_s[8][1] = 8
end
if _p <= 752 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 753 then
_p = 1003
end
if _p <= 754 then
_r[20] = _u[3][1]
end
if _p <= 755 then
if not (_r[20] == 8.0) then
_p = 759
end
end
if _p <= 757 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 758 then
_p = 1003
end
if _p <= 759 then
end
if _p <= 761 then
_r[22] = _r[18]
end
if _p <= 762 then
_r[23] = 8.0
end
if _p <= 763 then
_r[21] = bit32["lshift"]
end
if _p <= 765 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 766 then
_r[23] = _u[5][1]
end
if _p <= 767 then
_r[24] = (_s[7][1] + 1.0)
end
if _p <= 768 then
end
if _p <= 770 then
_r[22] = buffer["readu8"]
end
if _p <= 772 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 773 then
end
if _p <= 775 then
_r[20] = bit32["bor"]
end
if _p <= 777 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 778 then
_r[18] = _r[20]
end
if _p <= 779 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 780 then
_p = 1003
end
if _p <= 781 then
_r[19] = _u[7][1]
end
if _p <= 782 then
if not (_r[19] == 6.0) then
_p = 1003
end
end
if _p <= 784 then
_r[20] = _u[5][1]
end
if _p <= 785 then
end
if _p <= 787 then
_r[21] = _s[7][1]
end
if _p <= 788 then
_r[19] = buffer["readu8"]
end
if _p <= 790 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 791 then
_r[15] = _r[19]
end
if _p <= 792 then
_r[19] = _u[3][1]
end
if _p <= 793 then
_r[20] = 8
end
if _p <= 794 then
if not (_r[19] < _r[20]) then
_p = 813
end
end
if _p <= 796 then
_r[22] = _u[3][1]
end
if _p <= 797 then
_r[21] = (_s[8][1] - _r[22])
end
if _p <= 798 then
_r[22] = _u[3][1]
end
if _p <= 799 then
end
if _p <= 801 then
_r[20] = _r[15]
end
if _p <= 802 then
_r[19] = bit32["extract"]
end
if _p <= 804 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 805 then
_r[15] = _r[19]
end
if _p <= 806 then
_r[19] = _u[3][1]
end
if _p <= 807 then
_s[8][1] = (_s[8][1] - _r[19])
end
if _p <= 808 then
if not (_s[8][1] == 0.0) then
_p = 839
end
end
if _p <= 810 then
_s[8][1] = 8
end
if _p <= 811 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 812 then
_p = 839
end
if _p <= 813 then
_r[19] = _u[3][1]
end
if _p <= 814 then
if not (_r[19] == 8.0) then
_p = 818
end
end
if _p <= 816 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 817 then
_p = 839
end
if _p <= 818 then
end
if _p <= 820 then
_r[21] = _r[15]
end
if _p <= 821 then
_r[22] = 8.0
end
if _p <= 822 then
_r[20] = bit32["lshift"]
end
if _p <= 824 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 825 then
_r[22] = _u[5][1]
end
if _p <= 826 then
_r[23] = (_s[7][1] + 1.0)
end
if _p <= 827 then
end
if _p <= 829 then
_r[21] = buffer["readu8"]
end
if _p <= 831 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 832 then
end
if _p <= 834 then
_r[19] = bit32["bor"]
end
if _p <= 836 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 837 then
_r[15] = _r[19]
end
if _p <= 838 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 839 then
_r[20] = _u[5][1]
end
if _p <= 840 then
end
if _p <= 842 then
_r[21] = _s[7][1]
end
if _p <= 843 then
_r[19] = buffer["readu8"]
end
if _p <= 845 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 846 then
_r[16] = _r[19]
end
if _p <= 847 then
_r[19] = _u[3][1]
end
if _p <= 848 then
_r[20] = 8
end
if _p <= 849 then
if not (_r[19] < _r[20]) then
_p = 868
end
end
if _p <= 851 then
_r[22] = _u[3][1]
end
if _p <= 852 then
_r[21] = (_s[8][1] - _r[22])
end
if _p <= 853 then
_r[22] = _u[3][1]
end
if _p <= 854 then
end
if _p <= 856 then
_r[20] = _r[16]
end
if _p <= 857 then
_r[19] = bit32["extract"]
end
if _p <= 859 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 860 then
_r[16] = _r[19]
end
if _p <= 861 then
_r[19] = _u[3][1]
end
if _p <= 862 then
_s[8][1] = (_s[8][1] - _r[19])
end
if _p <= 863 then
if not (_s[8][1] == 0.0) then
_p = 894
end
end
if _p <= 865 then
_s[8][1] = 8
end
if _p <= 866 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 867 then
_p = 894
end
if _p <= 868 then
_r[19] = _u[3][1]
end
if _p <= 869 then
if not (_r[19] == 8.0) then
_p = 873
end
end
if _p <= 871 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 872 then
_p = 894
end
if _p <= 873 then
end
if _p <= 875 then
_r[21] = _r[16]
end
if _p <= 876 then
_r[22] = 8.0
end
if _p <= 877 then
_r[20] = bit32["lshift"]
end
if _p <= 879 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 880 then
_r[22] = _u[5][1]
end
if _p <= 881 then
_r[23] = (_s[7][1] + 1.0)
end
if _p <= 882 then
end
if _p <= 884 then
_r[21] = buffer["readu8"]
end
if _p <= 886 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 887 then
end
if _p <= 889 then
_r[19] = bit32["bor"]
end
if _p <= 891 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 892 then
_r[16] = _r[19]
end
if _p <= 893 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 894 then
_r[20] = _u[5][1]
end
if _p <= 895 then
end
if _p <= 897 then
_r[21] = _s[7][1]
end
if _p <= 898 then
_r[19] = buffer["readu8"]
end
if _p <= 900 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 901 then
_r[17] = _r[19]
end
if _p <= 902 then
_r[19] = _u[3][1]
end
if _p <= 903 then
_r[20] = 8
end
if _p <= 904 then
if not (_r[19] < _r[20]) then
_p = 923
end
end
if _p <= 906 then
_r[22] = _u[3][1]
end
if _p <= 907 then
_r[21] = (_s[8][1] - _r[22])
end
if _p <= 908 then
_r[22] = _u[3][1]
end
if _p <= 909 then
end
if _p <= 911 then
_r[20] = _r[17]
end
if _p <= 912 then
_r[19] = bit32["extract"]
end
if _p <= 914 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 915 then
_r[17] = _r[19]
end
if _p <= 916 then
_r[19] = _u[3][1]
end
if _p <= 917 then
_s[8][1] = (_s[8][1] - _r[19])
end
if _p <= 918 then
if not (_s[8][1] == 0.0) then
_p = 949
end
end
if _p <= 920 then
_s[8][1] = 8
end
if _p <= 921 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 922 then
_p = 949
end
if _p <= 923 then
_r[19] = _u[3][1]
end
if _p <= 924 then
if not (_r[19] == 8.0) then
_p = 928
end
end
if _p <= 926 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 927 then
_p = 949
end
if _p <= 928 then
end
if _p <= 930 then
_r[21] = _r[17]
end
if _p <= 931 then
_r[22] = 8.0
end
if _p <= 932 then
_r[20] = bit32["lshift"]
end
if _p <= 934 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 935 then
_r[22] = _u[5][1]
end
if _p <= 936 then
_r[23] = (_s[7][1] + 1.0)
end
if _p <= 937 then
end
if _p <= 939 then
_r[21] = buffer["readu8"]
end
if _p <= 941 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 942 then
end
if _p <= 944 then
_r[19] = bit32["bor"]
end
if _p <= 946 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 947 then
_r[17] = _r[19]
end
if _p <= 948 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 949 then
_r[19] = _u[5][1]
end
if _p <= 950 then
end
if _p <= 952 then
_r[20] = _s[7][1]
end
if _p <= 953 then
_r[18] = buffer["readu8"]
end
if _p <= 955 then
_r[18] = _r[18](_r[19], _r[20])
_t = 31
end
if _p <= 956 then
_r[19] = _u[3][1]
end
if _p <= 957 then
_r[20] = 8
end
if _p <= 958 then
if not (_r[19] < _r[20]) then
_p = 977
end
end
if _p <= 960 then
_r[22] = _u[3][1]
end
if _p <= 961 then
_r[21] = (_s[8][1] - _r[22])
end
if _p <= 962 then
_r[22] = _u[3][1]
end
if _p <= 963 then
end
if _p <= 965 then
_r[20] = _r[18]
end
if _p <= 966 then
_r[19] = bit32["extract"]
end
if _p <= 968 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 31
end
if _p <= 969 then
_r[18] = _r[19]
end
if _p <= 970 then
_r[19] = _u[3][1]
end
if _p <= 971 then
_s[8][1] = (_s[8][1] - _r[19])
end
if _p <= 972 then
if not (_s[8][1] == 0.0) then
_p = 1003
end
end
if _p <= 974 then
_s[8][1] = 8
end
if _p <= 975 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 976 then
_p = 1003
end
if _p <= 977 then
_r[19] = _u[3][1]
end
if _p <= 978 then
if not (_r[19] == 8.0) then
_p = 982
end
end
if _p <= 980 then
_s[7][1] = (_s[7][1] + 1.0)
end
if _p <= 981 then
_p = 1003
end
if _p <= 982 then
end
if _p <= 984 then
_r[21] = _r[18]
end
if _p <= 985 then
_r[22] = 8.0
end
if _p <= 986 then
_r[20] = bit32["lshift"]
end
if _p <= 988 then
_r[20] = _r[20](_r[21], _r[22])
_t = 31
end
if _p <= 989 then
_r[22] = _u[5][1]
end
if _p <= 990 then
_r[23] = (_s[7][1] + 1.0)
end
if _p <= 991 then
end
if _p <= 993 then
_r[21] = buffer["readu8"]
end
if _p <= 995 then
_r[21] = _r[21](_r[22], _r[23])
_t = 31
end
if _p <= 996 then
end
if _p <= 998 then
_r[19] = bit32["bor"]
end
if _p <= 1000 then
_r[19] = _r[19](_r[20], _r[21])
_t = 31
end
if _p <= 1001 then
_r[18] = _r[19]
end
if _p <= 1002 then
_s[7][1] = (_s[7][1] + 2.0)
end
if _p <= 1003 then
_r[21] = (_r[11] - 1.0)
end
if _p <= 1004 then
_r[20] = (_r[21] * _r[3])
end
if _p <= 1005 then
_r[19] = (_r[1] + _r[20])
end
if _p <= 1006 then
_r[22] = (_r[14] - 1.0)
end
if _p <= 1007 then
_r[21] = (_r[22] * _r[2])
end
if _p <= 1008 then
_r[20] = (_r[0] + _r[21])
end
if _p <= 1009 then
_r[24] = _u[0][1]
end
if _p <= 1010 then
_r[23] = (_r[19] * _r[24])
end
if _p <= 1011 then
_r[22] = (_r[23] + _r[20])
end
if _p <= 1012 then
_r[21] = (_r[22] * 4.0)
end
if _p <= 1013 then
_r[22] = _u[14][1]
end
if _p <= 1014 then
if not _r[22] then
_p = 1044
end
end
if _p <= 1015 then
_r[24] = _u[14][1]
end
if _p <= 1016 then
_r[23] = (_r[15] * _r[24])
end
if _p <= 1017 then
end
if _p <= 1018 then
_r[22] = math["round"]
end
if _p <= 1020 then
_r[22] = _r[22](_r[23])
_t = 31
end
if _p <= 1021 then
_r[15] = _r[22]
end
if _p <= 1022 then
_r[24] = _u[14][1]
end
if _p <= 1023 then
_r[23] = (_r[16] * _r[24])
end
if _p <= 1024 then
end
if _p <= 1025 then
_r[22] = math["round"]
end
if _p <= 1027 then
_r[22] = _r[22](_r[23])
_t = 31
end
if _p <= 1028 then
_r[16] = _r[22]
end
if _p <= 1029 then
_r[24] = _u[14][1]
end
if _p <= 1030 then
_r[23] = (_r[17] * _r[24])
end
if _p <= 1031 then
end
if _p <= 1032 then
_r[22] = math["round"]
end
if _p <= 1034 then
_r[22] = _r[22](_r[23])
_t = 31
end
if _p <= 1035 then
_r[17] = _r[22]
end
if _p <= 1036 then
_r[24] = _u[14][1]
end
if _p <= 1037 then
_r[23] = (_r[18] * _r[24])
end
if _p <= 1038 then
end
if _p <= 1039 then
_r[22] = math["round"]
end
if _p <= 1041 then
_r[22] = _r[22](_r[23])
_t = 31
end
if _p <= 1042 then
_r[18] = _r[22]
end
if _p <= 1043 then
_p = 1079
end
if _p <= 1044 then
_r[22] = _u[3][1]
end
if _p <= 1045 then
if not (_r[22] == 16.0) then
_p = 1079
end
end
if _p <= 1047 then
end
if _p <= 1049 then
_r[23] = _r[15]
end
if _p <= 1050 then
_r[24] = 8.0
end
if _p <= 1051 then
_r[22] = bit32["rshift"]
end
if _p <= 1053 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 1054 then
_r[15] = _r[22]
end
if _p <= 1055 then
end
if _p <= 1057 then
_r[23] = _r[16]
end
if _p <= 1058 then
_r[24] = 8.0
end
if _p <= 1059 then
_r[22] = bit32["rshift"]
end
if _p <= 1061 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 1062 then
_r[16] = _r[22]
end
if _p <= 1063 then
end
if _p <= 1065 then
_r[23] = _r[17]
end
if _p <= 1066 then
_r[24] = 8.0
end
if _p <= 1067 then
_r[22] = bit32["rshift"]
end
if _p <= 1069 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 1070 then
_r[17] = _r[22]
end
if _p <= 1071 then
end
if _p <= 1073 then
_r[23] = _r[18]
end
if _p <= 1074 then
_r[24] = 8.0
end
if _p <= 1075 then
_r[22] = bit32["rshift"]
end
if _p <= 1077 then
_r[22] = _r[22](_r[23], _r[24])
_t = 31
end
if _p <= 1078 then
_r[18] = _r[22]
end
if _p <= 1079 then
_r[23] = _u[15][1]
end
if _p <= 1080 then
end
if _p <= 1082 then
_r[27] = _r[18]
end
if _p <= 1083 then
_r[28] = 24.0
end
if _p <= 1084 then
_r[26] = bit32["lshift"]
end
if _p <= 1086 then
_r[26] = _r[26](_r[27], _r[28])
_t = 31
end
if _p <= 1087 then
end
if _p <= 1089 then
_r[28] = _r[17]
end
if _p <= 1090 then
_r[29] = 16.0
end
if _p <= 1091 then
_r[27] = bit32["lshift"]
end
if _p <= 1093 then
_r[27] = _r[27](_r[28], _r[29])
_t = 31
end
if _p <= 1094 then
end
if _p <= 1096 then
_r[29] = _r[16]
end
if _p <= 1097 then
_r[30] = 8.0
end
if _p <= 1098 then
_r[28] = bit32["lshift"]
end
if _p <= 1100 then
_r[28] = _r[28](_r[29], _r[30])
_t = 31
end
if _p <= 1101 then
_r[29] = _r[15]
end
if _p <= 1102 then
end
if _p <= 1103 then
_r[25] = bit32["bor"]
end
if _p <= 1105 then
_r[25] = _r[25](_r[26], _r[27], _r[28], _r[29])
_t = 31
end
if _p <= 1106 then
end
if _p <= 1108 then
_r[24] = _r[21]
end
if _p <= 1109 then
_r[22] = buffer["writeu32"]
end
if _p <= 1111 then
_r[22](_r[23], _r[24], _r[25])
_t = 31
end
_r[14] = _v30 + _r[13]
end
if not _v18 then _p = 1113 end
end
end
if _p > 1113 then break end
_r[11] = _v28 + _r[10]
end
if not _v16 then _p = 1114 end
end
end
if _p <= 1114 then
_s[7] = {_s[7][1]}
_s[8] = {_s[8][1]}
end
if _p <= 1115 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[3]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = _s[16]
_c[5] = {_r[17]}
_c[6] = {_r[8]}
_c[7] = {_r[10]}
_c[8] = {_r[12]}
_c[9] = {_r[15]}
_c[10] = {_r[4]}
_c[11] = {_r[19]}
_c[12] = {_r[20]}
_c[13] = _s[13]
_c[14] = _s[14]
_c[15] = {_r[18]}
end
end
if _p <= 650 then
end
if _p <= 651 then
end
if _p <= 652 then
end
if _p <= 653 then
end
if _p <= 654 then
end
if _p <= 655 then
end
if _p <= 656 then
end
if _p <= 657 then
end
if _p <= 658 then
end
if _p <= 659 then
end
if _p <= 660 then
end
if _p <= 661 then
end
if _p <= 662 then
end
if _p <= 663 then
end
if _p <= 664 then
end
if _p <= 665 then
end
if _p <= 666 then
_r[21] = _r[6]["interlaced"]
end
if _p <= 668 then
if _r[21] then
_p = 677
end
end
if _p <= 669 then
_r[21] = _r[9]
end
if _p <= 670 then
_r[22] = 0
end
if _p <= 671 then
_r[23] = 0
end
if _p <= 672 then
_r[24] = 1
end
if _p <= 673 then
_r[25] = 1
end
if _p <= 674 then
_r[21](_r[22], _r[23], _r[24], _r[25])
_t = 30
end
if _p <= 676 then
_p = 693
end
if _p <= 677 then
_r[23] = 1
end
if _p <= 678 then
_r[21] = 7
end
if _p <= 679 then
_r[22] = 1
end
if _p <= 680 then
do
for _v11 = _r[23], _r[21], _r[22] do break end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
if _r[22] ~= (_r[22] + 0) then _r[22] = _r[22] + 0 end
if _r[23] ~= (_r[23] + 0) then _r[23] = _r[23] + 0 end
local _v23 = false
for _v35 = _r[23], _r[21], _r[22] do
_p = 681
_v23 = true
_r[23] = _v35
if _p <= 681 then
_r[24] = _r[9]
end
if _p <= 682 then
_r[26] = _u[3][1]
end
if _p <= 683 then
_r[25] = _r[26][_r[23]]
end
if _p <= 684 then
_r[27] = _u[5][1]
end
if _p <= 685 then
_r[26] = _r[27][_r[23]]
end
if _p <= 686 then
_r[28] = _u[4][1]
end
if _p <= 687 then
_r[27] = _r[28][_r[23]]
end
if _p <= 688 then
_r[29] = _u[6][1]
end
if _p <= 689 then
_r[28] = _r[29][_r[23]]
end
if _p <= 690 then
_r[24](_r[25], _r[26], _r[27], _r[28])
_t = 30
end
_r[23] = _v35 + _r[22]
end
if not _v23 then _p = 693 end
end
end
if _p <= 693 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = false
end
if _p <= 1 then
_r[4] = 1
end
if _p <= 2 then
if not (_r[4] <= _r[0]) then
_p = 17
end
end
if _p <= 4 then
_r[3] = false
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
if not (_r[0] <= _r[4]) then
_p = 17
end
end
if _p <= 8 then
_r[3] = false
end
if _p <= 9 then
_r[4] = 1
end
if _p <= 10 then
if not (_r[4] <= _r[1]) then
_p = 17
end
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
if (_r[1] <= _r[4]) then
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
_r[4] = "pixel out of range"
end
if _p <= 20 then
_r[2] = assert
end
if _p <= 22 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 23 then
_r[6] = (_r[1] - 1.0)
end
if _p <= 24 then
_r[7] = _u[0][1]
end
if _p <= 25 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 26 then
_r[4] = (_r[5] + _r[0])
end
if _p <= 27 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 28 then
_r[2] = (_r[3] * 4.0)
end
if _p <= 29 then
_r[4] = _u[2][1]
end
if _p <= 30 then
end
if _p <= 32 then
_r[5] = _r[2]
end
if _p <= 33 then
_r[3] = buffer["readu8"]
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[6] = (_r[2] + 1.0)
end
if _p <= 38 then
end
if _p <= 40 then
_r[4] = buffer["readu8"]
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 43 then
_r[6] = _u[2][1]
end
if _p <= 44 then
_r[7] = (_r[2] + 2.0)
end
if _p <= 45 then
end
if _p <= 47 then
_r[5] = buffer["readu8"]
end
if _p <= 49 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 50 then
_r[7] = _u[2][1]
end
if _p <= 51 then
_r[8] = (_r[2] + 3.0)
end
if _p <= 52 then
end
if _p <= 54 then
_r[6] = buffer["readu8"]
end
if _p <= 56 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 57 then
return _r[3], _r[4], _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[3]}
_c[2] = {_r[18]}
end
end
if _p <= 694 then
end
if _p <= 695 then
end
if _p <= 696 then
end
if _p <= 697 then
_r[21] = {["width"] = 0, ["height"] = 0, ["pixels"] = 0, ["readPixel"] = 0}
end
if _p <= 698 then
_r[21]["width"] = _r[7]
end
if _p <= 700 then
_r[21]["height"] = _r[3]
end
if _p <= 702 then
_r[21]["pixels"] = _r[18]
end
if _p <= 704 then
_r[21]["readPixel"] = _r[9]
end
if _p <= 706 then
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
_s[16] = {_s[16][1]}
end
if _p <= 707 then
return _r[21]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[5]}
_c[4] = {_r[7]}
_c[5] = {_r[4]}
_c[6] = {_r[6]}
_c[7] = {_r[2]}
end
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[1]["width"]
end
if _p <= 2 then
_r[3] = _r[1]["height"]
end
if _p <= 4 then
_r[4] = buffer["len"]
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 9 then
_r[6] = (_r[2] * _r[3])
end
if _p <= 10 then
_r[5] = (_r[6] * 4.0)
end
if _p <= 11 then
if (_r[4] == _r[5]) then
_p = 14
end
end
if _p <= 13 then
_r[7] = false
_p = 15
end
if _p <= 14 then
_r[7] = true
end
if _p <= 15 then
_r[8] = "expected %* bytes, got %* bytes"
end
if _p <= 16 then
_r[10] = _r[5]
end
if _p <= 17 then
_r[11] = _r[4]
end
if _p <= 18 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10], _r[11])
_t = 17
end
if _p <= 21 then
end
if _p <= 23 then
_r[6] = assert
end
if _p <= 25 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 26 then
_r[6] = (_r[2] * 4.0)
end
if _p <= 27 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 28 then
_r[6] = buffer["create"]
end
if _p <= 30 then
_r[7] = (_r[3] * _r[5])
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 33 then
_r[4] = _r[6]
end
if _p <= 34 then
_r[8] = 0
end
if _p <= 35 then
_r[6] = (_r[3] - 1.0)
end
if _p <= 36 then
_r[7] = 1
end
if _p <= 37 then
do
for _v7 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v19 = false
for _v31 = _r[8], _r[6], _r[7] do
_p = 38
_v19 = true
_r[8] = _v31
if _p <= 38 then
_r[10] = (_r[8] * _r[2])
end
if _p <= 39 then
_r[9] = (_r[10] * 4.0)
end
if _p <= 40 then
_r[10] = (_r[8] * _r[5])
end
if _p <= 41 then
_r[14] = 0
end
if _p <= 42 then
end
if _p <= 44 then
_r[12] = _r[4]
end
if _p <= 45 then
_r[13] = _r[10]
end
if _p <= 46 then
_r[11] = buffer["writeu8"]
end
if _p <= 48 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 49 then
_r[11] = buffer["copy"]
end
if _p <= 51 then
_r[12] = _r[4]
end
if _p <= 52 then
_r[13] = (_r[10] + 1.0)
end
if _p <= 53 then
_r[14] = _r[0]
end
if _p <= 54 then
_r[15] = _r[9]
end
if _p <= 55 then
_r[16] = (_r[2] * 4.0)
end
if _p <= 56 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
_r[8] = _v31 + _r[7]
end
if not _v19 then _p = 59 end
end
end
if _p <= 59 then
_r[6] = _u[0][1]
end
if _p <= 60 then
_r[6] = _r[6]["deflate"]
end
if _p <= 62 then
_r[7] = _r[4]
end
if _p <= 63 then
_r[6], _r[7] = _r[6](_r[7])
_t = 17
end
if _p <= 65 then
_r[9] = 33
end
if _p <= 66 then
_r[12] = 8
end
if _p <= 67 then
_r[11] = (_r[12] + _r[7])
end
if _p <= 68 then
_r[10] = (_r[11] + 4.0)
end
if _p <= 69 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 70 then
_r[5] = (_r[8] + 12.0)
end
if _p <= 71 then
_r[8] = buffer["create"]
end
if _p <= 73 then
_r[9] = _r[5]
end
if _p <= 74 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 76 then
_r[4] = _r[8]
end
if _p <= 77 then
_r[8] = buffer["writestring"]
end
if _p <= 79 then
_r[9] = _r[4]
end
if _p <= 80 then
_r[10] = 0
end
if _p <= 81 then
_r[11] = "\137PNG\013\010\026\010"
end
if _p <= 82 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 84 then
_r[10] = 8
end
if _p <= 85 then
_r[12] = 13
end
if _p <= 86 then
end
if _p <= 87 then
_r[11] = bit32["byteswap"]
end
if _p <= 89 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 90 then
end
if _p <= 92 then
_r[9] = _r[4]
end
if _p <= 93 then
_r[8] = buffer["writeu32"]
end
if _p <= 95 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 96 then
_r[8] = buffer["writestring"]
end
if _p <= 98 then
_r[9] = _r[4]
end
if _p <= 99 then
_r[10] = 12
end
if _p <= 100 then
_r[11] = "IHDR"
end
if _p <= 101 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 103 then
_r[10] = 16
end
if _p <= 104 then
end
if _p <= 105 then
_r[12] = _r[2]
end
if _p <= 106 then
_r[11] = bit32["byteswap"]
end
if _p <= 108 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 109 then
end
if _p <= 111 then
_r[9] = _r[4]
end
if _p <= 112 then
_r[8] = buffer["writeu32"]
end
if _p <= 114 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 115 then
_r[10] = 20
end
if _p <= 116 then
end
if _p <= 117 then
_r[12] = _r[3]
end
if _p <= 118 then
_r[11] = bit32["byteswap"]
end
if _p <= 120 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 121 then
end
if _p <= 123 then
_r[9] = _r[4]
end
if _p <= 124 then
_r[8] = buffer["writeu32"]
end
if _p <= 126 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 127 then
_r[10] = 24
end
if _p <= 128 then
_r[11] = 8
end
if _p <= 129 then
end
if _p <= 131 then
_r[9] = _r[4]
end
if _p <= 132 then
_r[8] = buffer["writeu8"]
end
if _p <= 134 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 135 then
_r[10] = 25
end
if _p <= 136 then
_r[11] = 6
end
if _p <= 137 then
end
if _p <= 139 then
_r[9] = _r[4]
end
if _p <= 140 then
_r[8] = buffer["writeu8"]
end
if _p <= 142 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 143 then
_r[10] = 26
end
if _p <= 144 then
_r[11] = 0
end
if _p <= 145 then
end
if _p <= 147 then
_r[9] = _r[4]
end
if _p <= 148 then
_r[8] = buffer["writeu8"]
end
if _p <= 150 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 151 then
_r[10] = 27
end
if _p <= 152 then
_r[11] = 0
end
if _p <= 153 then
end
if _p <= 155 then
_r[9] = _r[4]
end
if _p <= 156 then
_r[8] = buffer["writeu8"]
end
if _p <= 158 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 159 then
_r[10] = 28
end
if _p <= 160 then
_r[11] = 0
end
if _p <= 161 then
end
if _p <= 163 then
_r[9] = _r[4]
end
if _p <= 164 then
_r[8] = buffer["writeu8"]
end
if _p <= 166 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 167 then
_r[10] = 29
end
if _p <= 168 then
_r[12] = _u[1][1]
end
if _p <= 169 then
_r[13] = _r[4]
end
if _p <= 170 then
_r[14] = 12
end
if _p <= 171 then
_r[15] = 28
end
if _p <= 172 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 174 then
end
if _p <= 175 then
_r[11] = bit32["byteswap"]
end
if _p <= 177 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 178 then
end
if _p <= 180 then
_r[9] = _r[4]
end
if _p <= 181 then
_r[8] = buffer["writeu32"]
end
if _p <= 183 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 184 then
_r[10] = 33
end
if _p <= 185 then
end
if _p <= 186 then
_r[12] = _r[7]
end
if _p <= 187 then
_r[11] = bit32["byteswap"]
end
if _p <= 189 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 190 then
end
if _p <= 192 then
_r[9] = _r[4]
end
if _p <= 193 then
_r[8] = buffer["writeu32"]
end
if _p <= 195 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 196 then
_r[8] = buffer["writestring"]
end
if _p <= 198 then
_r[9] = _r[4]
end
if _p <= 199 then
_r[10] = 37
end
if _p <= 200 then
_r[11] = "IDAT"
end
if _p <= 201 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 203 then
_r[8] = buffer["copy"]
end
if _p <= 205 then
_r[9] = _r[4]
end
if _p <= 206 then
_r[10] = 41
end
if _p <= 207 then
_r[11] = _r[6]
end
if _p <= 208 then
_r[12] = 0
end
if _p <= 209 then
_r[13] = _r[7]
end
if _p <= 210 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 212 then
_r[8] = 41
end
if _p <= 213 then
_r[6] = (_r[8] + _r[7])
end
if _p <= 214 then
_r[12] = _u[1][1]
end
if _p <= 215 then
_r[13] = _r[4]
end
if _p <= 216 then
_r[14] = 37
end
if _p <= 217 then
_r[15] = (_r[6] - 1.0)
end
if _p <= 218 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 220 then
end
if _p <= 221 then
_r[11] = bit32["byteswap"]
end
if _p <= 223 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 224 then
end
if _p <= 226 then
_r[9] = _r[4]
end
if _p <= 227 then
_r[10] = _r[6]
end
if _p <= 228 then
_r[8] = buffer["writeu32"]
end
if _p <= 230 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 231 then
_r[10] = (_r[6] + 4.0)
end
if _p <= 232 then
_r[11] = 0
end
if _p <= 233 then
end
if _p <= 235 then
_r[9] = _r[4]
end
if _p <= 236 then
_r[8] = buffer["writeu32"]
end
if _p <= 238 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 239 then
_r[8] = buffer["writestring"]
end
if _p <= 241 then
_r[9] = _r[4]
end
if _p <= 242 then
_r[10] = (_r[6] + 8.0)
end
if _p <= 243 then
_r[11] = "IEND"
end
if _p <= 244 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 246 then
_r[10] = (_r[6] + 12.0)
end
if _p <= 247 then
_r[11] = 2187346606.0
end
if _p <= 248 then
end
if _p <= 250 then
_r[9] = _r[4]
end
if _p <= 251 then
_r[8] = buffer["writeu32"]
end
if _p <= 253 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 254 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
end
_r[10] = {["decode"] = 0, ["encode"] = 0}
_r[10]["decode"] = _r[8]
_r[10]["encode"] = _r[9]
return _r[10]
