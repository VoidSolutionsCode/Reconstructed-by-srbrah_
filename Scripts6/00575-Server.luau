-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[14] = {}, [15] = {}}
local _result_top = 24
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
_result_top = 24
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 24
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Hud"]
_registers[2] = _registers[2](_registers[3])
_result_top = 24
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Theme"]
_registers[3] = _registers[3](_registers[4])
_result_top = 24
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["VideSetup"]
_registers[4] = _registers[4](_registers[5])
_result_top = 24
_registers[5] = require
_registers[6] = _registers[0]["Shared"]
_registers[6] = _registers[6]["Defs"]
_registers[5] = _registers[5](_registers[6])
_result_top = 24
_registers[6] = require
_registers[7] = _registers[0]["Shared"]
_registers[7] = _registers[7]["Text"]
_registers[6] = _registers[6](_registers[7])
_result_top = 24
_registers[7] = require
_registers[8] = script
_registers[8] = _registers[8]["Parent"]
_registers[8] = _registers[8]["Base"]
_registers[7] = _registers[7](_registers[8])
_result_top = 24
_registers[0] = _registers[7]
_registers[7] = _registers[3]["Colors"]
_registers[3] = Enum["TextXAlignment"]["Left"]
_registers[8] = _registers[1]["Label"]
_registers[9] = _registers[1]["Slice"]
_registers[10] = _registers[1]["Button"]
_registers[11] = _registers[1]["Scroll"]
_registers[12] = _registers[1]["Keyed"]
_registers[1] = _registers[0]["Z"]
_registers[13] = _registers[4]["source"]
_cells[14][1] = {["state"] = "", ["color"] = 0, ["note"] = ""}
_cells[15][1] = _registers[7]["white"]
_cells[14][1]["color"] = _cells[15][1]
_registers[13] = _registers[13](_cells[14][1])
_result_top = 24
_cells[14][1] = 0
_cells[15][1] = false
_registers[4] = {}
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]["ok"]
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 4 then
        _registers[1] = {["state"] = "COULDN'T READ", ["color"] = 0, ["note"] = "THE STORE DIDN'T ANSWER, SO IT CAN BE OPEN OR CLOSED. CHECK AGAIN.", ["button"] = 0}
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["gold"]
    end
    if _next_pc <= 8 then
        _registers[1]["color"] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = {["text"] = "CHECK AGAIN", ["color"] = 0, ["action"] = "status"}
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["blue"]
    end
    if _next_pc <= 14 then
        _registers[2]["color"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[1]["button"] = _registers[2]
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["state"]
    end
    if _next_pc <= 21 then
        if (_registers[2] == "closed") then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[1] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[1] = true
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[2] = "NOBODY CAN LIST OR BID. CANCELLING, CLAIMING AND GETTING PAID GO ON."
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[2] = "EVERYONE CAN LIST AND BID."
    end
    if _next_pc <= 29 then
        _registers[3] = {["state"] = 0, ["color"] = 0, ["note"] = 0, ["button"] = 0}
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[4] = "CLOSED"
    end
    if _next_pc <= 32 then
        _next_pc = 34
    end
    if _next_pc <= 33 then
        _registers[4] = "OPEN"
    end
    if _next_pc <= 34 then
        _registers[3]["state"] = _registers[4]
    end
    if _next_pc <= 36 then
        if not _registers[1] then
            _next_pc = 41
        end
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["red"]
    end
    if _next_pc <= 40 then
        _next_pc = 44
    end
    if _next_pc <= 41 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4]["green"]
    end
    if _next_pc <= 44 then
        _registers[3]["color"] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[6] = " AFTER A CHANGE OTHER SERVERS FOLLOW WITHIN ABOUT "
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[0]["follow"]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[7] = tostring
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 9
    end
    if _next_pc <= 54 then
        _registers[8] = " SECONDS, WHILE SOMEONE USES IT THERE."
    end
    if _next_pc <= 55 then
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 56 then
        _registers[3]["note"] = _registers[4]
    end
    if _next_pc <= 58 then
        if not _registers[1] then
            _next_pc = 66
        end
    end
    if _next_pc <= 59 then
        _registers[4] = {["text"] = "OPEN IT", ["color"] = 0, ["action"] = "open"}
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5]["green"]
    end
    if _next_pc <= 63 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 65 then
        _next_pc = 72
    end
    if _next_pc <= 66 then
        _registers[4] = {["text"] = "CLOSE IT", ["color"] = 0, ["action"] = "close", ["twoTap"] = true}
    end
    if _next_pc <= 67 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[5]["red"]
    end
    if _next_pc <= 70 then
        _registers[4]["color"] = _registers[5]
    end
    if _next_pc <= 72 then
        _registers[3]["button"] = _registers[4]
    end
    if _next_pc <= 74 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = {["state"] = "...", ["color"] = 0, ["note"] = "ASKING THE SERVER"}
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["dim"]
    end
    if _next_pc <= 9 then
        _registers[3]["color"] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["Call"]
    end
    if _next_pc <= 16 then
        _registers[3] = "auction"
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]["ok"]
    end
    if _next_pc <= 23 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]["msg"]
    end
    if _next_pc <= 26 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]["msg"]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[2]["state"]
    end
    if _next_pc <= 34 then
        if not (_registers[6] == "closed") then
            _next_pc = 40
        end
    end
    if _next_pc <= 36 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[5]["red"]
    end
    if _next_pc <= 39 then
        _next_pc = 43
    end
    if _next_pc <= 40 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5]["green"]
    end
    if _next_pc <= 43 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 45 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 46 then
        if not _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 47 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 50 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 51 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 55 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 57 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[14]
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[2]}
    _captures[5] = _cells[15]
    _captures[6] = {_registers[16]}
