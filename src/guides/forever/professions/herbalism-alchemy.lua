-- Türkçe (trTR): rehber forever/professions/herbalism-alchemy.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Alchemy
	-- {skill:171} Alchemy
	["Learn {skill:171}"] = "Öğren: {skill:171}",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Learn Herbalism
	-- {skill:182} Herbalism
	["Learn {skill:182}"] = "{skill:182} öğren",

	-- Step 3: Buy 54 Empty Vials
	-- plural, as words: Empty Vials = {item:3371} Empty Vial
	["Buy 54 Empty Vials"] = "Satın al: 54 Empty Vial",
	["For the crafts to 55."] = "55 puana kadarki üretimler için.",

	-- Step 4: Gather 9 Silverleaf
	-- {item:765} Silverleaf
	["Gather 9 {item:765}"] = "Topla: 9 {item:765}",
	["For 9 Elixirs of Minor Force."] = "9 Elixir of Minor Force için.",

	-- Step 5: Craft 9 Elixirs of Minor Force until 10
	["Craft 9 Elixirs of Minor Force until 10"] = "Üret: 9 Elixir of Minor Force → 10",

	-- Step 6: Gather Peacebloom and Silverleaf until Herbalism 15
	-- {item:2447} Peacebloom · {item:765} Silverleaf · {skill:182} Herbalism
	["Gather {item:2447} and {item:765} until {skill:182} 15"] = "Topla: {item:2447} ve {item:765} → {skill:182} 15",
	["Part of what the next crafts need; the rest after."] = "Sonraki üretimlerin istediklerinin bir kısmı, gerisi sonra.",

	-- Step 7: Gather Peacebloom, Silverleaf and Earthroot until Herbalism 50
	-- {item:2447} Peacebloom · {item:765} Silverleaf · {item:2449} Earthroot · {skill:182} Herbalism
	["Gather {item:2447}, {item:765} and {item:2449} until {skill:182} 50"] = "Topla: {item:2447}, {item:765} ve {item:2449} → {skill:182} 50",

	-- Step 8: Gather 45 Silverleaf
	-- {item:765} Silverleaf
	["Gather 45 {item:765}"] = "Topla: 45 {item:765}",
	["For 45 Elixirs of Minor Defense."] = "45 Elixir of Minor Defense için.",

	-- Step 9: Gather 45 Peacebloom
	-- {item:2447} Peacebloom
	["Gather 45 {item:2447}"] = "Topla: 45 {item:2447}",

	-- Step 10: Craft 45 Elixirs of Minor Defense until 55
	["Craft 45 Elixirs of Minor Defense until 55"] = "Üret: 45 Elixir of Minor Defense → 55",

	-- Step 11: Buy 98 Empty Vials
	-- plural, as words: Empty Vials = {item:3371} Empty Vial
	["Buy 98 Empty Vials"] = "Satın al: 98 Empty Vial",
	["For the crafts to 150."] = "150 puana kadarki üretimler için.",

	-- Step 12: Gather 10 Mageroyal
	-- {item:785} Mageroyal
	["Gather 10 {item:785}"] = "Topla: 10 {item:785}",
	-- plural, as words: Minor Mana Potions = {spell:2331} Minor Mana Potion
	["For 10 Minor Mana Potions."] = "10 Minor Mana Potion için.",

	-- Step 13: Gather 10 Peacebloom
	-- {item:2447} Peacebloom
	["Gather 10 {item:2447}"] = "Topla: 10 {item:2447}",

	-- Step 14: Train Journeyman Alchemy
	-- {skill:171} Alchemy
	["Train Journeyman {skill:171}"] = "Eğitim al: Journeyman {skill:171}",

	-- Step 15: Train Journeyman Herbalism
	-- {skill:182} Herbalism
	["Train Journeyman {skill:182}"] = "Eğitim al: Journeyman {skill:182}",

	-- Step 16: Learn Minor Mana Potion
	-- {spell:2331} Minor Mana Potion
	["Learn {spell:2331}"] = "Öğren: {spell:2331}",

	-- Step 17: Learn Elixir of Minor Fortitude
	-- {spell:2334} Elixir of Minor Fortitude
	["Learn {spell:2334}"] = "Öğren: {spell:2334}",
	["For 65-90: taught now, saving a trip."] = "65-90 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 18: Craft 10 Minor Mana Potions until 65
	-- plural, as words: Minor Mana Potions = {spell:2331} Minor Mana Potion
	["Craft 10 Minor Mana Potions until 65"] = "Üret: 10 Minor Mana Potion → 65",

	-- Step 19: Gather Peacebloom, Silverleaf, Earthroot and Mageroyal until Herbalism 70
	-- {item:2447} Peacebloom · {item:765} Silverleaf · {item:2449} Earthroot · {item:785} Mageroyal · {skill:182} Herbalism
	["Gather {item:2447}, {item:765}, {item:2449} and {item:785} until {skill:182} 70"] = "Topla: {item:2447}, {item:765}, {item:2449} ve {item:785} → {skill:182} 70",

	-- Step 20: Gather 28 Peacebloom
	-- {item:2447} Peacebloom
	["Gather 28 {item:2447}"] = "Topla: 28 {item:2447}",
	["For 28 Elixirs of Minor Fortitude."] = "28 Elixir of Minor Fortitude için.",

	-- Step 21: Gather 56 Earthroot
	-- {item:2449} Earthroot
	["Gather 56 {item:2449}"] = "Topla: 56 {item:2449}",

	-- Step 22: Learn Elixir of Minor Fortitude
	["Taught at 55, earlier in the guide."] = "Rehberin önceki bölümünde, 55 puanda öğretildi.",

	-- Step 23: Craft 28 Elixirs of Minor Fortitude until 90
	["Craft 28 Elixirs of Minor Fortitude until 90"] = "Üret: 28 Elixir of Minor Fortitude → 90",
	["No points past 75 until Journeyman is trained."] = "Journeyman eğitimini almadan 75 puandan sonra puan gelmez.",

	-- Step 24: Gather Peacebloom, Silverleaf, Earthroot and Mageroyal until Herbalism 100
	-- {item:2447} Peacebloom · {item:765} Silverleaf · {item:2449} Earthroot · {item:785} Mageroyal · {skill:182} Herbalism
	["Gather {item:2447}, {item:765}, {item:2449} and {item:785} until {skill:182} 100"] = "Topla: {item:2447}, {item:765}, {item:2449} ve {item:785} → {skill:182} 100",

	-- Step 25: Gather Silverleaf, Earthroot, Mageroyal, Briarthorn, Stranglekelp and Bruiseweed until Herbalism 115
	-- {item:765} Silverleaf · {item:2449} Earthroot · {item:785} Mageroyal · {item:2450} Briarthorn · {item:2453} Bruiseweed · {skill:182} Herbalism
	["Gather {item:765}, {item:2449}, {item:785}, {item:2450}, Stranglekelp and {item:2453} until {skill:182} 115"] = "Topla: {item:765}, {item:2449}, {item:785}, {item:2450}, Stranglekelp ve {item:2453} → {skill:182} 115",

	-- Step 26: Gather 30 Mageroyal
	-- {item:785} Mageroyal
	["Gather 30 {item:785}"] = "Topla: 30 {item:785}",
	["For 30 Elixirs of Wisdom."] = "30 Elixir of Wisdom için.",

	-- Step 27: Gather Mageroyal, Briarthorn, Stranglekelp, Bruiseweed and Wild Steelbloom until Herbalism 125
	-- {item:785} Mageroyal · {item:2450} Briarthorn · {object:2045} Stranglekelp · {item:2453} Bruiseweed · {skill:182} Herbalism
	["Gather {item:785}, {item:2450}, {object:2045}, {item:2453} and Wild Steelbloom until {skill:182} 125"] = "Topla: {item:785}, {item:2450}, {object:2045}, {item:2453} ve Wild Steelbloom → {skill:182} 125",

	-- Step 28: Gather Mageroyal, Briarthorn, Stranglekelp, Bruiseweed, Wild Steelbloom and Kingsblood until Herbalism 150
	-- {item:785} Mageroyal · {item:2450} Briarthorn · {object:2045} Stranglekelp · {item:2453} Bruiseweed · {item:3356} Kingsblood · {skill:182} Herbalism
	["Gather {item:785}, {item:2450}, {object:2045}, {item:2453}, Wild Steelbloom and {item:3356} until {skill:182} 150"] = "Topla: {item:785}, {item:2450}, {object:2045}, {item:2453}, Wild Steelbloom ve {item:3356} → {skill:182} 150",

	-- Step 29: Train Expert Herbalism
	-- {skill:182} Herbalism
	["Train Expert {skill:182}"] = "Eğitim al: Expert {skill:182}",

	-- Step 30: Gather Briarthorn, Bruiseweed, Wild Steelbloom, Kingsblood and Liferoot until Herbalism 160
	-- {item:2450} Briarthorn · {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {skill:182} Herbalism
	["Gather {item:2450}, {item:2453}, {object:1623}, {item:3356} and {item:3357} until {skill:182} 160"] = "Topla: {item:2450}, {item:2453}, {object:1623}, {item:3356} ve {item:3357} → {skill:182} 160",

	-- Step 31: Gather Briarthorn, Stranglekelp, Bruiseweed, Wild Steelbloom, Kingsblood, Liferoot and Fadeleaf until Herbalism 170
	-- {item:2450} Briarthorn · {object:2045} Stranglekelp · {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {skill:182} Herbalism
	["Gather {item:2450}, {object:2045}, {item:2453}, {object:1623}, {item:3356}, {item:3357} and {item:3818} until {skill:182} 170"] = "Topla: {item:2450}, {object:2045}, {item:2453}, {object:1623}, {item:3356}, {item:3357} ve {item:3818} → {skill:182} 170",

	-- Step 32: Gather 60 Briarthorn
	-- {item:2450} Briarthorn
	["Gather 60 {item:2450}"] = "Topla: 60 {item:2450}",

	-- Step 33: Learn Elixir of Wisdom
	-- {spell:3171} Elixir of Wisdom
	["Learn {spell:3171}"] = "Öğren: {spell:3171}",

	-- Step 34: Craft 30 Elixirs of Wisdom until 120
	["Craft 30 Elixirs of Wisdom until 120"] = "Üret: 30 Elixir of Wisdom → 120",

	-- Step 35: Gather 10 Mageroyal
	-- plural, as words: Lesser Mana Potions = {spell:3173} Lesser Mana Potion
	["For 10 Lesser Mana Potions."] = "10 Lesser Mana Potion için.",

	-- Step 36: Gather 10 Stranglekelp
	-- {object:2045} Stranglekelp
	["Gather 10 {object:2045}"] = "Topla: 10 {object:2045}",

	-- Step 37: Learn Lesser Mana Potion
	-- {spell:3173} Lesser Mana Potion
	["Learn {spell:3173}"] = "Öğren: {spell:3173}",

	-- Step 38: Craft 10 Lesser Mana Potions until 130
	-- plural, as words: Lesser Mana Potions = {spell:3173} Lesser Mana Potion
	["Craft 10 Lesser Mana Potions until 130"] = "Üret: 10 Lesser Mana Potion → 130",

	-- Step 39: Get 40 Firefin Snapper
	-- {item:6359} Firefin Snapper
	["Get 40 {item:6359}"] = "Edin: 40 {item:6359}",
	-- plural, as words: Fire Oils = {item:6371} Fire Oil
	["For 20 Fire Oils."] = "20 Fire Oil için.",

	-- Step 40: Learn Fire Oil
	-- {spell:7837} Fire Oil
	["Learn {spell:7837}"] = "Öğren: {spell:7837}",

	-- Step 41: Craft 20 Fire Oils · keep 30 for the Elixirs of Fire Power
	-- plural, as words: Fire Oils = {item:6371} Fire Oil
	["Craft 20 Fire Oils · keep 30 for the Elixirs of Fire Power"] = "Üret: 20 Fire Oil · 30 tanesini Elixir of Fire Power için sakla",
	["Each craft makes 2 oils."] = "Her üretim 2 yağ verir.",

	-- Step 42: Buy 87 Leaded Vials
	-- plural, as words: Leaded Vials = {item:3372} Leaded Vial
	["Buy 87 Leaded Vials"] = "Satın al: 87 Leaded Vial",
	["For the crafts to 225."] = "225 puana kadarki üretimler için.",

	-- Step 43: Gather 15 Kingsblood
	-- {item:3356} Kingsblood
	["Gather 15 {item:3356}"] = "Topla: 15 {item:3356}",
	["For 15 Elixirs of Fire Power."] = "15 Elixir of Fire Power için.",

	-- Step 44: Train Expert Alchemy
	-- {skill:171} Alchemy
	["Train Expert {skill:171}"] = "Eğitim al: Expert {skill:171}",

	-- Step 45: Learn Elixir of Fire Power
	-- {spell:7845} Elixir of Fire Power
	["Learn {spell:7845}"] = "Öğren: {spell:7845}",

	-- Step 46: Craft 15 Elixirs of Fire Power until 165
	["Craft 15 Elixirs of Fire Power until 165"] = "Üret: 15 Elixir of Fire Power → 165",

	-- Step 47: Gather 36 Kingsblood
	-- {item:3356} Kingsblood
	["Gather 36 {item:3356}"] = "Topla: 36 {item:3356}",
	-- {skill:182} Herbalism
	-- plural, as words: Mana Potions = {spell:3452} Mana Potion
	["For 36 Mana Potions. {skill:182} 170 to 176 on the way."] = "36 Mana Potion için. Yolda {skill:182} 170'ten 176'ya çıkar.",

	-- Step 48: Gather 36 Stranglekelp
	-- {object:2045} Stranglekelp
	["Gather 36 {object:2045}"] = "Topla: 36 {object:2045}",
	-- plural, as words: Mana Potions = {spell:3452} Mana Potion
	["For 36 Mana Potions."] = "36 Mana Potion için.",

	-- Step 49: Learn Mana Potion
	-- {spell:3452} Mana Potion
	["Learn {spell:3452}"] = "Öğren: {spell:3452}",

	-- Step 50: Craft 36 Mana Potions until 195
	-- plural, as words: Mana Potions = {spell:3452} Mana Potion
	["Craft 36 Mana Potions until 195"] = "Üret: 36 Mana Potion → 195",

	-- Step 51: Gather Stranglekelp, Bruiseweed, Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf and Goldthorn until Herbalism 185
	-- {object:2045} Stranglekelp · {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn · {skill:182} Herbalism
	["Gather {object:2045}, {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818} and {item:3821} until {skill:182} 185"] = "Topla: {object:2045}, {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818} ve {item:3821} → {skill:182} 185",

	-- Step 52: Gather Bruiseweed, Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf, Goldthorn and Khadgar's Whisker until Herbalism 200
	-- {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn · {skill:182} Herbalism
	["Gather {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} and Khadgar's Whisker until {skill:182} 200"] = "Topla: {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} ve Khadgar's Whisker → {skill:182} 200",

	-- Step 53: Gather 36 Liferoot
	-- {item:3357} Liferoot
	["Gather 36 {item:3357}"] = "Topla: 36 {item:3357}",
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["For 36 Nature Protection Potions."] = "36 Nature Protection Potion için.",

	-- Step 55: Buy Recipe: Nature Protection Potion · Alchemist Pestlezugg, Glyx Brewright or Logannas
	-- {item:6057} Recipe: Nature Protection Potion · {npc:5594} Alchemist Pestlezugg · {npc:2848} Glyx Brewright · {npc:8157} Logannas
	["Buy {item:6057} · {npc:5594}, {npc:2848} or {npc:8157}"] = "Satın al: {item:6057} · {npc:5594}, {npc:2848} ya da {npc:8157}",
	["It binds when picked up."] = "Alınınca bağlanır.",

	-- Step 56: Buy Recipe: Nature Protection Potion · Alchemist Pestlezugg, Glyx Brewright or Bronk
	-- {item:6057} Recipe: Nature Protection Potion · {npc:5594} Alchemist Pestlezugg · {npc:2848} Glyx Brewright · {npc:8158} Bronk
	["Buy {item:6057} · {npc:5594}, {npc:2848} or {npc:8158}"] = "Satın al: {item:6057} · {npc:5594}, {npc:2848} ya da {npc:8158}",

	-- Step 57: Use Recipe: Nature Protection Potion
	-- {item:6057} Recipe: Nature Protection Potion
	["Use {item:6057}"] = "Kullan: {item:6057}",
	-- {item:6052} Nature Protection Potion
	["It teaches {item:6052}."] = "Öğrettiği tarif: {item:6052}.",

	-- Step 58: Train Artisan Herbalism
	-- {skill:182} Herbalism
	["Train Artisan {skill:182}"] = "Eğitim al: Artisan {skill:182}",

	-- Step 59: Craft 36 Nature Protection Potions until 225
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["Craft 36 Nature Protection Potions until 225"] = "Üret: 36 Nature Protection Potion → 225",

	-- Step 60: Buy 73 Leaded Vials
	-- plural, as words: Leaded Vials = {item:3372} Leaded Vial
	["Buy 73 Leaded Vials"] = "Satın al: 73 Leaded Vial",
	["For the crafts to 300."] = "300 puana kadarki üretimler için.",

	-- Step 61: Buy 69 Crystal Vials
	-- plural, as words: Crystal Vials = {item:8925} Crystal Vial
	["Buy 69 Crystal Vials"] = "Satın al: 69 Crystal Vial",

	-- Step 62: Gather Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf, Goldthorn and Khadgar's Whisker until Herbalism 210
	-- {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn · {skill:182} Herbalism
	["Gather {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} and Khadgar's Whisker until {skill:182} 210"] = "Topla: {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} ve Khadgar's Whisker → {skill:182} 210",

	-- Step 63: Gather Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf, Goldthorn, Khadgar's Whisker and Purple Lotus until Herbalism 230
	-- {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn · {item:8831} Purple Lotus · {skill:182} Herbalism
	["Gather {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821}, Khadgar's Whisker and {item:8831} until {skill:182} 230"] = "Topla: {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821}, Khadgar's Whisker ve {item:8831} → {skill:182} 230",

	-- Step 64: Gather 26 Liferoot
	-- {item:3357} Liferoot
	["Gather 26 {item:3357}"] = "Topla: 26 {item:3357}",
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["For 26 Nature Protection Potions."] = "26 Nature Protection Potion için.",

	-- Step 65: Gather 26 Stranglekelp
	-- {object:2045} Stranglekelp
	["Gather 26 {object:2045}"] = "Topla: 26 {object:2045}",

	-- Step 66: Train Artisan Alchemy
	-- {skill:171} Alchemy
	["Train Artisan {skill:171}"] = "Eğitim al: Artisan {skill:171}",

	-- Step 67: Use Recipe: Nature Protection Potion
	["Taught at 195, earlier in the guide."] = "Rehberin önceki bölümünde, 195 puanda öğretildi.",

	-- Step 68: Craft 26 Nature Protection Potions until 235
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["Craft 26 Nature Protection Potions until 235"] = "Üret: 26 Nature Protection Potion → 235",
	["Green for the last 5 points: a few extra may be needed."] = "Son 5 puan için yeşil: birkaç tane fazladan gerekebilir.",

	-- Step 69: Gather 15 Khadgar's Whisker
	-- {object:2043} Khadgar's Whisker
	["Gather 15 {object:2043}"] = "Topla: 15 {object:2043}",
	["For 15 Elixirs of Greater Intellect."] = "15 Elixir of Greater Intellect için.",

	-- Step 70: Gather Liferoot, Fadeleaf, Goldthorn, Khadgar's Whisker, Purple Lotus and Sungrass until Herbalism 260
	-- {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn · {object:2043} Khadgar's Whisker · {item:8831} Purple Lotus · {item:8838} Sungrass · {skill:182} Herbalism
	["Gather {item:3357}, {item:3818}, {item:3821}, {object:2043}, {item:8831} and {item:8838} until {skill:182} 260"] = "Topla: {item:3357}, {item:3818}, {item:3821}, {object:2043}, {item:8831} ve {item:8838} → {skill:182} 260",
	-- {skill:182} Herbalism
	["The next crafts need {skill:182} 260."] = "Sonraki üretimler {skill:182} 260 ister.",

	-- Step 71: Gather Goldthorn, Khadgar's Whisker, Purple Lotus, Sungrass and Golden Sansam until Herbalism 270
	-- {item:3821} Goldthorn · {object:2043} Khadgar's Whisker · {item:8831} Purple Lotus · {item:8838} Sungrass · {item:13464} Golden Sansam · {skill:182} Herbalism
	["Gather {item:3821}, {object:2043}, {item:8831}, {item:8838} and {item:13464} until {skill:182} 270"] = "Topla: {item:3821}, {object:2043}, {item:8831}, {item:8838} ve {item:13464} → {skill:182} 270",

	-- Step 72: Gather Khadgar's Whisker, Purple Lotus, Sungrass, Golden Sansam and Dreamfoil until Herbalism 280
	-- {object:2043} Khadgar's Whisker · {item:8831} Purple Lotus · {item:8838} Sungrass · {item:13464} Golden Sansam · {item:13463} Dreamfoil · {skill:182} Herbalism
	["Gather {object:2043}, {item:8831}, {item:8838}, {item:13464} and {item:13463} until {skill:182} 280"] = "Topla: {object:2043}, {item:8831}, {item:8838}, {item:13464} ve {item:13463} → {skill:182} 280",

	-- Step 73: Gather Khadgar's Whisker, Purple Lotus, Sungrass, Golden Sansam, Dreamfoil and Mountain Silversage until Herbalism 285
	-- {object:2043} Khadgar's Whisker · {item:8831} Purple Lotus · {item:8838} Sungrass · {item:13464} Golden Sansam · {item:13463} Dreamfoil · {item:13465} Mountain Silversage · {skill:182} Herbalism
	["Gather {object:2043}, {item:8831}, {item:8838}, {item:13464}, {item:13463} and {item:13465} until {skill:182} 285"] = "Topla: {object:2043}, {item:8831}, {item:8838}, {item:13464}, {item:13463} ve {item:13465} → {skill:182} 285",

	-- Step 74: Gather 15 Blindweed
	-- {item:8839} Blindweed
	["Gather 15 {item:8839}"] = "Topla: 15 {item:8839}",

	-- Step 75: Learn Elixir of Greater Intellect
	-- {spell:11465} Elixir of Greater Intellect
	["Learn {spell:11465}"] = "Öğren: {spell:11465}",

	-- Step 76: Craft 15 Elixirs of Greater Intellect until 250
	["Craft 15 Elixirs of Greater Intellect until 250"] = "Üret: 15 Elixir of Greater Intellect → 250",

	-- Step 77: Get 47 Stonescale Eel
	-- {item:13422} Stonescale Eel
	["Get 47 {item:13422}"] = "Edin: 47 {item:13422}",
	-- plural, as words: Stonescale Oils = {item:13423} Stonescale Oil
	["For 47 Stonescale Oils."] = "47 Stonescale Oil için.",

	-- Step 78: Learn Stonescale Oil
	-- {spell:17551} Stonescale Oil
	["Learn {spell:17551}"] = "Öğren: {spell:17551}",

	-- Step 79: Craft 47 Stonescale Oils · keep them all for the elixirs at 265
	-- plural, as words: Stonescale Oils = {item:13423} Stonescale Oil
	["Craft 47 Stonescale Oils · keep them all for the elixirs at 265"] = "Üret: 47 Stonescale Oil · hepsini 265'teki iksirler için sakla",

	-- Step 80: Gather 10 Khadgar's Whisker
	-- {object:2043} Khadgar's Whisker
	["Gather 10 {object:2043}"] = "Topla: 10 {object:2043}",
	["For 10 Elixirs of Greater Intellect."] = "10 Elixir of Greater Intellect için.",

	-- Step 81: Gather 10 Blindweed
	-- {item:8839} Blindweed
	["Gather 10 {item:8839}"] = "Topla: 10 {item:8839}",

	-- Step 82: Learn Elixir of Greater Intellect
	["Taught at 235, earlier in the guide."] = "Rehberin önceki bölümünde, 235 puanda öğretildi.",

	-- Step 83: Craft 10 Elixirs of Greater Intellect until 265
	["Craft 10 Elixirs of Greater Intellect until 265"] = "Üret: 10 Elixir of Greater Intellect → 265",

	-- Step 84: Gather 44 Sungrass
	-- {item:8838} Sungrass
	["Gather 44 {item:8838}"] = "Topla: 44 {item:8838}",
	["For 44 Elixirs of Greater Defense."] = "44 Elixir of Greater Defense için.",

	-- Step 85: Buy Recipe: Elixir of Superior Defense · Soolie Berryfizz
	-- {item:13478} Recipe: Elixir of Superior Defense · {npc:5178} Soolie Berryfizz
	["Buy {item:13478} · {npc:5178}"] = "Satın al: {item:13478} · {npc:5178}",
	["Despite its name, it teaches Greater Defense."] = "Adına rağmen Greater Defense öğretir.",

	-- Step 86: Buy Recipe: Elixir of Superior Defense · Kor'geld
	-- {item:13478} Recipe: Elixir of Superior Defense · {npc:3348} Kor'geld
	["Buy {item:13478} · {npc:3348}"] = "Satın al: {item:13478} · {npc:3348}",

	-- Step 87: Use Recipe: Elixir of Superior Defense
	-- {item:13478} Recipe: Elixir of Superior Defense
	["Use {item:13478}"] = "Kullan: {item:13478}",
	-- {item:13445} Elixir of Greater Defense
	["It teaches {item:13445}."] = "Öğrettiği tarif: {item:13445}.",

	-- Step 88: Gather Purple Lotus, Sungrass, Gromsblood, Golden Sansam, Dreamfoil, Mountain Silversage and Plaguebloom until Herbalism 300
	-- {item:8831} Purple Lotus · {item:8838} Sungrass · {item:8846} Gromsblood · {item:13464} Golden Sansam · {item:13463} Dreamfoil · {item:13465} Mountain Silversage · {item:13466} Plaguebloom · {skill:182} Herbalism
	["Gather {item:8831}, {item:8838}, {item:8846}, {item:13464}, {item:13463}, {item:13465} and {item:13466} until {skill:182} 300"] = "Topla: {item:8831}, {item:8838}, {item:8846}, {item:13464}, {item:13463}, {item:13465} ve {item:13466} → {skill:182} 300",
	-- {skill:182} Herbalism · {skill:171} Alchemy
	["{skill:182} 300 first: the guide ends with {skill:171}."] = "Önce {skill:182} 300: rehber {skill:171} ile biter.",

	-- Step 89: Craft 44 Elixirs of Greater Defense until 300
	["Craft 44 Elixirs of Greater Defense until 300"] = "Üret: 44 Elixir of Greater Defense → 300",
	["Yellow from 280: short of 300? A few more do it."] = "280 puandan sonra sarı: 300 puana yetişmediyse birkaç tane daha üret.",
}
