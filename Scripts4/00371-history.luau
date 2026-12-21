-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "history", ["AutoExec"] = 0, ["Description"] = "Displays previous commands from history.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = "alias \034!|Displays previous command from history.\034 run ${history $1{number|Line Number}}"
_registers[3] = "alias \034^|Runs the previous command, replacing all occurrences of A with B.\034 run ${run replace ${history -1} $1{string|A} $2{string|B}}"
_registers[4] = "alias \034!!|Reruns the last command.\034 ! -1"
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[0]["AutoExec"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "integer", ["Name"] = "Line Number", ["Description"] = "Command line number (can be negative to go from end)"}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["Dispatcher"]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetHistory()
    _registers[3] = 0
    if not (not (_registers[1] <= _registers[3])) then
        _registers[3] = (#_registers[2])
        _registers[1] = (_registers[3] + _registers[1])
    end
    _registers[4] = _registers[2][_registers[1]]
    _registers[3] = (_registers[4] or "")
    return _registers[3]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