end
_registers[4]["Ask"] = _registers[17]
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[1] = {["Name"] = "Switch", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0}
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["text"]
    end
    if _next_pc <= 3 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 7 then
        _registers[3] = 210
    end
    if _next_pc <= 8 then
        _registers[4] = 60
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = UDim2["new"]
    end
    if _next_pc <= 15 then
        _registers[3] = 1
    end
    if _next_pc <= 16 then
        _registers[4] = -224
    end
    if _next_pc <= 17 then
        _registers[5] = 0
    end
    if _next_pc <= 18 then
        _registers[6] = 16
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]["color"]
    end
    if _next_pc <= 25 then
        _registers[1]["color"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[2] = (_registers[3] + 2.0)
    end
    if _next_pc <= 29 then
        _registers[1]["ZIndex"] = _registers[2]
    end
    if _next_pc <= 31 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Ask"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["action"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]["twoTap"]
    end
    if _next_pc <= 36 then
        if not _registers[3] then
            _next_pc = 44
        end
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[3]["TwoTapButton"]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 42 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 43 then
        return _read_results(3)
    end
    if _next_pc <= 44 then
        _registers[1]["OnClick"] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 48 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 49 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[10]}
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function()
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
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[1] = {}
    _registers[6] = "card"
    _registers[1]["slice"] = _registers[6]
    _registers[6] = "AuctionCard"
    _registers[1]["Name"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = 0
    _registers[9] = 0
    _registers[10] = 94
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[1]["Size"] = _registers[6]
    _registers[7] = _upvalues[2][1]
    _registers[6] = (_registers[7] + 1.0)
    _registers[1]["ZIndex"] = _registers[6]
    _registers[2] = _upvalues[3][1]
    _registers[3] = {["Text"] = "AUCTION HOUSE", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 220
    _registers[6] = 24
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["Size"] = _registers[4]
    _registers[4] = UDim2["fromOffset"]
    _registers[5] = 14
    _registers[6] = 10
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[3]["Position"] = _registers[4]
    _registers[5] = _upvalues[2][1]
    _registers[4] = (_registers[5] + 2.0)
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = _upvalues[4][1]
    _registers[3]["TextXAlignment"] = _registers[4]
    _registers[4] = _upvalues[5][1]
    _registers[4] = _registers[4]["gold"]
    _registers[3]["TextColor3"] = _registers[4]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 11
    _registers[3] = _upvalues[3][1]
    _registers[4] = {["Name"] = "State", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 1
        _registers[0] = _registers[0]["state"]
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
    end
    _registers[4]["Text"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 1
        _registers[0] = _registers[0]["color"]
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
    end
    _registers[4]["TextColor3"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 300
    _registers[7] = 24
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Size"] = _registers[5]
    _registers[5] = UDim2["fromOffset"]
    _registers[6] = 244
    _registers[7] = 10
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _result_top = 11
    _registers[4]["Position"] = _registers[5]
    _registers[6] = _upvalues[2][1]
    _registers[5] = (_registers[6] + 2.0)
    _registers[4]["ZIndex"] = _registers[5]
    _registers[5] = _upvalues[4][1]
    _registers[4]["TextXAlignment"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 11
    _registers[4] = _upvalues[3][1]
    _registers[5] = {["Name"] = "Note", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["wrap"] = true}
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 1
        _registers[0] = _registers[0]["note"]
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
    end
    _registers[5]["Text"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -260
    _registers[9] = 0
    _registers[10] = 42
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 14
    _registers[8] = 40
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[2][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[4][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["dim"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 11
    _registers[5] = _upvalues[7][1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 1
        _registers[0] = _registers[0]["button"]
        return _registers[0]
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
    end
    _registers[7] = _upvalues[8][1]
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    do
        local values = _result_pack(_read_results(2))
        for i=1,values.n do _registers[1][1+i-1] = values[i] end
        _result_top = 11
    end
    _store_results(0, _registers[0](_registers[1]))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = _cells[15]
    _captures[1] = {_registers[9]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[3]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[13]}
    _captures[7] = {_registers[12]}
    _captures[8] = {_registers[17]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = {}
    _registers[6] = "card"
    _registers[4]["slice"] = _registers[6]
    _registers[6] = "ImageButton"
    _registers[4]["class"] = _registers[6]
    _registers[7] = "Feat_"
    _registers[8] = _registers[1]
    _registers[6] = (_registers[7] .. _registers[8])
    _registers[4]["Name"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 132
    _registers[8] = 100
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 13
    _registers[4]["Size"] = _registers[6]
    _registers[4]["LayoutOrder"] = _registers[0]
    _registers[7] = _upvalues[1][1]
    _registers[6] = (_registers[7] + 3.0)
    _registers[4]["ZIndex"] = _registers[6]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Call"]
        end
        if _next_pc <= 3 then
            _registers[1] = "featured"
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["ok"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[0]["msg"]
        end
        if _next_pc <= 16 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[3]["gold"]
        end
        if _next_pc <= 19 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
    end
    _registers[4]["Activated"] = _registers[6]
    _registers[5] = _upvalues[5][1]
    _registers[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["wrap"] = true}
    _registers[7] = string["upper"]
    _registers[8] = _registers[2]["name"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
    _registers[6]["Text"] = _registers[7]
    _registers[7] = UDim2["new"]
    _registers[8] = 1
    _registers[9] = -8
    _registers[10] = 0
    _registers[11] = 26
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
    _result_top = 13
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 4
    _registers[9] = 70
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 13
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[1][1]
    _registers[7] = (_registers[8] + 4.0)
    _registers[6]["ZIndex"] = _registers[7]
    _store_results(5, _registers[5](_registers[6]))
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 13
    end
    _registers[3] = _registers[3](_registers[4])
    _result_top = 13
    _registers[5] = _upvalues[3][1]
    _registers[5] = _registers[5]["Sprite"]
    _registers[6] = _registers[3]
    _registers[7] = _registers[1]
    _registers[8] = false
    _registers[9] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 64
    _registers[12] = 64
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Size"] = _registers[10]
    _registers[10] = UDim2["fromOffset"]
    _registers[11] = 34
    _registers[12] = 4
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 13
    _registers[9]["Position"] = _registers[10]
    _registers[11] = _upvalues[1][1]
    _registers[10] = (_registers[11] + 4.0)
    _registers[9]["ZIndex"] = _registers[10]
    _registers[4] = pcall
    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 13
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[8]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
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
        _registers[0] = {}
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["CharKeys"]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[7] = _registers[7]["Chars"]
            end
            if _next_pc <= 11 then
                _registers[6] = _registers[7][_registers[5]]
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[6]["rarity"]
            end
            if _next_pc <= 14 then
                if not (_registers[7] == 4.0) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 16 then
                _registers[7] = _registers[6]["test"]
            end
            if _next_pc <= 18 then
                if _registers[7] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[6]["born"]
            end
            if _next_pc <= 21 then
                if _registers[7] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 22 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 23 then
                _registers[11] = (#_registers[0])
            end
            if _next_pc <= 24 then
                _registers[10] = (_registers[11] + 1.0)
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 26 then
                _registers[12] = _registers[6]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 29 then
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 32 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 34 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[2] = {}
    end
    if _next_pc <= 40 then
        _registers[6] = "card"
    end
    if _next_pc <= 41 then
        _registers[2]["slice"] = _registers[6]
    end
    if _next_pc <= 43 then
        _registers[6] = "FeaturedCard"
    end
    if _next_pc <= 44 then
        _registers[2]["Name"] = _registers[6]
    end
    if _next_pc <= 46 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 48 then
        _registers[7] = 1
    end
    if _next_pc <= 49 then
        _registers[8] = 0
    end
    if _next_pc <= 50 then
        _registers[9] = 0
    end
    if _next_pc <= 51 then
        _registers[10] = 188
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 54 then
        _registers[2]["Size"] = _registers[6]
    end
    if _next_pc <= 56 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 58 then
        _registers[7] = 0
    end
    if _next_pc <= 59 then
        _registers[8] = 104
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[2]["Position"] = _registers[6]
    end
    if _next_pc <= 64 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 65 then
        _registers[6] = (_registers[7] + 1.0)
    end
    if _next_pc <= 66 then
        _registers[2]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 68 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 69 then
        _registers[4] = {["Text"] = "FEATURED MYTHIC (SUMMON BANNER)", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 70 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 72 then
        _registers[6] = 520
    end
    if _next_pc <= 73 then
        _registers[7] = 24
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 76 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 78 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 80 then
        _registers[6] = 14
    end
    if _next_pc <= 81 then
        _registers[7] = 10
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 84 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 86 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
        _registers[5] = (_registers[6] + 2.0)
    end
    if _next_pc <= 88 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 90 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 91 then
        _registers[4]["TextXAlignment"] = _registers[5]
    end
    if _next_pc <= 93 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 94 then
        _registers[5] = _registers[5]["gold"]
    end
    if _next_pc <= 96 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 98 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 100 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 101 then
        _registers[5] = {["Text"] = "TAP ONE: IT IS THE BANNER UNIT ON EVERY SERVER FOR 20 MINUTES FROM NOW, THEN THE NORMAL PICKS GO ON.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 102 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 104 then
        _registers[7] = 860
    end
    if _next_pc <= 105 then
        _registers[8] = 18
    end
    if _next_pc <= 106 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 108 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 110 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 112 then
        _registers[7] = 14
    end
    if _next_pc <= 113 then
        _registers[8] = 38
    end
    if _next_pc <= 114 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 116 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 118 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 119 then
        _registers[6] = (_registers[7] + 2.0)
    end
    if _next_pc <= 120 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 122 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 123 then
        _registers[5]["TextXAlignment"] = _registers[6]
    end
    if _next_pc <= 125 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 126 then
        _registers[6] = _registers[6]["dim"]
    end
    if _next_pc <= 128 then
        _registers[5]["TextColor3"] = _registers[6]
    end
    if _next_pc <= 130 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 132 then
        _registers[5] = _upvalues[7][1]
    end
    if _next_pc <= 133 then
        _registers[6] = {}
    end
    if _next_pc <= 135 then
        _registers[8] = "FeaturedList"
    end
    if _next_pc <= 136 then
        _registers[6]["Name"] = _registers[8]
    end
    if _next_pc <= 138 then
        _registers[8] = UDim2["new"]
    end
    if _next_pc <= 140 then
        _registers[9] = 1
    end
    if _next_pc <= 141 then
        _registers[10] = -16
    end
    if _next_pc <= 142 then
        _registers[11] = 0
    end
    if _next_pc <= 143 then
        _registers[12] = 118
    end
    if _next_pc <= 144 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 146 then
        _registers[6]["Size"] = _registers[8]
    end
    if _next_pc <= 148 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 150 then
        _registers[9] = 8
    end
    if _next_pc <= 151 then
        _registers[10] = 62
    end
    if _next_pc <= 152 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 154 then
        _registers[6]["Position"] = _registers[8]
    end
    if _next_pc <= 156 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 157 then
        _registers[8] = (_registers[9] + 2.0)
    end
    if _next_pc <= 158 then
        _registers[6]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 160 then
        _registers[8] = 6
    end
    if _next_pc <= 161 then
        _registers[6]["gap"] = _registers[8]
    end
    if _next_pc <= 163 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 165 then
        _registers[9] = 132
    end
    if _next_pc <= 166 then
        _registers[10] = 100
    end
    if _next_pc <= 167 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 169 then
        _registers[6]["grid"] = _registers[8]
    end
    if _next_pc <= 171 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 172 then
        _registers[6][1] = _registers[7]
    end
    if _next_pc <= 174 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 175 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 177 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 178 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[3]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[11]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["TextBox"]
    _registers[1] = {["Name"] = "SayWell", ["Size"] = 0, ["Position"] = 0}
    _registers[2] = UDim2["new"]
    _registers[3] = 1
    _registers[4] = -28
    _registers[5] = 0
    _registers[6] = 60
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 13
    _registers[1]["Size"] = _registers[2]
    _registers[2] = UDim2["fromOffset"]
    _registers[3] = 14
    _registers[4] = 64
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 13
    _registers[1]["Position"] = _registers[2]
    _registers[2] = {["Name"] = "SayBox", ["PlaceholderText"] = "YOUR MESSAGE", ["TextXAlignment"] = 0}
    _registers[3] = _upvalues[1][1]
    _registers[2]["TextXAlignment"] = _registers[3]
    _registers[3] = 22
    _registers[0], _registers[1] = _registers[0](_registers[1], _registers[2], _registers[3])
    _result_top = 13
    _registers[2] = _upvalues[2][1]
    _registers[3] = {}
    _registers[8] = "card"
    _registers[3]["slice"] = _registers[8]
    _registers[8] = "SayCard"
    _registers[3]["Name"] = _registers[8]
    _registers[8] = UDim2["new"]
    _registers[9] = 1
    _registers[10] = 0
    _registers[11] = 0
    _registers[12] = 196
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
    _result_top = 13
    _registers[3]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = 0
    _registers[10] = 302
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _result_top = 13
    _registers[3]["Position"] = _registers[8]
    _registers[9] = _upvalues[3][1]
    _registers[8] = (_registers[9] + 1.0)
    _registers[3]["ZIndex"] = _registers[8]
    _registers[4] = _upvalues[4][1]
    _registers[5] = {["Text"] = "GLOBAL MESSAGE", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 400
    _registers[8] = 24
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 13
    _registers[5]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 14
    _registers[8] = 10
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 13
    _registers[5]["Position"] = _registers[6]
    _registers[7] = _upvalues[3][1]
    _registers[6] = (_registers[7] + 2.0)
    _registers[5]["ZIndex"] = _registers[6]
    _registers[6] = _upvalues[1][1]
    _registers[5]["TextXAlignment"] = _registers[6]
    _registers[6] = _upvalues[5][1]
    _registers[6] = _registers[6]["gold"]
    _registers[5]["TextColor3"] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
    _registers[5] = _upvalues[4][1]
    _registers[6] = {["Text"] = "EVERY PLAYER ON EVERY SERVER SEES IT ACROSS THEIR SCREEN. IT GOES THROUGH ROBLOX'S TEXT FILTER.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 860
    _registers[9] = 18
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 13
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 14
    _registers[9] = 38
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 13
    _registers[6]["Position"] = _registers[7]
    _registers[8] = _upvalues[3][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[7] = _upvalues[1][1]
    _registers[6]["TextXAlignment"] = _registers[7]
    _registers[7] = _upvalues[5][1]
    _registers[7] = _registers[7]["dim"]
    _registers[6]["TextColor3"] = _registers[7]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 13
    _registers[6] = _registers[0]
    _registers[7] = _upvalues[6][1]
    _registers[8] = {["Name"] = "SaySend", ["Text"] = "SEND TO EVERY SERVER", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 360
    _registers[11] = 54
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
    _registers[8]["Size"] = _registers[9]
    _registers[9] = UDim2["fromOffset"]
    _registers[10] = 14
    _registers[11] = 132
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
    _registers[8]["Position"] = _registers[9]
    _registers[9] = _upvalues[5][1]
    _registers[9] = _registers[9]["green"]
    _registers[8]["color"] = _registers[9]
    _registers[10] = _upvalues[3][1]
    _registers[9] = (_registers[10] + 2.0)
    _registers[8]["ZIndex"] = _registers[9]
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Cut"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["Text"]
        end
        if _next_pc <= 6 then
            _registers[2] = 160
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 6
        end
        if _next_pc <= 9 then
            _registers[2] = string["gsub"]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 12 then
            _registers[4] = "%s"
        end
        if _next_pc <= 13 then
            _registers[5] = ""
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[1] = (#_registers[2])
        end
        if _next_pc <= 17 then
            _registers[2] = 2
        end
        if _next_pc <= 18 then
            if not (_registers[1] < _registers[2]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 20 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[1] = _registers[1]["Toast"]
        end
        if _next_pc <= 23 then
            _registers[2] = "WRITE A MESSAGE FIRST"
        end
        if _next_pc <= 24 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[3]["red"]
        end
        if _next_pc <= 27 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 29 then
            return
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[1]["Call"]
        end
        if _next_pc <= 33 then
            _registers[2] = "say"
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 37 then
            if not _registers[1] then
                _next_pc = 55
            end
        end
        if _next_pc <= 38 then
            _registers[2] = _registers[1]["ok"]
        end
        if _next_pc <= 40 then
            if not _registers[2] then
                _next_pc = 55
            end
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 42 then
            _registers[3] = ""
        end
        if _next_pc <= 43 then
            _registers[2]["Text"] = _registers[3]
        end
        if _next_pc <= 45 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 46 then
            _registers[2] = _registers[2]["Toast"]
        end
        if _next_pc <= 48 then
            _registers[3] = _registers[1]["msg"]
        end
        if _next_pc <= 50 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 51 then
            _registers[4] = _registers[4]["green"]
        end
        if _next_pc <= 53 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 55 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[8]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[0]
    end
    _registers[8]["OnClick"] = _registers[9]
    _store_results(7, _registers[7](_registers[8]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 13
    end
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[9]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[8]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[10]}
    _captures[7] = {_registers[6]}
    _captures[8] = {_registers[2]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]()
    _result_top = 4
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[3] = _upvalues[2][1]
    _store_results(3, _registers[3]())
    do
        local values = _result_pack(_read_results(1))
        for i=1,values.n do _registers[0][1+i-1] = values[i] end
        _result_top = 4
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[20]}
    _captures[2] = {_registers[21]}
end
_registers[4]["Page"] = _registers[22]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
    _registers[0] = false
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = _cells[15]
end
_registers[4]["Reset"] = _registers[22]
_registers[22] = table["freeze"]
_registers[23] = _registers[4]
_store_results(22, _registers[22](_registers[23]))
_cells[14] = {_cells[14][1]}
_cells[15] = {_cells[15][1]}
return _read_results(22)
