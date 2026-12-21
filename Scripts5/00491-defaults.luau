-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 8
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[1] = game
end
if _next_pc <= 3 then
    if not _registers[1] then
        _next_pc = 7
    end
end
if _next_pc <= 4 then
    _registers[0] = Enum
end
if _next_pc <= 6 then
    if _registers[0] then
        _next_pc = 13
    end
end
if _next_pc <= 7 then
    _registers[0] = require
end
if _next_pc <= 9 then
    _registers[1] = "../test/mock"
end
if _next_pc <= 10 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 8
end
if _next_pc <= 11 then
    _registers[0] = _registers[0]["Enum"]
end
if _next_pc <= 13 then
    _registers[2] = game
end
if _next_pc <= 15 then
    if not _registers[2] then
        _next_pc = 19
    end
end
if _next_pc <= 16 then
    _registers[1] = Color3
end
if _next_pc <= 18 then
    if _registers[1] then
        _next_pc = 25
    end
end
if _next_pc <= 19 then
    _registers[1] = require
end
if _next_pc <= 21 then
    _registers[2] = "../test/mock"
end
if _next_pc <= 22 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 8
end
if _next_pc <= 23 then
    _registers[1] = _registers[1]["Color3"]
end
if _next_pc <= 25 then
    _registers[2] = {["Part"] = 0, ["BillboardGui"] = 0, ["CanvasGroup"] = nil, ["Frame"] = 0, ["ImageButton"] = 0, ["ImageLabel"] = 0, ["ScreenGui"] = 0, ["ScrollingFrame"] = 0, ["SurfaceGui"] = 0, ["TextBox"] = 0, ["TextButton"] = 0, ["TextLabel"] = 0, ["UIListLayout"] = 0, ["UIGridLayout"] = 0, ["UITableLayout"] = 0, ["UIPageLayout"] = 0, ["VideoFrame"] = 0, ["ViewportFrame"] = 0}
end
if _next_pc <= 26 then
    _registers[3] = {["Material"] = 0, ["Size"] = vector.create(1.0, 1.0, 1.0), ["Anchored"] = true}
end
if _next_pc <= 27 then
    _registers[4] = _registers[0]["Material"]
end
if _next_pc <= 29 then
    _registers[4] = _registers[4]["SmoothPlastic"]
end
if _next_pc <= 31 then
    _registers[3]["Material"] = _registers[4]
end
if _next_pc <= 33 then
    _registers[2]["Part"] = _registers[3]
end
if _next_pc <= 35 then
    _registers[3] = {["ResetOnSpawn"] = false, ["ZIndexBehavior"] = 0}
end
if _next_pc <= 36 then
    _registers[4] = _registers[0]["ZIndexBehavior"]
end
if _next_pc <= 38 then
    _registers[4] = _registers[4]["Sibling"]
end
if _next_pc <= 40 then
    _registers[3]["ZIndexBehavior"] = _registers[4]
end
if _next_pc <= 42 then
    _registers[2]["BillboardGui"] = _registers[3]
end
if _next_pc <= 44 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0}
end
if _next_pc <= 45 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 47 then
    _registers[5] = 1
end
if _next_pc <= 48 then
    _registers[6] = 1
end
if _next_pc <= 49 then
    _registers[7] = 1
end
if _next_pc <= 50 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 51 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 53 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 55 then
    _registers[5] = 0
end
if _next_pc <= 56 then
    _registers[6] = 0
end
if _next_pc <= 57 then
    _registers[7] = 0
end
if _next_pc <= 58 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 59 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 61 then
    _registers[2]["Frame"] = _registers[3]
end
if _next_pc <= 63 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0, ["AutoButtonColor"] = false}
end
if _next_pc <= 64 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 66 then
    _registers[5] = 1
end
if _next_pc <= 67 then
    _registers[6] = 1
end
if _next_pc <= 68 then
    _registers[7] = 1
end
if _next_pc <= 69 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 70 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 72 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 74 then
    _registers[5] = 0
end
if _next_pc <= 75 then
    _registers[6] = 0
end
if _next_pc <= 76 then
    _registers[7] = 0
end
if _next_pc <= 77 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 78 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 80 then
    _registers[2]["ImageButton"] = _registers[3]
end
if _next_pc <= 82 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0}
end
if _next_pc <= 83 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 85 then
    _registers[5] = 1
end
if _next_pc <= 86 then
    _registers[6] = 1
end
if _next_pc <= 87 then
    _registers[7] = 1
end
if _next_pc <= 88 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 89 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 91 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 93 then
    _registers[5] = 0
end
if _next_pc <= 94 then
    _registers[6] = 0
end
if _next_pc <= 95 then
    _registers[7] = 0
end
if _next_pc <= 96 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 97 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 99 then
    _registers[2]["ImageLabel"] = _registers[3]
end
if _next_pc <= 101 then
    _registers[3] = {["ResetOnSpawn"] = false, ["ZIndexBehavior"] = 0}
