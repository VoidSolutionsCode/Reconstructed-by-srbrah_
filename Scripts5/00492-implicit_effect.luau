-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_result_top = 10
_registers[1] = _registers[0]["create_node"]
_registers[2] = _registers[0]["assert_stable_scope"]
_registers[3] = _registers[0]["get_scope"]
_registers[4] = _registers[0]["evaluate_node"]
_registers[5] = _registers[0]["push_cleanup"]
_registers[0] = function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _registers[0]["instance"]
    _registers[2] = _registers[0]["property"]
    _registers[3] = _registers[0]["source"]
    _registers[3] = _registers[3]()
    _result_top = 4
    _registers[1][_registers[2]] = _registers[3]
    return _registers[0]
end
_registers[6] = function(arg0)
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
    _registers[1] = _registers[0]["instance"]
    _registers[2] = _registers[0]["source"]
    _registers[2] = _registers[2]()
    _result_top = 3
    _registers[1]["Parent"] = _registers[2]
    return _registers[0]
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[1] = _registers[0]["cur_children_set"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["new_children_set"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["source"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 2 then
            _registers[1] = type
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 5 then
            if not (_registers[1] == "userdata") then
                _next_pc = 27
            end
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 9 then
            if not _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[2] = true
        end
        if _next_pc <= 13 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 16 then
            if _registers[1] then
                _next_pc = 23
            end
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["instance"]
        end
        if _next_pc <= 20 then
            _registers[0]["Parent"] = _registers[1]
        end
        if _next_pc <= 22 then
            return
        end
        if _next_pc <= 23 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[2] = nil
        end
        if _next_pc <= 25 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 29 then
            _registers[1] = type
        end
        if _next_pc <= 31 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 32 then
            if not (_registers[1] == "table") then
                _next_pc = 45
            end
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 35 then
            _registers[2] = nil
        end
        if _next_pc <= 36 then
            _registers[3] = nil
        end
        if _next_pc <= 37 then
            for _for_value_37_0, _for_value_37_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 38
                _registers[4] = _for_value_37_0
                _registers[5] = _for_value_37_1
                _registers[3] = _for_value_37_0
                if _next_pc <= 38 then
                    _registers[6] = _upvalues[3][1]
                end
                if _next_pc <= 39 then
                    _registers[7] = _registers[5]
                end
                if _next_pc <= 40 then
                    _registers[6](_registers[7])
                    _result_top = 8
                end
            end
        end
        if _next_pc <= 44 then
            return
        end
        if _next_pc <= 45 then
        end
        if _next_pc <= 46 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 47 then
            _registers[1] = type
        end
        if _next_pc <= 49 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 50 then
            if not (_registers[1] == "function") then
                _next_pc = 93
            end
        end
        if _next_pc <= 52 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 53 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 54 then
            _store_results(3, _registers[3]())
        end
        if _next_pc <= 55 then
        end
        if _next_pc <= 56 then
            _registers[2] = assert
        end
        if _next_pc <= 58 then
            _registers[2] = _registers[2](_read_results(3))
            _result_top = 8
        end
        if _next_pc <= 59 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 60 then
            _registers[4] = {["instance"] = 0, ["cur_children_set"] = 0, ["new_children_set"] = 0, ["source"] = 0}
        end
        if _next_pc <= 61 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 62 then
            _registers[5] = _registers[5]["instance"]
        end
        if _next_pc <= 64 then
            _registers[4]["instance"] = _registers[5]
        end
        if _next_pc <= 66 then
            _registers[5] = {}
        end
        if _next_pc <= 68 then
            _registers[4]["cur_children_set"] = _registers[5]
        end
        if _next_pc <= 70 then
            _registers[5] = {}
        end
        if _next_pc <= 72 then
            _registers[4]["new_children_set"] = _registers[5]
        end
        if _next_pc <= 74 then
            _registers[4]["source"] = _registers[0]
        end
        if _next_pc <= 76 then
            _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 78 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 79 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 80 then
            _registers[2](_registers[3])
            _result_top = 8
        end
        if _next_pc <= 82 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 83 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 84 then
            _store_results(4, _registers[4]())
        end
        if _next_pc <= 85 then
        end
        if _next_pc <= 86 then
            _registers[3] = assert
        end
        if _next_pc <= 88 then
            _registers[3] = _registers[3](_read_results(4))
            _result_top = 8
        end
        if _next_pc <= 89 then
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
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["cache"]
            end
            if _next_pc <= 3 then
                _registers[0] = _registers[0]["cur_children_set"]
            end
            if _next_pc <= 5 then
                _registers[1] = nil
            end
            if _next_pc <= 6 then
                _registers[2] = nil
            end
            if _next_pc <= 7 then
                for _for_value_7_0 in _registers[0], _registers[1], _registers[2] do
                    _next_pc = 8
                    _registers[3] = _for_value_7_0
                    _registers[2] = _for_value_7_0
                    if _next_pc <= 8 then
                        _registers[5] = nil
                    end
                    if _next_pc <= 9 then
                        _registers[3]["Parent"] = _registers[5]
                    end
                end
            end
            if _next_pc <= 13 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[1]}
            end
        end
        if _next_pc <= 90 then
        end
        if _next_pc <= 91 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 93 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[4]}
            _captures[4] = _upvalues[0]
            _captures[5] = _upvalues[1]
            _captures[6] = _upvalues[2]
            _captures[7] = _upvalues[3]
            _captures[8] = _upvalues[4]
        end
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
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[6] = nil
    end
    if _next_pc <= 24 then
        _registers[7] = nil
    end
    if _next_pc <= 25 then
        for _for_value_25_0 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 26
            _registers[8] = _for_value_25_0
            _registers[7] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[10] = nil
            end
            if _next_pc <= 27 then
                _registers[8]["Parent"] = _registers[10]
            end
        end
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[5] = table["clear"]
    end
    if _next_pc <= 35 then
        _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[0]["cur_children_set"] = _registers[2]
    end
    if _next_pc <= 38 then
        _registers[0]["new_children_set"] = _registers[1]
    end
    if _next_pc <= 40 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[5]}
