-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "RunService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 13
_registers[2] = _registers[0]
_registers[1] = _registers[2]:IsClient()
_result_top = 13
_registers[3] = _registers[1]
_registers[4] = "[Cmdr] The Cmdr client library cannot be required by the server. Please require the server libary instead."
_registers[2] = assert
_registers[2](_registers[3], _registers[4])
_result_top = 13
_registers[1] = require
_registers[2] = "@self/Shared/Dispatcher"
_registers[1] = _registers[1](_registers[2])
_result_top = 13
_registers[2] = require
_registers[3] = "@self/Shared/Registry"
_registers[2] = _registers[2](_registers[3])
_result_top = 13
_registers[0] = _registers[2]
_registers[2] = require
_registers[3] = "@self/Shared/Util"
_registers[2] = _registers[2](_registers[3])
_result_top = 13
_registers[3] = require
_registers[4] = "@self/CmdrInterface"
_registers[3] = _registers[3](_registers[4])
_result_top = 13
_registers[4] = require
_registers[5] = "@self/DefaultEventHandlers"
_registers[4] = _registers[4](_registers[5])
_result_top = 13
_registers[5] = script
_registers[7] = "Types"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 13
_registers[6] = script
_registers[8] = "Commands"
_registers[7] = _registers[6]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 13
_registers[7] = function()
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
    _registers[0] = Instance["new"]
    _registers[1] = "BindableEvent"
    _registers[0] = _registers[0](_registers[1])
    _result_top = 3
    _registers[1] = {["Fire"] = 0, ["Connect"] = 0}
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0, ...)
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
        _registers[1] = _upvalues[0][1]
        _store_results(3, ...)
        _registers[2] = _registers[1]
        _registers[2]:Fire(_read_results(3))
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1]["Fire"] = _registers[2]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Event"]
        _registers[4] = _registers[1]
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:Connect(_registers[4]))
        return _read_results(2)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[1]["Connect"] = _registers[2]
    return _registers[1]
