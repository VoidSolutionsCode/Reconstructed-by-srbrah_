-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 43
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
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 43
end
if _next_pc <= 7 then
    _registers[1] = _registers[0]["Client"]
end
if _next_pc <= 9 then
    _registers[2] = require
end
if _next_pc <= 11 then
    _registers[3] = _registers[1]["Components"]
end
if _next_pc <= 13 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 43
end
if _next_pc <= 14 then
    _registers[3] = require
end
if _next_pc <= 16 then
    _registers[4] = _registers[1]["Hud"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 43
end
if _next_pc <= 19 then
    _registers[4] = require
end
if _next_pc <= 21 then
    _registers[5] = _registers[1]["Format"]
end
if _next_pc <= 23 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 43
end
if _next_pc <= 24 then
    _registers[5] = require
end
if _next_pc <= 26 then
    _registers[6] = _registers[1]["Theme"]
end
if _next_pc <= 28 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 43
end
if _next_pc <= 29 then
    _registers[5] = _registers[5]["Colors"]
end
if _next_pc <= 31 then
    _registers[6] = require
end
if _next_pc <= 33 then
    _registers[7] = _registers[1]["VideSetup"]
end
if _next_pc <= 35 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 43
end
if _next_pc <= 36 then
    _registers[7] = require
end
if _next_pc <= 38 then
    _registers[8] = _registers[1]["State"]
end
if _next_pc <= 40 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 43
end
if _next_pc <= 41 then
    _registers[8] = require
end
if _next_pc <= 43 then
    _registers[9] = _registers[0]["Shared"]
end
if _next_pc <= 45 then
    _registers[9] = _registers[9]["ArenaSeason"]
end
if _next_pc <= 47 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 43
end
if _next_pc <= 48 then
    _registers[9] = require
end
if _next_pc <= 50 then
    _registers[10] = _registers[0]["Shared"]
end
if _next_pc <= 52 then
    _registers[10] = _registers[10]["Pets"]
end
if _next_pc <= 54 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 43
end
if _next_pc <= 55 then
    _registers[10] = require
end
if _next_pc <= 57 then
    _registers[11] = script
end
if _next_pc <= 59 then
    _registers[11] = _registers[11]["Parent"]
end
if _next_pc <= 61 then
    _registers[11] = _registers[11]["Base"]
end
if _next_pc <= 63 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 43
end
if _next_pc <= 64 then
    _registers[11] = require
end
if _next_pc <= 66 then
    _registers[12] = script
end
if _next_pc <= 68 then
    _registers[12] = _registers[12]["Parent"]
end
if _next_pc <= 70 then
    _registers[12] = _registers[12]["Crest"]
end
if _next_pc <= 72 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 43
end
if _next_pc <= 73 then
    _registers[12] = UDim2["fromOffset"]
end
if _next_pc <= 75 then
    _registers[13] = _registers[10]["Line"]
end
if _next_pc <= 77 then
    _registers[14] = _registers[2]["Button"]
end
if _next_pc <= 79 then
    _registers[15] = Enum["TextXAlignment"]["Left"]
end
if _next_pc <= 81 then
    _registers[16] = Enum["TextXAlignment"]["Right"]
end
if _next_pc <= 83 then
    _registers[17] = {}
end
if _next_pc <= 85 then
    _registers[18] = Color3["fromRGB"]
end
if _next_pc <= 87 then
    _registers[19] = 255
end
if _next_pc <= 88 then
    _registers[20] = 210
end
if _next_pc <= 89 then
    _registers[21] = 60
end
if _next_pc <= 90 then
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
    _result_top = 43
end
if _next_pc <= 91 then
    _registers[19] = Color3["fromRGB"]
end
if _next_pc <= 93 then
    _registers[20] = 210
end
if _next_pc <= 94 then
    _registers[21] = 220
end
if _next_pc <= 95 then
    _registers[22] = 235
end
if _next_pc <= 96 then
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
    _result_top = 43
end
if _next_pc <= 97 then
    _registers[20] = Color3["fromRGB"]
end
if _next_pc <= 99 then
    _registers[21] = 230
end
if _next_pc <= 100 then
    _registers[22] = 150
end
if _next_pc <= 101 then
    _registers[23] = 90
end
if _next_pc <= 102 then
    _store_results(20, _registers[20](_registers[21], _registers[22], _registers[23]))
end
if _next_pc <= 103 then
    do
        local values = _result_pack(_read_results(18))
        for i=1,values.n do _registers[17][1+i-1] = values[i] end
        _result_top = 43
    end
end
if _next_pc <= 105 then
    _registers[18] = {}
end
if _next_pc <= 107 then
    _registers[19] = Color3["fromRGB"]
end
if _next_pc <= 109 then
    _registers[20] = 122
end
if _next_pc <= 110 then
    _registers[21] = 84
end
if _next_pc <= 111 then
    _registers[22] = 16
end
if _next_pc <= 112 then
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
    _result_top = 43
end
if _next_pc <= 113 then
    _registers[20] = Color3["fromRGB"]
end
if _next_pc <= 115 then
    _registers[21] = 78
end
if _next_pc <= 116 then
    _registers[22] = 86
end
if _next_pc <= 117 then
    _registers[23] = 110
end
if _next_pc <= 118 then
    _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
    _result_top = 43
end
if _next_pc <= 119 then
    _registers[21] = Color3["fromRGB"]
end
if _next_pc <= 121 then
    _registers[22] = 102
end
if _next_pc <= 122 then
    _registers[23] = 56
end
if _next_pc <= 123 then
    _registers[24] = 26
end
if _next_pc <= 124 then
    _store_results(21, _registers[21](_registers[22], _registers[23], _registers[24]))
end
if _next_pc <= 125 then
    do
        local values = _result_pack(_read_results(19))
        for i=1,values.n do _registers[18][1+i-1] = values[i] end
        _result_top = 43
    end
end
if _next_pc <= 127 then
    _registers[19] = {}
end
if _next_pc <= 129 then
    _registers[20] = "1ST"
end
if _next_pc <= 130 then
    _registers[21] = "2ND"
end
if _next_pc <= 131 then
    _registers[22] = "3RD"
end
if _next_pc <= 132 then
    _registers[19][1] = _registers[20]
    _registers[19][2] = _registers[21]
    _registers[19][3] = _registers[22]
end
if _next_pc <= 134 then
    _registers[20] = {}
end
if _next_pc <= 136 then
    _registers[21] = 235
end
if _next_pc <= 137 then
    _registers[22] = 29
end
if _next_pc <= 138 then
    _registers[23] = 441
end
if _next_pc <= 139 then
    _registers[20][1] = _registers[21]
    _registers[20][2] = _registers[22]
    _registers[20][3] = _registers[23]
end
if _next_pc <= 141 then
    _registers[21] = ColorSequence["new"]
end
if _next_pc <= 143 then
    _registers[22] = _registers[5]["white"]
end
if _next_pc <= 145 then
    _registers[23] = Color3["fromRGB"]
end
if _next_pc <= 147 then
    _registers[24] = 160
end
if _next_pc <= 148 then
    _registers[25] = 160
end
if _next_pc <= 149 then
    _registers[26] = 160
end
if _next_pc <= 150 then
    _store_results(23, _registers[23](_registers[24], _registers[25], _registers[26]))
end
if _next_pc <= 151 then
    _registers[21] = _registers[21](_read_results(22))
    _result_top = 43
end
if _next_pc <= 152 then
    _registers[22] = ColorSequence["new"]
end
if _next_pc <= 154 then
    _registers[23] = _registers[5]["white"]
end
if _next_pc <= 156 then
    _registers[24] = Color3["fromRGB"]
end
if _next_pc <= 158 then
    _registers[25] = 138
end
if _next_pc <= 159 then
    _registers[26] = 138
end
if _next_pc <= 160 then
    _registers[27] = 138
end
if _next_pc <= 161 then
    _store_results(24, _registers[24](_registers[25], _registers[26], _registers[27]))
end
if _next_pc <= 162 then
    _registers[22] = _registers[22](_read_results(23))
    _result_top = 43
end
if _next_pc <= 163 then
    _registers[23] = _registers[11]["Colors"]
end
if _next_pc <= 165 then
    _registers[24] = _registers[23]["Ink"]
end
if _next_pc <= 167 then
    _registers[25] = _registers[23]["GoldDark"]
end
if _next_pc <= 169 then
    _registers[26] = _registers[23]["GoldLight"]
end
if _next_pc <= 171 then
    _registers[27] = _registers[23]["Ruby"]
end
if _next_pc <= 173 then
    _registers[23] = _registers[10]["Links"]
end
if _next_pc <= 175 then
    _registers[28] = _registers[7]["Field"]
end
if _next_pc <= 177 then
    _registers[29] = "title"
end
if _next_pc <= 178 then
    _registers[28] = _registers[28](_registers[29])
    _result_top = 43
end
if _next_pc <= 179 then
    _registers[29] = require
end
if _next_pc <= 181 then
    _registers[30] = _registers[1]["VipBadge"]
end
if _next_pc <= 183 then
    _registers[29] = _registers[29](_registers[30])
    _result_top = 43
end
if _next_pc <= 184 then
    _registers[30] = require
end
if _next_pc <= 186 then
    _registers[31] = _registers[0]["Shared"]
end
if _next_pc <= 188 then
    _registers[31] = _registers[31]["CrownTrack"]
end
if _next_pc <= 190 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 43
end
if _next_pc <= 191 then
    _registers[1] = _registers[30]
end
if _next_pc <= 192 then
    _registers[30] = _registers[7]["Field"]
end
if _next_pc <= 194 then
    _registers[31] = "crownXP"
end
if _next_pc <= 195 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 43
end
if _next_pc <= 196 then
    _registers[0] = _registers[30]
end
if _next_pc <= 197 then
    _registers[30] = _registers[6]["source"]
end
if _next_pc <= 199 then
    _registers[32] = _registers[10]["Enabled"]
end
if _next_pc <= 201 then
    _registers[33] = _registers[32]
    _registers[32] = _registers[33]:Get()
    _result_top = 43
end
if _next_pc <= 204 then
    if (_registers[32] == false) then
        _next_pc = 207
    end
end
if _next_pc <= 206 then
    _registers[31] = false
    _next_pc = 208
end
if _next_pc <= 207 then
    _registers[31] = true
end
if _next_pc <= 208 then
    _registers[30] = _registers[30](_registers[31])
    _result_top = 43
end
if _next_pc <= 209 then
    _registers[31] = _registers[10]["Enabled"]
end
if _next_pc <= 211 then
    _registers[31] = _registers[31]["Changed"]
end
if _next_pc <= 213 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Enabled"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Get()
        _result_top = 4
    end
    if _next_pc <= 8 then
        if (_registers[2] == false) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        _registers[1] = false
        _next_pc = 12
    end
    if _next_pc <= 11 then
        _registers[1] = true
    end
    if _next_pc <= 12 then
        _registers[0](_registers[1])
        _result_top = 4
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[30]}
        _captures[1] = {_registers[10]}
    end
end
if _next_pc <= 214 then
end
if _next_pc <= 215 then
end
if _next_pc <= 216 then
    _registers[32] = _registers[31]
    _registers[32]:Connect(_registers[33])
    _result_top = 43
end
if _next_pc <= 219 then
    _registers[31] = _registers[7]["Field"]
end
if _next_pc <= 221 then
    _registers[32] = "passOwn"
end
if _next_pc <= 222 then
    _registers[31] = _registers[31](_registers[32])
    _result_top = 43
end
if _next_pc <= 223 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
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
        _registers[1] = _registers[0]["bot"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = 0
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = game
    end
    if _next_pc <= 7 then
        _registers[3] = "Players"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetService(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["userId"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]["UserId"]
    end
    if _next_pc <= 19 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2]["ActiveRank"]
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _store_results(4, _registers[4]())
    end
    if _next_pc <= 29 then
        _store_results(2, _registers[2](_read_results(3)))
    end
    if _next_pc <= 30 then
        return _read_results(2)
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[0]["vip"]
    end
    if _next_pc <= 33 then
        if not (_registers[3] == true) then
            _next_pc = 56
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[0]["vipLevel"]
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[5] = tonumber
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 41 then
        _registers[4] = (_registers[5] or 0.0)
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[3] = math["floor"]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 46 then
        _registers[4] = 0
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6]["Ranks"]
    end
    if _next_pc <= 50 then
        _registers[5] = (#_registers[6])
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 55 then
        return _registers[2]
    end
    if _next_pc <= 56 then
        _registers[2] = 0
    end
    if _next_pc <= 57 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[31]}
    end
