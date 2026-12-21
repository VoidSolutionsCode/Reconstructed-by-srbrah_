-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[19] = {}, [20] = {}, [21] = {}}
local _result_top = 32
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
_registers[2] = "GuiService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 32
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 32
_registers[2] = require
_registers[3] = _registers[1]["Client"]
_registers[3] = _registers[3]["Components"]
_registers[2] = _registers[2](_registers[3])
_result_top = 32
_registers[3] = require
_registers[4] = _registers[1]["Client"]
_registers[4] = _registers[4]["Hud"]
_registers[3] = _registers[3](_registers[4])
_result_top = 32
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["Pieces"]
_registers[4] = _registers[4](_registers[5])
_result_top = 32
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["State"]
_registers[5] = _registers[5](_registers[6])
_result_top = 32
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["Theme"]
_registers[6] = _registers[6](_registers[7])
_result_top = 32
_registers[7] = require
_registers[8] = _registers[1]["Client"]
_registers[8] = _registers[8]["UIKit"]
_registers[7] = _registers[7](_registers[8])
_result_top = 32
_registers[8] = require
_registers[9] = _registers[1]["Client"]
_registers[9] = _registers[9]["VideSetup"]
_registers[8] = _registers[8](_registers[9])
_result_top = 32
_registers[9] = require
_registers[10] = _registers[1]["Shared"]
_registers[10] = _registers[10]["Meta"]
_registers[9] = _registers[9](_registers[10])
_result_top = 32
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Base"]
_registers[10] = _registers[10](_registers[11])
_result_top = 32
_registers[1] = _registers[10]
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Parent"]
_registers[11] = _registers[11]["Gear"]
_registers[10] = _registers[10](_registers[11])
_result_top = 32
_registers[11] = require
_registers[12] = script
_registers[12] = _registers[12]["Parent"]
_registers[12] = _registers[12]["Loot"]
_registers[11] = _registers[11](_registers[12])
_result_top = 32
_registers[12] = _registers[6]["Colors"]
_registers[13] = _registers[2]["Label"]
_registers[14] = _registers[2]["Icon"]
_registers[15] = _registers[2]["Button"]
_registers[6] = UDim2["fromOffset"]
_registers[16] = Enum["TextXAlignment"]["Left"]
_registers[17] = _registers[7]["fmt"]
_registers[18] = ColorSequence["new"]
_cells[19][1] = {}
_cells[20][1] = ColorSequenceKeypoint["new"]
_cells[21][1] = 0
_registers[22] = Color3["fromRGB"]
_registers[23] = 255
_registers[24] = 70
_registers[25] = 70
_store_results(22, _registers[22](_registers[23], _registers[24], _registers[25]))
_cells[20][1] = _cells[20][1](_read_results(21))
_result_top = 32
_cells[21][1] = ColorSequenceKeypoint["new"]
_registers[22] = 0.17
_registers[23] = Color3["fromRGB"]
_registers[24] = 255
_registers[25] = 170
_registers[26] = 40
_store_results(23, _registers[23](_registers[24], _registers[25], _registers[26]))
_cells[21][1] = _cells[21][1](_read_results(22))
_result_top = 32
_registers[22] = ColorSequenceKeypoint["new"]
_registers[23] = 0.33
_registers[24] = Color3["fromRGB"]
_registers[25] = 255
_registers[26] = 240
_registers[27] = 70
_store_results(24, _registers[24](_registers[25], _registers[26], _registers[27]))
_registers[22] = _registers[22](_read_results(23))
_result_top = 32
_registers[23] = ColorSequenceKeypoint["new"]
_registers[24] = 0.5
_registers[25] = Color3["fromRGB"]
_registers[26] = 80
_registers[27] = 235
_registers[28] = 110
_store_results(25, _registers[25](_registers[26], _registers[27], _registers[28]))
_registers[23] = _registers[23](_read_results(24))
_result_top = 32
_registers[24] = ColorSequenceKeypoint["new"]
_registers[25] = 0.67
_registers[26] = Color3["fromRGB"]
_registers[27] = 70
_registers[28] = 200
_registers[29] = 255
_store_results(26, _registers[26](_registers[27], _registers[28], _registers[29]))
_registers[24] = _registers[24](_read_results(25))
_result_top = 32
_registers[25] = ColorSequenceKeypoint["new"]
_registers[26] = 0.83
_registers[27] = Color3["fromRGB"]
_registers[28] = 150
_registers[29] = 110
_registers[30] = 255
_store_results(27, _registers[27](_registers[28], _registers[29], _registers[30]))
_registers[25] = _registers[25](_read_results(26))
_result_top = 32
_registers[26] = ColorSequenceKeypoint["new"]
_registers[27] = 1
_registers[28] = Color3["fromRGB"]
_registers[29] = 255
_registers[30] = 90
_registers[31] = 200
_store_results(28, _registers[28](_registers[29], _registers[30], _registers[31]))
_store_results(26, _registers[26](_read_results(27)))
do
    local values = _result_pack(_read_results(20))
    for i=1,values.n do _cells[19][1][1+i-1] = values[i] end
    _result_top = 32
