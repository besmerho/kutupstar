-- Türkçe (trTR): rehber forever/professions/enchanting.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Enchanting
	-- {skill:333} Enchanting
	["Learn {skill:333}"] = "Öğren: {skill:333}",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Buy 1 Copper Rod
	-- {item:6217} Copper Rod
	["Buy 1 {item:6217}"] = "Satın al: 1 {item:6217}",
	-- {item:6218} Runed Copper Rod
	["For 1 {item:6218}."] = "1 {item:6218} için.",

	-- Step 3: Buy 19 Motes of Magic
	["Buy 19 Motes of Magic"] = "Satın al: 19 Mote of Magic",
	["For the crafts to 70."] = "70 puana kadarki üretimler için.",

	-- Step 4: Craft 1 Runed Copper Rod
	-- {item:6218} Runed Copper Rod
	["Craft 1 {item:6218}"] = "Üret: 1 {item:6218}",
	["A tool: it stays in your bags; every enchant needs it."] = "Alet: çantanda kalır, her enchant bunu ister.",

	-- Step 5: Disenchant green items until 20 · Disenchant: Professions tab (K by default)
	["Disenchant green items until 20 · Disenchant: Professions tab (K by default)"] = "Disenchant et: yeşil eşyalar → 20 · Disenchant: “Professions” sekmesi (varsayılan K)",
	["Nearly every item gives a point below 20."] = "20'nin altında neredeyse her eşya puan verir.",
	["from quests and mobs"] = "görevlerden ve yaratıklardan",
	["Disenchant greens you have"] = "Elindeki yeşilleri disenchant et",
	["Auction House · item level 5-15"] = "Auction House · eşya seviyesi 5-15",
	["Buy cheap greens"] = "Ucuz yeşiller al",
	["They get you to 20"] = "Seni 20'ye çıkarırlar",
	["Skip to the bracer enchants"] = "Bilezik enchant'larına atla",

	-- Step 6: Craft 18 Enchant Bracer - Inferior Stamina until 20
	-- {spell:7418} Enchant Bracer - Inferior Stamina
	["Craft 18 {spell:7418} until 20"] = "Üret: 18 {spell:7418} → 20",
	["Only if disenchanting didn't get you to 20."] = "Yalnız disenchant seni 20'ye çıkarmadıysa.",

	-- Step 7: Get 50 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 50 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 50 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["For 50 {spell:7420}."] = "50 {spell:7420} için.",

	-- Step 8: Learn Enchant Chest - Inferior Stamina
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["Learn {spell:7420}"] = "Öğren: {spell:7420}",

	-- Step 9: Craft 50 Enchant Chest - Inferior Stamina until 70
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["Craft 50 {spell:7420} until 70"] = "Üret: 50 {spell:7420} → 70",
	["Any chest piece you wear or carry takes them all."] = "Giydiğin ya da taşıdığın herhangi bir göğüslük hepsini alır.",

	-- Step 10: Get 69 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 69 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 69 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",
	["For the crafts to 109."] = "109 puana kadarki üretimler için.",

	-- Step 11: Train Journeyman Enchanting
	-- {skill:333} Enchanting
	["Train Journeyman {skill:333}"] = "Eğitim al: Journeyman {skill:333}",

	-- Step 12: Learn Enchant Bracer - Minor Stamina
	-- {spell:7457} Enchant Bracer - Minor Stamina
	["Learn {spell:7457}"] = "Öğren: {spell:7457}",
	["For 85-100: taught now, saving a trip."] = "85-100 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 13: Learn Enchant Cloak - Minor Protection
	-- {spell:7771} Enchant Cloak - Minor Protection
	["Learn {spell:7771}"] = "Öğren: {spell:7771}",
	["For 100-109: taught now, saving a trip."] = "100-109 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 14: Learn Enchant Chest - Inferior Stamina
	["Taught at 20, earlier in the guide."] = "Rehberin önceki bölümünde, 20 puanda öğretildi.",

	-- Step 15: Craft 21 Enchant Chest - Inferior Stamina until 85
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["Craft 21 {spell:7420} until 85"] = "Üret: 21 {spell:7420} → 85",

	-- Step 16: Craft 15 Enchant Bracer - Minor Stamina until 100
	-- {spell:7457} Enchant Bracer - Minor Stamina
	["Craft 15 {spell:7457} until 100"] = "Üret: 15 {spell:7457} → 100",

	-- Step 17: Craft 9 Enchant Cloak - Minor Protection until 109
	-- {spell:7771} Enchant Cloak - Minor Protection
	["Craft 9 {spell:7771} until 109"] = "Üret: 9 {spell:7771} → 109",
	["Any cloak you wear or carry takes them all."] = "Giydiğin ya da taşıdığın herhangi bir pelerin hepsini alır.",

	-- Step 18: Get 1 Shadowgem
	-- {item:1210} Shadowgem
	["Get 1 {item:1210}"] = "Edin: 1 {item:1210}",
	-- {item:6339} Runed Silver Rod
	["For 1 {item:6339}."] = "1 {item:6339} için.",

	-- Step 19: Get 1 Silver Rod
	-- {item:6338} Silver Rod
	["Get 1 {item:6338}"] = "Edin: 1 {item:6338}",

	-- Step 20: Get 4 Lesser Magic Essences · Disenchant: Professions tab (K by default)
	-- plural, as words: Lesser Magic Essences = {item:10938} Lesser Magic Essence
	["Get 4 Lesser Magic Essences · Disenchant: Professions tab (K by default)"] = "Edin: 4 Lesser Magic Essence · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 21: Get 3 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 3 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 3 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 22: Learn Runed Silver Rod
	-- {spell:7795} Runed Silver Rod
	["Learn {spell:7795}"] = "Öğren: {spell:7795}",

	-- Step 23: Craft 1 Runed Silver Rod
	-- {item:6339} Runed Silver Rod
	["Craft 1 {item:6339}"] = "Üret: 1 {item:6339}",
	["A tool: the enchants from 130 need it in your bags."] = "Alet: 130 puandan itibaren enchant'lar için çantanda olmalı.",

	-- Step 24: Get 138 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 138 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 138 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",
	["For the crafts to 150."] = "150 puana kadarki üretimler için.",

	-- Step 25: Learn Enchant Cloak - Minor Protection
	["Taught at 70, earlier in the guide."] = "Rehberin önceki bölümünde, 70 puanda öğretildi.",

	-- Step 26: Craft 29 Enchant Cloak - Minor Protection until 130
	-- {spell:7771} Enchant Cloak - Minor Protection
	["Craft 29 {spell:7771} until 130"] = "Üret: 29 {spell:7771} → 130",
	["Short of 130? The boots next carry on from there."] = "130'a yetişmedin mi? Sıradaki çizmeler oradan devam eder.",

	-- Step 27: Learn Enchant Boots - Minor Stamina
	-- {spell:7863} Enchant Boots - Minor Stamina
	["Learn {spell:7863}"] = "Öğren: {spell:7863}",

	-- Step 28: Craft 20 Enchant Boots - Minor Stamina until 150
	-- {spell:7863} Enchant Boots - Minor Stamina
	["Craft 20 {spell:7863} until 150"] = "Üret: 20 {spell:7863} → 150",
	["Any boots you wear or carry take them all."] = "Giydiğin ya da taşıdığın herhangi bir çizme hepsini alır.",

	-- Step 29: Buy 41 Leaded Vials
	-- plural, as words: Leaded Vials = {item:3372} Leaded Vial
	["Buy 41 Leaded Vials"] = "Satın al: 41 Leaded Vial",
	-- plural, as words: Minor Mana Oils = {item:20745} Minor Mana Oil · Lesser Wizard Oils = {item:20746} Lesser Wizard Oil
	["For 16 Minor Mana Oils and 25 Lesser Wizard Oils."] = "16 Minor Mana Oil ve 25 Lesser Wizard Oil için.",

	-- Step 30: Buy 32 Maple Seeds
	-- plural, as words: Maple Seeds = {item:17034} Maple Seed
	["Buy 32 Maple Seeds"] = "Satın al: 32 Maple Seed",
	-- plural, as words: Minor Mana Oils = {item:20745} Minor Mana Oil
	["For 16 Minor Mana Oils."] = "16 Minor Mana Oil için.",

	-- Step 31: Buy 50 Stranglethorn Seeds
	-- plural, as words: Stranglethorn Seeds = {item:17035} Stranglethorn Seed
	["Buy 50 Stranglethorn Seeds"] = "Satın al: 50 Stranglethorn Seed",
	-- plural, as words: Lesser Wizard Oils = {item:20746} Lesser Wizard Oil
	["For 25 Lesser Wizard Oils."] = "25 Lesser Wizard Oil için.",

	-- Step 32: Get 1 Iridescent Pearl
	-- {item:5500} Iridescent Pearl
	["Get 1 {item:5500}"] = "Edin: 1 {item:5500}",
	-- {item:11130} Runed Golden Rod
	["For 1 {item:11130}."] = "1 {item:11130} için.",

	-- Step 33: Get 1 Greater Astral Essence · Disenchant: Professions tab (K by default)
	-- {item:11082} Greater Astral Essence
	["Get 1 {item:11082} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11082} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 34: Get 1 Soul Dust · Disenchant: Professions tab (K by default)
	-- {item:11083} Soul Dust
	["Get 1 {item:11083} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11083} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 35: Get 1 Golden Rod
	-- {item:11128} Golden Rod
	["Get 1 {item:11128}"] = "Edin: 1 {item:11128}",

	-- Step 36: Train Expert Enchanting
	-- {skill:333} Enchanting
	["Train Expert {skill:333}"] = "Eğitim al: Expert {skill:333}",

	-- Step 37: Learn Runed Golden Rod
	-- {spell:13628} Runed Golden Rod
	["Learn {spell:13628}"] = "Öğren: {spell:13628}",

	-- Step 38: Craft 1 Runed Golden Rod
	-- {item:11130} Runed Golden Rod
	["Craft 1 {item:11130}"] = "Üret: 1 {item:11130}",
	["A tool: the enchants from 160 need it in your bags."] = "Alet: 160 puandan itibaren enchant'lar için çantanda olmalı.",

	-- Step 39: Get 60 Soul Dust · Disenchant: Professions tab (K by default)
	-- {item:11083} Soul Dust
	["Get 60 {item:11083} · Disenchant: Professions tab (K by default)"] = "Edin: 60 {item:11083} · Disenchant: “Professions” sekmesi (varsayılan K)",
	["For the crafts to 200."] = "200 puana kadarki üretimler için.",

	-- Step 40: Buy Formula: Minor Mana Oil · Jessara Cordell, Vaean, Tilli Thistlefuzz, Kania or Nasalanna Windsinger
	-- {item:20752} Formula: Minor Mana Oil · {npc:1318} Jessara Cordell · {npc:4228} Vaean · {npc:5158} Tilli Thistlefuzz · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20752} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20752} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} ya da {npc:257020}",

	-- Step 41: Buy Formula: Minor Mana Oil · Kithas, Nata Dawnstrider, Thaddeus Webb, Lilly, Leo Sarn, Kania or Nasalanna Windsinger
	-- {item:20752} Formula: Minor Mana Oil · {npc:3346} Kithas · {npc:3012} Nata Dawnstrider · {npc:4617} Thaddeus Webb · {npc:5757} Lilly · {npc:5758} Leo Sarn · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20752} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20752} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} ya da {npc:257020}",

	-- Step 42: Use Formula: Minor Mana Oil
	-- {item:20752} Formula: Minor Mana Oil
	["Use {item:20752}"] = "Kullan: {item:20752}",
	-- {item:20745} Minor Mana Oil
	["It teaches {item:20745}."] = "Öğrettiği tarif: {item:20745}.",

	-- Step 43: Craft 16 Minor Mana Oils until 165
	-- plural, as words: Minor Mana Oils = {item:20745} Minor Mana Oil
	["Craft 16 Minor Mana Oils until 165"] = "Üret: 16 Minor Mana Oil → 165",

	-- Step 44: Learn Enchant Boots - Lesser Agility
	-- {spell:13637} Enchant Boots - Lesser Agility
	["Learn {spell:13637}"] = "Öğren: {spell:13637}",

	-- Step 45: Craft 44 Enchant Boots - Lesser Agility until 200
	-- {spell:13637} Enchant Boots - Lesser Agility
	["Craft 44 {spell:13637} until 200"] = "Üret: 44 {spell:13637} → 200",
	["Yellow from 180: short of 200? A few more do it."] = "180 puandan sonra sarı: 200 puana yetişmediyse birkaç tane daha üret.",

	-- Step 46: Get 1 Black Pearl
	-- {item:7971} Black Pearl
	["Get 1 {item:7971}"] = "Edin: 1 {item:7971}",
	-- {item:11145} Runed Truesilver Rod
	["For 1 {item:11145}."] = "1 {item:11145} için.",

	-- Step 47: Get 1 Greater Mystic Essence · Disenchant: Professions tab (K by default)
	-- {item:11135} Greater Mystic Essence
	["Get 1 {item:11135} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11135} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 48: Get 1 Vision Dust · Disenchant: Professions tab (K by default)
	-- {item:11137} Vision Dust
	["Get 1 {item:11137} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11137} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 49: Get 1 Truesilver Rod
	-- {item:11144} Truesilver Rod
	["Get 1 {item:11144}"] = "Edin: 1 {item:11144}",

	-- Step 50: Learn Runed Truesilver Rod
	-- {spell:13702} Runed Truesilver Rod
	["Learn {spell:13702}"] = "Öğren: {spell:13702}",

	-- Step 51: Craft 1 Runed Truesilver Rod
	-- {item:11145} Runed Truesilver Rod
	["Craft 1 {item:11145}"] = "Üret: 1 {item:11145}",
	["A tool: the enchants from 205 need it in your bags."] = "Alet: 205 puandan itibaren enchant'lar için çantanda olmalı.",

	-- Step 52: Get 30 Vision Dust · Disenchant: Professions tab (K by default)
	-- {item:11137} Vision Dust
	["Get 30 {item:11137} · Disenchant: Professions tab (K by default)"] = "Edin: 30 {item:11137} · Disenchant: “Professions” sekmesi (varsayılan K)",
	["For the crafts to 225."] = "225 puana kadarki üretimler için.",

	-- Step 53: Buy Formula: Lesser Wizard Oil · Jessara Cordell, Vaean, Tilli Thistlefuzz, Kania or Nasalanna Windsinger
	-- {item:20753} Formula: Lesser Wizard Oil · {npc:1318} Jessara Cordell · {npc:4228} Vaean · {npc:5158} Tilli Thistlefuzz · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20753} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20753} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} ya da {npc:257020}",

	-- Step 54: Buy Formula: Lesser Wizard Oil · Kithas, Nata Dawnstrider, Thaddeus Webb, Lilly, Leo Sarn, Kania or Nasalanna Windsinger
	-- {item:20753} Formula: Lesser Wizard Oil · {npc:3346} Kithas · {npc:3012} Nata Dawnstrider · {npc:4617} Thaddeus Webb · {npc:5757} Lilly · {npc:5758} Leo Sarn · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20753} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20753} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} ya da {npc:257020}",

	-- Step 55: Use Formula: Lesser Wizard Oil
	-- {item:20753} Formula: Lesser Wizard Oil
	["Use {item:20753}"] = "Kullan: {item:20753}",
	-- {item:20746} Lesser Wizard Oil
	["It teaches {item:20746}."] = "Öğrettiği tarif: {item:20746}.",

	-- Step 56: Craft 25 Lesser Wizard Oils until 220
	-- plural, as words: Lesser Wizard Oils = {item:20746} Lesser Wizard Oil
	["Craft 25 Lesser Wizard Oils until 220"] = "Üret: 25 Lesser Wizard Oil → 220",

	-- Step 57: Learn Enchant Cloak - Greater Defense
	-- {spell:13746} Enchant Cloak - Greater Defense
	["Learn {spell:13746}"] = "Öğren: {spell:13746}",

	-- Step 58: Craft 5 Enchant Cloak - Greater Defense until 225
	-- {spell:13746} Enchant Cloak - Greater Defense
	["Craft 5 {spell:13746} until 225"] = "Üret: 5 {spell:13746} → 225",

	-- Step 59: Buy 52 Crystal Vials
	-- plural, as words: Crystal Vials = {item:8925} Crystal Vial
	["Buy 52 Crystal Vials"] = "Satın al: 52 Crystal Vial",
	-- plural, as words: Lesser Mana Oils = {item:20747} Lesser Mana Oil · Wizard Oils = {item:20750} Wizard Oil
	["For 26 Lesser Mana Oils and 26 Wizard Oils."] = "26 Lesser Mana Oil ve 26 Wizard Oil için.",

	-- Step 60: Get 34 Vision Dust · Disenchant: Professions tab (K by default)
	-- {item:11137} Vision Dust
	["Get 34 {item:11137} · Disenchant: Professions tab (K by default)"] = "Edin: 34 {item:11137} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:13815} Enchant Gloves - Agility
	["For 34 {spell:13815}."] = "34 {spell:13815} için.",

	-- Step 61: Go to Uldaman
	-- {area:1517} Uldaman
	["Go to {area:1517}"] = "Git: {area:1517}",
	-- {npc:11073} Annora
	["Needs level 35. Only {npc:11073} trains Artisan."] = "35. seviye ister. Artisan eğitimini yalnız {npc:11073} verir.",

	-- Step 62: Train Artisan Enchanting · Annora
	-- {skill:333} Enchanting · {npc:11073} Annora
	["Train Artisan {skill:333} · {npc:11073}"] = "Eğitim al: Artisan {skill:333} · {npc:11073}",
	["She appears once her room is cleared: a group helps."] = "Odası temizlenince ortaya çıkar: bir grup işe yarar.",

	-- Step 63: Learn Enchant Gloves - Agility
	-- {spell:13815} Enchant Gloves - Agility
	["Learn {spell:13815}"] = "Öğren: {spell:13815}",

	-- Step 64: Craft 34 Enchant Gloves - Agility until 250
	-- {spell:13815} Enchant Gloves - Agility
	["Craft 34 {spell:13815} until 250"] = "Üret: 34 {spell:13815} → 250",
	["Yellow from 230: short of 250? A few more do it."] = "230 puandan sonra sarı: 250 puana yetişmediyse birkaç tane daha üret.",

	-- Step 65: Get 26 Purple Lotus
	-- {item:8831} Purple Lotus
	["Get 26 {item:8831}"] = "Edin: 26 {item:8831}",
	-- plural, as words: Lesser Mana Oils = {item:20747} Lesser Mana Oil
	["For 26 Lesser Mana Oils."] = "26 Lesser Mana Oil için.",

	-- Step 66: Get 26 Dream Dust · Disenchant: Professions tab (K by default)
	-- {item:11176} Dream Dust
	["Get 26 {item:11176} · Disenchant: Professions tab (K by default)"] = "Edin: 26 {item:11176} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 67: Buy Formula: Lesser Mana Oil · Kania
	-- {item:20754} Formula: Lesser Mana Oil · {npc:15419} Kania
	["Buy {item:20754} · {npc:15419}"] = "Satın al: {item:20754} · {npc:15419}",

	-- Step 68: Use Formula: Lesser Mana Oil
	-- {item:20754} Formula: Lesser Mana Oil
	["Use {item:20754}"] = "Kullan: {item:20754}",
	-- {item:20747} Lesser Mana Oil
	["It teaches {item:20747}."] = "Öğrettiği tarif: {item:20747}.",

	-- Step 69: Craft 26 Lesser Mana Oils until 270
	-- plural, as words: Lesser Mana Oils = {item:20747} Lesser Mana Oil
	["Craft 26 Lesser Mana Oils until 270"] = "Üret: 26 Lesser Mana Oil → 270",

	-- Step 70: Get 30 Dream Dust · Disenchant: Professions tab (K by default)
	-- {item:11176} Dream Dust
	["Get 30 {item:11176} · Disenchant: Professions tab (K by default)"] = "Edin: 30 {item:11176} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:20017} Enchant Shield - Greater Stamina
	["For 5 {spell:20017}."] = "5 {spell:20017} için.",

	-- Step 71: Buy Formula: Enchant Shield - Greater Stamina · Mythrin'dir
	-- {item:16217} Formula: Enchant Shield - Greater Stamina · {npc:4229} Mythrin'dir
	["Buy {item:16217} · {npc:4229}"] = "Satın al: {item:16217} · {npc:4229}",

	-- Step 72: Buy Formula: Enchant Shield - Greater Stamina · Daniel Bartlett
	-- {item:16217} Formula: Enchant Shield - Greater Stamina · {npc:4561} Daniel Bartlett
	["Buy {item:16217} · {npc:4561}"] = "Satın al: {item:16217} · {npc:4561}",

	-- Step 73: Use Formula: Enchant Shield - Greater Stamina
	-- {item:16217} Formula: Enchant Shield - Greater Stamina
	["Use {item:16217}"] = "Kullan: {item:16217}",
	-- {spell:20017} Enchant Shield - Greater Stamina
	["It teaches {spell:20017}."] = "Öğrettiği tarif: {spell:20017}.",

	-- Step 74: Craft 5 Enchant Shield - Greater Stamina until 275
	-- {spell:20017} Enchant Shield - Greater Stamina
	["Craft 5 {spell:20017} until 275"] = "Üret: 5 {spell:20017} → 275",
	["Any shield takes them all; they come back at 295."] = "Herhangi bir kalkan hepsini alır. 295'te yeniden gelirler.",

	-- Step 75: Get 52 Firebloom
	-- {object:2866} Firebloom
	["Get 52 {object:2866}"] = "Edin: 52 {object:2866}",
	-- plural, as words: Wizard Oils = {item:20750} Wizard Oil
	["For 26 Wizard Oils."] = "26 Wizard Oil için.",

	-- Step 76: Get 78 Illusion Dust · Disenchant: Professions tab (K by default)
	-- {item:16204} Illusion Dust
	["Get 78 {item:16204} · Disenchant: Professions tab (K by default)"] = "Edin: 78 {item:16204} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 77: Buy Formula: Wizard Oil · Kania
	-- {item:20755} Formula: Wizard Oil · {npc:15419} Kania
	["Buy {item:20755} · {npc:15419}"] = "Satın al: {item:20755} · {npc:15419}",

	-- Step 78: Use Formula: Wizard Oil
	-- {item:20755} Formula: Wizard Oil
	["Use {item:20755}"] = "Kullan: {item:20755}",
	-- {item:20750} Wizard Oil
	["It teaches {item:20750}."] = "Öğrettiği tarif: {item:20750}.",

	-- Step 79: Craft 26 Wizard Oils until 295
	-- plural, as words: Wizard Oils = {item:20750} Wizard Oil
	["Craft 26 Wizard Oils until 295"] = "Üret: 26 Wizard Oil → 295",

	-- Step 80: Get 48 Dream Dust · Disenchant: Professions tab (K by default)
	-- {item:11176} Dream Dust
	["Get 48 {item:11176} · Disenchant: Professions tab (K by default)"] = "Edin: 48 {item:11176} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:20017} Enchant Shield - Greater Stamina
	["For 8 {spell:20017}."] = "8 {spell:20017} için.",

	-- Step 81: Use Formula: Enchant Shield - Greater Stamina
	["Taught at 270, earlier in the guide."] = "Rehberin önceki bölümünde, 270 puanda öğretildi.",

	-- Step 82: Craft 8 Enchant Shield - Greater Stamina until 299
	-- {spell:20017} Enchant Shield - Greater Stamina
	["Craft 8 {spell:20017} until 299"] = "Üret: 8 {spell:20017} → 299",
	["No use for the rod yet? One more shield does it."] = "Çubuğa henüz işin yok mu? Bir kalkan daha yeter.",

	-- Step 83: Get 1 Golden Pearl
	-- {item:13926} Golden Pearl
	["Get 1 {item:13926}"] = "Edin: 1 {item:13926}",
	-- {item:16207} Runed Arcanite Rod
	["For 1 {item:16207}."] = "1 {item:16207} için.",

	-- Step 84: Get 4 Small Brilliant Shards · Disenchant: Professions tab (K by default)
	-- plural, as words: Small Brilliant Shards = {item:14343} Small Brilliant Shard
	["Get 4 Small Brilliant Shards · Disenchant: Professions tab (K by default)"] = "Edin: 4 Small Brilliant Shard · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 85: Get 2 Large Brilliant Shards · Disenchant: Professions tab (K by default)
	-- plural, as words: Large Brilliant Shards = {item:14344} Large Brilliant Shard
	["Get 2 Large Brilliant Shards · Disenchant: Professions tab (K by default)"] = "Edin: 2 Large Brilliant Shard · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 86: Get 4 Greater Eternal Essences · Disenchant: Professions tab (K by default)
	-- plural, as words: Greater Eternal Essences = {item:16203} Greater Eternal Essence
	["Get 4 Greater Eternal Essences · Disenchant: Professions tab (K by default)"] = "Edin: 4 Greater Eternal Essence · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 87: Get 10 Illusion Dust · Disenchant: Professions tab (K by default)
	-- {item:16204} Illusion Dust
	["Get 10 {item:16204} · Disenchant: Professions tab (K by default)"] = "Edin: 10 {item:16204} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 88: Get 1 Arcanite Rod
	-- {item:16206} Arcanite Rod
	["Get 1 {item:16206}"] = "Edin: 1 {item:16206}",

	-- Step 89: Buy Formula: Runed Arcanite Rod · Lorelae Wintersong
	-- {item:16243} Formula: Runed Arcanite Rod · {npc:12022} Lorelae Wintersong
	["Buy {item:16243} · {npc:12022}"] = "Satın al: {item:16243} · {npc:12022}",

	-- Step 90: Use Formula: Runed Arcanite Rod
	-- {item:16243} Formula: Runed Arcanite Rod
	["Use {item:16243}"] = "Kullan: {item:16243}",
	-- {item:16207} Runed Arcanite Rod
	["It teaches {item:16207}."] = "Öğrettiği tarif: {item:16207}.",

	-- Step 91: Craft 1 Runed Arcanite Rod until 300
	-- {item:16207} Runed Arcanite Rod
	["Craft 1 {item:16207} until 300"] = "Üret: 1 {item:16207} → 300",
	["A tool: many enchants at 300 need this rod."] = "Alet: 300'deki birçok enchant bu çubuğu ister.",
}
