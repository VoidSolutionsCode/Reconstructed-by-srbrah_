-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[14] = {}, [15] = {}, [16] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}}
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 31
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 31
_registers[2] = game
_registers[4] = "TextChatService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 31
_registers[3] = require
_registers[4] = _registers[1]["Client"]
_registers[4] = _registers[4]["Components"]
_registers[3] = _registers[3](_registers[4])
_result_top = 31
_registers[4] = require
_registers[5] = _registers[1]["Client"]
_registers[5] = _registers[5]["Hud"]
_registers[4] = _registers[4](_registers[5])
_result_top = 31
_registers[5] = require
_registers[6] = _registers[1]["Client"]
_registers[6] = _registers[6]["Theme"]
_registers[5] = _registers[5](_registers[6])
_result_top = 31
_registers[6] = require
_registers[7] = _registers[1]["Client"]
_registers[7] = _registers[7]["VideSetup"]
_registers[6] = _registers[6](_registers[7])
_result_top = 31
_registers[7] = require
_registers[8] = _registers[1]["Shared"]
_registers[8] = _registers[8]["Text"]
_registers[7] = _registers[7](_registers[8])
_result_top = 31
_registers[8] = require
_registers[9] = script
_registers[9] = _registers[9]["Parent"]
_registers[9] = _registers[9]["Base"]
_registers[8] = _registers[8](_registers[9])
_result_top = 31
_registers[1] = _registers[8]
_registers[8] = _registers[5]["Colors"]
_registers[9] = Enum["TextXAlignment"]["Left"]
_registers[10] = _registers[3]["Label"]
_registers[11] = _registers[3]["New"]
_registers[12] = _registers[1]["Z"]
_registers[13] = _registers[0]["LocalPlayer"]
_cells[14][1] = nil
_cells[15][1] = nil
_cells[16][1] = nil
_registers[17] = _registers[6]["source"]
_cells[18][1] = {}
_registers[17] = _registers[17](_cells[18][1])
_result_top = 31
_cells[18][1] = {}
_cells[19][1] = 0
_cells[20][1] = 0
_cells[21][1] = false
_cells[22][1] = nil
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Status"]
    end
    if _next_pc <= 2 then
        _registers[2] = Enum["TextChatMessageStatus"]["Success"]
    end
    if _next_pc <= 4 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["MessageId"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["MessageId"]
    end
    if _next_pc <= 15 then
        _registers[3] = true
    end
    if _next_pc <= 16 then
        _registers[1][_registers[2]] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[0]["TextSource"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]["UserId"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPlayerByUserId(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[0]["Text"]
    end
    if _next_pc <= 30 then
        if not (_registers[3] == "") then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[3] = true
    end
    if _next_pc <= 33 then
        _upvalues[2][1] = _registers[3]
    end
    if _next_pc <= 34 then
        return
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 37 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = table["clone"]
    end
    if _next_pc <= 40 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4]["untrack"]
    end
    if _next_pc <= 43 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 44 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 9
    end
    if _next_pc <= 46 then
        _registers[6] = {["who"] = 0, ["text"] = 0, ["isMine"] = 0, ["order"] = 0}
    end
    if _next_pc <= 47 then
        if not _registers[2] then
            _next_pc = 51
        end
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[2]["DisplayName"]
    end
    if _next_pc <= 50 then
        _next_pc = 56
    end
    if _next_pc <= 51 then
        if not _registers[1] then
            _next_pc = 55
        end
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[1]["Name"]
    end
    if _next_pc <= 54 then
        _next_pc = 56
    end
    if _next_pc <= 55 then
        _registers[7] = "?"
    end
    if _next_pc <= 56 then
        _registers[6]["who"] = _registers[7]
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[0]["Text"]
    end
    if _next_pc <= 60 then
        _registers[6]["text"] = _registers[7]
    end
    if _next_pc <= 62 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 63 then
        if (_registers[2] == _registers[8]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 65 then
        _registers[7] = false
        _next_pc = 67
    end
    if _next_pc <= 66 then
        _registers[7] = true
    end
    if _next_pc <= 67 then
        _registers[6]["isMine"] = _registers[7]
    end
    if _next_pc <= 69 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 70 then
        _registers[6]["order"] = _registers[7]
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 74 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 77 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 78 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 79 then
        _registers[5] = 60
    end
    if _next_pc <= 80 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 88
        end
    end
    if _next_pc <= 82 then
        _registers[4] = table["remove"]
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[6] = 1
    end
    if _next_pc <= 86 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 88 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 90 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 92 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 93 then
        if not (_registers[4] == nil) then
            _next_pc = 98
        end
    end
    if _next_pc <= 95 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 96 then
        _registers[4] = (_registers[4] + 1.0)
    end
    if _next_pc <= 97 then
        _upvalues[8][1] = _registers[4]
    end
    if _next_pc <= 98 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[18]
    _captures[1] = {_registers[0]}
    _captures[2] = _cells[21]
    _captures[3] = _cells[20]
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[17]}
    _captures[6] = {_registers[13]}
    _captures[7] = _cells[22]
    _captures[8] = _cells[19]
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[2] = "TextChannels"
        _registers[3] = 10
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 4
        _registers[2] = _upvalues[1][1]
        _registers[3] = 10
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:WaitForChild(_registers[2], _registers[3]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[1] = pcall
    end
    if _next_pc <= 6 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        if (_registers[3] == _registers[0]) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]["MessageReceived"]
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["Links"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3]["IsOpen"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]()
        _result_top = 6
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 37
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3]["Links"]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3]["Build"]
    end
    if _next_pc <= 35 then
        _registers[3]()
        _result_top = 6
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = _cells[14]
    _captures[2] = _cells[15]
    _captures[3] = _cells[16]
    _captures[4] = {_registers[23]}
    _captures[5] = {_registers[1]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Frame"]
    end
    if _next_pc <= 3 then
        _registers[2] = {}
    end
    if _next_pc <= 5 then
        _registers[4] = "Msg"
    end
    if _next_pc <= 6 then
        _registers[2]["Name"] = _registers[4]
    end
    if _next_pc <= 8 then
        _registers[4] = UDim2["new"]
    end
    if _next_pc <= 10 then
        _registers[5] = 1
    end
    if _next_pc <= 11 then
        _registers[6] = -8
    end
    if _next_pc <= 12 then
        _registers[7] = 0
    end
    if _next_pc <= 13 then
        _registers[8] = 0
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 16 then
        _registers[2]["Size"] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[4] = Enum["AutomaticSize"]["Y"]
    end
    if _next_pc <= 20 then
        _registers[2]["AutomaticSize"] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]["order"]
    end
    if _next_pc <= 24 then
        _registers[2]["LayoutOrder"] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = (_registers[5] + 3.0)
    end
    if _next_pc <= 28 then
        _registers[2]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[4] = "TextLabel"
    end
    if _next_pc <= 32 then
        _registers[5] = {}
    end
    if _next_pc <= 34 then
        _registers[7] = "MsgText"
    end
    if _next_pc <= 35 then
        _registers[5]["Name"] = _registers[7]
    end
    if _next_pc <= 37 then
        _registers[7] = 1
    end
    if _next_pc <= 38 then
        _registers[5]["BackgroundTransparency"] = _registers[7]
    end
    if _next_pc <= 40 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[7]["Font"]
    end
    if _next_pc <= 43 then
        _registers[5]["Font"] = _registers[7]
    end
    if _next_pc <= 45 then
        _registers[7] = 20
    end
    if _next_pc <= 46 then
        _registers[5]["TextSize"] = _registers[7]
    end
    if _next_pc <= 48 then
        _registers[7] = true
    end
    if _next_pc <= 49 then
        _registers[5]["TextWrapped"] = _registers[7]
    end
    if _next_pc <= 51 then
        _registers[7] = false
    end
    if _next_pc <= 52 then
        _registers[5]["RichText"] = _registers[7]
    end
    if _next_pc <= 54 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 55 then
        _registers[5]["TextXAlignment"] = _registers[7]
    end
    if _next_pc <= 57 then
        _registers[7] = Enum["TextYAlignment"]["Top"]
    end
    if _next_pc <= 59 then
        _registers[5]["TextYAlignment"] = _registers[7]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[0]["isMine"]
    end
    if _next_pc <= 63 then
        if not _registers[8] then
            _next_pc = 68
        end
    end
    if _next_pc <= 64 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[7]["gold"]
    end
    if _next_pc <= 67 then
        _next_pc = 71
    end
    if _next_pc <= 68 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[7]["white"]
    end
    if _next_pc <= 71 then
        _registers[5]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[0]["who"]
    end
    if _next_pc <= 75 then
        _registers[9] = ":  "
    end
    if _next_pc <= 76 then
        _registers[10] = _registers[0]["text"]
    end
    if _next_pc <= 78 then
        _registers[7] = (_registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 79 then
        _registers[5]["Text"] = _registers[7]
    end
    if _next_pc <= 81 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 83 then
        _registers[8] = 1
    end
    if _next_pc <= 84 then
        _registers[9] = 0
    end
    if _next_pc <= 85 then
        _registers[10] = 0
    end
    if _next_pc <= 86 then
        _registers[11] = 0
    end
    if _next_pc <= 87 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 89 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 91 then
        _registers[7] = Enum["AutomaticSize"]["Y"]
    end
    if _next_pc <= 93 then
        _registers[5]["AutomaticSize"] = _registers[7]
    end
    if _next_pc <= 95 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 96 then
        _registers[7] = (_registers[8] + 3.0)
    end
    if _next_pc <= 97 then
        _registers[5]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 99 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 100 then
        _registers[7] = "UIStroke"
    end
    if _next_pc <= 101 then
        _registers[8] = {["Thickness"] = 1.0, ["Color"] = 0}
    end
    if _next_pc <= 102 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 103 then
        _registers[9] = _registers[9]["ink"]
    end
    if _next_pc <= 105 then
        _registers[8]["Color"] = _registers[9]
    end
    if _next_pc <= 107 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 108 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 110 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 111 then
        do
            local values = _result_pack(_read_results(3))
            for i=1,values.n do _registers[2][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 113 then
        _store_results(1, _registers[1](_registers[2]))
    end
    if _next_pc <= 114 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[8]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = "ScrollingFrame"
    _registers[2] = {}
    _registers[6] = "ChatList"
    _registers[2]["Name"] = _registers[6]
    _registers[6] = 1
    _registers[2]["BackgroundTransparency"] = _registers[6]
    _registers[6] = 0
    _registers[2]["BorderSizePixel"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[7] = 1
    _registers[8] = -20
    _registers[9] = 1
    _registers[10] = -16
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[2]["Size"] = _registers[6]
    _registers[6] = UDim2["fromOffset"]
    _registers[7] = 12
    _registers[8] = 8
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[2]["Position"] = _registers[6]
    _registers[6] = UDim2["new"]
    _registers[6] = _registers[6]()
    _result_top = 11
    _registers[2]["CanvasSize"] = _registers[6]
    _registers[6] = Enum["AutomaticSize"]["Y"]
    _registers[2]["AutomaticCanvasSize"] = _registers[6]
    _registers[6] = Enum["ScrollingDirection"]["Y"]
    _registers[2]["ScrollingDirection"] = _registers[6]
    _registers[6] = 8
    _registers[2]["ScrollBarThickness"] = _registers[6]
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["gold"]
    _registers[2]["ScrollBarImageColor3"] = _registers[6]
    _registers[7] = _upvalues[2][1]
    _registers[6] = (_registers[7] + 3.0)
    _registers[2]["ZIndex"] = _registers[6]
    _registers[3] = _upvalues[0][1]
    _registers[4] = "UIListLayout"
    _registers[5] = {["Padding"] = 0, ["SortOrder"] = 0}
    _registers[6] = UDim["new"]
    _registers[7] = 0
    _registers[8] = 5
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 11
    _registers[5]["Padding"] = _registers[6]
    _registers[6] = Enum["SortOrder"]["LayoutOrder"]
    _registers[5]["SortOrder"] = _registers[6]
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 11
    _registers[4] = _upvalues[3][1]
    _registers[4] = _registers[4]["values"]
    _registers[5] = _upvalues[4][1]
    _registers[6] = _upvalues[5][1]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 11
    _registers[5] = _upvalues[6][1]
    _registers[5] = _registers[5]["Keyed"]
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[1] = (#_registers[2])
        end
        if _next_pc <= 4 then
            if not (_registers[1] == 0.0) then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[0] = true
        end
        if _next_pc <= 7 then
            return _registers[0]
        end
        if _next_pc <= 8 then
            _registers[0] = nil
        end
        if _next_pc <= 9 then
            return _registers[0]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
    end
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = {["Name"] = "ChatEmpty", ["Text"] = "NO MESSAGES YET - SAY HI TO YOUR GUILD!", ["Size"] = 0, ["LayoutOrder"] = 0.0, ["max"] = 17.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
        _registers[2] = UDim2["new"]
        _registers[3] = 1
        _registers[4] = -8
        _registers[5] = 0
        _registers[6] = 30
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
        _registers[1]["Size"] = _registers[2]
        _registers[3] = _upvalues[1][1]
        _registers[2] = (_registers[3] + 3.0)
        _registers[1]["ZIndex"] = _registers[2]
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["dim"]
        _registers[1]["TextColor3"] = _registers[2]
        _store_results(0, _registers[0](_registers[1]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[1]
    end
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 11
    end
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 11
    _upvalues[8][1] = _registers[0]
    _registers[1] = _upvalues[3][1]
    _registers[1] = _registers[1]["cleanup"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = nil
        end
        if _next_pc <= 5 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 6 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = {_registers[0]}
    end
    _registers[1](_registers[2])
    _result_top = 11
    _registers[1] = _upvalues[3][1]
    _registers[1] = _registers[1]["effect"]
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
        _registers[0]()
        _result_top = 2
        _registers[0] = task["defer"]
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
                _registers[0] = _registers[0]["Parent"]
            end
            if _next_pc <= 3 then
                if not _registers[0] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 4 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[1] = Vector2["new"]
            end
            if _next_pc <= 7 then
                _registers[2] = 0
            end
            if _next_pc <= 8 then
                _registers[3] = 1000000.0
            end
            if _next_pc <= 9 then
                _registers[1] = _registers[1](_registers[2], _registers[3])
                _result_top = 4
            end
            if _next_pc <= 11 then
                _registers[0]["CanvasPosition"] = _registers[1]
            end
            if _next_pc <= 13 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[1]
        end
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
    end
    _registers[1](_registers[2])
    _result_top = 11
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[25]}
    _captures[6] = {_registers[3]}
    _captures[7] = {_registers[10]}
    _captures[8] = _cells[22]
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function()
    local _registers = {}
    local _cells = {[1] = {}}
    local _result_top = 10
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
    _registers[0] = _upvalues[0][1]
    _cells[1][1] = "TextBox"
    _registers[2] = {["Name"] = "ChatInput", ["BackgroundTransparency"] = 1.0, ["Font"] = 0, ["TextSize"] = 16.0, ["TextColor3"] = 0, ["PlaceholderText"] = "TYPE A MESSAGE...", ["PlaceholderColor3"] = 0, ["Text"] = "", ["ClearTextOnFocus"] = false, ["TextXAlignment"] = 0, ["TextTruncate"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["Font"]
    _registers[2]["Font"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["white"]
    _registers[2]["TextColor3"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["dim"]
    _registers[2]["PlaceholderColor3"] = _registers[3]
    _registers[3] = _upvalues[3][1]
    _registers[2]["TextXAlignment"] = _registers[3]
    _registers[3] = Enum["TextTruncate"]["AtEnd"]
    _registers[2]["TextTruncate"] = _registers[3]
    _registers[3] = UDim2["new"]
    _registers[4] = 1
    _registers[5] = -24
    _registers[6] = 1
    _registers[7] = -8
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _result_top = 10
    _registers[2]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 12
    _registers[5] = 4
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 10
    _registers[2]["Position"] = _registers[3]
    _registers[4] = _upvalues[4][1]
    _registers[3] = (_registers[4] + 3.0)
    _registers[2]["ZIndex"] = _registers[3]
    _registers[0] = _registers[0](_cells[1][1], _registers[2])
    _result_top = 10
    _cells[1][1] = false
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _cells = {[0] = {}}
        local _result_top = 5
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
        if _next_pc <= 0 then
            _cells[0][1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _cells[0][1] = _cells[0][1]["Text"]
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            if _registers[2] then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[2] = (#_cells[0][1])
        end
        if _next_pc <= 7 then
            if (_registers[2] == 0.0) then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            if _registers[1] then
                _next_pc = 12
            end
        end
        if _next_pc <= 10 then
            _cells[0] = {_cells[0][1]}
        end
        if _next_pc <= 11 then
            return
        end
        if _next_pc <= 12 then
            _registers[2] = (#_cells[0][1])
        end
        if _next_pc <= 13 then
            _registers[3] = 200
        end
        if _next_pc <= 14 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[2]["Cut"]
        end
        if _next_pc <= 19 then
            _registers[3] = _cells[0][1]
        end
        if _next_pc <= 20 then
            _registers[4] = 200
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 23 then
            _cells[0][1] = _registers[2]
        end
        if _next_pc <= 24 then
            _registers[2] = true
        end
        if _next_pc <= 25 then
            _upvalues[2][1] = _registers[2]
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[3] = ""
        end
        if _next_pc <= 28 then
            _registers[2]["Text"] = _registers[3]
        end
        if _next_pc <= 30 then
            _registers[2] = task["spawn"]
        end
        if _next_pc <= 32 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
            return function()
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
            if _next_pc <= 0 then
                do
                    local _captures = {}
                    _registers[1] = (function(_upvalues)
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
                _registers[2] = _upvalues[1][1]
                _registers[1] = _registers[0]
                _registers[1]:SendAsync(_registers[2])
                _result_top = 3
                return
            end
            end)(_captures)
                    _captures[0] = _upvalues[0]
                    _captures[1] = _upvalues[1]
                end
            end
            if _next_pc <= 1 then
            end
            if _next_pc <= 2 then
            end
            if _next_pc <= 3 then
            end
            if _next_pc <= 4 then
                _registers[0] = pcall
            end
            if _next_pc <= 6 then
                _registers[0], _registers[1] = _registers[0](_registers[1])
                _result_top = 7
            end
            if _next_pc <= 7 then
                _registers[2] = false
            end
            if _next_pc <= 8 then
                _upvalues[2][1] = _registers[2]
            end
            if _next_pc <= 9 then
                if _registers[0] then
                    _next_pc = 30
                end
            end
            if _next_pc <= 10 then
                _registers[2] = _upvalues[3][1]
            end
            if _next_pc <= 11 then
                _registers[2] = _registers[2]["Toast"]
            end
            if _next_pc <= 13 then
                _registers[3] = "COULDN'T SEND IT - IS CHAT ON FOR YOUR ROBLOX ACCOUNT?"
            end
            if _next_pc <= 14 then
                _registers[4] = _upvalues[4][1]
            end
            if _next_pc <= 15 then
                _registers[4] = _registers[4]["red"]
            end
            if _next_pc <= 17 then
                _registers[2](_registers[3], _registers[4])
                _result_top = 7
            end
            if _next_pc <= 19 then
                _registers[2] = warn
            end
            if _next_pc <= 21 then
                _registers[4] = "[GuildChat] "
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 24 then
                _registers[5] = tostring
            end
            if _next_pc <= 26 then
                _registers[5] = _registers[5](_registers[6])
                _result_top = 7
            end
            if _next_pc <= 27 then
                _registers[3] = (_registers[4] .. _registers[5])
            end
            if _next_pc <= 28 then
                _registers[2](_registers[3])
                _result_top = 7
            end
            if _next_pc <= 30 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[1]}
                _captures[1] = _cells[0]
                _captures[2] = _upvalues[2]
                _captures[3] = _upvalues[4]
                _captures[4] = _upvalues[5]
            end
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 36 then
        end
        if _next_pc <= 37 then
        end
        if _next_pc <= 38 then
            _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 40 then
            _cells[0] = {_cells[0][1]}
        end
        if _next_pc <= 41 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[5]
        _captures[2] = _cells[1]
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[2]
    end
    _registers[3] = _registers[0]["FocusLost"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        if _next_pc <= 0 then
            if not _registers[0] then
                _next_pc = 4
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 4 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[4] = _registers[3]
    _registers[4]:Connect(_registers[5])
    _result_top = 10
    _registers[3] = task["spawn"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
            _registers[2] = _upvalues[1][1]
            _registers[2] = _registers[2]["UserId"]
            _registers[1] = _registers[0]
            _store_results(0, _registers[1]:CanUserChatAsync(_registers[2]))
            return _read_results(0)
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[1]
            end
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[0] = pcall
        end
        if _next_pc <= 6 then
            _registers[0], _registers[1] = _registers[0](_registers[1])
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[0] then
                _next_pc = 22
            end
        end
        if _next_pc <= 8 then
            if not (_registers[1] == false) then
                _next_pc = 22
            end
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[2]["Parent"]
        end
        if _next_pc <= 13 then
            if not _registers[2] then
                _next_pc = 22
            end
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 15 then
            _registers[3] = false
        end
        if _next_pc <= 16 then
            _registers[2]["TextEditable"] = _registers[3]
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[3] = "CHAT IS OFF FOR YOUR ROBLOX ACCOUNT (ROBLOX SETTINGS)"
        end
        if _next_pc <= 20 then
            _registers[2]["PlaceholderText"] = _registers[3]
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = _upvalues[9]
        _captures[2] = {_registers[0]}
    end
    _registers[3](_registers[4])
    _result_top = 10
    _registers[3] = {}
    _registers[4] = _upvalues[10][1]
    _registers[4] = _registers[4]["Slice"]
    _registers[5] = {}
    _registers[7] = "well"
    _registers[5]["slice"] = _registers[7]
    _registers[7] = "ChatLine"
    _registers[5]["Name"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 788
    _registers[9] = 52
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[5]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 12
    _registers[9] = 358
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[5]["Position"] = _registers[7]
    _registers[8] = _upvalues[4][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[5]["ZIndex"] = _registers[7]
    _registers[7] = 2
    _registers[5]["px"] = _registers[7]
    _registers[6] = _registers[0]
    _registers[5][1] = _registers[6]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 10
    _registers[5] = _upvalues[10][1]
    _registers[5] = _registers[5]["Button"]
    _registers[6] = {["Name"] = "ChatSend", ["Text"] = "SEND", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 170
    _registers[9] = 52
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[6]["Size"] = _registers[7]
    _registers[7] = UDim2["fromOffset"]
    _registers[8] = 810
    _registers[9] = 358
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[6]["Position"] = _registers[7]
    _registers[7] = _upvalues[2][1]
    _registers[7] = _registers[7]["green"]
    _registers[6]["color"] = _registers[7]
    _registers[8] = _upvalues[4][1]
    _registers[7] = (_registers[8] + 2.0)
    _registers[6]["ZIndex"] = _registers[7]
    _registers[6]["OnClick"] = _registers[2]
    _store_results(5, _registers[5](_registers[6]))
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 10
    end
    _cells[1] = {_cells[1][1]}
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[12]}
    _captures[5] = _cells[15]
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[4]}
    _captures[8] = {_registers[2]}
    _captures[9] = {_registers[13]}
    _captures[10] = {_registers[3]}
end
_registers[28] = {}
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
        _registers[2] = "GuildChat"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["Parent"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        if not _registers[1] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 4
    end
    if _next_pc <= 23 then
        _registers[1] = nil
    end
    if _next_pc <= 24 then
        _upvalues[3][1] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _registers[2] = {}
    end
    if _next_pc <= 28 then
        _registers[3] = 0
    end
    if _next_pc <= 29 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 30 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 31 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 32 then
        _upvalues[5][1] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 34 then
        _registers[2] = {}
    end
    if _next_pc <= 36 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 40 then
        _registers[1] = type
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 43 then
        if not (_registers[1] == "string") then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        if not (_registers[0] == "") then
            _next_pc = 48
        end
    end
    if _next_pc <= 47 then
        return
    end
    if _next_pc <= 48 then
        _registers[1] = task["defer"]
    end
    if _next_pc <= 50 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 52 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = _cells[14]
    _captures[2] = _cells[15]
    _captures[3] = _cells[16]
    _captures[4] = _cells[18]
    _captures[5] = _cells[19]
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[24]}
end
_registers[28]["Attach"] = _registers[29]
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[19]
end
_registers[28]["Unread"] = _registers[29]
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Attach"]
    end
    if _next_pc <= 3 then
        _registers[0]()
        _result_top = 11
    end
    if _next_pc <= 5 then
        _registers[0] = 0
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0] = _registers[0]["Card"]
    end
    if _next_pc <= 10 then
        _registers[1] = {["Name"] = "ChatBox", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 11 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 13 then
        _registers[3] = 968
    end
    if _next_pc <= 14 then
        _registers[4] = 316
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 17 then
        _registers[1]["Size"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 21 then
        _registers[3] = 12
    end
    if _next_pc <= 22 then
        _registers[4] = 32
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 11
    end
    if _next_pc <= 25 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[2] = (_registers[3] + 2.0)
    end
    if _next_pc <= 29 then
        _registers[1]["ZIndex"] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 11
    end
    if _next_pc <= 33 then
        _registers[1] = {}
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[3] = {["Name"] = "ChatNote", ["Text"] = "TALK WITH YOUR GUILD MEMBERS WHO ARE IN THIS SERVER. ROBLOX'S CHAT FILTER AND CHAT SETTINGS APPLY.", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
    end
    if _next_pc <= 37 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 39 then
        _registers[5] = 960
    end
    if _next_pc <= 40 then
        _registers[6] = 18
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 43 then
        _registers[3]["Size"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 47 then
        _registers[5] = 16
    end
    if _next_pc <= 48 then
        _registers[6] = 8
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 51 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[4] = (_registers[5] + 2.0)
    end
    if _next_pc <= 55 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 57 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4]["dim"]
    end
    if _next_pc <= 60 then
        _registers[3]["TextColor3"] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 63 then
        _registers[3]["TextXAlignment"] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 71 then
        if _registers[2] then
            _next_pc = 106
        end
    end
    if _next_pc <= 72 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 73 then
        _registers[4] = {["Name"] = "ChatWait", ["Text"] = "CONNECTING TO YOUR GUILD'S CHAT...", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["Parent"] = 0}
    end
    if _next_pc <= 74 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 76 then
        _registers[6] = 1
    end
    if _next_pc <= 77 then
        _registers[7] = -40
    end
    if _next_pc <= 78 then
        _registers[8] = 0
    end
    if _next_pc <= 79 then
        _registers[9] = 30
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 82 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 84 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 86 then
        _registers[6] = 20
    end
    if _next_pc <= 87 then
        _registers[7] = 130
    end
    if _next_pc <= 88 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 90 then
        _registers[4]["Position"] = _registers[5]
    end
    if _next_pc <= 92 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 93 then
        _registers[5] = (_registers[6] + 3.0)
    end
    if _next_pc <= 94 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 96 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[5]["dim"]
    end
    if _next_pc <= 99 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 101 then
        _registers[4]["Parent"] = _registers[0]
    end
    if _next_pc <= 103 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 105 then
        return _registers[1]
    end
    if _next_pc <= 106 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 107 then
        if not _registers[3] then
            _next_pc = 117
        end
    end
    if _next_pc <= 108 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = Instance["new"]
        _registers[1] = "TextChannelWindow"
        _registers[0] = _registers[0](_registers[1])
        _result_top = 6
        _registers[1] = "GuildChatWindow"
        _registers[0]["Name"] = _registers[1]
        _registers[1] = UDim2["new"]
        _registers[2] = 1
        _registers[3] = -16
        _registers[4] = 1
        _registers[5] = -16
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
        _registers[0]["Size"] = _registers[1]
        _registers[1] = UDim2["fromOffset"]
        _registers[2] = 8
        _registers[3] = 8
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
        _registers[0]["Position"] = _registers[1]
        _registers[1] = 1
        _registers[0]["BackgroundTransparency"] = _registers[1]
        _registers[2] = _upvalues[0][1]
        _registers[1] = (_registers[2] + 3.0)
        _registers[0]["ZIndex"] = _registers[1]
        _registers[1] = _upvalues[1][1]
        _registers[0]["Target"] = _registers[1]
        _registers[1] = _upvalues[2][1]
        _registers[0]["Parent"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[0]}
        end
    end
    if _next_pc <= 109 then
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[3] = pcall
    end
    if _next_pc <= 115 then
        _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 116 then
        _next_pc = 122
    end
    if _next_pc <= 117 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 118 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 120 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 122 then
        _registers[3] = _upvalues[10][1]
    end
    if _next_pc <= 123 then
        _registers[3], _registers[4], _registers[5] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 125 then
        for _for_value_125_0, _for_value_125_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 126
            _registers[6] = _for_value_125_0
            _registers[7] = _for_value_125_1
            _registers[5] = _for_value_125_0
            if _next_pc <= 126 then
            end
            if _next_pc <= 128 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 129 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 130 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 132 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 135 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[28]}
    _captures[1] = _cells[19]
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[12]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[8]}
    _captures[6] = {_registers[9]}
    _captures[7] = _cells[15]
    _captures[8] = _cells[21]
    _captures[9] = {_registers[26]}
    _captures[10] = {_registers[27]}
end
_registers[28]["Page"] = _registers[29]
_registers[29] = table["freeze"]
_registers[30] = _registers[28]
_store_results(29, _registers[29](_registers[30]))
_cells[14] = {_cells[14][1]}
_cells[15] = {_cells[15][1]}
_cells[16] = {_cells[16][1]}
_cells[18] = {_cells[18][1]}
_cells[19] = {_cells[19][1]}
_cells[20] = {_cells[20][1]}
_cells[21] = {_cells[21][1]}
_cells[22] = {_cells[22][1]}
return _read_results(29)