end
_registers[8] = {["property"] = 0, ["parent"] = 0, ["children"] = 0}
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]()
    _result_top = 7
    _registers[5] = _upvalues[2][1]
    _registers[6] = {["instance"] = 0, ["property"] = 0, ["source"] = 0}
    _registers[6]["instance"] = _registers[0]
    _registers[6]["property"] = _registers[1]
    _registers[6]["source"] = _registers[2]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[4] = _upvalues[3][1]
    _registers[5] = _registers[3]
    _registers[4](_registers[5])
    _result_top = 7
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[4]}
end
_registers[8]["property"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]()
    _result_top = 6
    _registers[4] = _upvalues[2][1]
    _registers[5] = {["instance"] = 0, ["source"] = 0}
    _registers[5]["instance"] = _registers[0]
    _registers[5]["source"] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[3] = _upvalues[3][1]
    _registers[4] = _registers[2]
    _registers[3](_registers[4])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[4]}
end
_registers[8]["parent"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]()
    _result_top = 7
    _registers[4] = _upvalues[2][1]
    _registers[5] = {["instance"] = 0, ["cur_children_set"] = 0, ["new_children_set"] = 0, ["source"] = 0}
    _registers[5]["instance"] = _registers[0]
    _registers[6] = {}
    _registers[5]["cur_children_set"] = _registers[6]
    _registers[6] = {}
    _registers[5]["new_children_set"] = _registers[6]
    _registers[5]["source"] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 7
    _registers[3] = _upvalues[3][1]
    _registers[4] = _registers[2]
    _registers[3](_registers[4])
    _result_top = 7
    _registers[3] = _upvalues[4][1]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]()
    _result_top = 7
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
            _registers[0] = _registers[0]["cache"]
        end
        if _next_pc <= 3 then
            _registers[0] = _registers[0]["cur_children_set"]
        end
        if _next_pc <= 5 then
            _registers[1] = nil
        end
        if _next_pc <= 6 then
            _registers[2] = nil
        end
        if _next_pc <= 7 then
            for _for_value_7_0 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 8
                _registers[3] = _for_value_7_0
                _registers[2] = _for_value_7_0
                if _next_pc <= 8 then
                    _registers[5] = nil
                end
                if _next_pc <= 9 then
                    _registers[3]["Parent"] = _registers[5]
                end
            end
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
    end
    _registers[3](_registers[4], _registers[5])
    _result_top = 7
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[5]}
end
_registers[8]["children"] = _registers[9]
return _registers[8]
