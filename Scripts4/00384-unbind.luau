-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ContextActionService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = {["Name"] = "unbind", ["Description"] = "Unbinds an input previously bound with Bind.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[2] = {}
_registers[3] = {["Type"] = "userInput @ player", ["Name"] = "Input/Key", ["Description"] = "The key or input type you'd like to unbind."}
_registers[2][1] = _registers[3]
_registers[1]["Args"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = "CMDR_Binds"
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:GetStore(_registers[4])
    _registers[3] = _registers[2][_registers[1]]
    if not (_registers[3]) then
        _registers[4] = "That input wasn't bound."
        return _registers[4]
    end
    _registers[5] = _registers[3]
    _registers[4] = type
    _registers[4] = _registers[4](_registers[5])
    if not (not (_registers[4] == "string")) then
        _registers[4] = _upvalues[0][1]
        _registers[6] = _registers[3]
        _registers[5] = _registers[4]
        _registers[5]:UnbindAction(_registers[6])
    end
    _registers[4] = nil
    _registers[2][_registers[1]] = _registers[4]
    _registers[4] = "Unbound command from input."
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["ClientRun"] = _registers[2]
return _registers[1]
