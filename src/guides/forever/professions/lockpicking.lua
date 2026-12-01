-- Türkçe (trTR): rehber forever/professions/lockpicking.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Reach level 16
	["Reach level 16"] = "Seviyeye ulaş: 16",
	-- {spell:1804} Pick Lock
	["{spell:1804} needs level 16."] = "{spell:1804} 16. seviye ister.",

	-- Step 2: Learn Pick Lock
	-- {spell:1804} Pick Lock
	["Learn {spell:1804}"] = "Öğren: {spell:1804}",
	-- {skill:633} Lockpicking
	["Any Rogue trainer teaches it; it starts {skill:633}."] = "Her Rogue eğitmeni öğretir, {skill:633} becerisini başlatır.",

	-- Step 3: Buy Thieves' Tools
	-- {item:5060} Thieves' Tools
	["Buy {item:5060}"] = "Satın al: {item:5060}",
	-- {spell:1804} Pick Lock
	["A tool: {spell:1804} needs it in your bags."] = "Alet: {spell:1804} için çantanda olmalı.",

	-- Step 4: Pick the Buccaneer's Strongboxes until 80 · the pirate ship near Ratchet · Pick Lock: Spellbook (P by default)
	-- {area:392} Ratchet · {spell:1804} Pick Lock
	["Pick the Buccaneer's Strongboxes until 80 · the pirate ship near {area:392} · {spell:1804}: Spellbook (P by default)"] = "Kilidini aç: Buccaneer's Strongbox'lar → 80 · {area:392} yakınındaki korsan gemisi · {spell:1804}: “Spellbook” (varsayılan P)",
	["Back in seconds; the hold's Jewel spawns a deadly mob."] = "Saniyeler içinde geri gelir. Ambardaki Jewel ölümcül bir yaratık çıkarır.",
	-- {area:392} Ratchet
	["the pirate ship near {area:392}"] = "{area:392} yakınındaki korsan gemisi",

	-- Step 5: Pick the Practice Lockboxes until 80 · north of Lake Everstill, Redridge · Pick Lock: Spellbook (P by default)
	-- {area:68} Lake Everstill · {spell:1804} Pick Lock
	["Pick the Practice Lockboxes until 80 · north of {area:68}, Redridge · {spell:1804}: Spellbook (P by default)"] = "Kilidini aç: Practice Lockbox'lar → 80 · {area:68} gölünün kuzeyi, Redridge · {spell:1804}: “Spellbook” (varsayılan P)",
	["They come back within seconds."] = "Saniyeler içinde geri gelirler.",
	-- {area:68} Lake Everstill
	["north of {area:68}, Redridge"] = "{area:68} gölünün kuzeyi, Redridge",

	-- Step 6: Reach level 20
	["Reach level 20"] = "Seviyeye ulaş: 20",
	["Needs level 20: the skill stops at 5 times it."] = "20. seviye ister: beceri seviyenin 5 katında durur.",

	-- Step 7: Pick the Buccaneer's Strongboxes until 100 · the pirate ship near Ratchet · Pick Lock: Spellbook (P by default)
	-- {area:392} Ratchet · {spell:1804} Pick Lock
	["Pick the Buccaneer's Strongboxes until 100 · the pirate ship near {area:392} · {spell:1804}: Spellbook (P by default)"] = "Kilidini aç: Buccaneer's Strongbox'lar → 100 · {area:392} yakınındaki korsan gemisi · {spell:1804}: “Spellbook” (varsayılan P)",

	-- Step 8: Pick the Practice Lockboxes until 100 · north of Lake Everstill, Redridge · Pick Lock: Spellbook (P by default)
	-- {area:68} Lake Everstill · {spell:1804} Pick Lock
	["Pick the Practice Lockboxes until 100 · north of {area:68}, Redridge · {spell:1804}: Spellbook (P by default)"] = "Kilidini aç: Practice Lockbox'lar → 100 · {area:68} gölünün kuzeyi, Redridge · {spell:1804}: “Spellbook” (varsayılan P)",

	-- Step 9: Reach level 30
	["Reach level 30"] = "Seviyeye ulaş: 30",
	["Needs level 30: the skill stops at 5 times it."] = "30. seviye ister: beceri seviyenin 5 katında durur.",

	-- Step 10: Pick the Waterlogged Footlockers until 150 · Zoram Strand shore, Ashenvale · Pick Lock: Spellbook (P by default)
	-- {area:414} Zoram Strand · {zone:1440} Ashenvale · {spell:1804} Pick Lock
	-- plural, as words: Waterlogged Footlockers = {object:179487} Waterlogged Footlocker
	["Pick the Waterlogged Footlockers until 150 · {area:414} shore, {zone:1440} · {spell:1804}: Spellbook (P by default)"] = "Kilidini aç: Waterlogged Footlocker'lar → 150 · {area:414} kıyısı, {zone:1440} · {spell:1804}: “Spellbook” (varsayılan P)",
	["From 110 the ones in the water work too."] = "110'dan sonra sudakiler de işe yarar.",
	-- {area:414} Zoram Strand · {zone:1440} Ashenvale
	["{area:414} shore, {zone:1440}"] = "{area:414} kıyısı, {zone:1440}",

	-- Step 11: Reach level 45
	["Reach level 45"] = "Seviyeye ulaş: 45",
	["Needs level 45: the skill stops at 5 times it."] = "45. seviye ister: beceri seviyenin 5 katında durur.",

	-- Step 12: Pick the Battered Footlockers until 225 · Angor Fortress, Badlands · Pick Lock: Spellbook (P by default)
	-- {area:338} Angor Fortress · {zone:1418} Badlands · {spell:1804} Pick Lock
	-- plural, as words: Battered Footlockers = {object:179486} Battered Footlocker
	["Pick the Battered Footlockers until 225 · {area:338}, {zone:1418} · {spell:1804}: Spellbook (P by default)"] = "Kilidini aç: Battered Footlocker'lar → 225 · {area:338}, {zone:1418} · {spell:1804}: “Spellbook” (varsayılan P)",
	["From 175 Dented ones count too, a point each to 215."] = "175'ten sonra Dented olanlar da sayılır, 215'e kadar her biri bir puan.",

	-- Step 13: Reach level 60
	["Reach level 60"] = "Seviyeye ulaş: 60",
	["Needs level 60: the skill stops at 5 times it."] = "60. seviye ister: beceri seviyenin 5 katında durur.",

	-- Step 14: Pick the Dented Footlockers until 300 · The Slag Pit, Searing Gorge or Lost Rigger Cove, Tanaris · Pick Lock: Spellbook (P by default)
	-- {area:1443} The Slag Pit · {zone:1427} Searing Gorge · {area:1336} Lost Rigger Cove · {zone:1446} Tanaris · {spell:1804} Pick Lock
	-- plural, as words: Dented Footlockers = {object:179492} Dented Footlocker
	["Pick the Dented Footlockers until 300 · {area:1443}, {zone:1427} or {area:1336}, {zone:1446} · {spell:1804}: Spellbook (P by default)"] = "Kilidini aç: Dented Footlocker'lar → 300 · {area:1443}, {zone:1427} ya da {area:1336}, {zone:1446} · {spell:1804}: “Spellbook” (varsayılan P)",
	["Points to 300; past 290 they come less often."] = "300'e kadar puan verir. 290'dan sonra daha seyrek gelir.",
}
