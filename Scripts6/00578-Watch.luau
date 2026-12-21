-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}}
local _result_top = 49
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
_result_top = 49
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 49
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 49
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Theme"]
_registers[3] = _registers[3](_registers[4])
_result_top = 49
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["VideSetup"]
_registers[4] = _registers[4](_registers[5])
_result_top = 49
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[6] = _registers[6]["Base"]
_registers[5] = _registers[5](_registers[6])
_result_top = 49
_registers[0] = _registers[5]
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[6] = _registers[6]["WatchDetail"]
_registers[5] = _registers[5](_registers[6])
_result_top = 49
_registers[6] = _registers[3]["Colors"]
_registers[3] = Enum["TextXAlignment"]["Left"]
_registers[7] = Enum["TextXAlignment"]["Right"]
_registers[8] = _registers[1]["Label"]
_registers[9] = _registers[1]["Slice"]
_registers[10] = _registers[1]["Button"]
_registers[11] = _registers[1]["Frame"]
_registers[12] = _registers[1]["New"]
_registers[13] = _registers[1]["Scroll"]
_registers[14] = _registers[1]["Keyed"]
_registers[15] = _registers[0]["Commas"]
_registers[16] = _registers[0]["Span"]
_registers[17] = _registers[0]["Ago"]
_registers[1] = _registers[0]["Z"]
_registers[18] = {}
_cells[19][1] = {["id"] = "gems", ["text"] = "GEMS"}
_cells[20][1] = {["id"] = "secrets", ["text"] = "SECRETS"}
_cells[21][1] = {["id"] = "divines", ["text"] = "DIVINES"}
_cells[22][1] = {["id"] = "rolls", ["text"] = "SUMMONS"}
_cells[23][1] = {["id"] = "raids", ["text"] = "RAID WINS"}
_cells[24][1] = {["id"] = "power", ["text"] = "POWER"}
_cells[25][1] = {["id"] = "wave", ["text"] = "BEST WAVE"}
_registers[26] = {["id"] = "here", ["text"] = "THIS SERVER"}
_registers[27] = {["id"] = "alerts", ["text"] = "ALERTS"}
_registers[18][1] = _cells[19][1]
_registers[18][2] = _cells[20][1]
_registers[18][3] = _cells[21][1]
_registers[18][4] = _cells[22][1]
_registers[18][5] = _cells[23][1]
_registers[18][6] = _cells[24][1]
_registers[18][7] = _cells[25][1]
_registers[18][8] = _registers[26]
_registers[18][9] = _registers[27]
_cells[19][1] = "gems"
_cells[20][1] = 1
_cells[21][1] = 1
_cells[22][1] = nil
_cells[23][1] = 0
_cells[24][1] = false
_cells[25][1] = nil
_registers[26] = _registers[4]["source"]
_registers[27] = nil
_registers[26] = _registers[26](_registers[27])
_result_top = 49
_registers[27] = _registers[4]["source"]
_registers[28] = ""
_registers[27] = _registers[27](_registers[28])
_result_top = 49
_registers[28] = _registers[4]["source"]
_registers[29] = "PAGE 1 / 1"
_registers[28] = _registers[28](_registers[29])
_result_top = 49
_registers[29] = _registers[4]["source"]
_registers[30] = nil
_registers[29] = _registers[29](_registers[30])
_result_top = 49
_registers[30] = _registers[4]["source"]
_registers[31] = nil
_registers[30] = _registers[30](_registers[31])
_result_top = 49
_registers[31] = _registers[4]["source"]
_registers[32] = false
_registers[31] = _registers[31](_registers[32])
_result_top = 49
_registers[32] = {}
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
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
    _registers[1] = false
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[31]}
end
_registers[34] = {["rollback"] = 0, ["flag"] = 0, ["restore"] = 0}
_registers[35] = {}
_registers[36] = "SAVE WENT BACK"
_registers[37] = _registers[6]["red"]
_registers[35][1] = _registers[36]
_registers[35][2] = _registers[37]
_registers[34]["rollback"] = _registers[35]
_registers[35] = {}
_registers[36] = "FLAG"
_registers[37] = _registers[6]["gold"]
_registers[35][1] = _registers[36]
_registers[35][2] = _registers[37]
_registers[34]["flag"] = _registers[35]
_registers[35] = {}
_registers[36] = "RESTORED"
_registers[37] = _registers[6]["green"]
_registers[35][1] = _registers[36]
_registers[35][2] = _registers[37]
_registers[34]["restore"] = _registers[35]
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = "TextButton"
    _registers[3] = {["Name"] = "Open", ["BackgroundTransparency"] = 1.0, ["Text"] = "", ["Size"] = 0, ["ZIndex"] = 0, ["Activated"] = 0}
    _registers[4] = UDim2["fromScale"]
    _registers[5] = 1
    _registers[6] = 1
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 7
    _registers[3]["Size"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 5.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[3]["Activated"] = _registers[0]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[1]["k"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 5 then
        _registers[3] = {}
    end
    if _next_pc <= 7 then
        _registers[4] = string["upper"]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]["k"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[5] = tostring
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["dim"]
    end
    if _next_pc <= 20 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[5] = {}
    end
    if _next_pc <= 25 then
        _registers[11] = "card"
    end
    if _next_pc <= 26 then
        _registers[5]["slice"] = _registers[11]
    end
    if _next_pc <= 28 then
        _registers[12] = "Alert_"
    end
    if _next_pc <= 29 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 31 then
        _registers[5]["Name"] = _registers[11]
    end
    if _next_pc <= 33 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 35 then
        _registers[12] = 1
    end
    if _next_pc <= 36 then
        _registers[13] = -16
    end
    if _next_pc <= 37 then
        _registers[14] = 0
    end
    if _next_pc <= 38 then
        _registers[15] = 52
    end
    if _next_pc <= 39 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 41 then
        _registers[5]["Size"] = _registers[11]
    end
    if _next_pc <= 43 then
        _registers[5]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 46 then
        _registers[11] = (_registers[12] + 3.0)
    end
    if _next_pc <= 47 then
        _registers[5]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 49 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 50 then
        _registers[7] = {["Name"] = "Kind", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[3][1]
    end
    if _next_pc <= 52 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 54 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 56 then
        _registers[9] = 170
    end
    if _next_pc <= 57 then
        _registers[10] = 20
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 60 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 62 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 64 then
        _registers[9] = 12
    end
    if _next_pc <= 65 then
        _registers[10] = 6
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 68 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 70 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 71 then
        _registers[8] = (_registers[9] + 4.0)
    end
    if _next_pc <= 72 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 74 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 75 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 77 then
        _registers[8] = _registers[3][2]
    end
    if _next_pc <= 78 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 16
    end
    if _next_pc <= 82 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 83 then
        _registers[8] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 84 then
        _registers[9] = string["upper"]
    end
    if _next_pc <= 86 then
        _registers[11] = _registers[1]["n"]
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[10] = tostring
    end
    if _next_pc <= 91 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 92 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 94 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 96 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 98 then
        _registers[10] = 420
    end
    if _next_pc <= 99 then
        _registers[11] = 20
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 102 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 104 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 106 then
        _registers[10] = 190
    end
    if _next_pc <= 107 then
        _registers[11] = 6
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 110 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 112 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 113 then
        _registers[9] = (_registers[10] + 4.0)
    end
    if _next_pc <= 114 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 116 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 117 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 119 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 121 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 122 then
        _registers[9] = {["Name"] = "When", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 123 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 124 then
        _registers[12] = _registers[2]["now"]
    end
    if _next_pc <= 126 then
        if _registers[12] then
            _next_pc = 133
        end
    end
    if _next_pc <= 127 then
        _registers[12] = DateTime["now"]
    end
    if _next_pc <= 129 then
        _registers[12] = _registers[12]()
        _result_top = 16
    end
    if _next_pc <= 131 then
        _registers[12] = _registers[12]["UnixTimestamp"]
    end
    if _next_pc <= 133 then
        _registers[14] = _registers[1]["t"]
    end
    if _next_pc <= 135 then
        _registers[13] = (_registers[14] or 0.0)
    end
    if _next_pc <= 136 then
        _registers[11] = (_registers[12] - _registers[13])
    end
    if _next_pc <= 137 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 16
    end
    if _next_pc <= 139 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 141 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 143 then
        _registers[11] = 200
    end
    if _next_pc <= 144 then
        _registers[12] = 18
    end
    if _next_pc <= 145 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 147 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 149 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 151 then
        _registers[11] = 1
    end
    if _next_pc <= 152 then
        _registers[12] = -212
    end
    if _next_pc <= 153 then
        _registers[13] = 0
    end
    if _next_pc <= 154 then
        _registers[14] = 7
    end
    if _next_pc <= 155 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 16
    end
    if _next_pc <= 157 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 159 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 160 then
        _registers[10] = (_registers[11] + 4.0)
    end
    if _next_pc <= 161 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 163 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 164 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 166 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 167 then
        _registers[10] = _registers[10]["dim"]
    end
    if _next_pc <= 169 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 171 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 173 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 174 then
        _registers[10] = {["Name"] = "What", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 175 then
        _registers[12] = _registers[1]["x"]
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
        _registers[11] = tostring
    end
    if _next_pc <= 180 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 16
    end
    if _next_pc <= 181 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 183 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 185 then
        _registers[12] = 1
    end
    if _next_pc <= 186 then
        _registers[13] = -24
    end
    if _next_pc <= 187 then
        _registers[14] = 0
    end
    if _next_pc <= 188 then
        _registers[15] = 16
    end
    if _next_pc <= 189 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 191 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 193 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 195 then
        _registers[12] = 12
    end
    if _next_pc <= 196 then
        _registers[13] = 30
    end
    if _next_pc <= 197 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 199 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 201 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 202 then
        _registers[11] = (_registers[12] + 4.0)
    end
    if _next_pc <= 203 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 205 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 206 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 208 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 209 then
        _registers[11] = _registers[11]["dim"]
    end
    if _next_pc <= 211 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 213 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 215 then
        _registers[10] = _upvalues[8][1]
    end
    if _next_pc <= 216 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Find"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["n"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[9]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 217 then
    end
    if _next_pc <= 218 then
    end
    if _next_pc <= 219 then
        _store_results(10, _registers[10](_registers[11]))
    end
    if _next_pc <= 220 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 16
        end
    end
    if _next_pc <= 222 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 223 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[34]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[35]}
    _captures[9] = {_registers[32]}
end
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Call"]
    end
    if _next_pc <= 3 then
        _registers[1] = "alerts"
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 9 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = ""
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["list"]
    end
    if _next_pc <= 17 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[1] = {}
    end
    if _next_pc <= 20 then
        _registers[2] = 1
    end
    if _next_pc <= 21 then
        _registers[3] = 1
    end
    if _next_pc <= 22 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 23 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 25 then
        _registers[3] = "PAGE 1 / 1"
    end
    if _next_pc <= 26 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 29 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 30 then
        if not (_registers[4] == 0.0) then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[3] = "NO ALERTS"
    end
    if _next_pc <= 33 then
        _next_pc = 37
    end
    if _next_pc <= 34 then
        _registers[4] = (#_registers[1])
    end
    if _next_pc <= 35 then
        _registers[5] = " ALERTS - EVERY SERVER"
    end
    if _next_pc <= 36 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 37 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 39 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[3] = {["kind"] = "alerts", ["list"] = 0, ["reply"] = 0}
    end
    if _next_pc <= 41 then
        _registers[3]["list"] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[3]["reply"] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[27]}
    _captures[2] = _cells[20]
    _captures[3] = _cells[21]
    _captures[4] = {_registers[28]}
    _captures[5] = {_registers[29]}
end
_registers[32]["ShowAlerts"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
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
        _registers[2] = _registers[0]["st"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["flags"]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = {}
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["rank"]
    end
    if _next_pc <= 9 then
        _registers[4] = (_registers[5] or _registers[1])
    end
    if _next_pc <= 10 then
        _registers[6] = (#_registers[3])
    end
    if _next_pc <= 11 then
        _registers[7] = 0
    end
    if _next_pc <= 12 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 14 then
        _registers[5] = string["match"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[3][1]
    end
    if _next_pc <= 17 then
        _registers[7] = "^([^:]+)"
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 20 then
        if _registers[5] then
            _next_pc = 24
        end
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3][1]
    end
    if _next_pc <= 22 then
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[5] = ""
    end
    if _next_pc <= 24 then
        _registers[6] = {}
    end
    if _next_pc <= 26 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[8] = {["Name"] = "Rank", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 28 then
        _registers[10] = "#"
    end
    if _next_pc <= 29 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[9] = (_registers[10] .. _registers[11])
    end
    if _next_pc <= 31 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 33 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 35 then
        _registers[10] = 50
    end
    if _next_pc <= 36 then
        _registers[11] = 22
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 39 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 41 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 43 then
        _registers[10] = 10
    end
    if _next_pc <= 44 then
        _registers[11] = 6
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 47 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 49 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[9] = (_registers[10] + 4.0)
    end
    if _next_pc <= 51 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 53 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 54 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 56 then
        _registers[10] = 3
    end
    if _next_pc <= 57 then
        if not (_registers[4] <= _registers[10]) then
            _next_pc = 63
        end
    end
    if _next_pc <= 59 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 62 then
        _next_pc = 66
    end
    if _next_pc <= 63 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 64 then
        _registers[9] = _registers[9]["dim"]
    end
    if _next_pc <= 66 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 70 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 71 then
        _registers[9] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 72 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[10]["Who"]
    end
    if _next_pc <= 75 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 76 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 78 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 80 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 82 then
        _registers[11] = 380
    end
    if _next_pc <= 83 then
        _registers[12] = 22
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 86 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 88 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 90 then
        _registers[11] = 62
    end
    if _next_pc <= 91 then
        _registers[12] = 6
    end
    if _next_pc <= 92 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 94 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 96 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 97 then
        _registers[10] = (_registers[11] + 4.0)
    end
    if _next_pc <= 98 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 100 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 101 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 103 then
        _registers[11] = _registers[0]["here"]
    end
    if _next_pc <= 105 then
        if not _registers[11] then
            _next_pc = 110
        end
    end
    if _next_pc <= 106 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[10]["green"]
    end
    if _next_pc <= 109 then
        _next_pc = 113
    end
    if _next_pc <= 110 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 111 then
        _registers[10] = _registers[10]["white"]
    end
    if _next_pc <= 113 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 115 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 117 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 118 then
        _registers[10] = {["Name"] = "Flag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 119 then
        if _registers[2] then
            _next_pc = 122
        end
    end
    if _next_pc <= 120 then
        _registers[11] = "NO DATA"
    end
    if _next_pc <= 121 then
        _next_pc = 140
    end
    if _next_pc <= 122 then
        _registers[12] = (#_registers[3])
    end
    if _next_pc <= 123 then
        if not (_registers[12] == 0.0) then
            _next_pc = 127
        end
    end
    if _next_pc <= 125 then
        _registers[11] = "OK"
    end
    if _next_pc <= 126 then
        _next_pc = 140
    end
    if _next_pc <= 127 then
        _registers[12] = "CHECK: "
    end
    if _next_pc <= 128 then
        _registers[13] = _registers[5]
    end
    if _next_pc <= 129 then
        _registers[15] = (#_registers[3])
    end
    if _next_pc <= 130 then
        _registers[16] = 1
    end
    if _next_pc <= 131 then
        if not (_registers[16] < _registers[15]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 133 then
        _registers[15] = "  +"
    end
    if _next_pc <= 134 then
        _registers[17] = (#_registers[3])
    end
    if _next_pc <= 135 then
        _registers[16] = (_registers[17] - 1.0)
    end
    if _next_pc <= 136 then
        _registers[14] = (_registers[15] .. _registers[16])
    end
    if _next_pc <= 137 then
        _next_pc = 139
    end
    if _next_pc <= 138 then
        _registers[14] = ""
    end
    if _next_pc <= 139 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 140 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 142 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 144 then
        _registers[12] = 410
    end
    if _next_pc <= 145 then
        _registers[13] = 20
    end
    if _next_pc <= 146 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 148 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 150 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 152 then
        _registers[12] = 1
    end
    if _next_pc <= 153 then
        _registers[13] = -422
    end
    if _next_pc <= 154 then
        _registers[14] = 0
    end
    if _next_pc <= 155 then
        _registers[15] = 7
    end
    if _next_pc <= 156 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 158 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 160 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 161 then
        _registers[11] = (_registers[12] + 4.0)
    end
    if _next_pc <= 162 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 164 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 165 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 167 then
        if _registers[2] then
            _next_pc = 172
        end
    end
    if _next_pc <= 168 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 169 then
        _registers[11] = _registers[11]["dim"]
    end
    if _next_pc <= 171 then
        _next_pc = 182
    end
    if _next_pc <= 172 then
        _registers[12] = (#_registers[3])
    end
    if _next_pc <= 173 then
        if not (_registers[12] == 0.0) then
            _next_pc = 179
        end
    end
    if _next_pc <= 175 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 176 then
        _registers[11] = _registers[11]["green"]
    end
    if _next_pc <= 178 then
        _next_pc = 182
    end
    if _next_pc <= 179 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 180 then
        _registers[11] = _registers[11]["red"]
    end
    if _next_pc <= 182 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 184 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 185 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 187 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[7]}
end
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 23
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
        _registers[1] = _registers[0]["st"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["here"]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = "IN THIS SERVER"
    end
    if _next_pc <= 6 then
        _next_pc = 23
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]["seen"]
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 12 then
        _registers[3] = "LAST SEEN "
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]["seen"]
    end
    if _next_pc <= 17 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 23
    end
    if _next_pc <= 20 then
        _registers[2] = (_registers[3] .. _registers[4])
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[2] = "NOT HERE"
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]["today"]
    end
    if _next_pc <= 25 then
        _registers[4] = {}
    end
    if _next_pc <= 27 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[6] = {["Name"] = "Line1", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 29 then
        _registers[8] = "GEMS "
    end
    if _next_pc <= 30 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[1]["gems"]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 23
    end
    if _next_pc <= 35 then
        _registers[10] = "   SUMMONS "
    end
    if _next_pc <= 36 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        _registers[12] = _registers[1]["rolls"]
    end
    if _next_pc <= 39 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 23
    end
    if _next_pc <= 41 then
        _registers[12] = "   RAID WINS "
    end
    if _next_pc <= 42 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[14] = _registers[1]["raids"]
    end
    if _next_pc <= 45 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 23
    end
    if _next_pc <= 47 then
        _registers[14] = "   SECRETS "
    end
    if _next_pc <= 48 then
        _registers[15] = _upvalues[3][1]
    end
    if _next_pc <= 49 then
        _registers[18] = _registers[1]["secF"]
    end
    if _next_pc <= 51 then
        _registers[19] = _registers[1]["secBag"]
    end
    if _next_pc <= 53 then
        _registers[17] = (_registers[18] + _registers[19])
    end
    if _next_pc <= 54 then
        _registers[18] = _registers[1]["secGear"]
    end
    if _next_pc <= 56 then
        _registers[16] = (_registers[17] + _registers[18])
    end
    if _next_pc <= 57 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 23
    end
    if _next_pc <= 59 then
        _registers[16] = "   DIVINES "
    end
    if _next_pc <= 60 then
        _registers[17] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[21] = _registers[1]["divF"]
    end
    if _next_pc <= 63 then
        _registers[20] = (_registers[21] or 0.0)
    end
    if _next_pc <= 64 then
        _registers[22] = _registers[1]["divBag"]
    end
    if _next_pc <= 66 then
        _registers[21] = (_registers[22] or 0.0)
    end
    if _next_pc <= 67 then
        _registers[19] = (_registers[20] + _registers[21])
    end
    if _next_pc <= 68 then
        _registers[21] = _registers[1]["divGear"]
    end
    if _next_pc <= 70 then
        _registers[20] = (_registers[21] or 0.0)
    end
    if _next_pc <= 71 then
        _registers[18] = (_registers[19] + _registers[20])
    end
    if _next_pc <= 72 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 23
    end
    if _next_pc <= 74 then
        _registers[18] = "   POWER "
    end
    if _next_pc <= 75 then
        _registers[19] = _upvalues[3][1]
    end
    if _next_pc <= 76 then
        _registers[20] = _registers[1]["power"]
    end
    if _next_pc <= 78 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 23
    end
    if _next_pc <= 80 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16] .. _registers[17] .. _registers[18] .. _registers[19])
    end
    if _next_pc <= 81 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 83 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 85 then
        _registers[8] = 1
    end
    if _next_pc <= 86 then
        _registers[9] = -24
    end
    if _next_pc <= 87 then
        _registers[10] = 0
    end
    if _next_pc <= 88 then
        _registers[11] = 18
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 23
    end
    if _next_pc <= 91 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 93 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 95 then
        _registers[8] = 12
    end
    if _next_pc <= 96 then
        _registers[9] = 32
    end
    if _next_pc <= 97 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 23
    end
    if _next_pc <= 99 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 101 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 102 then
        _registers[7] = (_registers[8] + 4.0)
    end
    if _next_pc <= 103 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 105 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 106 then
        _registers[6]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 108 then
        _registers[7] = _upvalues[6][1]
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[7]["white"]
    end
    if _next_pc <= 111 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 113 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 23
    end
    if _next_pc <= 115 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 116 then
        _registers[7] = {["Name"] = "Line2", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 117 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 118 then
        _registers[10] = "   TODAY: "
    end
    if _next_pc <= 119 then
        _registers[11] = _upvalues[7][1]
    end
    if _next_pc <= 120 then
        _registers[12] = _registers[3]["t"]
    end
    if _next_pc <= 122 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 23
    end
    if _next_pc <= 124 then
        _registers[12] = " PLAYED, "
    end
    if _next_pc <= 125 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 126 then
        _registers[14] = _registers[3]["w"]
    end
    if _next_pc <= 128 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 23
    end
    if _next_pc <= 130 then
        _registers[14] = " RAID WINS ("
    end
    if _next_pc <= 131 then
        _registers[15] = _upvalues[8][1]
    end
    if _next_pc <= 132 then
        _registers[15] = _registers[15]["PerHour"]
    end
    if _next_pc <= 134 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 135 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 23
    end
    if _next_pc <= 137 then
        _registers[16] = " AN HOUR), "
    end
    if _next_pc <= 138 then
        _registers[17] = _upvalues[3][1]
    end
    if _next_pc <= 139 then
        _registers[18] = _registers[3]["r"]
    end
    if _next_pc <= 141 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 23
    end
    if _next_pc <= 143 then
        _registers[18] = " SUMMONS, "
    end
    if _next_pc <= 144 then
        _registers[19] = _upvalues[3][1]
    end
    if _next_pc <= 145 then
        _registers[20] = _registers[3]["s"]
    end
    if _next_pc <= 147 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 23
    end
    if _next_pc <= 149 then
        _registers[20] = " SECRETS"
    end
    if _next_pc <= 150 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16] .. _registers[17] .. _registers[18] .. _registers[19] .. _registers[20])
    end
    if _next_pc <= 151 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 153 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 155 then
        _registers[9] = 1
    end
    if _next_pc <= 156 then
        _registers[10] = -24
    end
    if _next_pc <= 157 then
        _registers[11] = 0
    end
    if _next_pc <= 158 then
        _registers[12] = 16
    end
    if _next_pc <= 159 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 23
    end
    if _next_pc <= 161 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 163 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 165 then
        _registers[9] = 12
    end
    if _next_pc <= 166 then
        _registers[10] = 54
    end
    if _next_pc <= 167 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 23
    end
    if _next_pc <= 169 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 171 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 172 then
        _registers[8] = (_registers[9] + 4.0)
    end
    if _next_pc <= 173 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 175 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 176 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 178 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 179 then
        _registers[8] = _registers[8]["dim"]
    end
    if _next_pc <= 181 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 183 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 184 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 23
        end
    end
    if _next_pc <= 186 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
    _captures[1] = _cells[23]
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[16]}
    _captures[8] = {_registers[5]}
end
do
    local _captures = {}
    _registers[39] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = {}
    end
    if _next_pc <= 3 then
        _registers[7] = "card"
    end
    if _next_pc <= 4 then
        _registers[3]["slice"] = _registers[7]
    end
    if _next_pc <= 6 then
        _registers[8] = "Watch_"
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 9 then
        _registers[3]["Name"] = _registers[7]
    end
    if _next_pc <= 11 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 13 then
        _registers[8] = 1
    end
    if _next_pc <= 14 then
        _registers[9] = -16
    end
    if _next_pc <= 15 then
        _registers[10] = 0
    end
    if _next_pc <= 16 then
        _registers[11] = 76
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 19 then
        _registers[3]["Size"] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[3]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[7] = (_registers[8] + 3.0)
    end
    if _next_pc <= 25 then
        _registers[3]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[1]["st"]
    end
    if _next_pc <= 34 then
        if not _registers[6] then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _next_pc = 42
    end
    if _next_pc <= 40 then
        _registers[5] = {}
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 43 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
        _registers[1] = {["kind"] = "player", ["entry"] = 0, ["now"] = 0}
        _registers[2] = _upvalues[1][1]
        _registers[1]["entry"] = _registers[2]
        _registers[2] = _upvalues[2][1]
        _registers[1]["now"] = _registers[2]
        _registers[0](_registers[1])
        _result_top = 3
        _registers[0] = _upvalues[3][1]
        _registers[1] = true
        _registers[0](_registers[1])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[6]
            _captures[3] = _upvalues[7]
        end
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 49 then
        do
            local values = _result_pack(_read_results(4))
            for i=1,values.n do _registers[3][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 51 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 52 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[37]}
    _captures[3] = {_registers[38]}
    _captures[4] = {_registers[35]}
    _captures[5] = {_registers[30]}
    _captures[6] = _cells[23]
    _captures[7] = {_registers[31]}
end
do
    local _captures = {}
    _registers[40] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 5 then
        _registers[0](_registers[1])
        _result_top = 12
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        _registers[0](_registers[1])
        _result_top = 12
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 12 then
        _registers[1] = "LOADING ..."
    end
    if _next_pc <= 13 then
        _registers[0](_registers[1])
        _result_top = 12
    end
    if _next_pc <= 15 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        if not (_registers[0] == "alerts") then
            _next_pc = 24
        end
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 19 then
        _registers[0] = _registers[0]["ShowAlerts"]
    end
    if _next_pc <= 21 then
        _registers[0]()
        _result_top = 12
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 25 then
        if _registers[0] then
            _next_pc = 34
        end
    end
    if _next_pc <= 26 then
        _registers[0] = _upvalues[7][1]
    end
    if _next_pc <= 27 then
        _registers[0] = _registers[0]["Call"]
    end
    if _next_pc <= 29 then
        _registers[1] = "watch"
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 32 then
        _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 12
    end
    if _next_pc <= 34 then
        _registers[1] = nil
    end
    if _next_pc <= 35 then
        _upvalues[6][1] = _registers[1]
    end
    if _next_pc <= 36 then
        if not _registers[0] then
            _next_pc = 40
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 39 then
        if _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 40 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[2] = ""
    end
    if _next_pc <= 42 then
        _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 44 then
        return
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[0]["list"]
    end
    if _next_pc <= 47 then
        if _registers[1] then
            _next_pc = 50
        end
    end
    if _next_pc <= 48 then
        _registers[1] = {}
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[0]["now"]
    end
    if _next_pc <= 52 then
        if _registers[2] then
            _next_pc = 59
        end
    end
    if _next_pc <= 53 then
        _registers[2] = DateTime["now"]
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[2]()
        _result_top = 12
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[2]["UnixTimestamp"]
    end
    if _next_pc <= 59 then
        _upvalues[9][1] = _registers[2]
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[0]["page"]
    end
    if _next_pc <= 62 then
        _registers[2] = (_registers[3] or 1.0)
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[0]["pages"]
    end
    if _next_pc <= 65 then
        _registers[3] = (_registers[4] or 1.0)
    end
    if _next_pc <= 66 then
        _upvalues[8][1] = _registers[2]
    end
    if _next_pc <= 67 then
        _upvalues[10][1] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[2] = _upvalues[11][1]
    end
    if _next_pc <= 69 then
        _registers[4] = "PAGE "
    end
    if _next_pc <= 70 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 71 then
        _registers[6] = " / "
    end
    if _next_pc <= 72 then
        _registers[7] = _upvalues[10][1]
    end
    if _next_pc <= 73 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 74 then
        _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 76 then
        _registers[2] = _registers[0]["sort"]
    end
    if _next_pc <= 78 then
        if not (_registers[2] == "find") then
            _next_pc = 82
        end
    end
    if _next_pc <= 80 then
        _registers[2] = "find"
    end
    if _next_pc <= 81 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 82 then
        _registers[2] = 0
    end
    if _next_pc <= 83 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 84 then
        _registers[4] = nil
    end
    if _next_pc <= 85 then
        _registers[5] = nil
    end
    if _next_pc <= 86 then
        for _for_value_86_0, _for_value_86_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 87
            _registers[6] = _for_value_86_0
            _registers[7] = _for_value_86_1
            _registers[5] = _for_value_86_0
            if _next_pc <= 87 then
                _registers[9] = _registers[7]["flags"]
            end
            if _next_pc <= 89 then
                if _registers[9] then
                    _next_pc = 92
                end
            end
            if _next_pc <= 90 then
                _registers[9] = {}
            end
            if _next_pc <= 92 then
                _registers[8] = (#_registers[9])
            end
            if _next_pc <= 93 then
                _registers[9] = 0
            end
            if _next_pc <= 94 then
                if not (_registers[9] < _registers[8]) then
                    _next_pc = 97
                end
            end
            if _next_pc <= 96 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 99 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 100 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 101 then
        if not (_registers[5] == 0.0) then
            _next_pc = 105
        end
    end
    if _next_pc <= 103 then
        _registers[4] = "NOBODY YET"
    end
    if _next_pc <= 104 then
        _next_pc = 126
    end
    if _next_pc <= 105 then
        _registers[5] = (#_registers[1])
    end
    if _next_pc <= 106 then
        _registers[6] = " PLAYERS"
    end
    if _next_pc <= 107 then
        _registers[8] = _registers[0]["live"]
    end
    if _next_pc <= 109 then
        if not _registers[8] then
            _next_pc = 115
        end
    end
    if _next_pc <= 110 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 111 then
        if (_registers[8] == "here") then
            _next_pc = 115
        end
    end
    if _next_pc <= 113 then
        _registers[7] = " - EVERY SERVER"
    end
    if _next_pc <= 114 then
        _next_pc = 116
    end
    if _next_pc <= 115 then
        _registers[7] = " - THIS SERVER ONLY"
    end
    if _next_pc <= 116 then
        _registers[9] = 0
    end
    if _next_pc <= 117 then
        if not (_registers[9] < _registers[2]) then
            _next_pc = 124
        end
    end
    if _next_pc <= 119 then
        _registers[9] = " - "
    end
    if _next_pc <= 120 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 121 then
        _registers[11] = " TO CHECK"
    end
    if _next_pc <= 122 then
        _registers[8] = (_registers[9] .. _registers[10] .. _registers[11])
    end
    if _next_pc <= 123 then
        _next_pc = 125
    end
    if _next_pc <= 124 then
        _registers[8] = ""
    end
    if _next_pc <= 125 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 126 then
        _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 128 then
        _registers[3] = _upvalues[12][1]
    end
    if _next_pc <= 129 then
        _registers[4] = {["kind"] = "players", ["list"] = 0}
    end
    if _next_pc <= 130 then
        _registers[4]["list"] = _registers[1]
    end
    if _next_pc <= 132 then
        _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 134 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[24]
    _captures[1] = {_registers[31]}
    _captures[2] = {_registers[26]}
    _captures[3] = _cells[19]
    _captures[4] = {_registers[27]}
    _captures[5] = {_registers[32]}
    _captures[6] = _cells[22]
    _captures[7] = {_registers[0]}
    _captures[8] = _cells[20]
    _captures[9] = _cells[23]
    _captures[10] = _cells[21]
    _captures[11] = {_registers[28]}
    _captures[12] = {_registers[29]}
end
_registers[32]["Refresh"] = _registers[40]
do
    local _captures = {}
    _registers[40] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[1] = string["gsub"]
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[0] or "")
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = tostring
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[3] = "%s"
    end
    if _next_pc <= 11 then
        _registers[4] = ""
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[2] = (#_registers[1])
    end
    if _next_pc <= 15 then
        _registers[3] = 3
    end
    if _next_pc <= 16 then
        if not (_registers[2] < _registers[3]) then
            _next_pc = 28
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 21 then
        _registers[3] = "TYPE A PLAYER'S NAME"
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 25 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["Call"]
    end
    if _next_pc <= 31 then
        _registers[3] = "watchfind"
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 35 then
        if not _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[2]["ok"]
    end
    if _next_pc <= 38 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 39 then
        _registers[3] = "find"
    end
    if _next_pc <= 40 then
        _upvalues[4][1] = _registers[3]
    end
    if _next_pc <= 41 then
        _upvalues[5][1] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[3]["Refresh"]
    end
    if _next_pc <= 45 then
        _registers[3]()
        _result_top = 5
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[24]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[0]}
    _captures[4] = _cells[19]
    _captures[5] = _cells[22]
    _captures[6] = {_registers[32]}
end
_registers[32]["Find"] = _registers[40]
do
    local _captures = {}
    _registers[40] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["source"]
    _registers[3] = false
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
    _registers[3] = _upvalues[1][1]
    _registers[4] = {["Name"] = "Restore", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["OnClick"] = 0}
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 3 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = "TAP AGAIN"
        end
        if _next_pc <= 5 then
            return _registers[0]
        end
        if _next_pc <= 6 then
            _registers[0] = "RESTORE"
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 190
    _registers[7] = 40
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -202
    _registers[8] = 0
    _registers[9] = 6
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[5] = _upvalues[2][1]
    _registers[5] = _registers[5]["red"]
    _registers[4]["color"] = _registers[5]
    _registers[6] = _upvalues[3][1]
    _registers[5] = (_registers[6] + 6.0)
    _registers[4]["ZIndex"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 12
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[1] = true
        end
        if _next_pc <= 9 then
            _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 11 then
            return
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = false
        end
        if _next_pc <= 14 then
            _registers[0](_registers[1])
            _result_top = 5
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 19 then
            _registers[1] = "restore"
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 23 then
            _registers[3] = {["v"] = 0, ["name"] = 0}
        end
        if _next_pc <= 24 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[4]["v"]
        end
        if _next_pc <= 27 then
            _registers[3]["v"] = _registers[4]
        end
        if _next_pc <= 29 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[4] = _registers[4]["user"]
        end
        if _next_pc <= 32 then
            if _registers[4] then
                _next_pc = 36
            end
        end
        if _next_pc <= 33 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 34 then
            _registers[4] = _registers[4]["name"]
        end
        if _next_pc <= 36 then
            _registers[3]["name"] = _registers[4]
        end
        if _next_pc <= 38 then
            _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 40 then
            if not _registers[0] then
                _next_pc = 65
            end
        end
        if _next_pc <= 41 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 43 then
            if not _registers[1] then
                _next_pc = 65
            end
        end
        if _next_pc <= 44 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 45 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 47 then
            _registers[2] = string["upper"]
        end
        if _next_pc <= 49 then
            _registers[4] = _registers[0]["msg"]
        end
        if _next_pc <= 51 then
            _registers[3] = (_registers[4] or "SAVE RESTORED")
        end
        if _next_pc <= 52 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 54 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 55 then
            _registers[3] = _registers[3]["green"]
        end
        if _next_pc <= 57 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 59 then
            _registers[1] = _upvalues[7][1]
        end
        if _next_pc <= 60 then
            _registers[1] = _registers[1]["Saves"]
        end
        if _next_pc <= 62 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 63 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 65 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[2]}
        _captures[2] = _upvalues[4]
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[1]}
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[2]
        _captures[7] = _upvalues[6]
    end
    _registers[4]["OnClick"] = _registers[5]
    _store_results(3, _registers[3](_registers[4]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[32]}
end
do
    local _captures = {}
    _registers[41] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[1]["gear"]
    end
    if _next_pc <= 2 then
        if _registers[4] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[4] = {}
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]["pets"]
    end
    if _next_pc <= 7 then
        if _registers[5] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[5] = {}
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
        _registers[1] = (_registers[2] + 4.0)
        _registers[0]["ZIndex"] = _registers[1]
        _registers[1] = _upvalues[1][1]
        _registers[0]["TextXAlignment"] = _registers[1]
        _registers[1] = 1
        _registers[0]["strokeSize"] = _registers[1]
        _registers[1] = _upvalues[2][1]
        _registers[2] = _registers[0]
        _store_results(1, _registers[1](_registers[2]))
        return _read_results(1)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 15 then
        _registers[8] = {}
    end
    if _next_pc <= 17 then
        _registers[15] = "card"
    end
    if _next_pc <= 18 then
        _registers[8]["slice"] = _registers[15]
    end
    if _next_pc <= 20 then
        _registers[16] = "Save_"
    end
    if _next_pc <= 21 then
        _registers[17] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 23 then
        _registers[8]["Name"] = _registers[15]
    end
    if _next_pc <= 25 then
        _registers[15] = UDim2["new"]
    end
    if _next_pc <= 27 then
        _registers[16] = 1
    end
    if _next_pc <= 28 then
        _registers[17] = -16
    end
    if _next_pc <= 29 then
        _registers[18] = 0
    end
    if _next_pc <= 30 then
        _registers[20] = _registers[1]["warning"]
    end
    if _next_pc <= 32 then
        if not _registers[20] then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[19] = 128
    end
    if _next_pc <= 34 then
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[19] = 96
    end
    if _next_pc <= 36 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 38 then
        _registers[8]["Size"] = _registers[15]
    end
    if _next_pc <= 40 then
        _registers[8]["LayoutOrder"] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[15] = (_registers[16] + 3.0)
    end
    if _next_pc <= 44 then
        _registers[8]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 46 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 47 then
        _registers[10] = {["Name"] = "When", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 48 then
        if not (_registers[0] == 1.0) then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[12] = "NOW  -  "
    end
    if _next_pc <= 51 then
        _next_pc = 53
    end
    if _next_pc <= 52 then
        _registers[12] = ""
    end
    if _next_pc <= 53 then
        _registers[13] = "SAVED "
    end
    if _next_pc <= 54 then
        _registers[14] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[16] = _registers[2]["now"]
    end
    if _next_pc <= 57 then
        if _registers[16] then
            _next_pc = 64
        end
    end
    if _next_pc <= 58 then
        _registers[16] = DateTime["now"]
    end
    if _next_pc <= 60 then
        _registers[16] = _registers[16]()
        _result_top = 24
    end
    if _next_pc <= 62 then
        _registers[16] = _registers[16]["UnixTimestamp"]
    end
    if _next_pc <= 64 then
        _registers[18] = _registers[1]["t"]
    end
    if _next_pc <= 66 then
        _registers[17] = (_registers[18] or 0.0)
    end
    if _next_pc <= 67 then
        _registers[15] = (_registers[16] - _registers[17])
    end
    if _next_pc <= 68 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 24
    end
    if _next_pc <= 70 then
        _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
    end
    if _next_pc <= 71 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 73 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 75 then
        _registers[12] = 420
    end
    if _next_pc <= 76 then
        _registers[13] = 20
    end
    if _next_pc <= 77 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 79 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 81 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 83 then
        _registers[12] = 12
    end
    if _next_pc <= 84 then
        _registers[13] = 6
    end
    if _next_pc <= 85 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 24
    end
    if _next_pc <= 87 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 89 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 90 then
        _registers[11] = (_registers[12] + 4.0)
    end
    if _next_pc <= 91 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 93 then
        _registers[11] = _upvalues[1][1]
    end
    if _next_pc <= 94 then
        _registers[10]["TextXAlignment"] = _registers[11]
    end
    if _next_pc <= 96 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[11]["gold"]
    end
    if _next_pc <= 99 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 101 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 24
    end
    if _next_pc <= 103 then
        _registers[11] = {["Name"] = "Line", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0}
    end
    if _next_pc <= 104 then
        _registers[13] = "LEVEL "
    end
    if _next_pc <= 105 then
        _registers[14] = _upvalues[6][1]
    end
    if _next_pc <= 106 then
        _registers[15] = _registers[1]["level"]
    end
    if _next_pc <= 108 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 24
    end
    if _next_pc <= 110 then
        _registers[15] = "   GEMS "
    end
    if _next_pc <= 111 then
        _registers[16] = _upvalues[6][1]
    end
    if _next_pc <= 112 then
        _registers[17] = _registers[1]["gems"]
    end
    if _next_pc <= 114 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 24
    end
    if _next_pc <= 116 then
        _registers[17] = "   SUMMONS "
    end
    if _next_pc <= 117 then
        _registers[18] = _upvalues[6][1]
    end
    if _next_pc <= 118 then
        _registers[19] = _registers[1]["rolls"]
    end
    if _next_pc <= 120 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 24
    end
    if _next_pc <= 122 then
        _registers[19] = "   RAID WINS "
    end
    if _next_pc <= 123 then
        _registers[20] = _upvalues[6][1]
    end
    if _next_pc <= 124 then
        _registers[21] = _registers[1]["raids"]
    end
    if _next_pc <= 126 then
        _registers[20] = _registers[20](_registers[21])
        _result_top = 24
    end
    if _next_pc <= 128 then
        _registers[21] = "   BEST WAVE "
    end
    if _next_pc <= 129 then
        _registers[22] = _upvalues[6][1]
    end
    if _next_pc <= 130 then
        _registers[23] = _registers[1]["wave"]
    end
    if _next_pc <= 132 then
        _registers[22] = _registers[22](_registers[23])
        _result_top = 24
    end
    if _next_pc <= 134 then
        _registers[12] = (_registers[13] .. _registers[14] .. _registers[15] .. _registers[16] .. _registers[17] .. _registers[18] .. _registers[19] .. _registers[20] .. _registers[21] .. _registers[22])
    end
    if _next_pc <= 135 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 137 then
        _registers[12] = UDim2["new"]
    end
    if _next_pc <= 139 then
        _registers[13] = 1
    end
    if _next_pc <= 140 then
        _registers[14] = -220
    end
    if _next_pc <= 141 then
        _registers[15] = 0
    end
    if _next_pc <= 142 then
        _registers[16] = 18
    end
    if _next_pc <= 143 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 24
    end
    if _next_pc <= 145 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 147 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 149 then
        _registers[13] = 12
    end
    if _next_pc <= 150 then
        _registers[14] = 28
    end
    if _next_pc <= 151 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 24
    end
    if _next_pc <= 153 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 155 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 156 then
        _registers[12] = (_registers[13] + 4.0)
    end
    if _next_pc <= 157 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 159 then
        _registers[12] = _upvalues[1][1]
    end
    if _next_pc <= 160 then
        _registers[11]["TextXAlignment"] = _registers[12]
    end
    if _next_pc <= 162 then
        _registers[12] = 1
    end
    if _next_pc <= 163 then
        _registers[11]["strokeSize"] = _registers[12]
    end
    if _next_pc <= 165 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 166 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 167 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 24
    end
    if _next_pc <= 169 then
        _registers[10] = _registers[12]
    end
    if _next_pc <= 170 then
        _registers[12] = {["Name"] = "Gear", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["TextColor3"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 171 then
        _registers[14] = "GEAR (MYTHIC+): "
    end
    if _next_pc <= 172 then
        _registers[16] = (#_registers[4])
    end
    if _next_pc <= 173 then
        if not (_registers[16] == 0.0) then
            _next_pc = 177
        end
    end
    if _next_pc <= 175 then
        _registers[15] = "NONE"
    end
    if _next_pc <= 176 then
        _next_pc = 183
    end
    if _next_pc <= 177 then
        _registers[15] = table["concat"]
    end
    if _next_pc <= 179 then
        _registers[16] = _registers[4]
    end
    if _next_pc <= 180 then
        _registers[17] = ", "
    end
    if _next_pc <= 181 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 24
    end
    if _next_pc <= 183 then
        _registers[13] = (_registers[14] .. _registers[15])
    end
    if _next_pc <= 184 then
        _registers[12]["Text"] = _registers[13]
    end
    if _next_pc <= 186 then
        _registers[13] = UDim2["new"]
    end
    if _next_pc <= 188 then
        _registers[14] = 1
    end
    if _next_pc <= 189 then
        _registers[15] = -24
    end
    if _next_pc <= 190 then
        _registers[16] = 0
    end
    if _next_pc <= 191 then
        _registers[17] = 30
    end
    if _next_pc <= 192 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 24
    end
    if _next_pc <= 194 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 196 then
        _registers[13] = UDim2["fromOffset"]
    end
    if _next_pc <= 198 then
        _registers[14] = 12
    end
    if _next_pc <= 199 then
        _registers[15] = 46
    end
    if _next_pc <= 200 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 24
    end
    if _next_pc <= 202 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 204 then
        _registers[13] = _upvalues[5][1]
    end
    if _next_pc <= 205 then
        _registers[13] = _registers[13]["dim"]
    end
    if _next_pc <= 207 then
        _registers[12]["TextColor3"] = _registers[13]
    end
    if _next_pc <= 209 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 210 then
        _registers[13] = (_registers[14] + 4.0)
    end
    if _next_pc <= 211 then
        _registers[12]["ZIndex"] = _registers[13]
    end
    if _next_pc <= 213 then
        _registers[13] = _upvalues[1][1]
    end
    if _next_pc <= 214 then
        _registers[12]["TextXAlignment"] = _registers[13]
    end
    if _next_pc <= 216 then
        _registers[13] = 1
    end
    if _next_pc <= 217 then
        _registers[12]["strokeSize"] = _registers[13]
    end
    if _next_pc <= 219 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 220 then
        _registers[14] = _registers[12]
    end
    if _next_pc <= 221 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 24
    end
    if _next_pc <= 223 then
        _registers[11] = _registers[13]
    end
    if _next_pc <= 224 then
        _registers[13] = {["Name"] = "Pets", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 225 then
        _registers[15] = "PETS (MYTHIC+): "
    end
    if _next_pc <= 226 then
        _registers[17] = (#_registers[5])
    end
    if _next_pc <= 227 then
        if not (_registers[17] == 0.0) then
            _next_pc = 231
        end
    end
    if _next_pc <= 229 then
        _registers[16] = "NONE"
    end
    if _next_pc <= 230 then
        _next_pc = 237
    end
    if _next_pc <= 231 then
        _registers[16] = table["concat"]
    end
    if _next_pc <= 233 then
        _registers[17] = _registers[5]
    end
    if _next_pc <= 234 then
        _registers[18] = ", "
    end
    if _next_pc <= 235 then
        _registers[16] = _registers[16](_registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 237 then
        _registers[14] = (_registers[15] .. _registers[16])
    end
    if _next_pc <= 238 then
        _registers[13]["Text"] = _registers[14]
    end
    if _next_pc <= 240 then
        _registers[14] = UDim2["new"]
    end
    if _next_pc <= 242 then
        _registers[15] = 1
    end
    if _next_pc <= 243 then
        _registers[16] = -24
    end
    if _next_pc <= 244 then
        _registers[17] = 0
    end
    if _next_pc <= 245 then
        _registers[18] = 16
    end
    if _next_pc <= 246 then
        _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 24
    end
    if _next_pc <= 248 then
        _registers[13]["Size"] = _registers[14]
    end
    if _next_pc <= 250 then
        _registers[14] = UDim2["fromOffset"]
    end
    if _next_pc <= 252 then
        _registers[15] = 12
    end
    if _next_pc <= 253 then
        _registers[16] = 76
    end
    if _next_pc <= 254 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 24
    end
    if _next_pc <= 256 then
        _registers[13]["Position"] = _registers[14]
    end
    if _next_pc <= 258 then
        _registers[14] = _upvalues[5][1]
    end
    if _next_pc <= 259 then
        _registers[14] = _registers[14]["dim"]
    end
    if _next_pc <= 261 then
        _registers[13]["TextColor3"] = _registers[14]
    end
    if _next_pc <= 263 then
        _registers[15] = _upvalues[0][1]
    end
    if _next_pc <= 264 then
        _registers[14] = (_registers[15] + 4.0)
    end
    if _next_pc <= 265 then
        _registers[13]["ZIndex"] = _registers[14]
    end
    if _next_pc <= 267 then
        _registers[14] = _upvalues[1][1]
    end
    if _next_pc <= 268 then
        _registers[13]["TextXAlignment"] = _registers[14]
    end
    if _next_pc <= 270 then
        _registers[14] = 1
    end
    if _next_pc <= 271 then
        _registers[13]["strokeSize"] = _registers[14]
    end
    if _next_pc <= 273 then
        _registers[14] = _upvalues[2][1]
    end
    if _next_pc <= 274 then
        _registers[15] = _registers[13]
    end
    if _next_pc <= 275 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 24
    end
    if _next_pc <= 277 then
        _registers[12] = _registers[14]
    end
    if _next_pc <= 278 then
        _registers[14] = _registers[1]["warning"]
    end
    if _next_pc <= 280 then
        if not _registers[14] then
            _next_pc = 327
        end
    end
    if _next_pc <= 281 then
        _registers[14] = {["Name"] = "Warning", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["TextColor3"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 282 then
        _registers[16] = _registers[1]["warning"]
    end
    if _next_pc <= 284 then
        _registers[17] = " - RESTORING CAN DOUBLE ITEMS"
    end
    if _next_pc <= 285 then
        _registers[15] = (_registers[16] .. _registers[17])
    end
    if _next_pc <= 286 then
        _registers[14]["Text"] = _registers[15]
    end
    if _next_pc <= 288 then
        _registers[15] = UDim2["new"]
    end
    if _next_pc <= 290 then
        _registers[16] = 1
    end
    if _next_pc <= 291 then
        _registers[17] = -24
    end
    if _next_pc <= 292 then
        _registers[18] = 0
    end
    if _next_pc <= 293 then
        _registers[19] = 30
    end
    if _next_pc <= 294 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18], _registers[19])
        _result_top = 24
    end
    if _next_pc <= 296 then
        _registers[14]["Size"] = _registers[15]
    end
    if _next_pc <= 298 then
        _registers[15] = UDim2["fromOffset"]
    end
    if _next_pc <= 300 then
        _registers[16] = 12
    end
    if _next_pc <= 301 then
        _registers[17] = 94
    end
    if _next_pc <= 302 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 24
    end
    if _next_pc <= 304 then
        _registers[14]["Position"] = _registers[15]
    end
    if _next_pc <= 306 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 307 then
        _registers[15] = _registers[15]["red"]
    end
    if _next_pc <= 309 then
        _registers[14]["TextColor3"] = _registers[15]
    end
    if _next_pc <= 311 then
        _registers[16] = _upvalues[0][1]
    end
    if _next_pc <= 312 then
        _registers[15] = (_registers[16] + 4.0)
    end
    if _next_pc <= 313 then
        _registers[14]["ZIndex"] = _registers[15]
    end
    if _next_pc <= 315 then
        _registers[15] = _upvalues[1][1]
    end
    if _next_pc <= 316 then
        _registers[14]["TextXAlignment"] = _registers[15]
    end
    if _next_pc <= 318 then
        _registers[15] = 1
    end
    if _next_pc <= 319 then
        _registers[14]["strokeSize"] = _registers[15]
    end
    if _next_pc <= 321 then
        _registers[15] = _upvalues[2][1]
    end
    if _next_pc <= 322 then
        _registers[16] = _registers[14]
    end
    if _next_pc <= 323 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 24
    end
    if _next_pc <= 325 then
        _registers[13] = _registers[15]
    end
    if _next_pc <= 326 then
        _next_pc = 329
    end
    if _next_pc <= 327 then
        _registers[13] = {}
    end
    if _next_pc <= 329 then
        _registers[15] = 1
    end
    if _next_pc <= 330 then
        if not (_registers[15] < _registers[0]) then
            _next_pc = 338
        end
    end
    if _next_pc <= 332 then
        _registers[14] = _upvalues[7][1]
    end
    if _next_pc <= 333 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 334 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 335 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 24
    end
    if _next_pc <= 337 then
        _next_pc = 340
    end
    if _next_pc <= 338 then
        _registers[14] = {}
    end
    if _next_pc <= 340 then
        _registers[8][1] = _registers[9]
        _registers[8][2] = _registers[10]
        _registers[8][3] = _registers[11]
        _registers[8][4] = _registers[12]
        _registers[8][5] = _registers[13]
        _registers[8][6] = _registers[14]
    end
    if _next_pc <= 342 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 343 then
        return _read_results(7)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[15]}
    _captures[7] = {_registers[40]}
end
do
    local _captures = {}
    _registers[42] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]["list"]
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        _registers[5] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 7
            _registers[6] = _for_value_6_0
            _registers[7] = _for_value_6_1
            _registers[5] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 8 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 10 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 11 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 12 then
                _registers[14] = _registers[0]
            end
            if _next_pc <= 13 then
                _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13], _registers[14]))
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 17 then
                _registers[8](_read_results(9))
                _result_top = 17
            end
        end
    end
    if _next_pc <= 20 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3)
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
        _registers[3] = arg3
        if _next_pc <= 0 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["Visible"] = 0}
        end
        if _next_pc <= 2 then
            _registers[5]["Name"] = _registers[0]
        end
        if _next_pc <= 4 then
            _registers[5]["Text"] = _registers[1]
        end
        if _next_pc <= 6 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 8 then
            _registers[7] = 740
        end
        if _next_pc <= 9 then
            _registers[8] = 16
        end
        if _next_pc <= 10 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 12 then
            _registers[5]["Size"] = _registers[6]
        end
        if _next_pc <= 14 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 16 then
            _registers[7] = 132
        end
        if _next_pc <= 17 then
            _registers[8] = _registers[2]
        end
        if _next_pc <= 18 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 20 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 22 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            _registers[6] = (_registers[7] + 2.0)
        end
        if _next_pc <= 24 then
            _registers[5]["ZIndex"] = _registers[6]
        end
        if _next_pc <= 26 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[5]["TextXAlignment"] = _registers[6]
        end
        if _next_pc <= 29 then
            _registers[5]["TextColor3"] = _registers[3]
        end
        if _next_pc <= 31 then
            _registers[6] = true
        end
        if _next_pc <= 32 then
            if not (_registers[0] == "SavesCaution") then
                _next_pc = 43
            end
        end
        if _next_pc <= 34 then
            _registers[8] = _upvalues[3][1]
        end
        if _next_pc <= 35 then
            _registers[8] = _registers[8]["list"]
        end
        if _next_pc <= 37 then
            _registers[7] = (#_registers[8])
        end
        if _next_pc <= 38 then
            _registers[8] = 0
        end
        if _next_pc <= 39 then
            if (_registers[8] < _registers[7]) then
                _next_pc = 42
            end
        end
        if _next_pc <= 41 then
            _registers[6] = false
            _next_pc = 43
        end
        if _next_pc <= 42 then
            _registers[6] = true
        end
        if _next_pc <= 43 then
            _registers[5]["Visible"] = _registers[6]
        end
        if _next_pc <= 45 then
            _store_results(4, _registers[4](_registers[5]))
        end
        if _next_pc <= 46 then
            return _read_results(4)
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = {_registers[1]}
        end
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[4] = {}
    end
    if _next_pc <= 27 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5]["BackButton"]
    end
    if _next_pc <= 30 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 17
    end
    if _next_pc <= 33 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 34 then
        _registers[7] = {["Name"] = "SavesWho", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 35 then
        _registers[9] = "SAVE BACKUPS:  "
    end
    if _next_pc <= 36 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[10]["Who"]
    end
    if _next_pc <= 39 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 42 then
        _registers[8] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 43 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 45 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 47 then
        _registers[9] = 700
    end
    if _next_pc <= 48 then
        _registers[10] = 26
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 51 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 53 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 55 then
        _registers[9] = 132
    end
    if _next_pc <= 56 then
        _registers[10] = 0
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 17
    end
    if _next_pc <= 59 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 61 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[8] = (_registers[9] + 2.0)
    end
    if _next_pc <= 63 then
        _registers[7]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 65 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 66 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 68 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[8]["cyan"]
    end
    if _next_pc <= 71 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 17
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 76 then
        _registers[8] = "SavesNote"
    end
    if _next_pc <= 77 then
        _registers[11] = _registers[1]["list"]
    end
    if _next_pc <= 79 then
        _registers[10] = (#_registers[11])
    end
    if _next_pc <= 80 then
        if not (_registers[10] == 0.0) then
            _next_pc = 84
        end
    end
    if _next_pc <= 82 then
        _registers[9] = "NO BACKUPS"
    end
    if _next_pc <= 83 then
        _next_pc = 85
    end
    if _next_pc <= 84 then
        _registers[9] = "ONE AN HOUR, KEPT 30 DAYS. THE PLAYER MUST BE OUT OF THE GAME TO RESTORE."
    end
    if _next_pc <= 85 then
        _registers[10] = 26
    end
    if _next_pc <= 86 then
        _registers[11] = _upvalues[6][1]
    end
    if _next_pc <= 87 then
        _registers[11] = _registers[11]["dim"]
    end
    if _next_pc <= 89 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 91 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 92 then
        _registers[9] = "SavesCaution"
    end
    if _next_pc <= 93 then
        _registers[10] = "RESTORING DOESN'T KNOW ABOUT TRADES OR AUCTIONS SINCE: ITEMS CAN BE DOUBLED."
    end
    if _next_pc <= 94 then
        _registers[11] = 42
    end
    if _next_pc <= 95 then
        _registers[12] = _upvalues[6][1]
    end
    if _next_pc <= 96 then
        _registers[12] = _registers[12]["red"]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 100 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 101 then
        _registers[10] = {}
    end
    if _next_pc <= 103 then
        _registers[12] = "SavesList"
    end
    if _next_pc <= 104 then
        _registers[10]["Name"] = _registers[12]
    end
    if _next_pc <= 106 then
        _registers[12] = UDim2["new"]
    end
    if _next_pc <= 108 then
        _registers[13] = 1
    end
    if _next_pc <= 109 then
        _registers[14] = 0
    end
    if _next_pc <= 110 then
        _registers[15] = 1
    end
    if _next_pc <= 111 then
        _registers[16] = -66
    end
    if _next_pc <= 112 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 114 then
        _registers[10]["Size"] = _registers[12]
    end
    if _next_pc <= 116 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 118 then
        _registers[13] = 0
    end
    if _next_pc <= 119 then
        _registers[14] = 66
    end
    if _next_pc <= 120 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 122 then
        _registers[10]["Position"] = _registers[12]
    end
    if _next_pc <= 124 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 125 then
        _registers[12] = (_registers[13] + 2.0)
    end
    if _next_pc <= 126 then
        _registers[10]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 128 then
        _registers[12] = 6
    end
    if _next_pc <= 129 then
        _registers[10]["gap"] = _registers[12]
    end
    if _next_pc <= 131 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 132 then
        _registers[10][1] = _registers[11]
    end
    if _next_pc <= 134 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 135 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 137 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[41]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[33]}
    _captures[6] = {_registers[6]}
    _captures[7] = {_registers[13]}
end
do
    local _captures = {}
    _registers[43] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]["Call"]
    end
    if _next_pc <= 6 then
        _registers[2] = "saves"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["id"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]["ok"]
    end
    if _next_pc <= 14 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[3] = {["kind"] = "saves", ["entry"] = 0, ["reply"] = 0}
    end
    if _next_pc <= 18 then
        _registers[3]["entry"] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[3]["reply"] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[24]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[30]}
end
_registers[32]["Saves"] = _registers[43]
do
    local _captures = {}
    _registers[43] = (function(_upvalues)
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[2] = {["Name"] = "WatchTitle", ["Text"] = "PLAYER WATCH", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 220
    _registers[5] = 26
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 6
    _registers[5] = 2
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[2]["Position"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[3] = (_registers[4] + 2.0)
    _registers[2]["ZIndex"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[2]["TextXAlignment"] = _registers[3]
    _registers[3] = _upvalues[3][1]
    _registers[3] = _registers[3]["cyan"]
    _registers[2]["TextColor3"] = _registers[3]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 10
    _registers[2] = _upvalues[0][1]
    _registers[3] = {["Name"] = "WatchNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    _registers[4] = _upvalues[4][1]
    _registers[3]["Text"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 460
    _registers[6] = 18
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 232
    _registers[6] = 8
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 10
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[1][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _upvalues[2][1]
    _registers[3]["TextXAlignment"] = _registers[4]
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4]["dim"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
    _registers[3] = _upvalues[5][1]
    _registers[4] = {["Name"] = "WatchRefresh", ["Text"] = "REFRESH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 17.0, ["OnClick"] = 0}
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 150
    _registers[7] = 40
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -156
    _registers[8] = 0
    _registers[9] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[5] = _upvalues[3][1]
    _registers[5] = _registers[5]["blue"]
    _registers[4]["color"] = _registers[5]
    _registers[6] = _upvalues[1][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[6][1]
    _registers[5] = _registers[5]["Refresh"]
    _registers[4]["OnClick"] = _registers[5]
    _store_results(3, _registers[3](_registers[4]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 10
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[27]}
    _captures[5] = {_registers[10]}
    _captures[6] = {_registers[32]}
end
do
    local _captures = {}
    _registers[44] = (function(_upvalues)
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = nil
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 7 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 8 then
                _registers[9] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 15.0, ["OnClick"] = 0}
            end
            if _next_pc <= 9 then
                _registers[11] = "WatchSort_"
            end
            if _next_pc <= 10 then
                _registers[12] = _registers[5]["id"]
            end
            if _next_pc <= 12 then
                _registers[10] = (_registers[11] .. _registers[12])
            end
            if _next_pc <= 13 then
                _registers[9]["Name"] = _registers[10]
            end
            if _next_pc <= 15 then
                _registers[10] = _registers[5]["text"]
            end
            if _next_pc <= 17 then
                _registers[9]["Text"] = _registers[10]
            end
            if _next_pc <= 19 then
                _registers[10] = UDim2["fromOffset"]
            end
            if _next_pc <= 21 then
                _registers[11] = 120
            end
            if _next_pc <= 22 then
                _registers[12] = 40
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 25 then
                _registers[9]["Size"] = _registers[10]
            end
            if _next_pc <= 27 then
                _registers[10] = UDim2["fromOffset"]
            end
            if _next_pc <= 29 then
                _registers[12] = 6
            end
            if _next_pc <= 30 then
                _registers[14] = (_registers[4] - 1.0)
            end
            if _next_pc <= 31 then
                _registers[13] = (_registers[14] * 126.0)
            end
            if _next_pc <= 32 then
                _registers[11] = (_registers[12] + _registers[13])
            end
            if _next_pc <= 33 then
                _registers[12] = 0
            end
            if _next_pc <= 34 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 36 then
                _registers[9]["Position"] = _registers[10]
            end
            if _next_pc <= 38 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[2]["id"]
        end
        if _next_pc <= 6 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[0] = _registers[0]["gold"]
        end
        if _next_pc <= 11 then
            return _registers[0]
        end
        if _next_pc <= 12 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 13 then
            _registers[0] = _registers[0]["blue"]
        end
        if _next_pc <= 15 then
            return _registers[0]
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = {_registers[5]}
                    _captures[2] = _upvalues[3]
                end
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
                _registers[9]["color"] = _registers[10]
            end
            if _next_pc <= 44 then
                _registers[11] = _upvalues[4][1]
            end
            if _next_pc <= 45 then
                _registers[10] = (_registers[11] + 2.0)
            end
            if _next_pc <= 46 then
                _registers[9]["ZIndex"] = _registers[10]
            end
            if _next_pc <= 48 then
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["id"]
        _upvalues[0][1] = _registers[0]
        _registers[0] = 1
        _upvalues[2][1] = _registers[0]
        _registers[0] = _upvalues[3][1]
        _registers[0] = _registers[0]["Refresh"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
                    _captures[0] = _upvalues[5]
                    _captures[1] = {_registers[5]}
                    _captures[2] = _upvalues[6]
                    _captures[3] = _upvalues[7]
                end
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 51 then
            end
            if _next_pc <= 52 then
            end
            if _next_pc <= 53 then
                _registers[9]["OnClick"] = _registers[10]
            end
            if _next_pc <= 55 then
                _store_results(8, _registers[8](_registers[9]))
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 57 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 59 then
                _registers[6](_read_results(7))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 62 then
        _registers[1] = _upvalues[8][1]
    end
    if _next_pc <= 63 then
        _registers[2] = "ScrollingFrame"
    end
    if _next_pc <= 64 then
        _registers[3] = {}
    end
    if _next_pc <= 66 then
        _registers[5] = "WatchChips"
    end
    if _next_pc <= 67 then
        _registers[3]["Name"] = _registers[5]
    end
    if _next_pc <= 69 then
        _registers[5] = 1
    end
    if _next_pc <= 70 then
        _registers[3]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 72 then
        _registers[5] = 0
    end
    if _next_pc <= 73 then
        _registers[3]["BorderSizePixel"] = _registers[5]
    end
    if _next_pc <= 75 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 77 then
        _registers[6] = 1
    end
    if _next_pc <= 78 then
        _registers[7] = 0
    end
    if _next_pc <= 79 then
        _registers[8] = 0
    end
    if _next_pc <= 80 then
        _registers[9] = 46
    end
    if _next_pc <= 81 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 83 then
        _registers[3]["Size"] = _registers[5]
    end
    if _next_pc <= 85 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 87 then
        _registers[6] = 0
    end
    if _next_pc <= 88 then
        _registers[7] = 44
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 91 then
        _registers[3]["Position"] = _registers[5]
    end
    if _next_pc <= 93 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 95 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 96 then
        _registers[8] = (#_registers[9])
    end
    if _next_pc <= 97 then
        _registers[7] = (_registers[8] * 126.0)
    end
    if _next_pc <= 98 then
        _registers[6] = (_registers[7] + 12.0)
    end
    if _next_pc <= 99 then
        _registers[7] = 0
    end
    if _next_pc <= 100 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 102 then
        _registers[3]["CanvasSize"] = _registers[5]
    end
    if _next_pc <= 104 then
        _registers[5] = 4
    end
    if _next_pc <= 105 then
        _registers[3]["ScrollBarThickness"] = _registers[5]
    end
    if _next_pc <= 107 then
        _registers[5] = Enum["ScrollingDirection"]["X"]
    end
    if _next_pc <= 109 then
        _registers[3]["ScrollingDirection"] = _registers[5]
    end
    if _next_pc <= 111 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 112 then
        _registers[5] = (_registers[6] + 2.0)
    end
    if _next_pc <= 113 then
        _registers[3]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 115 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 116 then
        _registers[3][1] = _registers[4]
    end
    if _next_pc <= 118 then
        _store_results(1, _registers[1](_registers[2], _registers[3]))
    end
    if _next_pc <= 119 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[26]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[1]}
    _captures[5] = _cells[19]
    _captures[6] = _cells[20]
    _captures[7] = {_registers[32]}
    _captures[8] = {_registers[12]}
end
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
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
    _registers[0] = _registers[0]["TextBox"]
    _registers[1] = {["Name"] = "WatchFindWell", ["Size"] = 0, ["Position"] = 0}
    _registers[2] = UDim2["fromOffset"]
    _registers[3] = 300
    _registers[4] = 38
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 9
    _registers[1]["Size"] = _registers[2]
    _registers[2] = UDim2["fromOffset"]
    _registers[3] = 6
    _registers[4] = 90
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 9
    _registers[1]["Position"] = _registers[2]
    _registers[2] = {["Name"] = "WatchFindBox", ["PlaceholderText"] = "A PLAYER'S NAME", ["Size"] = 0, ["Position"] = 0, ["TextXAlignment"] = 0}
    _registers[3] = UDim2["new"]
    _registers[4] = 1
    _registers[5] = -16
    _registers[6] = 1
    _registers[7] = -10
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 8
    _registers[5] = 5
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 9
    _registers[2]["Position"] = _registers[3]
    _registers[3] = _upvalues[1][1]
    _registers[2]["TextXAlignment"] = _registers[3]
    _registers[3] = 18
    _registers[0], _registers[1] = _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 9
    _upvalues[2][1] = _registers[1]
    _registers[2] = {}
    _registers[3] = _registers[0]
    _registers[4] = _upvalues[3][1]
    _registers[5] = {["Name"] = "WatchFind", ["Text"] = "FIND", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 16.0, ["OnClick"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 110
    _registers[8] = 38
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 312
    _registers[8] = 90
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 9
    _registers[5]["Position"] = _registers[6]
    _registers[6] = _upvalues[4][1]
    _registers[6] = _registers[6]["green"]
    _registers[5]["color"] = _registers[6]
    _registers[7] = _upvalues[5][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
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
        _registers[0] = _registers[0]["Find"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Text"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = {_registers[1]}
    end
    _registers[5]["OnClick"] = _registers[6]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 9
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
    _captures[2] = _cells[25]
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[32]}
end
do
    local _captures = {}
    _registers[46] = (function(_upvalues)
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
    do
        local _captures = {}
        _registers[0] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3)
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
        _registers[4] = _upvalues[0][1]
        _registers[5] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
        _registers[5]["Name"] = _registers[0]
        _registers[5]["Text"] = _registers[1]
        _registers[6] = UDim2["fromOffset"]
        _registers[7] = 60
        _registers[8] = 38
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 11
        _registers[5]["Size"] = _registers[6]
        _registers[6] = UDim2["new"]
        _registers[7] = 1
        _registers[8] = _registers[2]
        _registers[9] = 0
        _registers[10] = 90
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
        _registers[5]["Position"] = _registers[6]
        _registers[6] = _upvalues[1][1]
        _registers[6] = _registers[6]["blue"]
        _registers[5]["color"] = _registers[6]
        _registers[7] = _upvalues[2][1]
        _registers[6] = (_registers[7] + 2.0)
        _registers[5]["ZIndex"] = _registers[6]
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 2 then
                _registers[0] = (_registers[1] + _registers[2])
            end
            if _next_pc <= 3 then
                _registers[1] = 1
            end
            if _next_pc <= 4 then
                if not (_registers[1] <= _registers[0]) then
                    _next_pc = 15
                end
            end
            if _next_pc <= 6 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 7 then
                if not (_registers[0] <= _registers[1]) then
                    _next_pc = 15
                end
            end
            if _next_pc <= 9 then
                _upvalues[0][1] = _registers[0]
            end
            if _next_pc <= 10 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 11 then
                _registers[1] = _registers[1]["Refresh"]
            end
            if _next_pc <= 13 then
                _registers[1]()
                _result_top = 3
            end
            if _next_pc <= 15 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[3]}
            _captures[2] = _upvalues[4]
            _captures[3] = _upvalues[5]
        end
        _registers[5]["OnClick"] = _registers[6]
        _store_results(4, _registers[4](_registers[5]))
        return _read_results(4)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[2]
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
    end
    _registers[1] = {}
    _registers[2] = _registers[0]
    _registers[3] = "WatchPrev"
    _registers[4] = "<"
    _registers[5] = -306
    _registers[6] = -1
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 10
    _registers[3] = _upvalues[6][1]
    _registers[4] = {["Name"] = "WatchPage", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
    _registers[5] = _upvalues[7][1]
    _registers[4]["Text"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 170
    _registers[7] = 24
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["new"]
    _registers[6] = 1
    _registers[7] = -240
    _registers[8] = 0
    _registers[9] = 97
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[2][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["white"]
    _registers[4]["TextColor3"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 10
    _registers[4] = _registers[0]
    _registers[5] = "WatchNext"
    _registers[6] = ">"
    _registers[7] = -66
    _registers[8] = 1
    _store_results(4, _registers[4](_registers[5], _registers[6], _registers[7], _registers[8]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 10
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[1]}
    _captures[3] = _cells[20]
    _captures[4] = _cells[21]
    _captures[5] = {_registers[32]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[28]}
end
do
    local _captures = {}
    _registers[47] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    _registers[0] = {}
    _registers[1] = _upvalues[1][1]
    _registers[2] = {}
    _registers[8] = "WatchMain"
    _registers[2]["Name"] = _registers[8]
    _registers[8] = UDim2["fromScale"]
    _registers[9] = 1
    _registers[10] = 1
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 15
    _registers[2]["Size"] = _registers[8]
    _registers[9] = _upvalues[2][1]
    _registers[8] = (_registers[9] + 1.0)
    _registers[2]["ZIndex"] = _registers[8]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]()
        _result_top = 2
        _registers[0] = (not _registers[1])
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
    end
    _registers[2]["Visible"] = _registers[8]
    _registers[3] = _upvalues[4][1]
    _registers[3] = _registers[3]()
    _result_top = 15
    _registers[4] = _upvalues[5][1]
    _registers[4] = _registers[4]()
    _result_top = 15
    _registers[5] = _upvalues[6][1]
    _registers[5] = _registers[5]()
    _result_top = 15
    _registers[6] = _upvalues[7][1]
    _registers[6] = _registers[6]()
    _result_top = 15
    _registers[7] = _upvalues[8][1]
    _registers[8] = {}
    _registers[10] = "WatchList"
    _registers[8]["Name"] = _registers[10]
    _registers[10] = UDim2["new"]
    _registers[11] = 1
    _registers[12] = 0
    _registers[13] = 1
    _registers[14] = -136
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    _registers[8]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 0
    _registers[12] = 134
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[8]["Position"] = _registers[10]
    _registers[11] = _upvalues[2][1]
    _registers[10] = (_registers[11] + 2.0)
    _registers[8]["ZIndex"] = _registers[10]
    _registers[10] = 6
    _registers[8]["gap"] = _registers[10]
    _registers[9] = _upvalues[9][1]
    _registers[10] = _upvalues[10][1]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
                    _registers[10] = _registers[0]["kind"]
                end
                if _next_pc <= 9 then
                    if not (_registers[10] == "alerts") then
                        _next_pc = 19
                    end
                end
                if _next_pc <= 11 then
                    _registers[9] = _upvalues[0][1]
                end
                if _next_pc <= 12 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 13 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 14 then
                    _registers[12] = _registers[0]["reply"]
                end
                if _next_pc <= 16 then
                    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                    _result_top = 13
                end
                if _next_pc <= 18 then
                    _next_pc = 24
                end
                if _next_pc <= 19 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 20 then
                    _registers[10] = _registers[5]
                end
                if _next_pc <= 21 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 22 then
                    _registers[9] = _registers[9](_registers[10], _registers[11])
                    _result_top = 13
                end
                if _next_pc <= 24 then
                end
                if _next_pc <= 26 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 27 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 29 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 32 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[11]
        _captures[1] = _upvalues[12]
    end
    _store_results(9, _registers[9](_registers[10], _registers[11]))
    do
        local values = _result_pack(_read_results(9))
        for i=1,values.n do _registers[8][1+i-1] = values[i] end
        _result_top = 15
    end
    _store_results(7, _registers[7](_registers[8]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 15
    end
    _registers[1] = _registers[1](_registers[2])
    _result_top = 15
    _registers[2] = _upvalues[1][1]
    _registers[3] = {}
    _registers[5] = "WatchDetail"
    _registers[3]["Name"] = _registers[5]
    _registers[5] = UDim2["fromScale"]
    _registers[6] = 1
    _registers[7] = 1
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 15
    _registers[3]["Size"] = _registers[5]
    _registers[6] = _upvalues[2][1]
    _registers[5] = (_registers[6] + 1.0)
    _registers[3]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[3][1]
    _registers[3]["Visible"] = _registers[5]
    _registers[4] = _upvalues[9][1]
    _registers[5] = _upvalues[13][1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            _registers[1] = _registers[0]["kind"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == "saves") then
                _next_pc = 12
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[0]["entry"]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[0]["reply"]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 11 then
            return _registers[1]
        end
        if _next_pc <= 12 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[1] = _registers[1]["View"]
        end
        if _next_pc <= 15 then
            _registers[2] = _registers[0]["entry"]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[0]["now"]
        end
        if _next_pc <= 19 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
        end
        if _next_pc <= 21 then
            return _read_results(1)
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[14]
        _captures[1] = _upvalues[15]
        _captures[2] = _upvalues[16]
    end
    _store_results(4, _registers[4](_registers[5], _registers[6]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 15
    end
    _store_results(2, _registers[2](_registers[3]))
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 15
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[24]
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[31]}
    _captures[4] = {_registers[43]}
    _captures[5] = {_registers[44]}
    _captures[6] = {_registers[45]}
    _captures[7] = {_registers[46]}
    _captures[8] = {_registers[13]}
    _captures[9] = {_registers[14]}
    _captures[10] = {_registers[29]}
    _captures[11] = {_registers[36]}
    _captures[12] = {_registers[39]}
    _captures[13] = {_registers[30]}
    _captures[14] = {_registers[42]}
    _captures[15] = {_registers[5]}
    _captures[16] = {_registers[33]}
end
_registers[32]["Page"] = _registers[47]
do
    local _captures = {}
    _registers[47] = (function(_upvalues)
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
    _registers[0] = nil
    _upvalues[1][1] = _registers[0]
    _registers[0] = _upvalues[2][1]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[3][1]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[4][1]
    _registers[1] = false
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[5][1]
    _registers[1] = ""
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[6][1]
    _registers[1] = "PAGE 1 / 1"
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[7][1]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = _cells[24]
    _captures[1] = _cells[25]
    _captures[2] = {_registers[29]}
    _captures[3] = {_registers[30]}
    _captures[4] = {_registers[31]}
    _captures[5] = {_registers[27]}
    _captures[6] = {_registers[28]}
    _captures[7] = {_registers[26]}
end
_registers[32]["Reset"] = _registers[47]
_registers[47] = table["freeze"]
_registers[48] = _registers[32]
_store_results(47, _registers[47](_registers[48]))
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
_cells[22] = {_cells[22][1]}
_cells[23] = {_cells[23][1]}
_cells[24] = {_cells[24][1]}
_cells[25] = {_cells[25][1]}
return _read_results(47)