end
if _next_pc <= 224 then
end
if _next_pc <= 225 then
end
if _next_pc <= 226 then
end
if _next_pc <= 227 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[2] = string["upper"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["name"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["Name"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
    end
end
if _next_pc <= 228 then
end
if _next_pc <= 229 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[0] = arg0
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
            _registers[0] = _registers[0]["bot"]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["inspect"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["userId"]
        end
        if _next_pc <= 10 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
    end
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[23]}
    end
end
if _next_pc <= 230 then
end
if _next_pc <= 231 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _result_top = 11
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
    _registers[6] = _registers[6]["Frame"]
    _registers[7] = {["BackgroundTransparency"] = 0.0, ["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
    _registers[7]["BackgroundColor3"] = _registers[4]
    _registers[8] = _upvalues[1][1]
    _registers[9] = _registers[0]
    _registers[10] = _registers[1]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Position"] = _registers[8]
    _registers[8] = _upvalues[1][1]
    _registers[9] = _registers[2]
    _registers[10] = _registers[3]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[7]["Size"] = _registers[8]
    _registers[7]["ZIndex"] = _registers[5]
    _store_results(6, _registers[6](_registers[7]))
    return _read_results(6)
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 232 then
end
if _next_pc <= 233 then
end
if _next_pc <= 234 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = {}
    end
    if _next_pc <= 4 then
        _registers[5] = (_registers[0] - 20.0)
    end
    if _next_pc <= 5 then
        _registers[6] = (_registers[1] + 4.0)
    end
    if _next_pc <= 6 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
    end
    if _next_pc <= 8 then
        _registers[5] = {}
    end
    if _next_pc <= 10 then
        _registers[7] = (_registers[0] + _registers[2])
    end
    if _next_pc <= 11 then
        _registers[6] = (_registers[7] + 14.0)
    end
    if _next_pc <= 12 then
        _registers[7] = (_registers[1] + 12.0)
    end
    if _next_pc <= 13 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
    end
    if _next_pc <= 15 then
        _registers[6] = {}
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[0] - 14.0)
    end
    if _next_pc <= 18 then
        _registers[9] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 19 then
        _registers[8] = (_registers[9] - 12.0)
    end
    if _next_pc <= 20 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
    end
    if _next_pc <= 22 then
        _registers[7] = {}
    end
    if _next_pc <= 24 then
        _registers[9] = (_registers[0] + _registers[2])
    end
    if _next_pc <= 25 then
        _registers[8] = (_registers[9] + 10.0)
    end
    if _next_pc <= 26 then
        _registers[9] = (_registers[1] - 4.0)
    end
    if _next_pc <= 27 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
    end
    if _next_pc <= 29 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
        _registers[3][4] = _registers[7]
    end
    if _next_pc <= 31 then
        _registers[4] = {}
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[6] = nil
    end
    if _next_pc <= 35 then
        _registers[7] = nil
    end
    if _next_pc <= 36 then
        for _for_value_36_0, _for_value_36_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 37
            _registers[8] = _for_value_36_0
            _registers[9] = _for_value_36_1
            _registers[7] = _for_value_36_0
            if _next_pc <= 37 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 38 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 39 then
                _registers[14] = _registers[9][1]
            end
            if _next_pc <= 40 then
                _registers[13] = (_registers[14] + 2.0)
            end
            if _next_pc <= 41 then
                _registers[14] = _registers[9][2]
            end
            if _next_pc <= 42 then
                _registers[15] = 2
            end
            if _next_pc <= 43 then
                _registers[16] = 6
            end
            if _next_pc <= 44 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 45 then
                _registers[17] = _registers[17]["white"]
            end
            if _next_pc <= 47 then
                _registers[18] = 46
            end
            if _next_pc <= 48 then
                _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18]))
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 52 then
                _registers[10](_read_results(11))
                _result_top = 19
            end
            if _next_pc <= 53 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 54 then
                _registers[12] = _upvalues[0][1]
            end
            if _next_pc <= 55 then
                _registers[13] = _registers[9][1]
            end
            if _next_pc <= 56 then
                _registers[15] = _registers[9][2]
            end
            if _next_pc <= 57 then
                _registers[14] = (_registers[15] + 2.0)
            end
            if _next_pc <= 58 then
                _registers[15] = 6
            end
            if _next_pc <= 59 then
                _registers[16] = 2
            end
            if _next_pc <= 60 then
                _registers[17] = _upvalues[1][1]
            end
            if _next_pc <= 61 then
                _registers[17] = _registers[17]["white"]
            end
            if _next_pc <= 63 then
                _registers[18] = 46
            end
            if _next_pc <= 64 then
                _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18]))
            end
            if _next_pc <= 65 then
            end
            if _next_pc <= 66 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 68 then
                _registers[10](_read_results(11))
                _result_top = 19
            end
        end
    end
    if _next_pc <= 71 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[34]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 235 then
end
if _next_pc <= 236 then
end
if _next_pc <= 237 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = 0
    end
    if _next_pc <= 4 then
        _registers[5] = 12
    end
    if _next_pc <= 5 then
        _registers[6] = 48
    end
    if _next_pc <= 6 then
        _registers[7] = 14
    end
    if _next_pc <= 7 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[9] = 47
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = 2
    end
    if _next_pc <= 13 then
        _registers[6] = 14
    end
    if _next_pc <= 14 then
        _registers[7] = 44
    end
    if _next_pc <= 15 then
        _registers[8] = 10
    end
    if _next_pc <= 16 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 19 then
        _registers[10] = 48
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 22 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[6] = 2
    end
    if _next_pc <= 24 then
        _registers[7] = 20
    end
    if _next_pc <= 25 then
        _registers[8] = 44
    end
    if _next_pc <= 26 then
        _registers[9] = 4
    end
    if _next_pc <= 27 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[11] = 49
    end
    if _next_pc <= 29 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 30 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 32 then
        _registers[3] = {}
    end
    if _next_pc <= 34 then
        _registers[6] = 2
    end
    if _next_pc <= 35 then
        _registers[7] = 20
    end
    if _next_pc <= 36 then
        _registers[8] = 38
    end
    if _next_pc <= 37 then
        _registers[3][1] = _registers[6]
        _registers[3][2] = _registers[7]
        _registers[3][3] = _registers[8]
    end
    if _next_pc <= 39 then
        _registers[4] = nil
    end
    if _next_pc <= 40 then
        _registers[5] = nil
    end
    if _next_pc <= 41 then
        for _for_value_41_0, _for_value_41_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 42
            _registers[6] = _for_value_41_0
            _registers[7] = _for_value_41_1
            _registers[5] = _for_value_41_0
            if _next_pc <= 42 then
                if not (_registers[7] == 20.0) then
                    _next_pc = 46
                end
            end
            if _next_pc <= 44 then
                _registers[8] = 0
            end
            if _next_pc <= 45 then
                _next_pc = 47
            end
            if _next_pc <= 46 then
                _registers[8] = 4
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 48 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 49 then
                _registers[12] = (_registers[7] - 2.0)
            end
            if _next_pc <= 50 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 51 then
                _registers[14] = 12
            end
            if _next_pc <= 52 then
                _registers[15] = (14.0 - _registers[8])
            end
            if _next_pc <= 53 then
                _registers[16] = _upvalues[1][1]
            end
            if _next_pc <= 54 then
                _registers[17] = 47
            end
            if _next_pc <= 55 then
                _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17]))
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 57 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 59 then
                _registers[9](_read_results(10))
                _result_top = 18
            end
            if _next_pc <= 60 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 61 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 62 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 63 then
                _registers[13] = (_registers[8] + 2.0)
            end
            if _next_pc <= 64 then
                _registers[14] = 8
            end
            if _next_pc <= 65 then
                _registers[15] = (12.0 - _registers[8])
            end
            if _next_pc <= 66 then
                _registers[16] = _upvalues[2][1]
            end
            if _next_pc <= 67 then
                _registers[16] = _registers[16]["gold"]
            end
            if _next_pc <= 69 then
                _registers[17] = 48
            end
            if _next_pc <= 70 then
                _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17]))
            end
            if _next_pc <= 71 then
            end
            if _next_pc <= 72 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 74 then
                _registers[9](_read_results(10))
                _result_top = 18
            end
            if _next_pc <= 75 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 76 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 77 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 78 then
                _registers[13] = (_registers[8] + 2.0)
            end
            if _next_pc <= 79 then
                _registers[14] = 3
            end
            if _next_pc <= 80 then
                _registers[15] = 6
            end
            if _next_pc <= 81 then
                _registers[16] = _upvalues[4][1]
            end
            if _next_pc <= 82 then
                _registers[17] = 49
            end
            if _next_pc <= 83 then
                _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17]))
            end
            if _next_pc <= 84 then
            end
            if _next_pc <= 85 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 87 then
                _registers[9](_read_results(10))
                _result_top = 18
            end
        end
    end
    if _next_pc <= 90 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 91 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 92 then
        _registers[6] = 21
    end
    if _next_pc <= 93 then
        _registers[7] = 15
    end
    if _next_pc <= 94 then
        _registers[8] = 6
    end
    if _next_pc <= 95 then
        _registers[9] = 6
    end
    if _next_pc <= 96 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 97 then
        _registers[11] = 50
    end
    if _next_pc <= 98 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 102 then
        _registers[3](_read_results(4))
        _result_top = 18
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 104 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 105 then
        _registers[6] = 21
    end
    if _next_pc <= 106 then
        _registers[7] = 15
    end
    if _next_pc <= 107 then
        _registers[8] = 2
    end
    if _next_pc <= 108 then
        _registers[9] = 2
    end
    if _next_pc <= 109 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 110 then
        _registers[10] = _registers[10]["white"]
    end
    if _next_pc <= 112 then
        _registers[11] = 51
    end
    if _next_pc <= 113 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11]))
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 117 then
        _registers[3](_read_results(4))
        _result_top = 18
    end
    if _next_pc <= 118 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 119 then
        _registers[3] = _registers[3]["Frame"]
    end
    if _next_pc <= 121 then
        _registers[4] = {}
    end
    if _next_pc <= 123 then
        _registers[6] = "Crown"
    end
    if _next_pc <= 124 then
        _registers[4]["Name"] = _registers[6]
    end
    if _next_pc <= 126 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 128 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 129 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 18
    end
    if _next_pc <= 131 then
        _registers[4]["Position"] = _registers[6]
    end
    if _next_pc <= 133 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 134 then
        _registers[7] = 48
    end
    if _next_pc <= 135 then
        _registers[8] = 26
    end
    if _next_pc <= 136 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 18
    end
    if _next_pc <= 138 then
        _registers[4]["Size"] = _registers[6]
    end
    if _next_pc <= 140 then
        _registers[6] = 47
    end
    if _next_pc <= 141 then
        _registers[4]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 143 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 144 then
        _registers[4][1] = _registers[5]
    end
    if _next_pc <= 146 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 147 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[34]}
        _captures[1] = {_registers[24]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[25]}
        _captures[4] = {_registers[26]}
        _captures[5] = {_registers[27]}
        _captures[6] = {_registers[2]}
        _captures[7] = {_registers[12]}
    end
