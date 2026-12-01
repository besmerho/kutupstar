-- Türkçe (trTR): rehber forever/professions/alchemy.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Alchemy
	-- {skill:171} Alchemy
	["Learn {skill:171}"] = "Öğren: {skill:171}",
	["No character level needed."] = "Karakter seviyesi gerekmez.",

	-- Step 2: Buy 54 Empty Vials
	-- plural, as words: Empty Vials = {item:3371} Empty Vial
	["Buy 54 Empty Vials"] = "Satın al: 54 Empty Vial",
	["For the crafts to 55."] = "55 puana kadarki üretimler için.",

	-- Step 3: Get 9 Silverleaf
	-- {item:765} Silverleaf
	["Get 9 {item:765}"] = "Edin: 9 {item:765}",
	["For 9 Elixirs of Minor Force."] = "9 Elixir of Minor Force için.",

	-- Step 4: Craft 9 Elixirs of Minor Force until 10
	["Craft 9 Elixirs of Minor Force until 10"] = "Üret: 9 Elixir of Minor Force → 10",

	-- Step 5: Get 45 Silverleaf
	-- {item:765} Silverleaf
	["Get 45 {item:765}"] = "Edin: 45 {item:765}",
	["For 45 Elixirs of Minor Defense."] = "45 Elixir of Minor Defense için.",

	-- Step 6: Get 45 Peacebloom
	-- {item:2447} Peacebloom
	["Get 45 {item:2447}"] = "Edin: 45 {item:2447}",

	-- Step 7: Craft 45 Elixirs of Minor Defense until 55
	["Craft 45 Elixirs of Minor Defense until 55"] = "Üret: 45 Elixir of Minor Defense → 55",

	-- Step 8: Buy 98 Empty Vials
	-- plural, as words: Empty Vials = {item:3371} Empty Vial
	["Buy 98 Empty Vials"] = "Satın al: 98 Empty Vial",
	["For the crafts to 150."] = "150 puana kadarki üretimler için.",

	-- Step 9: Get 10 Mageroyal
	-- {item:785} Mageroyal
	["Get 10 {item:785}"] = "Edin: 10 {item:785}",
	-- plural, as words: Minor Mana Potions = {spell:2331} Minor Mana Potion
	["For 10 Minor Mana Potions."] = "10 Minor Mana Potion için.",

	-- Step 10: Get 10 Peacebloom
	-- {item:2447} Peacebloom
	["Get 10 {item:2447}"] = "Edin: 10 {item:2447}",

	-- Step 11: Train Journeyman Alchemy
	-- {skill:171} Alchemy
	["Train Journeyman {skill:171}"] = "Eğitim al: Journeyman {skill:171}",

	-- Step 12: Learn Minor Mana Potion
	-- {spell:2331} Minor Mana Potion
	["Learn {spell:2331}"] = "Öğren: {spell:2331}",

	-- Step 13: Learn Elixir of Minor Fortitude
	-- {spell:2334} Elixir of Minor Fortitude
	["Learn {spell:2334}"] = "Öğren: {spell:2334}",
	["For 65-90: taught now, saving a trip."] = "65-90 için: şimdi öğren, sonra eğitmene dönmezsin.",

	-- Step 14: Craft 10 Minor Mana Potions until 65
	-- plural, as words: Minor Mana Potions = {spell:2331} Minor Mana Potion
	["Craft 10 Minor Mana Potions until 65"] = "Üret: 10 Minor Mana Potion → 65",

	-- Step 15: Get 28 Peacebloom
	-- {item:2447} Peacebloom
	["Get 28 {item:2447}"] = "Edin: 28 {item:2447}",
	["For 28 Elixirs of Minor Fortitude."] = "28 Elixir of Minor Fortitude için.",

	-- Step 16: Get 56 Earthroot
	-- {item:2449} Earthroot
	["Get 56 {item:2449}"] = "Edin: 56 {item:2449}",

	-- Step 17: Learn Elixir of Minor Fortitude
	["Taught at 55, earlier in the guide."] = "Rehberin önceki bölümünde, 55 puanda öğretildi.",

	-- Step 18: Craft 28 Elixirs of Minor Fortitude until 90
	["Craft 28 Elixirs of Minor Fortitude until 90"] = "Üret: 28 Elixir of Minor Fortitude → 90",
	["No points past 75 until Journeyman is trained."] = "Journeyman eğitimini almadan 75 puandan sonra puan gelmez.",

	-- Step 19: Get 30 Mageroyal
	-- {item:785} Mageroyal
	["Get 30 {item:785}"] = "Edin: 30 {item:785}",
	["For 30 Elixirs of Wisdom."] = "30 Elixir of Wisdom için.",

	-- Step 20: Get 60 Briarthorn
	-- {item:2450} Briarthorn
	["Get 60 {item:2450}"] = "Edin: 60 {item:2450}",

	-- Step 21: Learn Elixir of Wisdom
	-- {spell:3171} Elixir of Wisdom
	["Learn {spell:3171}"] = "Öğren: {spell:3171}",

	-- Step 22: Craft 30 Elixirs of Wisdom until 120
	["Craft 30 Elixirs of Wisdom until 120"] = "Üret: 30 Elixir of Wisdom → 120",

	-- Step 23: Get 10 Mageroyal
	-- plural, as words: Lesser Mana Potions = {spell:3173} Lesser Mana Potion
	["For 10 Lesser Mana Potions."] = "10 Lesser Mana Potion için.",

	-- Step 24: Get 10 Stranglekelp
	-- {object:2045} Stranglekelp
	["Get 10 {object:2045}"] = "Edin: 10 {object:2045}",

	-- Step 25: Learn Lesser Mana Potion
	-- {spell:3173} Lesser Mana Potion
	["Learn {spell:3173}"] = "Öğren: {spell:3173}",

	-- Step 26: Craft 10 Lesser Mana Potions until 130
	-- plural, as words: Lesser Mana Potions = {spell:3173} Lesser Mana Potion
	["Craft 10 Lesser Mana Potions until 130"] = "Üret: 10 Lesser Mana Potion → 130",

	-- Step 27: Get 40 Firefin Snapper
	-- {item:6359} Firefin Snapper
	["Get 40 {item:6359}"] = "Edin: 40 {item:6359}",
	-- plural, as words: Fire Oils = {item:6371} Fire Oil
	["For 20 Fire Oils."] = "20 Fire Oil için.",

	-- Step 28: Learn Fire Oil
	-- {spell:7837} Fire Oil
	["Learn {spell:7837}"] = "Öğren: {spell:7837}",

	-- Step 29: Craft 20 Fire Oils · keep 30 for the Elixirs of Fire Power
	-- plural, as words: Fire Oils = {item:6371} Fire Oil
	["Craft 20 Fire Oils · keep 30 for the Elixirs of Fire Power"] = "Üret: 20 Fire Oil · 30 tanesini Elixir of Fire Power için sakla",
	["Each craft makes 2 oils."] = "Her üretim 2 yağ verir.",

	-- Step 30: Buy 87 Leaded Vials
	-- plural, as words: Leaded Vials = {item:3372} Leaded Vial
	["Buy 87 Leaded Vials"] = "Satın al: 87 Leaded Vial",
	["For the crafts to 225."] = "225 puana kadarki üretimler için.",

	-- Step 31: Get 15 Kingsblood
	-- {item:3356} Kingsblood
	["Get 15 {item:3356}"] = "Edin: 15 {item:3356}",
	["For 15 Elixirs of Fire Power."] = "15 Elixir of Fire Power için.",

	-- Step 32: Train Expert Alchemy
	-- {skill:171} Alchemy
	["Train Expert {skill:171}"] = "Eğitim al: Expert {skill:171}",

	-- Step 33: Learn Elixir of Fire Power
	-- {spell:7845} Elixir of Fire Power
	["Learn {spell:7845}"] = "Öğren: {spell:7845}",

	-- Step 34: Craft 15 Elixirs of Fire Power until 165
	["Craft 15 Elixirs of Fire Power until 165"] = "Üret: 15 Elixir of Fire Power → 165",

	-- Step 35: Get 36 Kingsblood
	-- {item:3356} Kingsblood
	["Get 36 {item:3356}"] = "Edin: 36 {item:3356}",
	-- plural, as words: Mana Potions = {spell:3452} Mana Potion
	["For 36 Mana Potions."] = "36 Mana Potion için.",

	-- Step 36: Get 36 Stranglekelp
	-- {object:2045} Stranglekelp
	["Get 36 {object:2045}"] = "Edin: 36 {object:2045}",

	-- Step 37: Learn Mana Potion
	-- {spell:3452} Mana Potion
	["Learn {spell:3452}"] = "Öğren: {spell:3452}",

	-- Step 38: Craft 36 Mana Potions until 195
	-- plural, as words: Mana Potions = {spell:3452} Mana Potion
	["Craft 36 Mana Potions until 195"] = "Üret: 36 Mana Potion → 195",

	-- Step 39: Get 36 Liferoot
	-- {item:3357} Liferoot
	["Get 36 {item:3357}"] = "Edin: 36 {item:3357}",
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["For 36 Nature Protection Potions."] = "36 Nature Protection Potion için.",

	-- Step 41: Buy Recipe: Nature Protection Potion · Alchemist Pestlezugg, Glyx Brewright or Logannas
	-- {item:6057} Recipe: Nature Protection Potion · {npc:5594} Alchemist Pestlezugg · {npc:2848} Glyx Brewright · {npc:8157} Logannas
	["Buy {item:6057} · {npc:5594}, {npc:2848} or {npc:8157}"] = "Satın al: {item:6057} · {npc:5594}, {npc:2848} ya da {npc:8157}",
	["It binds when picked up."] = "Alınınca bağlanır.",

	-- Step 42: Buy Recipe: Nature Protection Potion · Alchemist Pestlezugg, Glyx Brewright or Bronk
	-- {item:6057} Recipe: Nature Protection Potion · {npc:5594} Alchemist Pestlezugg · {npc:2848} Glyx Brewright · {npc:8158} Bronk
	["Buy {item:6057} · {npc:5594}, {npc:2848} or {npc:8158}"] = "Satın al: {item:6057} · {npc:5594}, {npc:2848} ya da {npc:8158}",

	-- Step 43: Use Recipe: Nature Protection Potion
	-- {item:6057} Recipe: Nature Protection Potion
	["Use {item:6057}"] = "Kullan: {item:6057}",
	-- {item:6052} Nature Protection Potion
	["It teaches {item:6052}."] = "Öğrettiği tarif: {item:6052}.",

	-- Step 44: Craft 36 Nature Protection Potions until 225
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["Craft 36 Nature Protection Potions until 225"] = "Üret: 36 Nature Protection Potion → 225",

	-- Step 45: Buy 73 Leaded Vials
	-- plural, as words: Leaded Vials = {item:3372} Leaded Vial
	["Buy 73 Leaded Vials"] = "Satın al: 73 Leaded Vial",
	["For the crafts to 300."] = "300 puana kadarki üretimler için.",

	-- Step 46: Buy 69 Crystal Vials
	-- plural, as words: Crystal Vials = {item:8925} Crystal Vial
	["Buy 69 Crystal Vials"] = "Satın al: 69 Crystal Vial",

	-- Step 47: Get 26 Liferoot
	-- {item:3357} Liferoot
	["Get 26 {item:3357}"] = "Edin: 26 {item:3357}",
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["For 26 Nature Protection Potions."] = "26 Nature Protection Potion için.",

	-- Step 48: Get 26 Stranglekelp
	-- {object:2045} Stranglekelp
	["Get 26 {object:2045}"] = "Edin: 26 {object:2045}",

	-- Step 49: Train Artisan Alchemy
	-- {skill:171} Alchemy
	["Train Artisan {skill:171}"] = "Eğitim al: Artisan {skill:171}",

	-- Step 50: Use Recipe: Nature Protection Potion
	["Taught at 195, earlier in the guide."] = "Rehberin önceki bölümünde, 195 puanda öğretildi.",

	-- Step 51: Craft 26 Nature Protection Potions until 235
	-- plural, as words: Nature Protection Potions = {item:6052} Nature Protection Potion
	["Craft 26 Nature Protection Potions until 235"] = "Üret: 26 Nature Protection Potion → 235",
	["Green for the last 5 points: a few extra may be needed."] = "Son 5 puan için yeşil: birkaç tane fazladan gerekebilir.",

	-- Step 52: Get 15 Khadgar's Whisker
	-- {object:2043} Khadgar's Whisker
	["Get 15 {object:2043}"] = "Edin: 15 {object:2043}",
	["For 15 Elixirs of Greater Intellect."] = "15 Elixir of Greater Intellect için.",

	-- Step 53: Get 15 Blindweed
	-- {item:8839} Blindweed
	["Get 15 {item:8839}"] = "Edin: 15 {item:8839}",

	-- Step 54: Learn Elixir of Greater Intellect
	-- {spell:11465} Elixir of Greater Intellect
	["Learn {spell:11465}"] = "Öğren: {spell:11465}",

	-- Step 55: Craft 15 Elixirs of Greater Intellect until 250
	["Craft 15 Elixirs of Greater Intellect until 250"] = "Üret: 15 Elixir of Greater Intellect → 250",

	-- Step 56: Get 47 Stonescale Eel
	-- {item:13422} Stonescale Eel
	["Get 47 {item:13422}"] = "Edin: 47 {item:13422}",
	-- plural, as words: Stonescale Oils = {item:13423} Stonescale Oil
	["For 47 Stonescale Oils."] = "47 Stonescale Oil için.",

	-- Step 57: Learn Stonescale Oil
	-- {spell:17551} Stonescale Oil
	["Learn {spell:17551}"] = "Öğren: {spell:17551}",

	-- Step 58: Craft 47 Stonescale Oils · keep them all for the elixirs at 265
	-- plural, as words: Stonescale Oils = {item:13423} Stonescale Oil
	["Craft 47 Stonescale Oils · keep them all for the elixirs at 265"] = "Üret: 47 Stonescale Oil · hepsini 265'teki iksirler için sakla",

	-- Step 59: Get 10 Khadgar's Whisker
	-- {object:2043} Khadgar's Whisker
	["Get 10 {object:2043}"] = "Edin: 10 {object:2043}",
	["For 10 Elixirs of Greater Intellect."] = "10 Elixir of Greater Intellect için.",

	-- Step 60: Get 10 Blindweed
	-- {item:8839} Blindweed
	["Get 10 {item:8839}"] = "Edin: 10 {item:8839}",

	-- Step 61: Learn Elixir of Greater Intellect
	["Taught at 235, earlier in the guide."] = "Rehberin önceki bölümünde, 235 puanda öğretildi.",

	-- Step 62: Craft 10 Elixirs of Greater Intellect until 265
	["Craft 10 Elixirs of Greater Intellect until 265"] = "Üret: 10 Elixir of Greater Intellect → 265",

	-- Step 63: Get 44 Sungrass
	-- {item:8838} Sungrass
	["Get 44 {item:8838}"] = "Edin: 44 {item:8838}",
	["For 44 Elixirs of Greater Defense."] = "44 Elixir of Greater Defense için.",

	-- Step 64: Buy Recipe: Elixir of Superior Defense · Soolie Berryfizz
	-- {item:13478} Recipe: Elixir of Superior Defense · {npc:5178} Soolie Berryfizz
	["Buy {item:13478} · {npc:5178}"] = "Satın al: {item:13478} · {npc:5178}",
	["Despite its name, it teaches Greater Defense."] = "Adına rağmen Greater Defense öğretir.",

	-- Step 65: Buy Recipe: Elixir of Superior Defense · Kor'geld
	-- {item:13478} Recipe: Elixir of Superior Defense · {npc:3348} Kor'geld
	["Buy {item:13478} · {npc:3348}"] = "Satın al: {item:13478} · {npc:3348}",

	-- Step 66: Use Recipe: Elixir of Superior Defense
	-- {item:13478} Recipe: Elixir of Superior Defense
	["Use {item:13478}"] = "Kullan: {item:13478}",
	-- {item:13445} Elixir of Greater Defense
	["It teaches {item:13445}."] = "Öğrettiği tarif: {item:13445}.",

	-- Step 67: Craft 44 Elixirs of Greater Defense until 300
	["Craft 44 Elixirs of Greater Defense until 300"] = "Üret: 44 Elixir of Greater Defense → 300",
	["Yellow from 280: short of 300? A few more do it."] = "280 puandan sonra sarı: 300 puana yetişmediyse birkaç tane daha üret.",
}
