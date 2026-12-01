-- Türkçe (trTR): rehber forever/professions/first-aid.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn First Aid
	-- {skill:129} First Aid
	["Learn {skill:129}"] = "{skill:129} öğren",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Get 144 Linen Cloth
	-- {item:2589} Linen Cloth
	["Get 144 {item:2589}"] = "Edin: 144 {item:2589}",
	-- plural, as words: Linen Bandages = {item:1251} Linen Bandage · Heavy Linen Bandages = {item:2581} Heavy Linen Bandage
	["For 50 Linen Bandages and 47 Heavy Linen Bandages."] = "50 Linen Bandage ve 47 Heavy Linen Bandage için.",

	-- Step 3: Craft 50 Linen Bandages until 40
	-- plural, as words: Linen Bandages = {item:1251} Linen Bandage
	["Craft 50 Linen Bandages until 40"] = "Üret: 50 Linen Bandage → 40",

	-- Step 4: Learn Heavy Linen Bandage
	-- {spell:3276} Heavy Linen Bandage
	["Learn {spell:3276}"] = "Öğren: {spell:3276}",

	-- Step 5: Craft 47 Heavy Linen Bandages until 75
	-- plural, as words: Heavy Linen Bandages = {item:2581} Heavy Linen Bandage
	["Craft 47 Heavy Linen Bandages until 75"] = "Üret: 47 Heavy Linen Bandage → 75",

	-- Step 6: Get 26 Linen Cloth
	-- {item:2589} Linen Cloth
	["Get 26 {item:2589}"] = "Edin: 26 {item:2589}",
	-- plural, as words: Heavy Linen Bandages = {item:2581} Heavy Linen Bandage
	["For 13 Heavy Linen Bandages."] = "13 Heavy Linen Bandage için.",

	-- Step 7: Train Journeyman First Aid
	-- {skill:129} First Aid
	-- was: ["Journeyman {skill:129}"] = "{skill:129} (Geselle)"
	["Train Journeyman {skill:129}"] = "Eğitim al: Journeyman {skill:129}",

	-- Step 8: Learn Heavy Linen Bandage
	["Taught at 40, earlier in the guide."] = "Rehberin önceki bölümünde, 40 puanda öğretildi.",

	-- Step 9: Craft 13 Heavy Linen Bandages until 80
	-- plural, as words: Heavy Linen Bandages = {item:2581} Heavy Linen Bandage
	["Craft 13 Heavy Linen Bandages until 80"] = "Üret: 13 Heavy Linen Bandage → 80",

	-- Step 10: Get 154 Wool Cloth
	-- {item:2592} Wool Cloth
	["Get 154 {item:2592}"] = "Edin: 154 {item:2592}",
	-- plural, as words: Wool Bandages = {spell:3277} Wool Bandage · Heavy Wool Bandages = {spell:3278} Heavy Wool Bandage
	["For 52 Wool Bandages and 51 Heavy Wool Bandages."] = "52 Wool Bandage ve 51 Heavy Wool Bandage için.",

	-- Step 11: Learn Wool Bandage
	-- {spell:3277} Wool Bandage
	["Learn {spell:3277}"] = "Öğren: {spell:3277}",

	-- Step 12: Craft 52 Wool Bandages until 115
	-- plural, as words: Wool Bandages = {spell:3277} Wool Bandage
	["Craft 52 Wool Bandages until 115"] = "Üret: 52 Wool Bandage → 115",

	-- Step 13: Learn Heavy Wool Bandage
	-- {spell:3278} Heavy Wool Bandage
	["Learn {spell:3278}"] = "Öğren: {spell:3278}",

	-- Step 14: Craft 51 Heavy Wool Bandages until 150
	-- plural, as words: Heavy Wool Bandages = {spell:3278} Heavy Wool Bandage
	["Craft 51 Heavy Wool Bandages until 150"] = "Üret: 51 Heavy Wool Bandage → 150",

	-- Step 15: Get 132 Silk Cloth
	-- {item:4306} Silk Cloth
	["Get 132 {item:4306}"] = "Edin: 132 {item:4306}",
	-- plural, as words: Silk Bandages = {item:6450} Silk Bandage · Heavy Silk Bandages = {item:6451} Heavy Silk Bandage
	["For 44 Silk Bandages and 44 Heavy Silk Bandages."] = "44 Silk Bandage ve 44 Heavy Silk Bandage için.",

	-- Step 16: Learn Silk Bandage
	-- {spell:7928} Silk Bandage
	["Learn {spell:7928}"] = "Öğren: {spell:7928}",
	["The trainers teach it, not the book's seller."] = "Kitabın satıcısı değil, eğitmenler öğretir.",

	-- Step 17: Buy Expert First Aid - Under Wraps · Deneb Walker
	-- {item:16084} Expert First Aid - Under Wraps · {npc:2805} Deneb Walker
	["Buy {item:16084} · {npc:2805}"] = "Satın al: {item:16084} · {npc:2805}",

	-- Step 18: Buy Expert First Aid - Under Wraps · Balai Lok'Wein
	-- {item:16084} Expert First Aid - Under Wraps · {npc:13476} Balai Lok'Wein
	["Buy {item:16084} · {npc:13476}"] = "Satın al: {item:16084} · {npc:13476}",

	-- Step 19: Read Expert First Aid - Under Wraps
	-- {item:16084} Expert First Aid - Under Wraps
	["Read {item:16084}"] = "Oku: {item:16084}",
	-- {skill:129} First Aid
	["It teaches Expert {skill:129} from your bags."] = "Çantandan kullanınca Expert {skill:129} öğretir.",

	-- Step 20: Buy Manual: Heavy Silk Bandage · Deneb Walker
	-- {item:16112} Manual: Heavy Silk Bandage · {npc:2805} Deneb Walker
	["Buy {item:16112} · {npc:2805}"] = "Satın al: {item:16112} · {npc:2805}",

	-- Step 21: Buy Manual: Heavy Silk Bandage · Balai Lok'Wein
	-- {item:16112} Manual: Heavy Silk Bandage · {npc:13476} Balai Lok'Wein
	["Buy {item:16112} · {npc:13476}"] = "Satın al: {item:16112} · {npc:13476}",

	-- Step 22: Buy Manual: Mageweave Bandage · Deneb Walker
	-- {item:16113} Manual: Mageweave Bandage · {npc:2805} Deneb Walker
	["Buy {item:16113} · {npc:2805}"] = "Satın al: {item:16113} · {npc:2805}",

	-- Step 23: Buy Manual: Mageweave Bandage · Balai Lok'Wein
	-- {item:16113} Manual: Mageweave Bandage · {npc:13476} Balai Lok'Wein
	["Buy {item:16113} · {npc:13476}"] = "Satın al: {item:16113} · {npc:13476}",

	-- Step 24: Craft 44 Silk Bandages until 180
	-- plural, as words: Silk Bandages = {item:6450} Silk Bandage
	["Craft 44 Silk Bandages until 180"] = "Üret: 44 Silk Bandage → 180",

	-- Step 25: Use Manual: Heavy Silk Bandage
	-- {item:16112} Manual: Heavy Silk Bandage
	["Use {item:16112}"] = "Kullan: {item:16112}",
	-- {item:6451} Heavy Silk Bandage
	["It teaches {item:6451}."] = "Öğrettiği tarif: {item:6451}.",

	-- Step 26: Craft 44 Heavy Silk Bandages until 210
	-- plural, as words: Heavy Silk Bandages = {item:6451} Heavy Silk Bandage
	["Craft 44 Heavy Silk Bandages until 210"] = "Üret: 44 Heavy Silk Bandage → 210",

	-- Step 27: Get 19 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 19 {item:4338}"] = "Edin: 19 {item:4338}",
	-- plural, as words: Mageweave Bandages = {item:8544} Mageweave Bandage
	["For 19 Mageweave Bandages."] = "19 Mageweave Bandage için.",

	-- Step 28: Use Manual: Mageweave Bandage
	-- {item:16113} Manual: Mageweave Bandage
	["Use {item:16113}"] = "Kullan: {item:16113}",
	-- {item:8544} Mageweave Bandage
	["It teaches {item:8544}."] = "Öğrettiği tarif: {item:8544}.",

	-- Step 29: Craft 19 Mageweave Bandages until 225
	-- plural, as words: Mageweave Bandages = {item:8544} Mageweave Bandage
	["Craft 19 Mageweave Bandages until 225"] = "Üret: 19 Mageweave Bandage → 225",

	-- Step 30: Get 86 Mageweave Cloth
	-- {item:4338} Mageweave Cloth
	["Get 86 {item:4338}"] = "Edin: 86 {item:4338}",
	["For the crafts to 260."] = "260 puana kadarki üretimler için.",

	-- Step 31: Reach level 35
	["Reach level 35"] = "Seviyeye ulaş: 35",
	-- {quest:6622} Triage
	["{quest:6622} asks for level 35."] = "{quest:6622} 35. seviye ister.",

	-- Step 32: Accept Triage
	-- {quest:6624} Triage
	["Accept {quest:6624}"] = "Görevi al: {quest:6624}",

	-- Step 33: Complete Triage
	-- {quest:6624} Triage
	["Complete {quest:6624}"] = "Tamamla: {quest:6624}",
	["His bandages, not yours: 15 saved wins, 6 deaths fail."] = "Senin değil onun sargıları: 15 kurtarma kazandırır, 6 ölüm kaybettirir.",

	-- Step 34: Hand in Triage
	-- {quest:6624} Triage
	["Hand in {quest:6624}"] = "Teslim et: {quest:6624}",
	-- {skill:129} First Aid
	["It teaches Artisan {skill:129}."] = "Artisan {skill:129} öğretir.",

	-- Step 35: Accept Triage
	-- {quest:6622} Triage
	["Accept {quest:6622}"] = "Görevi al: {quest:6622}",

	-- Step 36: Complete Triage
	-- {quest:6622} Triage
	["Complete {quest:6622}"] = "Tamamla: {quest:6622}",

	-- Step 37: Hand in Triage
	-- {quest:6622} Triage
	["Hand in {quest:6622}"] = "Teslim et: {quest:6622}",

	-- Step 38: Use Manual: Mageweave Bandage
	["Taught at 210, earlier in the guide."] = "Rehberin önceki bölümünde, 210 puanda öğretildi.",

	-- Step 39: Craft 26 Mageweave Bandages until 240
	-- plural, as words: Mageweave Bandages = {item:8544} Mageweave Bandage
	["Craft 26 Mageweave Bandages until 240"] = "Üret: 26 Mageweave Bandage → 240",
	["The doctor teaches the next ones at 240, 260 and 290."] = "Doktor sonrakileri 240, 260 ve 290'da öğretir.",

	-- Step 40: Learn Heavy Mageweave Bandage
	-- {spell:10841} Heavy Mageweave Bandage
	["Learn {spell:10841}"] = "Öğren: {spell:10841}",

	-- Step 41: Craft 30 Heavy Mageweave Bandages until 260
	-- plural, as words: Heavy Mageweave Bandages = {item:8545} Heavy Mageweave Bandage
	["Craft 30 Heavy Mageweave Bandages until 260"] = "Üret: 30 Heavy Mageweave Bandage → 260",

	-- Step 42: Get 71 Runecloths
	-- plural, as words: Runecloths = {item:14047} Runecloth
	["Get 71 Runecloths"] = "Edin: 71 Runecloth",
	["For the crafts to 300."] = "300 puana kadarki üretimler için.",

	-- Step 43: Learn Runecloth Bandage
	-- {spell:18629} Runecloth Bandage
	["Learn {spell:18629}"] = "Öğren: {spell:18629}",

	-- Step 44: Craft 47 Runecloth Bandages until 290
	-- plural, as words: Runecloth Bandages = {item:14529} Runecloth Bandage
	["Craft 47 Runecloth Bandages until 290"] = "Üret: 47 Runecloth Bandage → 290",

	-- Step 45: Learn Heavy Runecloth Bandage
	-- {spell:18630} Heavy Runecloth Bandage
	["Learn {spell:18630}"] = "Öğren: {spell:18630}",

	-- Step 46: Craft 12 Heavy Runecloth Bandages until 300
	-- plural, as words: Heavy Runecloth Bandages = {item:14530} Heavy Runecloth Bandage
	["Craft 12 Heavy Runecloth Bandages until 300"] = "Üret: 12 Heavy Runecloth Bandage → 300",
}
