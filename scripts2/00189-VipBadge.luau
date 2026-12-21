-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 20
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
    _registers[0] = require
end
if _next_pc <= 3 then
    _registers[1] = script
end
if _next_pc <= 5 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 7 then
    _registers[1] = _registers[1]["CrownArt"]
end
if _next_pc <= 9 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 20
end
if _next_pc <= 10 then
    _registers[1] = require
end
if _next_pc <= 12 then
    _registers[2] = script
end
if _next_pc <= 14 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 16 then
    _registers[2] = _registers[2]["Theme"]
end
if _next_pc <= 18 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 20
end
if _next_pc <= 19 then
    _registers[2] = {}
end
if _next_pc <= 21 then
    _registers[3] = Color3["fromRGB"]
end
if _next_pc <= 23 then
    _registers[4] = 16
end
if _next_pc <= 24 then
    _registers[5] = 10
end
if _next_pc <= 25 then
    _registers[6] = 34
end
if _next_pc <= 26 then
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 20
end
if _next_pc <= 27 then
    _registers[4] = UDim2["fromOffset"]
end
if _next_pc <= 29 then
    _registers[4] = {}
end
if _next_pc <= 31 then
    _registers[5] = {["cut"] = 2.0, ["edge"] = 0.0, ["grade"] = 0.0, ["palette"] = "000000 120c29 7b331c c25e2c f7a960 ffe3a3 882336 ff644b 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 32 then
    _registers[6] = {["cut"] = 3.0, ["edge"] = 1.0, ["grade"] = 0.0, ["palette"] = "000000 120c29 24538b 498fbe a2eaff efffff 00868f 41ffd3 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 33 then
    _registers[7] = {["cut"] = 4.0, ["edge"] = 2.0, ["grade"] = 0.0, ["palette"] = "000000 120c29 145346 199061 57ed8a ceffa4 bd7c23 ffe54e 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 34 then
    _registers[8] = {["cut"] = 3.0, ["edge"] = 3.0, ["grade"] = 0.0, ["palette"] = "000000 120c29 992237 db3730 ff7956 ffd070 dc811b ffed56 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 35 then
    _registers[9] = {["cut"] = 5.0, ["edge"] = 1.0, ["grade"] = 1.0, ["palette"] = "000000 120c29 48489b 8b80cb c8c3ff f7fbff 3d61ec 53f4ff 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 36 then
    _registers[10] = {["cut"] = 2.0, ["edge"] = 3.0, ["grade"] = 1.0, ["palette"] = "000000 120c29 ad4c13 ed8d14 ffcb2f fff3ae b62238 ff4356 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 37 then
    _registers[11] = {["cut"] = 4.0, ["edge"] = 2.0, ["grade"] = 1.0, ["palette"] = "000000 120c29 176292 219ebd 48fbe0 d7fffd 454edf b085ff 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 38 then
    _registers[12] = {["cut"] = 5.0, ["edge"] = 4.0, ["grade"] = 1.0, ["palette"] = "000000 120c29 3b217c 7047bb 996dff e9caff ff7427 ffdb46 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 39 then
    _registers[13] = {["cut"] = 4.0, ["edge"] = 1.0, ["grade"] = 2.0, ["palette"] = "000000 120c29 482378 8b3dd6 de74ff ffe6ff b62077 ff5fd0 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 40 then
    _registers[14] = {["cut"] = 3.0, ["edge"] = 2.0, ["grade"] = 2.0, ["palette"] = "000000 120c29 106560 12ba92 75ffcc f0ffdc 2589db 8eefff 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 41 then
    _registers[15] = {["cut"] = 5.0, ["edge"] = 3.0, ["grade"] = 2.0, ["palette"] = "000000 120c29 75173a d32548 ff6471 ffd196 e37215 ffea56 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 42 then
    _registers[16] = {["cut"] = 4.0, ["edge"] = 4.0, ["grade"] = 2.0, ["palette"] = "000000 120c29 264889 338aea 91edff f3ffff 9f52ee ffb1ff 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 43 then
    _registers[17] = {["cut"] = 5.0, ["edge"] = 2.0, ["grade"] = 3.0, ["palette"] = "000000 120c29 651591 b734c5 ff91ef ffe2ef 4d63fe 53ffff 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 44 then
    _registers[18] = {["cut"] = 4.0, ["edge"] = 3.0, ["grade"] = 3.0, ["palette"] = "000000 120c29 885026 e39937 ffdb82 fffffc 1663ed 39efff 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 45 then
    _registers[19] = {["cut"] = 5.0, ["edge"] = 4.0, ["grade"] = 4.0, ["palette"] = "000000 120c29 b54616 f78b19 ffd83c ffffd2 a234ed ff78fd 59faff ff6eab 64ffa3 fae35d 9f74ff"}
end
if _next_pc <= 46 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[4][5] = _registers[9]
    _registers[4][6] = _registers[10]
    _registers[4][7] = _registers[11]
    _registers[4][8] = _registers[12]
    _registers[4][9] = _registers[13]
    _registers[4][10] = _registers[14]
    _registers[4][11] = _registers[15]
    _registers[4][12] = _registers[16]
    _registers[4][13] = _registers[17]
    _registers[4][14] = _registers[18]
    _registers[4][15] = _registers[19]
end
if _next_pc <= 48 then
    _registers[5] = {}
end
if _next_pc <= 50 then
    _registers[6] = ipairs
end
if _next_pc <= 52 then
    _registers[7] = _registers[4]
end
if _next_pc <= 53 then
    _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
    _result_top = 20
end
if _next_pc <= 54 then
    for _for_value_54_0, _for_value_54_1 in _registers[6], _registers[7], _registers[8] do
        _next_pc = 55
        _registers[9] = _for_value_54_0
        _registers[10] = _for_value_54_1
        _registers[8] = _for_value_54_0
        if _next_pc <= 55 then
            _registers[11] = {}
        end
        if _next_pc <= 57 then
            _registers[12] = ipairs
        end
        if _next_pc <= 59 then
            _registers[13] = _registers[10]["palette"]
        end
        if _next_pc <= 61 then
            _registers[15] = " "
        end
        if _next_pc <= 62 then
            _registers[14] = _registers[13]
            _store_results(13, _registers[14]:split(_registers[15]))
        end
        if _next_pc <= 65 then
            _registers[12], _registers[13], _registers[14] = _registers[12](_read_results(13))
            _result_top = 20
        end
        if _next_pc <= 66 then
            for _for_value_66_0, _for_value_66_1 in _registers[12], _registers[13], _registers[14] do
                _next_pc = 67
                _registers[15] = _for_value_66_0
                _registers[16] = _for_value_66_1
                _registers[14] = _for_value_66_0
                if _next_pc <= 67 then
                    _registers[17] = (_registers[15] - 1.0)
                end
                if _next_pc <= 68 then
                    _registers[18] = Color3["fromHex"]
                end
                if _next_pc <= 70 then
                    _registers[19] = _registers[16]
                end
                if _next_pc <= 71 then
                    _registers[18] = _registers[18](_registers[19])
                    _result_top = 20
                end
                if _next_pc <= 72 then
                    _registers[11][_registers[17]] = _registers[18]
                end
            end
        end
        if _next_pc > 76 then break end
        if _next_pc <= 75 then
            _registers[5][_registers[9]] = _registers[11]
        end
    end
end
if _next_pc <= 78 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][5]
    end
    if _next_pc <= 6 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
    _registers[2]["Tone"] = _registers[6]
end
if _next_pc <= 82 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 4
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
    _registers[0] = arg0
    _registers[3] = _upvalues[0][1]
    _registers[2] = _registers[3][_registers[0]]
    _registers[1] = _registers[2][4]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 83 then
end
if _next_pc <= 84 then
    _registers[2]["Accent"] = _registers[6]
end
if _next_pc <= 86 then
    _registers[6] = function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    if _next_pc <= 0 then
        _registers[7] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[8] = "Frame"
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 5 then
        _registers[7]["Name"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[8] = false
    end
    if _next_pc <= 8 then
        _registers[7]["Active"] = _registers[8]
    end
    if _next_pc <= 10 then
        _registers[8] = false
    end
    if _next_pc <= 11 then
        _registers[7]["Selectable"] = _registers[8]
    end
    if _next_pc <= 13 then
        _registers[8] = 0
    end
    if _next_pc <= 14 then
        _registers[7]["BorderSizePixel"] = _registers[8]
    end
    if _next_pc <= 16 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 18 then
        _registers[10] = 0
    end
    if _next_pc <= 19 then
        if not (_registers[2] < _registers[10]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[9] = 1
    end
    if _next_pc <= 22 then
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[9] = 0
    end
    if _next_pc <= 24 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[12] = 0
    end
    if _next_pc <= 26 then
        if not (_registers[3] < _registers[12]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[11] = 1
    end
    if _next_pc <= 29 then
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[11] = 0
    end
    if _next_pc <= 31 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 34 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 38 then
        _registers[10] = 0
    end
    if _next_pc <= 39 then
        if not (_registers[4] <= _registers[10]) then
            _next_pc = 43
        end
    end
    if _next_pc <= 41 then
        _registers[9] = 1
    end
    if _next_pc <= 42 then
        _next_pc = 44
    end
    if _next_pc <= 43 then
        _registers[9] = 0
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[12] = 0
    end
    if _next_pc <= 46 then
        if not (_registers[5] <= _registers[12]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 48 then
        _registers[11] = 1
    end
    if _next_pc <= 49 then
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _registers[11] = 0
    end
    if _next_pc <= 51 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 54 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 56 then
        _registers[7]["BackgroundColor3"] = _registers[6]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[0]["ZIndex"]
    end
    if _next_pc <= 60 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 62 then
        _registers[7]["Parent"] = _registers[0]
    end
    if _next_pc <= 64 then
        return _registers[7]
    end
end
end
if _next_pc <= 87 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 37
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 2 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[4][3]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[4][4]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[4][5]
    end
    if _next_pc <= 7 then
        _registers[8] = _registers[4][7]
    end
    if _next_pc <= 8 then
        _registers[9] = _registers[3]["grade"]
    end
    if _next_pc <= 10 then
        _registers[10] = _registers[3]["cut"]
    end
    if _next_pc <= 12 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[13] = _registers[4][2]
    end
    if _next_pc <= 14 then
        _registers[14] = 0.31
    end
    if _next_pc <= 15 then
        _registers[12] = _registers[11]
        _registers[11] = _registers[12]:Lerp(_registers[13], _registers[14])
        _result_top = 37
    end
    if _next_pc <= 19 then
        _registers[14] = _registers[5]
    end
    if _next_pc <= 20 then
        _registers[15] = 0.2
    end
    if _next_pc <= 21 then
        _registers[13] = _registers[11]
        _registers[12] = _registers[13]:Lerp(_registers[14], _registers[15])
        _result_top = 37
    end
    if _next_pc <= 25 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        _registers[16] = 0.45
    end
    if _next_pc <= 27 then
        _registers[14] = _registers[11]
        _registers[13] = _registers[14]:Lerp(_registers[15], _registers[16])
        _result_top = 37
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4, arg5)
        local _registers = {}
        local _result_top = 14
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
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = arg2
        _registers[3] = arg3
        _registers[4] = arg4
        _registers[5] = arg5
        _registers[6] = _upvalues[0][1]
        _registers[7] = _upvalues[1][1]
        _registers[8] = _registers[0]
        _registers[9] = _registers[1]
        _registers[10] = _registers[2]
        _registers[11] = _registers[3]
        _registers[12] = _registers[4]
        _registers[13] = _registers[5]
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 14
        return _registers[6]
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[15] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4, arg5)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 14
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
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = arg2
        _registers[3] = arg3
        _registers[4] = arg4
        _registers[5] = arg5
        if _next_pc <= 0 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[6] = _registers[6]["BadgePart"]
        end
        if _next_pc <= 3 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[9] = false
        end
        if _next_pc <= 6 then
            _registers[10] = _registers[0]
        end
        if _next_pc <= 7 then
            _registers[11] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[12] = _registers[2]
        end
        if _next_pc <= 9 then
            _registers[13] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
            _result_top = 14
        end
        if _next_pc <= 12 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[6] = _registers[6]["BadgePart"]
        end
        if _next_pc <= 15 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[9] = true
        end
        if _next_pc <= 18 then
            _registers[10] = _registers[3]
        end
        if _next_pc <= 19 then
            _registers[11] = _registers[4]
        end
        if _next_pc <= 20 then
            _registers[12] = 2
        end
        if _next_pc <= 21 then
            if not _registers[5] then
                _next_pc = 24
            end
        end
        if _next_pc <= 22 then
            _registers[13] = 1.2857142857142858
        end
        if _next_pc <= 23 then
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[13] = 2
        end
        if _next_pc <= 25 then
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
            _result_top = 14
        end
        if _next_pc <= 27 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        if (_registers[2] == "hud") then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        if not (_registers[2] == "track") then
            _next_pc = 261
        end
    end
    if _next_pc <= 42 then
        _registers[16] = _registers[0]["Parent"]
    end
    if _next_pc <= 44 then
        if not _registers[16] then
            _next_pc = 54
        end
    end
    if _next_pc <= 45 then
        _registers[20] = "ImageLabel"
    end
    if _next_pc <= 46 then
        _registers[19] = _registers[16]
        _registers[18] = _registers[19]:IsA(_registers[20])
        _result_top = 37
    end
    if _next_pc <= 50 then
        if not _registers[18] then
            _next_pc = 54
        end
    end
    if _next_pc <= 51 then
        _registers[17] = _registers[16]["SliceScale"]
    end
    if _next_pc <= 53 then
        _next_pc = 57
    end
    if _next_pc <= 54 then
        _registers[17] = _upvalues[5][1]
    end
    if _next_pc <= 55 then
        _registers[17] = _registers[17]["Pixel"]
    end
    if _next_pc <= 57 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3)
        local _registers = {}
        local _result_top = 16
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
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = arg2
        _registers[3] = arg3
        _registers[5] = _upvalues[0][1]
        _registers[4] = (_registers[1] * _registers[5])
        _registers[6] = _upvalues[0][1]
        _registers[5] = (_registers[1] * _registers[6])
        _registers[8] = (_registers[1] + _registers[2])
        _registers[7] = (-_registers[8])
        _registers[8] = _upvalues[0][1]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[9] = (_registers[1] + _registers[2])
        _registers[8] = (-_registers[9])
        _registers[9] = _upvalues[0][1]
        _registers[7] = (_registers[8] * _registers[9])
        _registers[8] = _upvalues[1][1]
        _registers[9] = _upvalues[2][1]
        _registers[10] = _registers[0]
        _registers[11] = _registers[4]
        _registers[12] = _registers[5]
        _registers[13] = _registers[6]
        _registers[14] = _registers[7]
        _registers[15] = _registers[3]
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 16
        return
    end
    end)(_captures)
            _captures[0] = {_registers[17]}
            _captures[1] = _upvalues[3]
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[19] = -2
    end
    if _next_pc <= 62 then
        _registers[18] = (_registers[19] * _registers[17])
    end
    if _next_pc <= 63 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 64 then
        _registers[19] = _registers[19]["Colors"]
    end
    if _next_pc <= 66 then
        _registers[19] = _registers[19]["ink"]
    end
    if _next_pc <= 68 then
        _registers[20] = _upvalues[3][1]
    end
    if _next_pc <= 69 then
        _registers[21] = _registers[0]
    end
    if _next_pc <= 70 then
        _registers[22] = "Keyline"
    end
    if _next_pc <= 71 then
        _registers[23] = _registers[17]
    end
    if _next_pc <= 72 then
        _registers[24] = 0
    end
    if _next_pc <= 73 then
        _registers[25] = _registers[18]
    end
    if _next_pc <= 74 then
        _registers[26] = 0
    end
    if _next_pc <= 75 then
        _registers[27] = _registers[19]
    end
    if _next_pc <= 76 then
        _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27])
        _result_top = 37
    end
    if _next_pc <= 78 then
        _registers[19] = -2
    end
    if _next_pc <= 79 then
        _registers[18] = (_registers[19] * _registers[17])
    end
    if _next_pc <= 80 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 81 then
        _registers[19] = _registers[19]["Colors"]
    end
    if _next_pc <= 83 then
        _registers[19] = _registers[19]["ink"]
    end
    if _next_pc <= 85 then
        _registers[20] = _upvalues[3][1]
    end
    if _next_pc <= 86 then
        _registers[21] = _registers[0]
    end
    if _next_pc <= 87 then
        _registers[22] = "Keyline"
    end
    if _next_pc <= 88 then
        _registers[23] = 0
    end
    if _next_pc <= 89 then
        _registers[24] = _registers[17]
    end
    if _next_pc <= 90 then
        _registers[25] = 0
    end
    if _next_pc <= 91 then
        _registers[26] = _registers[18]
    end
    if _next_pc <= 92 then
        _registers[27] = _registers[19]
    end
    if _next_pc <= 93 then
        _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27])
        _result_top = 37
    end
    if _next_pc <= 95 then
        _registers[19] = 1
    end
    if _next_pc <= 96 then
        _registers[18] = (_registers[19] * _registers[17])
    end
    if _next_pc <= 97 then
        _registers[20] = 1
    end
    if _next_pc <= 98 then
        _registers[19] = (_registers[20] * _registers[17])
    end
    if _next_pc <= 99 then
        _registers[21] = -2
    end
    if _next_pc <= 100 then
        _registers[20] = (_registers[21] * _registers[17])
    end
    if _next_pc <= 101 then
        _registers[22] = -2
    end
    if _next_pc <= 102 then
        _registers[21] = (_registers[22] * _registers[17])
    end
    if _next_pc <= 103 then
        _registers[22] = _upvalues[3][1]
    end
    if _next_pc <= 104 then
        _registers[23] = _registers[0]
    end
    if _next_pc <= 105 then
        _registers[24] = "Shade"
    end
    if _next_pc <= 106 then
        _registers[25] = _registers[18]
    end
    if _next_pc <= 107 then
        _registers[26] = _registers[19]
    end
    if _next_pc <= 108 then
        _registers[27] = _registers[20]
    end
    if _next_pc <= 109 then
        _registers[28] = _registers[21]
    end
    if _next_pc <= 110 then
        _registers[29] = _registers[5]
    end
    if _next_pc <= 111 then
        _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29])
        _result_top = 37
    end
    if _next_pc <= 113 then
        _registers[19] = 1
    end
    if _next_pc <= 114 then
        _registers[18] = (_registers[19] * _registers[17])
    end
    if _next_pc <= 115 then
        _registers[20] = 1
    end
    if _next_pc <= 116 then
        _registers[19] = (_registers[20] * _registers[17])
    end
    if _next_pc <= 117 then
        _registers[21] = -3
    end
    if _next_pc <= 118 then
        _registers[20] = (_registers[21] * _registers[17])
    end
    if _next_pc <= 119 then
        _registers[22] = -3
    end
    if _next_pc <= 120 then
        _registers[21] = (_registers[22] * _registers[17])
    end
    if _next_pc <= 121 then
        _registers[22] = _upvalues[3][1]
    end
    if _next_pc <= 122 then
        _registers[23] = _registers[0]
    end
    if _next_pc <= 123 then
        _registers[24] = "Lustre"
    end
    if _next_pc <= 124 then
        _registers[25] = _registers[18]
    end
    if _next_pc <= 125 then
        _registers[26] = _registers[19]
    end
    if _next_pc <= 126 then
        _registers[27] = _registers[20]
    end
    if _next_pc <= 127 then
        _registers[28] = _registers[21]
    end
    if _next_pc <= 128 then
        _registers[29] = _registers[6]
    end
    if _next_pc <= 129 then
        _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29])
        _result_top = 37
    end
    if _next_pc <= 131 then
        _registers[19] = 2
    end
    if _next_pc <= 132 then
        _registers[18] = (_registers[19] * _registers[17])
    end
    if _next_pc <= 133 then
        _registers[20] = 2
    end
    if _next_pc <= 134 then
        _registers[19] = (_registers[20] * _registers[17])
    end
    if _next_pc <= 135 then
        _registers[21] = -4
    end
    if _next_pc <= 136 then
        _registers[20] = (_registers[21] * _registers[17])
    end
    if _next_pc <= 137 then
        _registers[22] = -4
    end
    if _next_pc <= 138 then
        _registers[21] = (_registers[22] * _registers[17])
    end
    if _next_pc <= 139 then
        _registers[22] = _upvalues[3][1]
    end
    if _next_pc <= 140 then
        _registers[23] = _registers[0]
    end
    if _next_pc <= 141 then
        _registers[24] = "Rail"
    end
    if _next_pc <= 142 then
        _registers[25] = _registers[18]
    end
    if _next_pc <= 143 then
        _registers[26] = _registers[19]
    end
    if _next_pc <= 144 then
        _registers[27] = _registers[20]
    end
    if _next_pc <= 145 then
        _registers[28] = _registers[21]
    end
    if _next_pc <= 146 then
        _registers[29] = _registers[6]
    end
    if _next_pc <= 147 then
        _registers[22] = _registers[22](_registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29])
        _result_top = 37
    end
    if _next_pc <= 149 then
        _registers[18] = {}
    end
    if _next_pc <= 151 then
        _registers[21] = _registers[17]
    end
    if _next_pc <= 152 then
        _registers[23] = -2
    end
    if _next_pc <= 153 then
        _registers[22] = (_registers[23] * _registers[17])
    end
    if _next_pc <= 154 then
        _registers[18][1] = _registers[21]
        _registers[18][2] = _registers[22]
    end
    if _next_pc <= 156 then
        _registers[19] = nil
    end
    if _next_pc <= 157 then
        _registers[20] = nil
    end
    if _next_pc <= 158 then
        for _for_value_158_0, _for_value_158_1 in _registers[18], _registers[19], _registers[20] do
            _next_pc = 159
            _registers[21] = _for_value_158_0
            _registers[22] = _for_value_158_1
            _registers[20] = _for_value_158_0
            if _next_pc <= 159 then
                _registers[23] = {}
            end
            if _next_pc <= 161 then
                _registers[26] = _registers[17]
            end
            if _next_pc <= 162 then
                _registers[28] = -2
            end
            if _next_pc <= 163 then
                _registers[27] = (_registers[28] * _registers[17])
            end
            if _next_pc <= 164 then
                _registers[23][1] = _registers[26]
                _registers[23][2] = _registers[27]
            end
            if _next_pc <= 166 then
                _registers[24] = nil
            end
            if _next_pc <= 167 then
                _registers[25] = nil
            end
            if _next_pc <= 168 then
                for _for_value_168_0, _for_value_168_1 in _registers[23], _registers[24], _registers[25] do
                    _next_pc = 169
                    _registers[26] = _for_value_168_0
                    _registers[27] = _for_value_168_1
                    _registers[25] = _for_value_168_0
                    if _next_pc <= 169 then
                        _registers[28] = _upvalues[5][1]
                    end
                    if _next_pc <= 170 then
                        _registers[28] = _registers[28]["Colors"]
                    end
                    if _next_pc <= 172 then
                        _registers[28] = _registers[28]["ink"]
                    end
                    if _next_pc <= 174 then
                        _registers[29] = _upvalues[3][1]
                    end
                    if _next_pc <= 175 then
                        _registers[30] = _registers[0]
                    end
                    if _next_pc <= 176 then
                        _registers[31] = "Keyline"
                    end
                    if _next_pc <= 177 then
                        _registers[32] = _registers[22]
                    end
                    if _next_pc <= 178 then
                        _registers[33] = _registers[27]
                    end
                    if _next_pc <= 179 then
                        _registers[34] = _registers[17]
                    end
                    if _next_pc <= 180 then
                        _registers[35] = _registers[17]
                    end
                    if _next_pc <= 181 then
                        _registers[36] = _registers[28]
                    end
                    if _next_pc <= 182 then
                        _registers[29] = _registers[29](_registers[30], _registers[31], _registers[32], _registers[33], _registers[34], _registers[35], _registers[36])
                        _result_top = 37
                    end
                end
            end
            if _next_pc > 186 then break end
        end
    end
    if _next_pc <= 188 then
        _registers[18] = _upvalues[5][1]
    end
    if _next_pc <= 189 then
        _registers[18] = _registers[18]["Colors"]
    end
    if _next_pc <= 191 then
        _registers[18] = _registers[18]["ink"]
    end
    if _next_pc <= 193 then
        _registers[20] = 3
    end
    if _next_pc <= 194 then
        _registers[19] = (_registers[20] * _registers[17])
    end
    if _next_pc <= 195 then
        _registers[21] = 3
    end
    if _next_pc <= 196 then
        _registers[20] = (_registers[21] * _registers[17])
    end
    if _next_pc <= 197 then
        _registers[22] = -6
    end
    if _next_pc <= 198 then
        _registers[21] = (_registers[22] * _registers[17])
    end
    if _next_pc <= 199 then
        _registers[23] = -6
    end
    if _next_pc <= 200 then
        _registers[22] = (_registers[23] * _registers[17])
    end
    if _next_pc <= 201 then
        _registers[23] = _upvalues[3][1]
    end
    if _next_pc <= 202 then
        _registers[24] = _registers[0]
    end
    if _next_pc <= 203 then
        _registers[25] = "Lining"
    end
    if _next_pc <= 204 then
        _registers[26] = _registers[19]
    end
    if _next_pc <= 205 then
        _registers[27] = _registers[20]
    end
    if _next_pc <= 206 then
        _registers[28] = _registers[21]
    end
    if _next_pc <= 207 then
        _registers[29] = _registers[22]
    end
    if _next_pc <= 208 then
        _registers[30] = _registers[18]
    end
    if _next_pc <= 209 then
        _registers[23] = _registers[23](_registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29], _registers[30])
        _result_top = 37
    end
    if _next_pc <= 211 then
        _registers[18] = _upvalues[5][1]
    end
    if _next_pc <= 212 then
        _registers[18] = _registers[18]["Colors"]
    end
    if _next_pc <= 214 then
        _registers[18] = _registers[18]["panel"]
    end
    if _next_pc <= 216 then
        _registers[20] = 4
    end
    if _next_pc <= 217 then
        _registers[19] = (_registers[20] * _registers[17])
    end
    if _next_pc <= 218 then
        _registers[21] = 4
    end
    if _next_pc <= 219 then
        _registers[20] = (_registers[21] * _registers[17])
    end
    if _next_pc <= 220 then
        _registers[22] = -8
    end
    if _next_pc <= 221 then
        _registers[21] = (_registers[22] * _registers[17])
    end
    if _next_pc <= 222 then
        _registers[23] = -8
    end
    if _next_pc <= 223 then
        _registers[22] = (_registers[23] * _registers[17])
    end
    if _next_pc <= 224 then
        _registers[23] = _upvalues[3][1]
    end
    if _next_pc <= 225 then
        _registers[24] = _registers[0]
    end
    if _next_pc <= 226 then
        _registers[25] = "Field"
    end
    if _next_pc <= 227 then
        _registers[26] = _registers[19]
    end
    if _next_pc <= 228 then
        _registers[27] = _registers[20]
    end
    if _next_pc <= 229 then
        _registers[28] = _registers[21]
    end
    if _next_pc <= 230 then
        _registers[29] = _registers[22]
    end
    if _next_pc <= 231 then
        _registers[30] = _registers[18]
    end
    if _next_pc <= 232 then
        _registers[23] = _registers[23](_registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29], _registers[30])
        _result_top = 37
    end
    if _next_pc <= 234 then
        if not (_registers[2] == "hud") then
            _next_pc = 260
        end
    end
    if _next_pc <= 236 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 237 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 239 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 240 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 241 then
        _registers[21] = false
    end
    if _next_pc <= 242 then
        _registers[22] = 35
    end
    if _next_pc <= 243 then
        _registers[23] = 27
    end
    if _next_pc <= 244 then
        _registers[24] = 2
    end
    if _next_pc <= 245 then
        _registers[25] = 2
    end
    if _next_pc <= 246 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 248 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 249 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 251 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 252 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 253 then
        _registers[21] = true
    end
    if _next_pc <= 254 then
        _registers[22] = 106
    end
    if _next_pc <= 255 then
        _registers[23] = 18
    end
    if _next_pc <= 256 then
        _registers[24] = 2
    end
    if _next_pc <= 257 then
        _registers[25] = 1.2857142857142858
    end
    if _next_pc <= 258 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 260 then
        return
    end
    if _next_pc <= 261 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 262 then
        _registers[17] = _upvalues[3][1]
    end
    if _next_pc <= 263 then
        _registers[18] = _registers[0]
    end
    if _next_pc <= 264 then
        _registers[19] = "Keyline"
    end
    if _next_pc <= 265 then
        _registers[20] = 0
    end
    if _next_pc <= 266 then
        _registers[21] = 0
    end
    if _next_pc <= 267 then
        _registers[22] = 0
    end
    if _next_pc <= 268 then
        _registers[23] = 0
    end
    if _next_pc <= 269 then
        _registers[24] = _registers[16]
    end
    if _next_pc <= 270 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24])
        _result_top = 37
    end
    if _next_pc <= 272 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 273 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 274 then
        _registers[18] = "Rail"
    end
    if _next_pc <= 275 then
        _registers[19] = 2
    end
    if _next_pc <= 276 then
        _registers[20] = 2
    end
    if _next_pc <= 277 then
        _registers[21] = -4
    end
    if _next_pc <= 278 then
        _registers[22] = -4
    end
    if _next_pc <= 279 then
        _registers[23] = _registers[5]
    end
    if _next_pc <= 280 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 37
    end
    if _next_pc <= 282 then
        _registers[16] = (_registers[10] + 2.0)
    end
    if _next_pc <= 283 then
        _registers[19] = -2
    end
    if _next_pc <= 284 then
        _registers[18] = (_registers[19] * _registers[10])
    end
    if _next_pc <= 285 then
        _registers[17] = (_registers[18] - 4.0)
    end
    if _next_pc <= 286 then
        _registers[18] = _upvalues[3][1]
    end
    if _next_pc <= 287 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 288 then
        _registers[20] = "Lustre"
    end
    if _next_pc <= 289 then
        _registers[21] = _registers[16]
    end
    if _next_pc <= 290 then
        _registers[22] = 2
    end
    if _next_pc <= 291 then
        _registers[23] = _registers[17]
    end
    if _next_pc <= 292 then
        _registers[24] = 2
    end
    if _next_pc <= 293 then
        _registers[25] = _registers[6]
    end
    if _next_pc <= 294 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 296 then
        _registers[16] = (_registers[10] + 2.0)
    end
    if _next_pc <= 297 then
        _registers[19] = -2
    end
    if _next_pc <= 298 then
        _registers[18] = (_registers[19] * _registers[10])
    end
    if _next_pc <= 299 then
        _registers[17] = (_registers[18] - 4.0)
    end
    if _next_pc <= 300 then
        _registers[18] = _registers[4][2]
    end
    if _next_pc <= 301 then
        _registers[19] = _upvalues[3][1]
    end
    if _next_pc <= 302 then
        _registers[20] = _registers[0]
    end
    if _next_pc <= 303 then
        _registers[21] = "Shade"
    end
    if _next_pc <= 304 then
        _registers[22] = _registers[16]
    end
    if _next_pc <= 305 then
        _registers[23] = -4
    end
    if _next_pc <= 306 then
        _registers[24] = _registers[17]
    end
    if _next_pc <= 307 then
        _registers[25] = 2
    end
    if _next_pc <= 308 then
        _registers[26] = _registers[18]
    end
    if _next_pc <= 309 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26])
        _result_top = 37
    end
    if _next_pc <= 311 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 312 then
        _registers[17] = _upvalues[3][1]
    end
    if _next_pc <= 313 then
        _registers[18] = _registers[0]
    end
    if _next_pc <= 314 then
        _registers[19] = "Lining"
    end
    if _next_pc <= 315 then
        _registers[20] = 4
    end
    if _next_pc <= 316 then
        _registers[21] = 4
    end
    if _next_pc <= 317 then
        _registers[22] = -8
    end
    if _next_pc <= 318 then
        _registers[23] = -8
    end
    if _next_pc <= 319 then
        _registers[24] = _registers[16]
    end
    if _next_pc <= 320 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24])
        _result_top = 37
    end
    if _next_pc <= 322 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 323 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 324 then
        _registers[18] = "Field"
    end
    if _next_pc <= 325 then
        _registers[19] = 5
    end
    if _next_pc <= 326 then
        _registers[20] = 5
    end
    if _next_pc <= 327 then
        _registers[21] = -10
    end
    if _next_pc <= 328 then
        _registers[22] = -10
    end
    if _next_pc <= 329 then
        _registers[23] = _registers[11]
    end
    if _next_pc <= 330 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 37
    end
    if _next_pc <= 332 then
        _registers[17] = Color3["new"]
    end
    if _next_pc <= 334 then
        _registers[18] = 1
    end
    if _next_pc <= 335 then
        _registers[19] = 1
    end
    if _next_pc <= 336 then
        _registers[20] = 1
    end
    if _next_pc <= 337 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
        _result_top = 37
    end
    if _next_pc <= 339 then
        _registers[18] = _upvalues[3][1]
    end
    if _next_pc <= 340 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 341 then
        _registers[20] = "Wash"
    end
    if _next_pc <= 342 then
        _registers[21] = 5
    end
    if _next_pc <= 343 then
        _registers[22] = 5
    end
    if _next_pc <= 344 then
        _registers[23] = -10
    end
    if _next_pc <= 345 then
        _registers[24] = -10
    end
    if _next_pc <= 346 then
        _registers[25] = _registers[17]
    end
    if _next_pc <= 347 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 349 then
        _registers[16] = _registers[18]
    end
    if _next_pc <= 350 then
        _registers[17] = Instance["new"]
    end
    if _next_pc <= 352 then
        _registers[18] = "UIGradient"
    end
    if _next_pc <= 353 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 37
    end
    if _next_pc <= 355 then
        _registers[18] = 90
    end
    if _next_pc <= 356 then
        _registers[17]["Rotation"] = _registers[18]
    end
    if _next_pc <= 358 then
        _registers[18] = ColorSequence["new"]
    end
    if _next_pc <= 360 then
        _registers[19] = {}
    end
    if _next_pc <= 362 then
        _registers[20] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 364 then
        _registers[21] = 0
    end
    if _next_pc <= 365 then
        _registers[22] = _registers[12]
    end
    if _next_pc <= 366 then
        _registers[20] = _registers[20](_registers[21], _registers[22])
        _result_top = 37
    end
    if _next_pc <= 368 then
        _registers[21] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 370 then
        _registers[22] = 0.55
    end
    if _next_pc <= 371 then
        _registers[23] = _registers[11]
    end
    if _next_pc <= 372 then
        _registers[21] = _registers[21](_registers[22], _registers[23])
        _result_top = 37
    end
    if _next_pc <= 374 then
        _registers[22] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 376 then
        _registers[23] = 1
    end
    if _next_pc <= 377 then
        _registers[24] = _registers[13]
    end
    if _next_pc <= 378 then
        _store_results(22, _registers[22](_registers[23], _registers[24]))
    end
    if _next_pc <= 379 then
        do
            local values = _result_pack(_read_results(20))
            for i=1,values.n do _registers[19][1+i-1] = values[i] end
            _result_top = 37
        end
    end
    if _next_pc <= 381 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 37
    end
    if _next_pc <= 383 then
        _registers[17]["Color"] = _registers[18]
    end
    if _next_pc <= 385 then
        _registers[17]["Parent"] = _registers[16]
    end
    if _next_pc <= 387 then
        _registers[19] = 7
    end
    if _next_pc <= 388 then
        _registers[18] = (_registers[19] + _registers[10])
    end
    if _next_pc <= 389 then
        _registers[19] = (_registers[9] * 3.0)
    end
    if _next_pc <= 390 then
        _registers[17] = (_registers[18] + _registers[19])
    end
    if _next_pc <= 391 then
        _registers[18] = {}
    end
    if _next_pc <= 393 then
        _registers[21] = false
    end
    if _next_pc <= 394 then
        _registers[22] = true
    end
    if _next_pc <= 395 then
        _registers[18][1] = _registers[21]
        _registers[18][2] = _registers[22]
    end
    if _next_pc <= 397 then
        _registers[19] = nil
    end
    if _next_pc <= 398 then
        _registers[20] = nil
    end
    if _next_pc <= 399 then
        for _for_value_399_0, _for_value_399_1 in _registers[18], _registers[19], _registers[20] do
            _next_pc = 400
            _registers[21] = _for_value_399_0
            _registers[22] = _for_value_399_1
            _registers[20] = _for_value_399_0
            if _next_pc <= 400 then
                do
                    local _captures = {}
                    _registers[16] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3, arg4)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 14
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
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = arg2
        _registers[3] = arg3
        _registers[4] = arg4
        if _next_pc <= 0 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[6] then
                _next_pc = 5
            end
        end
        if _next_pc <= 2 then
            _registers[6] = (-_registers[0])
        end
        if _next_pc <= 3 then
            _registers[5] = (_registers[6] - _registers[2])
        end
        if _next_pc <= 4 then
            _next_pc = 6
        end
        if _next_pc <= 5 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 6 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[8] = "Trim"
        end
        if _next_pc <= 9 then
            _registers[9] = _registers[5]
        end
        if _next_pc <= 10 then
            _registers[10] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[11] = _registers[2]
        end
        if _next_pc <= 12 then
            _registers[12] = _registers[3]
        end
        if _next_pc <= 13 then
            _registers[13] = _registers[4]
        end
        if _next_pc <= 14 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
            _result_top = 14
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[22]}
                    _captures[1] = _upvalues[3]
                    _captures[2] = {_registers[0]}
                end
            end
            if _next_pc <= 401 then
            end
            if _next_pc <= 402 then
            end
            if _next_pc <= 403 then
            end
            if _next_pc <= 404 then
                _registers[23] = _upvalues[2][1]
            end
            if _next_pc <= 405 then
                if not _registers[22] then
                    _next_pc = 408
                end
            end
            if _next_pc <= 406 then
                _registers[24] = (-2.0 - _registers[10])
            end
            if _next_pc <= 407 then
                _next_pc = 409
            end
            if _next_pc <= 408 then
                _registers[24] = 2
            end
            if _next_pc <= 409 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 410 then
                _registers[26] = _registers[0]
            end
            if _next_pc <= 411 then
                _registers[27] = "Trim"
            end
            if _next_pc <= 412 then
                _registers[28] = _registers[24]
            end
            if _next_pc <= 413 then
                _registers[29] = 2
            end
            if _next_pc <= 414 then
                _registers[30] = _registers[10]
            end
            if _next_pc <= 415 then
                _registers[31] = _registers[10]
            end
            if _next_pc <= 416 then
                _registers[32] = _registers[23]
            end
            if _next_pc <= 417 then
                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
                _result_top = 37
            end
            if _next_pc <= 419 then
                _registers[23] = (-2.0 - _registers[10])
            end
            if _next_pc <= 420 then
                _registers[24] = _upvalues[2][1]
            end
            if _next_pc <= 421 then
                if not _registers[22] then
                    _next_pc = 424
                end
            end
            if _next_pc <= 422 then
                _registers[25] = (-2.0 - _registers[10])
            end
            if _next_pc <= 423 then
                _next_pc = 425
            end
            if _next_pc <= 424 then
                _registers[25] = 2
            end
            if _next_pc <= 425 then
                _registers[26] = _upvalues[3][1]
            end
            if _next_pc <= 426 then
                _registers[27] = _registers[0]
            end
            if _next_pc <= 427 then
                _registers[28] = "Trim"
            end
            if _next_pc <= 428 then
                _registers[29] = _registers[25]
            end
            if _next_pc <= 429 then
                _registers[30] = _registers[23]
            end
            if _next_pc <= 430 then
                _registers[31] = _registers[10]
            end
            if _next_pc <= 431 then
                _registers[32] = _registers[10]
            end
            if _next_pc <= 432 then
                _registers[33] = _registers[24]
            end
            if _next_pc <= 433 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33])
                _result_top = 37
            end
            if _next_pc <= 435 then
                _registers[24] = 2
            end
            if _next_pc <= 436 then
                _registers[23] = (_registers[24] + _registers[10])
            end
            if _next_pc <= 437 then
                if not _registers[22] then
                    _next_pc = 441
                end
            end
            if _next_pc <= 438 then
                _registers[25] = (-_registers[23])
            end
            if _next_pc <= 439 then
                _registers[24] = (_registers[25] - _registers[17])
            end
            if _next_pc <= 440 then
                _next_pc = 442
            end
            if _next_pc <= 441 then
                _registers[24] = _registers[23]
            end
            if _next_pc <= 442 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 443 then
                _registers[26] = _registers[0]
            end
            if _next_pc <= 444 then
                _registers[27] = "Trim"
            end
            if _next_pc <= 445 then
                _registers[28] = _registers[24]
            end
            if _next_pc <= 446 then
                _registers[29] = 2
            end
            if _next_pc <= 447 then
                _registers[30] = _registers[17]
            end
            if _next_pc <= 448 then
                _registers[31] = 2
            end
            if _next_pc <= 449 then
                _registers[32] = _registers[7]
            end
            if _next_pc <= 450 then
                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
                _result_top = 37
            end
            if _next_pc <= 452 then
                _registers[23] = (_registers[10] + 2.0)
            end
            if _next_pc <= 453 then
                _registers[25] = 7
            end
            if _next_pc <= 454 then
                _registers[24] = (_registers[25] + _registers[9])
            end
            if _next_pc <= 455 then
                if not _registers[22] then
                    _next_pc = 458
                end
            end
            if _next_pc <= 456 then
                _registers[25] = -4
            end
            if _next_pc <= 457 then
                _next_pc = 459
            end
            if _next_pc <= 458 then
                _registers[25] = 2
            end
            if _next_pc <= 459 then
                _registers[26] = _upvalues[3][1]
            end
            if _next_pc <= 460 then
                _registers[27] = _registers[0]
            end
            if _next_pc <= 461 then
                _registers[28] = "Trim"
            end
            if _next_pc <= 462 then
                _registers[29] = _registers[25]
            end
            if _next_pc <= 463 then
                _registers[30] = _registers[23]
            end
            if _next_pc <= 464 then
                _registers[31] = 2
            end
            if _next_pc <= 465 then
                _registers[32] = _registers[24]
            end
            if _next_pc <= 466 then
                _registers[33] = _registers[6]
            end
            if _next_pc <= 467 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33])
                _result_top = 37
            end
            if _next_pc <= 469 then
                _registers[24] = 2
            end
            if _next_pc <= 470 then
                _registers[23] = (_registers[24] + _registers[10])
            end
            if _next_pc <= 471 then
                if not _registers[22] then
                    _next_pc = 475
                end
            end
            if _next_pc <= 472 then
                _registers[25] = (-_registers[23])
            end
            if _next_pc <= 473 then
                _registers[24] = (_registers[25] - _registers[17])
            end
            if _next_pc <= 474 then
                _next_pc = 476
            end
            if _next_pc <= 475 then
                _registers[24] = _registers[23]
            end
            if _next_pc <= 476 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 477 then
                _registers[26] = _registers[0]
            end
            if _next_pc <= 478 then
                _registers[27] = "Trim"
            end
            if _next_pc <= 479 then
                _registers[28] = _registers[24]
            end
            if _next_pc <= 480 then
                _registers[29] = -4
            end
            if _next_pc <= 481 then
                _registers[30] = _registers[17]
            end
            if _next_pc <= 482 then
                _registers[31] = 2
            end
            if _next_pc <= 483 then
                _registers[32] = _registers[6]
            end
            if _next_pc <= 484 then
                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
                _result_top = 37
            end
            if _next_pc <= 486 then
                _registers[24] = (-9.0 - _registers[10])
            end
            if _next_pc <= 487 then
                _registers[23] = (_registers[24] - _registers[9])
            end
            if _next_pc <= 488 then
                _registers[25] = 7
            end
            if _next_pc <= 489 then
                _registers[24] = (_registers[25] + _registers[9])
            end
            if _next_pc <= 490 then
                if not _registers[22] then
                    _next_pc = 493
                end
            end
            if _next_pc <= 491 then
                _registers[25] = -4
            end
            if _next_pc <= 492 then
                _next_pc = 494
            end
            if _next_pc <= 493 then
                _registers[25] = 2
            end
            if _next_pc <= 494 then
                _registers[26] = _upvalues[3][1]
            end
            if _next_pc <= 495 then
                _registers[27] = _registers[0]
            end
            if _next_pc <= 496 then
                _registers[28] = "Trim"
            end
            if _next_pc <= 497 then
                _registers[29] = _registers[25]
            end
            if _next_pc <= 498 then
                _registers[30] = _registers[23]
            end
            if _next_pc <= 499 then
                _registers[31] = 2
            end
            if _next_pc <= 500 then
                _registers[32] = _registers[24]
            end
            if _next_pc <= 501 then
                _registers[33] = _registers[5]
            end
            if _next_pc <= 502 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33])
                _result_top = 37
            end
            if _next_pc <= 504 then
                if not _registers[22] then
                    _next_pc = 508
                end
            end
            if _next_pc <= 505 then
                _registers[24] = (-_registers[10])
            end
            if _next_pc <= 506 then
                _registers[23] = (_registers[24] - 3.0)
            end
            if _next_pc <= 507 then
                _next_pc = 509
            end
            if _next_pc <= 508 then
                _registers[23] = _registers[10]
            end
            if _next_pc <= 509 then
                _registers[24] = _upvalues[3][1]
            end
            if _next_pc <= 510 then
                _registers[25] = _registers[0]
            end
            if _next_pc <= 511 then
                _registers[26] = "Trim"
            end
            if _next_pc <= 512 then
                _registers[27] = _registers[23]
            end
            if _next_pc <= 513 then
                _registers[28] = _registers[10]
            end
            if _next_pc <= 514 then
                _registers[29] = 3
            end
            if _next_pc <= 515 then
                _registers[30] = 3
            end
            if _next_pc <= 516 then
                _registers[31] = _registers[6]
            end
            if _next_pc <= 517 then
                _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31])
                _result_top = 37
            end
            if _next_pc <= 519 then
                _registers[24] = (-_registers[10])
            end
            if _next_pc <= 520 then
                _registers[23] = (_registers[24] - 3.0)
            end
            if _next_pc <= 521 then
                if not _registers[22] then
                    _next_pc = 525
                end
            end
            if _next_pc <= 522 then
                _registers[25] = (-_registers[10])
            end
            if _next_pc <= 523 then
                _registers[24] = (_registers[25] - 3.0)
            end
            if _next_pc <= 524 then
                _next_pc = 526
            end
            if _next_pc <= 525 then
                _registers[24] = _registers[10]
            end
            if _next_pc <= 526 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 527 then
                _registers[26] = _registers[0]
            end
            if _next_pc <= 528 then
                _registers[27] = "Trim"
            end
            if _next_pc <= 529 then
                _registers[28] = _registers[24]
            end
            if _next_pc <= 530 then
                _registers[29] = _registers[23]
            end
            if _next_pc <= 531 then
                _registers[30] = 3
            end
            if _next_pc <= 532 then
                _registers[31] = 3
            end
            if _next_pc <= 533 then
                _registers[32] = _registers[5]
            end
            if _next_pc <= 534 then
                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
                _result_top = 37
            end
            if _next_pc <= 536 then
                _registers[23] = _registers[3]["edge"]
            end
            if _next_pc <= 538 then
                _registers[24] = 1
            end
            if _next_pc <= 539 then
                if not (_registers[24] <= _registers[23]) then
                    _next_pc = 583
                end
            end
            if _next_pc <= 541 then
                _registers[24] = (_registers[17] + _registers[10])
            end
            if _next_pc <= 542 then
                _registers[23] = (_registers[24] + 4.0)
            end
            if _next_pc <= 543 then
                _registers[25] = 3
            end
            if _next_pc <= 544 then
                _registers[26] = _registers[3]["edge"]
            end
            if _next_pc <= 546 then
                _registers[24] = (_registers[25] + _registers[26])
            end
            if _next_pc <= 547 then
                if not _registers[22] then
                    _next_pc = 551
                end
            end
            if _next_pc <= 548 then
                _registers[26] = (-_registers[23])
            end
            if _next_pc <= 549 then
                _registers[25] = (_registers[26] - _registers[24])
            end
            if _next_pc <= 550 then
                _next_pc = 552
            end
            if _next_pc <= 551 then
                _registers[25] = _registers[23]
            end
            if _next_pc <= 552 then
                _registers[26] = _upvalues[3][1]
            end
            if _next_pc <= 553 then
                _registers[27] = _registers[0]
            end
            if _next_pc <= 554 then
                _registers[28] = "Trim"
            end
            if _next_pc <= 555 then
                _registers[29] = _registers[25]
            end
            if _next_pc <= 556 then
                _registers[30] = 2
            end
            if _next_pc <= 557 then
                _registers[31] = _registers[24]
            end
            if _next_pc <= 558 then
                _registers[32] = 2
            end
            if _next_pc <= 559 then
                _registers[33] = _registers[8]
            end
            if _next_pc <= 560 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33])
                _result_top = 37
            end
            if _next_pc <= 562 then
                _registers[24] = (_registers[17] + _registers[10])
            end
            if _next_pc <= 563 then
                _registers[23] = (_registers[24] + 4.0)
            end
            if _next_pc <= 564 then
                _registers[25] = 3
            end
            if _next_pc <= 565 then
                _registers[26] = _registers[3]["edge"]
            end
            if _next_pc <= 567 then
                _registers[24] = (_registers[25] + _registers[26])
            end
            if _next_pc <= 568 then
                if not _registers[22] then
                    _next_pc = 572
                end
            end
            if _next_pc <= 569 then
                _registers[26] = (-_registers[23])
            end
            if _next_pc <= 570 then
                _registers[25] = (_registers[26] - _registers[24])
            end
            if _next_pc <= 571 then
                _next_pc = 573
            end
            if _next_pc <= 572 then
                _registers[25] = _registers[23]
            end
            if _next_pc <= 573 then
                _registers[26] = _upvalues[3][1]
            end
            if _next_pc <= 574 then
                _registers[27] = _registers[0]
            end
            if _next_pc <= 575 then
                _registers[28] = "Trim"
            end
            if _next_pc <= 576 then
                _registers[29] = _registers[25]
            end
            if _next_pc <= 577 then
                _registers[30] = -4
            end
            if _next_pc <= 578 then
                _registers[31] = _registers[24]
            end
            if _next_pc <= 579 then
                _registers[32] = 2
            end
            if _next_pc <= 580 then
                _registers[33] = _registers[8]
            end
            if _next_pc <= 581 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33])
                _result_top = 37
            end
            if _next_pc <= 583 then
                _registers[23] = _registers[3]["edge"]
            end
            if _next_pc <= 585 then
                _registers[24] = 2
            end
            if _next_pc <= 586 then
                if not (_registers[24] <= _registers[23]) then
                    _next_pc = 621
                end
            end
            if _next_pc <= 588 then
                _registers[24] = (_registers[10] + 11.0)
            end
            if _next_pc <= 589 then
                _registers[23] = (_registers[24] + _registers[9])
            end
            if _next_pc <= 590 then
                if not _registers[22] then
                    _next_pc = 593
                end
            end
            if _next_pc <= 591 then
                _registers[24] = -4
            end
            if _next_pc <= 592 then
                _next_pc = 594
            end
            if _next_pc <= 593 then
                _registers[24] = 2
            end
            if _next_pc <= 594 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 595 then
                _registers[26] = _registers[0]
            end
            if _next_pc <= 596 then
                _registers[27] = "Trim"
            end
            if _next_pc <= 597 then
                _registers[28] = _registers[24]
            end
            if _next_pc <= 598 then
                _registers[29] = _registers[23]
            end
            if _next_pc <= 599 then
                _registers[30] = 2
            end
            if _next_pc <= 600 then
                _registers[31] = 3
            end
            if _next_pc <= 601 then
                _registers[32] = _registers[8]
            end
            if _next_pc <= 602 then
                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
                _result_top = 37
            end
            if _next_pc <= 604 then
                _registers[25] = (-_registers[10])
            end
            if _next_pc <= 605 then
                _registers[24] = (_registers[25] - 14.0)
            end
            if _next_pc <= 606 then
                _registers[23] = (_registers[24] - _registers[9])
            end
            if _next_pc <= 607 then
                if not _registers[22] then
                    _next_pc = 610
                end
            end
            if _next_pc <= 608 then
                _registers[24] = -4
            end
            if _next_pc <= 609 then
                _next_pc = 611
            end
            if _next_pc <= 610 then
                _registers[24] = 2
            end
            if _next_pc <= 611 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 612 then
                _registers[26] = _registers[0]
            end
            if _next_pc <= 613 then
                _registers[27] = "Trim"
            end
            if _next_pc <= 614 then
                _registers[28] = _registers[24]
            end
            if _next_pc <= 615 then
                _registers[29] = _registers[23]
            end
            if _next_pc <= 616 then
                _registers[30] = 2
            end
            if _next_pc <= 617 then
                _registers[31] = 3
            end
            if _next_pc <= 618 then
                _registers[32] = _registers[8]
            end
            if _next_pc <= 619 then
                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
                _result_top = 37
            end
            if _next_pc <= 621 then
                _registers[23] = 1
            end
            if _next_pc <= 622 then
                if not (_registers[23] <= _registers[9]) then
                    _next_pc = 656
                end
            end
            if _next_pc <= 624 then
                if not _registers[22] then
                    _next_pc = 628
                end
            end
            if _next_pc <= 625 then
                _registers[24] = (-_registers[10])
            end
            if _next_pc <= 626 then
                _registers[23] = (_registers[24] - 2.0)
            end
            if _next_pc <= 627 then
                _next_pc = 629
            end
            if _next_pc <= 628 then
                _registers[23] = _registers[10]
            end
            if _next_pc <= 629 then
                _registers[24] = _upvalues[3][1]
            end
            if _next_pc <= 630 then
                _registers[25] = _registers[0]
            end
            if _next_pc <= 631 then
                _registers[26] = "Trim"
            end
            if _next_pc <= 632 then
                _registers[27] = _registers[23]
            end
            if _next_pc <= 633 then
                _registers[28] = _registers[10]
            end
            if _next_pc <= 634 then
                _registers[29] = 2
            end
            if _next_pc <= 635 then
                _registers[30] = 2
            end
            if _next_pc <= 636 then
                _registers[31] = _registers[7]
            end
            if _next_pc <= 637 then
                _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31])
                _result_top = 37
            end
            if _next_pc <= 639 then
                _registers[24] = (-_registers[10])
            end
            if _next_pc <= 640 then
                _registers[23] = (_registers[24] - 3.0)
            end
            if _next_pc <= 641 then
                if not _registers[22] then
                    _next_pc = 645
                end
            end
            if _next_pc <= 642 then
                _registers[25] = (-_registers[10])
            end
            if _next_pc <= 643 then
                _registers[24] = (_registers[25] - 2.0)
            end
            if _next_pc <= 644 then
                _next_pc = 646
            end
            if _next_pc <= 645 then
                _registers[24] = _registers[10]
            end
            if _next_pc <= 646 then
                _registers[25] = _upvalues[3][1]
            end
            if _next_pc <= 647 then
                _registers[26] = _registers[0]
            end
            if _next_pc <= 648 then
                _registers[27] = "Trim"
            end
            if _next_pc <= 649 then
                _registers[28] = _registers[24]
            end
            if _next_pc <= 650 then
                _registers[29] = _registers[23]
            end
            if _next_pc <= 651 then
                _registers[30] = 2
            end
            if _next_pc <= 652 then
                _registers[31] = 2
            end
            if _next_pc <= 653 then
                _registers[32] = _registers[8]
            end
            if _next_pc <= 654 then
                _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32])
                _result_top = 37
            end
            if _next_pc <= 656 then
                _registers[23] = 2
            end
            if _next_pc <= 657 then
                if not (_registers[23] <= _registers[9]) then
                    _next_pc = 695
                end
            end
            if _next_pc <= 659 then
                _registers[23] = (_registers[10] + 4.0)
            end
            if _next_pc <= 660 then
                _registers[25] = 6
            end
            if _next_pc <= 661 then
                _registers[24] = (_registers[25] + _registers[9])
            end
            if _next_pc <= 662 then
                if not _registers[22] then
                    _next_pc = 666
                end
            end
            if _next_pc <= 663 then
                _registers[26] = (-_registers[23])
            end
            if _next_pc <= 664 then
                _registers[25] = (_registers[26] - _registers[24])
            end
            if _next_pc <= 665 then
                _next_pc = 667
            end
            if _next_pc <= 666 then
                _registers[25] = _registers[23]
            end
            if _next_pc <= 667 then
                _registers[26] = _upvalues[3][1]
            end
            if _next_pc <= 668 then
                _registers[27] = _registers[0]
            end
            if _next_pc <= 669 then
                _registers[28] = "Trim"
            end
            if _next_pc <= 670 then
                _registers[29] = _registers[25]
            end
            if _next_pc <= 671 then
                _registers[30] = 5
            end
            if _next_pc <= 672 then
                _registers[31] = _registers[24]
            end
            if _next_pc <= 673 then
                _registers[32] = 1
            end
            if _next_pc <= 674 then
                _registers[33] = _registers[5]
            end
            if _next_pc <= 675 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33])
                _result_top = 37
            end
            if _next_pc <= 677 then
                _registers[23] = (_registers[10] + 4.0)
            end
            if _next_pc <= 678 then
                _registers[25] = 6
            end
            if _next_pc <= 679 then
                _registers[24] = (_registers[25] + _registers[9])
            end
            if _next_pc <= 680 then
                if not _registers[22] then
                    _next_pc = 684
                end
            end
            if _next_pc <= 681 then
                _registers[26] = (-_registers[23])
            end
            if _next_pc <= 682 then
                _registers[25] = (_registers[26] - _registers[24])
            end
            if _next_pc <= 683 then
                _next_pc = 685
            end
            if _next_pc <= 684 then
                _registers[25] = _registers[23]
            end
            if _next_pc <= 685 then
                _registers[26] = _upvalues[3][1]
            end
            if _next_pc <= 686 then
                _registers[27] = _registers[0]
            end
            if _next_pc <= 687 then
                _registers[28] = "Trim"
            end
            if _next_pc <= 688 then
                _registers[29] = _registers[25]
            end
            if _next_pc <= 689 then
                _registers[30] = -6
            end
            if _next_pc <= 690 then
                _registers[31] = _registers[24]
            end
            if _next_pc <= 691 then
                _registers[32] = 1
            end
            if _next_pc <= 692 then
                _registers[33] = _registers[5]
            end
            if _next_pc <= 693 then
                _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33])
                _result_top = 37
            end
        end
    end
    if _next_pc <= 697 then
        _registers[18] = 0
    end
    if _next_pc <= 698 then
        if not (_registers[18] < _registers[9]) then
            _next_pc = 770
        end
    end
    if _next_pc <= 700 then
        if not (_registers[1] == 15.0) then
            _next_pc = 704
        end
    end
    if _next_pc <= 702 then
        _registers[17] = 5
    end
    if _next_pc <= 703 then
        _next_pc = 706
    end
    if _next_pc <= 704 then
        _registers[18] = (_registers[9] * 2.0)
    end
    if _next_pc <= 705 then
        _registers[17] = (_registers[18] - 1.0)
    end
    if _next_pc <= 706 then
        _registers[20] = 1
    end
    if _next_pc <= 707 then
        _registers[18] = _registers[17]
    end
    if _next_pc <= 708 then
        _registers[19] = 1
    end
    if _next_pc <= 709 then
        do
            for _for_check_709 = _registers[20], _registers[18], _registers[19] do break end
            if _registers[18] ~= (_registers[18] + 0) then _registers[18] = _registers[18] + 0 end
            if _registers[19] ~= (_registers[19] + 0) then _registers[19] = _registers[19] + 0 end
            if _registers[20] ~= (_registers[20] + 0) then _registers[20] = _registers[20] + 0 end
            local _for_entered_709 = false
            for _for_index_709 = _registers[20], _registers[18], _registers[19] do
                _next_pc = 710
                _for_entered_709 = true
                _registers[20] = _for_index_709
                if _next_pc <= 710 then
                    _registers[22] = (_registers[20] - 1.0)
                end
                if _next_pc <= 711 then
                    _registers[21] = (_registers[22] * 6.0)
                end
                if _next_pc <= 712 then
                    _registers[23] = 3
                end
                if _next_pc <= 713 then
                    _registers[24] = (_registers[17] - 1.0)
                end
                if _next_pc <= 714 then
                    _registers[22] = (_registers[23] * _registers[24])
                end
                if _next_pc <= 715 then
                    _registers[13] = (_registers[21] - _registers[22])
                end
                if _next_pc <= 716 then
                    if not (_registers[1] == 15.0) then
                        _next_pc = 721
                    end
                end
                if _next_pc <= 718 then
                    _registers[21] = (_registers[20] + 7.0)
                end
                if _next_pc <= 719 then
                    _registers[12] = _registers[4][_registers[21]]
                end
                if _next_pc <= 720 then
                    _next_pc = 727
                end
                if _next_pc <= 721 then
                    _registers[21] = (_registers[20] % 2.0)
                end
                if _next_pc <= 722 then
                    if not (_registers[21] == 0.0) then
                        _next_pc = 726
                    end
                end
                if _next_pc <= 724 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 725 then
                    _next_pc = 727
                end
                if _next_pc <= 726 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 727 then
                    _registers[21] = _upvalues[3][1]
                end
                if _next_pc <= 728 then
                    _registers[22] = _registers[0]
                end
                if _next_pc <= 729 then
                    _registers[23] = "Gem"
                end
                if _next_pc <= 730 then
                    _registers[24] = 0
                end
                if _next_pc <= 731 then
                    _registers[25] = 1
                end
                if _next_pc <= 732 then
                    _registers[26] = 4
                end
                if _next_pc <= 733 then
                    _registers[27] = 4
                end
                if _next_pc <= 734 then
                    _registers[28] = _registers[12]
                end
                if _next_pc <= 735 then
                    _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28])
                    _result_top = 37
                end
                if _next_pc <= 737 then
                    _registers[11] = _registers[21]
                end
                if _next_pc <= 738 then
                    _registers[21] = UDim2["new"]
                end
                if _next_pc <= 740 then
                    _registers[22] = 0.5
                end
                if _next_pc <= 741 then
                    _registers[23] = (_registers[13] - 2.0)
                end
                if _next_pc <= 742 then
                    _registers[24] = 0
                end
                if _next_pc <= 743 then
                    _registers[25] = 1
                end
                if _next_pc <= 744 then
                    _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25])
                    _result_top = 37
                end
                if _next_pc <= 746 then
                    _registers[11]["Position"] = _registers[21]
                end
                if _next_pc <= 748 then
                    _registers[21] = _upvalues[3][1]
                end
                if _next_pc <= 749 then
                    _registers[22] = _registers[0]
                end
                if _next_pc <= 750 then
                    _registers[23] = "Gem"
                end
                if _next_pc <= 751 then
                    _registers[24] = 0
                end
                if _next_pc <= 752 then
                    _registers[25] = -5
                end
                if _next_pc <= 753 then
                    _registers[26] = 4
                end
                if _next_pc <= 754 then
                    _registers[27] = 4
                end
                if _next_pc <= 755 then
                    _registers[28] = _registers[12]
                end
                if _next_pc <= 756 then
                    _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28])
                    _result_top = 37
                end
                if _next_pc <= 758 then
                    _registers[11] = _registers[21]
                end
                if _next_pc <= 759 then
                    _registers[21] = UDim2["new"]
                end
                if _next_pc <= 761 then
                    _registers[22] = 0.5
                end
                if _next_pc <= 762 then
                    _registers[23] = (_registers[13] - 2.0)
                end
                if _next_pc <= 763 then
                    _registers[24] = 1
                end
                if _next_pc <= 764 then
                    _registers[25] = -5
                end
                if _next_pc <= 765 then
                    _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25])
                    _result_top = 37
                end
                if _next_pc <= 767 then
                    _registers[11]["Position"] = _registers[21]
                end
                _registers[20] = _for_index_709 + _registers[19]
            end
            if not _for_entered_709 then _next_pc = 770 end
        end
    end
    if _next_pc <= 770 then
        if not (_registers[2] == "roster") then
            _next_pc = 827
        end
    end
    if _next_pc <= 772 then
        _registers[18] = _upvalues[3][1]
    end
    if _next_pc <= 773 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 774 then
        _registers[20] = "PortraitRim"
    end
    if _next_pc <= 775 then
        _registers[21] = 5
    end
    if _next_pc <= 776 then
        _registers[22] = 5
    end
    if _next_pc <= 777 then
        _registers[23] = 60
    end
    if _next_pc <= 778 then
        _registers[24] = 60
    end
    if _next_pc <= 779 then
        _registers[25] = _registers[6]
    end
    if _next_pc <= 780 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 782 then
        _registers[18] = _upvalues[3][1]
    end
    if _next_pc <= 783 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 784 then
        _registers[20] = "Seam"
    end
    if _next_pc <= 785 then
        _registers[21] = -68
    end
    if _next_pc <= 786 then
        _registers[22] = 9
    end
    if _next_pc <= 787 then
        _registers[23] = 1
    end
    if _next_pc <= 788 then
        _registers[24] = 52
    end
    if _next_pc <= 789 then
        _registers[25] = _registers[5]
    end
    if _next_pc <= 790 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 792 then
        _registers[18] = _upvalues[3][1]
    end
    if _next_pc <= 793 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 794 then
        _registers[20] = "Pin"
    end
    if _next_pc <= 795 then
        _registers[21] = -69
    end
    if _next_pc <= 796 then
        _registers[22] = 32
    end
    if _next_pc <= 797 then
        _registers[23] = 3
    end
    if _next_pc <= 798 then
        _registers[24] = 6
    end
    if _next_pc <= 799 then
        _registers[25] = _registers[8]
    end
    if _next_pc <= 800 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 802 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 803 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 805 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 806 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 807 then
        _registers[21] = false
    end
    if _next_pc <= 808 then
        _registers[22] = -36
    end
    if _next_pc <= 809 then
        _registers[23] = 25
    end
    if _next_pc <= 810 then
        _registers[24] = 2
    end
    if _next_pc <= 811 then
        _registers[25] = 2
    end
    if _next_pc <= 812 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 814 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 815 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 817 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 818 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 819 then
        _registers[21] = true
    end
    if _next_pc <= 820 then
        _registers[22] = -36
    end
    if _next_pc <= 821 then
        _registers[23] = 52
    end
    if _next_pc <= 822 then
        _registers[24] = 2
    end
    if _next_pc <= 823 then
        _registers[25] = 2
    end
    if _next_pc <= 824 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 826 then
        return
    end
    if _next_pc <= 827 then
        if not (_registers[2] == "standing") then
            _next_pc = 854
        end
    end
    if _next_pc <= 829 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 830 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 832 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 833 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 834 then
        _registers[21] = false
    end
    if _next_pc <= 835 then
        _registers[22] = 312
    end
    if _next_pc <= 836 then
        _registers[23] = 31
    end
    if _next_pc <= 837 then
        _registers[24] = 1
    end
    if _next_pc <= 838 then
        _registers[25] = 1
    end
    if _next_pc <= 839 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 841 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 842 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 844 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 845 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 846 then
        _registers[21] = true
    end
    if _next_pc <= 847 then
        _registers[22] = 351
    end
    if _next_pc <= 848 then
        _registers[23] = 31
    end
    if _next_pc <= 849 then
        _registers[24] = 2
    end
    if _next_pc <= 850 then
        _registers[25] = 2
    end
    if _next_pc <= 851 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 853 then
        return
    end
    if _next_pc <= 854 then
        if not (_registers[2] == "podium") then
            _next_pc = 881
        end
    end
    if _next_pc <= 856 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 857 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 859 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 860 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 861 then
        _registers[21] = false
    end
    if _next_pc <= 862 then
        _registers[22] = 157
    end
    if _next_pc <= 863 then
        _registers[23] = 63
    end
    if _next_pc <= 864 then
        _registers[24] = 1
    end
    if _next_pc <= 865 then
        _registers[25] = 1
    end
    if _next_pc <= 866 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 868 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 869 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 871 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 872 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 873 then
        _registers[21] = true
    end
    if _next_pc <= 874 then
        _registers[22] = 157
    end
    if _next_pc <= 875 then
        _registers[23] = 83
    end
    if _next_pc <= 876 then
        _registers[24] = 2
    end
    if _next_pc <= 877 then
        _registers[25] = 2
    end
    if _next_pc <= 878 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 880 then
        return
    end
    if _next_pc <= 881 then
        if not (_registers[2] == "profile") then
            _next_pc = 907
        end
    end
    if _next_pc <= 883 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 884 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 886 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 887 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 888 then
        _registers[21] = false
    end
    if _next_pc <= 889 then
        _registers[22] = 333
    end
    if _next_pc <= 890 then
        _registers[23] = 39
    end
    if _next_pc <= 891 then
        _registers[24] = 1
    end
    if _next_pc <= 892 then
        _registers[25] = 1
    end
    if _next_pc <= 893 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 895 then
        _registers[18] = _upvalues[4][1]
    end
    if _next_pc <= 896 then
        _registers[18] = _registers[18]["BadgePart"]
    end
    if _next_pc <= 898 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 899 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 900 then
        _registers[21] = true
    end
    if _next_pc <= 901 then
        _registers[22] = 373
    end
    if _next_pc <= 902 then
        _registers[23] = 39
    end
    if _next_pc <= 903 then
        _registers[24] = 2
    end
    if _next_pc <= 904 then
        _registers[25] = 2
    end
    if _next_pc <= 905 then
        _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 907 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[6]}
        _captures[4] = {_registers[0]}
        _captures[5] = {_registers[1]}
    end
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
end
if _next_pc <= 91 then
end
if _next_pc <= 92 then
end
if _next_pc <= 93 then
end
if _next_pc <= 94 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = tonumber
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 10 then
        _registers[4] = 0
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 17 then
        _registers[5] = "VipLevel"
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 22 then
        if not (_registers[3] == _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[0]
        _registers[4]:ClearAllChildren()
        _result_top = 9
    end
    if _next_pc <= 29 then
        _registers[5] = "VipLevel"
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[0]
        _registers[4]:SetAttribute(_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 35 then
        _registers[4] = 0
    end
    if _next_pc <= 36 then
        if (_registers[4] < _registers[2]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[3] = false
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[3] = true
    end
    if _next_pc <= 40 then
        _registers[0]["Visible"] = _registers[3]
    end
    if _next_pc <= 42 then
        if not (_registers[2] == 0.0) then
            _next_pc = 45
        end
    end
    if _next_pc <= 44 then
        return
    end
    if _next_pc <= 45 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[8] = "Style"
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:GetAttribute(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[7]}
    end
end
if _next_pc <= 95 then
end
if _next_pc <= 96 then
end
if _next_pc <= 97 then
    _registers[2]["Set"] = _registers[8]
end
if _next_pc <= 99 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 4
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
    _registers[0] = arg0
    _registers[3] = _upvalues[0][1]
    _registers[2] = _registers[3][_registers[0]]
    _registers[1] = _registers[2][3]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[5]}
    end
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[2]["Fill"] = _registers[8]
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[4] = "Frame"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[4] = "VipFrame"
    end
    if _next_pc <= 6 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 8 then
        _registers[6] = "Style"
    end
    if _next_pc <= 9 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[3]
        _registers[5]:SetAttribute(_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[4] = 1
    end
    if _next_pc <= 15 then
        _registers[3]["BackgroundTransparency"] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[4] = 0
    end
    if _next_pc <= 18 then
        _registers[3]["BorderSizePixel"] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[4] = false
    end
    if _next_pc <= 21 then
        _registers[3]["Active"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[4] = false
    end
    if _next_pc <= 24 then
        _registers[3]["Selectable"] = _registers[4]
    end
    if _next_pc <= 26 then
        if not (_registers[1] == "profile") then
            _next_pc = 37
        end
    end
    if _next_pc <= 28 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 30 then
        _registers[5] = 1
    end
    if _next_pc <= 31 then
        _registers[6] = 0
    end
    if _next_pc <= 32 then
        _registers[7] = 0
    end
    if _next_pc <= 33 then
        _registers[8] = 112
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 36 then
        _next_pc = 43
    end
    if _next_pc <= 37 then
        _registers[4] = UDim2["fromScale"]
    end
    if _next_pc <= 39 then
        _registers[5] = 1
    end
    if _next_pc <= 40 then
        _registers[6] = 1
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 43 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[3]["ZIndex"] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4]["Set"]
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 54 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
    _registers[2]["Make"] = _registers[8]
end
if _next_pc <= 107 then
    _registers[8] = table["freeze"]
end
if _next_pc <= 109 then
    _registers[9] = _registers[2]
end
if _next_pc <= 110 then
    _store_results(8, _registers[8](_registers[9]))
end
if _next_pc <= 111 then
    return _read_results(8)
end
