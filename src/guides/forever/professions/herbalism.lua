-- Türkçe (trTR): rehber forever/professions/herbalism.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Learn Herbalism
	-- {skill:182} Herbalism
	["Learn {skill:182}"] = "{skill:182} öğren",
	-- {zone:2521} Zephras Isle
	["No level needed; a {zone:2521} book teaches it too."] = "Seviye gerekmez. Bir {zone:2521} kitabı da öğretir.",

	-- Step 2: Turn on Find Herbs · Professions tab (K by default)
	-- {spell:2383} Find Herbs
	["Turn on {spell:2383} · Professions tab (K by default)"] = "Aç: {spell:2383} · “Professions” sekmesi (varsayılan K)",
	["Herbs show on the minimap; dying turns it off."] = "Bitkiler mini haritada görünür. Ölünce kapanır.",

	-- Step 3: Gather Peacebloom and Silverleaf until 15
	-- {item:2447} Peacebloom · {item:765} Silverleaf
	["Gather {item:2447} and {item:765} until 15"] = "Topla: {item:2447} ve {item:765} → 15",
	["Starting-area herbs are everywhere and come back fast."] = "Başlangıç bölgesinin bitkileri her yerde, çabuk da geri gelir.",

	-- Step 4: Gather Peacebloom, Silverleaf and Earthroot until 50
	-- {item:2447} Peacebloom · {item:765} Silverleaf · {item:2449} Earthroot
	["Gather {item:2447}, {item:765} and {item:2449} until 50"] = "Topla: {item:2447}, {item:765} ve {item:2449} → 50",
	["Herbs come back fast here."] = "Burada bitkiler çabuk geri gelir.",

	-- Step 5: Train Journeyman Herbalism
	-- {skill:182} Herbalism
	["Train Journeyman {skill:182}"] = "Eğitim al: Journeyman {skill:182}",
	["Needs skill 50; starting-area trainers stop at 75."] = "Beceri 50 ister. Başlangıç bölgesi eğitmenleri 75'te durur.",

	-- Step 6: Gather Peacebloom, Silverleaf, Earthroot and Mageroyal until 70
	-- {item:2447} Peacebloom · {item:765} Silverleaf · {item:2449} Earthroot · {item:785} Mageroyal
	["Gather {item:2447}, {item:765}, {item:2449} and {item:785} until 70"] = "Topla: {item:2447}, {item:765}, {item:2449} ve {item:785} → 70",

	-- Step 7: Gather Peacebloom, Silverleaf, Earthroot and Mageroyal until 100
	-- {item:2447} Peacebloom · {item:765} Silverleaf · {item:2449} Earthroot · {item:785} Mageroyal
	["Gather {item:2447}, {item:765}, {item:2449} and {item:785} until 100"] = "Topla: {item:2447}, {item:765}, {item:2449} ve {item:785} → 100",
	["The areas get busier with herbs as the skill rises."] = "Beceri arttıkça alanlarda bitki çoğalır.",

	-- Step 8: Gather Silverleaf, Earthroot, Mageroyal, Briarthorn, Stranglekelp and Bruiseweed until 115
	-- {item:765} Silverleaf · {item:2449} Earthroot · {item:785} Mageroyal · {item:2450} Briarthorn · {item:3820} Stranglekelp · {item:2453} Bruiseweed
	["Gather {item:765}, {item:2449}, {item:785}, {item:2450}, {item:3820} and {item:2453} until 115"] = "Topla: {item:765}, {item:2449}, {item:785}, {item:2450}, {item:3820} ve {item:2453} → 115",
	-- {item:3820} Stranglekelp
	["{item:3820} grows underwater along the shore."] = "{item:3820} kıyı boyunca su altında yetişir.",

	-- Step 9: Gather Mageroyal, Briarthorn, Stranglekelp, Bruiseweed and Wild Steelbloom until 125
	-- {item:785} Mageroyal · {item:2450} Briarthorn · {item:3820} Stranglekelp · {item:2453} Bruiseweed
	["Gather {item:785}, {item:2450}, {item:3820}, {item:2453} and Wild Steelbloom until 125"] = "Topla: {item:785}, {item:2450}, {item:3820}, {item:2453} ve Wild Steelbloom → 125",

	-- Step 10: Train Expert Herbalism
	-- {skill:182} Herbalism
	["Train Expert {skill:182}"] = "Eğitim al: Expert {skill:182}",
	["Needs skill 125; no points past 150 without it."] = "Beceri 125 gerekir. Onsuz 150 puandan sonra puan gelmez.",

	-- Step 11: Gather Mageroyal, Briarthorn, Stranglekelp, Bruiseweed, Wild Steelbloom and Kingsblood until 150
	-- {item:785} Mageroyal · {item:2450} Briarthorn · {item:3820} Stranglekelp · {item:2453} Bruiseweed · {item:3356} Kingsblood
	["Gather {item:785}, {item:2450}, {item:3820}, {item:2453}, Wild Steelbloom and {item:3356} until 150"] = "Topla: {item:785}, {item:2450}, {item:3820}, {item:2453}, Wild Steelbloom ve {item:3356} → 150",

	-- Step 12: Gather Briarthorn, Stranglekelp, Bruiseweed, Wild Steelbloom, Kingsblood and Liferoot until 160
	-- {item:2450} Briarthorn · {item:3820} Stranglekelp · {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot
	["Gather {item:2450}, {item:3820}, {item:2453}, {object:1623}, {item:3356} and {item:3357} until 160"] = "Topla: {item:2450}, {item:3820}, {item:2453}, {object:1623}, {item:3356} ve {item:3357} → 160",

	-- Step 13: Gather Briarthorn, Stranglekelp, Bruiseweed, Wild Steelbloom, Kingsblood, Liferoot and Fadeleaf until 170
	-- {item:2450} Briarthorn · {item:3820} Stranglekelp · {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf
	["Gather {item:2450}, {item:3820}, {item:2453}, {object:1623}, {item:3356}, {item:3357} and {item:3818} until 170"] = "Topla: {item:2450}, {item:3820}, {item:2453}, {object:1623}, {item:3356}, {item:3357} ve {item:3818} → 170",

	-- Step 14: Gather Stranglekelp, Bruiseweed, Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf and Goldthorn until 185
	-- {item:3820} Stranglekelp · {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn
	["Gather {item:3820}, {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818} and {item:3821} until 185"] = "Topla: {item:3820}, {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818} ve {item:3821} → 185",

	-- Step 15: Gather Bruiseweed, Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf, Goldthorn and Khadgar's Whisker until 200
	-- {item:2453} Bruiseweed · {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn
	["Gather {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} and Khadgar's Whisker until 200"] = "Topla: {item:2453}, {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} ve Khadgar's Whisker → 200",

	-- Step 16: Train Artisan Herbalism
	-- {skill:182} Herbalism
	["Train Artisan {skill:182}"] = "Eğitim al: Artisan {skill:182}",
	-- {zone:1446} Tanaris · {zone:1427} Searing Gorge
	["Needs 200; {zone:1446} and {zone:1427} have no trainer."] = "200 ister. {zone:1446} ve {zone:1427} bölgelerinde eğitmen yok.",

	-- Step 17: Gather Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf, Goldthorn and Khadgar's Whisker until 210
	-- {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn
	["Gather {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} and Khadgar's Whisker until 210"] = "Topla: {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821} ve Khadgar's Whisker → 210",
	-- {zone:1446} Tanaris
	["{zone:1446} comes at 210, once its areas suit your level."] = "{zone:1446} bölgesi, alanları seviyene uyunca, 210'da gelir.",

	-- Step 18: Gather Wild Steelbloom, Kingsblood, Liferoot, Fadeleaf, Goldthorn, Khadgar's Whisker and Purple Lotus until 230
	-- {object:1623} Wild Steelbloom · {item:3356} Kingsblood · {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn · {item:8831} Purple Lotus
	["Gather {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821}, Khadgar's Whisker and {item:8831} until 230"] = "Topla: {object:1623}, {item:3356}, {item:3357}, {item:3818}, {item:3821}, Khadgar's Whisker ve {item:8831} → 230",

	-- Step 19: Gather Liferoot, Fadeleaf, Goldthorn, Khadgar's Whisker, Purple Lotus and Sungrass until 260
	-- {item:3357} Liferoot · {item:3818} Fadeleaf · {item:3821} Goldthorn · {object:2043} Khadgar's Whisker · {item:8831} Purple Lotus · {item:8838} Sungrass
	["Gather {item:3357}, {item:3818}, {item:3821}, {object:2043}, {item:8831} and {item:8838} until 260"] = "Topla: {item:3357}, {item:3818}, {item:3821}, {object:2043}, {item:8831} ve {item:8838} → 260",
	["Many herbs here grow in caves."] = "Buradaki bitkilerin çoğu mağaralarda yetişir.",

	-- Step 20: Gather Khadgar's Whisker, Purple Lotus, Sungrass, Gromsblood, Golden Sansam, Dreamfoil and Mountain Silversage until 285
	-- {object:2043} Khadgar's Whisker · {item:8831} Purple Lotus · {item:8838} Sungrass · {item:8846} Gromsblood · {item:13464} Golden Sansam · {item:13463} Dreamfoil · {item:13465} Mountain Silversage
	["Gather {object:2043}, {item:8831}, {item:8838}, {item:8846}, {item:13464}, {item:13463} and {item:13465} until 285"] = "Topla: {object:2043}, {item:8831}, {item:8838}, {item:8846}, {item:13464}, {item:13463} ve {item:13465} → 285",

	-- Step 21: Gather Purple Lotus, Sungrass, Gromsblood, Golden Sansam, Dreamfoil, Mountain Silversage and Plaguebloom until 300
	-- {item:8831} Purple Lotus · {item:8838} Sungrass · {item:8846} Gromsblood · {item:13464} Golden Sansam · {item:13463} Dreamfoil · {item:13465} Mountain Silversage · {item:13466} Plaguebloom
	["Gather {item:8831}, {item:8838}, {item:8846}, {item:13464}, {item:13463}, {item:13465} and {item:13466} until 300"] = "Topla: {item:8831}, {item:8838}, {item:8846}, {item:13464}, {item:13463}, {item:13465} ve {item:13466} → 300",
}
