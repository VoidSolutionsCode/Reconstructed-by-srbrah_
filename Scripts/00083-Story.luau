-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 25
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = game
end
if _p <= 3 then
_r[2] = "ReplicatedStorage"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 25
end
if _p <= 7 then
_r[1] = require
end
if _p <= 9 then
_r[2] = _r[0]["Shared"]
end
if _p <= 11 then
_r[2] = _r[2]["Defs"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 25
end
if _p <= 14 then
_r[2] = require
end
if _p <= 16 then
_r[3] = _r[0]["Shared"]
end
if _p <= 18 then
_r[3] = _r[3]["Balance"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 25
end
if _p <= 21 then
_r[3] = require
end
if _p <= 23 then
_r[4] = _r[0]["Shared"]
end
if _p <= 25 then
_r[4] = _r[4]["Equip"]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 25
end
if _p <= 28 then
_r[0] = _r[1]["Enemies"]
end
if _p <= 30 then
_r[1] = {}
end
if _p <= 32 then
_r[4] = 3
end
if _p <= 33 then
_r[1]["WavesPerStage"] = _r[4]
end
if _p <= 35 then
_r[4] = 5
end
if _p <= 36 then
_r[1]["PerChapter"] = _r[4]
end
if _p <= 38 then
_r[4] = 30
end
if _p <= 39 then
_r[1]["ResultTimeout"] = _r[4]
end
if _p <= 41 then
_r[4] = 5
end
if _p <= 42 then
_r[1]["AutoDelay"] = _r[4]
end
if _p <= 44 then
_r[4] = function(arg0, arg1, arg2)
local _r = {}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = Color3["fromRGB"]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6]))
return _rd(3)
end
end
if _p <= 45 then
_r[5] = {}
end
if _p <= 47 then
_r[6] = {["name"] = "WISTERIA SHRINE", ["map"] = "map_shrine", ["color"] = 0, ["mobs"] = "shrine", ["intro"] = "At dusk the mountain shrine fills with demons that no longer fear the wisteria. The lanterns are still lit - someone is holding out inside.", ["stages"] = 0}
end
if _p <= 48 then
_r[7] = Color3["fromRGB"]
end
if _p <= 50 then
_r[8] = 220
end
if _p <= 51 then
_r[9] = 140
end
if _p <= 52 then
_r[10] = 255
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 25
end
if _p <= 54 then
_r[6]["color"] = _r[7]
end
if _p <= 56 then
_r[7] = {}
end
if _p <= 58 then
_r[8] = {["name"] = "LANTERN PATH", ["line"] = "Follow the lanterns and stay out of the dark between them."}
end
if _p <= 59 then
_r[9] = {["name"] = "STONE STEPS", ["line"] = "Starving demons crawl up the steps. They can smell you."}
end
if _p <= 60 then
_r[10] = {["name"] = "WISTERIA GATE", ["line"] = "Wisteria should keep demons away. This one walks right through it."}
end
if _p <= 61 then
_r[11] = {["name"] = "HALL OF PILLARS", ["line"] = "Chains rattle in the inner hall. Something big is loose."}
end
if _p <= 62 then
_r[12] = {["name"] = "DEMON AT DUSK", ["line"] = "The oldest demon on the mountain waits at the door - the one with the hands, or the one in chains."}
end
if _p <= 63 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 65 then
_r[6]["stages"] = _r[7]
end
if _p <= 67 then
_r[7] = {["name"] = "DUNGEON GATE", ["map"] = "map_gate", ["color"] = 0, ["mobs"] = "gate", ["intro"] = "A blue gate has opened in the middle of the city and the dungeon behind it is spilling over. Goblins first. Then the orcs.", ["stages"] = 0}
end
if _p <= 68 then
_r[8] = Color3["fromRGB"]
end
if _p <= 70 then
_r[9] = 80
end
if _p <= 71 then
_r[10] = 210
end
if _p <= 72 then
_r[11] = 255
end
if _p <= 73 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 25
end
if _p <= 74 then
_r[7]["color"] = _r[8]
end
if _p <= 76 then
_r[8] = {}
end
if _p <= 78 then
_r[9] = {["name"] = "GATE MOUTH", ["line"] = "Goblins pour out of the gate. Knock them back in!"}
end
if _p <= 79 then
_r[10] = {["name"] = "TORCH HALL", ["line"] = "Blue torches flicker down the hall. Something heavy is marching closer."}
end
if _p <= 80 then
_r[11] = {["name"] = "ORC BARRACKS", ["line"] = "The orcs have a leader - and he has seen you."}
end
if _p <= 81 then
_r[12] = {["name"] = "WAR CAMP", ["line"] = "War drums. Another orc champion wants your head."}
end
if _p <= 82 then
_r[13] = {["name"] = "THE BOSS ROOM", ["line"] = "The boss room doors grind open: the butcher, or the shaman."}
end
if _p <= 83 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 85 then
_r[7]["stages"] = _r[8]
end
if _p <= 87 then
_r[8] = {["name"] = "LEAF VILLAGE", ["map"] = "map_leaf", ["color"] = 0, ["mobs"] = "leaf", ["intro"] = "In the middle of the exams the village is invaded. Sound and Sand ninja march on the streets beneath the stone faces.", ["stages"] = 0}
end
if _p <= 88 then
_r[9] = Color3["fromRGB"]
end
if _p <= 90 then
_r[10] = 255
end
if _p <= 91 then
_r[11] = 176
end
if _p <= 92 then
_r[12] = 70
end
if _p <= 93 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 25
end
if _p <= 94 then
_r[8]["color"] = _r[9]
end
if _p <= 96 then
_r[9] = {}
end
if _p <= 98 then
_r[10] = {["name"] = "VILLAGE GATE", ["line"] = "The gate guards are down. Hold the line!"}
end
if _p <= 99 then
_r[11] = {["name"] = "TRAINING FIELD", ["line"] = "Sand and Sound ninja fight their way across the training field."}
end
if _p <= 100 then
_r[12] = {["name"] = "ROOFTOP CHASE", ["line"] = "A cursed seal flares on the rooftops. The Sound Four are here."}
end
if _p <= 101 then
_r[13] = {["name"] = "STONE FACES", ["line"] = "Dark clouds gather over the stone faces on the cliff."}
end
if _p <= 102 then
_r[14] = {["name"] = "THE INVASION", ["line"] = "The sand demon or the snake sannin - one of them came to end the village."}
end
if _p <= 103 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
end
if _p <= 105 then
_r[8]["stages"] = _r[9]
end
if _p <= 107 then
_r[9] = {["name"] = "DEVIL CITY", ["map"] = "map_city", ["color"] = 0, ["mobs"] = "city", ["intro"] = "Devils, fiends and the people who make deals with them run this broken city. Every alley has a price on your head.", ["stages"] = 0}
end
if _p <= 108 then
_r[10] = Color3["fromRGB"]
end
if _p <= 110 then
_r[11] = 255
end
if _p <= 111 then
_r[12] = 90
end
if _p <= 112 then
_r[13] = 80
end
if _p <= 113 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 25
end
if _p <= 114 then
_r[9]["color"] = _r[10]
end
if _p <= 116 then
_r[10] = {}
end
if _p <= 118 then
_r[11] = {["name"] = "BACK ALLEYS", ["line"] = "Yakuza with guns and knives. That's the easy part."}
end
if _p <= 119 then
_r[12] = {["name"] = "ZOMBIE STREET", ["line"] = "The dead walk here. Something made a deal for them."}
end
if _p <= 120 then
_r[13] = {["name"] = "UNDER THE HIGHWAY", ["line"] = "A hybrid is waiting under the broken highway."}
end
if _p <= 121 then
_r[14] = {["name"] = "PUBLIC SAFETY", ["line"] = "Even the devil hunters have turned. One of them isn't human at all."}
end
if _p <= 122 then
_r[15] = {["name"] = "THE CONTROL DEVIL", ["line"] = "She smiles, and points. Or worse - the arms come out."}
end
if _p <= 123 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
end
if _p <= 125 then
_r[9]["stages"] = _r[10]
end
if _p <= 127 then
_r[10] = {["name"] = "SOL CATHEDRAL", ["map"] = "map_church", ["color"] = 0, ["mobs"] = "cathedral", ["intro"] = "The bells ring over the factory district at sunset. White-clad cultists pray to their fire - and the Pillars are listening.", ["stages"] = 0}
end
if _p <= 128 then
_r[11] = Color3["fromRGB"]
end
if _p <= 130 then
_r[12] = 255
end
if _p <= 131 then
_r[13] = 150
end
if _p <= 132 then
_r[14] = 60
end
if _p <= 133 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 25
end
if _p <= 134 then
_r[10]["color"] = _r[11]
end
if _p <= 136 then
_r[11] = {}
end
if _p <= 138 then
_r[12] = {["name"] = "FACTORY ROAD", ["line"] = "White-clad blades line the road to the cathedral."}
end
if _p <= 139 then
_r[13] = {["name"] = "THE BELL TOWER", ["line"] = "Every time the bell rings, more of them come out."}
end
if _p <= 140 then
_r[14] = {["name"] = "THE NAVE", ["line"] = "A fire soldier blocks the aisle. His flames are not on your side."}
end
if _p <= 141 then
_r[15] = {["name"] = "THE ALTAR", ["line"] = "A knight of the cult prays over the altar - in flames."}
end
if _p <= 142 then
_r[16] = {["name"] = "PILLAR OF FLAME", ["line"] = "A Pillar comes down from the tower: the monk, or the white knight who stops time."}
end
if _p <= 143 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 145 then
_r[10]["stages"] = _r[11]
end
if _p <= 147 then
_r[11] = {["name"] = "MARINE FORTRESS", ["map"] = "map_marine", ["color"] = 0, ["mobs"] = "marine", ["intro"] = "The rift has reached the great sea fortress. Marines hold every wall, the Warlords have been called in - and an Admiral is not far behind.", ["stages"] = 0}
end
if _p <= 148 then
_r[12] = Color3["fromRGB"]
end
if _p <= 150 then
_r[13] = 96
end
if _p <= 151 then
_r[14] = 160
end
if _p <= 152 then
_r[15] = 255
end
if _p <= 153 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 25
end
if _p <= 154 then
_r[11]["color"] = _r[12]
end
if _p <= 156 then
_r[12] = {}
end
if _p <= 158 then
_r[13] = {["name"] = "HARBOR LANDING", ["line"] = "Hold the docks! Marines are pouring off every ship in the bay."}
end
if _p <= 159 then
_r[14] = {["name"] = "CANNON WALLS", ["line"] = "The fortress cannons have turned on the harbor. Storm the walls!"}
end
if _p <= 160 then
_r[15] = {["name"] = "EXECUTION PLAZA", ["line"] = "A Warlord has joined the defense of the plaza."}
end
if _p <= 161 then
_r[16] = {["name"] = "ADMIRAL'S LINE", ["line"] = "Another Warlord blocks the road to the tower."}
end
if _p <= 162 then
_r[17] = {["name"] = "END OF THE WAR", ["line"] = "Magma or darkness - whoever waits at the top, the war ends here."}
end
if _p <= 163 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_r[12][5] = _r[17]
end
if _p <= 165 then
_r[11]["stages"] = _r[12]
end
if _p <= 167 then
_r[12] = {["name"] = "HOLLOW DESERT", ["map"] = "map_hollow", ["color"] = 0, ["mobs"] = "hollow", ["intro"] = "A rift has torn open over an endless white desert under a moon that never sets. Hollows pour out of the dome palace at its heart - and two Espada are waiting inside.", ["stages"] = 0}
end
if _p <= 168 then
_r[13] = Color3["fromRGB"]
end
if _p <= 170 then
_r[14] = 176
end
if _p <= 171 then
_r[15] = 156
end
if _p <= 172 then
_r[16] = 255
end
if _p <= 173 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 25
end
if _p <= 174 then
_r[12]["color"] = _r[13]
end
if _p <= 176 then
_r[13] = {}
end
if _p <= 178 then
_r[14] = {["name"] = "SANDS OF WHITE", ["line"] = "The sand is cold and silent... until masks start rising out of it."}
end
if _p <= 179 then
_r[15] = {["name"] = "BROKEN PILLARS", ["line"] = "Hollows nest between the broken pillars. Something big has been feeding here."}
end
if _p <= 180 then
_r[16] = {["name"] = "MOONLIT DUNES", ["line"] = "The pack isn't alone anymore. Something stronger leads it over the dunes."}
end
if _p <= 181 then
_r[17] = {["name"] = "PALACE GATES", ["line"] = "Fallen Espada guard the gates. They want their numbers back."}
end
if _p <= 182 then
_r[18] = {["name"] = "THRONE OF THE HOLLOW", ["line"] = "An Espada waits on the throne - the Sixth, or the Fourth."}
end
if _p <= 183 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
_r[13][5] = _r[18]
end
if _p <= 185 then
_r[12]["stages"] = _r[13]
end
if _p <= 187 then
_r[13] = {["name"] = "DEATH CITY", ["map"] = "map_death", ["color"] = 0, ["mobs"] = "death", ["intro"] = "The moon grins down on Death City. Arachnophobia has taken the streets - and something mad is waking under the school.", ["stages"] = 0}
end
if _p <= 188 then
_r[14] = Color3["fromRGB"]
end
if _p <= 190 then
_r[15] = 255
end
if _p <= 191 then
_r[16] = 200
end
if _p <= 192 then
_r[17] = 60
end
if _p <= 193 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 25
end
if _p <= 194 then
_r[13]["color"] = _r[14]
end
if _p <= 196 then
_r[14] = {}
end
if _p <= 198 then
_r[15] = {["name"] = "SKULL GATES", ["line"] = "Masked Arachnophobia soldiers patrol the gates."}
end
if _p <= 199 then
_r[16] = {["name"] = "CRESCENT STREETS", ["line"] = "Spiders crawl out of every alley. The moon is laughing."}
end
if _p <= 200 then
_r[17] = {["name"] = "THE STAIRWAY", ["line"] = "One of Arachne's champions waits on the endless stairs."}
end
if _p <= 201 then
_r[18] = {["name"] = "THE ACADEMY", ["line"] = "Blades, chains and saws - her strongest guard the school."}
end
if _p <= 202 then
_r[19] = {["name"] = "MADNESS", ["line"] = "The spider queen spins her web... or the Kishin opens his eyes."}
end
if _p <= 203 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
_r[14][5] = _r[19]
end
if _p <= 205 then
_r[13]["stages"] = _r[14]
end
if _p <= 207 then
_r[14] = {["name"] = "GREEN PLANET", ["map"] = "map_namek", ["color"] = 0, ["mobs"] = "namek", ["intro"] = "Under a green sky the emperor's army hunts for the wish orbs. If he makes his wish, every rift opens at once. This is the strongest enemy of all.", ["stages"] = 0}
end
if _p <= 208 then
_r[15] = Color3["fromRGB"]
end
if _p <= 210 then
_r[16] = 96
end
if _p <= 211 then
_r[17] = 226
end
if _p <= 212 then
_r[18] = 150
end
if _p <= 213 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 25
end
if _p <= 214 then
_r[14]["color"] = _r[15]
end
if _p <= 216 then
_r[15] = {}
end
if _p <= 218 then
_r[16] = {["name"] = "BLUE FOREST", ["line"] = "Soldiers with scouters comb the blue forest. Keep moving!"}
end
if _p <= 219 then
_r[17] = {["name"] = "DOME VILLAGE", ["line"] = "The villagers are hiding in their domes. Clear the soldiers out."}
end
if _p <= 220 then
_r[18] = {["name"] = "LAKE OF WISHES", ["line"] = "An orb glows at the bottom of the lake. One of the emperor's elite got here first."}
end
if _p <= 221 then
_r[19] = {["name"] = "CLIFFS OF POWER", ["line"] = "The special squad strikes a pose on every cliff."}
end
if _p <= 222 then
_r[20] = {["name"] = "PRIDE OF AN EMPEROR", ["line"] = "The captain or the emperor himself - one of them holds the last orb."}
end
if _p <= 223 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[15][3] = _r[18]
_r[15][4] = _r[19]
_r[15][5] = _r[20]
end
if _p <= 225 then
_r[14]["stages"] = _r[15]
end
if _p <= 227 then
_r[15] = {["name"] = "SKY DUNGEON", ["map"] = "map_w2sky", ["color"] = 0, ["mobs"] = "w2sky", ["gear"] = "namek", ["set"] = "w2sky", ["world"] = 2.0, ["intro"] = "A dungeon hangs in the sky over the border, and whoever takes its treasure takes the kingdom. Hooded mages got there first - and they brought the dead.", ["stages"] = 0}
end
if _p <= 228 then
_r[16] = Color3["fromRGB"]
end
if _p <= 230 then
_r[17] = 170
end
if _p <= 231 then
_r[18] = 150
end
if _p <= 232 then
_r[19] = 255
end
if _p <= 233 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 25
end
if _p <= 234 then
_r[15]["color"] = _r[16]
end
if _p <= 236 then
_r[16] = {}
end
if _p <= 238 then
_r[17] = {["name"] = "THE LANDING", ["line"] = "Hooded mages hold the ledge. Wind, stone, ice and fire - all at once."}
end
if _p <= 239 then
_r[18] = {["name"] = "HALL OF THE RISEN", ["line"] = "The knights who died here last time are standing up again."}
end
if _p <= 240 then
_r[19] = {["name"] = "THE TRAP ROOMS", ["line"] = "Someone steps out of thin air behind you."}
end
if _p <= 241 then
_r[20] = {["name"] = "TREASURE HALL DOORS", ["line"] = "The one who raises the dead is laughing at the doors."}
end
if _p <= 242 then
_r[21] = {["name"] = "THE TREASURE HALL", ["line"] = "Their leader is waiting inside: the blade of light, or the beast."}
end
if _p <= 243 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
end
if _p <= 245 then
_r[15]["stages"] = _r[16]
end
if _p <= 247 then
_r[16] = {["name"] = "CURSED STATION", ["map"] = "map_w2station", ["color"] = 0, ["mobs"] = "w2station", ["gear"] = "namek", ["set"] = "w2station", ["world"] = 2.0, ["intro"] = "A curtain came down over the station at rush hour and nobody has come out. The lights are still on. The things on the platforms are not people any more.", ["stages"] = 0}
end
if _p <= 248 then
_r[17] = Color3["fromRGB"]
end
if _p <= 250 then
_r[18] = 120
end
if _p <= 251 then
_r[19] = 190
end
if _p <= 252 then
_r[20] = 255
end
if _p <= 253 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 25
end
if _p <= 254 then
_r[16]["color"] = _r[17]
end
if _p <= 256 then
_r[17] = {}
end
if _p <= 258 then
_r[18] = {["name"] = "TICKET GATES", ["line"] = "Small curses crawl over the gates. Don't let them touch you."}
end
if _p <= 259 then
_r[19] = {["name"] = "THE CONCOURSE", ["line"] = "The commuters turn round. Something has been done to them."}
end
if _p <= 260 then
_r[20] = {["name"] = "PLATFORM B4", ["line"] = "The air shimmers with heat. The roots in the walls are moving."}
end
if _p <= 261 then
_r[21] = {["name"] = "PLATFORM B5", ["line"] = "Blood runs uphill here, and it has an owner."}
end
if _p <= 262 then
_r[22] = {["name"] = "THE DEEPEST PLATFORM", ["line"] = "The one with the stitches is smiling. Or the water is rising."}
end
if _p <= 263 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
end
if _p <= 265 then
_r[16]["stages"] = _r[17]
end
if _p <= 267 then
_r[17] = {["name"] = "MONSTER VILLAGE", ["map"] = "map_w2village", ["color"] = 0, ["mobs"] = "w2village", ["gear"] = "namek", ["set"] = "w2village", ["world"] = 2.0, ["intro"] = "Goblins, orcs, lizardmen and ogres have built a nation in the great forest, and a rift has turned every one of them against you. Their lord is away. His butler is not.", ["stages"] = 0}
end
if _p <= 268 then
_r[18] = Color3["fromRGB"]
end
if _p <= 270 then
_r[19] = 140
end
if _p <= 271 then
_r[20] = 230
end
if _p <= 272 then
_r[21] = 120
end
if _p <= 273 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 25
end
if _p <= 274 then
_r[17]["color"] = _r[18]
end
if _p <= 276 then
_r[18] = {}
end
if _p <= 278 then
_r[19] = {["name"] = "THE FOREST ROAD", ["line"] = "Goblin riders and their wolves come out of the trees."}
end
if _p <= 279 then
_r[20] = {["name"] = "THE PALISADE", ["line"] = "Orcs hold the wall and a knight of the kingdom stands with them."}
end
if _p <= 280 then
_r[21] = {["name"] = "THE BRIDGE", ["line"] = "An ogre with a burning sword blocks the bridge."}
end
if _p <= 281 then
_r[22] = {["name"] = "THE GREAT HALL", ["line"] = "A shadow moves on the rafters. The dragonewts have come too."}
end
if _p <= 282 then
_r[23] = {["name"] = "THE DEMON BUTLER", ["line"] = "He bows, smiles, and takes off his gloves."}
end
if _p <= 283 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
_r[18][4] = _r[22]
_r[18][5] = _r[23]
end
if _p <= 285 then
_r[17]["stages"] = _r[18]
end
if _p <= 287 then
_r[18] = {["name"] = "ANT NEST", ["map"] = "map_w2nest", ["color"] = 0, ["mobs"] = "w2nest", ["gear"] = "namek", ["set"] = "w2nest", ["world"] = 2.0, ["intro"] = "Deep in the jungle a nest the size of a mountain. The queen ate everything, and everything she ate was born again as a soldier. Now her son has been born.", ["stages"] = 0}
end
if _p <= 288 then
_r[19] = Color3["fromRGB"]
end
if _p <= 290 then
_r[20] = 230
end
if _p <= 291 then
_r[21] = 190
end
if _p <= 292 then
_r[22] = 110
end
if _p <= 293 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 25
end
if _p <= 294 then
_r[18]["color"] = _r[19]
end
if _p <= 296 then
_r[19] = {}
end
if _p <= 298 then
_r[20] = {["name"] = "THE JUNGLE FLOOR", ["line"] = "Soldiers with the shapes of a dozen animals pour out of the tunnels."}
end
if _p <= 299 then
_r[21] = {["name"] = "THE TUNNELS", ["line"] = "Something keeps hitting you and you never see it."}
end
if _p <= 300 then
_r[22] = {["name"] = "THE LARDER", ["line"] = "A captain with long ears is already behind you."}
end
if _p <= 301 then
_r[23] = {["name"] = "THE ROYAL GUARD", ["line"] = "The captains have squads of their own. The big one roars."}
end
if _p <= 302 then
_r[24] = {["name"] = "THE THRONE", ["line"] = "The King does not get up. He does not need to."}
end
if _p <= 303 then
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
end
if _p <= 305 then
_r[18]["stages"] = _r[19]
end
if _p <= 307 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
_r[5][7] = _r[12]
_r[5][8] = _r[13]
_r[5][9] = _r[14]
_r[5][10] = _r[15]
_r[5][11] = _r[16]
_r[5][12] = _r[17]
_r[5][13] = _r[18]
end
if _p <= 309 then
_r[1]["Chapters"] = _r[5]
end
if _p <= 311 then
_r[5] = "The emperor falls, the last rift closes and the worlds go quiet... for now. Your fighters' legend goes on in INFINITE MODE."
end
if _p <= 312 then
_r[1]["Ending"] = _r[5]
end
if _p <= 314 then
_r[5] = 10
end
if _p <= 315 then
_r[1]["LevelPerMap"] = _r[5]
end
if _p <= 317 then
_r[5] = "The second world goes quiet too. Somewhere, another rift is already opening."
end
if _p <= 318 then
_r[1]["Ending2"] = _r[5]
end
if _p <= 320 then
_r[5] = 0
end
if _p <= 321 then
_r[1]["Chapters1"] = _r[5]
end
if _p <= 323 then
_r[5] = ipairs
end
if _p <= 325 then
_r[6] = _r[1]["Chapters"]
end
if _p <= 327 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 25
end
if _p <= 328 then
for _v29, _v30 in _r[5], _r[6], _r[7] do
_p = 329
_r[8] = _v29
_r[9] = _v30
_r[7] = _v29
if _p <= 329 then
_r[10] = _r[9]["world"]
end
if _p <= 331 then
if (_r[10] == 2.0) then
_p = 339
end
end
if _p <= 333 then
_r[10] = _r[1]["Chapters1"]
end
if _p <= 335 then
_r[11] = 1
end
if _p <= 336 then
_r[10] = (_r[10] + _r[11])
end
if _p <= 337 then
_r[1]["Chapters1"] = _r[10]
end
end
end
if _p <= 341 then
_r[6] = _r[1]["Chapters1"]
end
if _p <= 343 then
_r[7] = _r[1]["PerChapter"]
end
if _p <= 345 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 346 then
_r[1]["Count1"] = _r[5]
end
if _p <= 348 then
_r[5] = 3
end
if _p <= 349 then
_r[1]["Gate2"] = _r[5]
end
if _p <= 351 then
_r[5] = 3
end
if _p <= 352 then
_r[1]["W2Step"] = _r[5]
end
if _p <= 354 then
_r[5] = 0.78
end
if _p <= 355 then
_r[1]["W2Rec"] = _r[5]
end
if _p <= 357 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Count1"]
end
if _p <= 3 then
if not (_r[2] < _r[0]) then
_p = 7
end
end
if _p <= 5 then
_r[1] = 2
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = 1
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 358 then
end
if _p <= 359 then
_r[1]["World"] = _r[5]
end
if _p <= 361 then
_r[5] = {}
end
if _p <= 363 then
_r[6] = {["id"] = 1.0, ["name"] = "NORMAL", ["key"] = "story", ["color"] = 0, ["gems"] = 1.0, ["replay"] = 1.0, ["mats"] = 1.0, ["w2"] = 129.0}
end
if _p <= 364 then
_r[7] = Color3["fromRGB"]
end
if _p <= 366 then
_r[8] = 110
end
if _p <= 367 then
_r[9] = 230
end
if _p <= 368 then
_r[10] = 140
end
if _p <= 369 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 25
end
if _p <= 370 then
_r[6]["color"] = _r[7]
end
if _p <= 372 then
_r[7] = {["id"] = 2.0, ["name"] = "HARD", ["key"] = "storyHard", ["color"] = 0, ["levels"] = 0, ["w2"] = 135.0, ["rec"] = 0, ["gems"] = 2.0, ["replay"] = 1.5, ["mats"] = 2.0, ["bossGear"] = 4.0, ["scrolls"] = 0, ["drops"] = 0}
end
if _p <= 373 then
_r[8] = Color3["fromRGB"]
end
if _p <= 375 then
_r[9] = 255
end
if _p <= 376 then
_r[10] = 170
end
if _p <= 377 then
_r[11] = 60
end
if _p <= 378 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 25
end
if _p <= 379 then
_r[7]["color"] = _r[8]
end
if _p <= 381 then
_r[8] = {}
end
if _p <= 383 then
_r[9] = 85
end
if _p <= 384 then
_r[10] = 105
end
if _p <= 385 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 387 then
_r[7]["levels"] = _r[8]
end
if _p <= 389 then
_r[8] = {}
end
if _p <= 391 then
_r[9] = 1
end
if _p <= 392 then
_r[10] = 0.78
end
if _p <= 393 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 395 then
_r[7]["rec"] = _r[8]
end
if _p <= 397 then
_r[8] = {["first"] = 0, ["bossFirst"] = 0, ["replay"] = 0}
end
if _p <= 398 then
_r[9] = {["m"] = 2.0}
end
if _p <= 399 then
_r[8]["first"] = _r[9]
end
if _p <= 401 then
_r[9] = {["l"] = 1.0}
end
if _p <= 402 then
_r[8]["bossFirst"] = _r[9]
end
if _p <= 404 then
_r[9] = {["s"] = 2.0}
end
if _p <= 405 then
_r[8]["replay"] = _r[9]
end
if _p <= 407 then
_r[7]["scrolls"] = _r[8]
end
if _p <= 409 then
_r[8] = {["fodder"] = 0, ["elite"] = 0, ["boss"] = 0}
end
if _p <= 410 then
_r[9] = {}
end
if _p <= 412 then
_r[10] = {}
end
if _p <= 414 then
_r[11] = 4
end
if _p <= 415 then
_r[12] = 0.01
end
if _p <= 416 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 418 then
_r[11] = {}
end
if _p <= 420 then
_r[12] = 3
end
if _p <= 421 then
_r[13] = 0.1
end
if _p <= 422 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 424 then
_r[12] = {}
end
if _p <= 426 then
_r[13] = 1
end
if _p <= 427 then
_r[14] = 0.25
end
if _p <= 428 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 430 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 432 then
_r[8]["fodder"] = _r[9]
end
if _p <= 434 then
_r[9] = {}
end
if _p <= 436 then
_r[10] = {}
end
if _p <= 438 then
_r[11] = 5
end
if _p <= 439 then
_r[12] = 0.0005
end
if _p <= 440 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 442 then
_r[11] = {}
end
if _p <= 444 then
_r[12] = 4
end
if _p <= 445 then
_r[13] = 0.1
end
if _p <= 446 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 448 then
_r[12] = {}
end
if _p <= 450 then
_r[13] = 3
end
if _p <= 451 then
_r[14] = 0.1
end
if _p <= 452 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 454 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 456 then
_r[8]["elite"] = _r[9]
end
if _p <= 458 then
_r[9] = {}
end
if _p <= 460 then
_r[10] = {}
end
if _p <= 462 then
_r[11] = 5
end
if _p <= 463 then
_r[12] = 0.002
end
if _p <= 464 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 466 then
_r[11] = {}
end
if _p <= 468 then
_r[12] = 4
end
if _p <= 469 then
_r[13] = 0.15
end
if _p <= 470 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 472 then
_r[12] = {}
end
if _p <= 474 then
_r[13] = 3
end
if _p <= 475 then
_r[14] = 0.1
end
if _p <= 476 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 478 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 480 then
_r[8]["boss"] = _r[9]
end
if _p <= 482 then
_r[7]["drops"] = _r[8]
end
if _p <= 484 then
_r[8] = {["id"] = 3.0, ["name"] = "NIGHTMARE", ["key"] = "storyNight", ["color"] = 0, ["levels"] = 0, ["w2"] = 139.0, ["rec"] = 0, ["gems"] = 3.0, ["replay"] = 2.0, ["mats"] = 3.0, ["bossGear"] = 4.0, ["scrolls"] = 0, ["drops"] = 0}
end
if _p <= 485 then
_r[9] = Color3["fromRGB"]
end
if _p <= 487 then
_r[10] = 255
end
if _p <= 488 then
_r[11] = 70
end
if _p <= 489 then
_r[12] = 110
end
if _p <= 490 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 25
end
if _p <= 491 then
_r[8]["color"] = _r[9]
end
if _p <= 493 then
_r[9] = {}
end
if _p <= 495 then
_r[10] = 100
end
if _p <= 496 then
_r[11] = 114
end
if _p <= 497 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 499 then
_r[8]["levels"] = _r[9]
end
if _p <= 501 then
_r[9] = {}
end
if _p <= 503 then
_r[10] = 0.78
end
if _p <= 504 then
_r[11] = 0.78
end
if _p <= 505 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 507 then
_r[8]["rec"] = _r[9]
end
if _p <= 509 then
_r[9] = {["first"] = 0, ["bossFirst"] = 0, ["replay"] = 0}
end
if _p <= 510 then
_r[10] = {["m"] = 3.0}
end
if _p <= 511 then
_r[9]["first"] = _r[10]
end
if _p <= 513 then
_r[10] = {["l"] = 2.0}
end
if _p <= 514 then
_r[9]["bossFirst"] = _r[10]
end
if _p <= 516 then
_r[10] = {["m"] = 1.0}
end
if _p <= 517 then
_r[9]["replay"] = _r[10]
end
if _p <= 519 then
_r[8]["scrolls"] = _r[9]
end
if _p <= 521 then
_r[9] = {["fodder"] = 0, ["elite"] = 0, ["boss"] = 0}
end
if _p <= 522 then
_r[10] = {}
end
if _p <= 524 then
_r[11] = {}
end
if _p <= 526 then
_r[12] = 5
end
if _p <= 527 then
_r[13] = 0.0001
end
if _p <= 528 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 530 then
_r[12] = {}
end
if _p <= 532 then
_r[13] = 4
end
if _p <= 533 then
_r[14] = 0.03
end
if _p <= 534 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 536 then
_r[13] = {}
end
if _p <= 538 then
_r[14] = 3
end
if _p <= 539 then
_r[15] = 0.15
end
if _p <= 540 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 542 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 544 then
_r[9]["fodder"] = _r[10]
end
if _p <= 546 then
_r[10] = {}
end
if _p <= 548 then
_r[11] = {}
end
if _p <= 550 then
_r[12] = 5
end
if _p <= 551 then
_r[13] = 0.002
end
if _p <= 552 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 554 then
_r[12] = {}
end
if _p <= 556 then
_r[13] = 4
end
if _p <= 557 then
_r[14] = 0.15
end
if _p <= 558 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 560 then
_r[13] = {}
end
if _p <= 562 then
_r[14] = 3
end
if _p <= 563 then
_r[15] = 0.15
end
if _p <= 564 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 566 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 568 then
_r[9]["elite"] = _r[10]
end
if _p <= 570 then
_r[10] = {}
end
if _p <= 572 then
_r[11] = {}
end
if _p <= 574 then
_r[12] = 5
end
if _p <= 575 then
_r[13] = 0.003
end
if _p <= 576 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 578 then
_r[12] = {}
end
if _p <= 580 then
_r[13] = 4
end
if _p <= 581 then
_r[14] = 0.25
end
if _p <= 582 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 584 then
_r[13] = {}
end
if _p <= 586 then
_r[14] = 3
end
if _p <= 587 then
_r[15] = 0.15
end
if _p <= 588 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 590 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 592 then
_r[9]["boss"] = _r[10]
end
if _p <= 594 then
_r[8]["drops"] = _r[9]
end
if _p <= 596 then
_r[9] = {["id"] = 4.0, ["name"] = "ABYSS", ["key"] = "storyAbyss", ["color"] = 0, ["levels"] = 0, ["w2"] = 143.0, ["only2"] = true, ["rec"] = 0, ["gems"] = 4.0, ["replay"] = 2.5, ["mats"] = 4.0, ["bossGear"] = 4.0, ["scrolls"] = 0, ["drops"] = 0}
end
if _p <= 597 then
_r[10] = Color3["fromRGB"]
end
if _p <= 599 then
_r[11] = 190
end
if _p <= 600 then
_r[12] = 90
end
if _p <= 601 then
_r[13] = 255
end
if _p <= 602 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 25
end
if _p <= 603 then
_r[9]["color"] = _r[10]
end
if _p <= 605 then
_r[10] = {}
end
if _p <= 607 then
_r[11] = 143
end
if _p <= 608 then
_r[12] = 143
end
if _p <= 609 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 611 then
_r[9]["levels"] = _r[10]
end
if _p <= 613 then
_r[10] = {}
end
if _p <= 615 then
_r[11] = 0.78
end
if _p <= 616 then
_r[12] = 0.78
end
if _p <= 617 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 619 then
_r[9]["rec"] = _r[10]
end
if _p <= 621 then
_r[10] = {["first"] = 0, ["bossFirst"] = 0, ["replay"] = 0}
end
if _p <= 622 then
_r[11] = {["m"] = 4.0}
end
if _p <= 623 then
_r[10]["first"] = _r[11]
end
if _p <= 625 then
_r[11] = {["l"] = 3.0}
end
if _p <= 626 then
_r[10]["bossFirst"] = _r[11]
end
if _p <= 628 then
_r[11] = {["m"] = 2.0}
end
if _p <= 629 then
_r[10]["replay"] = _r[11]
end
if _p <= 631 then
_r[9]["scrolls"] = _r[10]
end
if _p <= 633 then
_r[10] = {["fodder"] = 0, ["elite"] = 0, ["boss"] = 0}
end
if _p <= 634 then
_r[11] = {}
end
if _p <= 636 then
_r[12] = {}
end
if _p <= 638 then
_r[13] = 5
end
if _p <= 639 then
_r[14] = 0.0002
end
if _p <= 640 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 642 then
_r[13] = {}
end
if _p <= 644 then
_r[14] = 4
end
if _p <= 645 then
_r[15] = 0.04
end
if _p <= 646 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 648 then
_r[14] = {}
end
if _p <= 650 then
_r[15] = 3
end
if _p <= 651 then
_r[16] = 0.15
end
if _p <= 652 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 654 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 656 then
_r[10]["fodder"] = _r[11]
end
if _p <= 658 then
_r[11] = {}
end
if _p <= 660 then
_r[12] = {}
end
if _p <= 662 then
_r[13] = 5
end
if _p <= 663 then
_r[14] = 0.003
end
if _p <= 664 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 666 then
_r[13] = {}
end
if _p <= 668 then
_r[14] = 4
end
if _p <= 669 then
_r[15] = 0.18
end
if _p <= 670 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 672 then
_r[14] = {}
end
if _p <= 674 then
_r[15] = 3
end
if _p <= 675 then
_r[16] = 0.15
end
if _p <= 676 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 678 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 680 then
_r[10]["elite"] = _r[11]
end
if _p <= 682 then
_r[11] = {}
end
if _p <= 684 then
_r[12] = {}
end
if _p <= 686 then
_r[13] = 5
end
if _p <= 687 then
_r[14] = 0.004
end
if _p <= 688 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 690 then
_r[13] = {}
end
if _p <= 692 then
_r[14] = 4
end
if _p <= 693 then
_r[15] = 0.3
end
if _p <= 694 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 696 then
_r[14] = {}
end
if _p <= 698 then
_r[15] = 3
end
if _p <= 699 then
_r[16] = 0.15
end
if _p <= 700 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 702 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 704 then
_r[10]["boss"] = _r[11]
end
if _p <= 706 then
_r[9]["drops"] = _r[10]
end
if _p <= 708 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
end
if _p <= 710 then
_r[1]["Diffs"] = _r[5]
end
if _p <= 712 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diffs"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[5] = _r[0]
end
if _p <= 5 then
_r[4] = tonumber
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 8 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
if _r[1] then
_p = 15
end
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["Diffs"]
end
if _p <= 14 then
_r[1] = _r[2][1]
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 713 then
end
if _p <= 714 then
_r[1]["Diff"] = _r[5]
end
if _p <= 716 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[1] = _r[1]["Diff"]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 3
_r[1] = _r[1]["id"]
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 717 then
end
if _p <= 718 then
_r[1]["DiffId"] = _r[5]
end
if _p <= 720 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[4] = (_r[1] - 1.0)
_r[5] = _u[0][1]
_r[5] = _r[5]["PerChapter"]
_r[3] = (_r[4] // _r[5])
_r[2] = (_r[3] + 1.0)
_r[4] = _r[0][1]
_r[8] = _r[0][2]
_r[9] = _r[0][1]
_r[7] = (_r[8] - _r[9])
_r[11] = _u[0][1]
_r[11] = _r[11]["Chapters1"]
_r[10] = _r[2]
_r[9] = math["min"]
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8] = (_r[9] - 1.0)
_r[6] = (_r[7] * _r[8])
_r[8] = 1
_r[10] = _u[0][1]
_r[10] = _r[10]["Chapters1"]
_r[9] = (_r[10] - 1.0)
_r[7] = math["max"]
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5] = (_r[6] / _r[7])
_r[3] = (_r[4] + _r[5])
return _r[3]
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 721 then
end
if _p <= 722 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 16
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[5] = tonumber
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 8 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["Count1"]
end
if _p <= 13 then
if not (_r[3] < _r[0]) then
_p = 45
end
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
if _r[4] then
_p = 21
end
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 20 then
_r[4] = _r[5][1]
end
if _p <= 21 then
_r[4] = _r[4]["w2"]
end
if _p <= 23 then
if _r[4] then
_p = 30
end
end
if _p <= 24 then
_r[5] = _u[0][1]
end
if _p <= 25 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 27 then
_r[4] = _r[5][1]
end
if _p <= 28 then
_r[4] = _r[4]["w2"]
end
if _p <= 30 then
_r[6] = _u[0][1]
end
if _p <= 31 then
_r[6] = _r[6]["W2Step"]
end
if _p <= 33 then
_r[9] = (_r[0] - 1.0)
end
if _p <= 34 then
_r[10] = _u[0][1]
end
if _p <= 35 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 37 then
_r[8] = (_r[9] // _r[10])
end
if _p <= 38 then
_r[9] = _u[0][1]
end
if _p <= 39 then
_r[9] = _r[9]["Chapters1"]
end
if _p <= 41 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 42 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 43 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 44 then
return _r[3]
end
if _p <= 45 then
if not _r[2] then
_p = 90
end
end
if _p <= 46 then
_r[3] = _r[2]["levels"]
end
if _p <= 48 then
if not _r[3] then
_p = 90
end
end
if _p <= 49 then
_r[6] = _r[2]["levels"]
end
if _p <= 51 then
_r[9] = (_r[0] - 1.0)
end
if _p <= 52 then
_r[10] = _u[0][1]
end
if _p <= 53 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 55 then
_r[8] = (_r[9] // _r[10])
end
if _p <= 56 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 57 then
_r[8] = _r[6][1]
end
if _p <= 58 then
_r[12] = _r[6][2]
end
if _p <= 59 then
_r[13] = _r[6][1]
end
if _p <= 60 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 61 then
_r[15] = _u[0][1]
end
if _p <= 62 then
_r[15] = _r[15]["Chapters1"]
end
if _p <= 64 then
end
if _p <= 66 then
_r[14] = _r[7]
end
if _p <= 67 then
_r[13] = math["min"]
end
if _p <= 69 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 70 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 71 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 72 then
_r[12] = 1
end
if _p <= 73 then
_r[14] = _u[0][1]
end
if _p <= 74 then
_r[14] = _r[14]["Chapters1"]
end
if _p <= 76 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 77 then
end
if _p <= 79 then
_r[11] = math["max"]
end
if _p <= 81 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 82 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 83 then
_r[5] = (_r[8] + _r[9])
end
if _p <= 84 then
_r[4] = (_r[5] + 0.5)
end
if _p <= 85 then
end
if _p <= 86 then
_r[3] = math["floor"]
end
if _p <= 88 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 89 then
return _r[3]
end
if _p <= 90 then
_r[4] = _u[0][1]
end
if _p <= 91 then
_r[4] = _r[4]["LevelPerMap"]
end
if _p <= 93 then
_r[7] = (_r[0] - 1.0)
end
if _p <= 94 then
_r[8] = _u[0][1]
end
if _p <= 95 then
_r[8] = _r[8]["PerChapter"]
end
if _p <= 97 then
_r[6] = (_r[7] // _r[8])
end
if _p <= 98 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 99 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 100 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 723 then
end
if _p <= 724 then
_r[1]["LevelOf"] = _r[5]
end
if _p <= 726 then
_r[5] = {}
end
if _p <= 728 then
_r[1]["Stages"] = _r[5]
end
if _p <= 730 then
_r[5] = ipairs
end
if _p <= 732 then
_r[6] = _r[1]["Chapters"]
end
if _p <= 734 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 25
end
if _p <= 735 then
for _v38, _v39 in _r[5], _r[6], _r[7] do
_p = 736
_r[8] = _v38
_r[9] = _v39
_r[7] = _v38
if _p <= 736 then
_r[9]["id"] = _r[8]
end
if _p <= 738 then
_r[10] = ipairs
end
if _p <= 740 then
_r[11] = _r[9]["stages"]
end
if _p <= 742 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 25
end
if _p <= 743 then
for _v40, _v41 in _r[10], _r[11], _r[12] do
_p = 744
_r[13] = _v40
_r[14] = _v41
_r[12] = _v40
if _p <= 744 then
_r[17] = _r[1]["Stages"]
end
if _p <= 746 then
_r[16] = (#_r[17])
end
if _p <= 747 then
_r[17] = 1
end
if _p <= 748 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 749 then
_r[16] = {["n"] = 0, ["chapter"] = 0, ["index"] = 0, ["code"] = 0, ["name"] = 0, ["line"] = 0, ["level"] = 0, ["world"] = 0, ["boss"] = 0, ["elite"] = 0}
end
if _p <= 750 then
_r[16]["n"] = _r[15]
end
if _p <= 752 then
_r[16]["chapter"] = _r[8]
end
if _p <= 754 then
_r[16]["index"] = _r[13]
end
if _p <= 756 then
_r[18] = _r[8]
end
if _p <= 757 then
_r[19] = "-"
end
if _p <= 758 then
_r[20] = _r[13]
end
if _p <= 759 then
_r[17] = (_r[18] .. _r[19] .. _r[20])
end
if _p <= 760 then
_r[16]["code"] = _r[17]
end
if _p <= 762 then
_r[17] = _r[14]["name"]
end
if _p <= 764 then
_r[16]["name"] = _r[17]
end
if _p <= 766 then
_r[17] = _r[14]["line"]
end
if _p <= 768 then
_r[16]["line"] = _r[17]
end
if _p <= 770 then
_r[17] = _r[1]["LevelOf"]
end
if _p <= 772 then
_r[18] = _r[15]
end
if _p <= 773 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 774 then
_r[16]["level"] = _r[17]
end
if _p <= 776 then
_r[17] = _r[9]["world"]
end
if _p <= 778 then
if _r[17] then
_p = 780
end
end
if _p <= 779 then
_r[17] = 1
end
if _p <= 780 then
_r[16]["world"] = _r[17]
end
if _p <= 782 then
_r[18] = _r[1]["PerChapter"]
end
if _p <= 784 then
if (_r[13] == _r[18]) then
_p = 787
end
end
if _p <= 786 then
_r[17] = false
_p = 788
end
if _p <= 787 then
_r[17] = true
end
if _p <= 788 then
_r[16]["boss"] = _r[17]
end
if _p <= 790 then
_r[17] = false
end
if _p <= 791 then
_r[18] = 3
end
if _p <= 792 then
if not (_r[18] <= _r[13]) then
_p = 800
end
end
if _p <= 794 then
_r[18] = _r[1]["PerChapter"]
end
if _p <= 796 then
if (_r[13] < _r[18]) then
_p = 799
end
end
if _p <= 798 then
_r[17] = false
_p = 800
end
if _p <= 799 then
_r[17] = true
end
if _p <= 800 then
_r[16]["elite"] = _r[17]
end
if _p <= 802 then
_r[17] = _r[1]["Stages"]
end
if _p <= 804 then
_r[17][_r[15]] = _r[16]
end
if _p <= 805 then
_r[14]["n"] = _r[15]
end
end
end
if _p > 809 then break end
end
end
if _p <= 811 then
_r[6] = _r[1]["Stages"]
end
if _p <= 813 then
_r[5] = (#_r[6])
end
if _p <= 814 then
_r[1]["Count"] = _r[5]
end
if _p <= 816 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = _u[0][1]
_r[2] = _r[2]["Stages"]
_r[1] = _r[2][_r[0]]
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 817 then
end
if _p <= 818 then
_r[1]["Stage"] = _r[5]
end
if _p <= 820 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Stages"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = _r[1]
end
if _p <= 5 then
if not _r[2] then
_p = 12
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Chapters"]
end
if _p <= 9 then
_r[4] = _r[1]["chapter"]
end
if _p <= 11 then
_r[2] = _r[3][_r[4]]
end
if _p <= 12 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 821 then
end
if _p <= 822 then
_r[1]["Chapter"] = _r[5]
end
if _p <= 824 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["DiffId"]
end
if _p <= 3 then
_r[4] = _r[2]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 6 then
if not (_r[3] == 1.0) then
_p = 15
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["Stages"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
_r[3] = _r[3]["level"]
end
if _p <= 14 then
return _r[3]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["LevelOf"]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 21 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 825 then
end
if _p <= 826 then
_r[1]["Level"] = _r[5]
end
if _p <= 828 then
_r[5] = {}
end
if _p <= 830 then
_r[6] = {}
end
if _p <= 832 then
_r[7] = 3
end
if _p <= 833 then
_r[8] = 3
end
if _p <= 834 then
_r[9] = 4
end
if _p <= 835 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 837 then
_r[7] = {}
end
if _p <= 839 then
_r[8] = 3
end
if _p <= 840 then
_r[9] = 4
end
if _p <= 841 then
_r[10] = 4
end
if _p <= 842 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
end
if _p <= 844 then
_r[8] = {}
end
if _p <= 846 then
_r[9] = 4
end
if _p <= 847 then
_r[10] = 4
end
if _p <= 848 then
_r[11] = "E"
end
if _p <= 849 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 851 then
_r[9] = {}
end
if _p <= 853 then
_r[10] = 4
end
if _p <= 854 then
_r[11] = 5
end
if _p <= 855 then
_r[12] = "E"
end
if _p <= 856 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 858 then
_r[10] = {}
end
if _p <= 860 then
_r[11] = "E"
end
if _p <= 861 then
_r[12] = "E"
end
if _p <= 862 then
_r[13] = "B"
end
if _p <= 863 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 865 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 867 then
_r[1]["MobWaves"] = _r[5]
end
if _p <= 869 then
_r[5] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["elites"]
end
if _p <= 2 then
_r[2] = (#_r[3])
end
if _p <= 3 then
if not (_r[1] == 3.0) then
_p = 16
end
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[5] = _r[0]["elites"]
end
if _p <= 9 then
_r[4] = _r[5][1]
end
if _p <= 10 then
_r[6] = _r[0]["elites"]
end
if _p <= 12 then
_r[5] = _r[6][2]
end
if _p <= 13 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 15 then
return _r[3]
end
if _p <= 16 then
if not (_r[1] == 4.0) then
_p = 30
end
end
if _p <= 18 then
_r[3] = {}
end
if _p <= 20 then
_r[5] = _r[0]["elites"]
end
if _p <= 22 then
_r[6] = (_r[2] - 1.0)
end
if _p <= 23 then
_r[4] = _r[5][_r[6]]
end
if _p <= 24 then
_r[6] = _r[0]["elites"]
end
if _p <= 26 then
_r[5] = _r[6][_r[2]]
end
if _p <= 27 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 29 then
return _r[3]
end
if _p <= 30 then
_r[3] = _r[0]["elites"]
end
if _p <= 32 then
return _r[3]
end
end
end
if _p <= 870 then
_r[6] = function(arg0)
local _r = {}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = (_r[0] % 2147483647.0)
_r[4] = (_r[0] % 2147483647.0)
_r[5] = 13.0
_r[3] = bit32["rshift"]
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[1] = bit32["bxor"]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_r[0] = _r[1]
_r[1] = (_r[0] * 2654435.0)
_r[0] = (_r[1] % 2147483647.0)
_r[5] = _r[0]
_r[6] = 16.0
_r[4] = bit32["rshift"]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3] = _r[0]
_r[2] = bit32["bxor"]
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1] = (_r[2] + 1.0)
return _r[1]
end
end
if _p <= 871 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[8] = {}}
local _t = 25
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Maps"]
end
if _p <= 3 then
_r[6] = _r[1]["mobs"]
end
if _p <= 5 then
_r[4] = _r[5][_r[6]]
end
if _p <= 6 then
_r[7] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[7]["MobWaves"]
end
if _p <= 9 then
_s[8][1] = _r[0]["index"]
end
if _p <= 11 then
_r[6] = _r[7][_s[8][1]]
end
if _p <= 12 then
_r[5] = _r[6][_r[2]]
end
if _p <= 13 then
_r[6] = Random["new"]
end
if _p <= 15 then
_r[9] = (_r[3] * 31.0)
end
if _p <= 16 then
_r[11] = _r[0]["n"]
end
if _p <= 18 then
_r[10] = (_r[11] * 7919.0)
end
if _p <= 19 then
_s[8][1] = (_r[9] + _r[10])
end
if _p <= 20 then
_r[10] = (_s[8][1] % 2147483647.0)
end
if _p <= 21 then
_r[12] = (_s[8][1] % 2147483647.0)
end
if _p <= 22 then
end
if _p <= 24 then
_r[13] = 13.0
end
if _p <= 25 then
_r[11] = bit32["rshift"]
end
if _p <= 27 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 28 then
end
if _p <= 30 then
_r[9] = bit32["bxor"]
end
if _p <= 32 then
_r[9] = _r[9](_r[10], _r[11])
_t = 25
end
if _p <= 33 then
_s[8][1] = _r[9]
end
if _p <= 34 then
_r[9] = (_s[8][1] * 2654435.0)
end
if _p <= 35 then
_s[8][1] = (_r[9] % 2147483647.0)
end
if _p <= 36 then
end
if _p <= 38 then
_r[12] = _s[8][1]
end
if _p <= 39 then
_r[13] = 16.0
end
if _p <= 40 then
_r[11] = bit32["rshift"]
end
if _p <= 42 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 43 then
end
if _p <= 45 then
_r[10] = _s[8][1]
end
if _p <= 46 then
_r[9] = bit32["bxor"]
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11])
_t = 25
end
if _p <= 49 then
_r[7] = (_r[9] + 1.0)
end
if _p <= 50 then
_r[6] = _r[6](_r[7])
_t = 25
end
if _p <= 52 then
_r[7] = nil
end
if _p <= 53 then
if not (_r[5] == "B") then
_p = 71
end
end
if _p <= 55 then
_s[8][1] = {["key"] = 0, ["kind"] = "boss"}
end
if _p <= 56 then
_r[10] = _r[4]["bosses"]
end
if _p <= 58 then
_r[13] = 1
end
if _p <= 59 then
_r[15] = _r[4]["bosses"]
end
if _p <= 61 then
_r[14] = (#_r[15])
end
if _p <= 62 then
_r[12] = _r[6]
_r[11] = _r[12]:NextInteger(_r[13], _r[14])
_t = 25
end
if _p <= 66 then
_r[9] = _r[10][_r[11]]
end
if _p <= 67 then
_s[8][1]["key"] = _r[9]
end
if _p <= 69 then
_r[7] = _s[8][1]
end
if _p <= 70 then
_p = 105
end
if _p <= 71 then
if not (_r[5] == "E") then
_p = 105
end
end
if _p <= 73 then
_s[8][1] = _u[2][1]
end
if _p <= 74 then
_r[9] = _r[4]
end
if _p <= 75 then
_r[10] = _r[0]["index"]
end
if _p <= 77 then
_s[8][1] = _s[8][1](_r[9], _r[10])
_t = 25
end
if _p <= 79 then
_r[11] = 1
end
if _p <= 80 then
_r[12] = (#_s[8][1])
end
if _p <= 81 then
_r[10] = _r[6]
_r[9] = _r[10]:NextInteger(_r[11], _r[12])
_t = 25
end
if _p <= 85 then
_r[12] = 1
end
if _p <= 86 then
_r[14] = (#_s[8][1])
end
if _p <= 87 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 88 then
_r[11] = _r[6]
_r[10] = _r[11]:NextInteger(_r[12], _r[13])
_t = 25
end
if _p <= 92 then
if not (_r[9] <= _r[10]) then
_p = 95
end
end
if _p <= 94 then
_r[10] = (_r[10] + 1.0)
end
if _p <= 95 then
_r[11] = {["key"] = 0, ["kind"] = "elite"}
end
if _p <= 96 then
if not (_r[2] == 2.0) then
_p = 100
end
end
if _p <= 98 then
_r[13] = _r[10]
end
if _p <= 99 then
if _r[13] then
_p = 101
end
end
if _p <= 100 then
_r[13] = _r[9]
end
if _p <= 101 then
_r[12] = _s[8][1][_r[13]]
end
if _p <= 102 then
_r[11]["key"] = _r[12]
end
if _p <= 104 then
_r[7] = _r[11]
end
if _p <= 105 then
_s[8][1] = Random["new"]
end
if _p <= 107 then
_r[12] = (_r[3] * 31.0)
end
if _p <= 108 then
_r[14] = _r[0]["n"]
end
if _p <= 110 then
_r[13] = (_r[14] * 7919.0)
end
if _p <= 111 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 112 then
_r[12] = (_r[2] * 131.0)
end
if _p <= 113 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 114 then
_r[12] = (_r[10] % 2147483647.0)
end
if _p <= 115 then
_r[14] = (_r[10] % 2147483647.0)
end
if _p <= 116 then
end
if _p <= 118 then
_r[15] = 13.0
end
if _p <= 119 then
_r[13] = bit32["rshift"]
end
if _p <= 121 then
_r[13] = _r[13](_r[14], _r[15])
_t = 25
end
if _p <= 122 then
end
if _p <= 124 then
_r[11] = bit32["bxor"]
end
if _p <= 126 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 127 then
_r[10] = _r[11]
end
if _p <= 128 then
_r[11] = (_r[10] * 2654435.0)
end
if _p <= 129 then
_r[10] = (_r[11] % 2147483647.0)
end
if _p <= 130 then
end
if _p <= 132 then
_r[14] = _r[10]
end
if _p <= 133 then
_r[15] = 16.0
end
if _p <= 134 then
_r[13] = bit32["rshift"]
end
if _p <= 136 then
_r[13] = _r[13](_r[14], _r[15])
_t = 25
end
if _p <= 137 then
end
if _p <= 139 then
_r[12] = _r[10]
end
if _p <= 140 then
_r[11] = bit32["bxor"]
end
if _p <= 142 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 143 then
_r[9] = (_r[11] + 1.0)
end
if _p <= 144 then
_s[8][1] = _s[8][1](_r[9])
_t = 25
end
if _p <= 146 then
_r[6] = _s[8][1]
end
if _p <= 147 then
_s[8][1] = {}
end
if _p <= 149 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = (#_r[1])
end
if _p <= 2 then
if not (_r[0] == 0.0) then
_p = 12
end
end
if _p <= 4 then
_r[0] = table["clone"]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["fodder"]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 11 then
_u[0][1] = _r[0]
end
if _p <= 12 then
_r[0] = table["remove"]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[4] = 1
end
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[5] = (#_r[6])
end
if _p <= 19 then
_r[3] = _r[2]
_wr(2, _r[3]:NextInteger(_r[4], _r[5]))
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[4]}
_c[2] = {_r[6]}
end
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
_r[10] = {}
end
if _p <= 155 then
if not _r[7] then
_p = 215
end
end
if _p <= 156 then
_r[13] = {["key"] = 0, ["kind"] = 0, ["slot"] = 0.0, ["mob"] = true}
end
if _p <= 157 then
_r[14] = _r[7]["key"]
end
if _p <= 159 then
_r[13]["key"] = _r[14]
end
if _p <= 161 then
_r[14] = _r[7]["kind"]
end
if _p <= 163 then
_r[13]["kind"] = _r[14]
end
if _p <= 165 then
end
if _p <= 167 then
_r[12] = _r[10]
end
if _p <= 168 then
_r[11] = table["insert"]
end
if _p <= 170 then
_r[11](_r[12], _r[13])
_t = 25
end
if _p <= 171 then
_r[11] = ipairs
end
if _p <= 173 then
_r[12] = {}
end
if _p <= 175 then
_r[14] = 3
end
if _p <= 176 then
_r[15] = 4
end
if _p <= 177 then
_r[12][1] = _r[14]
_r[12][2] = _r[15]
end
if _p <= 179 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 25
end
if _p <= 181 then
for _v23, _v24 in _r[11], _r[12], _r[13] do
_p = 182
_r[14] = _v23
_r[15] = _v24
_r[13] = _v23
if _p <= 182 then
_r[18] = {["key"] = 0, ["kind"] = "foe", ["slot"] = 0, ["mob"] = true}
end
if _p <= 183 then
_r[20] = (#_s[8][1])
end
if _p <= 184 then
if not (_r[20] == 0.0) then
_p = 193
end
end
if _p <= 186 then
_r[20] = table["clone"]
end
if _p <= 188 then
_r[21] = _r[4]["fodder"]
end
if _p <= 190 then
_r[20] = _r[20](_r[21])
_t = 25
end
if _p <= 192 then
_s[8][1] = _r[20]
end
if _p <= 193 then
_r[19] = table["remove"]
end
if _p <= 195 then
_r[20] = _s[8][1]
end
if _p <= 196 then
_r[23] = 1
end
if _p <= 197 then
_r[24] = (#_s[8][1])
end
if _p <= 198 then
_r[22] = _r[6]
_wr(21, _r[22]:NextInteger(_r[23], _r[24]))
end
if _p <= 201 then
_r[19] = _r[19](_rd(20))
_t = 25
end
if _p <= 202 then
_r[18]["key"] = _r[19]
end
if _p <= 204 then
_r[18]["slot"] = _r[15]
end
if _p <= 206 then
end
if _p <= 208 then
_r[17] = _r[10]
end
if _p <= 209 then
_r[16] = table["insert"]
end
if _p <= 211 then
_r[16](_r[17], _r[18])
_t = 25
end
end
end
if _p <= 214 then
_p = 250
end
if _p <= 215 then
_r[13] = 1
end
if _p <= 216 then
_r[11] = _r[5]
end
if _p <= 217 then
_r[12] = 1
end
if _p <= 218 then
do
for _v2 = _r[13], _r[11], _r[12] do break end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
local _v9 = false
for _v16 = _r[13], _r[11], _r[12] do
_p = 219
_v9 = true
_r[13] = _v16
if _p <= 219 then
_r[16] = {["key"] = 0, ["kind"] = "foe", ["slot"] = 0, ["mob"] = true}
end
if _p <= 220 then
_r[18] = (#_s[8][1])
end
if _p <= 221 then
if not (_r[18] == 0.0) then
_p = 230
end
end
if _p <= 223 then
_r[18] = table["clone"]
end
if _p <= 225 then
_r[19] = _r[4]["fodder"]
end
if _p <= 227 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 229 then
_s[8][1] = _r[18]
end
if _p <= 230 then
_r[17] = table["remove"]
end
if _p <= 232 then
_r[18] = _s[8][1]
end
if _p <= 233 then
_r[21] = 1
end
if _p <= 234 then
_r[22] = (#_s[8][1])
end
if _p <= 235 then
_r[20] = _r[6]
_wr(19, _r[20]:NextInteger(_r[21], _r[22]))
end
if _p <= 238 then
_r[17] = _r[17](_rd(18))
_t = 25
end
if _p <= 239 then
_r[16]["key"] = _r[17]
end
if _p <= 241 then
_r[16]["slot"] = _r[13]
end
if _p <= 243 then
end
if _p <= 245 then
_r[15] = _r[10]
end
if _p <= 246 then
_r[14] = table["insert"]
end
if _p <= 248 then
_r[14](_r[15], _r[16])
_t = 25
end
_r[13] = _v16 + _r[12]
end
if not _v9 then _p = 250 end
end
end
if _p <= 250 then
_s[8] = {_s[8][1]}
end
if _p <= 251 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[5]}
end
end
if _p <= 872 then
end
if _p <= 873 then
end
if _p <= 874 then
end
if _p <= 875 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[11] = {}}
local _t = 26
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Stages"]
end
if _p <= 3 then
_r[4] = _r[5][_r[0]]
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[6]["Chapters"]
end
if _p <= 7 then
_r[7] = _r[4]["chapter"]
end
if _p <= 9 then
_r[5] = _r[6][_r[7]]
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["Level"]
end
if _p <= 13 then
_r[7] = _r[0]
end
if _p <= 14 then
_r[8] = _r[1]
end
if _p <= 15 then
_r[9] = _r[3]
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 26
end
if _p <= 18 then
_r[7] = _r[5]["mobs"]
end
if _p <= 20 then
if not _r[7] then
_p = 30
end
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[8] = _r[4]
end
if _p <= 23 then
_r[9] = _r[5]
end
if _p <= 24 then
_r[10] = _r[1]
end
if _p <= 25 then
_s[11][1] = (_r[2] or 0.0)
end
if _p <= 26 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _s[11][1])
_t = 26
end
if _p <= 28 then
_r[8] = _r[6]
end
if _p <= 29 then
return _r[7], _r[8]
end
if _p <= 30 then
_s[11][1] = (_r[6] - 1.0)
end
if _p <= 31 then
_r[10] = (_s[11][1] / 3.0)
end
if _p <= 32 then
end
if _p <= 33 then
_r[9] = math["floor"]
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 26
end
if _p <= 36 then
_r[8] = (_r[9] + 2.0)
end
if _p <= 37 then
_r[9] = 2
end
if _p <= 38 then
_r[10] = 5
end
if _p <= 39 then
end
if _p <= 40 then
_r[7] = math["clamp"]
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 26
end
if _p <= 43 then
_r[8] = Random["new"]
end
if _p <= 45 then
_r[10] = (_r[0] * 7919.0)
end
if _p <= 46 then
_s[11][1] = (_r[1] * 131.0)
end
if _p <= 47 then
_r[9] = (_r[10] + _s[11][1])
end
if _p <= 48 then
_r[8] = _r[8](_r[9])
_t = 26
end
if _p <= 50 then
_r[10] = _u[0][1]
end
if _p <= 51 then
_r[10] = _r[10]["WavesPerStage"]
end
if _p <= 53 then
if (_r[1] == _r[10]) then
_p = 56
end
end
if _p <= 55 then
_r[9] = false
_p = 57
end
if _p <= 56 then
_r[9] = true
end
if _p <= 57 then
_r[10] = {}
end
if _p <= 59 then
_s[11][1] = ipairs
end
if _p <= 61 then
_r[12] = _r[5]["pool"]
end
if _p <= 63 then
_s[11][1], _r[12], _r[13] = _s[11][1](_r[12])
_t = 26
end
if _p <= 65 then
for _v36, _v37 in _s[11][1], _r[12], _r[13] do
_p = 66
_r[14] = _v36
_r[15] = _v37
_r[13] = _v36
if _p <= 66 then
_r[16] = _r[4]["boss"]
end
if _p <= 68 then
if not _r[16] then
_p = 74
end
end
if _p <= 69 then
if not _r[9] then
_p = 74
end
end
if _p <= 70 then
_r[16] = _r[5]["boss"]
end
if _p <= 72 then
if (_r[15] == _r[16]) then
_p = 81
end
end
if _p <= 74 then
end
if _p <= 76 then
_r[17] = _r[10]
end
if _p <= 77 then
_r[18] = _r[15]
end
if _p <= 78 then
_r[16] = table["insert"]
end
if _p <= 80 then
_r[16](_r[17], _r[18])
_t = 26
end
end
end
if _p <= 83 then
_s[11][1] = {}
end
if _p <= 85 then
do
local _c = {}
_r[12] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = (#_r[1])
end
if _p <= 2 then
if not (_r[0] == 0.0) then
_p = 10
end
end
if _p <= 4 then
_r[0] = table["clone"]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 9 then
_u[0][1] = _r[0]
end
if _p <= 10 then
_r[0] = table["remove"]
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[4] = 1
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[5] = (#_r[6])
end
if _p <= 17 then
_r[3] = _r[2]
_wr(2, _r[3]:NextInteger(_r[4], _r[5]))
end
if _p <= 20 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 21 then
return _rd(0)
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[10]}
_c[2] = {_r[8]}
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_r[13] = {}
end
if _p <= 91 then
_r[14] = _r[4]["boss"]
end
if _p <= 93 then
if not _r[14] then
_p = 148
end
end
if _p <= 94 then
if not _r[9] then
_p = 148
end
end
if _p <= 95 then
_r[16] = {["key"] = 0, ["kind"] = "boss", ["slot"] = 0.0}
end
if _p <= 96 then
_r[17] = _r[5]["boss"]
end
if _p <= 98 then
_r[16]["key"] = _r[17]
end
if _p <= 100 then
end
if _p <= 102 then
_r[15] = _r[13]
end
if _p <= 103 then
_r[14] = table["insert"]
end
if _p <= 105 then
_r[14](_r[15], _r[16])
_t = 26
end
if _p <= 106 then
_r[16] = 3
end
if _p <= 107 then
_r[18] = (_r[7] - 1.0)
end
if _p <= 108 then
end
if _p <= 110 then
_r[19] = 3.0
end
if _p <= 111 then
_r[17] = math["min"]
end
if _p <= 113 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 114 then
_r[14] = (_r[17] + 2.0)
end
if _p <= 115 then
_r[15] = 1
end
if _p <= 116 then
do
for _v = _r[16], _r[14], _r[15] do break end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
local _v7 = false
for _v14 = _r[16], _r[14], _r[15] do
_p = 117
_v7 = true
_r[16] = _v14
if _p <= 117 then
_r[19] = {["key"] = 0, ["kind"] = "foe", ["slot"] = 0}
end
if _p <= 118 then
_r[21] = (#_s[11][1])
end
if _p <= 119 then
if not (_r[21] == 0.0) then
_p = 127
end
end
if _p <= 121 then
_r[21] = table["clone"]
end
if _p <= 123 then
_r[22] = _r[10]
end
if _p <= 124 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 126 then
_s[11][1] = _r[21]
end
if _p <= 127 then
_r[20] = table["remove"]
end
if _p <= 129 then
_r[21] = _s[11][1]
end
if _p <= 130 then
_r[24] = 1
end
if _p <= 131 then
_r[25] = (#_s[11][1])
end
if _p <= 132 then
_r[23] = _r[8]
_wr(22, _r[23]:NextInteger(_r[24], _r[25]))
end
if _p <= 135 then
_r[20] = _r[20](_rd(21))
_t = 26
end
if _p <= 136 then
_r[19]["key"] = _r[20]
end
if _p <= 138 then
_r[19]["slot"] = _r[16]
end
if _p <= 140 then
end
if _p <= 142 then
_r[18] = _r[13]
end
if _p <= 143 then
_r[17] = table["insert"]
end
if _p <= 145 then
_r[17](_r[18], _r[19])
_t = 26
end
_r[16] = _v14 + _r[15]
end
if not _v7 then _p = 193 end
end
end
if _p <= 147 then
_p = 193
end
if _p <= 148 then
_r[16] = 1
end
if _p <= 149 then
_r[14] = _r[7]
end
if _p <= 150 then
_r[15] = 1
end
if _p <= 151 then
do
for _v1 = _r[16], _r[14], _r[15] do break end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
local _v8 = false
for _v15 = _r[16], _r[14], _r[15] do
_p = 152
_v8 = true
_r[16] = _v15
if _p <= 152 then
_r[19] = {["key"] = 0, ["kind"] = 0, ["slot"] = 0}
end
if _p <= 153 then
_r[21] = (#_s[11][1])
end
if _p <= 154 then
if not (_r[21] == 0.0) then
_p = 162
end
end
if _p <= 156 then
_r[21] = table["clone"]
end
if _p <= 158 then
_r[22] = _r[10]
end
if _p <= 159 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 161 then
_s[11][1] = _r[21]
end
if _p <= 162 then
_r[20] = table["remove"]
end
if _p <= 164 then
_r[21] = _s[11][1]
end
if _p <= 165 then
_r[24] = 1
end
if _p <= 166 then
_r[25] = (#_s[11][1])
end
if _p <= 167 then
_r[23] = _r[8]
_wr(22, _r[23]:NextInteger(_r[24], _r[25]))
end
if _p <= 170 then
_r[20] = _r[20](_rd(21))
_t = 26
end
if _p <= 171 then
_r[19]["key"] = _r[20]
end
if _p <= 173 then
if not _r[9] then
_p = 181
end
end
if _p <= 174 then
_r[21] = _r[4]["elite"]
end
if _p <= 176 then
if not _r[21] then
_p = 181
end
end
if _p <= 177 then
if not (_r[16] == 1.0) then
_p = 181
end
end
if _p <= 179 then
_r[20] = "elite"
end
if _p <= 180 then
_p = 182
end
if _p <= 181 then
_r[20] = "foe"
end
if _p <= 182 then
_r[19]["kind"] = _r[20]
end
if _p <= 184 then
_r[19]["slot"] = _r[16]
end
if _p <= 186 then
end
if _p <= 188 then
_r[18] = _r[13]
end
if _p <= 189 then
_r[17] = table["insert"]
end
if _p <= 191 then
_r[17](_r[18], _r[19])
_t = 26
end
_r[16] = _v15 + _r[15]
end
if not _v8 then _p = 193 end
end
end
if _p <= 193 then
_r[14] = _r[6]
end
if _p <= 194 then
_s[11] = {_s[11][1]}
end
if _p <= 195 then
return _r[13], _r[14]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[7]}
end
end
if _p <= 876 then
end
if _p <= 877 then
end
if _p <= 878 then
_r[1]["Wave"] = _r[8]
end
if _p <= 880 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 17
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Stages"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Chapters"]
end
if _p <= 7 then
_r[4] = _r[1]["chapter"]
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = _r[2]["mobs"]
end
if _p <= 14 then
if not _r[4] then
_p = 90
end
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[5]["Maps"]
end
if _p <= 18 then
_r[6] = _r[2]["mobs"]
end
if _p <= 20 then
_r[4] = _r[5][_r[6]]
end
if _p <= 21 then
_r[5] = _r[1]["boss"]
end
if _p <= 23 then
if not _r[5] then
_p = 42
end
end
if _p <= 24 then
_r[5] = ipairs
end
if _p <= 26 then
_r[6] = _r[4]["bosses"]
end
if _p <= 28 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 30 then
for _v27, _v28 in _r[5], _r[6], _r[7] do
_p = 31
_r[8] = _v27
_r[9] = _v28
_r[7] = _v27
if _p <= 31 then
_r[12] = {["key"] = 0, ["kind"] = "boss", ["evo"] = false, ["coin"] = true}
end
if _p <= 32 then
_r[12]["key"] = _r[9]
end
if _p <= 34 then
end
if _p <= 36 then
_r[11] = _r[3]
end
if _p <= 37 then
_r[10] = table["insert"]
end
if _p <= 39 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 42 then
_r[5] = _r[1]["elite"]
end
if _p <= 44 then
if _r[5] then
_p = 48
end
end
if _p <= 45 then
_r[5] = _r[1]["boss"]
end
if _p <= 47 then
if not _r[5] then
_p = 71
end
end
if _p <= 48 then
_r[5] = ipairs
end
if _p <= 50 then
_r[8] = _u[2][1]
end
if _p <= 51 then
_r[9] = _r[4]
end
if _p <= 52 then
_r[10] = _r[1]["index"]
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 56 then
_r[6] = _r[8]
end
if _p <= 57 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 59 then
for _v32, _v33 in _r[5], _r[6], _r[7] do
_p = 60
_r[8] = _v32
_r[9] = _v33
_r[7] = _v32
if _p <= 60 then
_r[12] = {["key"] = 0, ["kind"] = "elite", ["evo"] = false}
end
if _p <= 61 then
_r[12]["key"] = _r[9]
end
if _p <= 63 then
end
if _p <= 65 then
_r[11] = _r[3]
end
if _p <= 66 then
_r[10] = table["insert"]
end
if _p <= 68 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 71 then
_r[5] = ipairs
end
if _p <= 73 then
_r[6] = _r[4]["fodder"]
end
if _p <= 75 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 77 then
for _v42, _v43 in _r[5], _r[6], _r[7] do
_p = 78
_r[8] = _v42
_r[9] = _v43
_r[7] = _v42
if _p <= 78 then
_r[12] = {["key"] = 0, ["kind"] = "foe", ["evo"] = false}
end
if _p <= 79 then
_r[12]["key"] = _r[9]
end
if _p <= 81 then
end
if _p <= 83 then
_r[11] = _r[3]
end
if _p <= 84 then
_r[10] = table["insert"]
end
if _p <= 86 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 89 then
return _r[3]
end
if _p <= 90 then
_r[2] = {}
end
if _p <= 92 then
_r[6] = 1
end
if _p <= 93 then
_r[4] = _u[0][1]
end
if _p <= 94 then
_r[4] = _r[4]["WavesPerStage"]
end
if _p <= 96 then
_r[5] = 1
end
if _p <= 97 then
do
for _v6 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v13 = false
for _v20 = _r[6], _r[4], _r[5] do
_p = 98
_v13 = true
_r[6] = _v20
if _p <= 98 then
_r[7] = ipairs
end
if _p <= 100 then
_r[10] = _u[0][1]
end
if _p <= 101 then
_r[10] = _r[10]["Wave"]
end
if _p <= 103 then
_r[11] = _r[0]
end
if _p <= 104 then
_r[12] = _r[6]
end
if _p <= 105 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 107 then
_r[8] = _r[10]
end
if _p <= 108 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 17
end
if _p <= 110 then
for _v21, _v22 in _r[7], _r[8], _r[9] do
_p = 111
_r[10] = _v21
_r[11] = _v22
_r[9] = _v21
if _p <= 111 then
_r[12] = _r[11]["key"]
end
if _p <= 113 then
_r[13] = _r[11]["kind"]
end
if _p <= 115 then
_r[1] = (_r[12] .. _r[13])
end
if _p <= 116 then
_r[12] = _r[2][_r[1]]
end
if _p <= 117 then
if _r[12] then
_p = 143
end
end
if _p <= 118 then
_r[12] = true
end
if _p <= 119 then
_r[2][_r[1]] = _r[12]
end
if _p <= 120 then
_r[14] = {["key"] = 0, ["kind"] = 0, ["evo"] = 0}
end
if _p <= 121 then
_r[15] = _r[11]["key"]
end
if _p <= 123 then
_r[14]["key"] = _r[15]
end
if _p <= 125 then
_r[15] = _r[11]["kind"]
end
if _p <= 127 then
_r[14]["kind"] = _r[15]
end
if _p <= 129 then
_r[16] = _r[11]["kind"]
end
if _p <= 131 then
if not (_r[16] == "foe") then
_p = 134
end
end
if _p <= 133 then
_r[15] = false
_p = 135
end
if _p <= 134 then
_r[15] = true
end
if _p <= 135 then
_r[14]["evo"] = _r[15]
end
if _p <= 137 then
end
if _p <= 139 then
_r[13] = _r[3]
end
if _p <= 140 then
_r[12] = table["insert"]
end
if _p <= 142 then
_r[12](_r[13], _r[14])
_t = 17
end
end
end
if _p > 145 then break end
_r[6] = _v20 + _r[5]
end
if not _v13 then _p = 146 end
end
end
if _p <= 146 then
_r[2] = {["boss"] = 0.0, ["elite"] = 1.0, ["foe"] = 2.0}
end
if _p <= 147 then
_r[4] = table["sort"]
end
if _p <= 149 then
_r[5] = _r[3]
end
if _p <= 150 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]["kind"]
end
if _p <= 3 then
_r[2] = _r[3][_r[4]]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[1]["kind"]
end
if _p <= 7 then
_r[3] = _r[4][_r[5]]
end
if _p <= 8 then
if (_r[2] == _r[3]) then
_p = 23
end
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[5] = _r[0]["kind"]
end
if _p <= 13 then
_r[3] = _r[4][_r[5]]
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[6] = _r[1]["kind"]
end
if _p <= 17 then
_r[4] = _r[5][_r[6]]
end
if _p <= 18 then
if (_r[3] < _r[4]) then
_p = 21
end
end
if _p <= 20 then
_r[2] = false
_p = 22
end
if _p <= 21 then
_r[2] = true
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[3] = _r[0]["key"]
end
if _p <= 25 then
_r[4] = _r[1]["key"]
end
if _p <= 27 then
if (_r[3] < _r[4]) then
_p = 30
end
end
if _p <= 29 then
_r[2] = false
_p = 31
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 151 then
end
if _p <= 152 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 154 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[5]}
end
end
if _p <= 881 then
end
if _p <= 882 then
end
if _p <= 883 then
end
if _p <= 884 then
_r[1]["StageFoes"] = _r[8]
end
if _p <= 886 then
_r[9] = {}
end
if _p <= 888 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 889 then
end
if _p <= 891 then
_r[8] = setmetatable
end
if _p <= 893 then
_r[8] = _r[8](_r[9], _r[10])
_t = 25
end
if _p <= 894 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0]
end
if _p <= 1 then
if not _r[3] then
_p = 14
end
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["Diffs"]
end
if _p <= 5 then
_r[3] = _r[4][_r[1]]
end
if _p <= 6 then
if not _r[3] then
_p = 14
end
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 10 then
_r[4] = _r[5][_r[1]]
end
if _p <= 11 then
_r[4] = _r[4]["key"]
end
if _p <= 13 then
_r[3] = _r[0][_r[4]]
end
if _p <= 14 then
_r[4] = false
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = _r[3]
end
if _p <= 17 then
_r[5] = type
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 20 then
if not (_r[5] == "table") then
_p = 33
end
end
if _p <= 22 then
_r[7] = _r[3][_r[2]]
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = tonumber
end
if _p <= 26 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 27 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 28 then
_r[6] = 0
end
if _p <= 29 then
if (_r[6] < _r[5]) then
_p = 32
end
end
if _p <= 31 then
_r[4] = false
_p = 33
end
if _p <= 32 then
_r[4] = true
end
if _p <= 33 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 895 then
end
if _p <= 896 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not (_r[1] == 1.0) then
_p = 42
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Gate2"]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Count1"]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
if not _r[5] then
_p = 22
end
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["Diffs"]
end
if _p <= 13 then
_r[5] = _r[6][_r[3]]
end
if _p <= 14 then
if not _r[5] then
_p = 22
end
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 18 then
_r[6] = _r[7][_r[3]]
end
if _p <= 19 then
_r[6] = _r[6]["key"]
end
if _p <= 21 then
_r[5] = _r[0][_r[6]]
end
if _p <= 22 then
_r[2] = false
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = _r[5]
end
if _p <= 25 then
_r[6] = type
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 28 then
if not (_r[6] == "table") then
_p = 41
end
end
if _p <= 30 then
_r[8] = _r[5][_r[4]]
end
if _p <= 31 then
end
if _p <= 32 then
_r[7] = tonumber
end
if _p <= 34 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 35 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 36 then
_r[7] = 0
end
if _p <= 37 then
if (_r[7] < _r[6]) then
_p = 40
end
end
if _p <= 39 then
_r[2] = false
_p = 41
end
if _p <= 40 then
_r[2] = true
end
if _p <= 41 then
return _r[2]
end
if _p <= 42 then
_r[3] = (_r[1] - 1.0)
end
if _p <= 43 then
_r[4] = _u[0][1]
end
if _p <= 44 then
_r[4] = _r[4]["Count"]
end
if _p <= 46 then
_r[5] = _r[0]
end
if _p <= 47 then
if not _r[5] then
_p = 60
end
end
if _p <= 48 then
_r[6] = _u[0][1]
end
if _p <= 49 then
_r[6] = _r[6]["Diffs"]
end
if _p <= 51 then
_r[5] = _r[6][_r[3]]
end
if _p <= 52 then
if not _r[5] then
_p = 60
end
end
if _p <= 53 then
_r[7] = _u[0][1]
end
if _p <= 54 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 56 then
_r[6] = _r[7][_r[3]]
end
if _p <= 57 then
_r[6] = _r[6]["key"]
end
if _p <= 59 then
_r[5] = _r[0][_r[6]]
end
if _p <= 60 then
_r[2] = false
end
if _p <= 61 then
end
if _p <= 62 then
_r[7] = _r[5]
end
if _p <= 63 then
_r[6] = type
end
if _p <= 65 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 66 then
if not (_r[6] == "table") then
_p = 79
end
end
if _p <= 68 then
_r[8] = _r[5][_r[4]]
end
if _p <= 69 then
end
if _p <= 70 then
_r[7] = tonumber
end
if _p <= 72 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 73 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 74 then
_r[7] = 0
end
if _p <= 75 then
if (_r[7] < _r[6]) then
_p = 78
end
end
if _p <= 77 then
_r[2] = false
_p = 79
end
if _p <= 78 then
_r[2] = true
end
if _p <= 79 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 897 then
end
if _p <= 898 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["DiffId"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
if not _r[3] then
_p = 15
end
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[5]["Diffs"]
end
if _p <= 11 then
_r[4] = _r[5][_r[2]]
end
if _p <= 12 then
_r[4] = _r[4]["key"]
end
if _p <= 14 then
_r[3] = _r[0][_r[4]]
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = _r[3]
end
if _p <= 17 then
_r[4] = type
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 20 then
if not (_r[4] == "table") then
_p = 30
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[5] = _r[5]["Open"]
end
if _p <= 25 then
_r[4] = _r[5][_r[3]]
end
if _p <= 26 then
if not (_r[4] == true) then
_p = 30
end
end
if _p <= 28 then
_r[4] = true
end
if _p <= 29 then
return _r[4]
end
if _p <= 30 then
if not (_r[2] == 1.0) then
_p = 72
end
end
if _p <= 32 then
_r[5] = _u[0][1]
end
if _p <= 33 then
_r[5] = _r[5]["Gate2"]
end
if _p <= 35 then
_r[6] = _u[0][1]
end
if _p <= 36 then
_r[6] = _r[6]["Count1"]
end
if _p <= 38 then
_r[3] = _r[0]
end
if _p <= 39 then
if not _r[3] then
_p = 52
end
end
if _p <= 40 then
_r[7] = _u[0][1]
end
if _p <= 41 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 43 then
_r[3] = _r[7][_r[5]]
end
if _p <= 44 then
if not _r[3] then
_p = 52
end
end
if _p <= 45 then
_r[8] = _u[0][1]
end
if _p <= 46 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 48 then
_r[7] = _r[8][_r[5]]
end
if _p <= 49 then
_r[7] = _r[7]["key"]
end
if _p <= 51 then
_r[3] = _r[0][_r[7]]
end
if _p <= 52 then
_r[4] = false
end
if _p <= 53 then
end
if _p <= 54 then
_r[8] = _r[3]
end
if _p <= 55 then
_r[7] = type
end
if _p <= 57 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 58 then
if not (_r[7] == "table") then
_p = 109
end
end
if _p <= 60 then
_r[9] = _r[3][_r[6]]
end
if _p <= 61 then
end
if _p <= 62 then
_r[8] = tonumber
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 65 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 66 then
_r[8] = 0
end
if _p <= 67 then
if (_r[8] < _r[7]) then
_p = 70
end
end
if _p <= 69 then
_r[4] = false
_p = 71
end
if _p <= 70 then
_r[4] = true
end
if _p <= 71 then
return _r[4]
end
if _p <= 72 then
_r[5] = (_r[2] - 1.0)
end
if _p <= 73 then
_r[6] = _u[0][1]
end
if _p <= 74 then
_r[6] = _r[6]["Count"]
end
if _p <= 76 then
_r[7] = _r[0]
end
if _p <= 77 then
if not _r[7] then
_p = 90
end
end
if _p <= 78 then
_r[8] = _u[0][1]
end
if _p <= 79 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 81 then
_r[7] = _r[8][_r[5]]
end
if _p <= 82 then
if not _r[7] then
_p = 90
end
end
if _p <= 83 then
_r[9] = _u[0][1]
end
if _p <= 84 then
_r[9] = _r[9]["Diffs"]
end
if _p <= 86 then
_r[8] = _r[9][_r[5]]
end
if _p <= 87 then
_r[8] = _r[8]["key"]
end
if _p <= 89 then
_r[7] = _r[0][_r[8]]
end
if _p <= 90 then
_r[4] = false
end
if _p <= 91 then
end
if _p <= 92 then
_r[9] = _r[7]
end
if _p <= 93 then
_r[8] = type
end
if _p <= 95 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 96 then
if not (_r[8] == "table") then
_p = 109
end
end
if _p <= 98 then
_r[10] = _r[7][_r[6]]
end
if _p <= 99 then
end
if _p <= 100 then
_r[9] = tonumber
end
if _p <= 102 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 103 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 104 then
_r[9] = 0
end
if _p <= 105 then
if (_r[9] < _r[8]) then
_p = 108
end
end
if _p <= 107 then
_r[4] = false
_p = 109
end
if _p <= 108 then
_r[4] = true
end
if _p <= 109 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 899 then
end
if _p <= 900 then
_r[1]["World2Open"] = _r[11]
end
if _p <= 902 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["DiffId"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 6 then
if not (_r[1] == 1.0) then
_p = 30
end
end
if _p <= 8 then
_r[3] = "BEAT "
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Stages"]
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["Count1"]
end
if _p <= 15 then
_r[4] = _r[5][_r[6]]
end
if _p <= 16 then
_r[4] = _r[4]["code"]
end
if _p <= 18 then
_r[5] = " ON "
end
if _p <= 19 then
_r[7] = _u[0][1]
end
if _p <= 20 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 22 then
_r[8] = _u[0][1]
end
if _p <= 23 then
_r[8] = _r[8]["Gate2"]
end
if _p <= 25 then
_r[6] = _r[7][_r[8]]
end
if _p <= 26 then
_r[6] = _r[6]["name"]
end
if _p <= 28 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 29 then
return _r[2]
end
if _p <= 30 then
_r[3] = "BEAT "
end
if _p <= 31 then
_r[5] = _u[0][1]
end
if _p <= 32 then
_r[5] = _r[5]["Stages"]
end
if _p <= 34 then
_r[6] = _u[0][1]
end
if _p <= 35 then
_r[6] = _r[6]["Count"]
end
if _p <= 37 then
_r[4] = _r[5][_r[6]]
end
if _p <= 38 then
_r[4] = _r[4]["code"]
end
if _p <= 40 then
_r[5] = " ON "
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 44 then
_r[8] = (_r[1] - 1.0)
end
if _p <= 45 then
_r[6] = _r[7][_r[8]]
end
if _p <= 46 then
_r[6] = _r[6]["name"]
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 49 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 903 then
end
if _p <= 904 then
_r[1]["World2Text"] = _r[11]
end
if _p <= 906 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
if not _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[4] = _r[2]["key"]
end
if _p <= 10 then
_r[3] = _r[0][_r[4]]
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = _r[3]
end
if _p <= 13 then
_r[5] = type
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 16 then
if not (_r[5] == "table") then
_p = 20
end
end
if _p <= 18 then
_r[4] = _r[3]
end
if _p <= 19 then
if _r[4] then
_p = 22
end
end
if _p <= 20 then
_r[4] = {}
end
if _p <= 22 then
_r[3] = _r[4]
end
if _p <= 23 then
_r[4] = _u[1][1]
end
if _p <= 24 then
_r[5] = {["only2"] = 0, ["open2"] = 0}
end
if _p <= 25 then
_r[7] = _r[2]["only2"]
end
if _p <= 27 then
if (_r[7] == true) then
_p = 30
end
end
if _p <= 29 then
_r[6] = false
_p = 31
end
if _p <= 30 then
_r[6] = true
end
if _p <= 31 then
_r[5]["only2"] = _r[6]
end
if _p <= 33 then
_r[6] = _u[0][1]
end
if _p <= 34 then
_r[6] = _r[6]["World2Open"]
end
if _p <= 36 then
_r[7] = _r[0]
end
if _p <= 37 then
_r[8] = _r[2]["id"]
end
if _p <= 39 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 41 then
_r[5]["open2"] = _r[6]
end
if _p <= 43 then
_r[4][_r[3]] = _r[5]
end
if _p <= 44 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
end
end
if _p <= 907 then
end
if _p <= 908 then
end
if _p <= 909 then
_r[1]["Prog"] = _r[11]
end
if _p <= 911 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
_r[2] = _r[2]["only2"]
end
if _p <= 8 then
if not _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Count1"]
end
if _p <= 12 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 13 then
if _r[1] then
_p = 15
end
end
if _p <= 14 then
_r[1] = 1
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 912 then
end
if _p <= 913 then
_r[1]["First"] = _r[11]
end
if _p <= 915 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 6 then
_r[4] = _r[2]["id"]
end
if _p <= 8 then
_r[6] = _r[2]["only2"]
end
if _p <= 10 then
if not _r[6] then
_p = 15
end
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["Count"]
end
if _p <= 14 then
if _r[5] then
_p = 18
end
end
if _p <= 15 then
_r[5] = _u[0][1]
end
if _p <= 16 then
_r[5] = _r[5]["Count1"]
end
if _p <= 18 then
_r[6] = _r[0]
end
if _p <= 19 then
if not _r[6] then
_p = 32
end
end
if _p <= 20 then
_r[7] = _u[0][1]
end
if _p <= 21 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 23 then
_r[6] = _r[7][_r[4]]
end
if _p <= 24 then
if not _r[6] then
_p = 32
end
end
if _p <= 25 then
_r[8] = _u[0][1]
end
if _p <= 26 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 28 then
_r[7] = _r[8][_r[4]]
end
if _p <= 29 then
_r[7] = _r[7]["key"]
end
if _p <= 31 then
_r[6] = _r[0][_r[7]]
end
if _p <= 32 then
_r[3] = false
end
if _p <= 33 then
end
if _p <= 34 then
_r[8] = _r[6]
end
if _p <= 35 then
_r[7] = type
end
if _p <= 37 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 38 then
if not (_r[7] == "table") then
_p = 51
end
end
if _p <= 40 then
_r[9] = _r[6][_r[5]]
end
if _p <= 41 then
end
if _p <= 42 then
_r[8] = tonumber
end
if _p <= 44 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 45 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 46 then
_r[8] = 0
end
if _p <= 47 then
if (_r[8] < _r[7]) then
_p = 50
end
end
if _p <= 49 then
_r[3] = false
_p = 51
end
if _p <= 50 then
_r[3] = true
end
if _p <= 51 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 916 then
end
if _p <= 917 then
_r[1]["Beaten"] = _r[11]
end
if _p <= 919 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
if not _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[4] = _r[2]["key"]
end
if _p <= 10 then
_r[3] = _r[0][_r[4]]
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[4] = type
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 16 then
if not (_r[4] == "table") then
_p = 26
end
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[5] = _r[5]["Full"]
end
if _p <= 21 then
_r[4] = _r[5][_r[3]]
end
if _p <= 22 then
if not (_r[4] == true) then
_p = 26
end
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[4] = _r[2]["only2"]
end
if _p <= 28 then
if not _r[4] then
_p = 111
end
end
if _p <= 29 then
_r[5] = _r[2]["id"]
end
if _p <= 31 then
if not (_r[5] == 1.0) then
_p = 73
end
end
if _p <= 33 then
_r[6] = _u[0][1]
end
if _p <= 34 then
_r[6] = _r[6]["Gate2"]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["Count1"]
end
if _p <= 39 then
_r[3] = _r[0]
end
if _p <= 40 then
if not _r[3] then
_p = 53
end
end
if _p <= 41 then
_r[8] = _u[0][1]
end
if _p <= 42 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 44 then
_r[3] = _r[8][_r[6]]
end
if _p <= 45 then
if not _r[3] then
_p = 53
end
end
if _p <= 46 then
_r[9] = _u[0][1]
end
if _p <= 47 then
_r[9] = _r[9]["Diffs"]
end
if _p <= 49 then
_r[8] = _r[9][_r[6]]
end
if _p <= 50 then
_r[8] = _r[8]["key"]
end
if _p <= 52 then
_r[3] = _r[0][_r[8]]
end
if _p <= 53 then
_r[4] = false
end
if _p <= 54 then
end
if _p <= 55 then
_r[9] = _r[3]
end
if _p <= 56 then
_r[8] = type
end
if _p <= 58 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 59 then
if not (_r[8] == "table") then
_p = 110
end
end
if _p <= 61 then
_r[10] = _r[3][_r[7]]
end
if _p <= 62 then
end
if _p <= 63 then
_r[9] = tonumber
end
if _p <= 65 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 66 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 67 then
_r[9] = 0
end
if _p <= 68 then
if (_r[9] < _r[8]) then
_p = 71
end
end
if _p <= 70 then
_r[4] = false
_p = 72
end
if _p <= 71 then
_r[4] = true
end
if _p <= 72 then
return _r[4]
end
if _p <= 73 then
_r[6] = (_r[5] - 1.0)
end
if _p <= 74 then
_r[7] = _u[0][1]
end
if _p <= 75 then
_r[7] = _r[7]["Count"]
end
if _p <= 77 then
_r[8] = _r[0]
end
if _p <= 78 then
if not _r[8] then
_p = 91
end
end
if _p <= 79 then
_r[9] = _u[0][1]
end
if _p <= 80 then
_r[9] = _r[9]["Diffs"]
end
if _p <= 82 then
_r[8] = _r[9][_r[6]]
end
if _p <= 83 then
if not _r[8] then
_p = 91
end
end
if _p <= 84 then
_r[10] = _u[0][1]
end
if _p <= 85 then
_r[10] = _r[10]["Diffs"]
end
if _p <= 87 then
_r[9] = _r[10][_r[6]]
end
if _p <= 88 then
_r[9] = _r[9]["key"]
end
if _p <= 90 then
_r[8] = _r[0][_r[9]]
end
if _p <= 91 then
_r[4] = false
end
if _p <= 92 then
end
if _p <= 93 then
_r[10] = _r[8]
end
if _p <= 94 then
_r[9] = type
end
if _p <= 96 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 97 then
if not (_r[9] == "table") then
_p = 110
end
end
if _p <= 99 then
_r[11] = _r[8][_r[7]]
end
if _p <= 100 then
end
if _p <= 101 then
_r[10] = tonumber
end
if _p <= 103 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 104 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 105 then
_r[10] = 0
end
if _p <= 106 then
if (_r[10] < _r[9]) then
_p = 109
end
end
if _p <= 108 then
_r[4] = false
_p = 110
end
if _p <= 109 then
_r[4] = true
end
if _p <= 110 then
return _r[4]
end
if _p <= 111 then
_r[4] = true
end
if _p <= 112 then
_r[5] = _r[2]["id"]
end
if _p <= 114 then
if (_r[5] == 1.0) then
_p = 125
end
end
if _p <= 116 then
_r[4] = _u[0][1]
end
if _p <= 117 then
_r[4] = _r[4]["Beaten"]
end
if _p <= 119 then
_r[5] = _r[0]
end
if _p <= 120 then
_r[7] = _r[2]["id"]
end
if _p <= 122 then
_r[6] = (_r[7] - 1.0)
end
if _p <= 123 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 125 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 920 then
end
if _p <= 921 then
_r[1]["DiffUnlocked"] = _r[11]
end
if _p <= 923 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Diff"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 6 then
_r[2] = _r[1]["id"]
end
if _p <= 8 then
if not (_r[2] == 1.0) then
_p = 12
end
end
if _p <= 10 then
_r[2] = ""
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = _r[1]["only2"]
end
if _p <= 14 then
if not _r[2] then
_p = 22
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["World2Text"]
end
if _p <= 18 then
_r[3] = _r[1]["id"]
end
if _p <= 20 then
_wr(2, _r[2](_r[3]))
end
if _p <= 21 then
return _rd(2)
end
if _p <= 22 then
_r[3] = "BEAT "
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[5]["Stages"]
end
if _p <= 26 then
_r[6] = _u[0][1]
end
if _p <= 27 then
_r[6] = _r[6]["Count1"]
end
if _p <= 29 then
_r[4] = _r[5][_r[6]]
end
if _p <= 30 then
_r[4] = _r[4]["code"]
end
if _p <= 32 then
_r[5] = " ON "
end
if _p <= 33 then
_r[7] = _u[0][1]
end
if _p <= 34 then
_r[7] = _r[7]["Diffs"]
end
if _p <= 36 then
_r[9] = _r[1]["id"]
end
if _p <= 38 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 39 then
_r[6] = _r[7][_r[8]]
end
if _p <= 40 then
_r[6] = _r[6]["name"]
end
if _p <= 42 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 43 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 924 then
end
if _p <= 925 then
_r[1]["UnlockText"] = _r[11]
end
if _p <= 927 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Diffs"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 7 then
for _v44, _v45 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v44
_r[5] = _v45
_r[3] = _v44
if _p <= 8 then
_r[6] = _r[5]["only2"]
end
if _p <= 10 then
if _r[6] then
_p = 39
end
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["DiffUnlocked"]
end
if _p <= 14 then
_r[7] = _r[0]
end
if _p <= 15 then
_r[8] = _r[4]
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 18 then
if not _r[6] then
_p = 39
end
end
if _p <= 19 then
_r[6] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[6]["Beaten"]
end
if _p <= 22 then
_r[7] = _r[0]
end
if _p <= 23 then
_r[8] = _r[4]
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 26 then
if _r[6] then
_p = 39
end
end
if _p <= 27 then
_r[6] = _r[4]
end
if _p <= 28 then
_r[7] = _u[0][1]
end
if _p <= 29 then
_r[7] = _r[7]["Next"]
end
if _p <= 31 then
_r[8] = _u[0][1]
end
if _p <= 32 then
_r[8] = _r[8]["Prog"]
end
if _p <= 34 then
_r[9] = _r[0]
end
if _p <= 35 then
_r[10] = _r[4]
end
if _p <= 36 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 37 then
_wr(7, _r[7](_rd(8)))
end
if _p <= 38 then
return _rd(6)
end
end
end
if _p <= 41 then
_r[1] = 1
end
if _p <= 42 then
_r[2] = ipairs
end
if _p <= 44 then
_r[3] = _u[0][1]
end
if _p <= 45 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 47 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 49 then
for _v31 in _r[2], _r[3], _r[4] do
_p = 50
_r[5] = _v31
_r[4] = _v31
if _p <= 50 then
_r[7] = _u[0][1]
end
if _p <= 51 then
_r[7] = _r[7]["DiffUnlocked"]
end
if _p <= 53 then
_r[8] = _r[0]
end
if _p <= 54 then
_r[9] = _r[5]
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 57 then
if not _r[7] then
_p = 95
end
end
if _p <= 58 then
_r[7] = _u[0][1]
end
if _p <= 59 then
_r[7] = _r[7]["Prog"]
end
if _p <= 61 then
_r[8] = _r[0]
end
if _p <= 62 then
_r[9] = _r[5]
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 65 then
_r[8] = _u[0][1]
end
if _p <= 66 then
_r[8] = _r[8]["Unlocked"]
end
if _p <= 68 then
_r[9] = _r[7]
end
if _p <= 69 then
_r[11] = _u[0][1]
end
if _p <= 70 then
_r[11] = _r[11]["Count1"]
end
if _p <= 72 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 73 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 75 then
if not _r[8] then
_p = 95
end
end
if _p <= 76 then
_r[1] = _r[5]
end
if _p <= 77 then
_r[11] = _u[0][1]
end
if _p <= 78 then
_r[11] = _r[11]["Count"]
end
if _p <= 80 then
_r[10] = _r[7][_r[11]]
end
if _p <= 81 then
end
if _p <= 82 then
_r[9] = tonumber
end
if _p <= 84 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 85 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 86 then
if not (_r[8] == 0.0) then
_p = 95
end
end
if _p <= 88 then
_r[8] = _r[5]
end
if _p <= 89 then
_r[9] = _u[0][1]
end
if _p <= 90 then
_r[9] = _r[9]["Next"]
end
if _p <= 92 then
_r[10] = _r[7]
end
if _p <= 93 then
_wr(9, _r[9](_r[10]))
end
if _p <= 94 then
return _rd(8)
end
end
end
if _p <= 97 then
_r[2] = _r[1]
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["Next"]
end
if _p <= 101 then
_r[4] = _u[0][1]
end
if _p <= 102 then
_r[4] = _r[4]["Prog"]
end
if _p <= 104 then
_r[5] = _r[0]
end
if _p <= 105 then
_r[6] = _r[1]
end
if _p <= 106 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 107 then
_wr(3, _r[3](_rd(4)))
end
if _p <= 108 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 928 then
end
if _p <= 929 then
_r[1]["Continue"] = _r[11]
end
if _p <= 931 then
_r[12] = {}
end
if _p <= 933 then
_r[13] = {["__mode"] = "k"}
end
if _p <= 934 then
end
if _p <= 936 then
_r[11] = setmetatable
end
if _p <= 938 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 939 then
_r[1]["Open"] = _r[11]
end
if _p <= 941 then
_r[12] = {}
end
if _p <= 943 then
_r[13] = {["__mode"] = "k"}
end
if _p <= 944 then
end
if _p <= 946 then
_r[11] = setmetatable
end
if _p <= 948 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 949 then
_r[1]["Full"] = _r[11]
end
if _p <= 951 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Diffs"]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 7 then
for _v44, _v45 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v44
_r[6] = _v45
_r[4] = _v44
if _p <= 8 then
_r[9] = _r[6]["key"]
end
if _p <= 10 then
_r[8] = _r[0][_r[9]]
end
if _p <= 11 then
end
if _p <= 12 then
_r[7] = type
end
if _p <= 14 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 15 then
if (_r[7] == "table") then
_p = 22
end
end
if _p <= 17 then
_r[7] = _r[6]["key"]
end
if _p <= 19 then
_r[8] = {}
end
if _p <= 21 then
_r[0][_r[7]] = _r[8]
end
if _p <= 22 then
_r[7] = _u[0][1]
end
if _p <= 23 then
_r[7] = _r[7]["Open"]
end
if _p <= 25 then
_r[9] = _r[6]["key"]
end
if _p <= 27 then
_r[8] = _r[0][_r[9]]
end
if _p <= 28 then
_r[9] = true
end
if _p <= 29 then
_r[7][_r[8]] = _r[9]
end
if _p <= 30 then
if not _r[1] then
_p = 39
end
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["Full"]
end
if _p <= 34 then
_r[9] = _r[6]["key"]
end
if _p <= 36 then
_r[8] = _r[0][_r[9]]
end
if _p <= 37 then
_r[9] = true
end
if _p <= 38 then
_r[7][_r[8]] = _r[9]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["Prog"]
end
if _p <= 42 then
_r[8] = _r[0]
end
if _p <= 43 then
_r[9] = _r[6]["id"]
end
if _p <= 45 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 952 then
end
if _p <= 953 then
_r[1]["OpenAll"] = _r[11]
end
if _p <= 955 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if (_r[0] == nil) then
_p = 5
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Count1"]
end
if _p <= 9 then
if not (_r[1] <= _r[3]) then
_p = 17
end
end
if _p <= 11 then
if not _r[2] then
_p = 17
end
end
if _p <= 12 then
_r[3] = _r[2]["only2"]
end
if _p <= 14 then
if not _r[3] then
_p = 17
end
end
if _p <= 15 then
_r[3] = false
end
if _p <= 16 then
return _r[3]
end
if _p <= 17 then
if (_r[0] == nil) then
_p = 27
end
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[4]["Open"]
end
if _p <= 22 then
_r[3] = _r[4][_r[0]]
end
if _p <= 23 then
if not (_r[3] == true) then
_p = 27
end
end
if _p <= 25 then
_r[3] = true
end
if _p <= 26 then
return _r[3]
end
if _p <= 27 then
if not (_r[1] == 1.0) then
_p = 31
end
end
if _p <= 29 then
_r[3] = true
end
if _p <= 30 then
return _r[3]
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[4] = _r[4]["Count1"]
end
if _p <= 34 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 35 then
if not (_r[1] == _r[3]) then
_p = 47
end
end
if _p <= 37 then
_r[3] = false
end
if _p <= 38 then
if (_r[2] == nil) then
_p = 46
end
end
if _p <= 40 then
_r[4] = _r[2]["open2"]
end
if _p <= 42 then
if (_r[4] == true) then
_p = 45
end
end
if _p <= 44 then
_r[3] = false
_p = 46
end
if _p <= 45 then
_r[3] = true
end
if _p <= 46 then
return _r[3]
end
if _p <= 47 then
if not _r[0] then
_p = 51
end
end
if _p <= 48 then
_r[5] = (_r[1] - 1.0)
end
if _p <= 49 then
_r[4] = _r[0][_r[5]]
end
if _p <= 50 then
if _r[4] then
_p = 52
end
end
if _p <= 51 then
_r[4] = 0
end
if _p <= 52 then
_r[5] = 0
end
if _p <= 53 then
if (_r[5] < _r[4]) then
_p = 56
end
end
if _p <= 55 then
_r[3] = false
_p = 57
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[1]}
end
end
if _p <= 956 then
end
if _p <= 957 then
end
if _p <= 958 then
_r[1]["Unlocked"] = _r[11]
end
if _p <= 960 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = _u[0][1]
_r[2] = _r[2]["Unlocked"]
_r[3] = _r[0]
_r[6] = (_r[1] - 1.0)
_r[7] = _u[0][1]
_r[7] = _r[7]["PerChapter"]
_r[5] = (_r[6] * _r[7])
_r[4] = (_r[5] + 1.0)
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 961 then
end
if _p <= 962 then
_r[1]["ChapterUnlocked"] = _r[11]
end
if _p <= 964 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if (_r[0] == nil) then
_p = 10
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Open"]
end
if _p <= 5 then
_r[2] = _r[3][_r[0]]
end
if _p <= 6 then
if not (_r[2] == true) then
_p = 10
end
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
if not _r[0] then
_p = 17
end
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["PerChapter"]
end
if _p <= 14 then
_r[4] = (_r[1] * _r[5])
end
if _p <= 15 then
_r[3] = _r[0][_r[4]]
end
if _p <= 16 then
if _r[3] then
_p = 18
end
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
_r[4] = 0
end
if _p <= 19 then
if (_r[4] < _r[3]) then
_p = 22
end
end
if _p <= 21 then
_r[2] = false
_p = 23
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 965 then
end
if _p <= 966 then
_r[1]["ChapterCleared"] = _r[11]
end
if _p <= 968 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = 0
end
if _p <= 1 then
_r[4] = 1
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Count"]
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
do
for _v5 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v12 = false
for _v19 = _r[4], _r[2], _r[3] do
_p = 7
_v12 = true
_r[4] = _v19
if _p <= 7 then
if not _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[5] = _r[0][_r[4]]
end
if _p <= 9 then
if _r[5] then
_p = 11
end
end
if _p <= 10 then
_r[5] = 0
end
if _p <= 11 then
_r[1] = (_r[1] + _r[5])
end
_r[4] = _v19 + _r[3]
end
if not _v12 then _p = 13 end
end
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 969 then
end
if _p <= 970 then
_r[1]["TotalStars"] = _r[11]
end
if _p <= 972 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = 0
end
if _p <= 1 then
_r[4] = 1
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Count"]
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
do
for _v5 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v12 = false
for _v19 = _r[4], _r[2], _r[3] do
_p = 7
_v12 = true
_r[4] = _v19
if _p <= 7 then
if not _r[0] then
_p = 10
end
end
if _p <= 8 then
_r[5] = _r[0][_r[4]]
end
if _p <= 9 then
if _r[5] then
_p = 11
end
end
if _p <= 10 then
_r[5] = 0
end
if _p <= 11 then
_r[6] = 0
end
if _p <= 12 then
if not (_r[6] < _r[5]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = (_r[1] + 1.0)
end
_r[4] = _v19 + _r[3]
end
if not _v12 then _p = 16 end
end
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 973 then
end
if _p <= 974 then
_r[1]["Cleared"] = _r[11]
end
if _p <= 976 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = 0
end
if _p <= 1 then
_r[5] = 1
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["PerChapter"]
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
do
for _v5 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v12 = false
for _v19 = _r[5], _r[3], _r[4] do
_p = 7
_v12 = true
_r[5] = _v19
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[9] = (_r[1] - 1.0)
end
if _p <= 9 then
_r[10] = _u[0][1]
end
if _p <= 10 then
_r[10] = _r[10]["PerChapter"]
end
if _p <= 12 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 13 then
_r[7] = (_r[8] + _r[5])
end
if _p <= 14 then
_r[6] = _r[0][_r[7]]
end
if _p <= 15 then
if _r[6] then
_p = 17
end
end
if _p <= 16 then
_r[6] = 0
end
if _p <= 17 then
_r[2] = (_r[2] + _r[6])
end
_r[5] = _v19 + _r[4]
end
if not _v12 then _p = 19 end
end
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 977 then
end
if _p <= 978 then
_r[1]["ChapterStars"] = _r[11]
end
if _p <= 980 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = false
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[4]["Chapters"]
end
if _p <= 4 then
_r[3] = _r[4][_r[1]]
end
if _p <= 5 then
if (_r[3] == nil) then
_p = 23
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["ChapterStars"]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[5] = _r[1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 14 then
_r[5] = 3
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[6]["PerChapter"]
end
if _p <= 18 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 19 then
if (_r[4] <= _r[3]) then
_p = 22
end
end
if _p <= 21 then
_r[2] = false
_p = 23
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 981 then
end
if _p <= 982 then
_r[1]["ChapterPerfect"] = _r[11]
end
if _p <= 984 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Count"]
end
if _p <= 4 then
_r[2] = 1
end
if _p <= 5 then
do
for _v4 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v11 = false
for _v18 = _r[3], _r[1], _r[2] do
_p = 6
_v11 = true
_r[3] = _v18
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["Unlocked"]
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[6] = _r[3]
end
if _p <= 11 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 13 then
if not _r[4] then
_p = 21
end
end
if _p <= 14 then
if not _r[0] then
_p = 17
end
end
if _p <= 15 then
_r[4] = _r[0][_r[3]]
end
if _p <= 16 then
if _r[4] then
_p = 18
end
end
if _p <= 17 then
_r[4] = 0
end
if _p <= 18 then
if not (_r[4] == 0.0) then
_p = 21
end
end
if _p <= 20 then
return _r[3]
end
_r[3] = _v18 + _r[2]
end
if not _v11 then _p = 22 end
end
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["Count"]
end
if _p <= 25 then
_r[1] = 1
end
if _p <= 26 then
_r[2] = -1
end
if _p <= 27 then
do
for _v3 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v10 = false
for _v17 = _r[3], _r[1], _r[2] do
_p = 28
_v10 = true
_r[3] = _v17
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["Unlocked"]
end
if _p <= 31 then
_r[5] = _r[0]
end
if _p <= 32 then
_r[6] = _r[3]
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 35 then
if not _r[4] then
_p = 37
end
end
if _p <= 36 then
return _r[3]
end
_r[3] = _v17 + _r[2]
end
if not _v10 then _p = 38 end
end
end
if _p <= 38 then
if (_r[0] == nil) then
_p = 43
end
end
if _p <= 40 then
_r[2] = _u[1][1]
end
if _p <= 41 then
_r[1] = _r[2][_r[0]]
end
if _p <= 42 then
if _r[1] then
_p = 44
end
end
if _p <= 43 then
_r[1] = nil
end
if _p <= 44 then
if not _r[1] then
_p = 53
end
end
if _p <= 45 then
_r[3] = _r[1]["only2"]
end
if _p <= 47 then
if not _r[3] then
_p = 53
end
end
if _p <= 48 then
_r[3] = _u[0][1]
end
if _p <= 49 then
_r[3] = _r[3]["Count1"]
end
if _p <= 51 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 52 then
if _r[2] then
_p = 54
end
end
if _p <= 53 then
_r[2] = 1
end
if _p <= 54 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
end
end
if _p <= 985 then
end
if _p <= 986 then
end
if _p <= 987 then
_r[1]["Next"] = _r[11]
end
if _p <= 989 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 6 then
_r[3] = _r[2]["only2"]
end
if _p <= 8 then
if not _r[3] then
_p = 19
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Count1"]
end
if _p <= 12 then
if not (_r[0] <= _r[3]) then
_p = 19
end
end
if _p <= 14 then
_r[4] = _r[2]["name"]
end
if _p <= 16 then
_r[5] = " HAS ONLY WORLD 2"
end
if _p <= 17 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 18 then
return _r[3]
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[4] = _r[4]["Stages"]
end
if _p <= 22 then
_r[3] = _r[4][_r[0]]
end
if _p <= 23 then
_r[3] = _r[3]["code"]
end
if _p <= 25 then
_r[5] = _u[0][1]
end
if _p <= 26 then
_r[5] = _r[5]["Count1"]
end
if _p <= 28 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 29 then
if not (_r[0] == _r[4]) then
_p = 42
end
end
if _p <= 31 then
_r[5] = _u[0][1]
end
if _p <= 32 then
_r[5] = _r[5]["World2Text"]
end
if _p <= 34 then
_r[6] = _r[2]["id"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 38 then
_r[6] = " TO OPEN "
end
if _p <= 39 then
_r[7] = _r[3]
end
if _p <= 40 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 41 then
return _r[4]
end
if _p <= 42 then
_r[5] = _u[0][1]
end
if _p <= 43 then
_r[5] = _r[5]["Stages"]
end
if _p <= 45 then
_r[6] = (_r[0] - 1.0)
end
if _p <= 46 then
_r[4] = _r[5][_r[6]]
end
if _p <= 47 then
_r[4] = _r[4]["code"]
end
if _p <= 49 then
_r[6] = "BEAT "
end
if _p <= 50 then
_r[7] = _r[4]
end
if _p <= 51 then
_r[8] = " ON "
end
if _p <= 52 then
_r[9] = _r[2]["name"]
end
if _p <= 54 then
_r[10] = " TO OPEN "
end
if _p <= 55 then
_r[11] = _r[3]
end
if _p <= 56 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 57 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 990 then
end
if _p <= 991 then
_r[1]["StageLockText"] = _r[11]
end
if _p <= 993 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["DiffId"]
end
if _p <= 3 then
_r[4] = _r[2]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 6 then
_r[4] = (_r[1] + 1.0)
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["Stage"]
end
if _p <= 10 then
_r[6] = _r[4]
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 13 then
if not _r[5] then
_p = 30
end
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["Unlocked"]
end
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[6] = _r[6]["Prog"]
end
if _p <= 20 then
_r[7] = _r[0]
end
if _p <= 21 then
_r[8] = _r[3]
end
if _p <= 22 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 24 then
_r[7] = _r[4]
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 27 then
if not _r[5] then
_p = 30
end
end
if _p <= 28 then
_r[5] = _r[3]
end
if _p <= 29 then
return _r[4], _r[5]
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[5]["Continue"]
end
if _p <= 33 then
_r[6] = _r[0]
end
if _p <= 34 then
_r[5], _r[6] = _r[5](_r[6])
_t = 11
end
if _p <= 36 then
_r[4] = _r[0]
end
if _p <= 37 then
if not _r[4] then
_p = 50
end
end
if _p <= 38 then
_r[8] = _u[0][1]
end
if _p <= 39 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 41 then
_r[4] = _r[8][_r[5]]
end
if _p <= 42 then
if not _r[4] then
_p = 50
end
end
if _p <= 43 then
_r[9] = _u[0][1]
end
if _p <= 44 then
_r[9] = _r[9]["Diffs"]
end
if _p <= 46 then
_r[8] = _r[9][_r[5]]
end
if _p <= 47 then
_r[8] = _r[8]["key"]
end
if _p <= 49 then
_r[4] = _r[0][_r[8]]
end
if _p <= 50 then
_r[7] = false
end
if _p <= 51 then
end
if _p <= 52 then
_r[9] = _r[4]
end
if _p <= 53 then
_r[8] = type
end
if _p <= 55 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 56 then
if not (_r[8] == "table") then
_p = 69
end
end
if _p <= 58 then
_r[10] = _r[4][_r[6]]
end
if _p <= 59 then
end
if _p <= 60 then
_r[9] = tonumber
end
if _p <= 62 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 63 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 64 then
_r[9] = 0
end
if _p <= 65 then
if (_r[9] < _r[8]) then
_p = 68
end
end
if _p <= 67 then
_r[7] = false
_p = 69
end
if _p <= 68 then
_r[7] = true
end
if _p <= 69 then
if not _r[7] then
_p = 73
end
end
if _p <= 70 then
_r[7] = nil
end
if _p <= 71 then
_r[8] = nil
end
if _p <= 72 then
return _r[7], _r[8]
end
if _p <= 73 then
_r[7] = _r[5]
end
if _p <= 74 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 994 then
end
if _p <= 995 then
_r[1]["AfterWin"] = _r[11]
end
if _p <= 997 then
_r[11] = 0
end
if _p <= 998 then
_r[1]["AutoInfinite"] = _r[11]
end
if _p <= 1000 then
_r[11] = function(arg0)
local _r = {}
local _p = 0
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
if not (_r[0] == 0.0) then
_p = 4
end
end
if _p <= 2 then
_r[1] = 3
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = 2
end
if _p <= 5 then
if not (_r[0] <= _r[1]) then
_p = 9
end
end
if _p <= 7 then
_r[1] = 2
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = 1
end
if _p <= 10 then
return _r[1]
end
end
end
if _p <= 1001 then
_r[1]["StarsFor"] = _r[11]
end
if _p <= 1003 then
_r[11] = {}
end
if _p <= 1005 then
_r[12] = 200
end
if _p <= 1006 then
_r[13] = 300
end
if _p <= 1007 then
_r[14] = 400
end
if _p <= 1008 then
_r[15] = 500
end
if _p <= 1009 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 1011 then
_r[1]["ReplayFlat"] = _r[11]
end
if _p <= 1013 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["ReplayFlat"]
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["DiffId"]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
if _r[2] then
_p = 15
end
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["ReplayFlat"]
end
if _p <= 14 then
_r[2] = _r[3][1]
end
if _p <= 15 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1014 then
end
if _p <= 1015 then
_r[1]["ReplayGems"] = _r[11]
end
if _p <= 1017 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Stages"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[7] = 100
end
if _p <= 5 then
_r[9] = 25
end
if _p <= 6 then
_r[8] = (_r[9] * _r[0])
end
if _p <= 7 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 8 then
_r[8] = _r[2]["boss"]
end
if _p <= 10 then
if not _r[8] then
_p = 13
end
end
if _p <= 11 then
_r[7] = 2
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[7] = 1
end
if _p <= 14 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[6]["Diff"]
end
if _p <= 18 then
_r[7] = _r[1]
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 21 then
_r[6] = _r[6]["gems"]
end
if _p <= 23 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 24 then
_r[5] = _u[0][1]
end
if _p <= 25 then
_r[5] = _r[5]["ReplayGems"]
end
if _p <= 27 then
_r[6] = _r[0]
end
if _p <= 28 then
_r[7] = _r[1]
end
if _p <= 29 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 30 then
end
if _p <= 31 then
_r[3] = math["max"]
end
if _p <= 33 then
_r[3] = _r[3](_rd(4))
_t = 10
end
if _p <= 34 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1018 then
end
if _p <= 1019 then
_r[1]["FirstGems"] = _r[11]
end
if _p <= 1021 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[4] = 50
_r[6] = 10
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[4] = _u[0][1]
_r[4] = _r[4]["Diff"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 7
_r[4] = _r[4]["gems"]
_r[2] = (_r[3] * _r[4])
return _r[2]
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1022 then
end
if _p <= 1023 then
_r[1]["StarGems"] = _r[11]
end
if _p <= 1025 then
_r[11] = {}
end
if _p <= 1027 then
_r[12] = 3
end
if _p <= 1028 then
_r[13] = 4
end
if _p <= 1029 then
_r[14] = 5
end
if _p <= 1030 then
_r[15] = 6
end
if _p <= 1031 then
_r[16] = 10
end
if _p <= 1032 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 1034 then
_r[1]["FragDrops"] = _r[11]
end
if _p <= 1036 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Stages"]
end
if _p <= 3 then
_r[3] = _r[4][_r[0]]
end
if _p <= 4 then
if not _r[3] then
_p = 13
end
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["World"]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 11 then
if not (_r[4] == 2.0) then
_p = 15
end
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
return _r[4]
end
if _p <= 15 then
_r[8] = _u[0][1]
end
if _p <= 16 then
_r[8] = _r[8]["FragDrops"]
end
if _p <= 18 then
_r[9] = _r[3]["index"]
end
if _p <= 20 then
_r[7] = _r[8][_r[9]]
end
if _p <= 21 then
_r[6] = (_r[7] or 3.0)
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[7] = 2
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[7] = 1
end
if _p <= 26 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 27 then
_r[6] = _u[0][1]
end
if _p <= 28 then
_r[6] = _r[6]["Diff"]
end
if _p <= 30 then
_r[7] = _r[2]
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 33 then
_r[6] = _r[6]["mats"]
end
if _p <= 35 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 36 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1037 then
end
if _p <= 1038 then
_r[1]["FragsFor"] = _r[11]
end
if _p <= 1040 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[3] = _u[0][1]
_r[3] = _r[3]["Stages"]
_r[2] = _r[3][_r[0]]
_r[6] = 1
_r[7] = _r[2]["index"]
_r[5] = (_r[6] + _r[7])
_r[8] = _r[2]["chapter"]
_r[7] = (_r[8] - 1.0)
_r[6] = (_r[7] // 2.0)
_r[4] = (_r[5] + _r[6])
_r[5] = _u[0][1]
_r[5] = _r[5]["Diff"]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["mats"]
_r[3] = (_r[4] * _r[5])
return _r[3]
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1041 then
end
if _p <= 1042 then
_r[1]["OreFor"] = _r[11]
end
if _p <= 1044 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Diff"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
_r[3] = _r[3]["scrolls"]
end
if _p <= 8 then
if not _r[3] then
_p = 20
end
end
if _p <= 9 then
if not _r[1] then
_p = 17
end
end
if _p <= 10 then
if not _r[2] then
_p = 14
end
end
if _p <= 11 then
_r[4] = _r[3]["bossFirst"]
end
if _p <= 13 then
if _r[4] then
_p = 19
end
end
if _p <= 14 then
_r[4] = _r[3]["first"]
end
if _p <= 16 then
if _r[4] then
_p = 19
end
end
if _p <= 17 then
_r[4] = _r[3]["replay"]
end
if _p <= 19 then
return _r[4]
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[3] = _r[3]["ScrollRewards"]
end
if _p <= 23 then
if not _r[1] then
_p = 31
end
end
if _p <= 24 then
if not _r[2] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _r[3]["storyBossFirst"]
end
if _p <= 27 then
if _r[4] then
_p = 33
end
end
if _p <= 28 then
_r[4] = _r[3]["storyFirst"]
end
if _p <= 30 then
if _r[4] then
_p = 33
end
end
if _p <= 31 then
_r[4] = _r[3]["storyReplay"]
end
if _p <= 33 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
end
if _p <= 1045 then
end
if _p <= 1046 then
end
if _p <= 1047 then
_r[1]["Scrolls"] = _r[11]
end
if _p <= 1049 then
_r[11] = {}
end
if _p <= 1051 then
_r[12] = 0.01
end
if _p <= 1052 then
_r[13] = 0.02
end
if _p <= 1053 then
_r[14] = 0.03
end
if _p <= 1054 then
_r[15] = 0.04
end
if _p <= 1055 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 1057 then
_r[1]["W2Secret"] = _r[11]
end
if _p <= 1059 then
_r[11] = {}
end
if _p <= 1061 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 19
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 6 then
if (_r[1] == 2.0) then
_p = 11
end
end
if _p <= 8 then
_r[3] = _r[2]["drops"]
end
if _p <= 10 then
return _r[3]
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[2]["id"]
end
if _p <= 14 then
_r[3] = _r[4][_r[5]]
end
if _p <= 15 then
if _r[3] then
_p = 91
end
end
if _p <= 16 then
_r[3] = {}
end
if _p <= 18 then
_r[4] = pairs
end
if _p <= 20 then
_r[5] = _r[2]["drops"]
end
if _p <= 22 then
if _r[5] then
_p = 26
end
end
if _p <= 23 then
_r[5] = _u[2][1]
end
if _p <= 24 then
_r[5] = _r[5]["DropRates"]
end
if _p <= 26 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 28 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 29
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 29 then
_r[9] = {}
end
if _p <= 31 then
_r[3][_r[7]] = _r[9]
end
if _p <= 32 then
if not (_r[7] == "boss") then
_p = 59
end
end
if _p <= 34 then
_r[10] = _r[3][_r[7]]
end
if _p <= 35 then
_r[11] = {}
end
if _p <= 37 then
_r[12] = _u[2][1]
end
if _p <= 38 then
_r[12] = _r[12]["SECRET"]
end
if _p <= 40 then
_r[15] = _u[0][1]
end
if _p <= 41 then
_r[15] = _r[15]["W2Secret"]
end
if _p <= 43 then
_r[16] = _r[2]["id"]
end
if _p <= 45 then
_r[14] = _r[15][_r[16]]
end
if _p <= 46 then
if _r[14] then
_p = 51
end
end
if _p <= 47 then
_r[15] = _u[0][1]
end
if _p <= 48 then
_r[15] = _r[15]["W2Secret"]
end
if _p <= 50 then
_r[14] = _r[15][1]
end
if _p <= 51 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 52 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 54 then
end
if _p <= 56 then
_r[9] = table["insert"]
end
if _p <= 58 then
_r[9](_r[10], _r[11])
_t = 19
end
if _p <= 59 then
_r[9] = ipairs
end
if _p <= 61 then
_r[10] = _r[8]
end
if _p <= 62 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 19
end
if _p <= 64 then
for _v34, _v35 in _r[9], _r[10], _r[11] do
_p = 65
_r[12] = _v34
_r[13] = _v35
_r[11] = _v34
if _p <= 65 then
_r[14] = _r[13][1]
end
if _p <= 66 then
_r[15] = _u[2][1]
end
if _p <= 67 then
_r[15] = _r[15]["MYTHIC"]
end
if _p <= 69 then
if not (_r[14] == _r[15]) then
_p = 83
end
end
if _p <= 71 then
_r[15] = _r[3][_r[7]]
end
if _p <= 72 then
_r[16] = {}
end
if _p <= 74 then
_r[17] = _r[13][1]
end
if _p <= 75 then
_r[18] = _r[13][2]
end
if _p <= 76 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 78 then
end
if _p <= 80 then
_r[14] = table["insert"]
end
if _p <= 82 then
_r[14](_r[15], _r[16])
_t = 19
end
end
end
if _p > 85 then break end
end
end
if _p <= 87 then
_r[4] = _u[1][1]
end
if _p <= 88 then
_r[5] = _r[2]["id"]
end
if _p <= 90 then
_r[4][_r[5]] = _r[3]
end
if _p <= 91 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[11]}
_c[2] = {_r[3]}
end
end
if _p <= 1062 then
end
if _p <= 1063 then
end
if _p <= 1064 then
end
if _p <= 1065 then
_r[1]["DropRates"] = _r[12]
end
if _p <= 1067 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Chapter"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[2] = _r[1]["gear"]
end
if _p <= 10 then
if _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[2] = _r[1]["mobs"]
end
if _p <= 13 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1068 then
end
if _p <= 1069 then
_r[1]["MapOf"] = _r[12]
end
if _p <= 1071 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Chapters"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
_r[2] = _r[1]
end
if _p <= 5 then
if not _r[2] then
_p = 14
end
end
if _p <= 6 then
_r[2] = _r[1]["set"]
end
if _p <= 8 then
if _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[2] = _r[1]["gear"]
end
if _p <= 11 then
if _r[2] then
_p = 14
end
end
if _p <= 12 then
_r[2] = _r[1]["mobs"]
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1072 then
end
if _p <= 1073 then
_r[1]["GearMap"] = _r[12]
end
if _p <= 1075 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[2] = _r[2]["bossGear"]
end
if _p <= 8 then
if _r[2] then
_p = 21
end
end
if _p <= 9 then
_r[3] = 4
end
if _p <= 10 then
_r[6] = (_r[0] / 2.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = math["floor"]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 15 then
_r[4] = (_r[5] + 2.0)
end
if _p <= 16 then
end
if _p <= 18 then
_r[2] = math["min"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 21 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 1076 then
end
if _p <= 1077 then
_r[1]["BossGear"] = _r[12]
end
if _p <= 1079 then
_r[12] = function(arg0)
local _r = {}
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = 10
_r[4] = 0
_r[9] = 1
_r[10] = _r[0]
_r[8] = math["max"]
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7] = math["log10"]
_r[7] = _r[7](_r[8])
_t = 11
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 11
_r[5] = (_r[6] - 1.0)
_r[3] = math["max"]
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[1] = (_r[2] ^ _r[3])
_r[5] = (_r[0] / _r[1])
_r[4] = (_r[5] + 0.5)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 11
_r[2] = (_r[3] * _r[1])
return _r[2]
end
end
if _p <= 1080 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Diff"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 6 then
_r[2] = _r[2]["rec"]
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["Count1"]
end
if _p <= 11 then
if not (_r[4] < _r[0]) then
_p = 17
end
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["W2Rec"]
end
if _p <= 16 then
if _r[3] then
_p = 53
end
end
if _p <= 17 then
if not _r[2] then
_p = 52
end
end
if _p <= 18 then
_r[6] = (_r[0] - 1.0)
end
if _p <= 19 then
_r[7] = _u[0][1]
end
if _p <= 20 then
_r[7] = _r[7]["PerChapter"]
end
if _p <= 22 then
_r[5] = (_r[6] // _r[7])
end
if _p <= 23 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 24 then
_r[5] = _r[2][1]
end
if _p <= 25 then
_r[9] = _r[2][2]
end
if _p <= 26 then
_r[10] = _r[2][1]
end
if _p <= 27 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 28 then
_r[12] = _u[0][1]
end
if _p <= 29 then
_r[12] = _r[12]["Chapters1"]
end
if _p <= 31 then
end
if _p <= 33 then
_r[11] = _r[4]
end
if _p <= 34 then
_r[10] = math["min"]
end
if _p <= 36 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 37 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 38 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 39 then
_r[9] = 1
end
if _p <= 40 then
_r[11] = _u[0][1]
end
if _p <= 41 then
_r[11] = _r[11]["Chapters1"]
end
if _p <= 43 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 44 then
end
if _p <= 46 then
_r[8] = math["max"]
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 49 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 50 then
_r[3] = (_r[5] + _r[6])
end
if _p <= 51 then
if _r[3] then
_p = 53
end
end
if _p <= 52 then
_r[3] = 1
end
if _p <= 53 then
_r[6] = _u[1][1]
end
if _p <= 54 then
_r[6] = _r[6]["ExpectedPower"]
end
if _p <= 56 then
_r[7] = _u[0][1]
end
if _p <= 57 then
_r[7] = _r[7]["Level"]
end
if _p <= 59 then
_r[8] = _r[0]
end
if _p <= 60 then
_r[9] = _u[0][1]
end
if _p <= 61 then
_r[9] = _r[9]["WavesPerStage"]
end
if _p <= 63 then
_r[10] = _r[1]
end
if _p <= 64 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 65 then
_r[6] = _r[6](_rd(7))
_t = 15
end
if _p <= 66 then
_r[5] = (_r[6] * _r[3])
end
if _p <= 67 then
_r[6] = 10
end
if _p <= 68 then
_r[8] = 0
end
if _p <= 69 then
_r[13] = 1
end
if _p <= 70 then
end
if _p <= 72 then
_r[14] = _r[5]
end
if _p <= 73 then
_r[12] = math["max"]
end
if _p <= 75 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 76 then
end
if _p <= 77 then
_r[11] = math["log10"]
end
if _p <= 79 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 80 then
end
if _p <= 81 then
_r[10] = math["floor"]
end
if _p <= 83 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 84 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 85 then
end
if _p <= 87 then
_r[7] = math["max"]
end
if _p <= 89 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 90 then
_r[2] = (_r[6] ^ _r[7])
end
if _p <= 91 then
_r[8] = (_r[5] / _r[2])
end
if _p <= 92 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 93 then
end
if _p <= 94 then
_r[6] = math["floor"]
end
if _p <= 96 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 97 then
_r[4] = (_r[6] * _r[2])
end
if _p <= 98 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
end
if _p <= 1081 then
end
if _p <= 1082 then
end
if _p <= 1083 then
_r[1]["RecPower"] = _r[13]
end
if _p <= 1085 then
return _r[1]
end
