-- Türkçe (trTR): rehber forever/collectibles/pets/worg-carrier.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Kibler at Flame Crest
	-- {npc:10260} Kibler · {area:251} Flame Crest
	["{npc:10260} at {area:251}"] = "{area:251} tepesinde {npc:10260}",
	-- {npc:10260} Kibler · {area:251} Flame Crest · {zone:1428} Burning Steppes · {area:254} Blackrock Mountain · {item:12262} Empty Worg Pup Cage · {item:12529} Smolderweb Carrier
	["{npc:10260} stands inside the cave at {area:251}, the camp in northern {zone:1428} east of {area:254}. He gives you an {item:12262}. He also gives En-Ay-Es-Tee-Why (the {item:12529}): take both, they are done in the same run."] = "{npc:10260}, {zone:1428} bölgesinin kuzeyinde, {area:254} doğusundaki kamp {area:251} içinde mağarada duruyor. Sana bir {item:12262} verir. Ayrıca En-Ay-Es-Tee-Why ({item:12529}) görevini de verir: ikisini de al, aynı koşuda yapılırlar.",

	-- Step 2: Lower Blackrock Spire: Halycon's pups
	-- {area:1583} Blackrock Spire
	["Lower {area:1583}: Halycon's pups"] = "Lower {area:1583}: Halycon'un yavruları",
	-- {npc:10584} Urok Doomhowl
	["Halycon's pups are deep in Lower Blackrock Spire (not Upper), beyond {npc:10584}'s ogres: a group dungeon for five, level 55-60. The cage works only on a living pup, and taking damage interrupts it."] = "Halycon'un yavruları Lower Blackrock Spire'ın derinliklerinde (Upper değil), {npc:10584} adlı NPC'nin ogrelerinin ötesinde: beş kişilik bir grup zindanı, seviye 58-60. Kafes yalnız canlı bir yavruda işe yarar, hasar almak onu keser.",
	-- {area:1583} Blackrock Spire
	["Lower {area:1583}"] = "Lower {area:1583}",

	-- Step 3: Back to Kibler
	-- {npc:10260} Kibler
	["Back to {npc:10260}"] = "{npc:10260} yanına dön",
}