end
if _next_pc <= 238 then
end
if _next_pc <= 239 then
end
if _next_pc <= 240 then
end
if _next_pc <= 241 then
end
if _next_pc <= 242 then
end
if _next_pc <= 243 then
end
if _next_pc <= 244 then
end
if _next_pc <= 245 then
end
if _next_pc <= 246 then
    do
        local _captures = {}
        _registers[37] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 28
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 28
    end
    if _next_pc <= 4 then
        if (_registers[1] == 1.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[3] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = true
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[6] = 98
    end
    if _next_pc <= 14 then
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[6] = 118
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[7] = 44
    end
    if _next_pc <= 18 then
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[7] = 32
    end
    if _next_pc <= 20 then
        _registers[9] = (308.0 - _registers[7])
    end
    if _next_pc <= 21 then
        _registers[8] = (_registers[9] - _registers[6])
    end
    if _next_pc <= 22 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[9] = 58
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[9] = 50
    end
    if _next_pc <= 26 then
        _registers[11] = (190.0 - _registers[9])
    end
    if _next_pc <= 27 then
        _registers[10] = (_registers[11] // 2.0)
    end
    if _next_pc <= 28 then
        _registers[11] = {}
    end
    if _next_pc <= 30 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[12] = _registers[12]["Slice"]
    end
    if _next_pc <= 33 then
        _registers[13] = {["slice"] = "btn", ["px"] = 2.0, ["color"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 43.0}
    end
    if _next_pc <= 34 then
        _registers[13]["color"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 37 then
        _registers[15] = (_registers[5] - 4.0)
    end
    if _next_pc <= 38 then
        _registers[16] = (_registers[6] - 4.0)
    end
    if _next_pc <= 39 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 28
    end
    if _next_pc <= 41 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 43 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 44 then
        _registers[15] = 198
    end
    if _next_pc <= 45 then
        _registers[16] = (_registers[8] + 8.0)
    end
    if _next_pc <= 46 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 28
    end
    if _next_pc <= 48 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 50 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 28
    end
    if _next_pc <= 52 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 53 then
        _registers[13] = _registers[13]["Card"]
    end
    if _next_pc <= 55 then
        _registers[14] = {}
    end
    if _next_pc <= 57 then
        _registers[23] = "Place"
    end
    if _next_pc <= 58 then
        _registers[24] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[22] = (_registers[23] .. _registers[24])
    end
    if _next_pc <= 60 then
        _registers[14]["Name"] = _registers[22]
    end
    if _next_pc <= 62 then
        _registers[22] = "ImageButton"
    end
    if _next_pc <= 63 then
        _registers[14]["class"] = _registers[22]
    end
    if _next_pc <= 65 then
        _registers[22] = false
    end
    if _next_pc <= 66 then
        _registers[14]["AutoButtonColor"] = _registers[22]
    end
    if _next_pc <= 68 then
        do
            local _captures = {}
            _registers[22] = (function(_upvalues)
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
            _registers[0] = _registers[0]["bot"]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["inspect"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["userId"]
        end
        if _next_pc <= 10 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[14]["Activated"] = _registers[22]
    end
    if _next_pc <= 73 then
        _registers[22] = _upvalues[4][1]
    end
    if _next_pc <= 74 then
        _registers[23] = _registers[5]
    end
    if _next_pc <= 75 then
        _registers[24] = _registers[6]
    end
    if _next_pc <= 76 then
        _registers[22] = _registers[22](_registers[23], _registers[24])
        _result_top = 28
    end
    if _next_pc <= 78 then
        _registers[14]["Position"] = _registers[22]
    end
    if _next_pc <= 80 then
        _registers[22] = _upvalues[4][1]
    end
    if _next_pc <= 81 then
        _registers[23] = 190
    end
    if _next_pc <= 82 then
        _registers[24] = _registers[8]
    end
    if _next_pc <= 83 then
        _registers[22] = _registers[22](_registers[23], _registers[24])
        _result_top = 28
    end
    if _next_pc <= 85 then
        _registers[14]["Size"] = _registers[22]
    end
    if _next_pc <= 87 then
        _registers[22] = 44
    end
    if _next_pc <= 88 then
        _registers[14]["ZIndex"] = _registers[22]
    end
    if _next_pc <= 90 then
        _registers[14]["color"] = _registers[4]
    end
    if _next_pc <= 92 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 93 then
        _registers[15] = _registers[15]["New"]
    end
    if _next_pc <= 95 then
        _registers[16] = "UIGradient"
    end
    if _next_pc <= 96 then
        _registers[17] = {["Rotation"] = 90.0, ["Color"] = 0}
    end
    if _next_pc <= 97 then
        _registers[18] = _upvalues[6][1]
    end
    if _next_pc <= 98 then
        _registers[17]["Color"] = _registers[18]
    end
    if _next_pc <= 100 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 28
    end
    if _next_pc <= 102 then
        _registers[16] = _upvalues[7][1]
    end
    if _next_pc <= 103 then
        _registers[16] = _registers[16]["Title"]
    end
    if _next_pc <= 105 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 106 then
        _registers[18] = 6
    end
    if _next_pc <= 107 then
        _registers[19] = 6
    end
    if _next_pc <= 108 then
        _registers[20] = 178
    end
    if _next_pc <= 109 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
        _result_top = 28
    end
    if _next_pc <= 111 then
        _registers[17] = _upvalues[8][1]
    end
    if _next_pc <= 112 then
        _registers[19] = 0
    end
    if _next_pc <= 113 then
        if not (_registers[19] < _registers[2]) then
            _next_pc = 122
        end
    end
    if _next_pc <= 115 then
        _registers[18] = string["upper"]
    end
    if _next_pc <= 117 then
        _registers[19] = _registers[0]["name"]
    end
    if _next_pc <= 119 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 28
    end
    if _next_pc <= 121 then
        _next_pc = 128
    end
    if _next_pc <= 122 then
        _registers[18] = _upvalues[7][1]
    end
    if _next_pc <= 123 then
        _registers[18] = _registers[18]["Name"]
    end
    if _next_pc <= 125 then
        _registers[19] = _registers[0]
    end
    if _next_pc <= 126 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 28
    end
    if _next_pc <= 128 then
        _registers[19] = 6
    end
    if _next_pc <= 129 then
        _registers[20] = 21
    end
    if _next_pc <= 130 then
        _registers[21] = 178
    end
    if _next_pc <= 131 then
        _registers[22] = 20
    end
    if _next_pc <= 132 then
        _registers[23] = 17
    end
    if _next_pc <= 133 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23])
        _result_top = 28
    end
    if _next_pc <= 135 then
        _registers[19] = 0
    end
    if _next_pc <= 136 then
        if not (_registers[19] < _registers[2]) then
            _next_pc = 147
        end
    end
    if _next_pc <= 138 then
        _registers[18] = _upvalues[9][1]
    end
    if _next_pc <= 139 then
        _registers[18] = _registers[18]["Make"]
    end
    if _next_pc <= 141 then
        _registers[19] = _registers[2]
    end
    if _next_pc <= 142 then
        _registers[20] = "podium"
    end
    if _next_pc <= 143 then
        _registers[21] = 44
    end
    if _next_pc <= 144 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
        _result_top = 28
    end
    if _next_pc <= 146 then
        _next_pc = 149
    end
    if _next_pc <= 147 then
        _registers[18] = {}
    end
    if _next_pc <= 149 then
        _registers[19] = _upvalues[7][1]
    end
    if _next_pc <= 150 then
        _registers[19] = _registers[19]["Portrait"]
    end
    if _next_pc <= 152 then
        _registers[20] = _registers[0]
    end
    if _next_pc <= 153 then
        _registers[21] = _registers[9]
    end
    if _next_pc <= 154 then
        _registers[22] = _registers[10]
    end
    if _next_pc <= 155 then
        _registers[23] = 44
    end
    if _next_pc <= 156 then
        if not _registers[3] then
            _next_pc = 159
        end
    end
    if _next_pc <= 157 then
        _registers[24] = 56
    end
    if _next_pc <= 158 then
        _next_pc = 160
    end
    if _next_pc <= 159 then
        _registers[24] = 48
    end
    if _next_pc <= 160 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23], _registers[24])
        _result_top = 28
    end
    if _next_pc <= 162 then
        _registers[20] = _upvalues[10][1]
    end
    if _next_pc <= 163 then
        _registers[21] = _registers[10]
    end
    if _next_pc <= 164 then
        _registers[22] = 44
    end
    if _next_pc <= 165 then
        _registers[23] = _registers[9]
    end
    if _next_pc <= 166 then
        _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
        _result_top = 28
    end
    if _next_pc <= 168 then
        _registers[21] = _upvalues[7][1]
    end
    if _next_pc <= 169 then
        _registers[21] = _registers[21]["Team"]
    end
    if _next_pc <= 171 then
        _registers[22] = _registers[0]
    end
    if _next_pc <= 172 then
        _registers[23] = 15
    end
    if _next_pc <= 173 then
        _registers[24] = (_registers[8] - 34.0)
    end
    if _next_pc <= 174 then
        _registers[25] = 28
    end
    if _next_pc <= 175 then
        _registers[26] = false
    end
    if _next_pc <= 176 then
        _store_results(21, _registers[21](_registers[22], _registers[23], _registers[24], _registers[25], _registers[26]))
    end
    if _next_pc <= 177 then
        do
            local values = _result_pack(_read_results(15))
            for i=1,values.n do _registers[14][1+i-1] = values[i] end
            _result_top = 28
        end
    end
    if _next_pc <= 179 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 28
    end
    if _next_pc <= 181 then
        _registers[14] = _upvalues[3][1]
    end
    if _next_pc <= 182 then
        _registers[14] = _registers[14]["Slice"]
    end
    if _next_pc <= 184 then
        _registers[15] = {}
    end
    if _next_pc <= 186 then
        _registers[19] = "btn"
    end
    if _next_pc <= 187 then
        _registers[15]["slice"] = _registers[19]
    end
    if _next_pc <= 189 then
        _registers[19] = 2
    end
    if _next_pc <= 190 then
        _registers[15]["px"] = _registers[19]
    end
    if _next_pc <= 192 then
        _registers[20] = _upvalues[11][1]
    end
    if _next_pc <= 193 then
        _registers[19] = _registers[20][_registers[1]]
    end
    if _next_pc <= 194 then
        _registers[15]["color"] = _registers[19]
    end
    if _next_pc <= 196 then
        _registers[19] = _upvalues[4][1]
    end
    if _next_pc <= 197 then
        _registers[20] = (_registers[5] - 4.0)
    end
    if _next_pc <= 198 then
        _registers[21] = (308.0 - _registers[7])
    end
    if _next_pc <= 199 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 28
    end
    if _next_pc <= 201 then
        _registers[15]["Position"] = _registers[19]
    end
    if _next_pc <= 203 then
        _registers[19] = _upvalues[4][1]
    end
    if _next_pc <= 204 then
        _registers[20] = 198
    end
    if _next_pc <= 205 then
        _registers[21] = _registers[7]
    end
    if _next_pc <= 206 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 28
    end
    if _next_pc <= 208 then
        _registers[15]["Size"] = _registers[19]
    end
    if _next_pc <= 210 then
        _registers[19] = 45
    end
    if _next_pc <= 211 then
        _registers[15]["ZIndex"] = _registers[19]
    end
    if _next_pc <= 213 then
        _registers[16] = _upvalues[3][1]
    end
    if _next_pc <= 214 then
        _registers[16] = _registers[16]["New"]
    end
    if _next_pc <= 216 then
        _registers[17] = "UIGradient"
    end
    if _next_pc <= 217 then
        _registers[18] = {["Rotation"] = 90.0, ["Color"] = 0}
    end
    if _next_pc <= 218 then
        _registers[19] = _upvalues[12][1]
    end
    if _next_pc <= 219 then
        _registers[18]["Color"] = _registers[19]
    end
    if _next_pc <= 221 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 28
    end
    if _next_pc <= 223 then
        _registers[17] = _upvalues[8][1]
    end
    if _next_pc <= 224 then
        _registers[19] = _upvalues[13][1]
    end
    if _next_pc <= 225 then
        _registers[18] = _registers[19][_registers[1]]
    end
    if _next_pc <= 226 then
        _registers[19] = 10
    end
    if _next_pc <= 227 then
        _registers[21] = (_registers[7] - 22.0)
    end
    if _next_pc <= 228 then
        _registers[20] = (_registers[21] // 2.0)
    end
    if _next_pc <= 229 then
        _registers[21] = 56
    end
    if _next_pc <= 230 then
        _registers[22] = 22
    end
    if _next_pc <= 231 then
        _registers[23] = 20
    end
    if _next_pc <= 232 then
        _registers[24] = _registers[4]
    end
    if _next_pc <= 233 then
        _registers[25] = 47
    end
    if _next_pc <= 234 then
        _registers[26] = _upvalues[14][1]
    end
    if _next_pc <= 235 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26])
        _result_top = 28
    end
    if _next_pc <= 237 then
        _registers[18] = _upvalues[8][1]
    end
    if _next_pc <= 238 then
        _registers[20] = _upvalues[15][1]
    end
    if _next_pc <= 239 then
        _registers[20] = _registers[20]["Number"]
    end
    if _next_pc <= 241 then
        _registers[21] = _registers[0]["points"]
    end
    if _next_pc <= 243 then
        _registers[20] = _registers[20](_registers[21])
        _result_top = 28
    end
    if _next_pc <= 245 then
        _registers[21] = " PTS"
    end
    if _next_pc <= 246 then
        _registers[19] = (_registers[20] .. _registers[21])
    end
    if _next_pc <= 247 then
        _registers[20] = 70
    end
    if _next_pc <= 248 then
        _registers[22] = (_registers[7] - 18.0)
    end
    if _next_pc <= 249 then
        _registers[21] = (_registers[22] // 2.0)
    end
    if _next_pc <= 250 then
        _registers[22] = 114
    end
    if _next_pc <= 251 then
        _registers[23] = 18
    end
    if _next_pc <= 252 then
        _registers[24] = 16
    end
    if _next_pc <= 253 then
        _registers[25] = _upvalues[16][1]
    end
    if _next_pc <= 254 then
        _registers[25] = _registers[25]["white"]
    end
    if _next_pc <= 256 then
        _registers[26] = 47
    end
    if _next_pc <= 257 then
        _registers[27] = _upvalues[17][1]
    end
    if _next_pc <= 258 then
        _store_results(18, _registers[18](_registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27]))
    end
    if _next_pc <= 259 then
        do
            local values = _result_pack(_read_results(16))
            for i=1,values.n do _registers[15][1+i-1] = values[i] end
            _result_top = 28
        end
    end
    if _next_pc <= 261 then
        _store_results(14, _registers[14](_registers[15]))
    end
    if _next_pc <= 262 then
        do
            local values = _result_pack(_read_results(12))
            for i=1,values.n do _registers[11][1+i-1] = values[i] end
            _result_top = 28
        end
    end
    if _next_pc <= 264 then
        if not _registers[3] then
            _next_pc = 275
        end
    end
    if _next_pc <= 265 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 266 then
        _registers[14] = _upvalues[18][1]
    end
    if _next_pc <= 267 then
        _registers[16] = (_registers[5] + 95.0)
    end
    if _next_pc <= 268 then
        _registers[15] = (_registers[16] - 24.0)
    end
    if _next_pc <= 269 then
        _registers[16] = (_registers[6] - 26.0)
    end
    if _next_pc <= 270 then
        _store_results(14, _registers[14](_registers[15], _registers[16]))
    end
    if _next_pc <= 271 then
    end
    if _next_pc <= 272 then
        _registers[12] = table["insert"]
    end
    if _next_pc <= 274 then
        _registers[12](_read_results(13))
        _result_top = 28
    end
    if _next_pc <= 275 then
        return _registers[11]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[17]}
        _captures[2] = {_registers[20]}
        _captures[3] = {_registers[2]}
        _captures[4] = {_registers[12]}
        _captures[5] = {_registers[23]}
        _captures[6] = {_registers[21]}
        _captures[7] = {_registers[10]}
        _captures[8] = {_registers[13]}
        _captures[9] = {_registers[29]}
        _captures[10] = {_registers[35]}
        _captures[11] = {_registers[18]}
        _captures[12] = {_registers[22]}
        _captures[13] = {_registers[19]}
        _captures[14] = {_registers[15]}
        _captures[15] = {_registers[4]}
        _captures[16] = {_registers[5]}
        _captures[17] = {_registers[16]}
        _captures[18] = {_registers[36]}
    end