end
if _next_pc <= 102 then
    _registers[4] = _registers[0]["ZIndexBehavior"]
end
if _next_pc <= 104 then
    _registers[4] = _registers[4]["Sibling"]
end
if _next_pc <= 106 then
    _registers[3]["ZIndexBehavior"] = _registers[4]
end
if _next_pc <= 108 then
    _registers[2]["ScreenGui"] = _registers[3]
end
if _next_pc <= 110 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0, ["ScrollBarImageColor3"] = 0}
end
if _next_pc <= 111 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 113 then
    _registers[5] = 1
end
if _next_pc <= 114 then
    _registers[6] = 1
end
if _next_pc <= 115 then
    _registers[7] = 1
end
if _next_pc <= 116 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 117 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 119 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 121 then
    _registers[5] = 0
end
if _next_pc <= 122 then
    _registers[6] = 0
end
if _next_pc <= 123 then
    _registers[7] = 0
end
if _next_pc <= 124 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 125 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 127 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 129 then
    _registers[5] = 0
end
if _next_pc <= 130 then
    _registers[6] = 0
end
if _next_pc <= 131 then
    _registers[7] = 0
end
if _next_pc <= 132 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 133 then
    _registers[3]["ScrollBarImageColor3"] = _registers[4]
end
if _next_pc <= 135 then
    _registers[2]["ScrollingFrame"] = _registers[3]
end
if _next_pc <= 137 then
    _registers[3] = {["ResetOnSpawn"] = false, ["ZIndexBehavior"] = 0, ["PixelsPerStud"] = 50.0, ["SizingMode"] = 0}
end
if _next_pc <= 138 then
    _registers[4] = _registers[0]["ZIndexBehavior"]
end
if _next_pc <= 140 then
    _registers[4] = _registers[4]["Sibling"]
end
if _next_pc <= 142 then
    _registers[3]["ZIndexBehavior"] = _registers[4]
end
if _next_pc <= 144 then
    _registers[4] = _registers[0]["SurfaceGuiSizingMode"]
end
if _next_pc <= 146 then
    _registers[4] = _registers[4]["PixelsPerStud"]
end
if _next_pc <= 148 then
    _registers[3]["SizingMode"] = _registers[4]
end
if _next_pc <= 150 then
    _registers[2]["SurfaceGui"] = _registers[3]
end
if _next_pc <= 152 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0, ["ClearTextOnFocus"] = false, ["Font"] = 0, ["Text"] = "", ["TextColor3"] = 0}
end
if _next_pc <= 153 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 155 then
    _registers[5] = 1
end
if _next_pc <= 156 then
    _registers[6] = 1
end
if _next_pc <= 157 then
    _registers[7] = 1
end
if _next_pc <= 158 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 159 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 161 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 163 then
    _registers[5] = 0
end
if _next_pc <= 164 then
    _registers[6] = 0
end
if _next_pc <= 165 then
    _registers[7] = 0
end
if _next_pc <= 166 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 167 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 169 then
    _registers[4] = _registers[0]["Font"]
end
if _next_pc <= 171 then
    _registers[4] = _registers[4]["SourceSans"]
end
if _next_pc <= 173 then
    _registers[3]["Font"] = _registers[4]
end
if _next_pc <= 175 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 177 then
    _registers[5] = 0
end
if _next_pc <= 178 then
    _registers[6] = 0
end
if _next_pc <= 179 then
    _registers[7] = 0
end
if _next_pc <= 180 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 181 then
    _registers[3]["TextColor3"] = _registers[4]
end
if _next_pc <= 183 then
    _registers[2]["TextBox"] = _registers[3]
end
if _next_pc <= 185 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0, ["AutoButtonColor"] = false, ["Font"] = 0, ["Text"] = "", ["TextColor3"] = 0}
end
if _next_pc <= 186 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 188 then
    _registers[5] = 1
end
if _next_pc <= 189 then
    _registers[6] = 1
end
if _next_pc <= 190 then
    _registers[7] = 1
end
if _next_pc <= 191 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 192 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 194 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 196 then
    _registers[5] = 0
end
if _next_pc <= 197 then
    _registers[6] = 0
end
if _next_pc <= 198 then
    _registers[7] = 0
end
if _next_pc <= 199 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 200 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 202 then
    _registers[4] = _registers[0]["Font"]
end
if _next_pc <= 204 then
    _registers[4] = _registers[4]["SourceSans"]
end
if _next_pc <= 206 then
    _registers[3]["Font"] = _registers[4]
end
if _next_pc <= 208 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 210 then
    _registers[5] = 0
end
if _next_pc <= 211 then
    _registers[6] = 0
end
if _next_pc <= 212 then
    _registers[7] = 0
end
if _next_pc <= 213 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 214 then
    _registers[3]["TextColor3"] = _registers[4]
end
if _next_pc <= 216 then
    _registers[2]["TextButton"] = _registers[3]
