-- Türkçe (trTR): rehber forever/professions/blacksmithing.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Blacksmithing
	-- {skill:164} Blacksmithing
	["Learn {skill:164}"] = "Öğren: {skill:164}",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Buy a Blacksmith Hammer
	-- {item:5956} Blacksmith Hammer
	["Buy a {item:5956}"] = "Satın al: {item:5956}",
	["A tool: it stays in your bags; most recipes need it."] = "Alet: çantanda kalır, tariflerin çoğu ister.",

	-- Step 3: Get 198 Rough Stone
	-- {item:2835} Rough Stone
	["Get 198 {item:2835}"] = "Edin: 198 {item:2835}",
	["For the crafts to 75."] = "75 puana kadarki üretimler için.",

	-- Step 4: Craft 30 Rough Sharpening Stones until 25
	-- plural, as words: Rough Sharpening Stones = {spell:2660} Rough Sharpening Stone
	["Craft 30 Rough Sharpening Stones until 25"] = "Üret: 30 Rough Sharpening Stone → 25",

	-- Step 5: Learn Rough Grinding Stone
	-- {spell:3320} Rough Grinding Stone
	["Learn {spell:3320}"] = "Öğren: {spell:3320}",

	-- Step 6: Craft 84 Rough Grinding Stones until 75
	-- plural, as words: Rough Grinding Stones = {spell:3320} Rough Grinding Stone
	["Craft 84 Rough Grinding Stones until 75"] = "Üret: 84 Rough Grinding Stone → 75",

	-- Step 7: Get 120 Coarse Stone
	-- {item:2836} Coarse Stone
	["Get 120 {item:2836}"] = "Edin: 120 {item:2836}",
	-- plural, as words: Coarse Grinding Stones = {spell:3326} Coarse Grinding Stone
	["For 60 Coarse Grinding Stones."] = "60 Coarse Grinding Stone için.",

	-- Step 8: Train Journeyman Blacksmithing
	-- {skill:164} Blacksmithing
	["Train Journeyman {skill:164}"] = "Eğitim al: Journeyman {skill:164}",

	-- Step 9: Learn Coarse Grinding Stone
	-- {spell:3326} Coarse Grinding Stone
	["Learn {spell:3326}"] = "Öğren: {spell:3326}",

	-- Step 10: Craft 60 Coarse Grinding Stones · keep them for the bracers and gauntlets
	-- plural, as words: Coarse Grinding Stones = {spell:3326} Coarse Grinding Stone
	["Craft 60 Coarse Grinding Stones · keep them for the bracers and gauntlets"] = "Üret: 60 Coarse Grinding Stone · bilezikler ve eldivenler için sakla",
	-- {skill:164} Blacksmithing
	["They take {skill:164} to about 84."] = "Bunlar {skill:164} becerisini yaklaşık 84 puana çıkarır.",

	-- Step 11: Get 91 Bronze Bars
	-- plural, as words: Bronze Bars = {item:2841} Bronze Bar
	["Get 91 Bronze Bars"] = "Edin: 91 Bronze Bar",
	["For the crafts to 100. The bars, not the ore."] = "100 puana kadarki üretimler için. Cevher değil, külçe gerekir.",

	-- Step 12: Learn Rough Bronze Leggings
	-- {spell:2668} Rough Bronze Leggings
	["Learn {spell:2668}"] = "Öğren: {spell:2668}",

	-- Step 13: Go to an anvil
	["Go to an anvil"] = "Bir örse git",
	["Anvil"] = "Örs",

	-- Step 14: Craft 11 Rough Bronze Leggings until 95
	-- {spell:2668} Rough Bronze Leggings
	["Craft 11 {spell:2668} until 95"] = "Üret: 11 {spell:2668} → 95",
	["These carry on from wherever the stones left you."] = "Bunlar taşların seni bıraktığı yerden devam eder.",

	-- Step 15: Learn Patterned Bronze Bracers
	-- {spell:2672} Patterned Bronze Bracers
	["Learn {spell:2672}"] = "Öğren: {spell:2672}",

	-- Step 17: Craft 5 Patterned Bronze Bracers until 100
	-- {spell:2672} Patterned Bronze Bracers
	["Craft 5 {spell:2672} until 100"] = "Üret: 5 {spell:2672} → 100",

	-- Step 18: Get 90 Heavy Stone
	-- {item:2838} Heavy Stone
	["Get 90 {item:2838}"] = "Edin: 90 {item:2838}",
	-- plural, as words: Heavy Grinding Stones = {spell:3337} Heavy Grinding Stone
	["For 30 Heavy Grinding Stones."] = "30 Heavy Grinding Stone için.",

	-- Step 19: Learn Heavy Grinding Stone
	-- {spell:3337} Heavy Grinding Stone
	["Learn {spell:3337}"] = "Öğren: {spell:3337}",

	-- Step 20: Craft 30 Heavy Grinding Stones · keep them for the bracers at 185
	-- plural, as words: Heavy Grinding Stones = {spell:3337} Heavy Grinding Stone
	["Craft 30 Heavy Grinding Stones · keep them for the bracers at 185"] = "Üret: 30 Heavy Grinding Stone · 185'teki bilezikler için sakla",
	-- {skill:164} Blacksmithing
	["They take {skill:164} to about 115."] = "Bunlar {skill:164} becerisini yaklaşık 115 puana çıkarır.",

	-- Step 21: Get 50 Bronze Bars
	-- plural, as words: Bronze Bars = {item:2841} Bronze Bar
	["Get 50 Bronze Bars"] = "Edin: 50 Bronze Bar",
	-- {spell:2672} Patterned Bronze Bracers
	["For 10 {spell:2672}. The bars, not the ore."] = "10 {spell:2672} için. Cevher değil, külçe gerekir.",

	-- Step 22: Learn Patterned Bronze Bracers
	["Taught at 95, earlier in the guide."] = "Rehberin önceki bölümünde, 95 puanda öğretildi.",

	-- Step 24: Craft 10 Patterned Bronze Bracers until 125
	-- {spell:2672} Patterned Bronze Bracers
	["Craft 10 {spell:2672} until 125"] = "Üret: 10 {spell:2672} → 125",

	-- Step 25: Get 120 Bronze Bars
	-- plural, as words: Bronze Bars = {item:2841} Bronze Bar
	["Get 120 Bronze Bars"] = "Edin: 120 Bronze Bar",
	-- {spell:3333} Silvered Bronze Gauntlets
	["For 15 {spell:3333}."] = "15 {spell:3333} için.",

	-- Step 26: Get 15 Silver Bars
	-- plural, as words: Silver Bars = {item:2842} Silver Bar
	["Get 15 Silver Bars"] = "Edin: 15 Silver Bar",

	-- Step 27: Learn Silvered Bronze Gauntlets
	-- {spell:3333} Silvered Bronze Gauntlets
	["Learn {spell:3333}"] = "Öğren: {spell:3333}",

	-- Step 29: Craft 15 Silvered Bronze Gauntlets until 140
	-- {spell:3333} Silvered Bronze Gauntlets
	["Craft 15 {spell:3333} until 140"] = "Üret: 15 {spell:3333} → 140",
	-- {item:2842} Silver Bar
	-- plural, as words: Bronze Warhammers = {item:7956} Bronze Warhammer
	["{item:2842} dear? 15 Bronze Warhammers reach 140 too."] = "{item:2842} pahalı mı? 15 Bronze Warhammer da 140'a ulaştırır.",

	-- Step 30: Buy 40 Green Dye
	-- {item:2605} Green Dye
	["Buy 40 {item:2605}"] = "Satın al: 40 {item:2605}",
	-- {spell:3501} Green Iron Bracers
	["For 40 {spell:3501}."] = "40 {spell:3501} için.",

	-- Step 31: Get 240 Iron Bars
	-- plural, as words: Iron Bars = {item:3575} Iron Bar
	["Get 240 Iron Bars"] = "Edin: 240 Iron Bar",
	-- {spell:3501} Green Iron Bracers
	["For 40 {spell:3501}. The bars, not the ore."] = "40 {spell:3501} için. Cevher değil, külçe gerekir.",

	-- Step 32: Train Expert Blacksmithing
	-- {skill:164} Blacksmithing
	["Train Expert {skill:164}"] = "Eğitim al: Expert {skill:164}",

	-- Step 33: Learn Green Iron Bracers
	-- {spell:3501} Green Iron Bracers
	["Learn {spell:3501}"] = "Öğren: {spell:3501}",

	-- Step 35: Craft 40 Green Iron Bracers until 175
	-- {spell:3501} Green Iron Bracers
	["Craft 40 {spell:3501} until 175"] = "Üret: 40 {spell:3501} → 175",

	-- Step 36: Get 60 Solid Stone
	-- {item:7912} Solid Stone
	["Get 60 {item:7912}"] = "Edin: 60 {item:7912}",
	["For the crafts to 185."] = "185 puana kadarki üretimler için.",

	-- Step 37: Learn Solid Grinding Stone
	-- {spell:9920} Solid Grinding Stone
	["Learn {spell:9920}"] = "Öğren: {spell:9920}",

	-- Step 38: Learn Solid Sharpening Stone
	-- {spell:9918} Solid Sharpening Stone
	["Learn {spell:9918}"] = "Öğren: {spell:9918}",
	["For 180-185: taught now, saving a trip."] = "180-185 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 39: Learn Golden Scale Bracers
	-- {spell:7223} Golden Scale Bracers
	["Learn {spell:7223}"] = "Öğren: {spell:7223}",
	["For 185-195: taught now, saving a trip."] = "185-195 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 40: Craft 8 Solid Grinding Stones · keep them for 210
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["Craft 8 Solid Grinding Stones · keep them for 210"] = "Üret: 8 Solid Grinding Stone · 210 için sakla",
	-- {skill:164} Blacksmithing
	["They take {skill:164} to about 180."] = "Bunlar {skill:164} becerisini yaklaşık 180 puana çıkarır.",

	-- Step 41: Craft 28 Solid Sharpening Stones until 185
	-- plural, as words: Solid Sharpening Stones = {item:7964} Solid Sharpening Stone
	["Craft 28 Solid Sharpening Stones until 185"] = "Üret: 28 Solid Sharpening Stone → 185",
	["Green from 180: short of 185? A few more do it."] = "180'den sonra yeşil: 185'e yetişmediyse birkaç tane daha üret.",

	-- Step 42: Buy 75 Coal
	["Buy 75 Coal"] = "Satın al: 75 Coal",
	-- {item:3859} Steel Bar
	["Smelting {item:3859} takes 1 Coal a bar."] = "{item:3859} eritmek külçe başına 1 Coal ister.",

	-- Step 43: Get 75 Steel Bars
	-- plural, as words: Steel Bars = {item:3859} Steel Bar
	["Get 75 Steel Bars"] = "Edin: 75 Steel Bar",
	-- {item:6040} Golden Scale Bracers
	["For 15 {item:6040}. The bars, not the ore."] = "15 {item:6040} için. Cevher değil, külçe gerekir.",

	-- Step 44: Learn Golden Scale Bracers
	["Taught at 175, earlier in the guide."] = "Rehberin önceki bölümünde, 175 puanda öğretildi.",

	-- Step 46: Craft 15 Golden Scale Bracers until 195
	-- {item:6040} Golden Scale Bracers
	["Craft 15 {item:6040} until 195"] = "Üret: 15 {item:6040} → 195",
	["The Alliance Armorsmithing quest asks for 6 of these."] = "Alliance Armorsmithing görevi bunlardan 6 tane ister.",

	-- Step 47: Get 204 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 204 Mithril Bars"] = "Edin: 204 Mithril Bar",
	-- {item:7920} Mithril Plate Pants
	["For 17 {item:7920}. The bars, not the ore."] = "17 {item:7920} için. Cevher değil, külçe gerekir.",

	-- Step 48: Learn Mithril Plate Pants
	-- {spell:9931} Mithril Plate Pants
	["Learn {spell:9931}"] = "Öğren: {spell:9931}",

	-- Step 50: Craft 17 Mithril Plate Pants until 210
	-- {item:7920} Mithril Plate Pants
	["Craft 17 {item:7920} until 210"] = "Üret: 17 {item:7920} → 210",

	-- Step 51: Choose your specialisation
	["Choose your specialisation"] = "Uzmanlığını seç",
	["Plate armour, best for tanks"] = "Plate zırh, en iyisi tank'lar için",
	["Weapon recipes, then a master"] = "Silah tarifleri, sonra bir ustalık",
	["Not now"] = "Şimdi değil",
	-- {skill:164} Blacksmithing
	["Final once you finish its quest. Unlearning {skill:164} resets it."] = "Görevini bitirince kesinleşir. {skill:164} unutulursa sıfırlanır.",

	-- Step 52: Reach level 40
	["Reach level 40"] = "Seviyeye ulaş: 40",
	["The quests ask for level 40."] = "Görevler seviye 40 ister.",

	-- Step 53: Accept The Art of the Armorsmith
	-- {quest:5283} The Art of the Armorsmith
	["Accept {quest:5283}"] = "Görevi al: {quest:5283}",

	-- Step 54: Accept The Origins of Smithing
	-- {quest:2758} The Origins of Smithing
	["Accept {quest:2758}"] = "Görevi al: {quest:2758}",

	-- Step 55: Get 30 Coal
	["Get 30 Coal"] = "Edin: 30 Coal",

	-- Step 56: Get 30 Steel Bars
	-- plural, as words: Steel Bars = {item:3859} Steel Bar
	["Get 30 Steel Bars"] = "Edin: 30 Steel Bar",
	-- {item:6040} Golden Scale Bracers
	["For 6 {item:6040}."] = "6 {item:6040} için.",

	-- Step 57: Get 36 Heavy Stone
	-- {item:2838} Heavy Stone
	["Get 36 {item:2838}"] = "Edin: 36 {item:2838}",
	-- plural, as words: Heavy Grinding Stones = {spell:3337} Heavy Grinding Stone
	["For 12 Heavy Grinding Stones."] = "12 Heavy Grinding Stone için.",

	-- Step 59: Craft 12 Heavy Grinding Stones
	-- plural, as words: Heavy Grinding Stones = {spell:3337} Heavy Grinding Stone
	["Craft 12 Heavy Grinding Stones"] = "Üret: 12 Heavy Grinding Stone",

	-- Step 62: Craft 6 Golden Scale Bracers
	-- {item:6040} Golden Scale Bracers
	["Craft 6 {item:6040}"] = "Üret: 6 {item:6040}",

	-- Step 63: Hand in The Origins of Smithing
	-- {quest:2758} The Origins of Smithing
	["Hand in {quest:2758}"] = "Teslim et: {quest:2758}",

	-- Step 64: Accept In Search of Galvan
	-- {quest:2759} In Search of Galvan
	["Accept {quest:2759}"] = "Görevi al: {quest:2759}",

	-- Step 65: Hand in In Search of Galvan
	-- {quest:2759} In Search of Galvan
	["Hand in {quest:2759}"] = "Teslim et: {quest:2759}",

	-- Step 66: Accept The Art of the Armorsmith
	-- {quest:5301} The Art of the Armorsmith
	["Accept {quest:5301}"] = "Görevi al: {quest:5301}",

	-- Step 67: Accept The Old Ways
	-- {quest:2756} The Old Ways
	["Accept {quest:2756}"] = "Görevi al: {quest:2756}",

	-- Step 68: Get 120 Coal
	["Get 120 Coal"] = "Edin: 120 Coal",

	-- Step 69: Get 120 Steel Bars
	-- plural, as words: Steel Bars = {item:3859} Steel Bar
	["Get 120 Steel Bars"] = "Edin: 120 Steel Bar",
	-- plural, as words: Steel Breastplates = {item:7963} Steel Breastplate
	["For 4 Steel Breastplates."] = "4 Steel Breastplate için.",

	-- Step 71: Get 16 Solid Stone
	-- {item:7912} Solid Stone
	["Get 16 {item:7912}"] = "Edin: 16 {item:7912}",
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["For 4 Solid Grinding Stones."] = "4 Solid Grinding Stone için.",

	-- Step 75: Craft 4 Solid Grinding Stones
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["Craft 4 Solid Grinding Stones"] = "Üret: 4 Solid Grinding Stone",

	-- Step 76: Learn Steel Breastplate
	-- {spell:9916} Steel Breastplate
	["Learn {spell:9916}"] = "Öğren: {spell:9916}",

	-- Step 78: Craft 4 Steel Breastplates
	-- plural, as words: Steel Breastplates = {item:7963} Steel Breastplate
	["Craft 4 Steel Breastplates"] = "Üret: 4 Steel Breastplate",

	-- Step 79: Learn Steel Plate Helm
	-- {spell:9935} Steel Plate Helm
	["Learn {spell:9935}"] = "Öğren: {spell:9935}",

	-- Step 81: Craft 4 Steel Plate Helms
	-- plural, as words: Steel Plate Helms = {item:7922} Steel Plate Helm
	["Craft 4 Steel Plate Helms"] = "Üret: 4 Steel Plate Helm",

	-- Step 82: Hand in The Old Ways
	-- {quest:2756} The Old Ways
	["Hand in {quest:2756}"] = "Teslim et: {quest:2756}",

	-- Step 83: Accept Booty Bay or Bust!
	-- {quest:2757} Booty Bay or Bust!
	["Accept {quest:2757}"] = "Görevi al: {quest:2757}",

	-- Step 84: Hand in Booty Bay or Bust!
	-- {quest:2757} Booty Bay or Bust!
	["Hand in {quest:2757}"] = "Teslim et: {quest:2757}",

	-- Step 85: Accept The Mithril Order
	-- {quest:2760} The Mithril Order
	["Accept {quest:2760}"] = "Görevi al: {quest:2760}",

	-- Step 86: Hand in The Mithril Order
	-- {quest:2760} The Mithril Order
	["Hand in {quest:2760}"] = "Teslim et: {quest:2760}",

	-- Step 87: Accept Smelt On, Smelt Off
	-- {quest:2761} Smelt On, Smelt Off
	["Accept {quest:2761}"] = "Görevi al: {quest:2761}",

	-- Step 88: Accept The Great Silver Deceiver
	-- {quest:2762} The Great Silver Deceiver
	["Accept {quest:2762}"] = "Görevi al: {quest:2762}",

	-- Step 89: Accept The Art of the Imbue
	-- {quest:2763} The Art of the Imbue
	["Accept {quest:2763}"] = "Görevi al: {quest:2763}",

	-- Step 90: Get 40 Iron Bars
	-- plural, as words: Iron Bars = {item:3575} Iron Bar
	["Get 40 Iron Bars"] = "Edin: 40 Iron Bar",
	-- {quest:2761} Smelt On, Smelt Off
	["For {quest:2761}."] = "{quest:2761} için.",

	-- Step 91: Get 120 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 120 Mithril Bars"] = "Edin: 120 Mithril Bar",

	-- Step 92: Get 5 Truesilver Bars
	-- plural, as words: Truesilver Bars = {item:6037} Truesilver Bar
	["Get 5 Truesilver Bars"] = "Edin: 5 Truesilver Bar",
	-- {quest:2762} The Great Silver Deceiver
	["For {quest:2762}."] = "{quest:2762} için.",

	-- Step 93: Get 4 Citrine
	-- {item:3864} Citrine
	["Get 4 {item:3864}"] = "Edin: 4 {item:3864}",
	-- {quest:2763} The Art of the Imbue
	["For {quest:2763}."] = "{quest:2763} için.",

	-- Step 94: Hand in Smelt On, Smelt Off
	-- {quest:2761} Smelt On, Smelt Off
	["Hand in {quest:2761}"] = "Teslim et: {quest:2761}",

	-- Step 95: Hand in The Great Silver Deceiver
	-- {quest:2762} The Great Silver Deceiver
	["Hand in {quest:2762}"] = "Teslim et: {quest:2762}",

	-- Step 96: Hand in The Art of the Imbue
	-- {quest:2763} The Art of the Imbue
	["Hand in {quest:2763}"] = "Teslim et: {quest:2763}",

	-- Step 97: Accept Galvan's Finest Pupil
	-- {quest:2764} Galvan's Finest Pupil
	["Accept {quest:2764}"] = "Görevi al: {quest:2764}",

	-- Step 98: Hand in Galvan's Finest Pupil
	-- {quest:2764} Galvan's Finest Pupil
	["Hand in {quest:2764}"] = "Teslim et: {quest:2764}",

	-- Step 99: Accept A Good Head On Your Shoulders
	-- {quest:2771} A Good Head On Your Shoulders
	["Accept {quest:2771}"] = "Görevi al: {quest:2771}",

	-- Step 100: Accept The World At Your Feet
	-- {quest:2772} The World At Your Feet
	["Accept {quest:2772}"] = "Görevi al: {quest:2772}",

	-- Step 101: Accept The Mithril Kid
	-- {quest:2773} The Mithril Kid
	["Accept {quest:2773}"] = "Görevi al: {quest:2773}",

	-- Step 103: Accept The Way of the Weaponsmith
	-- {quest:5284} The Way of the Weaponsmith
	["Accept {quest:5284}"] = "Görevi al: {quest:5284}",

	-- Step 104: Accept The Way of the Weaponsmith
	-- {quest:5302} The Way of the Weaponsmith
	["Accept {quest:5302}"] = "Görevi al: {quest:5302}",

	-- Step 105: Get 32 Coal
	["Get 32 Coal"] = "Edin: 32 Coal",

	-- Step 106: Get 32 Steel Bars
	-- plural, as words: Steel Bars = {item:3859} Steel Bar
	["Get 32 Steel Bars"] = "Edin: 32 Steel Bar",
	-- plural, as words: Moonsteel Broadswords = {spell:3496} Moonsteel Broadsword
	["For 4 Moonsteel Broadswords."] = "4 Moonsteel Broadsword için.",

	-- Step 107: Get 48 Heavy Stone
	-- {item:2838} Heavy Stone
	["Get 48 {item:2838}"] = "Edin: 48 {item:2838}",
	-- plural, as words: Heavy Grinding Stones = {spell:3337} Heavy Grinding Stone
	["For 16 Heavy Grinding Stones."] = "16 Heavy Grinding Stone için.",

	-- Step 108: Get 12 Lesser Moonstone
	-- {item:1705} Lesser Moonstone
	["Get 12 {item:1705}"] = "Edin: 12 {item:1705}",

	-- Step 109: Get 28 Heavy Leather
	-- {item:4234} Heavy Leather
	["Get 28 {item:4234}"] = "Edin: 28 {item:4234}",

	-- Step 110: Get 56 Iron Bars
	-- plural, as words: Iron Bars = {item:3575} Iron Bar
	["Get 56 Iron Bars"] = "Edin: 56 Iron Bar",
	-- plural, as words: Massive Iron Axes = {spell:3498} Massive Iron Axe
	["For 4 Massive Iron Axes."] = "4 Massive Iron Axe için.",

	-- Step 111: Get 16 Gold Bars
	-- plural, as words: Gold Bars = {item:3577} Gold Bar
	["Get 16 Gold Bars"] = "Edin: 16 Gold Bar",

	-- Step 112: Get 56 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 56 Mithril Bars"] = "Edin: 56 Mithril Bar",
	-- plural, as words: Heavy Mithril Axes = {item:7941} Heavy Mithril Axe
	["For 2 Heavy Mithril Axes."] = "2 Heavy Mithril Axe için.",

	-- Step 115: Get 2 Black Pearls
	-- plural, as words: Black Pearls = {item:7971} Black Pearl
	["Get 2 Black Pearls"] = "Edin: 2 Black Pearl",
	-- plural, as words: Big Black Maces = {item:7945} Big Black Mace
	["For 2 Big Black Maces."] = "2 Big Black Mace için.",

	-- Step 116: Get 8 Shadowgem
	-- {item:1210} Shadowgem
	["Get 8 {item:1210}"] = "Edin: 8 {item:1210}",

	-- Step 117: Get 4 Thick Leather
	-- {item:4304} Thick Leather
	["Get 4 {item:4304}"] = "Edin: 4 {item:4304}",

	-- Step 118: Get 16 Strong Flux
	-- {item:3466} Strong Flux
	["Get 16 {item:3466}"] = "Edin: 16 {item:3466}",

	-- Step 120: Craft 16 Heavy Grinding Stones
	-- plural, as words: Heavy Grinding Stones = {spell:3337} Heavy Grinding Stone
	["Craft 16 Heavy Grinding Stones"] = "Üret: 16 Heavy Grinding Stone",

	-- Step 123: Buy Plans: Moonsteel Broadsword · Zarena Cromwind
	-- {item:12163} Plans: Moonsteel Broadsword · {npc:2482} Zarena Cromwind
	["Buy {item:12163} · {npc:2482}"] = "Satın al: {item:12163} · {npc:2482}",

	-- Step 124: Use Plans: Moonsteel Broadsword
	-- {item:12163} Plans: Moonsteel Broadsword
	["Use {item:12163}"] = "Kullan: {item:12163}",

	-- Step 126: Craft 4 Moonsteel Broadswords
	-- plural, as words: Moonsteel Broadswords = {spell:3496} Moonsteel Broadsword
	["Craft 4 Moonsteel Broadswords"] = "Üret: 4 Moonsteel Broadsword",

	-- Step 127: Buy Plans: Massive Iron Axe · Jaquilina Dramet
	-- {item:12164} Plans: Massive Iron Axe · {npc:2483} Jaquilina Dramet
	["Buy {item:12164} · {npc:2483}"] = "Satın al: {item:12164} · {npc:2483}",

	-- Step 128: Buy Plans: Massive Iron Axe · Vharr or Jaquilina Dramet
	-- {item:12164} Plans: Massive Iron Axe · {npc:1146} Vharr · {npc:2483} Jaquilina Dramet
	["Buy {item:12164} · {npc:1146} or {npc:2483}"] = "Satın al: {item:12164} · {npc:1146} ya da {npc:2483}",

	-- Step 129: Use Plans: Massive Iron Axe
	-- {item:12164} Plans: Massive Iron Axe
	["Use {item:12164}"] = "Kullan: {item:12164}",

	-- Step 131: Craft 4 Massive Iron Axes
	-- plural, as words: Massive Iron Axes = {spell:3498} Massive Iron Axe
	["Craft 4 Massive Iron Axes"] = "Üret: 4 Massive Iron Axe",

	-- Step 132: Learn Heavy Mithril Axe
	-- {spell:9993} Heavy Mithril Axe
	["Learn {spell:9993}"] = "Öğren: {spell:9993}",

	-- Step 134: Craft 2 Heavy Mithril Axes
	-- plural, as words: Heavy Mithril Axes = {item:7941} Heavy Mithril Axe
	["Craft 2 Heavy Mithril Axes"] = "Üret: 2 Heavy Mithril Axe",

	-- Step 135: Learn Big Black Mace
	-- {spell:10001} Big Black Mace
	["Learn {spell:10001}"] = "Öğren: {spell:10001}",

	-- Step 137: Craft 2 Big Black Maces
	-- plural, as words: Big Black Maces = {item:7945} Big Black Mace
	["Craft 2 Big Black Maces"] = "Üret: 2 Big Black Mace",

	-- Step 138: Hand in The Way of the Weaponsmith
	-- {quest:5284} The Way of the Weaponsmith
	["Hand in {quest:5284}"] = "Teslim et: {quest:5284}",

	-- Step 139: Hand in The Way of the Weaponsmith
	-- {quest:5302} The Way of the Weaponsmith
	["Hand in {quest:5302}"] = "Teslim et: {quest:5302}",

	-- Step 140: Train Artisan Blacksmithing
	-- {skill:164} Blacksmithing
	["Train Artisan {skill:164}"] = "Eğitim al: Artisan {skill:164}",

	-- Step 141: Buy Plans: Mithril Spurs at the Auction House
	-- {item:7989} Plans: Mithril Spurs
	["Buy {item:7989} at the Auction House"] = "Satın al: {item:7989} (Auction House)",
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Saves about 130 Thorium and 150 Mithril Bars."] = "Yaklaşık 130 Thorium ve 150 Mithril Bar kazandırır.",
	["None listed, or too dear"] = "Listede yok ya da çok pahalı",

	-- Step 142: Use Plans: Mithril Spurs
	-- {item:7989} Plans: Mithril Spurs
	["Use {item:7989}"] = "Kullan: {item:7989}",
	-- {item:7969} Mithril Spurs
	["It teaches {item:7969}."] = "Öğrettiği tarif: {item:7969}.",

	-- Step 143: Get 148 Solid Stone
	-- {item:7912} Solid Stone
	["Get 148 {item:7912}"] = "Edin: 148 {item:7912}",
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["For 37 Solid Grinding Stones."] = "37 Solid Grinding Stone için.",

	-- Step 144: Get 60 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 60 Mithril Bars"] = "Edin: 60 Mithril Bar",
	-- {item:7969} Mithril Spurs
	["For 15 {item:7969}. The bars, not the ore."] = "15 {item:7969} için. Cevher değil, külçe gerekir.",

	-- Step 146: Craft 37 Solid Grinding Stones
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["Craft 37 Solid Grinding Stones"] = "Üret: 37 Solid Grinding Stone",
	["Parts for the spurs; no skill points from these."] = "Mahmuz parçaları. Bunlar beceri puanı vermez.",

	-- Step 148: Craft 15 Mithril Spurs until 225
	-- {item:7969} Mithril Spurs
	["Craft 15 {item:7969} until 225"] = "Üret: 15 {item:7969} → 225",

	-- Step 149: Get 16 Dense Stone
	-- {item:12365} Dense Stone
	["Get 16 {item:12365}"] = "Edin: 16 {item:12365}",
	-- plural, as words: Dense Sharpening Stones = {item:12404} Dense Sharpening Stone
	["For 16 Dense Sharpening Stones."] = "16 Dense Sharpening Stone için.",

	-- Step 150: Learn Dense Sharpening Stone
	-- {spell:16641} Dense Sharpening Stone
	["Learn {spell:16641}"] = "Öğren: {spell:16641}",

	-- Step 151: Craft 16 Dense Sharpening Stones until 235
	-- plural, as words: Dense Sharpening Stones = {item:12404} Dense Sharpening Stone
	["Craft 16 Dense Sharpening Stones until 235"] = "Üret: 16 Dense Sharpening Stone → 235",

	-- Step 152: Get 336 Solid Stone
	-- {item:7912} Solid Stone
	["Get 336 {item:7912}"] = "Edin: 336 {item:7912}",
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["For 84 Solid Grinding Stones."] = "84 Solid Grinding Stone için.",

	-- Step 153: Get 112 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 112 Mithril Bars"] = "Edin: 112 Mithril Bar",
	-- {item:7969} Mithril Spurs
	["For 28 {item:7969}. The bars, not the ore."] = "28 {item:7969} için. Cevher değil, külçe gerekir.",

	-- Step 155: Craft 84 Solid Grinding Stones
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["Craft 84 Solid Grinding Stones"] = "Üret: 84 Solid Grinding Stone",

	-- Step 157: Craft 28 Mithril Spurs until 245
	-- {item:7969} Mithril Spurs
	["Craft 28 {item:7969} until 245"] = "Üret: 28 {item:7969} → 245",

	-- Step 158: Get 72 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 72 Mithril Bars"] = "Edin: 72 Mithril Bar",
	-- plural, as words: Heavy Mithril Axes = {item:7941} Heavy Mithril Axe
	["For 6 Heavy Mithril Axes. The bars, not the ore."] = "6 Heavy Mithril Axe için. Cevher değil, külçe gerekir.",

	-- Step 159: Get 12 Citrine
	-- {item:3864} Citrine
	["Get 12 {item:3864}"] = "Edin: 12 {item:3864}",
	-- plural, as words: Heavy Mithril Axes = {item:7941} Heavy Mithril Axe
	["For 6 Heavy Mithril Axes."] = "6 Heavy Mithril Axe için.",

	-- Step 160: Get 24 Heavy Leather
	-- {item:4234} Heavy Leather
	["Get 24 {item:4234}"] = "Edin: 24 {item:4234}",

	-- Step 163: Craft 6 Heavy Mithril Axes until 215
	-- plural, as words: Heavy Mithril Axes = {item:7941} Heavy Mithril Axe
	["Craft 6 Heavy Mithril Axes until 215"] = "Üret: 6 Heavy Mithril Axe → 215",
	["The Weaponsmithing quest asks for 2 of these."] = "Weaponsmithing görevi bunlardan 2 tane ister.",

	-- Step 164: Get 100 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 100 Mithril Bars"] = "Edin: 100 Mithril Bar",
	-- plural, as words: Mithril Coifs = {item:7931} Mithril Coif
	["For 10 Mithril Coifs. The bars, not the ore."] = "10 Mithril Coif için. Cevher değil, külçe gerekir.",

	-- Step 165: Get 60 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 60 {item:4338}"] = "Edin: 60 {item:4338}",
	-- plural, as words: Mithril Coifs = {item:7931} Mithril Coif
	["For 10 Mithril Coifs."] = "10 Mithril Coif için.",

	-- Step 166: Learn Mithril Coif
	-- {spell:9961} Mithril Coif
	["Learn {spell:9961}"] = "Öğren: {spell:9961}",

	-- Step 168: Craft 10 Mithril Coifs until 225
	-- plural, as words: Mithril Coifs = {item:7931} Mithril Coif
	["Craft 10 Mithril Coifs until 225"] = "Üret: 10 Mithril Coif → 225",
	["The Armorsmithing quest asks for 2 of these."] = "Armorsmithing görevi bunlardan 2 tane ister.",

	-- Step 172: Get 154 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 154 Mithril Bars"] = "Edin: 154 Mithril Bar",
	-- {item:7933} Heavy Mithril Boots
	["For 11 {item:7933}. The bars, not the ore."] = "11 {item:7933} için. Cevher değil, külçe gerekir.",

	-- Step 173: Get 44 Thick Leather
	-- {item:4304} Thick Leather
	["Get 44 {item:4304}"] = "Edin: 44 {item:4304}",
	-- {item:7933} Heavy Mithril Boots
	["For 11 {item:7933}."] = "11 {item:7933} için.",

	-- Step 174: Learn Heavy Mithril Boots
	-- {spell:9968} Heavy Mithril Boots
	["Learn {spell:9968}"] = "Öğren: {spell:9968}",

	-- Step 176: Craft 11 Heavy Mithril Boots until 240
	-- {item:7933} Heavy Mithril Boots
	["Craft 11 {item:7933} until 240"] = "Üret: 11 {item:7933} → 240",

	-- Step 177: Get 5 Aquamarine
	-- {item:7909} Aquamarine
	["Get 5 {item:7909}"] = "Edin: 5 {item:7909}",
	-- plural, as words: Imperial Plate Belts = {quest:7653} Imperial Plate Belt
	["For 5 Imperial Plate Belts."] = "5 Imperial Plate Belt için.",

	-- Step 178: Get 30 Rugged Leather
	-- {item:8170} Rugged Leather
	["Get 30 {item:8170}"] = "Edin: 30 {item:8170}",

	-- Step 179: Get 150 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 150 Thorium Bars"] = "Edin: 150 Thorium Bar",
	-- plural, as words: Imperial Plate Belts = {quest:7653} Imperial Plate Belt
	["For 5 Imperial Plate Belts and the plans."] = "5 Imperial Plate Belt ve planı için.",

	-- Step 180: Reach level 50
	["Reach level 50"] = "Seviyeye ulaş: 50",
	-- {quest:7652} A Blue Light Bargain
	["{quest:7652} asks for level 50."] = "{quest:7652} 50. seviye ister.",

	-- Step 181: Hand in A Blue Light Bargain
	-- {quest:7652} A Blue Light Bargain
	["Hand in {quest:7652}"] = "Teslim et: {quest:7652}",

	-- Step 182: Hand in Imperial Plate Belt
	-- {quest:7653} Imperial Plate Belt
	["Hand in {quest:7653}"] = "Teslim et: {quest:7653}",

	-- Step 183: Hand in Imperial Plate Bracer
	-- {quest:7655} Imperial Plate Bracer
	["Hand in {quest:7655}"] = "Teslim et: {quest:7655}",

	-- Step 184: Use Plans: Imperial Plate Belt
	-- {item:12688} Plans: Imperial Plate Belt
	["Use {item:12688}"] = "Kullan: {item:12688}",
	-- {quest:7653} Imperial Plate Belt
	["It teaches {quest:7653}."] = "Öğrettiği tarif: {quest:7653}.",

	-- Step 186: Craft 5 Imperial Plate Belts until 245
	-- plural, as words: Imperial Plate Belts = {item:12424} Imperial Plate Belt
	["Craft 5 Imperial Plate Belts until 245"] = "Üret: 5 Imperial Plate Belt → 245",

	-- Step 187: Get 114 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 114 Mithril Bars"] = "Edin: 114 Mithril Bar",
	-- plural, as words: Mithril Coifs = {item:7931} Mithril Coif
	["For 2 Mithril Coifs."] = "2 Mithril Coif için.",

	-- Step 188: Get 18 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 18 {item:4338}"] = "Edin: 18 {item:4338}",

	-- Step 189: Get 14 Thick Leather
	-- {item:4304} Thick Leather
	["Get 14 {item:4304}"] = "Edin: 14 {item:4304}",
	-- {item:7933} Heavy Mithril Boots
	["For 2 {item:7933}."] = "2 {item:7933} için.",

	-- Step 190: Get 3 Truesilver Bars
	-- plural, as words: Truesilver Bars = {item:6037} Truesilver Bar
	["Get 3 Truesilver Bars"] = "Edin: 3 Truesilver Bar",
	-- {item:7928} Ornate Mithril Shoulders
	["For 1 {item:7928}."] = "1 {item:7928} için.",

	-- Step 191: Get 1 Aquamarine
	-- {item:7909} Aquamarine
	["Get 1 {item:7909}"] = "Edin: 1 {item:7909}",
	-- {item:7926} Ornate Mithril Pants
	["For 1 {item:7926}."] = "1 {item:7926} için.",

	-- Step 192: Get 8 Solid Stone
	-- {item:7912} Solid Stone
	["Get 8 {item:7912}"] = "Edin: 8 {item:7912}",
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["For 2 Solid Grinding Stones."] = "2 Solid Grinding Stone için.",

	-- Step 194: Craft 2 Solid Grinding Stones
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["Craft 2 Solid Grinding Stones"] = "Üret: 2 Solid Grinding Stone",

	-- Step 197: Craft 2 Mithril Coifs
	-- plural, as words: Mithril Coifs = {item:7931} Mithril Coif
	["Craft 2 Mithril Coifs"] = "Üret: 2 Mithril Coif",

	-- Step 200: Craft 2 Heavy Mithril Boots
	-- {item:7933} Heavy Mithril Boots
	["Craft 2 {item:7933}"] = "Üret: 2 {item:7933}",

	-- Step 201: Learn Heavy Mithril Breastplate
	-- {spell:9959} Heavy Mithril Breastplate
	["Learn {spell:9959}"] = "Öğren: {spell:9959}",

	-- Step 203: Craft 2 Heavy Mithril Breastplates
	-- plural, as words: Heavy Mithril Breastplates = {item:7930} Heavy Mithril Breastplate
	["Craft 2 Heavy Mithril Breastplates"] = "Üret: 2 Heavy Mithril Breastplate",

	-- Step 204: Use Plans: Ornate Mithril Shoulders
	-- {item:7985} Plans: Ornate Mithril Shoulders
	["Use {item:7985}"] = "Kullan: {item:7985}",

	-- Step 206: Craft 1 Ornate Mithril Shoulders
	-- {item:7928} Ornate Mithril Shoulders
	["Craft 1 {item:7928}"] = "Üret: 1 {item:7928}",

	-- Step 207: Use Plans: Ornate Mithril Pants
	-- {item:7983} Plans: Ornate Mithril Pants
	["Use {item:7983}"] = "Kullan: {item:7983}",

	-- Step 209: Craft 1 Ornate Mithril Pants
	-- {item:7926} Ornate Mithril Pants
	["Craft 1 {item:7926}"] = "Üret: 1 {item:7926}",

	-- Step 210: Use Plans: Ornate Mithril Gloves
	-- {item:7984} Plans: Ornate Mithril Gloves
	["Use {item:7984}"] = "Kullan: {item:7984}",

	-- Step 212: Craft 1 Ornate Mithril Gloves
	-- {item:7927} Ornate Mithril Gloves
	["Craft 1 {item:7927}"] = "Üret: 1 {item:7927}",

	-- Step 213: Hand in A Good Head On Your Shoulders
	-- {quest:2771} A Good Head On Your Shoulders
	["Hand in {quest:2771}"] = "Teslim et: {quest:2771}",

	-- Step 214: Hand in The World At Your Feet
	-- {quest:2772} The World At Your Feet
	["Hand in {quest:2772}"] = "Teslim et: {quest:2772}",

	-- Step 215: Hand in The Mithril Kid
	-- {quest:2773} The Mithril Kid
	["Hand in {quest:2773}"] = "Teslim et: {quest:2773}",

	-- Step 216: Get 108 Mithril Bars
	-- plural, as words: Mithril Bars = {item:3860} Mithril Bar
	["Get 108 Mithril Bars"] = "Edin: 108 Mithril Bar",
	-- plural, as words: Ornate Mithril Helms = {item:7937} Ornate Mithril Helm
	["For 4 Ornate Mithril Helms."] = "4 Ornate Mithril Helm için.",

	-- Step 217: Get 18 Truesilver Bars
	-- plural, as words: Truesilver Bars = {item:6037} Truesilver Bar
	["Get 18 Truesilver Bars"] = "Edin: 18 Truesilver Bar",

	-- Step 218: Get 4 Black Pearls
	-- plural, as words: Black Pearls = {item:7971} Black Pearl
	["Get 4 Black Pearls"] = "Edin: 4 Black Pearl",

	-- Step 219: Get 8 Thick Leather
	-- {item:4304} Thick Leather
	["Get 8 {item:4304}"] = "Edin: 8 {item:4304}",
	-- {item:7936} Ornate Mithril Boots
	["For 2 {item:7936}."] = "2 {item:7936} için.",

	-- Step 220: Get 2 Aquamarine
	-- {item:7909} Aquamarine
	["Get 2 {item:7909}"] = "Edin: 2 {item:7909}",

	-- Step 221: Get 1 Heart of Fire
	-- {item:7077} Heart of Fire
	["Get 1 {item:7077}"] = "Edin: 1 {item:7077}",
	-- {item:7935} Ornate Mithril Breastplate
	["For 1 {item:7935}."] = "1 {item:7935} için.",

	-- Step 222: Get 28 Solid Stone
	-- {item:7912} Solid Stone
	["Get 28 {item:7912}"] = "Edin: 28 {item:7912}",
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["For 7 Solid Grinding Stones."] = "7 Solid Grinding Stone için.",

	-- Step 224: Craft 7 Solid Grinding Stones
	-- plural, as words: Solid Grinding Stones = {item:7966} Solid Grinding Stone
	["Craft 7 Solid Grinding Stones"] = "Üret: 7 Solid Grinding Stone",

	-- Step 226: Craft 4 Ornate Mithril Helms
	-- plural, as words: Ornate Mithril Helms = {item:7937} Ornate Mithril Helm
	["Craft 4 Ornate Mithril Helms"] = "Üret: 4 Ornate Mithril Helm",

	-- Step 227: Craft 2 Ornate Mithril Boots
	-- {item:7936} Ornate Mithril Boots
	["Craft 2 {item:7936}"] = "Üret: 2 {item:7936}",

	-- Step 228: Craft 1 Ornate Mithril Breastplate
	-- {item:7935} Ornate Mithril Breastplate
	["Craft 1 {item:7935}"] = "Üret: 1 {item:7935}",

	-- Step 229: Hand in The Art of the Armorsmith
	-- {quest:5283} The Art of the Armorsmith
	["Hand in {quest:5283}"] = "Teslim et: {quest:5283}",

	-- Step 230: Hand in The Art of the Armorsmith
	-- {quest:5301} The Art of the Armorsmith
	["Hand in {quest:5301}"] = "Teslim et: {quest:5301}",

	-- Step 231: Get 27 Star Ruby
	-- {item:7910} Star Ruby
	["Get 27 {item:7910}"] = "Edin: 27 {item:7910}",
	-- {item:12425} Imperial Plate Bracers
	["For 27 {item:12425}."] = "27 {item:12425} için.",

	-- Step 232: Get 560 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 560 Thorium Bars"] = "Edin: 560 Thorium Bar",
	-- {item:12425} Imperial Plate Bracers
	["For 27 {item:12425} and the plans."] = "27 {item:12425} ve planı için.",

	-- Step 236: Use Plans: Imperial Plate Bracers
	-- {item:12690} Plans: Imperial Plate Bracers
	["Use {item:12690}"] = "Kullan: {item:12690}",
	-- {item:12425} Imperial Plate Bracers
	["It teaches {item:12425}."] = "Öğrettiği tarif: {item:12425}.",

	-- Step 238: Craft 27 Imperial Plate Bracers until 270
	-- {item:12425} Imperial Plate Bracers
	["Craft 27 {item:12425} until 270"] = "Üret: 27 {item:12425} → 270",

	-- Step 239: Choose your weapon mastery
	["Choose your weapon mastery"] = "Silah ustalığını seç",
	-- {area:1583} Blackrock Spire
	["Axes, after {area:1583}"] = "Baltalar, {area:1583} sonrasında",
	-- {area:2279} Stratholme
	["Hammers, after {area:2279}"] = "Çekiçler, {area:2279} sonrasında",
	-- {area:2279} Stratholme
	["Swords, after {area:2279}"] = "Kılıçlar, {area:2279} sonrasında",
	["Final once you finish its dungeon quest."] = "Zindan görevini bitirince kesinleşir.",

	-- Step 240: Accept Snakestone of the Shadow Huntress
	-- {quest:5306} Snakestone of the Shadow Huntress
	["Accept {quest:5306}"] = "Görevi al: {quest:5306}",

	-- Step 241: Complete Snakestone of the Shadow Huntress
	-- {quest:5306} Snakestone of the Shadow Huntress
	["Complete {quest:5306}"] = "Tamamla: {quest:5306}",
	["A boss in Lower Blackrock Spire; a group of five."] = "Lower Blackrock Spire'da bir boss. Beş kişilik grup.",

	-- Step 242: Hand in Snakestone of the Shadow Huntress
	-- {quest:5306} Snakestone of the Shadow Huntress
	["Hand in {quest:5306}"] = "Teslim et: {quest:5306}",

	-- Step 243: Accept Sweet Serenity
	-- {quest:5305} Sweet Serenity
	["Accept {quest:5305}"] = "Görevi al: {quest:5305}",

	-- Step 244: Complete Sweet Serenity
	-- {quest:5305} Sweet Serenity
	["Complete {quest:5305}"] = "Tamamla: {quest:5305}",
	-- {area:2279} Stratholme
	["A boss in {area:2279}; a group of five."] = "{area:2279} içinde bir boss. Beş kişilik grup.",

	-- Step 245: Hand in Sweet Serenity
	-- {quest:5305} Sweet Serenity
	["Hand in {quest:5305}"] = "Teslim et: {quest:5305}",

	-- Step 246: Accept Corruption
	["Accept Corruption"] = "Görevi al: Corruption",

	-- Step 247: Complete Corruption
	["Complete Corruption"] = "Tamamla: Corruption",

	-- Step 248: Hand in Corruption
	["Hand in Corruption"] = "Teslim et: Corruption",

	-- Step 249: Buy Plans: Radiant Boots at the Auction House
	-- {item:12697} Plans: Radiant Boots
	["Buy {item:12697} at the Auction House"] = "Satın al: {item:12697} (Auction House)",
	["The cheapest way to 300 when both plans are listed."] = "İki plan da listedeyse 300'e en ucuz yol.",

	-- Step 250: Buy Plans: Radiant Leggings at the Auction House
	-- {item:12713} Plans: Radiant Leggings
	["Buy {item:12713} at the Auction House"] = "Satın al: {item:12713} (Auction House)",

	-- Step 251: Buy Plans: Thorium Leggings at the Auction House
	-- {item:12704} Plans: Thorium Leggings
	["Buy {item:12704} at the Auction House"] = "Satın al: {item:12704} (Auction House)",
	["Next cheapest; the plans are learned at 275."] = "Sonraki en ucuz. Planlar 275'te öğrenilir.",

	-- Step 252: Use Plans: Radiant Boots
	-- {item:12697} Plans: Radiant Boots
	["Use {item:12697}"] = "Kullan: {item:12697}",
	-- {item:12419} Radiant Boots
	["It teaches {item:12419}."] = "Öğrettiği tarif: {item:12419}.",

	-- Step 253: Get 88 Hearts of Fire
	["Get 88 Hearts of Fire"] = "Edin: 88 Heart of Fire",
	-- {item:12419} Radiant Boots
	["For 22 {item:12419}."] = "22 {item:12419} için.",

	-- Step 254: Get 308 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 308 Thorium Bars"] = "Edin: 308 Thorium Bar",
	-- {item:12419} Radiant Boots
	["For 22 {item:12419}. The bars, not the ore."] = "22 {item:12419} için. Cevher değil, külçe gerekir.",

	-- Step 256: Craft 22 Radiant Boots until 290
	-- {item:12419} Radiant Boots
	["Craft 22 {item:12419} until 290"] = "Üret: 22 {item:12419} → 290",

	-- Step 257: Get 40 Hearts of Fire
	["Get 40 Hearts of Fire"] = "Edin: 40 Heart of Fire",
	-- {item:12420} Radiant Leggings
	["For 10 {item:12420}."] = "10 {item:12420} için.",

	-- Step 258: Get 200 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 200 Thorium Bars"] = "Edin: 200 Thorium Bar",
	-- {item:12420} Radiant Leggings
	["For 10 {item:12420}. The bars, not the ore."] = "10 {item:12420} için. Cevher değil, külçe gerekir.",

	-- Step 259: Use Plans: Radiant Leggings
	-- {item:12713} Plans: Radiant Leggings
	["Use {item:12713}"] = "Kullan: {item:12713}",
	-- {item:12420} Radiant Leggings
	["It teaches {item:12420}."] = "Öğrettiği tarif: {item:12420}.",

	-- Step 261: Craft 10 Radiant Leggings until 300
	-- {item:12420} Radiant Leggings
	["Craft 10 {item:12420} until 300"] = "Üret: 10 {item:12420} → 300",

	-- Step 266: Get 20 Star Ruby
	-- {item:7910} Star Ruby
	["Get 20 {item:7910}"] = "Edin: 20 {item:7910}",
	-- {quest:7658} Imperial Plate Leggings
	["For 10 {quest:7658}."] = "10 {quest:7658} için.",

	-- Step 267: Get 500 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 500 Thorium Bars"] = "Edin: 500 Thorium Bar",
	-- {quest:7658} Imperial Plate Leggings
	["For 10 {quest:7658} and the plans."] = "10 {quest:7658} ve planı için.",

	-- Step 268: Hand in Imperial Plate Leggings
	-- {quest:7658} Imperial Plate Leggings
	["Hand in {quest:7658}"] = "Teslim et: {quest:7658}",

	-- Step 269: Use Plans: Imperial Plate Leggings
	-- {item:12715} Plans: Imperial Plate Leggings
	["Use {item:12715}"] = "Kullan: {item:12715}",
	-- {quest:7658} Imperial Plate Leggings
	["It teaches {quest:7658}."] = "Öğrettiği tarif: {quest:7658}.",

	-- Step 271: Craft 10 Imperial Plate Leggings until 300
	-- {item:12429} Imperial Plate Leggings
	["Craft 10 {item:12429} until 300"] = "Üret: 10 {item:12429} → 300",

	-- Step 272: Get 11 Star Ruby
	-- {item:7910} Star Ruby
	["Get 11 {item:7910}"] = "Edin: 11 {item:7910}",
	-- {item:12425} Imperial Plate Bracers
	["For 11 {item:12425}."] = "11 {item:12425} için.",

	-- Step 273: Get 220 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 220 Thorium Bars"] = "Edin: 220 Thorium Bar",
	-- {item:12425} Imperial Plate Bracers
	["For 11 {item:12425}. The bars, not the ore."] = "11 {item:12425} için. Cevher değil, külçe gerekir.",

	-- Step 274: Use Plans: Imperial Plate Bracers
	["Taught at 245, earlier in the guide."] = "Rehberin önceki bölümünde, 245 puanda öğretildi.",

	-- Step 276: Craft 11 Imperial Plate Bracers until 275
	-- {item:12425} Imperial Plate Bracers
	["Craft 11 {item:12425} until 275"] = "Üret: 11 {item:12425} → 275",

	-- Step 277: Get 108 Red Power Crystals
	-- plural, as words: Red Power Crystals = {item:11186} Red Power Crystal
	["Get 108 Red Power Crystals"] = "Edin: 108 Red Power Crystal",
	-- {item:12414} Thorium Leggings
	["For 27 {item:12414}."] = "27 {item:12414} için.",

	-- Step 278: Get 702 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 702 Thorium Bars"] = "Edin: 702 Thorium Bar",
	-- {item:12414} Thorium Leggings
	["For 27 {item:12414}. The bars, not the ore."] = "27 {item:12414} için. Cevher değil, külçe gerekir.",

	-- Step 279: Use Plans: Thorium Leggings
	-- {item:12704} Plans: Thorium Leggings
	["Use {item:12704}"] = "Kullan: {item:12704}",
	-- {item:12414} Thorium Leggings
	["It teaches {item:12414}."] = "Öğrettiği tarif: {item:12414}.",

	-- Step 281: Craft 27 Thorium Leggings until 300
	-- {item:12414} Thorium Leggings
	["Craft 27 {item:12414} until 300"] = "Üret: 27 {item:12414} → 300",

	-- Step 282: Get 20 Aquamarine
	-- {item:7909} Aquamarine
	["Get 20 {item:7909}"] = "Edin: 20 {item:7909}",
	-- {quest:7654} Imperial Plate Boots
	["For 20 {quest:7654}."] = "20 {quest:7654} için.",

	-- Step 284: Get 720 Thorium Bars
	-- plural, as words: Thorium Bars = {item:12359} Thorium Bar
	["Get 720 Thorium Bars"] = "Edin: 720 Thorium Bar",
	-- {quest:7654} Imperial Plate Boots
	["For 20 {quest:7654} and the plans."] = "20 {quest:7654} ve planı için.",

	-- Step 285: Hand in Imperial Plate Boots
	-- {quest:7654} Imperial Plate Boots
	["Hand in {quest:7654}"] = "Teslim et: {quest:7654}",

	-- Step 286: Use Plans: Imperial Plate Boots
	-- {item:12700} Plans: Imperial Plate Boots
	["Use {item:12700}"] = "Kullan: {item:12700}",
	-- {quest:7654} Imperial Plate Boots
	["It teaches {quest:7654}."] = "Öğrettiği tarif: {quest:7654}.",

	-- Step 288: Craft 20 Imperial Plate Boots until 290
	-- {item:12426} Imperial Plate Boots
	["Craft 20 {item:12426} until 290"] = "Üret: 20 {item:12426} → 290",
}
