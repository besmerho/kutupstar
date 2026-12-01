-- Türkçe (trTR): rehber forever/collectibles/pets/musical-gustjumper.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Step 1: Skyboat from Dalaran
	-- {area:279} Dalaran
	["Skyboat from {area:279}"] = "{area:279} şehrinden gök gemisi",
	-- {zone:2521} Zephras Isle · {area:279} Dalaran · {zone:1456} Thunder Bluff
	["{zone:2521} is the Skyborne starting island; by beta reports anyone may visit. A skyboat leaves the north side of {area:279} about every five minutes (another flies from north of {zone:1456}; either faction may take either)."] = "{zone:2521}, Skyborne başlangıç adası. Beta raporlarına göre herkes ziyaret edebilir. Bir gök gemisi yaklaşık beş dakikada bir {area:279} şehrinin kuzey yakasından kalkar (bir diğeri {zone:1456} şehrinin kuzeyinden uçar, iki taraf da ikisini de kullanabilir).",
	-- {zone:2521} Zephras Isle
	["Skyboat to {zone:2521}"] = "{zone:2521} adasına gök gemisi",

	-- Step 2: Skyboat from Thunder Bluff
	-- {zone:1456} Thunder Bluff
	["Skyboat from {zone:1456}"] = "{zone:1456} şehrinden gök gemisi",
	-- {zone:2521} Zephras Isle · {area:17045} Skywatcher Plateau · {zone:1456} Thunder Bluff · {area:279} Dalaran
	["{zone:2521} is the Skyborne starting island; by beta reports anyone may visit. A skyboat leaves the cliffs south of {area:17045}, north of {zone:1456}, about every five minutes (another flies from {area:279}; either faction may take either)."] = "{zone:2521}, Skyborne başlangıç adası. Beta raporlarına göre herkes ziyaret edebilir. Bir gök gemisi yaklaşık beş dakikada bir {zone:1456} şehrinin kuzeyinde, {area:17045} platosunun güneyindeki uçurumlardan kalkar (bir diğeri {area:279} şehrinden uçar, iki taraf da ikisini de kullanabilir).",

	-- Step 3: Sing to the frogs
	["Sing to the frogs"] = "Kurbağalara şarkı söyle",
	-- {area:16635} Thendal Village · {item:268109} Musical Gustjumper
	["From {area:16635} follow the road south, then cut across the field to the top of the waterfall: five frogs sit together on a rock there, by a log. Mobs patrol nearby, so a level 1 character should watch its back. A /sing at a frog by the rock makes them sing back, then the group disappears and one frog hops onto the log beside you: the {item:268109}, which teaches the pet. The item is not bound until used, so a friend on the island can sing again and trade you one."] = "{area:16635} köyünden yolu güneye izle, sonra tarlanın içinden şelalenin tepesine kes: orada bir kütüğün yanında, bir kayanın üzerinde beş kurbağa birlikte oturuyor. Yakınlarda yaratıklar devriye geziyor, 1. seviye bir karakter arkasını kollamalı. Kayanın yanındaki bir kurbağaya /sing yapınca onlar da şarkıyla karşılık verir, sonra grup kaybolur, bir kurbağa da yanındaki kütüğe zıplar: pet'i öğreten {item:268109}. Eşya kullanılana kadar bağlı değil, adadaki bir arkadaşın yeniden şarkı söyleyip sana bir tane takas edebilir.",
	["/sing at a frog by the rock"] = "Kayanın yanındaki bir kurbağaya /sing yap",
}
