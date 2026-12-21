-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "run-lines", ["Description"] = "Splits input by newlines and runs each line as its own command. This is used by the init-run command.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = {["Type"] = "string", ["Name"] = "Script", ["Description"] = "The script to parse.", ["Default"] = ""}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = (#_registers[1])
    if not (not (_registers[2] == 0.0)) then
        _registers[2] = ""
        return _registers[2]
    end
    _registers[3] = _registers[0]["Dispatcher"]
    _registers[5] = "var"
    _registers[6] = "INIT_PRINT_OUTPUT"
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:Run(_registers[5], _registers[6])
    _registers[2] = not (_registers[3] == "")
    _registers[5] = "\010+"
    _registers[6] = "\010"
    _registers[4] = _registers[1]
    _registers[3] = _registers[4]:gsub(_registers[5], _registers[6])
    _registers[5] = "\010"
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:split(_registers[5])
    _registers[4] = ipairs
    _registers[5] = _registers[3]
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    for _for_value_33_0, _for_value_33_1 in _registers[4], _registers[5], _registers[6] do
        _registers[7] = _for_value_33_0
        _registers[8] = _for_value_33_1
        _registers[6] = _for_value_33_0
        _registers[11] = 1
        _registers[12] = 1
        _registers[10] = _registers[8]
        _registers[9] = _registers[10]:sub(_registers[11], _registers[12])
        if not ((_registers[9] == "#")) then
            _registers[9] = _registers[0]["Dispatcher"]
            _registers[11] = _registers[8]
            _registers[10] = _registers[9]
            _registers[9] = _registers[10]:EvaluateAndRun(_registers[11])
            if not (not _registers[2]) then
                _registers[12] = _registers[9]
                _registers[11] = _registers[0]
                _registers[11]:Reply(_registers[12])
            end
        end
    end
    _registers[4] = ""
    return _registers[4]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
