-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "resolve", ["Description"] = "Resolves Argument Value Operators into lists. E.g., resolve players * gives you a list of all players.", ["Group"] = "DefaultUtil", ["AutoExec"] = 0, ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = "alias \034me|Displays your username.\034 resolve players ."
_registers[1][1] = _registers[2]
_registers[0]["AutoExec"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "type", ["Name"] = "Type", ["Description"] = "The type for which to resolve."}
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[3] = 1
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:GetArgument(_registers[3])
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:Validate()
    if not (not (_registers[1] == false)) then
        return
    end
    _registers[1] = {["Type"] = 0, ["Name"] = "Argument Value Operator", ["Description"] = "The value operator to resolve. One of: * ** . ? ?N", ["Optional"] = true}
    _registers[4] = 1
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:GetArgument(_registers[4])
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetValue()
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[3] = 2
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:GetArgument(_registers[3])
    if not (not _registers[1]) then
        _registers[2] = table["concat"]
        _registers[3] = _registers[1]["RawSegments"]
        _registers[4] = ","
        _registers[2] = _registers[2](_registers[3], _registers[4])
        return _registers[2]
    end
    _registers[2] = ""
    return _registers[2]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
