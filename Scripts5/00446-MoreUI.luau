-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[38] = {}, [39] = {}, [40] = {}, [41] = {}, [53] = {}}
local _t = 75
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
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 75
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Audio"]
_r[1] = _r[1](_r[2])
_t = 75
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 75
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 75
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["MoreNav"]
_r[4] = _r[4](_r[5])
_t = 75
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Pieces"]
_r[5] = _r[5](_r[6])
_t = 75
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["PixelEffects"]
_r[6] = _r[6](_r[7])
_t = 75
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["PlayerData"]
_r[7] = _r[7](_r[8])
_t = 75
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Screens"]
_r[8] = _r[8](_r[9])
_t = 75
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["State"]
_r[9] = _r[9](_r[10])
_t = 75
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["Theme"]
_r[10] = _r[10](_r[11])
_t = 75
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["UIKit"]
_r[11] = _r[11](_r[12])
_t = 75
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["VideSetup"]
_r[12] = _r[12](_r[13])
_t = 75
_r[13] = require
_r[14] = _r[0]["Client"]
_r[14] = _r[14]["Windows"]
_r[13] = _r[13](_r[14])
_t = 75
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Defs"]
_r[14] = _r[14](_r[15])
_t = 75
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["Meta"]
_r[15] = _r[15](_r[16])
_t = 75
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Net"]
_r[16] = _r[16](_r[17])
_t = 75
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["Ops"]
_r[18] = _r[18]["Settings"]
_r[17] = _r[17](_r[18])
_t = 75
_r[18] = require
_r[19] = _r[0]["Shared"]
_r[19] = _r[19]["Status"]
_r[18] = _r[18](_r[19])
_t = 75
_r[19] = _r[8]["Use"]
_r[20] = "GuildUI"
_r[19] = _r[19](_r[20])
_t = 75
_r[0] = _r[19]
_r[19] = _r[8]["Use"]
_r[20] = "PlayersUI"
_r[19] = _r[19](_r[20])
_t = 75
_r[20] = _r[8]["Use"]
_r[21] = "SpeedUI"
_r[20] = _r[20](_r[21])
_t = 75
_r[8] = _r[10]["Colors"]
_r[21] = _r[2]["Label"]
_r[22] = _r[2]["Button"]
_r[23] = _r[2]["New"]
_r[24] = _r[11]["fmt"]
_r[25] = Enum["TextXAlignment"]["Left"]
_r[26] = Enum["TextXAlignment"]["Right"]
_r[11] = Enum["TextYAlignment"]["Top"]
_r[27] = UDim2["fromScale"]
_r[28] = 1
_r[29] = 1
_r[27] = _r[27](_r[28], _r[29])
_t = 75
_r[28] = Color3["fromRGB"]
_r[29] = 170
_r[30] = 150
_r[31] = 230
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 75
_r[29] = {["music"] = 5.0, ["sfx"] = 8.0}
_r[30] = {}
_r[31] = Color3["fromRGB"]
_r[32] = 255
_r[33] = 210
_r[34] = 60
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 75
_r[32] = Color3["fromRGB"]
_r[33] = 210
_r[34] = 220
_r[35] = 235
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 75
_r[33] = Color3["fromRGB"]
_r[34] = 230
_r[35] = 150
_r[36] = 90
_wr(33, _r[33](_r[34], _r[35], _r[36]))
do
local values = _pk(_rd(31))
for i=1,values.n do _r[30][1+i-1] = values[i] end
_t = 75
end
_r[31] = {}
_r[32] = {["id"] = "speed", ["name"] = "BATTLE SPEED", ["desc"] = "2x is free - 3x needs the 3x SPEED pass", ["icon"] = "i_speed"}
_r[33] = {["id"] = "waveReset", ["name"] = "INFINITE: RESET AT WAVE", ["desc"] = "Turn it on and type a wave: clear it and Infinite starts again at wave 1", ["icon"] = "i_auto"}
_r[34] = {["id"] = "shake", ["name"] = "SCREEN SHAKE", ["desc"] = "Big hits shake the screen", ["icon"] = "i_crit"}
_r[35] = {["id"] = "nums", ["name"] = "DAMAGE NUMBERS", ["desc"] = "Numbers pop out of every hit", ["icon"] = "i_sword"}
_r[36] = {["id"] = "fx", ["name"] = "EFFECTS", ["desc"] = "OFF: no ability effects, just the fighting", ["icon"] = "i_special"}
_r[37] = {["id"] = "flash", ["name"] = "FLASHING LIGHTS", ["desc"] = "OFF: no screen flashes - summons, specials, hatching, awakening", ["icon"] = "i_energy"}
_s[38][1] = {["id"] = "cutin", ["name"] = "MOVE BANNERS", ["desc"] = "OFF: no banner across the screen when a fighter uses its special", ["icon"] = "i_special"}
_s[39][1] = {["id"] = "sbAuto", ["name"] = "AUTO FIGHT SECRET BOSS", ["desc"] = "ON: you fight the secret boss the moment he appears - no pop-up", ["icon"] = "i_special"}
_s[40][1] = {["id"] = "sbIgnore", ["name"] = "IGNORE SECRET BOSS", ["desc"] = "ON: the secret boss never appears for you", ["icon"] = "i_special"}
_s[41][1] = {["id"] = "duels", ["name"] = "DUEL REQUESTS", ["desc"] = "Players can challenge you", ["icon"] = "h_arena"}
_r[42] = {["id"] = "trades", ["name"] = "TRADE REQUESTS", ["desc"] = "Players can send you trades", ["icon"] = "h_trade"}
_r[43] = {["id"] = "chatMythic", ["name"] = "MYTHIC PULLS IN CHAT", ["desc"] = "OFF: no chat line when a player gets a Mythic fighter", ["icon"] = "i_star"}
_r[44] = {["id"] = "chatSecret", ["name"] = "SECRET PULLS IN CHAT", ["desc"] = "OFF: no chat line when a player gets a Secret fighter", ["icon"] = "i_star"}
_r[31][1] = _r[32]
_r[31][2] = _r[33]
_r[31][3] = _r[34]
_r[31][4] = _r[35]
_r[31][5] = _r[36]
_r[31][6] = _r[37]
_r[31][7] = _s[38][1]
_r[31][8] = _s[39][1]
_r[31][9] = _s[40][1]
_r[31][10] = _s[41][1]
_r[31][11] = _r[42]
_r[31][12] = _r[43]
_r[31][13] = _r[44]
_r[32] = {}
_r[33] = "............"
_r[34] = "....########"
_r[35] = "....########"
_r[36] = "....##....##"
_r[37] = "....##....##"
_s[38][1] = "....##....##"
_s[39][1] = "..####..####"
_s[40][1] = ".#####.#####"
_s[41][1] = ".#####.#####"
_r[42] = "..###...###."
_r[43] = "............"
_r[44] = "............"
_r[32][1] = _r[33]
_r[32][2] = _r[34]
_r[32][3] = _r[35]
_r[32][4] = _r[36]
_r[32][5] = _r[37]
_r[32][6] = _s[38][1]
_r[32][7] = _s[39][1]
_r[32][8] = _s[40][1]
_r[32][9] = _s[41][1]
_r[32][10] = _r[42]
_r[32][11] = _r[43]
_r[32][12] = _r[44]
_r[33] = {}
_r[34] = "............"
_r[35] = ".....#......"
_r[36] = "....##...#.."
_r[37] = "...###....#."
_s[38][1] = "######..#..#"
_s[39][1] = "######...#.#"
_s[40][1] = "######...#.#"
_s[41][1] = "######..#..#"
_r[42] = "...###....#."
_r[43] = "....##...#.."
_r[44] = ".....#......"
_r[45] = "............"
_r[33][1] = _r[34]
_r[33][2] = _r[35]
_r[33][3] = _r[36]
_r[33][4] = _r[37]
_r[33][5] = _s[38][1]
_r[33][6] = _s[39][1]
_r[33][7] = _s[40][1]
_r[33][8] = _s[41][1]
_r[33][9] = _r[42]
_r[33][10] = _r[43]
_r[33][11] = _r[44]
_r[33][12] = _r[45]
_r[34] = {}
_r[35] = {["id"] = "music", ["name"] = "MUSIC", ["desc"] = "The chiptune soundtrack: a battle theme, a boss theme and a raid theme", ["art"] = 0, ["color"] = 0}
_r[35]["art"] = _r[32]
_r[36] = _r[8]["gold"]
_r[35]["color"] = _r[36]
_r[36] = {["id"] = "sfx", ["name"] = "SOUND EFFECTS", ["desc"] = "Hits, specials, summons, rewards and every button", ["art"] = 0, ["color"] = 0}
_r[36]["art"] = _r[33]
_r[37] = _r[8]["cyan"]
_r[36]["color"] = _r[37]
_r[34][1] = _r[35]
_r[34][2] = _r[36]
_r[33] = {}
_r[35] = {}
_r[36] = "ELEMENTS"
_r[37] = "Fire beats Nature, Nature beats Water, Water beats Fire. Light and Dark beat each other."
_s[38][1] = {}
_s[39][1] = "Every fighter and enemy is FIRE, WATER, NATURE, LIGHT or DARK."
_s[40][1] = "Fire beats Nature, Nature beats Water, Water beats Fire: the winner deals x2 damage and takes half damage back."
_s[41][1] = "Light and Dark deal x2 to each other."
_r[42] = "Elements count everywhere except INFINITE mode."
_r[43] = "Tap a fighter's element in its details for the chart."
_s[38][1][1] = _s[39][1]
_s[38][1][2] = _s[40][1]
_s[38][1][3] = _s[41][1]
_s[38][1][4] = _r[42]
_s[38][1][5] = _r[43]
_r[35][1] = _r[36]
_r[35][2] = _r[37]
_r[35][3] = _s[38][1]
_r[36] = {}
_r[37] = "GET STRONGER"
_s[38][1] = "Level up your fighters, then AWAKEN them at level 60."
_s[39][1] = {}
_s[40][1] = "Level fighters with battle XP and XP SCROLLS: HEROES > a fighter > LEVEL UP."
_s[41][1] = "At level 60 a fighter can AWAKEN: more stats, a new special and 20 more levels."
_s[39][1][1] = _s[40][1]
_s[39][1][2] = _s[41][1]
_r[36][1] = _r[37]
_r[36][2] = _s[38][1]
_r[36][3] = _s[39][1]
_r[37] = {}
_s[38][1] = "AWAKENING MEDALS"
_s[39][1] = "Mythics need their own medal to awaken."
_s[40][1] = {}
_s[41][1] = "Mythics awaken with their own medal."
_r[42] = "Standard-banner Mythics: craft it with 650 ORE (tap AWAKEN on the fighter)."
_r[43] = "White Hawk and Black Swordsman: their raid bosses drop it."
_r[44] = "Sorcerer King and Pure-White Devil: the Siege Golem raid drops it."
_s[40][1][1] = _s[41][1]
_s[40][1][2] = _r[42]
_s[40][1][3] = _r[43]
_s[40][1][4] = _r[44]
_r[37][1] = _s[38][1]
_r[37][2] = _s[39][1]
_r[37][3] = _s[40][1]
_s[38][1] = {}
_s[39][1] = "ORE AND FRAGMENTS"
_s[40][1] = "Fights drop ORE and FRAGMENTS. The BLACKSMITH turns them into gear."
_s[41][1] = {}
_r[42] = "Story stages and Infinite waves drop ORE."
_r[43] = "Each story map drops its own FRAGMENTS."
_r[44] = "The BLACKSMITH (HEROES) crafts and reforges gear with them."
_r[45] = "Salvaging gear gives ore too."
_s[41][1][1] = _r[42]
_s[41][1][2] = _r[43]
_s[41][1][3] = _r[44]
_s[41][1][4] = _r[45]
_s[38][1][1] = _s[39][1]
_s[38][1][2] = _s[40][1]
_s[38][1][3] = _s[41][1]
_s[39][1] = {}
_s[40][1] = "GEAR AND ITEM ABILITIES"
_s[41][1] = "Open a fighter and tap a gear slot to equip gear."
_r[42] = {}
_r[43] = "Open a fighter and tap a gear slot to equip."
_r[44] = "Mythic and Limited pieces have an ability."
_r[45] = "With AUTO on it fires by itself."
_r[46] = "With AUTO off, tap its square above the fighter's card."
_r[42][1] = _r[43]
_r[42][2] = _r[44]
_r[42][3] = _r[45]
_r[42][4] = _r[46]
_s[39][1][1] = _s[40][1]
_s[39][1][2] = _s[41][1]
_s[39][1][3] = _r[42]
_s[40][1] = {}
_s[41][1] = "PETS AND EGGS"
_r[42] = "Hatch eggs for pets. Fuse spare copies for stars."
_r[43] = {}
_r[44] = "PETS > EGGS: HATCH 1 or HATCH 10 - eggs open right away."
_r[45] = "Fuse copies for stars."
_r[46] = "Eggs drop from Infinite waves, 3-star story maps, offline loot, daily rewards and the guild."
_r[43][1] = _r[44]
_r[43][2] = _r[45]
_r[43][3] = _r[46]
_s[40][1][1] = _s[41][1]
_s[40][1][2] = _r[42]
_s[40][1][3] = _r[43]
_s[41][1] = {}
_r[42] = "STORY MODE"
_r[43] = "PLAY > STORY. Each map is harder than the last. 3 stars = nobody falls."
_r[44] = {}
_r[45] = "PLAY > STORY."
_r[46] = "Every map is 10 levels harder than the last (10, 20 ... 90)."
_r[47] = "Tap a piece under MAP LOOT to see what it rolls."
_r[48] = "3 stars = nobody falls."
_r[44][1] = _r[45]
_r[44][2] = _r[46]
_r[44][3] = _r[47]
_r[44][4] = _r[48]
_s[41][1][1] = _r[42]
_s[41][1][2] = _r[43]
_s[41][1][3] = _r[44]
_r[42] = {}
_r[43] = "GUILDS"
_r[44] = "Join a guild and beat the guild boss together for LOOT BAGS."
_r[45] = {}
_r[46] = "Join or found a guild from the GUILD button."
_r[47] = "Everyone hits the guild boss together: it resets every day and changes every week."
_r[48] = "When it falls, every member claims a LOOT BAG."
_r[49] = "Fill the guild chest (1,000,000 gems) and each member can open it once a day."
_r[45][1] = _r[46]
_r[45][2] = _r[47]
_r[45][3] = _r[48]
_r[45][4] = _r[49]
_r[42][1] = _r[43]
_r[42][2] = _r[44]
_r[42][3] = _r[45]
_r[43] = {}
_r[44] = "LOOT BAGS"
_r[45] = "Open a GUILD LOOT BAG from your inventory for a guild boss drop."
_r[46] = {}
_r[47] = "A guild boss kill gives a GUILD LOOT BAG, and so does every guild chest."
_r[48] = "Open it from your inventory for one roll of the guild boss's drops, or trade it unopened."
_r[46][1] = _r[47]
_r[46][2] = _r[48]
_r[43][1] = _r[44]
_r[43][2] = _r[45]
_r[43][3] = _r[46]
_r[44] = {}
_r[45] = "SECRET BOSS"
_r[46] = "He can show up on any wave. FIGHT for his gear, or IGNORE him."
_r[47] = {}
_r[48] = "A secret boss can show up at the start of any wave."
_r[49] = "FIGHT him for a chance at his gear, or IGNORE him and carry on."
_r[50] = "He is very hard: lose in Infinite and you go back to wave 1 (your best wave stays)."
_r[51] = "The countdown pauses once while you read his MORE INFO."
_r[47][1] = _r[48]
_r[47][2] = _r[49]
_r[47][3] = _r[50]
_r[47][4] = _r[51]
_r[44][1] = _r[45]
_r[44][2] = _r[46]
_r[44][3] = _r[47]
_r[45] = {}
_r[46] = "SELLING IN BULK"
_r[47] = "SALVAGE ITEMS and SELL PETS clear many things in one go."
_r[48] = {}
_r[49] = "Gear bag > SALVAGE ITEMS and PETS > SELL PETS."
_r[50] = "Pick everything you want gone (or a whole rarity) and clear it in one go."
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[45][1] = _r[46]
_r[45][2] = _r[47]
_r[45][3] = _r[48]
_r[46] = {}
_r[47] = "CHAT"
_r[48] = "The chat button is at the top left."
_r[49] = {}
_r[50] = "The chat button is at the top left, next to Roblox's menu."
_r[51] = "Your guild has its own channel in GUILD > CHAT."
_r[49][1] = _r[50]
_r[49][2] = _r[51]
_r[46][1] = _r[47]
_r[46][2] = _r[48]
_r[46][3] = _r[49]
_r[47] = {}
_r[48] = "RAIDS"
_r[49] = "PLAY > RAIDS: fight a raid boss in a party for its gear set."
_r[50] = {}
_r[51] = "PLAY > RAIDS: make a party or join one."
_r[52] = "Raid bosses drop their own gear sets, and some Mythics' medals."
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[47][1] = _r[48]
_r[47][2] = _r[49]
_r[47][3] = _r[50]
_r[48] = {}
_r[49] = "OFFLINE LOOT"
_r[50] = "Your team keeps earning while you are away, for up to 48 hours."
_r[51] = {}
_r[52] = "Your team keeps earning gems, ore, tokens and eggs while you are away, for up to 48 hours."
_s[53][1] = "The higher your best wave, the more it earns."
_r[51][1] = _r[52]
_r[51][2] = _s[53][1]
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[48][3] = _r[51]
_r[49] = {}
_r[50] = "TRADING AND DUELS"
_r[51] = "Tap a player's name in the PLAYERS list to trade or duel."
_r[52] = {}
_s[53][1] = "Tap a player's name in the PLAYERS list to trade or duel."
_r[54] = "Legendary and better gear, pets, eggs and guild loot bags can be traded. Fighters can't."
_r[55] = "Turn requests off in SETTINGS."
_r[52][1] = _s[53][1]
_r[52][2] = _r[54]
_r[52][3] = _r[55]
_r[49][1] = _r[50]
_r[49][2] = _r[51]
_r[49][3] = _r[52]
_r[50] = {}
_r[51] = "GAMEPASS VOUCHERS"
_r[52] = "A VOUCHER is a gamepass as an item: use it, gift it, trade it or sell it."
_s[53][1] = {}
_r[54] = "SHOP > a gamepass's GIFT button > VOUCHER buys the pass as an item in your BAG instead of for your account."
_r[55] = "USE it there to get the pass for good, GIFT it to someone, TRADE it, or SELL it for gems in the EXCHANGE."
_r[56] = "Trading and selling aren't available in every region."
_s[53][1][1] = _r[54]
_s[53][1][2] = _r[55]
_s[53][1][3] = _r[56]
_r[50][1] = _r[51]
_r[50][2] = _r[52]
_r[50][3] = _s[53][1]
_r[33][1] = _r[35]
_r[33][2] = _r[36]
_r[33][3] = _r[37]
_r[33][4] = _s[38][1]
_r[33][5] = _s[39][1]
_r[33][6] = _s[40][1]
_r[33][7] = _s[41][1]
_r[33][8] = _r[42]
_r[33][9] = _r[43]
_r[33][10] = _r[44]
_r[33][11] = _r[45]
_r[33][12] = _r[46]
_r[33][13] = _r[47]
_r[33][14] = _r[48]
_r[33][15] = _r[49]
_r[33][16] = _r[50]
_r[35] = {}
_r[36] = "CODES"
_r[37] = "REWARDS > CODES: type a code for free gems."
_s[38][1] = {}
_s[39][1] = "REWARDS > CODES: type a code for free gems."
_s[40][1] = "New codes come with updates."
_s[38][1][1] = _s[39][1]
_s[38][1][2] = _s[40][1]
_r[35][1] = _r[36]
_r[35][2] = _r[37]
_r[35][3] = _s[38][1]
_r[36] = {}
_r[37] = "AUTO AND MANUAL"
_s[38][1] = "The AUTO button next to the speed button switches between AUTO and MANUAL."
_s[39][1] = {}
_s[40][1] = "AUTO: ultimates and item abilities fire on their own."
_s[41][1] = "MANUAL: when a fighter's bar says TAP: ULT!, tap its card to fire its ultimate."
_r[42] = "MANUAL: tap an item's square above its fighter's card to use its ability."
_r[43] = "The Arena and duels always run on AUTO."
_s[39][1][1] = _s[40][1]
_s[39][1][2] = _s[41][1]
_s[39][1][3] = _r[42]
_s[39][1][4] = _r[43]
_r[36][1] = _r[37]
_r[36][2] = _s[38][1]
_r[36][3] = _s[39][1]
_r[37] = {}
_r[51] = "EXCHANGE"
_r[52] = "Open MORE > EXCHANGE to create a buy or sell offer."
_s[53][1] = {}
_r[54] = "Pick an item, quantity and price. Check the offer before you confirm."
_r[55] = "Collect your items and gems when a trade fills."
_r[56] = "VIP levels 1, 2, 3, 4 and 6 each unlock one extra offer slot."
_r[57] = "Slots you already own stay unlocked. Each slot unlocks once."
_r[58] = "Check MAIL for any older returns."
_s[53][1][1] = _r[54]
_s[53][1][2] = _r[55]
_s[53][1][3] = _r[56]
_s[53][1][4] = _r[57]
_s[53][1][5] = _r[58]
_r[37][1] = _r[51]
_r[37][2] = _r[52]
_r[37][3] = _s[53][1]
_r[33][17] = _r[35]
_r[33][18] = _r[36]
_r[33][19] = _r[37]
_r[35] = _r[10]["PlaySize"]
_r[35] = _r[35]["X"]
_r[32] = (_r[35] - 60.0)
_r[36] = (_r[32] - 24.0)
_r[35] = (_r[36] // 5.0)
_r[37] = (_r[32] - 12.0)
_r[36] = (_r[37] // 3.0)
_r[37] = {}
_s[38][1] = {["id"] = "start", ["text"] = "START HERE", ["w"] = 0, ["guides"] = 0}
_s[38][1]["w"] = _r[35]
_s[39][1] = {}
_s[40][1] = "GET STRONGER"
_s[41][1] = "AWAKENING MEDALS"
_r[42] = "ORE AND FRAGMENTS"
_r[43] = "PETS AND EGGS"
_r[44] = "OFFLINE LOOT"
_r[45] = "CODES"
_r[46] = "CHAT"
_s[39][1][1] = _s[40][1]
_s[39][1][2] = _s[41][1]
_s[39][1][3] = _r[42]
_s[39][1][4] = _r[43]
_s[39][1][5] = _r[44]
_s[39][1][6] = _r[45]
_s[39][1][7] = _r[46]
_s[38][1]["guides"] = _s[39][1]
_s[39][1] = {["id"] = "fight", ["text"] = "FIGHTING", ["w"] = 0, ["guides"] = 0}
_s[39][1]["w"] = _r[35]
_s[40][1] = {}
_s[41][1] = "AUTO AND MANUAL"
_r[42] = "ELEMENTS"
_r[43] = "GEAR AND ITEM ABILITIES"
_r[44] = "SECRET BOSS"
_s[40][1][1] = _s[41][1]
_s[40][1][2] = _r[42]
_s[40][1][3] = _r[43]
_s[40][1][4] = _r[44]
_s[39][1]["guides"] = _s[40][1]
_s[40][1] = {["id"] = "status", ["text"] = "STATUS EFFECTS", ["w"] = 0}
_s[40][1]["w"] = _r[35]
_s[41][1] = {["id"] = "modes", ["text"] = "MODES", ["w"] = 0, ["guides"] = 0}
_s[41][1]["w"] = _r[35]
_r[42] = {}
_r[43] = "STORY MODE"
_r[44] = "RAIDS"
_r[45] = "GUILDS"
_r[46] = "LOOT BAGS"
_r[42][1] = _r[43]
_r[42][2] = _r[44]
_r[42][3] = _r[45]
_r[42][4] = _r[46]
_s[41][1]["guides"] = _r[42]
_r[42] = {["id"] = "trade", ["text"] = "TRADING", ["w"] = 0, ["guides"] = 0}
_r[42]["w"] = _r[35]
_r[43] = {}
_r[44] = "TRADING AND DUELS"
_r[45] = "EXCHANGE"
_r[46] = "GAMEPASS VOUCHERS"
_r[47] = "SELLING IN BULK"
_r[43][1] = _r[44]
_r[43][2] = _r[45]
_r[43][3] = _r[46]
_r[43][4] = _r[47]
_r[42]["guides"] = _r[43]
_r[37][1] = _s[38][1]
_r[37][2] = _s[39][1]
_r[37][3] = _s[40][1]
_r[37][4] = _s[41][1]
_r[37][5] = _r[42]
_r[35] = {}
_s[38][1] = nil
_s[39][1] = nil
_s[40][1] = nil
_s[41][1] = nil
_r[42] = _r[9]["Field"]
_r[43] = "opts"
_r[42] = _r[42](_r[43])
_t = 75
_r[43] = _r[9]["Fields"]
_r[44] = "opts"
_r[45] = "speed"
_r[46] = "auto"
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 75
_r[44] = _r[12]["source"]
_r[45] = "game"
_r[44] = _r[44](_r[45])
_t = 75
_r[45] = _r[12]["source"]
_r[46] = 0
_r[45] = _r[45](_r[46])
_t = 75
_r[46] = {["music"] = 0, ["sfx"] = 0}
_r[47] = _r[12]["source"]
_r[48] = nil
_r[47] = _r[47](_r[48])
_t = 75
_r[46]["music"] = _r[47]
_r[47] = _r[12]["source"]
_r[48] = nil
_r[47] = _r[47](_r[48])
_t = 75
_r[46]["sfx"] = _r[47]
_r[47] = _r[12]["source"]
_r[48] = "wave"
_r[47] = _r[47](_r[48])
_t = 75
_r[48] = _r[12]["source"]
_r[49] = 0
_r[48] = _r[48](_r[49])
_t = 75
_r[49] = _r[12]["source"]
_r[50] = {["name"] = "", ["isFailed"] = false}
_r[49] = _r[49](_r[50])
_t = 75
_r[50] = _r[12]["source"]
_r[51] = "start"
_r[50] = _r[50](_r[51])
_t = 75
_r[51] = {}
_r[52] = {}
_s[53][1] = 0
do
local _c = {}
_r[54] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Predict"]
_r[2] = _u[1][1]
_r[2] = _r[2]["SetBattleSpeed"]
_r[3] = {["speed"] = 0}
_r[3]["speed"] = _r[0]
_r[1](_r[2], _r[3])
_t = 5
_r[1] = _u[2][1]
_r[1] = _r[1]["Event"]
_r[2] = "Setting"
_r[1] = _r[1](_r[2])
_t = 5
_r[3] = "speed"
_r[4] = _r[0]
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = {_r[16]}
end
_r[35]["SendSpeed"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Predict"]
_r[2] = _u[1][1]
_r[2] = _r[2]["SetAutoMode"]
_r[3] = {["isOn"] = 0}
_r[3]["isOn"] = _r[0]
_r[1](_r[2], _r[3])
_t = 5
_r[1] = _u[2][1]
_r[1] = _r[1]["Event"]
_r[2] = "Setting"
_r[1] = _r[1](_r[2])
_t = 5
_r[3] = "auto"
_r[4] = _r[0]
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = {_r[16]}
end
_r[35]["SendAutoMode"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _r[2]["Predict"]
_r[3] = _u[1][1]
_r[3] = _r[3]["ChangeSetting"]
_r[4] = {["name"] = 0, ["value"] = 0}
_r[4]["name"] = _r[0]
_r[4]["value"] = _r[1]
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[2][1]
_r[2] = _r[2]["Event"]
_r[3] = "Setting"
_r[2] = _r[2](_r[3])
_t = 8
_r[4] = "opt"
_r[5] = {}
_r[6] = _r[0]
_r[7] = _r[1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[3] = _r[2]
_r[3]:FireServer(_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = {_r[16]}
end
_r[35]["SendSetting"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _r[2]["Predict"]
_r[3] = _u[1][1]
_r[3] = _r[3]["SetOriginalArt"]
_r[4] = {["fighterKey"] = 0, ["isOn"] = 0}
_r[4]["fighterKey"] = _r[0]
_r[4]["isOn"] = _r[1]
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[2][1]
_r[2] = _r[2]["Event"]
_r[3] = "Setting"
_r[2] = _r[2](_r[3])
_t = 8
_r[4] = "skin"
_r[5] = {}
_r[6] = _r[0]
_r[7] = _r[1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[3] = _r[2]
_r[3]:FireServer(_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = {_r[16]}
end
_r[35]["SendOriginalArt"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _r[2]["Predict"]
_r[3] = _u[1][1]
_r[3] = _r[3]["SetBaseForm"]
_r[4] = {["fighterKey"] = 0, ["isOn"] = 0}
_r[4]["fighterKey"] = _r[0]
_r[4]["isOn"] = _r[1]
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[2][1]
_r[2] = _r[2]["Event"]
_r[3] = "Setting"
_r[2] = _r[2](_r[3])
_t = 8
_r[4] = "baseForm"
_r[5] = {}
_r[6] = _r[0]
_r[7] = _r[1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[3] = _r[2]
_r[3]:FireServer(_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = {_r[16]}
end
_r[35]["SendBaseForm"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _r[0]["opts"]
end
if _p <= 2 then
if _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
if not (_r[1] == "auto") then
_p = 20
end
end
if _p <= 7 then
_r[4] = _r[0]["auto"]
end
if _p <= 9 then
if not _r[4] then
_p = 12
end
end
if _p <= 10 then
_r[3] = "ON"
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = "OFF"
end
if _p <= 13 then
_r[5] = _r[0]["auto"]
end
if _p <= 15 then
if (_r[5] == true) then
_p = 18
end
end
if _p <= 17 then
_r[4] = false
_p = 19
end
if _p <= 18 then
_r[4] = true
end
if _p <= 19 then
return _r[3], _r[4]
end
if _p <= 20 then
if not (_r[1] == "speed") then
_p = 32
end
end
if _p <= 22 then
_r[4] = _r[0]["speed"]
end
if _p <= 24 then
if _r[4] then
_p = 28
end
end
if _p <= 25 then
_r[4] = _u[0][1]
end
if _p <= 26 then
_r[4] = _r[4]["DefaultSpeed"]
end
if _p <= 28 then
_r[5] = "x"
end
if _p <= 29 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 30 then
_r[4] = true
end
if _p <= 31 then
return _r[3], _r[4]
end
if _p <= 32 then
if not (_r[1] == "fx") then
_p = 48
end
end
if _p <= 34 then
_r[4] = _r[2]["fx"]
end
if _p <= 36 then
if not (_r[4] == 1.0) then
_p = 40
end
end
if _p <= 38 then
_r[3] = "OFF"
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[3] = "ON"
end
if _p <= 41 then
_r[5] = _r[2]["fx"]
end
if _p <= 43 then
if not (_r[5] == 1.0) then
_p = 46
end
end
if _p <= 45 then
_r[4] = false
_p = 47
end
if _p <= 46 then
_r[4] = true
end
if _p <= 47 then
return _r[3], _r[4]
end
if _p <= 48 then
if not (_r[1] == "waveReset") then
_p = 69
end
end
if _p <= 50 then
_r[5] = _r[2]["waveReset"]
end
if _p <= 52 then
end
if _p <= 53 then
_r[4] = tonumber
end
if _p <= 55 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 56 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 57 then
_r[5] = 0
end
if _p <= 58 then
if not (_r[5] < _r[3]) then
_p = 62
end
end
if _p <= 60 then
_r[4] = "ON"
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[4] = "OFF"
end
if _p <= 63 then
_r[6] = 0
end
if _p <= 64 then
if (_r[6] < _r[3]) then
_p = 67
end
end
if _p <= 66 then
_r[5] = false
_p = 68
end
if _p <= 67 then
_r[5] = true
end
if _p <= 68 then
return _r[4], _r[5]
end
if _p <= 69 then
_r[4] = _r[2][_r[1]]
end
if _p <= 70 then
if not (_r[4] == false) then
_p = 73
end
end
if _p <= 72 then
_r[3] = false
_p = 74
end
if _p <= 73 then
_r[3] = true
end
if _p <= 74 then
if not _r[3] then
_p = 77
end
end
if _p <= 75 then
_r[4] = "ON"
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[4] = "OFF"
end
if _p <= 78 then
_r[5] = _r[3]
end
if _p <= 79 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[55] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 5 then
_r[2] = _r[1]["opts"]
end
if _p <= 7 then
if _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
if not (_r[0] == "auto") then
_p = 21
end
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["SendAutoMode"]
end
if _p <= 15 then
_r[5] = _r[1]["auto"]
end
if _p <= 17 then
_r[4] = (not _r[5])
end
if _p <= 18 then
_r[3](_r[4])
_t = 8
end
if _p <= 20 then
_p = 127
end
if _p <= 21 then
if not (_r[0] == "speed") then
_p = 63
end
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]["MaxSpeed"]
end
if _p <= 26 then
_r[4] = _r[1]
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 29 then
_r[6] = _r[1]["speed"]
end
if _p <= 31 then
if _r[6] then
_p = 35
end
end
if _p <= 32 then
_r[6] = _u[2][1]
end
if _p <= 33 then
_r[6] = _r[6]["DefaultSpeed"]
end
if _p <= 35 then
_r[5] = (_r[6] % _r[3])
end
if _p <= 36 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[5] = _r[5]["Speeds"]
end
if _p <= 40 then
if not (_r[3] < _r[5]) then
_p = 56
end
end
if _p <= 42 then
_r[6] = _r[1]["speed"]
end
if _p <= 44 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 45 then
if not (_r[3] <= _r[5]) then
_p = 56
end
end
if _p <= 47 then
_r[5] = _u[3][1]
end
if _p <= 48 then
_r[5] = _r[5]["Toast"]
end
if _p <= 50 then
_r[6] = "3x SPEED COMES WITH THE 3x SPEED PASS"
end
if _p <= 51 then
_r[7] = _u[4][1]
end
if _p <= 52 then
_r[7] = _r[7]["gold"]
end
if _p <= 54 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 56 then
_r[5] = _u[1][1]
end
if _p <= 57 then
_r[5] = _r[5]["SendSpeed"]
end
if _p <= 59 then
_r[6] = _r[4]
end
if _p <= 60 then
_r[5](_r[6])
_t = 8
end
if _p <= 62 then
_p = 127
end
if _p <= 63 then
if not (_r[0] == "fx") then
_p = 79
end
end
if _p <= 65 then
_r[3] = _u[1][1]
end
if _p <= 66 then
_r[3] = _r[3]["SendSetting"]
end
if _p <= 68 then
_r[4] = "fx"
end
if _p <= 69 then
_r[6] = _r[2]["fx"]
end
if _p <= 71 then
if not (_r[6] == 1.0) then
_p = 75
end
end
if _p <= 73 then
_r[5] = 2
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[5] = 1
end
if _p <= 76 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 78 then
_p = 127
end
if _p <= 79 then
if not (_r[0] == "waveReset") then
_p = 116
end
end
if _p <= 81 then
_r[5] = _r[2]["waveReset"]
end
if _p <= 83 then
end
if _p <= 84 then
_r[4] = tonumber
end
if _p <= 86 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 87 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 88 then
_r[4] = 0
end
if _p <= 89 then
if not (_r[4] < _r[3]) then
_p = 108
end
end
if _p <= 91 then
_r[3] = _u[1][1]
end
if _p <= 92 then
_r[3] = _r[3]["SendSetting"]
end
if _p <= 94 then
_r[4] = "waveReset"
end
if _p <= 95 then
_r[5] = 0
end
if _p <= 96 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 98 then
_r[3] = _u[3][1]
end
if _p <= 99 then
_r[3] = _r[3]["Toast"]
end
if _p <= 101 then
_r[4] = "INFINITE RESET OFF: IT KEEPS CLIMBING"
end
if _p <= 102 then
_r[5] = _u[4][1]
end
if _p <= 103 then
_r[5] = _r[5]["dim"]
end
if _p <= 105 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 107 then
_p = 127
end
if _p <= 108 then
_r[3] = _u[5][1]
end
if _p <= 109 then
_r[3] = _r[3]["Open"]
end
if _p <= 111 then
_r[4] = nil
end
if _p <= 112 then
_r[3](_r[4])
_t = 8
end
if _p <= 114 then
return
end
if _p <= 115 then
_p = 127
end
if _p <= 116 then
_r[3] = _u[1][1]
end
if _p <= 117 then
_r[3] = _r[3]["SendSetting"]
end
if _p <= 119 then
_r[4] = _r[0]
end
if _p <= 120 then
_r[6] = _r[2][_r[0]]
end
if _p <= 121 then
if (_r[6] == false) then
_p = 124
end
end
if _p <= 123 then
_r[5] = false
_p = 125
end
if _p <= 124 then
_r[5] = true
end
if _p <= 125 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 127 then
_r[3] = _u[6][1]
end
if _p <= 128 then
_r[3] = _r[3]["SetOpts"]
end
if _p <= 130 then
_r[4] = _u[0][1]
end
if _p <= 131 then
_r[4] = _r[4]["Peek"]
end
if _p <= 133 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 135 then
_r[4] = _r[4]["opts"]
end
if _p <= 137 then
_r[3](_r[4])
_t = 8
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[35]}
_c[2] = {_r[14]}
_c[3] = {_r[3]}
_c[4] = {_r[8]}
_c[5] = _s[39]
_c[6] = {_r[6]}
end
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = string["upper"]
end
if _p <= 2 then
_r[3] = _r[1]["desc"]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 6 then
_r[4] = _r[1]["id"]
end
if _p <= 8 then
if (_r[4] == "waveReset") then
_p = 11
end
end
if _p <= 10 then
_r[3] = false
_p = 12
end
if _p <= 11 then
_r[3] = true
end
if _p <= 12 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[2] = _r[2]["waveReset"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[1] = tonumber
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 12 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]["Card"]
end
if _p <= 17 then
_r[6] = {}
end
if _p <= 19 then
_r[12] = "Set_"
end
if _p <= 20 then
_r[13] = _r[1]["id"]
end
if _p <= 22 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 23 then
_r[6]["Name"] = _r[11]
end
if _p <= 25 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[12] = _u[2][1]
end
if _p <= 28 then
_r[13] = 80
end
if _p <= 29 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 31 then
_r[6]["Size"] = _r[11]
end
if _p <= 33 then
_r[6]["LayoutOrder"] = _r[0]
end
if _p <= 35 then
_r[11] = 44
end
if _p <= 36 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 38 then
_r[7] = _u[1][1]
end
if _p <= 39 then
_r[7] = _r[7]["Icon"]
end
if _p <= 41 then
_r[8] = {["icon"] = 0, ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 42 then
_r[9] = _r[1]["icon"]
end
if _p <= 44 then
_r[8]["icon"] = _r[9]
end
if _p <= 46 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[10] = 16
end
if _p <= 49 then
_r[11] = 16
end
if _p <= 50 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 52 then
_r[8]["Position"] = _r[9]
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 56 then
_r[8] = _u[3][1]
end
if _p <= 57 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0}
end
if _p <= 58 then
_r[10] = _r[1]["name"]
end
if _p <= 60 then
_r[9]["Text"] = _r[10]
end
if _p <= 62 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 64 then
_r[11] = 460
end
if _p <= 65 then
_r[12] = 26
end
if _p <= 66 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 68 then
_r[9]["Size"] = _r[10]
end
if _p <= 70 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 72 then
_r[11] = 80
end
if _p <= 73 then
_r[12] = 10
end
if _p <= 74 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 76 then
_r[9]["Position"] = _r[10]
end
if _p <= 78 then
_r[10] = _u[4][1]
end
if _p <= 79 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 83 then
_r[9] = _u[3][1]
end
if _p <= 84 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["TextYAlignment"] = 0}
end
if _p <= 85 then
if not _r[3] then
_p = 90
end
end
if _p <= 86 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[2] = _r[2]["waveReset"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[1] = tonumber
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 12 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[2] < _r[0]) then
_p = 21
end
end
if _p <= 16 then
_r[2] = "ON: CLEAR WAVE "
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_r[4] = " AND INFINITE STARTS AGAIN AT WAVE 1"
end
if _p <= 19 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
end
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_p = 91
end
if _p <= 90 then
_r[11] = _r[2]
end
if _p <= 91 then
_r[10]["Text"] = _r[11]
end
if _p <= 93 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[12] = 500
end
if _p <= 96 then
_r[13] = 34
end
if _p <= 97 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 99 then
_r[10]["Size"] = _r[11]
end
if _p <= 101 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 103 then
_r[12] = 80
end
if _p <= 104 then
_r[13] = 40
end
if _p <= 105 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 107 then
_r[10]["Position"] = _r[11]
end
if _p <= 109 then
_r[11] = _u[4][1]
end
if _p <= 110 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 112 then
if not _r[3] then
_p = 117
end
end
if _p <= 113 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 3 then
if _r[3] then
_p = 6
end
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[3] = _r[3]["waveReset"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[2] = tonumber
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 12 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[2] < _r[1]) then
_p = 20
end
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[0] = _r[0]["cyan"]
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[0] = _u[1][1]
end
if _p <= 21 then
_r[0] = _r[0]["dim"]
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[5]
end
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
_p = 120
end
if _p <= 117 then
_r[11] = _u[5][1]
end
if _p <= 118 then
_r[11] = _r[11]["dim"]
end
if _p <= 120 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 122 then
_r[11] = _u[6][1]
end
if _p <= 123 then
_r[10]["TextYAlignment"] = _r[11]
end
if _p <= 125 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 127 then
_r[10] = _u[7][1]
end
if _p <= 128 then
_r[11] = {["Name"] = 0, ["Text"] = "", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 24.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 129 then
_r[13] = "Toggle_"
end
if _p <= 130 then
_r[14] = _r[1]["id"]
end
if _p <= 132 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 133 then
_r[11]["Name"] = _r[12]
end
if _p <= 135 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 137 then
_r[13] = 170
end
if _p <= 138 then
_r[14] = 62
end
if _p <= 139 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 141 then
_r[11]["Size"] = _r[12]
end
if _p <= 143 then
_r[12] = Vector2["new"]
end
if _p <= 145 then
_r[13] = 1
end
if _p <= 146 then
_r[14] = 0.5
end
if _p <= 147 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 149 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 151 then
_r[12] = UDim2["new"]
end
if _p <= 153 then
_r[13] = 1
end
if _p <= 154 then
_r[14] = -14
end
if _p <= 155 then
_r[15] = 0.5
end
if _p <= 156 then
_r[16] = 0
end
if _p <= 157 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 159 then
_r[11]["Position"] = _r[12]
end
if _p <= 161 then
_r[12] = _u[5][1]
end
if _p <= 162 then
_r[12] = _r[12]["green"]
end
if _p <= 164 then
_r[11]["color"] = _r[12]
end
if _p <= 166 then
do
local _c = {}
_r[12] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["id"]
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
if not _r[1] then
_p = 15
end
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[3] = _r[3]["green"]
end
if _p <= 14 then
return _r[2], _r[3]
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]["grey"]
end
if _p <= 18 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = {_r[1]}
_c[3] = _u[5]
end
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
_r[11]["look"] = _r[12]
end
if _p <= 173 then
do
local _c = {}
_r[12] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[1]}
end
end
if _p <= 174 then
end
if _p <= 175 then
end
if _p <= 176 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 178 then
_wr(10, _r[10](_r[11]))
end
if _p <= 179 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 181 then
_wr(5, _r[5](_r[6]))
end
if _p <= 182 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[2]}
_c[2] = {_r[32]}
_c[3] = {_r[21]}
_c[4] = {_r[25]}
_c[5] = {_r[8]}
_c[6] = {_r[11]}
_c[7] = {_r[22]}
_c[8] = {_r[54]}
_c[9] = {_r[43]}
_c[10] = {_r[55]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 4 then
if (_r[1] == nil) then
_p = 7
end
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 10 then
if _r[3] then
_p = 13
end
end
if _p <= 11 then
_r[3] = {}
end
if _p <= 13 then
_r[2] = _r[3][_r[0]]
end
if _p <= 14 then
end
if _p <= 15 then
_r[1] = tonumber
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 18 then
if _r[1] then
_p = 21
end
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[2][_r[0]]
end
if _p <= 21 then
_r[4] = (_r[1] + 0.5)
end
if _p <= 22 then
end
if _p <= 23 then
_r[3] = math["floor"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 26 then
_r[4] = 0
end
if _p <= 27 then
_r[5] = 10
end
if _p <= 28 then
end
if _p <= 29 then
_r[2] = math["clamp"]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 32 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[42]}
_c[2] = {_r[29]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[1] = _r[1]["untrack"]
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[57]}
end
do
local _c = {}
_r[59] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[5][_r[0]]
end
if _p <= 2 then
if not (_r[4] == nil) then
_p = 5
end
end
if _p <= 4 then
_r[3] = false
_p = 6
end
if _p <= 5 then
_r[3] = true
end
if _p <= 6 then
end
if _p <= 8 then
_r[4] = "id must be music or sfx"
end
if _p <= 9 then
_r[2] = assert
end
if _p <= 11 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 12 then
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[4] = type
end
if _p <= 16 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 17 then
if (_r[4] == "number") then
_p = 20
end
end
if _p <= 19 then
_r[3] = false
_p = 21
end
if _p <= 20 then
_r[3] = true
end
if _p <= 21 then
end
if _p <= 23 then
_r[4] = "wantedLevel must be a number"
end
if _p <= 24 then
_r[2] = assert
end
if _p <= 26 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 27 then
_r[4] = (_r[1] + 0.5)
end
if _p <= 28 then
end
if _p <= 29 then
_r[3] = math["floor"]
end
if _p <= 31 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 32 then
_r[4] = 0
end
if _p <= 33 then
_r[5] = 10
end
if _p <= 34 then
end
if _p <= 35 then
_r[2] = math["clamp"]
end
if _p <= 37 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 38 then
_r[3] = _u[1][1]
end
if _p <= 39 then
_r[3] = _r[3]["untrack"]
end
if _p <= 41 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 46 then
if not (_r[3] == _r[2]) then
_p = 49
end
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[4] = _u[0][1]
end
if _p <= 50 then
_r[3] = _r[4][_r[0]]
end
if _p <= 51 then
_r[4] = _r[2]
end
if _p <= 52 then
_r[3](_r[4])
_t = 8
end
if _p <= 54 then
_r[6] = _u[3][1]
end
if _p <= 55 then
_r[5] = _r[6][_r[0]]
end
if _p <= 56 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 57 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 58 then
_r[4] = _u[3][1]
end
if _p <= 59 then
_r[4][_r[0]] = _r[3]
end
if _p <= 60 then
_r[4] = task["delay"]
end
if _p <= 62 then
_r[5] = 3
end
if _p <= 63 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[0]
end
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 70 then
if not (_r[0] == "sfx") then
_p = 79
end
end
if _p <= 72 then
_r[4] = task["delay"]
end
if _p <= 74 then
_r[5] = 0.06
end
if _p <= 75 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Play"]
_r[1] = "coin"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 76 then
end
if _p <= 77 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 79 then
_r[7] = _u[5][1]
end
if _p <= 80 then
_r[6] = _r[7][_r[0]]
end
if _p <= 81 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 82 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 83 then
_r[5] = _u[5][1]
end
if _p <= 84 then
_r[5][_r[0]] = _r[4]
end
if _p <= 85 then
_r[5] = task["delay"]
end
if _p <= 87 then
_r[6] = 0.5
end
if _p <= 88 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 23
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
_r[0] = _r[0]["Event"]
end
if _p <= 9 then
_r[1] = "Setting"
end
if _p <= 10 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 12 then
_r[2] = "opt"
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 19 then
_r[1] = _r[0]
_r[1]:FireServer(_r[2], _r[3])
_t = 6
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = _u[6]
_c[4] = {_r[2]}
end
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[12]}
_c[2] = {_r[57]}
_c[3] = {_r[51]}
_c[4] = {_r[1]}
_c[5] = {_r[52]}
_c[6] = {_r[16]}
end
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 30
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[6] = (#_r[0])
end
if _p <= 1 then
_r[5] = (_r[1] / _r[6])
end
if _p <= 2 then
end
if _p <= 3 then
_r[7] = _r[5]
end
if _p <= 4 then
_r[6] = math["ceil"]
end
if _p <= 6 then
_r[6] = _r[6](_r[7])
_t = 30
end
if _p <= 7 then
_r[7] = {["Name"] = "Art", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 8 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[9] = _r[1]
end
if _p <= 11 then
_r[10] = _r[1]
end
if _p <= 12 then
_r[8] = _r[8](_r[9], _r[10])
_t = 30
end
if _p <= 14 then
_r[7]["Size"] = _r[8]
end
if _p <= 16 then
_r[7]["Position"] = _r[2]
end
if _p <= 18 then
_r[7]["ZIndex"] = _r[4]
end
if _p <= 20 then
_r[10] = 1
end
if _p <= 21 then
_r[8] = 2
end
if _p <= 22 then
_r[9] = 1
end
if _p <= 23 then
do
for _v1 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v4 = false
for _v7 = _r[10], _r[8], _r[9] do
_p = 24
_v4 = true
_r[10] = _v7
if _p <= 24 then
if not (_r[10] == 1.0) then
_p = 28
end
end
if _p <= 26 then
_r[11] = (_r[5] * 0.5)
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[11] = 0
end
if _p <= 29 then
_r[12] = ipairs
end
if _p <= 31 then
_r[13] = _r[0]
end
if _p <= 32 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 30
end
if _p <= 34 then
for _v25, _v26 in _r[12], _r[13], _r[14] do
_p = 35
_r[15] = _v25
_r[16] = _v26
_r[14] = _v25
if _p <= 35 then
_r[19] = 1
end
if _p <= 36 then
_r[17] = (#_r[16])
end
if _p <= 37 then
_r[18] = 1
end
if _p <= 38 then
do
for _v2 = _r[19], _r[17], _r[18] do break end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
if _r[18] ~= (_r[18] + 0) then _r[18] = _r[18] + 0 end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
local _v5 = false
for _v8 = _r[19], _r[17], _r[18] do
_p = 39
_v5 = true
_r[19] = _v8
if _p <= 39 then
end
if _p <= 41 then
_r[21] = _r[16]
end
if _p <= 42 then
_r[22] = _r[19]
end
if _p <= 43 then
_r[23] = _r[19]
end
if _p <= 44 then
_r[20] = string["sub"]
end
if _p <= 46 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 30
end
if _p <= 47 then
if not (_r[20] == "#") then
_p = 91
end
end
if _p <= 49 then
_r[21] = _r[7]
end
if _p <= 50 then
_r[22] = _u[0][1]
end
if _p <= 51 then
_r[23] = "Frame"
end
if _p <= 52 then
_r[24] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 53 then
if not (_r[10] == 1.0) then
_p = 59
end
end
if _p <= 55 then
_r[25] = _u[1][1]
end
if _p <= 56 then
_r[25] = _r[25]["ink"]
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[25] = _r[3]
end
if _p <= 60 then
_r[24]["BackgroundColor3"] = _r[25]
end
if _p <= 62 then
_r[25] = UDim2["fromOffset"]
end
if _p <= 64 then
_r[26] = _r[6]
end
if _p <= 65 then
_r[27] = _r[6]
end
if _p <= 66 then
_r[25] = _r[25](_r[26], _r[27])
_t = 30
end
if _p <= 68 then
_r[24]["Size"] = _r[25]
end
if _p <= 70 then
_r[25] = UDim2["fromOffset"]
end
if _p <= 72 then
_r[28] = (_r[19] - 1.0)
end
if _p <= 73 then
_r[27] = (_r[28] * _r[5])
end
if _p <= 74 then
_r[26] = (_r[27] + _r[11])
end
if _p <= 75 then
_r[29] = (_r[15] - 1.0)
end
if _p <= 76 then
_r[28] = (_r[29] * _r[5])
end
if _p <= 77 then
_r[27] = (_r[28] + _r[11])
end
if _p <= 78 then
_r[25] = _r[25](_r[26], _r[27])
_t = 30
end
if _p <= 80 then
_r[24]["Position"] = _r[25]
end
if _p <= 82 then
_r[26] = (_r[4] + _r[10])
end
if _p <= 83 then
_r[25] = (_r[26] - 1.0)
end
if _p <= 84 then
_r[24]["ZIndex"] = _r[25]
end
if _p <= 86 then
_wr(22, _r[22](_r[23], _r[24]))
end
if _p <= 87 then
end
if _p <= 88 then
_r[20] = table["insert"]
end
if _p <= 90 then
_r[20](_rd(21))
_t = 30
end
_r[19] = _v8 + _r[18]
end
if not _v5 then _p = 92 end
end
end
if _p > 92 then break end
end
end
if _p > 94 then break end
_r[10] = _v7 + _r[9]
end
if not _v4 then _p = 95 end
end
end
if _p <= 95 then
_r[8] = _u[2][1]
end
if _p <= 96 then
_r[8] = _r[8]["Frame"]
end
if _p <= 98 then
_r[9] = _r[7]
end
if _p <= 99 then
_wr(8, _r[8](_r[9]))
end
if _p <= 100 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[8]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[61] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[3] = "TextButton"
_r[4] = {}
_r[7] = "Seg"
_r[8] = _r[1]
_r[6] = (_r[7] .. _r[8])
_r[4]["Name"] = _r[6]
_r[6] = false
_r[4]["AutoButtonColor"] = _r[6]
_r[6] = ""
_r[4]["Text"] = _r[6]
_r[6] = 0
_r[4]["BorderSizePixel"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[3] = _r[3]["id"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
if not (_r[1] <= _r[2]) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]["color"]
end
if _p <= 12 then
return _r[0]
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]["panel2"]
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
end
_r[4]["BackgroundColor3"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[9] = (_r[1] * 2.0)
_r[8] = (_r[9] + 26.0)
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[4]["Size"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 0
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[4]["AnchorPoint"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[9] = _u[3][1]
_r[8] = (_r[9] - 356.0)
_r[10] = (_r[1] - 1.0)
_r[9] = (_r[10] * 24.0)
_r[7] = (_r[8] + _r[9])
_r[8] = 68
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[4]["Position"] = _r[6]
_r[6] = 46
_r[4]["ZIndex"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["id"]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["id"]
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[5] = _r[5]["untrack"]
end
if _p <= 10 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[4]}
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 15 then
_r[3] = _r[5]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
if not (_r[3] == _r[4]) then
_p = 22
end
end
if _p <= 19 then
_r[3] = _u[4][1]
end
if _p <= 20 then
_r[2] = (_r[3] - 1.0)
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 25 then
_r[0] = _u[1][1]
end
if _p <= 26 then
_r[0] = _r[0]["id"]
end
if _p <= 28 then
if not (_r[0] == "music") then
_p = 36
end
end
if _p <= 30 then
_r[0] = _u[5][1]
end
if _p <= 31 then
_r[0] = _r[0]["Play"]
end
if _p <= 33 then
_r[1] = "click"
end
if _p <= 34 then
_r[0](_r[1])
_t = 7
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[1]
_c[4] = {_r[1]}
_c[5] = _u[6]
end
_r[4]["Activated"] = _r[6]
_r[5] = _u[0][1]
_r[6] = "UIStroke"
_r[7] = {["Color"] = 0, ["Thickness"] = 2.0, ["ApplyStrokeMode"] = 0}
_r[8] = _u[2][1]
_r[8] = _r[8]["ink"]
_r[7]["Color"] = _r[8]
_r[8] = Enum["ApplyStrokeMode"]["Border"]
_r[7]["ApplyStrokeMode"] = _r[8]
_wr(5, _r[5](_r[6], _r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[57]}
_c[2] = {_r[8]}
_c[3] = {_r[32]}
_c[4] = {_r[59]}
_c[5] = {_r[12]}
_c[6] = {_r[1]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[8] = "Vol_"
end
if _p <= 3 then
_r[9] = _r[0]["id"]
end
if _p <= 5 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 6 then
_r[2]["Name"] = _r[7]
end
if _p <= 8 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[8] = _u[0][1]
end
if _p <= 11 then
_r[9] = 92
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 14 then
_r[2]["Size"] = _r[7]
end
if _p <= 16 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[8] = 29
end
if _p <= 19 then
_r[9] = _r[1]
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 22 then
_r[2]["Position"] = _r[7]
end
if _p <= 24 then
_r[7] = 44
end
if _p <= 25 then
_r[2]["ZIndex"] = _r[7]
end
if _p <= 27 then
_r[3] = _u[1][1]
end
if _p <= 28 then
_r[4] = _r[0]["art"]
end
if _p <= 30 then
_r[5] = 48
end
if _p <= 31 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[7] = 16
end
if _p <= 34 then
_r[8] = 22
end
if _p <= 35 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 37 then
_r[7] = _r[0]["color"]
end
if _p <= 39 then
_r[8] = 45
end
if _p <= 40 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0}
end
if _p <= 44 then
_r[6] = _r[0]["name"]
end
if _p <= 46 then
_r[5]["Text"] = _r[6]
end
if _p <= 48 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[7] = 300
end
if _p <= 51 then
_r[8] = 26
end
if _p <= 52 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 54 then
_r[5]["Size"] = _r[6]
end
if _p <= 56 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[7] = 80
end
if _p <= 59 then
_r[8] = 14
end
if _p <= 60 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 62 then
_r[5]["Position"] = _r[6]
end
if _p <= 64 then
_r[6] = _u[3][1]
end
if _p <= 65 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 69 then
_r[5] = _u[2][1]
end
if _p <= 70 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0, ["TextYAlignment"] = 0}
end
if _p <= 71 then
_r[7] = string["upper"]
end
if _p <= 73 then
_r[8] = _r[0]["desc"]
end
if _p <= 75 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 77 then
_r[6]["Text"] = _r[7]
end
if _p <= 79 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 81 then
_r[8] = 360
end
if _p <= 82 then
_r[9] = 34
end
if _p <= 83 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 85 then
_r[6]["Size"] = _r[7]
end
if _p <= 87 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 89 then
_r[8] = 80
end
if _p <= 90 then
_r[9] = 44
end
if _p <= 91 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 93 then
_r[6]["Position"] = _r[7]
end
if _p <= 95 then
_r[7] = _u[3][1]
end
if _p <= 96 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 98 then
_r[7] = _u[4][1]
end
if _p <= 99 then
_r[7] = _r[7]["dim"]
end
if _p <= 101 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 103 then
_r[7] = _u[5][1]
end
if _p <= 104 then
_r[6]["TextYAlignment"] = _r[7]
end
if _p <= 106 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 108 then
_r[6] = _u[6][1]
end
if _p <= 109 then
_r[7] = {["Name"] = 0, ["Text"] = "-", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 30.0, ["OnClick"] = 0}
end
if _p <= 110 then
_r[9] = "VolDown_"
end
if _p <= 111 then
_r[10] = _r[0]["id"]
end
if _p <= 113 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 114 then
_r[7]["Name"] = _r[8]
end
if _p <= 116 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[9] = 56
end
if _p <= 119 then
_r[10] = 56
end
if _p <= 120 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 122 then
_r[7]["Size"] = _r[8]
end
if _p <= 124 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 126 then
_r[10] = _u[0][1]
end
if _p <= 127 then
_r[9] = (_r[10] - 422.0)
end
if _p <= 128 then
_r[10] = 16
end
if _p <= 129 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 131 then
_r[7]["Position"] = _r[8]
end
if _p <= 133 then
_r[8] = _u[4][1]
end
if _p <= 134 then
_r[8] = _r[8]["grey"]
end
if _p <= 136 then
_r[7]["color"] = _r[8]
end
if _p <= 138 then
do
local _c = {}
_r[8] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[4] = _u[1][1]
_r[4] = _r[4]["id"]
_r[5] = _u[2][1]
_r[5] = _r[5]["untrack"]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[4]}
end
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[5]
_r[2] = (_r[3] - 1.0)
_r[0](_r[1], _r[2])
_t = 7
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[9]
end
end
if _p <= 139 then
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 145 then
_wr(6, _r[6](_r[7]))
end
if _p <= 146 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 148 then
_r[5] = 1
end
if _p <= 149 then
_r[3] = 10
end
if _p <= 150 then
_r[4] = 1
end
if _p <= 151 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v3 = false
for _v6 = _r[5], _r[3], _r[4] do
_p = 152
_v3 = true
_r[5] = _v6
if _p <= 152 then
_r[7] = _r[2]
end
if _p <= 153 then
_r[8] = _u[10][1]
end
if _p <= 154 then
_r[9] = _r[0]
end
if _p <= 155 then
_r[10] = _r[5]
end
if _p <= 156 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 157 then
end
if _p <= 158 then
_r[6] = table["insert"]
end
if _p <= 160 then
_r[6](_rd(7))
_t = 11
end
_r[5] = _v6 + _r[4]
end
if not _v3 then _p = 162 end
end
end
if _p <= 162 then
_r[4] = _r[2]
end
if _p <= 163 then
_r[5] = _u[6][1]
end
if _p <= 164 then
_r[6] = {["Name"] = 0, ["Text"] = "+", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 30.0, ["OnClick"] = 0}
end
if _p <= 165 then
_r[8] = "VolUp_"
end
if _p <= 166 then
_r[9] = _r[0]["id"]
end
if _p <= 168 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 169 then
_r[6]["Name"] = _r[7]
end
if _p <= 171 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[8] = 56
end
if _p <= 174 then
_r[9] = 56
end
if _p <= 175 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 177 then
_r[6]["Size"] = _r[7]
end
if _p <= 179 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[9] = _u[0][1]
end
if _p <= 182 then
_r[8] = (_r[9] - 112.0)
end
if _p <= 183 then
_r[9] = 16
end
if _p <= 184 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 186 then
_r[6]["Position"] = _r[7]
end
if _p <= 188 then
_r[7] = _u[4][1]
end
if _p <= 189 then
_r[7] = _r[7]["green"]
end
if _p <= 191 then
_r[6]["color"] = _r[7]
end
if _p <= 193 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[4] = _u[1][1]
_r[4] = _r[4]["id"]
_r[5] = _u[2][1]
_r[5] = _r[5]["untrack"]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[4]}
end
_r[5] = _r[5](_r[6])
_t = 7
_r[3] = _r[5]
_r[2] = (_r[3] + 1.0)
_r[0](_r[1], _r[2])
_t = 7
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[9]
end
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 200 then
_wr(5, _r[5](_r[6]))
end
if _p <= 201 then
end
if _p <= 202 then
_r[3] = table["insert"]
end
if _p <= 204 then
_r[3](_rd(4))
_t = 11
end
if _p <= 205 then
_r[4] = _r[2]
end
if _p <= 206 then
_r[5] = _u[2][1]
end
if _p <= 207 then
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 208 then
_r[8] = "VolValue_"
end
if _p <= 209 then
_r[9] = _r[0]["id"]
end
if _p <= 211 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 212 then
_r[6]["Name"] = _r[7]
end
if _p <= 214 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["id"]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if not (_r[0] == 0.0) then
_p = 10
end
end
if _p <= 8 then
_r[1] = "OFF"
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = tostring
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
end
end
if _p <= 215 then
end
if _p <= 216 then
end
if _p <= 217 then
_r[6]["Text"] = _r[7]
end
if _p <= 219 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 221 then
_r[8] = 50
end
if _p <= 222 then
_r[9] = 18
end
if _p <= 223 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 225 then
_r[6]["Size"] = _r[7]
end
if _p <= 227 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 229 then
_r[9] = _u[0][1]
end
if _p <= 230 then
_r[8] = (_r[9] - 54.0)
end
if _p <= 231 then
_r[9] = 36
end
if _p <= 232 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 234 then
_r[6]["Position"] = _r[7]
end
if _p <= 236 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["id"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
if not (_r[1] == 0.0) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["red"]
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["white"]
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
end
if _p <= 240 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 242 then
_wr(5, _r[5](_r[6]))
end
if _p <= 243 then
end
if _p <= 244 then
_r[3] = table["insert"]
end
if _p <= 246 then
_r[3](_rd(4))
_t = 11
end
if _p <= 247 then
_r[3] = _u[11][1]
end
if _p <= 248 then
_r[3] = _r[3]["Card"]
end
if _p <= 250 then
_r[4] = _r[2]
end
if _p <= 251 then
_wr(3, _r[3](_r[4]))
end
if _p <= 252 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[60]}
_c[2] = {_r[21]}
_c[3] = {_r[25]}
_c[4] = {_r[8]}
_c[5] = {_r[11]}
_c[6] = {_r[22]}
_c[7] = {_r[59]}
_c[8] = {_r[12]}
_c[9] = {_r[57]}
_c[10] = {_r[61]}
_c[11] = {_r[2]}
end
do
local _c = {}
_r[63] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Card"]
_r[1] = {}
_r[4] = "NowPlaying"
_r[1]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = _u[1][1]
_r[6] = 70
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[1]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 29
_r[6] = 316
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[1]["Position"] = _r[4]
_r[4] = 44
_r[1]["ZIndex"] = _r[4]
_r[4] = _u[2][1]
_r[1]["color"] = _r[4]
_r[2] = _u[3][1]
_r[3] = {["Name"] = "NowPlayingText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 45.0}
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 5
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 6 then
_r[1] = "Settings"
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 9 then
if not _r[0] then
_p = 15
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["Now"]
end
if _p <= 13 then
_r[0]()
_t = 5
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = "music"
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 19 then
if not (_r[0] == 0.0) then
_p = 23
end
end
if _p <= 21 then
_r[0] = "MUSIC IS OFF"
end
if _p <= 22 then
return _r[0]
end
if _p <= 23 then
_r[0] = _u[4][1]
end
if _p <= 24 then
_r[0] = _r[0]["Now"]
end
if _p <= 26 then
_r[0], _r[1] = _r[0]()
_t = 5
end
if _p <= 28 then
_r[3] = "NOW PLAYING: "
end
if _p <= 29 then
_r[4] = (_r[1] or "-")
end
if _p <= 30 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
end
_r[3]["Text"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -40
_r[7] = 0
_r[8] = 24
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 12
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[3][1]
_r[4] = {["Text"] = "ALL OF THE MUSIC AND SOUND EFFECTS WERE MADE FOR ANIME PIXEL LEGENDS", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 16
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 42
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[9][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 10
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[32]}
_c[2] = {_r[28]}
_c[3] = {_r[21]}
_c[4] = {_r[45]}
_c[5] = {_r[13]}
_c[6] = {_r[9]}
_c[7] = {_r[57]}
_c[8] = {_r[1]}
_c[9] = {_r[8]}
end
do
local _c = {}
_r[64] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 14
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
_r[0] = {["Name"] = "Rows", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["gap"] = 8.0}
end
if _p <= 1 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[2] = (_r[3] + 22.0)
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["PlaySize"]
end
if _p <= 8 then
_r[4] = _r[4]["Y"]
end
if _p <= 10 then
_r[3] = (_r[4] - 130.0)
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 13 then
_r[0]["Size"] = _r[1]
end
if _p <= 15 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[2] = 23
end
if _p <= 18 then
_r[3] = 100
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 21 then
_r[0]["Position"] = _r[1]
end
if _p <= 23 then
_r[1] = ipairs
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 28 then
for _v23, _v24 in _r[1], _r[2], _r[3] do
_p = 29
_r[4] = _v23
_r[5] = _v24
_r[3] = _v23
if _p <= 29 then
_r[7] = _r[0]
end
if _p <= 30 then
_r[8] = _u[3][1]
end
if _p <= 31 then
_r[9] = _r[4]
end
if _p <= 32 then
_r[10] = _r[5]
end
if _p <= 33 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 34 then
end
if _p <= 35 then
_r[6] = table["insert"]
end
if _p <= 37 then
_r[6](_rd(7))
_t = 14
end
end
end
if _p <= 40 then
_r[1] = {["Name"] = "AudioPage", ["Size"] = 0, ["ZIndex"] = 44.0, ["Visible"] = 0}
end
if _p <= 41 then
_r[2] = _u[4][1]
end
if _p <= 42 then
_r[1]["Size"] = _r[2]
end
if _p <= 44 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "audio") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 45 then
end
if _p <= 46 then
_r[1]["Visible"] = _r[2]
end
if _p <= 48 then
_r[2] = ipairs
end
if _p <= 50 then
_r[3] = _u[6][1]
end
if _p <= 51 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 53 then
for _v27, _v28 in _r[2], _r[3], _r[4] do
_p = 54
_r[5] = _v27
_r[6] = _v28
_r[4] = _v27
if _p <= 54 then
_r[8] = _r[1]
end
if _p <= 55 then
_r[9] = _u[7][1]
end
if _p <= 56 then
_r[10] = _r[6]
end
if _p <= 57 then
_r[13] = (_r[5] - 1.0)
end
if _p <= 58 then
_r[12] = (_r[13] * 104.0)
end
if _p <= 59 then
_r[11] = (_r[12] + 104.0)
end
if _p <= 60 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[7] = table["insert"]
end
if _p <= 64 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 67 then
_r[3] = _r[1]
end
if _p <= 68 then
_r[4] = _u[8][1]
end
if _p <= 69 then
_wr(4, _r[4]())
end
if _p <= 70 then
end
if _p <= 71 then
_r[2] = table["insert"]
end
if _p <= 73 then
_r[2](_rd(3))
_t = 14
end
if _p <= 74 then
_r[2] = {}
end
if _p <= 76 then
_r[3] = _u[9][1]
end
if _p <= 77 then
_r[3] = _r[3]["Frame"]
end
if _p <= 79 then
_r[4] = {}
end
if _p <= 81 then
_r[6] = "GamePage"
end
if _p <= 82 then
_r[4]["Name"] = _r[6]
end
if _p <= 84 then
_r[6] = _u[4][1]
end
if _p <= 85 then
_r[4]["Size"] = _r[6]
end
if _p <= 87 then
_r[6] = 44
end
if _p <= 88 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 90 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "game") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 91 then
end
if _p <= 92 then
_r[4]["Visible"] = _r[6]
end
if _p <= 94 then
_r[5] = _u[9][1]
end
if _p <= 95 then
_r[5] = _r[5]["Scroll"]
end
if _p <= 97 then
_r[6] = _r[0]
end
if _p <= 98 then
_wr(5, _r[5](_r[6]))
end
if _p <= 99 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 101 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 103 then
_r[4] = _u[9][1]
end
if _p <= 104 then
_r[4] = _r[4]["Frame"]
end
if _p <= 106 then
_r[5] = _r[1]
end
if _p <= 107 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 109 then
_r[5] = _u[9][1]
end
if _p <= 110 then
_r[5] = _r[5]["Frame"]
end
if _p <= 112 then
_r[6] = {}
end
if _p <= 114 then
_r[8] = "HelpPage"
end
if _p <= 115 then
_r[6]["Name"] = _r[8]
end
if _p <= 117 then
_r[8] = _u[4][1]
end
if _p <= 118 then
_r[6]["Size"] = _r[8]
end
if _p <= 120 then
_r[8] = 44
end
if _p <= 121 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 123 then
do
local _c = {}
_r[8] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == "help") then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 124 then
end
if _p <= 125 then
_r[6]["Visible"] = _r[8]
end
if _p <= 127 then
_r[7] = _u[10][1]
end
if _p <= 128 then
_r[8] = 100
end
if _p <= 129 then
_wr(7, _r[7](_r[8]))
end
if _p <= 130 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 132 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 134 then
_r[6] = _u[9][1]
end
if _p <= 135 then
_r[6] = _r[6]["Tabs"]
end
if _p <= 137 then
_r[7] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 18.0}
end
if _p <= 138 then
_r[8] = {}
end
if _p <= 140 then
_r[9] = {["id"] = "game", ["text"] = "GAME", ["icon"] = "h_cog", ["w"] = 0}
end
if _p <= 141 then
_r[10] = _u[11][1]
end
if _p <= 142 then
_r[9]["w"] = _r[10]
end
if _p <= 144 then
_r[10] = {["id"] = "audio", ["text"] = "AUDIO", ["w"] = 0}
end
if _p <= 145 then
_r[11] = _u[11][1]
end
if _p <= 146 then
_r[10]["w"] = _r[11]
end
if _p <= 148 then
_r[11] = {["id"] = "help", ["text"] = "HELP", ["w"] = 0}
end
if _p <= 149 then
_r[12] = _u[11][1]
end
if _p <= 150 then
_r[11]["w"] = _r[12]
end
if _p <= 152 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 154 then
_r[7]["list"] = _r[8]
end
if _p <= 156 then
_r[8] = _u[5][1]
end
if _p <= 157 then
_r[7]["selected"] = _r[8]
end
if _p <= 159 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["SettingsTab"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[12]
end
end
if _p <= 160 then
end
if _p <= 161 then
_r[7]["OnPick"] = _r[8]
end
if _p <= 163 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 165 then
_r[9] = _u[0][1]
end
if _p <= 166 then
_r[10] = 46
end
if _p <= 167 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 169 then
_r[7]["Size"] = _r[8]
end
if _p <= 171 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[9] = 30
end
if _p <= 174 then
_r[10] = 46
end
if _p <= 175 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 177 then
_r[7]["Position"] = _r[8]
end
if _p <= 179 then
_wr(6, _r[6](_r[7]))
end
if _p <= 180 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 182 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[10]}
_c[2] = {_r[31]}
_c[3] = {_r[56]}
_c[4] = {_r[27]}
_c[5] = {_r[44]}
_c[6] = {_r[34]}
_c[7] = {_r[62]}
_c[8] = {_r[63]}
_c[9] = {_r[2]}
_c[10] = _s[41]
_c[11] = {_r[36]}
_c[12] = {_r[35]}
end
_r[65] = _r[5]["Window"]
_r[66] = {["name"] = "Settings", ["width"] = 0, ["height"] = 0, ["title"] = "SETTINGS", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[67] = _r[10]["PlaySize"]
_r[67] = _r[67]["X"]
_r[66]["width"] = _r[67]
_r[67] = _r[10]["PlaySize"]
_r[67] = _r[67]["Y"]
_r[66]["height"] = _r[67]
_r[66]["body"] = _r[64]
_r[65] = _r[65](_r[66])
_t = 75
_s[38][1] = _r[65]
do
local _c = {}
_r[64] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}}
local _t = 11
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
_s[0][1] = nil
do
local _c = {}
_r[1] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["WaveReset"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Text"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 8 then
_r[1] = 1
end
if _p <= 9 then
if not (_r[0] < _r[1]) then
_p = 21
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["Toast"]
end
if _p <= 14 then
_r[2] = "TYPE A WAVE NUMBER FIRST"
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]["red"]
end
if _p <= 18 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
_r[1] = _r[1]["SendSetting"]
end
if _p <= 24 then
_r[2] = "waveReset"
end
if _p <= 25 then
_r[3] = _r[0]
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["Toast"]
end
if _p <= 31 then
_r[3] = "INFINITE RESETS TO WAVE 1 AFTER WAVE "
end
if _p <= 32 then
_r[4] = _r[0]
end
if _p <= 33 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 34 then
_r[3] = _u[3][1]
end
if _p <= 35 then
_r[3] = _r[3]["cyan"]
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 39 then
_r[1] = _u[5][1]
end
if _p <= 40 then
_r[1] = _r[1]["Close"]
end
if _p <= 42 then
_r[1]()
_t = 5
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _s[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[2] = _u[5][1]
_r[3] = "TextBox"
_r[4] = {}
_r[6] = "Box"
_r[4]["Name"] = _r[6]
_r[6] = 1
_r[4]["BackgroundTransparency"] = _r[6]
_r[6] = ""
_r[4]["Text"] = _r[6]
_r[6] = "WAVE"
_r[4]["PlaceholderText"] = _r[6]
_r[6] = false
_r[4]["ClearTextOnFocus"] = _r[6]
_r[6] = _u[6][1]
_r[6] = _r[6]["Font"]
_r[4]["Font"] = _r[6]
_r[6] = true
_r[4]["TextScaled"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["gold"]
_r[4]["TextColor3"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["dim"]
_r[4]["PlaceholderColor3"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -16
_r[9] = 1
_r[10] = -14
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 8
_r[8] = 7
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[4]["Position"] = _r[6]
_r[6] = 63
_r[4]["ZIndex"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function(arg0)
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
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1]()
_t = 2
end
if _p <= 4 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[4]["FocusLost"] = _r[6]
_r[5] = _u[5][1]
_r[6] = "UITextSizeConstraint"
_r[7] = {["MaxTextSize"] = 28.0}
_wr(5, _r[5](_r[6], _r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
_r[2] = _r[2](_r[3], _r[4])
_t = 11
_s[0][1] = _r[2]
_r[4] = "Text"
_r[3] = _s[0][1]
_r[2] = _r[3]:GetPropertyChangedSignal(_r[4])
_t = 11
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = string["gsub"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Text"]
end
if _p <= 5 then
_r[3] = "%D"
end
if _p <= 6 then
_r[4] = ""
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
_r[3] = 5
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = string["sub"]
end
if _p <= 14 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["Text"]
end
if _p <= 18 then
if (_r[0] == _r[1]) then
_p = 23
end
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[1]["Text"] = _r[0]
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[0]
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 11
_r[2] = {}
_r[3] = _u[7][1]
_r[4] = {["Name"] = "WrText", ["Text"] = "TYPE THE WAVE. WHEN YOU CLEAR IT, INFINITE STARTS AGAIN AT WAVE 1.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 62.0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[5] = UDim2["fromOffset"]
_r[6] = 460
_r[7] = 40
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 30
_r[7] = 62
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[8][1]
_r[4] = _r[4]["Slice"]
_r[5] = {}
_r[7] = "slot"
_r[5]["slice"] = _r[7]
_r[7] = "WrWell"
_r[5]["Name"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 240
_r[9] = 58
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[5]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 140
_r[9] = 114
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[5]["Position"] = _r[7]
_r[7] = 62
_r[5]["ZIndex"] = _r[7]
_r[7] = 2
_r[5]["px"] = _r[7]
_r[6] = _s[0][1]
_r[5][1] = _r[6]
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[9][1]
_r[6] = {["Name"] = "WrOn", ["Text"] = "TURN ON", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 62.0, ["max"] = 24.0, ["OnClick"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 210
_r[9] = 60
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 40
_r[9] = 204
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Position"] = _r[7]
_r[7] = _u[2][1]
_r[7] = _r[7]["green"]
_r[6]["color"] = _r[7]
_r[6]["OnClick"] = _r[1]
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = _u[9][1]
_r[7] = {["Name"] = "WrCancel", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 62.0, ["max"] = 24.0, ["OnClick"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 210
_r[10] = 60
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 270
_r[10] = 204
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Position"] = _r[8]
_r[8] = _u[2][1]
_r[8] = _r[8]["grey"]
_r[7]["color"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[4]
end
_r[7]["OnClick"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
_s[0] = {_s[0][1]}
return _r[2]
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[3]}
_c[2] = {_r[8]}
_c[3] = {_r[35]}
_c[4] = _s[39]
_c[5] = {_r[23]}
_c[6] = {_r[10]}
_c[7] = {_r[21]}
_c[8] = {_r[2]}
_c[9] = {_r[22]}
end
_r[65] = _r[5]["Window"]
_r[66] = {["name"] = "WaveReset", ["width"] = 520.0, ["height"] = 300.0, ["title"] = "RESET AT WAVE", ["z"] = 60.0, ["body"] = 0}
_r[66]["body"] = _r[64]
_r[65] = _r[65](_r[66])
_t = 75
_s[39][1] = _r[65]
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Boards"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 7 then
for _v33, _v34 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v33
_r[5] = _v34
_r[3] = _v33
if _p <= 8 then
_r[6] = _r[5]["id"]
end
if _p <= 10 then
if not (_r[6] == _r[0]) then
_p = 15
end
end
if _p <= 12 then
_r[6] = _r[5]["name"]
end
if _p <= 14 then
return _r[6]
end
end
end
if _p <= 17 then
if not (_r[0] == "guilds") then
_p = 21
end
end
if _p <= 19 then
_r[1] = "TOP GUILDS"
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
_r[1] = _r[0]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[65] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]["rank"]
end
if _p <= 3 then
_r[3] = _r[4][_r[5]]
end
if _p <= 4 then
if (_r[2] == "TOP GUILDS") then
_p = 7
end
end
if _p <= 6 then
_r[4] = false
_p = 8
end
if _p <= 7 then
_r[4] = true
end
if _p <= 8 then
_r[5] = _r[4]
end
if _p <= 9 then
if not _r[5] then
_p = 20
end
end
if _p <= 10 then
_r[7] = _r[0]["id"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[6] = type
end
if _p <= 15 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 16 then
if (_r[6] == "string") then
_p = 19
end
end
if _p <= 18 then
_r[5] = false
_p = 20
end
if _p <= 19 then
_r[5] = true
end
if _p <= 20 then
_r[6] = (not _r[5])
end
if _p <= 21 then
if not _r[6] then
_p = 32
end
end
if _p <= 22 then
_r[8] = _r[0]["id"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = type
end
if _p <= 27 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 28 then
if (_r[7] == "number") then
_p = 31
end
end
if _p <= 30 then
_r[6] = false
_p = 32
end
if _p <= 31 then
_r[6] = true
end
if _p <= 32 then
_r[7] = {["Name"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["ZIndex"] = 45.0, ["color"] = 0}
end
if _p <= 33 then
_r[9] = "Rank_"
end
if _p <= 34 then
_r[10] = _r[0]["rank"]
end
if _p <= 36 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 37 then
_r[7]["Name"] = _r[8]
end
if _p <= 39 then
_r[8] = UDim2["new"]
end
if _p <= 41 then
_r[9] = 1
end
if _p <= 42 then
_r[10] = -16
end
if _p <= 43 then
_r[11] = 0
end
if _p <= 44 then
_r[12] = 52
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 19
end
if _p <= 47 then
_r[7]["Size"] = _r[8]
end
if _p <= 49 then
_r[7]["LayoutOrder"] = _r[1]
end
if _p <= 51 then
_r[8] = _r[3]
end
if _p <= 52 then
if _r[8] then
_p = 56
end
end
if _p <= 53 then
_r[8] = _u[1][1]
end
if _p <= 54 then
_r[8] = _r[8]["white"]
end
if _p <= 56 then
_r[7]["color"] = _r[8]
end
if _p <= 58 then
if not _r[3] then
_p = 130
end
end
if _p <= 59 then
_r[9] = _r[7]
end
if _p <= 60 then
_r[10] = _u[2][1]
end
if _p <= 61 then
_r[10] = _r[10]["Slice"]
end
if _p <= 63 then
_r[11] = {}
end
if _p <= 65 then
_r[13] = "btn"
end
if _p <= 66 then
_r[11]["slice"] = _r[13]
end
if _p <= 68 then
_r[13] = "Medal"
end
if _p <= 69 then
_r[11]["Name"] = _r[13]
end
if _p <= 71 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[14] = 78
end
if _p <= 74 then
_r[15] = 42
end
if _p <= 75 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 77 then
_r[11]["Size"] = _r[13]
end
if _p <= 79 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 81 then
_r[14] = 10
end
if _p <= 82 then
_r[15] = 5
end
if _p <= 83 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 85 then
_r[11]["Position"] = _r[13]
end
if _p <= 87 then
_r[13] = 46
end
if _p <= 88 then
_r[11]["ZIndex"] = _r[13]
end
if _p <= 90 then
_r[11]["color"] = _r[3]
end
if _p <= 92 then
_r[13] = 2
end
if _p <= 93 then
_r[11]["px"] = _r[13]
end
if _p <= 95 then
_r[12] = _u[3][1]
end
if _p <= 96 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 47.0}
end
if _p <= 97 then
_r[15] = "#"
end
if _p <= 98 then
_r[16] = _r[0]["rank"]
end
if _p <= 100 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 101 then
_r[13]["Text"] = _r[14]
end
if _p <= 103 then
_r[14] = UDim2["new"]
end
if _p <= 105 then
_r[15] = 1
end
if _p <= 106 then
_r[16] = -8
end
if _p <= 107 then
_r[17] = 0
end
if _p <= 108 then
_r[18] = 26
end
if _p <= 109 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 111 then
_r[13]["Size"] = _r[14]
end
if _p <= 113 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[15] = 4
end
if _p <= 116 then
_r[16] = 3
end
if _p <= 117 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 119 then
_r[13]["Position"] = _r[14]
end
if _p <= 121 then
_wr(12, _r[12](_r[13]))
end
if _p <= 122 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 124 then
_wr(10, _r[10](_r[11]))
end
if _p <= 125 then
end
if _p <= 126 then
_r[8] = table["insert"]
end
if _p <= 128 then
_r[8](_rd(9))
_t = 19
end
if _p <= 129 then
_p = 168
end
if _p <= 130 then
_r[9] = _r[7]
end
if _p <= 131 then
_r[10] = _u[3][1]
end
if _p <= 132 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 133 then
_r[13] = "#"
end
if _p <= 134 then
_r[14] = _r[0]["rank"]
end
if _p <= 136 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 137 then
_r[11]["Text"] = _r[12]
end
if _p <= 139 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 141 then
_r[13] = 90
end
if _p <= 142 then
_r[14] = 30
end
if _p <= 143 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 145 then
_r[11]["Size"] = _r[12]
end
if _p <= 147 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 149 then
_r[13] = 14
end
if _p <= 150 then
_r[14] = 11
end
if _p <= 151 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 153 then
_r[11]["Position"] = _r[12]
end
if _p <= 155 then
_r[12] = _u[1][1]
end
if _p <= 156 then
_r[12] = _r[12]["white"]
end
if _p <= 158 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 160 then
_r[12] = _u[4][1]
end
if _p <= 161 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 163 then
_wr(10, _r[10](_r[11]))
end
if _p <= 164 then
end
if _p <= 165 then
_r[8] = table["insert"]
end
if _p <= 167 then
_r[8](_rd(9))
_t = 19
end
if _p <= 168 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = {["Name"] = 0, ["Text"] = "INSPECT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 15.0, ["OnClick"] = 0}
_r[3]["Name"] = _r[0]
_r[4] = UDim2["fromOffset"]
_r[5] = 110
_r[6] = 40
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 1
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["AnchorPoint"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -250
_r[7] = 0
_r[8] = 6
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[4] = _u[1][1]
_r[4] = _r[4]["purple"]
_r[3]["color"] = _r[4]
_r[3]["OnClick"] = _r[1]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[1]
end
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
if not _r[6] then
_p = 183
end
end
if _p <= 172 then
_r[9] = _r[7]
end
if _p <= 173 then
_r[10] = _r[3]
end
if _p <= 174 then
_r[11] = "InspectPlayer"
end
if _p <= 175 then
do
local _c = {}
_r[12] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Inspect"]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
end
end
if _p <= 176 then
end
if _p <= 177 then
end
if _p <= 178 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 179 then
end
if _p <= 180 then
_r[8] = table["insert"]
end
if _p <= 182 then
_r[8](_rd(9))
_t = 19
end
if _p <= 183 then
_r[9] = _r[7]
end
if _p <= 184 then
_r[10] = _u[3][1]
end
if _p <= 185 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 186 then
_r[13] = string["upper"]
end
if _p <= 188 then
_r[14] = _r[0]["name"]
end
if _p <= 190 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 192 then
_r[15] = _r[0]["me"]
end
if _p <= 194 then
if not _r[15] then
_p = 200
end
end
if _p <= 195 then
if not _r[4] then
_p = 198
end
end
if _p <= 196 then
_r[14] = "  (YOURS)"
end
if _p <= 197 then
_p = 201
end
if _p <= 198 then
_r[14] = "  (YOU)"
end
if _p <= 199 then
_p = 201
end
if _p <= 200 then
_r[14] = ""
end
if _p <= 201 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 202 then
_r[11]["Text"] = _r[12]
end
if _p <= 204 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 206 then
if _r[5] then
_p = 208
end
end
if _p <= 207 then
if not _r[6] then
_p = 210
end
end
if _p <= 208 then
_r[13] = 380
end
if _p <= 209 then
_p = 211
end
if _p <= 210 then
_r[13] = 520
end
if _p <= 211 then
_r[14] = 26
end
if _p <= 212 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 214 then
_r[11]["Size"] = _r[12]
end
if _p <= 216 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 218 then
_r[13] = 110
end
if _p <= 219 then
_r[14] = 13
end
if _p <= 220 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 222 then
_r[11]["Position"] = _r[12]
end
if _p <= 224 then
_r[12] = _u[4][1]
end
if _p <= 225 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 227 then
_wr(10, _r[10](_r[11]))
end
if _p <= 228 then
end
if _p <= 229 then
_r[8] = table["insert"]
end
if _p <= 231 then
_r[8](_rd(9))
_t = 19
end
if _p <= 232 then
if not _r[5] then
_p = 244
end
end
if _p <= 233 then
_r[9] = _r[7]
end
if _p <= 234 then
_r[10] = _r[3]
end
if _p <= 235 then
_r[11] = "InspectGuild"
end
if _p <= 236 then
do
local _c = {}
_r[12] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Inspect"]
_r[1] = _u[1][1]
_r[1] = _r[1]["id"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
end
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 240 then
end
if _p <= 241 then
_r[8] = table["insert"]
end
if _p <= 243 then
_r[8](_rd(9))
_t = 19
end
if _p <= 244 then
_r[9] = _r[7]
end
if _p <= 245 then
_r[10] = _u[3][1]
end
if _p <= 246 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 247 then
_r[12] = _u[8][1]
end
if _p <= 248 then
_r[13] = _r[0]["value"]
end
if _p <= 250 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 252 then
_r[11]["Text"] = _r[12]
end
if _p <= 254 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 256 then
_r[13] = 220
end
if _p <= 257 then
_r[14] = 30
end
if _p <= 258 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 260 then
_r[11]["Size"] = _r[12]
end
if _p <= 262 then
_r[12] = Vector2["new"]
end
if _p <= 264 then
_r[13] = 1
end
if _p <= 265 then
_r[14] = 0
end
if _p <= 266 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 268 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 270 then
_r[12] = UDim2["new"]
end
if _p <= 272 then
_r[13] = 1
end
if _p <= 273 then
_r[14] = -20
end
if _p <= 274 then
_r[15] = 0
end
if _p <= 275 then
_r[16] = 11
end
if _p <= 276 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 278 then
_r[11]["Position"] = _r[12]
end
if _p <= 280 then
_r[12] = _u[1][1]
end
if _p <= 281 then
_r[12] = _r[12]["cyan"]
end
if _p <= 283 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 285 then
_r[12] = _u[9][1]
end
if _p <= 286 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 288 then
_wr(10, _r[10](_r[11]))
end
if _p <= 289 then
end
if _p <= 290 then
_r[8] = table["insert"]
end
if _p <= 292 then
_r[8](_rd(9))
_t = 19
end
if _p <= 293 then
_r[8] = _u[2][1]
end
if _p <= 294 then
_r[8] = _r[8]["Card"]
end
if _p <= 296 then
_r[9] = _r[7]
end
if _p <= 297 then
_wr(8, _r[8](_r[9]))
end
if _p <= 298 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[8]}
_c[2] = {_r[2]}
_c[3] = {_r[21]}
_c[4] = {_r[25]}
_c[5] = {_r[22]}
_c[6] = {_r[19]}
_c[7] = {_r[0]}
_c[8] = {_r[24]}
_c[9] = {_r[26]}
end
do
local _c = {}
_r[66] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 14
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
_r[1] = _r[0]["reply"]
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _r[1]["list"]
end
if _p <= 8 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 10 then
for _v9, _v10 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v9
_r[7] = _v10
_r[5] = _v9
if _p <= 11 then
_r[9] = _r[2]
end
if _p <= 12 then
_r[10] = _u[0][1]
end
if _p <= 13 then
_r[11] = _r[7]
end
if _p <= 14 then
_r[12] = _r[6]
end
if _p <= 15 then
_r[13] = _r[0]["name"]
end
if _p <= 17 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 18 then
end
if _p <= 19 then
_r[8] = table["insert"]
end
if _p <= 21 then
_r[8](_rd(9))
_t = 14
end
end
end
if _p <= 24 then
_r[4] = _r[1]["list"]
end
if _p <= 26 then
_r[3] = (#_r[4])
end
if _p <= 27 then
if not (_r[3] == 0.0) then
_p = 58
end
end
if _p <= 29 then
_r[4] = _r[2]
end
if _p <= 30 then
_r[5] = _u[1][1]
end
if _p <= 31 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 32 then
_r[8] = _r[1]["guilds"]
end
if _p <= 34 then
if not _r[8] then
_p = 37
end
end
if _p <= 35 then
_r[7] = "NO GUILDS ON THIS BOARD YET"
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[7] = "NOBODY ON THIS BOARD YET - BE THE FIRST!"
end
if _p <= 38 then
_r[6]["Text"] = _r[7]
end
if _p <= 40 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[8] = 600
end
if _p <= 43 then
_r[9] = 30
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 46 then
_r[6]["Size"] = _r[7]
end
if _p <= 48 then
_r[7] = _u[2][1]
end
if _p <= 49 then
_r[7] = _r[7]["dim"]
end
if _p <= 51 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 53 then
_wr(5, _r[5](_r[6]))
end
if _p <= 54 then
end
if _p <= 55 then
_r[3] = table["insert"]
end
if _p <= 57 then
_r[3](_rd(4))
_t = 14
end
if _p <= 58 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[21]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[67] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
_r[1] = _r[0]["isFailed"]
end
if _p <= 5 then
if not _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[1] = "THE LEADERBOARD COULDN'T LOAD - TRY AGAIN SOON"
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = _r[0]["reply"]
end
if _p <= 10 then
if _r[1] then
_p = 13
end
end
if _p <= 11 then
_r[1] = "LOADING ..."
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[2] = _r[0]["reply"]
end
if _p <= 15 then
_r[2] = _r[2]["live"]
end
if _p <= 17 then
if not _r[2] then
_p = 20
end
end
if _p <= 18 then
_r[1] = ""
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = "THIS SERVER ONLY (THE GLOBAL BOARD IS OFFLINE)"
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[49]}
end
do
local _c = {}
_r[68] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 3 then
_r[1] = _r[0]["reply"]
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[2] = ""
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[2] = _r[1]["youText"]
end
if _p <= 10 then
if not _r[2] then
_p = 17
end
end
if _p <= 11 then
_r[2] = string["upper"]
end
if _p <= 13 then
_r[3] = _r[1]["youText"]
end
if _p <= 15 then
_wr(2, _r[2](_r[3]))
end
if _p <= 16 then
return _rd(2)
end
if _p <= 17 then
_r[3] = "YOU: "
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[1]["you"]
end
if _p <= 21 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 24 then
_r[5] = " "
end
if _p <= 25 then
_r[6] = _r[0]["name"]
end
if _p <= 27 then
_r[7] = "   "
end
if _p <= 28 then
_r[9] = _r[1]["rank"]
end
if _p <= 30 then
if not _r[9] then
_p = 36
end
end
if _p <= 31 then
_r[9] = "RANK #"
end
if _p <= 32 then
_r[10] = _r[1]["rank"]
end
if _p <= 34 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[8] = "NOT IN THE TOP 30 YET"
end
if _p <= 37 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[24]}
end
do
local _c = {}
_r[69] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Boards"]
end
if _p <= 5 then
_r[2] = (#_r[3])
end
if _p <= 6 then
_r[1] = (_r[2] + 2.0)
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[1] - 1.0)
end
if _p <= 9 then
_r[5] = (_r[6] * 6.0)
end
if _p <= 10 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 11 then
_r[2] = (_r[3] // _r[1])
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Boards"]
end
if _p <= 17 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 16
end
if _p <= 19 then
for _v17, _v18 in _r[3], _r[4], _r[5] do
_p = 20
_r[6] = _v17
_r[7] = _v18
_r[5] = _v17
if _p <= 20 then
_r[10] = {["id"] = 0, ["text"] = 0, ["w"] = 0}
end
if _p <= 21 then
_r[11] = _r[7]["id"]
end
if _p <= 23 then
_r[10]["id"] = _r[11]
end
if _p <= 25 then
_r[11] = _r[7]["name"]
end
if _p <= 27 then
_r[10]["text"] = _r[11]
end
if _p <= 29 then
_r[10]["w"] = _r[2]
end
if _p <= 31 then
end
if _p <= 33 then
_r[9] = _r[0]
end
if _p <= 34 then
_r[8] = table["insert"]
end
if _p <= 36 then
_r[8](_r[9], _r[10])
_t = 16
end
end
end
if _p <= 39 then
_r[5] = {["id"] = "guilds", ["text"] = "TOP GUILDS", ["w"] = 0}
end
if _p <= 40 then
_r[5]["w"] = _r[2]
end
if _p <= 42 then
end
if _p <= 44 then
_r[4] = _r[0]
end
if _p <= 45 then
_r[3] = table["insert"]
end
if _p <= 47 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 48 then
_r[5] = {["id"] = "speed", ["text"] = "SPEEDRUNS", ["w"] = 0, ["color"] = 0}
end
if _p <= 49 then
_r[5]["w"] = _r[2]
end
if _p <= 51 then
_r[6] = _u[2][1]
end
if _p <= 52 then
_r[6] = _r[6]["cyan"]
end
if _p <= 54 then
_r[5]["color"] = _r[6]
end
if _p <= 56 then
end
if _p <= 58 then
_r[4] = _r[0]
end
if _p <= 59 then
_r[3] = table["insert"]
end
if _p <= 61 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 62 then
_r[3] = {}
end
if _p <= 64 then
_r[4] = _u[3][1]
end
if _p <= 65 then
_r[4] = _r[4]["Tabs"]
end
if _p <= 67 then
_r[5] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0}
end
if _p <= 68 then
_r[5]["list"] = _r[0]
end
if _p <= 70 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _u[0][1]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
_r[5]["selected"] = _r[6]
end
if _p <= 75 then
do
local _c = {}
_r[6] = (function(_u)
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
if not (_r[0] == "speed") then
_p = 18
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]["untrack"]
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 9 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 10 then
_r[1](_r[2])
_t = 5
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Open"]
end
if _p <= 15 then
_r[1]()
_t = 5
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1](_r[2])
_t = 5
end
if _p <= 22 then
_r[1] = _u[4][1]
end
if _p <= 23 then
_r[1] = _r[1]["LoadBoard"]
end
if _p <= 25 then
_r[1]()
_t = 5
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[5]
_c[4] = _u[8]
end
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
_r[5]["OnPick"] = _r[6]
end
if _p <= 83 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 85 then
_r[7] = _u[1][1]
end
if _p <= 86 then
_r[8] = 46
end
if _p <= 87 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 89 then
_r[5]["Size"] = _r[6]
end
if _p <= 91 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[7] = 30
end
if _p <= 94 then
_r[8] = 46
end
if _p <= 95 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 97 then
_r[5]["Position"] = _r[6]
end
if _p <= 99 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 101 then
_r[5] = _u[9][1]
end
if _p <= 102 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 103 then
_r[7] = _u[10][1]
end
if _p <= 104 then
_r[6]["Text"] = _r[7]
end
if _p <= 106 then
_r[7] = UDim2["new"]
end
if _p <= 108 then
_r[8] = 1
end
if _p <= 109 then
_r[9] = -60
end
if _p <= 110 then
_r[10] = 0
end
if _p <= 111 then
_r[11] = 16
end
if _p <= 112 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 114 then
_r[6]["Size"] = _r[7]
end
if _p <= 116 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 118 then
_r[8] = 30
end
if _p <= 119 then
_r[9] = 100
end
if _p <= 120 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 122 then
_r[6]["Position"] = _r[7]
end
if _p <= 124 then
_r[7] = _u[2][1]
end
if _p <= 125 then
_r[7] = _r[7]["dim"]
end
if _p <= 127 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 129 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 131 then
_r[6] = _u[3][1]
end
if _p <= 132 then
_r[6] = _r[6]["Scroll"]
end
if _p <= 134 then
_r[7] = {}
end
if _p <= 136 then
_r[9] = UDim2["new"]
end
if _p <= 138 then
_r[10] = 1
end
if _p <= 139 then
_r[11] = -50
end
if _p <= 140 then
_r[12] = 0
end
if _p <= 141 then
_r[13] = 420
end
if _p <= 142 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 144 then
_r[7]["Size"] = _r[9]
end
if _p <= 146 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[10] = 25
end
if _p <= 149 then
_r[11] = 122
end
if _p <= 150 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 152 then
_r[7]["Position"] = _r[9]
end
if _p <= 154 then
_r[9] = 44
end
if _p <= 155 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 157 then
_r[9] = 6
end
if _p <= 158 then
_r[7]["gap"] = _r[9]
end
if _p <= 160 then
_r[8] = _u[3][1]
end
if _p <= 161 then
_r[8] = _r[8]["Keyed"]
end
if _p <= 163 then
do
local _c = {}
_r[9] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
_r[2] = _r[0]["reply"]
end
if _p <= 5 then
if not _r[2] then
_p = 8
end
end
if _p <= 6 then
_r[1] = _r[0]
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = nil
end
if _p <= 9 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[11]
end
end
if _p <= 164 then
end
if _p <= 165 then
_r[10] = _u[12][1]
end
if _p <= 166 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 167 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 169 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 171 then
_r[7] = _u[3][1]
end
if _p <= 172 then
_r[7] = _r[7]["Card"]
end
if _p <= 174 then
_r[8] = {}
end
if _p <= 176 then
_r[10] = "You"
end
if _p <= 177 then
_r[8]["Name"] = _r[10]
end
if _p <= 179 then
_r[10] = UDim2["new"]
end
if _p <= 181 then
_r[11] = 1
end
if _p <= 182 then
_r[12] = -60
end
if _p <= 183 then
_r[13] = 0
end
if _p <= 184 then
_r[14] = 64
end
if _p <= 185 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 187 then
_r[8]["Size"] = _r[10]
end
if _p <= 189 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 191 then
_r[11] = 30
end
if _p <= 192 then
_r[12] = 560
end
if _p <= 193 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 195 then
_r[8]["Position"] = _r[10]
end
if _p <= 197 then
_r[10] = 44
end
if _p <= 198 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 200 then
_r[10] = _u[2][1]
end
if _p <= 201 then
_r[10] = _r[10]["gold"]
end
if _p <= 203 then
_r[8]["color"] = _r[10]
end
if _p <= 205 then
_r[9] = _u[9][1]
end
if _p <= 206 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0}
end
if _p <= 207 then
_r[11] = _u[13][1]
end
if _p <= 208 then
_r[10]["Text"] = _r[11]
end
if _p <= 210 then
_r[11] = UDim2["new"]
end
if _p <= 212 then
_r[12] = 1
end
if _p <= 213 then
_r[13] = -40
end
if _p <= 214 then
_r[14] = 0
end
if _p <= 215 then
_r[15] = 30
end
if _p <= 216 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 218 then
_r[10]["Size"] = _r[11]
end
if _p <= 220 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 222 then
_r[12] = 20
end
if _p <= 223 then
_r[13] = 17
end
if _p <= 224 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 226 then
_r[10]["Position"] = _r[11]
end
if _p <= 228 then
_wr(9, _r[9](_r[10]))
end
if _p <= 229 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 231 then
_wr(7, _r[7](_r[8]))
end
if _p <= 232 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 234 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[32]}
_c[2] = {_r[8]}
_c[3] = {_r[2]}
_c[4] = {_r[48]}
_c[5] = {_r[47]}
_c[6] = {_r[12]}
_c[7] = {_r[20]}
_c[8] = {_r[35]}
_c[9] = {_r[21]}
_c[10] = {_r[67]}
_c[11] = {_r[49]}
_c[12] = {_r[66]}
_c[13] = {_r[68]}
end
_r[70] = _r[5]["Window"]
_r[71] = {["name"] = "Leaderboards", ["width"] = 0, ["height"] = 0, ["title"] = "LEADERBOARDS", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["quietOpen"] = true, ["body"] = 0}
_r[72] = _r[10]["PlaySize"]
_r[72] = _r[72]["X"]
_r[71]["width"] = _r[72]
_r[72] = _r[10]["PlaySize"]
_r[72] = _r[72]["Y"]
_r[71]["height"] = _r[72]
_r[71]["body"] = _r[69]
_r[70] = _r[70](_r[71])
_t = 75
_s[40][1] = _r[70]
do
local _c = {}
_r[69] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 13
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
_r[2] = _r[2]["Card"]
_r[3] = {}
_r[8] = "Guide_"
_r[9] = _r[1]
_r[7] = (_r[8] .. _r[9])
_r[3]["Name"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -16
_r[10] = 0
_r[11] = 104
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[3]["Size"] = _r[7]
_r[3]["LayoutOrder"] = _r[1]
_r[7] = 45
_r[3]["ZIndex"] = _r[7]
_r[4] = _u[1][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[6] = _r[0][1]
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -236
_r[9] = 0
_r[10] = 30
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 16
_r[8] = 10
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["gold"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[3][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[1][1]
_r[6] = {["Name"] = "Short", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 46.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["strokeSize"] = 1.0}
_r[7] = _r[0][2]
_r[6]["Text"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -236
_r[10] = 0
_r[11] = 50
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 16
_r[9] = 44
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[4][1]
_r[6]["TextYAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[0][1]
_r[6] = _r[6]["MoreInfo"]
_r[7] = {["hud"] = 0, ["title"] = 0, ["lines"] = 0, ["Name"] = "GuideMore", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 47.0, ["z"] = 120.0, ["max"] = 20.0}
_r[8] = _u[5][1]
_r[8] = _r[8]["Frame"]
_r[8] = _r[8]()
_t = 13
_r[7]["hud"] = _r[8]
_r[8] = _r[0][1]
_r[7]["title"] = _r[8]
_r[8] = _r[0][3]
_r[7]["lines"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 190
_r[10] = 54
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 1
_r[10] = 0.5
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -18
_r[11] = 0.5
_r[12] = 0
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Position"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[21]}
_c[2] = {_r[8]}
_c[3] = {_r[25]}
_c[4] = {_r[11]}
_c[5] = {_r[3]}
end
do
local _c = {}
_r[5] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["Frame"]
_r[4] = {}
_r[7] = "Head_"
_r[8] = _r[0]
_r[6] = (_r[7] .. _r[8])
_r[4]["Name"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -16
_r[9] = 0
_r[10] = 36
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[4]["Size"] = _r[6]
_r[4]["LayoutOrder"] = _r[0]
_r[6] = 45
_r[4]["ZIndex"] = _r[6]
_r[5] = _u[1][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[6]["Text"] = _r[1]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -16
_r[10] = 1
_r[11] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 8
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[6]["TextColor3"] = _r[2]
_r[7] = _u[2][1]
_r[6]["TextXAlignment"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[21]}
_c[2] = {_r[25]}
end
do
local _c = {}
_r[70] = (function(_u)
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
_r[3] = _r[3]["Defs"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
_r[3] = _r[2]["text"]
end
if _p <= 6 then
_r[6] = "%%s"
end
if _p <= 7 then
_r[5] = _r[3]
_r[4] = _r[5]:find(_r[6])
_t = 16
end
if _p <= 11 then
if not _r[4] then
_p = 24
end
end
if _p <= 12 then
_r[4] = string["format"]
end
if _p <= 14 then
_r[5] = _r[3]
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[6]["Pct"]
end
if _p <= 18 then
_r[7] = _r[2]["v"]
end
if _p <= 20 then
_wr(6, _r[6](_r[7]))
end
if _p <= 21 then
_r[4] = _r[4](_rd(5))
_t = 16
end
if _p <= 22 then
_r[3] = _r[4]
end
if _p <= 23 then
_p = 45
end
if _p <= 24 then
_r[6] = "%%d"
end
if _p <= 25 then
_r[5] = _r[3]
_r[4] = _r[5]:find(_r[6])
_t = 16
end
if _p <= 29 then
if not _r[4] then
_p = 45
end
end
if _p <= 30 then
_r[4] = string["format"]
end
if _p <= 32 then
_r[5] = _r[3]
end
if _p <= 33 then
_r[10] = _r[2]["v"]
end
if _p <= 35 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 36 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 37 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 38 then
end
if _p <= 39 then
_r[6] = math["floor"]
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 44 then
_r[3] = _r[4]
end
if _p <= 45 then
_r[4] = {["Name"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 46 then
_r[6] = "Effect_"
end
if _p <= 47 then
_r[7] = _r[1]
end
if _p <= 48 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 49 then
_r[4]["Name"] = _r[5]
end
if _p <= 51 then
_r[5] = UDim2["new"]
end
if _p <= 53 then
_r[6] = 1
end
if _p <= 54 then
_r[7] = -16
end
if _p <= 55 then
_r[8] = 0
end
if _p <= 56 then
_r[9] = 86
end
if _p <= 57 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 59 then
_r[4]["Size"] = _r[5]
end
if _p <= 61 then
_r[4]["LayoutOrder"] = _r[0]
end
if _p <= 63 then
_r[6] = _u[1][1]
end
if _p <= 64 then
_r[6] = _r[6]["Icon"]
end
if _p <= 66 then
_r[7] = {["icon"] = 0, ["size"] = 52.0, ["Position"] = 0, ["ZIndex"] = 46.0, ["color"] = 0}
end
if _p <= 67 then
_r[8] = _r[2]["icon"]
end
if _p <= 69 then
_r[7]["icon"] = _r[8]
end
if _p <= 71 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[9] = 16
end
if _p <= 74 then
_r[10] = 17
end
if _p <= 75 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 77 then
_r[7]["Position"] = _r[8]
end
if _p <= 79 then
_r[8] = _r[2]["tint"]
end
if _p <= 81 then
_r[7]["color"] = _r[8]
end
if _p <= 83 then
end
if _p <= 84 then
_r[5] = pcall
end
if _p <= 86 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 87 then
if not _r[5] then
_p = 95
end
end
if _p <= 88 then
end
if _p <= 90 then
_r[8] = _r[4]
end
if _p <= 91 then
_r[9] = _r[6]
end
if _p <= 92 then
_r[7] = table["insert"]
end
if _p <= 94 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 95 then
_r[8] = _r[4]
end
if _p <= 96 then
_r[9] = _u[2][1]
end
if _p <= 97 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 98 then
_r[11] = _r[2]["name"]
end
if _p <= 100 then
_r[10]["Text"] = _r[11]
end
if _p <= 102 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 104 then
_r[12] = 300
end
if _p <= 105 then
_r[13] = 28
end
if _p <= 106 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 108 then
_r[10]["Size"] = _r[11]
end
if _p <= 110 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 112 then
_r[12] = 84
end
if _p <= 113 then
_r[13] = 8
end
if _p <= 114 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 116 then
_r[10]["Position"] = _r[11]
end
if _p <= 118 then
_r[11] = _r[2]["color"]
end
if _p <= 120 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 122 then
_r[11] = _u[3][1]
end
if _p <= 123 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 125 then
_wr(9, _r[9](_r[10]))
end
if _p <= 126 then
end
if _p <= 127 then
_r[7] = table["insert"]
end
if _p <= 129 then
_r[7](_rd(8))
_t = 16
end
if _p <= 130 then
_r[8] = _r[4]
end
if _p <= 131 then
_r[9] = _u[2][1]
end
if _p <= 132 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 133 then
_r[12] = "LASTS "
end
if _p <= 134 then
_r[14] = _r[2]["dur"]
end
if _p <= 136 then
end
if _p <= 137 then
_r[13] = tostring
end
if _p <= 139 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 140 then
_r[14] = "S"
end
if _p <= 141 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 142 then
_r[10]["Text"] = _r[11]
end
if _p <= 144 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 146 then
_r[12] = 160
end
if _p <= 147 then
_r[13] = 22
end
if _p <= 148 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 150 then
_r[10]["Size"] = _r[11]
end
if _p <= 152 then
_r[11] = Vector2["new"]
end
if _p <= 154 then
_r[12] = 1
end
if _p <= 155 then
_r[13] = 0
end
if _p <= 156 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 158 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 160 then
_r[11] = UDim2["new"]
end
if _p <= 162 then
_r[12] = 1
end
if _p <= 163 then
_r[13] = -18
end
if _p <= 164 then
_r[14] = 0
end
if _p <= 165 then
_r[15] = 11
end
if _p <= 166 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 168 then
_r[10]["Position"] = _r[11]
end
if _p <= 170 then
_r[11] = _u[4][1]
end
if _p <= 171 then
_r[11] = _r[11]["dim"]
end
if _p <= 173 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 175 then
_r[11] = _u[5][1]
end
if _p <= 176 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 178 then
_wr(9, _r[9](_r[10]))
end
if _p <= 179 then
end
if _p <= 180 then
_r[7] = table["insert"]
end
if _p <= 182 then
_r[7](_rd(8))
_t = 16
end
if _p <= 183 then
_r[8] = _r[4]
end
if _p <= 184 then
_r[9] = _u[2][1]
end
if _p <= 185 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 46.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 186 then
_r[11] = string["upper"]
end
if _p <= 188 then
_r[14] = _r[2]["bad"]
end
if _p <= 190 then
if not _r[14] then
_p = 193
end
end
if _p <= 191 then
_r[13] = "THE TARGET "
end
if _p <= 192 then
_p = 194
end
if _p <= 193 then
_r[13] = ""
end
if _p <= 194 then
_r[14] = _r[3]
end
if _p <= 195 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 196 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 198 then
_r[10]["Text"] = _r[11]
end
if _p <= 200 then
_r[11] = UDim2["new"]
end
if _p <= 202 then
_r[12] = 1
end
if _p <= 203 then
_r[13] = -104
end
if _p <= 204 then
_r[14] = 0
end
if _p <= 205 then
_r[15] = 42
end
if _p <= 206 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 208 then
_r[10]["Size"] = _r[11]
end
if _p <= 210 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 212 then
_r[12] = 84
end
if _p <= 213 then
_r[13] = 38
end
if _p <= 214 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 216 then
_r[10]["Position"] = _r[11]
end
if _p <= 218 then
_r[11] = _u[3][1]
end
if _p <= 219 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 221 then
_r[11] = _u[6][1]
end
if _p <= 222 then
_r[10]["TextYAlignment"] = _r[11]
end
if _p <= 224 then
_wr(9, _r[9](_r[10]))
end
if _p <= 225 then
end
if _p <= 226 then
_r[7] = table["insert"]
end
if _p <= 228 then
_r[7](_rd(8))
_t = 16
end
if _p <= 229 then
_r[7] = _u[1][1]
end
if _p <= 230 then
_r[7] = _r[7]["Card"]
end
if _p <= 232 then
_r[8] = _r[4]
end
if _p <= 233 then
_wr(7, _r[7](_r[8]))
end
if _p <= 234 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[2]}
_c[2] = {_r[21]}
_c[3] = {_r[25]}
_c[4] = {_r[8]}
_c[5] = {_r[26]}
_c[6] = {_r[11]}
end
do
local _c = {}
_r[71] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[1] = {}}
local _t = 13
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
_s[1][1] = 1
_r[3] = _r[0]
_r[4] = _u[0][1]
_r[4] = _r[4]["Card"]
_r[5] = {}
_r[7] = "Note"
_r[5]["Name"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -16
_r[10] = 0
_r[11] = 84
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[5]["Size"] = _r[7]
_r[5]["LayoutOrder"] = _s[1][1]
_r[7] = 45
_r[5]["ZIndex"] = _r[7]
_r[6] = _u[1][1]
_r[7] = {["Text"] = "DIFFERENT EFFECTS STACK. THE SAME EFFECT DOESN'T: A NEW ONE RESTARTS ITS TIMER AND KEEPS THE STRONGER ONE. BOSSES SHAKE OFF FREEZE AND STUN TWICE AS FAST. THE NUMBERS ARE THE USUAL STRENGTH - SOME FIGHTERS AND ITEMS HIT HARDER.", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 46.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -32
_r[11] = 1
_r[12] = -16
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 16
_r[10] = 8
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = _u[2][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[3][1]
_r[8] = _r[8]["cyan"]
_r[7]["TextColor3"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 13
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 14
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
_r[3] = (_r[3] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[3]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[5] = _u[2][1]
end
if _p <= 5 then
_r[6] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[0]
end
if _p <= 7 then
_r[8] = _r[1]
end
if _p <= 8 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = table["insert"]
end
if _p <= 12 then
_r[3](_rd(4))
_t = 14
end
if _p <= 13 then
_r[3] = ipairs
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["Order"]
end
if _p <= 18 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 20 then
for _v19, _v20 in _r[3], _r[4], _r[5] do
_p = 21
_r[6] = _v19
_r[7] = _v20
_r[5] = _v19
if _p <= 21 then
_r[9] = _u[3][1]
end
if _p <= 22 then
_r[9] = _r[9]["Defs"]
end
if _p <= 24 then
_r[8] = _r[9][_r[7]]
end
if _p <= 25 then
if not _r[8] then
_p = 46
end
end
if _p <= 26 then
_r[10] = _r[8]["bad"]
end
if _p <= 28 then
if (_r[10] == true) then
_p = 31
end
end
if _p <= 30 then
_r[9] = false
_p = 32
end
if _p <= 31 then
_r[9] = true
end
if _p <= 32 then
if not (_r[9] == _r[2]) then
_p = 46
end
end
if _p <= 34 then
_r[9] = _u[0][1]
end
if _p <= 35 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 36 then
_u[0][1] = _r[9]
end
if _p <= 37 then
_r[10] = _u[1][1]
end
if _p <= 38 then
_r[11] = _u[4][1]
end
if _p <= 39 then
_r[12] = _u[0][1]
end
if _p <= 40 then
_r[13] = _r[7]
end
if _p <= 41 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 42 then
end
if _p <= 43 then
_r[9] = table["insert"]
end
if _p <= 45 then
_r[9](_rd(10))
_t = 14
end
end
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
_r[3] = _r[2]
_r[4] = "DEBUFFS  -  BAD FOR WHOEVER HAS THEM"
_r[5] = _u[3][1]
_r[5] = _r[5]["red"]
_r[6] = true
_r[3](_r[4], _r[5], _r[6])
_t = 13
_r[3] = _r[2]
_r[4] = "BUFFS  -  GOOD FOR WHOEVER HAS THEM"
_r[5] = _u[3][1]
_r[5] = _r[5]["green"]
_r[6] = false
_r[3](_r[4], _r[5], _r[6])
_t = 13
_s[1] = {_s[1][1]}
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[21]}
_c[2] = {_r[25]}
_c[3] = {_r[8]}
_c[4] = {_r[5]}
_c[5] = {_r[18]}
_c[6] = {_r[70]}
end
do
local _c = {}
_s[41][1] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 22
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 22
end
if _p <= 9 then
for _v37, _v38 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v37
_r[7] = _v38
_r[5] = _v37
if _p <= 10 then
_r[8] = _r[7][1]
end
if _p <= 11 then
_r[1][_r[8]] = _r[7]
end
end
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[4] = {}
end
if _p <= 18 then
_r[5] = {}
end
if _p <= 20 then
_r[6] = ipairs
end
if _p <= 22 then
_r[7] = _u[1][1]
end
if _p <= 23 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 22
end
if _p <= 25 then
for _v21, _v22 in _r[6], _r[7], _r[8] do
_p = 26
_r[9] = _v21
_r[10] = _v22
_r[8] = _v21
if _p <= 26 then
_r[13] = {["id"] = 0, ["text"] = 0, ["w"] = 0}
end
if _p <= 27 then
_r[14] = _r[10]["id"]
end
if _p <= 29 then
_r[13]["id"] = _r[14]
end
if _p <= 31 then
_r[14] = _r[10]["text"]
end
if _p <= 33 then
_r[13]["text"] = _r[14]
end
if _p <= 35 then
_r[14] = _r[10]["w"]
end
if _p <= 37 then
_r[13]["w"] = _r[14]
end
if _p <= 39 then
end
if _p <= 41 then
_r[12] = _r[4]
end
if _p <= 42 then
_r[11] = table["insert"]
end
if _p <= 44 then
_r[11](_r[12], _r[13])
_t = 22
end
if _p <= 45 then
_r[11] = {}
end
if _p <= 47 then
_r[12] = _r[10]["id"]
end
if _p <= 49 then
_r[5][_r[12]] = _r[11]
end
if _p <= 50 then
_r[12] = _r[10]["id"]
end
if _p <= 52 then
if not (_r[12] == "status") then
_p = 59
end
end
if _p <= 54 then
_r[12] = _u[2][1]
end
if _p <= 55 then
_r[13] = _r[11]
end
if _p <= 56 then
_r[12](_r[13])
_t = 22
end
if _p <= 58 then
_p = 84
end
if _p <= 59 then
_r[12] = ipairs
end
if _p <= 61 then
_r[13] = _r[10]["guides"]
end
if _p <= 63 then
if _r[13] then
_p = 66
end
end
if _p <= 64 then
_r[13] = {}
end
if _p <= 66 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 22
end
if _p <= 68 then
for _v31, _v32 in _r[12], _r[13], _r[14] do
_p = 69
_r[15] = _v31
_r[16] = _v32
_r[14] = _v31
if _p <= 69 then
_r[17] = _r[1][_r[16]]
end
if _p <= 70 then
if not _r[17] then
_p = 82
end
end
if _p <= 71 then
_r[17] = true
end
if _p <= 72 then
_r[2][_r[16]] = _r[17]
end
if _p <= 73 then
_r[18] = _r[11]
end
if _p <= 74 then
_r[19] = _u[3][1]
end
if _p <= 75 then
_r[20] = _r[1][_r[16]]
end
if _p <= 76 then
_r[21] = _r[15]
end
if _p <= 77 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 78 then
end
if _p <= 79 then
_r[17] = table["insert"]
end
if _p <= 81 then
_r[17](_rd(18))
_t = 22
end
end
end
if _p > 84 then break end
end
end
if _p <= 86 then
_r[6] = ipairs
end
if _p <= 88 then
_r[7] = _u[0][1]
end
if _p <= 89 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 22
end
if _p <= 91 then
for _v35, _v36 in _r[6], _r[7], _r[8] do
_p = 92
_r[9] = _v35
_r[10] = _v36
_r[8] = _v35
if _p <= 92 then
_r[12] = _r[10][1]
end
if _p <= 93 then
_r[11] = _r[2][_r[12]]
end
if _p <= 94 then
if _r[11] then
_p = 105
end
end
if _p <= 95 then
_r[12] = _r[5]["start"]
end
if _p <= 97 then
_r[13] = _u[3][1]
end
if _p <= 98 then
_r[14] = _r[10]
end
if _p <= 99 then
_r[15] = (_r[9] + 100.0)
end
if _p <= 100 then
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 101 then
end
if _p <= 102 then
_r[11] = table["insert"]
end
if _p <= 104 then
_r[11](_rd(12))
_t = 22
end
end
end
if _p <= 107 then
_r[6] = ipairs
end
if _p <= 109 then
_r[7] = _u[1][1]
end
if _p <= 110 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 22
end
if _p <= 112 then
for _v11, _v12 in _r[6], _r[7], _r[8] do
_p = 113
_r[9] = _v11
_r[10] = _v12
_r[8] = _v11
if _p <= 113 then
_r[2] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["gap"] = 8.0, ["Visible"] = 0}
end
if _p <= 114 then
_r[12] = "Help_"
end
if _p <= 115 then
_r[13] = _r[10]["id"]
end
if _p <= 117 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 118 then
_r[2]["Name"] = _r[11]
end
if _p <= 120 then
_r[11] = UDim2["new"]
end
if _p <= 122 then
_r[12] = 1
end
if _p <= 123 then
_r[13] = -40
end
if _p <= 124 then
_r[14] = 1
end
if _p <= 125 then
_r[16] = (_r[0] + 76.0)
end
if _p <= 126 then
_r[15] = (-_r[16])
end
if _p <= 127 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 129 then
_r[2]["Size"] = _r[11]
end
if _p <= 131 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 133 then
_r[12] = 20
end
if _p <= 134 then
_r[13] = (_r[0] + 56.0)
end
if _p <= 135 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 137 then
_r[2]["Position"] = _r[11]
end
if _p <= 139 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["id"]
end
if _p <= 6 then
if (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 8 then
_r[0] = false
_p = 10
end
if _p <= 9 then
_r[0] = true
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[10]}
end
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[2]["Visible"] = _r[11]
end
if _p <= 144 then
_r[11] = ipairs
end
if _p <= 146 then
_r[14] = _r[10]["id"]
end
if _p <= 148 then
_r[12] = _r[5][_r[14]]
end
if _p <= 149 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 22
end
if _p <= 151 then
for _v13, _v14 in _r[11], _r[12], _r[13] do
_p = 152
_r[14] = _v13
_r[15] = _v14
_r[13] = _v13
if _p <= 152 then
end
if _p <= 154 then
_r[17] = _r[2]
end
if _p <= 155 then
_r[18] = _r[15]
end
if _p <= 156 then
_r[16] = table["insert"]
end
if _p <= 158 then
_r[16](_r[17], _r[18])
_t = 22
end
end
end
if _p > 171 then break end
if _p <= 161 then
_r[12] = _r[3]
end
if _p <= 162 then
_r[13] = _u[5][1]
end
if _p <= 163 then
_r[13] = _r[13]["Scroll"]
end
if _p <= 165 then
_r[14] = _r[2]
end
if _p <= 166 then
_wr(13, _r[13](_r[14]))
end
if _p <= 167 then
end
if _p <= 168 then
_r[11] = table["insert"]
end
if _p <= 170 then
_r[11](_rd(12))
_t = 22
end
end
end
if _p <= 173 then
_r[7] = _r[3]
end
if _p <= 174 then
_r[8] = _u[5][1]
end
if _p <= 175 then
_r[8] = _r[8]["Tabs"]
end
if _p <= 177 then
_r[9] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["max"] = 16.0}
end
if _p <= 178 then
_r[9]["list"] = _r[4]
end
if _p <= 180 then
_r[10] = _u[4][1]
end
if _p <= 181 then
_r[9]["selected"] = _r[10]
end
if _p <= 183 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]["HelpTab"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 184 then
end
if _p <= 185 then
_r[9]["OnPick"] = _r[10]
end
if _p <= 187 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 189 then
_r[11] = _u[7][1]
end
if _p <= 190 then
_r[12] = 46
end
if _p <= 191 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 193 then
_r[9]["Size"] = _r[10]
end
if _p <= 195 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[11] = 30
end
if _p <= 198 then
_r[12] = _r[0]
end
if _p <= 199 then
_r[10] = _r[10](_r[11], _r[12])
_t = 22
end
if _p <= 201 then
_r[9]["Position"] = _r[10]
end
if _p <= 203 then
_wr(8, _r[8](_r[9]))
end
if _p <= 204 then
end
if _p <= 205 then
_r[6] = table["insert"]
end
if _p <= 207 then
_r[6](_rd(7))
_t = 22
end
if _p <= 208 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[37]}
_c[2] = {_r[71]}
_c[3] = {_r[69]}
_c[4] = {_r[50]}
_c[5] = {_r[2]}
_c[6] = {_r[35]}
_c[7] = {_r[32]}
end
_r[35]["SetVolume"] = _r[59]
_r[35]["Guides"] = _r[33]
_r[35]["HelpTabs"] = _r[37]
do
local _c = {}
_r[72] = (function(_u)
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
if (_r[0] == "audio") then
_p = 5
end
end
if _p <= 3 then
if not (_r[0] == "help") then
_p = 7
end
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[2] = "game"
end
if _p <= 8 then
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[44]}
end
_r[35]["SettingsTab"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[0][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[12]}
end
_r[35]["RefreshSettings"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _r[1]["SettingsTab"]
_r[2] = (_r[0] or "game")
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["Open"]
_r[2] = nil
_r[1](_r[2])
_t = 3
_r[1] = _u[0][1]
_r[1] = _r[1]["RefreshSettings"]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = _s[38]
end
_r[35]["OpenSettings"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["untrack"]
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 10 then
_r[3] = ipairs
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[4]["Boards"]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 9
end
if _p <= 17 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 18 then
_r[8] = _r[7]["id"]
end
if _p <= 20 then
if not (_r[8] == _r[1]) then
_p = 25
end
end
if _p <= 22 then
_r[2] = _r[7]["name"]
end
if _p <= 24 then
_p = 32
do break end
end
end
end
if _p <= 27 then
if not (_r[1] == "guilds") then
_p = 31
end
end
if _p <= 29 then
_r[2] = "TOP GUILDS"
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[2] = _r[1]
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[4] = {["name"] = 0, ["isFailed"] = false}
end
if _p <= 34 then
_r[4]["name"] = _r[2]
end
if _p <= 36 then
_r[3](_r[4])
_t = 9
end
if _p <= 38 then
_r[3] = task["spawn"]
end
if _p <= 40 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
do
local _c = {}
_r[1] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Func"]
_r[1] = "Board"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = pcall
end
if _p <= 6 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
if not (_r[2] == _r[3]) then
_p = 17
end
end
if _p <= 11 then
_r[2] = _u[4][1]
end
if _p <= 12 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 14 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 16 then
if _r[2] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
if not _r[0] then
_p = 37
end
end
if _p <= 19 then
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[2] = type
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 24 then
if not (_r[2] == "table") then
_p = 37
end
end
if _p <= 26 then
_r[2] = _r[1]["ok"]
end
if _p <= 28 then
if not _r[2] then
_p = 37
end
end
if _p <= 29 then
_r[3] = _r[1]["list"]
end
if _p <= 31 then
end
if _p <= 32 then
_r[2] = type
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 35 then
if (_r[2] == "table") then
_p = 45
end
end
if _p <= 37 then
_r[2] = _u[5][1]
end
if _p <= 38 then
_r[3] = {["name"] = 0, ["isFailed"] = true}
end
if _p <= 39 then
_r[4] = _u[6][1]
end
if _p <= 40 then
_r[3]["name"] = _r[4]
end
if _p <= 42 then
_r[2](_r[3])
_t = 5
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[3] = {["name"] = 0, ["isFailed"] = false, ["reply"] = 0}
end
if _p <= 47 then
_r[4] = _u[6][1]
end
if _p <= 48 then
_r[3]["name"] = _r[4]
end
if _p <= 50 then
_r[3]["reply"] = _r[1]
end
if _p <= 52 then
_r[2](_r[3])
_t = 5
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = _u[6]
_c[5] = _u[4]
_c[6] = {_r[2]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[3](_r[4])
_t = 9
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _s[53]
_c[1] = {_r[12]}
_c[2] = {_r[47]}
_c[3] = {_r[15]}
_c[4] = {_r[49]}
_c[5] = {_r[16]}
_c[6] = _s[40]
end
_r[35]["LoadBoard"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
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
if not _r[0] then
_p = 5
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1](_r[2])
_t = 3
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Open"]
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[1](_r[2])
_t = 3
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["LoadBoard"]
end
if _p <= 14 then
_r[1]()
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = _s[40]
_c[2] = {_r[35]}
end
_r[35]["OpenBoards"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
for _v29, _v30 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v29
_r[5] = _v30
_r[3] = _v29
if _p <= 6 then
_r[6] = _r[5]["id"]
end
if _p <= 8 then
if not (_r[6] == _r[0]) then
_p = 15
end
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[7] = _r[0]
end
if _p <= 12 then
_r[6](_r[7])
_t = 8
end
if _p <= 14 then
return
end
end
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[2] = "start"
end
if _p <= 19 then
_r[1](_r[2])
_t = 8
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[50]}
end
_r[35]["HelpTab"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["OpenSettings"]
_r[1] = "help"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["OpenHelp"] = _r[72]
_r[72] = _r[4]["Register"]
_r[73] = "settings"
do
local _c = {}
_r[74] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["SwapTo"]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["RefreshSettings"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _s[38]
_c[1] = {_r[35]}
end
_r[72](_r[73], _r[74])
_t = 75
_r[72] = _r[4]["Register"]
_r[73] = "boards"
do
local _c = {}
_r[74] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["SwapTo"]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["LoadBoard"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _s[40]
_c[1] = {_r[35]}
end
_r[72](_r[73], _r[74])
_t = 75
do
local _c = {}
_r[72] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[38]
_c[1] = _s[40]
end
_r[35]["Close"] = _r[72]
_r[72] = function(arg0)
local _r = {}
local _t = 1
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
return
end
_r[35]["OnData"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["root"]
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = "music"
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 4 then
_r[0] = _r[2]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = "sfx"
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["music"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 15 then
if not (_r[3] == nil) then
_p = 26
end
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[3] = _r[3]["sfx"]
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 22 then
if not (_r[3] == nil) then
_p = 25
end
end
if _p <= 24 then
_r[2] = false
_p = 26
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[3] = _r[3]["IsLoaded"]
end
if _p <= 29 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 31 then
if _r[3] then
_p = 33
end
end
if _p <= 32 then
if not _r[2] then
_p = 40
end
end
if _p <= 33 then
_r[3] = _u[3][1]
end
if _p <= 34 then
_r[3] = _r[3]["SetLevels"]
end
if _p <= 36 then
_r[4] = _r[0]
end
if _p <= 37 then
_r[5] = _r[1]
end
if _p <= 38 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[12]}
_c[2] = {_r[57]}
_c[3] = {_r[46]}
_c[4] = {_r[9]}
_c[5] = {_r[1]}
end
_r[35]["Init"] = _r[72]
_r[72] = table["freeze"]
_r[73] = _r[35]
_wr(72, _r[72](_r[73]))
_s[38] = {_s[38][1]}
_s[39] = {_s[39][1]}
_s[40] = {_s[40][1]}
_s[41] = {_s[41][1]}
_s[53] = {_s[53][1]}
return _rd(72)
