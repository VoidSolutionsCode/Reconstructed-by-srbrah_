-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = os["clock"]
    _registers[2] = _registers[2]()
    while true do
        _registers[3] = coroutine["status"]
        _registers[4] = _registers[0]
        _registers[3] = _registers[3](_registers[4])
        if not (not (_registers[3] == "dead")) then
            _registers[3] = true
            return _registers[3]
        end
        if not ((_registers[1] == nil)) then
            _registers[4] = os["clock"]
            _registers[4] = _registers[4]()
            _registers[3] = (_registers[4] - _registers[2])
            if not (not (_registers[1] <= _registers[3])) then
                _registers[3] = false
                return _registers[3]
            end
        end
        _registers[3] = task["wait"]
        _registers[3]()
    end
    return
end
return _registers[0]