end
if _next_pc <= 247 then
end
if _next_pc <= 248 then
end
if _next_pc <= 249 then
end
if _next_pc <= 250 then
end
if _next_pc <= 251 then
end
if _next_pc <= 252 then
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
end
if _next_pc <= 257 then
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
end
if _next_pc <= 264 then
end
if _next_pc <= 265 then
end
if _next_pc <= 266 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 25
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
        _registers[4] = _registers[0]["points"]
    end
    if _next_pc <= 2 then
        if (_registers[4] == 0.0) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["place"]
    end
    if _next_pc <= 6 then
        if not (_registers[4] == 0.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "-"
    end
    if _next_pc <= 9 then
        _next_pc = 19
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["place"]
    end
    if _next_pc <= 12 then
        if not _registers[4] then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[4] = "#"
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]["place"]
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[3] = "1,000+"
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 25
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5]["cyan"]
    end
    if _next_pc <= 27 then
        _next_pc = 31
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["white"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]["hero"]
    end
    if _next_pc <= 33 then
        if _registers[6] then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[0]["team"]
    end
    if _next_pc <= 36 then
        if _registers[7] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[7] = {}
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[7][1]
    end
    if _next_pc <= 40 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7]["Card"]
    end
    if _next_pc <= 43 then
        _registers[8] = {}
    end
    if _next_pc <= 45 then
        _registers[17] = "ImageButton"
    end
    if _next_pc <= 46 then
        _registers[8]["class"] = _registers[17]
    end
    if _next_pc <= 48 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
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
            _registers[0] = _registers[0]["bot"]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["inspect"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]["userId"]
        end
        if _next_pc <= 10 then
            _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[3]
        end
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[8]["Activated"] = _registers[17]
    end
    if _next_pc <= 53 then
        _registers[17] = false
    end
    if _next_pc <= 54 then
        _registers[8]["AutoButtonColor"] = _registers[17]
    end
    if _next_pc <= 56 then
        _registers[17] = _upvalues[4][1]
    end
    if _next_pc <= 57 then
        _registers[18] = 604
    end
    if _next_pc <= 58 then
        _registers[19] = 70
    end
    if _next_pc <= 59 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 25
    end
    if _next_pc <= 61 then
        _registers[8]["Size"] = _registers[17]
    end
    if _next_pc <= 63 then
        _registers[17] = _upvalues[4][1]
    end
    if _next_pc <= 64 then
        _registers[18] = 0
    end
    if _next_pc <= 65 then
        _registers[19] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[17] = _registers[17](_registers[18], _registers[19])
        _result_top = 25
    end
    if _next_pc <= 68 then
        _registers[8]["Position"] = _registers[17]
    end
    if _next_pc <= 70 then
        _registers[17] = 44
    end
    if _next_pc <= 71 then
        _registers[8]["ZIndex"] = _registers[17]
    end
    if _next_pc <= 73 then
        _registers[8]["color"] = _registers[5]
    end
    if _next_pc <= 75 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 76 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 77 then
        _registers[11] = 12
    end
    if _next_pc <= 78 then
        _registers[12] = 18
    end
    if _next_pc <= 79 then
        _registers[13] = 50
    end
    if _next_pc <= 80 then
        _registers[14] = 30
    end
    if _next_pc <= 81 then
        _registers[15] = 20
    end
    if _next_pc <= 82 then
        _registers[16] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 25
    end
    if _next_pc <= 85 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[10]["Of"]
    end
    if _next_pc <= 88 then
        _registers[11] = _registers[0]["points"]
    end
    if _next_pc <= 90 then
        _registers[12] = _registers[0]["tier"]
    end
    if _next_pc <= 92 then
        _registers[13] = 48
    end
    if _next_pc <= 93 then
        _registers[14] = 64
    end
    if _next_pc <= 94 then
        _registers[15] = 14
    end
    if _next_pc <= 95 then
        _registers[16] = 46
    end
    if _next_pc <= 96 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 25
    end
    if _next_pc <= 98 then
        if not _registers[6] then
            _next_pc = 110
        end
    end
    if _next_pc <= 99 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 100 then
        _registers[11] = _registers[11]["Face"]
    end
    if _next_pc <= 102 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 103 then
        _registers[13] = 50
    end
    if _next_pc <= 104 then
        _registers[14] = 114
    end
    if _next_pc <= 105 then
        _registers[15] = 10
    end
    if _next_pc <= 106 then
        _registers[16] = false
    end
    if _next_pc <= 107 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 25
    end
    if _next_pc <= 109 then
        _next_pc = 112
    end
    if _next_pc <= 110 then
        _registers[11] = {}
    end
    if _next_pc <= 112 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 113 then
        _registers[12] = _registers[12]["Title"]
    end
    if _next_pc <= 115 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 116 then
        _registers[14] = 176
    end
    if _next_pc <= 117 then
        _registers[15] = 5
    end
    if _next_pc <= 118 then
        _registers[16] = 210
    end
    if _next_pc <= 119 then
        _registers[17] = _upvalues[8][1]
    end
    if _next_pc <= 120 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 25
    end
    if _next_pc <= 122 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 123 then
        if not _registers[2] then
            _next_pc = 126
        end
    end
    if _next_pc <= 124 then
        _registers[14] = "YOU"
    end
    if _next_pc <= 125 then
        _next_pc = 142
    end
    if _next_pc <= 126 then
        _registers[15] = 0
    end
    if _next_pc <= 127 then
        if not (_registers[15] < _registers[4]) then
            _next_pc = 136
        end
    end
    if _next_pc <= 129 then
        _registers[14] = string["upper"]
    end
    if _next_pc <= 131 then
        _registers[15] = _registers[0]["name"]
    end
    if _next_pc <= 133 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 25
    end
    if _next_pc <= 135 then
        _next_pc = 142
    end
    if _next_pc <= 136 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 137 then
        _registers[14] = _registers[14]["Name"]
    end
    if _next_pc <= 139 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 140 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 25
    end
    if _next_pc <= 142 then
        _registers[15] = 176
    end
    if _next_pc <= 143 then
        _registers[16] = 21
    end
    if _next_pc <= 144 then
        _registers[18] = 0
    end
    if _next_pc <= 145 then
        if not (_registers[18] < _registers[4]) then
            _next_pc = 149
        end
    end
    if _next_pc <= 147 then
        _registers[17] = 124
    end
    if _next_pc <= 148 then
        _next_pc = 150
    end
    if _next_pc <= 149 then
        _registers[17] = 210
    end
    if _next_pc <= 150 then
        _registers[18] = 20
    end
    if _next_pc <= 151 then
        _registers[19] = 17
    end
    if _next_pc <= 152 then
        _registers[20] = _upvalues[1][1]
    end
    if _next_pc <= 153 then
        _registers[20] = _registers[20]["white"]
    end
    if _next_pc <= 155 then
        _registers[21] = 46
    end
    if _next_pc <= 156 then
        _registers[22] = _upvalues[8][1]
    end
    if _next_pc <= 157 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 25
    end
    if _next_pc <= 159 then
        _registers[15] = 0
    end
    if _next_pc <= 160 then
        if not (_registers[15] < _registers[4]) then
            _next_pc = 171
        end
    end
    if _next_pc <= 162 then
        _registers[14] = _upvalues[9][1]
    end
    if _next_pc <= 163 then
        _registers[14] = _registers[14]["Make"]
    end
    if _next_pc <= 165 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 166 then
        _registers[16] = "standing"
    end
    if _next_pc <= 167 then
        _registers[17] = 44
    end
    if _next_pc <= 168 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
        _result_top = 25
    end
    if _next_pc <= 170 then
        _next_pc = 173
    end
    if _next_pc <= 171 then
        _registers[14] = {}
    end
    if _next_pc <= 173 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 174 then
        _registers[17] = _upvalues[10][1]
    end
    if _next_pc <= 175 then
        _registers[17] = _registers[17]["Number"]
    end
    if _next_pc <= 177 then
        _registers[18] = _registers[0]["points"]
    end
    if _next_pc <= 179 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 25
    end
    if _next_pc <= 181 then
        _registers[18] = " PTS"
    end
    if _next_pc <= 182 then
        _registers[16] = (_registers[17] .. _registers[18])
    end
    if _next_pc <= 183 then
        _registers[17] = 176
    end
    if _next_pc <= 184 then
        _registers[18] = 45
    end
    if _next_pc <= 185 then
        _registers[19] = 210
    end
    if _next_pc <= 186 then
        _registers[20] = 16
    end
    if _next_pc <= 187 then
        _registers[21] = 15
    end
    if _next_pc <= 188 then
        _registers[22] = _upvalues[7][1]
    end
    if _next_pc <= 189 then
        _registers[22] = _registers[22]["RankColor"]
    end
    if _next_pc <= 191 then
        _registers[23] = _registers[0]["points"]
    end
    if _next_pc <= 193 then
        _registers[24] = _registers[0]["tier"]
    end
    if _next_pc <= 195 then
        _registers[22] = _registers[22](_registers[23], _registers[24])
        _result_top = 25
    end
    if _next_pc <= 197 then
        _registers[23] = 46
    end
    if _next_pc <= 198 then
        _registers[24] = _upvalues[8][1]
    end
    if _next_pc <= 199 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24])
        _result_top = 25
    end
    if _next_pc <= 201 then
        _registers[16] = _upvalues[7][1]
    end
    if _next_pc <= 202 then
        _registers[16] = _registers[16]["Team"]
    end
    if _next_pc <= 204 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 205 then
        _registers[18] = 378
    end
    if _next_pc <= 206 then
        _registers[19] = 15
    end
    if _next_pc <= 207 then
        _registers[20] = 40
    end
    if _next_pc <= 208 then
        _registers[21] = false
    end
    if _next_pc <= 209 then
        _store_results(16, _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21]))
    end
    if _next_pc <= 210 then
        do
            local values = _result_pack(_read_results(9))
            for i=1,values.n do _registers[8][1+i-1] = values[i] end
            _result_top = 25
        end
    end
    if _next_pc <= 212 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 213 then
        return _read_results(7)
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[23]}
        _captures[4] = {_registers[12]}
        _captures[5] = {_registers[13]}
        _captures[6] = {_registers[11]}
        _captures[7] = {_registers[10]}
        _captures[8] = {_registers[15]}
        _captures[9] = {_registers[29]}
        _captures[10] = {_registers[4]}
    end
