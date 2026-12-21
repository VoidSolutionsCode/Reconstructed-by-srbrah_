-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 21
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 21
_registers[1] = _registers[0]["Client"]
_registers[2] = require
_registers[3] = _registers[1]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 21
_registers[3] = require
_registers[4] = _registers[1]["Format"]
_registers[3] = _registers[3](_registers[4])
_result_top = 21
_registers[4] = require
_registers[5] = _registers[1]["Theme"]
_registers[4] = _registers[4](_registers[5])
_result_top = 21
_registers[4] = _registers[4]["Colors"]
_registers[5] = require
_registers[6] = _registers[1]["State"]
_registers[5] = _registers[5](_registers[6])
_result_top = 21
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["ArenaSeason"]
_registers[6] = _registers[6](_registers[7])
_result_top = 21
_registers[1] = _registers[6]
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[7] = _registers[7]["Base"]
_registers[6] = _registers[6](_registers[7])
_result_top = 21
_registers[0] = _registers[6]
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[7] = _registers[7]["Crest"]
_registers[6] = _registers[6](_registers[7])
_result_top = 21
_registers[7] = UDim2["fromOffset"]
_registers[8] = Enum["TextXAlignment"]["Left"]
_registers[9] = Enum["TextXAlignment"]["Right"]
_registers[10] = Color3["fromRGB"]
_registers[11] = 110
_registers[12] = 150
_registers[13] = 255
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 21
_registers[11] = _registers[0]["Line"]
_registers[12] = _registers[5]["Field"]
_registers[13] = "title"
_registers[12] = _registers[12](_registers[13])
_result_top = 21
_registers[13] = {}
_registers[14] = "chest_bronze"
_registers[15] = "chest_bronze"
_registers[16] = "chest_silver"
_registers[17] = "chest_gold"
_registers[18] = "chest_platinum"
_registers[19] = "chest_diamond"
_registers[20] = "chest_master"
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[13][4] = _registers[17]
_registers[13][5] = _registers[18]
_registers[13][6] = _registers[19]
_registers[13][7] = _registers[20]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = nil
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Steps"]
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[7] = _registers[6]["rank"]
            end
            if _next_pc <= 9 then
                if not (_registers[7] == _registers[0]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 11 then
                if not _registers[1] then
                    _next_pc = 16
                end
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[6]["chest"]
            end
            if _next_pc <= 14 then
                if not (_registers[7] < _registers[1]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 16 then
                _registers[1] = _registers[6]["chest"]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["Number"]
    end
    if _next_pc <= 23 then
        _registers[4] = (_registers[1] or 0.0)
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["Master"]
    end
    if _next_pc <= 29 then
        if not (_registers[0] == _registers[5]) then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[4] = "+"
    end
    if _next_pc <= 32 then
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[4] = ""
    end
    if _next_pc <= 34 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 35 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 24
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
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[8] = (_registers[0] - 1.0)
    end
    if _next_pc <= 2 then
        _registers[7] = (_registers[8] * 152.0)
    end
    if _next_pc <= 3 then
        _registers[6] = (_registers[7] + 24.0)
    end
    if _next_pc <= 4 then
        _registers[7] = 88
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 24
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = 144
    end
    if _next_pc <= 10 then
        _registers[6] = 380
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 24
    end
    if _next_pc <= 13 then
        _registers[5] = {}
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 66
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]["Slice"]
    end
    if _next_pc <= 19 then
        _registers[7] = {}
    end
    if _next_pc <= 21 then
        _registers[9] = "btn"
    end
    if _next_pc <= 22 then
        _registers[7]["slice"] = _registers[9]
    end
    if _next_pc <= 24 then
        _registers[9] = 2
    end
    if _next_pc <= 25 then
        _registers[7]["px"] = _registers[9]
    end
    if _next_pc <= 27 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[9]["cyan"]
    end
    if _next_pc <= 30 then
        _registers[7]["color"] = _registers[9]
    end
    if _next_pc <= 32 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[10] = 32
    end
    if _next_pc <= 34 then
        _registers[11] = -14
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 24
    end
    if _next_pc <= 37 then
        _registers[7]["Position"] = _registers[9]
    end
    if _next_pc <= 39 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[10] = 80
    end
    if _next_pc <= 41 then
        _registers[11] = 26
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 24
    end
    if _next_pc <= 44 then
        _registers[7]["Size"] = _registers[9]
    end
    if _next_pc <= 46 then
        _registers[9] = 47
    end
    if _next_pc <= 47 then
        _registers[7]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 49 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[9] = "YOU"
    end
    if _next_pc <= 51 then
        _registers[10] = 0
    end
    if _next_pc <= 52 then
        _registers[11] = 3
    end
    if _next_pc <= 53 then
        _registers[12] = 80
    end
    if _next_pc <= 54 then
        _registers[13] = 18
    end
    if _next_pc <= 55 then
        _registers[14] = 15
    end
    if _next_pc <= 56 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 57 then
        _registers[15] = _registers[15]["white"]
    end
    if _next_pc <= 59 then
        _registers[16] = 48
    end
    if _next_pc <= 60 then
        _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 61 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 24
    end
    if _next_pc <= 65 then
        _next_pc = 68
    end
    if _next_pc <= 66 then
        _registers[6] = {}
    end
    if _next_pc <= 68 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[7]["Draw"]
    end
    if _next_pc <= 71 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 72 then
        _registers[9] = ""
    end
    if _next_pc <= 73 then
        _registers[10] = 114
    end
    if _next_pc <= 74 then
        _registers[11] = 15
    end
    if _next_pc <= 75 then
        _registers[12] = 20
    end
    if _next_pc <= 76 then
        _registers[13] = 46
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 79 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[1]["name"]
    end
    if _next_pc <= 82 then
        _registers[10] = 4
    end
    if _next_pc <= 83 then
        _registers[11] = 126
    end
    if _next_pc <= 84 then
        _registers[12] = 136
    end
    if _next_pc <= 85 then
        _registers[13] = 28
    end
    if _next_pc <= 86 then
        _registers[14] = 20
    end
    if _next_pc <= 87 then
        _registers[15] = _registers[1]["color"]
    end
    if _next_pc <= 89 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 24
    end
    if _next_pc <= 91 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 92 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 93 then
        _registers[11] = _registers[11]["Number"]
    end
    if _next_pc <= 95 then
        _registers[12] = _registers[1]["floor"]
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 24
    end
    if _next_pc <= 99 then
        _registers[12] = "+ PTS"
    end
    if _next_pc <= 100 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 101 then
        _registers[11] = 4
    end
    if _next_pc <= 102 then
        _registers[12] = 158
    end
    if _next_pc <= 103 then
        _registers[13] = 136
    end
    if _next_pc <= 104 then
        _registers[14] = 20
    end
    if _next_pc <= 105 then
        _registers[15] = 15
    end
    if _next_pc <= 106 then
        _registers[16] = _upvalues[2][1]
    end
    if _next_pc <= 107 then
        _registers[16] = _registers[16]["dim"]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 24
    end
    if _next_pc <= 111 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 112 then
        _registers[10] = _registers[10]["Image"]
    end
    if _next_pc <= 114 then
        _registers[11] = {["asset"] = 0, ["ResampleMode"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0}
    end
    if _next_pc <= 115 then
        _registers[13] = _upvalues[6][1]
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[13][_registers[0]]
    end
    if _next_pc <= 117 then
        _registers[11]["asset"] = _registers[12]
    end
    if _next_pc <= 119 then
        _registers[12] = Enum["ResamplerMode"]["Default"]
    end
    if _next_pc <= 121 then
        _registers[11]["ResampleMode"] = _registers[12]
    end
    if _next_pc <= 123 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 124 then
        _registers[13] = 34
    end
    if _next_pc <= 125 then
        _registers[14] = 186
    end
    if _next_pc <= 126 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 24
    end
    if _next_pc <= 128 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 130 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 131 then
        _registers[13] = 76
    end
    if _next_pc <= 132 then
        _registers[14] = 76
    end
    if _next_pc <= 133 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 24
    end
    if _next_pc <= 135 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 137 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 24
    end
    if _next_pc <= 139 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 140 then
        _registers[12] = "CHEST"
    end
    if _next_pc <= 141 then
        _registers[13] = 4
    end
    if _next_pc <= 142 then
        _registers[14] = 264
    end
    if _next_pc <= 143 then
        _registers[15] = 136
    end
    if _next_pc <= 144 then
        _registers[16] = 20
    end
    if _next_pc <= 145 then
        _registers[17] = 14
    end
    if _next_pc <= 146 then
        _registers[18] = _upvalues[2][1]
    end
    if _next_pc <= 147 then
        _registers[18] = _registers[18]["dim"]
    end
    if _next_pc <= 149 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 151 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 152 then
        _registers[13] = _upvalues[7][1]
    end
    if _next_pc <= 153 then
        _registers[14] = _registers[0]
    end
    if _next_pc <= 154 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 24
    end
    if _next_pc <= 156 then
        _registers[14] = 4
    end
    if _next_pc <= 157 then
        _registers[15] = 286
    end
    if _next_pc <= 158 then
        _registers[16] = 136
    end
    if _next_pc <= 159 then
        _registers[17] = 26
    end
    if _next_pc <= 160 then
        _registers[18] = 20
    end
    if _next_pc <= 161 then
        _registers[19] = _upvalues[2][1]
    end
    if _next_pc <= 162 then
        _registers[19] = _registers[19]["gold"]
    end
    if _next_pc <= 164 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 166 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 167 then
        _registers[13] = _registers[13]["Icon"]
    end
    if _next_pc <= 169 then
        _registers[14] = {["icon"] = "arena_token", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 46.0}
    end
    if _next_pc <= 170 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 171 then
        _registers[16] = 34
    end
    if _next_pc <= 172 then
        _registers[17] = 312
    end
    if _next_pc <= 173 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 24
    end
    if _next_pc <= 175 then
        _registers[14]["Position"] = _registers[15]
    end
    if _next_pc <= 177 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 24
    end
    if _next_pc <= 179 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 180 then
        _registers[15] = "TOKENS"
    end
    if _next_pc <= 181 then
        _registers[16] = 62
    end
    if _next_pc <= 182 then
        _registers[17] = 314
    end
    if _next_pc <= 183 then
        _registers[18] = 76
    end
    if _next_pc <= 184 then
        _registers[19] = 20
    end
    if _next_pc <= 185 then
        _registers[20] = 14
    end
    if _next_pc <= 186 then
        _registers[21] = _upvalues[2][1]
    end
    if _next_pc <= 187 then
        _registers[21] = _registers[21]["gold"]
    end
    if _next_pc <= 189 then
        _registers[22] = 46
    end
    if _next_pc <= 190 then
        _registers[23] = _upvalues[8][1]
    end
    if _next_pc <= 191 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 24
    end
    if _next_pc <= 193 then
        _registers[16] = _registers[1]["title"]
    end
    if _next_pc <= 195 then
        if not _registers[16] then
            _next_pc = 241
        end
    end
    if _next_pc <= 196 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 197 then
        _registers[15] = _registers[15]["Slice"]
    end
    if _next_pc <= 199 then
        _registers[16] = {}
    end
    if _next_pc <= 201 then
        _registers[18] = "btn"
    end
    if _next_pc <= 202 then
        _registers[16]["slice"] = _registers[18]
    end
    if _next_pc <= 204 then
        _registers[18] = 2
    end
    if _next_pc <= 205 then
        _registers[16]["px"] = _registers[18]
    end
    if _next_pc <= 207 then
        _registers[18] = _registers[1]["color"]
    end
    if _next_pc <= 209 then
        _registers[16]["color"] = _registers[18]
    end
    if _next_pc <= 211 then
        _registers[18] = _upvalues[0][1]
    end
    if _next_pc <= 212 then
        _registers[19] = 22
    end
    if _next_pc <= 213 then
        _registers[20] = 342
    end
    if _next_pc <= 214 then
        _registers[18] = _registers[18](_registers[19], _registers[20])
        _result_top = 24
    end
    if _next_pc <= 216 then
        _registers[16]["Position"] = _registers[18]
    end
    if _next_pc <= 218 then
        _registers[18] = _upvalues[0][1]
    end
    if _next_pc <= 219 then
        _registers[19] = 100
    end
    if _next_pc <= 220 then
        _registers[20] = 28
    end
    if _next_pc <= 221 then
        _registers[18] = _registers[18](_registers[19], _registers[20])
        _result_top = 24
    end
    if _next_pc <= 223 then
        _registers[16]["Size"] = _registers[18]
    end
    if _next_pc <= 225 then
        _registers[18] = 45
    end
    if _next_pc <= 226 then
        _registers[16]["ZIndex"] = _registers[18]
    end
    if _next_pc <= 228 then
        _registers[17] = _upvalues[3][1]
    end
    if _next_pc <= 229 then
        _registers[18] = "+ TITLE"
    end
    if _next_pc <= 230 then
        _registers[19] = 0
    end
    if _next_pc <= 231 then
        _registers[20] = 4
    end
    if _next_pc <= 232 then
        _registers[21] = 100
    end
    if _next_pc <= 233 then
        _registers[22] = 18
    end
    if _next_pc <= 234 then
        _registers[23] = 14
    end
    if _next_pc <= 235 then
        _store_results(17, _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23]))
    end
    if _next_pc <= 236 then
        do
            local values = _result_pack(_read_results(17))
            for i=1,values.n do _registers[16][1+i-1] = values[i] end
            _result_top = 24
        end
    end
    if _next_pc <= 238 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 24
    end
    if _next_pc <= 240 then
        _next_pc = 243
    end
    if _next_pc <= 241 then
        _registers[15] = {}
    end
    if _next_pc <= 243 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
        _registers[5][3] = _registers[8]
        _registers[5][4] = _registers[9]
        _registers[5][5] = _registers[10]
        _registers[5][6] = _registers[11]
        _registers[5][7] = _registers[12]
        _registers[5][8] = _registers[13]
        _registers[5][9] = _registers[14]
        _registers[5][10] = _registers[15]
    end
    if _next_pc <= 245 then
        if not _registers[2] then
            _next_pc = 266
        end
    end
    if _next_pc <= 246 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 247 then
        _registers[6] = _registers[6]["Card"]
    end
    if _next_pc <= 249 then
        _registers[7] = {}
    end
    if _next_pc <= 251 then
        _registers[9] = _upvalues[9][1]
    end
    if _next_pc <= 252 then
        _registers[7]["color"] = _registers[9]
    end
    if _next_pc <= 254 then
        _registers[7]["Position"] = _registers[3]
    end
    if _next_pc <= 256 then
        _registers[7]["Size"] = _registers[4]
    end
    if _next_pc <= 258 then
        _registers[9] = 44
    end
    if _next_pc <= 259 then
        _registers[7]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 261 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 262 then
        _registers[7][1] = _registers[8]
    end
    if _next_pc <= 264 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 265 then
        return _read_results(6)
    end
    if _next_pc <= 266 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 267 then
        _registers[6] = _registers[6]["Slice"]
    end
    if _next_pc <= 269 then
        _registers[7] = {}
    end
    if _next_pc <= 271 then
        _registers[9] = "well"
    end
    if _next_pc <= 272 then
        _registers[7]["slice"] = _registers[9]
    end
    if _next_pc <= 274 then
        _registers[7]["Position"] = _registers[3]
    end
    if _next_pc <= 276 then
        _registers[7]["Size"] = _registers[4]
    end
    if _next_pc <= 278 then
        _registers[9] = 44
    end
    if _next_pc <= 279 then
        _registers[7]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 281 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 282 then
        _registers[7][1] = _registers[8]
    end
    if _next_pc <= 284 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 285 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[14]}
    _captures[8] = {_registers[8]}
    _captures[9] = {_registers[10]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _result_top = 17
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["TitleId"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 17
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["TitleOn"]
    _registers[4] = {["ar"] = 0, ["title"] = 0}
    _registers[4]["ar"] = _registers[1]
    _registers[4]["title"] = _registers[2]
    _registers[3], _registers[4] = _registers[3](_registers[4])
    _result_top = 17
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["Card"]
    _registers[6] = {}
    _registers[9] = _upvalues[2][1]
    _registers[10] = 1018
    _registers[11] = 62
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 17
    _registers[6]["Size"] = _registers[9]
    _registers[9] = (-_registers[0])
    _registers[6]["LayoutOrder"] = _registers[9]
    _registers[9] = 44
    _registers[6]["ZIndex"] = _registers[9]
    _registers[7] = _upvalues[3][1]
    _registers[8] = (_registers[3] or "")
    _registers[9] = 16
    _registers[10] = 14
    _registers[11] = 700
    _registers[12] = 30
    _registers[13] = 21
    _registers[14] = _registers[4]
    _registers[15] = 46
    _registers[16] = _upvalues[4][1]
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
    _result_top = 17
    _registers[8] = _upvalues[1][1]
    _registers[8] = _registers[8]["Button"]
    _registers[9] = {["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 46.0, ["max"] = 18.0, ["look"] = 0, ["OnClick"] = 0}
    _registers[10] = _upvalues[2][1]
    _registers[11] = 734
    _registers[12] = 6
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 17
    _registers[9]["Position"] = _registers[10]
    _registers[10] = _upvalues[2][1]
    _registers[11] = 270
    _registers[12] = 50
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 17
    _registers[9]["Size"] = _registers[10]
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 2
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 11
            end
        end
        if _next_pc <= 6 then
            _registers[0] = "TAKE OFF"
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["orange"]
        end
        if _next_pc <= 10 then
            return _registers[0], _registers[1]
        end
        if _next_pc <= 11 then
            _registers[0] = "EQUIP"
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1]["green"]
        end
        if _next_pc <= 15 then
            return _registers[0], _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[2]}
        _captures[2] = _upvalues[6]
    end
    _registers[9]["look"] = _registers[10]
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Links"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["title"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 11 then
            _registers[1] = nil
        end
        if _next_pc <= 12 then
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = _upvalues[5]
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[0]}
    end
    _registers[9]["OnClick"] = _registers[10]
    _store_results(8, _registers[8](_registers[9]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 17
    end
    _store_results(5, _registers[5](_registers[6]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[4]}
    _captures[7] = {_registers[0]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[2] = "CLIMB THE RANKS. YOUR CHEST IS PAID WHEN THE SEASON ENDS."
    _registers[3] = 28
    _registers[4] = 48
    _registers[5] = 640
    _registers[6] = 24
    _registers[7] = 17
    _registers[8] = _upvalues[1][1]
    _registers[8] = _registers[8]["cyan"]
    _registers[9] = 46
    _registers[10] = _upvalues[2][1]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 13
    _registers[2] = _upvalues[0][1]
    _registers[3] = _upvalues[3][1]
    _registers[3] = _registers[3]["Ends"]
    _registers[4] = 672
    _registers[5] = 48
    _registers[6] = 400
    _registers[7] = 24
    _registers[8] = 17
    _registers[9] = _upvalues[1][1]
    _registers[9] = _registers[9]["gold"]
    _registers[10] = 46
    _registers[11] = _upvalues[4][1]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 13
    _registers[3] = _upvalues[5][1]
    _registers[3] = _registers[3]["Keyed"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Save"]
        _registers[0] = _registers[0]()
        _result_top = 4
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["StepOf"]
        _registers[2] = _registers[0]["p"]
        _registers[3] = _registers[0]["tier"]
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
        _registers[1] = _registers[1]["rank"]
        return _registers[1]
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _upvalues[6]
    end
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = {}
        end
        if _next_pc <= 2 then
            _registers[2] = ipairs
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[3]["Ranks"]
        end
        if _next_pc <= 7 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
            _result_top = 13
        end
        if _next_pc <= 9 then
            for _for_value_9_0, _for_value_9_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 10
                _registers[5] = _for_value_9_0
                _registers[6] = _for_value_9_1
                _registers[4] = _for_value_9_0
                if _next_pc <= 10 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 11 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 12 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 13 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 14 then
                    if (_registers[5] == _registers[0]) then
                        _next_pc = 17
                    end
                end
                if _next_pc <= 16 then
                    _registers[12] = false
                    _next_pc = 18
                end
                if _next_pc <= 17 then
                    _registers[12] = true
                end
                if _next_pc <= 18 then
                    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
                end
                if _next_pc <= 19 then
                end
                if _next_pc <= 20 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 22 then
                    _registers[7](_read_results(8))
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 25 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = _upvalues[7]
    end
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 13
    _registers[4] = _upvalues[0][1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        local _result_top = 3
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Now"]
        _registers[0]()
        _result_top = 3
        _registers[0] = "EVERY WIN ALSO PAYS %* TOKENS. MASTER'S TOP 1%% GET THE BIGGEST CHEST."
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["WinTokensNow"]
        _registers[2] = _registers[2]()
        _result_top = 3
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:format(_registers[2])
        _result_top = 3
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = _upvalues[6]
    end
    _registers[6] = 24
    _registers[7] = 486
    _registers[8] = 1052
    _registers[9] = 24
    _registers[10] = 16
    _registers[11] = _upvalues[1][1]
    _registers[11] = _registers[11]["dim"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 13
    _registers[5] = _upvalues[0][1]
    _registers[6] = "YOUR TITLES"
    _registers[7] = 30
    _registers[8] = 516
    _registers[9] = 1040
    _registers[10] = 26
    _registers[11] = 20
    _registers[12] = _upvalues[1][1]
    _registers[12] = _registers[12]["gold"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["Slice"]
    _registers[7] = {["slice"] = "well", ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 43.0}
    _registers[8] = _upvalues[9][1]
    _registers[9] = 30
    _registers[10] = 546
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 13
    _registers[7]["Position"] = _registers[8]
    _registers[8] = _upvalues[9][1]
    _registers[9] = 1040
    _registers[10] = 84
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 13
    _registers[7]["Size"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 13
    _registers[7] = _upvalues[5][1]
    _registers[7] = _registers[7]["Scroll"]
    _registers[8] = {}
    _registers[10] = _upvalues[9][1]
    _registers[11] = 36
    _registers[12] = 550
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[8]["Position"] = _registers[10]
    _registers[10] = _upvalues[9][1]
    _registers[11] = 1028
    _registers[12] = 76
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[8]["Size"] = _registers[10]
    _registers[10] = 4
    _registers[8]["gap"] = _registers[10]
    _registers[9] = _upvalues[5][1]
    _registers[9] = _registers[9]["Keyed"]
    _registers[10] = _upvalues[3][1]
    _registers[10] = _registers[10]["Data"]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Save"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 13
        end
        if _next_pc <= 5 then
            _registers[1] = {}
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]["titles"]
        end
        if _next_pc <= 9 then
            _registers[3] = nil
        end
        if _next_pc <= 10 then
            _registers[4] = nil
        end
        if _next_pc <= 11 then
            for _for_value_11_0 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 12
                _registers[5] = _for_value_11_0
                _registers[4] = _for_value_11_0
                if _next_pc <= 12 then
                end
                if _next_pc <= 13 then
                    _registers[8] = _registers[5]
                end
                if _next_pc <= 14 then
                    _registers[7] = tonumber
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 13
                end
                if _next_pc <= 17 then
                    if not _registers[7] then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 18 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 19 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 20 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 21 then
                    _registers[12] = _registers[0]
                end
                if _next_pc <= 22 then
                    _store_results(10, _registers[10](_registers[11], _registers[12]))
                end
                if _next_pc <= 23 then
                end
                if _next_pc <= 24 then
                    _registers[8] = table["insert"]
                end
                if _next_pc <= 26 then
                    _registers[8](_read_results(9))
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 29 then
            _registers[2] = (#_registers[1])
        end
        if _next_pc <= 30 then
            if not (_registers[2] == 0.0) then
                _next_pc = 48
            end
        end
        if _next_pc <= 32 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 33 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 34 then
            _registers[5] = "FINISH IN GOLD OR HIGHER TO EARN A TITLE"
        end
        if _next_pc <= 35 then
            _registers[6] = 0
        end
        if _next_pc <= 36 then
            _registers[7] = 0
        end
        if _next_pc <= 37 then
            _registers[8] = 1008
        end
        if _next_pc <= 38 then
            _registers[9] = 60
        end
        if _next_pc <= 39 then
            _registers[10] = 17
        end
        if _next_pc <= 40 then
            _registers[11] = _upvalues[3][1]
        end
        if _next_pc <= 41 then
            _registers[11] = _registers[11]["dim"]
        end
        if _next_pc <= 43 then
            _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11]))
        end
        if _next_pc <= 44 then
        end
        if _next_pc <= 45 then
            _registers[2] = table["insert"]
        end
        if _next_pc <= 47 then
            _registers[2](_read_results(3))
            _result_top = 13
        end
        if _next_pc <= 48 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _upvalues[10]
        _captures[2] = _upvalues[0]
        _captures[3] = _upvalues[1]
    end
    _store_results(9, _registers[9](_registers[10], _registers[11]))
    do
        local values = _result_pack(_read_results(9))
        for i=1,values.n do _registers[8][1+i-1] = values[i] end
        _result_top = 13
    end
    _store_results(7, _registers[7](_registers[8]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 13
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[15]}
    _captures[8] = {_registers[5]}
    _captures[9] = {_registers[7]}
    _captures[10] = {_registers[16]}
end
return _registers[17]
