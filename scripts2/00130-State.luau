-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[8] = {}}
local _result_top = 15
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
_result_top = 15
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["PlayerData"]
_registers[1] = _registers[1](_registers[2])
_result_top = 15
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["UIKit"]
_registers[2] = _registers[2](_registers[3])
_result_top = 15
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["VideSetup"]
_registers[3] = _registers[3](_registers[4])
_result_top = 15
_registers[4] = require
_registers[5] = _registers[0]["Shared"]
_registers[5] = _registers[5]["ServerClock"]
_registers[4] = _registers[4](_registers[5])
_result_top = 15
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[4] = {}, [7] = {}}
    local _result_top = 17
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _cells[4][1] = type
    end
    if _next_pc <= 4 then
        _cells[4][1] = _cells[4][1](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 5 then
        if (_cells[4][1] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _cells[4][1] = "dataSource must be a table"
    end
    if _next_pc <= 12 then
        _registers[2] = assert
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _cells[4][1])
        _result_top = 17
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["Get"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _cells[4][1] = type
    end
    if _next_pc <= 20 then
        _cells[4][1] = _cells[4][1](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 21 then
        if (_cells[4][1] == "function") then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[3] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[3] = true
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 27 then
        _cells[4][1] = "dataSource.Get must be a function"
    end
    if _next_pc <= 28 then
        _registers[2] = assert
    end
    if _next_pc <= 30 then
        _registers[2](_registers[3], _cells[4][1])
        _result_top = 17
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]["IsLoaded"]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _cells[4][1] = type
    end
    if _next_pc <= 36 then
        _cells[4][1] = _cells[4][1](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 37 then
        if (_cells[4][1] == "function") then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        _registers[3] = false
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[3] = true
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _cells[4][1] = "dataSource.IsLoaded must be a function"
    end
    if _next_pc <= 44 then
        _registers[2] = assert
    end
    if _next_pc <= 46 then
        _registers[2](_registers[3], _cells[4][1])
        _result_top = 17
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[0]["Changed"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _cells[4][1] = type
    end
    if _next_pc <= 52 then
        _cells[4][1] = _cells[4][1](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 53 then
        if (_cells[4][1] == "function") then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[3] = false
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[3] = true
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 59 then
        _cells[4][1] = "dataSource.Changed must be a function"
    end
    if _next_pc <= 60 then
        _registers[2] = assert
    end
    if _next_pc <= 62 then
        _registers[2](_registers[3], _cells[4][1])
        _result_top = 17
    end
    if _next_pc <= 63 then
        _registers[3] = true
    end
    if _next_pc <= 64 then
        if (_registers[1] == nil) then
            _next_pc = 75
        end
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 68 then
        _cells[4][1] = type
    end
    if _next_pc <= 70 then
        _cells[4][1] = _cells[4][1](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 71 then
        if (_cells[4][1] == "function") then
            _next_pc = 74
        end
    end
    if _next_pc <= 73 then
        _registers[3] = false
        _next_pc = 75
    end
    if _next_pc <= 74 then
        _registers[3] = true
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 77 then
        _cells[4][1] = "whenReady must be a function"
    end
    if _next_pc <= 78 then
        _registers[2] = assert
    end
    if _next_pc <= 80 then
        _registers[2](_registers[3], _cells[4][1])
        _result_top = 17
    end
    if _next_pc <= 81 then
        _registers[2] = {}
    end
    if _next_pc <= 83 then
        _registers[3] = {}
    end
    if _next_pc <= 85 then
        _cells[4][1] = 0
    end
    if _next_pc <= 86 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 87 then
        _registers[5] = _registers[5]["source"]
    end
    if _next_pc <= 89 then
        _registers[6] = 0
    end
    if _next_pc <= 90 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 17
    end
    if _next_pc <= 92 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 93 then
        _registers[6] = _registers[6]["source"]
    end
    if _next_pc <= 95 then
        _cells[7][1] = _registers[0]["IsLoaded"]
    end
    if _next_pc <= 97 then
        _store_results(7, _cells[7][1]())
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[6](_read_results(7))
        _result_top = 17
    end
    if _next_pc <= 99 then
        _cells[7][1] = nil
    end
    if _next_pc <= 100 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            _registers[1] = nil
        end
        if _next_pc <= 4 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["Get"]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 10 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            _registers[2] = (_registers[2] + 1.0)
        end
        if _next_pc <= 12 then
            _upvalues[2][1] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["batch"]
        end
        if _next_pc <= 16 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[1] = nil
            end
            if _next_pc <= 2 then
                _registers[2] = nil
            end
            if _next_pc <= 3 then
                for _for_value_3_0 in _registers[0], _registers[1], _registers[2] do
                    _next_pc = 4
                    _registers[3] = _for_value_3_0
                    _registers[2] = _for_value_3_0
                    if _next_pc <= 4 then
                        _registers[6] = _upvalues[1][1]
                    end
                    if _next_pc <= 5 then
                        _registers[5] = _registers[6][_registers[3]]
                    end
                    if _next_pc <= 6 then
                        if not _registers[5] then
                            _next_pc = 12
                        end
                    end
                    if _next_pc <= 7 then
                        _registers[6] = _registers[5]
                    end
                    if _next_pc <= 8 then
                        _registers[8] = _upvalues[2][1]
                    end
                    if _next_pc <= 9 then
                        _registers[7] = _registers[8][_registers[3]]
                    end
                    if _next_pc <= 10 then
                        _registers[6](_registers[7])
                        _result_top = 9
                    end
                end
            end
            if _next_pc <= 14 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 15 then
                _registers[1] = _upvalues[4][1]
            end
            if _next_pc <= 16 then
                _registers[0](_registers[1])
                _result_top = 9
            end
            if _next_pc <= 18 then
                _registers[0] = _upvalues[5][1]
            end
            if _next_pc <= 19 then
                _registers[1] = _upvalues[6][1]
            end
            if _next_pc <= 20 then
                _registers[1] = _registers[1]["IsLoaded"]
            end
            if _next_pc <= 22 then
                _store_results(1, _registers[1]())
            end
            if _next_pc <= 23 then
                _registers[0](_read_results(1))
                _result_top = 9
            end
            if _next_pc <= 24 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
                _captures[1] = _upvalues[4]
                _captures[2] = {_registers[1]}
                _captures[3] = _upvalues[5]
                _captures[4] = _upvalues[2]
                _captures[5] = _upvalues[6]
                _captures[6] = _upvalues[1]
            end
        end
        if _next_pc <= 17 then
        end
        if _next_pc <= 18 then
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[7]
            _captures[1] = {_registers[0]}
            _captures[2] = _cells[4]
            _captures[3] = _upvalues[0]
            _captures[4] = {_registers[2]}
            _captures[5] = {_registers[5]}
            _captures[6] = {_registers[6]}
        end
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[0]["Changed"]
    end
    if _next_pc <= 110 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if _registers[1] then
                _next_pc = 4
            end
        end
        if _next_pc <= 2 then
            _registers[1] = {}
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[3] = nil
        end
        if _next_pc <= 6 then
            _registers[4] = nil
        end
        if _next_pc <= 7 then
            for _for_value_7_0 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 8
                _registers[5] = _for_value_7_0
                _registers[4] = _for_value_7_0
                if _next_pc <= 8 then
                    _registers[7] = true
                end
                if _next_pc <= 9 then
                    _registers[1][_registers[5]] = _registers[7]
                end
            end
        end
        if _next_pc <= 12 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            if not _registers[2] then
                _next_pc = 27
            end
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[2]["untrack"]
        end
        if _next_pc <= 18 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 21 then
            if not _registers[2] then
                _next_pc = 27
            end
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 24 then
            _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 28 then
            if _registers[1] then
                _next_pc = 30
            end
        end
        if _next_pc <= 29 then
            return
        end
        if _next_pc <= 30 then
            _registers[2] = nil
        end
        if _next_pc <= 31 then
            _upvalues[0][1] = _registers[2]
        end
        if _next_pc <= 32 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[2]["Get"]
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[2]()
            _result_top = 8
        end
        if _next_pc <= 37 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 38 then
            _registers[3] = (_registers[3] + 1.0)
        end
        if _next_pc <= 39 then
            _upvalues[6][1] = _registers[3]
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[3]["batch"]
        end
        if _next_pc <= 43 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                _registers[1] = nil
            end
            if _next_pc <= 2 then
                _registers[2] = nil
            end
            if _next_pc <= 3 then
                for _for_value_3_0 in _registers[0], _registers[1], _registers[2] do
                    _next_pc = 4
                    _registers[3] = _for_value_3_0
                    _registers[2] = _for_value_3_0
                    if _next_pc <= 4 then
                        _registers[6] = _upvalues[1][1]
                    end
                    if _next_pc <= 5 then
                        _registers[5] = _registers[6][_registers[3]]
                    end
                    if _next_pc <= 6 then
                        if not _registers[5] then
                            _next_pc = 12
                        end
                    end
                    if _next_pc <= 7 then
                        _registers[6] = _registers[5]
                    end
                    if _next_pc <= 8 then
                        _registers[8] = _upvalues[2][1]
                    end
                    if _next_pc <= 9 then
                        _registers[7] = _registers[8][_registers[3]]
                    end
                    if _next_pc <= 10 then
                        _registers[6](_registers[7])
                        _result_top = 9
                    end
                end
            end
            if _next_pc <= 14 then
                _registers[0] = _upvalues[3][1]
            end
            if _next_pc <= 15 then
                _registers[1] = _upvalues[4][1]
            end
            if _next_pc <= 16 then
                _registers[0](_registers[1])
                _result_top = 9
            end
            if _next_pc <= 18 then
                _registers[0] = _upvalues[5][1]
            end
            if _next_pc <= 19 then
                _registers[1] = _upvalues[6][1]
            end
            if _next_pc <= 20 then
                _registers[1] = _registers[1]["IsLoaded"]
            end
            if _next_pc <= 22 then
                _store_results(1, _registers[1]())
            end
            if _next_pc <= 23 then
                _registers[0](_read_results(1))
                _result_top = 9
            end
            if _next_pc <= 24 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[1]}
                _captures[1] = _upvalues[7]
                _captures[2] = {_registers[2]}
                _captures[3] = _upvalues[8]
                _captures[4] = _upvalues[6]
                _captures[5] = _upvalues[3]
                _captures[6] = _upvalues[5]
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
        end
        if _next_pc <= 49 then
        end
        if _next_pc <= 50 then
        end
        if _next_pc <= 51 then
            _registers[3](_registers[4])
            _result_top = 8
        end
        if _next_pc <= 53 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[7]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[0]
            _captures[3] = {_registers[6]}
            _captures[4] = {_registers[8]}
            _captures[5] = {_registers[0]}
            _captures[6] = _cells[4]
            _captures[7] = {_registers[2]}
            _captures[8] = {_registers[5]}
        end
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 122 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        end
        if _next_pc <= 1 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[3] = type
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 5 then
            if (_registers[3] == "string") then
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
            _registers[3] = "name must be a string"
        end
        if _next_pc <= 12 then
            _registers[1] = assert
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 15 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 17 then
            if not _registers[1] then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            return _registers[1]
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1]["source"]
        end
        if _next_pc <= 22 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[3]["Get"]
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[3]()
            _result_top = 5
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 30 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            _registers[2][_registers[0]] = _registers[1]
        end
        if _next_pc <= 32 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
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
            _store_results(0, _registers[0]())
            return _read_results(0)
        end
        end)(_captures)
                _captures[0] = {_registers[1]}
            end
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 35 then
            _registers[3][_registers[0]] = _registers[2]
        end
        if _next_pc <= 36 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _upvalues[0]
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[2]}
        end
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
    end
    if _next_pc <= 125 then
    end
    if _next_pc <= 126 then
    end
    if _next_pc <= 127 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function(...)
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
        if _next_pc <= 0 then
        end
        if _next_pc <= 1 then
            _registers[0] = {}
        end
        if _next_pc <= 3 then
            _registers[1] = {}
        end
        if _next_pc <= 5 then
            _store_results(4, ...)
        end
        if _next_pc <= 6 then
            do
                local values = _result_pack(_read_results(4))
                for i=1,values.n do _registers[1][1+i-1] = values[i] end
                _result_top = 10
            end
        end
        if _next_pc <= 8 then
            _registers[2] = nil
        end
        if _next_pc <= 9 then
            _registers[3] = nil
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 11
                _registers[4] = _for_value_10_0
                _registers[5] = _for_value_10_1
                _registers[3] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[8] = _upvalues[0][1]
                end
                if _next_pc <= 12 then
                    _registers[9] = _registers[5]
                end
                if _next_pc <= 13 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 10
                end
                if _next_pc <= 15 then
                end
                if _next_pc <= 17 then
                    _registers[7] = _registers[0]
                end
                if _next_pc <= 18 then
                    _registers[6] = table["insert"]
                end
                if _next_pc <= 20 then
                    _registers[6](_registers[7], _registers[8])
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 23 then
            _registers[3] = (#_registers[0])
        end
        if _next_pc <= 24 then
            _registers[4] = 0
        end
        if _next_pc <= 25 then
            if (_registers[4] < _registers[3]) then
                _next_pc = 28
            end
        end
        if _next_pc <= 27 then
            _registers[2] = false
            _next_pc = 29
        end
        if _next_pc <= 28 then
            _registers[2] = true
        end
        if _next_pc <= 29 then
        end
        if _next_pc <= 31 then
            _registers[3] = "name at least one field"
        end
        if _next_pc <= 32 then
            _registers[1] = assert
        end
        if _next_pc <= 34 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 10
        end
        if _next_pc <= 35 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                _registers[1] = nil
            end
            if _next_pc <= 2 then
                _registers[2] = nil
            end
            if _next_pc <= 3 then
                for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
                    _next_pc = 4
                    _registers[3] = _for_value_3_0
                    _registers[4] = _for_value_3_1
                    _registers[2] = _for_value_3_0
                    if _next_pc <= 4 then
                        _registers[5] = _registers[4]
                    end
                    if _next_pc <= 5 then
                        _registers[5]()
                        _result_top = 6
                    end
                end
            end
            if _next_pc <= 9 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 10 then
                _registers[0] = _registers[0]["Get"]
            end
            if _next_pc <= 12 then
                _store_results(0, _registers[0]())
            end
            if _next_pc <= 13 then
                return _read_results(0)
            end
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
                _captures[1] = _upvalues[1]
            end
        end
        if _next_pc <= 36 then
        end
        if _next_pc <= 37 then
        end
        if _next_pc <= 38 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[10]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
    end
    if _next_pc <= 130 then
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Get"]
        _store_results(0, _registers[0]())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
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
        _registers[0] = _upvalues[0][1]
        _registers[0]()
        _result_top = 1
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["Get"]
        _store_results(0, _registers[0]())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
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
        _store_results(0, _registers[0]())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
        end
    end
    if _next_pc <= 136 then
    end
    if _next_pc <= 137 then
        _registers[15] = table["freeze"]
    end
    if _next_pc <= 139 then
        _registers[16] = {["Field"] = 0, ["Fields"] = 0, ["Peek"] = 0, ["Data"] = 0, ["IsLoaded"] = 0, ["Destroy"] = 0}
    end
    if _next_pc <= 140 then
        _registers[16]["Field"] = _registers[10]
    end
    if _next_pc <= 142 then
        _registers[16]["Fields"] = _registers[11]
    end
    if _next_pc <= 144 then
        _registers[16]["Peek"] = _registers[12]
    end
    if _next_pc <= 146 then
        _registers[16]["Data"] = _registers[13]
    end
    if _next_pc <= 148 then
        _registers[16]["IsLoaded"] = _registers[14]
    end
    if _next_pc <= 150 then
        _registers[16]["Destroy"] = _registers[9]
    end
    if _next_pc <= 152 then
        _store_results(15, _registers[15](_registers[16]))
    end
    if _next_pc <= 153 then
        _cells[4] = {_cells[4][1]}
        _cells[7] = {_cells[7][1]}
    end
    if _next_pc <= 154 then
        return _read_results(15)
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[5] = _registers[3]["source"]
_registers[7] = _registers[4]["Now"]
_registers[7] = _registers[7]()
_result_top = 15
_registers[6] = math["floor"]
_registers[6] = _registers[6](_registers[7])
_result_top = 15
_registers[5] = _registers[5](_registers[6])
_result_top = 15
_registers[6] = task["spawn"]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        while true do
            _next_pc = 0
            _registers[0] = _upvalues[0][1]
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["Now"]
            end
            if _next_pc <= 3 then
                _registers[0] = _registers[0]()
                _result_top = 7
            end
            if _next_pc <= 5 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
            end
            if _next_pc <= 7 then
                _registers[4] = _registers[0]
            end
            if _next_pc <= 8 then
                _registers[3] = math["floor"]
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[3](_registers[4])
                _result_top = 7
            end
            if _next_pc <= 11 then
            end
            if _next_pc <= 12 then
                _registers[1] = pcall
            end
            if _next_pc <= 14 then
                _registers[1], _registers[2] = _registers[1](_registers[2], _registers[3])
                _result_top = 7
            end
            if _next_pc <= 15 then
                if _registers[1] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 16 then
                _registers[3] = warn
            end
            if _next_pc <= 18 then
                _registers[4] = "[State] an effect that reads Now failed: %*"
            end
            if _next_pc <= 19 then
                _registers[6] = _registers[2]
            end
            if _next_pc <= 20 then
                _registers[5] = _registers[4]
                _registers[4] = _registers[5]:format(_registers[6])
                _result_top = 7
            end
            if _next_pc <= 23 then
                _registers[3](_registers[4])
                _result_top = 7
            end
            if _next_pc <= 25 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 27 then
                _registers[6] = (_registers[0] % 1.0)
            end
            if _next_pc <= 28 then
                _registers[5] = (1.0 - _registers[6])
            end
            if _next_pc <= 29 then
                _registers[4] = (_registers[5] + 0.02)
            end
            if _next_pc <= 30 then
                _registers[3](_registers[4])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
_registers[6](_registers[7])
_result_top = 15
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
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[7] = _registers[3]["source"]
_cells[8][1] = 1
_registers[7] = _registers[7](_cells[8][1])
_result_top = 15
_cells[8][1] = nil
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _store_results(0, _registers[0]())
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[3] == "Instance") then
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
        _registers[3] = "hud must be an Instance"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[1] = nil
    end
    if _next_pc <= 23 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[3] = "UIScale"
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 29 then
        if _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[3] = 1
    end
    if _next_pc <= 32 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 34 then
        return
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[1]["Scale"]
    end
    if _next_pc <= 38 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 40 then
        _registers[4] = "Scale"
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 45 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Scale"]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 52 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = {_registers[7]}
end
_registers[11] = _registers[0]
_registers[12] = _registers[1]
_registers[13] = _registers[2]["whenReleased"]
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 15
_registers[12] = table["freeze"]
_registers[13] = {["new"] = 0, ["Field"] = 0, ["Fields"] = 0, ["Peek"] = 0, ["Data"] = 0, ["IsLoaded"] = 0, ["Now"] = 0, ["HudScale"] = 0, ["BindHud"] = 0}
_registers[13]["new"] = _registers[0]
_registers[14] = _registers[11]["Field"]
_registers[13]["Field"] = _registers[14]
_registers[14] = _registers[11]["Fields"]
_registers[13]["Fields"] = _registers[14]
_registers[14] = _registers[11]["Peek"]
_registers[13]["Peek"] = _registers[14]
_registers[14] = _registers[11]["Data"]
_registers[13]["Data"] = _registers[14]
_registers[14] = _registers[11]["IsLoaded"]
_registers[13]["IsLoaded"] = _registers[14]
_registers[13]["Now"] = _registers[6]
_registers[13]["HudScale"] = _registers[9]
_registers[13]["BindHud"] = _registers[10]
_store_results(12, _registers[12](_registers[13]))
_cells[8] = {_cells[8][1]}
return _read_results(12)
