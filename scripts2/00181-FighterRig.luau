-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _p <= 0 then
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_r[1] = math["sin"]
end
if _p <= 5 then
_r[2] = math["cos"]
end
if _p <= 7 then
_r[3] = math["rad"]
end
if _p <= 9 then
_r[4] = {["sweep"] = 0, ["crush"] = 0, ["beam"] = 0, ["dash"] = 0, ["nova"] = 0, ["orbitDrop"] = 0, ["cleave"] = 0, ["rising"] = 0, ["stab"] = 0, ["hook"] = 0, ["kick"] = 0, ["block"] = 0, ["pounce"] = 0, ["fire"] = 0, ["flick"] = 0, ["dive"] = 0, ["uppercut"] = 0, ["quake"] = 0, ["salvo"] = 0, ["channel"] = 0, ["bless"] = 0, ["tempest"] = 0, ["swoop"] = 0, ["orbit"] = 0}
end
if _p <= 10 then
_r[5] = {}
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
_r[7] = -7
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
_r[9] = 3
end
if _p <= 17 then
_r[10] = -12
end
if _p <= 18 then
_r[11] = -19
end
if _p <= 19 then
_r[12] = -2
end
if _p <= 20 then
_r[13] = -5
end
if _p <= 21 then
_r[14] = 8
end
if _p <= 22 then
_r[15] = 16
end
if _p <= 23 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 25 then
_r[7] = {}
end
if _p <= 27 then
_r[8] = -14
end
if _p <= 28 then
_r[9] = 0
end
if _p <= 29 then
_r[10] = 8
end
if _p <= 30 then
_r[11] = 12
end
if _p <= 31 then
_r[12] = 22
end
if _p <= 32 then
_r[13] = -5
end
if _p <= 33 then
_r[14] = 11
end
if _p <= 34 then
_r[15] = -10
end
if _p <= 35 then
_r[16] = 31
end
if _p <= 36 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 38 then
_r[8] = {}
end
if _p <= 40 then
_r[9] = 11
end
if _p <= 41 then
_r[10] = -6
end
if _p <= 42 then
_r[11] = 2
end
if _p <= 43 then
_r[12] = -8
end
if _p <= 44 then
_r[13] = -29
end
if _p <= 45 then
_r[14] = 5
end
if _p <= 46 then
_r[15] = -13
end
if _p <= 47 then
_r[16] = 15
end
if _p <= 48 then
_r[17] = -32
end
if _p <= 49 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 51 then
_r[9] = {}
end
if _p <= 53 then
_r[10] = 16
end
if _p <= 54 then
_r[11] = -1
end
if _p <= 55 then
_r[12] = 5
end
if _p <= 56 then
_r[13] = 18
end
if _p <= 57 then
_r[14] = -52
end
if _p <= 58 then
_r[15] = 4
end
if _p <= 59 then
_r[16] = -14
end
if _p <= 60 then
_r[17] = 18
end
if _p <= 61 then
_r[18] = -19
end
if _p <= 62 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 64 then
_r[10] = {}
end
if _p <= 66 then
_r[11] = 5
end
if _p <= 67 then
_r[12] = 0
end
if _p <= 68 then
_r[13] = 6
end
if _p <= 69 then
_r[14] = 8
end
if _p <= 70 then
_r[15] = 17
end
if _p <= 71 then
_r[16] = 0
end
if _p <= 72 then
_r[17] = 3
end
if _p <= 73 then
_r[18] = 4
end
if _p <= 74 then
_r[19] = 12
end
if _p <= 75 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 77 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 79 then
_r[4]["sweep"] = _r[5]
end
if _p <= 81 then
_r[5] = {}
end
if _p <= 83 then
_r[6] = {}
end
if _p <= 85 then
_r[7] = -5
end
if _p <= 86 then
_r[8] = 0
end
if _p <= 87 then
_r[9] = 4
end
if _p <= 88 then
_r[10] = -7
end
if _p <= 89 then
_r[11] = 24
end
if _p <= 90 then
_r[12] = -4
end
if _p <= 91 then
_r[13] = 8
end
if _p <= 92 then
_r[14] = -8
end
if _p <= 93 then
_r[15] = -4
end
if _p <= 94 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 96 then
_r[7] = {}
end
if _p <= 98 then
_r[8] = 0
end
if _p <= 99 then
_r[9] = -11
end
if _p <= 100 then
_r[10] = 0
end
if _p <= 101 then
_r[11] = -18
end
if _p <= 102 then
_r[12] = -57
end
if _p <= 103 then
_r[13] = -2
end
if _p <= 104 then
_r[14] = -14
end
if _p <= 105 then
_r[15] = 14
end
if _p <= 106 then
_r[16] = 14
end
if _p <= 107 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 109 then
_r[8] = {}
end
if _p <= 111 then
_r[9] = 12
end
if _p <= 112 then
_r[10] = 0
end
if _p <= 113 then
_r[11] = 9
end
if _p <= 114 then
_r[12] = 23
end
if _p <= 115 then
_r[13] = 14
end
if _p <= 116 then
_r[14] = 6
end
if _p <= 117 then
_r[15] = -9
end
if _p <= 118 then
_r[16] = 18
end
if _p <= 119 then
_r[17] = 31
end
if _p <= 120 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 122 then
_r[9] = {}
end
if _p <= 124 then
_r[10] = 10
end
if _p <= 125 then
_r[11] = 0
end
if _p <= 126 then
_r[12] = 11
end
if _p <= 127 then
_r[13] = 15
end
if _p <= 128 then
_r[14] = 22
end
if _p <= 129 then
_r[15] = 2
end
if _p <= 130 then
_r[16] = -12
end
if _p <= 131 then
_r[17] = 10
end
if _p <= 132 then
_r[18] = 4
end
if _p <= 133 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 135 then
_r[10] = {}
end
if _p <= 137 then
_r[11] = 5
end
if _p <= 138 then
_r[12] = 0
end
if _p <= 139 then
_r[13] = 4
end
if _p <= 140 then
_r[14] = -4
end
if _p <= 141 then
_r[15] = -9
end
if _p <= 142 then
_r[16] = -2
end
if _p <= 143 then
_r[17] = 1
end
if _p <= 144 then
_r[18] = 4
end
if _p <= 145 then
_r[19] = -7
end
if _p <= 146 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 148 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 150 then
_r[4]["crush"] = _r[5]
end
if _p <= 152 then
_r[5] = {}
end
if _p <= 154 then
_r[6] = {}
end
if _p <= 156 then
_r[7] = -10
end
if _p <= 157 then
_r[8] = 0
end
if _p <= 158 then
_r[9] = 8
end
if _p <= 159 then
_r[10] = 13
end
if _p <= 160 then
_r[11] = 12
end
if _p <= 161 then
_r[12] = -3
end
if _p <= 162 then
_r[13] = -3
end
if _p <= 163 then
_r[14] = -12
end
if _p <= 164 then
_r[15] = -14
end
if _p <= 165 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 167 then
_r[7] = {}
end
if _p <= 169 then
_r[8] = -18
end
if _p <= 170 then
_r[9] = 0
end
if _p <= 171 then
_r[10] = 6
end
if _p <= 172 then
_r[11] = -19
end
if _p <= 173 then
_r[12] = -13
end
if _p <= 174 then
_r[13] = -6
end
if _p <= 175 then
_r[14] = 19
end
if _p <= 176 then
_r[15] = -17
end
if _p <= 177 then
_r[16] = -13
end
if _p <= 178 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 180 then
_r[8] = {}
end
if _p <= 182 then
_r[9] = 13
end
if _p <= 183 then
_r[10] = 0
end
if _p <= 184 then
_r[11] = 5
end
if _p <= 185 then
_r[12] = 15
end
if _p <= 186 then
_r[13] = -15
end
if _p <= 187 then
_r[14] = 7
end
if _p <= 188 then
_r[15] = -10
end
if _p <= 189 then
_r[16] = 20
end
if _p <= 190 then
_r[17] = 32
end
if _p <= 191 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 193 then
_r[9] = {}
end
if _p <= 195 then
_r[10] = -2
end
if _p <= 196 then
_r[11] = 0
end
if _p <= 197 then
_r[12] = 3
end
if _p <= 198 then
_r[13] = -6
end
if _p <= 199 then
_r[14] = 4
end
if _p <= 200 then
_r[15] = 5
end
if _p <= 201 then
_r[16] = -7
end
if _p <= 202 then
_r[17] = 5
end
if _p <= 203 then
_r[18] = 20
end
if _p <= 204 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 206 then
_r[10] = {}
end
if _p <= 208 then
_r[11] = 6
end
if _p <= 209 then
_r[12] = 0
end
if _p <= 210 then
_r[13] = 5
end
if _p <= 211 then
_r[14] = 11
end
if _p <= 212 then
_r[15] = 5
end
if _p <= 213 then
_r[16] = 3
end
if _p <= 214 then
_r[17] = -4
end
if _p <= 215 then
_r[18] = 8
end
if _p <= 216 then
_r[19] = 14
end
if _p <= 217 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 219 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 221 then
_r[4]["beam"] = _r[5]
end
if _p <= 223 then
_r[5] = {}
end
if _p <= 225 then
_r[6] = {}
end
if _p <= 227 then
_r[7] = -11
end
if _p <= 228 then
_r[8] = 0
end
if _p <= 229 then
_r[9] = 10
end
if _p <= 230 then
_r[10] = 10
end
if _p <= 231 then
_r[11] = 15
end
if _p <= 232 then
_r[12] = -3
end
if _p <= 233 then
_r[13] = 14
end
if _p <= 234 then
_r[14] = -12
end
if _p <= 235 then
_r[15] = -10
end
if _p <= 236 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 238 then
_r[7] = {}
end
if _p <= 240 then
_r[8] = -18
end
if _p <= 241 then
_r[9] = -6
end
if _p <= 242 then
_r[10] = 0
end
if _p <= 243 then
_r[11] = 19
end
if _p <= 244 then
_r[12] = -48
end
if _p <= 245 then
_r[13] = -6
end
if _p <= 246 then
_r[14] = 19
end
if _p <= 247 then
_r[15] = 30
end
if _p <= 248 then
_r[16] = 24
end
if _p <= 249 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 251 then
_r[8] = {}
end
if _p <= 253 then
_r[9] = 26
end
if _p <= 254 then
_r[10] = -12
end
if _p <= 255 then
_r[11] = 0
end
if _p <= 256 then
_r[12] = 23
end
if _p <= 257 then
_r[13] = -22
end
if _p <= 258 then
_r[14] = 7
end
if _p <= 259 then
_r[15] = -24
end
if _p <= 260 then
_r[16] = 44
end
if _p <= 261 then
_r[17] = 32
end
if _p <= 262 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 264 then
_r[9] = {}
end
if _p <= 266 then
_r[10] = 33
end
if _p <= 267 then
_r[11] = 0
end
if _p <= 268 then
_r[12] = 6
end
if _p <= 269 then
_r[13] = 14
end
if _p <= 270 then
_r[14] = 18
end
if _p <= 271 then
_r[15] = 5
end
if _p <= 272 then
_r[16] = -10
end
if _p <= 273 then
_r[17] = 37
end
if _p <= 274 then
_r[18] = 20
end
if _p <= 275 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 277 then
_r[10] = {}
end
if _p <= 279 then
_r[11] = 5
end
if _p <= 280 then
_r[12] = -6
end
if _p <= 281 then
_r[13] = 0
end
if _p <= 282 then
_r[14] = -14
end
if _p <= 283 then
_r[15] = -45
end
if _p <= 284 then
_r[16] = -3
end
if _p <= 285 then
_r[17] = 11
end
if _p <= 286 then
_r[18] = -13
end
if _p <= 287 then
_r[19] = -9
end
if _p <= 288 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 290 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 292 then
_r[4]["dash"] = _r[5]
end
if _p <= 294 then
_r[5] = {}
end
if _p <= 296 then
_r[6] = {}
end
if _p <= 298 then
_r[7] = -5
end
if _p <= 299 then
_r[8] = 0
end
if _p <= 300 then
_r[9] = 9
end
if _p <= 301 then
_r[10] = 13
end
if _p <= 302 then
_r[11] = 21
end
if _p <= 303 then
_r[12] = -3
end
if _p <= 304 then
_r[13] = 1
end
if _p <= 305 then
_r[14] = -10
end
if _p <= 306 then
_r[15] = -8
end
if _p <= 307 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 309 then
_r[7] = {}
end
if _p <= 311 then
_r[8] = 0
end
if _p <= 312 then
_r[9] = -34
end
if _p <= 313 then
_r[10] = 0
end
if _p <= 314 then
_r[11] = -20
end
if _p <= 315 then
_r[12] = -59
end
if _p <= 316 then
_r[13] = 3
end
if _p <= 317 then
_r[14] = 15
end
if _p <= 318 then
_r[15] = 28
end
if _p <= 319 then
_r[16] = 25
end
if _p <= 320 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 322 then
_r[8] = {}
end
if _p <= 324 then
_r[9] = 3
end
if _p <= 325 then
_r[10] = -13
end
if _p <= 326 then
_r[11] = 0
end
if _p <= 327 then
_r[12] = 21
end
if _p <= 328 then
_r[13] = 16
end
if _p <= 329 then
_r[14] = 5
end
if _p <= 330 then
_r[15] = -13
end
if _p <= 331 then
_r[16] = 24
end
if _p <= 332 then
_r[17] = -17
end
if _p <= 333 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 335 then
_r[9] = {}
end
if _p <= 337 then
_r[10] = 8
end
if _p <= 338 then
_r[11] = 0
end
if _p <= 339 then
_r[12] = 10
end
if _p <= 340 then
_r[13] = 17
end
if _p <= 341 then
_r[14] = 28
end
if _p <= 342 then
_r[15] = 2
end
if _p <= 343 then
_r[16] = -9
end
if _p <= 344 then
_r[17] = 21
end
if _p <= 345 then
_r[18] = -13
end
if _p <= 346 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 348 then
_r[10] = {}
end
if _p <= 350 then
_r[11] = 6
end
if _p <= 351 then
_r[12] = 0
end
if _p <= 352 then
_r[13] = 6
end
if _p <= 353 then
_r[14] = 9
end
if _p <= 354 then
_r[15] = -9
end
if _p <= 355 then
_r[16] = -1
end
if _p <= 356 then
_r[17] = 1
end
if _p <= 357 then
_r[18] = 10
end
if _p <= 358 then
_r[19] = 13
end
if _p <= 359 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 361 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 363 then
_r[4]["nova"] = _r[5]
end
if _p <= 365 then
_r[5] = {}
end
if _p <= 367 then
_r[6] = {}
end
if _p <= 369 then
_r[7] = -4
end
if _p <= 370 then
_r[8] = 6
end
if _p <= 371 then
_r[9] = 0
end
if _p <= 372 then
_r[10] = 10
end
if _p <= 373 then
_r[11] = 0
end
if _p <= 374 then
_r[12] = 0
end
if _p <= 375 then
_r[13] = 0
end
if _p <= 376 then
_r[14] = 0
end
if _p <= 377 then
_r[15] = -11
end
if _p <= 378 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 380 then
_r[7] = {}
end
if _p <= 382 then
_r[8] = 0
end
if _p <= 383 then
_r[9] = -22
end
if _p <= 384 then
_r[10] = 0
end
if _p <= 385 then
_r[11] = -24
end
if _p <= 386 then
_r[12] = 0
end
if _p <= 387 then
_r[13] = 0
end
if _p <= 388 then
_r[14] = 0
end
if _p <= 389 then
_r[15] = 0
end
if _p <= 390 then
_r[16] = 21
end
if _p <= 391 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 393 then
_r[8] = {}
end
if _p <= 395 then
_r[9] = 5
end
if _p <= 396 then
_r[10] = 10
end
if _p <= 397 then
_r[11] = 0
end
if _p <= 398 then
_r[12] = 24
end
if _p <= 399 then
_r[13] = 0
end
if _p <= 400 then
_r[14] = 0
end
if _p <= 401 then
_r[15] = 0
end
if _p <= 402 then
_r[16] = 0
end
if _p <= 403 then
_r[17] = 26
end
if _p <= 404 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 406 then
_r[9] = {}
end
if _p <= 408 then
_r[10] = 7
end
if _p <= 409 then
_r[11] = 14
end
if _p <= 410 then
_r[12] = 0
end
if _p <= 411 then
_r[13] = 15
end
if _p <= 412 then
_r[14] = 0
end
if _p <= 413 then
_r[15] = 0
end
if _p <= 414 then
_r[16] = 0
end
if _p <= 415 then
_r[17] = 0
end
if _p <= 416 then
_r[18] = -16
end
if _p <= 417 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 419 then
_r[10] = {}
end
if _p <= 421 then
_r[11] = 2
end
if _p <= 422 then
_r[12] = -4
end
if _p <= 423 then
_r[13] = 0
end
if _p <= 424 then
_r[14] = -7
end
if _p <= 425 then
_r[15] = 0
end
if _p <= 426 then
_r[16] = 0
end
if _p <= 427 then
_r[17] = 0
end
if _p <= 428 then
_r[18] = 0
end
if _p <= 429 then
_r[19] = -7
end
if _p <= 430 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 432 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 434 then
_r[4]["orbitDrop"] = _r[5]
end
if _p <= 436 then
_r[5] = {}
end
if _p <= 438 then
_r[6] = {}
end
if _p <= 440 then
_r[7] = -7
end
if _p <= 441 then
_r[8] = 0
end
if _p <= 442 then
_r[9] = 5
end
if _p <= 443 then
_r[10] = -9
end
if _p <= 444 then
_r[11] = -36
end
if _p <= 445 then
_r[12] = -2
end
if _p <= 446 then
_r[13] = 10
end
if _p <= 447 then
_r[14] = -6
end
if _p <= 448 then
_r[15] = -5
end
if _p <= 449 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 451 then
_r[7] = {}
end
if _p <= 453 then
_r[8] = -10
end
if _p <= 454 then
_r[9] = -4
end
if _p <= 455 then
_r[10] = 0
end
if _p <= 456 then
_r[11] = -15
end
if _p <= 457 then
_r[12] = -79
end
if _p <= 458 then
_r[13] = -3
end
if _p <= 459 then
_r[14] = 29
end
if _p <= 460 then
_r[15] = 7
end
if _p <= 461 then
_r[16] = -9
end
if _p <= 462 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 464 then
_r[8] = {}
end
if _p <= 466 then
_r[9] = 17
end
if _p <= 467 then
_r[10] = -4
end
if _p <= 468 then
_r[11] = 3
end
if _p <= 469 then
_r[12] = 18
end
if _p <= 470 then
_r[13] = -12
end
if _p <= 471 then
_r[14] = 6
end
if _p <= 472 then
_r[15] = -14
end
if _p <= 473 then
_r[16] = 28
end
if _p <= 474 then
_r[17] = 20
end
if _p <= 475 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 477 then
_r[9] = {}
end
if _p <= 479 then
_r[10] = 19
end
if _p <= 480 then
_r[11] = 0
end
if _p <= 481 then
_r[12] = 8
end
if _p <= 482 then
_r[13] = 21
end
if _p <= 483 then
_r[14] = 19
end
if _p <= 484 then
_r[15] = 5
end
if _p <= 485 then
_r[16] = -19
end
if _p <= 486 then
_r[17] = 17
end
if _p <= 487 then
_r[18] = 19
end
if _p <= 488 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 490 then
_r[10] = {}
end
if _p <= 492 then
_r[11] = 8
end
if _p <= 493 then
_r[12] = 0
end
if _p <= 494 then
_r[13] = 5
end
if _p <= 495 then
_r[14] = 9
end
if _p <= 496 then
_r[15] = 12
end
if _p <= 497 then
_r[16] = 0
end
if _p <= 498 then
_r[17] = 0
end
if _p <= 499 then
_r[18] = 7
end
if _p <= 500 then
_r[19] = 7
end
if _p <= 501 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 503 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 505 then
_r[4]["cleave"] = _r[5]
end
if _p <= 507 then
_r[5] = {}
end
if _p <= 509 then
_r[6] = {}
end
if _p <= 511 then
_r[7] = -5
end
if _p <= 512 then
_r[8] = 0
end
if _p <= 513 then
_r[9] = 6
end
if _p <= 514 then
_r[10] = 6
end
if _p <= 515 then
_r[11] = 16
end
if _p <= 516 then
_r[12] = -2
end
if _p <= 517 then
_r[13] = 7
end
if _p <= 518 then
_r[14] = -9
end
if _p <= 519 then
_r[15] = -4
end
if _p <= 520 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 522 then
_r[7] = {}
end
if _p <= 524 then
_r[8] = -13
end
if _p <= 525 then
_r[9] = 0
end
if _p <= 526 then
_r[10] = 10
end
if _p <= 527 then
_r[11] = -6
end
if _p <= 528 then
_r[12] = 32
end
if _p <= 529 then
_r[13] = -4
end
if _p <= 530 then
_r[14] = 13
end
if _p <= 531 then
_r[15] = -16
end
if _p <= 532 then
_r[16] = -10
end
if _p <= 533 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 535 then
_r[8] = {}
end
if _p <= 537 then
_r[9] = 14
end
if _p <= 538 then
_r[10] = -14
end
if _p <= 539 then
_r[11] = 0
end
if _p <= 540 then
_r[12] = 7
end
if _p <= 541 then
_r[13] = -46
end
if _p <= 542 then
_r[14] = 5
end
if _p <= 543 then
_r[15] = -24
end
if _p <= 544 then
_r[16] = 30
end
if _p <= 545 then
_r[17] = 17
end
if _p <= 546 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 548 then
_r[9] = {}
end
if _p <= 550 then
_r[10] = 17
end
if _p <= 551 then
_r[11] = -20
end
if _p <= 552 then
_r[12] = 0
end
if _p <= 553 then
_r[13] = -6
end
if _p <= 554 then
_r[14] = -78
end
if _p <= 555 then
_r[15] = 3
end
if _p <= 556 then
_r[16] = -35
end
if _p <= 557 then
_r[17] = 26
end
if _p <= 558 then
_r[18] = 28
end
if _p <= 559 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 561 then
_r[10] = {}
end
if _p <= 563 then
_r[11] = 10
end
if _p <= 564 then
_r[12] = 0
end
if _p <= 565 then
_r[13] = 7
end
if _p <= 566 then
_r[14] = 12
end
if _p <= 567 then
_r[15] = -28
end
if _p <= 568 then
_r[16] = 0
end
if _p <= 569 then
_r[17] = -10
end
if _p <= 570 then
_r[18] = 13
end
if _p <= 571 then
_r[19] = 16
end
if _p <= 572 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 574 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 576 then
_r[4]["rising"] = _r[5]
end
if _p <= 578 then
_r[5] = {}
end
if _p <= 580 then
_r[6] = {}
end
if _p <= 582 then
_r[7] = -3
end
if _p <= 583 then
_r[8] = 0
end
if _p <= 584 then
_r[9] = 3
end
if _p <= 585 then
_r[10] = -4
end
if _p <= 586 then
_r[11] = -11
end
if _p <= 587 then
_r[12] = -2
end
if _p <= 588 then
_r[13] = 5
end
if _p <= 589 then
_r[14] = -9
end
if _p <= 590 then
_r[15] = -4
end
if _p <= 591 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 593 then
_r[7] = {}
end
if _p <= 595 then
_r[8] = -14
end
if _p <= 596 then
_r[9] = 0
end
if _p <= 597 then
_r[10] = 7
end
if _p <= 598 then
_r[11] = -12
end
if _p <= 599 then
_r[12] = -8
end
if _p <= 600 then
_r[13] = -6
end
if _p <= 601 then
_r[14] = 12
end
if _p <= 602 then
_r[15] = -11
end
if _p <= 603 then
_r[16] = -11
end
if _p <= 604 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 606 then
_r[8] = {}
end
if _p <= 608 then
_r[9] = 22
end
if _p <= 609 then
_r[10] = -3
end
if _p <= 610 then
_r[11] = 1
end
if _p <= 611 then
_r[12] = 17
end
if _p <= 612 then
_r[13] = -17
end
if _p <= 613 then
_r[14] = 7
end
if _p <= 614 then
_r[15] = -22
end
if _p <= 615 then
_r[16] = 32
end
if _p <= 616 then
_r[17] = 23
end
if _p <= 617 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 619 then
_r[9] = {}
end
if _p <= 621 then
_r[10] = 19
end
if _p <= 622 then
_r[11] = 0
end
if _p <= 623 then
_r[12] = 4
end
if _p <= 624 then
_r[13] = 13
end
if _p <= 625 then
_r[14] = -13
end
if _p <= 626 then
_r[15] = 6
end
if _p <= 627 then
_r[16] = -17
end
if _p <= 628 then
_r[17] = 25
end
if _p <= 629 then
_r[18] = 18
end
if _p <= 630 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 632 then
_r[10] = {}
end
if _p <= 634 then
_r[11] = 5
end
if _p <= 635 then
_r[12] = 0
end
if _p <= 636 then
_r[13] = 6
end
if _p <= 637 then
_r[14] = -5
end
if _p <= 638 then
_r[15] = 12
end
if _p <= 639 then
_r[16] = -2
end
if _p <= 640 then
_r[17] = 2
end
if _p <= 641 then
_r[18] = 6
end
if _p <= 642 then
_r[19] = 6
end
if _p <= 643 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 645 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 647 then
_r[4]["stab"] = _r[5]
end
if _p <= 649 then
_r[5] = {}
end
if _p <= 651 then
_r[6] = {}
end
if _p <= 653 then
_r[7] = -4
end
if _p <= 654 then
_r[8] = 0
end
if _p <= 655 then
_r[9] = 6
end
if _p <= 656 then
_r[10] = 8
end
if _p <= 657 then
_r[11] = -25
end
if _p <= 658 then
_r[12] = -3
end
if _p <= 659 then
_r[13] = 7
end
if _p <= 660 then
_r[14] = -4
end
if _p <= 661 then
_r[15] = -4
end
if _p <= 662 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 664 then
_r[7] = {}
end
if _p <= 666 then
_r[8] = -12
end
if _p <= 667 then
_r[9] = 0
end
if _p <= 668 then
_r[10] = 9
end
if _p <= 669 then
_r[11] = -16
end
if _p <= 670 then
_r[12] = 18
end
if _p <= 671 then
_r[13] = -5
end
if _p <= 672 then
_r[14] = 9
end
if _p <= 673 then
_r[15] = -14
end
if _p <= 674 then
_r[16] = -8
end
if _p <= 675 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 677 then
_r[8] = {}
end
if _p <= 679 then
_r[9] = 16
end
if _p <= 680 then
_r[10] = -5
end
if _p <= 681 then
_r[11] = 1
end
if _p <= 682 then
_r[12] = 17
end
if _p <= 683 then
_r[13] = -22
end
if _p <= 684 then
_r[14] = 7
end
if _p <= 685 then
_r[15] = -22
end
if _p <= 686 then
_r[16] = 29
end
if _p <= 687 then
_r[17] = 20
end
if _p <= 688 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 690 then
_r[9] = {}
end
if _p <= 692 then
_r[10] = 20
end
if _p <= 693 then
_r[11] = 0
end
if _p <= 694 then
_r[12] = 3
end
if _p <= 695 then
_r[13] = 22
end
if _p <= 696 then
_r[14] = -27
end
if _p <= 697 then
_r[15] = 6
end
if _p <= 698 then
_r[16] = -19
end
if _p <= 699 then
_r[17] = 24
end
if _p <= 700 then
_r[18] = 23
end
if _p <= 701 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 703 then
_r[10] = {}
end
if _p <= 705 then
_r[11] = 6
end
if _p <= 706 then
_r[12] = 0
end
if _p <= 707 then
_r[13] = 4
end
if _p <= 708 then
_r[14] = 6
end
if _p <= 709 then
_r[15] = -8
end
if _p <= 710 then
_r[16] = -3
end
if _p <= 711 then
_r[17] = 5
end
if _p <= 712 then
_r[18] = 11
end
if _p <= 713 then
_r[19] = 10
end
if _p <= 714 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 716 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 718 then
_r[4]["hook"] = _r[5]
end
if _p <= 720 then
_r[5] = {}
end
if _p <= 722 then
_r[6] = {}
end
if _p <= 724 then
_r[7] = -4
end
if _p <= 725 then
_r[8] = 0
end
if _p <= 726 then
_r[9] = 5
end
if _p <= 727 then
_r[10] = 4
end
if _p <= 728 then
_r[11] = 16
end
if _p <= 729 then
_r[12] = -2
end
if _p <= 730 then
_r[13] = 13
end
if _p <= 731 then
_r[14] = -7
end
if _p <= 732 then
_r[15] = -4
end
if _p <= 733 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 735 then
_r[7] = {}
end
if _p <= 737 then
_r[8] = -7
end
if _p <= 738 then
_r[9] = -6
end
if _p <= 739 then
_r[10] = 3
end
if _p <= 740 then
_r[11] = 17
end
if _p <= 741 then
_r[12] = 28
end
if _p <= 742 then
_r[13] = -3
end
if _p <= 743 then
_r[14] = 29
end
if _p <= 744 then
_r[15] = 15
end
if _p <= 745 then
_r[16] = -9
end
if _p <= 746 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 748 then
_r[8] = {}
end
if _p <= 750 then
_r[9] = 15
end
if _p <= 751 then
_r[10] = -16
end
if _p <= 752 then
_r[11] = 0
end
if _p <= 753 then
_r[12] = -19
end
if _p <= 754 then
_r[13] = -19
end
if _p <= 755 then
_r[14] = 6
end
if _p <= 756 then
_r[15] = -50
end
if _p <= 757 then
_r[16] = 19
end
if _p <= 758 then
_r[17] = 21
end
if _p <= 759 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 761 then
_r[9] = {}
end
if _p <= 763 then
_r[10] = 16
end
if _p <= 764 then
_r[11] = -10
end
if _p <= 765 then
_r[12] = 1
end
if _p <= 766 then
_r[13] = -12
end
if _p <= 767 then
_r[14] = -8
end
if _p <= 768 then
_r[15] = 3
end
if _p <= 769 then
_r[16] = -36
end
if _p <= 770 then
_r[17] = 10
end
if _p <= 771 then
_r[18] = 22
end
if _p <= 772 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 774 then
_r[10] = {}
end
if _p <= 776 then
_r[11] = 6
end
if _p <= 777 then
_r[12] = 0
end
if _p <= 778 then
_r[13] = 7
end
if _p <= 779 then
_r[14] = 8
end
if _p <= 780 then
_r[15] = 16
end
if _p <= 781 then
_r[16] = -3
end
if _p <= 782 then
_r[17] = 5
end
if _p <= 783 then
_r[18] = 9
end
if _p <= 784 then
_r[19] = 12
end
if _p <= 785 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 787 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 789 then
_r[4]["kick"] = _r[5]
end
if _p <= 791 then
_r[5] = {}
end
if _p <= 793 then
_r[6] = {}
end
if _p <= 795 then
_r[7] = -3
end
if _p <= 796 then
_r[8] = 0
end
if _p <= 797 then
_r[9] = 3
end
if _p <= 798 then
_r[10] = 3
end
if _p <= 799 then
_r[11] = -19
end
if _p <= 800 then
_r[12] = -2
end
if _p <= 801 then
_r[13] = 0
end
if _p <= 802 then
_r[14] = -6
end
if _p <= 803 then
_r[15] = -3
end
if _p <= 804 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 806 then
_r[7] = {}
end
if _p <= 808 then
_r[8] = -8
end
if _p <= 809 then
_r[9] = 0
end
if _p <= 810 then
_r[10] = 7
end
if _p <= 811 then
_r[11] = -9
end
if _p <= 812 then
_r[12] = -30
end
if _p <= 813 then
_r[13] = -4
end
if _p <= 814 then
_r[14] = 7
end
if _p <= 815 then
_r[15] = -9
end
if _p <= 816 then
_r[16] = -5
end
if _p <= 817 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 819 then
_r[8] = {}
end
if _p <= 821 then
_r[9] = 13
end
if _p <= 822 then
_r[10] = 0
end
if _p <= 823 then
_r[11] = 3
end
if _p <= 824 then
_r[12] = 11
end
if _p <= 825 then
_r[13] = -4
end
if _p <= 826 then
_r[14] = 7
end
if _p <= 827 then
_r[15] = -13
end
if _p <= 828 then
_r[16] = 13
end
if _p <= 829 then
_r[17] = 13
end
if _p <= 830 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 832 then
_r[9] = {}
end
if _p <= 834 then
_r[10] = 15
end
if _p <= 835 then
_r[11] = 0
end
if _p <= 836 then
_r[12] = 6
end
if _p <= 837 then
_r[13] = 14
end
if _p <= 838 then
_r[14] = 5
end
if _p <= 839 then
_r[15] = 5
end
if _p <= 840 then
_r[16] = -12
end
if _p <= 841 then
_r[17] = 15
end
if _p <= 842 then
_r[18] = 18
end
if _p <= 843 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 845 then
_r[10] = {}
end
if _p <= 847 then
_r[11] = 3
end
if _p <= 848 then
_r[12] = 0
end
if _p <= 849 then
_r[13] = 4
end
if _p <= 850 then
_r[14] = 2
end
if _p <= 851 then
_r[15] = -12
end
if _p <= 852 then
_r[16] = -1
end
if _p <= 853 then
_r[17] = 0
end
if _p <= 854 then
_r[18] = 8
end
if _p <= 855 then
_r[19] = 9
end
if _p <= 856 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 858 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 860 then
_r[4]["block"] = _r[5]
end
if _p <= 862 then
_r[5] = {}
end
if _p <= 864 then
_r[6] = {}
end
if _p <= 866 then
_r[7] = -5
end
if _p <= 867 then
_r[8] = 0
end
if _p <= 868 then
_r[9] = 5
end
if _p <= 869 then
_r[10] = 9
end
if _p <= 870 then
_r[11] = 16
end
if _p <= 871 then
_r[12] = -3
end
if _p <= 872 then
_r[13] = 10
end
if _p <= 873 then
_r[14] = -8
end
if _p <= 874 then
_r[15] = -4
end
if _p <= 875 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 877 then
_r[7] = {}
end
if _p <= 879 then
_r[8] = -10
end
if _p <= 880 then
_r[9] = 0
end
if _p <= 881 then
_r[10] = 9
end
if _p <= 882 then
_r[11] = 17
end
if _p <= 883 then
_r[12] = -22
end
if _p <= 884 then
_r[13] = -5
end
if _p <= 885 then
_r[14] = 15
end
if _p <= 886 then
_r[15] = -14
end
if _p <= 887 then
_r[16] = -21
end
if _p <= 888 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 890 then
_r[8] = {}
end
if _p <= 892 then
_r[9] = 18
end
if _p <= 893 then
_r[10] = -11
end
if _p <= 894 then
_r[11] = 0
end
if _p <= 895 then
_r[12] = -10
end
if _p <= 896 then
_r[13] = -48
end
if _p <= 897 then
_r[14] = 6
end
if _p <= 898 then
_r[15] = -23
end
if _p <= 899 then
_r[16] = 26
end
if _p <= 900 then
_r[17] = 19
end
if _p <= 901 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 903 then
_r[9] = {}
end
if _p <= 905 then
_r[10] = 23
end
if _p <= 906 then
_r[11] = 0
end
if _p <= 907 then
_r[12] = 6
end
if _p <= 908 then
_r[13] = 14
end
if _p <= 909 then
_r[14] = -4
end
if _p <= 910 then
_r[15] = 5
end
if _p <= 911 then
_r[16] = -17
end
if _p <= 912 then
_r[17] = 17
end
if _p <= 913 then
_r[18] = 28
end
if _p <= 914 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 916 then
_r[10] = {}
end
if _p <= 918 then
_r[11] = 6
end
if _p <= 919 then
_r[12] = 0
end
if _p <= 920 then
_r[13] = 7
end
if _p <= 921 then
_r[14] = 6
end
if _p <= 922 then
_r[15] = 15
end
if _p <= 923 then
_r[16] = 0
end
if _p <= 924 then
_r[17] = 4
end
if _p <= 925 then
_r[18] = 6
end
if _p <= 926 then
_r[19] = 12
end
if _p <= 927 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 929 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 931 then
_r[4]["pounce"] = _r[5]
end
if _p <= 933 then
_r[5] = {}
end
if _p <= 935 then
_r[6] = {}
end
if _p <= 937 then
_r[7] = 0
end
if _p <= 938 then
_r[8] = 0
end
if _p <= 939 then
_r[9] = 3
end
if _p <= 940 then
_r[10] = 2
end
if _p <= 941 then
_r[11] = 12
end
if _p <= 942 then
_r[12] = -3
end
if _p <= 943 then
_r[13] = 5
end
if _p <= 944 then
_r[14] = -5
end
if _p <= 945 then
_r[15] = -2
end
if _p <= 946 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 948 then
_r[7] = {}
end
if _p <= 950 then
_r[8] = 4
end
if _p <= 951 then
_r[9] = 0
end
if _p <= 952 then
_r[10] = 4
end
if _p <= 953 then
_r[11] = 5
end
if _p <= 954 then
_r[12] = -7
end
if _p <= 955 then
_r[13] = 2
end
if _p <= 956 then
_r[14] = -5
end
if _p <= 957 then
_r[15] = 6
end
if _p <= 958 then
_r[16] = 4
end
if _p <= 959 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 961 then
_r[8] = {}
end
if _p <= 963 then
_r[9] = 6
end
if _p <= 964 then
_r[10] = 0
end
if _p <= 965 then
_r[11] = 2
end
if _p <= 966 then
_r[12] = 6
end
if _p <= 967 then
_r[13] = -6
end
if _p <= 968 then
_r[14] = 5
end
if _p <= 969 then
_r[15] = -9
end
if _p <= 970 then
_r[16] = 7
end
if _p <= 971 then
_r[17] = 5
end
if _p <= 972 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 974 then
_r[9] = {}
end
if _p <= 976 then
_r[10] = -8
end
if _p <= 977 then
_r[11] = -2
end
if _p <= 978 then
_r[12] = 0
end
if _p <= 979 then
_r[13] = -11
end
if _p <= 980 then
_r[14] = -18
end
if _p <= 981 then
_r[15] = -4
end
if _p <= 982 then
_r[16] = 7
end
if _p <= 983 then
_r[17] = -6
end
if _p <= 984 then
_r[18] = -13
end
if _p <= 985 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 987 then
_r[10] = {}
end
if _p <= 989 then
_r[11] = -3
end
if _p <= 990 then
_r[12] = 0
end
if _p <= 991 then
_r[13] = 5
end
if _p <= 992 then
_r[14] = -4
end
if _p <= 993 then
_r[15] = 6
end
if _p <= 994 then
_r[16] = -2
end
if _p <= 995 then
_r[17] = 3
end
if _p <= 996 then
_r[18] = -4
end
if _p <= 997 then
_r[19] = -6
end
if _p <= 998 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1000 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1002 then
_r[4]["fire"] = _r[5]
end
if _p <= 1004 then
_r[5] = {}
end
if _p <= 1006 then
_r[6] = {}
end
if _p <= 1008 then
_r[7] = -3
end
if _p <= 1009 then
_r[8] = 0
end
if _p <= 1010 then
_r[9] = 3
end
if _p <= 1011 then
_r[10] = 3
end
if _p <= 1012 then
_r[11] = 16
end
if _p <= 1013 then
_r[12] = -1
end
if _p <= 1014 then
_r[13] = 4
end
if _p <= 1015 then
_r[14] = -5
end
if _p <= 1016 then
_r[15] = -3
end
if _p <= 1017 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1019 then
_r[7] = {}
end
if _p <= 1021 then
_r[8] = -7
end
if _p <= 1022 then
_r[9] = -3
end
if _p <= 1023 then
_r[10] = 1
end
if _p <= 1024 then
_r[11] = -12
end
if _p <= 1025 then
_r[12] = -36
end
if _p <= 1026 then
_r[13] = -4
end
if _p <= 1027 then
_r[14] = 12
end
if _p <= 1028 then
_r[15] = 3
end
if _p <= 1029 then
_r[16] = -11
end
if _p <= 1030 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1032 then
_r[8] = {}
end
if _p <= 1034 then
_r[9] = 9
end
if _p <= 1035 then
_r[10] = -6
end
if _p <= 1036 then
_r[11] = 0
end
if _p <= 1037 then
_r[12] = 10
end
if _p <= 1038 then
_r[13] = -11
end
if _p <= 1039 then
_r[14] = 6
end
if _p <= 1040 then
_r[15] = -11
end
if _p <= 1041 then
_r[16] = 17
end
if _p <= 1042 then
_r[17] = 12
end
if _p <= 1043 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1045 then
_r[9] = {}
end
if _p <= 1047 then
_r[10] = 6
end
if _p <= 1048 then
_r[11] = -2
end
if _p <= 1049 then
_r[12] = 3
end
if _p <= 1050 then
_r[13] = 12
end
if _p <= 1051 then
_r[14] = 5
end
if _p <= 1052 then
_r[15] = 3
end
if _p <= 1053 then
_r[16] = -7
end
if _p <= 1054 then
_r[17] = 11
end
if _p <= 1055 then
_r[18] = 13
end
if _p <= 1056 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1058 then
_r[10] = {}
end
if _p <= 1060 then
_r[11] = 1
end
if _p <= 1061 then
_r[12] = 0
end
if _p <= 1062 then
_r[13] = 4
end
if _p <= 1063 then
_r[14] = 0
end
if _p <= 1064 then
_r[15] = 10
end
if _p <= 1065 then
_r[16] = -1
end
if _p <= 1066 then
_r[17] = 0
end
if _p <= 1067 then
_r[18] = 4
end
if _p <= 1068 then
_r[19] = 5
end
if _p <= 1069 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1071 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1073 then
_r[4]["flick"] = _r[5]
end
if _p <= 1075 then
_r[5] = {}
end
if _p <= 1077 then
_r[6] = {}
end
if _p <= 1079 then
_r[7] = -12
end
if _p <= 1080 then
_r[8] = 0
end
if _p <= 1081 then
_r[9] = 10
end
if _p <= 1082 then
_r[10] = 13
end
if _p <= 1083 then
_r[11] = 24
end
if _p <= 1084 then
_r[12] = -4
end
if _p <= 1085 then
_r[13] = 13
end
if _p <= 1086 then
_r[14] = -13
end
if _p <= 1087 then
_r[15] = -11
end
if _p <= 1088 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1090 then
_r[7] = {}
end
if _p <= 1092 then
_r[8] = -8
end
if _p <= 1093 then
_r[9] = -38
end
if _p <= 1094 then
_r[10] = 0
end
if _p <= 1095 then
_r[11] = -23
end
if _p <= 1096 then
_r[12] = -98
end
if _p <= 1097 then
_r[13] = -3
end
if _p <= 1098 then
_r[14] = -37
end
if _p <= 1099 then
_r[15] = 41
end
if _p <= 1100 then
_r[16] = 29
end
if _p <= 1101 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1103 then
_r[8] = {}
end
if _p <= 1105 then
_r[9] = 23
end
if _p <= 1106 then
_r[10] = -1
end
if _p <= 1107 then
_r[11] = 8
end
if _p <= 1108 then
_r[12] = 22
end
if _p <= 1109 then
_r[13] = -7
end
if _p <= 1110 then
_r[14] = 6
end
if _p <= 1111 then
_r[15] = -21
end
if _p <= 1112 then
_r[16] = 32
end
if _p <= 1113 then
_r[17] = 38
end
if _p <= 1114 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1116 then
_r[9] = {}
end
if _p <= 1118 then
_r[10] = 20
end
if _p <= 1119 then
_r[11] = 0
end
if _p <= 1120 then
_r[12] = 10
end
if _p <= 1121 then
_r[13] = 24
end
if _p <= 1122 then
_r[14] = 17
end
if _p <= 1123 then
_r[15] = 4
end
if _p <= 1124 then
_r[16] = -15
end
if _p <= 1125 then
_r[17] = 22
end
if _p <= 1126 then
_r[18] = 11
end
if _p <= 1127 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1129 then
_r[10] = {}
end
if _p <= 1131 then
_r[11] = 8
end
if _p <= 1132 then
_r[12] = 0
end
if _p <= 1133 then
_r[13] = 6
end
if _p <= 1134 then
_r[14] = 5
end
if _p <= 1135 then
_r[15] = 15
end
if _p <= 1136 then
_r[16] = 0
end
if _p <= 1137 then
_r[17] = 2
end
if _p <= 1138 then
_r[18] = 9
end
if _p <= 1139 then
_r[19] = -5
end
if _p <= 1140 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1142 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1144 then
_r[4]["dive"] = _r[5]
end
if _p <= 1146 then
_r[5] = {}
end
if _p <= 1148 then
_r[6] = {}
end
if _p <= 1150 then
_r[7] = -9
end
if _p <= 1151 then
_r[8] = 0
end
if _p <= 1152 then
_r[9] = 6
end
if _p <= 1153 then
_r[10] = -12
end
if _p <= 1154 then
_r[11] = -50
end
if _p <= 1155 then
_r[12] = -2
end
if _p <= 1156 then
_r[13] = 12
end
if _p <= 1157 then
_r[14] = -5
end
if _p <= 1158 then
_r[15] = -9
end
if _p <= 1159 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1161 then
_r[7] = {}
end
if _p <= 1163 then
_r[8] = -14
end
if _p <= 1164 then
_r[9] = 0
end
if _p <= 1165 then
_r[10] = 11
end
if _p <= 1166 then
_r[11] = 17
end
if _p <= 1167 then
_r[12] = 18
end
if _p <= 1168 then
_r[13] = -5
end
if _p <= 1169 then
_r[14] = 6
end
if _p <= 1170 then
_r[15] = -16
end
if _p <= 1171 then
_r[16] = -14
end
if _p <= 1172 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1174 then
_r[8] = {}
end
if _p <= 1176 then
_r[9] = 19
end
if _p <= 1177 then
_r[10] = -24
end
if _p <= 1178 then
_r[11] = 0
end
if _p <= 1179 then
_r[12] = 3
end
if _p <= 1180 then
_r[13] = -57
end
if _p <= 1181 then
_r[14] = 7
end
if _p <= 1182 then
_r[15] = -41
end
if _p <= 1183 then
_r[16] = 38
end
if _p <= 1184 then
_r[17] = 29
end
if _p <= 1185 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1187 then
_r[9] = {}
end
if _p <= 1189 then
_r[10] = 25
end
if _p <= 1190 then
_r[11] = -34
end
if _p <= 1191 then
_r[12] = 0
end
if _p <= 1192 then
_r[13] = -18
end
if _p <= 1193 then
_r[14] = -81
end
if _p <= 1194 then
_r[15] = 5
end
if _p <= 1195 then
_r[16] = -37
end
if _p <= 1196 then
_r[17] = 45
end
if _p <= 1197 then
_r[18] = 29
end
if _p <= 1198 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1200 then
_r[10] = {}
end
if _p <= 1202 then
_r[11] = 11
end
if _p <= 1203 then
_r[12] = 0
end
if _p <= 1204 then
_r[13] = 10
end
if _p <= 1205 then
_r[14] = 16
end
if _p <= 1206 then
_r[15] = 3
end
if _p <= 1207 then
_r[16] = -2
end
if _p <= 1208 then
_r[17] = -11
end
if _p <= 1209 then
_r[18] = 19
end
if _p <= 1210 then
_r[19] = 12
end
if _p <= 1211 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1213 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1215 then
_r[4]["uppercut"] = _r[5]
end
if _p <= 1217 then
_r[5] = {}
end
if _p <= 1219 then
_r[6] = {}
end
if _p <= 1221 then
_r[7] = -8
end
if _p <= 1222 then
_r[8] = 0
end
if _p <= 1223 then
_r[9] = 7
end
if _p <= 1224 then
_r[10] = 9
end
if _p <= 1225 then
_r[11] = -15
end
if _p <= 1226 then
_r[12] = -4
end
if _p <= 1227 then
_r[13] = 10
end
if _p <= 1228 then
_r[14] = -9
end
if _p <= 1229 then
_r[15] = -8
end
if _p <= 1230 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1232 then
_r[7] = {}
end
if _p <= 1234 then
_r[8] = -6
end
if _p <= 1235 then
_r[9] = -28
end
if _p <= 1236 then
_r[10] = 0
end
if _p <= 1237 then
_r[11] = -27
end
if _p <= 1238 then
_r[12] = -66
end
if _p <= 1239 then
_r[13] = -3
end
if _p <= 1240 then
_r[14] = -24
end
if _p <= 1241 then
_r[15] = 31
end
if _p <= 1242 then
_r[16] = 22
end
if _p <= 1243 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1245 then
_r[8] = {}
end
if _p <= 1247 then
_r[9] = 19
end
if _p <= 1248 then
_r[10] = 0
end
if _p <= 1249 then
_r[11] = 10
end
if _p <= 1250 then
_r[12] = 23
end
if _p <= 1251 then
_r[13] = 11
end
if _p <= 1252 then
_r[14] = 6
end
if _p <= 1253 then
_r[15] = -20
end
if _p <= 1254 then
_r[16] = 22
end
if _p <= 1255 then
_r[17] = 30
end
if _p <= 1256 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1258 then
_r[9] = {}
end
if _p <= 1260 then
_r[10] = 17
end
if _p <= 1261 then
_r[11] = 0
end
if _p <= 1262 then
_r[12] = 11
end
if _p <= 1263 then
_r[13] = 16
end
if _p <= 1264 then
_r[14] = 27
end
if _p <= 1265 then
_r[15] = 4
end
if _p <= 1266 then
_r[16] = -14
end
if _p <= 1267 then
_r[17] = 20
end
if _p <= 1268 then
_r[18] = 8
end
if _p <= 1269 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1271 then
_r[10] = {}
end
if _p <= 1273 then
_r[11] = 9
end
if _p <= 1274 then
_r[12] = 0
end
if _p <= 1275 then
_r[13] = 6
end
if _p <= 1276 then
_r[14] = -8
end
if _p <= 1277 then
_r[15] = -17
end
if _p <= 1278 then
_r[16] = -1
end
if _p <= 1279 then
_r[17] = 4
end
if _p <= 1280 then
_r[18] = 9
end
if _p <= 1281 then
_r[19] = -10
end
if _p <= 1282 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1284 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1286 then
_r[4]["quake"] = _r[5]
end
if _p <= 1288 then
_r[5] = {}
end
if _p <= 1290 then
_r[6] = {}
end
if _p <= 1292 then
_r[7] = -7
end
if _p <= 1293 then
_r[8] = 0
end
if _p <= 1294 then
_r[9] = 9
end
if _p <= 1295 then
_r[10] = 10
end
if _p <= 1296 then
_r[11] = 19
end
if _p <= 1297 then
_r[12] = -3
end
if _p <= 1298 then
_r[13] = 10
end
if _p <= 1299 then
_r[14] = -12
end
if _p <= 1300 then
_r[15] = -7
end
if _p <= 1301 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1303 then
_r[7] = {}
end
if _p <= 1305 then
_r[8] = -5
end
if _p <= 1306 then
_r[9] = -21
end
if _p <= 1307 then
_r[10] = 0
end
if _p <= 1308 then
_r[11] = -16
end
if _p <= 1309 then
_r[12] = -49
end
if _p <= 1310 then
_r[13] = -4
end
if _p <= 1311 then
_r[14] = -20
end
if _p <= 1312 then
_r[15] = 22
end
if _p <= 1313 then
_r[16] = 14
end
if _p <= 1314 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1316 then
_r[8] = {}
end
if _p <= 1318 then
_r[9] = 8
end
if _p <= 1319 then
_r[10] = -18
end
if _p <= 1320 then
_r[11] = 0
end
if _p <= 1321 then
_r[12] = 16
end
if _p <= 1322 then
_r[13] = -3
end
if _p <= 1323 then
_r[14] = 7
end
if _p <= 1324 then
_r[15] = -27
end
if _p <= 1325 then
_r[16] = 30
end
if _p <= 1326 then
_r[17] = 24
end
if _p <= 1327 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1329 then
_r[9] = {}
end
if _p <= 1331 then
_r[10] = -7
end
if _p <= 1332 then
_r[11] = -21
end
if _p <= 1333 then
_r[12] = 0
end
if _p <= 1334 then
_r[13] = -8
end
if _p <= 1335 then
_r[14] = -16
end
if _p <= 1336 then
_r[15] = -4
end
if _p <= 1337 then
_r[16] = -13
end
if _p <= 1338 then
_r[17] = 21
end
if _p <= 1339 then
_r[18] = 7
end
if _p <= 1340 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1342 then
_r[10] = {}
end
if _p <= 1344 then
_r[11] = -2
end
if _p <= 1345 then
_r[12] = 0
end
if _p <= 1346 then
_r[13] = 8
end
if _p <= 1347 then
_r[14] = 9
end
if _p <= 1348 then
_r[15] = 7
end
if _p <= 1349 then
_r[16] = 2
end
if _p <= 1350 then
_r[17] = -9
end
if _p <= 1351 then
_r[18] = 7
end
if _p <= 1352 then
_r[19] = -11
end
if _p <= 1353 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1355 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1357 then
_r[4]["salvo"] = _r[5]
end
if _p <= 1359 then
_r[5] = {}
end
if _p <= 1361 then
_r[6] = {}
end
if _p <= 1363 then
_r[7] = -6
end
if _p <= 1364 then
_r[8] = 0
end
if _p <= 1365 then
_r[9] = 7
end
if _p <= 1366 then
_r[10] = 9
end
if _p <= 1367 then
_r[11] = 20
end
if _p <= 1368 then
_r[12] = -4
end
if _p <= 1369 then
_r[13] = 7
end
if _p <= 1370 then
_r[14] = -11
end
if _p <= 1371 then
_r[15] = -10
end
if _p <= 1372 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1374 then
_r[7] = {}
end
if _p <= 1376 then
_r[8] = -6
end
if _p <= 1377 then
_r[9] = -23
end
if _p <= 1378 then
_r[10] = 0
end
if _p <= 1379 then
_r[11] = -16
end
if _p <= 1380 then
_r[12] = -81
end
if _p <= 1381 then
_r[13] = 0
end
if _p <= 1382 then
_r[14] = 14
end
if _p <= 1383 then
_r[15] = 24
end
if _p <= 1384 then
_r[16] = 17
end
if _p <= 1385 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1387 then
_r[8] = {}
end
if _p <= 1389 then
_r[9] = 9
end
if _p <= 1390 then
_r[10] = -17
end
if _p <= 1391 then
_r[11] = 0
end
if _p <= 1392 then
_r[12] = 15
end
if _p <= 1393 then
_r[13] = -17
end
if _p <= 1394 then
_r[14] = 7
end
if _p <= 1395 then
_r[15] = -17
end
if _p <= 1396 then
_r[16] = 32
end
if _p <= 1397 then
_r[17] = 27
end
if _p <= 1398 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1400 then
_r[9] = {}
end
if _p <= 1402 then
_r[10] = 3
end
if _p <= 1403 then
_r[11] = -16
end
if _p <= 1404 then
_r[12] = 0
end
if _p <= 1405 then
_r[13] = 6
end
if _p <= 1406 then
_r[14] = -7
end
if _p <= 1407 then
_r[15] = 4
end
if _p <= 1408 then
_r[16] = -9
end
if _p <= 1409 then
_r[17] = 23
end
if _p <= 1410 then
_r[18] = 18
end
if _p <= 1411 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1413 then
_r[10] = {}
end
if _p <= 1415 then
_r[11] = 0
end
if _p <= 1416 then
_r[12] = 0
end
if _p <= 1417 then
_r[13] = 7
end
if _p <= 1418 then
_r[14] = 9
end
if _p <= 1419 then
_r[15] = 16
end
if _p <= 1420 then
_r[16] = 1
end
if _p <= 1421 then
_r[17] = -5
end
if _p <= 1422 then
_r[18] = 11
end
if _p <= 1423 then
_r[19] = -8
end
if _p <= 1424 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1426 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1428 then
_r[4]["channel"] = _r[5]
end
if _p <= 1430 then
_r[5] = {}
end
if _p <= 1432 then
_r[6] = {}
end
if _p <= 1434 then
_r[7] = 0
end
if _p <= 1435 then
_r[8] = 0
end
if _p <= 1436 then
_r[9] = 8
end
if _p <= 1437 then
_r[10] = 18
end
if _p <= 1438 then
_r[11] = 27
end
if _p <= 1439 then
_r[12] = -4
end
if _p <= 1440 then
_r[13] = 0
end
if _p <= 1441 then
_r[14] = -6
end
if _p <= 1442 then
_r[15] = -7
end
if _p <= 1443 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1445 then
_r[7] = {}
end
if _p <= 1447 then
_r[8] = -3
end
if _p <= 1448 then
_r[9] = -14
end
if _p <= 1449 then
_r[10] = 0
end
if _p <= 1450 then
_r[11] = -4
end
if _p <= 1451 then
_r[12] = -14
end
if _p <= 1452 then
_r[13] = -3
end
if _p <= 1453 then
_r[14] = 6
end
if _p <= 1454 then
_r[15] = 17
end
if _p <= 1455 then
_r[16] = 12
end
if _p <= 1456 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1458 then
_r[8] = {}
end
if _p <= 1460 then
_r[9] = 0
end
if _p <= 1461 then
_r[10] = -32
end
if _p <= 1462 then
_r[11] = 0
end
if _p <= 1463 then
_r[12] = -14
end
if _p <= 1464 then
_r[13] = -87
end
if _p <= 1465 then
_r[14] = 4
end
if _p <= 1466 then
_r[15] = 13
end
if _p <= 1467 then
_r[16] = 24
end
if _p <= 1468 then
_r[17] = 26
end
if _p <= 1469 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1471 then
_r[9] = {}
end
if _p <= 1473 then
_r[10] = 0
end
if _p <= 1474 then
_r[11] = -28
end
if _p <= 1475 then
_r[12] = 0
end
if _p <= 1476 then
_r[13] = -8
end
if _p <= 1477 then
_r[14] = -71
end
if _p <= 1478 then
_r[15] = 3
end
if _p <= 1479 then
_r[16] = 12
end
if _p <= 1480 then
_r[17] = 17
end
if _p <= 1481 then
_r[18] = 18
end
if _p <= 1482 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1484 then
_r[10] = {}
end
if _p <= 1486 then
_r[11] = 0
end
if _p <= 1487 then
_r[12] = 0
end
if _p <= 1488 then
_r[13] = 5
end
if _p <= 1489 then
_r[14] = 7
end
if _p <= 1490 then
_r[15] = -21
end
if _p <= 1491 then
_r[16] = 1
end
if _p <= 1492 then
_r[17] = 1
end
if _p <= 1493 then
_r[18] = 5
end
if _p <= 1494 then
_r[19] = -6
end
if _p <= 1495 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1497 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1499 then
_r[4]["bless"] = _r[5]
end
if _p <= 1501 then
_r[5] = {}
end
if _p <= 1503 then
_r[6] = {}
end
if _p <= 1505 then
_r[7] = -8
end
if _p <= 1506 then
_r[8] = 0
end
if _p <= 1507 then
_r[9] = 6
end
if _p <= 1508 then
_r[10] = -8
end
if _p <= 1509 then
_r[11] = -35
end
if _p <= 1510 then
_r[12] = -3
end
if _p <= 1511 then
_r[13] = 10
end
if _p <= 1512 then
_r[14] = -6
end
if _p <= 1513 then
_r[15] = -7
end
if _p <= 1514 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1516 then
_r[7] = {}
end
if _p <= 1518 then
_r[8] = -3
end
if _p <= 1519 then
_r[9] = -25
end
if _p <= 1520 then
_r[10] = 0
end
if _p <= 1521 then
_r[11] = 18
end
if _p <= 1522 then
_r[12] = 17
end
if _p <= 1523 then
_r[13] = -4
end
if _p <= 1524 then
_r[14] = 31
end
if _p <= 1525 then
_r[15] = -23
end
if _p <= 1526 then
_r[16] = 21
end
if _p <= 1527 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1529 then
_r[8] = {}
end
if _p <= 1531 then
_r[9] = 17
end
if _p <= 1532 then
_r[10] = -26
end
if _p <= 1533 then
_r[11] = 0
end
if _p <= 1534 then
_r[12] = -17
end
if _p <= 1535 then
_r[13] = -52
end
if _p <= 1536 then
_r[14] = 7
end
if _p <= 1537 then
_r[15] = -46
end
if _p <= 1538 then
_r[16] = 29
end
if _p <= 1539 then
_r[17] = 32
end
if _p <= 1540 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1542 then
_r[9] = {}
end
if _p <= 1544 then
_r[10] = 23
end
if _p <= 1545 then
_r[11] = -11
end
if _p <= 1546 then
_r[12] = 0
end
if _p <= 1547 then
_r[13] = -5
end
if _p <= 1548 then
_r[14] = -28
end
if _p <= 1549 then
_r[15] = 5
end
if _p <= 1550 then
_r[16] = -34
end
if _p <= 1551 then
_r[17] = 15
end
if _p <= 1552 then
_r[18] = 17
end
if _p <= 1553 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1555 then
_r[10] = {}
end
if _p <= 1557 then
_r[11] = 9
end
if _p <= 1558 then
_r[12] = 0
end
if _p <= 1559 then
_r[13] = 9
end
if _p <= 1560 then
_r[14] = 19
end
if _p <= 1561 then
_r[15] = 8
end
if _p <= 1562 then
_r[16] = -2
end
if _p <= 1563 then
_r[17] = 3
end
if _p <= 1564 then
_r[18] = 11
end
if _p <= 1565 then
_r[19] = 6
end
if _p <= 1566 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1568 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1570 then
_r[4]["tempest"] = _r[5]
end
if _p <= 1572 then
_r[5] = {}
end
if _p <= 1574 then
_r[6] = {}
end
if _p <= 1576 then
_r[7] = -5
end
if _p <= 1577 then
_r[8] = 5
end
if _p <= 1578 then
_r[9] = 0
end
if _p <= 1579 then
_r[10] = 16
end
if _p <= 1580 then
_r[11] = 0
end
if _p <= 1581 then
_r[12] = 0
end
if _p <= 1582 then
_r[13] = 0
end
if _p <= 1583 then
_r[14] = 0
end
if _p <= 1584 then
_r[15] = -20
end
if _p <= 1585 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1587 then
_r[7] = {}
end
if _p <= 1589 then
_r[8] = -12
end
if _p <= 1590 then
_r[9] = -14
end
if _p <= 1591 then
_r[10] = 0
end
if _p <= 1592 then
_r[11] = -28
end
if _p <= 1593 then
_r[12] = -32
end
if _p <= 1594 then
_r[13] = 0
end
if _p <= 1595 then
_r[14] = 0
end
if _p <= 1596 then
_r[15] = 0
end
if _p <= 1597 then
_r[16] = 29
end
if _p <= 1598 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1600 then
_r[8] = {}
end
if _p <= 1602 then
_r[9] = 14
end
if _p <= 1603 then
_r[10] = 2
end
if _p <= 1604 then
_r[11] = 0
end
if _p <= 1605 then
_r[12] = 21
end
if _p <= 1606 then
_r[13] = -5
end
if _p <= 1607 then
_r[14] = 0
end
if _p <= 1608 then
_r[15] = 0
end
if _p <= 1609 then
_r[16] = 0
end
if _p <= 1610 then
_r[17] = -25
end
if _p <= 1611 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1613 then
_r[9] = {}
end
if _p <= 1615 then
_r[10] = 8
end
if _p <= 1616 then
_r[11] = 5
end
if _p <= 1617 then
_r[12] = 0
end
if _p <= 1618 then
_r[13] = 13
end
if _p <= 1619 then
_r[14] = 6
end
if _p <= 1620 then
_r[15] = 0
end
if _p <= 1621 then
_r[16] = 0
end
if _p <= 1622 then
_r[17] = 0
end
if _p <= 1623 then
_r[18] = -15
end
if _p <= 1624 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1626 then
_r[10] = {}
end
if _p <= 1628 then
_r[11] = 0
end
if _p <= 1629 then
_r[12] = -5
end
if _p <= 1630 then
_r[13] = 0
end
if _p <= 1631 then
_r[14] = -9
end
if _p <= 1632 then
_r[15] = 0
end
if _p <= 1633 then
_r[16] = 0
end
if _p <= 1634 then
_r[17] = 0
end
if _p <= 1635 then
_r[18] = 0
end
if _p <= 1636 then
_r[19] = 20
end
if _p <= 1637 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1639 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1641 then
_r[4]["swoop"] = _r[5]
end
if _p <= 1643 then
_r[5] = {}
end
if _p <= 1645 then
_r[6] = {}
end
if _p <= 1647 then
_r[7] = 0
end
if _p <= 1648 then
_r[8] = 6
end
if _p <= 1649 then
_r[9] = 0
end
if _p <= 1650 then
_r[10] = 17
end
if _p <= 1651 then
_r[11] = 0
end
if _p <= 1652 then
_r[12] = 0
end
if _p <= 1653 then
_r[13] = 0
end
if _p <= 1654 then
_r[14] = 0
end
if _p <= 1655 then
_r[15] = -14
end
if _p <= 1656 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 1658 then
_r[7] = {}
end
if _p <= 1660 then
_r[8] = -8
end
if _p <= 1661 then
_r[9] = -6
end
if _p <= 1662 then
_r[10] = 0
end
if _p <= 1663 then
_r[11] = 5
end
if _p <= 1664 then
_r[12] = 0
end
if _p <= 1665 then
_r[13] = 0
end
if _p <= 1666 then
_r[14] = 0
end
if _p <= 1667 then
_r[15] = 0
end
if _p <= 1668 then
_r[16] = 17
end
if _p <= 1669 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 1671 then
_r[8] = {}
end
if _p <= 1673 then
_r[9] = 3
end
if _p <= 1674 then
_r[10] = -22
end
if _p <= 1675 then
_r[11] = 0
end
if _p <= 1676 then
_r[12] = -23
end
if _p <= 1677 then
_r[13] = -15
end
if _p <= 1678 then
_r[14] = 0
end
if _p <= 1679 then
_r[15] = 0
end
if _p <= 1680 then
_r[16] = 0
end
if _p <= 1681 then
_r[17] = 31
end
if _p <= 1682 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
_r[8][6] = _r[14]
_r[8][7] = _r[15]
_r[8][8] = _r[16]
_r[8][9] = _r[17]
end
if _p <= 1684 then
_r[9] = {}
end
if _p <= 1686 then
_r[10] = 8
end
if _p <= 1687 then
_r[11] = -17
end
if _p <= 1688 then
_r[12] = 0
end
if _p <= 1689 then
_r[13] = -9
end
if _p <= 1690 then
_r[14] = 0
end
if _p <= 1691 then
_r[15] = 0
end
if _p <= 1692 then
_r[16] = 0
end
if _p <= 1693 then
_r[17] = 0
end
if _p <= 1694 then
_r[18] = 9
end
if _p <= 1695 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
_r[9][6] = _r[15]
_r[9][7] = _r[16]
_r[9][8] = _r[17]
_r[9][9] = _r[18]
end
if _p <= 1697 then
_r[10] = {}
end
if _p <= 1699 then
_r[11] = 4
end
if _p <= 1700 then
_r[12] = 4
end
if _p <= 1701 then
_r[13] = 0
end
if _p <= 1702 then
_r[14] = 12
end
if _p <= 1703 then
_r[15] = 0
end
if _p <= 1704 then
_r[16] = 0
end
if _p <= 1705 then
_r[17] = 0
end
if _p <= 1706 then
_r[18] = 0
end
if _p <= 1707 then
_r[19] = -16
end
if _p <= 1708 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
_r[10][7] = _r[17]
_r[10][8] = _r[18]
_r[10][9] = _r[19]
end
if _p <= 1710 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 1712 then
_r[4]["orbit"] = _r[5]
end
if _p <= 1714 then
_r[5] = {["s"] = "cleave", ["p"] = "hook", ["m"] = "flick", ["g"] = "fire", ["h"] = "block", ["k"] = "kick", ["b"] = "pounce", ["w"] = "flick", ["f"] = "swoop"}
end
if _p <= 1715 then
_r[6] = {["s"] = "dive", ["p"] = "uppercut", ["m"] = "channel", ["g"] = "salvo", ["h"] = "quake", ["k"] = "tempest", ["b"] = "quake", ["w"] = "bless", ["f"] = "orbit"}
end
if _p <= 1716 then
_r[7] = {}
end
if _p <= 1718 then
_r[8] = pairs
end
if _p <= 1720 then
_r[9] = {["hook"] = "gp_ginyu_punch", ["fire"] = "bj_acid_spit bj_lava_spit bj_air_bullet dv_finger_bang sc_fire_nozzle rg_burst dv_finger_gun lv_water_bullet gp_death_beam gp_death_beam_rapid hd_acid_spit lv_spider_arrow sc_flame_arrow hd_sexta_bala gp_ginyu_blast mf_magma_shot", ["sweep"] = "bj_fox_tails bj_tail_whip bj_ten_sweep bj_slime_slap bj_tentacle_lash gp_tail_whip hd_latigo dc_scarf_lash hd_wing_cut dg_cleaver_sweep dc_halberd_sweep gp_death_saucer lv_shadow_snakes ws_hand_wave rg_sweep lv_wood_spikes mf_hot_spring", ["stab"] = "sc_crystal_edge dv_shadow_grab hd_cero_kick dc_leg_pierce lv_kusanagi_long if_lance hd_cuarta_cero pk_lance ad_lance hd_dragon_jab gy_palm ws_neck_grab dc_nose_spear lv_flute_strike hd_feather_darts gp_jeice_jab dv_arm_blades", ["pounce"] = "bj_ten_bite bj_sand_claw bj_cat_pounce dv_fiend_claw hd_pantera_claw hd_sexta_claw lv_parasite_claw pk_claw dv_arm_storm mf_shadow_snatch mf_dark_grab dc_madness_claw if_claw", ["crush"] = "dv_arm_slam sc_body_check gp_body_slam dc_muscle_smash sg_stomp ws_crushing_hands mf_quake_punch gy_clap lv_earth_slam gp_monster_smash ws_grasping_hands dv_kneel lv_sand_coffin dv_puppet_strike hd_cuarta_chop dg_cleaver_chop", ["dash"] = "gp_speed_rush gp_full_power_rush bj_horn_charge bj_horn_dive bj_shell_ram bj_ox_horn dv_blade_lunge hd_sonido_cut dc_saw_rush lv_thunder_god_slash", ["cleave"] = "sc_swift_cut hd_hollow_slash dv_war_blade mf_yoru_slash dc_iai sc_burning_blade dc_fan_slash bj_cat_claw", ["rising"] = "sc_star_cuts hd_sonido_cut sc_black_blade lv_kusanagi sc_halberd mf_yoru_flick hd_garra", ["beam"] = "sc_prayer_blast sc_pressure_blast rg_cannon gp_elegant_blaster dc_madness_pulse gp_ki_ball sc_kindling ws_blood_spikes ad_wings bj_wing_gust hd_oscuras sc_missile_spray sc_twin_arrows dv_bullet_spray", ["block"] = "gp_body_change sg_gaze sc_heavy_palm dv_control_chains mf_parasite", ["flick"] = "lv_sand_shuriken dc_black_thread dc_web_thread lv_snake_hands dc_vajra_shot dv_pin_blast hd_bone_fist dc_sword_toss dv_weaponize lv_spider_web mf_brick_bat mf_dark_swipe gp_crusher_ball lv_kunai_throw ws_temari_toss", ["uppercut"] = "ad_cross mf_haymaker", ["salvo"] = "gy_hundred pk_blizzard sg_statues if_wave ws_temari_bounce"}
end
if _p <= 1721 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 31
end
if _p <= 1722 then
for _v16, _v17 in _r[8], _r[9], _r[10] do
_p = 1723
_r[11] = _v16
_r[12] = _v17
_r[10] = _v16
if _p <= 1723 then
_r[15] = "%S+"
end
if _p <= 1724 then
_r[14] = _r[12]
_r[13], _r[14], _r[15] = _r[14]:gmatch(_r[15])
_t = 31
end
if _p <= 1727 then
for _v18 in _r[13], _r[14], _r[15] do
_p = 1728
_r[16] = _v18
_r[15] = _v18
if _p <= 1728 then
_r[7][_r[16]] = _r[11]
end
end
end
if _p > 1731 then break end
end
end
if _p <= 1733 then
_r[8] = {["saw"] = "swoop", ["drill"] = "swoop", ["bomb"] = "orbitDrop", ["blaze"] = "swoop", ["gust"] = "swoop", ["lightning"] = "orbitDrop", ["wall"] = "orbitDrop"}
end
if _p <= 1734 then
_r[9] = {}
end
if _p <= 1736 then
_r[10] = pairs
end
if _p <= 1738 then
_r[11] = {["beam"] = "kamehameha silver_kamehameha final_flash galick_gun hollow_cero hd_gran_rey_cero hd_cuarta_cero_big gp_milky_cannon hollow_purple great_fireball demongun bj_tbb", ["dash"] = "godspeed sixfold chidori raikiri narukami ff_corna flaming_thunder_god world_slash w2_shadow_step", ["nova"] = "explosion explosion2 gp_death_ball w2_supernova w2_king_nova fire_gun inferno mf_black_hole cerobarrage bj_volcano w2_eruption de_meteor", ["bless"] = "goddess_heal rct_surgery guardian_light creation_rebirth deathbed_cure flower_cradle soten_kisshun seal_wounds", ["tempest"] = "diable_jambe gum_gatling asura sanzen_sekai constant_flux captain_whirl", ["dive"] = "dv_quick_draw lv_thunder_god_second am_divider getsuga rengoku_ninth heavenly_meteor w2_dragon_dive", ["quake"] = "serious_punch black_flash cherry_impact sc_full_release mf_black_quake", ["salvo"] = "sc_flame_cannon w2_fish_swarm stampede lightrain gp_crusher_volley sc_missile_storm coverfire"}
end
if _p <= 1739 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 31
end
if _p <= 1740 then
for _v19, _v20 in _r[10], _r[11], _r[12] do
_p = 1741
_r[13] = _v19
_r[14] = _v20
_r[12] = _v19
if _p <= 1741 then
_r[17] = "%S+"
end
if _p <= 1742 then
_r[16] = _r[14]
_r[15], _r[16], _r[17] = _r[16]:gmatch(_r[17])
_t = 31
end
if _p <= 1745 then
for _v21 in _r[15], _r[16], _r[17] do
_p = 1746
_r[18] = _v21
_r[17] = _v21
if _p <= 1746 then
_r[9][_r[18]] = _r[13]
end
end
end
if _p > 1749 then break end
end
end
if _p <= 1751 then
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
_r[3] = _r[0]["k"]
end
if _p <= 2 then
if not (_r[3] == "f") then
_p = 8
end
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[5][_r[2]]
end
if _p <= 6 then
_r[3] = (_r[4] or "orbit")
end
if _p <= 7 then
return _r[3]
end
if _p <= 8 then
if not _r[1] then
_p = 137
end
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[4][_r[2]]
end
if _p <= 11 then
if not _r[3] then
_p = 15
end
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[4][_r[2]]
end
if _p <= 14 then
return _r[3]
end
if _p <= 15 then
_r[5] = "heal"
end
if _p <= 16 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 20 then
if _r[3] then
_p = 51
end
end
if _p <= 21 then
_r[5] = "bless"
end
if _p <= 22 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 26 then
if _r[3] then
_p = 51
end
end
if _p <= 27 then
_r[5] = "restore"
end
if _p <= 28 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 32 then
if _r[3] then
_p = 51
end
end
if _p <= 33 then
_r[5] = "purify"
end
if _p <= 34 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 38 then
if _r[3] then
_p = 51
end
end
if _p <= 39 then
_r[5] = "wall"
end
if _p <= 40 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 44 then
if _r[3] then
_p = 51
end
end
if _p <= 45 then
_r[5] = "revive"
end
if _p <= 46 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 50 then
if not _r[3] then
_p = 53
end
end
if _p <= 51 then
_r[3] = "bless"
end
if _p <= 52 then
return _r[3]
end
if _p <= 53 then
_r[5] = "whirl"
end
if _p <= 54 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 58 then
if _r[3] then
_p = 77
end
end
if _p <= 59 then
_r[5] = "tornado"
end
if _p <= 60 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 64 then
if _r[3] then
_p = 77
end
end
if _p <= 65 then
_r[5] = "barrage"
end
if _p <= 66 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 70 then
if _r[3] then
_p = 77
end
end
if _p <= 71 then
_r[5] = "kick"
end
if _p <= 72 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 76 then
if not _r[3] then
_p = 79
end
end
if _p <= 77 then
_r[3] = "tempest"
end
if _p <= 78 then
return _r[3]
end
if _p <= 79 then
_r[5] = "punch"
end
if _p <= 80 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 84 then
if _r[3] then
_p = 97
end
end
if _p <= 85 then
_r[5] = "meteor"
end
if _p <= 86 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 90 then
if _r[3] then
_p = 97
end
end
if _p <= 91 then
_r[5] = "impact"
end
if _p <= 92 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 96 then
if not _r[3] then
_p = 99
end
end
if _p <= 97 then
_r[3] = "quake"
end
if _p <= 98 then
return _r[3]
end
if _p <= 99 then
_r[3] = _r[0]["k"]
end
if _p <= 101 then
if not (_r[3] == "m") then
_p = 110
end
end
if _p <= 103 then
_r[4] = _r[0]["s"]
end
if _p <= 105 then
_r[3] = (_r[4] % 4.0)
end
if _p <= 106 then
if not (_r[3] == 0.0) then
_p = 110
end
end
if _p <= 108 then
_r[3] = "bless"
end
if _p <= 109 then
return _r[3]
end
if _p <= 110 then
_r[3] = _r[0]["k"]
end
if _p <= 112 then
if not (_r[3] == "s") then
_p = 121
end
end
if _p <= 114 then
_r[4] = _r[0]["s"]
end
if _p <= 116 then
_r[3] = (_r[4] % 3.0)
end
if _p <= 117 then
if not (_r[3] == 1.0) then
_p = 121
end
end
if _p <= 119 then
_r[3] = "tempest"
end
if _p <= 120 then
return _r[3]
end
if _p <= 121 then
_r[3] = _r[0]["k"]
end
if _p <= 123 then
if not (_r[3] == "p") then
_p = 132
end
end
if _p <= 125 then
_r[4] = _r[0]["s"]
end
if _p <= 127 then
_r[3] = (_r[4] % 3.0)
end
if _p <= 128 then
if not (_r[3] == 1.0) then
_p = 132
end
end
if _p <= 130 then
_r[3] = "dive"
end
if _p <= 131 then
return _r[3]
end
if _p <= 132 then
_r[4] = _u[2][1]
end
if _p <= 133 then
_r[5] = _r[0]["k"]
end
if _p <= 135 then
_r[3] = _r[4][_r[5]]
end
if _p <= 136 then
return _r[3]
end
if _p <= 137 then
_r[4] = _u[3][1]
end
if _p <= 138 then
_r[3] = _r[4][_r[2]]
end
if _p <= 139 then
if not _r[3] then
_p = 143
end
end
if _p <= 140 then
_r[4] = _u[3][1]
end
if _p <= 141 then
_r[3] = _r[4][_r[2]]
end
if _p <= 142 then
return _r[3]
end
if _p <= 143 then
_r[5] = "kick"
end
if _p <= 144 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 148 then
if not _r[3] then
_p = 151
end
end
if _p <= 149 then
_r[3] = "kick"
end
if _p <= 150 then
return _r[3]
end
if _p <= 151 then
_r[5] = "thrust"
end
if _p <= 152 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 156 then
if _r[3] then
_p = 169
end
end
if _p <= 157 then
_r[5] = "stab"
end
if _p <= 158 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 162 then
if _r[3] then
_p = 169
end
end
if _p <= 163 then
_r[5] = "spear"
end
if _p <= 164 then
_r[4] = _r[2]
_r[3] = _r[4]:find(_r[5])
_t = 6
end
if _p <= 168 then
if not _r[3] then
_p = 171
end
end
if _p <= 169 then
_r[3] = "stab"
end
if _p <= 170 then
return _r[3]
end
if _p <= 171 then
_r[3] = _r[0]["k"]
end
if _p <= 173 then
if not (_r[3] == "s") then
_p = 186
end
end
if _p <= 175 then
_r[3] = _r[0]["id"]
end
if _p <= 177 then
if (_r[3] == 6.0) then
_p = 184
end
end
if _p <= 179 then
_r[4] = _r[0]["s"]
end
if _p <= 181 then
_r[3] = (_r[4] % 3.0)
end
if _p <= 182 then
if not (_r[3] == 0.0) then
_p = 186
end
end
if _p <= 184 then
_r[3] = "rising"
end
if _p <= 185 then
return _r[3]
end
if _p <= 186 then
_r[3] = _r[0]["k"]
end
if _p <= 188 then
if not (_r[3] == "p") then
_p = 197
end
end
if _p <= 190 then
_r[4] = _r[0]["s"]
end
if _p <= 192 then
_r[3] = (_r[4] % 4.0)
end
if _p <= 193 then
if not (_r[3] == 2.0) then
_p = 197
end
end
if _p <= 195 then
_r[3] = "stab"
end
if _p <= 196 then
return _r[3]
end
if _p <= 197 then
_r[4] = _u[4][1]
end
if _p <= 198 then
_r[5] = _r[0]["k"]
end
if _p <= 200 then
_r[3] = _r[4][_r[5]]
end
if _p <= 201 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[9]}
_c[2] = {_r[6]}
_c[3] = {_r[7]}
_c[4] = {_r[5]}
end
end
if _p <= 1752 then
end
if _p <= 1753 then
end
if _p <= 1754 then
end
if _p <= 1755 then
end
if _p <= 1756 then
end
if _p <= 1757 then
_r[11] = function(arg0)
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
_r[3] = 0
_r[4] = 1
_r[2] = _r[0]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
_r[0] = _r[1]
_r[2] = (_r[0] * _r[0])
_r[5] = 2
_r[4] = (_r[5] * _r[0])
_r[3] = (3.0 - _r[4])
_r[1] = (_r[2] * _r[3])
return _r[1]
end
end
if _p <= 1758 then
_r[12] = function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = 9
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = table["create"]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 5 then
_r[6] = 1
end
if _p <= 6 then
_r[4] = 9
end
if _p <= 7 then
_r[5] = 1
end
if _p <= 8 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v6 = false
for _v10 = _r[6], _r[4], _r[5] do
_p = 9
_v6 = true
_r[6] = _v10
if _p <= 9 then
_r[8] = _r[0][_r[6]]
end
if _p <= 10 then
_r[11] = _r[1][_r[6]]
end
if _p <= 11 then
_r[12] = _r[0][_r[6]]
end
if _p <= 12 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 13 then
_r[9] = (_r[10] * _r[2])
end
if _p <= 14 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 15 then
_r[3][_r[6]] = _r[7]
end
_r[6] = _v10 + _r[5]
end
if not _v6 then _p = 17 end
end
end
if _p <= 17 then
return _r[3]
end
end
end
if _p <= 1759 then
_r[13] = {}
end
if _p <= 1761 then
_r[14] = 6
end
if _p <= 1762 then
_r[13][5] = _r[14]
end
if _p <= 1763 then
_r[14] = 8
end
if _p <= 1764 then
_r[13][8] = _r[14]
end
if _p <= 1765 then
_r[14] = 8
end
if _p <= 1766 then
_r[13][9] = _r[14]
end
if _p <= 1767 then
_r[14] = 22
end
if _p <= 1768 then
_r[13][14] = _r[14]
end
if _p <= 1769 then
_r[14] = 20
end
if _p <= 1770 then
_r[13][15] = _r[14]
end
if _p <= 1771 then
_r[14] = 9
end
if _p <= 1772 then
_r[13][16] = _r[14]
end
if _p <= 1773 then
_r[14] = 8
end
if _p <= 1774 then
_r[13][32] = _r[14]
end
if _p <= 1775 then
_r[14] = 8
end
if _p <= 1776 then
_r[13][33] = _r[14]
end
if _p <= 1777 then
_r[14] = 6
end
if _p <= 1778 then
_r[13][34] = _r[14]
end
if _p <= 1779 then
_r[14] = 6
end
if _p <= 1780 then
_r[13][35] = _r[14]
end
if _p <= 1781 then
_r[14] = 7
end
if _p <= 1782 then
_r[13][45] = _r[14]
end
if _p <= 1783 then
_r[14] = 10
end
if _p <= 1784 then
_r[13][67] = _r[14]
end
if _p <= 1785 then
_r[14] = 3
end
if _p <= 1786 then
_r[13][81] = _r[14]
end
if _p <= 1787 then
_r[14] = 7
end
if _p <= 1788 then
_r[13][84] = _r[14]
end
if _p <= 1789 then
_r[14] = 7
end
if _p <= 1790 then
_r[13][85] = _r[14]
end
if _p <= 1791 then
_r[14] = 2
end
if _p <= 1792 then
_r[13][86] = _r[14]
end
if _p <= 1793 then
_r[14] = 2
end
if _p <= 1794 then
_r[13][87] = _r[14]
end
if _p <= 1795 then
_r[14] = 3
end
if _p <= 1796 then
_r[13][90] = _r[14]
end
if _p <= 1797 then
_r[14] = 3
end
if _p <= 1798 then
_r[13][91] = _r[14]
end
if _p <= 1799 then
_r[14] = 6
end
if _p <= 1800 then
_r[13][94] = _r[14]
end
if _p <= 1801 then
_r[14] = 10
end
if _p <= 1802 then
_r[13][95] = _r[14]
end
if _p <= 1803 then
_r[14] = 6
end
if _p <= 1804 then
_r[13][116] = _r[14]
end
if _p <= 1805 then
_r[14] = 4
end
if _p <= 1806 then
_r[13][120] = _r[14]
end
if _p <= 1807 then
_r[14] = 4
end
if _p <= 1808 then
_r[13][121] = _r[14]
end
if _p <= 1809 then
_r[14] = 4
end
if _p <= 1810 then
_r[13][133] = _r[14]
end
if _p <= 1811 then
_r[14] = 5
end
if _p <= 1812 then
_r[13][125] = _r[14]
end
if _p <= 1813 then
_r[14] = 21
end
if _p <= 1814 then
_r[13][136] = _r[14]
end
if _p <= 1815 then
_r[14] = 21
end
if _p <= 1816 then
_r[13][137] = _r[14]
end
if _p <= 1817 then
_r[14] = 10
end
if _p <= 1818 then
_r[13][154] = _r[14]
end
if _p <= 1819 then
_r[14] = 10
end
if _p <= 1820 then
_r[13][155] = _r[14]
end
if _p <= 1821 then
_r[14] = 4
end
if _p <= 1822 then
_r[13][167] = _r[14]
end
if _p <= 1823 then
_r[14] = 3
end
if _p <= 1824 then
_r[13][168] = _r[14]
end
if _p <= 1825 then
_r[14] = 3
end
if _p <= 1826 then
_r[13][169] = _r[14]
end
if _p <= 1827 then
_r[14] = 6
end
if _p <= 1828 then
_r[13][172] = _r[14]
end
if _p <= 1829 then
_r[14] = 6
end
if _p <= 1830 then
_r[13][173] = _r[14]
end
if _p <= 1831 then
_r[14] = 0
end
if _p <= 1832 then
_r[13][187] = _r[14]
end
if _p <= 1833 then
_r[14] = 4
end
if _p <= 1834 then
_r[13][190] = _r[14]
end
if _p <= 1835 then
_r[14] = 9
end
if _p <= 1836 then
_r[13][191] = _r[14]
end
if _p <= 1837 then
_r[14] = 12
end
if _p <= 1838 then
_r[13][192] = _r[14]
end
if _p <= 1839 then
_r[14] = 8
end
if _p <= 1840 then
_r[13][202] = _r[14]
end
if _p <= 1841 then
_r[14] = 13
end
if _p <= 1842 then
_r[13][203] = _r[14]
end
if _p <= 1843 then
_r[14] = 11
end
if _p <= 1844 then
_r[13][207] = _r[14]
end
if _p <= 1845 then
_r[14] = 11
end
if _p <= 1846 then
_r[13][208] = _r[14]
end
if _p <= 1847 then
_r[14] = 0
end
if _p <= 1848 then
_r[13][212] = _r[14]
end
if _p <= 1849 then
_r[14] = 4
end
if _p <= 1850 then
_r[13][235] = _r[14]
end
if _p <= 1851 then
_r[14] = 6
end
if _p <= 1852 then
_r[13][243] = _r[14]
end
if _p <= 1853 then
_r[14] = 10
end
if _p <= 1854 then
_r[13][244] = _r[14]
end
if _p <= 1855 then
_r[14] = 6
end
if _p <= 1856 then
_r[13][245] = _r[14]
end
if _p <= 1857 then
_r[14] = 12
end
if _p <= 1858 then
_r[13][252] = _r[14]
end
if _p <= 1859 then
_r[14] = 3
end
if _p <= 1860 then
_r[13][255] = _r[14]
end
if _p <= 1861 then
_r[14] = 257
end
if _p <= 1862 then
_r[15] = 3
end
if _p <= 1863 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1864 then
_r[14] = 262
end
if _p <= 1865 then
_r[15] = 16
end
if _p <= 1866 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1867 then
_r[14] = 275
end
if _p <= 1868 then
_r[15] = 4
end
if _p <= 1869 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1870 then
_r[14] = 283
end
if _p <= 1871 then
_r[15] = 11
end
if _p <= 1872 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1873 then
_r[14] = 287
end
if _p <= 1874 then
_r[15] = 10
end
if _p <= 1875 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1876 then
_r[14] = 293
end
if _p <= 1877 then
_r[15] = 10
end
if _p <= 1878 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1879 then
_r[14] = 296
end
if _p <= 1880 then
_r[15] = 14
end
if _p <= 1881 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1882 then
_r[14] = 298
end
if _p <= 1883 then
_r[15] = 10
end
if _p <= 1884 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1885 then
_r[14] = 304
end
if _p <= 1886 then
_r[15] = 9
end
if _p <= 1887 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1888 then
_r[14] = 305
end
if _p <= 1889 then
_r[15] = 3
end
if _p <= 1890 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1891 then
_r[14] = 306
end
if _p <= 1892 then
_r[15] = 3
end
if _p <= 1893 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1894 then
_r[14] = 307
end
if _p <= 1895 then
_r[15] = 3
end
if _p <= 1896 then
_r[13][_r[14]] = _r[15]
end
if _p <= 1897 then
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _r[2][1]
end
if _p <= 1 then
_r[5] = {}
end
if _p <= 3 then
_r[6] = -8
end
if _p <= 4 then
_r[7] = 0
end
if _p <= 5 then
_r[8] = 0
end
if _p <= 6 then
_r[9] = -9
end
if _p <= 7 then
_r[10] = -63
end
if _p <= 8 then
_r[11] = 0
end
if _p <= 9 then
_r[12] = 0
end
if _p <= 10 then
_r[13] = 0
end
if _p <= 11 then
_r[14] = 0
end
if _p <= 12 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
_r[5][7] = _r[12]
_r[5][8] = _r[13]
_r[5][9] = _r[14]
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[7] = 17
end
if _p <= 17 then
_r[8] = -3
end
if _p <= 18 then
_r[9] = 0
end
if _p <= 19 then
_r[10] = 13
end
if _p <= 20 then
_r[11] = 67
end
if _p <= 21 then
_r[12] = 0
end
if _p <= 22 then
_r[13] = 0
end
if _p <= 23 then
_r[14] = 0
end
if _p <= 24 then
_r[15] = 0
end
if _p <= 25 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
_r[6][8] = _r[14]
_r[6][9] = _r[15]
end
if _p <= 27 then
_r[7] = {}
end
if _p <= 29 then
_r[8] = 20
end
if _p <= 30 then
_r[9] = -5
end
if _p <= 31 then
_r[10] = 0
end
if _p <= 32 then
_r[11] = 4
end
if _p <= 33 then
_r[12] = -58
end
if _p <= 34 then
_r[13] = 0
end
if _p <= 35 then
_r[14] = 0
end
if _p <= 36 then
_r[15] = 0
end
if _p <= 37 then
_r[16] = 0
end
if _p <= 38 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 40 then
_r[8] = (_r[4] * 0.55)
end
if _p <= 41 then
if not (_r[1] < _r[8]) then
_p = 65
end
end
if _p <= 43 then
_r[8] = _u[0][1]
end
if _p <= 44 then
_r[9] = _r[0]
end
if _p <= 45 then
_r[10] = _r[5]
end
if _p <= 46 then
_r[13] = (_r[4] * 0.55)
end
if _p <= 47 then
_r[12] = (_r[1] / _r[13])
end
if _p <= 48 then
_r[15] = 0
end
if _p <= 49 then
_r[16] = 1
end
if _p <= 50 then
end
if _p <= 52 then
_r[14] = _r[12]
end
if _p <= 53 then
_r[13] = math["clamp"]
end
if _p <= 55 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 21
end
if _p <= 56 then
_r[12] = _r[13]
end
if _p <= 57 then
_r[13] = (_r[12] * _r[12])
end
if _p <= 58 then
_r[16] = 2
end
if _p <= 59 then
_r[15] = (_r[16] * _r[12])
end
if _p <= 60 then
_r[14] = (3.0 - _r[15])
end
if _p <= 61 then
_r[11] = (_r[13] * _r[14])
end
if _p <= 62 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 64 then
return _r[8]
end
if _p <= 65 then
if not (_r[1] < _r[4]) then
_p = 91
end
end
if _p <= 67 then
_r[8] = _u[0][1]
end
if _p <= 68 then
_r[9] = _r[5]
end
if _p <= 69 then
_r[10] = _r[6]
end
if _p <= 70 then
_r[14] = (_r[4] * 0.55)
end
if _p <= 71 then
_r[13] = (_r[1] - _r[14])
end
if _p <= 72 then
_r[14] = (_r[4] * 0.45)
end
if _p <= 73 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 74 then
_r[15] = 0
end
if _p <= 75 then
_r[16] = 1
end
if _p <= 76 then
end
if _p <= 78 then
_r[14] = _r[12]
end
if _p <= 79 then
_r[13] = math["clamp"]
end
if _p <= 81 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 21
end
if _p <= 82 then
_r[12] = _r[13]
end
if _p <= 83 then
_r[13] = (_r[12] * _r[12])
end
if _p <= 84 then
_r[16] = 2
end
if _p <= 85 then
_r[15] = (_r[16] * _r[12])
end
if _p <= 86 then
_r[14] = (3.0 - _r[15])
end
if _p <= 87 then
_r[11] = (_r[13] * _r[14])
end
if _p <= 88 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 90 then
return _r[8]
end
if _p <= 91 then
_r[5] = _r[6]
end
if _p <= 92 then
_r[10] = 2
end
if _p <= 93 then
_r[8] = (#_r[2])
end
if _p <= 94 then
_r[9] = 1
end
if _p <= 95 then
do
for _v3 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v7 = false
for _v11 = _r[10], _r[8], _r[9] do
_p = 96
_v7 = true
_r[10] = _v11
if _p <= 96 then
_r[11] = (_r[10] % 2.0)
end
if _p <= 97 then
if not (_r[11] == 0.0) then
_p = 101
end
end
if _p <= 99 then
_r[4] = _r[7]
end
if _p <= 100 then
if _r[4] then
_p = 102
end
end
if _p <= 101 then
_r[4] = _r[6]
end
if _p <= 102 then
_r[11] = _r[2][_r[10]]
end
if _p <= 103 then
if not (_r[1] < _r[11]) then
_p = 133
end
end
if _p <= 105 then
_r[11] = _u[0][1]
end
if _p <= 106 then
_r[12] = _r[5]
end
if _p <= 107 then
_r[13] = _r[4]
end
if _p <= 108 then
_r[18] = (_r[10] - 1.0)
end
if _p <= 109 then
_r[17] = _r[2][_r[18]]
end
if _p <= 110 then
_r[16] = (_r[1] - _r[17])
end
if _p <= 111 then
_r[18] = _r[2][_r[10]]
end
if _p <= 112 then
_r[20] = (_r[10] - 1.0)
end
if _p <= 113 then
_r[19] = _r[2][_r[20]]
end
if _p <= 114 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 115 then
_r[15] = (_r[16] / _r[17])
end
if _p <= 116 then
_r[18] = 0
end
if _p <= 117 then
_r[19] = 1
end
if _p <= 118 then
end
if _p <= 120 then
_r[17] = _r[15]
end
if _p <= 121 then
_r[16] = math["clamp"]
end
if _p <= 123 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 21
end
if _p <= 124 then
_r[15] = _r[16]
end
if _p <= 125 then
_r[16] = (_r[15] * _r[15])
end
if _p <= 126 then
_r[19] = 2
end
if _p <= 127 then
_r[18] = (_r[19] * _r[15])
end
if _p <= 128 then
_r[17] = (3.0 - _r[18])
end
if _p <= 129 then
_r[14] = (_r[16] * _r[17])
end
if _p <= 130 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 132 then
return _r[11]
end
if _p <= 133 then
_r[5] = _r[4]
end
_r[10] = _v11 + _r[9]
end
if not _v7 then _p = 135 end
end
end
if _p <= 135 then
_r[8] = (#_r[2])
end
if _p <= 136 then
_r[7] = _r[2][_r[8]]
end
if _p <= 137 then
_r[8] = (_r[1] - _r[7])
end
if _p <= 138 then
_r[9] = (_r[3] - _r[7])
end
if _p <= 139 then
_r[6] = (_r[8] / _r[9])
end
if _p <= 140 then
_r[8] = 0.14
end
if _p <= 141 then
if not (_r[6] < _r[8]) then
_p = 144
end
end
if _p <= 143 then
return _r[5]
end
if _p <= 144 then
_r[8] = _u[0][1]
end
if _p <= 145 then
_r[9] = _r[5]
end
if _p <= 146 then
_r[10] = _r[0]
end
if _p <= 147 then
_r[13] = (_r[6] - 0.14)
end
if _p <= 148 then
_r[12] = (_r[13] / 0.86)
end
if _p <= 149 then
_r[15] = 0
end
if _p <= 150 then
_r[16] = 1
end
if _p <= 151 then
end
if _p <= 153 then
_r[14] = _r[12]
end
if _p <= 154 then
_r[13] = math["clamp"]
end
if _p <= 156 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 21
end
if _p <= 157 then
_r[12] = _r[13]
end
if _p <= 158 then
_r[13] = (_r[12] * _r[12])
end
if _p <= 159 then
_r[16] = 2
end
if _p <= 160 then
_r[15] = (_r[16] * _r[12])
end
if _p <= 161 then
_r[14] = (3.0 - _r[15])
end
if _p <= 162 then
_r[11] = (_r[13] * _r[14])
end
if _p <= 163 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 165 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[12]}
end
end
if _p <= 1898 then
end
if _p <= 1899 then
_r[15] = {["cleave"] = 0, ["sweep"] = 0, ["stab"] = 0, ["rising"] = 0, ["hook"] = 0, ["kick"] = 0, ["fire"] = 0, ["flick"] = 0, ["dive"] = 0, ["uppercut"] = 0, ["quake"] = 0}
end
if _p <= 1900 then
_r[16] = {}
end
if _p <= 1902 then
_r[17] = {}
end
if _p <= 1904 then
_r[18] = -6
end
if _p <= 1905 then
_r[19] = 0
end
if _p <= 1906 then
_r[20] = 8
end
if _p <= 1907 then
_r[21] = -10
end
if _p <= 1908 then
_r[22] = 5
end
if _p <= 1909 then
_r[23] = 0
end
if _p <= 1910 then
_r[24] = 4
end
if _p <= 1911 then
_r[25] = -4
end
if _p <= 1912 then
_r[26] = 8
end
if _p <= 1913 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 1915 then
_r[18] = {}
end
if _p <= 1917 then
_r[19] = -13
end
if _p <= 1918 then
_r[20] = -3
end
if _p <= 1919 then
_r[21] = 0
end
if _p <= 1920 then
_r[22] = -22
end
if _p <= 1921 then
_r[23] = -76
end
if _p <= 1922 then
_r[24] = 0
end
if _p <= 1923 then
_r[25] = -20
end
if _p <= 1924 then
_r[26] = -8
end
if _p <= 1925 then
_r[27] = 16
end
if _p <= 1926 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 1928 then
_r[19] = {}
end
if _p <= 1930 then
_r[20] = 18
end
if _p <= 1931 then
_r[21] = 0
end
if _p <= 1932 then
_r[22] = 4
end
if _p <= 1933 then
_r[23] = 17
end
if _p <= 1934 then
_r[24] = 3
end
if _p <= 1935 then
_r[25] = 0
end
if _p <= 1936 then
_r[26] = -6
end
if _p <= 1937 then
_r[27] = 19
end
if _p <= 1938 then
_r[28] = -24
end
if _p <= 1939 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 1941 then
_r[20] = {}
end
if _p <= 1943 then
_r[21] = 23
end
if _p <= 1944 then
_r[22] = 0
end
if _p <= 1945 then
_r[23] = 7
end
if _p <= 1946 then
_r[24] = 25
end
if _p <= 1947 then
_r[25] = 30
end
if _p <= 1948 then
_r[26] = 0
end
if _p <= 1949 then
_r[27] = -3
end
if _p <= 1950 then
_r[28] = 23
end
if _p <= 1951 then
_r[29] = -14
end
if _p <= 1952 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 1954 then
_r[21] = {}
end
if _p <= 1956 then
_r[22] = 8
end
if _p <= 1957 then
_r[23] = 0
end
if _p <= 1958 then
_r[24] = 4
end
if _p <= 1959 then
_r[25] = 4
end
if _p <= 1960 then
_r[26] = -10
end
if _p <= 1961 then
_r[27] = 0
end
if _p <= 1962 then
_r[28] = 13
end
if _p <= 1963 then
_r[29] = 8
end
if _p <= 1964 then
_r[30] = 12
end
if _p <= 1965 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 1967 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 1969 then
_r[15]["cleave"] = _r[16]
end
if _p <= 1971 then
_r[16] = {}
end
if _p <= 1973 then
_r[17] = {}
end
if _p <= 1975 then
_r[18] = -7
end
if _p <= 1976 then
_r[19] = 0
end
if _p <= 1977 then
_r[20] = 4
end
if _p <= 1978 then
_r[21] = -12
end
if _p <= 1979 then
_r[22] = -22
end
if _p <= 1980 then
_r[23] = 0
end
if _p <= 1981 then
_r[24] = 9
end
if _p <= 1982 then
_r[25] = 4
end
if _p <= 1983 then
_r[26] = 14
end
if _p <= 1984 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 1986 then
_r[18] = {}
end
if _p <= 1988 then
_r[19] = -18
end
if _p <= 1989 then
_r[20] = 0
end
if _p <= 1990 then
_r[21] = 10
end
if _p <= 1991 then
_r[22] = 14
end
if _p <= 1992 then
_r[23] = 29
end
if _p <= 1993 then
_r[24] = 0
end
if _p <= 1994 then
_r[25] = -7
end
if _p <= 1995 then
_r[26] = 12
end
if _p <= 1996 then
_r[27] = 17
end
if _p <= 1997 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 1999 then
_r[19] = {}
end
if _p <= 2001 then
_r[20] = 17
end
if _p <= 2002 then
_r[21] = -8
end
if _p <= 2003 then
_r[22] = 2
end
if _p <= 2004 then
_r[23] = -11
end
if _p <= 2005 then
_r[24] = -47
end
if _p <= 2006 then
_r[25] = 0
end
if _p <= 2007 then
_r[26] = -25
end
if _p <= 2008 then
_r[27] = 22
end
if _p <= 2009 then
_r[28] = -29
end
if _p <= 2010 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2012 then
_r[20] = {}
end
if _p <= 2014 then
_r[21] = 22
end
if _p <= 2015 then
_r[22] = -1
end
if _p <= 2016 then
_r[23] = 6
end
if _p <= 2017 then
_r[24] = 14
end
if _p <= 2018 then
_r[25] = -28
end
if _p <= 2019 then
_r[26] = 0
end
if _p <= 2020 then
_r[27] = -10
end
if _p <= 2021 then
_r[28] = 18
end
if _p <= 2022 then
_r[29] = -21
end
if _p <= 2023 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2025 then
_r[21] = {}
end
if _p <= 2027 then
_r[22] = 6
end
if _p <= 2028 then
_r[23] = 0
end
if _p <= 2029 then
_r[24] = 6
end
if _p <= 2030 then
_r[25] = 5
end
if _p <= 2031 then
_r[26] = 0
end
if _p <= 2032 then
_r[27] = 0
end
if _p <= 2033 then
_r[28] = 8
end
if _p <= 2034 then
_r[29] = 6
end
if _p <= 2035 then
_r[30] = 14
end
if _p <= 2036 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2038 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2040 then
_r[15]["sweep"] = _r[16]
end
if _p <= 2042 then
_r[16] = {}
end
if _p <= 2044 then
_r[17] = {}
end
if _p <= 2046 then
_r[18] = -8
end
if _p <= 2047 then
_r[19] = 0
end
if _p <= 2048 then
_r[20] = 5
end
if _p <= 2049 then
_r[21] = 1
end
if _p <= 2050 then
_r[22] = -10
end
if _p <= 2051 then
_r[23] = 0
end
if _p <= 2052 then
_r[24] = 8
end
if _p <= 2053 then
_r[25] = 7
end
if _p <= 2054 then
_r[26] = 7
end
if _p <= 2055 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2057 then
_r[18] = {}
end
if _p <= 2059 then
_r[19] = -17
end
if _p <= 2060 then
_r[20] = 0
end
if _p <= 2061 then
_r[21] = 7
end
if _p <= 2062 then
_r[22] = -16
end
if _p <= 2063 then
_r[23] = 6
end
if _p <= 2064 then
_r[24] = 0
end
if _p <= 2065 then
_r[25] = -10
end
if _p <= 2066 then
_r[26] = -8
end
if _p <= 2067 then
_r[27] = 17
end
if _p <= 2068 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2070 then
_r[19] = {}
end
if _p <= 2072 then
_r[20] = 29
end
if _p <= 2073 then
_r[21] = -4
end
if _p <= 2074 then
_r[22] = 1
end
if _p <= 2075 then
_r[23] = 17
end
if _p <= 2076 then
_r[24] = -16
end
if _p <= 2077 then
_r[25] = 0
end
if _p <= 2078 then
_r[26] = -11
end
if _p <= 2079 then
_r[27] = 22
end
if _p <= 2080 then
_r[28] = -30
end
if _p <= 2081 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2083 then
_r[20] = {}
end
if _p <= 2085 then
_r[21] = 24
end
if _p <= 2086 then
_r[22] = 0
end
if _p <= 2087 then
_r[23] = 5
end
if _p <= 2088 then
_r[24] = 20
end
if _p <= 2089 then
_r[25] = -12
end
if _p <= 2090 then
_r[26] = 0
end
if _p <= 2091 then
_r[27] = 0
end
if _p <= 2092 then
_r[28] = 18
end
if _p <= 2093 then
_r[29] = -19
end
if _p <= 2094 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2096 then
_r[21] = {}
end
if _p <= 2098 then
_r[22] = 7
end
if _p <= 2099 then
_r[23] = 0
end
if _p <= 2100 then
_r[24] = 5
end
if _p <= 2101 then
_r[25] = -3
end
if _p <= 2102 then
_r[26] = -6
end
if _p <= 2103 then
_r[27] = 0
end
if _p <= 2104 then
_r[28] = 10
end
if _p <= 2105 then
_r[29] = 6
end
if _p <= 2106 then
_r[30] = 2
end
if _p <= 2107 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2109 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2111 then
_r[15]["stab"] = _r[16]
end
if _p <= 2113 then
_r[16] = {}
end
if _p <= 2115 then
_r[17] = {}
end
if _p <= 2117 then
_r[18] = -6
end
if _p <= 2118 then
_r[19] = 0
end
if _p <= 2119 then
_r[20] = 4
end
if _p <= 2120 then
_r[21] = 1
end
if _p <= 2121 then
_r[22] = 25
end
if _p <= 2122 then
_r[23] = 0
end
if _p <= 2123 then
_r[24] = 5
end
if _p <= 2124 then
_r[25] = -6
end
if _p <= 2125 then
_r[26] = -3
end
if _p <= 2126 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2128 then
_r[18] = {}
end
if _p <= 2130 then
_r[19] = -12
end
if _p <= 2131 then
_r[20] = 0
end
if _p <= 2132 then
_r[21] = 8
end
if _p <= 2133 then
_r[22] = 12
end
if _p <= 2134 then
_r[23] = 31
end
if _p <= 2135 then
_r[24] = 0
end
if _p <= 2136 then
_r[25] = -9
end
if _p <= 2137 then
_r[26] = 6
end
if _p <= 2138 then
_r[27] = -10
end
if _p <= 2139 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2141 then
_r[19] = {}
end
if _p <= 2143 then
_r[20] = 15
end
if _p <= 2144 then
_r[21] = -15
end
if _p <= 2145 then
_r[22] = 0
end
if _p <= 2146 then
_r[23] = 1
end
if _p <= 2147 then
_r[24] = -42
end
if _p <= 2148 then
_r[25] = 0
end
if _p <= 2149 then
_r[26] = -27
end
if _p <= 2150 then
_r[27] = 14
end
if _p <= 2151 then
_r[28] = 15
end
if _p <= 2152 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2154 then
_r[20] = {}
end
if _p <= 2156 then
_r[21] = 21
end
if _p <= 2157 then
_r[22] = -28
end
if _p <= 2158 then
_r[23] = 0
end
if _p <= 2159 then
_r[24] = -20
end
if _p <= 2160 then
_r[25] = -73
end
if _p <= 2161 then
_r[26] = 0
end
if _p <= 2162 then
_r[27] = -36
end
if _p <= 2163 then
_r[28] = 20
end
if _p <= 2164 then
_r[29] = 24
end
if _p <= 2165 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2167 then
_r[21] = {}
end
if _p <= 2169 then
_r[22] = 11
end
if _p <= 2170 then
_r[23] = 0
end
if _p <= 2171 then
_r[24] = 6
end
if _p <= 2172 then
_r[25] = 12
end
if _p <= 2173 then
_r[26] = -18
end
if _p <= 2174 then
_r[27] = 0
end
if _p <= 2175 then
_r[28] = -6
end
if _p <= 2176 then
_r[29] = 17
end
if _p <= 2177 then
_r[30] = 12
end
if _p <= 2178 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2180 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2182 then
_r[15]["rising"] = _r[16]
end
if _p <= 2184 then
_r[16] = {}
end
if _p <= 2186 then
_r[17] = {}
end
if _p <= 2188 then
_r[18] = -8
end
if _p <= 2189 then
_r[19] = 0
end
if _p <= 2190 then
_r[20] = 5
end
if _p <= 2191 then
_r[21] = 2
end
if _p <= 2192 then
_r[22] = -16
end
if _p <= 2193 then
_r[23] = 0
end
if _p <= 2194 then
_r[24] = 6
end
if _p <= 2195 then
_r[25] = -8
end
if _p <= 2196 then
_r[26] = -6
end
if _p <= 2197 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2199 then
_r[18] = {}
end
if _p <= 2201 then
_r[19] = -15
end
if _p <= 2202 then
_r[20] = 0
end
if _p <= 2203 then
_r[21] = 9
end
if _p <= 2204 then
_r[22] = -18
end
if _p <= 2205 then
_r[23] = 14
end
if _p <= 2206 then
_r[24] = 0
end
if _p <= 2207 then
_r[25] = -17
end
if _p <= 2208 then
_r[26] = -12
end
if _p <= 2209 then
_r[27] = 14
end
if _p <= 2210 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2212 then
_r[19] = {}
end
if _p <= 2214 then
_r[20] = 21
end
if _p <= 2215 then
_r[21] = -5
end
if _p <= 2216 then
_r[22] = 2
end
if _p <= 2217 then
_r[23] = 18
end
if _p <= 2218 then
_r[24] = -18
end
if _p <= 2219 then
_r[25] = 0
end
if _p <= 2220 then
_r[26] = -12
end
if _p <= 2221 then
_r[27] = 20
end
if _p <= 2222 then
_r[28] = -26
end
if _p <= 2223 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2225 then
_r[20] = {}
end
if _p <= 2227 then
_r[21] = 21
end
if _p <= 2228 then
_r[22] = 0
end
if _p <= 2229 then
_r[23] = 6
end
if _p <= 2230 then
_r[24] = 23
end
if _p <= 2231 then
_r[25] = -7
end
if _p <= 2232 then
_r[26] = 0
end
if _p <= 2233 then
_r[27] = -2
end
if _p <= 2234 then
_r[28] = 20
end
if _p <= 2235 then
_r[29] = -14
end
if _p <= 2236 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2238 then
_r[21] = {}
end
if _p <= 2240 then
_r[22] = 4
end
if _p <= 2241 then
_r[23] = 0
end
if _p <= 2242 then
_r[24] = 3
end
if _p <= 2243 then
_r[25] = -4
end
if _p <= 2244 then
_r[26] = 2
end
if _p <= 2245 then
_r[27] = 0
end
if _p <= 2246 then
_r[28] = 9
end
if _p <= 2247 then
_r[29] = 4
end
if _p <= 2248 then
_r[30] = 3
end
if _p <= 2249 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2251 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2253 then
_r[15]["hook"] = _r[16]
end
if _p <= 2255 then
_r[16] = {}
end
if _p <= 2257 then
_r[17] = {}
end
if _p <= 2259 then
_r[18] = -5
end
if _p <= 2260 then
_r[19] = 0
end
if _p <= 2261 then
_r[20] = 6
end
if _p <= 2262 then
_r[21] = 3
end
if _p <= 2263 then
_r[22] = 15
end
if _p <= 2264 then
_r[23] = 0
end
if _p <= 2265 then
_r[24] = 12
end
if _p <= 2266 then
_r[25] = -5
end
if _p <= 2267 then
_r[26] = 1
end
if _p <= 2268 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2270 then
_r[18] = {}
end
if _p <= 2272 then
_r[19] = -10
end
if _p <= 2273 then
_r[20] = -6
end
if _p <= 2274 then
_r[21] = 0
end
if _p <= 2275 then
_r[22] = 20
end
if _p <= 2276 then
_r[23] = 28
end
if _p <= 2277 then
_r[24] = 0
end
if _p <= 2278 then
_r[25] = 19
end
if _p <= 2279 then
_r[26] = 14
end
if _p <= 2280 then
_r[27] = -12
end
if _p <= 2281 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2283 then
_r[19] = {}
end
if _p <= 2285 then
_r[20] = 18
end
if _p <= 2286 then
_r[21] = -24
end
if _p <= 2287 then
_r[22] = 0
end
if _p <= 2288 then
_r[23] = -23
end
if _p <= 2289 then
_r[24] = -10
end
if _p <= 2290 then
_r[25] = 0
end
if _p <= 2291 then
_r[26] = -54
end
if _p <= 2292 then
_r[27] = 11
end
if _p <= 2293 then
_r[28] = 18
end
if _p <= 2294 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2296 then
_r[20] = {}
end
if _p <= 2298 then
_r[21] = 21
end
if _p <= 2299 then
_r[22] = -19
end
if _p <= 2300 then
_r[23] = 0
end
if _p <= 2301 then
_r[24] = -17
end
if _p <= 2302 then
_r[25] = -8
end
if _p <= 2303 then
_r[26] = 0
end
if _p <= 2304 then
_r[27] = -39
end
if _p <= 2305 then
_r[28] = 20
end
if _p <= 2306 then
_r[29] = 22
end
if _p <= 2307 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2309 then
_r[21] = {}
end
if _p <= 2311 then
_r[22] = 9
end
if _p <= 2312 then
_r[23] = 0
end
if _p <= 2313 then
_r[24] = 5
end
if _p <= 2314 then
_r[25] = 9
end
if _p <= 2315 then
_r[26] = 17
end
if _p <= 2316 then
_r[27] = 0
end
if _p <= 2317 then
_r[28] = -9
end
if _p <= 2318 then
_r[29] = 14
end
if _p <= 2319 then
_r[30] = -3
end
if _p <= 2320 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2322 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2324 then
_r[15]["kick"] = _r[16]
end
if _p <= 2326 then
_r[16] = {}
end
if _p <= 2328 then
_r[17] = {}
end
if _p <= 2330 then
_r[18] = -4
end
if _p <= 2331 then
_r[19] = 0
end
if _p <= 2332 then
_r[20] = 4
end
if _p <= 2333 then
_r[21] = 7
end
if _p <= 2334 then
_r[22] = 14
end
if _p <= 2335 then
_r[23] = 0
end
if _p <= 2336 then
_r[24] = 6
end
if _p <= 2337 then
_r[25] = 4
end
if _p <= 2338 then
_r[26] = -8
end
if _p <= 2339 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2341 then
_r[18] = {}
end
if _p <= 2343 then
_r[19] = -8
end
if _p <= 2344 then
_r[20] = 0
end
if _p <= 2345 then
_r[21] = 3
end
if _p <= 2346 then
_r[22] = -12
end
if _p <= 2347 then
_r[23] = -22
end
if _p <= 2348 then
_r[24] = 0
end
if _p <= 2349 then
_r[25] = -12
end
if _p <= 2350 then
_r[26] = -8
end
if _p <= 2351 then
_r[27] = -2
end
if _p <= 2352 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2354 then
_r[19] = {}
end
if _p <= 2356 then
_r[20] = 6
end
if _p <= 2357 then
_r[21] = 0
end
if _p <= 2358 then
_r[22] = 1
end
if _p <= 2359 then
_r[23] = 8
end
if _p <= 2360 then
_r[24] = -9
end
if _p <= 2361 then
_r[25] = 0
end
if _p <= 2362 then
_r[26] = -4
end
if _p <= 2363 then
_r[27] = 16
end
if _p <= 2364 then
_r[28] = 16
end
if _p <= 2365 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2367 then
_r[20] = {}
end
if _p <= 2369 then
_r[21] = -5
end
if _p <= 2370 then
_r[22] = -3
end
if _p <= 2371 then
_r[23] = 0
end
if _p <= 2372 then
_r[24] = -13
end
if _p <= 2373 then
_r[25] = -17
end
if _p <= 2374 then
_r[26] = 0
end
if _p <= 2375 then
_r[27] = -12
end
if _p <= 2376 then
_r[28] = 4
end
if _p <= 2377 then
_r[29] = -11
end
if _p <= 2378 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2380 then
_r[21] = {}
end
if _p <= 2382 then
_r[22] = 0
end
if _p <= 2383 then
_r[23] = 0
end
if _p <= 2384 then
_r[24] = 4
end
if _p <= 2385 then
_r[25] = 5
end
if _p <= 2386 then
_r[26] = 6
end
if _p <= 2387 then
_r[27] = 0
end
if _p <= 2388 then
_r[28] = 4
end
if _p <= 2389 then
_r[29] = 6
end
if _p <= 2390 then
_r[30] = 6
end
if _p <= 2391 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2393 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2395 then
_r[15]["fire"] = _r[16]
end
if _p <= 2397 then
_r[16] = {}
end
if _p <= 2399 then
_r[17] = {}
end
if _p <= 2401 then
_r[18] = -4
end
if _p <= 2402 then
_r[19] = 0
end
if _p <= 2403 then
_r[20] = 3
end
if _p <= 2404 then
_r[21] = 8
end
if _p <= 2405 then
_r[22] = 10
end
if _p <= 2406 then
_r[23] = 0
end
if _p <= 2407 then
_r[24] = 8
end
if _p <= 2408 then
_r[25] = 4
end
if _p <= 2409 then
_r[26] = 2
end
if _p <= 2410 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2412 then
_r[18] = {}
end
if _p <= 2414 then
_r[19] = -9
end
if _p <= 2415 then
_r[20] = -6
end
if _p <= 2416 then
_r[21] = 1
end
if _p <= 2417 then
_r[22] = -16
end
if _p <= 2418 then
_r[23] = -47
end
if _p <= 2419 then
_r[24] = 0
end
if _p <= 2420 then
_r[25] = -21
end
if _p <= 2421 then
_r[26] = -8
end
if _p <= 2422 then
_r[27] = 14
end
if _p <= 2423 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2425 then
_r[19] = {}
end
if _p <= 2427 then
_r[20] = 12
end
if _p <= 2428 then
_r[21] = -7
end
if _p <= 2429 then
_r[22] = 1
end
if _p <= 2430 then
_r[23] = 13
end
if _p <= 2431 then
_r[24] = 4
end
if _p <= 2432 then
_r[25] = 0
end
if _p <= 2433 then
_r[26] = -7
end
if _p <= 2434 then
_r[27] = 20
end
if _p <= 2435 then
_r[28] = -19
end
if _p <= 2436 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2438 then
_r[20] = {}
end
if _p <= 2440 then
_r[21] = 10
end
if _p <= 2441 then
_r[22] = 0
end
if _p <= 2442 then
_r[23] = 4
end
if _p <= 2443 then
_r[24] = 17
end
if _p <= 2444 then
_r[25] = 14
end
if _p <= 2445 then
_r[26] = 0
end
if _p <= 2446 then
_r[27] = -3
end
if _p <= 2447 then
_r[28] = 17
end
if _p <= 2448 then
_r[29] = -8
end
if _p <= 2449 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2451 then
_r[21] = {}
end
if _p <= 2453 then
_r[22] = 0
end
if _p <= 2454 then
_r[23] = 0
end
if _p <= 2455 then
_r[24] = 2
end
if _p <= 2456 then
_r[25] = -4
end
if _p <= 2457 then
_r[26] = -6
end
if _p <= 2458 then
_r[27] = 0
end
if _p <= 2459 then
_r[28] = 9
end
if _p <= 2460 then
_r[29] = 3
end
if _p <= 2461 then
_r[30] = 4
end
if _p <= 2462 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2464 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2466 then
_r[15]["flick"] = _r[16]
end
if _p <= 2468 then
_r[16] = {}
end
if _p <= 2470 then
_r[17] = {}
end
if _p <= 2472 then
_r[18] = -10
end
if _p <= 2473 then
_r[19] = 0
end
if _p <= 2474 then
_r[20] = 8
end
if _p <= 2475 then
_r[21] = 10
end
if _p <= 2476 then
_r[22] = 18
end
if _p <= 2477 then
_r[23] = 0
end
if _p <= 2478 then
_r[24] = 6
end
if _p <= 2479 then
_r[25] = 10
end
if _p <= 2480 then
_r[26] = 8
end
if _p <= 2481 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2483 then
_r[18] = {}
end
if _p <= 2485 then
_r[19] = -6
end
if _p <= 2486 then
_r[20] = -48
end
if _p <= 2487 then
_r[21] = 0
end
if _p <= 2488 then
_r[22] = -23
end
if _p <= 2489 then
_r[23] = -85
end
if _p <= 2490 then
_r[24] = 0
end
if _p <= 2491 then
_r[25] = -32
end
if _p <= 2492 then
_r[26] = 11
end
if _p <= 2493 then
_r[27] = 28
end
if _p <= 2494 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2496 then
_r[19] = {}
end
if _p <= 2498 then
_r[20] = 23
end
if _p <= 2499 then
_r[21] = 0
end
if _p <= 2500 then
_r[22] = 7
end
if _p <= 2501 then
_r[23] = 18
end
if _p <= 2502 then
_r[24] = 0
end
if _p <= 2503 then
_r[25] = 0
end
if _p <= 2504 then
_r[26] = -7
end
if _p <= 2505 then
_r[27] = 23
end
if _p <= 2506 then
_r[28] = -32
end
if _p <= 2507 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2509 then
_r[20] = {}
end
if _p <= 2511 then
_r[21] = 24
end
if _p <= 2512 then
_r[22] = 0
end
if _p <= 2513 then
_r[23] = 9
end
if _p <= 2514 then
_r[24] = 24
end
if _p <= 2515 then
_r[25] = 22
end
if _p <= 2516 then
_r[26] = 0
end
if _p <= 2517 then
_r[27] = -5
end
if _p <= 2518 then
_r[28] = 21
end
if _p <= 2519 then
_r[29] = -19
end
if _p <= 2520 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2522 then
_r[21] = {}
end
if _p <= 2524 then
_r[22] = 8
end
if _p <= 2525 then
_r[23] = 0
end
if _p <= 2526 then
_r[24] = 5
end
if _p <= 2527 then
_r[25] = 6
end
if _p <= 2528 then
_r[26] = 9
end
if _p <= 2529 then
_r[27] = 0
end
if _p <= 2530 then
_r[28] = 9
end
if _p <= 2531 then
_r[29] = 8
end
if _p <= 2532 then
_r[30] = 9
end
if _p <= 2533 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2535 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2537 then
_r[15]["dive"] = _r[16]
end
if _p <= 2539 then
_r[16] = {}
end
if _p <= 2541 then
_r[17] = {}
end
if _p <= 2543 then
_r[18] = -10
end
if _p <= 2544 then
_r[19] = 0
end
if _p <= 2545 then
_r[20] = 5
end
if _p <= 2546 then
_r[21] = -10
end
if _p <= 2547 then
_r[22] = -34
end
if _p <= 2548 then
_r[23] = 0
end
if _p <= 2549 then
_r[24] = -8
end
if _p <= 2550 then
_r[25] = -5
end
if _p <= 2551 then
_r[26] = 10
end
if _p <= 2552 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2554 then
_r[18] = {}
end
if _p <= 2556 then
_r[19] = -15
end
if _p <= 2557 then
_r[20] = 0
end
if _p <= 2558 then
_r[21] = 11
end
if _p <= 2559 then
_r[22] = 14
end
if _p <= 2560 then
_r[23] = 18
end
if _p <= 2561 then
_r[24] = 0
end
if _p <= 2562 then
_r[25] = 6
end
if _p <= 2563 then
_r[26] = 14
end
if _p <= 2564 then
_r[27] = -14
end
if _p <= 2565 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2567 then
_r[19] = {}
end
if _p <= 2569 then
_r[20] = 17
end
if _p <= 2570 then
_r[21] = -27
end
if _p <= 2571 then
_r[22] = 0
end
if _p <= 2572 then
_r[23] = -1
end
if _p <= 2573 then
_r[24] = -57
end
if _p <= 2574 then
_r[25] = 0
end
if _p <= 2575 then
_r[26] = -36
end
if _p <= 2576 then
_r[27] = 18
end
if _p <= 2577 then
_r[28] = 23
end
if _p <= 2578 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2580 then
_r[20] = {}
end
if _p <= 2582 then
_r[21] = 23
end
if _p <= 2583 then
_r[22] = -45
end
if _p <= 2584 then
_r[23] = 0
end
if _p <= 2585 then
_r[24] = -20
end
if _p <= 2586 then
_r[25] = -71
end
if _p <= 2587 then
_r[26] = 0
end
if _p <= 2588 then
_r[27] = -42
end
if _p <= 2589 then
_r[28] = 22
end
if _p <= 2590 then
_r[29] = 24
end
if _p <= 2591 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2593 then
_r[21] = {}
end
if _p <= 2595 then
_r[22] = 10
end
if _p <= 2596 then
_r[23] = 0
end
if _p <= 2597 then
_r[24] = 9
end
if _p <= 2598 then
_r[25] = 12
end
if _p <= 2599 then
_r[26] = 1
end
if _p <= 2600 then
_r[27] = 0
end
if _p <= 2601 then
_r[28] = -3
end
if _p <= 2602 then
_r[29] = 19
end
if _p <= 2603 then
_r[30] = 13
end
if _p <= 2604 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2606 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2608 then
_r[15]["uppercut"] = _r[16]
end
if _p <= 2610 then
_r[16] = {}
end
if _p <= 2612 then
_r[17] = {}
end
if _p <= 2614 then
_r[18] = -6
end
if _p <= 2615 then
_r[19] = 0
end
if _p <= 2616 then
_r[20] = 7
end
if _p <= 2617 then
_r[21] = 11
end
if _p <= 2618 then
_r[22] = -16
end
if _p <= 2619 then
_r[23] = 0
end
if _p <= 2620 then
_r[24] = 8
end
if _p <= 2621 then
_r[25] = 2
end
if _p <= 2622 then
_r[26] = 7
end
if _p <= 2623 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
_r[17][6] = _r[23]
_r[17][7] = _r[24]
_r[17][8] = _r[25]
_r[17][9] = _r[26]
end
if _p <= 2625 then
_r[18] = {}
end
if _p <= 2627 then
_r[19] = -4
end
if _p <= 2628 then
_r[20] = -35
end
if _p <= 2629 then
_r[21] = 0
end
if _p <= 2630 then
_r[22] = -24
end
if _p <= 2631 then
_r[23] = -63
end
if _p <= 2632 then
_r[24] = 0
end
if _p <= 2633 then
_r[25] = -26
end
if _p <= 2634 then
_r[26] = 11
end
if _p <= 2635 then
_r[27] = -18
end
if _p <= 2636 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
_r[18][6] = _r[24]
_r[18][7] = _r[25]
_r[18][8] = _r[26]
_r[18][9] = _r[27]
end
if _p <= 2638 then
_r[19] = {}
end
if _p <= 2640 then
_r[20] = 20
end
if _p <= 2641 then
_r[21] = 0
end
if _p <= 2642 then
_r[22] = 8
end
if _p <= 2643 then
_r[23] = 23
end
if _p <= 2644 then
_r[24] = 11
end
if _p <= 2645 then
_r[25] = 0
end
if _p <= 2646 then
_r[26] = -9
end
if _p <= 2647 then
_r[27] = 21
end
if _p <= 2648 then
_r[28] = 24
end
if _p <= 2649 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[19][6] = _r[25]
_r[19][7] = _r[26]
_r[19][8] = _r[27]
_r[19][9] = _r[28]
end
if _p <= 2651 then
_r[20] = {}
end
if _p <= 2653 then
_r[21] = 19
end
if _p <= 2654 then
_r[22] = 0
end
if _p <= 2655 then
_r[23] = 9
end
if _p <= 2656 then
_r[24] = 16
end
if _p <= 2657 then
_r[25] = 27
end
if _p <= 2658 then
_r[26] = 0
end
if _p <= 2659 then
_r[27] = -4
end
if _p <= 2660 then
_r[28] = 17
end
if _p <= 2661 then
_r[29] = 13
end
if _p <= 2662 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
_r[20][4] = _r[24]
_r[20][5] = _r[25]
_r[20][6] = _r[26]
_r[20][7] = _r[27]
_r[20][8] = _r[28]
_r[20][9] = _r[29]
end
if _p <= 2664 then
_r[21] = {}
end
if _p <= 2666 then
_r[22] = 7
end
if _p <= 2667 then
_r[23] = 0
end
if _p <= 2668 then
_r[24] = 5
end
if _p <= 2669 then
_r[25] = -7
end
if _p <= 2670 then
_r[26] = -18
end
if _p <= 2671 then
_r[27] = 0
end
if _p <= 2672 then
_r[28] = 6
end
if _p <= 2673 then
_r[29] = 1
end
if _p <= 2674 then
_r[30] = -8
end
if _p <= 2675 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _r[24]
_r[21][4] = _r[25]
_r[21][5] = _r[26]
_r[21][6] = _r[27]
_r[21][7] = _r[28]
_r[21][8] = _r[29]
_r[21][9] = _r[30]
end
if _p <= 2677 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 2679 then
_r[15]["quake"] = _r[16]
end
if _p <= 2681 then
_r[16] = function(arg0)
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
_r[3] = _r[0]["l"]
end
if _p <= 2 then
_r[1] = _r[3][1]
end
if _p <= 3 then
_r[3] = _r[0]["l"]
end
if _p <= 5 then
_r[2] = _r[3][2]
end
if _p <= 6 then
_r[3] = false
end
if _p <= 7 then
_r[4] = _r[1][1]
end
if _p <= 8 then
if not (_r[4] == 5.0) then
_p = 32
end
end
if _p <= 10 then
_r[3] = _r[2]
end
if _p <= 11 then
if not _r[3] then
_p = 32
end
end
if _p <= 12 then
_r[4] = _r[2][1]
end
if _p <= 13 then
if (_r[4] == 1.0) then
_p = 19
end
end
if _p <= 15 then
_r[3] = false
end
if _p <= 16 then
_r[4] = _r[2][1]
end
if _p <= 17 then
if not (_r[4] == 6.0) then
_p = 32
end
end
if _p <= 19 then
_r[5] = _r[1][7]
end
if _p <= 20 then
_r[7] = _r[1][5]
end
if _p <= 21 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 22 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 23 then
_r[7] = _r[2][7]
end
if _p <= 24 then
_r[9] = _r[2][5]
end
if _p <= 25 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 26 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 27 then
_r[5] = (_r[6] - 8.0)
end
if _p <= 28 then
if (_r[5] <= _r[4]) then
_p = 31
end
end
if _p <= 30 then
_r[3] = false
_p = 32
end
if _p <= 31 then
_r[3] = true
end
if _p <= 32 then
return _r[3]
end
end
end
if _p <= 2682 then
_r[17] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _r[4]["id"]
end
if _p <= 2 then
if (_r[5] == 47.0) then
_p = 44
end
end
if _p <= 4 then
_r[5] = _r[4]["id"]
end
if _p <= 6 then
if (_r[5] == 202.0) then
_p = 44
end
end
if _p <= 8 then
_r[5] = _r[0][1]
end
if _p <= 9 then
if (_r[5] == 2.0) then
_p = 45
end
end
if _p <= 11 then
_r[8] = _r[4]["l"]
end
if _p <= 13 then
_r[6] = _r[8][1]
end
if _p <= 14 then
_r[8] = _r[4]["l"]
end
if _p <= 16 then
_r[7] = _r[8][2]
end
if _p <= 17 then
_r[5] = false
end
if _p <= 18 then
_r[8] = _r[6][1]
end
if _p <= 19 then
if not (_r[8] == 5.0) then
_p = 43
end
end
if _p <= 21 then
_r[5] = _r[7]
end
if _p <= 22 then
if not _r[5] then
_p = 43
end
end
if _p <= 23 then
_r[8] = _r[7][1]
end
if _p <= 24 then
if (_r[8] == 1.0) then
_p = 30
end
end
if _p <= 26 then
_r[5] = false
end
if _p <= 27 then
_r[8] = _r[7][1]
end
if _p <= 28 then
if not (_r[8] == 6.0) then
_p = 43
end
end
if _p <= 30 then
_r[9] = _r[6][7]
end
if _p <= 31 then
_r[11] = _r[6][5]
end
if _p <= 32 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 33 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 34 then
_r[11] = _r[7][7]
end
if _p <= 35 then
_r[13] = _r[7][5]
end
if _p <= 36 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 37 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 38 then
_r[9] = (_r[10] - 8.0)
end
if _p <= 39 then
if (_r[9] <= _r[8]) then
_p = 42
end
end
if _p <= 41 then
_r[5] = false
_p = 43
end
if _p <= 42 then
_r[5] = true
end
if _p <= 43 then
if not _r[5] then
_p = 45
end
end
if _p <= 44 then
return _r[2]
end
if _p <= 45 then
_r[5] = _r[4]["id"]
end
if _p <= 47 then
if (_r[5] == 94.0) then
_p = 69
end
end
if _p <= 49 then
_r[5] = _r[4]["id"]
end
if _p <= 51 then
if (_r[5] == 95.0) then
_p = 69
end
end
if _p <= 53 then
_r[5] = _r[4]["id"]
end
if _p <= 55 then
if (_r[5] == 146.0) then
_p = 69
end
end
if _p <= 57 then
_r[5] = _r[4]["id"]
end
if _p <= 59 then
if (_r[5] == 147.0) then
_p = 69
end
end
if _p <= 61 then
_r[5] = _r[4]["id"]
end
if _p <= 63 then
if (_r[5] == 7.0) then
_p = 69
end
end
if _p <= 65 then
_r[5] = _r[4]["id"]
end
if _p <= 67 then
if not (_r[5] == 83.0) then
_p = 70
end
end
if _p <= 69 then
return _r[2]
end
if _p <= 70 then
_r[5] = _r[0][1]
end
if _p <= 71 then
if (_r[5] == 6.0) then
_p = 87
end
end
if _p <= 73 then
_r[7] = _r[4]["l"]
end
if _p <= 75 then
_r[6] = _r[7][1]
end
if _p <= 76 then
_r[5] = _r[6][1]
end
if _p <= 77 then
if not (_r[5] == 5.0) then
_p = 89
end
end
if _p <= 79 then
_r[5] = _r[0][1]
end
if _p <= 80 then
if not (_r[5] == 1.0) then
_p = 89
end
end
if _p <= 82 then
_r[5] = _r[0][4]
end
if _p <= 83 then
_r[7] = _r[0][5]
end
if _p <= 84 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 85 then
if not (_r[6] < _r[5]) then
_p = 89
end
end
if _p <= 87 then
_r[5] = (_r[2] * 0.75)
end
if _p <= 88 then
return _r[5]
end
if _p <= 89 then
_r[6] = _r[0][1]
end
if _p <= 90 then
if not (_r[6] == 1.0) then
_p = 94
end
end
if _p <= 92 then
_r[5] = _r[1][8]
end
if _p <= 93 then
if _r[5] then
_p = 95
end
end
if _p <= 94 then
_r[5] = _r[1][7]
end
if _p <= 95 then
_r[9] = _r[0][5]
end
if _p <= 96 then
_r[8] = (_r[9] - 10.0)
end
if _p <= 97 then
_r[7] = (_r[8] / 26.0)
end
if _p <= 98 then
_r[8] = 0.38
end
if _p <= 99 then
_r[9] = 1
end
if _p <= 100 then
end
if _p <= 101 then
_r[6] = math["clamp"]
end
if _p <= 103 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 15
end
if _p <= 104 then
_r[11] = (_r[5] * _r[6])
end
if _p <= 105 then
_r[13] = 0.72
end
if _p <= 106 then
_r[14] = (_r[3] * 0.24)
end
if _p <= 107 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 108 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 109 then
_r[9] = (_r[10] - _r[2])
end
if _p <= 110 then
_r[10] = -20
end
if _p <= 111 then
_r[11] = 20
end
if _p <= 112 then
end
if _p <= 113 then
_r[8] = math["clamp"]
end
if _p <= 115 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 116 then
_r[7] = (_r[2] + _r[8])
end
if _p <= 117 then
return _r[7]
end
end
end
if _p <= 2683 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[4] = _r[0][6]
end
if _p <= 1 then
_r[5] = _r[0][8]
end
if _p <= 2 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 3 then
_r[5] = _r[0][4]
end
if _p <= 4 then
_r[7] = _r[0][1]
end
if _p <= 5 then
if not (_r[7] == 1.0) then
_p = 9
end
end
if _p <= 7 then
_r[6] = -0.18
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[6] = 0.18
end
if _p <= 10 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 11 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 12 then
_r[5] = _r[0][7]
end
if _p <= 13 then
_r[7] = _r[0][5]
end
if _p <= 14 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 15 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 16 then
_r[5] = _r[0][9]
end
if _p <= 17 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 18 then
end
if _p <= 19 then
_r[5] = _r[1]
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = _r[4]
end
if _p <= 24 then
_r[7] = _u[1][1]
end
if _p <= 25 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 26 then
_r[6] = (_r[2] * _r[7])
end
if _p <= 27 then
end
if _p <= 28 then
_r[10] = _r[4]
end
if _p <= 29 then
_r[9] = _u[2][1]
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 31 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 32 then
_r[7] = (_r[3] * _r[8])
end
if _p <= 33 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 34 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
end
if _p <= 2684 then
end
if _p <= 2685 then
end
if _p <= 2686 then
end
if _p <= 2687 then
do
local _c = {}
_r[19] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
if _r[6] then
_p = 13
end
end
if _p <= 1 then
if (_r[7] == "fm_slash") then
_p = 5
end
end
if _p <= 3 then
if not (_r[7] == "fc_slash") then
_p = 13
end
end
if _p <= 5 then
_r[8] = _u[0][1]
end
if _p <= 6 then
_r[9] = _r[1]
end
if _p <= 7 then
_r[10] = _r[2]
end
if _p <= 8 then
_r[11] = _r[3]
end
if _p <= 9 then
_r[12] = _r[4]
end
if _p <= 10 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 28
end
if _p <= 12 then
return _r[8]
end
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[9][_r[0]]
end
if _p <= 15 then
if _r[8] then
_p = 18
end
end
if _p <= 16 then
_r[9] = _u[2][1]
end
if _p <= 17 then
_r[8] = _r[9][_r[0]]
end
if _p <= 18 then
_r[9] = _r[3][1]
end
if _p <= 19 then
if not (_r[2] < _r[9]) then
_p = 130
end
end
if _p <= 21 then
_r[11] = (_r[9] * 0.33)
end
if _p <= 22 then
if not _r[6] then
_p = 25
end
end
if _p <= 23 then
_r[12] = 0.32
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[12] = 0.18
end
if _p <= 26 then
end
if _p <= 28 then
_r[10] = math["min"]
end
if _p <= 30 then
_r[10] = _r[10](_r[11], _r[12])
_t = 28
end
if _p <= 31 then
_r[11] = (_r[9] - _r[10])
end
if _p <= 32 then
_r[13] = (_r[11] * 0.45)
end
if _p <= 33 then
if not _r[6] then
_p = 36
end
end
if _p <= 34 then
_r[14] = 0.32
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[14] = 0.15
end
if _p <= 37 then
end
if _p <= 39 then
_r[12] = math["min"]
end
if _p <= 41 then
_r[12] = _r[12](_r[13], _r[14])
_t = 28
end
if _p <= 42 then
if not (_r[2] < _r[12]) then
_p = 65
end
end
if _p <= 44 then
_r[13] = _u[3][1]
end
if _p <= 45 then
_r[14] = _r[1]
end
if _p <= 46 then
_r[15] = _r[8][1]
end
if _p <= 47 then
_r[17] = (_r[2] / _r[12])
end
if _p <= 48 then
_r[20] = 0
end
if _p <= 49 then
_r[21] = 1
end
if _p <= 50 then
end
if _p <= 52 then
_r[19] = _r[17]
end
if _p <= 53 then
_r[18] = math["clamp"]
end
if _p <= 55 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 56 then
_r[17] = _r[18]
end
if _p <= 57 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 58 then
_r[21] = 2
end
if _p <= 59 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 60 then
_r[19] = (3.0 - _r[20])
end
if _p <= 61 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 62 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 64 then
return _r[13]
end
if _p <= 65 then
if not (_r[2] < _r[11]) then
_p = 108
end
end
if _p <= 67 then
_r[14] = (_r[2] - _r[12])
end
if _p <= 68 then
_r[15] = (_r[11] - _r[12])
end
if _p <= 69 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 70 then
_r[14] = _u[3][1]
end
if _p <= 71 then
_r[15] = _r[8][1]
end
if _p <= 72 then
_r[16] = _r[8][2]
end
if _p <= 73 then
_r[18] = (_r[13] * 1.34)
end
if _p <= 74 then
_r[21] = 0
end
if _p <= 75 then
_r[22] = 1
end
if _p <= 76 then
end
if _p <= 78 then
_r[20] = _r[18]
end
if _p <= 79 then
_r[19] = math["clamp"]
end
if _p <= 81 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 28
end
if _p <= 82 then
_r[18] = _r[19]
end
if _p <= 83 then
_r[19] = (_r[18] * _r[18])
end
if _p <= 84 then
_r[22] = 2
end
if _p <= 85 then
_r[21] = (_r[22] * _r[18])
end
if _p <= 86 then
_r[20] = (3.0 - _r[21])
end
if _p <= 87 then
_r[17] = (_r[19] * _r[20])
end
if _p <= 88 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 28
end
if _p <= 90 then
_r[15] = (_r[11] - _r[12])
end
if _p <= 91 then
_r[16] = 0.43
end
if _p <= 92 then
if not (_r[16] < _r[15]) then
_p = 107
end
end
if _p <= 94 then
_r[17] = 3.141592653589793
end
if _p <= 95 then
_r[16] = (_r[17] * _r[13])
end
if _p <= 96 then
end
if _p <= 97 then
_r[15] = _u[4][1]
end
if _p <= 98 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 99 then
_r[16] = _r[14][2]
end
if _p <= 100 then
_r[17] = (_r[15] * 4.0)
end
if _p <= 101 then
_r[16] = (_r[16] - _r[17])
end
if _p <= 102 then
_r[14][2] = _r[16]
end
if _p <= 103 then
_r[16] = _r[14][9]
end
if _p <= 104 then
_r[17] = (_r[15] * 6.0)
end
if _p <= 105 then
_r[16] = (_r[16] + _r[17])
end
if _p <= 106 then
_r[14][9] = _r[16]
end
if _p <= 107 then
return _r[14]
end
if _p <= 108 then
_r[13] = _u[3][1]
end
if _p <= 109 then
_r[14] = _r[8][2]
end
if _p <= 110 then
_r[15] = _r[8][3]
end
if _p <= 111 then
_r[18] = (_r[2] - _r[11])
end
if _p <= 112 then
_r[17] = (_r[18] / _r[10])
end
if _p <= 113 then
_r[20] = 0
end
if _p <= 114 then
_r[21] = 1
end
if _p <= 115 then
end
if _p <= 117 then
_r[19] = _r[17]
end
if _p <= 118 then
_r[18] = math["clamp"]
end
if _p <= 120 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 121 then
_r[17] = _r[18]
end
if _p <= 122 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 123 then
_r[21] = 2
end
if _p <= 124 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 125 then
_r[19] = (3.0 - _r[20])
end
if _p <= 126 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 127 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 129 then
return _r[13]
end
if _p <= 130 then
_r[9] = 1
end
if _p <= 131 then
while true do
_p = 131
_r[11] = (_r[9] + 1.0)
if _p <= 132 then
_r[10] = _r[3][_r[11]]
end
if _p <= 133 then
if not _r[10] then
_p = 140
do break end
end
end
if _p <= 134 then
_r[11] = (_r[9] + 1.0)
end
if _p <= 135 then
_r[10] = _r[3][_r[11]]
end
if _p <= 136 then
if not (_r[10] <= _r[2]) then
_p = 140
do break end
end
end
if _p <= 138 then
_r[9] = (_r[9] + 1.0)
end
end
end
if _p <= 140 then
do
local _c = {}
_r[10] = (function(_u)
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
if (_r[0] == 1.0) then
_p = 5
end
end
if _p <= 2 then
_r[1] = (_r[0] % 2.0)
end
if _p <= 3 then
if not (_r[1] == 1.0) then
_p = 8
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[2][3]
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[6][_r[0]]
end
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[8] = (_r[0] - 1.0)
end
if _p <= 12 then
_r[6] = _r[7][_r[8]]
end
if _p <= 13 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 14 then
_r[3] = (_r[4] - 0.12)
end
if _p <= 15 then
_r[2] = (_r[3] / 0.32)
end
if _p <= 16 then
_r[5] = 0
end
if _p <= 17 then
_r[6] = 1
end
if _p <= 18 then
end
if _p <= 20 then
_r[4] = _r[2]
end
if _p <= 21 then
_r[3] = math["clamp"]
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 24 then
_r[2] = _r[3]
end
if _p <= 25 then
_r[3] = (_r[2] * _r[2])
end
if _p <= 26 then
_r[6] = 2
end
if _p <= 27 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 28 then
_r[4] = (3.0 - _r[5])
end
if _p <= 29 then
_r[1] = (_r[3] * _r[4])
end
if _p <= 30 then
_r[2] = table["clone"]
end
if _p <= 32 then
_r[4] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[4][3]
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 36 then
_r[3] = _r[2][1]
end
if _p <= 37 then
_r[3] = (_r[3] - 3.0)
end
if _p <= 38 then
_r[2][1] = _r[3]
end
if _p <= 39 then
_r[3] = _r[2][4]
end
if _p <= 40 then
_r[3] = (_r[3] - 5.0)
end
if _p <= 41 then
_r[2][4] = _r[3]
end
if _p <= 42 then
_r[3] = _r[2][5]
end
if _p <= 43 then
_r[3] = (_r[3] - 14.0)
end
if _p <= 44 then
_r[2][5] = _r[3]
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_r[3] = _r[3]["k"]
end
if _p <= 48 then
if not (_r[3] == "g") then
_p = 51
end
end
if _p <= 50 then
return _r[2]
end
if _p <= 51 then
_r[3] = _u[2][1]
end
if _p <= 52 then
_r[3] = _r[3]["k"]
end
if _p <= 54 then
if (_r[3] == "m") then
_p = 61
end
end
if _p <= 56 then
_r[3] = _u[2][1]
end
if _p <= 57 then
_r[3] = _r[3]["k"]
end
if _p <= 59 then
if not (_r[3] == "w") then
_p = 80
end
end
if _p <= 61 then
_r[3] = _u[3][1]
end
if _p <= 62 then
_r[4] = _r[2]
end
if _p <= 63 then
_r[5] = {}
end
if _p <= 65 then
_r[6] = 0
end
if _p <= 66 then
_r[7] = -26
end
if _p <= 67 then
_r[8] = 0
end
if _p <= 68 then
_r[9] = -12
end
if _p <= 69 then
_r[10] = -65
end
if _p <= 70 then
_r[11] = 5
end
if _p <= 71 then
_r[12] = 4
end
if _p <= 72 then
_r[13] = 23
end
if _p <= 73 then
_r[14] = 27
end
if _p <= 74 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
_r[5][7] = _r[12]
_r[5][8] = _r[13]
_r[5][9] = _r[14]
end
if _p <= 76 then
_r[6] = _r[1]
end
if _p <= 77 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 79 then
return _r[3]
end
if _p <= 80 then
_r[3] = _u[2][1]
end
if _p <= 81 then
_r[3] = _r[3]["k"]
end
if _p <= 83 then
if (_r[3] == "p") then
_p = 90
end
end
if _p <= 85 then
_r[3] = _u[2][1]
end
if _p <= 86 then
_r[3] = _r[3]["k"]
end
if _p <= 88 then
if not (_r[3] == "k") then
_p = 100
end
end
if _p <= 90 then
_r[3] = _u[3][1]
end
if _p <= 91 then
_r[4] = _r[2]
end
if _p <= 92 then
_r[6] = _u[4][1]
end
if _p <= 93 then
_r[6] = _r[6]["kick"]
end
if _p <= 95 then
_r[5] = _r[6][3]
end
if _p <= 96 then
_r[6] = _r[1]
end
if _p <= 97 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 99 then
return _r[3]
end
if _p <= 100 then
_r[3] = _u[3][1]
end
if _p <= 101 then
_r[4] = _r[2]
end
if _p <= 102 then
_r[6] = _u[4][1]
end
if _p <= 103 then
_r[6] = _r[6]["rising"]
end
if _p <= 105 then
_r[5] = _r[6][3]
end
if _p <= 106 then
_r[6] = _r[1]
end
if _p <= 107 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 109 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = _u[3]
_c[4] = _u[2]
end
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
_r[11] = _r[10]
end
if _p <= 147 then
_r[12] = _r[9]
end
if _p <= 148 then
_r[11] = _r[11](_r[12])
_t = 28
end
if _p <= 150 then
_r[13] = _r[3][_r[9]]
end
if _p <= 151 then
_r[12] = (_r[2] - _r[13])
end
if _p <= 152 then
_r[14] = (_r[9] + 1.0)
end
if _p <= 153 then
_r[13] = _r[3][_r[14]]
end
if _p <= 154 then
if not _r[13] then
_p = 351
end
end
if _p <= 155 then
_r[15] = (_r[9] + 1.0)
end
if _p <= 156 then
_r[14] = _r[3][_r[15]]
end
if _p <= 157 then
_r[15] = _r[3][_r[9]]
end
if _p <= 158 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 159 then
_r[14] = (_r[12] / _r[13])
end
if _p <= 160 then
_r[15] = 0.32
end
if _p <= 161 then
if not (_r[13] < _r[15]) then
_p = 233
end
end
if _p <= 163 then
_r[15] = table["clone"]
end
if _p <= 165 then
_r[16] = _r[11]
end
if _p <= 166 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 168 then
_r[16] = _r[15][1]
end
if _p <= 169 then
_r[16] = (_r[16] - 6.0)
end
if _p <= 170 then
_r[15][1] = _r[16]
end
if _p <= 171 then
_r[16] = _r[15][4]
end
if _p <= 172 then
_r[16] = (_r[16] - 9.0)
end
if _p <= 173 then
_r[15][4] = _r[16]
end
if _p <= 174 then
_r[16] = _r[15][5]
end
if _p <= 175 then
_r[18] = _r[5]["k"]
end
if _p <= 177 then
if not (_r[18] == "g") then
_p = 181
end
end
if _p <= 179 then
_r[17] = 8
end
if _p <= 180 then
_p = 182
end
if _p <= 181 then
_r[17] = 16
end
if _p <= 182 then
_r[16] = (_r[16] - _r[17])
end
if _p <= 183 then
_r[15][5] = _r[16]
end
if _p <= 184 then
_r[16] = 0.55
end
if _p <= 185 then
if not (_r[14] < _r[16]) then
_p = 208
end
end
if _p <= 187 then
_r[16] = _u[3][1]
end
if _p <= 188 then
_r[17] = _r[11]
end
if _p <= 189 then
_r[18] = _r[15]
end
if _p <= 190 then
_r[20] = (_r[14] / 0.55)
end
if _p <= 191 then
_r[23] = 0
end
if _p <= 192 then
_r[24] = 1
end
if _p <= 193 then
end
if _p <= 195 then
_r[22] = _r[20]
end
if _p <= 196 then
_r[21] = math["clamp"]
end
if _p <= 198 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 28
end
if _p <= 199 then
_r[20] = _r[21]
end
if _p <= 200 then
_r[21] = (_r[20] * _r[20])
end
if _p <= 201 then
_r[24] = 2
end
if _p <= 202 then
_r[23] = (_r[24] * _r[20])
end
if _p <= 203 then
_r[22] = (3.0 - _r[23])
end
if _p <= 204 then
_r[19] = (_r[21] * _r[22])
end
if _p <= 205 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 28
end
if _p <= 207 then
return _r[16]
end
if _p <= 208 then
_r[16] = _u[3][1]
end
if _p <= 209 then
_r[17] = _r[15]
end
if _p <= 210 then
_r[18] = _r[10]
end
if _p <= 211 then
_r[19] = (_r[9] + 1.0)
end
if _p <= 212 then
_r[18] = _r[18](_r[19])
_t = 28
end
if _p <= 214 then
_r[21] = (_r[14] - 0.55)
end
if _p <= 215 then
_r[20] = (_r[21] / 0.45)
end
if _p <= 216 then
_r[23] = 0
end
if _p <= 217 then
_r[24] = 1
end
if _p <= 218 then
end
if _p <= 220 then
_r[22] = _r[20]
end
if _p <= 221 then
_r[21] = math["clamp"]
end
if _p <= 223 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 28
end
if _p <= 224 then
_r[20] = _r[21]
end
if _p <= 225 then
_r[21] = (_r[20] * _r[20])
end
if _p <= 226 then
_r[24] = 2
end
if _p <= 227 then
_r[23] = (_r[24] * _r[20])
end
if _p <= 228 then
_r[22] = (3.0 - _r[23])
end
if _p <= 229 then
_r[19] = (_r[21] * _r[22])
end
if _p <= 230 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 28
end
if _p <= 232 then
return _r[16]
end
if _p <= 233 then
_r[16] = (_r[9] % 2.0)
end
if _p <= 234 then
if not (_r[16] == 1.0) then
_p = 238
end
end
if _p <= 236 then
_r[15] = _r[8][4]
end
if _p <= 237 then
if _r[15] then
_p = 239
end
end
if _p <= 238 then
_r[15] = _r[8][2]
end
if _p <= 239 then
_r[16] = _r[5]["k"]
end
if _p <= 241 then
if not (_r[16] == "g") then
_p = 244
end
end
if _p <= 243 then
_r[15] = _r[8][4]
end
if _p <= 244 then
_r[17] = (_r[9] % 2.0)
end
if _p <= 245 then
if not (_r[17] == 1.0) then
_p = 249
end
end
if _p <= 247 then
_r[16] = _r[8][1]
end
if _p <= 248 then
if _r[16] then
_p = 250
end
end
if _p <= 249 then
_r[16] = _r[8][2]
end
if _p <= 250 then
_r[17] = _r[5]["k"]
end
if _p <= 252 then
if not (_r[17] == "g") then
_p = 255
end
end
if _p <= 254 then
_r[16] = _r[8][4]
end
if _p <= 255 then
_r[18] = (_r[13] / 0.44)
end
if _p <= 256 then
_r[19] = 0.32
end
if _p <= 257 then
_r[20] = 1
end
if _p <= 258 then
end
if _p <= 259 then
_r[17] = math["clamp"]
end
if _p <= 261 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 28
end
if _p <= 262 then
_r[18] = 0.27
end
if _p <= 263 then
if not (_r[14] < _r[18]) then
_p = 287
end
end
if _p <= 265 then
_r[18] = _u[3][1]
end
if _p <= 266 then
_r[19] = _r[11]
end
if _p <= 267 then
_r[20] = _r[15]
end
if _p <= 268 then
_r[23] = (_r[14] / 0.27)
end
if _p <= 269 then
_r[26] = 0
end
if _p <= 270 then
_r[27] = 1
end
if _p <= 271 then
end
if _p <= 273 then
_r[25] = _r[23]
end
if _p <= 274 then
_r[24] = math["clamp"]
end
if _p <= 276 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 28
end
if _p <= 277 then
_r[23] = _r[24]
end
if _p <= 278 then
_r[24] = (_r[23] * _r[23])
end
if _p <= 279 then
_r[27] = 2
end
if _p <= 280 then
_r[26] = (_r[27] * _r[23])
end
if _p <= 281 then
_r[25] = (3.0 - _r[26])
end
if _p <= 282 then
_r[22] = (_r[24] * _r[25])
end
if _p <= 283 then
_r[21] = (_r[17] * _r[22])
end
if _p <= 284 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 286 then
return _r[18]
end
if _p <= 287 then
_r[18] = _u[3][1]
end
if _p <= 288 then
_r[19] = _r[11]
end
if _p <= 289 then
_r[20] = _r[15]
end
if _p <= 290 then
_r[21] = _r[17]
end
if _p <= 291 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 293 then
_r[13] = _r[18]
end
if _p <= 294 then
_r[18] = _u[3][1]
end
if _p <= 295 then
_r[19] = _r[11]
end
if _p <= 296 then
_r[20] = _r[16]
end
if _p <= 297 then
_r[21] = _r[17]
end
if _p <= 298 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 300 then
_r[15] = _r[18]
end
if _p <= 301 then
_r[18] = 0.66
end
if _p <= 302 then
if not (_r[14] < _r[18]) then
_p = 326
end
end
if _p <= 304 then
_r[18] = _u[3][1]
end
if _p <= 305 then
_r[19] = _r[13]
end
if _p <= 306 then
_r[20] = _r[15]
end
if _p <= 307 then
_r[23] = (_r[14] - 0.27)
end
if _p <= 308 then
_r[22] = (_r[23] / 0.39)
end
if _p <= 309 then
_r[25] = 0
end
if _p <= 310 then
_r[26] = 1
end
if _p <= 311 then
end
if _p <= 313 then
_r[24] = _r[22]
end
if _p <= 314 then
_r[23] = math["clamp"]
end
if _p <= 316 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 28
end
if _p <= 317 then
_r[22] = _r[23]
end
if _p <= 318 then
_r[23] = (_r[22] * _r[22])
end
if _p <= 319 then
_r[26] = 2
end
if _p <= 320 then
_r[25] = (_r[26] * _r[22])
end
if _p <= 321 then
_r[24] = (3.0 - _r[25])
end
if _p <= 322 then
_r[21] = (_r[23] * _r[24])
end
if _p <= 323 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 325 then
return _r[18]
end
if _p <= 326 then
_r[18] = _u[3][1]
end
if _p <= 327 then
_r[19] = _r[15]
end
if _p <= 328 then
_r[20] = _r[10]
end
if _p <= 329 then
_r[21] = (_r[9] + 1.0)
end
if _p <= 330 then
_r[20] = _r[20](_r[21])
_t = 28
end
if _p <= 332 then
_r[23] = (_r[14] - 0.66)
end
if _p <= 333 then
_r[22] = (_r[23] / 0.34)
end
if _p <= 334 then
_r[25] = 0
end
if _p <= 335 then
_r[26] = 1
end
if _p <= 336 then
end
if _p <= 338 then
_r[24] = _r[22]
end
if _p <= 339 then
_r[23] = math["clamp"]
end
if _p <= 341 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 28
end
if _p <= 342 then
_r[22] = _r[23]
end
if _p <= 343 then
_r[23] = (_r[22] * _r[22])
end
if _p <= 344 then
_r[26] = 2
end
if _p <= 345 then
_r[25] = (_r[26] * _r[22])
end
if _p <= 346 then
_r[24] = (3.0 - _r[25])
end
if _p <= 347 then
_r[21] = (_r[23] * _r[24])
end
if _p <= 348 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 350 then
return _r[18]
end
if _p <= 351 then
_r[14] = 1
end
if _p <= 352 then
_r[18] = _r[3][_r[9]]
end
if _p <= 353 then
_r[17] = (_r[4] - _r[18])
end
if _p <= 354 then
if not _r[6] then
_p = 357
end
end
if _p <= 355 then
_r[18] = 0.78
end
if _p <= 356 then
_p = 358
end
if _p <= 357 then
_r[18] = 0.48
end
if _p <= 358 then
end
if _p <= 360 then
_r[16] = math["min"]
end
if _p <= 362 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 363 then
_r[15] = (_r[12] / _r[16])
end
if _p <= 364 then
end
if _p <= 366 then
_r[13] = math["min"]
end
if _p <= 368 then
_r[13] = _r[13](_r[14], _r[15])
_t = 28
end
if _p <= 369 then
_r[10] = _r[13]
end
if _p <= 370 then
_r[13] = 0.24
end
if _p <= 371 then
if not (_r[10] < _r[13]) then
_p = 394
end
end
if _p <= 373 then
_r[13] = _u[3][1]
end
if _p <= 374 then
_r[14] = _r[11]
end
if _p <= 375 then
_r[15] = _r[8][4]
end
if _p <= 376 then
_r[17] = (_r[10] / 0.24)
end
if _p <= 377 then
_r[20] = 0
end
if _p <= 378 then
_r[21] = 1
end
if _p <= 379 then
end
if _p <= 381 then
_r[19] = _r[17]
end
if _p <= 382 then
_r[18] = math["clamp"]
end
if _p <= 384 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 385 then
_r[17] = _r[18]
end
if _p <= 386 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 387 then
_r[21] = 2
end
if _p <= 388 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 389 then
_r[19] = (3.0 - _r[20])
end
if _p <= 390 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 391 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 393 then
return _r[13]
end
if _p <= 394 then
_r[13] = 0.64
end
if _p <= 395 then
if not (_r[10] < _r[13]) then
_p = 419
end
end
if _p <= 397 then
_r[13] = _u[3][1]
end
if _p <= 398 then
_r[14] = _r[8][4]
end
if _p <= 399 then
_r[15] = _r[8][5]
end
if _p <= 400 then
_r[18] = (_r[10] - 0.24)
end
if _p <= 401 then
_r[17] = (_r[18] / 0.4)
end
if _p <= 402 then
_r[20] = 0
end
if _p <= 403 then
_r[21] = 1
end
if _p <= 404 then
end
if _p <= 406 then
_r[19] = _r[17]
end
if _p <= 407 then
_r[18] = math["clamp"]
end
if _p <= 409 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 410 then
_r[17] = _r[18]
end
if _p <= 411 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 412 then
_r[21] = 2
end
if _p <= 413 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 414 then
_r[19] = (3.0 - _r[20])
end
if _p <= 415 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 416 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 418 then
return _r[13]
end
if _p <= 419 then
_r[13] = _u[3][1]
end
if _p <= 420 then
_r[14] = _r[8][5]
end
if _p <= 421 then
_r[15] = _r[1]
end
if _p <= 422 then
_r[18] = (_r[10] - 0.64)
end
if _p <= 423 then
_r[17] = (_r[18] / 0.36)
end
if _p <= 424 then
_r[20] = 0
end
if _p <= 425 then
_r[21] = 1
end
if _p <= 426 then
end
if _p <= 428 then
_r[19] = _r[17]
end
if _p <= 429 then
_r[18] = math["clamp"]
end
if _p <= 431 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 28
end
if _p <= 432 then
_r[17] = _r[18]
end
if _p <= 433 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 434 then
_r[21] = 2
end
if _p <= 435 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 436 then
_r[19] = (3.0 - _r[20])
end
if _p <= 437 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 438 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 28
end
if _p <= 440 then
return _r[13]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
_c[2] = {_r[4]}
_c[3] = {_r[12]}
_c[4] = {_r[1]}
end
end
if _p <= 2688 then
end
if _p <= 2689 then
end
if _p <= 2690 then
end
if _p <= 2691 then
end
if _p <= 2692 then
end
if _p <= 2693 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
local _p = 0
local _t = 42
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[11] = 3.1
end
if _p <= 1 then
_r[14] = _r[0]["s"]
end
if _p <= 3 then
_r[13] = (_r[14] % 8.0)
end
if _p <= 4 then
_r[12] = (_r[13] * 0.13)
end
if _p <= 5 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 6 then
_r[9] = (_r[1] * _r[10])
end
if _p <= 7 then
_r[10] = _r[0]["s"]
end
if _p <= 9 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 10 then
end
if _p <= 11 then
_r[12] = _r[8]
end
if _p <= 12 then
_r[11] = _u[0][1]
end
if _p <= 13 then
_r[11] = _r[11](_r[12])
_t = 42
end
if _p <= 14 then
_r[10] = (1.0 - _r[11])
end
if _p <= 15 then
_r[9] = (_r[10] * 0.5)
end
if _p <= 16 then
_r[11] = (_r[8] - 1.1)
end
if _p <= 17 then
end
if _p <= 18 then
_r[10] = _u[1][1]
end
if _p <= 19 then
_r[10] = _r[10](_r[11])
_t = 42
end
if _p <= 20 then
_r[12] = _r[0]["f"]
end
if _p <= 22 then
if not _r[12] then
_p = 30
end
end
if _p <= 23 then
end
if _p <= 24 then
_r[14] = _r[8]
end
if _p <= 25 then
_r[13] = _u[0][1]
end
if _p <= 26 then
_r[13] = _r[13](_r[14])
_t = 42
end
if _p <= 27 then
_r[12] = (_r[13] * 6.0)
end
if _p <= 28 then
_r[11] = (_r[12] + -5.0)
end
if _p <= 29 then
if _r[11] then
_p = 31
end
end
if _p <= 30 then
_r[11] = 0
end
if _p <= 31 then
_r[12] = {}
end
if _p <= 33 then
_r[14] = _r[0]["f"]
end
if _p <= 35 then
if not _r[14] then
_p = 38
end
end
if _p <= 36 then
_r[13] = (_r[10] * 3.0)
end
if _p <= 37 then
if _r[13] then
_p = 39
end
end
if _p <= 38 then
_r[13] = 0
end
if _p <= 39 then
_r[14] = _r[11]
end
if _p <= 40 then
_r[16] = _r[0]["f"]
end
if _p <= 42 then
if not _r[16] then
_p = 45
end
end
if _p <= 43 then
_r[15] = 0
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[15] = (_r[9] * 3.0)
end
if _p <= 46 then
end
if _p <= 47 then
_r[18] = _r[8]
end
if _p <= 48 then
_r[17] = _u[1][1]
end
if _p <= 49 then
_r[17] = _r[17](_r[18])
_t = 42
end
if _p <= 50 then
_r[16] = (_r[17] * 2.6)
end
if _p <= 51 then
_r[20] = _r[0]["k"]
end
if _p <= 53 then
if not (_r[20] == "g") then
_p = 57
end
end
if _p <= 55 then
_r[19] = 3
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[19] = 7
end
if _p <= 58 then
_r[18] = (_r[19] * _r[10])
end
if _p <= 59 then
_r[19] = (_r[9] * 4.0)
end
if _p <= 60 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 61 then
_r[18] = (_r[10] * 1.3)
end
if _p <= 62 then
_r[19] = 0
end
if _p <= 63 then
_r[20] = 0
end
if _p <= 64 then
_r[23] = _r[0]["f"]
end
if _p <= 66 then
if not _r[23] then
_p = 69
end
end
if _p <= 67 then
_r[22] = 11
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[22] = 5
end
if _p <= 70 then
_r[24] = (_r[8] - 1.8)
end
if _p <= 71 then
end
if _p <= 72 then
_r[23] = _u[1][1]
end
if _p <= 73 then
_r[23] = _r[23](_r[24])
_t = 42
end
if _p <= 74 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 75 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
_r[12][6] = _r[18]
_r[12][7] = _r[19]
_r[12][8] = _r[20]
_r[12][9] = _r[21]
end
if _p <= 77 then
_r[11] = _r[12]
end
if _p <= 78 then
if not _r[2] then
_p = 102
end
end
if _p <= 79 then
_r[13] = 0
end
if _p <= 80 then
if not (_r[13] <= _r[2]) then
_p = 102
end
end
if _p <= 82 then
if not (_r[2] < _r[4]) then
_p = 102
end
end
if _p <= 84 then
_r[13] = _u[2][1]
end
if _p <= 85 then
_r[14] = _u[3][1]
end
if _p <= 86 then
_r[15] = _r[0]
end
if _p <= 87 then
_r[16] = _r[5]
end
if _p <= 88 then
_r[17] = _r[6]
end
if _p <= 89 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 42
end
if _p <= 91 then
_r[15] = _r[12]
end
if _p <= 92 then
_r[16] = _r[2]
end
if _p <= 93 then
_r[17] = _r[3]
end
if _p <= 94 then
_r[18] = _r[4]
end
if _p <= 95 then
_r[19] = _r[0]
end
if _p <= 96 then
_r[20] = _r[5]
end
if _p <= 97 then
_r[21] = _r[6]
end
if _p <= 98 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 42
end
if _p <= 100 then
_r[11] = _r[13]
end
if _p <= 101 then
_p = 230
end
if _p <= 102 then
if not _r[7] then
_p = 230
end
end
if _p <= 103 then
_r[13] = 0
end
if _p <= 104 then
if not (_r[13] <= _r[7]) then
_p = 230
end
end
if _p <= 106 then
_r[13] = 0.38
end
if _p <= 107 then
if not (_r[7] < _r[13]) then
_p = 230
end
end
if _p <= 109 then
_r[13] = 0.09
end
if _p <= 110 then
if not (_r[7] < _r[13]) then
_p = 146
end
end
if _p <= 112 then
_r[13] = _u[4][1]
end
if _p <= 113 then
_r[14] = _r[12]
end
if _p <= 114 then
_r[15] = {}
end
if _p <= 116 then
_r[16] = -6
end
if _p <= 117 then
_r[17] = -3
end
if _p <= 118 then
_r[18] = 0
end
if _p <= 119 then
_r[19] = -19
end
if _p <= 120 then
_r[20] = 21
end
if _p <= 121 then
_r[21] = -4
end
if _p <= 122 then
_r[22] = -9
end
if _p <= 123 then
_r[23] = 12
end
if _p <= 124 then
_r[24] = -14
end
if _p <= 125 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
_r[15][6] = _r[21]
_r[15][7] = _r[22]
_r[15][8] = _r[23]
_r[15][9] = _r[24]
end
if _p <= 127 then
_r[17] = (_r[7] / 0.09)
end
if _p <= 128 then
_r[20] = 0
end
if _p <= 129 then
_r[21] = 1
end
if _p <= 130 then
end
if _p <= 132 then
_r[19] = _r[17]
end
if _p <= 133 then
_r[18] = math["clamp"]
end
if _p <= 135 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 42
end
if _p <= 136 then
_r[17] = _r[18]
end
if _p <= 137 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 138 then
_r[21] = 2
end
if _p <= 139 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 140 then
_r[19] = (3.0 - _r[20])
end
if _p <= 141 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 142 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 42
end
if _p <= 144 then
_r[11] = _r[13]
end
if _p <= 145 then
_p = 230
end
if _p <= 146 then
_r[13] = 0.21
end
if _p <= 147 then
if not (_r[7] < _r[13]) then
_p = 196
end
end
if _p <= 149 then
_r[13] = _u[4][1]
end
if _p <= 150 then
_r[14] = {}
end
if _p <= 152 then
_r[15] = -6
end
if _p <= 153 then
_r[16] = -3
end
if _p <= 154 then
_r[17] = 0
end
if _p <= 155 then
_r[18] = -19
end
if _p <= 156 then
_r[19] = 21
end
if _p <= 157 then
_r[20] = -4
end
if _p <= 158 then
_r[21] = -9
end
if _p <= 159 then
_r[22] = 12
end
if _p <= 160 then
_r[23] = -14
end
if _p <= 161 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
_r[14][5] = _r[19]
_r[14][6] = _r[20]
_r[14][7] = _r[21]
_r[14][8] = _r[22]
_r[14][9] = _r[23]
end
if _p <= 163 then
_r[15] = {}
end
if _p <= 165 then
_r[16] = -3
end
if _p <= 166 then
_r[17] = 0
end
if _p <= 167 then
_r[18] = 8
end
if _p <= 168 then
_r[19] = 8
end
if _p <= 169 then
_r[20] = -19
end
if _p <= 170 then
_r[21] = -3
end
if _p <= 171 then
_r[22] = 5
end
if _p <= 172 then
_r[23] = -8
end
if _p <= 173 then
_r[24] = 14
end
if _p <= 174 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
_r[15][6] = _r[21]
_r[15][7] = _r[22]
_r[15][8] = _r[23]
_r[15][9] = _r[24]
end
if _p <= 176 then
_r[18] = (_r[7] - 0.09)
end
if _p <= 177 then
_r[17] = (_r[18] / 0.12)
end
if _p <= 178 then
_r[20] = 0
end
if _p <= 179 then
_r[21] = 1
end
if _p <= 180 then
end
if _p <= 182 then
_r[19] = _r[17]
end
if _p <= 183 then
_r[18] = math["clamp"]
end
if _p <= 185 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 42
end
if _p <= 186 then
_r[17] = _r[18]
end
if _p <= 187 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 188 then
_r[21] = 2
end
if _p <= 189 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 190 then
_r[19] = (3.0 - _r[20])
end
if _p <= 191 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 192 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 42
end
if _p <= 194 then
_r[11] = _r[13]
end
if _p <= 195 then
_p = 230
end
if _p <= 196 then
_r[13] = _u[4][1]
end
if _p <= 197 then
_r[14] = {}
end
if _p <= 199 then
_r[15] = -3
end
if _p <= 200 then
_r[16] = 0
end
if _p <= 201 then
_r[17] = 8
end
if _p <= 202 then
_r[18] = 8
end
if _p <= 203 then
_r[19] = -19
end
if _p <= 204 then
_r[20] = -3
end
if _p <= 205 then
_r[21] = 5
end
if _p <= 206 then
_r[22] = -8
end
if _p <= 207 then
_r[23] = 14
end
if _p <= 208 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
_r[14][5] = _r[19]
_r[14][6] = _r[20]
_r[14][7] = _r[21]
_r[14][8] = _r[22]
_r[14][9] = _r[23]
end
if _p <= 210 then
_r[15] = _r[12]
end
if _p <= 211 then
_r[18] = (_r[7] - 0.21)
end
if _p <= 212 then
_r[17] = (_r[18] / 0.17)
end
if _p <= 213 then
_r[20] = 0
end
if _p <= 214 then
_r[21] = 1
end
if _p <= 215 then
end
if _p <= 217 then
_r[19] = _r[17]
end
if _p <= 218 then
_r[18] = math["clamp"]
end
if _p <= 220 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 42
end
if _p <= 221 then
_r[17] = _r[18]
end
if _p <= 222 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 223 then
_r[21] = 2
end
if _p <= 224 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 225 then
_r[19] = (3.0 - _r[20])
end
if _p <= 226 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 227 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 42
end
if _p <= 229 then
_r[11] = _r[13]
end
if _p <= 230 then
_r[13] = _r[11][1]
end
if _p <= 231 then
_r[14] = _r[11][2]
end
if _p <= 232 then
_r[12] = _r[2]
end
if _p <= 233 then
if not _r[12] then
_p = 242
end
end
if _p <= 234 then
_r[12] = false
end
if _p <= 235 then
_r[15] = 0
end
if _p <= 236 then
if not (_r[15] <= _r[2]) then
_p = 242
end
end
if _p <= 238 then
if (_r[2] < _r[4]) then
_p = 241
end
end
if _p <= 240 then
_r[12] = false
_p = 242
end
if _p <= 241 then
_r[12] = true
end
if _p <= 242 then
_r[9] = 0
end
if _p <= 243 then
_r[16] = _r[11][4]
end
if _p <= 244 then
if not _r[12] then
_p = 247
end
end
if _p <= 245 then
_r[17] = 0.88
end
if _p <= 246 then
_p = 248
end
if _p <= 247 then
_r[17] = 0.55
end
if _p <= 248 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 249 then
_r[19] = (-_r[14])
end
if _p <= 250 then
_r[18] = (_r[19] - 1.0)
end
if _p <= 251 then
_r[17] = (_r[18] / 18.0)
end
if _p <= 252 then
_r[20] = 0
end
if _p <= 253 then
_r[21] = 1
end
if _p <= 254 then
end
if _p <= 256 then
_r[19] = _r[17]
end
if _p <= 257 then
_r[18] = math["clamp"]
end
if _p <= 259 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 42
end
if _p <= 260 then
_r[17] = _r[18]
end
if _p <= 261 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 262 then
_r[21] = 2
end
if _p <= 263 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 264 then
_r[19] = (3.0 - _r[20])
end
if _p <= 265 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 266 then
_r[17] = _r[12]
end
if _p <= 267 then
if not _r[17] then
_p = 278
end
end
if _p <= 268 then
_r[18] = _r[0]["f"]
end
if _p <= 270 then
_r[17] = (not _r[18])
end
if _p <= 271 then
if not _r[17] then
_p = 278
end
end
if _p <= 272 then
_r[18] = _r[0]["k"]
end
if _p <= 274 then
if not (_r[18] == "f") then
_p = 277
end
end
if _p <= 276 then
_r[17] = false
_p = 278
end
if _p <= 277 then
_r[17] = true
end
if _p <= 278 then
if not _r[17] then
_p = 374
end
end
if _p <= 279 then
_r[18] = nil
end
if _p <= 280 then
_r[19] = ipairs
end
if _p <= 282 then
_r[20] = _r[0]["l"]
end
if _p <= 284 then
_r[19], _r[20], _r[21] = _r[19](_r[20])
_t = 42
end
if _p <= 286 then
for _v32, _v33 in _r[19], _r[20], _r[21] do
_p = 287
_r[22] = _v32
_r[23] = _v33
_r[21] = _v32
if _p <= 287 then
_r[24] = _r[23][1]
end
if _p <= 288 then
if (_r[24] == 1.0) then
_p = 296
end
end
if _p <= 290 then
_r[24] = _r[23][1]
end
if _p <= 291 then
if (_r[24] == 2.0) then
_p = 296
end
end
if _p <= 293 then
_r[24] = _r[23][1]
end
if _p <= 294 then
if not (_r[24] == 6.0) then
_p = 362
end
end
if _p <= 296 then
_r[24] = _u[5][1]
end
if _p <= 297 then
_r[25] = _r[23]
end
if _p <= 298 then
_r[26] = _r[11]
end
if _p <= 299 then
_r[27] = _r[15]
end
if _p <= 300 then
_r[28] = _r[16]
end
if _p <= 301 then
_r[29] = _r[0]
end
if _p <= 302 then
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28], _r[29])
_t = 42
end
if _p <= 304 then
_r[29] = _r[23][6]
end
if _p <= 305 then
_r[30] = _r[23][8]
end
if _p <= 306 then
_r[28] = (_r[29] - _r[30])
end
if _p <= 307 then
_r[30] = _r[23][4]
end
if _p <= 308 then
_r[32] = _r[23][1]
end
if _p <= 309 then
if not (_r[32] == 1.0) then
_p = 313
end
end
if _p <= 311 then
_r[31] = -0.18
end
if _p <= 312 then
_p = 314
end
if _p <= 313 then
_r[31] = 0.18
end
if _p <= 314 then
_r[29] = (_r[30] * _r[31])
end
if _p <= 315 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 316 then
_r[30] = _r[23][7]
end
if _p <= 317 then
_r[32] = _r[23][5]
end
if _p <= 318 then
_r[31] = (_r[32] / 2.0)
end
if _p <= 319 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 320 then
_r[30] = _r[23][9]
end
if _p <= 321 then
_r[28] = (_r[29] - _r[30])
end
if _p <= 322 then
end
if _p <= 323 then
_r[30] = _r[24]
end
if _p <= 324 then
_r[29] = _u[6][1]
end
if _p <= 325 then
_r[29] = _r[29](_r[30])
_t = 42
end
if _p <= 326 then
end
if _p <= 327 then
_r[32] = _r[29]
end
if _p <= 328 then
_r[31] = _u[1][1]
end
if _p <= 329 then
_r[31] = _r[31](_r[32])
_t = 42
end
if _p <= 330 then
_r[30] = (_r[27] * _r[31])
end
if _p <= 331 then
end
if _p <= 332 then
_r[34] = _r[29]
end
if _p <= 333 then
_r[33] = _u[0][1]
end
if _p <= 334 then
_r[33] = _r[33](_r[34])
_t = 42
end
if _p <= 335 then
_r[32] = (_r[33] - 1.0)
end
if _p <= 336 then
_r[31] = (_r[28] * _r[32])
end
if _p <= 337 then
_r[26] = (_r[30] + _r[31])
end
if _p <= 338 then
_r[29] = _r[23][8]
end
if _p <= 339 then
_r[30] = _r[0]["x"]
end
if _p <= 341 then
_r[28] = (_r[29] - _r[30])
end
if _p <= 342 then
end
if _p <= 343 then
_r[31] = _r[15]
end
if _p <= 344 then
_r[30] = _u[6][1]
end
if _p <= 345 then
_r[30] = _r[30](_r[31])
_t = 42
end
if _p <= 346 then
end
if _p <= 347 then
_r[29] = _u[1][1]
end
if _p <= 348 then
_r[29] = _r[29](_r[30])
_t = 42
end
if _p <= 349 then
_r[27] = (_r[28] * _r[29])
end
if _p <= 350 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 351 then
if not _r[18] then
_p = 360
end
end
if _p <= 352 then
end
if _p <= 354 then
_r[27] = _r[18]
end
if _p <= 355 then
_r[28] = _r[25]
end
if _p <= 356 then
_r[26] = math["max"]
end
if _p <= 358 then
_r[26] = _r[26](_r[27], _r[28])
_t = 42
end
if _p <= 359 then
if _r[26] then
_p = 361
end
end
if _p <= 360 then
_r[26] = _r[25]
end
if _p <= 361 then
_r[18] = _r[26]
end
end
end
if _p <= 364 then
if not _r[18] then
_p = 374
end
end
if _p <= 365 then
_r[20] = (-_r[18])
end
if _p <= 366 then
_r[21] = -8
end
if _p <= 367 then
_r[22] = 9
end
if _p <= 368 then
end
if _p <= 369 then
_r[19] = math["clamp"]
end
if _p <= 371 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 42
end
if _p <= 372 then
_r[20] = (1.0 - _r[16])
end
if _p <= 373 then
_r[9] = (_r[19] * _r[20])
end
if _p <= 374 then
_r[18] = _r[0]["id"]
end
if _p <= 376 then
if (_r[18] == 14.0) then
_p = 382
end
end
if _p <= 378 then
_r[18] = _r[0]["id"]
end
if _p <= 380 then
if not (_r[18] == 15.0) then
_p = 384
end
end
if _p <= 382 then
_r[15] = (_r[15] * 0.65)
end
if _p <= 383 then
_r[9] = 0
end
if _p <= 384 then
end
if _p <= 385 then
_r[22] = _r[15]
end
if _p <= 386 then
_r[21] = _u[6][1]
end
if _p <= 387 then
_r[21] = _r[21](_r[22])
_t = 42
end
if _p <= 388 then
end
if _p <= 389 then
_r[20] = _u[0][1]
end
if _p <= 390 then
_r[20] = _r[20](_r[21])
_t = 42
end
if _p <= 391 then
_r[18] = _r[20]
end
if _p <= 392 then
end
if _p <= 393 then
_r[21] = _r[15]
end
if _p <= 394 then
_r[20] = _u[6][1]
end
if _p <= 395 then
_r[20] = _r[20](_r[21])
_t = 42
end
if _p <= 396 then
end
if _p <= 397 then
_r[19] = _u[1][1]
end
if _p <= 398 then
_r[19] = _r[19](_r[20])
_t = 42
end
if _p <= 399 then
_r[22] = _r[0]["l"]
end
if _p <= 401 then
_r[21] = (#_r[22])
end
if _p <= 402 then
end
if _p <= 403 then
_r[20] = table["create"]
end
if _p <= 405 then
_r[20] = _r[20](_r[21])
_t = 42
end
if _p <= 406 then
_r[21] = ipairs
end
if _p <= 408 then
_r[22] = _r[0]["l"]
end
if _p <= 410 then
_r[21], _r[22], _r[23] = _r[21](_r[22])
_t = 42
end
if _p <= 412 then
for _v34, _v35 in _r[21], _r[22], _r[23] do
_p = 413
_r[24] = _v34
_r[25] = _v35
_r[23] = _v34
if _p <= 413 then
_r[26] = _r[25][1]
end
if _p <= 414 then
_r[29] = _r[25][8]
end
if _p <= 415 then
_r[30] = _r[0]["x"]
end
if _p <= 417 then
_r[27] = (_r[29] - _r[30])
end
if _p <= 418 then
_r[29] = _r[25][9]
end
if _p <= 419 then
_r[30] = _r[0]["y"]
end
if _p <= 421 then
_r[28] = (_r[29] - _r[30])
end
if _p <= 422 then
_r[31] = _r[0]["x"]
end
if _p <= 424 then
_r[32] = (_r[27] * _r[18])
end
if _p <= 425 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 426 then
_r[31] = (_r[28] * _r[19])
end
if _p <= 427 then
_r[29] = (_r[30] - _r[31])
end
if _p <= 428 then
_r[33] = _r[0]["y"]
end
if _p <= 430 then
_r[32] = (_r[33] + _r[9])
end
if _p <= 431 then
_r[33] = (_r[27] * _r[19])
end
if _p <= 432 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 433 then
_r[32] = (_r[28] * _r[18])
end
if _p <= 434 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 435 then
_r[31] = _r[15]
end
if _p <= 436 then
_r[32] = 1
end
if _p <= 437 then
if not (_r[26] == 3.0) then
_p = 585
end
end
if _p <= 439 then
_r[33] = _u[7][1]
end
if _p <= 440 then
_r[34] = _r[0]["id"]
end
if _p <= 442 then
_r[28] = _r[33][_r[34]]
end
if _p <= 443 then
if _r[28] then
_p = 457
end
end
if _p <= 444 then
_r[33] = _r[0]["k"]
end
if _p <= 446 then
if not (_r[33] == "s") then
_p = 450
end
end
if _p <= 448 then
_r[28] = 34
end
if _p <= 449 then
_p = 457
end
if _p <= 450 then
_r[33] = _r[0]["k"]
end
if _p <= 452 then
if not (_r[33] == "m") then
_p = 456
end
end
if _p <= 454 then
_r[28] = 23
end
if _p <= 455 then
_p = 457
end
if _p <= 456 then
_r[28] = 19
end
if _p <= 457 then
_r[33] = _r[0]["r"]
end
if _p <= 459 then
if not _r[33] then
_p = 461
end
end
if _p <= 460 then
_r[28] = 14
end
if _p <= 461 then
_r[33] = _r[0]["back"]
end
if _p <= 463 then
if not _r[33] then
_p = 465
end
end
if _p <= 464 then
_r[28] = 20
end
if _p <= 465 then
_r[33] = _r[0]["limit"]
end
if _p <= 467 then
if not _r[33] then
_p = 478
end
end
if _p <= 468 then
_r[36] = _r[0]["limit"]
end
if _p <= 470 then
_r[35] = (_r[36] * 0.7)
end
if _p <= 471 then
end
if _p <= 473 then
_r[34] = _r[28]
end
if _p <= 474 then
_r[33] = math["min"]
end
if _p <= 476 then
_r[33] = _r[33](_r[34], _r[35])
_t = 42
end
if _p <= 477 then
_r[28] = _r[33]
end
if _p <= 478 then
_r[27] = _r[11][5]
end
if _p <= 479 then
_r[33] = _r[0]["back"]
end
if _p <= 481 then
if not _r[33] then
_p = 483
end
end
if _p <= 482 then
_r[27] = (_r[27] + _r[15])
end
if _p <= 483 then
_r[33] = _r[0]["k"]
end
if _p <= 485 then
if not (_r[33] == "s") then
_p = 521
end
end
if _p <= 487 then
_r[33] = _r[0]["id"]
end
if _p <= 489 then
if (_r[33] == 5.0) then
_p = 519
end
end
if _p <= 491 then
_r[33] = _r[0]["id"]
end
if _p <= 493 then
if (_r[33] == 34.0) then
_p = 519
end
end
if _p <= 495 then
_r[33] = _r[0]["id"]
end
if _p <= 497 then
if (_r[33] == 35.0) then
_p = 519
end
end
if _p <= 499 then
_r[33] = _r[0]["id"]
end
if _p <= 501 then
if (_r[33] == 136.0) then
_p = 519
end
end
if _p <= 503 then
_r[33] = _r[0]["id"]
end
if _p <= 505 then
if (_r[33] == 137.0) then
_p = 519
end
end
if _p <= 507 then
_r[33] = _r[0]["id"]
end
if _p <= 509 then
if (_r[33] == 191.0) then
_p = 519
end
end
if _p <= 511 then
_r[33] = _r[0]["id"]
end
if _p <= 513 then
if (_r[33] == 244.0) then
_p = 519
end
end
if _p <= 515 then
_r[33] = _r[0]["id"]
end
if _p <= 517 then
if not (_r[33] == 287.0) then
_p = 521
end
end
if _p <= 519 then
_r[28] = 35
end
if _p <= 520 then
_p = 542
end
if _p <= 521 then
_r[33] = _r[0]["k"]
end
if _p <= 523 then
if not (_r[33] == "s") then
_p = 542
end
end
if _p <= 525 then
if not _r[12] then
_p = 542
end
end
if _p <= 526 then
_r[33] = _r[0]["back"]
end
if _p <= 528 then
if _r[33] then
_p = 542
end
end
if _p <= 529 then
_r[34] = _u[7][1]
end
if _p <= 530 then
_r[35] = _r[0]["id"]
end
if _p <= 532 then
_r[33] = _r[34][_r[35]]
end
if _p <= 533 then
if _r[33] then
_p = 542
end
end
if _p <= 534 then
end
if _p <= 536 then
_r[34] = _r[28]
end
if _p <= 537 then
_r[35] = 26.0
end
if _p <= 538 then
_r[33] = math["min"]
end
if _p <= 540 then
_r[33] = _r[33](_r[34], _r[35])
_t = 42
end
if _p <= 541 then
_r[28] = _r[33]
end
if _p <= 542 then
_r[33] = _r[0]["id"]
end
if _p <= 544 then
if (_r[33] == 8.0) then
_p = 570
end
end
if _p <= 546 then
_r[33] = _r[0]["id"]
end
if _p <= 548 then
if (_r[33] == 16.0) then
_p = 570
end
end
if _p <= 550 then
_r[33] = _r[0]["id"]
end
if _p <= 552 then
if (_r[33] == 32.0) then
_p = 570
end
end
if _p <= 554 then
_r[33] = _r[0]["id"]
end
if _p <= 556 then
if (_r[33] == 108.0) then
_p = 570
end
end
if _p <= 558 then
_r[33] = _r[0]["id"]
end
if _p <= 560 then
if (_r[33] == 172.0) then
_p = 570
end
end
if _p <= 562 then
_r[33] = _r[0]["id"]
end
if _p <= 564 then
if (_r[33] == 192.0) then
_p = 570
end
end
if _p <= 566 then
_r[33] = _r[0]["id"]
end
if _p <= 568 then
if not (_r[33] == 296.0) then
_p = 571
end
end
if _p <= 570 then
_r[28] = 0
end
if _p <= 571 then
if not _r[12] then
_p = 574
end
end
if _p <= 572 then
_r[36] = 58
end
if _p <= 573 then
_p = 575
end
if _p <= 574 then
_r[36] = 92
end
if _p <= 575 then
_r[35] = (_r[27] / _r[36])
end
if _p <= 576 then
_r[36] = -1
end
if _p <= 577 then
_r[37] = 1
end
if _p <= 578 then
end
if _p <= 579 then
_r[34] = math["clamp"]
end
if _p <= 581 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 42
end
if _p <= 582 then
_r[33] = (_r[34] * _r[28])
end
if _p <= 583 then
_r[31] = (_r[31] + _r[33])
end
if _p <= 584 then
_p = 712
end
if _p <= 585 then
if not (_r[26] == 5.0) then
_p = 639
end
end
if _p <= 587 then
_r[36] = _r[0]["l"]
end
if _p <= 589 then
_r[34] = _r[36][1]
end
if _p <= 590 then
_r[36] = _r[0]["l"]
end
if _p <= 592 then
_r[35] = _r[36][2]
end
if _p <= 593 then
_r[33] = false
end
if _p <= 594 then
_r[36] = _r[34][1]
end
if _p <= 595 then
if not (_r[36] == 5.0) then
_p = 619
end
end
if _p <= 597 then
_r[33] = _r[35]
end
if _p <= 598 then
if not _r[33] then
_p = 619
end
end
if _p <= 599 then
_r[36] = _r[35][1]
end
if _p <= 600 then
if (_r[36] == 1.0) then
_p = 606
end
end
if _p <= 602 then
_r[33] = false
end
if _p <= 603 then
_r[36] = _r[35][1]
end
if _p <= 604 then
if not (_r[36] == 6.0) then
_p = 619
end
end
if _p <= 606 then
_r[37] = _r[34][7]
end
if _p <= 607 then
_r[39] = _r[34][5]
end
if _p <= 608 then
_r[38] = (_r[39] / 2.0)
end
if _p <= 609 then
_r[36] = (_r[37] + _r[38])
end
if _p <= 610 then
_r[39] = _r[35][7]
end
if _p <= 611 then
_r[41] = _r[35][5]
end
if _p <= 612 then
_r[40] = (_r[41] / 2.0)
end
if _p <= 613 then
_r[38] = (_r[39] + _r[40])
end
if _p <= 614 then
_r[37] = (_r[38] - 8.0)
end
if _p <= 615 then
if (_r[37] <= _r[36]) then
_p = 618
end
end
if _p <= 617 then
_r[33] = false
_p = 619
end
if _p <= 618 then
_r[33] = true
end
if _p <= 619 then
if _r[33] then
_p = 712
end
end
if _p <= 620 then
_r[34] = _r[11][9]
end
if _p <= 621 then
_r[38] = _r[0]["k"]
end
if _p <= 623 then
if not (_r[38] == "f") then
_p = 627
end
end
if _p <= 625 then
_r[37] = 29
end
if _p <= 626 then
_p = 628
end
if _p <= 627 then
_r[37] = 11
end
if _p <= 628 then
_r[38] = _r[25][5]
end
if _p <= 629 then
_r[36] = (_r[37] / _r[38])
end
if _p <= 630 then
_r[37] = 0.09
end
if _p <= 631 then
_r[38] = 1
end
if _p <= 632 then
end
if _p <= 633 then
_r[35] = math["clamp"]
end
if _p <= 635 then
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 42
end
if _p <= 636 then
_r[33] = (_r[34] * _r[35])
end
if _p <= 637 then
_r[31] = (_r[31] + _r[33])
end
if _p <= 638 then
_p = 712
end
if _p <= 639 then
if not (_r[26] == 4.0) then
_p = 650
end
end
if _p <= 641 then
_r[34] = (_r[15] * 0.46)
end
if _p <= 642 then
_r[37] = (_r[8] - 0.9)
end
if _p <= 643 then
end
if _p <= 644 then
_r[36] = _u[1][1]
end
if _p <= 645 then
_r[36] = _r[36](_r[37])
_t = 42
end
if _p <= 646 then
_r[35] = (_r[36] * 4.0)
end
if _p <= 647 then
_r[33] = (_r[34] + _r[35])
end
if _p <= 648 then
_r[31] = (_r[31] - _r[33])
end
if _p <= 649 then
_p = 712
end
if _p <= 650 then
if not (_r[26] == 7.0) then
_p = 663
end
end
if _p <= 652 then
_r[33] = (_r[10] * 6.0)
end
if _p <= 653 then
_r[31] = (_r[31] + _r[33])
end
if _p <= 654 then
_r[35] = (_r[8] + 0.7)
end
if _p <= 655 then
end
if _p <= 656 then
_r[34] = _u[1][1]
end
if _p <= 657 then
_r[34] = _r[34](_r[35])
_t = 42
end
if _p <= 658 then
_r[33] = (_r[34] * 5.0)
end
if _p <= 659 then
_r[30] = (_r[30] + _r[33])
end
if _p <= 660 then
_r[33] = (_r[10] * 2.5)
end
if _p <= 661 then
_r[29] = (_r[29] + _r[33])
end
if _p <= 662 then
_p = 712
end
if _p <= 663 then
if (_r[26] == 1.0) then
_p = 669
end
end
if _p <= 665 then
if (_r[26] == 2.0) then
_p = 669
end
end
if _p <= 667 then
if not (_r[26] == 6.0) then
_p = 712
end
end
if _p <= 669 then
if not _r[17] then
_p = 679
end
end
if _p <= 670 then
_r[33] = _u[5][1]
end
if _p <= 671 then
_r[34] = _r[25]
end
if _p <= 672 then
_r[35] = _r[11]
end
if _p <= 673 then
_r[36] = _r[15]
end
if _p <= 674 then
_r[37] = _r[16]
end
if _p <= 675 then
_r[38] = _r[0]
end
if _p <= 676 then
_r[33] = _r[33](_r[34], _r[35], _r[36], _r[37], _r[38])
_t = 42
end
if _p <= 678 then
if _r[33] then
_p = 680
end
end
if _p <= 679 then
_r[33] = _r[15]
end
if _p <= 680 then
_r[31] = _r[33]
end
if _p <= 681 then
if not _r[17] then
_p = 712
end
end
if _p <= 682 then
if (_r[26] == 1.0) then
_p = 686
end
end
if _p <= 684 then
if not (_r[26] == 2.0) then
_p = 712
end
end
if _p <= 686 then
_r[34] = 3
end
if _p <= 687 then
_r[37] = (_r[15] - _r[31])
end
if _p <= 688 then
end
if _p <= 689 then
_r[36] = math["abs"]
end
if _p <= 691 then
_r[36] = _r[36](_r[37])
_t = 42
end
if _p <= 692 then
_r[35] = (_r[36] * 0.14)
end
if _p <= 693 then
end
if _p <= 695 then
_r[33] = math["min"]
end
if _p <= 697 then
_r[33] = _r[33](_r[34], _r[35])
_t = 42
end
if _p <= 698 then
if not (_r[26] == 1.0) then
_p = 702
end
end
if _p <= 700 then
_r[35] = _r[33]
end
if _p <= 701 then
if _r[35] then
_p = 703
end
end
if _p <= 702 then
_r[35] = (-_r[33])
end
if _p <= 703 then
_r[34] = (_r[35] * _r[18])
end
if _p <= 704 then
_r[29] = (_r[29] + _r[34])
end
if _p <= 705 then
if not (_r[26] == 1.0) then
_p = 709
end
end
if _p <= 707 then
_r[35] = _r[33]
end
if _p <= 708 then
if _r[35] then
_p = 710
end
end
if _p <= 709 then
_r[35] = (-_r[33])
end
if _p <= 710 then
_r[34] = (_r[35] * _r[19])
end
if _p <= 711 then
_r[30] = (_r[30] + _r[34])
end
if _p <= 712 then
_r[35] = _r[25][6]
end
if _p <= 713 then
_r[36] = _r[25][8]
end
if _p <= 714 then
_r[33] = (_r[35] - _r[36])
end
if _p <= 715 then
_r[36] = _r[25][7]
end
if _p <= 716 then
_r[37] = _r[25][9]
end
if _p <= 717 then
_r[35] = (_r[36] - _r[37])
end
if _p <= 718 then
_r[34] = (_r[35] * 1.0)
end
if _p <= 719 then
end
if _p <= 720 then
_r[36] = _r[31]
end
if _p <= 721 then
_r[35] = _u[6][1]
end
if _p <= 722 then
_r[35] = _r[35](_r[36])
_t = 42
end
if _p <= 723 then
_r[26] = _r[35]
end
if _p <= 724 then
_r[35] = {}
end
if _p <= 726 then
end
if _p <= 727 then
_r[40] = _r[26]
end
if _p <= 728 then
_r[39] = _u[0][1]
end
if _p <= 729 then
_r[39] = _r[39](_r[40])
_t = 42
end
if _p <= 730 then
_r[38] = (_r[33] * _r[39])
end
if _p <= 731 then
_r[37] = (_r[29] + _r[38])
end
if _p <= 732 then
end
if _p <= 733 then
_r[40] = _r[26]
end
if _p <= 734 then
_r[39] = _u[1][1]
end
if _p <= 735 then
_r[39] = _r[39](_r[40])
_t = 42
end
if _p <= 736 then
_r[38] = (_r[34] * _r[39])
end
if _p <= 737 then
_r[36] = (_r[37] - _r[38])
end
if _p <= 738 then
end
if _p <= 739 then
_r[41] = _r[26]
end
if _p <= 740 then
_r[40] = _u[1][1]
end
if _p <= 741 then
_r[40] = _r[40](_r[41])
_t = 42
end
if _p <= 742 then
_r[39] = (_r[33] * _r[40])
end
if _p <= 743 then
_r[38] = (_r[30] + _r[39])
end
if _p <= 744 then
end
if _p <= 745 then
_r[41] = _r[26]
end
if _p <= 746 then
_r[40] = _u[0][1]
end
if _p <= 747 then
_r[40] = _r[40](_r[41])
_t = 42
end
if _p <= 748 then
_r[39] = (_r[34] * _r[40])
end
if _p <= 749 then
_r[37] = (_r[38] + _r[39])
end
if _p <= 750 then
_r[38] = _r[31]
end
if _p <= 751 then
_r[39] = 1
end
if _p <= 752 then
_r[35][1] = _r[36]
_r[35][2] = _r[37]
_r[35][3] = _r[38]
_r[35][4] = _r[39]
end
if _p <= 754 then
_r[20][_r[24]] = _r[35]
end
end
end
if _p <= 757 then
_r[21] = _r[13]
end
if _p <= 758 then
_r[22] = _r[14]
end
if _p <= 759 then
return _r[20], _r[21], _r[22]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = {_r[19]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[17]}
_c[6] = {_r[3]}
_c[7] = {_r[13]}
end
end
if _p <= 2694 then
end
if _p <= 2695 then
end
if _p <= 2696 then
end
if _p <= 2697 then
end
if _p <= 2698 then
end
if _p <= 2699 then
end
if _p <= 2700 then
end
if _p <= 2701 then
end
if _p <= 2702 then
_r[0]["Pose"] = _r[20]
end
if _p <= 2704 then
_r[20] = function(arg0, arg1)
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
_r[2] = _r[0]
end
if _p <= 1 then
if not _r[2] then
_p = 7
end
end
if _p <= 2 then
_r[4] = "ScreenGui"
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstAncestorWhichIsA(_r[4])
_t = 13
end
if _p <= 7 then
if _r[2] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
_r[5] = nil
end
if _p <= 13 then
_r[6] = nil
end
if _p <= 14 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 15
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 15 then
_r[9] = Instance["new"]
end
if _p <= 17 then
_r[10] = "ImageLabel"
end
if _p <= 18 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 20 then
_r[10] = 1
end
if _p <= 21 then
_r[9]["BackgroundTransparency"] = _r[10]
end
if _p <= 23 then
_r[10] = 0.9999
end
if _p <= 24 then
_r[9]["ImageTransparency"] = _r[10]
end
if _p <= 26 then
_r[10] = _r[8]["Image"]
end
if _p <= 28 then
_r[9]["Image"] = _r[10]
end
if _p <= 30 then
_r[10] = Vector2["one"]
end
if _p <= 32 then
_r[9]["ImageRectSize"] = _r[10]
end
if _p <= 34 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[11] = 2
end
if _p <= 37 then
_r[12] = 2
end
if _p <= 38 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 40 then
_r[9]["Size"] = _r[10]
end
if _p <= 42 then
_r[9]["Parent"] = _r[2]
end
if _p <= 44 then
end
if _p <= 46 then
_r[11] = _r[3]
end
if _p <= 47 then
_r[12] = _r[9]
end
if _p <= 48 then
_r[10] = table["insert"]
end
if _p <= 50 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 53 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 4 then
_r[0] = (_r[1] + 1.0)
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
for _v42, _v43 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v42
_r[5] = _v43
_r[3] = _v42
if _p <= 9 then
while true do
_p = 9
_r[6] = _r[5]["Parent"]
if _p <= 11 then
if not _r[6] then
_p = 35
do break end
end
end
if _p <= 12 then
_r[6] = _r[5]["IsLoaded"]
end
if _p <= 14 then
if _r[6] then
_p = 35
do break end
end
end
if _p <= 15 then
_r[6] = os["clock"]
end
if _p <= 17 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 19 then
if not (_r[6] < _r[0]) then
_p = 35
do break end
end
end
if _p <= 21 then
_r[6] = game
end
if _p <= 23 then
_r[8] = "RunService"
end
if _p <= 24 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 9
end
if _p <= 28 then
_r[6] = _r[6]["Heartbeat"]
end
if _p <= 30 then
_r[7] = _r[6]
_r[7]:Wait()
_t = 9
end
end
end
if _p > 39 then break end
if _p <= 35 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 9
end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 54 then
end
if _p <= 55 then
return _r[4]
end
end
end
if _p <= 2705 then
_r[0]["Warm"] = _r[20]
end
if _p <= 2707 then
_r[20] = function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[0]["rig"]
end
if _p <= 2 then
if not _r[2] then
_p = 19
end
end
if _p <= 3 then
_r[3] = ipairs
end
if _p <= 5 then
_r[4] = _r[2]["labels"]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 9 then
for _v44, _v45 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v44
_r[7] = _v45
_r[5] = _v44
if _p <= 10 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 18
end
end
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
_r[0]["rig"] = _r[3]
end
if _p <= 19 then
if not _r[1] then
_p = 26
end
end
if _p <= 20 then
_r[3] = _r[1]["joints"]
end
if _p <= 22 then
if not _r[3] then
_p = 26
end
end
if _p <= 23 then
_r[3] = _r[1]["page"]
end
if _p <= 25 then
if _r[3] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[2] = game
end
if _p <= 29 then
_r[4] = "HttpService"
end
if _p <= 30 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 18
end
if _p <= 34 then
_r[4] = _r[1]["joints"]
end
if _p <= 36 then
_r[3] = _r[2]
_r[2] = _r[3]:JSONDecode(_r[4])
_t = 18
end
if _p <= 40 then
_r[3] = _r[0]["sprite"]
end
if _p <= 42 then
_r[4] = {}
end
if _p <= 44 then
_r[5] = _r[0]["dir"]
end
if _p <= 46 then
_r[6] = _r[2]["frames"]
end
if _p <= 48 then
if not _r[6] then
_p = 59
end
end
if _p <= 49 then
_r[8] = "ScreenGui"
end
if _p <= 50 then
_r[7] = _r[3]
_r[6] = _r[7]:FindFirstAncestorWhichIsA(_r[8])
_t = 18
end
if _p <= 54 then
if not _r[6] then
_p = 59
end
end
if _p <= 55 then
_r[6] = os["clock"]
end
if _p <= 57 then
_r[6] = _r[6]()
_t = 18
end
if _p <= 59 then
_r[7] = ipairs
end
if _p <= 61 then
_r[8] = _r[2]["l"]
end
if _p <= 63 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 18
end
if _p <= 65 then
for _v40, _v41 in _r[7], _r[8], _r[9] do
_p = 66
_r[10] = _v40
_r[11] = _v41
_r[9] = _v40
if _p <= 66 then
_r[12] = Instance["new"]
end
if _p <= 68 then
_r[13] = "ImageLabel"
end
if _p <= 69 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 71 then
_r[14] = "Joint"
end
if _p <= 72 then
_r[15] = _r[11][1]
end
if _p <= 73 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 74 then
_r[12]["Name"] = _r[13]
end
if _p <= 76 then
_r[13] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 78 then
_r[12]["ResampleMode"] = _r[13]
end
if _p <= 80 then
_r[13] = 1
end
if _p <= 81 then
_r[12]["ImageTransparency"] = _r[13]
end
if _p <= 83 then
_r[13] = 1
end
if _p <= 84 then
_r[12]["BackgroundTransparency"] = _r[13]
end
if _p <= 86 then
_r[13] = Vector2["new"]
end
if _p <= 88 then
_r[14] = 0.5
end
if _p <= 89 then
_r[15] = 0.5
end
if _p <= 90 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 92 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 94 then
_r[14] = _r[2]["pages"]
end
if _p <= 96 then
if not _r[14] then
_p = 101
end
end
if _p <= 97 then
_r[14] = _r[2]["pages"]
end
if _p <= 99 then
_r[13] = _r[14][_r[10]]
end
if _p <= 100 then
if _r[13] then
_p = 103
end
end
if _p <= 101 then
_r[13] = _r[1]["page"]
end
if _p <= 103 then
_r[12]["Image"] = _r[13]
end
if _p <= 105 then
_r[13] = Vector2["new"]
end
if _p <= 107 then
_r[15] = _r[11][2]
end
if _p <= 108 then
_r[17] = 0
end
if _p <= 109 then
if not (_r[5] < _r[17]) then
_p = 113
end
end
if _p <= 111 then
_r[16] = _r[11][4]
end
if _p <= 112 then
if _r[16] then
_p = 114
end
end
if _p <= 113 then
_r[16] = 0
end
if _p <= 114 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 115 then
_r[15] = _r[11][3]
end
if _p <= 116 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 118 then
_r[12]["ImageRectOffset"] = _r[13]
end
if _p <= 120 then
_r[13] = Vector2["new"]
end
if _p <= 122 then
_r[15] = _r[11][4]
end
if _p <= 123 then
_r[14] = (_r[15] * _r[5])
end
if _p <= 124 then
_r[15] = _r[11][5]
end
if _p <= 125 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 127 then
_r[12]["ImageRectSize"] = _r[13]
end
if _p <= 129 then
_r[13] = UDim2["fromScale"]
end
if _p <= 131 then
_r[15] = _r[11][4]
end
if _p <= 132 then
_r[16] = _r[1]["meta"]
end
if _p <= 134 then
_r[16] = _r[16]["iw"]
end
if _p <= 136 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 137 then
_r[16] = _r[11][5]
end
if _p <= 138 then
_r[17] = _r[1]["meta"]
end
if _p <= 140 then
_r[17] = _r[17]["ih"]
end
if _p <= 142 then
_r[15] = (_r[16] / _r[17])
end
if _p <= 143 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 145 then
_r[12]["Size"] = _r[13]
end
if _p <= 147 then
_r[13] = _r[3]["ZIndex"]
end
if _p <= 149 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 151 then
if not _r[6] then
_p = 175
end
end
if _p <= 152 then
_r[13] = 0.9999
end
if _p <= 153 then
_r[12]["ImageTransparency"] = _r[13]
end
if _p <= 155 then
_r[13] = Vector2["one"]
end
if _p <= 157 then
_r[12]["ImageRectSize"] = _r[13]
end
if _p <= 159 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 161 then
_r[14] = 6
end
if _p <= 162 then
_r[15] = 6
end
if _p <= 163 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 165 then
_r[12]["Size"] = _r[13]
end
if _p <= 167 then
_r[13] = UDim2["fromScale"]
end
if _p <= 169 then
_r[14] = 0.5
end
if _p <= 170 then
_r[15] = 0.5
end
if _p <= 171 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 173 then
_r[12]["Position"] = _r[13]
end
if _p <= 175 then
_r[12]["Parent"] = _r[3]
end
if _p <= 177 then
_r[4][_r[10]] = _r[12]
end
end
end
if _p <= 180 then
_r[7] = {["m"] = 0, ["labels"] = 0, ["tile"] = 0, ["sheet"] = 0, ["loaded"] = 0, ["warming"] = 0}
end
if _p <= 181 then
_r[7]["m"] = _r[2]
end
if _p <= 183 then
_r[7]["labels"] = _r[4]
end
if _p <= 185 then
_r[8] = _r[1]["meta"]
end
if _p <= 187 then
_r[8] = _r[8]["iw"]
end
if _p <= 189 then
_r[7]["tile"] = _r[8]
end
if _p <= 191 then
_r[8] = _r[1]["id"]
end
if _p <= 193 then
_r[7]["sheet"] = _r[8]
end
if _p <= 195 then
_r[8] = {}
end
if _p <= 197 then
_r[7]["loaded"] = _r[8]
end
if _p <= 199 then
_r[7]["warming"] = _r[6]
end
if _p <= 201 then
_r[0]["rig"] = _r[7]
end
if _p <= 203 then
_r[7] = _r[2]["pages"]
end
if _p <= 205 then
if _r[7] then
_p = 210
end
end
if _p <= 206 then
_r[7] = _r[4][1]
end
if _p <= 207 then
_r[7] = _r[7]["IsLoaded"]
end
if _p <= 209 then
if _r[7] then
_p = 221
end
end
if _p <= 210 then
_r[6] = _r[0]["rig"]
end
if _p <= 212 then
_r[7] = task["defer"]
end
if _p <= 214 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 3
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v1 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v5 = false
for _v9 = _r[2], _r[0], _r[1] do
_p = 4
_v5 = true
_r[2] = _v9
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["rig"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
if not (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["Parent"]
end
if _p <= 13 then
if _r[3] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[4] = ipairs
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 22 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 23
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 23 then
_r[10] = _u[1][1]
end
if _p <= 24 then
_r[10] = _r[10]["loaded"]
end
if _p <= 26 then
_r[11] = _r[8]["Image"]
end
if _p <= 28 then
_r[9] = _r[10][_r[11]]
end
if _p <= 29 then
if _r[9] then
_p = 40
end
end
if _p <= 30 then
_r[9] = _r[8]["IsLoaded"]
end
if _p <= 32 then
if _r[9] then
_p = 40
end
end
if _p <= 33 then
end
if _p <= 35 then
_r[10] = _r[3]
end
if _p <= 36 then
_r[11] = _r[8]
end
if _p <= 37 then
_r[9] = table["insert"]
end
if _p <= 39 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p > 61 then break end
if _p <= 42 then
_r[4] = (#_r[3])
end
if _p <= 43 then
if not (_r[4] == 0.0) then
_p = 46
end
end
if _p <= 45 then
return
end
if _p <= 46 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = game
_r[2] = "ContentProvider"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 4
_r[2] = _u[0][1]
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = Enum["AssetFetchStatus"]["Success"]
end
if _p <= 2 then
if not (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["loaded"]
end
if _p <= 7 then
_r[3] = true
end
if _p <= 8 then
_r[2][_r[0]] = _r[3]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[0]
_r[1]:PreloadAsync(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
_r[4] = pcall
end
if _p <= 52 then
_r[4](_r[5])
_t = 12
end
if _p <= 53 then
_r[4] = 3
end
if _p <= 54 then
if not (_r[2] < _r[4]) then
_p = 61
end
end
if _p <= 56 then
_r[4] = task["wait"]
end
if _p <= 58 then
_r[5] = _r[2]
end
if _p <= 59 then
_r[4](_r[5])
_t = 12
end
_r[2] = _v9 + _r[1]
end
if not _v5 then _p = 62 end
end
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[6]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
end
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
_r[7](_r[8])
_t = 18
end
if _p <= 221 then
return
end
end
end
if _p <= 2708 then
_r[0]["Attach"] = _r[20]
end
if _p <= 2710 then
_r[20] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _r[1]["m"]
end
if _p <= 2 then
_r[7] = _r[5]["idle"]
end
if _p <= 4 then
_r[13] = os["clock"]
end
if _p <= 6 then
_r[13] = _r[13]()
_t = 21
end
if _p <= 8 then
_r[12] = (_r[13] * 9.0)
end
if _p <= 9 then
_r[15] = _r[5]["id"]
end
if _p <= 11 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 12 then
_r[13] = (_r[14] * 0.73)
end
if _p <= 13 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 14 then
end
if _p <= 15 then
_r[10] = math["floor"]
end
if _p <= 17 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 18 then
_r[12] = _r[5]["idle"]
end
if _p <= 20 then
_r[11] = (#_r[12])
end
if _p <= 21 then
_r[9] = (_r[10] % _r[11])
end
if _p <= 22 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 23 then
_r[6] = _r[7][_r[8]]
end
if _p <= 24 then
_r[8] = _r[5]["fast"]
end
if _p <= 26 then
if not _r[8] then
_p = 34
end
end
if _p <= 27 then
_r[8] = (_r[4] or 1.0)
end
if _p <= 28 then
_r[9] = 2
end
if _p <= 29 then
if not (_r[9] <= _r[8]) then
_p = 34
end
end
if _p <= 31 then
_r[7] = _r[5]["fast"]
end
if _p <= 33 then
if _r[7] then
_p = 35
end
end
if _p <= 34 then
_r[7] = _r[5]
end
if _p <= 35 then
_r[8] = nil
end
if _p <= 36 then
_r[9] = nil
end
if _p <= 37 then
if not _r[3] then
_p = 108
end
end
if _p <= 38 then
_r[10] = 0
end
if _p <= 39 then
if not (_r[10] <= _r[3]) then
_p = 108
end
end
if _p <= 41 then
_r[10] = _r[0]["motionDuration"]
end
if _p <= 43 then
if not (_r[3] < _r[10]) then
_p = 108
end
end
if _p <= 45 then
_r[11] = _r[0]["motionClip"]
end
if _p <= 47 then
if (_r[11] == 2.0) then
_p = 50
end
end
if _p <= 49 then
_r[10] = false
_p = 51
end
if _p <= 50 then
_r[10] = true
end
if _p <= 51 then
if not _r[10] then
_p = 64
end
end
if _p <= 52 then
_r[12] = _r[1]["ultimate"]
end
if _p <= 54 then
if not _r[12] then
_p = 64
end
end
if _p <= 55 then
_r[12] = _r[7]["ult"]
end
if _p <= 57 then
if not _r[12] then
_p = 64
end
end
if _p <= 58 then
_r[12] = _r[7]["ult"]
end
if _p <= 60 then
_r[13] = _r[0]["motionMove"]
end
if _p <= 62 then
_r[11] = _r[12][_r[13]]
end
if _p <= 63 then
if _r[11] then
_p = 84
end
end
if _p <= 64 then
if not _r[10] then
_p = 74
end
end
if _p <= 65 then
_r[12] = _r[7]["spells"]
end
if _p <= 67 then
if not _r[12] then
_p = 74
end
end
if _p <= 68 then
_r[12] = _r[7]["spells"]
end
if _p <= 70 then
_r[13] = _r[0]["motionMove"]
end
if _p <= 72 then
_r[11] = _r[12][_r[13]]
end
if _p <= 73 then
if _r[11] then
_p = 84
end
end
if _p <= 74 then
_r[11] = (not _r[10])
end
if _p <= 75 then
if not _r[11] then
_p = 84
end
end
if _p <= 76 then
_r[11] = _r[7]["variants"]
end
if _p <= 78 then
if not _r[11] then
_p = 84
end
end
if _p <= 79 then
_r[12] = _r[7]["variants"]
end
if _p <= 81 then
_r[13] = _r[0]["motionMove"]
end
if _p <= 83 then
_r[11] = _r[12][_r[13]]
end
if _p <= 84 then
if not _r[11] then
_p = 87
end
end
if _p <= 85 then
_r[12] = _r[11][2]
end
if _p <= 86 then
if _r[12] then
_p = 93
end
end
if _p <= 87 then
if not _r[10] then
_p = 91
end
end
if _p <= 88 then
_r[12] = _r[7]["sp"]
end
if _p <= 90 then
if _r[12] then
_p = 93
end
end
if _p <= 91 then
_r[12] = _r[7]["atk"]
end
if _p <= 93 then
_r[8] = _r[12]
end
if _p <= 94 then
if not _r[11] then
_p = 97
end
end
if _p <= 95 then
_r[13] = _r[11][1]
end
if _p <= 96 then
if _r[13] then
_p = 103
end
end
if _p <= 97 then
if not _r[10] then
_p = 101
end
end
if _p <= 98 then
_r[13] = _r[5]["dur"]
end
if _p <= 100 then
if _r[13] then
_p = 103
end
end
if _p <= 101 then
_r[13] = _r[5]["base"]
end
if _p <= 103 then
_r[12] = (_r[3] * _r[13])
end
if _p <= 104 then
_r[13] = _r[0]["motionDuration"]
end
if _p <= 106 then
_r[9] = (_r[12] / _r[13])
end
if _p <= 107 then
_p = 172
end
if _p <= 108 then
_r[10] = _r[1]["skillStart"]
end
if _p <= 110 then
if not _r[10] then
_p = 131
end
end
if _p <= 111 then
_r[10] = _r[7]["skill"]
end
if _p <= 113 then
if not _r[10] then
_p = 131
end
end
if _p <= 114 then
_r[10] = _r[1]["skillStart"]
end
if _p <= 116 then
if not (_r[10] <= _r[2]) then
_p = 131
end
end
if _p <= 118 then
_r[11] = _r[1]["skillStart"]
end
if _p <= 120 then
_r[10] = (_r[2] - _r[11])
end
if _p <= 121 then
_r[11] = _r[5]["skillDuration"]
end
if _p <= 123 then
if not (_r[10] < _r[11]) then
_p = 131
end
end
if _p <= 125 then
_r[8] = _r[7]["skill"]
end
if _p <= 127 then
_r[10] = _r[1]["skillStart"]
end
if _p <= 129 then
_r[9] = (_r[2] - _r[10])
end
if _p <= 130 then
_p = 172
end
if _p <= 131 then
_r[10] = _r[1]["passiveStart"]
end
if _p <= 133 then
if not _r[10] then
_p = 154
end
end
if _p <= 134 then
_r[10] = _r[7]["passive"]
end
if _p <= 136 then
if not _r[10] then
_p = 154
end
end
if _p <= 137 then
_r[10] = _r[1]["passiveStart"]
end
if _p <= 139 then
if not (_r[10] <= _r[2]) then
_p = 154
end
end
if _p <= 141 then
_r[11] = _r[1]["passiveStart"]
end
if _p <= 143 then
_r[10] = (_r[2] - _r[11])
end
if _p <= 144 then
_r[11] = _r[5]["passiveDuration"]
end
if _p <= 146 then
if not (_r[10] < _r[11]) then
_p = 154
end
end
if _p <= 148 then
_r[8] = _r[7]["passive"]
end
if _p <= 150 then
_r[10] = _r[1]["passiveStart"]
end
if _p <= 152 then
_r[9] = (_r[2] - _r[10])
end
if _p <= 153 then
_p = 172
end
if _p <= 154 then
_r[10] = _r[0]["rigHit"]
end
if _p <= 156 then
if not _r[10] then
_p = 172
end
end
if _p <= 157 then
_r[10] = _r[0]["rigHit"]
end
if _p <= 159 then
if not (_r[10] <= _r[2]) then
_p = 172
end
end
if _p <= 161 then
_r[11] = _r[0]["rigHit"]
end
if _p <= 163 then
_r[10] = (_r[2] - _r[11])
end
if _p <= 164 then
_r[11] = 0.26
end
if _p <= 165 then
if not (_r[10] < _r[11]) then
_p = 172
end
end
if _p <= 167 then
_r[8] = _r[5]["hurt"]
end
if _p <= 169 then
_r[10] = _r[0]["rigHit"]
end
if _p <= 171 then
_r[9] = (_r[2] - _r[10])
end
if _p <= 172 then
if not _r[8] then
_p = 186
end
end
if _p <= 173 then
_r[12] = (#_r[8])
end
if _p <= 174 then
_r[10] = 1
end
if _p <= 175 then
_r[11] = -1
end
if _p <= 176 then
do
for _v = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v4 = false
for _v8 = _r[12], _r[10], _r[11] do
_p = 177
_v4 = true
_r[12] = _v8
if _p <= 177 then
_r[13] = (_r[9] + 1e-05)
end
if _p <= 178 then
_r[15] = _r[8][_r[12]]
end
if _p <= 179 then
_r[14] = _r[15][1]
end
if _p <= 180 then
if not (_r[14] <= _r[13]) then
_p = 185
end
end
if _p <= 182 then
_r[13] = _r[8][_r[12]]
end
if _p <= 183 then
_r[6] = _r[13][2]
end
if _p <= 184 then
_p = 186
do break end
end
_r[12] = _v8 + _r[11]
end
if not _v4 then _p = 186 end
end
end
if _p <= 186 then
_r[10] = _r[5]["frames"]
end
if _p <= 188 then
_r[9] = _r[10][_r[6]]
end
if _p <= 189 then
_r[10] = _r[0]["sprite"]
end
if _p <= 191 then
_r[11] = _r[0]["dir"]
end
if _p <= 193 then
_r[12] = _r[1]["tile"]
end
if _p <= 195 then
_r[8] = _r[0]["meta"]
end
if _p <= 197 then
_r[8] = _r[8]["foot"]
end
if _p <= 199 then
_r[13] = _r[8][1]
end
if _p <= 200 then
_r[15] = _r[9][5]
end
if _p <= 201 then
_r[17] = _r[1]["tileX"]
end
if _p <= 203 then
_r[16] = (_r[17] or _r[12])
end
if _p <= 204 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 205 then
_r[7] = (_r[13] + _r[14])
end
if _p <= 206 then
_r[13] = _r[1]["labels"]
end
if _p <= 208 then
_r[14] = _r[9][9]
end
if _p <= 209 then
_r[5] = _r[13][_r[14]]
end
if _p <= 210 then
_r[13] = _r[5]["IsLoaded"]
end
if _p <= 212 then
if _r[13] then
_p = 233
end
end
if _p <= 213 then
_r[13] = _r[5]["Visible"]
end
if _p <= 215 then
if _r[13] then
_p = 226
end
end
if _p <= 216 then
_r[13] = 0.9999
end
if _p <= 217 then
_r[5]["ImageTransparency"] = _r[13]
end
if _p <= 219 then
_r[13] = Vector2["one"]
end
if _p <= 221 then
_r[5]["ImageRectSize"] = _r[13]
end
if _p <= 223 then
_r[13] = true
end
if _p <= 224 then
_r[5]["Visible"] = _r[13]
end
if _p <= 226 then
_r[13] = _r[1]["show"]
end
if _p <= 228 then
if not _r[13] then
_p = 232
end
end
if _p <= 229 then
_r[13] = 0
end
if _p <= 230 then
_r[14] = 0
end
if _p <= 231 then
return _r[13], _r[14]
end
if _p <= 232 then
return
end
if _p <= 233 then
_r[13] = _r[10]["Image"]
end
if _p <= 235 then
if (_r[13] == "") then
_p = 240
end
end
if _p <= 237 then
_r[13] = ""
end
if _p <= 238 then
_r[10]["Image"] = _r[13]
end
if _p <= 240 then
_r[13] = ipairs
end
if _p <= 242 then
_r[14] = _r[1]["labels"]
end
if _p <= 244 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 21
end
if _p <= 246 then
for _v30, _v31 in _r[13], _r[14], _r[15] do
_p = 247
_r[16] = _v30
_r[17] = _v31
_r[15] = _v30
if _p <= 247 then
_r[18] = true
end
if _p <= 248 then
_r[19] = _r[9][9]
end
if _p <= 249 then
if (_r[16] == _r[19]) then
_p = 268
end
end
if _p <= 251 then
_r[18] = false
end
if _p <= 252 then
_r[19] = _r[1]["warming"]
end
if _p <= 254 then
if (_r[19] == nil) then
_p = 268
end
end
if _p <= 256 then
_r[19] = _r[17]["IsLoaded"]
end
if _p <= 258 then
_r[18] = (not _r[19])
end
if _p <= 259 then
if not _r[18] then
_p = 268
end
end
if _p <= 260 then
_r[19] = _r[17]["ImageRectSize"]
end
if _p <= 262 then
_r[20] = Vector2["one"]
end
if _p <= 264 then
if (_r[19] == _r[20]) then
_p = 267
end
end
if _p <= 266 then
_r[18] = false
_p = 268
end
if _p <= 267 then
_r[18] = true
end
if _p <= 268 then
_r[17]["Visible"] = _r[18]
end
end
end
if _p <= 272 then
_r[13] = Vector2["new"]
end
if _p <= 274 then
_r[15] = _r[9][1]
end
if _p <= 275 then
_r[17] = 0
end
if _p <= 276 then
if not (_r[11] < _r[17]) then
_p = 280
end
end
if _p <= 278 then
_r[16] = _r[9][3]
end
if _p <= 279 then
if _r[16] then
_p = 281
end
end
if _p <= 280 then
_r[16] = 0
end
if _p <= 281 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 282 then
_r[15] = _r[9][2]
end
if _p <= 283 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 285 then
_r[5]["ImageRectOffset"] = _r[13]
end
if _p <= 287 then
_r[13] = Vector2["new"]
end
if _p <= 289 then
_r[15] = _r[9][3]
end
if _p <= 290 then
_r[14] = (_r[15] * _r[11])
end
if _p <= 291 then
_r[15] = _r[9][4]
end
if _p <= 292 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 294 then
_r[5]["ImageRectSize"] = _r[13]
end
if _p <= 296 then
_r[13] = UDim2["fromScale"]
end
if _p <= 298 then
_r[15] = _r[9][3]
end
if _p <= 299 then
_r[17] = _r[1]["tileX"]
end
if _p <= 301 then
_r[16] = (_r[17] or _r[12])
end
if _p <= 302 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 303 then
_r[16] = _r[9][4]
end
if _p <= 304 then
_r[15] = (_r[16] / _r[12])
end
if _p <= 305 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 307 then
_r[5]["Size"] = _r[13]
end
if _p <= 309 then
_r[13] = UDim2["fromScale"]
end
if _p <= 311 then
_r[15] = 0
end
if _p <= 312 then
if not (_r[11] < _r[15]) then
_p = 316
end
end
if _p <= 314 then
_r[14] = (1.0 - _r[7])
end
if _p <= 315 then
if _r[14] then
_p = 317
end
end
if _p <= 316 then
_r[14] = _r[7]
end
if _p <= 317 then
_r[16] = _r[8][2]
end
if _p <= 318 then
_r[18] = _r[9][6]
end
if _p <= 319 then
_r[17] = (_r[18] / _r[12])
end
if _p <= 320 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 321 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 323 then
_r[5]["Position"] = _r[13]
end
if _p <= 325 then
_r[13] = _r[10]["ImageColor3"]
end
if _p <= 327 then
_r[5]["ImageColor3"] = _r[13]
end
if _p <= 329 then
_r[13] = _r[10]["ImageTransparency"]
end
if _p <= 331 then
_r[5]["ImageTransparency"] = _r[13]
end
if _p <= 333 then
_r[13] = _r[10]["ZIndex"]
end
if _p <= 335 then
_r[5]["ZIndex"] = _r[13]
end
if _p <= 337 then
_r[1]["frameIndex"] = _r[6]
end
if _p <= 339 then
_r[13] = {}
end
if _p <= 341 then
_r[15] = _r[8][1]
end
if _p <= 342 then
_r[17] = _r[9][7]
end
if _p <= 343 then
_r[16] = (_r[17] / _r[12])
end
if _p <= 344 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 345 then
_r[16] = _r[8][2]
end
if _p <= 346 then
_r[18] = _r[9][8]
end
if _p <= 347 then
_r[17] = (_r[18] / _r[12])
end
if _p <= 348 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 349 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 351 then
_r[1]["aim"] = _r[13]
end
if _p <= 353 then
_r[13] = true
end
if _p <= 354 then
_r[1]["show"] = _r[13]
end
if _p <= 356 then
_r[13] = 0
end
if _p <= 357 then
_r[14] = 0
end
if _p <= 358 then
return _r[13], _r[14]
end
end
end
if _p <= 2711 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _r[0]["rig"]
end
if _p <= 2 then
if _r[4] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[5] = _r[0]["sprite"]
end
if _p <= 6 then
_r[6] = _r[4]["ready"]
end
if _p <= 8 then
if _r[6] then
_p = 36
end
end
if _p <= 9 then
_r[6] = _r[4]["m"]
end
if _p <= 11 then
_r[6] = _r[6]["frames"]
end
if _p <= 13 then
if _r[6] then
_p = 36
end
end
if _p <= 14 then
_r[6] = ipairs
end
if _p <= 16 then
_r[7] = _r[4]["labels"]
end
if _p <= 18 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 25
end
if _p <= 20 then
for _v24, _v25 in _r[6], _r[7], _r[8] do
_p = 21
_r[9] = _v24
_r[10] = _v25
_r[8] = _v24
if _p <= 21 then
_r[11] = _r[10]["IsLoaded"]
end
if _p <= 23 then
if _r[11] then
_p = 31
end
end
if _p <= 24 then
_r[12] = _r[4]["loaded"]
end
if _p <= 26 then
_r[13] = _r[10]["Image"]
end
if _p <= 28 then
_r[11] = _r[12][_r[13]]
end
if _p <= 29 then
if _r[11] then
_p = 31
end
end
if _p <= 30 then
return
end
end
end
if _p <= 33 then
_r[6] = true
end
if _p <= 34 then
_r[4]["ready"] = _r[6]
end
if _p <= 36 then
_r[6] = _r[0]["sheetToken"]
end
if _p <= 38 then
if _r[6] then
_p = 45
end
end
if _p <= 39 then
_r[6] = _r[0]["lying"]
end
if _p <= 41 then
if _r[6] then
_p = 45
end
end
if _p <= 42 then
_r[6] = _r[0]["alive"]
end
if _p <= 44 then
if _r[6] then
_p = 72
end
end
if _p <= 45 then
_r[6] = _r[4]["show"]
end
if _p <= 47 then
if not _r[6] then
_p = 71
end
end
if _p <= 48 then
_r[6] = ipairs
end
if _p <= 50 then
_r[7] = _r[4]["labels"]
end
if _p <= 52 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 25
end
if _p <= 54 then
for _v36, _v37 in _r[6], _r[7], _r[8] do
_p = 55
_r[9] = _v36
_r[10] = _v37
_r[8] = _v36
if _p <= 55 then
_r[11] = false
end
if _p <= 56 then
_r[10]["Visible"] = _r[11]
end
end
end
if _p <= 60 then
_r[6] = _r[5]["Image"]
end
if _p <= 62 then
if not (_r[6] == "") then
_p = 68
end
end
if _p <= 64 then
_r[6] = _r[4]["sheet"]
end
if _p <= 66 then
_r[5]["Image"] = _r[6]
end
if _p <= 68 then
_r[6] = false
end
if _p <= 69 then
_r[4]["show"] = _r[6]
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[6] = nil
end
if _p <= 73 then
_r[7] = _r[0]["motionStart"]
end
if _p <= 75 then
if not _r[7] then
_p = 89
end
end
if _p <= 76 then
if _r[2] then
_p = 86
end
end
if _p <= 77 then
_r[7] = _r[0]["busy"]
end
if _p <= 79 then
if not _r[7] then
_p = 89
end
end
if _p <= 80 then
_r[7] = _r[0]["motionToken"]
end
if _p <= 82 then
_r[8] = _r[0]["moveToken"]
end
if _p <= 84 then
if not (_r[7] == _r[8]) then
_p = 89
end
end
if _p <= 86 then
_r[7] = _r[0]["motionStart"]
end
if _p <= 88 then
_r[6] = (_r[1] - _r[7])
end
if _p <= 89 then
_r[7] = _r[4]["m"]
end
if _p <= 91 then
_r[7] = _r[7]["frames"]
end
if _p <= 93 then
if not _r[7] then
_p = 102
end
end
if _p <= 94 then
_r[7] = _u[0][1]
end
if _p <= 95 then
_r[8] = _r[0]
end
if _p <= 96 then
_r[9] = _r[4]
end
if _p <= 97 then
_r[10] = _r[1]
end
if _p <= 98 then
_r[11] = _r[6]
end
if _p <= 99 then
_r[12] = _r[3]
end
if _p <= 100 then
_wr(7, _r[7](_r[8], _r[9], _r[10], _r[11], _r[12]))
end
if _p <= 101 then
return _rd(7)
end
if _p <= 102 then
_r[7] = _u[1][1]
end
if _p <= 103 then
_r[7] = _r[7]["Pose"]
end
if _p <= 105 then
_r[8] = _r[4]["m"]
end
if _p <= 107 then
_r[9] = _r[1]
end
if _p <= 108 then
_r[10] = _r[6]
end
if _p <= 109 then
_r[11] = _r[0]["motionHits"]
end
if _p <= 111 then
_r[12] = _r[0]["motionDuration"]
end
if _p <= 113 then
_r[14] = _r[0]["motionClip"]
end
if _p <= 115 then
if (_r[14] == 2.0) then
_p = 118
end
end
if _p <= 117 then
_r[13] = false
_p = 119
end
if _p <= 118 then
_r[13] = true
end
if _p <= 119 then
_r[14] = _r[0]["motionMove"]
end
if _p <= 121 then
_r[15] = _r[0]["rigHit"]
end
if _p <= 123 then
if not _r[15] then
_p = 127
end
end
if _p <= 124 then
_r[16] = _r[0]["rigHit"]
end
if _p <= 126 then
_r[15] = (_r[1] - _r[16])
end
if _p <= 127 then
_r[7], _r[8], _r[9] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 25
end
if _p <= 129 then
_r[10] = _r[5]["Image"]
end
if _p <= 131 then
if (_r[10] == "") then
_p = 136
end
end
if _p <= 133 then
_r[10] = ""
end
if _p <= 134 then
_r[5]["Image"] = _r[10]
end
if _p <= 136 then
_r[10] = _r[0]["dir"]
end
if _p <= 138 then
_r[11] = _r[4]["tile"]
end
if _p <= 140 then
_r[12] = ipairs
end
if _p <= 142 then
_r[13] = _r[4]["labels"]
end
if _p <= 144 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 25
end
if _p <= 146 then
for _v12, _v13 in _r[12], _r[13], _r[14] do
_p = 147
_r[15] = _v12
_r[16] = _v13
_r[14] = _v12
if _p <= 147 then
_r[17] = _r[7][_r[15]]
end
if _p <= 148 then
_r[19] = _r[4]["m"]
end
if _p <= 150 then
_r[19] = _r[19]["l"]
end
if _p <= 152 then
_r[18] = _r[19][_r[15]]
end
if _p <= 153 then
_r[20] = _r[17][1]
end
if _p <= 154 then
if not _r[2] then
_p = 157
end
end
if _p <= 155 then
_r[21] = _r[8]
end
if _p <= 156 then
if _r[21] then
_p = 158
end
end
if _p <= 157 then
_r[21] = 0
end
if _p <= 158 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 159 then
_r[6] = (_r[19] / _r[11])
end
if _p <= 160 then
_r[19] = UDim2["fromScale"]
end
if _p <= 162 then
_r[21] = 0
end
if _p <= 163 then
if not (_r[10] < _r[21]) then
_p = 167
end
end
if _p <= 165 then
_r[20] = (1.0 - _r[6])
end
if _p <= 166 then
if _r[20] then
_p = 168
end
end
if _p <= 167 then
_r[20] = _r[6]
end
if _p <= 168 then
_r[23] = _r[17][2]
end
if _p <= 169 then
if not _r[2] then
_p = 172
end
end
if _p <= 170 then
_r[24] = _r[9]
end
if _p <= 171 then
if _r[24] then
_p = 173
end
end
if _p <= 172 then
_r[24] = 0
end
if _p <= 173 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 174 then
_r[21] = (_r[22] / _r[11])
end
if _p <= 175 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 177 then
_r[16]["Position"] = _r[19]
end
if _p <= 179 then
_r[20] = _r[17][3]
end
if _p <= 180 then
_r[19] = (_r[10] * _r[20])
end
if _p <= 181 then
_r[16]["Rotation"] = _r[19]
end
if _p <= 183 then
_r[19] = _r[18][1]
end
if _p <= 184 then
if (_r[19] == 1.0) then
_p = 192
end
end
if _p <= 186 then
_r[19] = _r[18][1]
end
if _p <= 187 then
if (_r[19] == 2.0) then
_p = 192
end
end
if _p <= 189 then
_r[19] = _r[18][1]
end
if _p <= 190 then
if not (_r[19] == 6.0) then
_p = 204
end
end
if _p <= 192 then
_r[19] = UDim2["fromScale"]
end
if _p <= 194 then
_r[21] = _r[18][4]
end
if _p <= 195 then
_r[20] = (_r[21] / _r[11])
end
if _p <= 196 then
_r[23] = _r[18][5]
end
if _p <= 197 then
_r[24] = _r[17][4]
end
if _p <= 198 then
_r[22] = (_r[23] * _r[24])
end
if _p <= 199 then
_r[21] = (_r[22] / _r[11])
end
if _p <= 200 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 202 then
_r[16]["Size"] = _r[19]
end
if _p <= 204 then
_r[19] = _r[5]["ImageColor3"]
end
if _p <= 206 then
_r[16]["ImageColor3"] = _r[19]
end
if _p <= 208 then
_r[19] = _r[5]["ImageTransparency"]
end
if _p <= 210 then
_r[16]["ImageTransparency"] = _r[19]
end
if _p <= 212 then
_r[19] = _r[5]["ZIndex"]
end
if _p <= 214 then
_r[16]["ZIndex"] = _r[19]
end
if _p <= 216 then
_r[19] = _r[4]["show"]
end
if _p <= 218 then
if _r[19] then
_p = 222
end
end
if _p <= 219 then
_r[19] = true
end
if _p <= 220 then
_r[16]["Visible"] = _r[19]
end
end
end
if _p <= 224 then
_r[4]["pose"] = _r[7]
end
if _p <= 226 then
_r[12] = true
end
if _p <= 227 then
_r[4]["show"] = _r[12]
end
if _p <= 229 then
_r[14] = (_r[8] * _r[10])
end
if _p <= 230 then
_r[15] = _r[0]["sw"]
end
if _p <= 232 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 233 then
_r[12] = (_r[13] / _r[11])
end
if _p <= 234 then
_r[15] = _r[0]["sh"]
end
if _p <= 236 then
_r[14] = (_r[9] * _r[15])
end
if _p <= 237 then
_r[13] = (_r[14] / _r[11])
end
if _p <= 238 then
return _r[12], _r[13]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[0]}
end
end
if _p <= 2712 then
end
if _p <= 2713 then
end
if _p <= 2714 then
_r[0]["Step"] = _r[21]
end
if _p <= 2716 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[0]["rig"]
end
if _p <= 2 then
if not _r[2] then
_p = 6
end
end
if _p <= 3 then
_r[3] = _r[2]["show"]
end
if _p <= 5 then
if _r[3] then
_p = 7
end
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[3] = _r[2]["aim"]
end
if _p <= 9 then
if not _r[3] then
_p = 13
end
end
if _p <= 10 then
_r[3] = _r[2]["aim"]
end
if _p <= 12 then
return _r[3]
end
if _p <= 13 then
_r[3] = ipairs
end
if _p <= 15 then
_r[4] = _r[2]["m"]
end
if _p <= 17 then
_r[4] = _r[4]["l"]
end
if _p <= 19 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 22
end
if _p <= 21 then
for _v26, _v27 in _r[3], _r[4], _r[5] do
_p = 22
_r[6] = _v26
_r[7] = _v27
_r[5] = _v26
if _p <= 22 then
_r[8] = _r[7][1]
end
if _p <= 23 then
if not (_r[8] == 3.0) then
_p = 96
end
end
if _p <= 25 then
_r[10] = _r[2]["pose"]
end
if _p <= 27 then
_r[8] = _r[10][_r[6]]
end
if _p <= 28 then
_r[9] = _r[2]["tile"]
end
if _p <= 30 then
_r[13] = _r[1][1]
end
if _p <= 31 then
_r[12] = (_r[13] * _r[9])
end
if _p <= 32 then
_r[13] = _r[7][6]
end
if _p <= 33 then
_r[10] = (_r[12] - _r[13])
end
if _p <= 34 then
_r[13] = _r[1][2]
end
if _p <= 35 then
_r[12] = (_r[13] * _r[9])
end
if _p <= 36 then
_r[13] = _r[7][7]
end
if _p <= 37 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 38 then
end
if _p <= 39 then
_r[13] = _r[10]
end
if _p <= 40 then
_r[12] = math["abs"]
end
if _p <= 42 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 43 then
_r[15] = _r[7][4]
end
if _p <= 44 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 45 then
_r[13] = (_r[14] + 15.0)
end
if _p <= 46 then
if (_r[13] < _r[12]) then
_p = 58
end
end
if _p <= 48 then
end
if _p <= 49 then
_r[13] = _r[11]
end
if _p <= 50 then
_r[12] = math["abs"]
end
if _p <= 52 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 53 then
_r[15] = _r[7][5]
end
if _p <= 54 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 55 then
_r[13] = (_r[14] + 15.0)
end
if _p <= 56 then
if not (_r[13] < _r[12]) then
_p = 59
end
end
if _p <= 58 then
return _r[1]
end
if _p <= 59 then
_r[13] = _r[8][3]
end
if _p <= 60 then
end
if _p <= 61 then
_r[12] = _u[0][1]
end
if _p <= 62 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 63 then
_r[13] = {}
end
if _p <= 65 then
_r[17] = _r[8][1]
end
if _p <= 66 then
end
if _p <= 67 then
_r[20] = _r[12]
end
if _p <= 68 then
_r[19] = _u[1][1]
end
if _p <= 69 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 70 then
_r[18] = (_r[10] * _r[19])
end
if _p <= 71 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 72 then
end
if _p <= 73 then
_r[19] = _r[12]
end
if _p <= 74 then
_r[18] = _u[2][1]
end
if _p <= 75 then
_r[18] = _r[18](_r[19])
_t = 22
end
if _p <= 76 then
_r[17] = (_r[11] * _r[18])
end
if _p <= 77 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 78 then
_r[14] = (_r[15] / _r[9])
end
if _p <= 79 then
_r[18] = _r[8][2]
end
if _p <= 80 then
end
if _p <= 81 then
_r[21] = _r[12]
end
if _p <= 82 then
_r[20] = _u[2][1]
end
if _p <= 83 then
_r[20] = _r[20](_r[21])
_t = 22
end
if _p <= 84 then
_r[19] = (_r[10] * _r[20])
end
if _p <= 85 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 86 then
end
if _p <= 87 then
_r[20] = _r[12]
end
if _p <= 88 then
_r[19] = _u[1][1]
end
if _p <= 89 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 90 then
_r[18] = (_r[11] * _r[19])
end
if _p <= 91 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 92 then
_r[15] = (_r[16] / _r[9])
end
if _p <= 93 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 95 then
return _r[13]
end
end
end
if _p <= 98 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
_c[2] = {_r[1]}
end
end
if _p <= 2717 then
end
if _p <= 2718 then
end
if _p <= 2719 then
end
if _p <= 2720 then
_r[0]["Aim"] = _r[21]
end
if _p <= 2722 then
_r[21] = function(arg0, arg1, arg2)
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
_r[3] = _r[0]["rig"]
end
if _p <= 2 then
if not _r[3] then
_p = 8
end
end
if _p <= 3 then
_r[3] = _r[0]["rig"]
end
if _p <= 5 then
_r[3] = _r[3]["show"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[4] = _r[1]
_r[3] = _r[4]:GetChildren()
_t = 14
end
if _p <= 13 then
_r[4] = ipairs
end
if _p <= 15 then
_r[5] = _r[3]
end
if _p <= 16 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 18 then
for _v22, _v23 in _r[4], _r[5], _r[6] do
_p = 19
_r[7] = _v22
_r[8] = _v23
_r[6] = _v22
if _p <= 19 then
_r[11] = "ImageLabel"
end
if _p <= 20 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 24 then
if not _r[9] then
_p = 87
end
end
if _p <= 25 then
_r[9] = _r[1]["ImageColor3"]
end
if _p <= 27 then
_r[8]["ImageColor3"] = _r[9]
end
if _p <= 29 then
_r[9] = _r[1]["ZIndex"]
end
if _p <= 31 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 33 then
if not _r[2] then
_p = 87
end
end
if _p <= 34 then
_r[9] = _r[0]["dir"]
end
if _p <= 36 then
if (_r[2] == _r[9]) then
_p = 87
end
end
if _p <= 38 then
_r[9] = _r[8]["ImageRectSize"]
end
if _p <= 40 then
_r[10] = _r[8]["ImageRectOffset"]
end
if _p <= 42 then
_r[11] = Vector2["new"]
end
if _p <= 44 then
_r[12] = _r[9]["X"]
end
if _p <= 46 then
_r[13] = 0
end
if _p <= 47 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 49 then
_r[10] = (_r[10] + _r[11])
end
if _p <= 50 then
_r[8]["ImageRectOffset"] = _r[10]
end
if _p <= 52 then
_r[10] = Vector2["new"]
end
if _p <= 54 then
_r[12] = _r[9]["X"]
end
if _p <= 56 then
_r[11] = (-_r[12])
end
if _p <= 57 then
_r[12] = _r[9]["Y"]
end
if _p <= 59 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 61 then
_r[8]["ImageRectSize"] = _r[10]
end
if _p <= 63 then
_r[11] = _r[8]["Rotation"]
end
if _p <= 65 then
_r[10] = (-_r[11])
end
if _p <= 66 then
_r[8]["Rotation"] = _r[10]
end
if _p <= 68 then
_r[10] = UDim2["fromScale"]
end
if _p <= 70 then
_r[12] = _r[8]["Position"]
end
if _p <= 72 then
_r[12] = _r[12]["X"]
end
if _p <= 74 then
_r[12] = _r[12]["Scale"]
end
if _p <= 76 then
_r[11] = (1.0 - _r[12])
end
if _p <= 77 then
_r[12] = _r[8]["Position"]
end
if _p <= 79 then
_r[12] = _r[12]["Y"]
end
if _p <= 81 then
_r[12] = _r[12]["Scale"]
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 85 then
_r[8]["Position"] = _r[10]
end
end
end
if _p <= 89 then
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 8
end
if _p <= 5 then
for _v38, _v39 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v38
_r[4] = _v39
_r[2] = _v38
if _p <= 6 then
_r[7] = "ImageLabel"
end
if _p <= 7 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 11 then
if not _r[5] then
_p = 17
end
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[5]["ImageTransparency"]
end
if _p <= 15 then
_r[4]["ImageTransparency"] = _r[5]
end
end
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[5] = _r[4]
end
if _p <= 93 then
_r[5]()
_t = 14
end
if _p <= 95 then
_r[7] = "ImageTransparency"
end
if _p <= 96 then
_r[6] = _r[1]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 14
end
if _p <= 100 then
_r[7] = _r[4]
end
if _p <= 101 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 14
end
if _p <= 105 then
return
end
end
end
if _p <= 2723 then
_r[0]["Afterimage"] = _r[21]
end
if _p <= 2725 then
return _r[0]
end
