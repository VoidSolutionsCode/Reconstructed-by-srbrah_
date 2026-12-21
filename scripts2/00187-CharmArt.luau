-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[13] = {}, [14] = {}}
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
_t = 41
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "RunService"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 41
end
if _p <= 13 then
_r[2] = require
end
if _p <= 15 then
_r[3] = _r[0]["Client"]
end
if _p <= 17 then
_r[3] = _r[3]["Assets"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 41
end
if _p <= 20 then
_r[3] = {}
end
if _p <= 22 then
_r[4] = {}
end
if _p <= 24 then
_r[5] = {}
end
if _p <= 26 then
_r[6] = 0
end
if _p <= 27 then
_r[7] = 4
end
if _p <= 28 then
_r[8] = 1
end
if _p <= 29 then
_r[9] = 0
end
if _p <= 30 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 32 then
_r[4]["firework_belle"] = _r[5]
end
if _p <= 34 then
_r[5] = {}
end
if _p <= 36 then
_r[6] = 1
end
if _p <= 37 then
_r[7] = 3
end
if _p <= 38 then
_r[8] = 1
end
if _p <= 39 then
_r[9] = 16
end
if _p <= 40 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 42 then
_r[4]["holly_commander"] = _r[5]
end
if _p <= 44 then
_r[5] = {}
end
if _p <= 46 then
_r[6] = 2
end
if _p <= 47 then
_r[7] = 3
end
if _p <= 48 then
_r[8] = 1
end
if _p <= 49 then
_r[9] = 32
end
if _p <= 50 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 52 then
_r[4]["topknot_agent"] = _r[5]
end
if _p <= 54 then
_r[5] = {}
end
if _p <= 56 then
_r[6] = 3
end
if _p <= 57 then
_r[7] = 2
end
if _p <= 58 then
_r[8] = 0
end
if _p <= 59 then
_r[9] = 0
end
if _p <= 60 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 62 then
_r[4]["stocking_stray"] = _r[5]
end
if _p <= 64 then
_r[5] = {}
end
if _p <= 66 then
_r[6] = 4
end
if _p <= 67 then
_r[7] = 2
end
if _p <= 68 then
_r[8] = 0
end
if _p <= 69 then
_r[9] = 16
end
if _p <= 70 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 72 then
_r[4]["candy_horn_fiend"] = _r[5]
end
if _p <= 74 then
_r[5] = {}
end
if _p <= 76 then
_r[6] = 5
end
if _p <= 77 then
_r[7] = 2
end
if _p <= 78 then
_r[8] = 0
end
if _p <= 79 then
_r[9] = 32
end
if _p <= 80 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 82 then
_r[4]["tinsel_angel"] = _r[5]
end
if _p <= 84 then
_r[5] = {}
end
if _p <= 86 then
_r[6] = 6
end
if _p <= 87 then
_r[7] = 2
end
if _p <= 88 then
_r[8] = 0
end
if _p <= 89 then
_r[9] = 48
end
if _p <= 90 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 92 then
_r[4]["shark_sledder"] = _r[5]
end
if _p <= 94 then
_r[5] = {}
end
if _p <= 96 then
_r[6] = 7
end
if _p <= 97 then
_r[7] = 1
end
if _p <= 98 then
_r[8] = 0
end
if _p <= 99 then
_r[9] = 64
end
if _p <= 100 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 102 then
_r[4]["octo_caroler"] = _r[5]
end
if _p <= 104 then
_r[5] = {}
end
if _p <= 106 then
_r[6] = 8
end
if _p <= 107 then
_r[7] = 1
end
if _p <= 108 then
_r[8] = 0
end
if _p <= 109 then
_r[9] = 80
end
if _p <= 110 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 112 then
_r[4]["snow_day_student"] = _r[5]
end
if _p <= 114 then
_r[5] = {}
end
if _p <= 116 then
_r[6] = 9
end
if _p <= 117 then
_r[7] = 1
end
if _p <= 118 then
_r[8] = 0
end
if _p <= 119 then
_r[9] = 96
end
if _p <= 120 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 122 then
_r[4]["jingle_princess"] = _r[5]
end
if _p <= 124 then
_r[5] = {}
end
if _p <= 126 then
_r[6] = 10
end
if _p <= 127 then
_r[7] = 1
end
if _p <= 128 then
_r[8] = 0
end
if _p <= 129 then
_r[9] = 112
end
if _p <= 130 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 132 then
_r[4]["mistletoe_ghost"] = _r[5]
end
if _p <= 134 then
_r[5] = {}
end
if _p <= 136 then
_r[6] = 11
end
if _p <= 137 then
_r[7] = 1
end
if _p <= 138 then
_r[8] = 0
end
if _p <= 139 then
_r[9] = 128
end
if _p <= 140 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 142 then
_r[4]["nervous_elf"] = _r[5]
end
if _p <= 144 then
_r[5] = {}
end
if _p <= 146 then
_r[6] = 12
end
if _p <= 147 then
_r[7] = 3
end
if _p <= 148 then
_r[8] = 1
end
if _p <= 149 then
_r[9] = 48
end
if _p <= 150 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 152 then
_r[4]["santasawpup"] = _r[5]
end
if _p <= 154 then
_r[5] = {}
end
if _p <= 156 then
_r[6] = 13
end
if _p <= 157 then
_r[7] = 1
end
if _p <= 158 then
_r[8] = 0
end
if _p <= 159 then
_r[9] = 144
end
if _p <= 160 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 162 then
_r[4]["hunter"] = _r[5]
end
if _p <= 164 then
_r[5] = {}
end
if _p <= 166 then
_r[6] = 14
end
if _p <= 167 then
_r[7] = 4
end
if _p <= 168 then
_r[8] = 2
end
if _p <= 169 then
_r[9] = 0
end
if _p <= 170 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 172 then
_r[4]["timeking"] = _r[5]
end
if _p <= 174 then
_r[5] = {}
end
if _p <= 176 then
_r[6] = 15
end
if _p <= 177 then
_r[7] = 3
end
if _p <= 178 then
_r[8] = 2
end
if _p <= 179 then
_r[9] = 16
end
if _p <= 180 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 182 then
_r[4]["lightelf"] = _r[5]
end
if _p <= 184 then
_r[5] = {}
end
if _p <= 186 then
_r[6] = 16
end
if _p <= 187 then
_r[7] = 3
end
if _p <= 188 then
_r[8] = 2
end
if _p <= 189 then
_r[9] = 32
end
if _p <= 190 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 192 then
_r[4]["windcape"] = _r[5]
end
if _p <= 194 then
_r[5] = {}
end
if _p <= 196 then
_r[6] = 17
end
if _p <= 197 then
_r[7] = 2
end
if _p <= 198 then
_r[8] = 0
end
if _p <= 199 then
_r[9] = 160
end
if _p <= 200 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 202 then
_r[4]["rosevalk"] = _r[5]
end
if _p <= 204 then
_r[5] = {}
end
if _p <= 206 then
_r[6] = 18
end
if _p <= 207 then
_r[7] = 2
end
if _p <= 208 then
_r[8] = 0
end
if _p <= 209 then
_r[9] = 176
end
if _p <= 210 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 212 then
_r[4]["feather"] = _r[5]
end
if _p <= 214 then
_r[5] = {}
end
if _p <= 216 then
_r[6] = 19
end
if _p <= 217 then
_r[7] = 2
end
if _p <= 218 then
_r[8] = 0
end
if _p <= 219 then
_r[9] = 192
end
if _p <= 220 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 222 then
_r[4]["braid"] = _r[5]
end
if _p <= 224 then
_r[5] = {}
end
if _p <= 226 then
_r[6] = 20
end
if _p <= 227 then
_r[7] = 2
end
if _p <= 228 then
_r[8] = 0
end
if _p <= 229 then
_r[9] = 208
end
if _p <= 230 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 232 then
_r[4]["flamecap"] = _r[5]
end
if _p <= 234 then
_r[5] = {}
end
if _p <= 236 then
_r[6] = 21
end
if _p <= 237 then
_r[7] = 1
end
if _p <= 238 then
_r[8] = 0
end
if _p <= 239 then
_r[9] = 224
end
if _p <= 240 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 242 then
_r[4]["scythes"] = _r[5]
end
if _p <= 244 then
_r[5] = {}
end
if _p <= 246 then
_r[6] = 22
end
if _p <= 247 then
_r[7] = 1
end
if _p <= 248 then
_r[8] = 0
end
if _p <= 249 then
_r[9] = 240
end
if _p <= 250 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 252 then
_r[4]["horned"] = _r[5]
end
if _p <= 254 then
_r[5] = {}
end
if _p <= 256 then
_r[6] = 23
end
if _p <= 257 then
_r[7] = 1
end
if _p <= 258 then
_r[8] = 0
end
if _p <= 259 then
_r[9] = 256
end
if _p <= 260 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 262 then
_r[4]["twintail"] = _r[5]
end
if _p <= 264 then
_r[5] = {}
end
if _p <= 266 then
_r[6] = 24
end
if _p <= 267 then
_r[7] = 1
end
if _p <= 268 then
_r[8] = 0
end
if _p <= 269 then
_r[9] = 272
end
if _p <= 270 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 272 then
_r[4]["flower"] = _r[5]
end
if _p <= 274 then
_r[5] = {}
end
if _p <= 276 then
_r[6] = 25
end
if _p <= 277 then
_r[7] = 4
end
if _p <= 278 then
_r[8] = 2
end
if _p <= 279 then
_r[9] = 48
end
if _p <= 280 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 282 then
_r[4]["devil"] = _r[5]
end
if _p <= 284 then
_r[5] = {}
end
if _p <= 286 then
_r[6] = 26
end
if _p <= 287 then
_r[7] = 3
end
if _p <= 288 then
_r[8] = 3
end
if _p <= 289 then
_r[9] = 0
end
if _p <= 290 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 292 then
_r[4]["katana"] = _r[5]
end
if _p <= 294 then
_r[5] = {}
end
if _p <= 296 then
_r[6] = 27
end
if _p <= 297 then
_r[7] = 3
end
if _p <= 298 then
_r[8] = 3
end
if _p <= 299 then
_r[9] = 16
end
if _p <= 300 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 302 then
_r[4]["rookie"] = _r[5]
end
if _p <= 304 then
_r[5] = {}
end
if _p <= 306 then
_r[6] = 28
end
if _p <= 307 then
_r[7] = 2
end
if _p <= 308 then
_r[8] = 0
end
if _p <= 309 then
_r[9] = 288
end
if _p <= 310 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 312 then
_r[4]["sniper"] = _r[5]
end
if _p <= 314 then
_r[5] = {}
end
if _p <= 316 then
_r[6] = 29
end
if _p <= 317 then
_r[7] = 1
end
if _p <= 318 then
_r[8] = 0
end
if _p <= 319 then
_r[9] = 304
end
if _p <= 320 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 322 then
_r[4]["wire"] = _r[5]
end
if _p <= 324 then
_r[5] = {}
end
if _p <= 326 then
_r[6] = 30
end
if _p <= 327 then
_r[7] = 1
end
if _p <= 328 then
_r[8] = 0
end
if _p <= 329 then
_r[9] = 320
end
if _p <= 330 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 332 then
_r[4]["pompadour"] = _r[5]
end
if _p <= 334 then
_r[5] = {}
end
if _p <= 336 then
_r[6] = 31
end
if _p <= 337 then
_r[7] = 1
end
if _p <= 338 then
_r[8] = 0
end
if _p <= 339 then
_r[9] = 336
end
if _p <= 340 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 342 then
_r[4]["headphones"] = _r[5]
end
if _p <= 344 then
_r[5] = {}
end
if _p <= 346 then
_r[6] = 32
end
if _p <= 347 then
_r[7] = 5
end
if _p <= 348 then
_r[8] = 4
end
if _p <= 349 then
_r[9] = 0
end
if _p <= 350 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 352 then
_r[4]["dark_krampus"] = _r[5]
end
if _p <= 354 then
_r[5] = {}
end
if _p <= 356 then
_r[6] = Vector2["new"]
end
if _p <= 358 then
_r[7] = 0.56
end
if _p <= 359 then
_r[8] = 0.61
end
if _p <= 360 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 361 then
_r[5]["pet_duck"] = _r[6]
end
if _p <= 363 then
_r[6] = Vector2["new"]
end
if _p <= 365 then
_r[7] = 0.6
end
if _p <= 366 then
_r[8] = 0.66
end
if _p <= 367 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 368 then
_r[5]["drift_hare"] = _r[6]
end
if _p <= 370 then
_r[6] = Vector2["new"]
end
if _p <= 372 then
_r[7] = 0.53
end
if _p <= 373 then
_r[8] = 0.61
end
if _p <= 374 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 375 then
_r[5]["pet_queen"] = _r[6]
end
if _p <= 377 then
_r[6] = Vector2["new"]
end
if _p <= 379 then
_r[7] = 0.57
end
if _p <= 380 then
_r[8] = 0.68
end
if _p <= 381 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 382 then
_r[5]["sleigh_deer"] = _r[6]
end
if _p <= 384 then
_r[6] = Vector2["new"]
end
if _p <= 386 then
_r[7] = 0.61
end
if _p <= 387 then
_r[8] = 0.54
end
if _p <= 388 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 389 then
_r[5]["pet_twintail"] = _r[6]
end
if _p <= 391 then
_r[6] = Vector2["new"]
end
if _p <= 393 then
_r[7] = 0.57
end
if _p <= 394 then
_r[8] = 0.58
end
if _p <= 395 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 396 then
_r[5]["pet_bison"] = _r[6]
end
if _p <= 398 then
_r[6] = Vector2["new"]
end
if _p <= 400 then
_r[7] = 0.57
end
if _p <= 401 then
_r[8] = 0.61
end
if _p <= 402 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 403 then
_r[5]["pet_sage"] = _r[6]
end
if _p <= 405 then
_r[6] = Vector2["new"]
end
if _p <= 407 then
_r[7] = 0.68
end
if _p <= 408 then
_r[8] = 0.685
end
if _p <= 409 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 410 then
_r[5]["pet_bj_ox"] = _r[6]
end
if _p <= 412 then
_r[6] = Vector2["new"]
end
if _p <= 414 then
_r[7] = 0.63
end
if _p <= 415 then
_r[8] = 0.64
end
if _p <= 416 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 417 then
_r[5]["icebreaker_ox"] = _r[6]
end
if _p <= 419 then
_r[6] = Vector2["new"]
end
if _p <= 421 then
_r[7] = 0.59
end
if _p <= 422 then
_r[8] = 0.61
end
if _p <= 423 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 424 then
_r[5]["pet_saw"] = _r[6]
end
if _p <= 426 then
_r[6] = Vector2["new"]
end
if _p <= 428 then
_r[7] = 0.67
end
if _p <= 429 then
_r[8] = 0.65
end
if _p <= 430 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 431 then
_r[5]["pet_bj_turtle"] = _r[6]
end
if _p <= 433 then
_r[6] = Vector2["new"]
end
if _p <= 435 then
_r[7] = 0.72
end
if _p <= 436 then
_r[8] = 0.7
end
if _p <= 437 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 438 then
_r[5]["pet_bj_ape"] = _r[6]
end
if _p <= 440 then
_r[6] = Vector2["new"]
end
if _p <= 442 then
_r[7] = 0.54
end
if _p <= 443 then
_r[8] = 0.55
end
if _p <= 444 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 445 then
_r[5]["aurora_wolf"] = _r[6]
end
if _p <= 447 then
_r[6] = Vector2["new"]
end
if _p <= 449 then
_r[7] = 0.55
end
if _p <= 450 then
_r[8] = 0.57
end
if _p <= 451 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 452 then
_r[5]["glacier_serpent"] = _r[6]
end
if _p <= 454 then
_r[6] = Vector2["new"]
end
if _p <= 456 then
_r[7] = 0.57
end
if _p <= 457 then
_r[8] = 0.61
end
if _p <= 458 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 459 then
_r[5]["pet_pig"] = _r[6]
end
if _p <= 461 then
_r[6] = Vector2["new"]
end
if _p <= 463 then
_r[7] = 0.62
end
if _p <= 464 then
_r[8] = 0.63
end
if _p <= 465 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 466 then
_r[5]["frost_mammoth"] = _r[6]
end
if _p <= 468 then
_r[6] = Vector2["new"]
end
if _p <= 470 then
_r[7] = 0.53
end
if _p <= 471 then
_r[8] = 0.545
end
if _p <= 472 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 473 then
_r[5]["frost_chimera"] = _r[6]
end
if _p <= 475 then
_r[6] = Vector2["new"]
end
if _p <= 477 then
_r[7] = 0.48
end
if _p <= 478 then
_r[8] = 0.53
end
if _p <= 479 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 480 then
_r[5]["pet_dragon"] = _r[6]
end
if _p <= 482 then
_r[6] = Vector2["new"]
end
if _p <= 484 then
_r[7] = 0.62
end
if _p <= 485 then
_r[8] = 0.55
end
if _p <= 486 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 487 then
_r[5]["pet_bj_ten"] = _r[6]
end
if _p <= 489 then
_r[6] = Vector2["new"]
end
if _p <= 491 then
_r[7] = 0.64
end
if _p <= 492 then
_r[8] = 0.55
end
if _p <= 493 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 494 then
_r[5]["pet_pup"] = _r[6]
end
if _p <= 496 then
_r[6] = Vector2["new"]
end
if _p <= 498 then
_r[7] = 0.65
end
if _p <= 499 then
_r[8] = 0.65
end
if _p <= 500 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 501 then
_r[5]["pet_monkey"] = _r[6]
end
if _p <= 503 then
_r[6] = Vector2["new"]
end
if _p <= 505 then
_r[7] = 0.54
end
if _p <= 506 then
_r[8] = 0.59
end
if _p <= 507 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 508 then
_r[5]["pet_wheel"] = _r[6]
end
if _p <= 510 then
_r[6] = Vector2["new"]
end
if _p <= 512 then
_r[7] = 0.56
end
if _p <= 513 then
_r[8] = 0.61
end
if _p <= 514 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 515 then
_r[5]["snowfang_tiger"] = _r[6]
end
if _p <= 517 then
_r[6] = Vector2["new"]
end
if _p <= 519 then
_r[7] = 0.64
end
if _p <= 520 then
_r[8] = 0.62
end
if _p <= 521 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 522 then
_r[5]["pet_bj_fox"] = _r[6]
end
if _p <= 524 then
_r[6] = Vector2["new"]
end
if _p <= 526 then
_r[7] = 0.62
end
if _p <= 527 then
_r[8] = 0.56
end
if _p <= 528 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 529 then
_r[5]["pet_hound"] = _r[6]
end
if _p <= 531 then
_r[6] = Vector2["new"]
end
if _p <= 533 then
_r[7] = 0.66
end
if _p <= 534 then
_r[8] = 0.63
end
if _p <= 535 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 536 then
_r[5]["pet_bj_horse"] = _r[6]
end
if _p <= 538 then
_r[6] = Vector2["new"]
end
if _p <= 540 then
_r[7] = 0.61
end
if _p <= 541 then
_r[8] = 0.69
end
if _p <= 542 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 543 then
_r[5]["pet_skycat"] = _r[6]
end
if _p <= 545 then
_r[6] = Vector2["new"]
end
if _p <= 547 then
_r[7] = 0.54
end
if _p <= 548 then
_r[8] = 0.66
end
if _p <= 549 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 550 then
_r[5]["blizzard_owl"] = _r[6]
end
if _p <= 552 then
_r[6] = Vector2["new"]
end
if _p <= 554 then
_r[7] = 0.61
end
if _p <= 555 then
_r[8] = 0.58
end
if _p <= 556 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 557 then
_r[5]["pet_moon"] = _r[6]
end
if _p <= 559 then
_r[6] = Vector2["new"]
end
if _p <= 561 then
_r[7] = 0.59
end
if _p <= 562 then
_r[8] = 0.6
end
if _p <= 563 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 564 then
_r[5]["pet_cat"] = _r[6]
end
if _p <= 566 then
_r[6] = Vector2["new"]
end
if _p <= 568 then
_r[7] = 0.61
end
if _p <= 569 then
_r[8] = 0.67
end
if _p <= 570 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 571 then
_r[5]["pet_bj_sand"] = _r[6]
end
if _p <= 573 then
_r[6] = Vector2["new"]
end
if _p <= 575 then
_r[7] = 0.57
end
if _p <= 576 then
_r[8] = 0.61
end
if _p <= 577 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 578 then
_r[5]["pet_toad"] = _r[6]
end
if _p <= 580 then
_r[6] = Vector2["new"]
end
if _p <= 582 then
_r[7] = 0.615
end
if _p <= 583 then
_r[8] = 0.59
end
if _p <= 584 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 585 then
_r[5]["pet_fox"] = _r[6]
end
if _p <= 587 then
_r[6] = Vector2["new"]
end
if _p <= 589 then
_r[7] = 0.58
end
if _p <= 590 then
_r[8] = 0.59
end
if _p <= 591 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 592 then
_r[5]["pet_wolf"] = _r[6]
end
if _p <= 594 then
_r[6] = Vector2["new"]
end
if _p <= 596 then
_r[7] = 0.64
end
if _p <= 597 then
_r[8] = 0.57
end
if _p <= 598 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 599 then
_r[5]["pet_bj_slug"] = _r[6]
end
if _p <= 601 then
_r[6] = Vector2["new"]
end
if _p <= 603 then
_r[7] = 0.62
end
if _p <= 604 then
_r[8] = 0.59
end
if _p <= 605 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 606 then
_r[5]["pet_bj_beetle"] = _r[6]
end
if _p <= 608 then
_r[6] = Vector2["new"]
end
if _p <= 610 then
_r[7] = 0.62
end
if _p <= 611 then
_r[8] = 0.66
end
if _p <= 612 then
_r[6] = _r[6](_r[7], _r[8])
_t = 41
end
if _p <= 613 then
_r[5]["pet_bj_cat"] = _r[6]
end
if _p <= 615 then
_r[6] = {}
end
if _p <= 617 then
_r[11] = 0
end
if _p <= 618 then
_r[12] = "CharmPendants"
end
if _p <= 619 then
_r[6][_r[11]] = _r[12]
end
if _p <= 620 then
_r[7] = "CharmAuras1"
end
if _p <= 621 then
_r[8] = "CharmAuras2"
end
if _p <= 622 then
_r[9] = "CharmAuras3"
end
if _p <= 623 then
_r[10] = "CharmAuras4"
end
if _p <= 624 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 626 then
_r[7] = _r[0]["Images"]
end
if _p <= 628 then
_r[9] = "CharmTraits"
end
if _p <= 629 then
_r[8] = _r[7]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 41
end
if _p <= 632 then
_r[8] = game
end
if _p <= 634 then
_r[10] = "HttpService"
end
if _p <= 635 then
_r[9] = _r[8]
_r[8] = _r[9]:GetService(_r[10])
_t = 41
end
if _p <= 638 then
_s[13][1] = "Catalog"
end
if _p <= 639 then
_r[12] = _r[7]
_wr(11, _r[12]:GetAttribute(_s[13][1]))
end
if _p <= 642 then
_r[10] = _r[8]
_r[9] = _r[10]:JSONDecode(_rd(11))
_t = 41
end
if _p <= 645 then
_s[14][1] = "Cuts"
end
if _p <= 646 then
_s[13][1] = _r[7]
_wr(12, _s[13][1]:GetAttribute(_s[14][1]))
end
if _p <= 649 then
_r[11] = _r[8]
_r[10] = _r[11]:JSONDecode(_rd(12))
_t = 41
end
if _p <= 652 then
_r[11] = {}
end
if _p <= 654 then
_r[12] = {}
end
if _p <= 656 then
_s[13][1] = nil
end
if _p <= 657 then
_s[14][1] = -1
end
if _p <= 658 then
_r[15] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _r[4]
end
if _p <= 1 then
if not _r[5] then
_p = 4
end
end
if _p <= 2 then
_r[6] = (_r[1] + 1.0)
end
if _p <= 3 then
_r[5] = _r[4][_r[6]]
end
if _p <= 4 then
if not _r[5] then
_p = 7
end
end
if _p <= 5 then
_r[6] = _r[5][1]
end
if _p <= 6 then
if _r[6] then
_p = 9
end
end
if _p <= 7 then
_r[7] = (_r[1] % _r[2])
end
if _p <= 8 then
_r[6] = (_r[7] * _r[3])
end
if _p <= 9 then
if not _r[5] then
_p = 12
end
end
if _p <= 10 then
_r[7] = _r[5][2]
end
if _p <= 11 then
if _r[7] then
_p = 18
end
end
if _p <= 12 then
_r[9] = (_r[1] / _r[2])
end
if _p <= 13 then
end
if _p <= 14 then
_r[8] = math["floor"]
end
if _p <= 16 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 17 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 18 then
_r[8] = Vector2["new"]
end
if _p <= 20 then
_r[11] = _r[0]["ImageRectSize"]
end
if _p <= 22 then
_r[11] = _r[11]["X"]
end
if _p <= 24 then
end
if _p <= 26 then
_r[12] = 0.0
end
if _p <= 27 then
_r[10] = math["min"]
end
if _p <= 29 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 30 then
_r[9] = (_r[6] - _r[10])
end
if _p <= 31 then
_r[10] = _r[7]
end
if _p <= 32 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 34 then
_r[0]["ImageRectOffset"] = _r[8]
end
if _p <= 36 then
return
end
end
end
if _p <= 659 then
_r[16] = function(arg0)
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
end
if _p <= 660 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[6] = Vector2["new"]
end
if _p <= 2 then
_r[7] = _r[3]
end
if _p <= 3 then
_r[8] = _r[3]
end
if _p <= 4 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 6 then
_r[0]["ImageRectSize"] = _r[6]
end
if _p <= 8 then
_r[6] = _r[5]
end
if _p <= 9 then
if not _r[6] then
_p = 12
end
end
if _p <= 10 then
_r[7] = (_r[1] + 1.0)
end
if _p <= 11 then
_r[6] = _r[5][_r[7]]
end
if _p <= 12 then
if not _r[6] then
_p = 15
end
end
if _p <= 13 then
_r[7] = _r[6][1]
end
if _p <= 14 then
if _r[7] then
_p = 17
end
end
if _p <= 15 then
_r[8] = (_r[1] % _r[2])
end
if _p <= 16 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 17 then
if not _r[6] then
_p = 20
end
end
if _p <= 18 then
_r[8] = _r[6][2]
end
if _p <= 19 then
if _r[8] then
_p = 26
end
end
if _p <= 20 then
_r[10] = (_r[1] / _r[2])
end
if _p <= 21 then
end
if _p <= 22 then
_r[9] = math["floor"]
end
if _p <= 24 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 25 then
_r[8] = (_r[9] * _r[3])
end
if _p <= 26 then
_r[9] = Vector2["new"]
end
if _p <= 28 then
_r[12] = _r[0]["ImageRectSize"]
end
if _p <= 30 then
_r[12] = _r[12]["X"]
end
if _p <= 32 then
end
if _p <= 34 then
_r[13] = 0.0
end
if _p <= 35 then
_r[11] = math["min"]
end
if _p <= 37 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 38 then
_r[10] = (_r[7] - _r[11])
end
if _p <= 39 then
_r[11] = _r[8]
end
if _p <= 40 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 42 then
_r[0]["ImageRectOffset"] = _r[9]
end
if _p <= 44 then
_r[6] = _u[0][1]
end
if _p <= 45 then
_r[7] = {}
end
if _p <= 47 then
_r[8] = _r[1]
end
if _p <= 48 then
_r[9] = _r[2]
end
if _p <= 49 then
_r[10] = _r[3]
end
if _p <= 50 then
_r[11] = _r[4]
end
if _p <= 51 then
_r[12] = _r[5]
end
if _p <= 52 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 54 then
_r[6][_r[0]] = _r[7]
end
if _p <= 55 then
_r[6] = _r[0]["Destroying"]
end
if _p <= 57 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[7] = _r[6]
_r[7]:Once(_r[8])
_t = 14
end
if _p <= 64 then
_r[6] = _u[1][1]
end
if _p <= 65 then
if not _r[6] then
_p = 67
end
end
if _p <= 66 then
return
end
if _p <= 67 then
_r[6] = _u[2][1]
end
if _p <= 68 then
_r[6] = _r[6]["Heartbeat"]
end
if _p <= 70 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = os["clock"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 18
end
if _p <= 4 then
_r[1] = (_r[2] * 10.0)
end
if _p <= 5 then
end
if _p <= 6 then
_r[0] = math["floor"]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 18
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[1] == _r[0]) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_u[0][1] = _r[0]
end
if _p <= 14 then
_r[1] = pairs
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 18
end
if _p <= 19 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 20
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 20 then
_r[6] = _r[5][4]
end
if _p <= 21 then
_r[7] = 0
end
if _p <= 22 then
if not (_r[7] < _r[6]) then
_p = 72
end
end
if _p <= 24 then
_r[6] = _u[2][1]
end
if _p <= 25 then
_r[7] = _r[4]
end
if _p <= 26 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 28 then
if not _r[6] then
_p = 72
end
end
if _p <= 29 then
_r[7] = _r[5][1]
end
if _p <= 30 then
_r[9] = _r[5][4]
end
if _p <= 31 then
_r[8] = (_r[0] % _r[9])
end
if _p <= 32 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 33 then
_r[7] = _r[5][2]
end
if _p <= 34 then
_r[8] = _r[5][3]
end
if _p <= 35 then
_r[9] = _r[5][5]
end
if _p <= 36 then
_r[10] = _r[9]
end
if _p <= 37 then
if not _r[10] then
_p = 40
end
end
if _p <= 38 then
_r[11] = (_r[6] + 1.0)
end
if _p <= 39 then
_r[10] = _r[9][_r[11]]
end
if _p <= 40 then
if not _r[10] then
_p = 43
end
end
if _p <= 41 then
_r[11] = _r[10][1]
end
if _p <= 42 then
if _r[11] then
_p = 45
end
end
if _p <= 43 then
_r[12] = (_r[6] % _r[7])
end
if _p <= 44 then
_r[11] = (_r[12] * _r[8])
end
if _p <= 45 then
if not _r[10] then
_p = 48
end
end
if _p <= 46 then
_r[12] = _r[10][2]
end
if _p <= 47 then
if _r[12] then
_p = 54
end
end
if _p <= 48 then
_r[14] = (_r[6] / _r[7])
end
if _p <= 49 then
end
if _p <= 50 then
_r[13] = math["floor"]
end
if _p <= 52 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 53 then
_r[12] = (_r[13] * _r[8])
end
if _p <= 54 then
_r[13] = Vector2["new"]
end
if _p <= 56 then
_r[16] = _r[4]["ImageRectSize"]
end
if _p <= 58 then
_r[16] = _r[16]["X"]
end
if _p <= 60 then
end
if _p <= 62 then
_r[17] = 0.0
end
if _p <= 63 then
_r[15] = math["min"]
end
if _p <= 65 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 66 then
_r[14] = (_r[11] - _r[15])
end
if _p <= 67 then
_r[15] = _r[12]
end
if _p <= 68 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 70 then
_r[4]["ImageRectOffset"] = _r[13]
end
end
end
if _p <= 74 then
_r[1] = next
end
if _p <= 76 then
_r[2] = _u[1][1]
end
if _p <= 77 then
_r[1] = _r[1](_r[2])
_t = 18
end
if _p <= 79 then
if _r[1] then
_p = 87
end
end
if _p <= 80 then
_r[1] = _u[3][1]
end
if _p <= 81 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 18
end
if _p <= 85 then
_r[1] = nil
end
if _p <= 86 then
_u[3][1] = _r[1]
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[0]
_c[2] = _u[4]
_c[3] = _u[1]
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
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 14
end
if _p <= 79 then
_u[1][1] = _r[6]
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _s[13]
_c[2] = {_r[1]}
_c[3] = _s[14]
_c[4] = {_r[16]}
end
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
do
local _c = {}
_r[18] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not _r[2] then
_p = 4
end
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
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[4][_r[1]]
end
if _p <= 7 then
if _r[3] then
_p = 26
end
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[6] = "Fit_"
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 12 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 8
end
if _p <= 16 then
if _r[3] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[7] = _r[3]
end
if _p <= 21 then
_r[6] = _r[5]
_r[5] = _r[6]:JSONDecode(_r[7])
_t = 8
end
if _p <= 25 then
_r[4][_r[1]] = _r[5]
end
if _p <= 26 then
_r[3] = {["fit"] = 0, ["index"] = 0}
end
if _p <= 27 then
_r[5] = _u[1][1]
end
if _p <= 28 then
_r[4] = _r[5][_r[1]]
end
if _p <= 29 then
_r[3]["fit"] = _r[4]
end
if _p <= 31 then
_r[4] = _r[2][1]
end
if _p <= 32 then
_r[3]["index"] = _r[4]
end
if _p <= 34 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
end
end
if _p <= 667 then
end
if _p <= 668 then
end
if _p <= 669 then
end
if _p <= 670 then
end
if _p <= 671 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = Instance["new"]
end
if _p <= 2 then
_r[3] = "ImageLabel"
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 5 then
_r[3] = "CharmTrait"
end
if _p <= 6 then
_r[2]["Name"] = _r[3]
end
if _p <= 8 then
_r[3] = 1
end
if _p <= 9 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 11 then
_r[3] = Vector2["new"]
end
if _p <= 13 then
_r[4] = 0.5
end
if _p <= 14 then
_r[5] = 0.5
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 17 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[5] = (_r[0] - 15.0)
end
if _p <= 21 then
_r[3] = _r[4][_r[5]]
end
if _p <= 22 then
if not _r[3] then
_p = 31
end
end
if _p <= 23 then
_r[4] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[4]["Id"]
end
if _p <= 26 then
_r[6] = _r[3][6]
end
if _p <= 27 then
_r[5] = (_r[6] or "CharmReplacements")
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 30 then
if _r[4] then
_p = 34
end
end
if _p <= 31 then
_r[4] = _u[2][1]
end
if _p <= 32 then
_r[4] = _r[4]["Value"]
end
if _p <= 34 then
_r[2]["Image"] = _r[4]
end
if _p <= 36 then
if not _r[1] then
_p = 54
end
end
if _p <= 37 then
if not _r[3] then
_p = 40
end
end
if _p <= 38 then
_r[4] = _r[3][5]
end
if _p <= 39 then
if not _r[4] then
_p = 54
end
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[5] = _r[2]
end
if _p <= 42 then
if not _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[6] = 0
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[6] = (_r[0] * 16.0)
end
if _p <= 46 then
_r[7] = 16
end
if _p <= 47 then
_r[8] = 64
end
if _p <= 48 then
_r[9] = 16
end
if _p <= 49 then
_r[10] = _r[3]
end
if _p <= 50 then
if not _r[10] then
_p = 52
end
end
if _p <= 51 then
_r[10] = _r[3][5]
end
if _p <= 52 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 54 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[7]}
_c[3] = {_r[17]}
end
end
if _p <= 672 then
end
if _p <= 673 then
end
if _p <= 674 then
end
if _p <= 675 then
end
if _p <= 676 then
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
_r[0]["moving"] = _r[1]
_r[5] = _r[0]["fit"]
_r[5] = _r[5]["forms"]
_r[8] = _r[0]["fit"]
_r[8] = _r[8]["motion"]
_r[7] = _r[8][1]
_r[6] = _r[7][3]
_r[4] = _r[5][_r[6]]
_r[5] = _r[0]["index"]
_r[3] = _r[4][_r[5]]
_r[2] = _r[3][1]
_r[3] = _u[0][1]
_r[4] = _r[2]
_r[5] = _r[1]
_r[3] = _r[3](_r[4], _r[5])
_t = 9
return _r[3]
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 677 then
end
if _p <= 678 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[8] = (_r[7] or _r[2])
end
if _p <= 1 then
_r[9] = _r[0]["Parent"]
end
if _p <= 3 then
if (_r[9] == _r[8]) then
_p = 7
end
end
if _p <= 5 then
_r[0]["Parent"] = _r[8]
end
if _p <= 7 then
if not _r[7] then
_p = 11
end
end
if _p <= 8 then
_r[9] = _r[7]["ZIndex"]
end
if _p <= 10 then
if _r[9] then
_p = 14
end
end
if _p <= 11 then
_r[10] = _r[2]["ZIndex"]
end
if _p <= 13 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 14 then
_r[0]["ZIndex"] = _r[9]
end
if _p <= 16 then
_r[9] = _r[2]["ResampleMode"]
end
if _p <= 18 then
_r[0]["ResampleMode"] = _r[9]
end
if _p <= 20 then
_r[9] = _r[2]["ImageTransparency"]
end
if _p <= 22 then
_r[0]["ImageTransparency"] = _r[9]
end
if _p <= 24 then
_r[9] = _r[2]["ImageRectSize"]
end
if _p <= 26 then
_r[9] = _r[9]["X"]
end
if _p <= 28 then
_r[10] = 0
end
if _p <= 29 then
if (_r[9] < _r[10]) then
_p = 32
end
end
if _p <= 31 then
_r[8] = false
_p = 33
end
if _p <= 32 then
_r[8] = true
end
if _p <= 33 then
_r[11] = _r[3][1]
end
if _p <= 34 then
_r[12] = _r[4][2]
end
if _p <= 35 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 36 then
_r[9] = (_r[10] / _r[5])
end
if _p <= 37 then
_r[10] = UDim2["fromScale"]
end
if _p <= 39 then
if not _r[8] then
_p = 42
end
end
if _p <= 40 then
_r[11] = (1.0 - _r[9])
end
if _p <= 41 then
if _r[11] then
_p = 43
end
end
if _p <= 42 then
_r[11] = _r[9]
end
if _p <= 43 then
_r[14] = _r[3][2]
end
if _p <= 44 then
_r[15] = _r[4][3]
end
if _p <= 45 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 46 then
_r[12] = (_r[13] / _r[6])
end
if _p <= 47 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 49 then
_r[0]["Position"] = _r[10]
end
if _p <= 51 then
_r[10] = UDim2["fromScale"]
end
if _p <= 53 then
_r[12] = _r[4][4]
end
if _p <= 54 then
_r[11] = (_r[12] / _r[5])
end
if _p <= 55 then
_r[13] = _r[4][5]
end
if _p <= 56 then
_r[12] = (_r[13] / _r[6])
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 59 then
_r[0]["Size"] = _r[10]
end
if _p <= 61 then
if not _r[8] then
_p = 65
end
end
if _p <= 62 then
_r[11] = _r[4][6]
end
if _p <= 63 then
_r[10] = (-_r[11])
end
if _p <= 64 then
if _r[10] then
_p = 66
end
end
if _p <= 65 then
_r[10] = _r[4][6]
end
if _p <= 66 then
_r[0]["Rotation"] = _r[10]
end
if _p <= 68 then
_r[10] = _r[1]["slot"]
end
if _p <= 70 then
_r[11] = _r[4][1]
end
if _p <= 71 then
if not (_r[10] == _r[11]) then
_p = 78
end
end
if _p <= 73 then
_r[10] = _r[1]["flip"]
end
if _p <= 75 then
if not (_r[10] == _r[8]) then
_p = 78
end
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[10] = _r[4][1]
end
if _p <= 79 then
_r[1]["slot"] = _r[10]
end
if _p <= 81 then
_r[1]["flip"] = _r[8]
end
if _p <= 83 then
_r[10] = _u[0][1]
end
if _p <= 84 then
_r[12] = _r[4][1]
end
if _p <= 85 then
_r[11] = (_r[12] - 15.0)
end
if _p <= 86 then
_r[9] = _r[10][_r[11]]
end
if _p <= 87 then
if not _r[9] then
_p = 95
end
end
if _p <= 88 then
_r[10] = Vector2["new"]
end
if _p <= 90 then
_r[11] = _r[9][3]
end
if _p <= 91 then
_r[12] = _r[9][4]
end
if _p <= 92 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 94 then
if _r[10] then
_p = 101
end
end
if _p <= 95 then
_r[10] = Vector2["new"]
end
if _p <= 97 then
_r[11] = 64
end
if _p <= 98 then
_r[12] = 64
end
if _p <= 99 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 101 then
_r[11] = Vector2["new"]
end
if _p <= 103 then
if not _r[8] then
_p = 108
end
end
if _p <= 104 then
_r[13] = _r[10]["X"]
end
if _p <= 106 then
_r[12] = (-_r[13])
end
if _p <= 107 then
if _r[12] then
_p = 110
end
end
if _p <= 108 then
_r[12] = _r[10]["X"]
end
if _p <= 110 then
_r[13] = _r[10]["Y"]
end
if _p <= 112 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 114 then
_r[0]["ImageRectSize"] = _r[11]
end
if _p <= 116 then
_r[12] = _u[1][1]
end
if _p <= 117 then
_r[11] = _r[12][_r[0]]
end
if _p <= 118 then
if not _r[11] then
_p = 136
end
end
if _p <= 119 then
if not _r[9] then
_p = 122
end
end
if _p <= 120 then
_r[12] = 0
end
if _p <= 121 then
_p = 124
end
if _p <= 122 then
_r[13] = _r[4][1]
end
if _p <= 123 then
_r[12] = (_r[13] * 16.0)
end
if _p <= 124 then
_r[11][1] = _r[12]
end
if _p <= 125 then
if not _r[9] then
_p = 128
end
end
if _p <= 126 then
_r[13] = _r[9][5]
end
if _p <= 127 then
if not _r[13] then
_p = 130
end
end
if _p <= 128 then
_r[12] = 16
end
if _p <= 129 then
_p = 131
end
if _p <= 130 then
_r[12] = 0
end
if _p <= 131 then
_r[11][4] = _r[12]
end
if _p <= 132 then
_r[12] = _r[9]
end
if _p <= 133 then
if not _r[12] then
_p = 135
end
end
if _p <= 134 then
_r[12] = _r[9][5]
end
if _p <= 135 then
_r[11][5] = _r[12]
end
if _p <= 136 then
if not _r[9] then
_p = 154
end
end
if _p <= 137 then
_r[12] = _r[9][5]
end
if _p <= 138 then
if _r[12] then
_p = 154
end
end
if _p <= 139 then
_r[12] = Vector2["new"]
end
if _p <= 141 then
_r[14] = _r[9][1]
end
if _p <= 142 then
if not _r[8] then
_p = 146
end
end
if _p <= 143 then
_r[15] = _r[10]["X"]
end
if _p <= 145 then
if _r[15] then
_p = 147
end
end
if _p <= 146 then
_r[15] = 0
end
if _p <= 147 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 148 then
_r[14] = _r[9][2]
end
if _p <= 149 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 151 then
_r[0]["ImageRectOffset"] = _r[12]
end
if _p <= 153 then
return
end
if _p <= 154 then
if not _r[11] then
_p = 166
end
end
if _p <= 155 then
_r[15] = os["clock"]
end
if _p <= 157 then
_r[15] = _r[15]()
_t = 23
end
if _p <= 159 then
_r[14] = (_r[15] * 10.0)
end
if _p <= 160 then
end
if _p <= 161 then
_r[13] = math["floor"]
end
if _p <= 163 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 164 then
_r[12] = (_r[13] % 16.0)
end
if _p <= 165 then
if _r[12] then
_p = 167
end
end
if _p <= 166 then
_r[12] = 0
end
if _p <= 167 then
if not _r[9] then
_p = 170
end
end
if _p <= 168 then
_r[14] = 0
end
if _p <= 169 then
_p = 172
end
if _p <= 170 then
_r[15] = _r[4][1]
end
if _p <= 171 then
_r[14] = (_r[15] * 16.0)
end
if _p <= 172 then
_r[13] = (_r[14] + _r[12])
end
if _p <= 173 then
_r[14] = _r[9]
end
if _p <= 174 then
if not _r[14] then
_p = 176
end
end
if _p <= 175 then
_r[14] = _r[9][5]
end
if _p <= 176 then
_r[15] = _r[14]
end
if _p <= 177 then
if not _r[15] then
_p = 180
end
end
if _p <= 178 then
_r[16] = (_r[13] + 1.0)
end
if _p <= 179 then
_r[15] = _r[14][_r[16]]
end
if _p <= 180 then
if not _r[15] then
_p = 183
end
end
if _p <= 181 then
_r[16] = _r[15][1]
end
if _p <= 182 then
if _r[16] then
_p = 185
end
end
if _p <= 183 then
_r[17] = (_r[13] % 16.0)
end
if _p <= 184 then
_r[16] = (_r[17] * 64.0)
end
if _p <= 185 then
if not _r[15] then
_p = 188
end
end
if _p <= 186 then
_r[17] = _r[15][2]
end
if _p <= 187 then
if _r[17] then
_p = 194
end
end
if _p <= 188 then
_r[19] = (_r[13] / 16.0)
end
if _p <= 189 then
end
if _p <= 190 then
_r[18] = math["floor"]
end
if _p <= 192 then
_r[18] = _r[18](_r[19])
_t = 23
end
if _p <= 193 then
_r[17] = (_r[18] * 64.0)
end
if _p <= 194 then
_r[18] = Vector2["new"]
end
if _p <= 196 then
_r[21] = _r[0]["ImageRectSize"]
end
if _p <= 198 then
_r[21] = _r[21]["X"]
end
if _p <= 200 then
end
if _p <= 202 then
_r[22] = 0.0
end
if _p <= 203 then
_r[20] = math["min"]
end
if _p <= 205 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 206 then
_r[19] = (_r[16] - _r[20])
end
if _p <= 207 then
_r[20] = _r[17]
end
if _p <= 208 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 210 then
_r[0]["ImageRectOffset"] = _r[18]
end
if _p <= 212 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[12]}
end
end
if _p <= 679 then
end
if _p <= 680 then
end
if _p <= 681 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[7] = _r[1]["fit"]
end
if _p <= 2 then
_r[7] = _r[7]["motion"]
end
if _p <= 4 then
_r[6] = _r[7][_r[3]]
end
if _p <= 5 then
_r[7] = _r[6]
end
if _p <= 6 then
if not _r[7] then
_p = 16
end
end
if _p <= 7 then
_r[9] = _r[1]["fit"]
end
if _p <= 9 then
_r[9] = _r[9]["forms"]
end
if _p <= 11 then
_r[10] = _r[6][3]
end
if _p <= 12 then
_r[8] = _r[9][_r[10]]
end
if _p <= 13 then
_r[9] = _r[1]["index"]
end
if _p <= 15 then
_r[7] = _r[8][_r[9]]
end
if _p <= 16 then
_r[8] = _r[2]["Visible"]
end
if _p <= 18 then
if not _r[8] then
_p = 26
end
end
if _p <= 19 then
_r[8] = false
end
if _p <= 20 then
if (_r[7] == nil) then
_p = 26
end
end
if _p <= 22 then
if not (_r[7] == false) then
_p = 25
end
end
if _p <= 24 then
_r[8] = false
_p = 26
end
if _p <= 25 then
_r[8] = true
end
if _p <= 26 then
_r[0]["Visible"] = _r[8]
end
if _p <= 28 then
_r[8] = _r[0]["Visible"]
end
if _p <= 30 then
if _r[8] then
_p = 40
end
end
if _p <= 31 then
_r[8] = _r[1]["rear"]
end
if _p <= 33 then
if not _r[8] then
_p = 39
end
end
if _p <= 34 then
_r[8] = _r[1]["rear"]
end
if _p <= 36 then
_r[9] = false
end
if _p <= 37 then
_r[8]["Visible"] = _r[9]
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[8] = _r[7][7]
end
if _p <= 41 then
if _r[8] then
_p = 44
end
end
if _p <= 42 then
_r[8] = _r[7][8]
end
if _p <= 43 then
if not _r[8] then
_p = 130
end
end
if _p <= 44 then
_r[8] = _r[1]["rear"]
end
if _p <= 46 then
if _r[8] then
_p = 61
end
end
if _p <= 47 then
_r[9] = Instance["new"]
end
if _p <= 49 then
_r[10] = "Frame"
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 52 then
_r[8] = _r[9]
end
if _p <= 53 then
_r[9] = "CharmBack"
end
if _p <= 54 then
_r[8]["Name"] = _r[9]
end
if _p <= 56 then
_r[9] = 1
end
if _p <= 57 then
_r[8]["BackgroundTransparency"] = _r[9]
end
if _p <= 59 then
_r[1]["rear"] = _r[8]
end
if _p <= 61 then
_r[9] = true
end
if _p <= 62 then
_r[8]["Visible"] = _r[9]
end
if _p <= 64 then
_r[9] = _r[2]["Size"]
end
if _p <= 66 then
_r[10] = _r[2]["Position"]
end
if _p <= 68 then
_r[8]["Size"] = _r[9]
end
if _p <= 70 then
_r[8]["Position"] = _r[10]
end
if _p <= 72 then
_r[9] = _r[2]["AnchorPoint"]
end
if _p <= 74 then
_r[10] = _r[2]["Rotation"]
end
if _p <= 76 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 78 then
_r[8]["Rotation"] = _r[10]
end
if _p <= 80 then
_r[10] = _r[2]["ZIndex"]
end
if _p <= 82 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 83 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 85 then
_r[9] = _r[8]["Parent"]
end
if _p <= 87 then
_r[10] = _r[2]["Parent"]
end
if _p <= 89 then
if (_r[9] == _r[10]) then
_p = 95
end
end
if _p <= 91 then
_r[9] = _r[2]["Parent"]
end
if _p <= 93 then
_r[8]["Parent"] = _r[9]
end
if _p <= 95 then
_r[9] = _r[7][8]
end
if _p <= 96 then
if not _r[9] then
_p = 130
end
end
if _p <= 97 then
_r[9] = _r[1]["far"]
end
if _p <= 99 then
if _r[9] then
_p = 115
end
end
if _p <= 100 then
_r[9] = _u[0][1]
end
if _p <= 101 then
_r[11] = _r[7][8]
end
if _p <= 102 then
_r[10] = _r[11][1]
end
if _p <= 103 then
_r[11] = _r[1]["moving"]
end
if _p <= 105 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 107 then
_r[10] = "CharmTraitFar"
end
if _p <= 108 then
_r[9]["Name"] = _r[10]
end
if _p <= 110 then
_r[10] = {["image"] = 0}
end
if _p <= 111 then
_r[10]["image"] = _r[9]
end
if _p <= 113 then
_r[1]["far"] = _r[10]
end
if _p <= 115 then
_r[9] = _u[1][1]
end
if _p <= 116 then
_r[10] = _r[1]["far"]
end
if _p <= 118 then
_r[10] = _r[10]["image"]
end
if _p <= 120 then
_r[11] = _r[1]["far"]
end
if _p <= 122 then
_r[12] = _r[2]
end
if _p <= 123 then
_r[13] = _r[6]
end
if _p <= 124 then
_r[14] = _r[7][8]
end
if _p <= 125 then
_r[15] = _r[4]
end
if _p <= 126 then
_r[16] = _r[5]
end
if _p <= 127 then
_r[17] = _r[8]
end
if _p <= 128 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 130 then
_r[8] = _u[1][1]
end
if _p <= 131 then
_r[9] = _r[0]
end
if _p <= 132 then
_r[10] = _r[1]
end
if _p <= 133 then
_r[11] = _r[2]
end
if _p <= 134 then
_r[12] = _r[6]
end
if _p <= 135 then
_r[13] = _r[7]
end
if _p <= 136 then
_r[14] = _r[4]
end
if _p <= 137 then
_r[15] = _r[5]
end
if _p <= 138 then
_r[16] = _r[7][7]
end
if _p <= 139 then
if not _r[16] then
_p = 142
end
end
if _p <= 140 then
_r[16] = _r[1]["rear"]
end
if _p <= 142 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 144 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[21]}
end
end
if _p <= 682 then
end
if _p <= 683 then
end
if _p <= 684 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _s = {[10] = {}}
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _r[2]["fit"]
end
if _p <= 2 then
_r[8] = _r[6]["bounds"]
end
if _p <= 4 then
_r[9] = _r[2]["index"]
end
if _p <= 6 then
_r[7] = _r[8][_r[9]]
end
if _p <= 7 then
_r[2]["moving"] = _r[4]
end
if _p <= 9 then
_r[12] = _r[2]["fit"]
end
if _p <= 11 then
_r[12] = _r[12]["forms"]
end
if _p <= 13 then
_r[15] = _r[2]["fit"]
end
if _p <= 15 then
_r[15] = _r[15]["motion"]
end
if _p <= 17 then
_r[14] = _r[15][1]
end
if _p <= 18 then
_r[13] = _r[14][3]
end
if _p <= 19 then
_r[11] = _r[12][_r[13]]
end
if _p <= 20 then
_r[12] = _r[2]["index"]
end
if _p <= 22 then
_s[10][1] = _r[11][_r[12]]
end
if _p <= 23 then
_r[9] = _s[10][1][1]
end
if _p <= 24 then
_s[10][1] = _u[0][1]
end
if _p <= 25 then
_r[11] = _r[9]
end
if _p <= 26 then
_r[12] = _r[4]
end
if _p <= 27 then
_s[10][1] = _s[10][1](_r[11], _r[12])
_t = 17
end
if _p <= 29 then
_r[8] = _s[10][1]
end
if _p <= 30 then
_r[9] = Enum["ScaleType"]["Stretch"]
end
if _p <= 32 then
_r[1]["ScaleType"] = _r[9]
end
if _p <= 34 then
_r[9] = _r[6]["idle"]
end
if _p <= 36 then
if not _r[9] then
_p = 87
end
end
if _p <= 37 then
_r[9] = _u[1][1]
end
if _p <= 38 then
_r[9] = _r[9]["Images"]
end
if _p <= 40 then
_r[9] = _r[9]["Motion"]
end
if _p <= 42 then
_r[11] = _r[3]
end
if _p <= 43 then
_s[10][1] = _r[9]
_r[9] = _s[10][1]:FindFirstChild(_r[11])
_t = 17
end
if _p <= 47 then
_s[10][1] = _r[9]
end
if _p <= 48 then
if not _s[10][1] then
_p = 54
end
end
if _p <= 49 then
_r[12] = "BannerFrames"
end
if _p <= 50 then
_r[11] = _r[9]
_s[10][1] = _r[11]:GetAttribute(_r[12])
_t = 17
end
if _p <= 54 then
_r[9] = _s[10][1]
end
if _p <= 55 then
if not _r[9] then
_p = 63
end
end
if _p <= 56 then
_r[11] = _u[2][1]
end
if _p <= 57 then
_r[13] = _s[10][1]
end
if _p <= 58 then
_r[12] = _r[11]
_r[11] = _r[12]:JSONDecode(_r[13])
_t = 17
end
if _p <= 62 then
_r[9] = _r[11][1]
end
if _p <= 63 then
if not _r[9] then
_p = 87
end
end
if _p <= 64 then
_r[11] = _r[9][1]
end
if _p <= 65 then
_r[1]["Image"] = _r[11]
end
if _p <= 67 then
_r[11] = Vector2["new"]
end
if _p <= 69 then
_r[12] = _r[9][2]
end
if _p <= 70 then
_r[13] = _r[9][3]
end
if _p <= 71 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 73 then
_r[1]["ImageRectOffset"] = _r[11]
end
if _p <= 75 then
_r[11] = Vector2["new"]
end
if _p <= 77 then
_r[12] = _r[9][4]
end
if _p <= 78 then
_r[13] = _r[9][5]
end
if _p <= 79 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 81 then
_r[1]["ImageRectSize"] = _r[11]
end
if _p <= 83 then
_r[11] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 85 then
_r[1]["ResampleMode"] = _r[11]
end
if _p <= 87 then
do
local _c = {}
_r[9] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[1] = _r[0]["X"]
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if (_r[1] <= _r[2]) then
_p = 13
end
end
if _p <= 8 then
_r[1] = _r[0]["Y"]
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
if not (_r[1] <= _r[2]) then
_p = 44
end
end
if _p <= 13 then
_r[1] = Vector2["new"]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Size"]
end
if _p <= 18 then
_r[2] = _r[2]["X"]
end
if _p <= 20 then
_r[2] = _r[2]["Offset"]
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["Size"]
end
if _p <= 25 then
_r[3] = _r[3]["Y"]
end
if _p <= 27 then
_r[3] = _r[3]["Offset"]
end
if _p <= 29 then
_r[1] = _r[1](_r[2], _r[3])
_t = 15
end
if _p <= 31 then
_r[0] = _r[1]
end
if _p <= 32 then
_r[1] = _r[0]["X"]
end
if _p <= 34 then
_r[2] = 0
end
if _p <= 35 then
if (_r[1] <= _r[2]) then
_p = 42
end
end
if _p <= 37 then
_r[1] = _r[0]["Y"]
end
if _p <= 39 then
_r[2] = 0
end
if _p <= 40 then
if not (_r[1] <= _r[2]) then
_p = 44
end
end
if _p <= 42 then
_r[0] = Vector2["one"]
end
if _p <= 44 then
_r[2] = _u[1][1]
end
if _p <= 45 then
_r[5] = _r[0]["X"]
end
if _p <= 47 then
_r[7] = _u[2][1]
end
if _p <= 48 then
_r[6] = _r[7][3]
end
if _p <= 49 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 50 then
_r[6] = _r[0]["Y"]
end
if _p <= 52 then
_r[8] = _u[2][1]
end
if _p <= 53 then
_r[7] = _r[8][4]
end
if _p <= 54 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 55 then
end
if _p <= 57 then
_r[3] = math["min"]
end
if _p <= 59 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 60 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 61 then
_r[2] = _u[3][1]
end
if _p <= 62 then
_r[3] = UDim2["fromScale"]
end
if _p <= 64 then
_r[6] = _u[4][1]
end
if _p <= 65 then
_r[6] = _r[6]["w"]
end
if _p <= 67 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 68 then
_r[6] = _r[0]["X"]
end
if _p <= 70 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 71 then
_r[7] = _u[4][1]
end
if _p <= 72 then
_r[7] = _r[7]["h"]
end
if _p <= 74 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 75 then
_r[7] = _r[0]["Y"]
end
if _p <= 77 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 78 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 80 then
_r[2]["Size"] = _r[3]
end
if _p <= 82 then
_r[2] = _u[3][1]
end
if _p <= 83 then
_r[3] = UDim2["fromScale"]
end
if _p <= 85 then
_r[5] = 0.5
end
if _p <= 86 then
_r[11] = _u[4][1]
end
if _p <= 87 then
_r[11] = _r[11]["w"]
end
if _p <= 89 then
_r[13] = _u[2][1]
end
if _p <= 90 then
_r[12] = _r[13][3]
end
if _p <= 91 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 92 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 93 then
_r[11] = _u[2][1]
end
if _p <= 94 then
_r[10] = _r[11][1]
end
if _p <= 95 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 96 then
_r[7] = (_r[8] * _r[1])
end
if _p <= 97 then
_r[8] = _r[0]["X"]
end
if _p <= 99 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 100 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 101 then
_r[6] = 0.5
end
if _p <= 102 then
_r[12] = _u[4][1]
end
if _p <= 103 then
_r[12] = _r[12]["h"]
end
if _p <= 105 then
_r[14] = _u[2][1]
end
if _p <= 106 then
_r[13] = _r[14][4]
end
if _p <= 107 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 108 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 109 then
_r[12] = _u[2][1]
end
if _p <= 110 then
_r[11] = _r[12][2]
end
if _p <= 111 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 112 then
_r[8] = (_r[9] * _r[1])
end
if _p <= 113 then
_r[9] = _r[0]["Y"]
end
if _p <= 115 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 116 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 117 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 119 then
_r[2]["Position"] = _r[3]
end
if _p <= 121 then
_r[2] = _u[5][1]
end
if _p <= 122 then
_r[2] = _r[2]["rear"]
end
if _p <= 124 then
if not _r[2] then
_p = 141
end
end
if _p <= 125 then
_r[2] = _u[5][1]
end
if _p <= 126 then
_r[2] = _r[2]["rear"]
end
if _p <= 128 then
_r[3] = _u[5][1]
end
if _p <= 129 then
_r[3] = _r[3]["rear"]
end
if _p <= 131 then
_r[4] = _u[3][1]
end
if _p <= 132 then
_r[4] = _r[4]["Size"]
end
if _p <= 134 then
_r[5] = _u[3][1]
end
if _p <= 135 then
_r[5] = _r[5]["Position"]
end
if _p <= 137 then
_r[2]["Size"] = _r[4]
end
if _p <= 139 then
_r[3]["Position"] = _r[5]
end
if _p <= 141 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = {_r[7]}
_c[3] = {_r[1]}
_c[4] = {_r[6]}
_c[5] = {_r[2]}
end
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
end
if _p <= 94 then
_r[12] = "AbsoluteSize"
end
if _p <= 95 then
_r[11] = _r[0]
_s[10][1] = _r[11]:GetPropertyChangedSignal(_r[12])
_t = 17
end
if _p <= 99 then
_r[12] = _r[9]
end
if _p <= 100 then
_r[11] = _s[10][1]
_r[11]:Connect(_r[12])
_t = 17
end
if _p <= 104 then
_r[12] = "Parent"
end
if _p <= 105 then
_r[11] = _r[0]
_s[10][1] = _r[11]:GetPropertyChangedSignal(_r[12])
_t = 17
end
if _p <= 109 then
_r[12] = _r[9]
end
if _p <= 110 then
_r[11] = _s[10][1]
_r[11]:Connect(_r[12])
_t = 17
end
if _p <= 114 then
_s[10][1] = _r[9]
end
if _p <= 115 then
_s[10][1]()
_t = 17
end
if _p <= 117 then
_s[10][1] = _u[3][1]
end
if _p <= 118 then
_r[11] = _r[8]
end
if _p <= 119 then
_r[12] = _r[2]
end
if _p <= 120 then
_r[13] = _r[1]
end
if _p <= 121 then
_r[14] = 1
end
if _p <= 122 then
_r[15] = _r[6]["w"]
end
if _p <= 124 then
_r[16] = _r[6]["h"]
end
if _p <= 126 then
_s[10][1](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 128 then
if not _r[4] then
_p = 158
end
end
if _p <= 129 then
_s[10][1] = _r[6]["idle"]
end
if _p <= 131 then
if not _s[10][1] then
_p = 158
end
end
if _p <= 132 then
_s[10][1] = nil
end
if _p <= 133 then
_r[11] = require
end
if _p <= 135 then
_r[12] = _u[1][1]
end
if _p <= 136 then
_r[12] = _r[12]["Client"]
end
if _p <= 138 then
_r[12] = _r[12]["Components"]
end
if _p <= 140 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 142 then
_r[11] = _r[11]["Loop"]
end
if _p <= 144 then
_r[12] = 0.03333333333333333
end
if _p <= 145 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["BannerIdle"]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[4] = false
end
if _p <= 13 then
_r[5] = os["clock"]
end
if _p <= 15 then
_wr(5, _r[5]())
end
if _p <= 16 then
_r[0], _r[1] = _r[0](_rd(1))
_t = 9
end
if _p <= 17 then
if not _r[1] then
_p = 21
end
end
if _p <= 18 then
_r[2] = _u[4][1]
end
if _p <= 19 then
if not (_r[2] == _r[1]) then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_u[4][1] = _r[1]
end
if _p <= 23 then
_r[2] = _u[5][1]
end
if _p <= 24 then
_r[3] = _u[6][1]
end
if _p <= 25 then
_r[4] = _u[7][1]
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[7] = _u[8][1]
end
if _p <= 28 then
_r[7] = _r[7]["idle"]
end
if _p <= 30 then
_r[6] = _r[7][_r[1]]
end
if _p <= 31 then
_r[7] = _u[8][1]
end
if _p <= 32 then
_r[7] = _r[7]["w"]
end
if _p <= 34 then
_r[8] = _u[8][1]
end
if _p <= 35 then
_r[8] = _r[8]["h"]
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = {_r[3]}
_c[4] = _s[10]
_c[5] = _u[3]
_c[6] = {_r[8]}
_c[7] = {_r[2]}
_c[8] = {_r[6]}
end
end
if _p <= 146 then
end
if _p <= 147 then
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
_r[11](_r[12], _r[13])
_t = 17
end
if _p <= 157 then
_s[10] = {_s[10][1]}
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = {_r[22]}
_c[4] = {_r[16]}
_c[5] = {_r[2]}
end
end
if _p <= 685 then
end
if _p <= 686 then
end
if _p <= 687 then
end
if _p <= 688 then
end
if _p <= 689 then
end
if _p <= 690 then
end
if _p <= 691 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[3] = _r[4][_r[1]]
end
if _p <= 2 then
if _r[3] then
_p = 5
end
end
if _p <= 3 then
_r[4] = false
end
if _p <= 4 then
return _r[4]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[5][_r[1]]
end
if _p <= 7 then
if not _r[4] then
_p = 12
end
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[5] = _r[5]["Value"]
end
if _p <= 11 then
if _r[5] then
_p = 22
end
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[5] = _r[5]["Id"]
end
if _p <= 15 then
if not (_r[1] == "dark_krampus") then
_p = 19
end
end
if _p <= 17 then
_r[6] = "DarkKrampusIcons"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[6] = "CharmsTreasury"
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 22 then
_r[0]["Image"] = _r[5]
end
if _p <= 24 then
_r[5] = Enum["ScaleType"]["Fit"]
end
if _p <= 26 then
_r[0]["ScaleType"] = _r[5]
end
if _p <= 28 then
_r[5] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 30 then
_r[0]["ResampleMode"] = _r[5]
end
if _p <= 32 then
if not (_r[1] == "dark_krampus") then
_p = 36
end
end
if _p <= 34 then
_r[5] = 0
end
if _p <= 35 then
_p = 42
end
if _p <= 36 then
if not _r[4] then
_p = 40
end
end
if _p <= 37 then
_r[6] = _r[4][2]
end
if _p <= 38 then
_r[5] = (_r[6] * 16.0)
end
if _p <= 39 then
if _r[5] then
_p = 42
end
end
if _p <= 40 then
_r[6] = _r[3][1]
end
if _p <= 41 then
_r[5] = (_r[6] * 8.0)
end
if _p <= 42 then
if not _r[2] then
_p = 55
end
end
if _p <= 43 then
_r[6] = _u[4][1]
end
if _p <= 44 then
_r[7] = _r[0]
end
if _p <= 45 then
_r[8] = _r[5]
end
if _p <= 46 then
_r[9] = 16
end
if _p <= 47 then
_r[10] = 64
end
if _p <= 48 then
if not _r[4] then
_p = 51
end
end
if _p <= 49 then
_r[11] = 16
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[11] = 8
end
if _p <= 52 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 54 then
_p = 89
end
if _p <= 55 then
_r[6] = Vector2["new"]
end
if _p <= 57 then
_r[7] = 64
end
if _p <= 58 then
_r[8] = 64
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 61 then
_r[0]["ImageRectSize"] = _r[6]
end
if _p <= 63 then
_r[6] = (_r[5] % 16.0)
end
if _p <= 64 then
_r[3] = (_r[6] * 64.0)
end
if _p <= 65 then
_r[8] = (_r[5] / 16.0)
end
if _p <= 66 then
end
if _p <= 67 then
_r[7] = math["floor"]
end
if _p <= 69 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 70 then
_r[6] = (_r[7] * 64.0)
end
if _p <= 71 then
_r[7] = Vector2["new"]
end
if _p <= 73 then
_r[10] = _r[0]["ImageRectSize"]
end
if _p <= 75 then
_r[10] = _r[10]["X"]
end
if _p <= 77 then
end
if _p <= 79 then
_r[11] = 0.0
end
if _p <= 80 then
_r[9] = math["min"]
end
if _p <= 82 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 83 then
_r[8] = (_r[3] - _r[9])
end
if _p <= 84 then
_r[9] = _r[6]
end
if _p <= 85 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 87 then
_r[0]["ImageRectOffset"] = _r[7]
end
if _p <= 89 then
_r[6] = true
end
if _p <= 90 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
_c[2] = {_r[7]}
_c[3] = {_r[2]}
_c[4] = {_r[17]}
end
end
if _p <= 692 then
end
if _p <= 693 then
end
if _p <= 694 then
end
if _p <= 695 then
end
if _p <= 696 then
end
if _p <= 697 then
_r[3]["Icon"] = _r[24]
end
if _p <= 699 then
_r[24] = function(arg0)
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
_r[1] = Instance["new"]
_r[2] = "UIGradient"
_r[1] = _r[1](_r[2])
_t = 13
_r[2] = 90
_r[1]["Rotation"] = _r[2]
_r[2] = ColorSequence["new"]
_r[3] = {}
_r[4] = ColorSequenceKeypoint["new"]
_r[5] = 0
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 65
_r[9] = 70
_wr(6, _r[6](_r[7], _r[8], _r[9]))
_r[4] = _r[4](_rd(5))
_t = 13
_r[5] = ColorSequenceKeypoint["new"]
_r[6] = 0.65
_r[7] = Color3["fromRGB"]
_r[8] = 255
_r[9] = 65
_r[10] = 70
_wr(7, _r[7](_r[8], _r[9], _r[10]))
_r[5] = _r[5](_rd(6))
_t = 13
_r[6] = ColorSequenceKeypoint["new"]
_r[7] = 0.66
_r[8] = Color3["fromRGB"]
_r[9] = 45
_r[10] = 245
_r[11] = 112
_wr(8, _r[8](_r[9], _r[10], _r[11]))
_r[6] = _r[6](_rd(7))
_t = 13
_r[7] = ColorSequenceKeypoint["new"]
_r[8] = 1
_r[9] = Color3["fromRGB"]
_r[10] = 45
_r[11] = 245
_r[12] = 112
_wr(9, _r[9](_r[10], _r[11], _r[12]))
_wr(7, _r[7](_rd(8)))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_r[2] = _r[2](_r[3])
_t = 13
_r[1]["Color"] = _r[2]
_r[1]["Parent"] = _r[0]
return _r[1]
end
end
if _p <= 700 then
_r[3]["ChristmasCapsule"] = _r[24]
end
if _p <= 702 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
if not (_r[3] == "string") then
_p = 20
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Icon"]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[6] = "^pskin_(.+)$"
end
if _p <= 13 then
_r[5] = _r[1]
_r[4] = _r[5]:match(_r[6])
_t = 7
end
if _p <= 17 then
_r[5] = false
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 703 then
end
if _p <= 704 then
_r[3]["Item"] = _r[24]
end
if _p <= 706 then
_r[24] = game
end
if _p <= 708 then
_r[26] = "HttpService"
end
if _p <= 709 then
_r[25] = _r[24]
_r[24] = _r[25]:GetService(_r[26])
_t = 41
end
if _p <= 712 then
_r[26] = _r[0]["Images"]
end
if _p <= 714 then
_r[26] = _r[26]["WrappedChains"]
end
if _p <= 716 then
_r[28] = "Fits"
end
if _p <= 717 then
_r[27] = _r[26]
_wr(26, _r[27]:GetAttribute(_r[28]))
end
if _p <= 720 then
_r[25] = _r[24]
_r[24] = _r[25]:JSONDecode(_rd(26))
_t = 41
end
if _p <= 723 then
_r[25] = pairs
end
if _p <= 725 then
_r[26] = _r[24]
end
if _p <= 726 then
_r[25], _r[26], _r[27] = _r[25](_r[26])
_t = 41
end
if _p <= 727 then
for _v4, _v5 in _r[25], _r[26], _r[27] do
_p = 728
_r[28] = _v4
_r[29] = _v5
_r[27] = _v4
if _p <= 728 then
_r[30] = _r[29]["moves"]
end
if _p <= 730 then
if not _r[30] then
_p = 752
end
end
if _p <= 731 then
_r[30] = {}
end
if _p <= 733 then
_r[31] = ipairs
end
if _p <= 735 then
_r[32] = _r[29]["moves"]
end
if _p <= 737 then
_r[31], _r[32], _r[33] = _r[31](_r[32])
_t = 41
end
if _p <= 738 then
for _v6, _v7 in _r[31], _r[32], _r[33] do
_p = 739
_r[34] = _v6
_r[35] = _v7
_r[33] = _v6
if _p <= 739 then
_r[36] = _r[35][1]
end
if _p <= 740 then
_r[37] = {}
end
if _p <= 742 then
_r[38] = _r[35][2]
end
if _p <= 743 then
_r[39] = _r[35][3]
end
if _p <= 744 then
_r[40] = _r[35][4]
end
if _p <= 745 then
_r[37][1] = _r[38]
_r[37][2] = _r[39]
_r[37][3] = _r[40]
end
if _p <= 747 then
_r[30][_r[36]] = _r[37]
end
end
end
if _p > 752 then break end
if _p <= 750 then
_r[29]["moves"] = _r[30]
end
end
end
if _p <= 754 then
_r[25] = function(arg0, arg1)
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
_r[2] = Vector2["new"]
_r[4] = (_r[1] % 16.0)
_r[3] = (_r[4] * 64.0)
_r[6] = (_r[1] / 16.0)
_r[5] = math["floor"]
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = (_r[5] * 32.0)
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[0]["ImageRectOffset"] = _r[2]
return
end
end
if _p <= 755 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[6][_r[1]]
end
if _p <= 2 then
if _r[5] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[7] = _r[5][3]
end
if _p <= 5 then
_r[8] = 0
end
if _p <= 6 then
if (_r[8] < _r[7]) then
_p = 9
end
end
if _p <= 8 then
_r[6] = false
_p = 10
end
if _p <= 9 then
_r[6] = true
end
if _p <= 10 then
_r[7] = Instance["new"]
end
if _p <= 12 then
_r[8] = "ImageLabel"
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 15 then
_r[8] = 1
end
if _p <= 16 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 18 then
_r[8] = Vector2["new"]
end
if _p <= 20 then
_r[9] = 0.5
end
if _p <= 21 then
_r[10] = 0.5
end
if _p <= 22 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 24 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 26 then
if not _r[6] then
_p = 29
end
end
if _p <= 27 then
_r[8] = "CharmAura"
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[8] = "CharmPendant"
end
if _p <= 30 then
_r[7]["Name"] = _r[8]
end
if _p <= 32 then
_r[8] = _u[1][1]
end
if _p <= 33 then
_r[8] = _r[8]["Id"]
end
if _p <= 35 then
_r[10] = _u[2][1]
end
if _p <= 36 then
_r[11] = _r[5][3]
end
if _p <= 37 then
_r[9] = _r[10][_r[11]]
end
if _p <= 38 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 40 then
_r[7]["Image"] = _r[8]
end
if _p <= 42 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 44 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 46 then
if not _r[6] then
_p = 49
end
end
if _p <= 47 then
_r[9] = -1
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[9] = 1
end
if _p <= 50 then
_r[8] = (_r[2] + _r[9])
end
if _p <= 51 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 53 then
if not _r[6] then
_p = 56
end
end
if _p <= 54 then
_r[8] = 8
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[8] = 19
end
if _p <= 57 then
if not _r[6] then
_p = 60
end
end
if _p <= 58 then
_r[9] = 128
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[9] = 53
end
if _p <= 61 then
_r[10] = (not _r[6])
end
if _p <= 62 then
if not _r[10] then
_p = 65
end
end
if _p <= 63 then
_r[11] = _u[3][1]
end
if _p <= 64 then
_r[10] = _r[11][_r[4]]
end
if _p <= 65 then
if not _r[10] then
_p = 166
end
end
if _p <= 66 then
_r[8] = 21
end
if _p <= 67 then
_r[9] = 48
end
if _p <= 68 then
_r[11] = Vector2["new"]
end
if _p <= 70 then
_r[12] = 0.5
end
if _p <= 71 then
_r[13] = 0.3333333333333333
end
if _p <= 72 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 74 then
_r[7]["AnchorPoint"] = _r[11]
end
if _p <= 76 then
_r[11] = _u[1][1]
end
if _p <= 77 then
_r[11] = _r[11]["Id"]
end
if _p <= 79 then
_r[12] = "FittedPendants"
end
if _p <= 80 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 82 then
_r[7]["Image"] = _r[11]
end
if _p <= 84 then
_r[11] = Instance["new"]
end
if _p <= 86 then
_r[12] = "ImageLabel"
end
if _p <= 87 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 89 then
_r[12] = "Chain"
end
if _p <= 90 then
_r[11]["Name"] = _r[12]
end
if _p <= 92 then
_r[12] = 1
end
if _p <= 93 then
_r[11]["BackgroundTransparency"] = _r[12]
end
if _p <= 95 then
_r[12] = Vector2["new"]
end
if _p <= 97 then
_r[13] = 0.59375
end
if _p <= 98 then
_r[14] = 0.65625
end
if _p <= 99 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 101 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 103 then
_r[12] = UDim2["fromScale"]
end
if _p <= 105 then
_r[13] = 0.5
end
if _p <= 106 then
_r[14] = 0.3333333333333333
end
if _p <= 107 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 109 then
_r[11]["Position"] = _r[12]
end
if _p <= 111 then
_r[12] = UDim2["fromScale"]
end
if _p <= 113 then
_r[14] = _r[10]["width"]
end
if _p <= 115 then
_r[13] = (64.0 / _r[14])
end
if _p <= 116 then
_r[15] = _r[10]["width"]
end
if _p <= 118 then
_r[14] = (32.0 / _r[15])
end
if _p <= 119 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 121 then
_r[11]["Size"] = _r[12]
end
if _p <= 123 then
_r[13] = _r[7]["ZIndex"]
end
if _p <= 125 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 126 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 128 then
_r[12] = _u[1][1]
end
if _p <= 129 then
_r[12] = _r[12]["Id"]
end
if _p <= 131 then
_r[13] = "WrappedChains"
end
if _p <= 132 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 134 then
_r[11]["Image"] = _r[12]
end
if _p <= 136 then
_r[12] = _r[7]["ResampleMode"]
end
if _p <= 138 then
_r[11]["ResampleMode"] = _r[12]
end
if _p <= 140 then
_r[12] = Vector2["new"]
end
if _p <= 142 then
_r[13] = 64
end
if _p <= 143 then
_r[14] = 32
end
if _p <= 144 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 146 then
_r[11]["ImageRectSize"] = _r[12]
end
if _p <= 148 then
_r[12] = _r[10]["index"]
end
if _p <= 150 then
_r[13] = Vector2["new"]
end
if _p <= 152 then
_r[15] = (_r[12] % 16.0)
end
if _p <= 153 then
_r[14] = (_r[15] * 64.0)
end
if _p <= 154 then
_r[17] = (_r[12] / 16.0)
end
if _p <= 155 then
end
if _p <= 156 then
_r[16] = math["floor"]
end
if _p <= 158 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 159 then
_r[15] = (_r[16] * 32.0)
end
if _p <= 160 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 162 then
_r[11]["ImageRectOffset"] = _r[13]
end
if _p <= 164 then
_r[11]["Parent"] = _r[7]
end
if _p <= 166 then
if not _r[3] then
_p = 176
end
end
if _p <= 167 then
_r[11] = _u[4][1]
end
if _p <= 168 then
_r[12] = _r[7]
end
if _p <= 169 then
_r[13] = _r[5][4]
end
if _p <= 170 then
_r[14] = _r[8]
end
if _p <= 171 then
_r[15] = _r[9]
end
if _p <= 172 then
_r[16] = 16
end
if _p <= 173 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 175 then
_p = 211
end
if _p <= 176 then
_r[11] = Vector2["new"]
end
if _p <= 178 then
_r[12] = _r[9]
end
if _p <= 179 then
_r[13] = _r[9]
end
if _p <= 180 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 182 then
_r[7]["ImageRectSize"] = _r[11]
end
if _p <= 184 then
_r[11] = _r[5][4]
end
if _p <= 185 then
_r[15] = (_r[11] % _r[8])
end
if _p <= 186 then
_r[14] = (_r[15] * _r[9])
end
if _p <= 187 then
_r[17] = (_r[11] / _r[8])
end
if _p <= 188 then
end
if _p <= 189 then
_r[16] = math["floor"]
end
if _p <= 191 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 192 then
_r[15] = (_r[16] * _r[9])
end
if _p <= 193 then
_r[16] = Vector2["new"]
end
if _p <= 195 then
_r[19] = _r[7]["ImageRectSize"]
end
if _p <= 197 then
_r[19] = _r[19]["X"]
end
if _p <= 199 then
end
if _p <= 201 then
_r[20] = 0.0
end
if _p <= 202 then
_r[18] = math["min"]
end
if _p <= 204 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 205 then
_r[17] = (_r[14] - _r[18])
end
if _p <= 206 then
_r[18] = _r[15]
end
if _p <= 207 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 209 then
_r[7]["ImageRectOffset"] = _r[16]
end
if _p <= 211 then
_r[7]["Parent"] = _r[0]
end
if _p <= 213 then
_r[11] = _r[7]
end
if _p <= 214 then
_r[12] = _r[6]
end
if _p <= 215 then
_r[13] = _r[10]
end
if _p <= 216 then
return _r[11], _r[12], _r[13]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[24]}
_c[4] = {_r[17]}
end
end
if _p <= 756 then
end
if _p <= 757 then
end
if _p <= 758 then
end
if _p <= 759 then
end
if _p <= 760 then
end
if _p <= 761 then
_r[27] = {}
end
if _p <= 763 then
do
local _c = {}
_r[28] = (function(_u)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not (_r[1] == nil) then
_p = 46
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Images"]
end
if _p <= 9 then
_r[3] = "Motion"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 14 then
_r[2] = _r[1]
end
if _p <= 15 then
if not _r[2] then
_p = 21
end
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 21 then
_r[1] = _r[2]
end
if _p <= 22 then
if not _r[1] then
_p = 29
end
end
if _p <= 23 then
_r[5] = "CharmTrack"
end
if _p <= 24 then
_r[4] = _r[2]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 28 then
_r[1] = _r[3]
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
if not _r[1] then
_p = 44
end
end
if _p <= 31 then
_r[4] = game
end
if _p <= 33 then
_r[6] = "HttpService"
end
if _p <= 34 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 7
end
if _p <= 38 then
_r[6] = _r[1]
end
if _p <= 39 then
_r[5] = _r[4]
_r[4] = _r[5]:JSONDecode(_r[6])
_t = 7
end
if _p <= 43 then
if _r[4] then
_p = 45
end
end
if _p <= 44 then
_r[4] = false
end
if _p <= 45 then
_r[3][_r[0]] = _r[4]
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[1] = _r[2][_r[0]]
end
if _p <= 48 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[0]}
end
end
if _p <= 764 then
end
if _p <= 765 then
end
if _p <= 766 then
_r[29] = function(arg0)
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
if not (_r[0] == "pet_dragon") then
_p = 4
end
end
if _p <= 2 then
_r[1] = 0.32
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = 0.365
end
if _p <= 5 then
return _r[1]
end
end
end
if _p <= 767 then
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[10] = {}, [12] = {}, [13] = {}, [15] = {}}
local _t = 19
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[6][_r[1]]
end
if _p <= 2 then
if _r[5] then
_p = 4
end
end
if _p <= 3 then
return _r[0]
end
if _p <= 4 then
_r[5] = require
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[6]["Client"]
end
if _p <= 9 then
_r[6] = _r[6]["Components"]
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 13 then
_r[5] = _r[5]["Frame"]
end
if _p <= 15 then
_r[6] = {}
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 19 then
_r[6] = _r[0]["Name"]
end
if _p <= 21 then
_r[5]["Name"] = _r[6]
end
if _p <= 23 then
_r[6] = 1
end
if _p <= 24 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 26 then
_r[6] = _r[0]["Size"]
end
if _p <= 28 then
_r[7] = _r[0]["Position"]
end
if _p <= 30 then
_r[8] = _r[0]["AnchorPoint"]
end
if _p <= 32 then
_r[5]["Size"] = _r[6]
end
if _p <= 34 then
_r[5]["Position"] = _r[7]
end
if _p <= 36 then
_r[5]["AnchorPoint"] = _r[8]
end
if _p <= 38 then
_r[6] = _r[0]["ZIndex"]
end
if _p <= 40 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 42 then
_r[6] = Vector2["new"]
end
if _p <= 44 then
_r[7] = 0.5
end
if _p <= 45 then
_r[8] = 0.5
end
if _p <= 46 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 48 then
_r[0]["AnchorPoint"] = _r[6]
end
if _p <= 50 then
_r[6] = UDim2["fromScale"]
end
if _p <= 52 then
_r[7] = 0.5
end
if _p <= 53 then
_r[8] = 0.5
end
if _p <= 54 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 56 then
_r[0]["Position"] = _r[6]
end
if _p <= 58 then
_r[9] = _u[0][1]
end
if _p <= 59 then
_r[8] = _r[9][_r[1]]
end
if _p <= 60 then
_r[7] = _r[8][3]
end
if _p <= 61 then
_r[8] = 0
end
if _p <= 62 then
if not (_r[8] < _r[7]) then
_p = 66
end
end
if _p <= 64 then
_r[6] = 0.78
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[6] = 0.96
end
if _p <= 67 then
_r[7] = UDim2["fromScale"]
end
if _p <= 69 then
_r[8] = _r[6]
end
if _p <= 70 then
_r[9] = _r[6]
end
if _p <= 71 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 73 then
_r[0]["Size"] = _r[7]
end
if _p <= 75 then
_r[7] = Enum["ScaleType"]["Fit"]
end
if _p <= 77 then
_r[0]["ScaleType"] = _r[7]
end
if _p <= 79 then
_r[0]["Parent"] = _r[5]
end
if _p <= 81 then
_r[8] = _u[2][1]
end
if _p <= 82 then
_r[7] = _r[8][_r[1]]
end
if _p <= 83 then
if not _r[7] then
_p = 100
end
end
if _p <= 84 then
_r[7] = _u[3][1]
end
if _p <= 85 then
_r[8] = _r[1]
end
if _p <= 86 then
_r[9] = (_r[3] or _r[2])
end
if _p <= 87 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 89 then
if not _r[7] then
_p = 99
end
end
if _p <= 90 then
_r[8] = _u[4][1]
end
if _p <= 91 then
_r[9] = _r[5]
end
if _p <= 92 then
_s[10][1] = _r[0]
end
if _p <= 93 then
_r[11] = _r[7]
end
if _p <= 94 then
_s[12][1] = (_r[3] or _r[2])
end
if _p <= 95 then
_s[13][1] = _r[4]
end
if _p <= 96 then
_r[14] = _r[6]
end
if _p <= 97 then
_r[8](_r[9], _s[10][1], _r[11], _s[12][1], _s[13][1], _r[14])
_t = 19
end
if _p <= 99 then
return _r[5]
end
if _p <= 100 then
_r[7] = _u[5][1]
end
if _p <= 101 then
_r[8] = _r[5]
end
if _p <= 102 then
_r[9] = _r[1]
end
if _p <= 103 then
_s[10][1] = _r[0]["ZIndex"]
end
if _p <= 105 then
_r[11] = _r[4]
end
if _p <= 106 then
_s[12][1] = (_r[3] or _r[2])
end
if _p <= 107 then
_r[7], _r[8], _r[9] = _r[7](_r[8], _r[9], _s[10][1], _r[11], _s[12][1])
_t = 19
end
if _p <= 109 then
_r[11] = _u[6][1]
end
if _p <= 110 then
_s[10][1] = _r[11][_r[2]]
end
if _p <= 111 then
if _s[10][1] then
_p = 118
end
end
if _p <= 112 then
_s[10][1] = Vector2["new"]
end
if _p <= 114 then
_r[11] = 0.58
end
if _p <= 115 then
_s[12][1] = 0.58
end
if _p <= 116 then
_s[10][1] = _s[10][1](_r[11], _s[12][1])
_t = 19
end
if _p <= 118 then
_r[11] = _u[7][1]
end
if _p <= 119 then
_r[11] = _r[11]["Sprite"]
end
if _p <= 121 then
_s[12][1] = _r[3]
end
if _p <= 122 then
_r[11] = _r[11](_s[12][1])
_t = 19
end
if _p <= 124 then
_s[12][1] = _r[11]["iw"]
end
if _p <= 126 then
_s[13][1] = _r[11]["ih"]
end
if _p <= 128 then
_r[11] = _r[4]
end
if _p <= 129 then
if not _r[11] then
_p = 135
end
end
if _p <= 130 then
_r[14] = _u[8][1]
end
if _p <= 131 then
_s[15][1] = _r[3]
end
if _p <= 132 then
_r[14] = _r[14](_s[15][1])
_t = 19
end
if _p <= 134 then
_r[11] = _r[14]
end
if _p <= 135 then
if not _r[8] then
_p = 143
end
end
if _p <= 136 then
_r[14] = Vector2["new"]
end
if _p <= 138 then
_s[15][1] = 0.5
end
if _p <= 139 then
_r[16] = 0.5
end
if _p <= 140 then
_r[14] = _r[14](_s[15][1], _r[16])
_t = 19
end
if _p <= 142 then
_s[10][1] = _r[14]
end
if _p <= 143 then
if not _r[9] then
_p = 212
end
end
if _p <= 144 then
_r[14] = Vector2["new"]
end
if _p <= 146 then
_s[15][1] = _r[9]["x"]
end
if _p <= 148 then
_r[16] = _r[9]["y"]
end
if _p <= 150 then
_r[14] = _r[14](_s[15][1], _r[16])
_t = 19
end
if _p <= 152 then
_s[10][1] = _r[14]
end
if _p <= 153 then
if _r[4] then
_p = 212
end
end
if _p <= 154 then
_r[14] = _u[1][1]
end
if _p <= 155 then
_r[14] = _r[14]["Images"]
end
if _p <= 157 then
_r[14] = _r[14]["Motion"]
end
if _p <= 159 then
_r[16] = (_r[3] or _r[2])
end
if _p <= 160 then
_s[15][1] = _r[14]
_r[14] = _s[15][1]:FindFirstChild(_r[16])
_t = 19
end
if _p <= 164 then
_s[15][1] = _r[14]
end
if _p <= 165 then
if not _s[15][1] then
_p = 171
end
end
if _p <= 166 then
_r[17] = "BannerFrames"
end
if _p <= 167 then
_r[16] = _r[14]
_s[15][1] = _r[16]:GetAttribute(_r[17])
_t = 19
end
if _p <= 171 then
_r[14] = _s[15][1]
end
if _p <= 172 then
if not _r[14] then
_p = 186
end
end
if _p <= 173 then
_r[16] = game
end
if _p <= 175 then
_r[18] = "HttpService"
end
if _p <= 176 then
_r[17] = _r[16]
_r[16] = _r[17]:GetService(_r[18])
_t = 19
end
if _p <= 180 then
_r[18] = _s[15][1]
end
if _p <= 181 then
_r[17] = _r[16]
_r[16] = _r[17]:JSONDecode(_r[18])
_t = 19
end
if _p <= 185 then
_r[14] = _r[16][1]
end
if _p <= 186 then
if not _r[14] then
_p = 212
end
end
if _p <= 187 then
_s[12][1] = _r[14][4]
end
if _p <= 188 then
_s[13][1] = _r[14][5]
end
if _p <= 189 then
_r[16] = _r[14][1]
end
if _p <= 190 then
_r[0]["Image"] = _r[16]
end
if _p <= 192 then
_r[16] = Vector2["new"]
end
if _p <= 194 then
_r[17] = _r[14][2]
end
if _p <= 195 then
_r[18] = _r[14][3]
end
if _p <= 196 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 198 then
_r[0]["ImageRectOffset"] = _r[16]
end
if _p <= 200 then
_r[16] = Vector2["new"]
end
if _p <= 202 then
_r[17] = _s[12][1]
end
if _p <= 203 then
_r[18] = _s[13][1]
end
if _p <= 204 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 206 then
_r[0]["ImageRectSize"] = _r[16]
end
if _p <= 208 then
_r[16] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 210 then
_r[0]["ResampleMode"] = _r[16]
end
if _p <= 212 then
do
local _c = {}
_r[14] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[1] = _r[0]["X"]
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if (_r[1] <= _r[2]) then
_p = 13
end
end
if _p <= 8 then
_r[1] = _r[0]["Y"]
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
if not (_r[1] <= _r[2]) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[0]["X"]
end
if _p <= 17 then
_r[6] = _u[2][1]
end
if _p <= 18 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 19 then
_r[6] = _r[0]["Y"]
end
if _p <= 21 then
_r[7] = _u[3][1]
end
if _p <= 22 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 23 then
end
if _p <= 25 then
_r[3] = math["min"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 28 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 29 then
_r[4] = _u[2][1]
end
if _p <= 30 then
_r[2] = (_r[4] * _r[1])
end
if _p <= 31 then
_r[4] = _u[3][1]
end
if _p <= 32 then
_r[3] = (_r[4] * _r[1])
end
if _p <= 33 then
end
if _p <= 35 then
_r[5] = _r[2]
end
if _p <= 36 then
_r[6] = _r[3]
end
if _p <= 37 then
_r[4] = math["max"]
end
if _p <= 39 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 40 then
_r[6] = _u[4][1]
end
if _p <= 41 then
if not _r[6] then
_p = 44
end
end
if _p <= 42 then
_r[5] = 1.48
end
if _p <= 43 then
_p = 56
end
if _p <= 44 then
_r[6] = _u[5][1]
end
if _p <= 45 then
if not _r[6] then
_p = 50
end
end
if _p <= 46 then
_r[5] = _u[5][1]
end
if _p <= 47 then
_r[5] = _r[5]["size"]
end
if _p <= 49 then
if _r[5] then
_p = 56
end
end
if _p <= 50 then
_r[6] = _u[6][1]
end
if _p <= 51 then
if not (_r[6] == "pet_dragon") then
_p = 55
end
end
if _p <= 53 then
_r[5] = 0.32
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[5] = 0.365
end
if _p <= 56 then
_r[1] = (_r[4] * _r[5])
end
if _p <= 57 then
_r[4] = _u[7][1]
end
if _p <= 58 then
_r[5] = UDim2["fromScale"]
end
if _p <= 60 then
_r[7] = _r[0]["X"]
end
if _p <= 62 then
_r[6] = (_r[1] / _r[7])
end
if _p <= 63 then
_r[8] = _r[0]["Y"]
end
if _p <= 65 then
_r[7] = (_r[1] / _r[8])
end
if _p <= 66 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 68 then
_r[4]["Size"] = _r[5]
end
if _p <= 70 then
_r[4] = _u[7][1]
end
if _p <= 71 then
_r[5] = _u[8][1]
end
if _p <= 72 then
_r[5] = _r[5]["ResampleMode"]
end
if _p <= 74 then
_r[4]["ResampleMode"] = _r[5]
end
if _p <= 76 then
_r[1] = _u[5][1]
end
if _p <= 77 then
if not _r[1] then
_p = 85
end
end
if _p <= 78 then
_r[4] = _u[7][1]
end
if _p <= 79 then
_r[6] = "Chain"
end
if _p <= 80 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 84 then
_r[1] = _r[4]
end
if _p <= 85 then
if not _r[1] then
_p = 91
end
end
if _p <= 86 then
_r[4] = _u[7][1]
end
if _p <= 87 then
_r[4] = _r[4]["ResampleMode"]
end
if _p <= 89 then
_r[1]["ResampleMode"] = _r[4]
end
if _p <= 91 then
_r[4] = _u[7][1]
end
if _p <= 92 then
_r[5] = UDim2["fromScale"]
end
if _p <= 94 then
_r[7] = 0.5
end
if _p <= 95 then
_r[11] = _u[9][1]
end
if _p <= 96 then
_r[11] = _r[11]["X"]
end
if _p <= 98 then
_r[10] = (_r[11] - 0.5)
end
if _p <= 99 then
_r[9] = (_r[10] * _r[2])
end
if _p <= 100 then
_r[10] = _r[0]["X"]
end
if _p <= 102 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 103 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 104 then
_r[8] = 0.5
end
if _p <= 105 then
_r[12] = _u[9][1]
end
if _p <= 106 then
_r[12] = _r[12]["Y"]
end
if _p <= 108 then
_r[11] = (_r[12] - 0.5)
end
if _p <= 109 then
_r[10] = (_r[11] * _r[3])
end
if _p <= 110 then
_r[11] = _r[0]["Y"]
end
if _p <= 112 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 113 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 114 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 116 then
_r[4]["Position"] = _r[5]
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[6]}
_c[2] = _s[12]
_c[3] = _s[13]
_c[4] = {_r[8]}
_c[5] = {_r[9]}
_c[6] = {_r[2]}
_c[7] = {_r[7]}
_c[8] = {_r[0]}
_c[9] = _s[10]
end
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
end
if _p <= 222 then
end
if _p <= 223 then
_r[17] = "AbsoluteSize"
end
if _p <= 224 then
_r[16] = _r[5]
_s[15][1] = _r[16]:GetPropertyChangedSignal(_r[17])
_t = 19
end
if _p <= 228 then
_r[17] = _r[14]
end
if _p <= 229 then
_r[16] = _s[15][1]
_r[16]:Connect(_r[17])
_t = 19
end
if _p <= 233 then
_s[15][1] = _r[14]
end
if _p <= 234 then
_s[15][1]()
_t = 19
end
if _p <= 236 then
if not _r[11] then
_p = 266
end
end
if _p <= 237 then
_s[15][1] = nil
end
if _p <= 238 then
_r[16] = require
end
if _p <= 240 then
_r[17] = _u[1][1]
end
if _p <= 241 then
_r[17] = _r[17]["Client"]
end
if _p <= 243 then
_r[17] = _r[17]["Components"]
end
if _p <= 245 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 247 then
_r[16] = _r[16]["Loop"]
end
if _p <= 249 then
_r[17] = 0.03333333333333333
end
if _p <= 250 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 4 then
if _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["BannerIdle"]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[4] = false
end
if _p <= 13 then
_r[5] = os["clock"]
end
if _p <= 15 then
_wr(5, _r[5]())
end
if _p <= 16 then
_r[0], _r[1] = _r[0](_rd(1))
_t = 10
end
if _p <= 17 then
if not _r[1] then
_p = 21
end
end
if _p <= 18 then
_r[2] = _u[4][1]
end
if _p <= 19 then
if not (_r[2] == _r[1]) then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_u[4][1] = _r[1]
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[2] = _r[2]["ImageRectSize"]
end
if _p <= 26 then
_r[2] = _r[2]["X"]
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
_r[3] = _r[3]["ImageRectSize"]
end
if _p <= 31 then
_r[3] = _r[3]["Y"]
end
if _p <= 33 then
_u[5][1] = _r[2]
end
if _p <= 34 then
_u[6][1] = _r[3]
end
if _p <= 35 then
_r[2] = _u[7][1]
end
if _p <= 36 then
_r[2] = _r[2]["points"]
end
if _p <= 38 then
_r[4] = _u[7][1]
end
if _p <= 39 then
_r[4] = _r[4]["idle"]
end
if _p <= 41 then
_r[3] = _r[4][_r[1]]
end
if _p <= 42 then
_r[0] = _r[2][_r[3]]
end
if _p <= 43 then
_r[2] = _u[7][1]
end
if _p <= 44 then
_r[2] = _r[2]["points"]
end
if _p <= 46 then
_r[4] = _u[7][1]
end
if _p <= 47 then
_r[4] = _r[4]["idle"]
end
if _p <= 49 then
_r[3] = _r[4][1]
end
if _p <= 50 then
_r[1] = _r[2][_r[3]]
end
if _p <= 51 then
if not _r[0] then
_p = 103
end
end
if _p <= 52 then
_r[3] = _u[9][1]
end
if _p <= 53 then
if not _r[3] then
_p = 73
end
end
if _p <= 54 then
_r[2] = Vector2["new"]
end
if _p <= 56 then
_r[4] = 0.5
end
if _p <= 57 then
_r[7] = _r[0][1]
end
if _p <= 58 then
_r[8] = _r[1][1]
end
if _p <= 59 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 60 then
_r[7] = _u[5][1]
end
if _p <= 61 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 62 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 63 then
_r[5] = 0.5
end
if _p <= 64 then
_r[8] = _r[0][2]
end
if _p <= 65 then
_r[9] = _r[1][2]
end
if _p <= 66 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 67 then
_r[8] = _u[6][1]
end
if _p <= 68 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 69 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 70 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 72 then
if _r[2] then
_p = 99
end
end
if _p <= 73 then
_r[2] = Vector2["new"]
end
if _p <= 75 then
_r[5] = _r[0][1]
end
if _p <= 76 then
_r[7] = _u[10][1]
end
if _p <= 77 then
if not _r[7] then
_p = 82
end
end
if _p <= 78 then
_r[6] = _u[10][1]
end
if _p <= 79 then
_r[6] = _r[6]["dx"]
end
if _p <= 81 then
if _r[6] then
_p = 83
end
end
if _p <= 82 then
_r[6] = 0
end
if _p <= 83 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 84 then
_r[5] = _u[5][1]
end
if _p <= 85 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 86 then
_r[6] = _r[0][2]
end
if _p <= 87 then
_r[8] = _u[10][1]
end
if _p <= 88 then
if not _r[8] then
_p = 93
end
end
if _p <= 89 then
_r[7] = _u[10][1]
end
if _p <= 90 then
_r[7] = _r[7]["dy"]
end
if _p <= 92 then
if _r[7] then
_p = 94
end
end
if _p <= 93 then
_r[7] = 0
end
if _p <= 94 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 95 then
_r[6] = _u[6][1]
end
if _p <= 96 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 97 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 99 then
_u[8][1] = _r[2]
end
if _p <= 100 then
_r[2] = _u[11][1]
end
if _p <= 101 then
_r[2]()
_t = 10
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = {_r[3]}
_c[4] = _s[15]
_c[5] = _s[12]
_c[6] = _s[13]
_c[7] = {_r[11]}
_c[8] = _s[10]
_c[9] = {_r[8]}
_c[10] = {_r[9]}
_c[11] = {_r[14]}
end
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
_r[16](_r[17], _r[18])
_t = 19
end
if _p <= 265 then
_s[15] = {_s[15][1]}
end
if _p <= 266 then
_s[10] = {_s[10][1]}
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[15] = {_s[15][1]}
end
if _p <= 267 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[9]}
_c[3] = {_r[18]}
_c[4] = {_r[23]}
_c[5] = {_r[26]}
_c[6] = {_r[5]}
_c[7] = {_r[2]}
_c[8] = {_r[28]}
_c[9] = {_r[16]}
end
end
if _p <= 768 then
end
if _p <= 769 then
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
end
if _p <= 773 then
end
if _p <= 774 then
end
if _p <= 775 then
end
if _p <= 776 then
end
if _p <= 777 then
end
if _p <= 778 then
_r[3]["Preview"] = _r[30]
end
if _p <= 780 then
do
local _c = {}
_r[30] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["charm"]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = _r[0]["sprite"]
end
if _p <= 6 then
_r[3] = _r[0]["charmTrait"]
end
if _p <= 8 then
if not _r[3] then
_p = 77
end
end
if _p <= 9 then
_r[3] = _r[0]["rig"]
end
if _p <= 11 then
_r[4] = _r[3]
end
if _p <= 12 then
if not _r[4] then
_p = 23
end
end
if _p <= 13 then
_r[4] = _r[3]["show"]
end
if _p <= 15 then
if not _r[4] then
_p = 23
end
end
if _p <= 16 then
_r[5] = _r[3]["m"]
end
if _p <= 18 then
_r[5] = _r[5]["frames"]
end
if _p <= 20 then
_r[6] = _r[3]["frameIndex"]
end
if _p <= 22 then
_r[4] = _r[5][_r[6]]
end
if _p <= 23 then
_r[5] = _r[2]["Visible"]
end
if _p <= 25 then
if not _r[5] then
_p = 28
end
end
if _p <= 26 then
if not _r[3] then
_p = 44
end
end
if _p <= 27 then
if _r[4] then
_p = 44
end
end
if _p <= 28 then
_r[5] = false
end
if _p <= 29 then
_r[1]["Visible"] = _r[5]
end
if _p <= 31 then
_r[5] = _r[0]["charmTrait"]
end
if _p <= 33 then
_r[5] = _r[5]["rear"]
end
if _p <= 35 then
if not _r[5] then
_p = 43
end
end
if _p <= 36 then
_r[5] = _r[0]["charmTrait"]
end
if _p <= 38 then
_r[5] = _r[5]["rear"]
end
if _p <= 40 then
_r[6] = false
end
if _p <= 41 then
_r[5]["Visible"] = _r[6]
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[5] = _r[0]["charmTrait"]
end
if _p <= 46 then
_r[5] = _r[5]["fit"]
end
if _p <= 48 then
_r[6] = _u[0][1]
end
if _p <= 49 then
_r[7] = _r[1]
end
if _p <= 50 then
_r[8] = _r[0]["charmTrait"]
end
if _p <= 52 then
if not _r[4] then
_p = 58
end
end
if _p <= 53 then
_r[10] = _r[3]["labels"]
end
if _p <= 55 then
_r[11] = _r[4][9]
end
if _p <= 56 then
_r[9] = _r[10][_r[11]]
end
if _p <= 57 then
if _r[9] then
_p = 59
end
end
if _p <= 58 then
_r[9] = _r[2]
end
if _p <= 59 then
if not _r[4] then
_p = 63
end
end
if _p <= 60 then
_r[10] = _r[3]["frameIndex"]
end
if _p <= 62 then
if _r[10] then
_p = 64
end
end
if _p <= 63 then
_r[10] = 1
end
if _p <= 64 then
if not _r[4] then
_p = 67
end
end
if _p <= 65 then
_r[11] = _r[4][3]
end
if _p <= 66 then
if _r[11] then
_p = 69
end
end
if _p <= 67 then
_r[11] = _r[5]["w"]
end
if _p <= 69 then
if not _r[4] then
_p = 72
end
end
if _p <= 70 then
_r[12] = _r[4][4]
end
if _p <= 71 then
if _r[12] then
_p = 74
end
end
if _p <= 72 then
_r[12] = _r[5]["h"]
end
if _p <= 74 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 23
end
if _p <= 76 then
return
end
if _p <= 77 then
_r[3] = _r[2]["Size"]
end
if _p <= 79 then
_r[3] = _r[3]["X"]
end
if _p <= 81 then
_r[3] = _r[3]["Offset"]
end
if _p <= 83 then
_r[4] = _r[2]["Size"]
end
if _p <= 85 then
_r[4] = _r[4]["Y"]
end
if _p <= 87 then
_r[4] = _r[4]["Offset"]
end
if _p <= 89 then
_r[5] = _r[3]
end
if _p <= 90 then
_r[6] = _r[4]
end
if _p <= 91 then
_r[7] = (_r[3] / 2.0)
end
if _p <= 92 then
_r[8] = (_r[4] / 2.0)
end
if _p <= 93 then
_r[9] = _r[0]["rig"]
end
if _p <= 95 then
_r[10] = _r[0]["charmTrack"]
end
if _p <= 97 then
_r[11] = _r[0]["charmCollar"]
end
if _p <= 99 then
_r[12] = _r[9]
end
if _p <= 100 then
if not _r[12] then
_p = 111
end
end
if _p <= 101 then
_r[12] = _r[9]["show"]
end
if _p <= 103 then
if not _r[12] then
_p = 111
end
end
if _p <= 104 then
_r[12] = _r[10]
end
if _p <= 105 then
if not _r[12] then
_p = 111
end
end
if _p <= 106 then
_r[13] = _r[10]["points"]
end
if _p <= 108 then
_r[14] = _r[9]["frameIndex"]
end
if _p <= 110 then
_r[12] = _r[13][_r[14]]
end
if _p <= 111 then
if not _r[11] then
_p = 279
end
end
if _p <= 112 then
_r[13] = _r[12]
end
if _p <= 113 then
if not _r[13] then
_p = 121
end
end
if _p <= 114 then
_r[14] = _r[9]["m"]
end
if _p <= 116 then
_r[14] = _r[14]["frames"]
end
if _p <= 118 then
_r[15] = _r[9]["frameIndex"]
end
if _p <= 120 then
_r[13] = _r[14][_r[15]]
end
if _p <= 121 then
if not _r[13] then
_p = 127
end
end
if _p <= 122 then
_r[15] = _r[9]["labels"]
end
if _p <= 124 then
_r[16] = _r[13][9]
end
if _p <= 125 then
_r[14] = _r[15][_r[16]]
end
if _p <= 126 then
if _r[14] then
_p = 128
end
end
if _p <= 127 then
_r[14] = _r[2]
end
if _p <= 128 then
_r[15] = _r[13]
end
if _p <= 129 then
if not _r[15] then
_p = 138
end
end
if _p <= 130 then
_r[15] = _r[11]["moves"]
end
if _p <= 132 then
if not _r[15] then
_p = 138
end
end
if _p <= 133 then
_r[16] = _r[11]["moves"]
end
if _p <= 135 then
_r[17] = _r[9]["frameIndex"]
end
if _p <= 137 then
_r[15] = _r[16][_r[17]]
end
if _p <= 138 then
_r[16] = _r[1]["Parent"]
end
if _p <= 140 then
if (_r[16] == _r[14]) then
_p = 144
end
end
if _p <= 142 then
_r[1]["Parent"] = _r[14]
end
if _p <= 144 then
if not _r[13] then
_p = 184
end
end
if _p <= 145 then
if not _r[15] then
_p = 148
end
end
if _p <= 146 then
_r[16] = _r[15][1]
end
if _p <= 147 then
if _r[16] then
_p = 152
end
end
if _p <= 148 then
_r[17] = _r[12][1]
end
if _p <= 149 then
_r[18] = _r[11]["dx"]
end
if _p <= 151 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 152 then
if not _r[15] then
_p = 155
end
end
if _p <= 153 then
_r[17] = _r[15][2]
end
if _p <= 154 then
if _r[17] then
_p = 159
end
end
if _p <= 155 then
_r[18] = _r[12][2]
end
if _p <= 156 then
_r[19] = _r[11]["dy"]
end
if _p <= 158 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 159 then
_r[18] = UDim2["fromScale"]
end
if _p <= 161 then
_r[20] = _r[13][3]
end
if _p <= 162 then
_r[19] = (_r[16] / _r[20])
end
if _p <= 163 then
_r[21] = _r[13][4]
end
if _p <= 164 then
_r[20] = (_r[17] / _r[21])
end
if _p <= 165 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 167 then
_r[1]["Position"] = _r[18]
end
if _p <= 169 then
_r[18] = UDim2["fromScale"]
end
if _p <= 171 then
_r[20] = _r[11]["width"]
end
if _p <= 173 then
_r[21] = _r[13][3]
end
if _p <= 174 then
_r[19] = (_r[20] / _r[21])
end
if _p <= 175 then
_r[21] = _r[11]["width"]
end
if _p <= 177 then
_r[22] = _r[13][4]
end
if _p <= 178 then
_r[20] = (_r[21] / _r[22])
end
if _p <= 179 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 181 then
_r[1]["Size"] = _r[18]
end
if _p <= 183 then
_p = 226
end
if _p <= 184 then
end
if _p <= 186 then
_r[18] = _r[3]
end
if _p <= 187 then
_r[19] = _r[4]
end
if _p <= 188 then
_r[17] = math["max"]
end
if _p <= 190 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 191 then
_r[18] = _r[11]["size"]
end
if _p <= 193 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 194 then
_r[17] = UDim2["fromScale"]
end
if _p <= 196 then
_r[18] = _r[11]["x"]
end
if _p <= 198 then
_r[19] = _r[11]["y"]
end
if _p <= 200 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 202 then
_r[1]["Position"] = _r[17]
end
if _p <= 204 then
_r[17] = UDim2["fromScale"]
end
if _p <= 206 then
end
if _p <= 208 then
_r[20] = _r[3]
end
if _p <= 209 then
_r[21] = 1.0
end
if _p <= 210 then
_r[19] = math["max"]
end
if _p <= 212 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 213 then
_r[18] = (_r[16] / _r[19])
end
if _p <= 214 then
end
if _p <= 216 then
_r[21] = _r[4]
end
if _p <= 217 then
_r[22] = 1.0
end
if _p <= 218 then
_r[20] = math["max"]
end
if _p <= 220 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 221 then
_r[19] = (_r[16] / _r[20])
end
if _p <= 222 then
_r[17] = _r[17](_r[18], _r[19])
_t = 23
end
if _p <= 224 then
_r[1]["Size"] = _r[17]
end
if _p <= 226 then
_r[16] = _r[1]["Chain"]
end
if _p <= 228 then
if not _r[15] then
_p = 231
end
end
if _p <= 229 then
_r[17] = _r[15][3]
end
if _p <= 230 then
if _r[17] then
_p = 233
end
end
if _p <= 231 then
_r[17] = _r[11]["index"]
end
if _p <= 233 then
_r[18] = Vector2["new"]
end
if _p <= 235 then
_r[20] = (_r[17] % 16.0)
end
if _p <= 236 then
_r[19] = (_r[20] * 64.0)
end
if _p <= 237 then
_r[22] = (_r[17] / 16.0)
end
if _p <= 238 then
end
if _p <= 239 then
_r[21] = math["floor"]
end
if _p <= 241 then
_r[21] = _r[21](_r[22])
_t = 23
end
if _p <= 242 then
_r[20] = (_r[21] * 32.0)
end
if _p <= 243 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 245 then
_r[16]["ImageRectOffset"] = _r[18]
end
if _p <= 247 then
_r[16] = _r[2]["Visible"]
end
if _p <= 249 then
if not _r[16] then
_p = 256
end
end
if _p <= 250 then
_r[16] = (not _r[9])
end
if _p <= 251 then
if _r[16] then
_p = 256
end
end
if _p <= 252 then
if not (_r[13] == nil) then
_p = 255
end
end
if _p <= 254 then
_r[16] = false
_p = 256
end
if _p <= 255 then
_r[16] = true
end
if _p <= 256 then
_r[1]["Visible"] = _r[16]
end
if _p <= 258 then
_r[16] = _r[14]["ImageTransparency"]
end
if _p <= 260 then
_r[1]["ImageTransparency"] = _r[16]
end
if _p <= 262 then
_r[16] = _r[14]["ResampleMode"]
end
if _p <= 264 then
_r[1]["ResampleMode"] = _r[16]
end
if _p <= 266 then
_r[16] = _r[1]["Chain"]
end
if _p <= 268 then
_r[17] = _r[1]["ResampleMode"]
end
if _p <= 270 then
_r[16]["ResampleMode"] = _r[17]
end
if _p <= 272 then
_r[16] = _r[1]["Chain"]
end
if _p <= 274 then
_r[17] = _r[1]["ImageTransparency"]
end
if _p <= 276 then
_r[16]["ImageTransparency"] = _r[17]
end
if _p <= 278 then
return
end
if _p <= 279 then
_r[13] = _r[2]["ResampleMode"]
end
if _p <= 281 then
_r[1]["ResampleMode"] = _r[13]
end
if _p <= 283 then
if not _r[9] then
_p = 344
end
end
if _p <= 284 then
_r[13] = _r[9]["show"]
end
if _p <= 286 then
if not _r[13] then
_p = 344
end
end
if _p <= 287 then
_r[13] = ipairs
end
if _p <= 289 then
_r[14] = _r[9]["labels"]
end
if _p <= 291 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 23
end
if _p <= 293 then
for _v2, _v3 in _r[13], _r[14], _r[15] do
_p = 294
_r[16] = _v2
_r[17] = _v3
_r[15] = _v2
if _p <= 294 then
_r[18] = _r[17]["Visible"]
end
if _p <= 296 then
if not _r[18] then
_p = 342
end
end
if _p <= 297 then
_r[18] = _r[17]["ImageRectSize"]
end
if _p <= 299 then
_r[18] = _r[18]["X"]
end
if _p <= 301 then
_r[19] = 1
end
if _p <= 302 then
if not (_r[19] < _r[18]) then
_p = 342
end
end
if _p <= 304 then
_r[18] = _r[17]["ImageTransparency"]
end
if _p <= 306 then
_r[19] = 1
end
if _p <= 307 then
if not (_r[18] < _r[19]) then
_p = 342
end
end
if _p <= 309 then
_r[18] = _r[17]["ResampleMode"]
end
if _p <= 311 then
_r[1]["ResampleMode"] = _r[18]
end
if _p <= 313 then
_r[18] = _r[17]["Size"]
end
if _p <= 315 then
_r[18] = _r[18]["X"]
end
if _p <= 317 then
_r[18] = _r[18]["Scale"]
end
if _p <= 319 then
_r[5] = (_r[3] * _r[18])
end
if _p <= 320 then
_r[18] = _r[17]["Size"]
end
if _p <= 322 then
_r[18] = _r[18]["Y"]
end
if _p <= 324 then
_r[18] = _r[18]["Scale"]
end
if _p <= 326 then
_r[6] = (_r[4] * _r[18])
end
if _p <= 327 then
_r[18] = _r[17]["Position"]
end
if _p <= 329 then
_r[18] = _r[18]["X"]
end
if _p <= 331 then
_r[18] = _r[18]["Scale"]
end
if _p <= 333 then
_r[7] = (_r[3] * _r[18])
end
if _p <= 334 then
_r[18] = _r[17]["Position"]
end
if _p <= 336 then
_r[18] = _r[18]["Y"]
end
if _p <= 338 then
_r[18] = _r[18]["Scale"]
end
if _p <= 340 then
_r[8] = (_r[4] * _r[18])
end
if _p <= 341 then
_p = 344
do break end
end
end
end
if _p <= 344 then
if not _r[12] then
_p = 399
end
end
if _p <= 345 then
_r[13] = _r[9]["m"]
end
if _p <= 347 then
_r[13] = _r[13]["frames"]
end
if _p <= 349 then
_r[14] = _r[9]["frameIndex"]
end
if _p <= 351 then
_r[11] = _r[13][_r[14]]
end
if _p <= 352 then
_r[13] = _r[0]["charmAura"]
end
if _p <= 354 then
if _r[13] then
_p = 368
end
end
if _p <= 355 then
_r[3] = _r[12][1]
end
if _p <= 356 then
_r[13] = _r[12][2]
end
if _p <= 357 then
_r[17] = _r[11][3]
end
if _p <= 358 then
_r[16] = (_r[3] / _r[17])
end
if _p <= 359 then
_r[15] = (_r[16] - 0.5)
end
if _p <= 360 then
_r[14] = (_r[15] * _r[5])
end
if _p <= 361 then
_r[7] = (_r[7] + _r[14])
end
if _p <= 362 then
_r[17] = _r[11][4]
end
if _p <= 363 then
_r[16] = (_r[13] / _r[17])
end
if _p <= 364 then
_r[15] = (_r[16] - 0.5)
end
if _p <= 365 then
_r[14] = (_r[15] * _r[6])
end
if _p <= 366 then
_r[8] = (_r[8] + _r[14])
end
if _p <= 367 then
_p = 423
end
if _p <= 368 then
_r[13] = _r[9]["frameIndex"]
end
if _p <= 370 then
_r[15] = _r[10]["idle"]
end
if _p <= 372 then
_r[17] = _r[10]["idle"]
end
if _p <= 374 then
_r[16] = (#_r[17])
end
if _p <= 375 then
_r[14] = _r[15][_r[16]]
end
if _p <= 376 then
if not (_r[13] <= _r[14]) then
_p = 423
end
end
if _p <= 378 then
_r[14] = _r[10]["points"]
end
if _p <= 380 then
_r[16] = _r[10]["idle"]
end
if _p <= 382 then
_r[15] = _r[16][1]
end
if _p <= 383 then
_r[13] = _r[14][_r[15]]
end
if _p <= 384 then
_r[17] = _r[12][1]
end
if _p <= 385 then
_r[18] = _r[13][1]
end
if _p <= 386 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 387 then
_r[15] = (_r[16] * _r[5])
end
if _p <= 388 then
_r[16] = _r[11][3]
end
if _p <= 389 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 390 then
_r[7] = (_r[7] + _r[14])
end
if _p <= 391 then
_r[17] = _r[12][2]
end
if _p <= 392 then
_r[18] = _r[13][2]
end
if _p <= 393 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 394 then
_r[15] = (_r[16] * _r[6])
end
if _p <= 395 then
_r[16] = _r[11][4]
end
if _p <= 396 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 397 then
_r[8] = (_r[8] + _r[14])
end
if _p <= 398 then
_p = 423
end
if _p <= 399 then
_r[13] = _r[0]["charmAura"]
end
if _p <= 401 then
if _r[13] then
_p = 423
end
end
if _p <= 402 then
_r[14] = _u[1][1]
end
if _p <= 403 then
_r[15] = _r[0]["key"]
end
if _p <= 405 then
_r[13] = _r[14][_r[15]]
end
if _p <= 406 then
if _r[13] then
_p = 413
end
end
if _p <= 407 then
_r[13] = Vector2["new"]
end
if _p <= 409 then
_r[14] = 0.58
end
if _p <= 410 then
_r[15] = 0.58
end
if _p <= 411 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 413 then
_r[16] = _r[13]["X"]
end
if _p <= 415 then
_r[15] = (_r[16] - 0.5)
end
if _p <= 416 then
_r[14] = (_r[15] * _r[5])
end
if _p <= 417 then
_r[7] = (_r[7] + _r[14])
end
if _p <= 418 then
_r[16] = _r[13]["Y"]
end
if _p <= 420 then
_r[15] = (_r[16] - 0.5)
end
if _p <= 421 then
_r[14] = (_r[15] * _r[6])
end
if _p <= 422 then
_r[8] = (_r[8] + _r[14])
end
if _p <= 423 then
_r[15] = _r[0]["charmSize"]
end
if _p <= 425 then
_r[14] = (_r[15] * _r[4])
end
if _p <= 426 then
_r[15] = _r[0]["sh"]
end
if _p <= 428 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 429 then
end
if _p <= 430 then
_r[12] = math["round"]
end
if _p <= 432 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 433 then
_r[14] = _r[2]["Position"]
end
if _p <= 435 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 437 then
end
if _p <= 438 then
_r[17] = _r[7]
end
if _p <= 439 then
_r[16] = math["round"]
end
if _p <= 441 then
_r[16] = _r[16](_r[17])
_t = 23
end
if _p <= 442 then
end
if _p <= 443 then
_r[18] = _r[8]
end
if _p <= 444 then
_r[17] = math["round"]
end
if _p <= 446 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 447 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 449 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 450 then
_r[1]["Position"] = _r[13]
end
if _p <= 452 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 454 then
_r[14] = _r[12]
end
if _p <= 455 then
_r[15] = _r[12]
end
if _p <= 456 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 458 then
_r[1]["Size"] = _r[13]
end
if _p <= 460 then
_r[13] = _r[2]["Visible"]
end
if _p <= 462 then
_r[1]["Visible"] = _r[13]
end
if _p <= 464 then
_r[13] = _r[2]["ImageTransparency"]
end
if _p <= 466 then
_r[1]["ImageTransparency"] = _r[13]
end
if _p <= 468 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[5]}
end
end
if _p <= 781 then
end
if _p <= 782 then
end
if _p <= 783 then
_r[3]["Step"] = _r[30]
end
if _p <= 785 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]["skin"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
if _r[1] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[0]["skin"]
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
if not _r[1] then
_p = 67
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[0]["skin"]
end
if _p <= 14 then
_r[3] = _r[0]["art"]
end
if _p <= 16 then
if _r[3] then
_p = 19
end
end
if _p <= 17 then
_r[3] = _r[0]["key"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 21 then
_r[0]["charmTrait"] = _r[1]
end
if _p <= 23 then
_r[1] = _r[0]["charmTrait"]
end
if _p <= 25 then
if not _r[1] then
_p = 66
end
end
if _p <= 26 then
_r[2] = _r[0]["charmTrait"]
end
if _p <= 28 then
_r[3] = true
end
if _p <= 29 then
_r[2]["moving"] = _r[3]
end
if _p <= 31 then
_r[6] = _r[2]["fit"]
end
if _p <= 33 then
_r[6] = _r[6]["forms"]
end
if _p <= 35 then
_r[9] = _r[2]["fit"]
end
if _p <= 37 then
_r[9] = _r[9]["motion"]
end
if _p <= 39 then
_r[8] = _r[9][1]
end
if _p <= 40 then
_r[7] = _r[8][3]
end
if _p <= 41 then
_r[5] = _r[6][_r[7]]
end
if _p <= 42 then
_r[6] = _r[2]["index"]
end
if _p <= 44 then
_r[4] = _r[5][_r[6]]
end
if _p <= 45 then
_r[3] = _r[4][1]
end
if _p <= 46 then
_r[4] = _u[3][1]
end
if _p <= 47 then
_r[5] = _r[3]
end
if _p <= 48 then
_r[6] = true
end
if _p <= 49 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 51 then
_r[1] = _r[4]
end
if _p <= 52 then
_r[0]["charm"] = _r[1]
end
if _p <= 54 then
_r[1] = _r[0]["charm"]
end
if _p <= 56 then
_r[2] = _r[0]["sprite"]
end
if _p <= 58 then
_r[1]["Parent"] = _r[2]
end
if _p <= 60 then
_r[1] = _u[4][1]
end
if _p <= 61 then
_r[1] = _r[1]["Step"]
end
if _p <= 63 then
_r[2] = _r[0]
end
if _p <= 64 then
_r[1](_r[2])
_t = 10
end
if _p <= 66 then
return
end
if _p <= 67 then
_r[1] = _u[5][1]
end
if _p <= 68 then
_r[2] = _r[0]["body"]
end
if _p <= 70 then
_r[3] = _r[0]["skin"]
end
if _p <= 72 then
_r[4] = _r[0]["sprite"]
end
if _p <= 74 then
_r[4] = _r[4]["ZIndex"]
end
if _p <= 76 then
_r[5] = true
end
if _p <= 77 then
_r[6] = _r[0]["art"]
end
if _p <= 79 then
if _r[6] then
_p = 82
end
end
if _p <= 80 then
_r[6] = _r[0]["key"]
end
if _p <= 82 then
_r[1], _r[2], _r[3] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 84 then
_r[0]["charm"] = _r[1]
end
if _p <= 86 then
_r[0]["charmAura"] = _r[2]
end
if _p <= 88 then
_r[0]["charmCollar"] = _r[3]
end
if _p <= 90 then
_r[2] = _r[0]["sw"]
end
if _p <= 92 then
_r[3] = _r[0]["sh"]
end
if _p <= 94 then
end
if _p <= 96 then
_r[1] = math["max"]
end
if _p <= 98 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 99 then
_r[2] = _r[0]["rig"]
end
if _p <= 101 then
if not _r[2] then
_p = 137
end
end
if _p <= 102 then
_r[2] = _r[0]["rig"]
end
if _p <= 104 then
_r[2] = _r[2]["m"]
end
if _p <= 106 then
_r[2] = _r[2]["frames"]
end
if _p <= 108 then
if not _r[2] then
_p = 137
end
end
if _p <= 109 then
_r[2] = _r[0]["rig"]
end
if _p <= 111 then
_r[2] = _r[2]["m"]
end
if _p <= 113 then
_r[4] = _r[2]["frames"]
end
if _p <= 115 then
_r[6] = _r[2]["idle"]
end
if _p <= 117 then
_r[5] = _r[6][1]
end
if _p <= 118 then
_r[3] = _r[4][_r[5]]
end
if _p <= 119 then
_r[6] = _r[3][3]
end
if _p <= 120 then
_r[7] = _r[0]["sw"]
end
if _p <= 122 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 123 then
_r[7] = _r[3][4]
end
if _p <= 124 then
_r[8] = _r[0]["sh"]
end
if _p <= 126 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 127 then
end
if _p <= 129 then
_r[4] = math["max"]
end
if _p <= 131 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 132 then
_r[5] = _r[0]["rig"]
end
if _p <= 134 then
_r[5] = _r[5]["tile"]
end
if _p <= 136 then
_r[1] = (_r[4] / _r[5])
end
if _p <= 137 then
_r[2] = _u[6][1]
end
if _p <= 138 then
_r[3] = _r[0]["art"]
end
if _p <= 140 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 142 then
_r[0]["charmTrack"] = _r[2]
end
if _p <= 144 then
_r[4] = _r[0]["charmAura"]
end
if _p <= 146 then
if not _r[4] then
_p = 149
end
end
if _p <= 147 then
_r[3] = 1.48
end
if _p <= 148 then
_p = 164
end
if _p <= 149 then
_r[4] = _r[0]["charmCollar"]
end
if _p <= 151 then
if not _r[4] then
_p = 157
end
end
if _p <= 152 then
_r[3] = _r[0]["charmCollar"]
end
if _p <= 154 then
_r[3] = _r[3]["size"]
end
if _p <= 156 then
if _r[3] then
_p = 164
end
end
if _p <= 157 then
_r[4] = _r[0]["key"]
end
if _p <= 159 then
if not (_r[4] == "pet_dragon") then
_p = 163
end
end
if _p <= 161 then
_r[3] = 0.32
end
if _p <= 162 then
_p = 164
end
if _p <= 163 then
_r[3] = 0.365
end
if _p <= 164 then
_r[2] = (_r[1] * _r[3])
end
if _p <= 165 then
_r[0]["charmSize"] = _r[2]
end
if _p <= 167 then
_r[2] = _u[4][1]
end
if _p <= 168 then
_r[2] = _r[2]["Step"]
end
if _p <= 170 then
_r[3] = _r[0]
end
if _p <= 171 then
_r[2](_r[3])
_t = 10
end
if _p <= 173 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
_c[2] = {_r[18]}
_c[3] = {_r[19]}
_c[4] = {_r[3]}
_c[5] = {_r[26]}
_c[6] = {_r[28]}
end
end
if _p <= 786 then
end
if _p <= 787 then
end
if _p <= 788 then
end
if _p <= 789 then
end
if _p <= 790 then
end
if _p <= 791 then
end
if _p <= 792 then
end
if _p <= 793 then
_r[3]["Attach"] = _r[30]
end
if _p <= 795 then
_r[30] = table["freeze"]
end
if _p <= 797 then
_r[31] = _r[3]
end
if _p <= 798 then
_wr(30, _r[30](_r[31]))
end
if _p <= 799 then
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
end
if _p <= 800 then
return _rd(30)
end
