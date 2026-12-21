-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 9
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["Defs"]
_registers[1] = _registers[1](_registers[2])
_result_top = 9
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["Pets"]
_registers[2] = _registers[2](_registers[3])
_result_top = 9
_registers[3] = require
_registers[4] = _registers[0]["Shared"]
_registers[4] = _registers[4]["Equip"]
_registers[3] = _registers[3](_registers[4])
_result_top = 9
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["Balance"]
_registers[4] = _registers[4](_registers[5])
_result_top = 9
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["Crests"]
_registers[5] = _registers[5](_registers[6])
_result_top = 9
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["Story"]
_registers[6] = _registers[6](_registers[7])
_result_top = 9
_registers[7] = require
_registers[8] = _registers[0]["Shared"]
_registers[8] = _registers[8]["CmdrUtil"]
_registers[7] = _registers[7](_registers[8])
_result_top = 9
_registers[0] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = table["sort"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    return _registers[0]
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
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
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[4] = _registers[0]
        _registers[5] = _upvalues[0][1]
        _registers[5] = _registers[5]["Cmdr"]
        _registers[5] = _registers[5]["Util"]
        _registers[5] = _registers[5]["MakeEnumType"]
        _registers[6] = _registers[0]
        _registers[7] = _registers[1]
        _store_results(5, _registers[5](_registers[6], _registers[7]))
        _registers[3] = _registers[2]
        _registers[3]:RegisterType(_read_results(4))
        _result_top = 8
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[3] = {}
    end
    if _next_pc <= 6 then
        _registers[4] = ipairs
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["CharKeys"]
    end
    if _next_pc <= 11 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 14
            _registers[7] = _for_value_13_0
            _registers[8] = _for_value_13_1
            _registers[6] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[10]["Chars"]
            end
            if _next_pc <= 17 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 18 then
                if not _registers[9] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[9]["test"]
            end
            if _next_pc <= 21 then
                if _registers[10] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 24 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 25 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 26 then
                _registers[10] = table["insert"]
            end
            if _next_pc <= 28 then
                _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 29 then
                do
                    local _captures = {}
                    _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["MedalBoss"]
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["MedalBoss"]
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 10 then
            if _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[0] = _registers[0]["MedalCraftCost"]
        end
        if _next_pc <= 14 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[0] = _registers[0]["MedalCraftCost"]
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 2
        end
        if _next_pc <= 21 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[0]
                    _captures[1] = {_registers[8]}
                end
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
                _registers[10] = pcall
            end
            if _next_pc <= 35 then
                _registers[10], _registers[11] = _registers[10](_registers[11])
                _result_top = 15
            end
            if _next_pc <= 36 then
                if not _registers[10] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 37 then
                if not _registers[11] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 40 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 41 then
                _registers[14] = _registers[8]
            end
            if _next_pc <= 42 then
                _registers[12] = table["insert"]
            end
            if _next_pc <= 44 then
                _registers[12](_registers[13], _registers[14])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 47 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 50 then
        _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[7] = "fighter"
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 60 then
        _registers[9] = "fighter"
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 62 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 66 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[7] = "medal"
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 77 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 79 then
        _registers[9] = "medal"
    end
    if _next_pc <= 80 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 81 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 85 then
        _registers[3] = table["clone"]
    end
    if _next_pc <= 87 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[4]["Keys"]
    end
    if _next_pc <= 90 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 92 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 94 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 95 then
        _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 97 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 98 then
        _registers[7] = "pet"
    end
    if _next_pc <= 99 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 101 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 103 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 105 then
        _registers[9] = "pet"
    end
    if _next_pc <= 106 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 107 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 111 then
        _registers[3] = {}
    end
    if _next_pc <= 113 then
        _registers[4] = pairs
    end
    if _next_pc <= 115 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 116 then
        _registers[5] = _registers[5]["Stack"]
    end
    if _next_pc <= 118 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 120 then
        for _for_value_120_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 121
            _registers[7] = _for_value_120_0
            _registers[6] = _for_value_120_0
            if _next_pc <= 121 then
            end
            if _next_pc <= 123 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 124 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 125 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 127 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 130 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 132 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 133 then
        _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 135 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 136 then
        _registers[7] = "item"
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 141 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 143 then
        _registers[9] = "item"
    end
    if _next_pc <= 144 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 145 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 146 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 149 then
        _registers[4] = table["clone"]
    end
    if _next_pc <= 151 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 152 then
        _registers[5] = _registers[5]["Order"]
    end
    if _next_pc <= 154 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 156 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 158 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 159 then
        _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 161 then
        _registers[7] = "geartype"
    end
    if _next_pc <= 162 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 164 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 166 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 168 then
        _registers[9] = "geartype"
    end
    if _next_pc <= 169 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 170 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 171 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 174 then
        _registers[3] = {}
    end
    if _next_pc <= 176 then
        _registers[4] = pairs
    end
    if _next_pc <= 178 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 179 then
        _registers[5] = _registers[5]["ByMap"]
    end
    if _next_pc <= 181 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 183 then
        for _for_value_183_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 184
            _registers[7] = _for_value_183_0
            _registers[6] = _for_value_183_0
            if _next_pc <= 184 then
            end
            if _next_pc <= 186 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 187 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 188 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 190 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 193 then
        _registers[5] = table["sort"]
    end
    if _next_pc <= 195 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 196 then
        _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 198 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 199 then
        _registers[7] = "gearmap"
    end
    if _next_pc <= 200 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 202 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 204 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 206 then
        _registers[9] = "gearmap"
    end
    if _next_pc <= 207 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 208 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 209 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 212 then
        _registers[3] = {}
    end
    if _next_pc <= 214 then
        _registers[4] = ipairs
    end
    if _next_pc <= 216 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 217 then
        _registers[5] = _registers[5]["Scrolls"]
    end
    if _next_pc <= 219 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 221 then
        for _for_value_221_0, _for_value_221_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 222
            _registers[7] = _for_value_221_0
            _registers[8] = _for_value_221_1
            _registers[6] = _for_value_221_0
            if _next_pc <= 222 then
                _registers[11] = _registers[8]["id"]
            end
            if _next_pc <= 224 then
            end
            if _next_pc <= 226 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 227 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 229 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 232 then
        _registers[6] = "scroll"
    end
    if _next_pc <= 233 then
        _registers[7] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 235 then
        _registers[7] = _registers[7]["Util"]
    end
    if _next_pc <= 237 then
        _registers[7] = _registers[7]["MakeEnumType"]
    end
    if _next_pc <= 239 then
        _registers[8] = "scroll"
    end
    if _next_pc <= 240 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 241 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 242 then
        _registers[5] = _registers[0]
        _registers[5]:RegisterType(_read_results(6))
        _result_top = 15
    end
    if _next_pc <= 245 then
        _registers[4] = table["clone"]
    end
    if _next_pc <= 247 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 248 then
        _registers[5] = _registers[5]["Order"]
    end
    if _next_pc <= 250 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 252 then
        _registers[7] = "crest"
    end
    if _next_pc <= 253 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 255 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 257 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 259 then
        _registers[9] = "crest"
    end
    if _next_pc <= 260 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 261 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 262 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 265 then
        _registers[3] = {}
    end
    if _next_pc <= 267 then
        _registers[4] = ipairs
    end
    if _next_pc <= 269 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 270 then
        _registers[5] = _registers[5]["GamePasses"]
    end
    if _next_pc <= 272 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 274 then
        for _for_value_274_0, _for_value_274_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 275
            _registers[7] = _for_value_274_0
            _registers[8] = _for_value_274_1
            _registers[6] = _for_value_274_0
            if _next_pc <= 275 then
                _registers[11] = _registers[8]["key"]
            end
            if _next_pc <= 277 then
            end
            if _next_pc <= 279 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 280 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 282 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 285 then
    end
    if _next_pc <= 287 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 288 then
        _registers[6] = "all"
    end
    if _next_pc <= 289 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 291 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 15
    end
    if _next_pc <= 292 then
        _registers[6] = "gamepass"
    end
    if _next_pc <= 293 then
        _registers[7] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 295 then
        _registers[7] = _registers[7]["Util"]
    end
    if _next_pc <= 297 then
        _registers[7] = _registers[7]["MakeEnumType"]
    end
    if _next_pc <= 299 then
        _registers[8] = "gamepass"
    end
    if _next_pc <= 300 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 301 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 302 then
        _registers[5] = _registers[0]
        _registers[5]:RegisterType(_read_results(6))
        _result_top = 15
    end
    if _next_pc <= 305 then
        _registers[3] = {}
    end
    if _next_pc <= 307 then
        _registers[4] = ipairs
    end
    if _next_pc <= 309 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 310 then
        _registers[5] = _registers[5]["Diffs"]
    end
    if _next_pc <= 312 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 314 then
        for _for_value_314_0, _for_value_314_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 315
            _registers[7] = _for_value_314_0
            _registers[8] = _for_value_314_1
            _registers[6] = _for_value_314_0
            if _next_pc <= 315 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 316 then
                _registers[11] = string["lower"]
            end
            if _next_pc <= 318 then
                _registers[12] = _registers[8]["name"]
            end
            if _next_pc <= 320 then
                _store_results(11, _registers[11](_registers[12]))
            end
            if _next_pc <= 321 then
            end
            if _next_pc <= 322 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 324 then
                _registers[9](_read_results(10))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 327 then
        _registers[6] = "difficulty"
    end
    if _next_pc <= 328 then
        _registers[7] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 330 then
        _registers[7] = _registers[7]["Util"]
    end
    if _next_pc <= 332 then
        _registers[7] = _registers[7]["MakeEnumType"]
    end
    if _next_pc <= 334 then
        _registers[8] = "difficulty"
    end
    if _next_pc <= 335 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 336 then
        _store_results(7, _registers[7](_registers[8], _registers[9]))
    end
    if _next_pc <= 337 then
        _registers[5] = _registers[0]
        _registers[5]:RegisterType(_read_results(6))
        _result_top = 15
    end
    if _next_pc <= 340 then
        _registers[4] = {}
    end
    if _next_pc <= 342 then
        _registers[5] = "on"
    end
    if _next_pc <= 343 then
        _registers[6] = "off"
    end
    if _next_pc <= 344 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
    end
    if _next_pc <= 346 then
        _registers[7] = "onoff"
    end
    if _next_pc <= 347 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 349 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 351 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 353 then
        _registers[9] = "onoff"
    end
    if _next_pc <= 354 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 355 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 356 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 359 then
        _registers[4] = {}
    end
    if _next_pc <= 361 then
        _registers[5] = "give"
    end
    if _next_pc <= 362 then
        _registers[6] = "max"
    end
    if _next_pc <= 363 then
        _registers[7] = "awaken"
    end
    if _next_pc <= 364 then
        _registers[8] = "level"
    end
    if _next_pc <= 365 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
        _registers[4][4] = _registers[8]
    end
    if _next_pc <= 367 then
        _registers[7] = "fightermode"
    end
    if _next_pc <= 368 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 370 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 372 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 374 then
        _registers[9] = "fightermode"
    end
    if _next_pc <= 375 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 376 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 377 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 380 then
        _registers[4] = {}
    end
    if _next_pc <= 382 then
        _registers[5] = "random"
    end
    if _next_pc <= 383 then
        _registers[6] = "perfect"
    end
    if _next_pc <= 384 then
        _registers[7] = "even"
    end
    if _next_pc <= 385 then
        _registers[8] = "S"
    end
    if _next_pc <= 386 then
        _registers[9] = "A"
    end
    if _next_pc <= 387 then
        _registers[10] = "B"
    end
    if _next_pc <= 388 then
        _registers[11] = "C"
    end
    if _next_pc <= 389 then
        _registers[12] = "D"
    end
    if _next_pc <= 390 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
        _registers[4][4] = _registers[8]
        _registers[4][5] = _registers[9]
        _registers[4][6] = _registers[10]
        _registers[4][7] = _registers[11]
        _registers[4][8] = _registers[12]
    end
    if _next_pc <= 392 then
        _registers[7] = "petroll"
    end
    if _next_pc <= 393 then
        _registers[8] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 395 then
        _registers[8] = _registers[8]["Util"]
    end
    if _next_pc <= 397 then
        _registers[8] = _registers[8]["MakeEnumType"]
    end
    if _next_pc <= 399 then
        _registers[9] = "petroll"
    end
    if _next_pc <= 400 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 401 then
        _store_results(8, _registers[8](_registers[9], _registers[10]))
    end
    if _next_pc <= 402 then
        _registers[6] = _registers[0]
        _registers[6]:RegisterType(_read_results(7))
        _result_top = 15
    end
    if _next_pc <= 405 then
        _registers[6] = "amount"
    end
    if _next_pc <= 406 then
        _registers[7] = {["Transform"] = 0, ["Validate"] = 0, ["Parse"] = 0}
    end
    if _next_pc <= 407 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["ParseAmount"]
        _registers[2] = _registers[0]
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
        _registers[2] = _registers[0]
        return _registers[1], _registers[2]
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
        end
    end
    if _next_pc <= 408 then
    end
    if _next_pc <= 409 then
        _registers[7]["Transform"] = _registers[8]
    end
    if _next_pc <= 411 then
        _registers[8] = function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            if not (_registers[0] == nil) then
                _next_pc = 12
            end
        end
        if _next_pc <= 2 then
            _registers[2] = false
        end
        if _next_pc <= 3 then
            _registers[4] = "\034"
        end
        if _next_pc <= 4 then
        end
        if _next_pc <= 5 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[5] = tostring
        end
        if _next_pc <= 8 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 7
        end
        if _next_pc <= 9 then
            _registers[6] = "\034 is not an amount (1500, 1.5K, 2M, 3B and -500 all work)."
        end
        if _next_pc <= 10 then
            _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
        end
        if _next_pc <= 11 then
            return _registers[2], _registers[3]
        end
        if _next_pc <= 12 then
            _registers[2] = true
        end
        if _next_pc <= 13 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 412 then
        _registers[7]["Validate"] = _registers[8]
    end
    if _next_pc <= 414 then
        _registers[8] = function(arg0)
        local _registers = {}
        local _result_top = 1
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
        return _registers[0]
    end
    end
    if _next_pc <= 415 then
        _registers[7]["Parse"] = _registers[8]
    end
    if _next_pc <= 417 then
        _registers[5] = _registers[0]
        _registers[5]:RegisterType(_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 421 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[7]}
end
return _registers[8]