end
if _next_pc <= 218 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0, ["Font"] = 0, ["Text"] = "", ["TextColor3"] = 0}
end
if _next_pc <= 219 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 221 then
    _registers[5] = 1
end
if _next_pc <= 222 then
    _registers[6] = 1
end
if _next_pc <= 223 then
    _registers[7] = 1
end
if _next_pc <= 224 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 225 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 227 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 229 then
    _registers[5] = 0
end
if _next_pc <= 230 then
    _registers[6] = 0
end
if _next_pc <= 231 then
    _registers[7] = 0
end
if _next_pc <= 232 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 233 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 235 then
    _registers[4] = _registers[0]["Font"]
end
if _next_pc <= 237 then
    _registers[4] = _registers[4]["SourceSans"]
end
if _next_pc <= 239 then
    _registers[3]["Font"] = _registers[4]
end
if _next_pc <= 241 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 243 then
    _registers[5] = 0
end
if _next_pc <= 244 then
    _registers[6] = 0
end
if _next_pc <= 245 then
    _registers[7] = 0
end
if _next_pc <= 246 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 247 then
    _registers[3]["TextColor3"] = _registers[4]
end
if _next_pc <= 249 then
    _registers[2]["TextLabel"] = _registers[3]
end
if _next_pc <= 251 then
    _registers[3] = {["SortOrder"] = 0}
end
if _next_pc <= 252 then
    _registers[4] = _registers[0]["SortOrder"]
end
if _next_pc <= 254 then
    _registers[4] = _registers[4]["LayoutOrder"]
end
if _next_pc <= 256 then
    _registers[3]["SortOrder"] = _registers[4]
end
if _next_pc <= 258 then
    _registers[2]["UIListLayout"] = _registers[3]
end
if _next_pc <= 260 then
    _registers[3] = {["SortOrder"] = 0}
end
if _next_pc <= 261 then
    _registers[4] = _registers[0]["SortOrder"]
end
if _next_pc <= 263 then
    _registers[4] = _registers[4]["LayoutOrder"]
end
if _next_pc <= 265 then
    _registers[3]["SortOrder"] = _registers[4]
end
if _next_pc <= 267 then
    _registers[2]["UIGridLayout"] = _registers[3]
end
if _next_pc <= 269 then
    _registers[3] = {["SortOrder"] = 0}
end
if _next_pc <= 270 then
    _registers[4] = _registers[0]["SortOrder"]
end
if _next_pc <= 272 then
    _registers[4] = _registers[4]["LayoutOrder"]
end
if _next_pc <= 274 then
    _registers[3]["SortOrder"] = _registers[4]
end
if _next_pc <= 276 then
    _registers[2]["UITableLayout"] = _registers[3]
end
if _next_pc <= 278 then
    _registers[3] = {["SortOrder"] = 0}
end
if _next_pc <= 279 then
    _registers[4] = _registers[0]["SortOrder"]
end
if _next_pc <= 281 then
    _registers[4] = _registers[4]["LayoutOrder"]
end
if _next_pc <= 283 then
    _registers[3]["SortOrder"] = _registers[4]
end
if _next_pc <= 285 then
    _registers[2]["UIPageLayout"] = _registers[3]
end
if _next_pc <= 287 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0}
end
if _next_pc <= 288 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 290 then
    _registers[5] = 1
end
if _next_pc <= 291 then
    _registers[6] = 1
end
if _next_pc <= 292 then
    _registers[7] = 1
end
if _next_pc <= 293 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 294 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 296 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 298 then
    _registers[5] = 0
end
if _next_pc <= 299 then
    _registers[6] = 0
end
if _next_pc <= 300 then
    _registers[7] = 0
end
if _next_pc <= 301 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 302 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 304 then
    _registers[2]["VideoFrame"] = _registers[3]
end
if _next_pc <= 306 then
    _registers[3] = {["BackgroundColor3"] = 0, ["BorderColor3"] = 0, ["BorderSizePixel"] = 0.0}
end
if _next_pc <= 307 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 309 then
    _registers[5] = 1
end
if _next_pc <= 310 then
    _registers[6] = 1
end
if _next_pc <= 311 then
    _registers[7] = 1
end
if _next_pc <= 312 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 313 then
    _registers[3]["BackgroundColor3"] = _registers[4]
end
if _next_pc <= 315 then
    _registers[4] = _registers[1]["new"]
end
if _next_pc <= 317 then
    _registers[5] = 0
end
if _next_pc <= 318 then
    _registers[6] = 0
end
if _next_pc <= 319 then
    _registers[7] = 0
end
if _next_pc <= 320 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
end
if _next_pc <= 321 then
    _registers[3]["BorderColor3"] = _registers[4]
end
if _next_pc <= 323 then
    _registers[2]["ViewportFrame"] = _registers[3]
end
if _next_pc <= 325 then
    return _registers[2]
end
