-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "alias", ["Description"] = "Creates a new, single command out of a command and given arguments.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = {["Type"] = "string", ["Name"] = "Alias name", ["Description"] = "The key or input type you'd like to bind the command to."}
_registers[3] = {["Type"] = "string", ["Name"] = "Command string", ["Description"] = "The command text you want to run. Separate multiple commands with \034&&\034. Accept arguments with $1, $2, $3, etc."}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[0]["Cmdr"]
    _registers[3] = _registers[3]["Registry"]
    _registers[5] = _registers[0]["Cmdr"]
    _registers[5] = _registers[5]["Util"]
    _registers[5] = _registers[5]["MakeAliasCommand"]
    _registers[6] = _registers[1]
    _registers[7] = _registers[2]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[6] = true
    _registers[4] = _registers[3]
    _registers[4]:RegisterCommandObject(_registers[5], _registers[6])
    _registers[3] = "Created alias %*."
    _registers[5] = _registers[1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:format(_registers[5])
    return _registers[3]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