end
_registers[8] = {["Registry"] = nil, ["Dispatcher"] = nil, ["Util"] = 0, ["Gui"] = nil, ["Toggled"] = 0, ["_interface"] = nil, ["_replicatedRoot"] = 0, ["_remoteEvent"] = 0, ["_remoteFunction"] = 0, ["_enabled"] = true, ["_activationKeys"] = 0, ["_activationUnlocksMouse"] = false, ["_mashToEnable"] = false, ["_hideOnLostFocus"] = true, ["_placeName"] = "Cmdr", ["_events"] = 0}
_registers[8]["Util"] = _registers[2]
_registers[9] = _registers[7]
_registers[9] = _registers[9]()
_result_top = 13
_registers[8]["Toggled"] = _registers[9]
_registers[9] = script
_registers[8]["_replicatedRoot"] = _registers[9]
_registers[9] = script
_registers[11] = "CmdrEvent"
_registers[10] = _registers[9]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 13
_registers[8]["_remoteEvent"] = _registers[9]
_registers[9] = script
_registers[11] = "CmdrFunction"
_registers[10] = _registers[9]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 13
_registers[8]["_remoteFunction"] = _registers[9]
_registers[9] = {}
_registers[10] = Enum["KeyCode"]["F2"]
_registers[9][1] = _registers[10]
_registers[8]["_activationKeys"] = _registers[9]
_registers[9] = {}
_registers[8]["_events"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[0]["_enabled"] = _registers[1]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
        _registers[3]:Hide()
        _result_top = 4
    end
    if _next_pc <= 7 then
        return
    end
end
_registers[8]["SetEnabled"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[0]["_activationKeys"] = _registers[1]
    _registers[2] = _registers[0]["_interface"]
    _registers[2] = _registers[2]["Window"]
    _registers[3] = _registers[2]
    _registers[3]:BindActivationKeys()
    _result_top = 4
    return
end
_registers[8]["SetActivationKeys"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[0]["_activationUnlocksMouse"] = _registers[1]
    _registers[2] = _registers[0]["_interface"]
    _registers[2] = _registers[2]["Window"]
    _registers[3] = _registers[2]
    _registers[3]:UpdateMouseUnlock()
    _result_top = 4
    return
end
_registers[8]["SetActivationUnlocksMouse"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = _registers[0]["_enabled"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["_interface"]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Window"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[1]
        _registers[2]:Show()
        _result_top = 3
    end
    if _next_pc <= 12 then
        return
    end
end
_registers[8]["Show"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = _registers[0]["_interface"]
    _registers[1] = _registers[1]["Window"]
    _registers[2] = _registers[1]
    _registers[2]:Hide()
    _result_top = 3
    return
end
_registers[8]["Hide"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = _registers[0]["_enabled"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["_interface"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Window"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["_interface"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["Window"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:IsVisible()
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]
        _registers[2]:SetVisible(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 20 then
        return
    end
end
_registers[8]["Toggle"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[0]["_mashToEnable"] = _registers[1]
    return
end
_registers[8]["SetMashToEnable"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[0]["_hideOnLostFocus"] = _registers[1]
    return
end
_registers[8]["SetHideOnLostFocus"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[0]["_placeName"] = _registers[1]
    _registers[2] = _registers[0]["_interface"]
    _registers[2] = _registers[2]["Window"]
    _registers[3] = _registers[2]
    _registers[3]:UpdateLabelText()
    _result_top = 4
    return
end
_registers[8]["SetPlaceName"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[0]["_events"]
    _registers[3][_registers[1]] = _registers[2]
    return
end
_registers[8]["HandleEvent"] = _registers[9]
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
    _registers[1] = _upvalues[1][1]
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    _registers[0]["Registry"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[2][1]
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    _registers[0]["Dispatcher"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[1] = _upvalues[3][1]
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    _registers[0]["_interface"] = _registers[1]
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["_remoteEvent"]
    _registers[0] = _registers[0]["OnClientEvent"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function(arg0, ...)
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
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]["_events"]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 5 then
            if _registers[1] then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            return
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["_events"]
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 11 then
            _store_results(2, ...)
        end
        if _next_pc <= 12 then
            _registers[1](_read_results(2))
            _result_top = 3
        end
        if _next_pc <= 13 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[1] = _registers[0]
    _registers[1]:Connect(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Registry"]
    _registers[2] = _upvalues[4][1]
    _registers[1] = _registers[0]
    _registers[1]:RegisterTypesIn(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Registry"]
    _registers[2] = _upvalues[5][1]
    _registers[1] = _registers[0]
    _registers[1]:RegisterCommandsIn(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[4][1]
    _registers[0] = _registers[0]["ChildAdded"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[3] = "ModuleScript"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 5 then
            if _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 6 then
            _registers[1] = warn
        end
        if _next_pc <= 8 then
            _registers[2] = "[Cmdr] Ignored non-module child in Types: %*"
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[0]["Name"]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:format(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[1] = require
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[2]["Registry"]
        end
        if _next_pc <= 25 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 27 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[1] = _registers[0]
    _registers[1]:Connect(_registers[2])
    _result_top = 3
    _registers[0] = _upvalues[5][1]
    _registers[0] = _registers[0]["ChildAdded"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            _registers[3] = "ModuleScript"
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 5 then
            if _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 6 then
            _registers[1] = warn
        end
        if _next_pc <= 8 then
            _registers[2] = "[Cmdr] Ignored non-module child in Commands: %*"
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[0]["Name"]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:format(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            _registers[1] = _registers[1]["Registry"]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 21 then
            _registers[2] = _registers[1]
            _registers[2]:RegisterCommand(_registers[3])
            _result_top = 5
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[1] = _registers[0]
    _registers[1]:Connect(_registers[2])
    _result_top = 3
    return
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[6]}
end
_registers[9] = _registers[7]
_registers[9]()
_result_top = 13
_registers[9] = _registers[4]
_registers[10] = _registers[8]
_registers[9](_registers[10])
_result_top = 13
_registers[11] = {["__index"] = 0, ["__newindex"] = 0}
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = "Dispatcher"
    end
    if _next_pc <= 4 then
        _registers[2] = rawget
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2][_registers[1]]
    end
    if _next_pc <= 10 then
        _registers[6] = "[Cmdr] Dispatcher has no method or property \034%*\034."
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[4] = assert
    end
    if _next_pc <= 20 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[4] = type
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 26 then
        if not (_registers[4] == "function") then
            _next_pc = 38
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[6] = "ProxyCalls"
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[4]
        _registers[5]:_emitDeprecationWarning(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, ...)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _store_results(3, ...)
        _store_results(1, _registers[1](_read_results(2)))
        return _read_results(1)
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = {_registers[2]}
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        return _registers[4]
    end
    if _next_pc <= 38 then
        _registers[4] = nil
    end
    if _next_pc <= 39 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[11]["__index"] = _registers[12]
_registers[12] = function(arg0, arg1)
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
    _registers[3] = "[Cmdr] Cannot assign key \034%*\034; the CmdrClient object is read-only."
    _registers[5] = _registers[1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    _result_top = 6
    _registers[2](_registers[3])
    _result_top = 6
    return
end
_registers[11]["__newindex"] = _registers[12]
_registers[10] = _registers[8]
_registers[9] = setmetatable
_registers[9] = _registers[9](_registers[10], _registers[11])
_result_top = 13
return _registers[9]
