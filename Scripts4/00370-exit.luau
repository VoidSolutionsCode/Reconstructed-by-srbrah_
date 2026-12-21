-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "exit", ["Aliases"] = 0, ["Description"] = "Exits the Cmdr window.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = "escape"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["Cmdr"]
    _registers[2] = _registers[1]
    _registers[2]:Hide()
    _registers[1] = ""
    return _registers[1]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
