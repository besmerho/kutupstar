-- Türkçe (trTR): rehber forever/collectibles/pets/excitable-slime.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Nutritious Slime Sludge
	-- {item:278265} Nutritious Slime Sludge · {npc:4612} Boyle · {zone:1458} Undercity
	["Buy {item:278265} from {npc:4612} in the {zone:1458} canals first (25 copper for a stack of 5): you hand it in as soon as the slime offers its quest."] = "Önce {zone:1458} kanallarında {npc:4612} adlı NPC'den {item:278265} al (5'lik bir yığın 25 bakır): balçık görevini önerir önermez onu teslim edersin.",
	-- {item:278265} Nutritious Slime Sludge · {npc:4612} Boyle
	["{item:278265}: {npc:4612}, in the canals"] = "{item:278265}: {npc:4612}, kanallarda",

	-- Step 2: WRIGGLE.
	-- {npc:269452} Excitable Slime · {npc:4612} Boyle · {quest:97583} WRIGGLE.
	["An {npc:269452}, a little critter in the canal water beside {npc:4612}, offers {quest:97583} only after many /dance emotes at it, and it takes the sludge only while it still dances."] = "{npc:4612} yanındaki kanal suyunda küçük bir yaratık olan {npc:269452}, {quest:97583} görevini ancak ona çok sayıda /dance yaptıktan sonra verir. Çamuru da yalnız hâlâ dans ederken alır.",
	-- {npc:269452} Excitable Slime · {quest:97583} WRIGGLE.
	["/dance at an {npc:269452} until it dances back and offers {quest:97583}"] = "Karşılık olarak dans edip {quest:97583} görevini verene kadar bir {npc:269452} karşısında /dance yap",
	["/dance with the slime again if it seems tired"] = "Balçık yorgun görünürse onunla yeniden /dance yap",
}
