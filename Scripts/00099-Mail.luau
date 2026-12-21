-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 4
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["Auction"]
_registers[1] = _registers[1](_registers[2])
_result_top = 4
_registers[0] = {}
_registers[2] = 30
_registers[0]["Max"] = _registers[2]
_registers[2] = 200
_registers[0]["SettlementMax"] = _registers[2]
_registers[2] = 40
_registers[0]["LogKept"] = _registers[2]
_registers[2] = {["won"] = "AUCTION WON", ["back"] = "CAME BACK UNSOLD", ["sold"] = "AUCTION SOLD", ["refund"] = "BID RETURNED"}
_registers[0]["Kinds"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[3] = _registers[0]["mail"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["mail"]
    end
    if _next_pc <= 10 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[1] = {}
    end
    if _next_pc <= 13 then
        _registers[0]["mail"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[3] = 0
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]["seq"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[6] = tonumber
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[6] or 0.0)
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 32 then
        _registers[1]["seq"] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[1]["box"]
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[3] = type
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 40 then
        if not (_registers[3] == "table") then
            _next_pc = 45
        end
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[1]["box"]
    end
    if _next_pc <= 44 then
        if _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[2] = {}
    end
    if _next_pc <= 47 then
        _registers[1]["box"] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[1]["log"]
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
        _registers[3] = type
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 55 then
        if not (_registers[3] == "table") then
            _next_pc = 60
        end
    end
    if _next_pc <= 57 then
        _registers[2] = _registers[1]["log"]
    end
    if _next_pc <= 59 then
        if _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 60 then
        _registers[2] = {}
    end
    if _next_pc <= 62 then
        _registers[1]["log"] = _registers[2]
    end
    if _next_pc <= 64 then
        return _registers[1]
    end
end
_registers[0]["Of"] = _registers[2]
_registers[3] = function(arg0)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["mail"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = type
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 13 then
        if not (_registers[2] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["mail"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["box"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[2] = type
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 23 then
        if not (_registers[2] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[0]["mail"]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["box"]
    end
    if _next_pc <= 29 then
        if _registers[1] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[1] = nil
    end
    if _next_pc <= 31 then
        _registers[2] = 0
    end
    if _next_pc <= 32 then
        _registers[3] = pairs
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 35 then
        if _registers[4] then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[4] = {}
    end
    if _next_pc <= 38 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 40 then
        for _for_value_40_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 41
            _registers[6] = _for_value_40_0
            _registers[5] = _for_value_40_0
            if _next_pc <= 41 then
                _registers[2] = (_registers[2] + 1.0)
            end
        end
    end
    if _next_pc <= 44 then
        return _registers[2]
    end
end
_registers[0]["Count"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]["seq"]
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 7 then
        _registers[2]["seq"] = _registers[3]
    end
    if _next_pc <= 9 then
        while true do
            _next_pc = 9
            _registers[4] = _registers[2]["box"]
            if _next_pc <= 11 then
                _registers[6] = "m"
            end
            if _next_pc <= 12 then
                _registers[7] = _registers[2]["seq"]
            end
            if _next_pc <= 14 then
                _registers[5] = (_registers[6] .. _registers[7])
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[4][_registers[5]]
            end
            if _next_pc <= 16 then
                if (_registers[3] == nil) then
                    _next_pc = 24
                    do break end
                end
            end
            if _next_pc <= 18 then
                _registers[3] = _registers[2]["seq"]
            end
            if _next_pc <= 20 then
                _registers[3] = (_registers[3] + 1.0)
            end
            if _next_pc <= 21 then
                _registers[2]["seq"] = _registers[3]
            end
        end
    end
    if _next_pc <= 24 then
        _registers[4] = "m"
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]["seq"]
    end
    if _next_pc <= 27 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[2]["box"]
    end
    if _next_pc <= 30 then
        _registers[5] = {["k"] = 0, ["g"] = 0, ["w"] = 0, ["n"] = 0, ["p"] = 0, ["at"] = 0}
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[1]["k"]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[6] = tostring
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 37 then
        _registers[5]["k"] = _registers[6]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[1]["g"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[7] = type
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 45 then
        if not (_registers[7] == "table") then
            _next_pc = 50
        end
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[1]["g"]
    end
    if _next_pc <= 49 then
        if _registers[6] then
            _next_pc = 51
        end
    end
    if _next_pc <= 50 then
        _registers[6] = nil
    end
    if _next_pc <= 51 then
        _registers[5]["g"] = _registers[6]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[1]["w"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[7] = type
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 59 then
        if not (_registers[7] == "table") then
            _next_pc = 64
        end
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[1]["w"]
    end
    if _next_pc <= 63 then
        if _registers[6] then
            _next_pc = 65
        end
    end
    if _next_pc <= 64 then
        _registers[6] = nil
    end
    if _next_pc <= 65 then
        _registers[5]["w"] = _registers[6]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[1]["n"]
    end
    if _next_pc <= 69 then
        if (_registers[7] == nil) then
            _next_pc = 89
        end
    end
    if _next_pc <= 71 then
        _registers[7] = 0
    end
    if _next_pc <= 72 then
        _registers[11] = _registers[1]["n"]
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[10] = tonumber
    end
    if _next_pc <= 77 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 78 then
        _registers[9] = (_registers[10] or 0.0)
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[8] = math["floor"]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 85 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 88 then
        if _registers[6] then
            _next_pc = 90
        end
    end
    if _next_pc <= 89 then
        _registers[6] = nil
    end
    if _next_pc <= 90 then
        _registers[5]["n"] = _registers[6]
    end
    if _next_pc <= 92 then
        _registers[7] = _registers[1]["p"]
    end
    if _next_pc <= 94 then
        if (_registers[7] == nil) then
            _next_pc = 108
        end
    end
    if _next_pc <= 96 then
        _registers[9] = _registers[1]["p"]
    end
    if _next_pc <= 98 then
    end
    if _next_pc <= 99 then
        _registers[8] = tonumber
    end
    if _next_pc <= 101 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 102 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 106 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 107 then
        if _registers[6] then
            _next_pc = 109
        end
    end
    if _next_pc <= 108 then
        _registers[6] = nil
    end
    if _next_pc <= 109 then
        _registers[5]["p"] = _registers[6]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[1]["at"]
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
        _registers[7] = tonumber
    end
    if _next_pc <= 116 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 117 then
        if _registers[7] then
            _next_pc = 124
        end
    end
    if _next_pc <= 118 then
        _registers[7] = DateTime["now"]
    end
    if _next_pc <= 120 then
        _registers[7] = _registers[7]()
        _result_top = 12
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[7]["UnixTimestamp"]
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
        _registers[6] = math["floor"]
    end
    if _next_pc <= 127 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 12
    end
    if _next_pc <= 128 then
        _registers[5]["at"] = _registers[6]
    end
    if _next_pc <= 130 then
        _registers[4][_registers[3]] = _registers[5]
    end
    if _next_pc <= 131 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["Add"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Count"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["SettlementMax"]
    end
    if _next_pc <= 9 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[2] = nil
    end
    if _next_pc <= 12 then
        _registers[3] = "full"
    end
    if _next_pc <= 13 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["Add"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 21 then
        _registers[3] = nil
    end
    if _next_pc <= 22 then
        return _registers[2], _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["AddSettlement"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]["mail"]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 7 then
        if not (_registers[2] == "table") then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["mail"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["box"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = type
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 18 then
        if not (_registers[2] == "table") then
            _next_pc = 42
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[3] = nil
    end
    if _next_pc <= 22 then
        _registers[4] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 24
            _registers[5] = _for_value_23_0
            _registers[6] = _for_value_23_1
            _registers[4] = _for_value_23_0
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 26 then
                _registers[7] = type
            end
            if _next_pc <= 28 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 10
            end
            if _next_pc <= 29 then
                if not (_registers[7] == "table") then
                    _next_pc = 40
                end
            end
            if _next_pc <= 31 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[8]["Kinds"]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[6]["k"]
            end
            if _next_pc <= 36 then
                _registers[7] = _registers[8][_registers[9]]
            end
            if _next_pc <= 37 then
                if not _registers[7] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 38 then
                _registers[7] = true
            end
            if _next_pc <= 39 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 42 then
        _registers[2] = false
    end
    if _next_pc <= 43 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["HasAuctionMail"] = _registers[3]
_registers[3] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = type
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 7 then
        if not (_registers[3] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]["mail"]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = type
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 15 then
        if not (_registers[3] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]["mail"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["box"]
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[3] = type
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 25 then
        if not (_registers[3] == "table") then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["mail"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[2]["box"]
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[2] = {}
    end
    if _next_pc <= 34 then
        _registers[3] = pairs
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 40
            _registers[6] = _for_value_39_0
            _registers[7] = _for_value_39_1
            _registers[5] = _for_value_39_0
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 42 then
                _registers[8] = type
            end
            if _next_pc <= 44 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 14
            end
            if _next_pc <= 45 then
                if not (_registers[8] == "string") then
                    _next_pc = 104
                end
            end
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 49 then
                _registers[8] = type
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 14
            end
            if _next_pc <= 52 then
                if not (_registers[8] == "table") then
                    _next_pc = 104
                end
            end
            if _next_pc <= 54 then
                _registers[10] = {["id"] = 0, ["k"] = 0, ["g"] = 0, ["w"] = 0, ["n"] = 0, ["p"] = 0, ["at"] = 0}
            end
            if _next_pc <= 55 then
                _registers[10]["id"] = _registers[6]
            end
            if _next_pc <= 57 then
                _registers[12] = _registers[7]["k"]
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 60 then
                _registers[11] = tostring
            end
            if _next_pc <= 62 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 63 then
                _registers[10]["k"] = _registers[11]
            end
            if _next_pc <= 65 then
                _registers[11] = _registers[7]["g"]
            end
            if _next_pc <= 67 then
                _registers[10]["g"] = _registers[11]
            end
            if _next_pc <= 69 then
                _registers[11] = _registers[7]["w"]
            end
            if _next_pc <= 71 then
                _registers[10]["w"] = _registers[11]
            end
            if _next_pc <= 73 then
                _registers[12] = _registers[7]["n"]
            end
            if _next_pc <= 75 then
            end
            if _next_pc <= 76 then
                _registers[11] = tonumber
            end
            if _next_pc <= 78 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 79 then
                _registers[10]["n"] = _registers[11]
            end
            if _next_pc <= 81 then
                _registers[12] = _registers[7]["p"]
            end
            if _next_pc <= 83 then
            end
            if _next_pc <= 84 then
                _registers[11] = tonumber
            end
            if _next_pc <= 86 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 87 then
                _registers[10]["p"] = _registers[11]
            end
            if _next_pc <= 89 then
                _registers[13] = _registers[7]["at"]
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 92 then
                _registers[12] = tonumber
            end
            if _next_pc <= 94 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 14
            end
            if _next_pc <= 95 then
                _registers[11] = (_registers[12] or 0.0)
            end
            if _next_pc <= 96 then
                _registers[10]["at"] = _registers[11]
            end
            if _next_pc <= 98 then
            end
            if _next_pc <= 100 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 101 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 103 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 106 then
        _registers[3] = table["sort"]
    end
    if _next_pc <= 108 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 109 then
        _registers[5] = function(arg0, arg1)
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
            _registers[2] = _registers[0]["at"]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[1]["at"]
        end
        if _next_pc <= 4 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]["at"]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[1]["at"]
        end
        if _next_pc <= 10 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            _registers[2] = false
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[2] = true
        end
        if _next_pc <= 14 then
            return _registers[2]
        end
        if _next_pc <= 15 then
            _registers[6] = _registers[0]["id"]
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 19 then
            _registers[7] = 2.0
        end
        if _next_pc <= 20 then
            _registers[5] = string["sub"]
        end
        if _next_pc <= 22 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 9
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
            _registers[4] = tonumber
        end
        if _next_pc <= 26 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 9
        end
        if _next_pc <= 27 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 28 then
            _registers[7] = _registers[1]["id"]
        end
        if _next_pc <= 30 then
        end
        if _next_pc <= 32 then
            _registers[8] = 2.0
        end
        if _next_pc <= 33 then
            _registers[6] = string["sub"]
        end
        if _next_pc <= 35 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 9
        end
        if _next_pc <= 36 then
        end
        if _next_pc <= 37 then
            _registers[5] = tonumber
        end
        if _next_pc <= 39 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 9
        end
        if _next_pc <= 40 then
            _registers[4] = (_registers[5] or 0.0)
        end
        if _next_pc <= 41 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 44
            end
        end
        if _next_pc <= 43 then
            _registers[2] = false
            _next_pc = 45
        end
        if _next_pc <= 44 then
            _registers[2] = true
        end
        if _next_pc <= 45 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 110 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 112 then
        return _registers[1]
    end
end
_registers[0]["List"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5] = type
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 9 then
        if not (_registers[5] == "string") then
            _next_pc = 15
        end
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[3]["box"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 14 then
        if _registers[4] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[4] = nil
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[5] = type
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 21 then
        if (_registers[5] == "table") then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[5] = false
    end
    if _next_pc <= 24 then
        _registers[6] = "none"
    end
    if _next_pc <= 25 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 26 then
        _registers[6] = 0
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[4]["n"]
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[9] = tonumber
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 14
    end
    if _next_pc <= 33 then
        _registers[8] = (_registers[9] or 0.0)
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[7] = math["floor"]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[4]["g"]
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[6] = type
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 49 then
        if not (_registers[6] == "table") then
            _next_pc = 96
        end
    end
    if _next_pc <= 51 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[6]["Put"]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[4]["g"]
    end
    if _next_pc <= 57 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 59 then
        if _registers[6] then
            _next_pc = 65
        end
    end
    if _next_pc <= 60 then
        if not (_registers[7] == "room") then
            _next_pc = 65
        end
    end
    if _next_pc <= 62 then
        _registers[8] = false
    end
    if _next_pc <= 63 then
        _registers[9] = "room"
    end
    if _next_pc <= 64 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 65 then
        if _registers[6] then
            _next_pc = 73
        end
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[4]["k"]
    end
    if _next_pc <= 68 then
        if (_registers[8] == "won") then
            _next_pc = 73
        end
    end
    if _next_pc <= 70 then
        _registers[8] = false
    end
    if _next_pc <= 71 then
        _registers[9] = "gone"
    end
    if _next_pc <= 72 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 73 then
        if _registers[6] then
            _next_pc = 96
        end
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[4]["k"]
    end
    if _next_pc <= 76 then
        if not (_registers[8] == "won") then
            _next_pc = 96
        end
    end
    if _next_pc <= 78 then
        _registers[9] = 0
    end
    if _next_pc <= 79 then
        _registers[13] = _registers[4]["p"]
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
        _registers[12] = tonumber
    end
    if _next_pc <= 84 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 14
    end
    if _next_pc <= 85 then
        _registers[11] = (_registers[12] or 0.0)
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 92 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 94 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 95 then
        _registers[5] = (_registers[5] + _registers[8])
    end
    if _next_pc <= 96 then
        _registers[6] = 0
    end
    if _next_pc <= 97 then
        if not (_registers[6] < _registers[5]) then
            _next_pc = 109
        end
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[0]["gems"]
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
        _registers[8] = tonumber
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 105 then
        _registers[7] = (_registers[8] or 0.0)
    end
    if _next_pc <= 106 then
        _registers[6] = (_registers[7] + _registers[5])
    end
    if _next_pc <= 107 then
        _registers[0]["gems"] = _registers[6]
    end
    if _next_pc <= 109 then
        _registers[6] = _registers[3]["box"]
    end
    if _next_pc <= 111 then
        _registers[7] = nil
    end
    if _next_pc <= 112 then
        _registers[6][_registers[1]] = _registers[7]
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[3]["log"]
    end
    if _next_pc <= 115 then
        _registers[8] = 1
    end
    if _next_pc <= 116 then
        _registers[9] = {["k"] = 0, ["g"] = 0, ["w"] = 0, ["n"] = 0, ["p"] = 0, ["at"] = 0, ["c"] = 0}
    end
    if _next_pc <= 117 then
        _registers[10] = _registers[4]["k"]
    end
    if _next_pc <= 119 then
        _registers[9]["k"] = _registers[10]
    end
    if _next_pc <= 121 then
        _registers[10] = _registers[4]["g"]
    end
    if _next_pc <= 123 then
        _registers[9]["g"] = _registers[10]
    end
    if _next_pc <= 125 then
        _registers[10] = _registers[4]["w"]
    end
    if _next_pc <= 127 then
        _registers[9]["w"] = _registers[10]
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[4]["n"]
    end
    if _next_pc <= 131 then
        _registers[9]["n"] = _registers[10]
    end
    if _next_pc <= 133 then
        _registers[10] = _registers[4]["p"]
    end
    if _next_pc <= 135 then
        _registers[9]["p"] = _registers[10]
    end
    if _next_pc <= 137 then
        _registers[10] = _registers[4]["at"]
    end
    if _next_pc <= 139 then
        _registers[9]["at"] = _registers[10]
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 143 then
        _registers[11] = tonumber
    end
    if _next_pc <= 145 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 14
    end
    if _next_pc <= 146 then
        if _registers[11] then
            _next_pc = 153
        end
    end
    if _next_pc <= 147 then
        _registers[11] = DateTime["now"]
    end
    if _next_pc <= 149 then
        _registers[11] = _registers[11]()
        _result_top = 14
    end
    if _next_pc <= 151 then
        _registers[11] = _registers[11]["UnixTimestamp"]
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
        _registers[10] = math["floor"]
    end
    if _next_pc <= 156 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 14
    end
    if _next_pc <= 157 then
        _registers[9]["c"] = _registers[10]
    end
    if _next_pc <= 159 then
    end
    if _next_pc <= 160 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 162 then
        _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 163 then
        while true do
            _next_pc = 163
            _registers[7] = _registers[3]["log"]
            if _next_pc <= 165 then
                _registers[6] = (#_registers[7])
            end
            if _next_pc <= 166 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 167 then
                _registers[7] = _registers[7]["LogKept"]
            end
            if _next_pc <= 169 then
                if not (_registers[7] < _registers[6]) then
                    _next_pc = 178
                    do break end
                end
            end
            if _next_pc <= 171 then
                _registers[6] = table["remove"]
            end
            if _next_pc <= 173 then
                _registers[7] = _registers[3]["log"]
            end
            if _next_pc <= 175 then
                _registers[6](_registers[7])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 178 then
        _registers[6] = true
    end
    if _next_pc <= 179 then
        _registers[7] = {["k"] = 0, ["g"] = 0, ["w"] = 0, ["n"] = 0}
    end
    if _next_pc <= 180 then
        _registers[8] = _registers[4]["k"]
    end
    if _next_pc <= 182 then
        _registers[7]["k"] = _registers[8]
    end
    if _next_pc <= 184 then
        _registers[8] = _registers[4]["g"]
    end
    if _next_pc <= 186 then
        _registers[7]["g"] = _registers[8]
    end
    if _next_pc <= 188 then
        _registers[8] = _registers[4]["w"]
    end
    if _next_pc <= 190 then
        _registers[7]["w"] = _registers[8]
    end
    if _next_pc <= 192 then
        _registers[9] = 0
    end
    if _next_pc <= 193 then
        if not (_registers[9] < _registers[5]) then
            _next_pc = 197
        end
    end
    if _next_pc <= 195 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 196 then
        if _registers[8] then
            _next_pc = 198
        end
    end
    if _next_pc <= 197 then
        _registers[8] = nil
    end
    if _next_pc <= 198 then
        _registers[7]["n"] = _registers[8]
    end
    if _next_pc <= 200 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[0]}
end
_registers[0]["Claim"] = _registers[3]
return _registers[0]