end
_registers[18] = _registers[18](_cells[19][1])
_result_top = 32
_registers[7] = _registers[18]
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["ore"]
    end
    if _next_pc <= 4 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 5 then
        _registers[3] = 0
    end
    if _next_pc <= 6 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 8 then
        _registers[5] = "+"
    end
    if _next_pc <= 9 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[0]["ore"]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 14 then
        _registers[7] = " ORE"
    end
    if _next_pc <= 15 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 21 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]["tokens"]
    end
    if _next_pc <= 24 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 25 then
        _registers[3] = 0
    end
    if _next_pc <= 26 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 28 then
        _registers[5] = "+"
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[0]["tokens"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[7] = " CREST TOKENS"
    end
    if _next_pc <= 35 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 41 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[0]["eggs"]
    end
    if _next_pc <= 44 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 45 then
        _registers[3] = 0
    end
    if _next_pc <= 46 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 67
        end
    end
    if _next_pc <= 48 then
        _registers[5] = "+"
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[0]["eggs"]
    end
    if _next_pc <= 51 then
        _registers[7] = " PET EGG"
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[0]["eggs"]
    end
    if _next_pc <= 54 then
        _registers[10] = 1
    end
    if _next_pc <= 55 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[8] = "S"
    end
    if _next_pc <= 58 then
        _next_pc = 60
    end
    if _next_pc <= 59 then
        _registers[8] = ""
    end
    if _next_pc <= 60 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 64 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 66 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 67 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 69 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[4] = "    "
    end
    if _next_pc <= 71 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 72 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[17]}
