-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[13] = {}}
local _result_top = 21
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 21
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 21
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 21
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Theme"]
_registers[3] = _registers[3](_registers[4])
_result_top = 21
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["UIKit"]
_registers[4] = _registers[4](_registers[5])
_result_top = 21
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["VideSetup"]
_registers[5] = _registers[5](_registers[6])
_result_top = 21
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[7] = _registers[7]["Base"]
_registers[6] = _registers[6](_registers[7])
_result_top = 21
_registers[0] = _registers[6]
_registers[6] = _registers[3]["Colors"]
_registers[3] = Enum["TextXAlignment"]["Left"]
_registers[7] = _registers[1]["Label"]
_registers[8] = _registers[1]["Slice"]
_registers[9] = _registers[1]["Button"]
_registers[10] = _registers[1]["Scroll"]
_registers[11] = _registers[1]["Keyed"]
_registers[1] = _registers[0]["Z"]
_registers[12] = _registers[5]["source"]
_cells[13][1] = nil
_registers[12] = _registers[12](_cells[13][1])
_result_top = 21
_cells[13][1] = false
_registers[5] = {}
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["gems"]
    end
    if _next_pc <= 4 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 5 then
        _registers[3] = 0
    end
    if _next_pc <= 6 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["fmt"]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]["gems"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[6] = " GEMS"
    end
    if _next_pc <= 16 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 22 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]["ore"]
    end
    if _next_pc <= 25 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 26 then
        _registers[3] = 0
    end
    if _next_pc <= 27 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[5]["fmt"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["ore"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 36 then
        _registers[6] = " ORE"
    end
    if _next_pc <= 37 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 43 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[0]["crest"]
    end
    if _next_pc <= 46 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 47 then
        _registers[3] = 0
    end
    if _next_pc <= 48 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 65
        end
    end
    if _next_pc <= 50 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[5]["fmt"]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[0]["crest"]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 57 then
        _registers[6] = " CREST TOKENS"
    end
    if _next_pc <= 58 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 64 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[0]["eggs"]
    end
    if _next_pc <= 67 then
        if not _registers[2] then
            _next_pc = 75
        end
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 71 then
        _registers[4] = "EGGS"
    end
    if _next_pc <= 72 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 74 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[0]["lv"]
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
        _registers[4] = tonumber
    end
    if _next_pc <= 80 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 81 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 82 then
        _registers[4] = 0
    end
    if _next_pc <= 83 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 91
        end
    end
    if _next_pc <= 85 then
        _registers[3] = "   (LEVEL "
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[0]["lv"]
    end
    if _next_pc <= 88 then
        _registers[5] = "+)"
    end
    if _next_pc <= 89 then
        _registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
    end
    if _next_pc <= 90 then
        _next_pc = 92
    end
    if _next_pc <= 91 then
        _registers[2] = ""
    end
    if _next_pc <= 92 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 93 then
        _registers[6] = 0
    end
    if _next_pc <= 94 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 103
        end
    end
    if _next_pc <= 96 then
        _registers[4] = table["concat"]
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 99 then
        _registers[6] = "   +   "
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 102 then
        _next_pc = 104
    end
    if _next_pc <= 103 then
        _registers[4] = "NOTHING"
    end
    if _next_pc <= 104 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 105 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 106 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 2 then
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["list"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 10 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[12]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[2] = _registers[1]["off"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = {}
    end
    if _next_pc <= 5 then
        _registers[9] = "card"
    end
    if _next_pc <= 6 then
        _registers[4]["slice"] = _registers[9]
    end
    if _next_pc <= 8 then
        _registers[10] = "Code_"
    end
    if _next_pc <= 9 then
        _registers[11] = _registers[1]["code"]
    end
    if _next_pc <= 11 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 12 then
        _registers[4]["Name"] = _registers[9]
    end
    if _next_pc <= 14 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 16 then
        _registers[10] = 1
    end
    if _next_pc <= 17 then
        _registers[11] = -16
    end
    if _next_pc <= 18 then
        _registers[12] = 0
    end
    if _next_pc <= 19 then
        _registers[13] = 54
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 22 then
        _registers[4]["Size"] = _registers[9]
    end
    if _next_pc <= 24 then
        _registers[4]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[9] = (_registers[10] + 3.0)
    end
    if _next_pc <= 28 then
        _registers[4]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[6] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[1]["code"]
    end
    if _next_pc <= 34 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 36 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 38 then
        _registers[8] = 250
    end
    if _next_pc <= 39 then
        _registers[9] = 22
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 42 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 44 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 46 then
        _registers[8] = 12
    end
    if _next_pc <= 47 then
        _registers[9] = 6
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 50 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 52 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[7] = (_registers[8] + 4.0)
    end
    if _next_pc <= 54 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 56 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 57 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 59 then
        if not _registers[2] then
            _next_pc = 64
        end
    end
    if _next_pc <= 60 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[7]["dim"]
    end
    if _next_pc <= 63 then
        _next_pc = 67
    end
    if _next_pc <= 64 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[7]["gold"]
    end
    if _next_pc <= 67 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 18
    end
    if _next_pc <= 71 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 72 then
        _registers[7] = {["Name"] = "Kind", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 73 then
        if not _registers[2] then
            _next_pc = 76
        end
    end
    if _next_pc <= 74 then
        _registers[9] = "EXPIRED"
    end
    if _next_pc <= 75 then
        _next_pc = 77
    end
    if _next_pc <= 76 then
        _registers[9] = "ACTIVE"
    end
    if _next_pc <= 77 then
        _registers[11] = _registers[1]["made"]
    end
    if _next_pc <= 79 then
        if not _registers[11] then
            _next_pc = 99
        end
    end
    if _next_pc <= 80 then
        _registers[11] = "   -   MADE HERE"
    end
    if _next_pc <= 81 then
        _registers[13] = _registers[1]["at"]
    end
    if _next_pc <= 83 then
        if not _registers[13] then
            _next_pc = 96
        end
    end
    if _next_pc <= 84 then
        _registers[13] = "  "
    end
    if _next_pc <= 85 then
        _registers[14] = string["upper"]
    end
    if _next_pc <= 87 then
        _registers[15] = os["date"]
    end
    if _next_pc <= 89 then
        _registers[16] = "%b %d"
    end
    if _next_pc <= 90 then
        _registers[17] = _registers[1]["at"]
    end
    if _next_pc <= 92 then
        _store_results(15, _registers[15](_registers[16], _registers[17]))
    end
    if _next_pc <= 93 then
        _registers[14] = _registers[14](_read_results(15))
        _result_top = 18
    end
    if _next_pc <= 94 then
        _registers[12] = (_registers[13] .. _registers[14])
    end
    if _next_pc <= 95 then
        _next_pc = 97
    end
    if _next_pc <= 96 then
        _registers[12] = ""
    end
    if _next_pc <= 97 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 98 then
        _next_pc = 100
    end
    if _next_pc <= 99 then
        _registers[10] = "   -   BUILT IN"
    end
    if _next_pc <= 100 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 101 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 103 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 105 then
        _registers[9] = 250
    end
    if _next_pc <= 106 then
        _registers[10] = 16
    end
    if _next_pc <= 107 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 109 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 111 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 113 then
        _registers[9] = 12
    end
    if _next_pc <= 114 then
        _registers[10] = 31
    end
    if _next_pc <= 115 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 117 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 119 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 120 then
        _registers[8] = (_registers[9] + 4.0)
    end
    if _next_pc <= 121 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 123 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 124 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 126 then
        if not _registers[2] then
            _next_pc = 131
        end
    end
    if _next_pc <= 127 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 128 then
        _registers[8] = _registers[8]["red"]
    end
    if _next_pc <= 130 then
        _next_pc = 134
    end
    if _next_pc <= 131 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 132 then
        _registers[8] = _registers[8]["green"]
    end
    if _next_pc <= 134 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 136 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 138 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 139 then
        _registers[8] = {["Name"] = "Reward", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 140 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 141 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 142 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 144 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 146 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 148 then
        _registers[10] = 430
    end
    if _next_pc <= 149 then
        _registers[11] = 24
    end
    if _next_pc <= 150 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 152 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 154 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 156 then
        _registers[10] = 270
    end
    if _next_pc <= 157 then
        _registers[11] = 15
    end
    if _next_pc <= 158 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 160 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 162 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 163 then
        _registers[9] = (_registers[10] + 4.0)
    end
    if _next_pc <= 164 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 166 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 167 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 169 then
        if not _registers[2] then
            _next_pc = 174
        end
    end
    if _next_pc <= 170 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 171 then
        _registers[9] = _registers[9]["dim"]
    end
    if _next_pc <= 173 then
        _next_pc = 177
    end
    if _next_pc <= 174 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 175 then
        _registers[9] = _registers[9]["white"]
    end
    if _next_pc <= 177 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 179 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 181 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 182 then
        _registers[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    end
    if _next_pc <= 183 then
        if not _registers[2] then
            _next_pc = 186
        end
    end
    if _next_pc <= 184 then
        _registers[11] = "CodeOn_"
    end
    if _next_pc <= 185 then
        _next_pc = 187
    end
    if _next_pc <= 186 then
        _registers[11] = "CodeOff_"
    end
    if _next_pc <= 187 then
        _registers[12] = _registers[1]["code"]
    end
    if _next_pc <= 189 then
        _registers[10] = (_registers[11] .. _registers[12])
    end
    if _next_pc <= 190 then
        _registers[9]["Name"] = _registers[10]
    end
    if _next_pc <= 192 then
        if not _registers[2] then
            _next_pc = 195
        end
    end
    if _next_pc <= 193 then
        _registers[10] = "TURN ON"
    end
    if _next_pc <= 194 then
        _next_pc = 196
    end
    if _next_pc <= 195 then
        _registers[10] = "EXPIRE"
    end
    if _next_pc <= 196 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 198 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 200 then
        _registers[11] = 150
    end
    if _next_pc <= 201 then
        _registers[12] = 42
    end
    if _next_pc <= 202 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 204 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 206 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 208 then
        _registers[11] = 1
    end
    if _next_pc <= 209 then
        _registers[12] = -160
    end
    if _next_pc <= 210 then
        _registers[13] = 0
    end
    if _next_pc <= 211 then
        _registers[14] = 6
    end
    if _next_pc <= 212 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 214 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 216 then
        if not _registers[2] then
            _next_pc = 221
        end
    end
    if _next_pc <= 217 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 218 then
        _registers[10] = _registers[10]["green"]
    end
    if _next_pc <= 220 then
        _next_pc = 224
    end
    if _next_pc <= 221 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 222 then
        _registers[10] = _registers[10]["red"]
    end
    if _next_pc <= 224 then
        _registers[9]["color"] = _registers[10]
    end
    if _next_pc <= 226 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 227 then
        _registers[10] = (_registers[11] + 4.0)
    end
    if _next_pc <= 228 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 230 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            if not _registers[2] then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[1] = "codeon"
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[1] = "codeoff"
        end
        if _next_pc <= 8 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[2]["code"]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 5
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 43
            end
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 43
            end
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[0]["msg"]
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            if not _registers[4] then
                _next_pc = 28
            end
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 27 then
            _next_pc = 31
        end
        if _next_pc <= 28 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 29 then
            _registers[3] = _registers[3]["gold"]
        end
        if _next_pc <= 31 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 34 then
            if not _registers[1] then
                _next_pc = 43
            end
        end
        if _next_pc <= 35 then
            if not _registers[0] then
                _next_pc = 43
            end
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[0]["list"]
        end
        if _next_pc <= 38 then
            if not _registers[1] then
                _next_pc = 43
            end
        end
        if _next_pc <= 39 then
            _registers[1] = _upvalues[6][1]
        end
        if _next_pc <= 40 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 41 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 43 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[8]
            _captures[4] = _upvalues[4]
            _captures[5] = _upvalues[9]
            _captures[6] = _upvalues[10]
        end
    end
    if _next_pc <= 231 then
    end
    if _next_pc <= 232 then
    end
    if _next_pc <= 233 then
    end
    if _next_pc <= 234 then
    end
    if _next_pc <= 235 then
    end
    if _next_pc <= 236 then
    end
    if _next_pc <= 237 then
    end
    if _next_pc <= 238 then
        _registers[9]["OnClick"] = _registers[10]
    end
    if _next_pc <= 240 then
        _store_results(8, _registers[8](_registers[9]))
    end
    if _next_pc <= 241 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 243 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 244 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[0]}
    _captures[8] = {_registers[2]}
    _captures[9] = _cells[13]
    _captures[10] = {_registers[12]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0]["Call"]
    end
    if _next_pc <= 6 then
        _registers[1] = "codes"
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["list"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[12]}
end
_registers[5]["Refresh"] = _registers[17]
_registers[17] = function(arg0)
    local _registers = {}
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
    _registers[2] = string["upper"]
    _registers[3] = string["gsub"]
    _registers[4] = _registers[0]
    _registers[5] = "[^%w]"
    _registers[6] = ""
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[2] = _registers[2](_registers[3])
    _result_top = 7
    _registers[3] = 1
    _registers[4] = 20
    _registers[1] = string["sub"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 7
    return _registers[1]
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function()
    local _registers = {}
    local _cells = {[1] = {}}
    local _result_top = 31
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            local cell = _cells[slot]
            if cell then cell[1] = values[i] else _registers[slot] = values[i] end
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            local cell = _cells[slot]
            if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    do
        local _captures = {}
        _registers[0] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        _registers[3] = _upvalues[0][1]
        _registers[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
        _registers[4]["Text"] = _registers[0]
        _registers[5] = UDim2["fromOffset"]
        _registers[6] = 150
        _registers[7] = 16
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
        _registers[4]["Size"] = _registers[5]
        _registers[5] = UDim2["fromOffset"]
        _registers[6] = _registers[1]
        _registers[7] = 58
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
        _registers[4]["Position"] = _registers[5]
        _registers[6] = _upvalues[1][1]
        _registers[5] = (_registers[6] + 2.0)
        _registers[4]["ZIndex"] = _registers[5]
        _registers[5] = _upvalues[2][1]
        _registers[4]["TextXAlignment"] = _registers[5]
        _registers[4]["TextColor3"] = _registers[2]
        _store_results(3, _registers[3](_registers[4]))
        return _read_results(3)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[2]
    end
    _cells[1][1] = nil
    _registers[2] = nil
    _registers[3] = _upvalues[3][1]
    _registers[3] = _registers[3]["TextBox"]
    _registers[4] = {["Name"] = "CodeName", ["Size"] = 0, ["Position"] = 0}
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 200
    _registers[7] = 52
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 31
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 14
    _registers[7] = 78
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 31
    _registers[4]["Position"] = _registers[5]
    _registers[5] = {["PlaceholderText"] = "NAME", ["FocusLost"] = 0}
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Text"]
        _registers[4] = string["upper"]
        _registers[5] = string["gsub"]
        _registers[6] = _registers[2]
        _registers[7] = "[^%w]"
        _registers[8] = ""
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
        _registers[5] = 1
        _registers[6] = 20
        _registers[3] = string["sub"]
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 9
        _registers[1] = _registers[3]
        _registers[0]["Text"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = _cells[1]
    end
    _registers[5]["FocusLost"] = _registers[6]
    _registers[6] = 22
    _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 31
    _registers[2] = _registers[3]
    _cells[1][1] = _registers[4]
    _registers[3] = _upvalues[3][1]
    _registers[3] = _registers[3]["NumberBox"]
    _registers[4] = "CodeGems"
    _registers[5] = 222
    _registers[6] = 78
    _registers[7] = 124
    _registers[8] = ""
    _registers[9] = "0"
    _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 31
    _registers[5] = _upvalues[3][1]
    _registers[5] = _registers[5]["NumberBox"]
    _registers[6] = "CodeOre"
    _registers[7] = 354
    _registers[8] = 78
    _registers[9] = 124
    _registers[10] = ""
    _registers[11] = "0"
    _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 31
    _registers[7] = _upvalues[3][1]
    _registers[7] = _registers[7]["NumberBox"]
    _registers[8] = "CodeCrest"
    _registers[9] = 486
    _registers[10] = 78
    _registers[11] = 124
    _registers[12] = ""
    _registers[13] = "0"
    _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 31
    _registers[9] = _upvalues[3][1]
    _registers[9] = _registers[9]["NumberBox"]
    _registers[10] = "CodeLevel"
    _registers[11] = 618
    _registers[12] = 78
    _registers[13] = 104
    _registers[14] = ""
    _registers[15] = "ANY"
    _registers[9], _registers[10] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 31
    _registers[11] = _upvalues[4][1]
    _registers[12] = {}
    _registers[26] = "card"
    _registers[12]["slice"] = _registers[26]
    _registers[26] = "NewCode"
    _registers[12]["Name"] = _registers[26]
    _registers[26] = UDim2["new"]
    _registers[27] = 1
    _registers[28] = 0
    _registers[29] = 0
    _registers[30] = 148
    _registers[26] = _registers[26](_registers[27], _registers[28], _registers[29], _registers[30])
    _result_top = 31
    _registers[12]["Size"] = _registers[26]
    _registers[27] = _upvalues[1][1]
    _registers[26] = (_registers[27] + 1.0)
    _registers[12]["ZIndex"] = _registers[26]
    _registers[13] = _upvalues[0][1]
    _registers[14] = {["Text"] = "NEW CODE", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[15] = UDim2["fromOffset"]
    _registers[16] = 300
    _registers[17] = 24
    _registers[15] = _registers[15](_registers[16], _registers[17])
    _result_top = 31
    _registers[14]["Size"] = _registers[15]
    _registers[15] = UDim2["fromOffset"]
    _registers[16] = 14
    _registers[17] = 8
    _registers[15] = _registers[15](_registers[16], _registers[17])
    _result_top = 31
    _registers[14]["Position"] = _registers[15]
    _registers[16] = _upvalues[1][1]
    _registers[15] = (_registers[16] + 2.0)
    _registers[14]["ZIndex"] = _registers[15]
    _registers[15] = _upvalues[2][1]
    _registers[14]["TextXAlignment"] = _registers[15]
    _registers[15] = _upvalues[5][1]
    _registers[15] = _registers[15]["gold"]
    _registers[14]["TextColor3"] = _registers[15]
    _registers[13] = _registers[13](_registers[14])
    _result_top = 31
    _registers[14] = _upvalues[0][1]
    _registers[15] = {["Text"] = "WORKS ONCE PER ACCOUNT, ON EVERY SERVER WITHIN SECONDS. LETTERS AND NUMBERS, ANY CASE.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    _registers[16] = UDim2["fromOffset"]
    _registers[17] = 860
    _registers[18] = 16
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 31
    _registers[15]["Size"] = _registers[16]
    _registers[16] = UDim2["fromOffset"]
    _registers[17] = 14
    _registers[18] = 34
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 31
    _registers[15]["Position"] = _registers[16]
    _registers[17] = _upvalues[1][1]
    _registers[16] = (_registers[17] + 2.0)
    _registers[15]["ZIndex"] = _registers[16]
    _registers[16] = _upvalues[2][1]
    _registers[15]["TextXAlignment"] = _registers[16]
    _registers[16] = _upvalues[5][1]
    _registers[16] = _registers[16]["dim"]
    _registers[15]["TextColor3"] = _registers[16]
    _registers[14] = _registers[14](_registers[15])
    _result_top = 31
    _registers[15] = _registers[0]
    _registers[16] = "THE CODE"
    _registers[17] = 14
    _registers[18] = _upvalues[5][1]
    _registers[18] = _registers[18]["gold"]
    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
    _result_top = 31
    _registers[16] = _registers[0]
    _registers[17] = "GEMS"
    _registers[18] = 222
    _registers[19] = _upvalues[5][1]
    _registers[19] = _registers[19]["cyan"]
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 31
    _registers[17] = _registers[0]
    _registers[18] = "ORE"
    _registers[19] = 354
    _registers[20] = _upvalues[5][1]
    _registers[20] = _registers[20]["white"]
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 31
    _registers[18] = _registers[0]
    _registers[19] = "CREST TOKENS"
    _registers[20] = 486
    _registers[21] = _upvalues[5][1]
    _registers[21] = _registers[21]["purple"]
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
    _result_top = 31
    _registers[19] = _registers[0]
    _registers[20] = "MIN LEVEL"
    _registers[21] = 618
    _registers[22] = _upvalues[5][1]
    _registers[22] = _registers[22]["green"]
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
    _result_top = 31
    _registers[20] = _registers[2]
    _registers[21] = _registers[3]
    _registers[22] = _registers[5]
    _registers[23] = _registers[7]
    _registers[24] = _registers[9]
    _registers[25] = _upvalues[6][1]
    _registers[26] = {["Name"] = "CodeCreate", ["Text"] = "CREATE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
    _registers[27] = UDim2["fromOffset"]
    _registers[28] = 150
    _registers[29] = 52
    _registers[27] = _registers[27](_registers[28], _registers[29])
    _result_top = 31
    _registers[26]["Size"] = _registers[27]
    _registers[27] = UDim2["fromOffset"]
    _registers[28] = 730
    _registers[29] = 78
    _registers[27] = _registers[27](_registers[28], _registers[29])
    _result_top = 31
    _registers[26]["Position"] = _registers[27]
    _registers[27] = _upvalues[5][1]
    _registers[27] = _registers[27]["green"]
    _registers[26]["color"] = _registers[27]
    _registers[28] = _upvalues[1][1]
    _registers[27] = (_registers[28] + 2.0)
    _registers[26]["ZIndex"] = _registers[27]
    do
        local _captures = {}
        _registers[27] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 12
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
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 3 then
            _registers[3] = string["upper"]
        end
        if _next_pc <= 5 then
            _registers[4] = string["gsub"]
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 8 then
            _registers[6] = "[^%w]"
        end
        if _next_pc <= 9 then
            _registers[7] = ""
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 12
        end
        if _next_pc <= 14 then
            _registers[4] = 1
        end
        if _next_pc <= 15 then
            _registers[5] = 20
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[2] = string["sub"]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 20 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[1] = (#_registers[0])
        end
        if _next_pc <= 22 then
            _registers[2] = 3
        end
        if _next_pc <= 23 then
            if not (_registers[1] < _registers[2]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 25 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 28 then
            _registers[2] = "TYPE A NAME FOR THE CODE FIRST"
        end
        if _next_pc <= 29 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[3]["red"]
        end
        if _next_pc <= 32 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 12
        end
        if _next_pc <= 34 then
            return
        end
        if _next_pc <= 35 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[1]["Call"]
        end
        if _next_pc <= 38 then
            _registers[2] = "codeadd"
        end
        if _next_pc <= 39 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 40 then
            _registers[4] = {["gems"] = 0, ["ore"] = 0, ["crest"] = 0, ["lv"] = 0}
        end
        if _next_pc <= 41 then
            _registers[6] = 0
        end
        if _next_pc <= 42 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 43 then
            _registers[8] = _registers[8]["NumberOf"]
        end
        if _next_pc <= 45 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 46 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 12
        end
        if _next_pc <= 48 then
            _registers[7] = (_registers[8] or 0.0)
        end
        if _next_pc <= 49 then
        end
        if _next_pc <= 51 then
            _registers[5] = math["max"]
        end
        if _next_pc <= 53 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 54 then
            _registers[4]["gems"] = _registers[5]
        end
        if _next_pc <= 56 then
            _registers[6] = 0
        end
        if _next_pc <= 57 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 58 then
            _registers[8] = _registers[8]["NumberOf"]
        end
        if _next_pc <= 60 then
            _registers[9] = _upvalues[5][1]
        end
        if _next_pc <= 61 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 12
        end
        if _next_pc <= 63 then
            _registers[7] = (_registers[8] or 0.0)
        end
        if _next_pc <= 64 then
        end
        if _next_pc <= 66 then
            _registers[5] = math["max"]
        end
        if _next_pc <= 68 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 69 then
            _registers[4]["ore"] = _registers[5]
        end
        if _next_pc <= 71 then
            _registers[6] = 0
        end
        if _next_pc <= 72 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 73 then
            _registers[8] = _registers[8]["NumberOf"]
        end
        if _next_pc <= 75 then
            _registers[9] = _upvalues[6][1]
        end
        if _next_pc <= 76 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 12
        end
        if _next_pc <= 78 then
            _registers[7] = (_registers[8] or 0.0)
        end
        if _next_pc <= 79 then
        end
        if _next_pc <= 81 then
            _registers[5] = math["max"]
        end
        if _next_pc <= 83 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 84 then
            _registers[4]["crest"] = _registers[5]
        end
        if _next_pc <= 86 then
            _registers[6] = 0
        end
        if _next_pc <= 87 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 88 then
            _registers[8] = _registers[8]["NumberOf"]
        end
        if _next_pc <= 90 then
            _registers[9] = _upvalues[7][1]
        end
        if _next_pc <= 91 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 12
        end
        if _next_pc <= 93 then
            _registers[7] = (_registers[8] or 0.0)
        end
        if _next_pc <= 94 then
        end
        if _next_pc <= 96 then
            _registers[5] = math["max"]
        end
        if _next_pc <= 98 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 99 then
            _registers[4]["lv"] = _registers[5]
        end
        if _next_pc <= 101 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 12
        end
        if _next_pc <= 103 then
            if not _registers[1] then
                _next_pc = 147
            end
        end
        if _next_pc <= 104 then
            _registers[2] = _registers[1]["ok"]
        end
        if _next_pc <= 106 then
            if not _registers[2] then
                _next_pc = 147
            end
        end
        if _next_pc <= 107 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 108 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 109 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 110 then
            _registers[5] = _upvalues[6][1]
        end
        if _next_pc <= 111 then
            _registers[6] = _upvalues[7][1]
        end
        if _next_pc <= 112 then
            _registers[7] = ""
        end
        if _next_pc <= 113 then
            _registers[8] = ""
        end
        if _next_pc <= 114 then
            _registers[9] = ""
        end
        if _next_pc <= 115 then
            _registers[10] = ""
        end
        if _next_pc <= 116 then
            _registers[11] = ""
        end
        if _next_pc <= 117 then
            _registers[2]["Text"] = _registers[7]
        end
        if _next_pc <= 119 then
            _registers[3]["Text"] = _registers[8]
        end
        if _next_pc <= 121 then
            _registers[4]["Text"] = _registers[9]
        end
        if _next_pc <= 123 then
            _registers[5]["Text"] = _registers[10]
        end
        if _next_pc <= 125 then
            _registers[6]["Text"] = _registers[11]
        end
        if _next_pc <= 127 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 128 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 130 then
            _registers[3] = _registers[1]["msg"]
        end
        if _next_pc <= 132 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 133 then
            _registers[4] = _registers[4]["green"]
        end
        if _next_pc <= 135 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 12
        end
        if _next_pc <= 137 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 138 then
            if not _registers[2] then
                _next_pc = 147
            end
        end
        if _next_pc <= 139 then
            if not _registers[1] then
                _next_pc = 147
            end
        end
        if _next_pc <= 140 then
            _registers[2] = _registers[1]["list"]
        end
        if _next_pc <= 142 then
            if not _registers[2] then
                _next_pc = 147
            end
        end
        if _next_pc <= 143 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 144 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 145 then
            _registers[2](_registers[3])
            _result_top = 12
        end
        if _next_pc <= 147 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[1]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[3]
        _captures[4] = {_registers[4]}
        _captures[5] = {_registers[6]}
        _captures[6] = {_registers[8]}
        _captures[7] = {_registers[10]}
        _captures[8] = _upvalues[8]
        _captures[9] = _upvalues[9]
    end
    _registers[26]["OnClick"] = _registers[27]
    _store_results(25, _registers[25](_registers[26]))
    do
        local values = _result_pack(_read_results(13))
        for i=1,values.n do _registers[12][1+i-1] = values[i] end
        _result_top = 31
    end
    _store_results(11, _registers[11](_registers[12]))
    _cells[1] = {_cells[1][1]}
    return _read_results(11)
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[2]}
    _captures[8] = _cells[13]
    _captures[9] = {_registers[12]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    _registers[0] = {}
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]()
    _result_top = 13
    _registers[2] = _upvalues[2][1]
    _registers[3] = {["Name"] = "CodesTitle", ["Text"] = "ALL CODES", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 200
    _registers[6] = 24
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 6
    _registers[6] = 158
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 13
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[3][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _upvalues[4][1]
    _registers[3]["TextXAlignment"] = _registers[4]
    _registers[4] = _upvalues[5][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 13
    _registers[3] = _upvalues[2][1]
    _registers[4] = {["Name"] = "CodesNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]()
            _result_top = 9
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[1] = ""
        end
        if _next_pc <= 5 then
            return _registers[1]
        end
        if _next_pc <= 6 then
            _registers[1] = 0
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[0]["list"]
        end
        if _next_pc <= 9 then
            _registers[3] = nil
        end
        if _next_pc <= 10 then
            _registers[4] = nil
        end
        if _next_pc <= 11 then
            for _for_value_11_0, _for_value_11_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 12
                _registers[5] = _for_value_11_0
                _registers[6] = _for_value_11_1
                _registers[4] = _for_value_11_0
                if _next_pc <= 12 then
                    _registers[7] = _registers[6]["off"]
                end
                if _next_pc <= 14 then
                    if _registers[7] then
                        _next_pc = 16
                    end
                end
                if _next_pc <= 15 then
                    _registers[1] = (_registers[1] + 1.0)
                end
            end
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[4] = " ACTIVE   -   "
        end
        if _next_pc <= 20 then
            _registers[7] = _registers[0]["list"]
        end
        if _next_pc <= 22 then
            _registers[6] = (#_registers[7])
        end
        if _next_pc <= 23 then
            _registers[5] = (_registers[6] - _registers[1])
        end
        if _next_pc <= 24 then
            _registers[6] = " EXPIRED"
        end
        if _next_pc <= 25 then
            _registers[8] = _registers[0]["stored"]
        end
        if _next_pc <= 27 then
            if not (_registers[8] == false) then
                _next_pc = 31
            end
        end
        if _next_pc <= 29 then
            _registers[7] = "   -   THIS SERVER ONLY"
        end
        if _next_pc <= 30 then
            _next_pc = 32
        end
        if _next_pc <= 31 then
            _registers[7] = "   -   EVERY SERVER"
        end
        if _next_pc <= 32 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
        end
        if _next_pc <= 33 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
    end
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 480
    _registers[7] = 20
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 13
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 180
    _registers[7] = 160
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 13
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[3][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[4][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[5] = _upvalues[5][1]
    _registers[5] = _registers[5]["dim"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 13
    _registers[4] = _upvalues[7][1]
    _registers[5] = {["Name"] = "CodesRefresh", ["Text"] = "REFRESH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 150
    _registers[8] = 36
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 13
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -156
    _registers[9] = 0
    _registers[10] = 154
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 13
    _registers[5]["Position"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["blue"]
    _registers[5]["color"] = _registers[6]
    _registers[7] = _upvalues[3][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[8][1]
    _registers[6] = _registers[6]["Refresh"]
    _registers[5]["OnClick"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
    _registers[5] = _upvalues[9][1]
    _registers[6] = {}
    _registers[8] = "CodesList"
    _registers[6]["Name"] = _registers[8]
    _registers[8] = UDim2["new"]
    _registers[9] = 1
    _registers[10] = 0
    _registers[11] = 1
    _registers[12] = -198
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[6]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 0
    _registers[10] = 196
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 13
    _registers[6]["Position"] = _registers[8]
    _registers[9] = _upvalues[3][1]
    _registers[8] = (_registers[9] + 2.0)
    _registers[6]["ZIndex"] = _registers[8]
    _registers[8] = 6
    _registers[6]["gap"] = _registers[8]
    _registers[7] = _upvalues[10][1]
    _registers[8] = _upvalues[6][1]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 12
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
            _registers[2] = _registers[0]["list"]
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
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 8 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 9 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 10 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 11 then
                    _store_results(9, _registers[9](_registers[10], _registers[11]))
                end
                if _next_pc <= 12 then
                end
                if _next_pc <= 13 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 15 then
                    _registers[7](_read_results(8))
                    _result_top = 12
                end
            end
        end
        if _next_pc <= 18 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[11]
    end
    _store_results(7, _registers[7](_registers[8], _registers[9]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 13
    end
    _store_results(5, _registers[5](_registers[6]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 13
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[9]}
    _captures[8] = {_registers[5]}
    _captures[9] = {_registers[10]}
    _captures[10] = {_registers[11]}
    _captures[11] = {_registers[16]}
end
_registers[5]["Page"] = _registers[19]
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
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
    _registers[0] = false
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = _cells[13]
    _captures[1] = {_registers[12]}
end
_registers[5]["Reset"] = _registers[19]
_registers[19] = table["freeze"]
_registers[20] = _registers[5]
_store_results(19, _registers[19](_registers[20]))
_cells[13] = {_cells[13][1]}
return _read_results(19)
