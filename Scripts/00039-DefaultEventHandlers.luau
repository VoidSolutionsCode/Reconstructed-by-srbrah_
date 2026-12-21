-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "TextChatService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 5
_registers[3] = "TextChannels"
_registers[2] = _registers[0]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_result_top = 5
_registers[4] = "RBXSystem"
_registers[3] = _registers[1]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_result_top = 5
_registers[0] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[3] = "Message"
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = "<font color=\034rgb(249, 217, 56)\034>[Announcement] %*</font>"
        _registers[5] = _registers[0]
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
        _registers[2] = _registers[1]
        _registers[2]:DisplaySystemMessage(_registers[3])
        _result_top = 6
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
    end
    _registers[2] = _registers[0]
    _registers[2]:HandleEvent(_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = "AddLine"
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(...)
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
        _registers[0] = _registers[0]["_interface"]
        _registers[0] = _registers[0]["Window"]
        _store_results(2, ...)
        _registers[1] = _registers[0]
        _registers[1]:AddLine(_read_results(2))
        _result_top = 3
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[0]
    _registers[2]:HandleEvent(_registers[3], _registers[4])
    _result_top = 5
    _registers[3] = "RunBeforeCommandRegisterHooks"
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
        _registers[0] = _registers[0]["Dispatcher"]
        _registers[1] = _registers[0]
        _registers[1]:RunBeforeCommandRegisterHooks()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[0]
    _registers[2]:HandleEvent(_registers[3], _registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[2]
