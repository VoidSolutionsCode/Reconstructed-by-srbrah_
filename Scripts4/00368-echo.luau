-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "echo", ["Aliases"] = 0, ["Description"] = "Echoes your text back to you.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = "="
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "string", ["Name"] = "Text", ["Description"] = "The text to echo."}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    return _registers[1]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
