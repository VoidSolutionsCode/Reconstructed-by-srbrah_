-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "replace", ["Aliases"] = 0, ["Description"] = "Replaces text A with text B.", ["Group"] = "DefaultUtil", ["AutoExec"] = 0, ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = "gsub"
_registers[3] = "//"
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = "alias \034map|Maps a CSV into another CSV.\034 replace $1{string|CSV} ([^,]+) \034$2{string|mapped value|Use %1 to insert the element.}\034"
_registers[3] = "alias \034join|Joins a CSV with a specified delimiter.\034 replace $1{string|CSV} , $2{string|Delimiter}"
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["AutoExec"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "string", ["Name"] = "Haystack", ["Description"] = "The source string upon which to perform replacement."}
_registers[3] = {["Type"] = "string", ["Name"] = "Needle", ["Description"] = "The string pattern search for."}
_registers[4] = {["Type"] = "string", ["Name"] = "Replacement", ["Description"] = "The string to replace matches (%1 to insert matches).", ["Default"] = ""}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[6] = _registers[2]
    _registers[7] = _registers[3]
    _registers[5] = _registers[1]
    return (function(...) return ... end)(_registers[5]:gsub(_registers[6], _registers[7]))
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
