-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[22] = {}, [23] = {}, [24] = {}, [25] = {}, [26] = {}, [27] = {}, [29] = {}}
local _t = 69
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
_r[0] = {}
end
if _p <= 3 then
_r[1] = string["byte"]
end
if _p <= 5 then
_r[2] = string["char"]
end
if _p <= 7 then
_r[3] = string["find"]
end
if _p <= 9 then
_r[4] = string["gsub"]
end
if _p <= 11 then
_r[5] = string["sub"]
end
if _p <= 13 then
_r[6] = table["concat"]
end
if _p <= 15 then
_r[7] = table["sort"]
end
if _p <= 17 then
_r[8] = {}
end
if _p <= 19 then
_r[9] = {}
end
if _p <= 21 then
_r[10] = {}
end
if _p <= 23 then
_r[11] = {}
end
if _p <= 25 then
_r[12] = {}
end
if _p <= 27 then
_r[13] = {}
end
if _p <= 29 then
_r[14] = {}
end
if _p <= 31 then
_r[15] = {}
end
if _p <= 33 then
_r[16] = {}
end
if _p <= 35 then
_r[17] = {}
end
if _p <= 37 then
_r[18] = 3
end
if _p <= 38 then
_r[19] = 4
end
if _p <= 39 then
_r[20] = 5
end
if _p <= 40 then
_r[21] = 6
end
if _p <= 41 then
_s[22][1] = 7
end
if _p <= 42 then
_s[23][1] = 8
end
if _p <= 43 then
_s[24][1] = 9
end
if _p <= 44 then
_s[25][1] = 10
end
if _p <= 45 then
_s[26][1] = 11
end
if _p <= 46 then
_s[27][1] = 13
end
if _p <= 47 then
_r[28] = 15
end
if _p <= 48 then
_s[29][1] = 17
end
if _p <= 49 then
_r[30] = 19
end
if _p <= 50 then
_r[31] = 23
end
if _p <= 51 then
_r[32] = 27
end
if _p <= 52 then
_r[33] = 31
end
if _p <= 53 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _s[22][1]
_r[17][6] = _s[23][1]
_r[17][7] = _s[24][1]
_r[17][8] = _s[25][1]
_r[17][9] = _s[26][1]
_r[17][10] = _s[27][1]
_r[17][11] = _r[28]
_r[17][12] = _s[29][1]
_r[17][13] = _r[30]
_r[17][14] = _r[31]
_r[17][15] = _r[32]
_r[17][16] = _r[33]
end
if _p <= 55 then
_r[18] = 35
end
if _p <= 56 then
_r[19] = 43
end
if _p <= 57 then
_r[20] = 51
end
if _p <= 58 then
_r[21] = 59
end
if _p <= 59 then
_s[22][1] = 67
end
if _p <= 60 then
_s[23][1] = 83
end
if _p <= 61 then
_s[24][1] = 99
end
if _p <= 62 then
_s[25][1] = 115
end
if _p <= 63 then
_s[26][1] = 131
end
if _p <= 64 then
_s[27][1] = 163
end
if _p <= 65 then
_r[28] = 195
end
if _p <= 66 then
_s[29][1] = 227
end
if _p <= 67 then
_r[30] = 258
end
if _p <= 68 then
_r[17][17] = _r[18]
_r[17][18] = _r[19]
_r[17][19] = _r[20]
_r[17][20] = _r[21]
_r[17][21] = _s[22][1]
_r[17][22] = _s[23][1]
_r[17][23] = _s[24][1]
_r[17][24] = _s[25][1]
_r[17][25] = _s[26][1]
_r[17][26] = _s[27][1]
_r[17][27] = _r[28]
_r[17][28] = _s[29][1]
_r[17][29] = _r[30]
end
if _p <= 70 then
_r[18] = {}
end
if _p <= 72 then
_r[19] = 0
end
if _p <= 73 then
_r[20] = 0
end
if _p <= 74 then
_r[21] = 0
end
if _p <= 75 then
_s[22][1] = 0
end
if _p <= 76 then
_s[23][1] = 0
end
if _p <= 77 then
_s[24][1] = 0
end
if _p <= 78 then
_s[25][1] = 0
end
if _p <= 79 then
_s[26][1] = 0
end
if _p <= 80 then
_s[27][1] = 1
end
if _p <= 81 then
_r[28] = 1
end
if _p <= 82 then
_s[29][1] = 1
end
if _p <= 83 then
_r[30] = 1
end
if _p <= 84 then
_r[31] = 2
end
if _p <= 85 then
_r[32] = 2
end
if _p <= 86 then
_r[33] = 2
end
if _p <= 87 then
_r[34] = 2
end
if _p <= 88 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _s[22][1]
_r[18][5] = _s[23][1]
_r[18][6] = _s[24][1]
_r[18][7] = _s[25][1]
_r[18][8] = _s[26][1]
_r[18][9] = _s[27][1]
_r[18][10] = _r[28]
_r[18][11] = _s[29][1]
_r[18][12] = _r[30]
_r[18][13] = _r[31]
_r[18][14] = _r[32]
_r[18][15] = _r[33]
_r[18][16] = _r[34]
end
if _p <= 90 then
_r[19] = 3
end
if _p <= 91 then
_r[20] = 3
end
if _p <= 92 then
_r[21] = 3
end
if _p <= 93 then
_s[22][1] = 3
end
if _p <= 94 then
_s[23][1] = 4
end
if _p <= 95 then
_s[24][1] = 4
end
if _p <= 96 then
_s[25][1] = 4
end
if _p <= 97 then
_s[26][1] = 4
end
if _p <= 98 then
_s[27][1] = 5
end
if _p <= 99 then
_r[28] = 5
end
if _p <= 100 then
_s[29][1] = 5
end
if _p <= 101 then
_r[30] = 5
end
if _p <= 102 then
_r[31] = 0
end
if _p <= 103 then
_r[18][17] = _r[19]
_r[18][18] = _r[20]
_r[18][19] = _r[21]
_r[18][20] = _s[22][1]
_r[18][21] = _s[23][1]
_r[18][22] = _s[24][1]
_r[18][23] = _s[25][1]
_r[18][24] = _s[26][1]
_r[18][25] = _s[27][1]
_r[18][26] = _r[28]
_r[18][27] = _s[29][1]
_r[18][28] = _r[30]
_r[18][29] = _r[31]
end
if _p <= 105 then
_r[19] = {}
end
if _p <= 107 then
_r[36] = 0
end
if _p <= 108 then
_r[37] = 1
end
if _p <= 109 then
_r[19][_r[36]] = _r[37]
end
if _p <= 110 then
_r[20] = 2
end
if _p <= 111 then
_r[21] = 3
end
if _p <= 112 then
_s[22][1] = 4
end
if _p <= 113 then
_s[23][1] = 5
end
if _p <= 114 then
_s[24][1] = 7
end
if _p <= 115 then
_s[25][1] = 9
end
if _p <= 116 then
_s[26][1] = 13
end
if _p <= 117 then
_s[27][1] = 17
end
if _p <= 118 then
_r[28] = 25
end
if _p <= 119 then
_s[29][1] = 33
end
if _p <= 120 then
_r[30] = 49
end
if _p <= 121 then
_r[31] = 65
end
if _p <= 122 then
_r[32] = 97
end
if _p <= 123 then
_r[33] = 129
end
if _p <= 124 then
_r[34] = 193
end
if _p <= 125 then
_r[35] = 257
end
if _p <= 126 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _s[22][1]
_r[19][4] = _s[23][1]
_r[19][5] = _s[24][1]
_r[19][6] = _s[25][1]
_r[19][7] = _s[26][1]
_r[19][8] = _s[27][1]
_r[19][9] = _r[28]
_r[19][10] = _s[29][1]
_r[19][11] = _r[30]
_r[19][12] = _r[31]
_r[19][13] = _r[32]
_r[19][14] = _r[33]
_r[19][15] = _r[34]
_r[19][16] = _r[35]
end
if _p <= 128 then
_r[20] = 385
end
if _p <= 129 then
_r[21] = 513
end
if _p <= 130 then
_s[22][1] = 769
end
if _p <= 131 then
_s[23][1] = 1025
end
if _p <= 132 then
_s[24][1] = 1537
end
if _p <= 133 then
_s[25][1] = 2049
end
if _p <= 134 then
_s[26][1] = 3073
end
if _p <= 135 then
_s[27][1] = 4097
end
if _p <= 136 then
_r[28] = 6145
end
if _p <= 137 then
_s[29][1] = 8193
end
if _p <= 138 then
_r[30] = 12289
end
if _p <= 139 then
_r[31] = 16385
end
if _p <= 140 then
_r[32] = 24577
end
if _p <= 141 then
_r[19][17] = _r[20]
_r[19][18] = _r[21]
_r[19][19] = _s[22][1]
_r[19][20] = _s[23][1]
_r[19][21] = _s[24][1]
_r[19][22] = _s[25][1]
_r[19][23] = _s[26][1]
_r[19][24] = _s[27][1]
_r[19][25] = _r[28]
_r[19][26] = _s[29][1]
_r[19][27] = _r[30]
_r[19][28] = _r[31]
_r[19][29] = _r[32]
end
if _p <= 143 then
_r[20] = {}
end
if _p <= 145 then
_r[37] = 0
end
if _p <= 146 then
_r[38] = 0
end
if _p <= 147 then
_r[20][_r[37]] = _r[38]
end
if _p <= 148 then
_r[21] = 0
end
if _p <= 149 then
_s[22][1] = 0
end
if _p <= 150 then
_s[23][1] = 0
end
if _p <= 151 then
_s[24][1] = 1
end
if _p <= 152 then
_s[25][1] = 1
end
if _p <= 153 then
_s[26][1] = 2
end
if _p <= 154 then
_s[27][1] = 2
end
if _p <= 155 then
_r[28] = 3
end
if _p <= 156 then
_s[29][1] = 3
end
if _p <= 157 then
_r[30] = 4
end
if _p <= 158 then
_r[31] = 4
end
if _p <= 159 then
_r[32] = 5
end
if _p <= 160 then
_r[33] = 5
end
if _p <= 161 then
_r[34] = 6
end
if _p <= 162 then
_r[35] = 6
end
if _p <= 163 then
_r[36] = 7
end
if _p <= 164 then
_r[20][1] = _r[21]
_r[20][2] = _s[22][1]
_r[20][3] = _s[23][1]
_r[20][4] = _s[24][1]
_r[20][5] = _s[25][1]
_r[20][6] = _s[26][1]
_r[20][7] = _s[27][1]
_r[20][8] = _r[28]
_r[20][9] = _s[29][1]
_r[20][10] = _r[30]
_r[20][11] = _r[31]
_r[20][12] = _r[32]
_r[20][13] = _r[33]
_r[20][14] = _r[34]
_r[20][15] = _r[35]
_r[20][16] = _r[36]
end
if _p <= 166 then
_r[21] = 7
end
if _p <= 167 then
_s[22][1] = 8
end
if _p <= 168 then
_s[23][1] = 8
end
if _p <= 169 then
_s[24][1] = 9
end
if _p <= 170 then
_s[25][1] = 9
end
if _p <= 171 then
_s[26][1] = 10
end
if _p <= 172 then
_s[27][1] = 10
end
if _p <= 173 then
_r[28] = 11
end
if _p <= 174 then
_s[29][1] = 11
end
if _p <= 175 then
_r[30] = 12
end
if _p <= 176 then
_r[31] = 12
end
if _p <= 177 then
_r[32] = 13
end
if _p <= 178 then
_r[33] = 13
end
if _p <= 179 then
_r[20][17] = _r[21]
_r[20][18] = _s[22][1]
_r[20][19] = _s[23][1]
_r[20][20] = _s[24][1]
_r[20][21] = _s[25][1]
_r[20][22] = _s[26][1]
_r[20][23] = _s[27][1]
_r[20][24] = _r[28]
_r[20][25] = _s[29][1]
_r[20][26] = _r[30]
_r[20][27] = _r[31]
_r[20][28] = _r[32]
_r[20][29] = _r[33]
end
if _p <= 181 then
_r[21] = {}
end
if _p <= 183 then
_s[22][1] = 16
end
if _p <= 184 then
_s[23][1] = 17
end
if _p <= 185 then
_s[24][1] = 18
end
if _p <= 186 then
_s[25][1] = 0
end
if _p <= 187 then
_s[26][1] = 8
end
if _p <= 188 then
_s[27][1] = 7
end
if _p <= 189 then
_r[28] = 9
end
if _p <= 190 then
_s[29][1] = 6
end
if _p <= 191 then
_r[30] = 10
end
if _p <= 192 then
_r[31] = 5
end
if _p <= 193 then
_r[32] = 11
end
if _p <= 194 then
_r[33] = 4
end
if _p <= 195 then
_r[34] = 12
end
if _p <= 196 then
_r[35] = 3
end
if _p <= 197 then
_r[36] = 13
end
if _p <= 198 then
_r[37] = 2
end
if _p <= 199 then
_r[21][1] = _s[22][1]
_r[21][2] = _s[23][1]
_r[21][3] = _s[24][1]
_r[21][4] = _s[25][1]
_r[21][5] = _s[26][1]
_r[21][6] = _s[27][1]
_r[21][7] = _r[28]
_r[21][8] = _s[29][1]
_r[21][9] = _r[30]
_r[21][10] = _r[31]
_r[21][11] = _r[32]
_r[21][12] = _r[33]
_r[21][13] = _r[34]
_r[21][14] = _r[35]
_r[21][15] = _r[36]
_r[21][16] = _r[37]
end
if _p <= 201 then
_s[22][1] = 14
end
if _p <= 202 then
_s[23][1] = 1
end
if _p <= 203 then
_s[24][1] = 15
end
if _p <= 204 then
_r[21][17] = _s[22][1]
_r[21][18] = _s[23][1]
_r[21][19] = _s[24][1]
end
if _p <= 206 then
_s[22][1] = {}
end
if _p <= 208 then
_s[23][1] = {}
end
if _p <= 210 then
_s[24][1] = {}
end
if _p <= 212 then
_s[25][1] = {}
end
if _p <= 214 then
_s[26][1] = {}
end
if _p <= 216 then
_s[27][1] = {}
end
if _p <= 218 then
_r[28] = {}
end
if _p <= 220 then
_s[29][1] = {}
end
if _p <= 222 then
_r[32] = 0
end
if _p <= 223 then
_r[30] = 255
end
if _p <= 224 then
_r[31] = 1
end
if _p <= 225 then
do
for _v10 = _r[32], _r[30], _r[31] do break end
if _r[30] ~= (_r[30] + 0) then _r[30] = _r[30] + 0 end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
if _r[32] ~= (_r[32] + 0) then _r[32] = _r[32] + 0 end
local _v53 = false
for _v96 = _r[32], _r[30], _r[31] do
_p = 226
_v53 = true
_r[32] = _v96
if _p <= 226 then
end
if _p <= 227 then
_r[34] = _r[32]
end
if _p <= 228 then
_r[33] = _r[2]
end
if _p <= 229 then
_r[33] = _r[33](_r[34])
_t = 69
end
if _p <= 230 then
_r[9][_r[32]] = _r[33]
end
_r[32] = _v96 + _r[31]
end
if not _v53 then _p = 232 end
end
end
if _p <= 232 then
_r[30] = 1
end
if _p <= 233 then
_r[33] = 0
end
if _p <= 234 then
_r[31] = 32
end
if _p <= 235 then
_r[32] = 1
end
if _p <= 236 then
do
for _v11 = _r[33], _r[31], _r[32] do break end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
if _r[32] ~= (_r[32] + 0) then _r[32] = _r[32] + 0 end
if _r[33] ~= (_r[33] + 0) then _r[33] = _r[33] + 0 end
local _v54 = false
for _v97 = _r[33], _r[31], _r[32] do
_p = 237
_v54 = true
_r[33] = _v97
if _p <= 237 then
_r[8][_r[33]] = _r[30]
end
if _p <= 238 then
_r[30] = (_r[30] * 2.0)
end
_r[33] = _v97 + _r[32]
end
if not _v54 then _p = 240 end
end
end
if _p <= 240 then
_r[32] = 1
end
if _p <= 241 then
_r[30] = 9
end
if _p <= 242 then
_r[31] = 1
end
if _p <= 243 then
do
for _v12 = _r[32], _r[30], _r[31] do break end
if _r[30] ~= (_r[30] + 0) then _r[30] = _r[30] + 0 end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
if _r[32] ~= (_r[32] + 0) then _r[32] = _r[32] + 0 end
local _v55 = false
for _v98 = _r[32], _r[30], _r[31] do
_p = 244
_v55 = true
_r[32] = _v98
if _p <= 244 then
_r[33] = {}
end
if _p <= 246 then
_r[10][_r[32]] = _r[33]
end
if _p <= 247 then
_r[35] = 0
end
if _p <= 248 then
_r[37] = (_r[32] + 1.0)
end
if _p <= 249 then
_r[36] = _r[8][_r[37]]
end
if _p <= 250 then
_r[33] = (_r[36] - 1.0)
end
if _p <= 251 then
_r[34] = 1
end
if _p <= 252 then
do
for _v13 = _r[35], _r[33], _r[34] do break end
if _r[33] ~= (_r[33] + 0) then _r[33] = _r[33] + 0 end
if _r[34] ~= (_r[34] + 0) then _r[34] = _r[34] + 0 end
if _r[35] ~= (_r[35] + 0) then _r[35] = _r[35] + 0 end
local _v56 = false
for _v99 = _r[35], _r[33], _r[34] do
_p = 253
_v56 = true
_r[35] = _v99
if _p <= 253 then
_r[36] = 0
end
if _p <= 254 then
_r[37] = _r[35]
end
if _p <= 255 then
_r[40] = 1
end
if _p <= 256 then
_r[38] = _r[32]
end
if _p <= 257 then
_r[39] = 1
end
if _p <= 258 then
do
for _v14 = _r[40], _r[38], _r[39] do break end
if _r[38] ~= (_r[38] + 0) then _r[38] = _r[38] + 0 end
if _r[39] ~= (_r[39] + 0) then _r[39] = _r[39] + 0 end
if _r[40] ~= (_r[40] + 0) then _r[40] = _r[40] + 0 end
local _v57 = false
for _v100 = _r[40], _r[38], _r[39] do
_p = 259
_v57 = true
_r[40] = _v100
if _p <= 259 then
_r[42] = (_r[36] % 2.0)
end
if _p <= 260 then
_r[41] = (_r[36] - _r[42])
end
if _p <= 261 then
_r[43] = (_r[36] % 2.0)
end
if _p <= 262 then
if (_r[43] == 1.0) then
_p = 267
end
end
if _p <= 264 then
_r[43] = (_r[37] % 2.0)
end
if _p <= 265 then
if not (_r[43] == 1.0) then
_p = 269
end
end
if _p <= 267 then
_r[42] = 1
end
if _p <= 268 then
_p = 270
end
if _p <= 269 then
_r[42] = 0
end
if _p <= 270 then
_r[36] = (_r[41] + _r[42])
end
if _p <= 271 then
_r[42] = (_r[37] % 2.0)
end
if _p <= 272 then
_r[41] = (_r[37] - _r[42])
end
if _p <= 273 then
_r[37] = (_r[41] / 2.0)
end
if _p <= 274 then
_r[36] = (_r[36] * 2.0)
end
_r[40] = _v100 + _r[39]
end
if not _v57 then _p = 276 end
end
end
if _p > 281 then break end
if _p <= 276 then
_r[38] = _r[10][_r[32]]
end
if _p <= 277 then
_r[41] = (_r[36] % 2.0)
end
if _p <= 278 then
_r[40] = (_r[36] - _r[41])
end
if _p <= 279 then
_r[39] = (_r[40] / 2.0)
end
if _p <= 280 then
_r[38][_r[35]] = _r[39]
end
_r[35] = _v99 + _r[34]
end
if not _v56 then _p = 282 end
end
end
if _p > 282 then break end
_r[32] = _v98 + _r[31]
end
if not _v55 then _p = 283 end
end
end
if _p <= 283 then
_r[30] = 18
end
if _p <= 284 then
_r[31] = 16
end
if _p <= 285 then
_r[32] = 265
end
if _p <= 286 then
_r[33] = 1
end
if _p <= 287 then
_r[36] = 3
end
if _p <= 288 then
_r[34] = 258
end
if _p <= 289 then
_r[35] = 1
end
if _p <= 290 then
do
for _v16 = _r[36], _r[34], _r[35] do break end
if _r[34] ~= (_r[34] + 0) then _r[34] = _r[34] + 0 end
if _r[35] ~= (_r[35] + 0) then _r[35] = _r[35] + 0 end
if _r[36] ~= (_r[36] + 0) then _r[36] = _r[36] + 0 end
local _v59 = false
for _v102 = _r[36], _r[34], _r[35] do
_p = 291
_v59 = true
_r[36] = _v102
if _p <= 291 then
_r[37] = 10
end
if _p <= 292 then
if not (_r[36] <= _r[37]) then
_p = 299
end
end
if _p <= 294 then
_r[37] = (_r[36] + 254.0)
end
if _p <= 295 then
_r[11][_r[36]] = _r[37]
end
if _p <= 296 then
_r[37] = 0
end
if _p <= 297 then
_r[13][_r[36]] = _r[37]
end
if _p <= 298 then
_p = 327
end
if _p <= 299 then
if not (_r[36] == 258.0) then
_p = 306
end
end
if _p <= 301 then
_r[37] = 285
end
if _p <= 302 then
_r[11][_r[36]] = _r[37]
end
if _p <= 303 then
_r[37] = 0
end
if _p <= 304 then
_r[13][_r[36]] = _r[37]
end
if _p <= 305 then
_p = 327
end
if _p <= 306 then
if not (_r[30] < _r[36]) then
_p = 312
end
end
if _p <= 308 then
_r[30] = (_r[30] + _r[31])
end
if _p <= 309 then
_r[31] = (_r[31] * 2.0)
end
if _p <= 310 then
_r[32] = (_r[32] + 4.0)
end
if _p <= 311 then
_r[33] = (_r[33] + 1.0)
end
if _p <= 312 then
_r[39] = (_r[36] - _r[30])
end
if _p <= 313 then
_r[38] = (_r[39] - 1.0)
end
if _p <= 314 then
_r[39] = (_r[31] / 2.0)
end
if _p <= 315 then
_r[37] = (_r[38] + _r[39])
end
if _p <= 316 then
_r[42] = (_r[31] / 8.0)
end
if _p <= 317 then
_r[41] = (_r[37] % _r[42])
end
if _p <= 318 then
_r[40] = (_r[37] - _r[41])
end
if _p <= 319 then
_r[41] = (_r[31] / 8.0)
end
if _p <= 320 then
_r[39] = (_r[40] / _r[41])
end
if _p <= 321 then
_r[38] = (_r[39] + _r[32])
end
if _p <= 322 then
_r[11][_r[36]] = _r[38]
end
if _p <= 323 then
_r[13][_r[36]] = _r[33]
end
if _p <= 324 then
_r[39] = (_r[31] / 8.0)
end
if _p <= 325 then
_r[38] = (_r[37] % _r[39])
end
if _p <= 326 then
_r[12][_r[36]] = _r[38]
end
_r[36] = _v102 + _r[35]
end
if not _v59 then _p = 328 end
end
end
if _p <= 328 then
_r[30] = 0
end
if _p <= 329 then
_r[14][1] = _r[30]
end
if _p <= 330 then
_r[30] = 1
end
if _p <= 331 then
_r[14][2] = _r[30]
end
if _p <= 332 then
_r[30] = 0
end
if _p <= 333 then
_r[16][1] = _r[30]
end
if _p <= 334 then
_r[30] = 0
end
if _p <= 335 then
_r[16][2] = _r[30]
end
if _p <= 336 then
_r[30] = 3
end
if _p <= 337 then
_r[31] = 4
end
if _p <= 338 then
_r[32] = 2
end
if _p <= 339 then
_r[33] = 0
end
if _p <= 340 then
_r[36] = 3
end
if _p <= 341 then
_r[34] = 256
end
if _p <= 342 then
_r[35] = 1
end
if _p <= 343 then
do
for _v22 = _r[36], _r[34], _r[35] do break end
if _r[34] ~= (_r[34] + 0) then _r[34] = _r[34] + 0 end
if _r[35] ~= (_r[35] + 0) then _r[35] = _r[35] + 0 end
if _r[36] ~= (_r[36] + 0) then _r[36] = _r[36] + 0 end
local _v65 = false
for _v108 = _r[36], _r[34], _r[35] do
_p = 344
_v65 = true
_r[36] = _v108
if _p <= 344 then
if not (_r[31] < _r[36]) then
_p = 350
end
end
if _p <= 346 then
_r[30] = (_r[30] * 2.0)
end
if _p <= 347 then
_r[31] = (_r[31] * 2.0)
end
if _p <= 348 then
_r[32] = (_r[32] + 2.0)
end
if _p <= 349 then
_r[33] = (_r[33] + 1.0)
end
if _p <= 350 then
if not (_r[36] <= _r[30]) then
_p = 354
end
end
if _p <= 352 then
_r[37] = _r[32]
end
if _p <= 353 then
if _r[37] then
_p = 355
end
end
if _p <= 354 then
_r[37] = (_r[32] + 1.0)
end
if _p <= 355 then
_r[14][_r[36]] = _r[37]
end
if _p <= 356 then
_r[38] = 0
end
if _p <= 357 then
if not (_r[33] < _r[38]) then
_p = 361
end
end
if _p <= 359 then
_r[37] = 0
end
if _p <= 360 then
_p = 362
end
if _p <= 361 then
_r[37] = _r[33]
end
if _p <= 362 then
_r[16][_r[36]] = _r[37]
end
if _p <= 363 then
_r[37] = 8
end
if _p <= 364 then
if not (_r[37] <= _r[31]) then
_p = 372
end
end
if _p <= 366 then
_r[40] = (_r[31] / 2.0)
end
if _p <= 367 then
_r[39] = (_r[36] - _r[40])
end
if _p <= 368 then
_r[38] = (_r[39] - 1.0)
end
if _p <= 369 then
_r[39] = (_r[31] / 4.0)
end
if _p <= 370 then
_r[37] = (_r[38] % _r[39])
end
if _p <= 371 then
_r[15][_r[36]] = _r[37]
end
_r[36] = _v108 + _r[35]
end
if not _v65 then _p = 373 end
end
end
if _p <= 373 then
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 40
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 40
end
if _p <= 5 then
if (_r[2] == "string") then
_p = 22
end
end
if _p <= 7 then
_r[2] = error
end
if _p <= 9 then
_r[3] = "Usage: LibDeflate:Adler32(str): 'str' - string expected got '%s'."
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[5] = type
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 40
end
if _p <= 15 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5])
_t = 40
end
if _p <= 19 then
_r[4] = 2
end
if _p <= 20 then
_r[2](_r[3], _r[4])
_t = 40
end
if _p <= 22 then
_r[2] = (#_r[1])
end
if _p <= 23 then
_r[3] = 1
end
if _p <= 24 then
_r[4] = 1
end
if _p <= 25 then
_r[5] = 0
end
if _p <= 26 then
while true do
_p = 26
_r[6] = (_r[2] - 15.0)
if _p <= 27 then
if not (_r[3] <= _r[6]) then
_p = 103
do break end
end
end
if _p <= 29 then
_r[9] = (_r[3] + 15.0)
end
if _p <= 30 then
end
if _p <= 32 then
_r[7] = _r[1]
end
if _p <= 33 then
_r[8] = _r[3]
end
if _p <= 34 then
_r[6] = _u[0][1]
end
if _p <= 35 then
_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21] = _r[6](_r[7], _r[8], _r[9])
_t = 40
end
if _p <= 36 then
_r[39] = (_r[4] * 16.0)
end
if _p <= 37 then
_r[38] = (_r[5] + _r[39])
end
if _p <= 38 then
_r[39] = (_r[6] * 16.0)
end
if _p <= 39 then
_r[37] = (_r[38] + _r[39])
end
if _p <= 40 then
_r[39] = 15
end
if _p <= 41 then
_r[38] = (_r[39] * _r[7])
end
if _p <= 42 then
_r[36] = (_r[37] + _r[38])
end
if _p <= 43 then
_r[38] = 14
end
if _p <= 44 then
_r[37] = (_r[38] * _r[8])
end
if _p <= 45 then
_r[35] = (_r[36] + _r[37])
end
if _p <= 46 then
_r[37] = 13
end
if _p <= 47 then
_r[36] = (_r[37] * _r[9])
end
if _p <= 48 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 49 then
_r[36] = 12
end
if _p <= 50 then
_r[35] = (_r[36] * _r[10])
end
if _p <= 51 then
_r[33] = (_r[34] + _r[35])
end
if _p <= 52 then
_r[35] = 11
end
if _p <= 53 then
_r[34] = (_r[35] * _r[11])
end
if _p <= 54 then
_r[32] = (_r[33] + _r[34])
end
if _p <= 55 then
_r[34] = 10
end
if _p <= 56 then
_r[33] = (_r[34] * _r[12])
end
if _p <= 57 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 58 then
_r[33] = 9
end
if _p <= 59 then
_r[32] = (_r[33] * _r[13])
end
if _p <= 60 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 61 then
_r[32] = 8
end
if _p <= 62 then
_r[31] = (_r[32] * _r[14])
end
if _p <= 63 then
_r[29] = (_r[30] + _r[31])
end
if _p <= 64 then
_r[31] = 7
end
if _p <= 65 then
_r[30] = (_r[31] * _r[15])
end
if _p <= 66 then
_r[28] = (_r[29] + _r[30])
end
if _p <= 67 then
_r[30] = 6
end
if _p <= 68 then
_r[29] = (_r[30] * _r[16])
end
if _p <= 69 then
_r[27] = (_r[28] + _r[29])
end
if _p <= 70 then
_r[29] = 5
end
if _p <= 71 then
_r[28] = (_r[29] * _r[17])
end
if _p <= 72 then
_r[26] = (_r[27] + _r[28])
end
if _p <= 73 then
_r[28] = 4
end
if _p <= 74 then
_r[27] = (_r[28] * _r[18])
end
if _p <= 75 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 76 then
_r[27] = 3
end
if _p <= 77 then
_r[26] = (_r[27] * _r[19])
end
if _p <= 78 then
_r[24] = (_r[25] + _r[26])
end
if _p <= 79 then
_r[26] = 2
end
if _p <= 80 then
_r[25] = (_r[26] * _r[20])
end
if _p <= 81 then
_r[23] = (_r[24] + _r[25])
end
if _p <= 82 then
_r[22] = (_r[23] + _r[21])
end
if _p <= 83 then
_r[5] = (_r[22] % 65521.0)
end
if _p <= 84 then
_r[37] = (_r[4] + _r[6])
end
if _p <= 85 then
_r[36] = (_r[37] + _r[7])
end
if _p <= 86 then
_r[35] = (_r[36] + _r[8])
end
if _p <= 87 then
_r[34] = (_r[35] + _r[9])
end
if _p <= 88 then
_r[33] = (_r[34] + _r[10])
end
if _p <= 89 then
_r[32] = (_r[33] + _r[11])
end
if _p <= 90 then
_r[31] = (_r[32] + _r[12])
end
if _p <= 91 then
_r[30] = (_r[31] + _r[13])
end
if _p <= 92 then
_r[29] = (_r[30] + _r[14])
end
if _p <= 93 then
_r[28] = (_r[29] + _r[15])
end
if _p <= 94 then
_r[27] = (_r[28] + _r[16])
end
if _p <= 95 then
_r[26] = (_r[27] + _r[17])
end
if _p <= 96 then
_r[25] = (_r[26] + _r[18])
end
if _p <= 97 then
_r[24] = (_r[25] + _r[19])
end
if _p <= 98 then
_r[23] = (_r[24] + _r[20])
end
if _p <= 99 then
_r[22] = (_r[23] + _r[21])
end
if _p <= 100 then
_r[4] = (_r[22] % 65521.0)
end
if _p <= 101 then
_r[3] = (_r[3] + 16.0)
end
end
end
if _p <= 103 then
while true do
_p = 103
if not (_r[3] <= _r[2]) then
_p = 118
do break end
end
if _p <= 105 then
end
if _p <= 107 then
_r[7] = _r[1]
end
if _p <= 108 then
_r[8] = _r[3]
end
if _p <= 109 then
_r[9] = _r[3]
end
if _p <= 110 then
_r[6] = _u[0][1]
end
if _p <= 111 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 40
end
if _p <= 112 then
_r[7] = (_r[4] + _r[6])
end
if _p <= 113 then
_r[4] = (_r[7] % 65521.0)
end
if _p <= 114 then
_r[7] = (_r[5] + _r[4])
end
if _p <= 115 then
_r[5] = (_r[7] % 65521.0)
end
if _p <= 116 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 118 then
_r[8] = (_r[5] * 65536.0)
end
if _p <= 119 then
_r[7] = (_r[8] + _r[4])
end
if _p <= 120 then
_r[6] = (_r[7] % 4294967296.0)
end
if _p <= 121 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 374 then
end
if _p <= 375 then
_r[0]["Adler32"] = _r[30]
end
if _p <= 377 then
_r[30] = function(arg0, arg1)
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
_r[3] = (_r[0] % 4294967296.0)
end
if _p <= 1 then
_r[4] = (_r[1] % 4294967296.0)
end
if _p <= 2 then
if (_r[3] == _r[4]) then
_p = 5
end
end
if _p <= 4 then
_r[2] = false
_p = 6
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
return _r[2]
end
end
end
if _p <= 378 then
do
local _c = {}
_r[31] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 5 then
if (_r[4] == "string") then
_p = 22
end
end
if _p <= 7 then
_r[4] = error
end
if _p <= 9 then
_r[5] = "Usage: LibDeflate:CreateDictionary(str, strlen, adler32): 'str' - string expected got '%s'."
end
if _p <= 10 then
end
if _p <= 11 then
_r[8] = _r[1]
end
if _p <= 12 then
_r[7] = type
end
if _p <= 14 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 15 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 15
end
if _p <= 19 then
_r[6] = 2
end
if _p <= 20 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 22 then
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4] = type
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 27 then
if (_r[4] == "number") then
_p = 44
end
end
if _p <= 29 then
_r[4] = error
end
if _p <= 31 then
_r[5] = "Usage: LibDeflate:CreateDictionary(str, strlen, adler32): 'strlen' - number expected got '%s'."
end
if _p <= 32 then
end
if _p <= 33 then
_r[8] = _r[2]
end
if _p <= 34 then
_r[7] = type
end
if _p <= 36 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 37 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 15
end
if _p <= 41 then
_r[6] = 2
end
if _p <= 42 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 44 then
end
if _p <= 45 then
_r[5] = _r[3]
end
if _p <= 46 then
_r[4] = type
end
if _p <= 48 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 49 then
if (_r[4] == "number") then
_p = 66
end
end
if _p <= 51 then
_r[4] = error
end
if _p <= 53 then
_r[5] = "Usage: LibDeflate:CreateDictionary(str, strlen, adler32): 'adler32' - number expected got '%s'."
end
if _p <= 54 then
end
if _p <= 55 then
_r[8] = _r[3]
end
if _p <= 56 then
_r[7] = type
end
if _p <= 58 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 59 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 15
end
if _p <= 63 then
_r[6] = 2
end
if _p <= 64 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 66 then
_r[4] = (#_r[1])
end
if _p <= 67 then
if (_r[2] == _r[4]) then
_p = 78
end
end
if _p <= 69 then
_r[4] = error
end
if _p <= 71 then
_r[5] = "Usage: LibDeflate:CreateDictionary(str, strlen, adler32): 'strlen' does not match the actual length of 'str'. 'strlen': %u, '#str': %u . Please check if 'str' is modified unintentionally."
end
if _p <= 72 then
_r[7] = _r[2]
end
if _p <= 73 then
_r[8] = (#_r[1])
end
if _p <= 74 then
_r[6] = _r[5]
_wr(5, _r[6]:format(_r[7], _r[8]))
end
if _p <= 77 then
_r[4](_rd(5))
_t = 15
end
if _p <= 78 then
if not (_r[2] == 0.0) then
_p = 86
end
end
if _p <= 80 then
_r[4] = error
end
if _p <= 82 then
_r[5] = "Usage: LibDeflate:CreateDictionary(str, strlen, adler32): 'str' - Empty string is not allowed."
end
if _p <= 83 then
_r[6] = 2
end
if _p <= 84 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 86 then
_r[4] = 32768.0
end
if _p <= 87 then
if not (_r[4] < _r[2]) then
_p = 100
end
end
if _p <= 89 then
_r[4] = error
end
if _p <= 91 then
_r[5] = "Usage: LibDeflate:CreateDictionary(str, strlen, adler32): 'str' - string longer than 32768 bytes is not allowed. Got %d bytes."
end
if _p <= 92 then
_r[7] = _r[2]
end
if _p <= 93 then
_r[6] = _r[5]
_r[5] = _r[6]:format(_r[7])
_t = 15
end
if _p <= 97 then
_r[6] = 2
end
if _p <= 98 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 100 then
_r[6] = _r[1]
end
if _p <= 101 then
_r[5] = _r[0]
_r[4] = _r[5]:Adler32(_r[6])
_t = 15
end
if _p <= 105 then
_r[6] = (_r[3] % 4294967296.0)
end
if _p <= 106 then
_r[7] = (_r[4] % 4294967296.0)
end
if _p <= 107 then
if (_r[6] == _r[7]) then
_p = 110
end
end
if _p <= 109 then
_r[5] = false
_p = 111
end
if _p <= 110 then
_r[5] = true
end
if _p <= 111 then
if _r[5] then
_p = 121
end
end
if _p <= 112 then
_r[5] = error
end
if _p <= 114 then
_r[6] = "Usage: LibDeflate:CreateDictionary(str, strlen, adler32): 'adler32' does not match the actual adler32 of 'str'. 'adler32': %u, 'Adler32(str)': %u . Please check if 'str' is modified unintentionally."
end
if _p <= 115 then
_r[8] = _r[3]
end
if _p <= 116 then
_r[9] = _r[4]
end
if _p <= 117 then
_r[7] = _r[6]
_wr(6, _r[7]:format(_r[8], _r[9]))
end
if _p <= 120 then
_r[5](_rd(6))
_t = 15
end
if _p <= 121 then
_r[4] = {["adler32"] = 0, ["hash_tables"] = 0, ["string_table"] = 0, ["strlen"] = 0}
end
if _p <= 122 then
_r[4]["adler32"] = _r[3]
end
if _p <= 124 then
_r[5] = {}
end
if _p <= 126 then
_r[4]["hash_tables"] = _r[5]
end
if _p <= 128 then
_r[5] = {}
end
if _p <= 130 then
_r[4]["string_table"] = _r[5]
end
if _p <= 132 then
_r[4]["strlen"] = _r[2]
end
if _p <= 134 then
_r[5] = _r[4]["string_table"]
end
if _p <= 136 then
_r[6] = _r[4]["hash_tables"]
end
if _p <= 138 then
_r[9] = 1
end
if _p <= 139 then
_r[10] = 1
end
if _p <= 140 then
end
if _p <= 142 then
_r[8] = _r[1]
end
if _p <= 143 then
_r[7] = _u[0][1]
end
if _p <= 144 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 145 then
_r[5][1] = _r[7]
end
if _p <= 146 then
_r[9] = 2
end
if _p <= 147 then
_r[10] = 2
end
if _p <= 148 then
end
if _p <= 150 then
_r[8] = _r[1]
end
if _p <= 151 then
_r[7] = _u[0][1]
end
if _p <= 152 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 153 then
_r[5][2] = _r[7]
end
if _p <= 154 then
_r[7] = 3
end
if _p <= 155 then
if not (_r[7] <= _r[2]) then
_p = 259
end
end
if _p <= 157 then
_r[7] = 1
end
if _p <= 158 then
_r[10] = _r[5][1]
end
if _p <= 159 then
_r[9] = (_r[10] * 256.0)
end
if _p <= 160 then
_r[10] = _r[5][2]
end
if _p <= 161 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 162 then
while true do
_p = 162
_r[10] = (_r[2] - 2.0)
if _p <= 163 then
_r[9] = (_r[10] - 3.0)
end
if _p <= 164 then
if not (_r[7] <= _r[9]) then
_p = 234
do break end
end
end
if _p <= 166 then
_r[11] = (_r[7] + 2.0)
end
if _p <= 167 then
_r[12] = (_r[7] + 5.0)
end
if _p <= 168 then
end
if _p <= 170 then
_r[10] = _r[1]
end
if _p <= 171 then
_r[9] = _u[0][1]
end
if _p <= 172 then
_r[9], _r[10], _r[11], _r[12] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 173 then
_r[13] = (_r[7] + 2.0)
end
if _p <= 174 then
_r[5][_r[13]] = _r[9]
end
if _p <= 175 then
_r[13] = (_r[7] + 3.0)
end
if _p <= 176 then
_r[5][_r[13]] = _r[10]
end
if _p <= 177 then
_r[13] = (_r[7] + 4.0)
end
if _p <= 178 then
_r[5][_r[13]] = _r[11]
end
if _p <= 179 then
_r[13] = (_r[7] + 5.0)
end
if _p <= 180 then
_r[5][_r[13]] = _r[12]
end
if _p <= 181 then
_r[14] = (_r[8] * 256.0)
end
if _p <= 182 then
_r[13] = (_r[14] + _r[9])
end
if _p <= 183 then
_r[8] = (_r[13] % 16777216.0)
end
if _p <= 184 then
_r[9] = _r[6][_r[8]]
end
if _p <= 185 then
if _r[9] then
_p = 189
end
end
if _p <= 186 then
_r[9] = {}
end
if _p <= 188 then
_r[6][_r[8]] = _r[9]
end
if _p <= 189 then
_r[14] = (#_r[9])
end
if _p <= 190 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 191 then
_r[14] = (_r[7] - _r[2])
end
if _p <= 192 then
_r[9][_r[13]] = _r[14]
end
if _p <= 193 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 194 then
_r[14] = (_r[8] * 256.0)
end
if _p <= 195 then
_r[13] = (_r[14] + _r[10])
end
if _p <= 196 then
_r[8] = (_r[13] % 16777216.0)
end
if _p <= 197 then
_r[9] = _r[6][_r[8]]
end
if _p <= 198 then
if _r[9] then
_p = 202
end
end
if _p <= 199 then
_r[9] = {}
end
if _p <= 201 then
_r[6][_r[8]] = _r[9]
end
if _p <= 202 then
_r[14] = (#_r[9])
end
if _p <= 203 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 204 then
_r[14] = (_r[7] - _r[2])
end
if _p <= 205 then
_r[9][_r[13]] = _r[14]
end
if _p <= 206 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 207 then
_r[14] = (_r[8] * 256.0)
end
if _p <= 208 then
_r[13] = (_r[14] + _r[11])
end
if _p <= 209 then
_r[8] = (_r[13] % 16777216.0)
end
if _p <= 210 then
_r[9] = _r[6][_r[8]]
end
if _p <= 211 then
if _r[9] then
_p = 215
end
end
if _p <= 212 then
_r[9] = {}
end
if _p <= 214 then
_r[6][_r[8]] = _r[9]
end
if _p <= 215 then
_r[14] = (#_r[9])
end
if _p <= 216 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 217 then
_r[14] = (_r[7] - _r[2])
end
if _p <= 218 then
_r[9][_r[13]] = _r[14]
end
if _p <= 219 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 220 then
_r[14] = (_r[8] * 256.0)
end
if _p <= 221 then
_r[13] = (_r[14] + _r[12])
end
if _p <= 222 then
_r[8] = (_r[13] % 16777216.0)
end
if _p <= 223 then
_r[9] = _r[6][_r[8]]
end
if _p <= 224 then
if _r[9] then
_p = 228
end
end
if _p <= 225 then
_r[9] = {}
end
if _p <= 227 then
_r[6][_r[8]] = _r[9]
end
if _p <= 228 then
_r[14] = (#_r[9])
end
if _p <= 229 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 230 then
_r[14] = (_r[7] - _r[2])
end
if _p <= 231 then
_r[9][_r[13]] = _r[14]
end
if _p <= 232 then
_r[7] = (_r[7] + 1.0)
end
end
end
if _p <= 234 then
while true do
_p = 234
_r[9] = (_r[2] - 2.0)
if _p <= 235 then
if not (_r[7] <= _r[9]) then
_p = 259
do break end
end
end
if _p <= 237 then
_r[11] = (_r[7] + 2.0)
end
if _p <= 238 then
end
if _p <= 240 then
_r[10] = _r[1]
end
if _p <= 241 then
_r[9] = _u[0][1]
end
if _p <= 242 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 243 then
_r[10] = (_r[7] + 2.0)
end
if _p <= 244 then
_r[5][_r[10]] = _r[9]
end
if _p <= 245 then
_r[11] = (_r[8] * 256.0)
end
if _p <= 246 then
_r[10] = (_r[11] + _r[9])
end
if _p <= 247 then
_r[8] = (_r[10] % 16777216.0)
end
if _p <= 248 then
_r[9] = _r[6][_r[8]]
end
if _p <= 249 then
if _r[9] then
_p = 253
end
end
if _p <= 250 then
_r[9] = {}
end
if _p <= 252 then
_r[6][_r[8]] = _r[9]
end
if _p <= 253 then
_r[11] = (#_r[9])
end
if _p <= 254 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 255 then
_r[11] = (_r[7] - _r[2])
end
if _p <= 256 then
_r[9][_r[10]] = _r[11]
end
if _p <= 257 then
_r[7] = (_r[7] + 1.0)
end
end
end
if _p <= 259 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 379 then
end
if _p <= 380 then
_r[0]["CreateDictionary"] = _r[31]
end
if _p <= 382 then
_r[31] = function(arg0)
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
if (_r[0] == nil) then
_p = 9
end
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = type
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 7 then
if (_r[1] == "table") then
_p = 20
end
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[2] = "'dictionary' - table expected got '%s'."
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[0]
end
if _p <= 13 then
_r[4] = type
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 16 then
_r[3] = _r[2]
_wr(2, _r[3]:format(_r[4]))
end
if _p <= 19 then
return _rd(1)
end
if _p <= 20 then
_r[2] = _r[0]["adler32"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[1] = type
end
if _p <= 25 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 26 then
if not (_r[1] == "number") then
_p = 69
end
end
if _p <= 28 then
_r[2] = _r[0]["string_table"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[1] = type
end
if _p <= 33 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 34 then
if not (_r[1] == "table") then
_p = 69
end
end
if _p <= 36 then
_r[2] = _r[0]["strlen"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[1] = type
end
if _p <= 41 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 42 then
if not (_r[1] == "number") then
_p = 69
end
end
if _p <= 44 then
_r[1] = _r[0]["strlen"]
end
if _p <= 46 then
_r[2] = 0
end
if _p <= 47 then
if (_r[1] <= _r[2]) then
_p = 69
end
end
if _p <= 49 then
_r[1] = _r[0]["strlen"]
end
if _p <= 51 then
_r[2] = 32768.0
end
if _p <= 52 then
if (_r[2] < _r[1]) then
_p = 69
end
end
if _p <= 54 then
_r[1] = _r[0]["strlen"]
end
if _p <= 56 then
_r[3] = _r[0]["string_table"]
end
if _p <= 58 then
_r[2] = (#_r[3])
end
if _p <= 59 then
if not (_r[1] == _r[2]) then
_p = 69
end
end
if _p <= 61 then
_r[2] = _r[0]["hash_tables"]
end
if _p <= 63 then
end
if _p <= 64 then
_r[1] = type
end
if _p <= 66 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 67 then
if (_r[1] == "table") then
_p = 80
end
end
if _p <= 69 then
_r[1] = false
end
if _p <= 70 then
_r[2] = "'%s' - corrupted dictionary."
end
if _p <= 71 then
end
if _p <= 72 then
_r[5] = _r[0]
end
if _p <= 73 then
_r[4] = type
end
if _p <= 75 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 76 then
_r[3] = _r[2]
_wr(2, _r[3]:format(_r[4]))
end
if _p <= 79 then
return _rd(1)
end
if _p <= 80 then
_r[1] = true
end
if _p <= 81 then
_r[2] = ""
end
if _p <= 82 then
return _r[1], _r[2]
end
end
end
if _p <= 383 then
_r[32] = {}
end
if _p <= 385 then
_r[33] = 0
end
if _p <= 386 then
_r[34] = {}
end
if _p <= 388 then
_r[35] = false
end
if _p <= 389 then
_r[36] = nil
end
if _p <= 390 then
_r[37] = 0
end
if _p <= 391 then
_r[38] = 0
end
if _p <= 392 then
_r[39] = 0
end
if _p <= 393 then
_r[34][1] = _r[35]
_r[34][2] = _r[36]
_r[34][3] = _r[37]
_r[34][4] = _r[38]
_r[34][5] = _r[39]
end
if _p <= 395 then
_r[32][_r[33]] = _r[34]
end
if _p <= 396 then
_r[33] = {}
end
if _p <= 398 then
_r[34] = false
end
if _p <= 399 then
_r[35] = nil
end
if _p <= 400 then
_r[36] = 4
end
if _p <= 401 then
_r[37] = 8
end
if _p <= 402 then
_r[38] = 4
end
if _p <= 403 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 405 then
_r[32][1] = _r[33]
end
if _p <= 406 then
_r[33] = {}
end
if _p <= 408 then
_r[34] = false
end
if _p <= 409 then
_r[35] = nil
end
if _p <= 410 then
_r[36] = 5
end
if _p <= 411 then
_r[37] = 18
end
if _p <= 412 then
_r[38] = 8
end
if _p <= 413 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 415 then
_r[32][2] = _r[33]
end
if _p <= 416 then
_r[33] = {}
end
if _p <= 418 then
_r[34] = false
end
if _p <= 419 then
_r[35] = nil
end
if _p <= 420 then
_r[36] = 6
end
if _p <= 421 then
_r[37] = 32
end
if _p <= 422 then
_r[38] = 32
end
if _p <= 423 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 425 then
_r[32][3] = _r[33]
end
if _p <= 426 then
_r[33] = {}
end
if _p <= 428 then
_r[34] = true
end
if _p <= 429 then
_r[35] = 4
end
if _p <= 430 then
_r[36] = 4
end
if _p <= 431 then
_r[37] = 16
end
if _p <= 432 then
_r[38] = 16
end
if _p <= 433 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 435 then
_r[32][4] = _r[33]
end
if _p <= 436 then
_r[33] = {}
end
if _p <= 438 then
_r[34] = true
end
if _p <= 439 then
_r[35] = 8
end
if _p <= 440 then
_r[36] = 16
end
if _p <= 441 then
_r[37] = 32
end
if _p <= 442 then
_r[38] = 32
end
if _p <= 443 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 445 then
_r[32][5] = _r[33]
end
if _p <= 446 then
_r[33] = {}
end
if _p <= 448 then
_r[34] = true
end
if _p <= 449 then
_r[35] = 8
end
if _p <= 450 then
_r[36] = 16
end
if _p <= 451 then
_r[37] = 128
end
if _p <= 452 then
_r[38] = 128
end
if _p <= 453 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 455 then
_r[32][6] = _r[33]
end
if _p <= 456 then
_r[33] = {}
end
if _p <= 458 then
_r[34] = true
end
if _p <= 459 then
_r[35] = 8
end
if _p <= 460 then
_r[36] = 32
end
if _p <= 461 then
_r[37] = 128
end
if _p <= 462 then
_r[38] = 256
end
if _p <= 463 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 465 then
_r[32][7] = _r[33]
end
if _p <= 466 then
_r[33] = {}
end
if _p <= 468 then
_r[34] = true
end
if _p <= 469 then
_r[35] = 32
end
if _p <= 470 then
_r[36] = 128
end
if _p <= 471 then
_r[37] = 258
end
if _p <= 472 then
_r[38] = 1024
end
if _p <= 473 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 475 then
_r[32][8] = _r[33]
end
if _p <= 476 then
_r[33] = {}
end
if _p <= 478 then
_r[34] = true
end
if _p <= 479 then
_r[35] = 32
end
if _p <= 480 then
_r[36] = 258
end
if _p <= 481 then
_r[37] = 258
end
if _p <= 482 then
_r[38] = 4096
end
if _p <= 483 then
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _r[38]
end
if _p <= 485 then
_r[32][9] = _r[33]
end
if _p <= 486 then
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_t = 16
end
if _p <= 5 then
if (_r[5] == "string") then
_p = 18
end
end
if _p <= 7 then
_r[5] = false
end
if _p <= 8 then
_r[6] = "'str' - string expected got '%s'."
end
if _p <= 9 then
end
if _p <= 10 then
_r[9] = _r[0]
end
if _p <= 11 then
_r[8] = type
end
if _p <= 13 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 14 then
_r[7] = _r[6]
_wr(6, _r[7]:format(_r[8]))
end
if _p <= 17 then
return _rd(5)
end
if _p <= 18 then
if not _r[1] then
_p = 27
end
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[2]
end
if _p <= 21 then
_r[5], _r[6] = _r[5](_r[6])
_t = 16
end
if _p <= 23 then
if _r[5] then
_p = 27
end
end
if _p <= 24 then
_r[7] = false
end
if _p <= 25 then
_r[8] = _r[6]
end
if _p <= 26 then
return _r[7], _r[8]
end
if _p <= 27 then
if not _r[3] then
_p = 109
end
end
if _p <= 28 then
end
if _p <= 29 then
_r[6] = _r[4]
end
if _p <= 30 then
_r[5] = type
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 33 then
if (_r[5] == "nil") then
_p = 48
end
end
if _p <= 35 then
if (_r[5] == "table") then
_p = 48
end
end
if _p <= 37 then
_r[6] = false
end
if _p <= 38 then
_r[7] = "'configs' - nil or table expected got '%s'."
end
if _p <= 39 then
end
if _p <= 40 then
_r[10] = _r[4]
end
if _p <= 41 then
_r[9] = type
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 44 then
_r[8] = _r[7]
_wr(7, _r[8]:format(_r[9]))
end
if _p <= 47 then
return _rd(6)
end
if _p <= 48 then
if not (_r[5] == "table") then
_p = 109
end
end
if _p <= 50 then
end
if _p <= 51 then
_r[7] = _r[4]
end
if _p <= 52 then
_r[6] = assert
end
if _p <= 54 then
_r[6](_r[7])
_t = 16
end
if _p <= 55 then
_r[6] = pairs
end
if _p <= 57 then
_r[7] = _r[4]
end
if _p <= 58 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 16
end
if _p <= 60 then
for _v133, _v134 in _r[6], _r[7], _r[8] do
_p = 61
_r[9] = _v133
_r[10] = _v134
_r[8] = _v133
if _p <= 61 then
if (_r[9] == "level") then
_p = 72
end
end
if _p <= 63 then
if (_r[9] == "strategy") then
_p = 72
end
end
if _p <= 65 then
_r[11] = false
end
if _p <= 66 then
_r[12] = "'configs' - unsupported table key in the configs: '%s'."
end
if _p <= 67 then
_r[14] = _r[9]
end
if _p <= 68 then
_r[13] = _r[12]
_wr(12, _r[13]:format(_r[14]))
end
if _p <= 71 then
return _rd(11)
end
if _p <= 72 then
if not (_r[9] == "level") then
_p = 88
end
end
if _p <= 74 then
_r[12] = _u[1][1]
end
if _p <= 75 then
_r[11] = _r[12][_r[10]]
end
if _p <= 76 then
if _r[11] then
_p = 88
end
end
if _p <= 77 then
_r[11] = false
end
if _p <= 78 then
_r[12] = "'configs' - unsupported 'level': %s."
end
if _p <= 79 then
end
if _p <= 80 then
_r[15] = _r[10]
end
if _p <= 81 then
_r[14] = tostring
end
if _p <= 83 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 84 then
_r[13] = _r[12]
_wr(12, _r[13]:format(_r[14]))
end
if _p <= 87 then
return _rd(11)
end
if _p <= 88 then
if not (_r[9] == "strategy") then
_p = 107
end
end
if _p <= 90 then
if (_r[10] == "fixed") then
_p = 107
end
end
if _p <= 92 then
if (_r[10] == "huffman_only") then
_p = 107
end
end
if _p <= 94 then
if (_r[10] == "dynamic") then
_p = 107
end
end
if _p <= 96 then
_r[11] = false
end
if _p <= 97 then
_r[12] = "'configs' - unsupported 'strategy': '%s'."
end
if _p <= 98 then
end
if _p <= 99 then
_r[15] = _r[10]
end
if _p <= 100 then
_r[14] = tostring
end
if _p <= 102 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 103 then
_r[13] = _r[12]
_wr(12, _r[13]:format(_r[14]))
end
if _p <= 106 then
return _rd(11)
end
end
end
if _p <= 109 then
_r[5] = true
end
if _p <= 110 then
_r[6] = ""
end
if _p <= 111 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[32]}
end
end
if _p <= 487 then
end
if _p <= 488 then
end
if _p <= 489 then
do
local _c = {}
_r[34] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}, [1] = {}, [2] = {}, [3] = {}, [4] = {}}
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
_s[0][1] = 0
_s[1][1] = 0
_s[2][1] = 0
_s[3][1] = 0
_s[4][1] = {}
_r[5] = {}
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[6] = _u[1][1]
end
if _p <= 2 then
_r[7] = _u[2][1]
end
if _p <= 3 then
_r[5] = _r[6][_r[7]]
end
if _p <= 4 then
_r[4] = (_r[0] * _r[5])
end
if _p <= 5 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 6 then
_u[0][1] = _r[2]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[2] = (_r[3] + _r[1])
end
if _p <= 9 then
_u[2][1] = _r[2]
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[2] = (_r[3] + _r[1])
end
if _p <= 12 then
_u[3][1] = _r[2]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[3] = 32
end
if _p <= 15 then
if not (_r[3] <= _r[2]) then
_p = 64
end
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 19 then
_u[4][1] = _r[2]
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _u[4][1]
end
if _p <= 22 then
_r[6] = _u[6][1]
end
if _p <= 23 then
_r[8] = _u[0][1]
end
if _p <= 24 then
_r[7] = (_r[8] % 256.0)
end
if _p <= 25 then
_r[5] = _r[6][_r[7]]
end
if _p <= 26 then
_r[7] = _u[6][1]
end
if _p <= 27 then
_r[11] = _u[0][1]
end
if _p <= 28 then
_r[13] = _u[0][1]
end
if _p <= 29 then
_r[12] = (_r[13] % 256.0)
end
if _p <= 30 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 31 then
_r[9] = (_r[10] / 256.0)
end
if _p <= 32 then
_r[8] = (_r[9] % 256.0)
end
if _p <= 33 then
_r[6] = _r[7][_r[8]]
end
if _p <= 34 then
_r[8] = _u[6][1]
end
if _p <= 35 then
_r[12] = _u[0][1]
end
if _p <= 36 then
_r[14] = _u[0][1]
end
if _p <= 37 then
_r[13] = (_r[14] % 65536.0)
end
if _p <= 38 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 39 then
_r[10] = (_r[11] / 65536.0)
end
if _p <= 40 then
_r[9] = (_r[10] % 256.0)
end
if _p <= 41 then
_r[7] = _r[8][_r[9]]
end
if _p <= 42 then
_r[9] = _u[6][1]
end
if _p <= 43 then
_r[13] = _u[0][1]
end
if _p <= 44 then
_r[15] = _u[0][1]
end
if _p <= 45 then
_r[14] = (_r[15] % 16777216.0)
end
if _p <= 46 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 47 then
_r[11] = (_r[12] / 16777216.0)
end
if _p <= 48 then
_r[10] = (_r[11] % 256.0)
end
if _p <= 49 then
_r[8] = _r[9][_r[10]]
end
if _p <= 50 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 51 then
_r[2][_r[3]] = _r[4]
end
if _p <= 52 then
_r[3] = _u[1][1]
end
if _p <= 53 then
_r[6] = _u[2][1]
end
if _p <= 54 then
_r[5] = (32.0 - _r[6])
end
if _p <= 55 then
_r[4] = (_r[5] + _r[1])
end
if _p <= 56 then
_r[2] = _r[3][_r[4]]
end
if _p <= 57 then
_r[5] = (_r[0] % _r[2])
end
if _p <= 58 then
_r[4] = (_r[0] - _r[5])
end
if _p <= 59 then
_r[3] = (_r[4] / _r[2])
end
if _p <= 60 then
_u[0][1] = _r[3]
end
if _p <= 61 then
_r[4] = _u[2][1]
end
if _p <= 62 then
_r[3] = (_r[4] - 32.0)
end
if _p <= 63 then
_u[2][1] = _r[3]
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[0]
_c[2] = _s[2]
_c[3] = _s[3]
_c[4] = _s[0]
_c[5] = _s[4]
_c[6] = _u[1]
end
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = 8
end
if _p <= 3 then
do
for _v17 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v60 = false
for _v103 = _r[3], _r[1], _r[2] do
_p = 4
_v60 = true
_r[3] = _v103
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 6 then
_u[1][1] = _r[4]
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[8] = _u[3][1]
end
if _p <= 10 then
_r[7] = (_r[8] % 256.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = _u[4][1]
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 14 then
_r[4][_r[5]] = _r[6]
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[8] = _u[3][1]
end
if _p <= 17 then
_r[7] = (_r[8] % 256.0)
end
if _p <= 18 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 19 then
_r[4] = (_r[5] / 256.0)
end
if _p <= 20 then
_u[3][1] = _r[4]
end
_r[3] = _v103 + _r[2]
end
if not _v60 then _p = 22 end
end
end
if _p <= 22 then
_r[1] = 0
end
if _p <= 23 then
_u[0][1] = _r[1]
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 26 then
_u[1][1] = _r[1]
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_r[2] = _u[1][1]
end
if _p <= 29 then
_r[1][_r[2]] = _r[0]
end
if _p <= 30 then
_r[2] = _u[5][1]
end
if _p <= 31 then
_r[4] = (#_r[0])
end
if _p <= 32 then
_r[3] = (_r[4] * 8.0)
end
if _p <= 33 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 34 then
_u[5][1] = _r[1]
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = _s[0]
_c[2] = _s[4]
_c[3] = _s[1]
_c[4] = _u[2]
_c[5] = _s[3]
end
do
local _c = {}
_r[8] = (function(_u)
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
if not (_r[0] == 3.0) then
_p = 5
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
return _r[1], _r[2]
end
if _p <= 5 then
if (_r[0] == 1.0) then
_p = 9
end
end
if _p <= 7 then
if not (_r[0] == 2.0) then
_p = 61
end
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[3] = (_r[4] % 8.0)
end
if _p <= 11 then
_r[2] = (8.0 - _r[3])
end
if _p <= 12 then
_r[1] = (_r[2] % 8.0)
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
if not (_r[3] < _r[2]) then
_p = 53
end
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[6][_r[7]]
end
if _p <= 21 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[6] = (_r[7] + _r[1])
end
if _p <= 25 then
_r[4] = _r[5][_r[6]]
end
if _p <= 26 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 27 then
_u[2][1] = _r[2]
end
if _p <= 28 then
_r[4] = 1
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[3] = 8
end
if _p <= 31 then
do
for _v18 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v61 = false
for _v104 = _r[4], _r[2], _r[3] do
_p = 32
_v61 = true
_r[4] = _v104
if _p <= 32 then
_r[6] = _u[4][1]
end
if _p <= 33 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 34 then
_u[4][1] = _r[5]
end
if _p <= 35 then
_r[5] = _u[5][1]
end
if _p <= 36 then
_r[6] = _u[4][1]
end
if _p <= 37 then
_r[8] = _u[6][1]
end
if _p <= 38 then
_r[10] = _u[2][1]
end
if _p <= 39 then
_r[9] = (_r[10] % 256.0)
end
if _p <= 40 then
_r[7] = _r[8][_r[9]]
end
if _p <= 41 then
_r[5][_r[6]] = _r[7]
end
if _p <= 42 then
_r[7] = _u[2][1]
end
if _p <= 43 then
_r[9] = _u[2][1]
end
if _p <= 44 then
_r[8] = (_r[9] % 256.0)
end
if _p <= 45 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 46 then
_r[5] = (_r[6] / 256.0)
end
if _p <= 47 then
_u[2][1] = _r[5]
end
_r[4] = _v104 + _r[3]
end
if not _v61 then _p = 49 end
end
end
if _p <= 49 then
_r[2] = 0
end
if _p <= 50 then
_u[2][1] = _r[2]
end
if _p <= 51 then
_r[2] = 0
end
if _p <= 52 then
_u[1][1] = _r[2]
end
if _p <= 53 then
if not (_r[0] == 2.0) then
_p = 61
end
end
if _p <= 55 then
_r[3] = _u[0][1]
end
if _p <= 56 then
_r[2] = (_r[3] + _r[1])
end
if _p <= 57 then
_u[0][1] = _r[2]
end
if _p <= 58 then
_r[2] = _u[0][1]
end
if _p <= 59 then
_r[3] = nil
end
if _p <= 60 then
return _r[2], _r[3]
end
if _p <= 61 then
_r[1] = _u[7][1]
end
if _p <= 62 then
_r[2] = _u[5][1]
end
if _p <= 63 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 65 then
_r[2] = {}
end
if _p <= 67 then
_u[5][1] = _r[2]
end
if _p <= 68 then
_r[2] = 0
end
if _p <= 69 then
_u[4][1] = _r[2]
end
if _p <= 70 then
_r[2] = _u[8][1]
end
if _p <= 71 then
_r[5] = _u[8][1]
end
if _p <= 72 then
_r[4] = (#_r[5])
end
if _p <= 73 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 74 then
_r[2][_r[3]] = _r[1]
end
if _p <= 75 then
if not (_r[0] == 0.0) then
_p = 80
end
end
if _p <= 77 then
_r[2] = _u[0][1]
end
if _p <= 78 then
_r[3] = nil
end
if _p <= 79 then
return _r[2], _r[3]
end
if _p <= 80 then
_r[2] = _u[0][1]
end
if _p <= 81 then
_r[3] = _u[7][1]
end
if _p <= 82 then
_r[4] = _u[8][1]
end
if _p <= 83 then
_wr(3, _r[3](_r[4]))
end
if _p <= 84 then
return _rd(2)
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _s[2]
_c[2] = _s[1]
_c[3] = _u[0]
_c[4] = _s[0]
_c[5] = _s[4]
_c[6] = _u[1]
_c[7] = _u[3]
_c[8] = {_r[5]}
end
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
return _r[6], _r[7], _r[8]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[9]}
_c[2] = {_r[2]}
_c[3] = {_r[6]}
end
end
if _p <= 490 then
end
if _p <= 491 then
end
if _p <= 492 then
end
if _p <= 493 then
end
if _p <= 494 then
_r[35] = function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 1 then
_r[0][_r[2]] = _r[1]
end
if _p <= 2 then
_r[3] = _r[1][1]
end
if _p <= 3 then
_r[4] = _r[2]
end
if _p <= 4 then
_r[7] = (_r[4] % 2.0)
end
if _p <= 5 then
_r[6] = (_r[4] - _r[7])
end
if _p <= 6 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 7 then
while true do
_p = 7
_r[6] = 1
if _p <= 8 then
if not (_r[6] <= _r[5]) then
_p = 22
do break end
end
end
if _p <= 10 then
_r[7] = _r[0][_r[5]]
end
if _p <= 11 then
_r[6] = _r[7][1]
end
if _p <= 12 then
if not (_r[3] < _r[6]) then
_p = 22
do break end
end
end
if _p <= 14 then
_r[6] = _r[0][_r[5]]
end
if _p <= 15 then
_r[0][_r[5]] = _r[1]
end
if _p <= 16 then
_r[0][_r[4]] = _r[6]
end
if _p <= 17 then
_r[4] = _r[5]
end
if _p <= 18 then
_r[8] = (_r[5] % 2.0)
end
if _p <= 19 then
_r[7] = (_r[5] - _r[8])
end
if _p <= 20 then
_r[5] = (_r[7] / 2.0)
end
end
end
if _p <= 22 then
return
end
end
end
if _p <= 495 then
_r[36] = function(arg0, arg1)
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
_r[2] = _r[0][1]
end
if _p <= 1 then
_r[3] = _r[0][_r[1]]
end
if _p <= 2 then
_r[4] = _r[3][1]
end
if _p <= 3 then
_r[0][1] = _r[3]
end
if _p <= 4 then
_r[0][_r[1]] = _r[2]
end
if _p <= 5 then
_r[1] = (_r[1] - 1.0)
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
_r[6] = (_r[5] * 2.0)
end
if _p <= 8 then
_r[7] = (_r[6] + 1.0)
end
if _p <= 9 then
while true do
_p = 9
if not (_r[6] <= _r[1]) then
_p = 42
do break end
end
if _p <= 11 then
_r[8] = _r[0][_r[6]]
end
if _p <= 12 then
if not (_r[7] <= _r[1]) then
_p = 31
end
end
if _p <= 14 then
_r[10] = _r[0][_r[7]]
end
if _p <= 15 then
_r[9] = _r[10][1]
end
if _p <= 16 then
_r[10] = _r[8][1]
end
if _p <= 17 then
if not (_r[9] < _r[10]) then
_p = 31
end
end
if _p <= 19 then
_r[9] = _r[0][_r[7]]
end
if _p <= 20 then
_r[10] = _r[9][1]
end
if _p <= 21 then
if not (_r[10] < _r[4]) then
_p = 42
do break end
end
end
if _p <= 23 then
_r[0][_r[7]] = _r[3]
end
if _p <= 24 then
_r[0][_r[5]] = _r[9]
end
if _p <= 25 then
_r[5] = _r[7]
end
if _p <= 26 then
_r[6] = (_r[5] * 2.0)
end
if _p <= 27 then
_r[7] = (_r[6] + 1.0)
end
if _p <= 28 then
_p = 41
end
if _p <= 29 then
return _r[2]
end
if _p <= 30 then
_p = 41
end
if _p <= 31 then
_r[9] = _r[8][1]
end
if _p <= 32 then
if not (_r[9] < _r[4]) then
_p = 42
do break end
end
end
if _p <= 34 then
_r[0][_r[6]] = _r[3]
end
if _p <= 35 then
_r[0][_r[5]] = _r[8]
end
if _p <= 36 then
_r[5] = _r[6]
end
if _p <= 37 then
_r[6] = (_r[5] * 2.0)
end
if _p <= 38 then
_r[7] = (_r[6] + 1.0)
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
return _r[2]
end
end
end
if _p <= 42 then
return _r[2]
end
end
end
if _p <= 496 then
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = 0
end
if _p <= 1 then
_r[5] = {}
end
if _p <= 3 then
_r[6] = {}
end
if _p <= 5 then
_r[9] = 1
end
if _p <= 6 then
_r[7] = _r[3]
end
if _p <= 7 then
_r[8] = 1
end
if _p <= 8 then
do
for _v41 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v84 = false
for _v127 = _r[9], _r[7], _r[8] do
_p = 9
_v84 = true
_r[9] = _v127
if _p <= 9 then
_r[13] = (_r[9] - 1.0)
end
if _p <= 10 then
_r[12] = _r[0][_r[13]]
end
if _p <= 11 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 12 then
_r[10] = (_r[4] + _r[11])
end
if _p <= 13 then
_r[4] = (_r[10] * 2.0)
end
if _p <= 14 then
_r[5][_r[9]] = _r[4]
end
_r[9] = _v127 + _r[8]
end
if not _v84 then _p = 16 end
end
end
if _p <= 16 then
_r[9] = 0
end
if _p <= 17 then
_r[7] = _r[2]
end
if _p <= 18 then
_r[8] = 1
end
if _p <= 19 then
do
for _v7 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v50 = false
for _v93 = _r[9], _r[7], _r[8] do
_p = 20
_v50 = true
_r[9] = _v93
if _p <= 20 then
_r[10] = _r[1][_r[9]]
end
if _p <= 21 then
if not _r[10] then
_p = 59
end
end
if _p <= 22 then
_r[4] = _r[5][_r[10]]
end
if _p <= 23 then
_r[11] = (_r[4] + 1.0)
end
if _p <= 24 then
_r[5][_r[10]] = _r[11]
end
if _p <= 25 then
_r[11] = 9
end
if _p <= 26 then
if not (_r[10] <= _r[11]) then
_p = 33
end
end
if _p <= 28 then
_r[13] = _u[0][1]
end
if _p <= 29 then
_r[12] = _r[13][_r[10]]
end
if _p <= 30 then
_r[11] = _r[12][_r[4]]
end
if _p <= 31 then
_r[6][_r[9]] = _r[11]
end
if _p <= 32 then
_p = 59
end
if _p <= 33 then
_r[11] = 0
end
if _p <= 34 then
_r[14] = 1
end
if _p <= 35 then
_r[12] = _r[10]
end
if _p <= 36 then
_r[13] = 1
end
if _p <= 37 then
do
for _v24 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v67 = false
for _v110 = _r[14], _r[12], _r[13] do
_p = 38
_v67 = true
_r[14] = _v110
if _p <= 38 then
_r[16] = (_r[11] % 2.0)
end
if _p <= 39 then
_r[15] = (_r[11] - _r[16])
end
if _p <= 40 then
_r[17] = (_r[11] % 2.0)
end
if _p <= 41 then
if (_r[17] == 1.0) then
_p = 46
end
end
if _p <= 43 then
_r[17] = (_r[4] % 2.0)
end
if _p <= 44 then
if not (_r[17] == 1.0) then
_p = 48
end
end
if _p <= 46 then
_r[16] = 1
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[16] = 0
end
if _p <= 49 then
_r[11] = (_r[15] + _r[16])
end
if _p <= 50 then
_r[16] = (_r[4] % 2.0)
end
if _p <= 51 then
_r[15] = (_r[4] - _r[16])
end
if _p <= 52 then
_r[4] = (_r[15] / 2.0)
end
if _p <= 53 then
_r[11] = (_r[11] * 2.0)
end
_r[14] = _v110 + _r[13]
end
if not _v67 then _p = 55 end
end
end
if _p > 59 then break end
if _p <= 55 then
_r[14] = (_r[11] % 2.0)
end
if _p <= 56 then
_r[13] = (_r[11] - _r[14])
end
if _p <= 57 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 58 then
_r[6][_r[9]] = _r[12]
end
_r[9] = _v93 + _r[8]
end
if not _v50 then _p = 60 end
end
end
if _p <= 60 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 497 then
end
if _p <= 498 then
_r[38] = function(arg0, arg1)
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
_r[2] = true
end
if _p <= 1 then
_r[3] = _r[0][1]
end
if _p <= 2 then
_r[4] = _r[1][1]
end
if _p <= 3 then
if (_r[3] < _r[4]) then
_p = 16
end
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[3] = _r[0][1]
end
if _p <= 7 then
_r[4] = _r[1][1]
end
if _p <= 8 then
if not (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 10 then
_r[3] = _r[0][2]
end
if _p <= 11 then
_r[4] = _r[1][2]
end
if _p <= 12 then
if (_r[3] < _r[4]) then
_p = 15
end
end
if _p <= 14 then
_r[2] = false
_p = 16
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
return _r[2]
end
end
end
if _p <= 499 then
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = nil
end
if _p <= 1 then
_r[4] = -1
end
if _p <= 2 then
_r[5] = {}
end
if _p <= 4 then
_r[6] = {}
end
if _p <= 6 then
_r[7] = {}
end
if _p <= 8 then
_r[8] = {}
end
if _p <= 10 then
_r[9] = {}
end
if _p <= 12 then
_r[10] = 0
end
if _p <= 13 then
_r[11] = pairs
end
if _p <= 15 then
_r[12] = _r[0]
end
if _p <= 16 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 23
end
if _p <= 18 then
for _v129, _v130 in _r[11], _r[12], _r[13] do
_p = 19
_r[14] = _v129
_r[15] = _v130
_r[13] = _v129
if _p <= 19 then
_r[10] = (_r[10] + 1.0)
end
if _p <= 20 then
_r[16] = {}
end
if _p <= 22 then
_r[17] = _r[15]
end
if _p <= 23 then
_r[18] = _r[14]
end
if _p <= 24 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 26 then
_r[5][_r[10]] = _r[16]
end
end
end
if _p <= 29 then
if not (_r[10] == 0.0) then
_p = 37
end
end
if _p <= 31 then
_r[11] = {}
end
if _p <= 33 then
_r[12] = {}
end
if _p <= 35 then
_r[13] = -1
end
if _p <= 36 then
return _r[11], _r[12], _r[13]
end
if _p <= 37 then
if not (_r[10] == 1.0) then
_p = 49
end
end
if _p <= 39 then
_r[12] = _r[5][1]
end
if _p <= 40 then
_r[11] = _r[12][2]
end
if _p <= 41 then
_r[12] = 1
end
if _p <= 42 then
_r[7][_r[11]] = _r[12]
end
if _p <= 43 then
_r[12] = 0
end
if _p <= 44 then
_r[8][_r[11]] = _r[12]
end
if _p <= 45 then
_r[12] = _r[7]
end
if _p <= 46 then
_r[13] = _r[8]
end
if _p <= 47 then
_r[14] = _r[11]
end
if _p <= 48 then
return _r[12], _r[13], _r[14]
end
if _p <= 49 then
_r[11] = _u[0][1]
end
if _p <= 50 then
_r[12] = _r[5]
end
if _p <= 51 then
_r[13] = _u[1][1]
end
if _p <= 52 then
_r[11](_r[12], _r[13])
_t = 23
end
if _p <= 54 then
_r[3] = _r[10]
end
if _p <= 55 then
_r[13] = 1
end
if _p <= 56 then
_r[11] = _r[3]
end
if _p <= 57 then
_r[12] = 1
end
if _p <= 58 then
do
for _v31 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v74 = false
for _v117 = _r[13], _r[11], _r[12] do
_p = 59
_v74 = true
_r[13] = _v117
if _p <= 59 then
_r[14] = _r[5][_r[13]]
end
if _p <= 60 then
_r[6][_r[13]] = _r[14]
end
_r[13] = _v117 + _r[12]
end
if not _v74 then _p = 62 end
end
end
if _p <= 62 then
while true do
_p = 62
_r[11] = 1
if _p <= 63 then
if not (_r[11] < _r[3]) then
_p = 95
do break end
end
end
if _p <= 65 then
_r[11] = _u[2][1]
end
if _p <= 66 then
_r[12] = _r[6]
end
if _p <= 67 then
_r[13] = _r[3]
end
if _p <= 68 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 70 then
_r[3] = (_r[3] - 1.0)
end
if _p <= 71 then
_r[12] = _u[2][1]
end
if _p <= 72 then
_r[13] = _r[6]
end
if _p <= 73 then
_r[14] = _r[3]
end
if _p <= 74 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 76 then
_r[3] = (_r[3] - 1.0)
end
if _p <= 77 then
_r[13] = {}
end
if _p <= 79 then
_r[15] = _r[11][1]
end
if _p <= 80 then
_r[16] = _r[12][1]
end
if _p <= 81 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 82 then
_r[15] = -1
end
if _p <= 83 then
_r[16] = _r[11]
end
if _p <= 84 then
_r[17] = _r[12]
end
if _p <= 85 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
end
if _p <= 87 then
_r[14] = _u[3][1]
end
if _p <= 88 then
_r[15] = _r[6]
end
if _p <= 89 then
_r[16] = _r[13]
end
if _p <= 90 then
_r[17] = _r[3]
end
if _p <= 91 then
_r[14](_r[15], _r[16], _r[17])
_t = 23
end
if _p <= 93 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p <= 95 then
_r[11] = 0
end
if _p <= 96 then
_r[12] = {}
end
if _p <= 98 then
_r[13] = _r[6][1]
end
if _p <= 99 then
_r[14] = {}
end
if _p <= 101 then
_r[15] = {}
end
if _p <= 103 then
_r[16] = {}
end
if _p <= 105 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
end
if _p <= 107 then
_r[13] = 1
end
if _p <= 108 then
_r[14] = 1
end
if _p <= 109 then
_r[15] = _r[6][1]
end
if _p <= 110 then
_r[16] = 0
end
if _p <= 111 then
_r[15][1] = _r[16]
end
if _p <= 112 then
while true do
_p = 112
if not (_r[14] <= _r[13]) then
_p = 149
do break end
end
if _p <= 114 then
_r[15] = _r[12][_r[14]]
end
if _p <= 115 then
_r[16] = _r[15][1]
end
if _p <= 116 then
_r[17] = _r[15][2]
end
if _p <= 117 then
_r[18] = _r[15][3]
end
if _p <= 118 then
_r[19] = _r[15][4]
end
if _p <= 119 then
if not _r[18] then
_p = 124
end
end
if _p <= 120 then
_r[13] = (_r[13] + 1.0)
end
if _p <= 121 then
_r[12][_r[13]] = _r[18]
end
if _p <= 122 then
_r[20] = (_r[16] + 1.0)
end
if _p <= 123 then
_r[18][1] = _r[20]
end
if _p <= 124 then
if not _r[19] then
_p = 129
end
end
if _p <= 125 then
_r[13] = (_r[13] + 1.0)
end
if _p <= 126 then
_r[12][_r[13]] = _r[19]
end
if _p <= 127 then
_r[20] = (_r[16] + 1.0)
end
if _p <= 128 then
_r[19][1] = _r[20]
end
if _p <= 129 then
_r[14] = (_r[14] + 1.0)
end
if _p <= 130 then
if not (_r[1] < _r[16]) then
_p = 134
end
end
if _p <= 132 then
_r[11] = (_r[11] + 1.0)
end
if _p <= 133 then
_r[16] = _r[1]
end
if _p <= 134 then
_r[20] = 0
end
if _p <= 135 then
if not (_r[20] <= _r[17]) then
_p = 148
end
end
if _p <= 137 then
_r[7][_r[17]] = _r[16]
end
if _p <= 138 then
if not (_r[4] < _r[17]) then
_p = 142
end
end
if _p <= 140 then
_r[20] = _r[17]
end
if _p <= 141 then
if _r[20] then
_p = 143
end
end
if _p <= 142 then
_r[20] = _r[4]
end
if _p <= 143 then
_r[4] = _r[20]
end
if _p <= 144 then
_r[22] = _r[9][_r[16]]
end
if _p <= 145 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 146 then
_r[20] = (_r[21] + 1.0)
end
if _p <= 147 then
_r[9][_r[16]] = _r[20]
end
end
end
if _p <= 149 then
_r[15] = 0
end
if _p <= 150 then
if not (_r[15] < _r[11]) then
_p = 193
end
end
if _p <= 152 then
while true do
_p = 152
_r[13] = (_r[1] - 1.0)
if _p <= 153 then
while true do
_p = 153
_r[16] = _r[9][_r[13]]
if _p <= 154 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 155 then
if not (_r[15] == 0.0) then
_p = 159
do break end
end
end
if _p <= 157 then
_r[13] = (_r[13] - 1.0)
end
end
end
if _p > 175 then break end
if _p <= 159 then
_r[16] = _r[9][_r[13]]
end
if _p <= 160 then
_r[15] = (_r[16] - 1.0)
end
if _p <= 161 then
_r[9][_r[13]] = _r[15]
end
if _p <= 162 then
_r[15] = (_r[13] + 1.0)
end
if _p <= 163 then
_r[19] = (_r[13] + 1.0)
end
if _p <= 164 then
_r[18] = _r[9][_r[19]]
end
if _p <= 165 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 166 then
_r[16] = (_r[17] + 2.0)
end
if _p <= 167 then
_r[9][_r[15]] = _r[16]
end
if _p <= 168 then
_r[16] = _r[9][_r[1]]
end
if _p <= 169 then
_r[15] = (_r[16] - 1.0)
end
if _p <= 170 then
_r[9][_r[1]] = _r[15]
end
if _p <= 171 then
_r[11] = (_r[11] - 2.0)
end
if _p <= 172 then
_r[15] = 0
end
if _p <= 173 then
if (_r[11] <= _r[15]) then
_p = 176
do break end
end
end
end
end
if _p <= 176 then
_r[14] = 1
end
if _p <= 177 then
_r[17] = _r[1]
end
if _p <= 178 then
_r[15] = 1
end
if _p <= 179 then
_r[16] = -1
end
if _p <= 180 then
do
for _v6 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v49 = false
for _v92 = _r[17], _r[15], _r[16] do
_p = 181
_v49 = true
_r[17] = _v92
if _p <= 181 then
_r[18] = _r[9][_r[17]]
end
if _p <= 182 then
_r[12] = (_r[18] or 0.0)
end
if _p <= 183 then
while true do
_p = 183
_r[18] = 0
if _p <= 184 then
if not (_r[18] < _r[12]) then
_p = 192
do break end
end
end
if _p <= 186 then
_r[19] = _r[5][_r[14]]
end
if _p <= 187 then
_r[18] = _r[19][2]
end
if _p <= 188 then
_r[7][_r[18]] = _r[17]
end
if _p <= 189 then
_r[12] = (_r[12] - 1.0)
end
if _p <= 190 then
_r[14] = (_r[14] + 1.0)
end
end
end
if _p > 192 then break end
_r[17] = _v92 + _r[16]
end
if not _v49 then _p = 193 end
end
end
if _p <= 193 then
_r[15] = _u[4][1]
end
if _p <= 194 then
_r[16] = _r[9]
end
if _p <= 195 then
_r[17] = _r[7]
end
if _p <= 196 then
_r[18] = _r[2]
end
if _p <= 197 then
_r[19] = _r[1]
end
if _p <= 198 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 23
end
if _p <= 200 then
_r[8] = _r[15]
end
if _p <= 201 then
_r[15] = _r[7]
end
if _p <= 202 then
_r[16] = _r[8]
end
if _p <= 203 then
_r[17] = _r[4]
end
if _p <= 204 then
return _r[15], _r[16], _r[17]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[38]}
_c[2] = {_r[36]}
_c[3] = {_r[35]}
_c[4] = {_r[37]}
end
end
if _p <= 500 then
end
if _p <= 501 then
end
if _p <= 502 then
end
if _p <= 503 then
end
if _p <= 504 then
end
if _p <= 505 then
_r[40] = function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 20
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[4] = 0
end
if _p <= 1 then
_r[5] = {}
end
if _p <= 3 then
_r[6] = {}
end
if _p <= 5 then
_r[7] = 0
end
if _p <= 6 then
_r[8] = {}
end
if _p <= 8 then
_r[9] = nil
end
if _p <= 9 then
_r[10] = 0
end
if _p <= 10 then
_r[12] = 0
end
if _p <= 11 then
if not (_r[3] < _r[12]) then
_p = 15
end
end
if _p <= 13 then
_r[11] = 0
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[11] = _r[3]
end
if _p <= 16 then
_r[3] = _r[11]
end
if _p <= 17 then
_r[12] = (_r[1] + _r[3])
end
if _p <= 18 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 19 then
_r[14] = 0
end
if _p <= 20 then
_r[12] = (_r[11] + 1.0)
end
if _p <= 21 then
_r[13] = 1
end
if _p <= 22 then
do
for _v9 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v52 = false
for _v95 = _r[14], _r[12], _r[13] do
_p = 23
_v52 = true
_r[14] = _v95
if _p <= 23 then
if not (_r[14] <= _r[1]) then
_p = 29
end
end
if _p <= 25 then
_r[15] = _r[0][_r[14]]
end
if _p <= 26 then
if _r[15] then
_p = 38
end
end
if _p <= 27 then
_r[15] = 0
end
if _p <= 28 then
_p = 38
end
if _p <= 29 then
if not (_r[14] <= _r[11]) then
_p = 37
end
end
if _p <= 31 then
_r[17] = (_r[14] - _r[1])
end
if _p <= 32 then
_r[16] = (_r[17] - 1.0)
end
if _p <= 33 then
_r[15] = _r[2][_r[16]]
end
if _p <= 34 then
if _r[15] then
_p = 38
end
end
if _p <= 35 then
_r[15] = 0
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[15] = nil
end
if _p <= 38 then
if not (_r[15] == _r[9]) then
_p = 73
end
end
if _p <= 40 then
_r[10] = (_r[10] + 1.0)
end
if _p <= 41 then
if (_r[15] == 0.0) then
_p = 57
end
end
if _p <= 43 then
if not (_r[10] == 6.0) then
_p = 57
end
end
if _p <= 45 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 46 then
_r[16] = 16
end
if _p <= 47 then
_r[5][_r[4]] = _r[16]
end
if _p <= 48 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 49 then
_r[16] = 3
end
if _p <= 50 then
_r[8][_r[7]] = _r[16]
end
if _p <= 51 then
_r[18] = _r[6][16]
end
if _p <= 52 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 53 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 54 then
_r[6][16] = _r[16]
end
if _p <= 55 then
_r[10] = 0
end
if _p <= 56 then
_p = 143
end
if _p <= 57 then
if not (_r[15] == 0.0) then
_p = 143
end
end
if _p <= 59 then
if not (_r[10] == 138.0) then
_p = 143
end
end
if _p <= 61 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 62 then
_r[16] = 18
end
if _p <= 63 then
_r[5][_r[4]] = _r[16]
end
if _p <= 64 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 65 then
_r[16] = 127
end
if _p <= 66 then
_r[8][_r[7]] = _r[16]
end
if _p <= 67 then
_r[18] = _r[6][18]
end
if _p <= 68 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 69 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 70 then
_r[6][18] = _r[16]
end
if _p <= 71 then
_r[10] = 0
end
if _p <= 72 then
_p = 143
end
if _p <= 73 then
if not (_r[10] == 1.0) then
_p = 87
end
end
if _p <= 75 then
end
if _p <= 76 then
_r[17] = _r[9]
end
if _p <= 77 then
_r[16] = assert
end
if _p <= 79 then
_r[16](_r[17])
_t = 20
end
if _p <= 80 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 81 then
_r[5][_r[4]] = _r[9]
end
if _p <= 82 then
_r[18] = _r[6][_r[9]]
end
if _p <= 83 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 84 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 85 then
_r[6][_r[9]] = _r[16]
end
if _p <= 86 then
_p = 130
end
if _p <= 87 then
if not (_r[10] == 2.0) then
_p = 103
end
end
if _p <= 89 then
end
if _p <= 90 then
_r[17] = _r[9]
end
if _p <= 91 then
_r[16] = assert
end
if _p <= 93 then
_r[16](_r[17])
_t = 20
end
if _p <= 94 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 95 then
_r[5][_r[4]] = _r[9]
end
if _p <= 96 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 97 then
_r[5][_r[4]] = _r[9]
end
if _p <= 98 then
_r[18] = _r[6][_r[9]]
end
if _p <= 99 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 100 then
_r[16] = (_r[17] + 2.0)
end
if _p <= 101 then
_r[6][_r[9]] = _r[16]
end
if _p <= 102 then
_p = 130
end
if _p <= 103 then
_r[16] = 3
end
if _p <= 104 then
if not (_r[16] <= _r[10]) then
_p = 130
end
end
if _p <= 106 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 107 then
if (_r[9] == 0.0) then
_p = 111
end
end
if _p <= 109 then
_r[16] = 16
end
if _p <= 110 then
_p = 117
end
if _p <= 111 then
_r[17] = 10
end
if _p <= 112 then
if not (_r[10] <= _r[17]) then
_p = 116
end
end
if _p <= 114 then
_r[16] = 17
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[16] = 18
end
if _p <= 117 then
_r[5][_r[4]] = _r[16]
end
if _p <= 118 then
_r[19] = _r[6][_r[16]]
end
if _p <= 119 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 120 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 121 then
_r[6][_r[16]] = _r[17]
end
if _p <= 122 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 123 then
_r[18] = 10
end
if _p <= 124 then
if not (_r[10] <= _r[18]) then
_p = 128
end
end
if _p <= 126 then
_r[17] = (_r[10] - 3.0)
end
if _p <= 127 then
if _r[17] then
_p = 129
end
end
if _p <= 128 then
_r[17] = (_r[10] - 11.0)
end
if _p <= 129 then
_r[8][_r[7]] = _r[17]
end
if _p <= 130 then
_r[9] = _r[15]
end
if _p <= 131 then
if not _r[15] then
_p = 142
end
end
if _p <= 132 then
if (_r[15] == 0.0) then
_p = 142
end
end
if _p <= 134 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 135 then
_r[5][_r[4]] = _r[15]
end
if _p <= 136 then
_r[18] = _r[6][_r[15]]
end
if _p <= 137 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 138 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 139 then
_r[6][_r[15]] = _r[16]
end
if _p <= 140 then
_r[10] = 0
end
if _p <= 141 then
_p = 143
end
if _p <= 142 then
_r[10] = 1
end
_r[14] = _v95 + _r[13]
end
if not _v52 then _p = 144 end
end
end
if _p <= 144 then
_r[12] = _r[5]
end
if _p <= 145 then
_r[13] = _r[8]
end
if _p <= 146 then
_r[14] = _r[6]
end
if _p <= 147 then
return _r[12], _r[13], _r[14]
end
end
end
if _p <= 506 then
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 37
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[5] = (_r[2] - _r[4])
end
if _p <= 1 then
while true do
_p = 1
_r[7] = (_r[3] - 15.0)
if _p <= 2 then
_r[6] = (_r[7] - _r[4])
end
if _p <= 3 then
if not (_r[5] <= _r[6]) then
_p = 46
do break end
end
end
if _p <= 5 then
_r[6] = (_r[5] + 1.0)
end
if _p <= 6 then
_r[7] = (_r[5] + 2.0)
end
if _p <= 7 then
_r[8] = (_r[5] + 3.0)
end
if _p <= 8 then
_r[9] = (_r[5] + 4.0)
end
if _p <= 9 then
_r[10] = (_r[5] + 5.0)
end
if _p <= 10 then
_r[11] = (_r[5] + 6.0)
end
if _p <= 11 then
_r[12] = (_r[5] + 7.0)
end
if _p <= 12 then
_r[13] = (_r[5] + 8.0)
end
if _p <= 13 then
_r[14] = (_r[5] + 9.0)
end
if _p <= 14 then
_r[15] = (_r[5] + 10.0)
end
if _p <= 15 then
_r[16] = (_r[5] + 11.0)
end
if _p <= 16 then
_r[17] = (_r[5] + 12.0)
end
if _p <= 17 then
_r[18] = (_r[5] + 13.0)
end
if _p <= 18 then
_r[19] = (_r[5] + 14.0)
end
if _p <= 19 then
_r[20] = (_r[5] + 15.0)
end
if _p <= 20 then
_r[23] = (_r[5] + _r[4])
end
if _p <= 21 then
_r[25] = (_r[5] + 15.0)
end
if _p <= 22 then
_r[24] = (_r[25] + _r[4])
end
if _p <= 23 then
end
if _p <= 25 then
_r[22] = _r[0]
end
if _p <= 26 then
_r[21] = _u[0][1]
end
if _p <= 27 then
_r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28], _r[29], _r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36] = _r[21](_r[22], _r[23], _r[24])
_t = 37
end
if _p <= 28 then
_r[1][_r[5]] = _r[21]
end
if _p <= 29 then
_r[1][_r[6]] = _r[22]
end
if _p <= 30 then
_r[1][_r[7]] = _r[23]
end
if _p <= 31 then
_r[1][_r[8]] = _r[24]
end
if _p <= 32 then
_r[1][_r[9]] = _r[25]
end
if _p <= 33 then
_r[1][_r[10]] = _r[26]
end
if _p <= 34 then
_r[1][_r[11]] = _r[27]
end
if _p <= 35 then
_r[1][_r[12]] = _r[28]
end
if _p <= 36 then
_r[1][_r[13]] = _r[29]
end
if _p <= 37 then
_r[1][_r[14]] = _r[30]
end
if _p <= 38 then
_r[1][_r[15]] = _r[31]
end
if _p <= 39 then
_r[1][_r[16]] = _r[32]
end
if _p <= 40 then
_r[1][_r[17]] = _r[33]
end
if _p <= 41 then
_r[1][_r[18]] = _r[34]
end
if _p <= 42 then
_r[1][_r[19]] = _r[35]
end
if _p <= 43 then
_r[1][_r[20]] = _r[36]
end
if _p <= 44 then
_r[5] = (_r[5] + 16.0)
end
end
end
if _p <= 46 then
while true do
_p = 46
_r[6] = (_r[3] - _r[4])
if _p <= 47 then
if not (_r[5] <= _r[6]) then
_p = 59
do break end
end
end
if _p <= 49 then
_r[8] = (_r[5] + _r[4])
end
if _p <= 50 then
_r[9] = (_r[5] + _r[4])
end
if _p <= 51 then
end
if _p <= 53 then
_r[7] = _r[0]
end
if _p <= 54 then
_r[6] = _u[0][1]
end
if _p <= 55 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 37
end
if _p <= 56 then
_r[1][_r[5]] = _r[6]
end
if _p <= 57 then
_r[5] = (_r[5] + 1.0)
end
end
end
if _p <= 59 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 507 then
end
if _p <= 508 then
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _t = 53
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[7] = _r[8][_r[0]]
end
if _p <= 2 then
_r[8] = _r[7][1]
end
if _p <= 3 then
_r[9] = _r[7][2]
end
if _p <= 4 then
_r[10] = _r[7][3]
end
if _p <= 5 then
_r[11] = _r[7][4]
end
if _p <= 6 then
_r[12] = _r[7][5]
end
if _p <= 7 then
if _r[8] then
_p = 10
end
end
if _p <= 8 then
_r[7] = _r[10]
end
if _p <= 9 then
if _r[7] then
_p = 11
end
end
if _p <= 10 then
_r[7] = 2147483646.0
end
if _p <= 11 then
_r[15] = (_r[12] % 4.0)
end
if _p <= 12 then
_r[14] = (_r[15] / 4.0)
end
if _p <= 13 then
_r[13] = (_r[12] - _r[14])
end
if _p <= 14 then
_r[14] = 0
end
if _p <= 15 then
_r[15] = {}
end
if _p <= 17 then
_r[16] = {}
end
if _p <= 19 then
_r[17] = 0
end
if _p <= 20 then
if not _r[6] then
_p = 79
end
end
if _p <= 21 then
_r[15] = _r[6]["hash_tables"]
end
if _p <= 23 then
_r[16] = _r[6]["string_table"]
end
if _p <= 25 then
_r[17] = _r[6]["strlen"]
end
if _p <= 27 then
if (_r[3] == 1.0) then
_p = 30
end
end
if _p <= 29 then
_r[19] = false
_p = 31
end
if _p <= 30 then
_r[19] = true
end
if _p <= 31 then
end
if _p <= 32 then
_r[18] = assert
end
if _p <= 34 then
_r[18](_r[19])
_t = 53
end
if _p <= 35 then
if not (_r[3] <= _r[4]) then
_p = 57
end
end
if _p <= 37 then
_r[18] = 2
end
if _p <= 38 then
if not (_r[18] <= _r[17]) then
_p = 57
end
end
if _p <= 40 then
_r[21] = (_r[17] - 1.0)
end
if _p <= 41 then
_r[20] = _r[16][_r[21]]
end
if _p <= 42 then
_r[19] = (_r[20] * 65536.0)
end
if _p <= 43 then
_r[21] = _r[16][_r[17]]
end
if _p <= 44 then
_r[20] = (_r[21] * 256.0)
end
if _p <= 45 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 46 then
_r[19] = _r[1][1]
end
if _p <= 47 then
_r[14] = (_r[18] + _r[19])
end
if _p <= 48 then
_r[18] = _r[2][_r[14]]
end
if _p <= 49 then
if _r[18] then
_p = 53
end
end
if _p <= 50 then
_r[18] = {}
end
if _p <= 52 then
_r[2][_r[14]] = _r[18]
end
if _p <= 53 then
_r[20] = (#_r[18])
end
if _p <= 54 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 55 then
_r[20] = -1
end
if _p <= 56 then
_r[18][_r[19]] = _r[20]
end
if _p <= 57 then
_r[18] = (_r[3] + 1.0)
end
if _p <= 58 then
if not (_r[18] <= _r[4]) then
_p = 79
end
end
if _p <= 60 then
_r[18] = 1
end
if _p <= 61 then
if not (_r[18] <= _r[17]) then
_p = 79
end
end
if _p <= 63 then
_r[20] = _r[16][_r[17]]
end
if _p <= 64 then
_r[19] = (_r[20] * 65536.0)
end
if _p <= 65 then
_r[21] = _r[1][1]
end
if _p <= 66 then
_r[20] = (_r[21] * 256.0)
end
if _p <= 67 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 68 then
_r[19] = _r[1][2]
end
if _p <= 69 then
_r[14] = (_r[18] + _r[19])
end
if _p <= 70 then
_r[18] = _r[2][_r[14]]
end
if _p <= 71 then
if _r[18] then
_p = 75
end
end
if _p <= 72 then
_r[18] = {}
end
if _p <= 74 then
_r[2][_r[14]] = _r[18]
end
if _p <= 75 then
_r[20] = (#_r[18])
end
if _p <= 76 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 77 then
_r[20] = 0
end
if _p <= 78 then
_r[18][_r[19]] = _r[20]
end
if _p <= 79 then
_r[18] = (_r[17] + 3.0)
end
if _p <= 80 then
_r[22] = (_r[3] - _r[5])
end
if _p <= 81 then
_r[21] = _r[1][_r[22]]
end
if _p <= 82 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 83 then
_r[19] = (_r[20] * 256.0)
end
if _p <= 84 then
_r[23] = (_r[3] + 1.0)
end
if _p <= 85 then
_r[22] = (_r[23] - _r[5])
end
if _p <= 86 then
_r[21] = _r[1][_r[22]]
end
if _p <= 87 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 88 then
_r[14] = (_r[19] + _r[20])
end
if _p <= 89 then
_r[17] = {}
end
if _p <= 91 then
_r[19] = 0
end
if _p <= 92 then
_r[20] = {}
end
if _p <= 94 then
_r[21] = {}
end
if _p <= 96 then
_r[22] = 0
end
if _p <= 97 then
_r[23] = {}
end
if _p <= 99 then
_r[24] = {}
end
if _p <= 101 then
_r[25] = 0
end
if _p <= 102 then
_r[26] = {}
end
if _p <= 104 then
_r[27] = 0
end
if _p <= 105 then
_r[28] = false
end
if _p <= 106 then
_r[29] = nil
end
if _p <= 107 then
_r[30] = nil
end
if _p <= 108 then
_r[31] = 0
end
if _p <= 109 then
_r[32] = 0
end
if _p <= 110 then
_r[33] = _r[3]
end
if _p <= 111 then
if not _r[8] then
_p = 114
end
end
if _p <= 112 then
_r[35] = 1
end
if _p <= 113 then
_p = 115
end
if _p <= 114 then
_r[35] = 0
end
if _p <= 115 then
_r[34] = (_r[4] + _r[35])
end
if _p <= 116 then
while true do
_p = 116
if not (_r[33] <= _r[34]) then
_p = 375
do break end
end
if _p <= 118 then
_r[35] = (_r[33] - _r[5])
end
if _p <= 119 then
_r[36] = (_r[5] - 3.0)
end
if _p <= 120 then
_r[29] = _r[31]
end
if _p <= 121 then
_r[30] = _r[32]
end
if _p <= 122 then
_r[31] = 0
end
if _p <= 123 then
_r[38] = (_r[14] * 256.0)
end
if _p <= 124 then
_r[41] = (_r[35] + 2.0)
end
if _p <= 125 then
_r[40] = _r[1][_r[41]]
end
if _p <= 126 then
_r[39] = (_r[40] or 0.0)
end
if _p <= 127 then
_r[37] = (_r[38] + _r[39])
end
if _p <= 128 then
_r[14] = (_r[37] % 16777216.0)
end
if _p <= 129 then
_r[37] = nil
end
if _p <= 130 then
_r[38] = nil
end
if _p <= 131 then
_r[39] = _r[2][_r[14]]
end
if _p <= 132 then
_r[40] = nil
end
if _p <= 133 then
if _r[39] then
_p = 148
end
end
if _p <= 134 then
_r[40] = 0
end
if _p <= 135 then
_r[39] = {}
end
if _p <= 137 then
_r[2][_r[14]] = _r[39]
end
if _p <= 138 then
if not _r[15] then
_p = 146
end
end
if _p <= 139 then
_r[38] = _r[15][_r[14]]
end
if _p <= 140 then
if not _r[38] then
_p = 143
end
end
if _p <= 141 then
_r[41] = (#_r[38])
end
if _p <= 142 then
if _r[41] then
_p = 144
end
end
if _p <= 143 then
_r[41] = 0
end
if _p <= 144 then
_r[37] = _r[41]
end
if _p <= 145 then
_p = 151
end
if _p <= 146 then
_r[37] = 0
end
if _p <= 147 then
_p = 151
end
if _p <= 148 then
_r[40] = (#_r[39])
end
if _p <= 149 then
_r[38] = _r[39]
end
if _p <= 150 then
_r[37] = _r[40]
end
if _p <= 151 then
if not (_r[33] <= _r[4]) then
_p = 155
end
end
if _p <= 153 then
_r[41] = (_r[40] + 1.0)
end
if _p <= 154 then
_r[39][_r[41]] = _r[33]
end
if _p <= 155 then
_r[41] = 0
end
if _p <= 156 then
if not (_r[41] < _r[37]) then
_p = 240
end
end
if _p <= 158 then
_r[41] = (_r[33] + 2.0)
end
if _p <= 159 then
if not (_r[41] <= _r[4]) then
_p = 240
end
end
if _p <= 161 then
if not _r[8] then
_p = 164
end
end
if _p <= 162 then
if not (_r[29] < _r[10]) then
_p = 240
end
end
if _p <= 164 then
if not _r[8] then
_p = 169
end
end
if _p <= 165 then
if not (_r[9] <= _r[29]) then
_p = 169
end
end
if _p <= 167 then
_r[40] = _r[13]
end
if _p <= 168 then
if _r[40] then
_p = 170
end
end
if _p <= 169 then
_r[40] = _r[12]
end
if _p <= 170 then
_r[41] = (_r[4] - _r[33])
end
if _p <= 171 then
_r[43] = 257
end
if _p <= 172 then
if not (_r[43] <= _r[41]) then
_p = 176
end
end
if _p <= 174 then
_r[42] = 257
end
if _p <= 175 then
_p = 177
end
if _p <= 176 then
_r[42] = _r[41]
end
if _p <= 177 then
_r[41] = _r[42]
end
if _p <= 178 then
_r[41] = (_r[41] + _r[35])
end
if _p <= 179 then
_r[42] = (_r[35] + 3.0)
end
if _p <= 180 then
while true do
_p = 180
_r[43] = 1
if _p <= 181 then
if not (_r[43] <= _r[37]) then
_p = 240
do break end
end
end
if _p <= 183 then
_r[43] = 0
end
if _p <= 184 then
if not (_r[43] < _r[40]) then
_p = 240
do break end
end
end
if _p <= 186 then
_r[43] = _r[38][_r[37]]
end
if _p <= 187 then
_r[44] = (_r[33] - _r[43])
end
if _p <= 188 then
_r[45] = 32768.0
end
if _p <= 189 then
if (_r[45] < _r[44]) then
_p = 240
do break end
end
end
if _p <= 191 then
if not (_r[43] < _r[33]) then
_p = 225
end
end
if _p <= 193 then
_r[44] = _r[42]
end
if _p <= 194 then
_r[45] = -257
end
if _p <= 195 then
if not (_r[45] <= _r[43]) then
_p = 208
end
end
if _p <= 197 then
_r[45] = (_r[43] - _r[36])
end
if _p <= 198 then
while true do
_p = 198
if not (_r[44] <= _r[41]) then
_p = 218
do break end
end
if _p <= 200 then
_r[46] = _r[1][_r[45]]
end
if _p <= 201 then
_r[47] = _r[1][_r[44]]
end
if _p <= 202 then
if not (_r[46] == _r[47]) then
_p = 218
do break end
end
end
if _p <= 204 then
_r[44] = (_r[44] + 1.0)
end
if _p <= 205 then
_r[45] = (_r[45] + 1.0)
end
end
end
if _p > 239 then break end
if _p <= 207 then
_p = 218
end
if _p <= 208 then
_r[45] = (_r[18] + _r[43])
end
if _p <= 209 then
while true do
_p = 209
if not (_r[44] <= _r[41]) then
_p = 218
do break end
end
if _p <= 211 then
_r[46] = _r[16][_r[45]]
end
if _p <= 212 then
_r[47] = _r[1][_r[44]]
end
if _p <= 213 then
if not (_r[46] == _r[47]) then
_p = 218
do break end
end
end
if _p <= 215 then
_r[44] = (_r[44] + 1.0)
end
if _p <= 216 then
_r[45] = (_r[45] + 1.0)
end
end
end
if _p > 239 then break end
if _p <= 218 then
_r[45] = (_r[44] - _r[35])
end
if _p <= 219 then
if not (_r[31] < _r[45]) then
_p = 223
end
end
if _p <= 221 then
_r[31] = _r[45]
end
if _p <= 222 then
_r[32] = (_r[33] - _r[43])
end
if _p <= 223 then
if (_r[11] <= _r[31]) then
_p = 240
do break end
end
end
if _p <= 225 then
_r[37] = (_r[37] - 1.0)
end
if _p <= 226 then
_r[40] = (_r[40] - 1.0)
end
if _p <= 227 then
if not (_r[37] == 0.0) then
_p = 239
end
end
if _p <= 229 then
_r[44] = 0
end
if _p <= 230 then
if not (_r[44] < _r[43]) then
_p = 239
end
end
if _p <= 232 then
if not _r[15] then
_p = 239
end
end
if _p <= 233 then
_r[38] = _r[15][_r[14]]
end
if _p <= 234 then
if not _r[38] then
_p = 237
end
end
if _p <= 235 then
_r[44] = (#_r[38])
end
if _p <= 236 then
if _r[44] then
_p = 238
end
end
if _p <= 237 then
_r[44] = 0
end
if _p <= 238 then
_r[37] = _r[44]
end
end
end
if _p > 374 then break end
if _p <= 240 then
if _r[8] then
_p = 243
end
end
if _p <= 241 then
_r[29] = _r[31]
end
if _p <= 242 then
_r[30] = _r[32]
end
if _p <= 243 then
if not _r[8] then
_p = 245
end
end
if _p <= 244 then
if not _r[28] then
_p = 357
end
end
if _p <= 245 then
_r[41] = 3
end
if _p <= 246 then
if (_r[41] < _r[29]) then
_p = 253
end
end
if _p <= 248 then
if not (_r[29] == 3.0) then
_p = 357
end
end
if _p <= 250 then
_r[41] = 4096
end
if _p <= 251 then
if not (_r[30] < _r[41]) then
_p = 357
end
end
if _p <= 253 then
if not (_r[31] <= _r[29]) then
_p = 357
end
end
if _p <= 255 then
_r[41] = _u[1][1]
end
if _p <= 256 then
_r[38] = _r[41][_r[29]]
end
if _p <= 257 then
_r[41] = _u[2][1]
end
if _p <= 258 then
_r[37] = _r[41][_r[29]]
end
if _p <= 259 then
_r[41] = nil
end
if _p <= 260 then
_r[42] = nil
end
if _p <= 261 then
_r[43] = nil
end
if _p <= 262 then
_r[44] = 256
end
if _p <= 263 then
if not (_r[30] <= _r[44]) then
_p = 272
end
end
if _p <= 265 then
_r[44] = _u[3][1]
end
if _p <= 266 then
_r[41] = _r[44][_r[30]]
end
if _p <= 267 then
_r[44] = _u[4][1]
end
if _p <= 268 then
_r[43] = _r[44][_r[30]]
end
if _p <= 269 then
_r[44] = _u[5][1]
end
if _p <= 270 then
_r[42] = _r[44][_r[30]]
end
if _p <= 271 then
_p = 298
end
if _p <= 272 then
_r[41] = 16
end
if _p <= 273 then
_r[42] = 7
end
if _p <= 274 then
_r[36] = 384
end
if _p <= 275 then
_r[44] = 512
end
if _p <= 276 then
while true do
_p = 276
if not (_r[30] <= _r[36]) then
_p = 284
end
if _p <= 278 then
_r[47] = (_r[44] / 2.0)
end
if _p <= 279 then
_r[46] = (_r[30] - _r[47])
end
if _p <= 280 then
_r[45] = (_r[46] - 1.0)
end
if _p <= 281 then
_r[46] = (_r[44] / 4.0)
end
if _p <= 282 then
_r[43] = (_r[45] % _r[46])
end
if _p <= 283 then
_p = 298
do break end
end
if _p <= 284 then
if not (_r[30] <= _r[44]) then
_p = 293
end
end
if _p <= 286 then
_r[47] = (_r[44] / 2.0)
end
if _p <= 287 then
_r[46] = (_r[30] - _r[47])
end
if _p <= 288 then
_r[45] = (_r[46] - 1.0)
end
if _p <= 289 then
_r[46] = (_r[44] / 4.0)
end
if _p <= 290 then
_r[43] = (_r[45] % _r[46])
end
if _p <= 291 then
_r[41] = (_r[41] + 1.0)
end
if _p <= 292 then
_p = 298
do break end
end
if _p <= 293 then
_r[41] = (_r[41] + 2.0)
end
if _p <= 294 then
_r[42] = (_r[42] + 1.0)
end
if _p <= 295 then
_r[36] = (_r[36] * 2.0)
end
if _p <= 296 then
_r[44] = (_r[44] * 2.0)
end
end
end
if _p > 374 then break end
if _p <= 298 then
_r[19] = (_r[19] + 1.0)
end
if _p <= 299 then
_r[17][_r[19]] = _r[38]
end
if _p <= 300 then
_r[46] = _r[20][_r[38]]
end
if _p <= 301 then
_r[45] = (_r[46] or 0.0)
end
if _p <= 302 then
_r[44] = (_r[45] + 1.0)
end
if _p <= 303 then
_r[20][_r[38]] = _r[44]
end
if _p <= 304 then
_r[22] = (_r[22] + 1.0)
end
if _p <= 305 then
_r[21][_r[22]] = _r[41]
end
if _p <= 306 then
_r[46] = _r[23][_r[41]]
end
if _p <= 307 then
_r[45] = (_r[46] or 0.0)
end
if _p <= 308 then
_r[44] = (_r[45] + 1.0)
end
if _p <= 309 then
_r[23][_r[41]] = _r[44]
end
if _p <= 310 then
_r[44] = 0
end
if _p <= 311 then
if not (_r[44] < _r[37]) then
_p = 317
end
end
if _p <= 313 then
_r[44] = _u[6][1]
end
if _p <= 314 then
_r[41] = _r[44][_r[29]]
end
if _p <= 315 then
_r[25] = (_r[25] + 1.0)
end
if _p <= 316 then
_r[24][_r[25]] = _r[41]
end
if _p <= 317 then
_r[44] = 0
end
if _p <= 318 then
if not (_r[44] < _r[42]) then
_p = 322
end
end
if _p <= 320 then
_r[27] = (_r[27] + 1.0)
end
if _p <= 321 then
_r[26][_r[27]] = _r[43]
end
if _p <= 322 then
_r[46] = (_r[33] + 1.0)
end
if _p <= 323 then
_r[47] = (_r[33] + _r[29])
end
if _p <= 324 then
if not _r[8] then
_p = 327
end
end
if _p <= 325 then
_r[48] = 2
end
if _p <= 326 then
_p = 328
end
if _p <= 327 then
_r[48] = 1
end
if _p <= 328 then
_r[44] = (_r[47] - _r[48])
end
if _p <= 329 then
_r[45] = 1
end
if _p <= 330 then
do
for _v21 = _r[46], _r[44], _r[45] do break end
if _r[44] ~= (_r[44] + 0) then _r[44] = _r[44] + 0 end
if _r[45] ~= (_r[45] + 0) then _r[45] = _r[45] + 0 end
if _r[46] ~= (_r[46] + 0) then _r[46] = _r[46] + 0 end
local _v64 = false
for _v107 = _r[46], _r[44], _r[45] do
_p = 331
_v64 = true
_r[46] = _v107
if _p <= 331 then
_r[48] = (_r[14] * 256.0)
end
if _p <= 332 then
_r[52] = (_r[46] - _r[5])
end
if _p <= 333 then
_r[51] = (_r[52] + 2.0)
end
if _p <= 334 then
_r[50] = _r[1][_r[51]]
end
if _p <= 335 then
_r[49] = (_r[50] or 0.0)
end
if _p <= 336 then
_r[47] = (_r[48] + _r[49])
end
if _p <= 337 then
_r[14] = (_r[47] % 16777216.0)
end
if _p <= 338 then
if not (_r[29] <= _r[7]) then
_p = 348
end
end
if _p <= 340 then
_r[39] = _r[2][_r[14]]
end
if _p <= 341 then
if _r[39] then
_p = 345
end
end
if _p <= 342 then
_r[39] = {}
end
if _p <= 344 then
_r[2][_r[14]] = _r[39]
end
if _p <= 345 then
_r[48] = (#_r[39])
end
if _p <= 346 then
_r[47] = (_r[48] + 1.0)
end
if _p <= 347 then
_r[39][_r[47]] = _r[46]
end
_r[46] = _v107 + _r[45]
end
if not _v64 then _p = 349 end
end
end
if _p > 374 then break end
if _p <= 349 then
_r[44] = (_r[33] + _r[29])
end
if _p <= 350 then
if not _r[8] then
_p = 353
end
end
if _p <= 351 then
_r[45] = 1
end
if _p <= 352 then
_p = 354
end
if _p <= 353 then
_r[45] = 0
end
if _p <= 354 then
_r[33] = (_r[44] - _r[45])
end
if _p <= 355 then
_r[28] = false
end
if _p <= 356 then
_p = 374
end
if _p <= 357 then
if not _r[8] then
_p = 359
end
end
if _p <= 358 then
if not _r[28] then
_p = 372
end
end
if _p <= 359 then
if not _r[8] then
_p = 362
end
end
if _p <= 360 then
_r[42] = (_r[35] - 1.0)
end
if _p <= 361 then
if _r[42] then
_p = 363
end
end
if _p <= 362 then
_r[42] = _r[35]
end
if _p <= 363 then
_r[41] = _r[1][_r[42]]
end
if _p <= 364 then
_r[19] = (_r[19] + 1.0)
end
if _p <= 365 then
_r[17][_r[19]] = _r[41]
end
if _p <= 366 then
_r[44] = _r[20][_r[41]]
end
if _p <= 367 then
_r[43] = (_r[44] or 0.0)
end
if _p <= 368 then
_r[42] = (_r[43] + 1.0)
end
if _p <= 369 then
_r[20][_r[41]] = _r[42]
end
if _p <= 370 then
_r[33] = (_r[33] + 1.0)
end
if _p <= 371 then
_p = 374
end
if _p <= 372 then
_r[28] = true
end
if _p <= 373 then
_r[33] = (_r[33] + 1.0)
end
end
end
if _p <= 375 then
_r[19] = (_r[19] + 1.0)
end
if _p <= 376 then
_r[35] = 256
end
if _p <= 377 then
_r[17][_r[19]] = _r[35]
end
if _p <= 378 then
_r[37] = _r[20][256]
end
if _p <= 379 then
_r[36] = (_r[37] or 0.0)
end
if _p <= 380 then
_r[35] = (_r[36] + 1.0)
end
if _p <= 381 then
_r[20][256] = _r[35]
end
if _p <= 382 then
_r[35] = _r[17]
end
if _p <= 383 then
_r[36] = _r[24]
end
if _p <= 384 then
_r[37] = _r[20]
end
if _p <= 385 then
_r[38] = _r[21]
end
if _p <= 386 then
_r[39] = _r[26]
end
if _p <= 387 then
_r[40] = _r[23]
end
if _p <= 388 then
return _r[35], _r[36], _r[37], _r[38], _r[39], _r[40]
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[11]}
_c[2] = {_r[13]}
_c[3] = {_r[14]}
_c[4] = {_r[15]}
_c[5] = {_r[16]}
_c[6] = {_r[12]}
end
end
if _p <= 509 then
end
if _p <= 510 then
end
if _p <= 511 then
end
if _p <= 512 then
end
if _p <= 513 then
end
if _p <= 514 then
end
if _p <= 515 then
end
if _p <= 516 then
do
local _c = {}
_r[43] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[4] = 15
end
if _p <= 3 then
_r[5] = 285
end
if _p <= 4 then
_r[2], _r[3], _r[4] = _r[2](_r[3], _r[4], _r[5])
_t = 24
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[1]
end
if _p <= 8 then
_r[7] = 15
end
if _p <= 9 then
_r[8] = 29
end
if _p <= 10 then
_r[5], _r[6], _r[7] = _r[5](_r[6], _r[7], _r[8])
_t = 24
end
if _p <= 12 then
_r[8] = _u[1][1]
end
if _p <= 13 then
_r[9] = _r[2]
end
if _p <= 14 then
_r[10] = _r[4]
end
if _p <= 15 then
_r[11] = _r[5]
end
if _p <= 16 then
_r[12] = _r[7]
end
if _p <= 17 then
_r[8], _r[9], _r[10] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 24
end
if _p <= 19 then
_r[11] = _u[0][1]
end
if _p <= 20 then
_r[12] = _r[10]
end
if _p <= 21 then
_r[13] = 7
end
if _p <= 22 then
_r[14] = 18
end
if _p <= 23 then
_r[11], _r[12] = _r[11](_r[12], _r[13], _r[14])
_t = 24
end
if _p <= 25 then
_r[10] = 0
end
if _p <= 26 then
_r[15] = 1
end
if _p <= 27 then
_r[13] = 19
end
if _p <= 28 then
_r[14] = 1
end
if _p <= 29 then
do
for _v15 = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v58 = false
for _v101 = _r[15], _r[13], _r[14] do
_p = 30
_v58 = true
_r[15] = _v101
if _p <= 30 then
_r[17] = _u[2][1]
end
if _p <= 31 then
_r[16] = _r[17][_r[15]]
end
if _p <= 32 then
_r[18] = _r[11][_r[16]]
end
if _p <= 33 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 34 then
if (_r[17] == 0.0) then
_p = 37
end
end
if _p <= 36 then
_r[10] = _r[15]
end
_r[15] = _v101 + _r[14]
end
if not _v58 then _p = 38 end
end
end
if _p <= 38 then
_r[10] = (_r[10] - 4.0)
end
if _p <= 39 then
_r[14] = (_r[4] + 1.0)
end
if _p <= 40 then
_r[13] = (_r[14] - 257.0)
end
if _p <= 41 then
_r[14] = (_r[7] + 1.0)
end
if _p <= 42 then
_r[4] = (_r[14] - 1.0)
end
if _p <= 43 then
_r[14] = 0
end
if _p <= 44 then
if not (_r[4] < _r[14]) then
_p = 47
end
end
if _p <= 46 then
_r[4] = 0
end
if _p <= 47 then
_r[14] = _r[4]
end
if _p <= 48 then
_r[15] = _r[10]
end
if _p <= 49 then
_r[16] = _r[11]
end
if _p <= 50 then
_r[17] = _r[12]
end
if _p <= 51 then
_r[18] = _r[8]
end
if _p <= 52 then
_r[19] = _r[9]
end
if _p <= 53 then
_r[20] = _r[2]
end
if _p <= 54 then
_r[21] = _r[3]
end
if _p <= 55 then
_r[22] = _r[5]
end
if _p <= 56 then
_r[23] = _r[6]
end
if _p <= 57 then
return _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[40]}
_c[2] = {_r[21]}
end
end
if _p <= 517 then
end
if _p <= 518 then
end
if _p <= 519 then
end
if _p <= 520 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
if _p <= 0 then
_r[7] = 17
end
if _p <= 1 then
_r[9] = (_r[2] + 4.0)
end
if _p <= 2 then
_r[8] = (_r[9] * 3.0)
end
if _p <= 3 then
_r[7] = (_r[7] + _r[8])
end
if _p <= 4 then
_r[10] = 1
end
if _p <= 5 then
_r[8] = (#_r[4])
end
if _p <= 6 then
_r[9] = 1
end
if _p <= 7 then
do
for _v37 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v80 = false
for _v123 = _r[10], _r[8], _r[9] do
_p = 8
_v80 = true
_r[10] = _v123
if _p <= 8 then
_r[11] = _r[4][_r[10]]
end
if _p <= 9 then
_r[12] = _r[3][_r[11]]
end
if _p <= 10 then
_r[7] = (_r[7] + _r[12])
end
if _p <= 11 then
_r[12] = 16
end
if _p <= 12 then
if not (_r[12] <= _r[11]) then
_p = 24
end
end
if _p <= 14 then
if not (_r[11] == 16.0) then
_p = 18
end
end
if _p <= 16 then
_r[12] = 2
end
if _p <= 17 then
_p = 23
end
if _p <= 18 then
if not (_r[11] == 17.0) then
_p = 22
end
end
if _p <= 20 then
_r[12] = 3
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[12] = 7
end
if _p <= 23 then
_r[7] = (_r[7] + _r[12])
end
_r[10] = _v123 + _r[9]
end
if not _v80 then _p = 25 end
end
end
if _p <= 25 then
_r[8] = 0
end
if _p <= 26 then
_r[11] = 1
end
if _p <= 27 then
_r[9] = (#_r[0])
end
if _p <= 28 then
_r[10] = 1
end
if _p <= 29 then
do
for _v15 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v58 = false
for _v101 = _r[11], _r[9], _r[10] do
_p = 30
_v58 = true
_r[11] = _v101
if _p <= 30 then
_r[12] = _r[0][_r[11]]
end
if _p <= 31 then
_r[13] = _r[5][_r[12]]
end
if _p <= 32 then
_r[7] = (_r[7] + _r[13])
end
if _p <= 33 then
_r[14] = 256
end
if _p <= 34 then
if not (_r[14] < _r[12]) then
_p = 58
end
end
if _p <= 36 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 37 then
_r[14] = 264
end
if _p <= 38 then
if not (_r[14] < _r[12]) then
_p = 47
end
end
if _p <= 40 then
_r[14] = 285
end
if _p <= 41 then
if not (_r[12] < _r[14]) then
_p = 47
end
end
if _p <= 43 then
_r[14] = _u[0][1]
end
if _p <= 44 then
_r[15] = (_r[12] - 256.0)
end
if _p <= 45 then
_r[13] = _r[14][_r[15]]
end
if _p <= 46 then
_r[7] = (_r[7] + _r[13])
end
if _p <= 47 then
_r[14] = _r[1][_r[8]]
end
if _p <= 48 then
_r[15] = _r[6][_r[14]]
end
if _p <= 49 then
_r[7] = (_r[7] + _r[15])
end
if _p <= 50 then
_r[16] = 3
end
if _p <= 51 then
if not (_r[16] < _r[14]) then
_p = 58
end
end
if _p <= 53 then
_r[18] = (_r[14] % 2.0)
end
if _p <= 54 then
_r[17] = (_r[14] - _r[18])
end
if _p <= 55 then
_r[16] = (_r[17] / 2.0)
end
if _p <= 56 then
_r[15] = (_r[16] - 1.0)
end
if _p <= 57 then
_r[7] = (_r[7] + _r[15])
end
_r[11] = _v101 + _r[10]
end
if not _v58 then _p = 59 end
end
end
if _p <= 59 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 521 then
end
if _p <= 522 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
_r[9] = arg9
_r[10] = arg10
_r[11] = arg11
_r[12] = arg12
_r[13] = arg13
_r[14] = arg14
_r[15] = arg15
_r[16] = arg16
if _p <= 0 then
_r[17] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[18] = 1
end
if _p <= 3 then
_p = 5
end
if _p <= 4 then
_r[18] = 0
end
if _p <= 5 then
_r[19] = 1
end
if _p <= 6 then
_r[17](_r[18], _r[19])
_t = 32
end
if _p <= 8 then
_r[17] = _r[0]
end
if _p <= 9 then
_r[18] = 2
end
if _p <= 10 then
_r[19] = 2
end
if _p <= 11 then
_r[17](_r[18], _r[19])
_t = 32
end
if _p <= 13 then
_r[17] = _r[0]
end
if _p <= 14 then
_r[18] = _r[6]
end
if _p <= 15 then
_r[19] = 5
end
if _p <= 16 then
_r[17](_r[18], _r[19])
_t = 32
end
if _p <= 18 then
_r[17] = _r[0]
end
if _p <= 19 then
_r[18] = _r[7]
end
if _p <= 20 then
_r[19] = 5
end
if _p <= 21 then
_r[17](_r[18], _r[19])
_t = 32
end
if _p <= 23 then
_r[17] = _r[0]
end
if _p <= 24 then
_r[18] = _r[8]
end
if _p <= 25 then
_r[19] = 4
end
if _p <= 26 then
_r[17](_r[18], _r[19])
_t = 32
end
if _p <= 28 then
_r[19] = 1
end
if _p <= 29 then
_r[17] = (_r[8] + 4.0)
end
if _p <= 30 then
_r[18] = 1
end
if _p <= 31 then
do
for _v18 = _r[19], _r[17], _r[18] do break end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
local _v61 = false
for _v104 = _r[19], _r[17], _r[18] do
_p = 32
_v61 = true
_r[19] = _v104
if _p <= 32 then
_r[21] = _u[0][1]
end
if _p <= 33 then
_r[20] = _r[21][_r[19]]
end
if _p <= 34 then
_r[22] = _r[9][_r[20]]
end
if _p <= 35 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 36 then
_r[22] = _r[0]
end
if _p <= 37 then
_r[23] = _r[21]
end
if _p <= 38 then
_r[24] = 3
end
if _p <= 39 then
_r[22](_r[23], _r[24])
_t = 32
end
_r[19] = _v104 + _r[18]
end
if not _v61 then _p = 42 end
end
end
if _p <= 42 then
_r[17] = 1
end
if _p <= 43 then
_r[20] = 1
end
if _p <= 44 then
_r[18] = (#_r[11])
end
if _p <= 45 then
_r[19] = 1
end
if _p <= 46 then
do
for _v28 = _r[20], _r[18], _r[19] do break end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
local _v71 = false
for _v114 = _r[20], _r[18], _r[19] do
_p = 47
_v71 = true
_r[20] = _v114
if _p <= 47 then
_r[21] = _r[11][_r[20]]
end
if _p <= 48 then
_r[22] = _r[0]
end
if _p <= 49 then
_r[23] = _r[10][_r[21]]
end
if _p <= 50 then
_r[24] = _r[9][_r[21]]
end
if _p <= 51 then
_r[22](_r[23], _r[24])
_t = 32
end
if _p <= 53 then
_r[22] = 16
end
if _p <= 54 then
if not (_r[22] <= _r[21]) then
_p = 71
end
end
if _p <= 56 then
_r[22] = _r[12][_r[17]]
end
if _p <= 57 then
_r[23] = _r[0]
end
if _p <= 58 then
_r[24] = _r[22]
end
if _p <= 59 then
if not (_r[21] == 16.0) then
_p = 63
end
end
if _p <= 61 then
_r[25] = 2
end
if _p <= 62 then
_p = 68
end
if _p <= 63 then
if not (_r[21] == 17.0) then
_p = 67
end
end
if _p <= 65 then
_r[25] = 3
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[25] = 7
end
if _p <= 68 then
_r[23](_r[24], _r[25])
_t = 32
end
if _p <= 70 then
_r[17] = (_r[17] + 1.0)
end
_r[20] = _v114 + _r[19]
end
if not _v71 then _p = 72 end
end
end
if _p <= 72 then
_r[17] = 0
end
if _p <= 73 then
_r[18] = 0
end
if _p <= 74 then
_r[19] = 0
end
if _p <= 75 then
_r[22] = 1
end
if _p <= 76 then
_r[20] = (#_r[2])
end
if _p <= 77 then
_r[21] = 1
end
if _p <= 78 then
do
for _v40 = _r[22], _r[20], _r[21] do break end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
if _r[22] ~= (_r[22] + 0) then _r[22] = _r[22] + 0 end
local _v83 = false
for _v126 = _r[22], _r[20], _r[21] do
_p = 79
_v83 = true
_r[22] = _v126
if _p <= 79 then
_r[23] = _r[2][_r[22]]
end
if _p <= 80 then
_r[24] = _r[14][_r[23]]
end
if _p <= 81 then
_r[25] = _r[13][_r[23]]
end
if _p <= 82 then
_r[26] = _r[0]
end
if _p <= 83 then
_r[27] = _r[24]
end
if _p <= 84 then
_r[28] = _r[25]
end
if _p <= 85 then
_r[26](_r[27], _r[28])
_t = 32
end
if _p <= 87 then
_r[26] = 256
end
if _p <= 88 then
if not (_r[26] < _r[23]) then
_p = 129
end
end
if _p <= 90 then
_r[17] = (_r[17] + 1.0)
end
if _p <= 91 then
_r[26] = 264
end
if _p <= 92 then
if not (_r[26] < _r[23]) then
_p = 107
end
end
if _p <= 94 then
_r[26] = 285
end
if _p <= 95 then
if not (_r[23] < _r[26]) then
_p = 107
end
end
if _p <= 97 then
_r[18] = (_r[18] + 1.0)
end
if _p <= 98 then
_r[25] = _r[3][_r[18]]
end
if _p <= 99 then
_r[26] = _u[1][1]
end
if _p <= 100 then
_r[27] = (_r[23] - 256.0)
end
if _p <= 101 then
_r[24] = _r[26][_r[27]]
end
if _p <= 102 then
_r[26] = _r[0]
end
if _p <= 103 then
_r[27] = _r[25]
end
if _p <= 104 then
_r[28] = _r[24]
end
if _p <= 105 then
_r[26](_r[27], _r[28])
_t = 32
end
if _p <= 107 then
_r[26] = _r[4][_r[17]]
end
if _p <= 108 then
_r[27] = _r[16][_r[26]]
end
if _p <= 109 then
_r[28] = _r[15][_r[26]]
end
if _p <= 110 then
_r[29] = _r[0]
end
if _p <= 111 then
_r[30] = _r[27]
end
if _p <= 112 then
_r[31] = _r[28]
end
if _p <= 113 then
_r[29](_r[30], _r[31])
_t = 32
end
if _p <= 115 then
_r[29] = 3
end
if _p <= 116 then
if not (_r[29] < _r[26]) then
_p = 129
end
end
if _p <= 118 then
_r[19] = (_r[19] + 1.0)
end
if _p <= 119 then
_r[28] = _r[5][_r[19]]
end
if _p <= 120 then
_r[31] = (_r[26] % 2.0)
end
if _p <= 121 then
_r[30] = (_r[26] - _r[31])
end
if _p <= 122 then
_r[29] = (_r[30] / 2.0)
end
if _p <= 123 then
_r[27] = (_r[29] - 1.0)
end
if _p <= 124 then
_r[29] = _r[0]
end
if _p <= 125 then
_r[30] = _r[28]
end
if _p <= 126 then
_r[31] = _r[27]
end
if _p <= 127 then
_r[29](_r[30], _r[31])
_t = 32
end
_r[22] = _v126 + _r[21]
end
if not _v83 then _p = 130 end
end
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[18]}
end
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
do
local _c = {}
_r[46] = (function(_u)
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
_r[2] = 3
end
if _p <= 1 then
_r[3] = 0
end
if _p <= 2 then
_r[6] = 1
end
if _p <= 3 then
_r[4] = (#_r[0])
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
do
for _v29 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v72 = false
for _v115 = _r[6], _r[4], _r[5] do
_p = 6
_v72 = true
_r[6] = _v115
if _p <= 6 then
_r[7] = _r[0][_r[6]]
end
if _p <= 7 then
_r[9] = _u[0][1]
end
if _p <= 8 then
_r[8] = _r[9][_r[7]]
end
if _p <= 9 then
_r[2] = (_r[2] + _r[8])
end
if _p <= 10 then
_r[9] = 256
end
if _p <= 11 then
if not (_r[9] < _r[7]) then
_p = 34
end
end
if _p <= 13 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 14 then
_r[9] = 264
end
if _p <= 15 then
if not (_r[9] < _r[7]) then
_p = 24
end
end
if _p <= 17 then
_r[9] = 285
end
if _p <= 18 then
if not (_r[7] < _r[9]) then
_p = 24
end
end
if _p <= 20 then
_r[9] = _u[1][1]
end
if _p <= 21 then
_r[10] = (_r[7] - 256.0)
end
if _p <= 22 then
_r[8] = _r[9][_r[10]]
end
if _p <= 23 then
_r[2] = (_r[2] + _r[8])
end
if _p <= 24 then
_r[9] = _r[1][_r[3]]
end
if _p <= 25 then
_r[2] = (_r[2] + 5.0)
end
if _p <= 26 then
_r[10] = 3
end
if _p <= 27 then
if not (_r[10] < _r[9]) then
_p = 34
end
end
if _p <= 29 then
_r[13] = (_r[9] % 2.0)
end
if _p <= 30 then
_r[12] = (_r[9] - _r[13])
end
if _p <= 31 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 32 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 33 then
_r[2] = (_r[2] + _r[10])
end
_r[6] = _v115 + _r[5]
end
if not _v72 then _p = 35 end
end
end
if _p <= 35 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[18]}
end
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
if _p <= 0 then
_r[6] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[7] = 1
end
if _p <= 3 then
_p = 5
end
if _p <= 4 then
_r[7] = 0
end
if _p <= 5 then
_r[8] = 1
end
if _p <= 6 then
_r[6](_r[7], _r[8])
_t = 21
end
if _p <= 8 then
_r[6] = _r[0]
end
if _p <= 9 then
_r[7] = 1
end
if _p <= 10 then
_r[8] = 2
end
if _p <= 11 then
_r[6](_r[7], _r[8])
_t = 21
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
_r[7] = 0
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
_r[11] = 1
end
if _p <= 17 then
_r[9] = (#_r[2])
end
if _p <= 18 then
_r[10] = 1
end
if _p <= 19 then
do
for _v7 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v50 = false
for _v93 = _r[11], _r[9], _r[10] do
_p = 20
_v50 = true
_r[11] = _v93
if _p <= 20 then
_r[12] = _r[2][_r[11]]
end
if _p <= 21 then
_r[14] = _u[0][1]
end
if _p <= 22 then
_r[13] = _r[14][_r[12]]
end
if _p <= 23 then
_r[15] = _u[1][1]
end
if _p <= 24 then
_r[14] = _r[15][_r[12]]
end
if _p <= 25 then
_r[15] = _r[0]
end
if _p <= 26 then
_r[16] = _r[13]
end
if _p <= 27 then
_r[17] = _r[14]
end
if _p <= 28 then
_r[15](_r[16], _r[17])
_t = 21
end
if _p <= 30 then
_r[15] = 256
end
if _p <= 31 then
if not (_r[15] < _r[12]) then
_p = 72
end
end
if _p <= 33 then
_r[6] = (_r[6] + 1.0)
end
if _p <= 34 then
_r[15] = 264
end
if _p <= 35 then
if not (_r[15] < _r[12]) then
_p = 50
end
end
if _p <= 37 then
_r[15] = 285
end
if _p <= 38 then
if not (_r[12] < _r[15]) then
_p = 50
end
end
if _p <= 40 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 41 then
_r[14] = _r[3][_r[7]]
end
if _p <= 42 then
_r[15] = _u[2][1]
end
if _p <= 43 then
_r[16] = (_r[12] - 256.0)
end
if _p <= 44 then
_r[13] = _r[15][_r[16]]
end
if _p <= 45 then
_r[15] = _r[0]
end
if _p <= 46 then
_r[16] = _r[14]
end
if _p <= 47 then
_r[17] = _r[13]
end
if _p <= 48 then
_r[15](_r[16], _r[17])
_t = 21
end
if _p <= 50 then
_r[15] = _r[4][_r[6]]
end
if _p <= 51 then
_r[17] = _u[3][1]
end
if _p <= 52 then
_r[16] = _r[17][_r[15]]
end
if _p <= 53 then
_r[17] = _r[0]
end
if _p <= 54 then
_r[18] = _r[16]
end
if _p <= 55 then
_r[19] = 5
end
if _p <= 56 then
_r[17](_r[18], _r[19])
_t = 21
end
if _p <= 58 then
_r[17] = 3
end
if _p <= 59 then
if not (_r[17] < _r[15]) then
_p = 72
end
end
if _p <= 61 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 62 then
_r[16] = _r[5][_r[8]]
end
if _p <= 63 then
_r[20] = (_r[15] % 2.0)
end
if _p <= 64 then
_r[19] = (_r[15] - _r[20])
end
if _p <= 65 then
_r[18] = (_r[19] / 2.0)
end
if _p <= 66 then
_r[17] = (_r[18] - 1.0)
end
if _p <= 67 then
_r[18] = _r[0]
end
if _p <= 68 then
_r[19] = _r[16]
end
if _p <= 69 then
_r[20] = _r[17]
end
if _p <= 70 then
_r[18](_r[19], _r[20])
_t = 21
end
_r[11] = _v93 + _r[10]
end
if not _v50 then _p = 73 end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = _s[24]
_c[2] = {_r[18]}
_c[3] = _s[26]
end
end
if _p <= 529 then
end
if _p <= 530 then
end
if _p <= 531 then
end
if _p <= 532 then
end
if _p <= 533 then
_r[48] = function(arg0, arg1, arg2)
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
_r[6] = (_r[1] - _r[0])
end
if _p <= 1 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 2 then
_r[6] = 65535.0
end
if _p <= 3 then
if (_r[5] <= _r[6]) then
_p = 6
end
end
if _p <= 5 then
_r[4] = false
_p = 7
end
if _p <= 6 then
_r[4] = true
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = assert
end
if _p <= 10 then
_r[3](_r[4])
_t = 8
end
if _p <= 11 then
_r[3] = 3
end
if _p <= 12 then
_r[2] = (_r[2] + 3.0)
end
if _p <= 13 then
_r[6] = (_r[2] % 8.0)
end
if _p <= 14 then
_r[5] = (8.0 - _r[6])
end
if _p <= 15 then
_r[4] = (_r[5] % 8.0)
end
if _p <= 16 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 17 then
_r[3] = (_r[3] + 32.0)
end
if _p <= 18 then
_r[7] = (_r[1] - _r[0])
end
if _p <= 19 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 20 then
_r[5] = (_r[6] * 8.0)
end
if _p <= 21 then
_r[3] = (_r[3] + _r[5])
end
if _p <= 22 then
return _r[3]
end
end
end
if _p <= 534 then
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[10] = (_r[5] - _r[4])
end
if _p <= 1 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 2 then
_r[10] = 65535.0
end
if _p <= 3 then
if (_r[9] <= _r[10]) then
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
end
if _p <= 8 then
_r[7] = assert
end
if _p <= 10 then
_r[7](_r[8])
_t = 15
end
if _p <= 11 then
_r[7] = _r[0]
end
if _p <= 12 then
if not _r[2] then
_p = 15
end
end
if _p <= 13 then
_r[8] = 1
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
_r[9] = 1
end
if _p <= 17 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 19 then
_r[7] = _r[0]
end
if _p <= 20 then
_r[8] = 0
end
if _p <= 21 then
_r[9] = 2
end
if _p <= 22 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 24 then
_r[6] = (_r[6] + 3.0)
end
if _p <= 25 then
_r[9] = (_r[6] % 8.0)
end
if _p <= 26 then
_r[8] = (8.0 - _r[9])
end
if _p <= 27 then
_r[7] = (_r[8] % 8.0)
end
if _p <= 28 then
_r[8] = 0
end
if _p <= 29 then
if not (_r[8] < _r[7]) then
_p = 38
end
end
if _p <= 31 then
_r[8] = _r[0]
end
if _p <= 32 then
_r[11] = _u[0][1]
end
if _p <= 33 then
_r[10] = _r[11][_r[7]]
end
if _p <= 34 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 35 then
_r[10] = _r[7]
end
if _p <= 36 then
_r[8](_r[9], _r[10])
_t = 15
end
if _p <= 38 then
_r[8] = (_r[5] - _r[4])
end
if _p <= 39 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 40 then
_r[8] = _r[0]
end
if _p <= 41 then
_r[9] = _r[7]
end
if _p <= 42 then
_r[10] = 16
end
if _p <= 43 then
_r[8](_r[9], _r[10])
_t = 15
end
if _p <= 45 then
_r[10] = (_r[7] % 256.0)
end
if _p <= 46 then
_r[9] = (255.0 - _r[10])
end
if _p <= 47 then
_r[14] = (_r[7] % 256.0)
end
if _p <= 48 then
_r[13] = (_r[7] - _r[14])
end
if _p <= 49 then
_r[12] = (_r[13] / 256.0)
end
if _p <= 50 then
_r[11] = (255.0 - _r[12])
end
if _p <= 51 then
_r[10] = (_r[11] * 256.0)
end
if _p <= 52 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 53 then
_r[9] = _r[0]
end
if _p <= 54 then
_r[10] = _r[8]
end
if _p <= 55 then
_r[11] = 16
end
if _p <= 56 then
_r[9](_r[10], _r[11])
_t = 15
end
if _p <= 58 then
_r[9] = _r[1]
end
if _p <= 59 then
_r[12] = _r[4]
end
if _p <= 60 then
_r[13] = _r[5]
end
if _p <= 61 then
_r[11] = _r[3]
_wr(10, _r[11]:sub(_r[12], _r[13]))
end
if _p <= 64 then
_r[9](_rd(10))
_t = 15
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 535 then
end
if _p <= 536 then
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 55
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[6] = {}
end
if _p <= 2 then
_r[7] = {}
end
if _p <= 4 then
_r[8] = nil
end
if _p <= 5 then
_r[9] = 0
end
if _p <= 6 then
_r[10] = 0
end
if _p <= 7 then
_r[11] = 0
end
if _p <= 8 then
_r[12] = _r[3]
end
if _p <= 9 then
_r[13] = 3
end
if _p <= 10 then
_r[12], _r[13] = _r[12](_r[13])
_t = 55
end
if _p <= 12 then
_r[13] = (#_r[4])
end
if _p <= 13 then
_r[14] = 0
end
if _p <= 14 then
_r[15] = nil
end
if _p <= 15 then
_r[16] = nil
end
if _p <= 16 then
if not _r[0] then
_p = 27
end
end
if _p <= 17 then
_r[17] = _r[0]["level"]
end
if _p <= 19 then
if not _r[17] then
_p = 22
end
end
if _p <= 20 then
_r[15] = _r[0]["level"]
end
if _p <= 22 then
_r[17] = _r[0]["strategy"]
end
if _p <= 24 then
if not _r[17] then
_p = 27
end
end
if _p <= 25 then
_r[16] = _r[0]["strategy"]
end
if _p <= 27 then
if _r[15] then
_p = 39
end
end
if _p <= 28 then
_r[17] = 2048
end
if _p <= 29 then
if not (_r[13] < _r[17]) then
_p = 33
end
end
if _p <= 31 then
_r[15] = 7
end
if _p <= 32 then
_p = 39
end
if _p <= 33 then
_r[17] = 65536.0
end
if _p <= 34 then
if not (_r[17] < _r[13]) then
_p = 38
end
end
if _p <= 36 then
_r[15] = 3
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[15] = 5
end
if _p <= 39 then
while true do
_p = 39
if _r[8] then
_p = 403
do break end
end
if _p <= 40 then
if not (_r[9] == 0.0) then
_p = 46
end
end
if _p <= 42 then
_r[9] = 1
end
if _p <= 43 then
_r[10] = 65535.0
end
if _p <= 44 then
_r[14] = 0
end
if _p <= 45 then
_p = 50
end
if _p <= 46 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 47 then
_r[10] = (_r[10] + 32768.0)
end
if _p <= 48 then
_r[17] = (_r[9] - 32768.0)
end
if _p <= 49 then
_r[14] = (_r[17] - 1.0)
end
if _p <= 50 then
if not (_r[13] <= _r[10]) then
_p = 55
end
end
if _p <= 52 then
_r[10] = _r[13]
end
if _p <= 53 then
_r[8] = true
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[8] = false
end
if _p <= 56 then
_r[17] = {}
end
if _p <= 58 then
_r[18] = {}
end
if _p <= 60 then
_r[19] = {}
end
if _p <= 62 then
_r[20] = {}
end
if _p <= 64 then
_r[21] = {}
end
if _p <= 66 then
_r[22] = {}
end
if _p <= 68 then
_r[23] = nil
end
if _p <= 69 then
_r[24] = nil
end
if _p <= 70 then
_r[25] = nil
end
if _p <= 71 then
_r[26] = {}
end
if _p <= 73 then
_r[27] = {}
end
if _p <= 75 then
_r[28] = {}
end
if _p <= 77 then
_r[29] = {}
end
if _p <= 79 then
_r[30] = {}
end
if _p <= 81 then
_r[31] = {}
end
if _p <= 83 then
_r[32] = {}
end
if _p <= 85 then
_r[33] = {}
end
if _p <= 87 then
_r[34] = nil
end
if _p <= 88 then
_r[35] = nil
end
if _p <= 89 then
if (_r[15] == 0.0) then
_p = 209
end
end
if _p <= 91 then
_r[36] = _u[0][1]
end
if _p <= 92 then
_r[37] = _r[4]
end
if _p <= 93 then
_r[38] = _r[6]
end
if _p <= 94 then
_r[39] = _r[9]
end
if _p <= 95 then
_r[40] = (_r[10] + 3.0)
end
if _p <= 96 then
_r[41] = _r[14]
end
if _p <= 97 then
_r[36](_r[37], _r[38], _r[39], _r[40], _r[41])
_t = 55
end
if _p <= 99 then
if not (_r[9] == 1.0) then
_p = 122
end
end
if _p <= 101 then
if not _r[5] then
_p = 122
end
end
if _p <= 102 then
_r[36] = _r[5]["string_table"]
end
if _p <= 104 then
_r[37] = _r[5]["strlen"]
end
if _p <= 106 then
_r[40] = 0
end
if _p <= 107 then
_r[42] = (-_r[37])
end
if _p <= 108 then
_r[41] = (_r[42] + 1.0)
end
if _p <= 109 then
_r[42] = -257
end
if _p <= 110 then
if not (_r[41] < _r[42]) then
_p = 114
end
end
if _p <= 112 then
_r[38] = -257
end
if _p <= 113 then
_p = 116
end
if _p <= 114 then
_r[41] = (-_r[37])
end
if _p <= 115 then
_r[38] = (_r[41] + 1.0)
end
if _p <= 116 then
_r[39] = -1
end
if _p <= 117 then
do
for _v = _r[40], _r[38], _r[39] do break end
if _r[38] ~= (_r[38] + 0) then _r[38] = _r[38] + 0 end
if _r[39] ~= (_r[39] + 0) then _r[39] = _r[39] + 0 end
if _r[40] ~= (_r[40] + 0) then _r[40] = _r[40] + 0 end
local _v43 = false
for _v86 = _r[40], _r[38], _r[39] do
_p = 118
_v43 = true
_r[40] = _v86
if _p <= 118 then
_r[42] = (_r[37] + _r[40])
end
if _p <= 119 then
_r[41] = _r[36][_r[42]]
end
if _p <= 120 then
_r[6][_r[40]] = _r[41]
end
_r[40] = _v86 + _r[39]
end
if not _v43 then _p = 122 end
end
end
if _p > 402 then break end
if _p <= 122 then
if not (_r[16] == "huffman_only") then
_p = 160
end
end
if _p <= 124 then
_r[17] = {}
end
if _p <= 126 then
_r[36] = _u[0][1]
end
if _p <= 127 then
_r[37] = _r[4]
end
if _p <= 128 then
_r[38] = _r[17]
end
if _p <= 129 then
_r[39] = _r[9]
end
if _p <= 130 then
_r[40] = _r[10]
end
if _p <= 131 then
_r[41] = (_r[9] - 1.0)
end
if _p <= 132 then
_r[36](_r[37], _r[38], _r[39], _r[40], _r[41])
_t = 55
end
if _p <= 134 then
_r[18] = {}
end
if _p <= 136 then
_r[19] = {}
end
if _p <= 138 then
_r[37] = (_r[10] - _r[9])
end
if _p <= 139 then
_r[36] = (_r[37] + 2.0)
end
if _p <= 140 then
_r[37] = 256
end
if _p <= 141 then
_r[17][_r[36]] = _r[37]
end
if _p <= 142 then
_r[38] = 1
end
if _p <= 143 then
_r[39] = (_r[10] - _r[9])
end
if _p <= 144 then
_r[36] = (_r[39] + 2.0)
end
if _p <= 145 then
_r[37] = 1
end
if _p <= 146 then
do
for _v3 = _r[38], _r[36], _r[37] do break end
if _r[36] ~= (_r[36] + 0) then _r[36] = _r[36] + 0 end
if _r[37] ~= (_r[37] + 0) then _r[37] = _r[37] + 0 end
if _r[38] ~= (_r[38] + 0) then _r[38] = _r[38] + 0 end
local _v46 = false
for _v89 = _r[38], _r[36], _r[37] do
_p = 147
_v46 = true
_r[38] = _v89
if _p <= 147 then
_r[39] = _r[17][_r[38]]
end
if _p <= 148 then
_r[42] = _r[19][_r[39]]
end
if _p <= 149 then
_r[41] = (_r[42] or 0.0)
end
if _p <= 150 then
_r[40] = (_r[41] + 1.0)
end
if _p <= 151 then
_r[19][_r[39]] = _r[40]
end
_r[38] = _v89 + _r[37]
end
if not _v46 then _p = 153 end
end
end
if _p > 402 then break end
if _p <= 153 then
_r[20] = {}
end
if _p <= 155 then
_r[21] = {}
end
if _p <= 157 then
_r[22] = {}
end
if _p <= 159 then
_p = 176
end
if _p <= 160 then
_r[36] = _u[1][1]
end
if _p <= 161 then
_r[37] = _r[15]
end
if _p <= 162 then
_r[38] = _r[6]
end
if _p <= 163 then
_r[39] = _r[7]
end
if _p <= 164 then
_r[40] = _r[9]
end
if _p <= 165 then
_r[41] = _r[10]
end
if _p <= 166 then
_r[42] = _r[14]
end
if _p <= 167 then
_r[43] = _r[5]
end
if _p <= 168 then
_r[36], _r[37], _r[38], _r[39], _r[40], _r[41] = _r[36](_r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43])
_t = 55
end
if _p <= 170 then
_r[17] = _r[36]
end
if _p <= 171 then
_r[18] = _r[37]
end
if _p <= 172 then
_r[19] = _r[38]
end
if _p <= 173 then
_r[20] = _r[39]
end
if _p <= 174 then
_r[21] = _r[40]
end
if _p <= 175 then
_r[22] = _r[41]
end
if _p <= 176 then
_r[36] = _u[2][1]
end
if _p <= 177 then
_r[37] = _r[19]
end
if _p <= 178 then
_r[38] = _r[22]
end
if _p <= 179 then
_r[36], _r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46] = _r[36](_r[37], _r[38])
_t = 55
end
if _p <= 181 then
_r[23] = _r[36]
end
if _p <= 182 then
_r[24] = _r[37]
end
if _p <= 183 then
_r[25] = _r[38]
end
if _p <= 184 then
_r[26] = _r[39]
end
if _p <= 185 then
_r[27] = _r[40]
end
if _p <= 186 then
_r[28] = _r[41]
end
if _p <= 187 then
_r[29] = _r[42]
end
if _p <= 188 then
_r[30] = _r[43]
end
if _p <= 189 then
_r[31] = _r[44]
end
if _p <= 190 then
_r[32] = _r[45]
end
if _p <= 191 then
_r[33] = _r[46]
end
if _p <= 192 then
_r[36] = _u[3][1]
end
if _p <= 193 then
_r[37] = _r[17]
end
if _p <= 194 then
_r[38] = _r[20]
end
if _p <= 195 then
_r[39] = _r[25]
end
if _p <= 196 then
_r[40] = _r[26]
end
if _p <= 197 then
_r[41] = _r[28]
end
if _p <= 198 then
_r[42] = _r[30]
end
if _p <= 199 then
_r[43] = _r[32]
end
if _p <= 200 then
_r[36] = _r[36](_r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43])
_t = 55
end
if _p <= 202 then
_r[34] = _r[36]
end
if _p <= 203 then
_r[36] = _u[4][1]
end
if _p <= 204 then
_r[37] = _r[17]
end
if _p <= 205 then
_r[38] = _r[20]
end
if _p <= 206 then
_r[36] = _r[36](_r[37], _r[38])
_t = 55
end
if _p <= 208 then
_r[35] = _r[36]
end
if _p <= 209 then
_r[38] = _r[12]
end
if _p <= 210 then
_r[42] = (_r[10] - _r[9])
end
if _p <= 211 then
_r[41] = (_r[42] + 1.0)
end
if _p <= 212 then
_r[42] = 65535.0
end
if _p <= 213 then
if (_r[41] <= _r[42]) then
_p = 216
end
end
if _p <= 215 then
_r[40] = false
_p = 217
end
if _p <= 216 then
_r[40] = true
end
if _p <= 217 then
end
if _p <= 218 then
_r[39] = assert
end
if _p <= 220 then
_r[39](_r[40])
_t = 55
end
if _p <= 221 then
_r[22] = 3
end
if _p <= 222 then
_r[38] = (_r[38] + 3.0)
end
if _p <= 223 then
_r[40] = (_r[38] % 8.0)
end
if _p <= 224 then
_r[39] = (8.0 - _r[40])
end
if _p <= 225 then
_r[19] = (_r[39] % 8.0)
end
if _p <= 226 then
_r[22] = (_r[22] + _r[19])
end
if _p <= 227 then
_r[22] = (_r[22] + 32.0)
end
if _p <= 228 then
_r[41] = (_r[10] - _r[9])
end
if _p <= 229 then
_r[40] = (_r[41] + 1.0)
end
if _p <= 230 then
_r[39] = (_r[40] * 8.0)
end
if _p <= 231 then
_r[22] = (_r[22] + _r[39])
end
if _p <= 232 then
_r[36] = _r[22]
end
if _p <= 233 then
if not _r[35] then
_p = 238
end
end
if _p <= 234 then
if not (_r[35] < _r[36]) then
_p = 238
end
end
if _p <= 236 then
_r[37] = _r[35]
end
if _p <= 237 then
if _r[37] then
_p = 239
end
end
if _p <= 238 then
_r[37] = _r[36]
end
if _p <= 239 then
_r[36] = _r[37]
end
if _p <= 240 then
if not _r[34] then
_p = 245
end
end
if _p <= 241 then
if not (_r[34] < _r[36]) then
_p = 245
end
end
if _p <= 243 then
_r[37] = _r[34]
end
if _p <= 244 then
if _r[37] then
_p = 246
end
end
if _p <= 245 then
_r[37] = _r[36]
end
if _p <= 246 then
_r[36] = _r[37]
end
if _p <= 247 then
if (_r[15] == 0.0) then
_p = 255
end
end
if _p <= 249 then
if (_r[16] == "fixed") then
_p = 267
end
end
if _p <= 251 then
if (_r[16] == "dynamic") then
_p = 267
end
end
if _p <= 253 then
if not (_r[22] == _r[36]) then
_p = 267
end
end
if _p <= 255 then
_r[37] = _u[5][1]
end
if _p <= 256 then
_r[38] = _r[1]
end
if _p <= 257 then
_r[39] = _r[2]
end
if _p <= 258 then
_r[40] = _r[8]
end
if _p <= 259 then
_r[41] = _r[4]
end
if _p <= 260 then
_r[42] = _r[9]
end
if _p <= 261 then
_r[43] = _r[10]
end
if _p <= 262 then
_r[44] = _r[12]
end
if _p <= 263 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44])
_t = 55
end
if _p <= 265 then
_r[12] = (_r[12] + _r[22])
end
if _p <= 266 then
_p = 319
end
if _p <= 267 then
if (_r[16] == "dynamic") then
_p = 289
end
end
if _p <= 269 then
if (_r[16] == "fixed") then
_p = 273
end
end
if _p <= 271 then
if not (_r[35] == _r[36]) then
_p = 289
end
end
if _p <= 273 then
_r[37] = _u[6][1]
end
if _p <= 274 then
_r[38] = _r[1]
end
if _p <= 275 then
_r[39] = _r[8]
end
if _p <= 276 then
_r[40] = _r[17]
end
if _p <= 277 then
_r[41] = _r[18]
end
if _p <= 278 then
_r[42] = _r[20]
end
if _p <= 279 then
_r[43] = _r[21]
end
if _p <= 280 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43])
_t = 55
end
if _p <= 282 then
end
if _p <= 283 then
_r[38] = _r[35]
end
if _p <= 284 then
_r[37] = assert
end
if _p <= 286 then
_r[37] = _r[37](_r[38])
_t = 55
end
if _p <= 287 then
_r[12] = (_r[12] + _r[37])
end
if _p <= 288 then
_p = 319
end
if _p <= 289 then
if (_r[16] == "dynamic") then
_p = 293
end
end
if _p <= 291 then
if not (_r[34] == _r[36]) then
_p = 319
end
end
if _p <= 293 then
_r[37] = _u[7][1]
end
if _p <= 294 then
_r[38] = _r[1]
end
if _p <= 295 then
_r[39] = _r[8]
end
if _p <= 296 then
_r[40] = _r[17]
end
if _p <= 297 then
_r[41] = _r[18]
end
if _p <= 298 then
_r[42] = _r[20]
end
if _p <= 299 then
_r[43] = _r[21]
end
if _p <= 300 then
_r[44] = _r[23]
end
if _p <= 301 then
_r[45] = _r[24]
end
if _p <= 302 then
_r[46] = _r[25]
end
if _p <= 303 then
_r[47] = _r[26]
end
if _p <= 304 then
_r[48] = _r[27]
end
if _p <= 305 then
_r[49] = _r[28]
end
if _p <= 306 then
_r[50] = _r[29]
end
if _p <= 307 then
_r[51] = _r[30]
end
if _p <= 308 then
_r[52] = _r[31]
end
if _p <= 309 then
_r[53] = _r[32]
end
if _p <= 310 then
_r[54] = _r[33]
end
if _p <= 311 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46], _r[47], _r[48], _r[49], _r[50], _r[51], _r[52], _r[53], _r[54])
_t = 55
end
if _p <= 313 then
end
if _p <= 314 then
_r[38] = _r[34]
end
if _p <= 315 then
_r[37] = assert
end
if _p <= 317 then
_r[37] = _r[37](_r[38])
_t = 55
end
if _p <= 318 then
_r[12] = (_r[12] + _r[37])
end
if _p <= 319 then
if not _r[8] then
_p = 326
end
end
if _p <= 320 then
_r[37] = _r[3]
end
if _p <= 321 then
_r[38] = 3
end
if _p <= 322 then
_r[37] = _r[37](_r[38])
_t = 55
end
if _p <= 324 then
_r[11] = _r[37]
end
if _p <= 325 then
_p = 331
end
if _p <= 326 then
_r[37] = _r[3]
end
if _p <= 327 then
_r[38] = 0
end
if _p <= 328 then
_r[37] = _r[37](_r[38])
_t = 55
end
if _p <= 330 then
_r[11] = _r[37]
end
if _p <= 331 then
if (_r[11] == _r[12]) then
_p = 334
end
end
if _p <= 333 then
_r[38] = false
_p = 335
end
if _p <= 334 then
_r[38] = true
end
if _p <= 335 then
end
if _p <= 336 then
_r[37] = assert
end
if _p <= 338 then
_r[37](_r[38])
_t = 55
end
if _p <= 339 then
if _r[8] then
_p = 402
end
end
if _p <= 340 then
_r[37] = nil
end
if _p <= 341 then
if not _r[5] then
_p = 351
end
end
if _p <= 342 then
if not (_r[9] == 1.0) then
_p = 351
end
end
if _p <= 344 then
_r[37] = 0
end
if _p <= 345 then
while true do
_p = 345
_r[38] = _r[6][_r[37]]
if _p <= 346 then
if not _r[38] then
_p = 351
do break end
end
end
if _p <= 347 then
_r[38] = nil
end
if _p <= 348 then
_r[6][_r[37]] = _r[38]
end
if _p <= 349 then
_r[37] = (_r[37] - 1.0)
end
end
end
if _p > 402 then break end
if _p <= 351 then
_r[5] = nil
end
if _p <= 352 then
_r[37] = 1
end
if _p <= 353 then
_r[40] = (_r[10] - 32767.0)
end
if _p <= 354 then
_r[38] = _r[10]
end
if _p <= 355 then
_r[39] = 1
end
if _p <= 356 then
do
for _v23 = _r[40], _r[38], _r[39] do break end
if _r[38] ~= (_r[38] + 0) then _r[38] = _r[38] + 0 end
if _r[39] ~= (_r[39] + 0) then _r[39] = _r[39] + 0 end
if _r[40] ~= (_r[40] + 0) then _r[40] = _r[40] + 0 end
local _v66 = false
for _v109 = _r[40], _r[38], _r[39] do
_p = 357
_v66 = true
_r[40] = _v109
if _p <= 357 then
_r[42] = (_r[40] - _r[14])
end
if _p <= 358 then
_r[41] = _r[6][_r[42]]
end
if _p <= 359 then
_r[6][_r[37]] = _r[41]
end
if _p <= 360 then
_r[37] = (_r[37] + 1.0)
end
_r[40] = _v109 + _r[39]
end
if not _v66 then _p = 362 end
end
end
if _p > 402 then break end
if _p <= 362 then
_r[38] = pairs
end
if _p <= 364 then
_r[39] = _r[7]
end
if _p <= 365 then
_r[38], _r[39], _r[40] = _r[38](_r[39])
_t = 55
end
if _p <= 367 then
for _v131, _v132 in _r[38], _r[39], _r[40] do
_p = 368
_r[41] = _v131
_r[42] = _v132
_r[40] = _v131
if _p <= 368 then
_r[36] = (#_r[42])
end
if _p <= 369 then
_r[43] = 0
end
if _p <= 370 then
if not (_r[43] < _r[36]) then
_p = 400
end
end
if _p <= 372 then
_r[44] = (_r[10] + 1.0)
end
if _p <= 373 then
_r[45] = _r[42][1]
end
if _p <= 374 then
_r[43] = (_r[44] - _r[45])
end
if _p <= 375 then
_r[44] = 32768.0
end
if _p <= 376 then
if not (_r[44] < _r[43]) then
_p = 400
end
end
if _p <= 378 then
if not (_r[36] == 1.0) then
_p = 383
end
end
if _p <= 380 then
_r[43] = nil
end
if _p <= 381 then
_r[7][_r[41]] = _r[43]
end
if _p <= 382 then
_p = 400
end
if _p <= 383 then
_r[35] = {}
end
if _p <= 385 then
_r[34] = 0
end
if _p <= 386 then
_r[45] = 2
end
if _p <= 387 then
_r[43] = _r[36]
end
if _p <= 388 then
_r[44] = 1
end
if _p <= 389 then
do
for _v26 = _r[45], _r[43], _r[44] do break end
if _r[43] ~= (_r[43] + 0) then _r[43] = _r[43] + 0 end
if _r[44] ~= (_r[44] + 0) then _r[44] = _r[44] + 0 end
if _r[45] ~= (_r[45] + 0) then _r[45] = _r[45] + 0 end
local _v69 = false
for _v112 = _r[45], _r[43], _r[44] do
_p = 390
_v69 = true
_r[45] = _v112
if _p <= 390 then
_r[37] = _r[42][_r[45]]
end
if _p <= 391 then
_r[47] = (_r[10] + 1.0)
end
if _p <= 392 then
_r[46] = (_r[47] - _r[37])
end
if _p <= 393 then
_r[47] = 32768.0
end
if _p <= 394 then
if not (_r[46] <= _r[47]) then
_p = 398
end
end
if _p <= 396 then
_r[34] = (_r[34] + 1.0)
end
if _p <= 397 then
_r[35][_r[34]] = _r[37]
end
_r[45] = _v112 + _r[44]
end
if not _v69 then _p = 399 end
end
end
if _p > 400 then break end
if _p <= 399 then
_r[7][_r[41]] = _r[35]
end
end
end
if _p > 402 then break end
end
end
if _p <= 403 then
return
end
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[42]}
_c[2] = {_r[43]}
_c[3] = {_r[44]}
_c[4] = {_r[46]}
_c[5] = {_r[49]}
_c[6] = {_r[47]}
_c[7] = {_r[45]}
end
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
end
if _p <= 541 then
end
if _p <= 542 then
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[3], _r[4], _r[5] = _r[3]()
_t = 13
_r[6] = _u[1][1]
_r[7] = _r[2]
_r[8] = _r[3]
_r[9] = _r[4]
_r[10] = _r[5]
_r[11] = _r[0]
_r[12] = _r[1]
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
_r[6] = _r[5]
_r[7] = 1
_r[6], _r[7] = _r[6](_r[7])
_t = 13
_r[9] = _r[7]
_r[8] = assert
_r[8](_r[9])
_t = 13
_r[9] = (_r[6] % 8.0)
_r[8] = (8.0 - _r[9])
_r[5] = (_r[8] % 8.0)
_r[8] = _r[5]
return _r[7], _r[8]
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[50]}
end
end
if _p <= 546 then
end
if _p <= 547 then
end
if _p <= 548 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[3], _r[4], _r[5] = _r[3]()
_t = 16
end
if _p <= 3 then
_r[6] = _r[3]
end
if _p <= 4 then
_r[7] = 120
end
if _p <= 5 then
_r[8] = 8
end
if _p <= 6 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 8 then
if not _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[6] = 1
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[6] = 0
end
if _p <= 12 then
_r[8] = 128
end
if _p <= 13 then
_r[9] = (_r[6] * 32.0)
end
if _p <= 14 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 15 then
_r[11] = 30720
end
if _p <= 16 then
_r[10] = (_r[11] + _r[7])
end
if _p <= 17 then
_r[9] = (_r[10] % 31.0)
end
if _p <= 18 then
_r[8] = (31.0 - _r[9])
end
if _p <= 19 then
_r[7] = (_r[7] + _r[8])
end
if _p <= 20 then
_r[9] = _r[3]
end
if _p <= 21 then
_r[10] = _r[7]
end
if _p <= 22 then
_r[11] = 8
end
if _p <= 23 then
_r[9](_r[10], _r[11])
_t = 16
end
if _p <= 25 then
if not (_r[6] == 1.0) then
_p = 64
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[10] = _r[1]
end
if _p <= 29 then
_r[9] = assert
end
if _p <= 31 then
_r[9](_r[10])
_t = 16
end
if _p <= 32 then
_r[8] = _r[1]["adler32"]
end
if _p <= 34 then
_r[7] = (_r[8] % 256.0)
end
if _p <= 35 then
_r[9] = (_r[8] - _r[7])
end
if _p <= 36 then
_r[8] = (_r[9] / 256.0)
end
if _p <= 37 then
_r[9] = (_r[8] % 256.0)
end
if _p <= 38 then
_r[10] = (_r[8] - _r[9])
end
if _p <= 39 then
_r[8] = (_r[10] / 256.0)
end
if _p <= 40 then
_r[10] = (_r[8] % 256.0)
end
if _p <= 41 then
_r[11] = (_r[8] - _r[10])
end
if _p <= 42 then
_r[8] = (_r[11] / 256.0)
end
if _p <= 43 then
_r[11] = (_r[8] % 256.0)
end
if _p <= 44 then
_r[12] = _r[3]
end
if _p <= 45 then
_r[13] = _r[11]
end
if _p <= 46 then
_r[14] = 8
end
if _p <= 47 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 49 then
_r[12] = _r[3]
end
if _p <= 50 then
_r[13] = _r[10]
end
if _p <= 51 then
_r[14] = 8
end
if _p <= 52 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 54 then
_r[12] = _r[3]
end
if _p <= 55 then
_r[13] = _r[9]
end
if _p <= 56 then
_r[14] = 8
end
if _p <= 57 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 59 then
_r[12] = _r[3]
end
if _p <= 60 then
_r[13] = _r[7]
end
if _p <= 61 then
_r[14] = 8
end
if _p <= 62 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 64 then
_r[9] = _u[1][1]
end
if _p <= 65 then
_r[10] = _r[2]
end
if _p <= 66 then
_r[11] = _r[3]
end
if _p <= 67 then
_r[12] = _r[4]
end
if _p <= 68 then
_r[13] = _r[5]
end
if _p <= 69 then
_r[14] = _r[0]
end
if _p <= 70 then
_r[15] = _r[1]
end
if _p <= 71 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 73 then
_r[9] = _r[5]
end
if _p <= 74 then
_r[10] = 2
end
if _p <= 75 then
_r[9](_r[10])
_t = 16
end
if _p <= 77 then
_r[9] = _u[2][1]
end
if _p <= 78 then
_r[11] = _r[0]
end
if _p <= 79 then
_r[10] = _r[9]
_r[9] = _r[10]:Adler32(_r[11])
_t = 16
end
if _p <= 83 then
_r[6] = _r[9]
end
if _p <= 84 then
_r[4] = (_r[6] % 256.0)
end
if _p <= 85 then
_r[9] = (_r[6] - _r[4])
end
if _p <= 86 then
_r[6] = (_r[9] / 256.0)
end
if _p <= 87 then
_r[9] = (_r[6] % 256.0)
end
if _p <= 88 then
_r[10] = (_r[6] - _r[9])
end
if _p <= 89 then
_r[6] = (_r[10] / 256.0)
end
if _p <= 90 then
_r[10] = (_r[6] % 256.0)
end
if _p <= 91 then
_r[11] = (_r[6] - _r[10])
end
if _p <= 92 then
_r[6] = (_r[11] / 256.0)
end
if _p <= 93 then
_r[11] = (_r[6] % 256.0)
end
if _p <= 94 then
_r[12] = _r[3]
end
if _p <= 95 then
_r[13] = _r[11]
end
if _p <= 96 then
_r[14] = 8
end
if _p <= 97 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 99 then
_r[12] = _r[3]
end
if _p <= 100 then
_r[13] = _r[10]
end
if _p <= 101 then
_r[14] = 8
end
if _p <= 102 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 104 then
_r[12] = _r[3]
end
if _p <= 105 then
_r[13] = _r[9]
end
if _p <= 106 then
_r[14] = 8
end
if _p <= 107 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 109 then
_r[12] = _r[3]
end
if _p <= 110 then
_r[13] = _r[4]
end
if _p <= 111 then
_r[14] = 8
end
if _p <= 112 then
_r[12](_r[13], _r[14])
_t = 16
end
if _p <= 114 then
_r[12] = _r[5]
end
if _p <= 115 then
_r[13] = 1
end
if _p <= 116 then
_r[12], _r[13] = _r[12](_r[13])
_t = 16
end
if _p <= 118 then
end
if _p <= 119 then
_r[15] = _r[13]
end
if _p <= 120 then
_r[14] = assert
end
if _p <= 122 then
_r[14](_r[15])
_t = 16
end
if _p <= 123 then
_r[15] = (_r[12] % 8.0)
end
if _p <= 124 then
_r[14] = (8.0 - _r[15])
end
if _p <= 125 then
_r[11] = (_r[14] % 8.0)
end
if _p <= 126 then
_r[14] = _r[11]
end
if _p <= 127 then
return _r[13], _r[14]
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[50]}
_c[2] = {_r[0]}
end
end
if _p <= 549 then
end
if _p <= 550 then
end
if _p <= 551 then
end
if _p <= 552 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[5] = false
end
if _p <= 3 then
_r[6] = nil
end
if _p <= 4 then
_r[7] = true
end
if _p <= 5 then
_r[8] = _r[2]
end
if _p <= 6 then
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 8 then
if _r[3] then
_p = 17
end
end
if _p <= 9 then
_r[5] = error
end
if _p <= 11 then
_r[7] = "Usage: LibDeflate:CompressDeflate(str, configs): "
end
if _p <= 12 then
_r[8] = _r[4]
end
if _p <= 13 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 14 then
_r[7] = 2
end
if _p <= 15 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[1]
end
if _p <= 19 then
_r[7] = nil
end
if _p <= 20 then
_r[8] = _r[2]
end
if _p <= 21 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 22 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[51]}
end
end
if _p <= 553 then
end
if _p <= 554 then
end
if _p <= 555 then
_r[0]["CompressDeflate"] = _r[53]
end
if _p <= 557 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = true
end
if _p <= 3 then
_r[7] = _r[2]
end
if _p <= 4 then
_r[8] = true
end
if _p <= 5 then
_r[9] = _r[3]
end
if _p <= 6 then
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 8 then
if _r[4] then
_p = 18
end
end
if _p <= 9 then
_r[6] = error
end
if _p <= 11 then
_r[8] = "Usage: LibDeflate:CompressDeflateWithDict"
end
if _p <= 12 then
_r[9] = "(str, dictionary, configs): "
end
if _p <= 13 then
_r[10] = _r[5]
end
if _p <= 14 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 15 then
_r[8] = 2
end
if _p <= 16 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[7] = _r[1]
end
if _p <= 20 then
_r[8] = _r[2]
end
if _p <= 21 then
_r[9] = _r[3]
end
if _p <= 22 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 23 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[51]}
end
end
if _p <= 558 then
end
if _p <= 559 then
end
if _p <= 560 then
_r[0]["CompressDeflateWithDict"] = _r[53]
end
if _p <= 562 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[5] = false
end
if _p <= 3 then
_r[6] = nil
end
if _p <= 4 then
_r[7] = true
end
if _p <= 5 then
_r[8] = _r[2]
end
if _p <= 6 then
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 8 then
if _r[3] then
_p = 17
end
end
if _p <= 9 then
_r[5] = error
end
if _p <= 11 then
_r[7] = "Usage: LibDeflate:CompressZlib(str, configs): "
end
if _p <= 12 then
_r[8] = _r[4]
end
if _p <= 13 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 14 then
_r[7] = 2
end
if _p <= 15 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[1]
end
if _p <= 19 then
_r[7] = nil
end
if _p <= 20 then
_r[8] = _r[2]
end
if _p <= 21 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 22 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[52]}
end
end
if _p <= 563 then
end
if _p <= 564 then
end
if _p <= 565 then
_r[0]["CompressZlib"] = _r[53]
end
if _p <= 567 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = true
end
if _p <= 3 then
_r[7] = _r[2]
end
if _p <= 4 then
_r[8] = true
end
if _p <= 5 then
_r[9] = _r[3]
end
if _p <= 6 then
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 8 then
if _r[4] then
_p = 18
end
end
if _p <= 9 then
_r[6] = error
end
if _p <= 11 then
_r[8] = "Usage: LibDeflate:CompressZlibWithDict"
end
if _p <= 12 then
_r[9] = "(str, dictionary, configs): "
end
if _p <= 13 then
_r[10] = _r[5]
end
if _p <= 14 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 15 then
_r[8] = 2
end
if _p <= 16 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[7] = _r[1]
end
if _p <= 20 then
_r[8] = _r[2]
end
if _p <= 21 then
_r[9] = _r[3]
end
if _p <= 22 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 23 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[52]}
end
end
if _p <= 568 then
end
if _p <= 569 then
end
if _p <= 570 then
_r[0]["CompressZlibWithDict"] = _r[53]
end
if _p <= 572 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[2] = {}, [3] = {}, [4] = {}}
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
_r[1] = (#_r[0])
_s[2][1] = 1
_s[3][1] = 0
_s[4][1] = 0
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] <= _r[3]) then
_p = 16
end
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[2] = (_r[3] % _r[1])
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[4] = (_r[5] - _r[2])
end
if _p <= 10 then
_r[3] = (_r[4] / _r[1])
end
if _p <= 11 then
_u[2][1] = _r[3]
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[3] = (_r[4] - _r[0])
end
if _p <= 14 then
_u[1][1] = _r[3]
end
if _p <= 15 then
return _r[2]
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[3] = _r[4][_r[5]]
end
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[8] = _u[4][1]
end
if _p <= 22 then
_r[7] = (_r[8] + 3.0)
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = _u[5][1]
end
if _p <= 25 then
_r[4], _r[5], _r[6], _r[7] = _r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 26 then
_r[9] = _u[2][1]
end
if _p <= 27 then
_r[14] = (_r[4] or 0.0)
end
if _p <= 28 then
_r[16] = (_r[5] or 0.0)
end
if _p <= 29 then
_r[15] = (_r[16] * 256.0)
end
if _p <= 30 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 31 then
_r[15] = (_r[6] or 0.0)
end
if _p <= 32 then
_r[14] = (_r[15] * 65536.0)
end
if _p <= 33 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 34 then
_r[14] = (_r[7] or 0.0)
end
if _p <= 35 then
_r[13] = (_r[14] * 16777216.0)
end
if _p <= 36 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 37 then
_r[10] = (_r[11] * _r[3])
end
if _p <= 38 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 39 then
_u[2][1] = _r[8]
end
if _p <= 40 then
_r[9] = _u[4][1]
end
if _p <= 41 then
_r[8] = (_r[9] + 4.0)
end
if _p <= 42 then
_u[4][1] = _r[8]
end
if _p <= 43 then
_r[10] = _u[1][1]
end
if _p <= 44 then
_r[9] = (_r[10] + 32.0)
end
if _p <= 45 then
_r[8] = (_r[9] - _r[0])
end
if _p <= 46 then
_u[1][1] = _r[8]
end
if _p <= 47 then
_r[8] = _u[2][1]
end
if _p <= 48 then
_r[2] = (_r[8] % _r[1])
end
if _p <= 49 then
_r[10] = _u[2][1]
end
if _p <= 50 then
_r[9] = (_r[10] - _r[2])
end
if _p <= 51 then
_r[8] = (_r[9] / _r[1])
end
if _p <= 52 then
_u[2][1] = _r[8]
end
if _p <= 53 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _s[3]
_c[2] = _s[4]
_c[3] = {_r[0]}
_c[4] = _s[2]
_c[5] = _u[1]
end
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[5] = (_r[6] % 8.0)
end
if _p <= 2 then
if (_r[5] == 0.0) then
_p = 5
end
end
if _p <= 4 then
_r[4] = false
_p = 6
end
if _p <= 5 then
_r[4] = true
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = assert
end
if _p <= 9 then
_r[3](_r[4])
_t = 11
end
if _p <= 10 then
_r[5] = _u[0][1]
end
if _p <= 11 then
_r[4] = (_r[5] / 8.0)
end
if _p <= 12 then
if not (_r[4] < _r[0]) then
_p = 17
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[3] = (_r[4] / 8.0)
end
if _p <= 16 then
if _r[3] then
_p = 18
end
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_r[6] = 1
end
if _p <= 19 then
_r[4] = _r[3]
end
if _p <= 20 then
_r[5] = 1
end
if _p <= 21 then
do
for _v8 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v51 = false
for _v94 = _r[6], _r[4], _r[5] do
_p = 22
_v51 = true
_r[6] = _v94
if _p <= 22 then
_r[8] = _u[1][1]
end
if _p <= 23 then
_r[7] = (_r[8] % 256.0)
end
if _p <= 24 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 25 then
end
if _p <= 26 then
_r[9] = _r[7]
end
if _p <= 27 then
_r[8] = _u[2][1]
end
if _p <= 28 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 29 then
_r[1][_r[2]] = _r[8]
end
if _p <= 30 then
_r[10] = _u[1][1]
end
if _p <= 31 then
_r[9] = (_r[10] - _r[7])
end
if _p <= 32 then
_r[8] = (_r[9] / 256.0)
end
if _p <= 33 then
_u[1][1] = _r[8]
end
_r[6] = _v94 + _r[5]
end
if not _v51 then _p = 35 end
end
end
if _p <= 35 then
_r[5] = _u[0][1]
end
if _p <= 36 then
_r[6] = (_r[3] * 8.0)
end
if _p <= 37 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 38 then
_u[0][1] = _r[4]
end
if _p <= 39 then
_r[0] = (_r[0] - _r[3])
end
if _p <= 40 then
_r[9] = _u[3][1]
end
if _p <= 41 then
_r[10] = _u[4][1]
end
if _p <= 42 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 43 then
_r[7] = (_r[8] - _r[0])
end
if _p <= 44 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 45 then
_r[5] = (_r[6] * 8.0)
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 48 then
_r[5] = 0
end
if _p <= 49 then
if not (_r[4] < _r[5]) then
_p = 53
end
end
if _p <= 51 then
_r[4] = -1
end
if _p <= 52 then
return _r[4]
end
if _p <= 53 then
_r[6] = _u[4][1]
end
if _p <= 54 then
_r[8] = _u[4][1]
end
if _p <= 55 then
_r[7] = (_r[8] + _r[0])
end
if _p <= 56 then
_r[4] = (_r[7] - 1.0)
end
if _p <= 57 then
_r[5] = 1
end
if _p <= 58 then
do
for _v31 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v74 = false
for _v117 = _r[6], _r[4], _r[5] do
_p = 59
_v74 = true
_r[6] = _v117
if _p <= 59 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 60 then
_r[8] = _u[5][1]
end
if _p <= 61 then
end
if _p <= 63 then
_r[9] = _r[6]
end
if _p <= 64 then
_r[10] = _r[6]
end
if _p <= 65 then
_r[7] = _u[6][1]
end
if _p <= 66 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 67 then
_r[1][_r[2]] = _r[7]
end
_r[6] = _v117 + _r[5]
end
if not _v74 then _p = 69 end
end
end
if _p <= 69 then
_r[5] = _u[4][1]
end
if _p <= 70 then
_r[4] = (_r[5] + _r[0])
end
if _p <= 71 then
_u[4][1] = _r[4]
end
if _p <= 72 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _s[4]
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _s[2]
_c[5] = {_r[0]}
_c[6] = _u[3]
end
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = 0
end
if _p <= 1 then
_r[4] = 0
end
if _p <= 2 then
_r[5] = 0
end
if _p <= 3 then
_r[6] = nil
end
if _p <= 4 then
_r[7] = 0
end
if _p <= 5 then
if not (_r[7] < _r[2]) then
_p = 65
end
end
if _p <= 7 then
_r[7] = _u[0][1]
end
if _p <= 8 then
_r[8] = 15
end
if _p <= 9 then
if not (_r[7] < _r[8]) then
_p = 43
end
end
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
if not _r[7] then
_p = 43
end
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = _u[0][1]
end
if _p <= 15 then
_r[7] = _r[8][_r[9]]
end
if _p <= 16 then
_r[9] = _u[1][1]
end
if _p <= 17 then
_r[10] = _u[3][1]
end
if _p <= 18 then
_r[12] = _u[3][1]
end
if _p <= 19 then
_r[11] = (_r[12] + 3.0)
end
if _p <= 20 then
end
if _p <= 21 then
_r[8] = _u[4][1]
end
if _p <= 22 then
_r[8], _r[9], _r[10], _r[11] = _r[8](_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 23 then
_r[13] = _u[5][1]
end
if _p <= 24 then
_r[18] = (_r[8] or 0.0)
end
if _p <= 25 then
_r[20] = (_r[9] or 0.0)
end
if _p <= 26 then
_r[19] = (_r[20] * 256.0)
end
if _p <= 27 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 28 then
_r[19] = (_r[10] or 0.0)
end
if _p <= 29 then
_r[18] = (_r[19] * 65536.0)
end
if _p <= 30 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 31 then
_r[18] = (_r[11] or 0.0)
end
if _p <= 32 then
_r[17] = (_r[18] * 16777216.0)
end
if _p <= 33 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 34 then
_r[14] = (_r[15] * _r[7])
end
if _p <= 35 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 36 then
_u[5][1] = _r[12]
end
if _p <= 37 then
_r[13] = _u[3][1]
end
if _p <= 38 then
_r[12] = (_r[13] + 4.0)
end
if _p <= 39 then
_u[3][1] = _r[12]
end
if _p <= 40 then
_r[13] = _u[0][1]
end
if _p <= 41 then
_r[12] = (_r[13] + 32.0)
end
if _p <= 42 then
_u[0][1] = _r[12]
end
if _p <= 43 then
_r[8] = _u[2][1]
end
if _p <= 44 then
_r[7] = _r[8][_r[2]]
end
if _p <= 45 then
_r[9] = _u[0][1]
end
if _p <= 46 then
_r[8] = (_r[9] - _r[2])
end
if _p <= 47 then
_u[0][1] = _r[8]
end
if _p <= 48 then
_r[8] = _u[5][1]
end
if _p <= 49 then
_r[3] = (_r[8] % _r[7])
end
if _p <= 50 then
_r[10] = _u[5][1]
end
if _p <= 51 then
_r[9] = (_r[10] - _r[3])
end
if _p <= 52 then
_r[8] = (_r[9] / _r[7])
end
if _p <= 53 then
_u[5][1] = _r[8]
end
if _p <= 54 then
_r[9] = _u[6][1]
end
if _p <= 55 then
_r[8] = _r[9][_r[2]]
end
if _p <= 56 then
_r[3] = _r[8][_r[3]]
end
if _p <= 57 then
_r[6] = _r[0][_r[2]]
end
if _p <= 58 then
if not (_r[3] < _r[6]) then
_p = 62
end
end
if _p <= 60 then
_r[8] = _r[1][_r[3]]
end
if _p <= 61 then
return _r[8]
end
if _p <= 62 then
_r[5] = _r[6]
end
if _p <= 63 then
_r[4] = (_r[6] * 2.0)
end
if _p <= 64 then
_r[3] = (_r[3] * 2.0)
end
if _p <= 65 then
_r[9] = (_r[2] + 1.0)
end
if _p <= 66 then
_r[7] = 15
end
if _p <= 67 then
_r[8] = 1
end
if _p <= 68 then
do
for _v36 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v79 = false
for _v122 = _r[9], _r[7], _r[8] do
_p = 69
_v79 = true
_r[9] = _v122
if _p <= 69 then
_r[10] = nil
end
if _p <= 70 then
_r[11] = _u[5][1]
end
if _p <= 71 then
_r[10] = (_r[11] % 2.0)
end
if _p <= 72 then
_r[13] = _u[5][1]
end
if _p <= 73 then
_r[12] = (_r[13] - _r[10])
end
if _p <= 74 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 75 then
_u[5][1] = _r[11]
end
if _p <= 76 then
_r[12] = _u[0][1]
end
if _p <= 77 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 78 then
_u[0][1] = _r[11]
end
if _p <= 79 then
if not (_r[10] == 1.0) then
_p = 85
end
end
if _p <= 81 then
_r[12] = (_r[3] + 1.0)
end
if _p <= 82 then
_r[13] = (_r[3] % 2.0)
end
if _p <= 83 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 84 then
if _r[11] then
_p = 86
end
end
if _p <= 85 then
_r[11] = _r[3]
end
if _p <= 86 then
_r[3] = _r[11]
end
if _p <= 87 then
_r[11] = _r[0][_r[9]]
end
if _p <= 88 then
_r[6] = (_r[11] or 0.0)
end
if _p <= 89 then
_r[10] = (_r[3] - _r[4])
end
if _p <= 90 then
if not (_r[10] < _r[6]) then
_p = 95
end
end
if _p <= 92 then
_r[12] = (_r[5] + _r[10])
end
if _p <= 93 then
_r[11] = _r[1][_r[12]]
end
if _p <= 94 then
return _r[11]
end
if _p <= 95 then
_r[5] = (_r[5] + _r[6])
end
if _p <= 96 then
_r[4] = (_r[4] + _r[6])
end
if _p <= 97 then
_r[4] = (_r[4] * 2.0)
end
if _p <= 98 then
_r[3] = (_r[3] * 2.0)
end
_r[9] = _v122 + _r[8]
end
if not _v79 then _p = 100 end
end
end
if _p <= 100 then
_r[7] = -10
end
if _p <= 101 then
return _r[7]
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _s[2]
_c[4] = _u[1]
_c[5] = _s[4]
_c[6] = _u[4]
end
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
_r[4] = _u[0][1]
_r[5] = _u[1][1]
_r[3] = (_r[4] - _r[5])
_r[2] = (_r[3] + 1.0)
_r[1] = (_r[2] * 8.0)
_r[2] = _u[2][1]
_r[0] = (_r[1] + _r[2])
return _r[0]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[2]
_c[2] = _s[3]
end
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
_r[0] = (_r[1] % 8.0)
_r[2] = _u[1][1]
_r[1] = _r[2][_r[0]]
_r[3] = _u[0][1]
_r[2] = (_r[3] - _r[0])
_u[0][1] = _r[2]
_r[4] = _u[2][1]
_r[6] = _u[2][1]
_r[5] = (_r[6] % _r[1])
_r[3] = (_r[4] - _r[5])
_r[2] = (_r[3] / _r[1])
_u[2][1] = _r[2]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[0]
_c[2] = _s[4]
end
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
return _r[5], _r[6], _r[7], _r[8], _r[9]
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[10]}
end
end
if _p <= 573 then
end
if _p <= 574 then
end
if _p <= 575 then
end
if _p <= 576 then
end
if _p <= 577 then
end
if _p <= 578 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[2], _r[3], _r[4], _r[5], _r[6] = _r[2](_r[3])
_t = 9
_r[7] = {["ReadBits"] = 0, ["ReadBytes"] = 0, ["Decode"] = 0, ["ReaderBitlenLeft"] = 0, ["SkipToByteBoundary"] = 0, ["buffer_size"] = 0.0, ["buffer"] = 0, ["result_buffer"] = 0, ["dictionary"] = 0}
_r[7]["ReadBits"] = _r[2]
_r[7]["ReadBytes"] = _r[3]
_r[7]["Decode"] = _r[4]
_r[7]["ReaderBitlenLeft"] = _r[5]
_r[7]["SkipToByteBoundary"] = _r[6]
_r[8] = {}
_r[7]["buffer"] = _r[8]
_r[8] = {}
_r[7]["result_buffer"] = _r[8]
_r[7]["dictionary"] = _r[1]
return _r[7]
end
end)(_c)
_c[0] = {_r[53]}
end
end
if _p <= 579 then
end
if _p <= 580 then
_r[55] = function(arg0, arg1, arg2)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = _r[2]
end
if _p <= 3 then
_r[7] = 0
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[6] = 1
end
if _p <= 6 then
do
for _v32 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v75 = false
for _v118 = _r[7], _r[5], _r[6] do
_p = 7
_v75 = true
_r[7] = _v118
if _p <= 7 then
_r[9] = _r[0][_r[7]]
end
if _p <= 8 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 9 then
_r[10] = 0
end
if _p <= 10 then
if not (_r[10] < _r[8]) then
_p = 16
end
end
if _p <= 12 then
if not (_r[8] < _r[4]) then
_p = 16
end
end
if _p <= 14 then
_r[9] = _r[8]
end
if _p <= 15 then
if _r[9] then
_p = 17
end
end
if _p <= 16 then
_r[9] = _r[4]
end
if _p <= 17 then
_r[4] = _r[9]
end
if _p <= 18 then
_r[11] = _r[3][_r[8]]
end
if _p <= 19 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 20 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 21 then
_r[3][_r[8]] = _r[9]
end
_r[7] = _v118 + _r[6]
end
if not _v75 then _p = 23 end
end
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_r[5] = _r[3][_r[6]]
end
if _p <= 25 then
_r[6] = (_r[1] + 1.0)
end
if _p <= 26 then
if not (_r[5] == _r[6]) then
_p = 34
end
end
if _p <= 28 then
_r[5] = 0
end
if _p <= 29 then
_r[6] = _r[3]
end
if _p <= 30 then
_r[7] = {}
end
if _p <= 32 then
_r[8] = 0
end
if _p <= 33 then
return _r[5], _r[6], _r[7], _r[8]
end
if _p <= 34 then
_r[5] = 1
end
if _p <= 35 then
_r[8] = 1
end
if _p <= 36 then
_r[6] = _r[2]
end
if _p <= 37 then
_r[7] = 1
end
if _p <= 38 then
do
for _v25 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v68 = false
for _v111 = _r[8], _r[6], _r[7] do
_p = 39
_v68 = true
_r[8] = _v111
if _p <= 39 then
_r[5] = (_r[5] * 2.0)
end
if _p <= 40 then
_r[10] = _r[3][_r[8]]
end
if _p <= 41 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 42 then
_r[5] = (_r[5] - _r[9])
end
if _p <= 43 then
_r[9] = 0
end
if _p <= 44 then
if not (_r[5] < _r[9]) then
_p = 53
end
end
if _p <= 46 then
_r[9] = _r[5]
end
if _p <= 47 then
_r[10] = {}
end
if _p <= 49 then
_r[11] = {}
end
if _p <= 51 then
_r[12] = 0
end
if _p <= 52 then
return _r[9], _r[10], _r[11], _r[12]
end
_r[8] = _v111 + _r[7]
end
if not _v68 then _p = 54 end
end
end
if _p <= 54 then
_r[6] = {}
end
if _p <= 56 then
_r[7] = 0
end
if _p <= 57 then
_r[6][1] = _r[7]
end
if _p <= 58 then
_r[9] = 1
end
if _p <= 59 then
_r[7] = (_r[2] - 1.0)
end
if _p <= 60 then
_r[8] = 1
end
if _p <= 61 then
do
for _v33 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v76 = false
for _v119 = _r[9], _r[7], _r[8] do
_p = 62
_v76 = true
_r[9] = _v119
if _p <= 62 then
_r[10] = (_r[9] + 1.0)
end
if _p <= 63 then
_r[12] = _r[6][_r[9]]
end
if _p <= 64 then
_r[14] = _r[3][_r[9]]
end
if _p <= 65 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 66 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 67 then
_r[6][_r[10]] = _r[11]
end
_r[9] = _v119 + _r[8]
end
if not _v76 then _p = 69 end
end
end
if _p <= 69 then
_r[7] = {}
end
if _p <= 71 then
_r[10] = 0
end
if _p <= 72 then
_r[8] = _r[1]
end
if _p <= 73 then
_r[9] = 1
end
if _p <= 74 then
do
for _v38 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v81 = false
for _v124 = _r[10], _r[8], _r[9] do
_p = 75
_v81 = true
_r[10] = _v124
if _p <= 75 then
_r[12] = _r[0][_r[10]]
end
if _p <= 76 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 77 then
if (_r[11] == 0.0) then
_p = 84
end
end
if _p <= 79 then
_r[12] = _r[6][_r[11]]
end
if _p <= 80 then
_r[7][_r[12]] = _r[10]
end
if _p <= 81 then
_r[14] = _r[6][_r[11]]
end
if _p <= 82 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 83 then
_r[6][_r[11]] = _r[13]
end
_r[10] = _v124 + _r[9]
end
if not _v81 then _p = 85 end
end
end
if _p <= 85 then
_r[8] = _r[5]
end
if _p <= 86 then
_r[9] = _r[3]
end
if _p <= 87 then
_r[10] = _r[7]
end
if _p <= 88 then
_r[11] = _r[4]
end
if _p <= 89 then
return _r[8], _r[9], _r[10], _r[11]
end
end
end
if _p <= 581 then
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _r[0]["buffer"]
end
if _p <= 2 then
_r[8] = _r[0]["buffer_size"]
end
if _p <= 4 then
_r[9] = _r[0]["ReadBits"]
end
if _p <= 6 then
_r[10] = _r[0]["Decode"]
end
if _p <= 8 then
_r[11] = _r[0]["ReaderBitlenLeft"]
end
if _p <= 10 then
_r[12] = _r[0]["result_buffer"]
end
if _p <= 12 then
_r[13] = _r[0]["dictionary"]
end
if _p <= 14 then
_r[14] = {}
end
if _p <= 16 then
_r[15] = nil
end
if _p <= 17 then
_r[16] = 1
end
if _p <= 18 then
if not _r[13] then
_p = 46
end
end
if _p <= 19 then
_r[18] = 0
end
if _p <= 20 then
_r[17] = _r[7][_r[18]]
end
if _p <= 21 then
if _r[17] then
_p = 46
end
end
if _p <= 22 then
_r[14] = _r[13]["string_table"]
end
if _p <= 24 then
_r[15] = _r[13]["strlen"]
end
if _p <= 26 then
_r[17] = (-_r[15])
end
if _p <= 27 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 28 then
_r[19] = 0
end
if _p <= 29 then
_r[21] = (-_r[15])
end
if _p <= 30 then
_r[20] = (_r[21] + 1.0)
end
if _p <= 31 then
_r[21] = -257
end
if _p <= 32 then
if not (_r[20] < _r[21]) then
_p = 36
end
end
if _p <= 34 then
_r[17] = -257
end
if _p <= 35 then
_p = 38
end
if _p <= 36 then
_r[20] = (-_r[15])
end
if _p <= 37 then
_r[17] = (_r[20] + 1.0)
end
if _p <= 38 then
_r[18] = -1
end
if _p <= 39 then
do
for _v27 = _r[19], _r[17], _r[18] do break end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
local _v70 = false
for _v113 = _r[19], _r[17], _r[18] do
_p = 40
_v70 = true
_r[19] = _v113
if _p <= 40 then
_r[21] = _u[0][1]
end
if _p <= 41 then
_r[23] = (_r[15] + _r[19])
end
if _p <= 42 then
_r[22] = _r[14][_r[23]]
end
if _p <= 43 then
_r[20] = _r[21][_r[22]]
end
if _p <= 44 then
_r[7][_r[19]] = _r[20]
end
_r[19] = _v113 + _r[18]
end
if not _v70 then _p = 46 end
end
end
if _p <= 46 then
while true do
_p = 46
_r[17] = _r[10]
if _p <= 47 then
_r[18] = _r[1]
end
if _p <= 48 then
_r[19] = _r[2]
end
if _p <= 49 then
_r[20] = _r[3]
end
if _p <= 50 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 26
end
if _p <= 52 then
_r[13] = _r[17]
end
if _p <= 53 then
_r[17] = 0
end
if _p <= 54 then
if (_r[13] < _r[17]) then
_p = 59
end
end
if _p <= 56 then
_r[17] = 285
end
if _p <= 57 then
if not (_r[17] < _r[13]) then
_p = 61
end
end
if _p <= 59 then
_r[17] = -10
end
if _p <= 60 then
return _r[17]
end
if _p <= 61 then
_r[17] = 256
end
if _p <= 62 then
if not (_r[13] < _r[17]) then
_p = 69
end
end
if _p <= 64 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 65 then
_r[18] = _u[0][1]
end
if _p <= 66 then
_r[17] = _r[18][_r[13]]
end
if _p <= 67 then
_r[7][_r[8]] = _r[17]
end
if _p <= 68 then
_p = 147
end
if _p <= 69 then
_r[17] = 256
end
if _p <= 70 then
if not (_r[17] < _r[13]) then
_p = 147
end
end
if _p <= 72 then
_r[13] = (_r[13] - 256.0)
end
if _p <= 73 then
_r[18] = _u[1][1]
end
if _p <= 74 then
_r[17] = _r[18][_r[13]]
end
if _p <= 75 then
_r[19] = 8
end
if _p <= 76 then
if not (_r[19] <= _r[13]) then
_p = 85
end
end
if _p <= 78 then
_r[19] = _r[9]
end
if _p <= 79 then
_r[21] = _u[2][1]
end
if _p <= 80 then
_r[20] = _r[21][_r[13]]
end
if _p <= 81 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 83 then
_r[18] = (_r[17] + _r[19])
end
if _p <= 84 then
if _r[18] then
_p = 86
end
end
if _p <= 85 then
_r[18] = _r[17]
end
if _p <= 86 then
_r[17] = _r[18]
end
if _p <= 87 then
_r[18] = _r[10]
end
if _p <= 88 then
_r[19] = _r[4]
end
if _p <= 89 then
_r[20] = _r[5]
end
if _p <= 90 then
_r[21] = _r[6]
end
if _p <= 91 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 93 then
_r[13] = _r[18]
end
if _p <= 94 then
_r[18] = 0
end
if _p <= 95 then
if (_r[13] < _r[18]) then
_p = 100
end
end
if _p <= 97 then
_r[18] = 29
end
if _p <= 98 then
if not (_r[18] < _r[13]) then
_p = 102
end
end
if _p <= 100 then
_r[18] = -10
end
if _p <= 101 then
return _r[18]
end
if _p <= 102 then
_r[19] = _u[3][1]
end
if _p <= 103 then
_r[18] = _r[19][_r[13]]
end
if _p <= 104 then
_r[20] = 4
end
if _p <= 105 then
if not (_r[20] < _r[18]) then
_p = 114
end
end
if _p <= 107 then
_r[20] = _r[9]
end
if _p <= 108 then
_r[22] = _u[4][1]
end
if _p <= 109 then
_r[21] = _r[22][_r[13]]
end
if _p <= 110 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 112 then
_r[19] = (_r[18] + _r[20])
end
if _p <= 113 then
if _r[19] then
_p = 115
end
end
if _p <= 114 then
_r[19] = _r[18]
end
if _p <= 115 then
_r[18] = _r[19]
end
if _p <= 116 then
_r[20] = (_r[8] - _r[18])
end
if _p <= 117 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 118 then
if not (_r[19] < _r[16]) then
_p = 122
end
end
if _p <= 120 then
_r[20] = -11
end
if _p <= 121 then
return _r[20]
end
if _p <= 122 then
_r[20] = -257
end
if _p <= 123 then
if not (_r[20] <= _r[19]) then
_p = 135
end
end
if _p <= 125 then
_r[22] = 1
end
if _p <= 126 then
_r[20] = _r[17]
end
if _p <= 127 then
_r[21] = 1
end
if _p <= 128 then
do
for _v1 = _r[22], _r[20], _r[21] do break end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
if _r[22] ~= (_r[22] + 0) then _r[22] = _r[22] + 0 end
local _v44 = false
for _v87 = _r[22], _r[20], _r[21] do
_p = 129
_v44 = true
_r[22] = _v87
if _p <= 129 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 130 then
_r[23] = _r[7][_r[19]]
end
if _p <= 131 then
_r[7][_r[8]] = _r[23]
end
if _p <= 132 then
_r[19] = (_r[19] + 1.0)
end
_r[22] = _v87 + _r[21]
end
if not _v44 then _p = 147 end
end
end
if _p > 182 then break end
if _p <= 134 then
_p = 147
end
if _p <= 135 then
_r[19] = (_r[15] + _r[19])
end
if _p <= 136 then
_r[22] = 1
end
if _p <= 137 then
_r[20] = _r[17]
end
if _p <= 138 then
_r[21] = 1
end
if _p <= 139 then
do
for _v2 = _r[22], _r[20], _r[21] do break end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
if _r[22] ~= (_r[22] + 0) then _r[22] = _r[22] + 0 end
local _v45 = false
for _v88 = _r[22], _r[20], _r[21] do
_p = 140
_v45 = true
_r[22] = _v88
if _p <= 140 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 141 then
_r[24] = _u[0][1]
end
if _p <= 142 then
_r[25] = _r[14][_r[19]]
end
if _p <= 143 then
_r[23] = _r[24][_r[25]]
end
if _p <= 144 then
_r[7][_r[8]] = _r[23]
end
if _p <= 145 then
_r[19] = (_r[19] + 1.0)
end
_r[22] = _v88 + _r[21]
end
if not _v45 then _p = 147 end
end
end
if _p > 182 then break end
if _p <= 147 then
_r[17] = _r[11]
end
if _p <= 148 then
_r[17] = _r[17]()
_t = 26
end
if _p <= 150 then
_r[18] = 0
end
if _p <= 151 then
if not (_r[17] < _r[18]) then
_p = 155
end
end
if _p <= 153 then
_r[17] = 2
end
if _p <= 154 then
return _r[17]
end
if _p <= 155 then
_r[17] = 65536.0
end
if _p <= 156 then
if not (_r[17] <= _r[8]) then
_p = 180
end
end
if _p <= 158 then
_r[18] = (#_r[12])
end
if _p <= 159 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 160 then
_r[18] = _u[5][1]
end
if _p <= 161 then
_r[19] = _r[7]
end
if _p <= 162 then
_r[20] = ""
end
if _p <= 163 then
_r[21] = 1
end
if _p <= 164 then
_r[22] = 32768.0
end
if _p <= 165 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 26
end
if _p <= 167 then
_r[12][_r[17]] = _r[18]
end
if _p <= 168 then
_r[19] = 32769.0
end
if _p <= 169 then
_r[17] = _r[8]
end
if _p <= 170 then
_r[18] = 1
end
if _p <= 171 then
do
for _v5 = _r[19], _r[17], _r[18] do break end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
local _v48 = false
for _v91 = _r[19], _r[17], _r[18] do
_p = 172
_v48 = true
_r[19] = _v91
if _p <= 172 then
_r[20] = (_r[19] - 32768.0)
end
if _p <= 173 then
_r[21] = _r[7][_r[19]]
end
if _p <= 174 then
_r[7][_r[20]] = _r[21]
end
_r[19] = _v91 + _r[18]
end
if not _v48 then _p = 176 end
end
end
if _p > 182 then break end
if _p <= 176 then
_r[8] = (_r[8] - 32768.0)
end
if _p <= 177 then
_r[17] = (_r[8] + 1.0)
end
if _p <= 178 then
_r[18] = nil
end
if _p <= 179 then
_r[7][_r[17]] = _r[18]
end
if _p <= 180 then
if (_r[13] == 256.0) then
_p = 183
do break end
end
end
end
end
if _p <= 183 then
_r[0]["buffer_size"] = _r[8]
end
if _p <= 185 then
_r[17] = 0
end
if _p <= 186 then
return _r[17]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[17]}
_c[2] = {_r[18]}
_c[3] = {_r[19]}
_c[4] = {_r[20]}
_c[5] = {_r[6]}
end
end
if _p <= 582 then
end
if _p <= 583 then
end
if _p <= 584 then
end
if _p <= 585 then
end
if _p <= 586 then
end
if _p <= 587 then
end
if _p <= 588 then
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[0]["buffer"]
end
if _p <= 2 then
_r[2] = _r[0]["buffer_size"]
end
if _p <= 4 then
_r[3] = _r[0]["ReadBits"]
end
if _p <= 6 then
_r[4] = _r[0]["ReadBytes"]
end
if _p <= 8 then
_r[5] = _r[0]["ReaderBitlenLeft"]
end
if _p <= 10 then
_r[6] = _r[0]["SkipToByteBoundary"]
end
if _p <= 12 then
_r[7] = _r[0]["result_buffer"]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[8]()
_t = 15
end
if _p <= 17 then
_r[8] = _r[3]
end
if _p <= 18 then
_r[9] = 16
end
if _p <= 19 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 21 then
_r[6] = _r[8]
end
if _p <= 22 then
_r[8] = _r[5]
end
if _p <= 23 then
_r[8] = _r[8]()
_t = 15
end
if _p <= 25 then
_r[9] = 0
end
if _p <= 26 then
if not (_r[8] < _r[9]) then
_p = 30
end
end
if _p <= 28 then
_r[8] = 2
end
if _p <= 29 then
return _r[8]
end
if _p <= 30 then
_r[8] = _r[3]
end
if _p <= 31 then
_r[9] = 16
end
if _p <= 32 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 34 then
_r[9] = _r[5]
end
if _p <= 35 then
_r[9] = _r[9]()
_t = 15
end
if _p <= 37 then
_r[10] = 0
end
if _p <= 38 then
if not (_r[9] < _r[10]) then
_p = 42
end
end
if _p <= 40 then
_r[9] = 2
end
if _p <= 41 then
return _r[9]
end
if _p <= 42 then
_r[10] = (_r[6] % 256.0)
end
if _p <= 43 then
_r[11] = (_r[8] % 256.0)
end
if _p <= 44 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 45 then
if (_r[9] == 255.0) then
_p = 49
end
end
if _p <= 47 then
_r[9] = -2
end
if _p <= 48 then
return _r[9]
end
if _p <= 49 then
_r[12] = (_r[6] % 256.0)
end
if _p <= 50 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 51 then
_r[10] = (_r[11] / 256.0)
end
if _p <= 52 then
_r[13] = (_r[8] % 256.0)
end
if _p <= 53 then
_r[12] = (_r[8] - _r[13])
end
if _p <= 54 then
_r[11] = (_r[12] / 256.0)
end
if _p <= 55 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 56 then
if (_r[9] == 255.0) then
_p = 60
end
end
if _p <= 58 then
_r[9] = -2
end
if _p <= 59 then
return _r[9]
end
if _p <= 60 then
_r[9] = _r[4]
end
if _p <= 61 then
_r[10] = _r[6]
end
if _p <= 62 then
_r[11] = _r[1]
end
if _p <= 63 then
_r[12] = _r[2]
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 66 then
_r[2] = _r[9]
end
if _p <= 67 then
_r[9] = 0
end
if _p <= 68 then
if not (_r[2] < _r[9]) then
_p = 72
end
end
if _p <= 70 then
_r[9] = 2
end
if _p <= 71 then
return _r[9]
end
if _p <= 72 then
_r[9] = 65536.0
end
if _p <= 73 then
if not (_r[9] <= _r[2]) then
_p = 97
end
end
if _p <= 75 then
_r[10] = (#_r[7])
end
if _p <= 76 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 77 then
_r[10] = _u[0][1]
end
if _p <= 78 then
_r[11] = _r[1]
end
if _p <= 79 then
_r[12] = ""
end
if _p <= 80 then
_r[13] = 1
end
if _p <= 81 then
_r[14] = 32768.0
end
if _p <= 82 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 84 then
_r[7][_r[9]] = _r[10]
end
if _p <= 85 then
_r[11] = 32769.0
end
if _p <= 86 then
_r[9] = _r[2]
end
if _p <= 87 then
_r[10] = 1
end
if _p <= 88 then
do
for _v42 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v85 = false
for _v128 = _r[11], _r[9], _r[10] do
_p = 89
_v85 = true
_r[11] = _v128
if _p <= 89 then
_r[12] = (_r[11] - 32768.0)
end
if _p <= 90 then
_r[13] = _r[1][_r[11]]
end
if _p <= 91 then
_r[1][_r[12]] = _r[13]
end
_r[11] = _v128 + _r[10]
end
if not _v85 then _p = 93 end
end
end
if _p <= 93 then
_r[2] = (_r[2] - 32768.0)
end
if _p <= 94 then
_r[9] = (_r[2] + 1.0)
end
if _p <= 95 then
_r[10] = nil
end
if _p <= 96 then
_r[1][_r[9]] = _r[10]
end
if _p <= 97 then
_r[0]["buffer_size"] = _r[2]
end
if _p <= 99 then
_r[9] = 0
end
if _p <= 100 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 589 then
end
if _p <= 590 then
do
local _c = {}
_r[58] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = 7
_r[6] = _u[3][1]
_r[7] = _u[4][1]
_r[8] = 5
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return _r[1]
end
end)(_c)
_c[0] = {_r[56]}
_c[1] = _s[25]
_c[2] = _s[23]
_c[3] = _s[29]
_c[4] = _s[27]
end
end
if _p <= 591 then
end
if _p <= 592 then
end
if _p <= 593 then
end
if _p <= 594 then
end
if _p <= 595 then
end
if _p <= 596 then
do
local _c = {}
_r[59] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["ReadBits"]
end
if _p <= 2 then
_r[2] = _r[0]["Decode"]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[5] = 5
end
if _p <= 6 then
_r[4] = _r[4](_r[5])
_t = 27
end
if _p <= 8 then
_r[3] = (_r[4] + 257.0)
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[6] = 5
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 27
end
if _p <= 13 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 14 then
_r[6] = _r[1]
end
if _p <= 15 then
_r[7] = 4
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 27
end
if _p <= 18 then
_r[5] = (_r[6] + 4.0)
end
if _p <= 19 then
_r[6] = 286
end
if _p <= 20 then
if (_r[6] < _r[3]) then
_p = 25
end
end
if _p <= 22 then
_r[6] = 30
end
if _p <= 23 then
if not (_r[6] < _r[4]) then
_p = 27
end
end
if _p <= 25 then
_r[6] = -3
end
if _p <= 26 then
return _r[6]
end
if _p <= 27 then
_r[6] = {}
end
if _p <= 29 then
_r[9] = 1
end
if _p <= 30 then
_r[7] = _r[5]
end
if _p <= 31 then
_r[8] = 1
end
if _p <= 32 then
do
for _v19 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v62 = false
for _v105 = _r[9], _r[7], _r[8] do
_p = 33
_v62 = true
_r[9] = _v105
if _p <= 33 then
_r[11] = _u[0][1]
end
if _p <= 34 then
_r[10] = _r[11][_r[9]]
end
if _p <= 35 then
_r[11] = _r[1]
end
if _p <= 36 then
_r[12] = 3
end
if _p <= 37 then
_r[11] = _r[11](_r[12])
_t = 27
end
if _p <= 39 then
_r[6][_r[10]] = _r[11]
end
_r[9] = _v105 + _r[8]
end
if not _v62 then _p = 41 end
end
end
if _p <= 41 then
_r[7] = _u[1][1]
end
if _p <= 42 then
_r[8] = _r[6]
end
if _p <= 43 then
_r[9] = 18
end
if _p <= 44 then
_r[10] = 7
end
if _p <= 45 then
_r[7], _r[8], _r[9], _r[10] = _r[7](_r[8], _r[9], _r[10])
_t = 27
end
if _p <= 47 then
if (_r[7] == 0.0) then
_p = 51
end
end
if _p <= 49 then
_r[11] = -4
end
if _p <= 50 then
return _r[11]
end
if _p <= 51 then
_r[7] = {}
end
if _p <= 53 then
_r[6] = {}
end
if _p <= 55 then
_r[5] = 0
end
if _p <= 56 then
while true do
_p = 56
_r[11] = (_r[3] + _r[4])
if _p <= 57 then
if not (_r[5] < _r[11]) then
_p = 140
do break end
end
end
if _p <= 59 then
_r[11] = nil
end
if _p <= 60 then
_r[12] = nil
end
if _p <= 61 then
_r[13] = _r[2]
end
if _p <= 62 then
_r[14] = _r[8]
end
if _p <= 63 then
_r[15] = _r[9]
end
if _p <= 64 then
_r[16] = _r[10]
end
if _p <= 65 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 27
end
if _p <= 67 then
_r[11] = _r[13]
end
if _p <= 68 then
_r[13] = 0
end
if _p <= 69 then
if not (_r[11] < _r[13]) then
_p = 72
end
end
if _p <= 71 then
return _r[11]
end
if _p <= 72 then
_r[13] = 16
end
if _p <= 73 then
if not (_r[11] < _r[13]) then
_p = 83
end
end
if _p <= 75 then
if not (_r[5] < _r[3]) then
_p = 79
end
end
if _p <= 77 then
_r[7][_r[5]] = _r[11]
end
if _p <= 78 then
_p = 81
end
if _p <= 79 then
_r[13] = (_r[5] - _r[3])
end
if _p <= 80 then
_r[6][_r[13]] = _r[11]
end
if _p <= 81 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 82 then
_p = 139
end
if _p <= 83 then
_r[12] = 0
end
if _p <= 84 then
if not (_r[11] == 16.0) then
_p = 106
end
end
if _p <= 86 then
if not (_r[5] == 0.0) then
_p = 90
end
end
if _p <= 88 then
_r[13] = -5
end
if _p <= 89 then
return _r[13]
end
if _p <= 90 then
_r[13] = (_r[5] - 1.0)
end
if _p <= 91 then
if not (_r[13] < _r[3]) then
_p = 96
end
end
if _p <= 93 then
_r[13] = (_r[5] - 1.0)
end
if _p <= 94 then
_r[12] = _r[7][_r[13]]
end
if _p <= 95 then
_p = 99
end
if _p <= 96 then
_r[14] = (_r[5] - _r[3])
end
if _p <= 97 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 98 then
_r[12] = _r[6][_r[13]]
end
if _p <= 99 then
_r[13] = 3
end
if _p <= 100 then
_r[14] = _r[1]
end
if _p <= 101 then
_r[15] = 2
end
if _p <= 102 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 104 then
_r[11] = (_r[13] + _r[14])
end
if _p <= 105 then
_p = 121
end
if _p <= 106 then
if not (_r[11] == 17.0) then
_p = 115
end
end
if _p <= 108 then
_r[13] = 3
end
if _p <= 109 then
_r[14] = _r[1]
end
if _p <= 110 then
_r[15] = 3
end
if _p <= 111 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 113 then
_r[11] = (_r[13] + _r[14])
end
if _p <= 114 then
_p = 121
end
if _p <= 115 then
_r[13] = 11
end
if _p <= 116 then
_r[14] = _r[1]
end
if _p <= 117 then
_r[15] = 7
end
if _p <= 118 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 120 then
_r[11] = (_r[13] + _r[14])
end
if _p <= 121 then
_r[13] = (_r[5] + _r[11])
end
if _p <= 122 then
_r[14] = (_r[3] + _r[4])
end
if _p <= 123 then
if not (_r[14] < _r[13]) then
_p = 127
end
end
if _p <= 125 then
_r[13] = -6
end
if _p <= 126 then
return _r[13]
end
if _p <= 127 then
while true do
_p = 127
_r[13] = 0
if _p <= 128 then
if not (_r[13] < _r[11]) then
_p = 139
do break end
end
end
if _p <= 130 then
_r[11] = (_r[11] - 1.0)
end
if _p <= 131 then
if not (_r[5] < _r[3]) then
_p = 135
end
end
if _p <= 133 then
_r[7][_r[5]] = _r[12]
end
if _p <= 134 then
_p = 137
end
if _p <= 135 then
_r[13] = (_r[5] - _r[3])
end
if _p <= 136 then
_r[6][_r[13]] = _r[12]
end
if _p <= 137 then
_r[5] = (_r[5] + 1.0)
end
end
end
if _p > 139 then break end
end
end
if _p <= 140 then
_r[12] = _r[7][256]
end
if _p <= 141 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 142 then
if not (_r[11] == 0.0) then
_p = 146
end
end
if _p <= 144 then
_r[11] = -9
end
if _p <= 145 then
return _r[11]
end
if _p <= 146 then
_r[11] = _u[1][1]
end
if _p <= 147 then
_r[12] = _r[7]
end
if _p <= 148 then
_r[13] = (_r[3] - 1.0)
end
if _p <= 149 then
_r[14] = 15
end
if _p <= 150 then
_r[11], _r[12], _r[13], _r[14] = _r[11](_r[12], _r[13], _r[14])
_t = 27
end
if _p <= 152 then
if (_r[11] == 0.0) then
_p = 167
end
end
if _p <= 154 then
_r[15] = 0
end
if _p <= 155 then
if (_r[11] < _r[15]) then
_p = 165
end
end
if _p <= 157 then
_r[18] = 0
end
if _p <= 158 then
_r[17] = _r[12][_r[18]]
end
if _p <= 159 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 160 then
_r[18] = _r[12][1]
end
if _p <= 161 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 162 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 163 then
if (_r[3] == _r[15]) then
_p = 167
end
end
if _p <= 165 then
_r[15] = -7
end
if _p <= 166 then
return _r[15]
end
if _p <= 167 then
_r[15] = _u[1][1]
end
if _p <= 168 then
_r[16] = _r[6]
end
if _p <= 169 then
_r[17] = (_r[4] - 1.0)
end
if _p <= 170 then
_r[18] = 15
end
if _p <= 171 then
_r[15], _r[16], _r[17], _r[18] = _r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 173 then
if (_r[15] == 0.0) then
_p = 188
end
end
if _p <= 175 then
_r[19] = 0
end
if _p <= 176 then
if (_r[15] < _r[19]) then
_p = 186
end
end
if _p <= 178 then
_r[22] = 0
end
if _p <= 179 then
_r[21] = _r[16][_r[22]]
end
if _p <= 180 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 181 then
_r[22] = _r[16][1]
end
if _p <= 182 then
_r[21] = (_r[22] or 0.0)
end
if _p <= 183 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 184 then
if (_r[4] == _r[19]) then
_p = 188
end
end
if _p <= 186 then
_r[19] = -8
end
if _p <= 187 then
return _r[19]
end
if _p <= 188 then
_r[19] = _u[2][1]
end
if _p <= 189 then
_r[20] = _r[0]
end
if _p <= 190 then
_r[21] = _r[12]
end
if _p <= 191 then
_r[22] = _r[13]
end
if _p <= 192 then
_r[23] = _r[14]
end
if _p <= 193 then
_r[24] = _r[16]
end
if _p <= 194 then
_r[25] = _r[17]
end
if _p <= 195 then
_r[26] = _r[18]
end
if _p <= 196 then
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 27
end
if _p <= 198 then
return _r[19]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[55]}
_c[2] = {_r[56]}
end
end
if _p <= 597 then
end
if _p <= 598 then
end
if _p <= 599 then
end
if _p <= 600 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[1] = _r[0]["ReadBits"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
while true do
_p = 3
if _r[2] then
_p = 55
do break end
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 8 then
if (_r[3] == 1.0) then
_p = 11
end
end
if _p <= 10 then
_r[2] = false
_p = 12
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[4] = 2
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
if not (_r[3] == 0.0) then
_p = 25
end
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[0]
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 23 then
_r[4] = _r[5]
end
if _p <= 24 then
_p = 49
end
if _p <= 25 then
if not (_r[3] == 1.0) then
_p = 38
end
end
if _p <= 27 then
_r[4] = _u[1][1]
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[6] = _u[2][1]
end
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[8] = 7
end
if _p <= 32 then
_r[9] = _u[4][1]
end
if _p <= 33 then
_r[10] = _u[5][1]
end
if _p <= 34 then
_r[11] = 5
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 37 then
_p = 49
end
if _p <= 38 then
if not (_r[3] == 2.0) then
_p = 46
end
end
if _p <= 40 then
_r[5] = _u[6][1]
end
if _p <= 41 then
_r[6] = _r[0]
end
if _p <= 42 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 44 then
_r[4] = _r[5]
end
if _p <= 45 then
_p = 49
end
if _p <= 46 then
_r[5] = nil
end
if _p <= 47 then
_r[6] = -1
end
if _p <= 48 then
return _r[5], _r[6]
end
if _p <= 49 then
if (_r[4] == 0.0) then
_p = 54
end
end
if _p <= 51 then
_r[5] = nil
end
if _p <= 52 then
_r[6] = _r[4]
end
if _p <= 53 then
return _r[5], _r[6]
end
end
end
if _p <= 55 then
_r[3] = _r[0]["result_buffer"]
end
if _p <= 57 then
_r[6] = _r[0]["result_buffer"]
end
if _p <= 59 then
_r[5] = (#_r[6])
end
if _p <= 60 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 61 then
_r[5] = _u[7][1]
end
if _p <= 62 then
_r[6] = _r[0]["buffer"]
end
if _p <= 64 then
_r[7] = ""
end
if _p <= 65 then
_r[8] = 1
end
if _p <= 66 then
_r[9] = _r[0]["buffer_size"]
end
if _p <= 68 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 70 then
_r[3][_r[4]] = _r[5]
end
if _p <= 71 then
_r[2] = _u[7][1]
end
if _p <= 72 then
_r[3] = _r[0]["result_buffer"]
end
if _p <= 74 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 76 then
_r[3] = _r[2]
end
if _p <= 77 then
_r[4] = 0
end
if _p <= 78 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[56]}
_c[2] = _s[25]
_c[3] = _s[23]
_c[4] = _s[29]
_c[5] = _s[27]
_c[6] = {_r[59]}
_c[7] = {_r[6]}
end
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
end
if _p <= 605 then
end
if _p <= 606 then
end
if _p <= 607 then
end
if _p <= 608 then
end
if _p <= 609 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3], _r[4] = _r[3](_r[4])
_t = 7
end
if _p <= 9 then
if _r[3] then
_p = 13
end
end
if _p <= 10 then
_r[5] = nil
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
return _r[5], _r[6]
end
if _p <= 13 then
_r[4] = _r[2]["ReaderBitlenLeft"]
end
if _p <= 15 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 17 then
_r[6] = (_r[4] % 8.0)
end
if _p <= 18 then
_r[5] = (_r[4] - _r[6])
end
if _p <= 19 then
_r[2] = (_r[5] / 8.0)
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
_r[6] = _r[2]
end
if _p <= 22 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[60]}
end
end
if _p <= 610 then
end
if _p <= 611 then
end
if _p <= 612 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[3] = _r[2]["ReadBits"]
end
if _p <= 7 then
_r[4] = _r[3]
end
if _p <= 8 then
_r[5] = 8
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 11 then
_r[5] = _r[2]["ReaderBitlenLeft"]
end
if _p <= 13 then
_r[5] = _r[5]()
_t = 15
end
if _p <= 15 then
_r[6] = 0
end
if _p <= 16 then
if not (_r[5] < _r[6]) then
_p = 21
end
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_r[6] = 2
end
if _p <= 20 then
return _r[5], _r[6]
end
if _p <= 21 then
_r[5] = (_r[4] % 16.0)
end
if _p <= 22 then
_r[7] = (_r[4] - _r[5])
end
if _p <= 23 then
_r[6] = (_r[7] / 16.0)
end
if _p <= 24 then
if (_r[5] == 8.0) then
_p = 29
end
end
if _p <= 26 then
_r[7] = nil
end
if _p <= 27 then
_r[8] = -12
end
if _p <= 28 then
return _r[7], _r[8]
end
if _p <= 29 then
_r[7] = 7
end
if _p <= 30 then
if not (_r[7] < _r[6]) then
_p = 35
end
end
if _p <= 32 then
_r[7] = nil
end
if _p <= 33 then
_r[8] = -13
end
if _p <= 34 then
return _r[7], _r[8]
end
if _p <= 35 then
_r[6] = _r[3]
end
if _p <= 36 then
_r[7] = 8
end
if _p <= 37 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 39 then
_r[7] = _r[2]["ReaderBitlenLeft"]
end
if _p <= 41 then
_r[7] = _r[7]()
_t = 15
end
if _p <= 43 then
_r[8] = 0
end
if _p <= 44 then
if not (_r[7] < _r[8]) then
_p = 49
end
end
if _p <= 46 then
_r[7] = nil
end
if _p <= 47 then
_r[8] = 2
end
if _p <= 48 then
return _r[7], _r[8]
end
if _p <= 49 then
_r[9] = (_r[4] * 256.0)
end
if _p <= 50 then
_r[8] = (_r[9] + _r[6])
end
if _p <= 51 then
_r[7] = (_r[8] % 31.0)
end
if _p <= 52 then
if (_r[7] == 0.0) then
_p = 57
end
end
if _p <= 54 then
_r[7] = nil
end
if _p <= 55 then
_r[8] = -14
end
if _p <= 56 then
return _r[7], _r[8]
end
if _p <= 57 then
_r[9] = (_r[6] % 32.0)
end
if _p <= 58 then
_r[8] = (_r[6] - _r[9])
end
if _p <= 59 then
_r[7] = (_r[8] / 32.0)
end
if _p <= 60 then
_r[5] = (_r[7] % 2.0)
end
if _p <= 61 then
_r[9] = (_r[6] % 64.0)
end
if _p <= 62 then
_r[8] = (_r[6] - _r[9])
end
if _p <= 63 then
_r[7] = (_r[8] / 64.0)
end
if _p <= 64 then
_r[4] = (_r[7] % 4.0)
end
if _p <= 65 then
if not (_r[5] == 1.0) then
_p = 116
end
end
if _p <= 67 then
if _r[1] then
_p = 71
end
end
if _p <= 68 then
_r[7] = nil
end
if _p <= 69 then
_r[8] = -16
end
if _p <= 70 then
return _r[7], _r[8]
end
if _p <= 71 then
_r[6] = _r[3]
end
if _p <= 72 then
_r[7] = 8
end
if _p <= 73 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 75 then
_r[7] = _r[3]
end
if _p <= 76 then
_r[8] = 8
end
if _p <= 77 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 79 then
_r[4] = _r[7]
end
if _p <= 80 then
_r[7] = _r[3]
end
if _p <= 81 then
_r[8] = 8
end
if _p <= 82 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 84 then
_r[8] = _r[3]
end
if _p <= 85 then
_r[9] = 8
end
if _p <= 86 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 88 then
_r[12] = (_r[6] * 16777216.0)
end
if _p <= 89 then
_r[13] = (_r[4] * 65536.0)
end
if _p <= 90 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 91 then
_r[12] = (_r[7] * 256.0)
end
if _p <= 92 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 93 then
_r[9] = (_r[10] + _r[8])
end
if _p <= 94 then
_r[10] = _r[2]["ReaderBitlenLeft"]
end
if _p <= 96 then
_r[10] = _r[10]()
_t = 15
end
if _p <= 98 then
_r[11] = 0
end
if _p <= 99 then
if not (_r[10] < _r[11]) then
_p = 104
end
end
if _p <= 101 then
_r[10] = nil
end
if _p <= 102 then
_r[11] = 2
end
if _p <= 103 then
return _r[10], _r[11]
end
if _p <= 104 then
_r[11] = _r[1]["adler32"]
end
if _p <= 106 then
_r[12] = (_r[9] % 4294967296.0)
end
if _p <= 107 then
_r[13] = (_r[11] % 4294967296.0)
end
if _p <= 108 then
if (_r[12] == _r[13]) then
_p = 111
end
end
if _p <= 110 then
_r[10] = false
_p = 112
end
if _p <= 111 then
_r[10] = true
end
if _p <= 112 then
if _r[10] then
_p = 116
end
end
if _p <= 113 then
_r[10] = nil
end
if _p <= 114 then
_r[11] = -17
end
if _p <= 115 then
return _r[10], _r[11]
end
if _p <= 116 then
_r[7] = _u[1][1]
end
if _p <= 117 then
_r[8] = _r[2]
end
if _p <= 118 then
_r[7], _r[8] = _r[7](_r[8])
_t = 15
end
if _p <= 120 then
if _r[7] then
_p = 124
end
end
if _p <= 121 then
_r[9] = nil
end
if _p <= 122 then
_r[10] = _r[8]
end
if _p <= 123 then
return _r[9], _r[10]
end
if _p <= 124 then
_r[9] = _r[2]["SkipToByteBoundary"]
end
if _p <= 126 then
_r[9]()
_t = 15
end
if _p <= 128 then
_r[8] = _r[3]
end
if _p <= 129 then
_r[9] = 8
end
if _p <= 130 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 132 then
_r[9] = _r[3]
end
if _p <= 133 then
_r[10] = 8
end
if _p <= 134 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 136 then
_r[5] = _r[9]
end
if _p <= 137 then
_r[9] = _r[3]
end
if _p <= 138 then
_r[10] = 8
end
if _p <= 139 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 141 then
_r[10] = _r[3]
end
if _p <= 142 then
_r[11] = 8
end
if _p <= 143 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 145 then
_r[11] = _r[2]["ReaderBitlenLeft"]
end
if _p <= 147 then
_r[11] = _r[11]()
_t = 15
end
if _p <= 149 then
_r[12] = 0
end
if _p <= 150 then
if not (_r[11] < _r[12]) then
_p = 155
end
end
if _p <= 152 then
_r[11] = nil
end
if _p <= 153 then
_r[12] = 2
end
if _p <= 154 then
return _r[11], _r[12]
end
if _p <= 155 then
_r[13] = (_r[8] * 16777216.0)
end
if _p <= 156 then
_r[14] = (_r[5] * 65536.0)
end
if _p <= 157 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 158 then
_r[13] = (_r[9] * 256.0)
end
if _p <= 159 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 160 then
_r[3] = (_r[11] + _r[10])
end
if _p <= 161 then
_r[10] = _u[2][1]
end
if _p <= 162 then
_r[12] = _r[7]
end
if _p <= 163 then
_r[11] = _r[10]
_r[10] = _r[11]:Adler32(_r[12])
_t = 15
end
if _p <= 167 then
_r[12] = (_r[3] % 4294967296.0)
end
if _p <= 168 then
_r[13] = (_r[10] % 4294967296.0)
end
if _p <= 169 then
if (_r[12] == _r[13]) then
_p = 172
end
end
if _p <= 171 then
_r[11] = false
_p = 173
end
if _p <= 172 then
_r[11] = true
end
if _p <= 173 then
if _r[11] then
_p = 177
end
end
if _p <= 174 then
_r[11] = nil
end
if _p <= 175 then
_r[12] = -15
end
if _p <= 176 then
return _r[11], _r[12]
end
if _p <= 177 then
_r[10] = _r[2]["ReaderBitlenLeft"]
end
if _p <= 179 then
_r[10] = _r[10]()
_t = 15
end
if _p <= 181 then
_r[12] = (_r[10] % 8.0)
end
if _p <= 182 then
_r[11] = (_r[10] - _r[12])
end
if _p <= 183 then
_r[9] = (_r[11] / 8.0)
end
if _p <= 184 then
_r[11] = _r[7]
end
if _p <= 185 then
_r[12] = _r[9]
end
if _p <= 186 then
return _r[11], _r[12]
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[60]}
_c[2] = {_r[0]}
end
end
if _p <= 613 then
end
if _p <= 614 then
end
if _p <= 615 then
end
if _p <= 616 then
do
local _c = {}
_r[63] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 5 then
if (_r[4] == "string") then
_p = 19
end
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[3] = "'str' - string expected got '%s'."
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = _r[1]
end
if _p <= 11 then
_r[5] = type
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5])
_t = 8
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
_r[3] = ""
end
if _p <= 21 then
if _r[2] then
_p = 30
end
end
if _p <= 22 then
_r[4] = error
end
if _p <= 24 then
_r[6] = "Usage: LibDeflate:DecompressDeflate(str): "
end
if _p <= 25 then
_r[7] = _r[3]
end
if _p <= 26 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 27 then
_r[6] = 2
end
if _p <= 28 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[1]
end
if _p <= 32 then
_wr(4, _r[4](_r[5]))
end
if _p <= 33 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[61]}
end
end
if _p <= 617 then
end
if _p <= 618 then
_r[0]["DecompressDeflate"] = _r[63]
end
if _p <= 620 then
do
local _c = {}
_r[63] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
end
if _p <= 1 then
_r[6] = _r[1]
end
if _p <= 2 then
_r[5] = type
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 5 then
if (_r[5] == "string") then
_p = 19
end
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
_r[4] = "'str' - string expected got '%s'."
end
if _p <= 9 then
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[6] = type
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 14 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6])
_t = 9
end
if _p <= 18 then
_p = 29
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[2]
end
if _p <= 21 then
_r[5], _r[6] = _r[5](_r[6])
_t = 9
end
if _p <= 23 then
if _r[5] then
_p = 27
end
end
if _p <= 24 then
_r[3] = false
end
if _p <= 25 then
_r[4] = _r[6]
end
if _p <= 26 then
_p = 29
end
if _p <= 27 then
_r[3] = true
end
if _p <= 28 then
_r[4] = ""
end
if _p <= 29 then
if _r[3] then
_p = 38
end
end
if _p <= 30 then
_r[5] = error
end
if _p <= 32 then
_r[7] = "Usage: LibDeflate:DecompressDeflateWithDict(str, dictionary): "
end
if _p <= 33 then
_r[8] = _r[4]
end
if _p <= 34 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 35 then
_r[7] = 2
end
if _p <= 36 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 38 then
_r[5] = _u[1][1]
end
if _p <= 39 then
_r[6] = _r[1]
end
if _p <= 40 then
_r[7] = _r[2]
end
if _p <= 41 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 42 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[61]}
end
end
if _p <= 621 then
end
if _p <= 622 then
end
if _p <= 623 then
_r[0]["DecompressDeflateWithDict"] = _r[63]
end
if _p <= 625 then
do
local _c = {}
_r[63] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 5 then
if (_r[4] == "string") then
_p = 19
end
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[3] = "'str' - string expected got '%s'."
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = _r[1]
end
if _p <= 11 then
_r[5] = type
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5])
_t = 8
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
_r[3] = ""
end
if _p <= 21 then
if _r[2] then
_p = 30
end
end
if _p <= 22 then
_r[4] = error
end
if _p <= 24 then
_r[6] = "Usage: LibDeflate:DecompressZlib(str): "
end
if _p <= 25 then
_r[7] = _r[3]
end
if _p <= 26 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 27 then
_r[6] = 2
end
if _p <= 28 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[1]
end
if _p <= 32 then
_wr(4, _r[4](_r[5]))
end
if _p <= 33 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[62]}
end
end
if _p <= 626 then
end
if _p <= 627 then
_r[0]["DecompressZlib"] = _r[63]
end
if _p <= 629 then
do
local _c = {}
_r[63] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
end
if _p <= 1 then
_r[6] = _r[1]
end
if _p <= 2 then
_r[5] = type
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 5 then
if (_r[5] == "string") then
_p = 19
end
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
_r[4] = "'str' - string expected got '%s'."
end
if _p <= 9 then
end
if _p <= 10 then
_r[7] = _r[1]
end
if _p <= 11 then
_r[6] = type
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 14 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6])
_t = 9
end
if _p <= 18 then
_p = 29
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[2]
end
if _p <= 21 then
_r[5], _r[6] = _r[5](_r[6])
_t = 9
end
if _p <= 23 then
if _r[5] then
_p = 27
end
end
if _p <= 24 then
_r[3] = false
end
if _p <= 25 then
_r[4] = _r[6]
end
if _p <= 26 then
_p = 29
end
if _p <= 27 then
_r[3] = true
end
if _p <= 28 then
_r[4] = ""
end
if _p <= 29 then
if _r[3] then
_p = 38
end
end
if _p <= 30 then
_r[5] = error
end
if _p <= 32 then
_r[7] = "Usage: LibDeflate:DecompressZlibWithDict(str, dictionary): "
end
if _p <= 33 then
_r[8] = _r[4]
end
if _p <= 34 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 35 then
_r[7] = 2
end
if _p <= 36 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 38 then
_r[5] = _u[1][1]
end
if _p <= 39 then
_r[6] = _r[1]
end
if _p <= 40 then
_r[7] = _r[2]
end
if _p <= 41 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 42 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[62]}
end
end
if _p <= 630 then
end
if _p <= 631 then
end
if _p <= 632 then
_r[0]["DecompressZlibWithDict"] = _r[63]
end
if _p <= 634 then
_s[24][1] = {}
end
if _p <= 636 then
_r[65] = 0
end
if _p <= 637 then
_r[63] = 143
end
if _p <= 638 then
_r[64] = 1
end
if _p <= 639 then
do
for _v34 = _r[65], _r[63], _r[64] do break end
if _r[63] ~= (_r[63] + 0) then _r[63] = _r[63] + 0 end
if _r[64] ~= (_r[64] + 0) then _r[64] = _r[64] + 0 end
if _r[65] ~= (_r[65] + 0) then _r[65] = _r[65] + 0 end
local _v77 = false
for _v120 = _r[65], _r[63], _r[64] do
_p = 640
_v77 = true
_r[65] = _v120
if _p <= 640 then
_r[66] = 8
end
if _p <= 641 then
_s[24][1][_r[65]] = _r[66]
end
_r[65] = _v120 + _r[64]
end
if not _v77 then _p = 643 end
end
end
if _p <= 643 then
_r[65] = 144
end
if _p <= 644 then
_r[63] = 255
end
if _p <= 645 then
_r[64] = 1
end
if _p <= 646 then
do
for _v35 = _r[65], _r[63], _r[64] do break end
if _r[63] ~= (_r[63] + 0) then _r[63] = _r[63] + 0 end
if _r[64] ~= (_r[64] + 0) then _r[64] = _r[64] + 0 end
if _r[65] ~= (_r[65] + 0) then _r[65] = _r[65] + 0 end
local _v78 = false
for _v121 = _r[65], _r[63], _r[64] do
_p = 647
_v78 = true
_r[65] = _v121
if _p <= 647 then
_r[66] = 9
end
if _p <= 648 then
_s[24][1][_r[65]] = _r[66]
end
_r[65] = _v121 + _r[64]
end
if not _v78 then _p = 650 end
end
end
if _p <= 650 then
_r[63] = 7
end
if _p <= 651 then
_s[24][1][256] = _r[63]
end
if _p <= 652 then
_r[63] = 257
end
if _p <= 653 then
_r[64] = 7
end
if _p <= 654 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 655 then
_r[63] = 258
end
if _p <= 656 then
_r[64] = 7
end
if _p <= 657 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 658 then
_r[63] = 259
end
if _p <= 659 then
_r[64] = 7
end
if _p <= 660 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 661 then
_r[63] = 260
end
if _p <= 662 then
_r[64] = 7
end
if _p <= 663 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 664 then
_r[63] = 261
end
if _p <= 665 then
_r[64] = 7
end
if _p <= 666 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 667 then
_r[63] = 262
end
if _p <= 668 then
_r[64] = 7
end
if _p <= 669 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 670 then
_r[63] = 263
end
if _p <= 671 then
_r[64] = 7
end
if _p <= 672 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 673 then
_r[63] = 264
end
if _p <= 674 then
_r[64] = 7
end
if _p <= 675 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 676 then
_r[63] = 265
end
if _p <= 677 then
_r[64] = 7
end
if _p <= 678 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 679 then
_r[63] = 266
end
if _p <= 680 then
_r[64] = 7
end
if _p <= 681 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 682 then
_r[63] = 267
end
if _p <= 683 then
_r[64] = 7
end
if _p <= 684 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 685 then
_r[63] = 268
end
if _p <= 686 then
_r[64] = 7
end
if _p <= 687 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 688 then
_r[63] = 269
end
if _p <= 689 then
_r[64] = 7
end
if _p <= 690 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 691 then
_r[63] = 270
end
if _p <= 692 then
_r[64] = 7
end
if _p <= 693 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 694 then
_r[63] = 271
end
if _p <= 695 then
_r[64] = 7
end
if _p <= 696 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 697 then
_r[63] = 272
end
if _p <= 698 then
_r[64] = 7
end
if _p <= 699 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 700 then
_r[63] = 273
end
if _p <= 701 then
_r[64] = 7
end
if _p <= 702 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 703 then
_r[63] = 274
end
if _p <= 704 then
_r[64] = 7
end
if _p <= 705 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 706 then
_r[63] = 275
end
if _p <= 707 then
_r[64] = 7
end
if _p <= 708 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 709 then
_r[63] = 276
end
if _p <= 710 then
_r[64] = 7
end
if _p <= 711 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 712 then
_r[63] = 277
end
if _p <= 713 then
_r[64] = 7
end
if _p <= 714 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 715 then
_r[63] = 278
end
if _p <= 716 then
_r[64] = 7
end
if _p <= 717 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 718 then
_r[63] = 279
end
if _p <= 719 then
_r[64] = 7
end
if _p <= 720 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 721 then
_r[63] = 280
end
if _p <= 722 then
_r[64] = 8
end
if _p <= 723 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 724 then
_r[63] = 281
end
if _p <= 725 then
_r[64] = 8
end
if _p <= 726 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 727 then
_r[63] = 282
end
if _p <= 728 then
_r[64] = 8
end
if _p <= 729 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 730 then
_r[63] = 283
end
if _p <= 731 then
_r[64] = 8
end
if _p <= 732 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 733 then
_r[63] = 284
end
if _p <= 734 then
_r[64] = 8
end
if _p <= 735 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 736 then
_r[63] = 285
end
if _p <= 737 then
_r[64] = 8
end
if _p <= 738 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 739 then
_r[63] = 286
end
if _p <= 740 then
_r[64] = 8
end
if _p <= 741 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 742 then
_r[63] = 287
end
if _p <= 743 then
_r[64] = 8
end
if _p <= 744 then
_s[24][1][_r[63]] = _r[64]
end
if _p <= 745 then
_r[28] = {}
end
if _p <= 747 then
_r[65] = 0
end
if _p <= 748 then
_r[63] = 31
end
if _p <= 749 then
_r[64] = 1
end
if _p <= 750 then
do
for _v39 = _r[65], _r[63], _r[64] do break end
if _r[63] ~= (_r[63] + 0) then _r[63] = _r[63] + 0 end
if _r[64] ~= (_r[64] + 0) then _r[64] = _r[64] + 0 end
if _r[65] ~= (_r[65] + 0) then _r[65] = _r[65] + 0 end
local _v82 = false
for _v125 = _r[65], _r[63], _r[64] do
_p = 751
_v82 = true
_r[65] = _v125
if _p <= 751 then
_r[66] = 5
end
if _p <= 752 then
_r[28][_r[65]] = _r[66]
end
_r[65] = _v125 + _r[64]
end
if not _v82 then _p = 754 end
end
end
if _p <= 754 then
_r[63] = nil
end
if _p <= 755 then
_r[64] = _r[55]
end
if _p <= 756 then
_r[65] = _s[24][1]
end
if _p <= 757 then
_r[66] = 287
end
if _p <= 758 then
_r[67] = 9
end
if _p <= 759 then
_r[64], _r[65], _r[66] = _r[64](_r[65], _r[66], _r[67])
_t = 69
end
if _p <= 760 then
_r[63] = _r[64]
end
if _p <= 761 then
_s[25][1] = _r[65]
end
if _p <= 762 then
_s[23][1] = _r[66]
end
if _p <= 763 then
if (_r[63] == 0.0) then
_p = 766
end
end
if _p <= 765 then
_r[65] = false
_p = 767
end
if _p <= 766 then
_r[65] = true
end
if _p <= 767 then
end
if _p <= 768 then
_r[64] = assert
end
if _p <= 770 then
_r[64](_r[65])
_t = 69
end
if _p <= 771 then
_r[64] = _r[55]
end
if _p <= 772 then
_r[65] = _r[28]
end
if _p <= 773 then
_r[66] = 31
end
if _p <= 774 then
_r[67] = 5
end
if _p <= 775 then
_r[64], _r[65], _r[66] = _r[64](_r[65], _r[66], _r[67])
_t = 69
end
if _p <= 776 then
_r[63] = _r[64]
end
if _p <= 777 then
_s[29][1] = _r[65]
end
if _p <= 778 then
_s[27][1] = _r[66]
end
if _p <= 779 then
if (_r[63] == 0.0) then
_p = 782
end
end
if _p <= 781 then
_r[65] = false
_p = 783
end
if _p <= 782 then
_r[65] = true
end
if _p <= 783 then
end
if _p <= 784 then
_r[64] = assert
end
if _p <= 786 then
_r[64](_r[65])
_t = 69
end
if _p <= 787 then
_r[64] = _r[37]
end
if _p <= 788 then
_r[65] = _s[25][1]
end
if _p <= 789 then
_r[66] = _s[24][1]
end
if _p <= 790 then
_r[67] = 287
end
if _p <= 791 then
_r[68] = 9
end
if _p <= 792 then
_r[64] = _r[64](_r[65], _r[66], _r[67], _r[68])
_t = 69
end
if _p <= 793 then
_s[22][1] = _r[64]
end
if _p <= 794 then
_r[64] = _r[37]
end
if _p <= 795 then
_r[65] = _s[29][1]
end
if _p <= 796 then
_r[66] = _r[28]
end
if _p <= 797 then
_r[67] = 31
end
if _p <= 798 then
_r[68] = 5
end
if _p <= 799 then
_r[64] = _r[64](_r[65], _r[66], _r[67], _r[68])
_t = 69
end
if _p <= 800 then
_s[26][1] = _r[64]
end
if _p <= 801 then
_r[28] = {}
end
if _p <= 803 then
_r[63] = "%z"
end
if _p <= 804 then
_r[28]["\000"] = _r[63]
end
if _p <= 806 then
_r[63] = "%("
end
if _p <= 807 then
_r[28]["("] = _r[63]
end
if _p <= 809 then
_r[63] = "%)"
end
if _p <= 810 then
_r[28][")"] = _r[63]
end
if _p <= 812 then
_r[63] = "%."
end
if _p <= 813 then
_r[28]["."] = _r[63]
end
if _p <= 815 then
_r[63] = "%%"
end
if _p <= 816 then
_r[28]["%"] = _r[63]
end
if _p <= 818 then
_r[63] = "%+"
end
if _p <= 819 then
_r[28]["+"] = _r[63]
end
if _p <= 821 then
_r[63] = "%-"
end
if _p <= 822 then
_r[28]["-"] = _r[63]
end
if _p <= 824 then
_r[63] = "%*"
end
if _p <= 825 then
_r[28]["*"] = _r[63]
end
if _p <= 827 then
_r[63] = "%?"
end
if _p <= 828 then
_r[28]["?"] = _r[63]
end
if _p <= 830 then
_r[63] = "%["
end
if _p <= 831 then
_r[28]["["] = _r[63]
end
if _p <= 833 then
_r[63] = "%]"
end
if _p <= 834 then
_r[28]["]"] = _r[63]
end
if _p <= 836 then
_r[63] = "%^"
end
if _p <= 837 then
_r[28]["^"] = _r[63]
end
if _p <= 839 then
_r[63] = "%$"
end
if _p <= 840 then
_r[28]["$"] = _r[63]
end
if _p <= 842 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[3] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
_r[4] = _u[0][1]
_r[2] = _r[0]
_r[1], _r[2] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
end)(_c)
_c[0] = {_r[28]}
end
end
if _p <= 843 then
end
if _p <= 844 then
do
local _c = {}
_r[64] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 29
end
if _p <= 5 then
if not (_r[4] == "string") then
_p = 21
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[5] = _r[2]
end
if _p <= 9 then
_r[4] = type
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 29
end
if _p <= 12 then
if not (_r[4] == "string") then
_p = 21
end
end
if _p <= 14 then
end
if _p <= 15 then
_r[5] = _r[3]
end
if _p <= 16 then
_r[4] = type
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 29
end
if _p <= 19 then
if (_r[4] == "string") then
_p = 27
end
end
if _p <= 21 then
_r[4] = error
end
if _p <= 23 then
_r[5] = "Usage: LibDeflate:CreateCodec(reserved_chars, escape_chars, map_chars): All arguments must be string."
end
if _p <= 24 then
_r[6] = 2
end
if _p <= 25 then
_r[4](_r[5], _r[6])
_t = 29
end
if _p <= 27 then
if not (_r[2] == "") then
_p = 32
end
end
if _p <= 29 then
_r[4] = nil
end
if _p <= 30 then
_r[5] = "No escape characters supplied."
end
if _p <= 31 then
return _r[4], _r[5]
end
if _p <= 32 then
_r[4] = (#_r[1])
end
if _p <= 33 then
_r[5] = (#_r[3])
end
if _p <= 34 then
if not (_r[4] < _r[5]) then
_p = 39
end
end
if _p <= 36 then
_r[4] = nil
end
if _p <= 37 then
_r[5] = "The number of reserved characters must be at least as many as the number of mapped chars."
end
if _p <= 38 then
return _r[4], _r[5]
end
if _p <= 39 then
if not (_r[1] == "") then
_p = 44
end
end
if _p <= 41 then
_r[4] = nil
end
if _p <= 42 then
_r[5] = "No characters to encode."
end
if _p <= 43 then
return _r[4], _r[5]
end
if _p <= 44 then
_r[5] = _r[1]
end
if _p <= 45 then
_r[6] = _r[2]
end
if _p <= 46 then
_r[7] = _r[3]
end
if _p <= 47 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 48 then
_r[5] = {}
end
if _p <= 50 then
_r[8] = 1
end
if _p <= 51 then
_r[6] = (#_r[4])
end
if _p <= 52 then
_r[7] = 1
end
if _p <= 53 then
do
for _v30 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v73 = false
for _v116 = _r[8], _r[6], _r[7] do
_p = 54
_v73 = true
_r[8] = _v116
if _p <= 54 then
end
if _p <= 56 then
_r[10] = _r[4]
end
if _p <= 57 then
_r[11] = _r[8]
end
if _p <= 58 then
_r[12] = _r[8]
end
if _p <= 59 then
_r[9] = _u[0][1]
end
if _p <= 60 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 29
end
if _p <= 61 then
_r[10] = _r[5][_r[9]]
end
if _p <= 62 then
if not _r[10] then
_p = 66
end
end
if _p <= 63 then
_r[10] = nil
end
if _p <= 64 then
_r[11] = "There must be no duplicate characters in the concatenation of reserved_chars, escape_chars and map_chars."
end
if _p <= 65 then
return _r[10], _r[11]
end
if _p <= 66 then
_r[10] = true
end
if _p <= 67 then
_r[5][_r[9]] = _r[10]
end
_r[8] = _v116 + _r[7]
end
if not _v73 then _p = 69 end
end
end
if _p <= 69 then
_r[6] = {}
end
if _p <= 71 then
_r[7] = {}
end
if _p <= 73 then
_r[8] = {}
end
if _p <= 75 then
_r[9] = {}
end
if _p <= 77 then
_r[10] = (#_r[3])
end
if _p <= 78 then
_r[11] = 0
end
if _p <= 79 then
if not (_r[11] < _r[10]) then
_p = 132
end
end
if _p <= 81 then
_r[10] = {}
end
if _p <= 83 then
_r[11] = {}
end
if _p <= 85 then
_r[14] = 1
end
if _p <= 86 then
_r[12] = (#_r[3])
end
if _p <= 87 then
_r[13] = 1
end
if _p <= 88 then
do
for _v42 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v85 = false
for _v128 = _r[14], _r[12], _r[13] do
_p = 89
_v85 = true
_r[14] = _v128
if _p <= 89 then
end
if _p <= 91 then
_r[16] = _r[1]
end
if _p <= 92 then
_r[17] = _r[14]
end
if _p <= 93 then
_r[18] = _r[14]
end
if _p <= 94 then
_r[15] = _u[1][1]
end
if _p <= 95 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 29
end
if _p <= 96 then
end
if _p <= 98 then
_r[17] = _r[3]
end
if _p <= 99 then
_r[18] = _r[14]
end
if _p <= 100 then
_r[19] = _r[14]
end
if _p <= 101 then
_r[16] = _u[1][1]
end
if _p <= 102 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 29
end
if _p <= 103 then
_r[9][_r[15]] = _r[16]
end
if _p <= 104 then
_r[18] = (#_r[8])
end
if _p <= 105 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 106 then
_r[8][_r[17]] = _r[15]
end
if _p <= 107 then
_r[11][_r[16]] = _r[15]
end
if _p <= 108 then
_r[18] = (#_r[10])
end
if _p <= 109 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 110 then
_r[10][_r[17]] = _r[16]
end
_r[14] = _v128 + _r[13]
end
if not _v85 then _p = 112 end
end
end
if _p <= 112 then
_r[13] = (#_r[6])
end
if _p <= 113 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 114 then
_r[14] = "(["
end
if _p <= 115 then
_r[16] = _u[2][1]
end
if _p <= 116 then
_r[17] = _r[10]
end
if _p <= 117 then
_r[16] = _r[16](_r[17])
_t = 29
end
if _p <= 119 then
_r[19] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
end
if _p <= 120 then
_r[20] = _u[3][1]
end
if _p <= 121 then
_r[18] = _r[16]
_r[17], _r[18] = _r[18]:gsub(_r[19], _r[20])
_t = 29
end
if _p <= 125 then
_r[15] = _r[17]
end
if _p <= 126 then
_r[16] = "])"
end
if _p <= 127 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 128 then
_r[6][_r[12]] = _r[13]
end
if _p <= 129 then
_r[13] = (#_r[7])
end
if _p <= 130 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 131 then
_r[7][_r[12]] = _r[11]
end
if _p <= 132 then
_r[10] = 1
end
if _p <= 133 then
end
if _p <= 135 then
_r[12] = _r[2]
end
if _p <= 136 then
_r[13] = _r[10]
end
if _p <= 137 then
_r[14] = _r[10]
end
if _p <= 138 then
_r[11] = _u[1][1]
end
if _p <= 139 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 29
end
if _p <= 140 then
_r[12] = 0
end
if _p <= 141 then
_r[13] = {}
end
if _p <= 143 then
_r[14] = {}
end
if _p <= 145 then
_r[17] = 1
end
if _p <= 146 then
_r[15] = (#_r[4])
end
if _p <= 147 then
_r[16] = 1
end
if _p <= 148 then
do
for _v4 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v47 = false
for _v90 = _r[17], _r[15], _r[16] do
_p = 149
_v47 = true
_r[17] = _v90
if _p <= 149 then
end
if _p <= 151 then
_r[19] = _r[4]
end
if _p <= 152 then
_r[20] = _r[17]
end
if _p <= 153 then
_r[21] = _r[17]
end
if _p <= 154 then
_r[18] = _u[1][1]
end
if _p <= 155 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 29
end
if _p <= 156 then
_r[19] = _r[9][_r[18]]
end
if _p <= 157 then
if _r[19] then
_p = 229
end
end
if _p <= 158 then
while true do
_p = 158
_r[19] = 256
if _p <= 159 then
if (_r[19] <= _r[12]) then
_p = 163
end
end
if _p <= 161 then
_r[19] = _r[5][_r[12]]
end
if _p <= 162 then
if not _r[19] then
_p = 215
do break end
end
end
if _p <= 163 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 164 then
_r[19] = 255
end
if _p <= 165 then
if not (_r[19] < _r[12]) then
_p = 214
end
end
if _p <= 167 then
_r[20] = (#_r[6])
end
if _p <= 168 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 169 then
_r[25] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
end
if _p <= 170 then
_r[26] = _u[3][1]
end
if _p <= 171 then
_r[24] = _r[11]
_r[23], _r[24] = _r[24]:gsub(_r[25], _r[26])
_t = 29
end
if _p <= 175 then
_r[21] = _r[23]
end
if _p <= 176 then
_r[22] = "(["
end
if _p <= 177 then
_r[24] = _u[2][1]
end
if _p <= 178 then
_r[25] = _r[13]
end
if _p <= 179 then
_r[24] = _r[24](_r[25])
_t = 29
end
if _p <= 181 then
_r[27] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
end
if _p <= 182 then
_r[28] = _u[3][1]
end
if _p <= 183 then
_r[26] = _r[24]
_r[25], _r[26] = _r[26]:gsub(_r[27], _r[28])
_t = 29
end
if _p <= 187 then
_r[23] = _r[25]
end
if _p <= 188 then
_r[24] = "])"
end
if _p <= 189 then
_r[20] = (_r[21] .. _r[22] .. _r[23] .. _r[24])
end
if _p <= 190 then
_r[6][_r[19]] = _r[20]
end
if _p <= 191 then
_r[20] = (#_r[7])
end
if _p <= 192 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 193 then
_r[7][_r[19]] = _r[14]
end
if _p <= 194 then
_r[10] = (_r[10] + 1.0)
end
if _p <= 195 then
end
if _p <= 197 then
_r[20] = _r[2]
end
if _p <= 198 then
_r[21] = _r[10]
end
if _p <= 199 then
_r[22] = _r[10]
end
if _p <= 200 then
_r[19] = _u[1][1]
end
if _p <= 201 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 29
end
if _p <= 202 then
_r[11] = _r[19]
end
if _p <= 203 then
_r[12] = 0
end
if _p <= 204 then
_r[13] = {}
end
if _p <= 206 then
_r[14] = {}
end
if _p <= 208 then
if not _r[11] then
_p = 211
end
end
if _p <= 209 then
if not (_r[11] == "") then
_p = 214
end
end
if _p <= 211 then
_r[19] = nil
end
if _p <= 212 then
_r[20] = "Out of escape characters."
end
if _p <= 213 then
return _r[19], _r[20]
end
end
end
if _p > 259 then break end
if _p <= 215 then
_r[20] = _u[4][1]
end
if _p <= 216 then
_r[19] = _r[20][_r[12]]
end
if _p <= 217 then
_r[21] = _r[11]
end
if _p <= 218 then
_r[22] = _r[19]
end
if _p <= 219 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 220 then
_r[9][_r[18]] = _r[20]
end
if _p <= 221 then
_r[21] = (#_r[8])
end
if _p <= 222 then
_r[20] = (_r[21] + 1.0)
end
if _p <= 223 then
_r[8][_r[20]] = _r[18]
end
if _p <= 224 then
_r[14][_r[19]] = _r[18]
end
if _p <= 225 then
_r[21] = (#_r[13])
end
if _p <= 226 then
_r[20] = (_r[21] + 1.0)
end
if _p <= 227 then
_r[13][_r[20]] = _r[19]
end
if _p <= 228 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 229 then
_r[19] = (#_r[4])
end
if _p <= 230 then
if not (_r[17] == _r[19]) then
_p = 259
end
end
if _p <= 232 then
_r[20] = (#_r[6])
end
if _p <= 233 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 234 then
_r[25] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
end
if _p <= 235 then
_r[26] = _u[3][1]
end
if _p <= 236 then
_r[24] = _r[11]
_r[23], _r[24] = _r[24]:gsub(_r[25], _r[26])
_t = 29
end
if _p <= 240 then
_r[21] = _r[23]
end
if _p <= 241 then
_r[22] = "(["
end
if _p <= 242 then
_r[24] = _u[2][1]
end
if _p <= 243 then
_r[25] = _r[13]
end
if _p <= 244 then
_r[24] = _r[24](_r[25])
_t = 29
end
if _p <= 246 then
_r[27] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
end
if _p <= 247 then
_r[28] = _u[3][1]
end
if _p <= 248 then
_r[26] = _r[24]
_r[25], _r[26] = _r[26]:gsub(_r[27], _r[28])
_t = 29
end
if _p <= 252 then
_r[23] = _r[25]
end
if _p <= 253 then
_r[24] = "])"
end
if _p <= 254 then
_r[20] = (_r[21] .. _r[22] .. _r[23] .. _r[24])
end
if _p <= 255 then
_r[6][_r[19]] = _r[20]
end
if _p <= 256 then
_r[20] = (#_r[7])
end
if _p <= 257 then
_r[19] = (_r[20] + 1.0)
end
if _p <= 258 then
_r[7][_r[19]] = _r[14]
end
_r[17] = _v90 + _r[16]
end
if not _v47 then _p = 260 end
end
end
if _p <= 260 then
_r[14] = {}
end
if _p <= 262 then
_r[15] = "(["
end
if _p <= 263 then
_r[17] = _u[2][1]
end
if _p <= 264 then
_r[18] = _r[8]
end
if _p <= 265 then
_r[17] = _r[17](_r[18])
_t = 29
end
if _p <= 267 then
_r[20] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
end
if _p <= 268 then
_r[21] = _u[3][1]
end
if _p <= 269 then
_r[19] = _r[17]
_r[18], _r[19] = _r[19]:gsub(_r[20], _r[21])
_t = 29
end
if _p <= 273 then
_r[16] = _r[18]
end
if _p <= 274 then
_r[17] = "])"
end
if _p <= 275 then
_r[13] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 276 then
do
local _c = {}
_r[15] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 5 then
if (_r[2] == "string") then
_p = 22
end
end
if _p <= 7 then
_r[2] = error
end
if _p <= 9 then
_r[3] = "Usage: codec:Encode(str): 'str' - string expected got '%s'."
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[5] = type
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 15 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5])
_t = 7
end
if _p <= 19 then
_r[4] = 2
end
if _p <= 20 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[5] = _u[2][1]
end
if _p <= 26 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 28 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[13]}
_c[2] = {_r[9]}
end
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
_r[14]["Encode"] = _r[15]
end
if _p <= 282 then
_r[12] = (#_r[6])
end
if _p <= 283 then
_r[15] = "(["
end
if _p <= 284 then
_r[19] = "([%z%(%)%.%%%+%-%*%?%[%]%^%$])"
end
if _p <= 285 then
_r[20] = _u[3][1]
end
if _p <= 286 then
_r[18] = _r[1]
_r[17], _r[18] = _r[18]:gsub(_r[19], _r[20])
_t = 29
end
if _p <= 290 then
_r[16] = _r[17]
end
if _p <= 291 then
_r[17] = "])"
end
if _p <= 292 then
_r[11] = (_r[15] .. _r[16] .. _r[17])
end
if _p <= 293 then
do
local _c = {}
_r[15] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 5 then
if (_r[2] == "string") then
_p = 22
end
end
if _p <= 7 then
_r[2] = error
end
if _p <= 9 then
_r[3] = "Usage: codec:Decode(str): 'str' - string expected got '%s'."
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[5] = type
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 15 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5])
_t = 10
end
if _p <= 19 then
_r[4] = 2
end
if _p <= 20 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 22 then
_r[2] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 27 then
if not _r[2] then
_p = 30
end
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
return _r[2]
end
if _p <= 30 then
_r[4] = 1
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[3] = 1
end
if _p <= 33 then
do
for _v20 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v63 = false
for _v106 = _r[4], _r[2], _r[3] do
_p = 34
_v63 = true
_r[4] = _v106
if _p <= 34 then
_r[5] = _u[3][1]
end
if _p <= 35 then
_r[6] = _r[1]
end
if _p <= 36 then
_r[8] = _u[4][1]
end
if _p <= 37 then
_r[7] = _r[8][_r[4]]
end
if _p <= 38 then
_r[9] = _u[5][1]
end
if _p <= 39 then
_r[8] = _r[9][_r[4]]
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 42 then
_r[1] = _r[5]
end
_r[4] = _v106 + _r[3]
end
if not _v63 then _p = 44 end
end
end
if _p <= 44 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = _u[5]
_c[4] = {_r[6]}
_c[5] = {_r[7]}
end
end
if _p <= 294 then
end
if _p <= 295 then
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
end
if _p <= 299 then
end
if _p <= 300 then
_r[14]["Decode"] = _r[15]
end
if _p <= 302 then
_r[15] = _r[14]
end
if _p <= 303 then
_r[16] = ""
end
if _p <= 304 then
return _r[15], _r[16]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[5]}
_c[2] = {_r[6]}
_c[3] = {_r[28]}
_c[4] = {_r[9]}
_c[5] = {_r[4]}
_c[6] = {_r[3]}
end
end
if _p <= 845 then
end
if _p <= 846 then
end
if _p <= 847 then
end
if _p <= 848 then
end
if _p <= 849 then
end
if _p <= 850 then
end
if _p <= 851 then
end
if _p <= 852 then
_r[0]["CreateCodec"] = _r[64]
end
if _p <= 854 then
_r[64] = {["LoadStringToTable"] = 0, ["IsValidDictionary"] = 0, ["IsEqualAdler32"] = 0}
end
if _p <= 855 then
_r[64]["LoadStringToTable"] = _r[41]
end
if _p <= 857 then
_r[64]["IsValidDictionary"] = _r[31]
end
if _p <= 859 then
_r[64]["IsEqualAdler32"] = _r[30]
end
if _p <= 861 then
_r[0]["internals"] = _r[64]
end
if _p <= 863 then
_r[64] = table["freeze"]
end
if _p <= 865 then
_r[65] = _r[0]
end
if _p <= 866 then
_wr(64, _r[64](_r[65]))
end
if _p <= 867 then
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[26] = {_s[26][1]}
_s[27] = {_s[27][1]}
_s[29] = {_s[29][1]}
end
if _p <= 868 then
return _rd(64)
end
