-- Türkçe (trTR): rehber forever/collectibles/pets/chicken-egg.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Special Chicken Feed
	-- {item:11109} Special Chicken Feed · {npc:233} Farmer Saldean
	["Buy one {item:11109} (25 copper) from {npc:233} at his farm first: it is not a quest item, and the chicken stays friendly only for a short while."] = "Önce çiftliğinde {npc:233} adlı NPC'den bir {item:11109} (25 bakır) al: görev eşyası değil ve tavuk yalnızca kısa bir süre dost kalır.",

	-- Step 2: CLUCK!
	-- {quest:3861} CLUCK!
	["A chicken around Saldean's farm offers {quest:3861} only after many /chicken emotes at it, which can take several minutes, and takes the feed only once a /cheer has turned it friendly (green); right-clicking one before that attacks it. The chicken then lays the egg on the ground."] = "Saldean'ın çiftliğinin çevresindeki bir tavuk {quest:3861} görevini ancak ona çok sayıda /chicken yaptıktan sonra verir, bu birkaç dakika sürebilir. Yemi de ancak bir /cheer onu dost (yeşil) yaptıktan sonra alır. Ondan önce sağ tıklamak ona saldırır. Tavuk sonra yumurtayı yere bırakır.",
	-- {quest:3861} CLUCK!
	["/chicken at a chicken until it offers {quest:3861}"] = "{quest:3861} görevini verene kadar bir tavuğa /chicken yap",
	["/cheer at the chicken until it turns friendly (green)"] = "Tavuk dost (yeşil) olana kadar ona /cheer yap",
	-- {object:161513} Farm Chicken Egg
	["Loot the {object:161513} the chicken lays"] = "Tavuğun yumurtladığı {object:161513} eşyasını loot et",
}
