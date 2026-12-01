-- Türkçe (trTR): rehber forever/professions/mining-engineering.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Engineering
	-- {skill:202} Engineering
	["Learn {skill:202}"] = "Öğren: {skill:202}",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Buy a Blacksmith Hammer
	-- {item:5956} Blacksmith Hammer
	["Buy a {item:5956}"] = "Satın al: {item:5956}",
	["A tool: it stays in your bags; most recipes need it."] = "Alet: çantanda kalır, tariflerin çoğu ister.",

	-- Step 3: Learn Mining
	-- {skill:186} Mining
	["Learn {skill:186}"] = "{skill:186} öğren",

	-- Step 4: Buy a Mining Pick
	-- {item:2901} Mining Pick
	["Buy a {item:2901}"] = "Satın al: {item:2901}",
	["A tool: it stays in your bags, and mining needs it."] = "Alet: çantanda kalır, maden kazmak bunu ister.",

	-- Step 5: Mine Chunk of Amber and Copper until Mining 50
	-- {skill:186} Mining
	["Mine Chunk of Amber and Copper until {skill:186} 50"] = "Kaz: Chunk of Amber ve Copper → {skill:186} 50",
	["Part of what the next crafts need; the rest after."] = "Sonraki üretimlerin istediklerinin bir kısmı, gerisi sonra.",

	-- Step 6: Mine 56 Rough Stone
	-- {item:2835} Rough Stone
	["Mine 56 {item:2835}"] = "Kaz: 56 {item:2835}",
	-- {spell:3918} Rough Blasting Powder
	["For 56 {spell:3918}."] = "56 {spell:3918} için.",

	-- Step 7: Craft 56 Rough Blasting Powder · keep them for the bombs at 56
	-- {spell:3918} Rough Blasting Powder
	["Craft 56 {spell:3918} · keep them for the bombs at 56"] = "Üret: 56 {spell:3918} · 56'daki bombalar için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 35."] = "Bunlar {skill:202} becerisini yaklaşık 35 puana çıkarır.",

	-- Step 8: Mine 34 Copper Ore
	-- {item:2770} Copper Ore
	["Mine 34 {item:2770}"] = "Kaz: 34 {item:2770}",
	-- {item:6219} Arclight Spanner
	["For 28 Handfuls of Copper Bolts and 1 {item:6219}."] = "28 Handful of Copper Bolts ve 1 {item:6219} için.",

	-- Step 9: Go to a forge
	["Go to a forge"] = "Bir demirhane ocağına git",
	["Smelting needs a forge."] = "Eritmek bir demirhane ocağı ister.",
	["Forge"] = "Ocak",

	-- Step 10: Smelt 34 Copper Bars · Professions tab (K by default)
	-- plural, as words: Copper Bars = {item:2840} Copper Bar
	["Smelt 34 Copper Bars · Professions tab (K by default)"] = "Erit: 34 Copper Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 11: Learn Handful of Copper Bolts
	-- {spell:3922} Handful of Copper Bolts
	["Learn {spell:3922}"] = "Öğren: {spell:3922}",

	-- Step 12: Train Journeyman Mining
	-- {skill:186} Mining
	["Train Journeyman {skill:186}"] = "Eğitim al: Journeyman {skill:186}",

	-- Step 13: Go to an anvil
	["Go to an anvil"] = "Bir örse git",
	["Anvil"] = "Örs",

	-- Step 14: Craft 28 Handfuls of Copper Bolts · keep them for the bombs at 56
	["Craft 28 Handfuls of Copper Bolts · keep them for the bombs at 56"] = "Üret: 28 Handful of Copper Bolts · 56'daki bombalar için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 55."] = "Bunlar {skill:202} becerisini yaklaşık 55 puana çıkarır.",

	-- Step 15: Learn Arclight Spanner
	-- {spell:7430} Arclight Spanner
	["Learn {spell:7430}"] = "Öğren: {spell:7430}",

	-- Step 17: Craft 1 Arclight Spanner
	-- {item:6219} Arclight Spanner
	["Craft 1 {item:6219}"] = "Üret: 1 {item:6219}",
	["A tool: it stays in your bags; many recipes need it."] = "Alet: çantanda kalır, birçok tarif bunu ister.",

	-- Step 18: Buy 25 Weak Flux
	-- {item:2880} Weak Flux
	["Buy 25 {item:2880}"] = "Satın al: 25 {item:2880}",
	-- plural, as words: Bronze Tubes = {spell:3938} Bronze Tube
	["For 25 Bronze Tubes."] = "25 Bronze Tube için.",

	-- Step 19: Get 28 Linen Cloth
	-- {item:2589} Linen Cloth
	["Get 28 {item:2589}"] = "Edin: 28 {item:2589}",
	-- plural, as words: Rough Copper Bombs = {spell:3923} Rough Copper Bomb
	["For 28 Rough Copper Bombs."] = "28 Rough Copper Bomb için.",

	-- Step 20: Mine 28 Copper Ore
	-- {item:2770} Copper Ore
	["Mine 28 {item:2770}"] = "Kaz: 28 {item:2770}",

	-- Step 22: Smelt 28 Copper Bars · Professions tab (K by default)
	-- plural, as words: Copper Bars = {item:2840} Copper Bar
	["Smelt 28 Copper Bars · Professions tab (K by default)"] = "Erit: 28 Copper Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 23: Train Journeyman Engineering
	-- {skill:202} Engineering
	["Train Journeyman {skill:202}"] = "Eğitim al: Journeyman {skill:202}",

	-- Step 24: Learn Rough Copper Bomb
	-- {spell:3923} Rough Copper Bomb
	["Learn {spell:3923}"] = "Öğren: {spell:3923}",

	-- Step 26: Craft 28 Rough Copper Bombs until 75
	-- plural, as words: Rough Copper Bombs = {spell:3923} Rough Copper Bomb
	["Craft 28 Rough Copper Bombs until 75"] = "Üret: 28 Rough Copper Bomb → 75",

	-- Step 27: Mine Chunk of Amber and Copper until Mining 65
	-- {skill:186} Mining
	["Mine Chunk of Amber and Copper until {skill:186} 65"] = "Kaz: Chunk of Amber ve Copper → {skill:186} 65",
	-- {skill:186} Mining
	["The next crafts need {skill:186} 65."] = "Sonraki üretimler {skill:186} 65 ister.",

	-- Step 28: Mine Copper and Tin until Mining 125
	-- {skill:186} Mining
	["Mine Copper and Tin until {skill:186} 125"] = "Kaz: Copper ve Tin → {skill:186} 125",

	-- Step 29: Learn Smelt Bronze
	-- {spell:2659} Smelt Bronze
	["Learn {spell:2659}"] = "Öğren: {spell:2659}",

	-- Step 30: Learn Smelt Tin
	-- {spell:3304} Smelt Tin
	["Learn {spell:3304}"] = "Öğren: {spell:3304}",

	-- Step 31: Train Expert Mining
	-- {skill:186} Mining
	["Train Expert {skill:186}"] = "Eğitim al: Expert {skill:186}",

	-- Step 32: Learn Smelt Iron
	-- {spell:3307} Smelt Iron
	["Learn {spell:3307}"] = "Öğren: {spell:3307}",

	-- Step 33: Mine 51 Coarse Stone
	-- {item:2836} Coarse Stone
	["Mine 51 {item:2836}"] = "Kaz: 51 {item:2836}",
	-- {spell:3929} Coarse Blasting Powder
	["For 51 {spell:3929}."] = "51 {spell:3929} için.",

	-- Step 34: Learn Coarse Blasting Powder
	-- {spell:3929} Coarse Blasting Powder
	["Learn {spell:3929}"] = "Öğren: {spell:3929}",

	-- Step 35: Learn Coarse Dynamite
	-- {spell:3931} Coarse Dynamite
	["Learn {spell:3931}"] = "Öğren: {spell:3931}",
	["For 90-100: taught now, saving a trip."] = "90-100 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 36: Craft 51 Coarse Blasting Powder · keep them for the dynamite at 90
	-- {spell:3929} Coarse Blasting Powder
	["Craft 51 {spell:3929} · keep them for the dynamite at 90"] = "Üret: 51 {spell:3929} · 90'daki dinamit için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 90."] = "Bunlar {skill:202} becerisini yaklaşık 90 puana çıkarır.",

	-- Step 37: Get 17 Linen Cloth
	-- {item:2589} Linen Cloth
	["Get 17 {item:2589}"] = "Edin: 17 {item:2589}",
	-- plural, as words: Coarse Dynamites = {spell:3931} Coarse Dynamite
	["For 17 Coarse Dynamites."] = "17 Coarse Dynamite için.",

	-- Step 38: Learn Coarse Dynamite
	["Taught at 75, earlier in the guide."] = "Rehberin önceki bölümünde, 75 puanda öğretildi.",

	-- Step 39: Craft 17 Coarse Dynamites until 100
	-- plural, as words: Coarse Dynamites = {spell:3931} Coarse Dynamite
	["Craft 17 Coarse Dynamites until 100"] = "Üret: 17 Coarse Dynamite → 100",
	-- plural, as words: Silver Contacts = {spell:3973} Silver Contact
	["Green from 97; the Silver Contacts next carry on."] = "97'den sonra yeşil. Sıradaki Silver Contact'lar devam ettirir.",

	-- Step 40: Get 5 Silver Bars
	-- plural, as words: Silver Bars = {item:2842} Silver Bar
	["Get 5 Silver Bars"] = "Edin: 5 Silver Bar",
	-- plural, as words: Silver Contacts = {spell:3973} Silver Contact
	["For 5 Silver Contacts."] = "5 Silver Contact için.",

	-- Step 41: Learn Silver Contact
	-- {spell:3973} Silver Contact
	["Learn {spell:3973}"] = "Öğren: {spell:3973}",

	-- Step 42: Craft 5 Silver Contacts until 105
	-- plural, as words: Silver Contacts = {spell:3973} Silver Contact
	["Craft 5 Silver Contacts until 105"] = "Üret: 5 Silver Contact → 105",

	-- Step 43: Mine 25 Copper Ore and 25 Tin Ore
	-- {item:2770} Copper Ore · {item:2771} Tin Ore
	["Mine 25 {item:2770} and 25 {item:2771}"] = "Kaz: 25 {item:2770} ve 25 {item:2771}",

	-- Step 44: Learn Smelt Tin
	-- {skill:186} Mining
	["Taught at {skill:186} 65, earlier in the guide."] = "Rehberin önceki bölümünde, {skill:186} 65 olunca öğretildi.",

	-- Step 47: Smelt 25 Copper Bars · Professions tab (K by default)
	-- plural, as words: Copper Bars = {item:2840} Copper Bar
	["Smelt 25 Copper Bars · Professions tab (K by default)"] = "Erit: 25 Copper Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 48: Smelt 25 Tin Bars · Professions tab (K by default)
	-- plural, as words: Tin Bars = {item:3576} Tin Bar
	["Smelt 25 Tin Bars · Professions tab (K by default)"] = "Erit: 25 Tin Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 49: Smelt 25 Bronze Bars · Professions tab (K by default)
	-- plural, as words: Bronze Bars = {item:2841} Bronze Bar
	["Smelt 25 Bronze Bars · Professions tab (K by default)"] = "Erit: 25 Bronze Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 50: Learn Bronze Tube
	-- {spell:3938} Bronze Tube
	["Learn {spell:3938}"] = "Öğren: {spell:3938}",

	-- Step 52: Craft 25 Bronze Tubes · keep 10 for the scopes at 125
	-- plural, as words: Bronze Tubes = {spell:3938} Bronze Tube
	["Craft 25 Bronze Tubes · keep 10 for the scopes at 125"] = "Üret: 25 Bronze Tube · 10 tanesini 125'teki dürbünler için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 125."] = "Bunlar {skill:202} becerisini yaklaşık 125 puana çıkarır.",

	-- Step 53: Get 10 Moss Agate
	-- {item:1206} Moss Agate
	["Get 10 {item:1206}"] = "Edin: 10 {item:1206}",
	-- plural, as words: Standard Scopes = {spell:3978} Standard Scope
	["For 10 Standard Scopes."] = "10 Standard Scope için.",

	-- Step 54: Learn Standard Scope
	-- {spell:3978} Standard Scope
	["Learn {spell:3978}"] = "Öğren: {spell:3978}",

	-- Step 55: Learn Heavy Blasting Powder
	-- {spell:3945} Heavy Blasting Powder
	["Learn {spell:3945}"] = "Öğren: {spell:3945}",
	["For parts later: taught now, saving a trip."] = "Sonraki parçalar için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 56: Learn Whirring Bronze Gizmo
	-- {spell:3942} Whirring Bronze Gizmo
	["Learn {spell:3942}"] = "Öğren: {spell:3942}",
	["For 135-150: taught now, saving a trip."] = "135-150 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 57: Craft 10 Standard Scopes until 135
	-- plural, as words: Standard Scopes = {spell:3978} Standard Scope
	["Craft 10 Standard Scopes until 135"] = "Üret: 10 Standard Scope → 135",

	-- Step 58: Mine Tin, Silver and Iron until Mining 155
	-- {skill:186} Mining
	["Mine Tin, Silver and Iron until {skill:186} 155"] = "Kaz: Tin, Silver ve Iron → {skill:186} 155",

	-- Step 59: Mine 40 Heavy Stone
	-- {item:2838} Heavy Stone
	["Mine 40 {item:2838}"] = "Kaz: 40 {item:2838}",
	-- {spell:3945} Heavy Blasting Powder
	["For 40 {spell:3945}."] = "40 {spell:3945} için.",

	-- Step 60: Get 15 Wool Cloth
	-- {item:2592} Wool Cloth
	["Get 15 {item:2592}"] = "Edin: 15 {item:2592}",
	-- plural, as words: Whirring Bronze Gizmos = {spell:3942} Whirring Bronze Gizmo
	["For 15 Whirring Bronze Gizmos."] = "15 Whirring Bronze Gizmo için.",

	-- Step 61: Mine 15 Copper Ore and 15 Tin Ore
	-- {item:2770} Copper Ore · {item:2771} Tin Ore
	["Mine 15 {item:2770} and 15 {item:2771}"] = "Kaz: 15 {item:2770} ve 15 {item:2771}",

	-- Step 65: Smelt 15 Copper Bars · Professions tab (K by default)
	-- plural, as words: Copper Bars = {item:2840} Copper Bar
	["Smelt 15 Copper Bars · Professions tab (K by default)"] = "Erit: 15 Copper Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 66: Smelt 15 Tin Bars · Professions tab (K by default)
	-- plural, as words: Tin Bars = {item:3576} Tin Bar
	["Smelt 15 Tin Bars · Professions tab (K by default)"] = "Erit: 15 Tin Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 67: Smelt 15 Bronze Bars · Professions tab (K by default)
	-- plural, as words: Bronze Bars = {item:2841} Bronze Bar
	["Smelt 15 Bronze Bars · Professions tab (K by default)"] = "Erit: 15 Bronze Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 68: Learn Heavy Blasting Powder
	["Taught at 125, earlier in the guide."] = "Rehberin önceki bölümünde, 125 puanda öğretildi.",

	-- Step 69: Learn Smelt Gold
	-- {spell:3308} Smelt Gold
	["Learn {spell:3308}"] = "Öğren: {spell:3308}",

	-- Step 70: Craft 40 Heavy Blasting Powder · keep them for the sheep and grenades
	-- {spell:3945} Heavy Blasting Powder
	["Craft 40 {spell:3945} · keep them for the sheep and grenades"] = "Üret: 40 {spell:3945} · koyunlar ve el bombaları için sakla",
	["These give points too."] = "Bunlar da puan verir.",

	-- Step 73: Craft 15 Whirring Bronze Gizmos · keep them for the sheep at 160
	-- plural, as words: Whirring Bronze Gizmos = {spell:3942} Whirring Bronze Gizmo
	["Craft 15 Whirring Bronze Gizmos · keep them for the sheep at 160"] = "Üret: 15 Whirring Bronze Gizmo · 160'taki koyunlar için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 150."] = "Bunlar {skill:202} becerisini yaklaşık 150 puana çıkarır.",

	-- Step 74: Get 15 Medium Leather
	-- {item:2319} Medium Leather
	["Get 15 {item:2319}"] = "Edin: 15 {item:2319}",
	-- plural, as words: Bronze Frameworks = {spell:3953} Bronze Framework
	["For 15 Bronze Frameworks."] = "15 Bronze Framework için.",

	-- Step 83: Train Expert Engineering
	-- {skill:202} Engineering
	["Train Expert {skill:202}"] = "Eğitim al: Expert {skill:202}",

	-- Step 84: Learn Bronze Framework
	-- {spell:3953} Bronze Framework
	["Learn {spell:3953}"] = "Öğren: {spell:3953}",

	-- Step 85: Learn Explosive Sheep
	-- {spell:3955} Explosive Sheep
	["Learn {spell:3955}"] = "Öğren: {spell:3955}",
	["For 160-175: taught now, saving a trip."] = "160-175 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 86: Craft 15 Bronze Frameworks · keep them for the sheep next
	-- plural, as words: Bronze Frameworks = {spell:3953} Bronze Framework
	["Craft 15 Bronze Frameworks · keep them for the sheep next"] = "Üret: 15 Bronze Framework · sıradaki koyunlar için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 160."] = "Bunlar {skill:202} becerisini yaklaşık 160 puana çıkarır.",

	-- Step 87: Get 30 Wool Cloth
	-- {item:2592} Wool Cloth
	["Get 30 {item:2592}"] = "Edin: 30 {item:2592}",
	-- plural, as words: Explosive Sheeps = {spell:3955} Explosive Sheep
	["For 15 Explosive Sheeps."] = "15 Explosive Sheep için.",

	-- Step 88: Learn Explosive Sheep
	["Taught at 150, earlier in the guide."] = "Rehberin önceki bölümünde, 150 puanda öğretildi.",

	-- Step 90: Craft 15 Explosive Sheeps until 175
	-- plural, as words: Explosive Sheeps = {spell:3955} Explosive Sheep
	["Craft 15 Explosive Sheeps until 175"] = "Üret: 15 Explosive Sheep → 175",
	-- {quest:3526} Goblin Engineering
	["{quest:3526} at 200 asks for 5 of these."] = "200'deki {quest:3526} görevi bunlardan 5 tane ister.",

	-- Step 91: Mine Tin, Silver and Iron until Mining 175
	-- {skill:186} Mining
	["Mine Tin, Silver and Iron until {skill:186} 175"] = "Kaz: Tin, Silver ve Iron → {skill:186} 175",
	-- {skill:186} Mining
	["The next crafts need {skill:186} 175."] = "Sonraki üretimler {skill:186} 175 ister.",

	-- Step 92: Mine Iron, Gold and Mithril until Mining 200
	-- {skill:186} Mining
	["Mine Iron, Gold and Mithril until {skill:186} 200"] = "Kaz: Iron, Gold ve Mithril → {skill:186} 200",

	-- Step 93: Train Artisan Mining
	-- {skill:186} Mining
	["Train Artisan {skill:186}"] = "Eğitim al: Artisan {skill:186}",

	-- Step 94: Mine Iron, Gold and Mithril until Mining 230
	-- {skill:186} Mining
	["Mine Iron, Gold and Mithril until {skill:186} 230"] = "Kaz: Iron, Gold ve Mithril → {skill:186} 230",

	-- Step 95: Mine 122 Solid Stone
	-- {item:7912} Solid Stone
	["Mine 122 {item:7912}"] = "Kaz: 122 {item:7912}",
	-- {item:10505} Solid Blasting Powder
	["For 61 {item:10505}."] = "61 {item:10505} için.",

	-- Step 96: Learn Solid Blasting Powder
	-- {spell:12585} Solid Blasting Powder
	["Learn {spell:12585}"] = "Öğren: {spell:12585}",

	-- Step 97: Learn Gyromatic Micro-Adjustor
	-- {spell:12590} Gyromatic Micro-Adjustor
	["Learn {spell:12590}"] = "Öğren: {spell:12590}",
	["For 193-194: taught now, saving a trip."] = "193-194 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 98: Learn Iron Grenade
	-- {spell:3962} Iron Grenade
	["Learn {spell:3962}"] = "Öğren: {spell:3962}",
	["For 194-195: taught now, saving a trip."] = "194-195 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 99: Craft 61 Solid Blasting Powder · keep them for the triggers and bombs
	-- {item:10505} Solid Blasting Powder
	["Craft 61 {item:10505} · keep them for the triggers and bombs"] = "Üret: 61 {item:10505} · tetikler ve bombalar için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 193."] = "Bunlar {skill:202} becerisini yaklaşık 193 puana çıkarır.",

	-- Step 100: Buy 4 Coal
	["Buy 4 Coal"] = "Satın al: 4 Coal",
	-- {item:3859} Steel Bar
	["Smelting {item:3859} takes 1 Coal a bar."] = "{item:3859} eritmek külçe başına 1 Coal ister.",

	-- Step 101: Learn Smelt Steel
	-- {spell:3569} Smelt Steel
	["Learn {spell:3569}"] = "Öğren: {spell:3569}",
	["The bars next are smelted from what you mine."] = "Sıradaki külçeler kazdıklarından eritilir.",

	-- Step 102: Mine 4 Iron Ore
	-- {item:2772} Iron Ore
	["Mine 4 {item:2772}"] = "Kaz: 4 {item:2772}",
	-- {item:10498} Gyromatic Micro-Adjustor
	["For 1 {item:10498}."] = "1 {item:10498} için.",

	-- Step 103: Learn Smelt Iron
	-- {skill:186} Mining
	["Taught at {skill:186} 125, earlier in the guide."] = "Rehberin önceki bölümünde, {skill:186} 125 olunca öğretildi.",

	-- Step 104: Learn Smelt Steel
	-- {skill:186} Mining
	["Taught at {skill:186} 165, earlier in the guide."] = "Rehberin önceki bölümünde, {skill:186} 165 olunca öğretildi.",

	-- Step 106: Smelt 4 Iron Bars · Professions tab (K by default)
	-- plural, as words: Iron Bars = {item:3575} Iron Bar
	["Smelt 4 Iron Bars · Professions tab (K by default)"] = "Erit: 4 Iron Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 107: Smelt 4 Steel Bars · Professions tab (K by default)
	-- plural, as words: Steel Bars = {item:3859} Steel Bar
	["Smelt 4 Steel Bars · Professions tab (K by default)"] = "Erit: 4 Steel Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 108: Learn Gyromatic Micro-Adjustor
	["Taught at 175, earlier in the guide."] = "Rehberin önceki bölümünde, 175 puanda öğretildi.",

	-- Step 110: Craft 1 Gyromatic Micro-Adjustor until 194
	-- {item:10498} Gyromatic Micro-Adjustor
	["Craft 1 {item:10498} until 194"] = "Üret: 1 {item:10498} → 194",
	-- {skill:202} Engineering
	["A tool: some {skill:202} recipes need it in your bags."] = "Alet: bazı {skill:202} tarifleri çantanda olmasını ister.",

	-- Step 111: Mine 3 Iron Ore
	-- {item:2772} Iron Ore
	["Mine 3 {item:2772}"] = "Kaz: 3 {item:2772}",
	-- plural, as words: Iron Grenades = {spell:3962} Iron Grenade
	["For 3 Iron Grenades."] = "3 Iron Grenade için.",

	-- Step 114: Smelt 3 Iron Bars · Professions tab (K by default)
	-- plural, as words: Iron Bars = {item:3575} Iron Bar
	["Smelt 3 Iron Bars · Professions tab (K by default)"] = "Erit: 3 Iron Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 115: Get 3 Silk Cloth
	-- {item:4306} Silk Cloth
	["Get 3 {item:4306}"] = "Edin: 3 {item:4306}",

	-- Step 118: Craft 3 Iron Grenades until 195
	-- plural, as words: Iron Grenades = {spell:3962} Iron Grenade
	["Craft 3 Iron Grenades until 195"] = "Üret: 3 Iron Grenade → 195",

	-- Step 119: Learn Smelt Mithril
	-- {spell:10097} Smelt Mithril
	["Learn {spell:10097}"] = "Öğren: {spell:10097}",

	-- Step 120: Mine 18 Mithril Ore
	-- {item:3858} Mithril Ore
	["Mine 18 {item:3858}"] = "Kaz: 18 {item:3858}",
	-- plural, as words: Mithril Tubes = {item:10559} Mithril Tube
	["For 6 Mithril Tubes."] = "6 Mithril Tube için.",

	-- Step 121: Learn Smelt Mithril
	-- {skill:186} Mining
	["Taught at {skill:186} 175, earlier in the guide."] = "Rehberin önceki bölümünde, {skill:186} 175 olunca öğretildi.",

	-- Step 123: Smelt 18 Mithril Bars · Professions tab (K by default)
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Smelt 18 Mithril Bars · Professions tab (K by default)"] = "Erit: 18 Mithril Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 124: Learn Mithril Tube
	-- {spell:12589} Mithril Tube
	["Learn {spell:12589}"] = "Öğren: {spell:12589}",

	-- Step 126: Craft 6 Mithril Tubes until 200
	-- plural, as words: Mithril Tubes = {item:10559} Mithril Tube
	["Craft 6 Mithril Tubes until 200"] = "Üret: 6 Mithril Tube → 200",
	-- {spell:20220} Gnomish Engineering
	["{spell:20220} at 200 asks for 6 of these."] = "200'deki {spell:20220} görevi bunlardan 6 tane ister.",

	-- Step 127: Choose your specialisation
	["Choose your specialisation"] = "Uzmanlığını seç",
	-- {area:976} Gadgetzan
	["Gadgets, {area:976} teleporter"] = "Aletler, {area:976} ışınlayıcısı",
	-- {area:2255} Everlook
	["Bombs, {area:2255} teleporter"] = "Bombalar, {area:2255} ışınlayıcısı",
	["Not now"] = "Şimdi değil",
	-- {skill:202} Engineering
	["Final once you finish its quest. Unlearning {skill:202} resets it."] = "Görevini bitirince kesinleşir. {skill:202} unutulursa sıfırlanır.",

	-- Step 128: Reach level 30
	["Reach level 30"] = "Seviyeye ulaş: 30",
	["The quests ask for level 30."] = "Görevler seviye 30 ister.",

	-- Step 129: Accept Gnome Engineering
	-- {quest:3632} Gnome Engineering
	["Accept {quest:3632}"] = "Görevi al: {quest:3632}",

	-- Step 130: Hand in Gnome Engineering
	-- {quest:3632} Gnome Engineering
	["Hand in {quest:3632}"] = "Teslim et: {quest:3632}",

	-- Step 131: Accept The Pledge of Secrecy
	-- {quest:3640} The Pledge of Secrecy
	["Accept {quest:3640}"] = "Görevi al: {quest:3640}",

	-- Step 132: Use Overspark's Pledge of Secrecy
	-- {item:10793} Overspark's Pledge of Secrecy
	["Use {item:10793}"] = "Kullan: {item:10793}",

	-- Step 133: Hand in The Pledge of Secrecy
	-- {quest:3640} The Pledge of Secrecy
	["Hand in {quest:3640}"] = "Teslim et: {quest:3640}",

	-- Step 134: Accept Show Your Work
	-- {quest:3641} Show Your Work
	["Accept {quest:3641}"] = "Görevi al: {quest:3641}",

	-- Step 135: Accept Gnome Engineering
	-- {quest:3637} Gnome Engineering
	["Accept {quest:3637}"] = "Görevi al: {quest:3637}",

	-- Step 136: Hand in Gnome Engineering
	-- {quest:3637} Gnome Engineering
	["Hand in {quest:3637}"] = "Teslim et: {quest:3637}",

	-- Step 137: Accept The Pledge of Secrecy
	-- {quest:3642} The Pledge of Secrecy
	["Accept {quest:3642}"] = "Görevi al: {quest:3642}",

	-- Step 138: Use Oglethorpe's Pledge of Secrecy
	-- {item:10794} Oglethorpe's Pledge of Secrecy
	["Use {item:10794}"] = "Kullan: {item:10794}",

	-- Step 139: Hand in The Pledge of Secrecy
	-- {quest:3642} The Pledge of Secrecy
	["Hand in {quest:3642}"] = "Teslim et: {quest:3642}",

	-- Step 140: Accept Show Your Work
	-- {quest:3643} Show Your Work
	["Accept {quest:3643}"] = "Görevi al: {quest:3643}",

	-- Step 141: Get 18 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 18 Mithril Bars"] = "Edin: 18 Mithril Bar",

	-- Step 144: Craft 6 Mithril Tubes
	-- plural, as words: Mithril Tubes = {item:10559} Mithril Tube
	["Craft 6 Mithril Tubes"] = "Üret: 6 Mithril Tube",

	-- Step 145: Get 6 Bronze Bars
	-- plural, as words: Bronze Bars = {item:2841} Bronze Bar
	["Get 6 Bronze Bars"] = "Edin: 6 Bronze Bar",
	-- {spell:3938} Bronze Tube
	["For 1 {spell:3938}."] = "1 {spell:3938} için.",

	-- Step 146: Get 1 Weak Flux
	-- {item:2880} Weak Flux
	["Get 1 {item:2880}"] = "Edin: 1 {item:2880}",

	-- Step 147: Get 1 Jade
	-- {item:1529} Jade
	["Get 1 {item:1529}"] = "Edin: 1 {item:1529}",
	-- {spell:3979} Accurate Scope
	["For 1 {spell:3979}."] = "1 {spell:3979} için.",

	-- Step 148: Get 1 Citrine
	-- {item:3864} Citrine
	["Get 1 {item:3864}"] = "Edin: 1 {item:3864}",

	-- Step 149: Get 6 Iron Bars
	-- plural, as words: Iron Bars = {item:3575} Iron Bar
	["Get 6 Iron Bars"] = "Edin: 6 Iron Bar",
	-- plural, as words: Iron Struts = {spell:3958} Iron Strut
	["For 2 Iron Struts."] = "2 Iron Strut için.",

	-- Step 150: Get 1 Gold Bar
	-- {item:3577} Gold Bar
	["Get 1 {item:3577}"] = "Edin: 1 {item:3577}",
	-- {item:10558} Gold Power Core
	["For 1 {item:10558}."] = "1 {item:10558} için.",

	-- Step 151: Get 2 Medium Leather
	-- {item:2319} Medium Leather
	["Get 2 {item:2319}"] = "Edin: 2 {item:2319}",
	-- plural, as words: Bronze Frameworks = {spell:3953} Bronze Framework
	["For 2 Bronze Frameworks."] = "2 Bronze Framework için.",

	-- Step 152: Get 2 Wool Cloth
	-- {item:2592} Wool Cloth
	["Get 2 {item:2592}"] = "Edin: 2 {item:2592}",

	-- Step 153: Get 8 Heavy Leather
	-- {item:4234} Heavy Leather
	["Get 8 {item:4234}"] = "Edin: 8 {item:4234}",
	["For 2 Advanced Target Dummies."] = "2 Advanced Target Dummy için.",

	-- Step 156: Craft 1 Bronze Tube
	-- {spell:3938} Bronze Tube
	["Craft 1 {spell:3938}"] = "Üret: 1 {spell:3938}",

	-- Step 157: Buy Schematic: Accurate Scope · Mazk Snipeshot
	-- {item:13310} Schematic: Accurate Scope · {npc:2685} Mazk Snipeshot
	["Buy {item:13310} · {npc:2685}"] = "Satın al: {item:13310} · {npc:2685}",

	-- Step 158: Use Schematic: Accurate Scope
	-- {item:13310} Schematic: Accurate Scope
	["Use {item:13310}"] = "Kullan: {item:13310}",

	-- Step 159: Craft 1 Accurate Scope
	-- {spell:3979} Accurate Scope
	["Craft 1 {spell:3979}"] = "Üret: 1 {spell:3979}",

	-- Step 160: Learn Iron Strut
	-- {spell:3958} Iron Strut
	["Learn {spell:3958}"] = "Öğren: {spell:3958}",

	-- Step 162: Craft 2 Iron Struts
	-- plural, as words: Iron Struts = {spell:3958} Iron Strut
	["Craft 2 Iron Struts"] = "Üret: 2 Iron Strut",

	-- Step 164: Craft 2 Bronze Frameworks
	-- plural, as words: Bronze Frameworks = {spell:3953} Bronze Framework
	["Craft 2 Bronze Frameworks"] = "Üret: 2 Bronze Framework",

	-- Step 165: Learn Gold Power Core
	-- {spell:12584} Gold Power Core
	["Learn {spell:12584}"] = "Öğren: {spell:12584}",

	-- Step 167: Craft 1 Gold Power Core
	-- {item:10558} Gold Power Core
	["Craft 1 {item:10558}"] = "Üret: 1 {item:10558}",

	-- Step 168: Learn Gyrochronatom
	-- {spell:3961} Gyrochronatom
	["Learn {spell:3961}"] = "Öğren: {spell:3961}",

	-- Step 170: Craft 2 Gyrochronatoms
	-- plural, as words: Gyrochronatoms = {spell:3961} Gyrochronatom
	["Craft 2 Gyrochronatoms"] = "Üret: 2 Gyrochronatom",

	-- Step 171: Learn Advanced Target Dummy
	-- {spell:3965} Advanced Target Dummy
	["Learn {spell:3965}"] = "Öğren: {spell:3965}",

	-- Step 173: Craft 2 Advanced Target Dummies
	["Craft 2 Advanced Target Dummies"] = "Üret: 2 Advanced Target Dummy",

	-- Step 174: Hand in Show Your Work
	-- {quest:3641} Show Your Work
	["Hand in {quest:3641}"] = "Teslim et: {quest:3641}",

	-- Step 175: Hand in Show Your Work
	-- {quest:3643} Show Your Work
	["Hand in {quest:3643}"] = "Teslim et: {quest:3643}",

	-- Step 177: Accept Goblin Engineering
	-- {quest:4181} Goblin Engineering
	["Accept {quest:4181}"] = "Görevi al: {quest:4181}",

	-- Step 178: Accept Goblin Engineering
	-- {quest:3633} Goblin Engineering
	["Accept {quest:3633}"] = "Görevi al: {quest:3633}",

	-- Step 179: Hand in Goblin Engineering
	-- {quest:4181} Goblin Engineering
	["Hand in {quest:4181}"] = "Teslim et: {quest:4181}",

	-- Step 180: Hand in Goblin Engineering
	-- {quest:3633} Goblin Engineering
	["Hand in {quest:3633}"] = "Teslim et: {quest:3633}",

	-- Step 181: Accept The Pledge of Secrecy
	-- {quest:3638} The Pledge of Secrecy
	["Accept {quest:3638}"] = "Görevi al: {quest:3638}",

	-- Step 182: Use Nixx's Pledge of Secrecy
	-- {item:10792} Nixx's Pledge of Secrecy
	["Use {item:10792}"] = "Kullan: {item:10792}",

	-- Step 183: Hand in The Pledge of Secrecy
	-- {quest:3638} The Pledge of Secrecy
	["Hand in {quest:3638}"] = "Teslim et: {quest:3638}",

	-- Step 184: Accept Show Your Work
	-- {quest:3639} Show Your Work
	["Accept {quest:3639}"] = "Görevi al: {quest:3639}",

	-- Step 185: Get 30 Iron Bars
	-- plural, as words: Iron Bars = {item:3575} Iron Bar
	["Get 30 Iron Bars"] = "Edin: 30 Iron Bar",
	-- plural, as words: Big Iron Bombs = {spell:3967} Big Iron Bomb
	["For 10 Big Iron Bombs."] = "10 Big Iron Bomb için.",

	-- Step 186: Get 30 Heavy Stone
	-- {item:2838} Heavy Stone
	["Get 30 {item:2838}"] = "Edin: 30 {item:2838}",
	-- {spell:3945} Heavy Blasting Powder
	["For 30 {spell:3945}."] = "30 {spell:3945} için.",

	-- Step 187: Get 2 Silver Bars
	-- plural, as words: Silver Bars = {item:2842} Silver Bar
	["Get 2 Silver Bars"] = "Edin: 2 Silver Bar",
	-- plural, as words: Silver Contacts = {spell:3973} Silver Contact
	["For 2 Silver Contacts."] = "2 Silver Contact için.",

	-- Step 188: Get 20 Solid Stone
	-- {item:7912} Solid Stone
	["Get 20 {item:7912}"] = "Edin: 20 {item:7912}",
	-- {item:10505} Solid Blasting Powder
	["For 10 {item:10505}."] = "10 {item:10505} için.",

	-- Step 189: Get 10 Silk Cloth
	-- {item:4306} Silk Cloth
	["Get 10 {item:4306}"] = "Edin: 10 {item:4306}",
	-- plural, as words: Solid Dynamites = {item:10507} Solid Dynamite
	["For 10 Solid Dynamites."] = "10 Solid Dynamite için.",

	-- Step 191: Craft 30 Heavy Blasting Powder
	-- {spell:3945} Heavy Blasting Powder
	["Craft 30 {spell:3945}"] = "Üret: 30 {spell:3945}",

	-- Step 193: Craft 2 Silver Contacts
	-- plural, as words: Silver Contacts = {spell:3973} Silver Contact
	["Craft 2 Silver Contacts"] = "Üret: 2 Silver Contact",

	-- Step 194: Learn Big Iron Bomb
	-- {spell:3967} Big Iron Bomb
	["Learn {spell:3967}"] = "Öğren: {spell:3967}",

	-- Step 196: Craft 10 Big Iron Bombs
	-- plural, as words: Big Iron Bombs = {spell:3967} Big Iron Bomb
	["Craft 10 Big Iron Bombs"] = "Üret: 10 Big Iron Bomb",

	-- Step 198: Craft 10 Solid Blasting Powder
	-- {item:10505} Solid Blasting Powder
	["Craft 10 {item:10505}"] = "Üret: 10 {item:10505}",

	-- Step 199: Learn Solid Dynamite
	-- {spell:12586} Solid Dynamite
	["Learn {spell:12586}"] = "Öğren: {spell:12586}",

	-- Step 200: Craft 10 Solid Dynamites
	-- plural, as words: Solid Dynamites = {item:10507} Solid Dynamite
	["Craft 10 Solid Dynamites"] = "Üret: 10 Solid Dynamite",

	-- Step 201: Get 10 Heavy Stone
	-- {item:2838} Heavy Stone
	["Get 10 {item:2838}"] = "Edin: 10 {item:2838}",
	-- {spell:3945} Heavy Blasting Powder
	["For 10 {spell:3945}."] = "10 {spell:3945} için.",

	-- Step 202: Get 20 Bronze Bars
	-- plural, as words: Bronze Bars = {item:2841} Bronze Bar
	["Get 20 Bronze Bars"] = "Edin: 20 Bronze Bar",
	-- plural, as words: Bronze Frameworks = {spell:3953} Bronze Framework
	["For 5 Bronze Frameworks."] = "5 Bronze Framework için.",

	-- Step 203: Get 5 Medium Leather
	-- {item:2319} Medium Leather
	["Get 5 {item:2319}"] = "Edin: 5 {item:2319}",

	-- Step 204: Get 20 Wool Cloth
	-- {item:2592} Wool Cloth
	["Get 20 {item:2592}"] = "Edin: 20 {item:2592}",

	-- Step 206: Craft 10 Heavy Blasting Powder
	-- {spell:3945} Heavy Blasting Powder
	["Craft 10 {spell:3945}"] = "Üret: 10 {spell:3945}",

	-- Step 208: Craft 5 Bronze Frameworks
	-- plural, as words: Bronze Frameworks = {spell:3953} Bronze Framework
	["Craft 5 Bronze Frameworks"] = "Üret: 5 Bronze Framework",

	-- Step 211: Craft 5 Whirring Bronze Gizmos
	-- plural, as words: Whirring Bronze Gizmos = {spell:3942} Whirring Bronze Gizmo
	["Craft 5 Whirring Bronze Gizmos"] = "Üret: 5 Whirring Bronze Gizmo",

	-- Step 214: Craft 5 Explosive Sheeps
	-- plural, as words: Explosive Sheeps = {spell:3955} Explosive Sheep
	["Craft 5 Explosive Sheeps"] = "Üret: 5 Explosive Sheep",

	-- Step 215: Hand in Show Your Work
	-- {quest:3639} Show Your Work
	["Hand in {quest:3639}"] = "Teslim et: {quest:3639}",

	-- Step 216: Mine 39 Mithril Ore
	-- {item:3858} Mithril Ore
	["Mine 39 {item:3858}"] = "Kaz: 39 {item:3858}",
	-- plural, as words: Unstable Triggers = {item:10560} Unstable Trigger
	["For 21 Unstable Triggers."] = "21 Unstable Trigger için.",

	-- Step 219: Smelt 21 Mithril Bars · Professions tab (K by default)
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Smelt 21 Mithril Bars · Professions tab (K by default)"] = "Erit: 21 Mithril Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 220: Get 21 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 21 {item:4338}"] = "Edin: 21 {item:4338}",

	-- Step 221: Train Artisan Engineering
	-- {skill:202} Engineering
	["Train Artisan {skill:202}"] = "Eğitim al: Artisan {skill:202}",

	-- Step 222: Learn Unstable Trigger
	-- {spell:12591} Unstable Trigger
	["Learn {spell:12591}"] = "Öğren: {spell:12591}",

	-- Step 224: Craft 21 Unstable Triggers · keep 20 for the bombs at 238
	-- plural, as words: Unstable Triggers = {item:10560} Unstable Trigger
	["Craft 21 Unstable Triggers · keep 20 for the bombs at 238"] = "Üret: 21 Unstable Trigger · 20 tanesini 238'deki bombalar için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 215."] = "Bunlar {skill:202} becerisini yaklaşık 215 puana çıkarır.",

	-- Step 225: Mine Gold, Mithril and Truesilver until Mining 245
	-- {skill:186} Mining
	["Mine Gold, Mithril and Truesilver until {skill:186} 245"] = "Kaz: Gold, Mithril ve Truesilver → {skill:186} 245",

	-- Step 226: Mine 120 Mithril Ore
	-- {item:3858} Mithril Ore
	["Mine 120 {item:3858}"] = "Kaz: 120 {item:3858}",
	-- {skill:186} Mining
	-- plural, as words: Mithril Casings = {item:10561} Mithril Casing
	["For 40 Mithril Casings. {skill:186} 245 to 274 on the way."] = "40 Mithril Casing için. Yolda {skill:186} 245'ten 274'e çıkar.",

	-- Step 229: Smelt 120 Mithril Bars · Professions tab (K by default)
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Smelt 120 Mithril Bars · Professions tab (K by default)"] = "Erit: 120 Mithril Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 230: Learn Mithril Casing
	-- {spell:12599} Mithril Casing
	["Learn {spell:12599}"] = "Öğren: {spell:12599}",

	-- Step 232: Craft 40 Mithril Casings · keep them for the bombs at 238
	-- plural, as words: Mithril Casings = {item:10561} Mithril Casing
	["Craft 40 Mithril Casings · keep them for the bombs at 238"] = "Üret: 40 Mithril Casing · 238'deki bombalar için sakla",
	-- {skill:202} Engineering
	["They take {skill:202} to about 238."] = "Bunlar {skill:202} becerisini yaklaşık 238 puana çıkarır.",

	-- Step 233: Learn Hi-Explosive Bomb
	-- {spell:12619} Hi-Explosive Bomb
	["Learn {spell:12619}"] = "Öğren: {spell:12619}",

	-- Step 235: Craft 20 Hi-Explosive Bombs until 250
	-- plural, as words: Hi-Explosive Bombs = {item:10562} Hi-Explosive Bomb
	["Craft 20 Hi-Explosive Bombs until 250"] = "Üret: 20 Hi-Explosive Bomb → 250",

	-- Step 236: Mine Mithril, Truesilver and Small Thorium until Mining 275
	-- {skill:186} Mining
	["Mine Mithril, Truesilver and Small Thorium until {skill:186} 275"] = "Kaz: Mithril, Truesilver ve Small Thorium → {skill:186} 275",

	-- Step 237: Mine Truesilver, Small Thorium and Rich Thorium until Mining 300
	-- {skill:186} Mining
	["Mine Truesilver, Small Thorium and Rich Thorium until {skill:186} 300"] = "Kaz: Truesilver, Small Thorium ve Rich Thorium → {skill:186} 300",

	-- Step 238: Mine 88 Dense Stone
	-- {item:12365} Dense Stone
	["Mine 88 {item:12365}"] = "Kaz: 88 {item:12365}",
	-- {item:15992} Dense Blasting Powder
	["For 44 {item:15992}."] = "44 {item:15992} için.",

	-- Step 239: Learn Dense Blasting Powder
	-- {spell:19788} Dense Blasting Powder
	["Learn {spell:19788}"] = "Öğren: {spell:19788}",

	-- Step 240: Craft 44 Dense Blasting Powder until 260
	-- {item:15992} Dense Blasting Powder
	["Craft 44 {item:15992} until 260"] = "Üret: 44 {item:15992} → 260",
	-- {item:15997} Thorium Shells
	["The {item:15997} at 286 use 14, with those plans."] = "286'daki {item:15997} o planlarla 14 tane kullanır.",

	-- Step 241: Learn Smelt Thorium
	-- {spell:16153} Smelt Thorium
	["Learn {spell:16153}"] = "Öğren: {spell:16153}",

	-- Step 242: Mine 84 Thorium Ore
	-- {item:10620} Thorium Ore
	["Mine 84 {item:10620}"] = "Kaz: 84 {item:10620}",
	-- plural, as words: Thorium Widgets = {item:15994} Thorium Widget
	["For 28 Thorium Widgets."] = "28 Thorium Widget için.",

	-- Step 243: Learn Smelt Thorium
	-- {skill:186} Mining
	["Taught at {skill:186} 250, earlier in the guide."] = "Rehberin önceki bölümünde, {skill:186} 250 olunca öğretildi.",

	-- Step 245: Smelt 84 Thorium Bars · Professions tab (K by default)
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Smelt 84 Thorium Bars · Professions tab (K by default)"] = "Erit: 84 Thorium Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 246: Get 28 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 28 Runecloths"] = "Edin: 28 Runecloth",

	-- Step 247: Buy Schematic: Thorium Widget · Gearcutter Cogspinner
	-- {item:16042} Schematic: Thorium Widget · {npc:5175} Gearcutter Cogspinner
	["Buy {item:16042} · {npc:5175}"] = "Satın al: {item:16042} · {npc:5175}",

	-- Step 248: Buy Schematic: Thorium Widget · Sovik
	-- {item:16042} Schematic: Thorium Widget · {npc:3413} Sovik
	["Buy {item:16042} · {npc:3413}"] = "Satın al: {item:16042} · {npc:3413}",

	-- Step 249: Use Schematic: Thorium Widget
	-- {item:16042} Schematic: Thorium Widget
	["Use {item:16042}"] = "Kullan: {item:16042}",
	-- {item:15994} Thorium Widget
	["It teaches {item:15994}."] = "Öğrettiği tarif: {item:15994}.",

	-- Step 251: Craft 28 Thorium Widgets until 286
	-- plural, as words: Thorium Widgets = {item:15994} Thorium Widget
	["Craft 28 Thorium Widgets until 286"] = "Üret: 28 Thorium Widget → 286",

	-- Step 252: Buy Schematic: Thorium Shells at the Auction House
	-- {item:16051} Schematic: Thorium Shells
	["Buy {item:16051} at the Auction House"] = "Satın al: {item:16051} (Auction House)",
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Saves 62 Thorium Bars; each craft makes 200 shells."] = "62 Thorium Bar kazandırır. Her üretim 200 mermi verir.",
	["None listed, or too dear"] = "Listede yok ya da çok pahalı",

	-- Step 253: Use Schematic: Thorium Shells
	-- {item:16051} Schematic: Thorium Shells
	["Use {item:16051}"] = "Kullan: {item:16051}",
	-- {item:15997} Thorium Shells
	["It teaches {item:15997}."] = "Öğrettiği tarif: {item:15997}.",

	-- Step 254: Mine 28 Thorium Ore
	-- {item:10620} Thorium Ore
	["Mine 28 {item:10620}"] = "Kaz: 28 {item:10620}",
	-- {item:15997} Thorium Shells
	["For 14 {item:15997}."] = "14 {item:15997} için.",

	-- Step 257: Smelt 28 Thorium Bars · Professions tab (K by default)
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Smelt 28 Thorium Bars · Professions tab (K by default)"] = "Erit: 28 Thorium Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 259: Craft 14 Thorium Shells until 300
	-- {item:15997} Thorium Shells
	["Craft 14 {item:15997} until 300"] = "Üret: 14 {item:15997} → 300",

	-- Step 260: Mine 90 Thorium Ore
	-- {item:10620} Thorium Ore
	["Mine 90 {item:10620}"] = "Kaz: 90 {item:10620}",
	-- plural, as words: Thorium Tubes = {item:16000} Thorium Tube
	["For 15 Thorium Tubes."] = "15 Thorium Tube için.",

	-- Step 263: Smelt 90 Thorium Bars · Professions tab (K by default)
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Smelt 90 Thorium Bars · Professions tab (K by default)"] = "Erit: 90 Thorium Bar · “Professions” sekmesi (varsayılan K)",

	-- Step 264: Buy Schematic: Thorium Tube · Xizzer Fizzbolt or Kor'gar
	-- {item:16047} Schematic: Thorium Tube · {npc:11185} Xizzer Fizzbolt · {npc:260565} Kor'gar
	["Buy {item:16047} · {npc:11185} or {npc:260565}"] = "Satın al: {item:16047} · {npc:11185} ya da {npc:260565}",

	-- Step 265: Buy Schematic: Thorium Tube · Xizzer Fizzbolt
	-- {item:16047} Schematic: Thorium Tube · {npc:11185} Xizzer Fizzbolt
	["Buy {item:16047} · {npc:11185}"] = "Satın al: {item:16047} · {npc:11185}",

	-- Step 266: Use Schematic: Thorium Tube
	-- {item:16047} Schematic: Thorium Tube
	["Use {item:16047}"] = "Kullan: {item:16047}",
	-- {item:16000} Thorium Tube
	["It teaches {item:16000}."] = "Öğrettiği tarif: {item:16000}.",

	-- Step 268: Craft 15 Thorium Tubes until 300
	-- plural, as words: Thorium Tubes = {item:16000} Thorium Tube
	["Craft 15 Thorium Tubes until 300"] = "Üret: 15 Thorium Tube → 300",
	["Yellow from 295: short of 300? A few more do it."] = "295 puandan sonra sarı: 300 puana yetişmediyse birkaç tane daha üret.",
}
