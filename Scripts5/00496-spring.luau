-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = require
_registers[1] = "./graph"
_registers[0] = _registers[0](_registers[1])
_result_top = 15
_registers[1] = _registers[0]["create_node"]
_registers[2] = _registers[0]["create_source_node"]
_registers[3] = _registers[0]["assert_stable_scope"]
_registers[4] = _registers[0]["evaluate_node"]
_registers[5] = _registers[0]["update_descendants"]
_registers[6] = _registers[0]["push_scope_as_child_of"]
_registers[0] = {["number"] = 0, ["CFrame"] = 0, ["Color3"] = 0, ["UDim"] = 0, ["UDim2"] = 0, ["Vector2"] = 0, ["Vector3"] = 0, ["Rect"] = 0, ["table"] = 0}
_registers[7] = function(arg0)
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
    _registers[3] = 0
    _registers[4] = 0
    _registers[2] = _registers[0]
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    return _registers[1], _registers[2]
end
_registers[0]["number"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[1] = _registers[0]["Position"]
    _registers[4] = _registers[0]
    _store_results(3, _registers[4]:ToEulerAnglesXYZ())
    _registers[2] = vector["create"]
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 5
    return _registers[1], _registers[2]
end
_registers[0]["CFrame"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[2] = _registers[0]["R"]
    _registers[3] = _registers[0]["G"]
    _registers[4] = _registers[0]["B"]
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    return _registers[1], _registers[2]
end
_registers[0]["Color3"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[2] = _registers[0]["Scale"]
    _registers[3] = _registers[0]["Offset"]
    _registers[4] = 0
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    return _registers[1], _registers[2]
end
_registers[0]["UDim"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[2] = _registers[0]["X"]
    _registers[2] = _registers[2]["Scale"]
    _registers[3] = _registers[0]["X"]
    _registers[3] = _registers[3]["Offset"]
    _registers[4] = _registers[0]["Y"]
    _registers[4] = _registers[4]["Scale"]
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 6
    _registers[3] = _registers[0]["Y"]
    _registers[3] = _registers[3]["Offset"]
    _registers[4] = 0
    _registers[5] = 0
    _registers[2] = vector["create"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    return _registers[1], _registers[2]
end
_registers[0]["UDim2"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[2] = _registers[0]["X"]
    _registers[3] = _registers[0]["Y"]
    _registers[4] = 0
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    return _registers[1], _registers[2]
end
_registers[0]["Vector2"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[1] = _registers[0]
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    return _registers[1], _registers[2]
end
_registers[0]["Vector3"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[2] = _registers[0]["Min"]
    _registers[2] = _registers[2]["X"]
    _registers[3] = _registers[0]["Min"]
    _registers[3] = _registers[3]["Y"]
    _registers[4] = _registers[0]["Max"]
    _registers[4] = _registers[4]["X"]
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 6
    _registers[3] = _registers[0]["Max"]
    _registers[3] = _registers[3]["Y"]
    _registers[4] = 0
    _registers[5] = 0
    _registers[2] = vector["create"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    return _registers[1], _registers[2]
end
_registers[0]["Rect"] = _registers[7]
_registers[7] = function(arg0)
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
    _registers[3] = _registers[0][1]
    _registers[2] = (_registers[3] or 0.0)
    _registers[4] = _registers[0][2]
    _registers[3] = (_registers[4] or 0.0)
    _registers[5] = _registers[0][3]
    _registers[4] = (_registers[5] or 0.0)
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 6
    _registers[4] = _registers[0][4]
    _registers[3] = (_registers[4] or 0.0)
    _registers[4] = 0
    _registers[5] = 0
    _registers[2] = vector["create"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    return _registers[1], _registers[2]
end
_registers[0]["table"] = _registers[7]
_registers[7] = {["number"] = 0, ["CFrame"] = 0, ["Color3"] = 0, ["UDim"] = 0, ["UDim2"] = 0, ["Vector2"] = 0, ["Vector3"] = 0, ["Rect"] = 0, ["table"] = 0}
_registers[8] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = _registers[0]["X"]
    return _registers[2]
end
_registers[7]["number"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[3] = CFrame["new"]
    _registers[4] = _registers[0]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 8
    _registers[4] = CFrame["fromEulerAnglesXYZ"]
    _registers[5] = _registers[1]["X"]
    _registers[6] = _registers[1]["Y"]
    _registers[7] = _registers[1]["Z"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _registers[2] = (_registers[3] * _registers[4])
    return _registers[2]
end
_registers[7]["CFrame"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = Color3["new"]
    _registers[3] = _registers[0]["X"]
    _registers[4] = 0
    _registers[5] = 1
    _registers[2] = math["clamp"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 8
    _registers[4] = _registers[0]["Y"]
    _registers[5] = 0
    _registers[6] = 1
    _registers[3] = math["clamp"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 8
    _registers[5] = _registers[0]["Z"]
    _registers[6] = 0
    _registers[7] = 1
    _registers[4] = math["clamp"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 8
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
_registers[7]["Color3"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = UDim["new"]
    _registers[2] = _registers[0]["X"]
    _registers[4] = _registers[0]["Y"]
    _registers[3] = math["round"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
_registers[7]["UDim"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[2] = UDim2["new"]
    _registers[3] = _registers[0]["X"]
    _registers[5] = _registers[0]["Y"]
    _registers[4] = math["round"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 8
    _registers[5] = _registers[0]["Z"]
    _registers[7] = _registers[1]["X"]
    _registers[6] = math["round"]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
_registers[7]["UDim2"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = Vector2["new"]
    _registers[2] = _registers[0]["X"]
    _registers[3] = _registers[0]["Y"]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
_registers[7]["Vector2"] = _registers[8]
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
_registers[7]["Vector3"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[2] = Rect["new"]
    _registers[3] = _registers[0]["X"]
    _registers[4] = _registers[0]["Y"]
    _registers[5] = _registers[0]["Z"]
    _registers[6] = _registers[1]["X"]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6]))
    return _read_results(2)
end
_registers[7]["Rect"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[2] = {}
    _registers[3] = _registers[0]["X"]
    _registers[4] = _registers[0]["Y"]
    _registers[5] = _registers[0]["Z"]
    _registers[6] = _registers[1]["X"]
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    return _registers[2]
end
_registers[7]["table"] = _registers[8]
_registers[8] = {["__index"] = 0}
_registers[9] = function(arg0, arg1)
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
    _registers[2] = error
    _registers[3] = "cannot spring type %*"
    _registers[5] = _registers[1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    _result_top = 6
    _registers[4] = 0
    _registers[2](_registers[3], _registers[4])
    _result_top = 6
    return
end
_registers[8]["__index"] = _registers[9]
_registers[10] = _registers[0]
_registers[11] = _registers[8]
_registers[9] = setmetatable
_registers[9](_registers[10], _registers[11])
_result_top = 15
_registers[10] = _registers[7]
_registers[11] = _registers[8]
_registers[9] = setmetatable
_registers[9](_registers[10], _registers[11])
_result_top = 15
_registers[8] = {}
_registers[11] = {["__mode"] = "v"}
_registers[10] = _registers[8]
_registers[9] = setmetatable
_registers[9](_registers[10], _registers[11])
_result_top = 15
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]()
        _result_top = 12
    end
    if _next_pc <= 3 then
        _registers[5] = (_registers[1] or 1.0)
    end
    if _next_pc <= 4 then
        _registers[4] = (6.283185307179586 / _registers[5])
    end
    if _next_pc <= 5 then
        _registers[5] = (_registers[2] or 1.0)
    end
    if _next_pc <= 6 then
        _registers[6] = (_registers[4] ^ 2.0)
    end
    if _next_pc <= 7 then
        _registers[8] = 2
    end
    if _next_pc <= 8 then
        _registers[7] = (_registers[8] * _registers[4])
    end
    if _next_pc <= 9 then
        _registers[4] = (_registers[5] * _registers[7])
    end
    if _next_pc <= 10 then
        _registers[8] = 240
    end
    if _next_pc <= 11 then
        if not (_registers[8] < _registers[4]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 13 then
        _registers[8] = error
    end
    if _next_pc <= 15 then
        _registers[9] = "spring damping too high, consider reducing damping or increasing period"
    end
    if _next_pc <= 16 then
        _registers[10] = 0
    end
    if _next_pc <= 17 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 19 then
        _registers[7] = {["k"] = 0, ["c"] = 0, ["x0_123"] = vector.create(0.0, 0.0, 0.0), ["x_123"] = vector.create(0.0, 0.0, 0.0), ["x1_123"] = vector.create(0.0, 0.0, 0.0), ["v_123"] = vector.create(0.0, 0.0, 0.0), ["x0_456"] = vector.create(0.0, 0.0, 0.0), ["x_456"] = vector.create(0.0, 0.0, 0.0), ["x1_456"] = vector.create(0.0, 0.0, 0.0), ["v_456"] = vector.create(0.0, 0.0, 0.0), ["source_value"] = false}
    end
    if _next_pc <= 20 then
        _registers[7]["k"] = _registers[6]
    end
    if _next_pc <= 22 then
        _registers[7]["c"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 25 then
        _registers[9] = false
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 29 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 7
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[1][1]
        _registers[4] = _upvalues[2][1]
        _registers[6] = _registers[0]
        _registers[5] = typeof
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
        _registers[3] = _registers[4][_registers[5]]
        _registers[4] = _registers[0]
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 7
        _registers[1]["x1_123"] = _registers[3]
        _registers[2]["x1_456"] = _registers[4]
        _registers[1] = _upvalues[1][1]
        _registers[1]["source_value"] = _registers[0]
        _registers[1] = _upvalues[3][1]
        _registers[2] = _upvalues[1][1]
        _registers[3] = _upvalues[4][1]
        _registers[1][_registers[2]] = _registers[3]
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[7]}
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
            _captures[4] = {_registers[6]}
        end
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 38 then
        _registers[11] = false
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[8]
    end
    if _next_pc <= 42 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 43 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[7]["x1_123"]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[7]["x1_456"]
    end
    if _next_pc <= 50 then
        _registers[7]["x_123"] = _registers[8]
    end
    if _next_pc <= 52 then
        _registers[7]["x_456"] = _registers[9]
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[7]["source_value"]
    end
    if _next_pc <= 56 then
        _registers[6]["cache"] = _registers[8]
    end
    if _next_pc <= 58 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[1] = _registers[0]["position"]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[0]["velocity"]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[0]["impulse"]
        end
        if _next_pc <= 6 then
            if not _registers[1] then
                _next_pc = 29
            end
        end
        if _next_pc <= 7 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
        end
        if _next_pc <= 9 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[6] = typeof
        end
        if _next_pc <= 12 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 10
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[4], _registers[5] = _registers[4](_registers[5])
            _result_top = 10
        end
        if _next_pc <= 17 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[6]["x_123"] = _registers[4]
        end
        if _next_pc <= 21 then
            _registers[7]["x_456"] = _registers[5]
        end
        if _next_pc <= 23 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 24 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[6]["x0_123"] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[7]["x0_456"] = _registers[5]
        end
        if _next_pc <= 29 then
            if not _registers[2] then
                _next_pc = 46
            end
        end
        if _next_pc <= 30 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 31 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 32 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
            _registers[9] = _registers[2]
        end
        if _next_pc <= 35 then
            _registers[8] = typeof
        end
        if _next_pc <= 37 then
            _registers[8] = _registers[8](_registers[9])
            _result_top = 10
        end
        if _next_pc <= 38 then
            _registers[6] = _registers[7][_registers[8]]
        end
        if _next_pc <= 39 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 40 then
            _registers[6], _registers[7] = _registers[6](_registers[7])
            _result_top = 10
        end
        if _next_pc <= 42 then
            _registers[4]["v_123"] = _registers[6]
        end
        if _next_pc <= 44 then
            _registers[5]["v_456"] = _registers[7]
        end
        if _next_pc <= 46 then
            if not _registers[3] then
                _next_pc = 69
            end
        end
        if _next_pc <= 47 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
        end
        if _next_pc <= 49 then
            _registers[7] = _registers[3]
        end
        if _next_pc <= 50 then
            _registers[6] = typeof
        end
        if _next_pc <= 52 then
            _registers[6] = _registers[6](_registers[7])
            _result_top = 10
        end
        if _next_pc <= 53 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 54 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 55 then
            _registers[4], _registers[5] = _registers[4](_registers[5])
            _result_top = 10
        end
        if _next_pc <= 57 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 58 then
            _registers[7] = _registers[6]["v_123"]
        end
        if _next_pc <= 60 then
            _registers[7] = (_registers[7] + _registers[4])
        end
        if _next_pc <= 61 then
            _registers[6]["v_123"] = _registers[7]
        end
        if _next_pc <= 63 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 64 then
            _registers[7] = _registers[6]["v_456"]
        end
        if _next_pc <= 66 then
            _registers[7] = (_registers[7] + _registers[5])
        end
        if _next_pc <= 67 then
            _registers[6]["v_456"] = _registers[7]
        end
        if _next_pc <= 69 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 70 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 71 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 72 then
            _registers[4][_registers[5]] = _registers[6]
        end
        if _next_pc <= 73 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[7]}
            _captures[2] = _upvalues[3]
            _captures[3] = {_registers[6]}
        end
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(...)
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
        end
        if _next_pc <= 1 then
            _registers[1] = "#"
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[0] = select
        end
        if _next_pc <= 5 then
            _store_results(2, ...)
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_read_results(1))
            _result_top = 7
        end
        if _next_pc <= 7 then
            if not (_registers[0] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 9 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[0](_registers[1])
            _result_top = 7
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["cache"]
        end
        if _next_pc <= 16 then
            return _registers[0]
        end
        if _next_pc <= 17 then
            _registers[0] = ...
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 22 then
            _registers[6] = _registers[0]
        end
        if _next_pc <= 23 then
            _registers[5] = typeof
        end
        if _next_pc <= 25 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 7
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[4][_registers[5]]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 28 then
            _registers[3], _registers[4] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 30 then
            _registers[1]["x_123"] = _registers[3]
        end
        if _next_pc <= 32 then
            _registers[2]["x_456"] = _registers[4]
        end
        if _next_pc <= 34 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 35 then
            _registers[2] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 36 then
            _registers[1]["v_123"] = _registers[2]
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 39 then
            _registers[2] = vector.create(0.0, 0.0, 0.0)
        end
        if _next_pc <= 40 then
            _registers[1]["v_456"] = _registers[2]
        end
        if _next_pc <= 42 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 43 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 44 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 45 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 46 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 47 then
            _registers[1]["cache"] = _registers[0]
        end
        if _next_pc <= 49 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = {_registers[6]}
            _captures[2] = {_registers[7]}
            _captures[3] = _upvalues[2]
            _captures[4] = _upvalues[3]
        end
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 70 then
        return _registers[8], _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[1]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[6]}
end
_registers[10] = function(arg0)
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
    _registers[1] = (_registers[0] / 10000.0)
    return _registers[1]
end
_registers[11] = function(arg0)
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
    _registers[3] = _registers[0]["x"]
    _registers[2] = (_registers[3] / 10000.0)
    _registers[4] = _registers[0]["y"]
    _registers[3] = (_registers[4] / 10000.0)
    _registers[5] = _registers[0]["z"]
    _registers[4] = (_registers[5] / 10000.0)
    _registers[1] = vector["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 6
    return _registers[1]
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[4]["k"]
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[4]["c"]
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[4]["x_123"]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[4]["x_456"]
            end
            if _next_pc <= 12 then
                _registers[10] = _registers[4]["x1_123"]
            end
            if _next_pc <= 14 then
                _registers[11] = _registers[4]["x1_456"]
            end
            if _next_pc <= 16 then
                _registers[12] = _registers[4]["v_123"]
            end
            if _next_pc <= 18 then
                _registers[13] = _registers[4]["v_456"]
            end
            if _next_pc <= 20 then
                _registers[14] = (_registers[8] - _registers[10])
            end
            if _next_pc <= 21 then
                _registers[10] = (_registers[9] - _registers[11])
            end
            if _next_pc <= 22 then
                _registers[15] = (-_registers[6])
            end
            if _next_pc <= 23 then
                _registers[11] = (_registers[14] * _registers[15])
            end
            if _next_pc <= 24 then
                _registers[15] = (-_registers[6])
            end
            if _next_pc <= 25 then
                _registers[14] = (_registers[10] * _registers[15])
            end
            if _next_pc <= 26 then
                _registers[15] = (-_registers[7])
            end
            if _next_pc <= 27 then
                _registers[10] = (_registers[12] * _registers[15])
            end
            if _next_pc <= 28 then
                _registers[15] = (-_registers[7])
            end
            if _next_pc <= 29 then
                _registers[6] = (_registers[13] * _registers[15])
            end
            if _next_pc <= 30 then
                _registers[7] = (_registers[11] + _registers[10])
            end
            if _next_pc <= 31 then
                _registers[11] = (_registers[14] + _registers[6])
            end
            if _next_pc <= 32 then
                _registers[15] = (_registers[7] * _registers[0])
            end
            if _next_pc <= 33 then
                _registers[14] = (_registers[12] + _registers[15])
            end
            if _next_pc <= 34 then
                _registers[15] = (_registers[11] * _registers[0])
            end
            if _next_pc <= 35 then
                _registers[12] = (_registers[13] + _registers[15])
            end
            if _next_pc <= 36 then
                _registers[15] = (_registers[14] * _registers[0])
            end
            if _next_pc <= 37 then
                _registers[13] = (_registers[8] + _registers[15])
            end
            if _next_pc <= 38 then
                _registers[15] = (_registers[12] * _registers[0])
            end
            if _next_pc <= 39 then
                _registers[11] = (_registers[9] + _registers[15])
            end
            if _next_pc <= 40 then
                _registers[4]["x_123"] = _registers[13]
            end
            if _next_pc <= 42 then
                _registers[4]["x_456"] = _registers[11]
            end
            if _next_pc <= 44 then
                _registers[4]["v_123"] = _registers[14]
            end
            if _next_pc <= 46 then
                _registers[4]["v_456"] = _registers[12]
            end
        end
    end
    if _next_pc <= 50 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 22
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
                _registers[5] = _registers[3]["x0_123"]
            end
            if _next_pc <= 6 then
                _registers[6] = _registers[3]["x0_456"]
            end
            if _next_pc <= 8 then
                _registers[7] = _registers[3]["x_123"]
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[3]["x_456"]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[3]["x1_123"]
            end
            if _next_pc <= 14 then
                _registers[10] = _registers[3]["x1_456"]
            end
            if _next_pc <= 16 then
                _registers[11] = _registers[3]["v_123"]
            end
            if _next_pc <= 18 then
                _registers[12] = _registers[3]["v_456"]
            end
            if _next_pc <= 20 then
                _registers[15] = (_registers[5] - _registers[9])
            end
            if _next_pc <= 21 then
                _registers[18] = _registers[15]["x"]
            end
            if _next_pc <= 23 then
                _registers[17] = (_registers[18] / 10000.0)
            end
            if _next_pc <= 24 then
                _registers[19] = _registers[15]["y"]
            end
            if _next_pc <= 26 then
                _registers[18] = (_registers[19] / 10000.0)
            end
            if _next_pc <= 27 then
                _registers[20] = _registers[15]["z"]
            end
            if _next_pc <= 29 then
                _registers[19] = (_registers[20] / 10000.0)
            end
            if _next_pc <= 30 then
            end
            if _next_pc <= 31 then
                _registers[16] = vector["create"]
            end
            if _next_pc <= 33 then
                _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
                _result_top = 22
            end
            if _next_pc <= 34 then
                _registers[14] = _registers[16]
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
                _registers[13] = vector["abs"]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 22
            end
            if _next_pc <= 39 then
                _registers[16] = (_registers[6] - _registers[10])
            end
            if _next_pc <= 40 then
                _registers[19] = _registers[16]["x"]
            end
            if _next_pc <= 42 then
                _registers[18] = (_registers[19] / 10000.0)
            end
            if _next_pc <= 43 then
                _registers[20] = _registers[16]["y"]
            end
            if _next_pc <= 45 then
                _registers[19] = (_registers[20] / 10000.0)
            end
            if _next_pc <= 46 then
                _registers[21] = _registers[16]["z"]
            end
            if _next_pc <= 48 then
                _registers[20] = (_registers[21] / 10000.0)
            end
            if _next_pc <= 49 then
            end
            if _next_pc <= 50 then
                _registers[17] = vector["create"]
            end
            if _next_pc <= 52 then
                _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
                _result_top = 22
            end
            if _next_pc <= 53 then
                _registers[15] = _registers[17]
            end
            if _next_pc <= 54 then
            end
            if _next_pc <= 55 then
                _registers[14] = vector["abs"]
            end
            if _next_pc <= 57 then
                _registers[14] = _registers[14](_registers[15])
                _result_top = 22
            end
            if _next_pc <= 58 then
                _registers[5] = _registers[14]
            end
            if _next_pc <= 59 then
                _registers[16] = (_registers[7] - _registers[9])
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 61 then
                _registers[15] = vector["abs"]
            end
            if _next_pc <= 63 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 22
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 66 then
                _registers[16] = _registers[13]
            end
            if _next_pc <= 67 then
                _registers[14] = vector["max"]
            end
            if _next_pc <= 69 then
                _registers[14] = _registers[14](_registers[15], _registers[16])
                _result_top = 22
            end
            if _next_pc <= 70 then
                if not (_registers[14] == _registers[13]) then
                    _next_pc = 119
                end
            end
            if _next_pc <= 72 then
                _registers[16] = (_registers[8] - _registers[10])
            end
            if _next_pc <= 73 then
            end
            if _next_pc <= 74 then
                _registers[15] = vector["abs"]
            end
            if _next_pc <= 76 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 22
            end
            if _next_pc <= 77 then
            end
            if _next_pc <= 79 then
                _registers[16] = _registers[5]
            end
            if _next_pc <= 80 then
                _registers[14] = vector["max"]
            end
            if _next_pc <= 82 then
                _registers[14] = _registers[14](_registers[15], _registers[16])
                _result_top = 22
            end
            if _next_pc <= 83 then
                if not (_registers[14] == _registers[5]) then
                    _next_pc = 119
                end
            end
            if _next_pc <= 85 then
                _registers[16] = (_registers[11] / 10.0)
            end
            if _next_pc <= 86 then
            end
            if _next_pc <= 87 then
                _registers[15] = vector["abs"]
            end
            if _next_pc <= 89 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 22
            end
            if _next_pc <= 90 then
            end
            if _next_pc <= 92 then
                _registers[16] = _registers[13]
            end
            if _next_pc <= 93 then
                _registers[14] = vector["max"]
            end
            if _next_pc <= 95 then
                _registers[14] = _registers[14](_registers[15], _registers[16])
                _result_top = 22
            end
            if _next_pc <= 96 then
                if not (_registers[14] == _registers[13]) then
                    _next_pc = 119
                end
            end
            if _next_pc <= 98 then
                _registers[16] = (_registers[12] / 10.0)
            end
            if _next_pc <= 99 then
            end
            if _next_pc <= 100 then
                _registers[15] = vector["abs"]
            end
            if _next_pc <= 102 then
                _registers[15] = _registers[15](_registers[16])
                _result_top = 22
            end
            if _next_pc <= 103 then
            end
            if _next_pc <= 105 then
                _registers[16] = _registers[5]
            end
            if _next_pc <= 106 then
                _registers[14] = vector["max"]
            end
            if _next_pc <= 108 then
                _registers[14] = _registers[14](_registers[15], _registers[16])
                _result_top = 22
            end
            if _next_pc <= 109 then
                if not (_registers[14] == _registers[5]) then
                    _next_pc = 119
                end
            end
            if _next_pc <= 111 then
                _registers[14] = _upvalues[0][1]
            end
            if _next_pc <= 112 then
                _registers[15] = nil
            end
            if _next_pc <= 113 then
                _registers[14][_registers[3]] = _registers[15]
            end
            if _next_pc <= 114 then
                _registers[14] = _registers[3]["source_value"]
            end
            if _next_pc <= 116 then
                _registers[4]["cache"] = _registers[14]
            end
            if _next_pc <= 118 then
                _next_pc = 133
            end
            if _next_pc <= 119 then
                _registers[15] = _upvalues[1][1]
            end
            if _next_pc <= 120 then
                _registers[17] = _registers[3]["source_value"]
            end
            if _next_pc <= 122 then
            end
            if _next_pc <= 123 then
                _registers[16] = typeof
            end
            if _next_pc <= 125 then
                _registers[16] = _registers[16](_registers[17])
                _result_top = 22
            end
            if _next_pc <= 126 then
                _registers[14] = _registers[15][_registers[16]]
            end
            if _next_pc <= 127 then
                _registers[15] = _registers[7]
            end
            if _next_pc <= 128 then
                _registers[16] = _registers[8]
            end
            if _next_pc <= 129 then
                _registers[14] = _registers[14](_registers[15], _registers[16])
                _result_top = 22
            end
            if _next_pc <= 131 then
                _registers[4]["cache"] = _registers[14]
            end
            if _next_pc <= 133 then
                _registers[14] = _upvalues[2][1]
            end
            if _next_pc <= 134 then
                _registers[15] = _registers[4]
            end
            if _next_pc <= 135 then
                _registers[14](_registers[15])
                _result_top = 22
            end
        end
    end
    if _next_pc <= 139 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function()
    local _registers = {}
    local _cells = {[0] = {}}
    local _result_top = 3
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
    _cells[0][1] = 0
    _registers[1] = _upvalues[0][1]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[1] = (_registers[1] + _registers[0])
        end
        if _next_pc <= 2 then
            _upvalues[0][1] = _registers[1]
        end
        if _next_pc <= 3 then
            while true do
                _next_pc = 3
                _registers[1] = _upvalues[0][1]
                if _next_pc <= 4 then
                    _registers[2] = 0.008333333333333333
                end
                if _next_pc <= 5 then
                    if not (_registers[2] < _registers[1]) then
                        _next_pc = 15
                        do break end
                    end
                end
                if _next_pc <= 7 then
                    _registers[1] = _upvalues[0][1]
                end
                if _next_pc <= 8 then
                    _registers[1] = (_registers[1] - 0.008333333333333333)
                end
                if _next_pc <= 9 then
                    _upvalues[0][1] = _registers[1]
                end
                if _next_pc <= 10 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 11 then
                    _registers[2] = 0.008333333333333333
                end
                if _next_pc <= 12 then
                    _registers[1](_registers[2])
                    _result_top = 3
                end
            end
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 18 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _cells[0]
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[2]
    end
    _cells[0] = {_cells[0][1]}
    return _registers[1], _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[12]}
    _captures[2] = {_registers[13]}
end
return _registers[14]