end
_cells[19][1] = nil
_cells[20][1] = _registers[4]["Window"]
_cells[21][1] = {["name"] = "Offline", ["width"] = 720.0, ["height"] = 450.0, ["title"] = "WELCOME BACK!", ["z"] = 95.0, ["canReturn"] = 0, ["body"] = 0}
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Peek"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["offline"]
    end
    if _next_pc <= 7 then
        if not (_registers[1] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[0] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[0] = true
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_cells[21][1]["canReturn"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Peek"]
    _registers[1] = _registers[1]()
    _result_top = 18
    _registers[3] = _registers[0]["secs"]
    _registers[2] = (_registers[3] or 0.0)
    _registers[3] = {}
    _registers[4] = _upvalues[1][1]
    _registers[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 97.0, ["wrap"] = true}
    _registers[6] = string["format"]
    _registers[7] = "YOUR TEAM KEPT FIGHTING FOR %dH %02dM WHILE YOU WERE AWAY"
    _registers[8] = (_registers[2] // 3600.0)
    _registers[10] = (_registers[2] % 3600.0)
    _registers[9] = (_registers[10] // 60.0)
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 18
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -80
    _registers[9] = 0
    _registers[10] = 56
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 18
    _registers[5]["Size"] = _registers[6]
    _registers[6] = _upvalues[2][1]
    _registers[7] = 40
    _registers[8] = 56
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 18
    _registers[5]["Position"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 18
    _registers[5] = _upvalues[3][1]
    _registers[6] = {["icon"] = "i_gem", ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 97.0}
    _registers[7] = UDim2["new"]
    _registers[8] = 0.5
    _registers[9] = -120
    _registers[10] = 0
    _registers[11] = 126
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 18
    _registers[6]["Position"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 18
    _registers[6] = _upvalues[1][1]
    _registers[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 48.0, ["ZIndex"] = 97.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    _registers[9] = "+"
    _registers[10] = _upvalues[4][1]
    _registers[11] = _registers[0]["gems"]
    _registers[10] = _registers[10](_registers[11])
    _result_top = 18
    _registers[8] = (_registers[9] .. _registers[10])
    _registers[7]["Text"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[9] = 240
    _registers[10] = 56
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 18
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["new"]
    _registers[9] = 0.5
    _registers[10] = -44
    _registers[11] = 0
    _registers[12] = 130
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 18
    _registers[7]["Position"] = _registers[8]
    _registers[8] = _upvalues[5][1]
    _registers[8] = _registers[8]["cyan"]
    _registers[7]["TextColor3"] = _registers[8]
    _registers[8] = _upvalues[6][1]
    _registers[7]["TextXAlignment"] = _registers[8]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 18
    _registers[7] = _upvalues[1][1]
    _registers[8] = {["Name"] = "OfflineLoot", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 97.0, ["TextColor3"] = 0}
    _registers[9] = _upvalues[7][1]
    _registers[10] = _registers[0]
    _registers[9] = _registers[9](_registers[10])
    _result_top = 18
    _registers[8]["Text"] = _registers[9]
    _registers[9] = UDim2["new"]
    _registers[10] = 1
    _registers[11] = -80
    _registers[12] = 0
    _registers[13] = 32
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
    _result_top = 18
    _registers[8]["Size"] = _registers[9]
    _registers[9] = _upvalues[2][1]
    _registers[10] = 40
    _registers[11] = 194
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 18
    _registers[8]["Position"] = _registers[9]
    _registers[9] = _upvalues[5][1]
    _registers[9] = _registers[9]["gold"]
    _registers[8]["TextColor3"] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 18
    _registers[8] = _upvalues[1][1]
    _registers[9] = {["Name"] = "OfflineRate", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["ZIndex"] = 97.0, ["wrap"] = true, ["TextColor3"] = 0}
    _registers[11] = "IDLE: "
    _registers[12] = _upvalues[4][1]
    _registers[13] = _upvalues[8][1]
    _registers[13] = _registers[13]["OfflineRate"]
    _registers[14] = _registers[1]["best"]
    _store_results(13, _registers[13](_registers[14]))
    _registers[12] = _registers[12](_read_results(13))
    _result_top = 18
    _registers[13] = " GEMS / HOUR - FROM YOUR BEST INFINITE WAVE ("
    _registers[14] = _upvalues[4][1]
    _registers[16] = _registers[1]["best"]
    _registers[15] = (_registers[16] or 0.0)
    _registers[14] = _registers[14](_registers[15])
    _result_top = 18
    _registers[15] = "), UP TO "
    _registers[16] = _upvalues[8][1]
    _registers[16] = _registers[16]["OfflineMaxHours"]
    _registers[17] = "H. PUSH IT HIGHER TO EARN MORE!"
    _registers[10] = (_registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15] .. _registers[16] .. _registers[17])
    _registers[9]["Text"] = _registers[10]
    _registers[10] = UDim2["new"]
    _registers[11] = 1
    _registers[12] = -80
    _registers[13] = 0
    _registers[14] = 56
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 18
    _registers[9]["Size"] = _registers[10]
    _registers[10] = _upvalues[2][1]
    _registers[11] = 40
    _registers[12] = 236
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 18
    _registers[9]["Position"] = _registers[10]
    _registers[10] = _upvalues[5][1]
    _registers[10] = _registers[10]["white"]
    _registers[9]["TextColor3"] = _registers[10]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 18
    _registers[9] = _upvalues[9][1]
    _registers[10] = {["Text"] = "COLLECT", ["icon"] = "i_gift", ["iconSize"] = 40.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 98.0, ["max"] = 28.0, ["OnClick"] = 0}
    _registers[11] = _upvalues[2][1]
    _registers[12] = 300
    _registers[13] = 76
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 18
    _registers[10]["Size"] = _registers[11]
    _registers[11] = Vector2["new"]
    _registers[12] = 0.5
    _registers[13] = 0
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 18
    _registers[10]["AnchorPoint"] = _registers[11]
    _registers[11] = UDim2["new"]
    _registers[12] = 0.5
    _registers[13] = 0
    _registers[14] = 0
    _registers[15] = 316
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 18
    _registers[10]["Position"] = _registers[11]
    _registers[11] = _upvalues[5][1]
    _registers[11] = _registers[11]["green"]
    _registers[10]["color"] = _registers[11]
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 3 then
            _registers[1] = "Claim"
        end
        if _next_pc <= 4 then
            _registers[2] = "offline"
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 3
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 18
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["ShowReward"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[0]["reward"]
        end
        if _next_pc <= 16 then
            _registers[1](_registers[2])
            _result_top = 3
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[1] = _registers[1]["Close"]
        end
        if _next_pc <= 21 then
            _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 23 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[10]
        _captures[1] = _upvalues[11]
        _captures[2] = _upvalues[12]
    end
    _registers[10]["OnClick"] = _registers[11]
    _store_results(9, _registers[9](_registers[10]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 18
    end
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[16]}
    _captures[7] = {_registers[18]}
    _captures[8] = {_registers[9]}
    _captures[9] = {_registers[15]}
    _captures[10] = {_registers[1]}
    _captures[11] = {_registers[11]}
    _captures[12] = _cells[19]
end
_cells[21][1]["body"] = _registers[22]
_cells[20][1] = _cells[20][1](_cells[21][1])
_result_top = 32
_cells[19][1] = _cells[20][1]
_cells[20][1] = nil
_cells[21][1] = false
_registers[22] = _registers[4]["Window"]
_registers[23] = {["name"] = "BagWarn", ["width"] = 660.0, ["height"] = 380.0, ["title"] = 0, ["z"] = 96.0, ["onClose"] = 0, ["canReturn"] = 0, ["body"] = 0}
_registers[24] = function(arg0)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["isFull"]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[1] = "STORAGE FULL!"
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = "STORAGE ALMOST FULL"
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
end
_registers[23]["title"] = _registers[24]
_registers[24] = function()
    local _registers = {}
    local _result_top = 0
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
    return
end
_registers[23]["onClose"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
    _registers[0] = (not _registers[1])
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[21]
end
_registers[23]["canReturn"] = _registers[24]
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["pieceCount"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["cap"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["isFull"]
    end
    if _next_pc <= 6 then
        _registers[4] = (_registers[2] - _registers[1])
    end
    if _next_pc <= 7 then
        _registers[5] = {}
    end
    if _next_pc <= 9 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[7] = {["icon"] = "i_gear", ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 98.0}
    end
    if _next_pc <= 11 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 13 then
        _registers[9] = 0.5
    end
    if _next_pc <= 14 then
        _registers[10] = -110
    end
    if _next_pc <= 15 then
        _registers[11] = 0
    end
    if _next_pc <= 16 then
        _registers[12] = 52
    end
    if _next_pc <= 17 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 19 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 23 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 44.0, ["ZIndex"] = 98.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 25 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 26 then
        _registers[11] = " / "
    end
    if _next_pc <= 27 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 29 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 31 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[10] = 200
    end
    if _next_pc <= 33 then
        _registers[11] = 50
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 36 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 38 then
        _registers[9] = UDim2["new"]
    end
    if _next_pc <= 40 then
        _registers[10] = 0.5
    end
    if _next_pc <= 41 then
        _registers[11] = -36
    end
    if _next_pc <= 42 then
        _registers[12] = 0
    end
    if _next_pc <= 43 then
        _registers[13] = 58
    end
    if _next_pc <= 44 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 46 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 48 then
        if not _registers[3] then
            _next_pc = 53
        end
    end
    if _next_pc <= 49 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[9]["red"]
    end
    if _next_pc <= 52 then
        _next_pc = 56
    end
    if _next_pc <= 53 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[9]["orange"]
    end
    if _next_pc <= 56 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 58 then
        _registers[9] = _upvalues[4][1]
    end
    if _next_pc <= 59 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 63 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 98.0, ["wrap"] = true}
    end
    if _next_pc <= 65 then
        if not _registers[3] then
            _next_pc = 68
        end
    end
    if _next_pc <= 66 then
        _registers[10] = "YOUR BAG IS FULL! Every piece that drops will be salvaged for gems instead of going in your bag."
    end
    if _next_pc <= 67 then
        _next_pc = 78
    end
    if _next_pc <= 68 then
        _registers[11] = "ONLY "
    end
    if _next_pc <= 69 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[13] = " FREE SLOT"
    end
    if _next_pc <= 71 then
        if not (_registers[4] == 1.0) then
            _next_pc = 75
        end
    end
    if _next_pc <= 73 then
        _registers[14] = ""
    end
    if _next_pc <= 74 then
        _next_pc = 76
    end
    if _next_pc <= 75 then
        _registers[14] = "S"
    end
    if _next_pc <= 76 then
        _registers[15] = " LEFT! Once your bag is full, new drops are salvaged for gems instead."
    end
    if _next_pc <= 77 then
        _registers[10] = (_registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15])
    end
    if _next_pc <= 78 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 80 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 82 then
        _registers[11] = 1
    end
    if _next_pc <= 83 then
        _registers[12] = -80
    end
    if _next_pc <= 84 then
        _registers[13] = 0
    end
    if _next_pc <= 85 then
        _registers[14] = 70
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 88 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 90 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 91 then
        _registers[11] = 40
    end
    if _next_pc <= 92 then
        _registers[12] = 132
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 95 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 97 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 99 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 100 then
        _registers[10] = {["Text"] = "Salvage or upgrade what you don't need in the GEAR menu.", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 98.0, ["TextColor3"] = 0}
    end
    if _next_pc <= 101 then
        _registers[11] = UDim2["new"]
    end
    if _next_pc <= 103 then
        _registers[12] = 1
    end
    if _next_pc <= 104 then
        _registers[13] = -80
    end
    if _next_pc <= 105 then
        _registers[14] = 0
    end
    if _next_pc <= 106 then
        _registers[15] = 20
    end
    if _next_pc <= 107 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 109 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 111 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 112 then
        _registers[12] = 40
    end
    if _next_pc <= 113 then
        _registers[13] = 208
    end
    if _next_pc <= 114 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 18
    end
    if _next_pc <= 116 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 118 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 119 then
        _registers[11] = _registers[11]["dim"]
    end
    if _next_pc <= 121 then
        _registers[10]["TextColor3"] = _registers[11]
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 18
    end
    if _next_pc <= 125 then
        _registers[10] = _upvalues[5][1]
    end
    if _next_pc <= 126 then
        _registers[11] = {["Text"] = "OPEN BAG", ["icon"] = "i_gear", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 98.0, ["max"] = 24.0, ["OnClick"] = 0}
    end
    if _next_pc <= 127 then
        _registers[12] = _upvalues[2][1]
    end
    if _next_pc <= 128 then
        _registers[13] = 270
    end
    if _next_pc <= 129 then
        _registers[14] = 72
    end
    if _next_pc <= 130 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 132 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 134 then
        _registers[12] = UDim2["new"]
    end
    if _next_pc <= 136 then
        _registers[13] = 0.5
    end
    if _next_pc <= 137 then
        _registers[14] = -280
    end
    if _next_pc <= 138 then
        _registers[15] = 0
    end
    if _next_pc <= 139 then
        _registers[16] = 262
    end
    if _next_pc <= 140 then
        _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 142 then
        _registers[11]["Position"] = _registers[12]
    end
    if _next_pc <= 144 then
        _registers[12] = _upvalues[3][1]
    end
    if _next_pc <= 145 then
        _registers[12] = _registers[12]["blue"]
    end
    if _next_pc <= 147 then
        _registers[11]["color"] = _registers[12]
    end
    if _next_pc <= 149 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
        _registers[0] = true
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["Close"]
        _registers[0]()
        _result_top = 1
        _registers[0] = _upvalues[2][1]
        _registers[0] = _registers[0]["Open"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = _upvalues[7]
            _captures[2] = _upvalues[8]
        end
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 152 then
    end
    if _next_pc <= 153 then
        _registers[11]["OnClick"] = _registers[12]
    end
    if _next_pc <= 155 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 157 then
        _registers[11] = _upvalues[5][1]
    end
    if _next_pc <= 158 then
        _registers[12] = {["Text"] = "PLAY ANYWAY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 98.0, ["max"] = 24.0, ["OnClick"] = 0}
    end
    if _next_pc <= 159 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 160 then
        _registers[14] = 270
    end
    if _next_pc <= 161 then
        _registers[15] = 72
    end
    if _next_pc <= 162 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 164 then
        _registers[12]["Size"] = _registers[13]
    end
    if _next_pc <= 166 then
        _registers[13] = UDim2["new"]
    end
    if _next_pc <= 168 then
        _registers[14] = 0.5
    end
    if _next_pc <= 169 then
        _registers[15] = 10
    end
    if _next_pc <= 170 then
        _registers[16] = 0
    end
    if _next_pc <= 171 then
        _registers[17] = 262
    end
    if _next_pc <= 172 then
        _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 174 then
        _registers[12]["Position"] = _registers[13]
    end
    if _next_pc <= 176 then
        if not _registers[3] then
            _next_pc = 181
        end
    end
    if _next_pc <= 177 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 178 then
        _registers[13] = _registers[13]["red"]
    end
    if _next_pc <= 180 then
        _next_pc = 184
    end
    if _next_pc <= 181 then
        _registers[13] = _upvalues[3][1]
    end
    if _next_pc <= 182 then
        _registers[13] = _registers[13]["gold"]
    end
    if _next_pc <= 184 then
        _registers[12]["color"] = _registers[13]
    end
    if _next_pc <= 186 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
        _registers[0] = true
        _upvalues[0][1] = _registers[0]
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["Close"]
        _registers[0]()
        _result_top = 1
        _registers[0] = _upvalues[2][1]
        _registers[0] = _registers[0]["onContinue"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = _upvalues[7]
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 187 then
    end
    if _next_pc <= 188 then
    end
    if _next_pc <= 189 then
    end
    if _next_pc <= 190 then
        _registers[12]["OnClick"] = _registers[13]
    end
    if _next_pc <= 192 then
        _store_results(11, _registers[11](_registers[12]))
    end
    if _next_pc <= 193 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 18
        end
    end
    if _next_pc <= 195 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[15]}
    _captures[6] = _cells[21]
    _captures[7] = _cells[20]
    _captures[8] = {_registers[10]}
end
_registers[23]["body"] = _registers[24]
_registers[22] = _registers[22](_registers[23])
_result_top = 32
_cells[20][1] = _registers[22]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["source"]
    _registers[1] = false
    _registers[0] = _registers[0](_registers[1])
    _result_top = 15
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["source"]
    _registers[2] = ""
    _registers[1] = _registers[1](_registers[2])
    _result_top = 15
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["New"]
    _registers[3] = "UIGradient"
    _registers[4] = {["Color"] = 0}
    _registers[5] = _upvalues[2][1]
    _registers[4]["Color"] = _registers[5]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 15
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Loop"]
    _registers[4] = 0.05
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["untrack"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 34
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 10 then
            _registers[5] = os["clock"]
        end
        if _next_pc <= 12 then
            _registers[5] = _registers[5]()
            _result_top = 6
        end
        if _next_pc <= 14 then
            _registers[4] = (_registers[5] * 1.6)
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            _registers[3] = math["sin"]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 19 then
            _registers[2] = (_registers[3] * 0.35)
        end
        if _next_pc <= 20 then
            _registers[3] = 0
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 23 then
            _registers[0]["Offset"] = _registers[1]
        end
        if _next_pc <= 25 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 26 then
            _registers[3] = os["clock"]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 30 then
            _registers[2] = (_registers[3] * 40.0)
        end
        if _next_pc <= 31 then
            _registers[1] = (_registers[2] % 360.0)
        end
        if _next_pc <= 32 then
            _registers[0]["Rotation"] = _registers[1]
        end
        if _next_pc <= 34 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 15
    _registers[3] = _upvalues[3][1]
    _registers[3] = _registers[3]["MenuOpened"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Peek"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]()
            _result_top = 8
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[3] = "YOUR TEAM EARNS "
        end
        if _next_pc <= 7 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[5]["OfflineRate"]
        end
        if _next_pc <= 11 then
            if not _registers[0] then
                _next_pc = 15
            end
        end
        if _next_pc <= 12 then
            _registers[6] = _registers[0]["best"]
        end
        if _next_pc <= 14 then
            if _registers[6] then
                _next_pc = 16
            end
        end
        if _next_pc <= 15 then
            _registers[6] = 0
        end
        if _next_pc <= 16 then
            _store_results(5, _registers[5](_registers[6]))
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[4](_read_results(5))
            _result_top = 8
        end
        if _next_pc <= 18 then
            _registers[5] = " GEMS AN HOUR - PLUS ORE, TOKENS AND EGGS - WHILE YOU'RE AWAY (UP TO "
        end
        if _next_pc <= 19 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            _registers[6] = _registers[6]["OfflineMaxHours"]
        end
        if _next_pc <= 22 then
            _registers[7] = " HOURS)"
        end
        if _next_pc <= 23 then
            _registers[2] = (_registers[3] .. _registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
        end
        if _next_pc <= 24 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 27 then
            _registers[2] = true
        end
        if _next_pc <= 28 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 30 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[6]
        _captures[4] = {_registers[0]}
    end
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Connect(_registers[5])
    _result_top = 15
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4]["MenuClosed"]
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
        _registers[1] = false
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Connect(_registers[6])
    _result_top = 15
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
        _registers[0] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
    end
    _registers[5](_registers[6])
    _result_top = 15
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["Frame"]
    _registers[6] = {}
    _registers[10] = "LeaveNote"
    _registers[6]["Name"] = _registers[10]
    _registers[10] = _upvalues[7][1]
    _registers[11] = 1100
    _registers[12] = 170
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[6]["Size"] = _registers[10]
    _registers[10] = Vector2["new"]
    _registers[11] = 0.5
    _registers[12] = 0
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[6]["AnchorPoint"] = _registers[10]
    _registers[10] = UDim2["new"]
    _registers[11] = 0.5
    _registers[12] = 0
    _registers[13] = 0
    _registers[14] = 8
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
    _result_top = 15
    _registers[6]["Position"] = _registers[10]
    _registers[10] = 200
    _registers[6]["ZIndex"] = _registers[10]
    _registers[6]["Visible"] = _registers[0]
    _registers[7] = _upvalues[8][1]
    _registers[8] = {}
    _registers[10] = "Big"
    _registers[8]["Name"] = _registers[10]
    _registers[10] = "EARN LOOT OFFLINE!"
    _registers[8]["Text"] = _registers[10]
    _registers[10] = _upvalues[7][1]
    _registers[11] = 1100
    _registers[12] = 96
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[8]["Size"] = _registers[10]
    _registers[10] = _upvalues[7][1]
    _registers[11] = 0
    _registers[12] = 0
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[8]["Position"] = _registers[10]
    _registers[10] = 84
    _registers[8]["max"] = _registers[10]
    _registers[10] = 201
    _registers[8]["ZIndex"] = _registers[10]
    _registers[10] = _upvalues[9][1]
    _registers[10] = _registers[10]["white"]
    _registers[8]["TextColor3"] = _registers[10]
    _registers[10] = 5
    _registers[8]["strokeSize"] = _registers[10]
    _registers[9] = _registers[2]
    _registers[8][1] = _registers[9]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 15
    _registers[8] = _upvalues[8][1]
    _registers[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 201.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
    _registers[9]["Text"] = _registers[1]
    _registers[10] = _upvalues[7][1]
    _registers[11] = 1100
    _registers[12] = 30
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[9]["Size"] = _registers[10]
    _registers[10] = _upvalues[7][1]
    _registers[11] = 0
    _registers[12] = 98
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 15
    _registers[9]["Position"] = _registers[10]
    _registers[10] = _upvalues[9][1]
    _registers[10] = _registers[10]["cyan"]
    _registers[9]["TextColor3"] = _registers[10]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 15
    _registers[9] = _upvalues[8][1]
    _registers[10] = {["Text"] = "COME BACK AND COLLECT IT - PUSH YOUR BEST WAVE TO EARN MORE", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 201.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
    _registers[11] = _upvalues[7][1]
    _registers[12] = 1100
    _registers[13] = 22
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Size"] = _registers[11]
    _registers[11] = _upvalues[7][1]
    _registers[12] = 0
    _registers[13] = 132
    _registers[11] = _registers[11](_registers[12], _registers[13])
    _result_top = 15
    _registers[10]["Position"] = _registers[11]
    _registers[11] = _upvalues[9][1]
    _registers[11] = _registers[11]["white"]
    _registers[10]["TextColor3"] = _registers[11]
    _store_results(9, _registers[9](_registers[10]))
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 15
    end
    _store_results(5, _registers[5](_registers[6]))
    return _read_results(5)
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[17]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[13]}
    _captures[9] = {_registers[12]}
end
_registers[22] = {}
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Peek"]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["offline"]
    end
    if _next_pc <= 7 then
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Open"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[19]
end
_registers[22]["Offline"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[3] == "function") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = "onContinue must be a function"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["Peek"]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]()
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]["BagCount"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]["BagCap"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["BagWarn"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 38 then
        if not (_registers[2] < _registers[4]) then
            _next_pc = 44
        end
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[4]()
        _result_top = 7
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[4] = false
    end
    if _next_pc <= 45 then
        _upvalues[3][1] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["Open"]
    end
    if _next_pc <= 49 then
        _registers[5] = {["pieceCount"] = 0, ["cap"] = 0, ["isFull"] = 0, ["onContinue"] = 0}
    end
    if _next_pc <= 50 then
        _registers[5]["pieceCount"] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[5]["cap"] = _registers[3]
    end
    if _next_pc <= 54 then
        if (_registers[3] <= _registers[2]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 56 then
        _registers[6] = false
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[6] = true
    end
    if _next_pc <= 58 then
        _registers[5]["isFull"] = _registers[6]
    end
    if _next_pc <= 60 then
        _registers[5]["onContinue"] = _registers[0]
    end
    if _next_pc <= 62 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 64 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[9]}
    _captures[3] = _cells[21]
    _captures[4] = _cells[20]
end
_registers[22]["BagCheck"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = _cells[20]
end
_registers[22]["CloseBagWarn"] = _registers[23]
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
    _registers[0] = _registers[0]["Embed"]
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["Frame"]
    _registers[1] = _registers[1]()
    _result_top = 3
    _registers[2] = _upvalues[2][1]
    _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[4]}
end
_registers[22]["Init"] = _registers[23]
_registers[23] = table["freeze"]
_registers[24] = _registers[22]
_store_results(23, _registers[23](_registers[24]))
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
return _read_results(23)
