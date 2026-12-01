-- Türkçe (trTR): rehber forever/professions/tailoring-enchanting.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Tailoring
	-- {skill:197} Tailoring
	["Learn {skill:197}"] = "Öğren: {skill:197}",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Learn Enchanting
	-- {skill:333} Enchanting
	["Learn {skill:333}"] = "Öğren: {skill:333}",

	-- Step 3: Buy 28 Coarse Thread
	-- {item:2320} Coarse Thread
	["Buy 28 {item:2320}"] = "Satın al: 28 {item:2320}",
	-- plural, as words: Linen Belts = {item:7026} Linen Belt
	["For 28 Linen Belts."] = "28 Linen Belt için.",

	-- Step 4: Get 60 Linen Cloth
	-- {item:2589} Linen Cloth
	["Get 60 {item:2589}"] = "Edin: 60 {item:2589}",
	["For 30 Bolts of Linen Cloth."] = "30 Bolt of Linen Cloth için.",

	-- Step 5: Craft 30 Bolts of Linen Cloth · keep them for the belts
	["Craft 30 Bolts of Linen Cloth · keep them for the belts"] = "Üret: 30 Bolt of Linen Cloth · kemerler için sakla",
	-- {skill:197} Tailoring
	["They take {skill:197} to about 30."] = "Bunlar {skill:197} becerisini yaklaşık 30 puana çıkarır.",

	-- Step 6: Learn Linen Belt
	-- {spell:8776} Linen Belt
	["Learn {spell:8776}"] = "Öğren: {spell:8776}",

	-- Step 7: Craft 28 Linen Belts until 55
	-- plural, as words: Linen Belts = {item:7026} Linen Belt
	["Craft 28 Linen Belts until 55"] = "Üret: 28 Linen Belt → 55",

	-- Step 8: Buy 1 Copper Rod
	-- {item:6217} Copper Rod
	["Buy 1 {item:6217}"] = "Satın al: 1 {item:6217}",
	-- {item:6218} Runed Copper Rod
	["For 1 {item:6218}."] = "1 {item:6218} için.",

	-- Step 9: Buy 19 Motes of Magic
	["Buy 19 Motes of Magic"] = "Satın al: 19 Mote of Magic",
	["For the crafts to 70."] = "70 puana kadarki üretimler için.",

	-- Step 10: Craft 1 Runed Copper Rod
	-- {item:6218} Runed Copper Rod
	["Craft 1 {item:6218}"] = "Üret: 1 {item:6218}",
	["A tool: it stays in your bags; every enchant needs it."] = "Alet: çantanda kalır, her enchant bunu ister.",

	-- Step 11: Disenchant green items until 20 · Disenchant: Professions tab (K by default)
	["Disenchant green items until 20 · Disenchant: Professions tab (K by default)"] = "Disenchant et: yeşil eşyalar → 20 · Disenchant: “Professions” sekmesi (varsayılan K)",
	["Nearly every item gives a point below 20."] = "20'nin altında neredeyse her eşya puan verir.",
	["from quests and mobs"] = "görevlerden ve yaratıklardan",
	["Disenchant greens you have"] = "Elindeki yeşilleri disenchant et",
	["Auction House · item level 5-15"] = "Auction House · eşya seviyesi 5-15",
	["Buy cheap greens"] = "Ucuz yeşiller al",
	["They get you to 20"] = "Seni 20'ye çıkarırlar",
	["Skip to the bracer enchants"] = "Bilezik enchant'larına geç",

	-- Step 12: Craft 18 Enchant Bracer - Inferior Stamina until 20
	-- {spell:7418} Enchant Bracer - Inferior Stamina
	["Craft 18 {spell:7418} until 20"] = "Üret: 18 {spell:7418} → 20",
	["Only if disenchanting didn't get you to 20."] = "Yalnız disenchant seni 20'ye çıkarmadıysa.",

	-- Step 13: Get 50 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 50 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 50 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["For 50 {spell:7420}."] = "50 {spell:7420} için.",

	-- Step 14: Learn Enchant Chest - Inferior Stamina
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["Learn {spell:7420}"] = "Öğren: {spell:7420}",

	-- Step 15: Craft 50 Enchant Chest - Inferior Stamina until 70
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["Craft 50 {spell:7420} until 70"] = "Üret: 50 {spell:7420} → 70",
	["Any chest piece you wear or carry takes them all."] = "Giydiğin ya da taşıdığın herhangi bir göğüslük hepsini alır.",

	-- Step 16: Buy 82 Fine Thread
	-- {item:2321} Fine Thread
	["Buy 82 {item:2321}"] = "Satın al: 82 {item:2321}",
	["For the crafts to 140."] = "140 puana kadarki üretimler için.",

	-- Step 17: Buy 10 Blue Dye
	-- {item:6260} Blue Dye
	["Buy 10 {item:6260}"] = "Satın al: 10 {item:6260}",
	-- plural, as words: Azure Silk Hoods = {item:7048} Azure Silk Hood
	["For 5 Azure Silk Hoods."] = "5 Azure Silk Hood için.",

	-- Step 18: Get 111 Wool Cloth
	-- {item:2592} Wool Cloth
	["Get 111 {item:2592}"] = "Edin: 111 {item:2592}",
	["For 37 Bolts of Woolen Cloth."] = "37 Bolt of Woolen Cloth için.",

	-- Step 19: Train Journeyman Tailoring
	-- {skill:197} Tailoring
	["Train Journeyman {skill:197}"] = "Eğitim al: Journeyman {skill:197}",

	-- Step 20: Train Journeyman Enchanting
	-- {skill:333} Enchanting
	["Train Journeyman {skill:333}"] = "Eğitim al: Journeyman {skill:333}",

	-- Step 21: Learn Bolt of Woolen Cloth
	-- {spell:2964} Bolt of Woolen Cloth
	["Learn {spell:2964}"] = "Öğren: {spell:2964}",

	-- Step 22: Learn Woolen Cape
	-- {spell:2402} Woolen Cape
	["Learn {spell:2402}"] = "Öğren: {spell:2402}",
	["For 80-95: taught now, saving a trip."] = "80-95 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 23: Craft 37 Bolts of Woolen Cloth · keep them for the capes and shoulders
	["Craft 37 Bolts of Woolen Cloth · keep them for the capes and shoulders"] = "Üret: 37 Bolt of Woolen Cloth · pelerinler ve omuzluklar için sakla",
	["No points past 75 until Journeyman."] = "Journeyman olmadan 75'ten sonra puan gelmez.",

	-- Step 24: Learn Woolen Cape
	["Taught at 55, earlier in the guide."] = "Rehberin önceki bölümünde, 55 puanda öğretildi.",

	-- Step 25: Craft 22 Woolen Capes until 95
	-- plural, as words: Woolen Capes = {spell:2402} Woolen Cape
	["Craft 22 Woolen Capes until 95"] = "Üret: 22 Woolen Cape → 95",
	["These carry on from wherever the bolts left you."] = "Bunlar topların seni bıraktığı yerden devam eder.",

	-- Step 26: Learn Double-stitched Woolen Shoulders
	-- {spell:3848} Double-stitched Woolen Shoulders
	["Learn {spell:3848}"] = "Öğren: {spell:3848}",

	-- Step 27: Craft 5 Double-stitched Woolen Shoulders until 100
	-- {spell:3848} Double-stitched Woolen Shoulders
	["Craft 5 {spell:3848} until 100"] = "Üret: 5 {spell:3848} → 100",

	-- Step 28: Get 220 Silk Cloth
	-- {item:4306} Silk Cloth
	["Get 220 {item:4306}"] = "Edin: 220 {item:4306}",
	["For 55 Bolts of Silk Cloth."] = "55 Bolt of Silk Cloth için.",

	-- Step 29: Learn Bolt of Silk Cloth
	-- {spell:3839} Bolt of Silk Cloth
	["Learn {spell:3839}"] = "Öğren: {spell:3839}",

	-- Step 30: Craft 55 Bolts of Silk Cloth · keep them for the hoods and packs
	["Craft 55 Bolts of Silk Cloth · keep them for the hoods and packs"] = "Üret: 55 Bolt of Silk Cloth · başlıklar ve çantalar için sakla",
	-- {skill:197} Tailoring
	["They take {skill:197} to about 120."] = "Bunlar {skill:197} becerisini yaklaşık 120 puana çıkarır.",

	-- Step 31: Learn Azure Silk Hood
	-- {spell:8760} Azure Silk Hood
	["Learn {spell:8760}"] = "Öğren: {spell:8760}",

	-- Step 32: Craft 5 Azure Silk Hoods until 125
	-- plural, as words: Azure Silk Hoods = {item:7048} Azure Silk Hood
	["Craft 5 Azure Silk Hoods until 125"] = "Üret: 5 Azure Silk Hood → 125",

	-- Step 33: Get 30 Heavy Leather
	-- {item:4234} Heavy Leather
	["Get 30 {item:4234}"] = "Edin: 30 {item:4234}",
	-- plural, as words: Small Silk Packs = {spell:3813} Small Silk Pack
	["For 15 Small Silk Packs."] = "15 Small Silk Pack için.",

	-- Step 34: Learn Small Silk Pack
	-- {spell:3813} Small Silk Pack
	["Learn {spell:3813}"] = "Öğren: {spell:3813}",

	-- Step 35: Craft 15 Small Silk Packs until 140
	-- plural, as words: Small Silk Packs = {spell:3813} Small Silk Pack
	["Craft 15 Small Silk Packs until 140"] = "Üret: 15 Small Silk Pack → 140",

	-- Step 36: Buy 40 Fine Thread
	-- {item:2321} Fine Thread
	["Buy 40 {item:2321}"] = "Satın al: 40 {item:2321}",
	-- plural, as words: Crimson Silk Vests = {item:7058} Crimson Silk Vest
	["For 20 Crimson Silk Vests."] = "20 Crimson Silk Vest için.",

	-- Step 37: Buy 74 Red Dye
	-- {item:2604} Red Dye
	["Buy 74 {item:2604}"] = "Satın al: 74 {item:2604}",
	["For the crafts to 200."] = "200 puana kadarki üretimler için.",

	-- Step 38: Buy 100 Silken Thread
	-- {item:4291} Silken Thread
	["Buy 100 {item:4291}"] = "Satın al: 100 {item:4291}",

	-- Step 39: Get 115 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 115 {item:4338}"] = "Edin: 115 {item:4338}",
	["For 23 Bolts of Mageweave."] = "23 Bolt of Mageweave için.",

	-- Step 40: Train Expert Tailoring
	-- {skill:197} Tailoring
	["Train Expert {skill:197}"] = "Eğitim al: Expert {skill:197}",

	-- Step 41: Learn Bolt of Mageweave
	-- {spell:3865} Bolt of Mageweave
	["Learn {spell:3865}"] = "Öğren: {spell:3865}",

	-- Step 42: Craft 23 Bolts of Mageweave · keep them for the leggings at 185
	["Craft 23 Bolts of Mageweave · keep them for the leggings at 185"] = "Üret: 23 Bolt of Mageweave · 185'teki tozluklar için sakla",
	-- {skill:197} Tailoring
	["They take {skill:197} to about 150."] = "Bunlar {skill:197} becerisini yaklaşık 150 puana çıkarır.",

	-- Step 43: Get 69 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 69 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 69 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",
	["For the crafts to 109. Your greens give about 60."] = "109 puana kadarki üretimler için. Yeşillerin yaklaşık 60 verir.",

	-- Step 44: Learn Enchant Bracer - Minor Stamina
	-- {spell:7457} Enchant Bracer - Minor Stamina
	["Learn {spell:7457}"] = "Öğren: {spell:7457}",
	["For 85-100: taught now, saving a trip."] = "85-100 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 45: Learn Enchant Cloak - Minor Protection
	-- {spell:7771} Enchant Cloak - Minor Protection
	["Learn {spell:7771}"] = "Öğren: {spell:7771}",
	["For 100-109: taught now, saving a trip."] = "100-109 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 46: Learn Enchant Chest - Inferior Stamina
	["Taught at 20, earlier in the guide."] = "Rehberin önceki bölümünde, 20 puanda öğretildi.",

	-- Step 47: Craft 21 Enchant Chest - Inferior Stamina until 85
	-- {spell:7420} Enchant Chest - Inferior Stamina
	["Craft 21 {spell:7420} until 85"] = "Üret: 21 {spell:7420} → 85",

	-- Step 48: Craft 15 Enchant Bracer - Minor Stamina until 100
	-- {spell:7457} Enchant Bracer - Minor Stamina
	["Craft 15 {spell:7457} until 100"] = "Üret: 15 {spell:7457} → 100",

	-- Step 49: Craft 9 Enchant Cloak - Minor Protection until 109
	-- {spell:7771} Enchant Cloak - Minor Protection
	["Craft 9 {spell:7771} until 109"] = "Üret: 9 {spell:7771} → 109",
	["Any cloak you wear or carry takes them all."] = "Giydiğin ya da taşıdığın herhangi bir pelerin hepsini alır.",

	-- Step 50: Get 1 Shadowgem
	-- {item:1210} Shadowgem
	["Get 1 {item:1210}"] = "Edin: 1 {item:1210}",
	-- {item:6339} Runed Silver Rod
	["For 1 {item:6339}."] = "1 {item:6339} için.",

	-- Step 51: Get 1 Silver Rod
	-- {item:6338} Silver Rod
	["Get 1 {item:6338}"] = "Edin: 1 {item:6338}",

	-- Step 52: Get 4 Lesser Magic Essences · Disenchant: Professions tab (K by default)
	-- plural, as words: Lesser Magic Essences = {item:10938} Lesser Magic Essence
	["Get 4 Lesser Magic Essences · Disenchant: Professions tab (K by default)"] = "Edin: 4 Lesser Magic Essence · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 53: Get 3 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 3 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 3 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {item:6339} Runed Silver Rod
	["For 1 {item:6339}. Your greens give about 3."] = "1 {item:6339} için. Yeşillerin yaklaşık 3 verir.",

	-- Step 54: Learn Runed Silver Rod
	-- {spell:7795} Runed Silver Rod
	["Learn {spell:7795}"] = "Öğren: {spell:7795}",

	-- Step 55: Craft 1 Runed Silver Rod
	-- {item:6339} Runed Silver Rod
	["Craft 1 {item:6339}"] = "Üret: 1 {item:6339}",
	["A tool: the enchants from 130 need it in your bags."] = "Alet: 130 puandan itibaren enchant'lar için çantanda olmalı.",

	-- Step 56: Get 138 Strange Dust · Disenchant: Professions tab (K by default)
	-- {item:10940} Strange Dust
	["Get 138 {item:10940} · Disenchant: Professions tab (K by default)"] = "Edin: 138 {item:10940} · Disenchant: “Professions” sekmesi (varsayılan K)",
	["For the crafts to 150. Your greens give about 60."] = "150 puana kadarki üretimler için. Yeşillerin yaklaşık 60 verir.",

	-- Step 57: Learn Enchant Cloak - Minor Protection
	["Taught at 70, earlier in the guide."] = "Rehberin önceki bölümünde, 70 puanda öğretildi.",

	-- Step 58: Craft 29 Enchant Cloak - Minor Protection until 130
	-- {spell:7771} Enchant Cloak - Minor Protection
	["Craft 29 {spell:7771} until 130"] = "Üret: 29 {spell:7771} → 130",
	["Short of 130? The boots next carry on from there."] = "130'a yetişmedin mi? Sıradaki çizmeler oradan devam eder.",

	-- Step 59: Learn Enchant Boots - Minor Stamina
	-- {spell:7863} Enchant Boots - Minor Stamina
	["Learn {spell:7863}"] = "Öğren: {spell:7863}",

	-- Step 60: Craft 20 Enchant Boots - Minor Stamina until 150
	-- {spell:7863} Enchant Boots - Minor Stamina
	["Craft 20 {spell:7863} until 150"] = "Üret: 20 {spell:7863} → 150",
	["Any boots you wear or carry take them all."] = "Giydiğin ya da taşıdığın herhangi bir çizme hepsini alır.",

	-- Step 61: Get 320 Silk Cloth
	-- {item:4306} Silk Cloth
	["Get 320 {item:4306}"] = "Edin: 320 {item:4306}",
	["For 80 Bolts of Silk Cloth."] = "80 Bolt of Silk Cloth için.",

	-- Step 62: Learn Bolt of Silk Cloth
	["Taught at 100, earlier in the guide."] = "Rehberin önceki bölümünde, 100 puanda öğretildi.",

	-- Step 63: Craft 80 Bolts of Silk Cloth
	["Craft 80 Bolts of Silk Cloth"] = "Üret: 80 Bolt of Silk Cloth",
	["Parts for the vests; no skill points from these."] = "Yelek parçaları. Bunlar beceri puanı vermez.",

	-- Step 64: Learn Crimson Silk Vest
	-- {spell:8791} Crimson Silk Vest
	["Learn {spell:8791}"] = "Öğren: {spell:8791}",

	-- Step 65: Craft 20 Crimson Silk Vests until 170
	-- plural, as words: Crimson Silk Vests = {item:7058} Crimson Silk Vest
	["Craft 20 Crimson Silk Vests until 170"] = "Üret: 20 Crimson Silk Vest → 170",

	-- Step 66: Get 272 Silk Cloth
	-- {item:4306} Silk Cloth
	["Get 272 {item:4306}"] = "Edin: 272 {item:4306}",
	["For 68 Bolts of Silk Cloth."] = "68 Bolt of Silk Cloth için.",

	-- Step 68: Craft 68 Bolts of Silk Cloth
	["Craft 68 Bolts of Silk Cloth"] = "Üret: 68 Bolt of Silk Cloth",
	["Parts for the pantaloons; no skill points from these."] = "Şalvar parçaları. Bunlar beceri puanı vermez.",

	-- Step 69: Learn Crimson Silk Pantaloons
	-- {spell:8799} Crimson Silk Pantaloons
	["Learn {spell:8799}"] = "Öğren: {spell:8799}",

	-- Step 70: Learn Black Mageweave Leggings
	-- {spell:12049} Black Mageweave Leggings
	["Learn {spell:12049}"] = "Öğren: {spell:12049}",
	["For 185-200: taught now, saving a trip."] = "185-200 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 71: Craft 17 Crimson Silk Pantaloons until 185
	-- {item:7062} Crimson Silk Pantaloons
	["Craft 17 {item:7062} until 185"] = "Üret: 17 {item:7062} → 185",

	-- Step 72: Get 105 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 105 {item:4338}"] = "Edin: 105 {item:4338}",
	["For 21 Bolts of Mageweave."] = "21 Bolt of Mageweave için.",

	-- Step 73: Learn Bolt of Mageweave
	["Taught at 140, earlier in the guide."] = "Rehberin önceki bölümünde, 140 puanda öğretildi.",

	-- Step 74: Craft 21 Bolts of Mageweave
	["Craft 21 Bolts of Mageweave"] = "Üret: 21 Bolt of Mageweave",
	["Parts for the leggings; no skill points from these."] = "Tozluk parçaları. Bunlar beceri puanı vermez.",

	-- Step 75: Learn Black Mageweave Leggings
	["Taught at 170, earlier in the guide."] = "Rehberin önceki bölümünde, 170 puanda öğretildi.",

	-- Step 76: Craft 22 Black Mageweave Leggings until 200
	-- {item:9999} Black Mageweave Leggings
	["Craft 22 {item:9999} until 200"] = "Üret: 22 {item:9999} → 200",
	["Yellow all the way: short of 200? A few more do it."] = "Baştan sona sarı: 200'e yetişmediyse birkaç tane daha üret.",

	-- Step 77: Buy 44 Heavy Silken Thread
	-- {item:8343} Heavy Silken Thread
	["Buy 44 {item:8343}"] = "Satın al: 44 {item:8343}",
	["For the crafts to 280."] = "280 puana kadarki üretimler için.",

	-- Step 78: Buy 34 Red Dye
	-- {item:2604} Red Dye
	["Buy 34 {item:2604}"] = "Satın al: 34 {item:2604}",
	-- plural, as words: Red Mageweave Bags = {item:10051} Red Mageweave Bag
	["For 17 Red Mageweave Bags."] = "17 Red Mageweave Bag için.",

	-- Step 79: Buy 74 Rune Thread
	-- {item:14341} Rune Thread
	["Buy 74 {item:14341}"] = "Satın al: 74 {item:14341}",

	-- Step 80: Get 75 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 75 {item:4338}"] = "Edin: 75 {item:4338}",
	["For 15 Bolts of Mageweave."] = "15 Bolt of Mageweave için.",

	-- Step 81: Train Artisan Tailoring
	-- {skill:197} Tailoring
	["Train Artisan {skill:197}"] = "Eğitim al: Artisan {skill:197}",

	-- Step 82: Train Expert Enchanting
	-- {skill:333} Enchanting
	["Train Expert {skill:333}"] = "Eğitim al: Expert {skill:333}",

	-- Step 83: Learn Black Mageweave Shoulders
	-- {spell:12074} Black Mageweave Shoulders
	["Learn {spell:12074}"] = "Öğren: {spell:12074}",
	["For 200-205: taught now, saving a trip."] = "200-205 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 84: Learn Red Mageweave Bag
	-- {spell:12079} Red Mageweave Bag
	["Learn {spell:12079}"] = "Öğren: {spell:12079}",
	["For 215-225: taught now, saving a trip."] = "215-225 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 86: Craft 15 Bolts of Mageweave
	["Craft 15 Bolts of Mageweave"] = "Üret: 15 Bolt of Mageweave",
	["Parts for the shoulders; no skill points from these."] = "Omuzluk parçaları. Bunlar beceri puanı vermez.",

	-- Step 87: Craft 5 Black Mageweave Shoulders until 205
	-- {item:10027} Black Mageweave Shoulders
	["Craft 5 {item:10027} until 205"] = "Üret: 5 {item:10027} → 205",

	-- Step 88: Get 115 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 115 Runecloths"] = "Edin: 115 Runecloth",
	["For 23 Bolts of Runecloth."] = "23 Bolt of Runecloth için.",

	-- Step 89: Learn Bolt of Runecloth
	-- {spell:18401} Bolt of Runecloth
	["Learn {spell:18401}"] = "Öğren: {spell:18401}",

	-- Step 90: Craft 23 Bolts of Runecloth · keep them for the belts at 225
	["Craft 23 Bolts of Runecloth · keep them for the belts at 225"] = "Üret: 23 Bolt of Runecloth · 225'teki kemerler için sakla",
	-- {skill:197} Tailoring
	["They take {skill:197} to about 215."] = "Bunlar {skill:197} becerisini yaklaşık 215 puana çıkarır.",

	-- Step 91: Get 340 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 340 {item:4338}"] = "Edin: 340 {item:4338}",
	["For 68 Bolts of Mageweave."] = "68 Bolt of Mageweave için.",

	-- Step 93: Craft 68 Bolts of Mageweave
	["Craft 68 Bolts of Mageweave"] = "Üret: 68 Bolt of Mageweave",
	["Parts for the bags; no skill points from these."] = "Çanta parçaları. Bunlar beceri puanı vermez.",

	-- Step 94: Learn Red Mageweave Bag
	["Taught at 200, earlier in the guide."] = "Rehberin önceki bölümünde, 200 puanda öğretildi.",

	-- Step 95: Craft 17 Red Mageweave Bags until 225
	-- plural, as words: Red Mageweave Bags = {item:10051} Red Mageweave Bag
	["Craft 17 Red Mageweave Bags until 225"] = "Üret: 17 Red Mageweave Bag → 225",
	["Yellow all the way; the belts next carry on."] = "Baştan sona sarı. Sıradaki kemerler devam ettirir.",

	-- Step 96: Buy 41 Leaded Vials
	-- plural, as words: Leaded Vials = {item:3372} Leaded Vial
	["Buy 41 Leaded Vials"] = "Satın al: 41 Leaded Vial",
	-- plural, as words: Minor Mana Oils = {item:20745} Minor Mana Oil · Lesser Wizard Oils = {item:20746} Lesser Wizard Oil
	["For 16 Minor Mana Oils and 25 Lesser Wizard Oils."] = "16 Minor Mana Oil ve 25 Lesser Wizard Oil için.",

	-- Step 97: Buy 32 Maple Seeds
	-- plural, as words: Maple Seeds = {item:17034} Maple Seed
	["Buy 32 Maple Seeds"] = "Satın al: 32 Maple Seed",
	-- plural, as words: Minor Mana Oils = {item:20745} Minor Mana Oil
	["For 16 Minor Mana Oils."] = "16 Minor Mana Oil için.",

	-- Step 98: Buy 50 Stranglethorn Seeds
	-- plural, as words: Stranglethorn Seeds = {item:17035} Stranglethorn Seed
	["Buy 50 Stranglethorn Seeds"] = "Satın al: 50 Stranglethorn Seed",
	-- plural, as words: Lesser Wizard Oils = {item:20746} Lesser Wizard Oil
	["For 25 Lesser Wizard Oils."] = "25 Lesser Wizard Oil için.",

	-- Step 99: Get 1 Iridescent Pearl
	-- {item:5500} Iridescent Pearl
	["Get 1 {item:5500}"] = "Edin: 1 {item:5500}",
	-- {item:11130} Runed Golden Rod
	["For 1 {item:11130}."] = "1 {item:11130} için.",

	-- Step 100: Get 1 Greater Astral Essence · Disenchant: Professions tab (K by default)
	-- {item:11082} Greater Astral Essence
	["Get 1 {item:11082} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11082} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 101: Get 1 Soul Dust · Disenchant: Professions tab (K by default)
	-- {item:11083} Soul Dust
	["Get 1 {item:11083} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11083} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 102: Get 1 Golden Rod
	-- {item:11128} Golden Rod
	["Get 1 {item:11128}"] = "Edin: 1 {item:11128}",

	-- Step 103: Learn Runed Golden Rod
	-- {spell:13628} Runed Golden Rod
	["Learn {spell:13628}"] = "Öğren: {spell:13628}",

	-- Step 104: Craft 1 Runed Golden Rod
	-- {item:11130} Runed Golden Rod
	["Craft 1 {item:11130}"] = "Üret: 1 {item:11130}",
	["A tool: the enchants from 160 need it in your bags."] = "Alet: 160 puandan itibaren enchant'lar için çantanda olmalı.",

	-- Step 105: Get 60 Soul Dust · Disenchant: Professions tab (K by default)
	-- {item:11083} Soul Dust
	["Get 60 {item:11083} · Disenchant: Professions tab (K by default)"] = "Edin: 60 {item:11083} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 106: Buy Formula: Minor Mana Oil · Jessara Cordell, Vaean, Tilli Thistlefuzz, Kania or Nasalanna Windsinger
	-- {item:20752} Formula: Minor Mana Oil · {npc:1318} Jessara Cordell · {npc:4228} Vaean · {npc:5158} Tilli Thistlefuzz · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20752} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20752} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} ya da {npc:257020}",

	-- Step 107: Buy Formula: Minor Mana Oil · Kithas, Nata Dawnstrider, Thaddeus Webb, Lilly, Leo Sarn, Kania or Nasalanna Windsinger
	-- {item:20752} Formula: Minor Mana Oil · {npc:3346} Kithas · {npc:3012} Nata Dawnstrider · {npc:4617} Thaddeus Webb · {npc:5757} Lilly · {npc:5758} Leo Sarn · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20752} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20752} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} ya da {npc:257020}",

	-- Step 108: Use Formula: Minor Mana Oil
	-- {item:20752} Formula: Minor Mana Oil
	["Use {item:20752}"] = "Kullan: {item:20752}",
	-- {item:20745} Minor Mana Oil
	["It teaches {item:20745}."] = "Öğrettiği tarif: {item:20745}.",

	-- Step 109: Craft 16 Minor Mana Oils until 165
	-- plural, as words: Minor Mana Oils = {item:20745} Minor Mana Oil
	["Craft 16 Minor Mana Oils until 165"] = "Üret: 16 Minor Mana Oil → 165",

	-- Step 110: Learn Enchant Boots - Lesser Agility
	-- {spell:13637} Enchant Boots - Lesser Agility
	["Learn {spell:13637}"] = "Öğren: {spell:13637}",

	-- Step 111: Craft 44 Enchant Boots - Lesser Agility until 200
	-- {spell:13637} Enchant Boots - Lesser Agility
	["Craft 44 {spell:13637} until 200"] = "Üret: 44 {spell:13637} → 200",
	["Yellow from 180: short of 200? A few more do it."] = "180 puandan sonra sarı: 200 puana yetişmediyse birkaç tane daha üret.",

	-- Step 112: Get 1 Black Pearl
	-- {item:7971} Black Pearl
	["Get 1 {item:7971}"] = "Edin: 1 {item:7971}",
	-- {item:11145} Runed Truesilver Rod
	["For 1 {item:11145}."] = "1 {item:11145} için.",

	-- Step 113: Get 1 Greater Mystic Essence · Disenchant: Professions tab (K by default)
	-- {item:11135} Greater Mystic Essence
	["Get 1 {item:11135} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11135} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {item:11145} Runed Truesilver Rod
	["For 1 {item:11145}. Your greens give about 1."] = "1 {item:11145} için. Yeşillerin yaklaşık 1 verir.",

	-- Step 114: Get 1 Vision Dust · Disenchant: Professions tab (K by default)
	-- {item:11137} Vision Dust
	["Get 1 {item:11137} · Disenchant: Professions tab (K by default)"] = "Edin: 1 {item:11137} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 115: Get 1 Truesilver Rod
	-- {item:11144} Truesilver Rod
	["Get 1 {item:11144}"] = "Edin: 1 {item:11144}",

	-- Step 116: Learn Runed Truesilver Rod
	-- {spell:13702} Runed Truesilver Rod
	["Learn {spell:13702}"] = "Öğren: {spell:13702}",

	-- Step 117: Craft 1 Runed Truesilver Rod
	-- {item:11145} Runed Truesilver Rod
	["Craft 1 {item:11145}"] = "Üret: 1 {item:11145}",
	["A tool: the enchants from 205 need it in your bags."] = "Alet: 205 puandan itibaren enchant'lar için çantanda olmalı.",

	-- Step 118: Get 30 Vision Dust · Disenchant: Professions tab (K by default)
	-- {item:11137} Vision Dust
	["Get 30 {item:11137} · Disenchant: Professions tab (K by default)"] = "Edin: 30 {item:11137} · Disenchant: “Professions” sekmesi (varsayılan K)",
	["For the crafts to 225. Your greens give about 30."] = "225 puana kadarki üretimler için. Yeşillerin yaklaşık 30 verir.",

	-- Step 119: Buy Formula: Lesser Wizard Oil · Jessara Cordell, Vaean, Tilli Thistlefuzz, Kania or Nasalanna Windsinger
	-- {item:20753} Formula: Lesser Wizard Oil · {npc:1318} Jessara Cordell · {npc:4228} Vaean · {npc:5158} Tilli Thistlefuzz · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20753} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20753} · {npc:1318}, {npc:4228}, {npc:5158}, {npc:15419} ya da {npc:257020}",

	-- Step 120: Buy Formula: Lesser Wizard Oil · Kithas, Nata Dawnstrider, Thaddeus Webb, Lilly, Leo Sarn, Kania or Nasalanna Windsinger
	-- {item:20753} Formula: Lesser Wizard Oil · {npc:3346} Kithas · {npc:3012} Nata Dawnstrider · {npc:4617} Thaddeus Webb · {npc:5757} Lilly · {npc:5758} Leo Sarn · {npc:15419} Kania · {npc:257020} Nasalanna Windsinger
	["Buy {item:20753} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} or {npc:257020}"] = "Satın al: {item:20753} · {npc:3346}, {npc:3012}, {npc:4617}, {npc:5757}, {npc:5758}, {npc:15419} ya da {npc:257020}",

	-- Step 121: Use Formula: Lesser Wizard Oil
	-- {item:20753} Formula: Lesser Wizard Oil
	["Use {item:20753}"] = "Kullan: {item:20753}",
	-- {item:20746} Lesser Wizard Oil
	["It teaches {item:20746}."] = "Öğrettiği tarif: {item:20746}.",

	-- Step 122: Craft 25 Lesser Wizard Oils until 220
	-- plural, as words: Lesser Wizard Oils = {item:20746} Lesser Wizard Oil
	["Craft 25 Lesser Wizard Oils until 220"] = "Üret: 25 Lesser Wizard Oil → 220",

	-- Step 123: Learn Enchant Cloak - Greater Defense
	-- {spell:13746} Enchant Cloak - Greater Defense
	["Learn {spell:13746}"] = "Öğren: {spell:13746}",

	-- Step 124: Craft 5 Enchant Cloak - Greater Defense until 225
	-- {spell:13746} Enchant Cloak - Greater Defense
	["Craft 5 {spell:13746} until 225"] = "Üret: 5 {spell:13746} → 225",

	-- Step 125: Get 245 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 245 Runecloths"] = "Edin: 245 Runecloth",
	["For 49 Bolts of Runecloth."] = "49 Bolt of Runecloth için.",

	-- Step 126: Learn Bolt of Runecloth
	["Taught at 205, earlier in the guide."] = "Rehberin önceki bölümünde, 205 puanda öğretildi.",

	-- Step 127: Craft 49 Bolts of Runecloth
	["Craft 49 Bolts of Runecloth"] = "Üret: 49 Bolt of Runecloth",
	["Parts for the belts; no skill points from these."] = "Kemer parçaları. Bunlar beceri puanı vermez.",

	-- Step 128: Learn Runecloth Belt
	-- {spell:18402} Runecloth Belt
	["Learn {spell:18402}"] = "Öğren: {spell:18402}",

	-- Step 129: Craft 24 Runecloth Belts until 240
	-- plural, as words: Runecloth Belts = {item:13856} Runecloth Belt
	["Craft 24 Runecloth Belts until 240"] = "Üret: 24 Runecloth Belt → 240",
	["No points past 225 until Artisan is trained."] = "Artisan eğitimini almadan 225 puandan sonra puan gelmez.",

	-- Step 130: Get 220 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 220 Runecloths"] = "Edin: 220 Runecloth",
	["For 44 Bolts of Runecloth."] = "44 Bolt of Runecloth için.",

	-- Step 131: Get 44 Rugged Leather
	-- {item:8170} Rugged Leather
	["Get 44 {item:8170}"] = "Edin: 44 {item:8170}",
	-- {item:13863} Runecloth Gloves
	["For 11 {item:13863}."] = "11 {item:13863} için.",

	-- Step 133: Craft 44 Bolts of Runecloth
	["Craft 44 Bolts of Runecloth"] = "Üret: 44 Bolt of Runecloth",
	["Parts for the gloves; no skill points from these."] = "Eldiven parçaları. Bunlar beceri puanı vermez.",

	-- Step 134: Buy Pattern: Runecloth Gloves · Qia
	-- {item:14481} Pattern: Runecloth Gloves · {npc:11189} Qia
	["Buy {item:14481} · {npc:11189}"] = "Satın al: {item:14481} · {npc:11189}",
	-- {area:2255} Everlook · {zone:1452} Winterspring
	["In the {area:2255} bank building, {zone:1452}."] = "{area:2255} kasabasının banka binasında, {zone:1452}.",

	-- Step 135: Use Pattern: Runecloth Gloves
	-- {item:14481} Pattern: Runecloth Gloves
	["Use {item:14481}"] = "Kullan: {item:14481}",
	-- {item:13863} Runecloth Gloves
	["It teaches {item:13863}."] = "Öğrettiği tarif: {item:13863}.",

	-- Step 136: Craft 11 Runecloth Gloves until 250
	-- {item:13863} Runecloth Gloves
	["Craft 11 {item:13863} until 250"] = "Üret: 11 {item:13863} → 250",

	-- Step 137: Get 975 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 975 Runecloths"] = "Edin: 975 Runecloth",
	["For 195 Bolts of Runecloth."] = "195 Bolt of Runecloth için.",

	-- Step 138: Get 39 Ironweb Spider Silk
	-- {item:14227} Ironweb Spider Silk
	["Get 39 {item:14227}"] = "Edin: 39 {item:14227}",
	-- {item:254123} Runecloth Cuffs
	["For 39 {item:254123}."] = "39 {item:254123} için.",

	-- Step 140: Craft 195 Bolts of Runecloth
	["Craft 195 Bolts of Runecloth"] = "Üret: 195 Bolt of Runecloth",
	["Parts for the cuffs; no skill points from these."] = "Kolluk parçaları. Bunlar beceri puanı vermez.",

	-- Step 141: Buy Pattern: Runecloth Cuffs · Pexmit
	-- {item:254124} Pattern: Runecloth Cuffs · {npc:266901} Pexmit
	["Buy {item:254124} · {npc:266901}"] = "Satın al: {item:254124} · {npc:266901}",
	-- {npc:266901} Pexmit · {zone:2482} Mount Hyjal
	["{npc:266901} roams {zone:2482}. It binds when picked up."] = "{npc:266901}, {zone:2482} bölgesinde dolaşır. Alınınca bağlanır.",

	-- Step 142: Use Pattern: Runecloth Cuffs
	-- {item:254124} Pattern: Runecloth Cuffs
	["Use {item:254124}"] = "Kullan: {item:254124}",
	-- {item:254123} Runecloth Cuffs
	["It teaches {item:254123}."] = "Öğrettiği tarif: {item:254123}.",

	-- Step 143: Craft 39 Runecloth Cuffs until 280
	-- {item:254123} Runecloth Cuffs
	["Craft 39 {item:254123} until 280"] = "Üret: 39 {item:254123} → 280",

	-- Step 144: Buy Pattern: Runecloth Shoulders at the Auction House
	-- {item:14504} Pattern: Runecloth Shoulders
	["Buy {item:14504} at the Auction House"] = "Satın al: {item:14504} (Auction House)",
	["A world drop: with it, the shoulders reach 300."] = "Dünyada rastgele düşer: bununla omuzluklar 300'e ulaştırır.",
	["None listed, or too dear"] = "Listede yok ya da çok pahalı",

	-- Step 145: Buy Pattern: Wizardweave Turban at the Auction House
	-- {item:14505} Pattern: Wizardweave Turban
	["Buy {item:14505} at the Auction House"] = "Satın al: {item:14505} (Auction House)",
	["A rarer world drop: with it, the turbans reach 300."] = "Daha nadir, dünyada rastgele düşer: bununla sarıklar 300'e ulaştırır.",

	-- Step 146: Use Pattern: Runecloth Shoulders
	-- {item:14504} Pattern: Runecloth Shoulders
	["Use {item:14504}"] = "Kullan: {item:14504}",
	-- {item:13867} Runecloth Shoulders
	["It teaches {item:13867}."] = "Öğrettiği tarif: {item:13867}.",

	-- Step 147: Use Pattern: Wizardweave Turban
	-- {item:14505} Pattern: Wizardweave Turban
	["Use {item:14505}"] = "Kullan: {item:14505}",
	-- {item:14130} Wizardweave Turban
	["It teaches {item:14130}."] = "Öğrettiği tarif: {item:14130}.",

	-- Step 148: Buy 52 Crystal Vials
	-- plural, as words: Crystal Vials = {item:8925} Crystal Vial
	["Buy 52 Crystal Vials"] = "Satın al: 52 Crystal Vial",
	-- plural, as words: Lesser Mana Oils = {item:20747} Lesser Mana Oil · Wizard Oils = {item:20750} Wizard Oil
	["For 26 Lesser Mana Oils and 26 Wizard Oils."] = "26 Lesser Mana Oil ve 26 Wizard Oil için.",

	-- Step 149: Get 34 Vision Dust · Disenchant: Professions tab (K by default)
	-- {item:11137} Vision Dust
	["Get 34 {item:11137} · Disenchant: Professions tab (K by default)"] = "Edin: 34 {item:11137} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:13815} Enchant Gloves - Agility
	["For 34 {spell:13815}."] = "34 {spell:13815} için.",

	-- Step 150: Go to Uldaman
	-- {area:1517} Uldaman
	["Go to {area:1517}"] = "Git: {area:1517}",
	-- {npc:11073} Annora
	["Needs level 35. Only {npc:11073} trains Artisan."] = "35. seviye ister. Artisan eğitimini yalnız {npc:11073} verir.",

	-- Step 151: Train Artisan Enchanting · Annora
	-- {skill:333} Enchanting · {npc:11073} Annora
	["Train Artisan {skill:333} · {npc:11073}"] = "Eğitim al: Artisan {skill:333} · {npc:11073}",
	["She appears once her room is cleared: a group helps."] = "Odası temizlenince ortaya çıkar: bir grup işe yarar.",

	-- Step 152: Learn Enchant Gloves - Agility
	-- {spell:13815} Enchant Gloves - Agility
	["Learn {spell:13815}"] = "Öğren: {spell:13815}",

	-- Step 153: Craft 34 Enchant Gloves - Agility until 250
	-- {spell:13815} Enchant Gloves - Agility
	["Craft 34 {spell:13815} until 250"] = "Üret: 34 {spell:13815} → 250",
	["Yellow from 230: short of 250? A few more do it."] = "230 puandan sonra sarı: 250 puana yetişmediyse birkaç tane daha üret.",

	-- Step 154: Get 26 Purple Lotus
	-- {item:8831} Purple Lotus
	["Get 26 {item:8831}"] = "Edin: 26 {item:8831}",
	-- plural, as words: Lesser Mana Oils = {item:20747} Lesser Mana Oil
	["For 26 Lesser Mana Oils."] = "26 Lesser Mana Oil için.",

	-- Step 155: Get 26 Dream Dust · Disenchant: Professions tab (K by default)
	-- {item:11176} Dream Dust
	["Get 26 {item:11176} · Disenchant: Professions tab (K by default)"] = "Edin: 26 {item:11176} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- plural, as words: Lesser Mana Oils = {item:20747} Lesser Mana Oil
	["For 26 Lesser Mana Oils. Your greens give about 26."] = "26 Lesser Mana Oil için. Yeşillerin yaklaşık 26 verir.",

	-- Step 156: Buy Formula: Lesser Mana Oil · Kania
	-- {item:20754} Formula: Lesser Mana Oil · {npc:15419} Kania
	["Buy {item:20754} · {npc:15419}"] = "Satın al: {item:20754} · {npc:15419}",

	-- Step 157: Use Formula: Lesser Mana Oil
	-- {item:20754} Formula: Lesser Mana Oil
	["Use {item:20754}"] = "Kullan: {item:20754}",
	-- {item:20747} Lesser Mana Oil
	["It teaches {item:20747}."] = "Öğrettiği tarif: {item:20747}.",

	-- Step 158: Craft 26 Lesser Mana Oils until 270
	-- plural, as words: Lesser Mana Oils = {item:20747} Lesser Mana Oil
	["Craft 26 Lesser Mana Oils until 270"] = "Üret: 26 Lesser Mana Oil → 270",

	-- Step 159: Get 30 Dream Dust · Disenchant: Professions tab (K by default)
	-- {item:11176} Dream Dust
	["Get 30 {item:11176} · Disenchant: Professions tab (K by default)"] = "Edin: 30 {item:11176} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:20017} Enchant Shield - Greater Stamina
	["For 5 {spell:20017}."] = "5 {spell:20017} için.",

	-- Step 160: Buy Formula: Enchant Shield - Greater Stamina · Mythrin'dir
	-- {item:16217} Formula: Enchant Shield - Greater Stamina · {npc:4229} Mythrin'dir
	["Buy {item:16217} · {npc:4229}"] = "Satın al: {item:16217} · {npc:4229}",

	-- Step 161: Buy Formula: Enchant Shield - Greater Stamina · Daniel Bartlett
	-- {item:16217} Formula: Enchant Shield - Greater Stamina · {npc:4561} Daniel Bartlett
	["Buy {item:16217} · {npc:4561}"] = "Satın al: {item:16217} · {npc:4561}",

	-- Step 162: Use Formula: Enchant Shield - Greater Stamina
	-- {item:16217} Formula: Enchant Shield - Greater Stamina
	["Use {item:16217}"] = "Kullan: {item:16217}",
	-- {spell:20017} Enchant Shield - Greater Stamina
	["It teaches {spell:20017}."] = "Öğrettiği tarif: {spell:20017}.",

	-- Step 163: Craft 5 Enchant Shield - Greater Stamina until 275
	-- {spell:20017} Enchant Shield - Greater Stamina
	["Craft 5 {spell:20017} until 275"] = "Üret: 5 {spell:20017} → 275",
	["Any shield takes them all; they come back at 295."] = "Herhangi bir kalkan hepsini alır. 295'te yeniden gelirler.",

	-- Step 164: Get 52 Firebloom
	-- {object:2866} Firebloom
	["Get 52 {object:2866}"] = "Edin: 52 {object:2866}",
	-- plural, as words: Wizard Oils = {item:20750} Wizard Oil
	["For 26 Wizard Oils."] = "26 Wizard Oil için.",

	-- Step 165: Get 78 Illusion Dust · Disenchant: Professions tab (K by default)
	-- {item:16204} Illusion Dust
	["Get 78 {item:16204} · Disenchant: Professions tab (K by default)"] = "Edin: 78 {item:16204} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- plural, as words: Wizard Oils = {item:20750} Wizard Oil
	["For 26 Wizard Oils. Your greens give about 44."] = "26 Wizard Oil için. Yeşillerin yaklaşık 44 verir.",

	-- Step 166: Buy Formula: Wizard Oil · Kania
	-- {item:20755} Formula: Wizard Oil · {npc:15419} Kania
	["Buy {item:20755} · {npc:15419}"] = "Satın al: {item:20755} · {npc:15419}",

	-- Step 167: Use Formula: Wizard Oil
	-- {item:20755} Formula: Wizard Oil
	["Use {item:20755}"] = "Kullan: {item:20755}",
	-- {item:20750} Wizard Oil
	["It teaches {item:20750}."] = "Öğrettiği tarif: {item:20750}.",

	-- Step 168: Craft 26 Wizard Oils until 295
	-- plural, as words: Wizard Oils = {item:20750} Wizard Oil
	["Craft 26 Wizard Oils until 295"] = "Üret: 26 Wizard Oil → 295",

	-- Step 169: Get 48 Dream Dust · Disenchant: Professions tab (K by default)
	-- {item:11176} Dream Dust
	["Get 48 {item:11176} · Disenchant: Professions tab (K by default)"] = "Edin: 48 {item:11176} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {spell:20017} Enchant Shield - Greater Stamina
	["For 8 {spell:20017}."] = "8 {spell:20017} için.",

	-- Step 170: Use Formula: Enchant Shield - Greater Stamina
	["Taught at 270, earlier in the guide."] = "Rehberin önceki bölümünde, 270 puanda öğretildi.",

	-- Step 171: Craft 8 Enchant Shield - Greater Stamina until 299
	-- {spell:20017} Enchant Shield - Greater Stamina
	["Craft 8 {spell:20017} until 299"] = "Üret: 8 {spell:20017} → 299",
	["No use for the rod yet? One more shield does it."] = "Çubuğa henüz işin yok mu? Bir kalkan daha yeter.",

	-- Step 172: Get 1 Golden Pearl
	-- {item:13926} Golden Pearl
	["Get 1 {item:13926}"] = "Edin: 1 {item:13926}",
	-- {item:16207} Runed Arcanite Rod
	["For 1 {item:16207}."] = "1 {item:16207} için.",

	-- Step 173: Get 4 Small Brilliant Shards · Disenchant: Professions tab (K by default)
	-- plural, as words: Small Brilliant Shards = {item:14343} Small Brilliant Shard
	["Get 4 Small Brilliant Shards · Disenchant: Professions tab (K by default)"] = "Edin: 4 Small Brilliant Shard · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {item:16207} Runed Arcanite Rod
	["For 1 {item:16207}. Your greens give about 2."] = "1 {item:16207} için. Yeşillerin yaklaşık 2 verir.",

	-- Step 174: Get 2 Large Brilliant Shards · Disenchant: Professions tab (K by default)
	-- plural, as words: Large Brilliant Shards = {item:14344} Large Brilliant Shard
	["Get 2 Large Brilliant Shards · Disenchant: Professions tab (K by default)"] = "Edin: 2 Large Brilliant Shard · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 175: Get 4 Greater Eternal Essences · Disenchant: Professions tab (K by default)
	-- plural, as words: Greater Eternal Essences = {item:16203} Greater Eternal Essence
	["Get 4 Greater Eternal Essences · Disenchant: Professions tab (K by default)"] = "Edin: 4 Greater Eternal Essence · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {item:16207} Runed Arcanite Rod
	["For 1 {item:16207}. Your greens give about 4."] = "1 {item:16207} için. Yeşillerin yaklaşık 4 verir.",

	-- Step 176: Get 10 Illusion Dust · Disenchant: Professions tab (K by default)
	-- {item:16204} Illusion Dust
	["Get 10 {item:16204} · Disenchant: Professions tab (K by default)"] = "Edin: 10 {item:16204} · Disenchant: “Professions” sekmesi (varsayılan K)",
	-- {item:16207} Runed Arcanite Rod
	["For 1 {item:16207}. Your greens give about 10."] = "1 {item:16207} için. Yeşillerin yaklaşık 10 verir.",

	-- Step 177: Get 1 Arcanite Rod
	-- {item:16206} Arcanite Rod
	["Get 1 {item:16206}"] = "Edin: 1 {item:16206}",

	-- Step 178: Buy Formula: Runed Arcanite Rod · Lorelae Wintersong
	-- {item:16243} Formula: Runed Arcanite Rod · {npc:12022} Lorelae Wintersong
	["Buy {item:16243} · {npc:12022}"] = "Satın al: {item:16243} · {npc:12022}",

	-- Step 179: Use Formula: Runed Arcanite Rod
	-- {item:16243} Formula: Runed Arcanite Rod
	["Use {item:16243}"] = "Kullan: {item:16243}",
	-- {item:16207} Runed Arcanite Rod
	["It teaches {item:16207}."] = "Öğrettiği tarif: {item:16207}.",

	-- Step 180: Craft 1 Runed Arcanite Rod until 300
	-- {item:16207} Runed Arcanite Rod
	["Craft 1 {item:16207} until 300"] = "Üret: 1 {item:16207} → 300",
	["A tool: many enchants at 300 need this rod."] = "Alet: 300'deki birçok enchant bu çubuğu ister.",

	-- Step 181: Buy 58 Rune Thread
	-- {item:14341} Rune Thread
	["Buy 58 {item:14341}"] = "Satın al: 58 {item:14341}",
	-- {item:13867} Runecloth Shoulders
	["For 58 {item:13867}."] = "58 {item:13867} için.",

	-- Step 182: Get 2030 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 2030 Runecloths"] = "Edin: 2030 Runecloth",
	["For 406 Bolts of Runecloth."] = "406 Bolt of Runecloth için.",

	-- Step 183: Get 232 Rugged Leather
	-- {item:8170} Rugged Leather
	["Get 232 {item:8170}"] = "Edin: 232 {item:8170}",

	-- Step 184: Get 116 Ironweb Spider Silk
	-- {item:14227} Ironweb Spider Silk
	["Get 116 {item:14227}"] = "Edin: 116 {item:14227}",

	-- Step 186: Craft 406 Bolts of Runecloth
	["Craft 406 Bolts of Runecloth"] = "Üret: 406 Bolt of Runecloth",

	-- Step 187: Craft 58 Runecloth Shoulders until 300
	-- {item:13867} Runecloth Shoulders
	["Craft 58 {item:13867} until 300"] = "Üret: 58 {item:13867} → 300",

	-- Step 188: Buy 58 Rune Thread
	-- plural, as words: Wizardweave Turbans = {item:14130} Wizardweave Turban
	["For 58 Wizardweave Turbans."] = "58 Wizardweave Turban için.",

	-- Step 189: Get 1740 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 1740 Runecloths"] = "Edin: 1740 Runecloth",
	["For 348 Bolts of Runecloth."] = "348 Bolt of Runecloth için.",

	-- Step 190: Get 58 Star Ruby
	-- {item:7910} Star Ruby
	["Get 58 {item:7910}"] = "Edin: 58 {item:7910}",

	-- Step 191: Get 232 Dream Dust · Disenchant: Professions tab (K by default)
	-- {item:11176} Dream Dust
	["Get 232 {item:11176} · Disenchant: Professions tab (K by default)"] = "Edin: 232 {item:11176} · Disenchant: “Professions” sekmesi (varsayılan K)",

	-- Step 193: Craft 348 Bolts of Runecloth
	["Craft 348 Bolts of Runecloth"] = "Üret: 348 Bolt of Runecloth",
	["Parts for the turbans; no skill points from these."] = "Sarık parçaları. Bunlar beceri puanı vermez.",

	-- Step 194: Craft 58 Wizardweave Turbans until 300
	-- plural, as words: Wizardweave Turbans = {item:14130} Wizardweave Turban
	["Craft 58 Wizardweave Turbans until 300"] = "Üret: 58 Wizardweave Turban → 300",

	-- Step 195: Buy 31 Rune Thread
	-- {item:14341} Rune Thread
	["Buy 31 {item:14341}"] = "Satın al: 31 {item:14341}",
	-- {item:254123} Runecloth Cuffs
	["For 31 {item:254123}."] = "31 {item:254123} için.",

	-- Step 196: Get 775 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 775 Runecloths"] = "Edin: 775 Runecloth",
	["For 155 Bolts of Runecloth."] = "155 Bolt of Runecloth için.",

	-- Step 197: Get 31 Ironweb Spider Silk
	-- {item:14227} Ironweb Spider Silk
	["Get 31 {item:14227}"] = "Edin: 31 {item:14227}",

	-- Step 199: Craft 155 Bolts of Runecloth
	["Craft 155 Bolts of Runecloth"] = "Üret: 155 Bolt of Runecloth",
	["Parts for the last cuffs; no skill points from these."] = "Son kolluk parçaları. Bunlar beceri puanı vermez.",

	-- Step 200: Use Pattern: Runecloth Cuffs
	["Taught at 250, earlier in the guide."] = "Rehberin önceki bölümünde, 250 puanda öğretildi.",

	-- Step 201: Craft 31 Runecloth Cuffs until 290
	-- {item:254123} Runecloth Cuffs
	["Craft 31 {item:254123} until 290"] = "Üret: 31 {item:254123} → 290",
	["Then only the two Auction House patterns reach 300."] = "Sonra 300'e yalnız iki Auction House kalıbı ulaştırır.",
}
