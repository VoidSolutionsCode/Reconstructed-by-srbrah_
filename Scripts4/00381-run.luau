-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "run", ["Aliases"] = 0, ["AutoExec"] = 0, ["Description"] = "Runs a given command string (replacing embedded commands).", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = ">"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = "alias \034discard|Run a command and discard the output.\034 replace ${run $1} .* \092\034\092\034"
_registers[1][1] = _registers[2]
_registers[0]["AutoExec"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "string", ["Name"] = "Command", ["Description"] = "The command string to run."}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["RunCommandString"]
    _registers[3] = _registers[0]["Dispatcher"]
    _registers[4] = _registers[1]
    return _registers[2](_registers[3], _registers[4])
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