end
if _next_pc <= 267 then
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
end
if _next_pc <= 272 then
end
if _next_pc <= 273 then
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
end
if _next_pc <= 278 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 11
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
    _registers[2] = 0
    _registers[4] = (#_registers[0])
    _registers[3] = (_registers[4] - 3.0)
    _registers[1] = math["max"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 11
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["source"]
    _registers[3] = 1
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Scroll"]
    _registers[4] = {}
    _registers[6] = "Standings"
    _registers[4]["Name"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[7] = 16
    _registers[8] = 316
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[4]["Position"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[7] = 628
    _registers[8] = 232
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[4]["Size"] = _registers[6]
    _registers[6] = 0
    _registers[4]["gap"] = _registers[6]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["Frame"]
    _registers[6] = {}
    _registers[8] = _upvalues[2][1]
    _registers[9] = 604
    _registers[10] = (_registers[1] * 76.0)
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 11
    _registers[6]["Size"] = _registers[8]
    _registers[8] = 44
    _registers[6]["ZIndex"] = _registers[8]
    _registers[7] = _upvalues[0][1]
    _registers[7] = _registers[7]["values"]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
        return function()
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
            _registers[0] = {}
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[3]()
            _result_top = 8
        end
        if _next_pc <= 5 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[7] = _registers[7]()
            _result_top = 8
        end
        if _next_pc <= 9 then
            _registers[6] = (_registers[7] + 5.0)
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 12 then
            _registers[4] = math["min"]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[4]
        end
        if _next_pc <= 16 then
            _registers[2] = 1
        end
        if _next_pc <= 17 then
            do
                for _for_check_17 = _registers[3], _registers[1], _registers[2] do break end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
                local _for_entered_17 = false
                for _for_index_17 = _registers[3], _registers[1], _registers[2] do
                    _next_pc = 18
                    _for_entered_17 = true
                    _registers[3] = _for_index_17
                    if _next_pc <= 18 then
                    end
                    if _next_pc <= 20 then
                        _registers[5] = _registers[0]
                    end
                    if _next_pc <= 21 then
                        _registers[6] = _registers[3]
                    end
                    if _next_pc <= 22 then
                        _registers[4] = table["insert"]
                    end
                    if _next_pc <= 24 then
                        _registers[4](_registers[5], _registers[6])
                        _result_top = 8
                    end
                    _registers[3] = _for_index_17 + _registers[2]
                end
                if not _for_entered_17 then _next_pc = 26 end
            end
        end
        if _next_pc <= 26 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
    end
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _result_top = 5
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _registers[4] = (_registers[0] + 3.0)
        _registers[2] = _registers[3][_registers[4]]
        _registers[4] = (_registers[0] - 1.0)
        _registers[3] = (_registers[4] * 76.0)
        _registers[4] = false
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[0]}
    end
    _store_results(7, _registers[7](_registers[8], _registers[9]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 11
    end
    _store_results(5, _registers[5](_registers[6]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 11
    end
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[6] = "CanvasPosition"
    _registers[5] = _registers[3]
    _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
    _result_top = 11
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        local _result_top = 10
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["AbsoluteCanvasSize"]
        _registers[1] = _registers[1]["Y"]
        _registers[3] = 1
        _registers[4] = _upvalues[1][1]
        _registers[2] = math["max"]
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
        _registers[0] = (_registers[1] / _registers[2])
        _registers[1] = _upvalues[2][1]
        _registers[3] = 1
        _registers[6] = _upvalues[0][1]
        _registers[6] = _registers[6]["CanvasPosition"]
        _registers[6] = _registers[6]["Y"]
        _registers[8] = 1
        _registers[9] = _registers[0]
        _registers[7] = math["max"]
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
        _registers[5] = (_registers[6] / _registers[7])
        _registers[4] = math["floor"]
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
        _registers[2] = math["max"]
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
        _registers[1](_registers[2])
        _result_top = 10
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
    end
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Connect(_registers[6])
    _result_top = 11
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["cleanup"]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[4]}
    end
    _registers[5](_registers[6])
    _result_top = 11
    return _registers[3]
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[2]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[38]}
    end
end
if _next_pc <= 279 then
end
if _next_pc <= 280 then
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
end
if _next_pc <= 283 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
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
        _registers[0] = _registers[0]["TicketEveryNow"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[1] = (_registers[0] % 3600.0)
    end
    if _next_pc <= 6 then
        if not (_registers[1] == 0.0) then
            _next_pc = 20
        end
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[0] // 3600.0)
    end
    if _next_pc <= 9 then
        _registers[2] = "%* HOUR%*"
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        if not (_registers[1] == 1.0) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[5] = ""
    end
    if _next_pc <= 14 then
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[5] = "S"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
    if _next_pc <= 20 then
        _registers[1] = "%* MINUTES"
    end
    if _next_pc <= 21 then
        _registers[3] = (_registers[0] // 60.0)
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:format(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
    do
        local _captures = {}
        _registers[41] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["MoreInfo"]
    end
    if _next_pc <= 3 then
        _registers[1] = {["hud"] = 0, ["title"] = "HOW ARENA POINTS WORK", ["Text"] = "i", ["Size"] = 0, ["Position"] = 0, ["px"] = 2.0, ["max"] = 30.0, ["lines"] = 0}
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Frame"]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]()
        _result_top = 17
    end
    if _next_pc <= 9 then
        _registers[1]["hud"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[3] = 52
    end
    if _next_pc <= 13 then
        _registers[4] = 52
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 17
    end
    if _next_pc <= 16 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[3] = 990
    end
    if _next_pc <= 20 then
        _registers[4] = -14
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 17
    end
    if _next_pc <= 23 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = {}
    end
    if _next_pc <= 27 then
        _registers[3] = "EVERY %* DAYS A NEW SEASON STARTS AT ZERO POINTS."
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["Days"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 17
    end
    if _next_pc <= 34 then
        _registers[4] = "AT EQUAL POINTS YOU WIN +%* OR LOSE -%*. BEATING A HIGHER PLAYER EARNS MORE."
    end
    if _next_pc <= 35 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6]["WinPoints"]
    end
    if _next_pc <= 38 then
        _registers[7] = 0
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 41 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7]["LossPoints"]
    end
    if _next_pc <= 44 then
        _registers[8] = 0
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6], _registers[7])
        _result_top = 17
    end
    if _next_pc <= 50 then
        _registers[5] = "AT 1,000 POINTS, BEAT 1,200 FOR +%* OR 800 FOR +%*. LOSE TO THEM FOR -%* OR -%*."
    end
    if _next_pc <= 51 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]["WinPoints"]
    end
    if _next_pc <= 54 then
        _registers[8] = 200
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 57 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8]["WinPoints"]
    end
    if _next_pc <= 60 then
        _registers[9] = -200
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 63 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 64 then
        _registers[9] = _registers[9]["LossPoints"]
    end
    if _next_pc <= 66 then
        _registers[10] = 200
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 69 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[10]["LossPoints"]
    end
    if _next_pc <= 72 then
        _registers[11] = -200
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 78 then
        _registers[6] = "A LOST DEFENSE COSTS HALF THEIR GAIN, ROUNDED UP. ONLY THE FIRST %* LOSSES EACH DAY COUNT."
    end
    if _next_pc <= 79 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[8]["DefensesCounted"]
    end
    if _next_pc <= 82 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 17
    end
    if _next_pc <= 85 then
        _registers[7] = "A RANK YOU REACHED CAN'T DROP, ONLY ITS STEPS CAN. MASTER STARTS AT %* POINTS. MASTER IV TO I ARE THE TOP 80%%, 50%%, 10%% AND 1%% OF ALL MASTERS, AND YOU CAN LOSE THEM."
    end
    if _next_pc <= 86 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 87 then
        _registers[9] = _registers[9]["Number"]
    end
    if _next_pc <= 89 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 90 then
        _registers[11] = _registers[11]["Ranks"]
    end
    if _next_pc <= 92 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 93 then
        _registers[12] = _registers[12]["Master"]
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[11][_registers[12]]
    end
    if _next_pc <= 96 then
        _registers[10] = _registers[10]["floor"]
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 100 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 17
    end
    if _next_pc <= 103 then
        _registers[8] = "ONE TICKET EVERY %* UP TO %*. UP TO %* BONUS TICKETS A DAY. FIGHT THE SAME PLAYER UP TO %* TIMES A DAY."
    end
    if _next_pc <= 104 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 105 then
        _registers[11] = _registers[11]["TicketEveryNow"]
    end
    if _next_pc <= 107 then
        _registers[11] = _registers[11]()
        _result_top = 17
    end
    if _next_pc <= 109 then
        _registers[12] = (_registers[11] % 3600.0)
    end
    if _next_pc <= 110 then
        if not (_registers[12] == 0.0) then
            _next_pc = 125
        end
    end
    if _next_pc <= 112 then
        _registers[12] = (_registers[11] // 3600.0)
    end
    if _next_pc <= 113 then
        _registers[13] = "%* HOUR%*"
    end
    if _next_pc <= 114 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 115 then
        if not (_registers[12] == 1.0) then
            _next_pc = 119
        end
    end
    if _next_pc <= 117 then
        _registers[16] = ""
    end
    if _next_pc <= 118 then
        _next_pc = 120
    end
    if _next_pc <= 119 then
        _registers[16] = "S"
    end
    if _next_pc <= 120 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:format(_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 123 then
        _registers[10] = _registers[13]
    end
    if _next_pc <= 124 then
        _next_pc = 131
    end
    if _next_pc <= 125 then
        _registers[12] = "%* MINUTES"
    end
    if _next_pc <= 126 then
        _registers[14] = (_registers[11] // 60.0)
    end
    if _next_pc <= 127 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:format(_registers[14])
        _result_top = 17
    end
    if _next_pc <= 130 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 131 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 132 then
        _registers[11] = _registers[11]["TicketMax"]
    end
    if _next_pc <= 134 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 135 then
        _registers[12] = _registers[12]["BonusPerDay"]
    end
    if _next_pc <= 137 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 138 then
        _registers[13] = _registers[13]["SamePlayerFights"]
    end
    if _next_pc <= 140 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 143 then
        _registers[9] = "AFTER %* SECONDS THE HIGHER HP PERCENTAGE WINS. DAMAGE BREAKS TIES, THEN THE DEFENDER WINS."
    end
    if _next_pc <= 144 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 145 then
        _registers[11] = _registers[11]["TimeLimit"]
    end
    if _next_pc <= 147 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:format(_registers[11])
        _result_top = 17
    end
    if _next_pc <= 150 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
        _registers[2][3] = _registers[5]
        _registers[2][4] = _registers[6]
        _registers[2][5] = _registers[7]
        _registers[2][6] = _registers[8]
        _registers[2][7] = _registers[9]
    end
    if _next_pc <= 152 then
        _registers[1]["lines"] = _registers[2]
    end
    if _next_pc <= 154 then
        _store_results(0, _registers[0](_registers[1]))
    end
    if _next_pc <= 155 then
        return _read_results(0)
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[8]}
        _captures[4] = {_registers[4]}
    end
end
if _next_pc <= 286 then
end
if _next_pc <= 287 then
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
end
if _next_pc <= 290 then
end
if _next_pc <= 291 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["me"]
    end
    if _next_pc <= 2 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Save"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 3
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["season"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[0]["s"]
        end
        if _next_pc <= 10 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[0]["joined"]
        end
        if _next_pc <= 14 then
            if _registers[1] then
                _next_pc = 30
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[0]["f"]
        end
        if _next_pc <= 17 then
            if not (_registers[1] == 0.0) then
                _next_pc = 30
            end
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[0]["p"]
        end
        if _next_pc <= 21 then
            if not (_registers[1] == 0.0) then
                _next_pc = 30
            end
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[1] = _registers[1]["points"]
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["tier"]
        end
        if _next_pc <= 29 then
            return _registers[1], _registers[2]
        end
        if _next_pc <= 30 then
            _registers[1] = _registers[0]["p"]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[0]["tier"]
        end
        if _next_pc <= 34 then
            return _registers[1], _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Save"]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[2]()
            _result_top = 13
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["season"]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[2]["s"]
        end
        if _next_pc <= 10 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[2]["joined"]
        end
        if _next_pc <= 14 then
            if _registers[3] then
                _next_pc = 30
            end
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[2]["f"]
        end
        if _next_pc <= 17 then
            if not (_registers[3] == 0.0) then
                _next_pc = 30
            end
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[2]["p"]
        end
        if _next_pc <= 21 then
            if not (_registers[3] == 0.0) then
                _next_pc = 30
            end
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            _registers[0] = _registers[0]["points"]
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[1] = _registers[1]["tier"]
        end
        if _next_pc <= 29 then
            _next_pc = 34
        end
        if _next_pc <= 30 then
            _registers[0] = _registers[2]["p"]
        end
        if _next_pc <= 32 then
            _registers[1] = _registers[2]["tier"]
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 36 then
            _registers[3] = tostring
        end
        if _next_pc <= 38 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 13
        end
        if _next_pc <= 39 then
            _registers[4] = "/"
        end
        if _next_pc <= 40 then
        end
        if _next_pc <= 41 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 42 then
            _registers[5] = tostring
        end
        if _next_pc <= 44 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 13
        end
        if _next_pc <= 45 then
            _registers[6] = "/"
        end
        if _next_pc <= 46 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 47 then
            _store_results(8, _registers[8]())
        end
        if _next_pc <= 48 then
        end
        if _next_pc <= 49 then
            _registers[7] = tostring
        end
        if _next_pc <= 51 then
            _registers[7] = _registers[7](_read_results(8))
            _result_top = 13
        end
        if _next_pc <= 52 then
            _registers[8] = "/"
        end
        if _next_pc <= 53 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 54 then
            _registers[10] = _registers[10]["ActiveRank"]
        end
        if _next_pc <= 56 then
            _registers[11] = _upvalues[5][1]
        end
        if _next_pc <= 57 then
            _registers[11] = _registers[11]()
            _result_top = 13
        end
        if _next_pc <= 59 then
            _registers[12] = _upvalues[6][1]
        end
        if _next_pc <= 60 then
            _store_results(12, _registers[12]())
        end
        if _next_pc <= 61 then
            _store_results(10, _registers[10](_read_results(11)))
        end
        if _next_pc <= 62 then
        end
        if _next_pc <= 63 then
            _registers[9] = tostring
        end
        if _next_pc <= 65 then
            _registers[9] = _registers[9](_read_results(10))
            _result_top = 13
        end
        if _next_pc <= 66 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9])
        end
        if _next_pc <= 67 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[1]
            _captures[4] = _upvalues[2]
            _captures[5] = _upvalues[3]
            _captures[6] = _upvalues[4]
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 6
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
            _registers[0] = table["clone"]
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]["Save"]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[4] = _registers[4]["season"]
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[3]["s"]
        end
        if _next_pc <= 15 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[3]["joined"]
        end
        if _next_pc <= 19 then
            if _registers[4] then
                _next_pc = 35
            end
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[3]["f"]
        end
        if _next_pc <= 22 then
            if not (_registers[4] == 0.0) then
                _next_pc = 35
            end
        end
        if _next_pc <= 24 then
            _registers[4] = _registers[3]["p"]
        end
        if _next_pc <= 26 then
            if not (_registers[4] == 0.0) then
                _next_pc = 35
            end
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[1]["points"]
        end
        if _next_pc <= 31 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[2]["tier"]
        end
        if _next_pc <= 34 then
            _next_pc = 39
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[3]["p"]
        end
        if _next_pc <= 37 then
            _registers[2] = _registers[3]["tier"]
        end
        if _next_pc <= 39 then
            _registers[0]["points"] = _registers[1]
        end
        if _next_pc <= 41 then
            _registers[0]["tier"] = _registers[2]
        end
        if _next_pc <= 43 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 44 then
            _registers[1] = _registers[1]["TitleOn"]
        end
        if _next_pc <= 46 then
            _registers[2] = {["title"] = 0, ["ar"] = 0}
        end
        if _next_pc <= 47 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 48 then
            _registers[3] = _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 50 then
            _registers[2]["title"] = _registers[3]
        end
        if _next_pc <= 52 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 53 then
            _registers[3] = _registers[3]["Save"]
        end
        if _next_pc <= 55 then
            _registers[3] = _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 57 then
            _registers[2]["ar"] = _registers[3]
        end
        if _next_pc <= 59 then
            _registers[1], _registers[2] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 61 then
            if not _registers[1] then
                _next_pc = 75
            end
        end
        if _next_pc <= 62 then
            if not _registers[2] then
                _next_pc = 75
            end
        end
        if _next_pc <= 63 then
            _registers[3] = {["text"] = 0, ["hex"] = 0}
        end
        if _next_pc <= 64 then
            _registers[3]["text"] = _registers[1]
        end
        if _next_pc <= 66 then
            _registers[5] = _registers[2]
            _registers[4] = _registers[5]:ToHex()
            _result_top = 6
        end
        if _next_pc <= 70 then
            _registers[3]["hex"] = _registers[4]
        end
        if _next_pc <= 72 then
            _registers[0]["title"] = _registers[3]
        end
        if _next_pc <= 74 then
            return _registers[0]
        end
        if _next_pc <= 75 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 76 then
            _registers[3] = _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 78 then
            if not _registers[3] then
                _next_pc = 92
            end
        end
        if _next_pc <= 79 then
            _registers[3] = _registers[0]["title"]
        end
        if _next_pc <= 81 then
            if not _registers[3] then
                _next_pc = 95
            end
        end
        if _next_pc <= 82 then
            _registers[3] = string["match"]
        end
        if _next_pc <= 84 then
            _registers[4] = _registers[0]["title"]
        end
        if _next_pc <= 86 then
            _registers[4] = _registers[4]["text"]
        end
        if _next_pc <= 88 then
            _registers[5] = "^SEASON %-?%d+ "
        end
        if _next_pc <= 89 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 91 then
            if not _registers[3] then
                _next_pc = 95
            end
        end
        if _next_pc <= 92 then
            _registers[3] = nil
        end
        if _next_pc <= 93 then
            _registers[0]["title"] = _registers[3]
        end
        if _next_pc <= 95 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[1]
        end
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = {}
    end
    if _next_pc <= 22 then
        _registers[8] = 1
    end
    if _next_pc <= 23 then
        _registers[10] = 3
    end
    if _next_pc <= 24 then
        _registers[12] = _registers[0]["top"]
    end
    if _next_pc <= 26 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[9] = math["min"]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 37
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 33 then
        _registers[7] = 1
    end
    if _next_pc <= 34 then
        do
            for _for_check_34 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_34 = false
            for _for_index_34 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 35
                _for_entered_34 = true
                _registers[8] = _for_index_34
                if _next_pc <= 35 then
                    _registers[11] = _upvalues[6][1]
                end
                if _next_pc <= 36 then
                    _registers[13] = _registers[0]["top"]
                end
                if _next_pc <= 38 then
                    _registers[12] = _registers[13][_registers[8]]
                end
                if _next_pc <= 39 then
                    _registers[13] = _registers[8]
                end
                if _next_pc <= 40 then
                    _registers[11] = _registers[11](_registers[12], _registers[13])
                    _result_top = 37
                end
                if _next_pc <= 42 then
                end
                if _next_pc <= 44 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 45 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 47 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 37
                end
                _registers[8] = _for_index_34 + _registers[7]
            end
            if not _for_entered_34 then _next_pc = 49 end
        end
    end
    if _next_pc <= 49 then
        _registers[6] = {}
    end
    if _next_pc <= 51 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]()
        _result_top = 37
    end
    if _next_pc <= 54 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 55 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[9] = _registers[9]["Ends"]
    end
    if _next_pc <= 58 then
        _registers[10] = 30
    end
    if _next_pc <= 59 then
        _registers[11] = 14
    end
    if _next_pc <= 60 then
        _registers[12] = 300
    end
    if _next_pc <= 61 then
        _registers[13] = 22
    end
    if _next_pc <= 62 then
        _registers[14] = 17
    end
    if _next_pc <= 63 then
        _registers[15] = _upvalues[9][1]
    end
    if _next_pc <= 64 then
        _registers[15] = _registers[15]["gold"]
    end
    if _next_pc <= 66 then
        _registers[16] = 46
    end
    if _next_pc <= 67 then
        _registers[17] = _upvalues[10][1]
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 37
    end
    if _next_pc <= 70 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 71 then
        _registers[10] = "TOP PLAYERS THIS SEASON"
    end
    if _next_pc <= 72 then
        _registers[11] = 24
    end
    if _next_pc <= 73 then
        _registers[12] = 42
    end
    if _next_pc <= 74 then
        _registers[13] = 620
    end
    if _next_pc <= 75 then
        _registers[14] = 24
    end
    if _next_pc <= 76 then
        _registers[15] = 20
    end
    if _next_pc <= 77 then
        _registers[16] = _upvalues[9][1]
    end
    if _next_pc <= 78 then
        _registers[16] = _registers[16]["gold"]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 37
    end
    if _next_pc <= 82 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[13] = _registers[0]["top"]
    end
    if _next_pc <= 85 then
        _registers[12] = (#_registers[13])
    end
    if _next_pc <= 86 then
        if not (_registers[12] == 0.0) then
            _next_pc = 101
        end
    end
    if _next_pc <= 88 then
        _registers[11] = _upvalues[8][1]
    end
    if _next_pc <= 89 then
        _registers[12] = "NO RANKING YET - CHECK BACK IN A FEW MINUTES"
    end
    if _next_pc <= 90 then
        _registers[13] = 24
    end
    if _next_pc <= 91 then
        _registers[14] = 290
    end
    if _next_pc <= 92 then
        _registers[15] = 620
    end
    if _next_pc <= 93 then
        _registers[16] = 28
    end
    if _next_pc <= 94 then
        _registers[17] = 18
    end
    if _next_pc <= 95 then
        _registers[18] = _upvalues[9][1]
    end
    if _next_pc <= 96 then
        _registers[18] = _registers[18]["dim"]
    end
    if _next_pc <= 98 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 37
    end
    if _next_pc <= 100 then
        _next_pc = 106
    end
    if _next_pc <= 101 then
        _registers[11] = _upvalues[11][1]
    end
    if _next_pc <= 102 then
        _registers[12] = _registers[0]["top"]
    end
    if _next_pc <= 104 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 37
    end
    if _next_pc <= 106 then
        _registers[12] = _upvalues[12][1]
    end
    if _next_pc <= 107 then
        _registers[12] = _registers[12]["Frame"]
    end
    if _next_pc <= 109 then
        _registers[13] = {}
    end
    if _next_pc <= 111 then
        _registers[15] = _upvalues[13][1]
    end
    if _next_pc <= 112 then
        _registers[16] = 20
    end
    if _next_pc <= 113 then
        _registers[17] = 556
    end
    if _next_pc <= 114 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 37
    end
    if _next_pc <= 116 then
        _registers[13]["Position"] = _registers[15]
    end
    if _next_pc <= 118 then
        _registers[15] = _upvalues[13][1]
    end
    if _next_pc <= 119 then
        _registers[16] = 604
    end
    if _next_pc <= 120 then
        _registers[17] = 70
    end
    if _next_pc <= 121 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 37
    end
    if _next_pc <= 123 then
        _registers[13]["Size"] = _registers[15]
    end
    if _next_pc <= 125 then
        _registers[15] = 43
    end
    if _next_pc <= 126 then
        _registers[13]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 128 then
        _registers[14] = _upvalues[12][1]
    end
    if _next_pc <= 129 then
        _registers[14] = _registers[14]["Keyed"]
    end
    if _next_pc <= 131 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 132 then
        do
            local _captures = {}
            _registers[16] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]()
        _result_top = 4
        _registers[2] = 0
        _registers[3] = true
        _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[14]
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
        _store_results(14, _registers[14](_registers[15], _registers[16]))
    end
    if _next_pc <= 136 then
        do
            local values = _result_pack(_read_results(14))
            for i=1,values.n do _registers[13][1+i-1] = values[i] end
            _result_top = 37
        end
    end
    if _next_pc <= 138 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 37
    end
    if _next_pc <= 140 then
        _registers[13] = _upvalues[12][1]
    end
    if _next_pc <= 141 then
        _registers[13] = _registers[13]["Box"]
    end
    if _next_pc <= 143 then
        _registers[14] = {}
    end
    if _next_pc <= 145 then
        _registers[29] = "well"
    end
    if _next_pc <= 146 then
        _registers[14]["kind"] = _registers[29]
    end
    if _next_pc <= 148 then
        _registers[29] = _upvalues[13][1]
    end
    if _next_pc <= 149 then
        _registers[30] = 660
    end
    if _next_pc <= 150 then
        _registers[31] = 48
    end
    if _next_pc <= 151 then
        _registers[29] = _registers[29](_registers[30], _registers[31])
        _result_top = 37
    end
    if _next_pc <= 153 then
        _registers[14]["Position"] = _registers[29]
    end
    if _next_pc <= 155 then
        _registers[29] = _upvalues[13][1]
    end
    if _next_pc <= 156 then
        _registers[30] = 420
    end
    if _next_pc <= 157 then
        _registers[31] = 580
    end
    if _next_pc <= 158 then
        _registers[29] = _registers[29](_registers[30], _registers[31])
        _result_top = 37
    end
    if _next_pc <= 160 then
        _registers[14]["Size"] = _registers[29]
    end
    if _next_pc <= 162 then
        _registers[29] = 43
    end
    if _next_pc <= 163 then
        _registers[14]["ZIndex"] = _registers[29]
    end
    if _next_pc <= 165 then
        _registers[15] = _upvalues[12][1]
    end
    if _next_pc <= 166 then
        _registers[15] = _registers[15]["Keyed"]
    end
    if _next_pc <= 168 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 169 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 15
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
            _result_top = 15
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 15
        end
        if _next_pc <= 7 then
            _registers[2] = {}
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3]["Portrait"]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 13 then
            _registers[5] = 60
        end
        if _next_pc <= 14 then
            _registers[6] = 30
        end
        if _next_pc <= 15 then
            _registers[7] = 20
        end
        if _next_pc <= 16 then
            _registers[8] = 62
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 15
        end
        if _next_pc <= 19 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[4]["Title"]
        end
        if _next_pc <= 22 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 23 then
            _registers[6] = 120
        end
        if _next_pc <= 24 then
            _registers[7] = 10
        end
        if _next_pc <= 25 then
            _registers[8] = 280
        end
        if _next_pc <= 26 then
            _registers[9] = _upvalues[3][1]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 15
        end
        if _next_pc <= 29 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 30 then
            _registers[7] = 0
        end
        if _next_pc <= 31 then
            if not (_registers[7] < _registers[1]) then
                _next_pc = 40
            end
        end
        if _next_pc <= 33 then
            _registers[6] = string["upper"]
        end
        if _next_pc <= 35 then
            _registers[7] = _registers[0]["name"]
        end
        if _next_pc <= 37 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 15
        end
        if _next_pc <= 39 then
            _next_pc = 46
        end
        if _next_pc <= 40 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 41 then
            _registers[6] = _registers[6]["Name"]
        end
        if _next_pc <= 43 then
            _registers[7] = _registers[0]
        end
        if _next_pc <= 44 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 15
        end
        if _next_pc <= 46 then
            _registers[7] = 120
        end
        if _next_pc <= 47 then
            _registers[8] = 28
        end
        if _next_pc <= 48 then
            _registers[10] = 0
        end
        if _next_pc <= 49 then
            if not (_registers[10] < _registers[1]) then
                _next_pc = 53
            end
        end
        if _next_pc <= 51 then
            _registers[9] = 192
        end
        if _next_pc <= 52 then
            _next_pc = 54
        end
        if _next_pc <= 53 then
            _registers[9] = 280
        end
        if _next_pc <= 54 then
            _registers[10] = 22
        end
        if _next_pc <= 55 then
            _registers[11] = 18
        end
        if _next_pc <= 56 then
            _registers[12] = _upvalues[5][1]
        end
        if _next_pc <= 57 then
            _registers[12] = _registers[12]["white"]
        end
        if _next_pc <= 59 then
            _registers[13] = 46
        end
        if _next_pc <= 60 then
            _registers[14] = _upvalues[3][1]
        end
        if _next_pc <= 61 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14])
            _result_top = 15
        end
        if _next_pc <= 63 then
            _registers[7] = 0
        end
        if _next_pc <= 64 then
            if not (_registers[7] < _registers[1]) then
                _next_pc = 75
            end
        end
        if _next_pc <= 66 then
            _registers[6] = _upvalues[6][1]
        end
        if _next_pc <= 67 then
            _registers[6] = _registers[6]["Make"]
        end
        if _next_pc <= 69 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 70 then
            _registers[8] = "profile"
        end
        if _next_pc <= 71 then
            _registers[9] = 43
        end
        if _next_pc <= 72 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 15
        end
        if _next_pc <= 74 then
            _next_pc = 77
        end
        if _next_pc <= 75 then
            _registers[6] = {}
        end
        if _next_pc <= 77 then
            _registers[2][1] = _registers[3]
            _registers[2][2] = _registers[4]
            _registers[2][3] = _registers[5]
            _registers[2][4] = _registers[6]
        end
        if _next_pc <= 79 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[15]
            _captures[2] = _upvalues[0]
            _captures[3] = _upvalues[10]
            _captures[4] = _upvalues[8]
            _captures[5] = _upvalues[9]
            _captures[6] = _upvalues[16]
        end
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
    end
    if _next_pc <= 172 then
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 174 then
    end
    if _next_pc <= 175 then
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 177 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 37
    end
    if _next_pc <= 179 then
        _registers[16] = _upvalues[8][1]
    end
    if _next_pc <= 180 then
        do
            local _captures = {}
            _registers[17] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Label"]
        _registers[1] = _upvalues[1][1]
        _store_results(1, _registers[1]())
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 2
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 181 then
    end
    if _next_pc <= 182 then
    end
    if _next_pc <= 183 then
        _registers[18] = 120
    end
    if _next_pc <= 184 then
        _registers[19] = 56
    end
    if _next_pc <= 185 then
        _registers[20] = 280
    end
    if _next_pc <= 186 then
        _registers[21] = 22
    end
    if _next_pc <= 187 then
        _registers[22] = 18
    end
    if _next_pc <= 188 then
        do
            local _captures = {}
            _registers[23] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["RankColor"]
        _registers[1] = _upvalues[1][1]
        _store_results(1, _registers[1]())
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 189 then
    end
    if _next_pc <= 190 then
    end
    if _next_pc <= 191 then
        _registers[24] = 46
    end
    if _next_pc <= 192 then
        _registers[25] = _upvalues[10][1]
    end
    if _next_pc <= 193 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 195 then
        _registers[17] = _upvalues[8][1]
    end
    if _next_pc <= 196 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 6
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Number"]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["Save"]
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 8 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[4]["season"]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[3]["s"]
        end
        if _next_pc <= 13 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[3]["joined"]
        end
        if _next_pc <= 17 then
            if _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[3]["f"]
        end
        if _next_pc <= 20 then
            if not (_registers[4] == 0.0) then
                _next_pc = 33
            end
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[3]["p"]
        end
        if _next_pc <= 24 then
            if not (_registers[4] == 0.0) then
                _next_pc = 33
            end
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["points"]
        end
        if _next_pc <= 29 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[4] = _registers[4]["tier"]
        end
        if _next_pc <= 32 then
            _next_pc = 37
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[3]["p"]
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[3]["tier"]
        end
        if _next_pc <= 37 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 39 then
            _registers[2] = " PTS"
        end
        if _next_pc <= 40 then
            _registers[0] = (_registers[1] .. _registers[2])
        end
        if _next_pc <= 41 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[17]
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[1]}
        end
    end
    if _next_pc <= 197 then
    end
    if _next_pc <= 198 then
    end
    if _next_pc <= 199 then
    end
    if _next_pc <= 200 then
    end
    if _next_pc <= 201 then
        _registers[19] = 120
    end
    if _next_pc <= 202 then
        _registers[20] = 82
    end
    if _next_pc <= 203 then
        _registers[21] = 280
    end
    if _next_pc <= 204 then
        _registers[22] = 20
    end
    if _next_pc <= 205 then
        _registers[23] = 16
    end
    if _next_pc <= 206 then
        _registers[24] = _upvalues[9][1]
    end
    if _next_pc <= 207 then
        _registers[24] = _registers[24]["white"]
    end
    if _next_pc <= 209 then
        _registers[25] = 46
    end
    if _next_pc <= 210 then
        _registers[26] = _upvalues[10][1]
    end
    if _next_pc <= 211 then
        _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26])
        _result_top = 37
    end
    if _next_pc <= 213 then
        _registers[18] = _upvalues[0][1]
    end
    if _next_pc <= 214 then
        _registers[18] = _registers[18]["Progress"]
    end
    if _next_pc <= 216 then
        _registers[19] = _registers[2]
    end
    if _next_pc <= 217 then
        _registers[20] = 20
    end
    if _next_pc <= 218 then
        _registers[21] = 116
    end
    if _next_pc <= 219 then
        _registers[22] = 380
    end
    if _next_pc <= 220 then
        _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22])
        _result_top = 37
    end
    if _next_pc <= 222 then
        _registers[19] = _upvalues[0][1]
    end
    if _next_pc <= 223 then
        _registers[19] = _registers[19]["Team"]
    end
    if _next_pc <= 225 then
        _registers[20] = _registers[1]
    end
    if _next_pc <= 226 then
        _registers[21] = 20
    end
    if _next_pc <= 227 then
        _registers[22] = 160
    end
    if _next_pc <= 228 then
        _registers[23] = 66
    end
    if _next_pc <= 229 then
        _registers[24] = true
    end
    if _next_pc <= 230 then
        _registers[25] = 11
    end
    if _next_pc <= 231 then
        _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22], _registers[23], _registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 233 then
        _registers[20] = _upvalues[8][1]
    end
    if _next_pc <= 234 then
        _registers[22] = "TEAM POWER "
    end
    if _next_pc <= 235 then
        _registers[23] = _upvalues[17][1]
    end
    if _next_pc <= 236 then
        _registers[23] = _registers[23]["Short"]
    end
    if _next_pc <= 238 then
        _registers[24] = _registers[1]["power"]
    end
    if _next_pc <= 240 then
        _registers[23] = _registers[23](_registers[24])
        _result_top = 37
    end
    if _next_pc <= 242 then
        _registers[21] = (_registers[22] .. _registers[23])
    end
    if _next_pc <= 243 then
        _registers[22] = 16
    end
    if _next_pc <= 244 then
        _registers[23] = 240
    end
    if _next_pc <= 245 then
        _registers[24] = 248
    end
    if _next_pc <= 246 then
        _registers[25] = 24
    end
    if _next_pc <= 247 then
        _registers[26] = 18
    end
    if _next_pc <= 248 then
        _registers[27] = _upvalues[9][1]
    end
    if _next_pc <= 249 then
        _registers[27] = _registers[27]["cyan"]
    end
    if _next_pc <= 251 then
        _registers[28] = 46
    end
    if _next_pc <= 252 then
        _registers[29] = _upvalues[10][1]
    end
    if _next_pc <= 253 then
        _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23], _registers[24], _registers[25], _registers[26], _registers[27], _registers[28], _registers[29])
        _result_top = 37
    end
    if _next_pc <= 255 then
        _registers[21] = _upvalues[18][1]
    end
    if _next_pc <= 256 then
        _registers[22] = {["Text"] = "TEAM", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 257 then
        _registers[23] = _upvalues[13][1]
    end
    if _next_pc <= 258 then
        _registers[24] = 130
    end
    if _next_pc <= 259 then
        _registers[25] = 44
    end
    if _next_pc <= 260 then
        _registers[23] = _registers[23](_registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 262 then
        _registers[22]["Size"] = _registers[23]
    end
    if _next_pc <= 264 then
        _registers[23] = _upvalues[13][1]
    end
    if _next_pc <= 265 then
        _registers[24] = 270
    end
    if _next_pc <= 266 then
        _registers[25] = 232
    end
    if _next_pc <= 267 then
        _registers[23] = _registers[23](_registers[24], _registers[25])
        _result_top = 37
    end
    if _next_pc <= 269 then
        _registers[22]["Position"] = _registers[23]
    end
    if _next_pc <= 271 then
        _registers[23] = _upvalues[9][1]
    end
    if _next_pc <= 272 then
        _registers[23] = _registers[23]["blue"]
    end
    if _next_pc <= 274 then
        _registers[22]["color"] = _registers[23]
    end
    if _next_pc <= 276 then
        _registers[23] = _upvalues[19][1]
    end
    if _next_pc <= 277 then
        _registers[23] = _registers[23]["team"]
    end
    if _next_pc <= 279 then
        _registers[22]["OnClick"] = _registers[23]
    end
    if _next_pc <= 281 then
        _registers[21] = _registers[21](_registers[22])
        _result_top = 37
    end
    if _next_pc <= 283 then
        _registers[22] = _upvalues[18][1]
    end
    if _next_pc <= 284 then
        _registers[23] = {["Text"] = "FIND OPPONENTS", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 26.0, ["look"] = 0, ["OnClick"] = 0}
    end
    if _next_pc <= 285 then
        _registers[24] = _upvalues[13][1]
    end
    if _next_pc <= 286 then
        _registers[25] = 380
    end
    if _next_pc <= 287 then
        _registers[26] = 72
    end
    if _next_pc <= 288 then
        _registers[24] = _registers[24](_registers[25], _registers[26])
        _result_top = 37
    end
    if _next_pc <= 290 then
        _registers[23]["Size"] = _registers[24]
    end
    if _next_pc <= 292 then
        _registers[24] = _upvalues[13][1]
    end
    if _next_pc <= 293 then
        _registers[25] = 20
    end
    if _next_pc <= 294 then
        _registers[26] = 290
    end
    if _next_pc <= 295 then
        _registers[24] = _registers[24](_registers[25], _registers[26])
        _result_top = 37
    end
    if _next_pc <= 297 then
        _registers[23]["Position"] = _registers[24]
    end
    if _next_pc <= 299 then
        _registers[24] = _upvalues[9][1]
    end
    if _next_pc <= 300 then
        _registers[24] = _registers[24]["orange"]
    end
    if _next_pc <= 302 then
        _registers[23]["color"] = _registers[24]
    end
    if _next_pc <= 304 then
        do
            local _captures = {}
            _registers[24] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "ARENA PAUSED"
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["grey"]
        end
        if _next_pc <= 8 then
            return _registers[0], _registers[1]
        end
        if _next_pc <= 9 then
            _registers[0] = "FIND OPPONENTS"
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["orange"]
        end
        if _next_pc <= 13 then
            return _registers[0], _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[20]
            _captures[1] = _upvalues[9]
        end
    end
    if _next_pc <= 305 then
    end
    if _next_pc <= 306 then
    end
    if _next_pc <= 307 then
        _registers[23]["look"] = _registers[24]
    end
    if _next_pc <= 309 then
        _registers[24] = _upvalues[19][1]
    end
    if _next_pc <= 310 then
        _registers[24] = _registers[24]["find"]
    end
    if _next_pc <= 312 then
        _registers[23]["OnClick"] = _registers[24]
    end
    if _next_pc <= 314 then
        _registers[22] = _registers[22](_registers[23])
        _result_top = 37
    end
    if _next_pc <= 316 then
        _registers[23] = _upvalues[18][1]
    end
    if _next_pc <= 317 then
        _registers[24] = {}
    end
    if _next_pc <= 319 then
        _registers[26] = "RECORD"
    end
    if _next_pc <= 320 then
        _registers[24]["Text"] = _registers[26]
    end
    if _next_pc <= 322 then
        _registers[26] = _upvalues[13][1]
    end
    if _next_pc <= 323 then
        _registers[27] = 184
    end
    if _next_pc <= 324 then
        _registers[28] = 56
    end
    if _next_pc <= 325 then
        _registers[26] = _registers[26](_registers[27], _registers[28])
        _result_top = 37
    end
    if _next_pc <= 327 then
        _registers[24]["Size"] = _registers[26]
    end
    if _next_pc <= 329 then
        _registers[26] = _upvalues[13][1]
    end
    if _next_pc <= 330 then
        _registers[27] = 20
    end
    if _next_pc <= 331 then
        _registers[28] = 374
    end
    if _next_pc <= 332 then
        _registers[26] = _registers[26](_registers[27], _registers[28])
        _result_top = 37
    end
    if _next_pc <= 334 then
        _registers[24]["Position"] = _registers[26]
    end
    if _next_pc <= 336 then
        _registers[26] = _upvalues[9][1]
    end
    if _next_pc <= 337 then
        _registers[26] = _registers[26]["blue"]
    end
    if _next_pc <= 339 then
        _registers[24]["color"] = _registers[26]
    end
    if _next_pc <= 341 then
        _registers[26] = 46
    end
    if _next_pc <= 342 then
        _registers[24]["ZIndex"] = _registers[26]
    end
    if _next_pc <= 344 then
        _registers[26] = 20
    end
    if _next_pc <= 345 then
        _registers[24]["max"] = _registers[26]
    end
    if _next_pc <= 347 then
        _registers[26] = _upvalues[19][1]
    end
    if _next_pc <= 348 then
        _registers[26] = _registers[26]["record"]
    end
    if _next_pc <= 350 then
        _registers[24]["OnClick"] = _registers[26]
    end
    if _next_pc <= 352 then
        _registers[25] = _upvalues[12][1]
    end
    if _next_pc <= 353 then
        _registers[25] = _registers[25]["Dot"]
    end
    if _next_pc <= 355 then
        _registers[26] = {["ZIndex"] = 49.0, ["Visible"] = 0}
    end
    if _next_pc <= 356 then
        do
            local _captures = {}
            _registers[27] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["HasNews"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Data"]
        _store_results(1, _registers[1]())
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 357 then
    end
    if _next_pc <= 358 then
    end
    if _next_pc <= 359 then
        _registers[26]["Visible"] = _registers[27]
    end
    if _next_pc <= 361 then
        _store_results(25, _registers[25](_registers[26]))
    end
    if _next_pc <= 362 then
        do
            local values = _result_pack(_read_results(25))
            for i=1,values.n do _registers[24][1+i-1] = values[i] end
            _result_top = 37
        end
    end
    if _next_pc <= 364 then
        _registers[23] = _registers[23](_registers[24])
        _result_top = 37
    end
    if _next_pc <= 366 then
        _registers[24] = _upvalues[18][1]
    end
    if _next_pc <= 367 then
        _registers[25] = {["Text"] = "ARENA SHOP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 18.0, ["OnClick"] = 0}
    end
    if _next_pc <= 368 then
        _registers[26] = _upvalues[13][1]
    end
    if _next_pc <= 369 then
        _registers[27] = 184
    end
    if _next_pc <= 370 then
        _registers[28] = 56
    end
    if _next_pc <= 371 then
        _registers[26] = _registers[26](_registers[27], _registers[28])
        _result_top = 37
    end
    if _next_pc <= 373 then
        _registers[25]["Size"] = _registers[26]
    end
    if _next_pc <= 375 then
        _registers[26] = _upvalues[13][1]
    end
    if _next_pc <= 376 then
        _registers[27] = 216
    end
    if _next_pc <= 377 then
        _registers[28] = 374
    end
    if _next_pc <= 378 then
        _registers[26] = _registers[26](_registers[27], _registers[28])
        _result_top = 37
    end
    if _next_pc <= 380 then
        _registers[25]["Position"] = _registers[26]
    end
    if _next_pc <= 382 then
        _registers[26] = _upvalues[9][1]
    end
    if _next_pc <= 383 then
        _registers[26] = _registers[26]["purple"]
    end
    if _next_pc <= 385 then
        _registers[25]["color"] = _registers[26]
    end
    if _next_pc <= 387 then
        _registers[26] = _upvalues[19][1]
    end
    if _next_pc <= 388 then
        _registers[26] = _registers[26]["shop"]
    end
    if _next_pc <= 390 then
        _registers[25]["OnClick"] = _registers[26]
    end
    if _next_pc <= 392 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 37
    end
    if _next_pc <= 394 then
        _registers[25] = _upvalues[18][1]
    end
    if _next_pc <= 395 then
        _registers[26] = {["Text"] = "REWARDS", ["icon"] = "i_gift", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 20.0, ["OnClick"] = 0}
    end
    if _next_pc <= 396 then
        _registers[27] = _upvalues[13][1]
    end
    if _next_pc <= 397 then
        _registers[28] = 380
    end
    if _next_pc <= 398 then
        _registers[29] = 56
    end
    if _next_pc <= 399 then
        _registers[27] = _registers[27](_registers[28], _registers[29])
        _result_top = 37
    end
    if _next_pc <= 401 then
        _registers[26]["Size"] = _registers[27]
    end
    if _next_pc <= 403 then
        _registers[27] = _upvalues[13][1]
    end
    if _next_pc <= 404 then
        _registers[28] = 20
    end
    if _next_pc <= 405 then
        _registers[29] = 442
    end
    if _next_pc <= 406 then
        _registers[27] = _registers[27](_registers[28], _registers[29])
        _result_top = 37
    end
    if _next_pc <= 408 then
        _registers[26]["Position"] = _registers[27]
    end
    if _next_pc <= 410 then
        _registers[27] = _upvalues[9][1]
    end
    if _next_pc <= 411 then
        _registers[27] = _registers[27]["gold"]
    end
    if _next_pc <= 413 then
        _registers[26]["color"] = _registers[27]
    end
    if _next_pc <= 415 then
        _registers[27] = _upvalues[19][1]
    end
    if _next_pc <= 416 then
        _registers[27] = _registers[27]["rewards"]
    end
    if _next_pc <= 418 then
        _registers[26]["OnClick"] = _registers[27]
    end
    if _next_pc <= 420 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 37
    end
    if _next_pc <= 422 then
        _registers[26] = _upvalues[12][1]
    end
    if _next_pc <= 423 then
        _registers[26] = _registers[26]["Icon"]
    end
    if _next_pc <= 425 then
        _registers[27] = {["icon"] = 0, ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 46.0}
    end
    if _next_pc <= 426 then
        _registers[28] = _upvalues[21][1]
    end
    if _next_pc <= 427 then
        _registers[28] = _registers[28]["ArenaTicket"]
    end
    if _next_pc <= 429 then
        _registers[28] = _registers[28]["icon"]
    end
    if _next_pc <= 431 then
        _registers[27]["icon"] = _registers[28]
    end
    if _next_pc <= 433 then
        _registers[28] = _upvalues[13][1]
    end
    if _next_pc <= 434 then
        _registers[29] = 20
    end
    if _next_pc <= 435 then
        _registers[30] = 514
    end
    if _next_pc <= 436 then
        _registers[28] = _registers[28](_registers[29], _registers[30])
        _result_top = 37
    end
    if _next_pc <= 438 then
        _registers[27]["Position"] = _registers[28]
    end
    if _next_pc <= 440 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 37
    end
    if _next_pc <= 442 then
        _registers[27] = _upvalues[8][1]
    end
    if _next_pc <= 443 then
        _registers[28] = _upvalues[0][1]
    end
    if _next_pc <= 444 then
        _registers[28] = _registers[28]["Tickets"]
    end
    if _next_pc <= 446 then
        _registers[29] = 64
    end
    if _next_pc <= 447 then
        _registers[30] = 521
    end
    if _next_pc <= 448 then
        _registers[31] = 340
    end
    if _next_pc <= 449 then
        _registers[32] = 26
    end
    if _next_pc <= 450 then
        _registers[33] = 18
    end
    if _next_pc <= 451 then
        _registers[34] = _upvalues[9][1]
    end
    if _next_pc <= 452 then
        _registers[34] = _registers[34]["cyan"]
    end
    if _next_pc <= 454 then
        _registers[35] = 46
    end
    if _next_pc <= 455 then
        _registers[36] = _upvalues[10][1]
    end
    if _next_pc <= 456 then
        _registers[27] = _registers[27](_registers[28], _registers[29], _registers[30], _registers[31], _registers[32], _registers[33], _registers[34], _registers[35], _registers[36])
        _result_top = 37
    end
    if _next_pc <= 458 then
        _registers[28] = _upvalues[8][1]
    end
    if _next_pc <= 459 then
        _registers[29] = _upvalues[0][1]
    end
    if _next_pc <= 460 then
        _registers[29] = _registers[29]["BonusText"]
    end
    if _next_pc <= 462 then
        _registers[30] = 14
    end
    if _next_pc <= 463 then
        _registers[31] = 552
    end
    if _next_pc <= 464 then
        _registers[32] = 392
    end
    if _next_pc <= 465 then
        _registers[33] = 22
    end
    if _next_pc <= 466 then
        _registers[34] = 15
    end
    if _next_pc <= 467 then
        _registers[35] = _upvalues[9][1]
    end
    if _next_pc <= 468 then
        _registers[35] = _registers[35]["gold"]
    end
    if _next_pc <= 470 then
        _store_results(28, _registers[28](_registers[29], _registers[30], _registers[31], _registers[32], _registers[33], _registers[34], _registers[35]))
    end
    if _next_pc <= 471 then
        do
            local values = _result_pack(_read_results(15))
            for i=1,values.n do _registers[14][1+i-1] = values[i] end
            _result_top = 37
        end
    end
    if _next_pc <= 473 then
        _store_results(13, _registers[13](_registers[14]))
    end
    if _next_pc <= 474 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 37
        end
    end
    if _next_pc <= 476 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = {_registers[28]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[31]}
        _captures[5] = {_registers[8]}
        _captures[6] = {_registers[37]}
        _captures[7] = {_registers[41]}
        _captures[8] = {_registers[13]}
        _captures[9] = {_registers[5]}
        _captures[10] = {_registers[15]}
        _captures[11] = {_registers[39]}
        _captures[12] = {_registers[2]}
        _captures[13] = {_registers[12]}
        _captures[14] = {_registers[38]}
        _captures[15] = {_registers[7]}
        _captures[16] = {_registers[29]}
        _captures[17] = {_registers[4]}
        _captures[18] = {_registers[14]}
        _captures[19] = {_registers[23]}
        _captures[20] = {_registers[30]}
        _captures[21] = {_registers[9]}
    end
end
if _next_pc <= 292 then
end
if _next_pc <= 293 then
end
if _next_pc <= 294 then
end
if _next_pc <= 295 then
end
if _next_pc <= 296 then
end
if _next_pc <= 297 then
end
if _next_pc <= 298 then
end
if _next_pc <= 299 then
end
if _next_pc <= 300 then
end
if _next_pc <= 301 then
end
if _next_pc <= 302 then
end
if _next_pc <= 303 then
end
if _next_pc <= 304 then
end
if _next_pc <= 305 then
end
if _next_pc <= 306 then
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
end
if _next_pc <= 311 then
end
if _next_pc <= 312 then
end
if _next_pc <= 313 then
end
if _next_pc <= 314 then
    return _registers[42]
end
