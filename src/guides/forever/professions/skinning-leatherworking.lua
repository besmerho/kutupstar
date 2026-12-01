-- Türkçe (trTR): rehber forever/professions/skinning-leatherworking.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Leatherworking
	-- {skill:165} Leatherworking
	["Learn {skill:165}"] = "Öğren: {skill:165}",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Learn Skinning
	-- {skill:393} Skinning
	["Learn {skill:393}"] = "{skill:393} öğren",

	-- Step 3: Buy a Skinning Knife
	-- {item:7005} Skinning Knife
	["Buy a {item:7005}"] = "Satın al: {item:7005}",
	["A tool: it stays in your bags, and skinning needs it."] = "Alet: çantanda kalır, yüzmek bunu ister.",

	-- Step 4: Buy 10 Salt
	["Buy 10 Salt"] = "Satın al: 10 Salt",
	-- plural, as words: Cured Light Hides = {spell:3816} Cured Light Hide
	["For 10 Cured Light Hides."] = "10 Cured Light Hide için.",

	-- Step 5: Buy 40 Coarse Thread
	-- {item:2320} Coarse Thread
	["Buy 40 {item:2320}"] = "Satın al: 40 {item:2320}",
	-- {spell:3756} Embossed Leather Gloves
	["For 20 {spell:3756}."] = "20 {spell:3756} için.",

	-- Step 6: Skin beasts of level 1-10 until Skinning 50
	-- {skill:393} Skinning
	["Skin beasts of level 1-10 until {skill:393} 50"] = "Yüz: seviye 1-10 hayvanlar → {skill:393} 50",
	["Part of what the next crafts need; the rest after."] = "Sonraki üretimlerin istediklerinin bir kısmı, gerisi sonra.",

	-- Step 7: Skin beasts of level 1-15 until Skinning 75
	-- {skill:393} Skinning
	["Skin beasts of level 1-15 until {skill:393} 75"] = "Yüz: seviye 1-15 hayvanlar → {skill:393} 75",

	-- Step 8: Train Journeyman Skinning
	-- {skill:393} Skinning
	["Train Journeyman {skill:393}"] = "Eğitim al: Journeyman {skill:393}",

	-- Step 9: Skin beasts for 105 Ruined Leather Scraps
	-- {item:2934} Ruined Leather Scraps
	["Skin beasts for 105 {item:2934}"] = "105 {item:2934} için hayvan yüz",
	-- {item:2318} Light Leather · {skill:393} Skinning
	["For 35 {item:2318}. {skill:393} 75 to 89 on the way."] = "35 {item:2318} için. Yolda {skill:393} 75'ten 89'a çıkar.",

	-- Step 10: Craft 35 Light Leather · keep it for the gloves
	-- {item:2318} Light Leather
	["Craft 35 {item:2318} · keep it for the gloves"] = "Üret: 35 {item:2318} · eldivenler için sakla",
	-- {skill:165} Leatherworking
	["They take {skill:165} to about 30."] = "Bunlar {skill:165} becerisini yaklaşık 30 puana çıkarır.",

	-- Step 11: Get 10 Light Hides
	-- plural, as words: Light Hides = {item:783} Light Hide
	["Get 10 Light Hides"] = "Edin: 10 Light Hide",

	-- Step 12: Learn Cured Light Hide
	-- {spell:3816} Cured Light Hide
	["Learn {spell:3816}"] = "Öğren: {spell:3816}",

	-- Step 13: Craft 10 Cured Light Hides · keep them for the pants at 70
	-- plural, as words: Cured Light Hides = {spell:3816} Cured Light Hide
	["Craft 10 Cured Light Hides · keep them for the pants at 70"] = "Üret: 10 Cured Light Hide · 70'teki pantolon için sakla",
	-- {skill:165} Leatherworking
	["They take {skill:165} to about 40."] = "Bunlar {skill:165} becerisini yaklaşık 40 puana çıkarır.",

	-- Step 14: Skin beasts for 25 Light Leather
	-- {item:2318} Light Leather
	["Skin beasts for 25 {item:2318}"] = "25 {item:2318} için hayvan yüz",

	-- Step 15: Learn Embossed Leather Gloves
	-- {spell:3756} Embossed Leather Gloves
	["Learn {spell:3756}"] = "Öğren: {spell:3756}",

	-- Step 16: Craft 20 Embossed Leather Gloves until 60
	-- {spell:3756} Embossed Leather Gloves
	["Craft 20 {spell:3756} until 60"] = "Üret: 20 {spell:3756} → 60",

	-- Step 17: Buy 84 Coarse Thread
	-- {item:2320} Coarse Thread
	["Buy 84 {item:2320}"] = "Satın al: 84 {item:2320}",
	["For the crafts to 150."] = "150 puana kadarki üretimler için.",

	-- Step 18: Buy 95 Salt
	["Buy 95 Salt"] = "Satın al: 95 Salt",
	-- plural, as words: Cured Medium Hides = {spell:3817} Cured Medium Hide · Cured Heavy Hides = {spell:3818} Cured Heavy Hide
	["For 20 Cured Medium Hides and 25 Cured Heavy Hides."] = "20 Cured Medium Hide ve 25 Cured Heavy Hide için.",

	-- Step 19: Buy 72 Fine Thread
	-- {item:2321} Fine Thread
	["Buy 72 {item:2321}"] = "Satın al: 72 {item:2321}",

	-- Step 20: Buy 20 Gray Dye
	-- {item:4340} Gray Dye
	["Buy 20 {item:4340}"] = "Satın al: 20 {item:4340}",
	-- plural, as words: Dark Leather Belts = {spell:3766} Dark Leather Belt
	["For 20 Dark Leather Belts."] = "20 Dark Leather Belt için.",

	-- Step 21: Skin beasts of level 1-17 until Skinning 100
	-- {skill:393} Skinning
	["Skin beasts of level 1-17 until {skill:393} 100"] = "Yüz: seviye 1-17 hayvanlar → {skill:393} 100",

	-- Step 22: Skin beasts for 90 Light Leather
	-- {item:2318} Light Leather
	["Skin beasts for 90 {item:2318}"] = "90 {item:2318} için hayvan yüz",
	-- {skill:393} Skinning
	["For the crafts to 80. {skill:393} 100 to 105 on the way."] = "80 puana kadarki üretimler için. Yolda {skill:393} 100'den 105'e çıkar.",

	-- Step 23: Train Journeyman Leatherworking
	-- {skill:165} Leatherworking
	["Train Journeyman {skill:165}"] = "Eğitim al: Journeyman {skill:165}",

	-- Step 24: Learn Embossed Leather Pants
	-- {spell:3759} Embossed Leather Pants
	["Learn {spell:3759}"] = "Öğren: {spell:3759}",
	["For 70-80: taught now, saving a trip."] = "70-80 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 25: Learn Fine Leather Belt
	-- {spell:3763} Fine Leather Belt
	["Learn {spell:3763}"] = "Öğren: {spell:3763}",
	["For 95-105: taught now, saving a trip."] = "95-105 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 26: Learn Embossed Leather Gloves
	["Taught at 40, earlier in the guide."] = "Rehberin önceki bölümünde, 40 puanda öğretildi.",

	-- Step 27: Craft 10 Embossed Leather Gloves until 70
	-- {spell:3756} Embossed Leather Gloves
	["Craft 10 {spell:3756} until 70"] = "Üret: 10 {spell:3756} → 70",

	-- Step 28: Craft 10 Embossed Leather Pants until 80
	-- {spell:3759} Embossed Leather Pants
	["Craft 10 {spell:3759} until 80"] = "Üret: 10 {spell:3759} → 80",
	["No points past 75 until Journeyman is trained."] = "Journeyman eğitimini almadan 75 puandan sonra puan gelmez.",

	-- Step 29: Get 20 Medium Hides
	-- plural, as words: Medium Hides = {item:4232} Medium Hide
	["Get 20 Medium Hides"] = "Edin: 20 Medium Hide",
	-- plural, as words: Cured Medium Hides = {spell:3817} Cured Medium Hide
	["For 20 Cured Medium Hides."] = "20 Cured Medium Hide için.",

	-- Step 30: Learn Cured Medium Hide
	-- {spell:3817} Cured Medium Hide
	["Learn {spell:3817}"] = "Öğren: {spell:3817}",

	-- Step 31: Craft 20 Cured Medium Hides · keep them for the belts at 105
	-- plural, as words: Cured Medium Hides = {spell:3817} Cured Medium Hide
	["Craft 20 Cured Medium Hides · keep them for the belts at 105"] = "Üret: 20 Cured Medium Hide · 105'teki kemerler için sakla",
	-- {skill:165} Leatherworking
	["They take {skill:165} to about 95."] = "Bunlar {skill:165} becerisini yaklaşık 95 puana çıkarır.",

	-- Step 32: Skin beasts of level 10-20 until Skinning 125
	-- {skill:393} Skinning
	["Skin beasts of level 10-20 until {skill:393} 125"] = "Yüz: seviye 10-20 hayvanlar → {skill:393} 125",

	-- Step 33: Skin beasts of level 13-25 until Skinning 150
	-- {skill:393} Skinning
	["Skin beasts of level 13-25 until {skill:393} 150"] = "Yüz: seviye 13-25 hayvanlar → {skill:393} 150",

	-- Step 34: Skin beasts for 132 Light Leather
	-- {item:2318} Light Leather
	["Skin beasts for 132 {item:2318}"] = "132 {item:2318} için hayvan yüz",
	-- plural, as words: Fine Leather Belts = {spell:3763} Fine Leather Belt
	["For 22 Fine Leather Belts."] = "22 Fine Leather Belt için.",

	-- Step 35: Learn Fine Leather Belt
	["Taught at 60, earlier in the guide."] = "Rehberin önceki bölümünde, 60 puanda öğretildi.",

	-- Step 36: Train Expert Skinning
	-- {skill:393} Skinning
	["Train Expert {skill:393}"] = "Eğitim al: Expert {skill:393}",

	-- Step 37: Craft 22 Fine Leather Belts · keep 20 for the Dark Leather Belts
	-- plural, as words: Fine Leather Belts = {spell:3763} Fine Leather Belt · Dark Leather Belts = {spell:3766} Dark Leather Belt
	["Craft 22 Fine Leather Belts · keep 20 for the Dark Leather Belts"] = "Üret: 22 Fine Leather Belt · 20 tanesini Dark Leather Belt için sakla",
	-- {skill:165} Leatherworking
	["They take {skill:165} to about 105."] = "Bunlar {skill:165} becerisini yaklaşık 105 puana çıkarır.",

	-- Step 38: Learn Dark Leather Belt
	-- {spell:3766} Dark Leather Belt
	["Learn {spell:3766}"] = "Öğren: {spell:3766}",

	-- Step 39: Craft 20 Dark Leather Belts until 125
	-- plural, as words: Dark Leather Belts = {spell:3766} Dark Leather Belt
	["Craft 20 Dark Leather Belts until 125"] = "Üret: 20 Dark Leather Belt → 125",

	-- Step 40: Skin beasts for 40 Medium Leather
	-- {item:2319} Medium Leather
	["Skin beasts for 40 {item:2319}"] = "40 {item:2319} için hayvan yüz",
	-- {item:4234} Heavy Leather
	["For 8 {item:4234}."] = "8 {item:4234} için.",

	-- Step 41: Learn Heavy Leather
	-- {spell:20649} Heavy Leather
	["Learn {spell:20649}"] = "Öğren: {spell:20649}",

	-- Step 42: Learn Cured Heavy Hide
	-- {spell:3818} Cured Heavy Hide
	["Learn {spell:3818}"] = "Öğren: {spell:3818}",
	["For 130-143: taught now, saving a trip."] = "130-143 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 43: Learn Hillman's Leather Gloves
	-- {spell:3764} Hillman's Leather Gloves
	["Learn {spell:3764}"] = "Öğren: {spell:3764}",
	["For 143-150: taught now, saving a trip."] = "143-150 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 44: Craft 8 Heavy Leather · keep it for the shoulders at 150
	-- {item:4234} Heavy Leather
	["Craft 8 {item:4234} · keep it for the shoulders at 150"] = "Üret: 8 {item:4234} · 150'deki omuzluklar için sakla",
	-- {skill:165} Leatherworking
	["They take {skill:165} to about 130."] = "Bunlar {skill:165} becerisini yaklaşık 130 puana çıkarır.",

	-- Step 45: Get 25 Heavy Hides
	-- plural, as words: Heavy Hides = {item:4235} Heavy Hide
	["Get 25 Heavy Hides"] = "Edin: 25 Heavy Hide",
	-- plural, as words: Cured Heavy Hides = {spell:3818} Cured Heavy Hide
	["For 25 Cured Heavy Hides."] = "25 Cured Heavy Hide için.",

	-- Step 46: Learn Cured Heavy Hide
	["Taught at 125, earlier in the guide."] = "Rehberin önceki bölümünde, 125 puanda öğretildi.",

	-- Step 47: Craft 25 Cured Heavy Hides · keep them for the shoulders and gloves
	-- plural, as words: Cured Heavy Hides = {spell:3818} Cured Heavy Hide
	["Craft 25 Cured Heavy Hides · keep them for the shoulders and gloves"] = "Üret: 25 Cured Heavy Hide · omuzluklar ve eldivenler için sakla",
	-- {skill:165} Leatherworking
	["They take {skill:165} to about 143."] = "Bunlar {skill:165} becerisini yaklaşık 143 puana çıkarır.",

	-- Step 48: Skin beasts of level 16-30 until Skinning 175
	-- {skill:393} Skinning
	["Skin beasts of level 16-30 until {skill:393} 175"] = "Yüz: seviye 16-30 hayvanlar → {skill:393} 175",

	-- Step 49: Skin beasts of level 18-35 until Skinning 200
	-- {skill:393} Skinning
	["Skin beasts of level 18-35 until {skill:393} 200"] = "Yüz: seviye 18-35 hayvanlar → {skill:393} 200",

	-- Step 50: Skin beasts for 112 Medium Leather
	-- {item:2319} Medium Leather
	["Skin beasts for 112 {item:2319}"] = "112 {item:2319} için hayvan yüz",
	-- {spell:3764} Hillman's Leather Gloves
	["For 8 {spell:3764}."] = "8 {spell:3764} için.",

	-- Step 52: Train Artisan Skinning
	-- {skill:393} Skinning
	["Train Artisan {skill:393}"] = "Eğitim al: Artisan {skill:393}",

	-- Step 53: Craft 8 Hillman's Leather Gloves until 150
	-- {spell:3764} Hillman's Leather Gloves
	["Craft 8 {spell:3764} until 150"] = "Üret: 8 {spell:3764} → 150",

	-- Step 54: Buy 50 Fine Thread
	-- {item:2321} Fine Thread
	["Buy 50 {item:2321}"] = "Satın al: 50 {item:2321}",
	-- {item:5964} Barbaric Shoulders · {item:5739} Barbaric Harness
	["For 15 {item:5964} and 10 {item:5739}."] = "15 {item:5964} ve 10 {item:5739} için.",

	-- Step 55: Buy 54 Silken Thread
	-- {item:4291} Silken Thread
	["Buy 54 {item:4291}"] = "Satın al: 54 {item:4291}",
	-- {item:5966} Guardian Gloves
	-- plural, as words: Nightscape Headbands = {item:8176} Nightscape Headband
	["For 10 {item:5966} and 22 Nightscape Headbands."] = "10 {item:5966} ve 22 Nightscape Headband için.",

	-- Step 56: Skin beasts of level 35-40 until Skinning 225
	-- {skill:393} Skinning
	["Skin beasts of level 35-40 until {skill:393} 225"] = "Yüz: seviye 35-40 hayvanlar → {skill:393} 225",

	-- Step 57: Skin beasts of level 35-45 until Skinning 250
	-- {skill:393} Skinning
	["Skin beasts of level 35-45 until {skill:393} 250"] = "Yüz: seviye 35-45 hayvanlar → {skill:393} 250",

	-- Step 58: Skin beasts for 152 Heavy Leather
	-- {item:4234} Heavy Leather
	["Skin beasts for 152 {item:4234}"] = "152 {item:4234} için hayvan yüz",
	-- {item:5964} Barbaric Shoulders · {item:5966} Guardian Gloves
	["For 15 {item:5964} and 10 {item:5966}."] = "15 {item:5964} ve 10 {item:5966} için.",

	-- Step 59: Train Expert Leatherworking
	-- {skill:165} Leatherworking
	["Train Expert {skill:165}"] = "Eğitim al: Expert {skill:165}",

	-- Step 60: Learn Barbaric Shoulders
	-- {spell:7151} Barbaric Shoulders
	["Learn {spell:7151}"] = "Öğren: {spell:7151}",

	-- Step 61: Craft 15 Barbaric Shoulders until 165
	-- {item:5964} Barbaric Shoulders
	["Craft 15 {item:5964} until 165"] = "Üret: 15 {item:5964} → 165",

	-- Step 62: Learn Guardian Gloves
	-- {spell:7156} Guardian Gloves
	["Learn {spell:7156}"] = "Öğren: {spell:7156}",

	-- Step 63: Learn Barbaric Harness
	-- {spell:6661} Barbaric Harness
	["Learn {spell:6661}"] = "Öğren: {spell:6661}",
	["For 175-185: taught now, saving a trip."] = "175-185 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 64: Craft 10 Guardian Gloves until 175
	-- {item:5966} Guardian Gloves
	["Craft 10 {item:5966} until 175"] = "Üret: 10 {item:5966} → 175",
	["Orange to 185: they can stand in for the harness."] = "185'e kadar turuncu: koşum yerine geçebilir.",

	-- Step 65: Skin beasts for 140 Heavy Leather
	-- {item:4234} Heavy Leather
	["Skin beasts for 140 {item:4234}"] = "140 {item:4234} için hayvan yüz",
	-- {item:5739} Barbaric Harness
	["For 10 {item:5739}."] = "10 {item:5739} için.",

	-- Step 66: Get 10 Iron Buckles
	-- plural, as words: Iron Buckles = {item:7071} Iron Buckle
	["Get 10 Iron Buckles"] = "Edin: 10 Iron Buckle",

	-- Step 67: Learn Barbaric Harness
	["Taught at 165, earlier in the guide."] = "Rehberin önceki bölümünde, 165 puanda öğretildi.",

	-- Step 68: Craft 10 Barbaric Harness until 185
	-- {item:5739} Barbaric Harness
	["Craft 10 {item:5739} until 185"] = "Üret: 10 {item:5739} → 185",

	-- Step 69: Skin beasts for 110 Thick Leather
	-- {item:4304} Thick Leather
	["Skin beasts for 110 {item:4304}"] = "110 {item:4304} için hayvan yüz",
	-- plural, as words: Nightscape Headbands = {item:8176} Nightscape Headband
	["For 22 Nightscape Headbands."] = "22 Nightscape Headband için.",

	-- Step 70: Learn Nightscape Headband
	-- {spell:10507} Nightscape Headband
	["Learn {spell:10507}"] = "Öğren: {spell:10507}",

	-- Step 71: Craft 22 Nightscape Headbands until 205
	-- plural, as words: Nightscape Headbands = {item:8176} Nightscape Headband
	["Craft 22 Nightscape Headbands until 205"] = "Üret: 22 Nightscape Headband → 205",

	-- Step 72: Buy 144 Silken Thread
	-- {item:4291} Silken Thread
	["Buy 144 {item:4291}"] = "Satın al: 144 {item:4291}",
	-- {item:8193} Nightscape Pants
	["For 36 {item:8193}."] = "36 {item:8193} için.",

	-- Step 73: Buy 36 Black Dye
	-- {item:2325} Black Dye
	["Buy 36 {item:2325}"] = "Satın al: 36 {item:2325}",
	-- {item:15083} Wicked Leather Gauntlets
	["For 36 {item:15083}."] = "36 {item:15083} için.",

	-- Step 74: Buy 85 Rune Thread
	-- {item:14341} Rune Thread
	["Buy 85 {item:14341}"] = "Satın al: 85 {item:14341}",
	["For the crafts to 300."] = "300 puana kadarki üretimler için.",

	-- Step 75: Skin beasts of level 41-50 until Skinning 275
	-- {skill:393} Skinning
	["Skin beasts of level 41-50 until {skill:393} 275"] = "Yüz: seviye 41-50 hayvanlar → {skill:393} 275",

	-- Step 76: Skin beasts of level 48-55 until Skinning 300
	-- {skill:393} Skinning
	["Skin beasts of level 48-55 until {skill:393} 300"] = "Yüz: seviye 48-55 hayvanlar → {skill:393} 300",

	-- Step 77: Skin beasts for 504 Thick Leather
	-- {item:4304} Thick Leather
	["Skin beasts for 504 {item:4304}"] = "504 {item:4304} için hayvan yüz",

	-- Step 78: Train Artisan Leatherworking
	-- {skill:165} Leatherworking
	["Train Artisan {skill:165}"] = "Eğitim al: Artisan {skill:165}",

	-- Step 79: Learn Nightscape Pants
	-- {spell:10548} Nightscape Pants
	["Learn {spell:10548}"] = "Öğren: {spell:10548}",

	-- Step 80: Craft 36 Nightscape Pants until 235
	-- {item:8193} Nightscape Pants
	["Craft 36 {item:8193} until 235"] = "Üret: 36 {item:8193} → 235",
	["No points past 225 until Artisan is trained."] = "Artisan eğitimini almadan 225 puandan sonra puan gelmez.",

	-- Step 81: Choose your specialisation
	["Choose your specialisation"] = "Uzmanlığını seç",
	["Mail for hunters and shamans"] = "Hunter ve Shaman'lar için zincir zırh",
	["Fire and nature resistance"] = "Ateş ve doğa direnci",
	-- {item:8345} Wolfshead Helm
	["Druid leather, {item:8345}"] = "Druid derisi, {item:8345}",
	["Not now"] = "Şimdi değil",
	-- {skill:165} Leatherworking
	["Final once you finish its quest. Unlearning {skill:165} resets it."] = "Görevini bitirince kesinleşir. {skill:165} unutulursa sıfırlanır.",

	-- Step 82: Reach level 40
	["Reach level 40"] = "Seviyeye ulaş: 40",
	["The quests ask for level 40."] = "Görevler seviye 40 ister.",

	-- Step 83: Accept Dragonscale Leatherworking
	-- {quest:5141} Dragonscale Leatherworking
	["Accept {quest:5141}"] = "Görevi al: {quest:5141}",

	-- Step 84: Accept Dragonscale Leatherworking
	-- {quest:5145} Dragonscale Leatherworking
	["Accept {quest:5145}"] = "Görevi al: {quest:5145}",

	-- Step 85: Get 1 Pattern: Tough Scorpid Breastplate
	-- {item:8395} Pattern: Tough Scorpid Breastplate
	["Get 1 {item:8395}"] = "Edin: 1 {item:8395}",

	-- Step 86: Get 1 Pattern: Tough Scorpid Gloves
	-- {item:8398} Pattern: Tough Scorpid Gloves
	["Get 1 {item:8398}"] = "Edin: 1 {item:8398}",

	-- Step 87: Get 36 Thick Leather
	-- {item:4304} Thick Leather
	["Get 36 {item:4304}"] = "Edin: 36 {item:4304}",
	-- plural, as words: Tough Scorpid Breastplates = {item:8203} Tough Scorpid Breastplate
	["For 2 Tough Scorpid Breastplates."] = "2 Tough Scorpid Breastplate için.",

	-- Step 88: Get 40 Scorpid Scales
	-- plural, as words: Scorpid Scales = {item:8154} Scorpid Scale
	["Get 40 Scorpid Scales"] = "Edin: 40 Scorpid Scale",

	-- Step 89: Get 12 Silken Thread
	-- {item:4291} Silken Thread
	["Get 12 {item:4291}"] = "Edin: 12 {item:4291}",

	-- Step 90: Use Pattern: Tough Scorpid Breastplate
	-- {item:8395} Pattern: Tough Scorpid Breastplate
	["Use {item:8395}"] = "Kullan: {item:8395}",

	-- Step 91: Craft 2 Tough Scorpid Breastplates
	-- plural, as words: Tough Scorpid Breastplates = {item:8203} Tough Scorpid Breastplate
	["Craft 2 Tough Scorpid Breastplates"] = "Üret: 2 Tough Scorpid Breastplate",

	-- Step 92: Use Pattern: Tough Scorpid Gloves
	-- {item:8398} Pattern: Tough Scorpid Gloves
	["Use {item:8398}"] = "Kullan: {item:8398}",

	-- Step 93: Craft 2 Tough Scorpid Gloves
	-- {item:8204} Tough Scorpid Gloves
	["Craft 2 {item:8204}"] = "Üret: 2 {item:8204}",

	-- Step 94: Get 10 Worn Dragonscales
	-- plural, as words: Worn Dragonscales = {item:8165} Worn Dragonscale
	["Get 10 Worn Dragonscales"] = "Edin: 10 Worn Dragonscale",
	-- {quest:5141} Dragonscale Leatherworking
	["For {quest:5141}."] = "{quest:5141} için.",

	-- Step 95: Hand in Dragonscale Leatherworking
	-- {quest:5141} Dragonscale Leatherworking
	["Hand in {quest:5141}"] = "Teslim et: {quest:5141}",

	-- Step 96: Hand in Dragonscale Leatherworking
	-- {quest:5145} Dragonscale Leatherworking
	["Hand in {quest:5145}"] = "Teslim et: {quest:5145}",

	-- Step 98: Accept Elemental Leatherworking
	-- {quest:5144} Elemental Leatherworking
	["Accept {quest:5144}"] = "Görevi al: {quest:5144}",

	-- Step 99: Accept Elemental Leatherworking
	-- {quest:5146} Elemental Leatherworking
	["Accept {quest:5146}"] = "Görevi al: {quest:5146}",

	-- Step 100: Get 2 Hearts of Fire
	["Get 2 Hearts of Fire"] = "Edin: 2 Heart of Fire",
	-- {quest:5144} Elemental Leatherworking
	["For {quest:5144}."] = "{quest:5144} için.",

	-- Step 101: Get 2 Globes of Water
	["Get 2 Globes of Water"] = "Edin: 2 Globe of Water",

	-- Step 102: Get 2 Cores of Earth
	["Get 2 Cores of Earth"] = "Edin: 2 Core of Earth",

	-- Step 103: Get 2 Breaths of Wind
	["Get 2 Breaths of Wind"] = "Edin: 2 Breath of Wind",

	-- Step 104: Hand in Elemental Leatherworking
	-- {quest:5144} Elemental Leatherworking
	["Hand in {quest:5144}"] = "Teslim et: {quest:5144}",

	-- Step 105: Hand in Elemental Leatherworking
	-- {quest:5146} Elemental Leatherworking
	["Hand in {quest:5146}"] = "Teslim et: {quest:5146}",

	-- Step 106: Accept Wild Leather Armor
	-- {quest:2847} Wild Leather Armor
	["Accept {quest:2847}"] = "Görevi al: {quest:2847}",

	-- Step 107: Get 10 Thick Leather
	-- {item:4304} Thick Leather
	["Get 10 {item:4304}"] = "Edin: 10 {item:4304}",
	-- {quest:2847} Wild Leather Armor
	["For {quest:2847}."] = "{quest:2847} için.",

	-- Step 108: Hand in Wild Leather Armor
	-- {quest:2847} Wild Leather Armor
	["Hand in {quest:2847}"] = "Teslim et: {quest:2847}",

	-- Step 109: Accept Wild Leather Shoulders
	-- {quest:2848} Wild Leather Shoulders
	["Accept {quest:2848}"] = "Görevi al: {quest:2848}",

	-- Step 110: Accept Wild Leather Vest
	-- {quest:2849} Wild Leather Vest
	["Accept {quest:2849}"] = "Görevi al: {quest:2849}",

	-- Step 111: Accept Wild Leather Helmet
	-- {quest:2850} Wild Leather Helmet
	["Accept {quest:2850}"] = "Görevi al: {quest:2850}",

	-- Step 112: Get 78 Thick Leather
	-- {item:4304} Thick Leather
	["Get 78 {item:4304}"] = "Edin: 78 {item:4304}",
	-- plural, as words: Thick Armor Kits = {item:8173} Thick Armor Kit
	["For 6 Thick Armor Kits."] = "6 Thick Armor Kit için.",

	-- Step 113: Get 14 Silken Thread
	-- {item:4291} Silken Thread
	["Get 14 {item:4291}"] = "Edin: 14 {item:4291}",

	-- Step 114: Get 4 Heavy Silken Thread
	-- {item:8343} Heavy Silken Thread
	["Get 4 {item:8343}"] = "Edin: 4 {item:8343}",
	-- plural, as words: Turtle Scale Breastplates = {item:8189} Turtle Scale Breastplate
	["For 2 Turtle Scale Breastplates."] = "2 Turtle Scale Breastplate için.",

	-- Step 115: Get 40 Turtle Scales
	-- plural, as words: Turtle Scales = {item:8167} Turtle Scale
	["Get 40 Turtle Scales"] = "Edin: 40 Turtle Scale",

	-- Step 116: Get 3 Wildvine
	-- {item:8153} Wildvine
	["Get 3 {item:8153}"] = "Edin: 3 {item:8153}",
	-- {quest:2848} Wild Leather Shoulders
	["For {quest:2848}."] = "{quest:2848} için.",

	-- Step 117: Learn Thick Armor Kit
	-- {spell:10487} Thick Armor Kit
	["Learn {spell:10487}"] = "Öğren: {spell:10487}",

	-- Step 118: Craft 6 Thick Armor Kits
	-- plural, as words: Thick Armor Kits = {item:8173} Thick Armor Kit
	["Craft 6 Thick Armor Kits"] = "Üret: 6 Thick Armor Kit",

	-- Step 119: Learn Turtle Scale Breastplate
	-- {spell:10511} Turtle Scale Breastplate
	["Learn {spell:10511}"] = "Öğren: {spell:10511}",

	-- Step 120: Craft 2 Turtle Scale Breastplates
	-- plural, as words: Turtle Scale Breastplates = {item:8189} Turtle Scale Breastplate
	["Craft 2 Turtle Scale Breastplates"] = "Üret: 2 Turtle Scale Breastplate",

	-- Step 121: Buy Pattern: Turtle Scale Gloves · Pratt McGrubben
	-- {item:8385} Pattern: Turtle Scale Gloves · {npc:7852} Pratt McGrubben
	["Buy {item:8385} · {npc:7852}"] = "Satın al: {item:8385} · {npc:7852}",

	-- Step 122: Buy Pattern: Turtle Scale Gloves · Jangdor Swiftstrider
	-- {item:8385} Pattern: Turtle Scale Gloves · {npc:7854} Jangdor Swiftstrider
	["Buy {item:8385} · {npc:7854}"] = "Satın al: {item:8385} · {npc:7854}",

	-- Step 123: Use Pattern: Turtle Scale Gloves
	-- {item:8385} Pattern: Turtle Scale Gloves
	["Use {item:8385}"] = "Kullan: {item:8385}",

	-- Step 124: Craft 2 Turtle Scale Gloves
	-- {item:8187} Turtle Scale Gloves
	["Craft 2 {item:8187}"] = "Üret: 2 {item:8187}",

	-- Step 125: Learn Nightscape Tunic
	-- {spell:10499} Nightscape Tunic
	["Learn {spell:10499}"] = "Öğren: {spell:10499}",

	-- Step 126: Craft 2 Nightscape Tunics
	-- plural, as words: Nightscape Tunics = {item:8175} Nightscape Tunic
	["Craft 2 Nightscape Tunics"] = "Üret: 2 Nightscape Tunic",

	-- Step 128: Craft 2 Nightscape Headbands
	-- plural, as words: Nightscape Headbands = {item:8176} Nightscape Headband
	["Craft 2 Nightscape Headbands"] = "Üret: 2 Nightscape Headband",

	-- Step 129: Hand in Wild Leather Shoulders
	-- {quest:2848} Wild Leather Shoulders
	["Hand in {quest:2848}"] = "Teslim et: {quest:2848}",

	-- Step 130: Hand in Wild Leather Vest
	-- {quest:2849} Wild Leather Vest
	["Hand in {quest:2849}"] = "Teslim et: {quest:2849}",

	-- Step 131: Hand in Wild Leather Helmet
	-- {quest:2850} Wild Leather Helmet
	["Hand in {quest:2850}"] = "Teslim et: {quest:2850}",

	-- Step 132: Accept Wild Leather Boots
	-- {quest:2851} Wild Leather Boots
	["Accept {quest:2851}"] = "Görevi al: {quest:2851}",

	-- Step 133: Accept Wild Leather Leggings
	-- {quest:2852} Wild Leather Leggings
	["Accept {quest:2852}"] = "Görevi al: {quest:2852}",

	-- Step 134: Get 104 Thick Leather
	-- {item:4304} Thick Leather
	["Get 104 {item:4304}"] = "Edin: 104 {item:4304}",
	-- {item:8193} Nightscape Pants
	["For 2 {item:8193}."] = "2 {item:8193} için.",

	-- Step 135: Get 8 Silken Thread
	-- {item:4291} Silken Thread
	["Get 8 {item:4291}"] = "Edin: 8 {item:4291}",

	-- Step 136: Get 8 Heavy Silken Thread
	-- {item:8343} Heavy Silken Thread
	["Get 8 {item:8343}"] = "Edin: 8 {item:8343}",
	-- {item:8197} Nightscape Boots
	["For 2 {item:8197}."] = "2 {item:8197} için.",

	-- Step 137: Get 72 Turtle Scales
	-- plural, as words: Turtle Scales = {item:8167} Turtle Scale
	["Get 72 Turtle Scales"] = "Edin: 72 Turtle Scale",
	-- plural, as words: Turtle Scale Helms = {item:8191} Turtle Scale Helm
	["For 2 Turtle Scale Helms."] = "2 Turtle Scale Helm için.",

	-- Step 138: Get 4 Wildvine
	-- {item:8153} Wildvine
	["Get 4 {item:8153}"] = "Edin: 4 {item:8153}",
	-- {quest:2851} Wild Leather Boots
	["For {quest:2851}."] = "{quest:2851} için.",

	-- Step 140: Craft 2 Nightscape Pants
	-- {item:8193} Nightscape Pants
	["Craft 2 {item:8193}"] = "Üret: 2 {item:8193}",

	-- Step 141: Learn Nightscape Boots
	-- {spell:10558} Nightscape Boots
	["Learn {spell:10558}"] = "Öğren: {spell:10558}",

	-- Step 142: Craft 2 Nightscape Boots
	-- {item:8197} Nightscape Boots
	["Craft 2 {item:8197}"] = "Üret: 2 {item:8197}",

	-- Step 143: Learn Turtle Scale Helm
	-- {spell:10552} Turtle Scale Helm
	["Learn {spell:10552}"] = "Öğren: {spell:10552}",

	-- Step 144: Craft 2 Turtle Scale Helms
	-- plural, as words: Turtle Scale Helms = {item:8191} Turtle Scale Helm
	["Craft 2 Turtle Scale Helms"] = "Üret: 2 Turtle Scale Helm",

	-- Step 145: Learn Turtle Scale Bracers
	-- {spell:10518} Turtle Scale Bracers
	["Learn {spell:10518}"] = "Öğren: {spell:10518}",

	-- Step 146: Craft 2 Turtle Scale Bracers
	-- {item:8198} Turtle Scale Bracers
	["Craft 2 {item:8198}"] = "Üret: 2 {item:8198}",

	-- Step 147: Hand in Wild Leather Boots
	-- {quest:2851} Wild Leather Boots
	["Hand in {quest:2851}"] = "Teslim et: {quest:2851}",

	-- Step 148: Hand in Wild Leather Leggings
	-- {quest:2852} Wild Leather Leggings
	["Hand in {quest:2852}"] = "Teslim et: {quest:2852}",

	-- Step 149: Accept Master of the Wild Leather
	-- {quest:2853} Master of the Wild Leather
	["Accept {quest:2853}"] = "Görevi al: {quest:2853}",

	-- Step 150: Hand in Master of the Wild Leather
	-- {quest:2853} Master of the Wild Leather
	["Hand in {quest:2853}"] = "Teslim et: {quest:2853}",

	-- Step 152: Accept Tribal Leatherworking
	-- {quest:5143} Tribal Leatherworking
	["Accept {quest:5143}"] = "Görevi al: {quest:5143}",

	-- Step 153: Get 22 Thick Leather
	-- {item:4304} Thick Leather
	["Get 22 {item:4304}"] = "Edin: 22 {item:4304}",
	-- {quest:2849} Wild Leather Vest
	["For 1 {quest:2849}."] = "1 {quest:2849} için.",

	-- Step 155: Get 2 Thick Hides
	-- plural, as words: Thick Hides = {item:8169} Thick Hide
	["Get 2 Thick Hides"] = "Edin: 2 Thick Hide",
	-- plural, as words: Cured Thick Hides = {item:8172} Cured Thick Hide
	["For 2 Cured Thick Hides."] = "2 Cured Thick Hide için.",

	-- Step 156: Get 2 Deeprock Salt
	-- {item:8150} Deeprock Salt
	["Get 2 {item:8150}"] = "Edin: 2 {item:8150}",

	-- Step 157: Learn Cured Thick Hide
	-- {spell:10482} Cured Thick Hide
	["Learn {spell:10482}"] = "Öğren: {spell:10482}",

	-- Step 158: Craft 2 Cured Thick Hides
	-- plural, as words: Cured Thick Hides = {item:8172} Cured Thick Hide
	["Craft 2 Cured Thick Hides"] = "Üret: 2 Cured Thick Hide",

	-- Step 159: Use Pattern: Wild Leather Vest
	-- {item:8404} Pattern: Wild Leather Vest
	["Use {item:8404}"] = "Kullan: {item:8404}",

	-- Step 160: Craft 1 Wild Leather Vest
	-- {item:8211} Wild Leather Vest
	["Craft 1 {item:8211}"] = "Üret: 1 {item:8211}",

	-- Step 161: Use Pattern: Wild Leather Helmet
	-- {item:8405} Pattern: Wild Leather Helmet
	["Use {item:8405}"] = "Kullan: {item:8405}",

	-- Step 162: Craft 1 Wild Leather Helmet
	-- {item:8214} Wild Leather Helmet
	["Craft 1 {item:8214}"] = "Üret: 1 {item:8214}",

	-- Step 163: Hand in Tribal Leatherworking
	-- {quest:5143} Tribal Leatherworking
	["Hand in {quest:5143}"] = "Teslim et: {quest:5143}",

	-- Step 164: Accept Wild Leather Armor
	-- {quest:2854} Wild Leather Armor
	["Accept {quest:2854}"] = "Görevi al: {quest:2854}",

	-- Step 166: Hand in Wild Leather Armor
	-- {quest:2854} Wild Leather Armor
	["Hand in {quest:2854}"] = "Teslim et: {quest:2854}",

	-- Step 167: Accept Wild Leather Shoulders
	-- {quest:2855} Wild Leather Shoulders
	["Accept {quest:2855}"] = "Görevi al: {quest:2855}",

	-- Step 168: Accept Wild Leather Vest
	-- {quest:2856} Wild Leather Vest
	["Accept {quest:2856}"] = "Görevi al: {quest:2856}",

	-- Step 169: Accept Wild Leather Helmet
	-- {quest:2857} Wild Leather Helmet
	["Accept {quest:2857}"] = "Görevi al: {quest:2857}",

	-- Step 187: Hand in Wild Leather Shoulders
	-- {quest:2855} Wild Leather Shoulders
	["Hand in {quest:2855}"] = "Teslim et: {quest:2855}",

	-- Step 188: Hand in Wild Leather Vest
	-- {quest:2856} Wild Leather Vest
	["Hand in {quest:2856}"] = "Teslim et: {quest:2856}",

	-- Step 189: Hand in Wild Leather Helmet
	-- {quest:2857} Wild Leather Helmet
	["Hand in {quest:2857}"] = "Teslim et: {quest:2857}",

	-- Step 190: Accept Wild Leather Boots
	-- {quest:2858} Wild Leather Boots
	["Accept {quest:2858}"] = "Görevi al: {quest:2858}",

	-- Step 191: Accept Wild Leather Leggings
	-- {quest:2859} Wild Leather Leggings
	["Accept {quest:2859}"] = "Görevi al: {quest:2859}",

	-- Step 205: Hand in Wild Leather Boots
	-- {quest:2858} Wild Leather Boots
	["Hand in {quest:2858}"] = "Teslim et: {quest:2858}",

	-- Step 206: Hand in Wild Leather Leggings
	-- {quest:2859} Wild Leather Leggings
	["Hand in {quest:2859}"] = "Teslim et: {quest:2859}",

	-- Step 207: Accept Master of the Wild Leather
	-- {quest:2860} Master of the Wild Leather
	["Accept {quest:2860}"] = "Görevi al: {quest:2860}",

	-- Step 208: Hand in Master of the Wild Leather
	-- {quest:2860} Master of the Wild Leather
	["Hand in {quest:2860}"] = "Teslim et: {quest:2860}",

	-- Step 209: Accept Tribal Leatherworking
	-- {quest:5148} Tribal Leatherworking
	["Accept {quest:5148}"] = "Görevi al: {quest:5148}",

	-- Step 220: Hand in Tribal Leatherworking
	-- {quest:5148} Tribal Leatherworking
	["Hand in {quest:5148}"] = "Teslim et: {quest:5148}",

	-- Step 221: Skin beasts for 288 Rugged Leather
	-- {item:8170} Rugged Leather
	["Skin beasts for 288 {item:8170}"] = "288 {item:8170} için hayvan yüz",

	-- Step 222: Buy Pattern: Wicked Leather Gauntlets · Leonard Porter
	-- {item:15725} Pattern: Wicked Leather Gauntlets · {npc:12942} Leonard Porter
	["Buy {item:15725} · {npc:12942}"] = "Satın al: {item:15725} · {npc:12942}",
	["It binds when picked up."] = "Alınınca bağlanır.",

	-- Step 223: Buy Pattern: Wicked Leather Gauntlets · Werg Thickblade
	-- {item:15725} Pattern: Wicked Leather Gauntlets · {npc:12943} Werg Thickblade
	["Buy {item:15725} · {npc:12943}"] = "Satın al: {item:15725} · {npc:12943}",

	-- Step 224: Use Pattern: Wicked Leather Gauntlets
	-- {item:15725} Pattern: Wicked Leather Gauntlets
	["Use {item:15725}"] = "Kullan: {item:15725}",
	-- {item:15083} Wicked Leather Gauntlets
	["It teaches {item:15083}."] = "Öğrettiği tarif: {item:15083}.",

	-- Step 225: Craft 36 Wicked Leather Gauntlets until 265
	-- {item:15083} Wicked Leather Gauntlets
	["Craft 36 {item:15083} until 265"] = "Üret: 36 {item:15083} → 265",

	-- Step 226: Skin beasts for 686 Rugged Leather
	-- {item:8170} Rugged Leather
	["Skin beasts for 686 {item:8170}"] = "686 {item:8170} için hayvan yüz",
	-- plural, as words: Runic Leather Headbands = {item:15094} Runic Leather Headband
	["For 49 Runic Leather Headbands."] = "49 Runic Leather Headband için.",

	-- Step 227: Get 490 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 490 Runecloths"] = "Edin: 490 Runecloth",

	-- Step 228: Buy Pattern: Runic Leather Headband · Jase Farlane
	-- {item:15756} Pattern: Runic Leather Headband · {npc:12941} Jase Farlane
	["Buy {item:15756} · {npc:12941}"] = "Satın al: {item:15756} · {npc:12941}",
	-- {area:2268} Light's Hope Chapel
	["At {area:2268}. It binds when picked up."] = "{area:2268} kesiminde. Alınınca bağlanır.",

	-- Step 229: Use Pattern: Runic Leather Headband
	-- {item:15756} Pattern: Runic Leather Headband
	["Use {item:15756}"] = "Kullan: {item:15756}",
	-- {item:15094} Runic Leather Headband
	["It teaches {item:15094}."] = "Öğrettiği tarif: {item:15094}.",

	-- Step 230: Craft 49 Runic Leather Headbands until 300
	-- plural, as words: Runic Leather Headbands = {item:15094} Runic Leather Headband
	["Craft 49 Runic Leather Headbands until 300"] = "Üret: 49 Runic Leather Headband → 300",
	["Yellow from 285, green from 295."] = "285'ten sonra sarı, 295'ten sonra yeşil.",
}
