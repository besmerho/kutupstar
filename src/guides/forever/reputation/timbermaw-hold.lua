-- Türkçe (trTR): rehber forever/reputation/timbermaw-hold.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Guide
	["Timbermaw Hold Reputation"] = "Timbermaw Hold itibarı",
	["Safe passage through the tunnels, agility enchants and furbolg recipes; the trinket at Exalted."] = "Tünellerden güvenli geçiş, agility büyüleri ve furbolg tarifleri, Exalted'da trinket.",
	["Recipes for Leatherworkers, Tailors, Enchanters and Alchemists from Friendly to Revered"] = "Friendly'den Revered'a Leatherworker, Tailor, Enchanter ve Alchemist'ler için tarifler",

	-- Step 1: Grazle
	-- {faction:576} Timbermaw Hold · {npc:11554} Grazle · {npc:15395} Nafien · {npc:11556} Salfa · {zone:1448} Felwood · {area:2479} Emerald Sanctuary
	["{faction:576} starts at Hostile (2,500 of 3,000), so its furbolgs attack you in their tunnels; {npc:11554}, {npc:15395} and {npc:11556} talk to everyone. {npc:11554} waits by the road in the south of {zone:1448}, near the {area:2479}. Every Deadwood and Winterfall furbolg you kill gives 5 reputation up to the last point of Honored, so the quests below pay twice. The Legacy perk Diplomat adds up to 10% to every gain."] = "{faction:576} Hostile'da (3.000'in 2.500'ü) başlar, bu yüzden furbolg'ları tünellerinde sana saldırır. {npc:11554}, {npc:15395} ve {npc:11556} herkesle konuşur. {npc:11554}, {zone:1448} bölgesinin güneyinde, {area:2479} yakınında yolun yanında bekliyor. Öldürdüğün her Deadwood ve Winterfall furbolg'u Honored'ın son puanına kadar 5 itibar verir, bu yüzden aşağıdaki görevler iki kat öder. Legacy yeteneği Diplomat her kazanca %10'a kadar ekler.",

	-- Step 2: Deadwood Village
	-- {zone:1448} Felwood · {item:21377} Deadwood Headdress Feather · {npc:9464} Overlord Ror · {npc:14342} Ragepaw
	["The Deadwood furbolgs (level 48-50) hold the village at the south end of {zone:1448}. Keep every {item:21377}: they are worth 10 reputation each later and never stop counting. {npc:9464} (15 reputation) and the rare {npc:14342} (25) live here and count until Exalted. Forever pays quests in full at any level; in Classic grey mobs gave about a fifth, about 1 a kill for these furbolgs at 60. Do it while leveling if you can."] = "Deadwood furbolg'ları (seviye 48-50), {zone:1448} bölgesinin güney ucundaki köyü tutuyor. Her {item:21377} eşyasını sakla: sonra her biri 10 itibar değerinde ve saymayı hiç bırakmazlar. {npc:9464} (15 itibar) ve nadir {npc:14342} (25) burada yaşıyor ve Exalted'a kadar sayılır. Forever görevleri her seviyede tam öder. Classic'te gri yaratıklar yaklaşık beşte bir verirdi, bu furbolg'lar da 60'ta öldürme başına yaklaşık 1. Yapabiliyorsan seviye atlarken yap.",
	-- {npc:14342} Ragepaw
	["{npc:14342}, rare"] = "{npc:14342}, nadir",

	-- Step 3: Back to Grazle
	-- {npc:11554} Grazle
	["Back to {npc:11554}"] = "{npc:11554} yanına dön",

	-- Step 4: Nafien
	-- {npc:15395} Nafien · {zone:1448} Felwood
	["{npc:15395} stands at the {zone:1448} mouth of the Timbermaw tunnel, at the top of the road in the north of {zone:1448}."] = "{npc:15395}, {zone:1448} bölgesinin kuzeyinde yolun tepesinde, Timbermaw tünelinin {zone:1448} ağzında duruyor.",

	-- Step 5: Felpaw Village
	-- {npc:9462} Chieftain Bloodmaw
	["The northern Deadwood (level 53-55) camp just south of the tunnel. They drop feathers about half the time: the best feather spot. {npc:9462} gives 15 until Exalted."] = "Kuzey Deadwood'ları (seviye 53-55) tünelin hemen güneyinde kamp kurmuş. Yaklaşık yarı yarıya tüy düşürürler: en iyi tüy yeri. {npc:9462}, Exalted'a kadar 15 verir.",

	-- Step 6: Back to Nafien
	-- {npc:15395} Nafien
	["Back to {npc:15395}"] = "{npc:15395} yanına dön",
	-- {quest:8460} Timbermaw Ally
	["These quests and their kills bring you just past Unfriendly (500 from the start). If {quest:8460} paid you less (at level 60 in Classic: 30), kill about 40 more northern Deadwood. From Unfriendly the Timbermaw in the tunnel leave you alone."] = "Bu görevler ve öldürmeleri seni Unfriendly'nin hemen ötesine getirir (başlangıçtan 500). {quest:8460} sana daha az ödediyse (Classic'te seviye 60'ta: 30), yaklaşık 40 kuzey Deadwood daha öldür. Unfriendly'den itibaren tüneldeki Timbermaw'lar sana dokunmaz.",

	-- Step 7: Salfa
	-- {zone:1452} Winterspring · {npc:11556} Salfa
	["Walk through the tunnel to its {zone:1452} mouth; {npc:11556} stands just outside. Do not attack any Timbermaw: each one costs 25 reputation."] = "Tünelden {zone:1452} ağzına yürü, {npc:11556} hemen dışında duruyor. Hiçbir Timbermaw'a saldırma: her biri 25 itibara mal olur.",

	-- Step 8: Winterfall Village
	-- {area:2244} Winterfall Village · {zone:1452} Winterspring · {area:2255} Everlook · {item:21383} Winterfall Spirit Beads · {npc:10199} Grizzle Snowpaw · {npc:10738} High Chief Winterfall
	["{area:2244} lies in the east of {zone:1452}, just past {area:2255}. Keep every {item:21383} you loot (10 reputation each later). The Shamans, Den Watchers and Ursas share their spawn points, so kill every furbolg in the village to make the ones you need appear; more Ursas walk the ridge just south-west of the village. {npc:10199} (rare) and {npc:10738}, in the cave at the back, give 25 until Exalted. Alliance: the Wintersaber Trainers' Winterfall Intrusion asks for the same Shamans and Ursas."] = "{area:2244}, {zone:1452} bölgesinin doğusunda, {area:2255} kasabasının hemen ötesinde. Loot'ladığın her {item:21383} eşyasını sakla (sonra her biri 10 itibar). Shaman, Den Watcher ve Ursa'lar doğma noktalarını paylaşır, bu yüzden ihtiyacın olanların belirmesi için köydeki her furbolg'u öldür. Köyün hemen güneybatısındaki sırtta daha fazla Ursa yürüyor. Arkadaki mağarada {npc:10199} (nadir) ve {npc:10738}, Exalted'a kadar 25 verir. Alliance: Wintersaber Trainers'ın Winterfall Intrusion görevi aynı Shaman ve Ursa'ları ister.",
	-- {npc:10199} Grizzle Snowpaw
	["{npc:10199}, rare"] = "{npc:10199}, nadir",
	-- {npc:10738} High Chief Winterfall
	["{npc:10738}, elite"] = "{npc:10738}, elit",

	-- Step 9: Back to Salfa
	-- {npc:11556} Salfa
	["Back to {npc:11556}"] = "{npc:11556} yanına dön",
	-- {quest:8466} Feathers for Grazle · {quest:8467} Feathers for Nafien · {quest:8469} Beads for Salfa
	["{quest:8466}, {quest:8467} and {quest:8469} are open now: 50 reputation for 5 feathers or 5 beads, as often as you like. Do not hand them in yet."] = "{quest:8466}, {quest:8467} ve {quest:8469} şimdi açık: 5 tüy ya da 5 boncuk karşılığında 50 itibar, istediğin kadar sık. Henüz teslim etme.",

	-- Step 10: Unfriendly to Neutral
	["Unfriendly to Neutral"] = "Unfriendly → Neutral",
	-- {zone:1448} Felwood · {area:2246} Frostfire Hot Springs · {area:2243} Timbermaw Post · {npc:11556} Salfa · {area:2244} Winterfall Village
	["Unfriendly to Neutral is 3,000: about 540 more kills after these quests. Three camps: the northern Deadwood by the {zone:1448} mouth of the tunnel; the Winterfall camps around {area:2246} and {area:2243}, just south and south-east of {npc:11556} (Pathfinders give 6 a kill, Den Watchers and Totemics 5, the shortest walk to a turn-in); and {area:2244} in the east. Pick the least crowded. Keep all feathers and beads."] = "Unfriendly'den Neutral'a 3.000: bu görevlerden sonra yaklaşık 540 öldürme daha. Üç kamp: tünelin {zone:1448} ağzının yanındaki kuzey Deadwood'lar. {npc:11556} hemen güneyinde ve güneydoğusunda {area:2246} ve {area:2243} çevresindeki Winterfall kampları (Pathfinder'lar öldürme başına 6, Den Watcher ve Totemic'ler 5 verir, teslime en kısa yürüyüş) ve doğudaki {area:2244}. En az kalabalık olanı seç. Bütün tüyleri ve boncukları sakla.",
	-- plural, as words: Deadwood Headdress Feathers = {item:21377} Deadwood Headdress Feather
	["Deadwood Headdress Feathers: keep them"] = "Deadwood Headdress Feather'lar: sakla",
	-- {item:21383} Winterfall Spirit Beads
	["{item:21383}: keep them"] = "{item:21383}: sakla",
	-- {area:2246} Frostfire Hot Springs
	-- plural, as words: Winterfall Pathfinders = {npc:7442} Winterfall Pathfinder
	["Winterfall Pathfinders, {area:2246}"] = "Winterfall Pathfinder'lar, {area:2246}",

	-- Step 11: Deadwood Ritual Totem
	-- {quest:8470} Deadwood Ritual Totem · {npc:11558} Kernda · {zone:1448} Felwood
	-- plural, as words: Mana Potions = {item:3827} Mana Potion
	["The northern Deadwood rarely drop a {quest:8470} (about 3%). From Neutral, {npc:11558} takes it in the tunnel, on the {zone:1448} side: 150 reputation and two Major Healing and Mana Potions."] = "Kuzey Deadwood'ları nadiren bir {quest:8470} düşürür (yaklaşık %3). Neutral'dan itibaren {npc:11558} onu tünelde, {zone:1448} tarafında alır: 150 itibar ve ikişer Major Healing ve Mana Potion.",

	-- Step 12: Kernda: the Deadwood totem
	-- {npc:11558} Kernda
	["{npc:11558}: the Deadwood totem"] = "{npc:11558}: Deadwood totemi",

	-- Step 13: Winterfall Ritual Totem
	-- {quest:8471} Winterfall Ritual Totem · {npc:11558} Kernda
	-- plural, as words: Mana Potions = {item:3827} Mana Potion
	["The Winterfall furbolgs rarely drop a {quest:8471} (3-4%). {npc:11558} takes it in the tunnel too: 150 reputation and three Major Healing and Mana Potions."] = "Winterfall furbolg'ları nadiren bir {quest:8471} düşürür (%3-4). {npc:11558} onu da tünelde alır: 150 itibar ve üçer Major Healing ve Mana Potion.",

	-- Step 14: Kernda: the Winterfall totem
	-- {npc:11558} Kernda
	["{npc:11558}: the Winterfall totem"] = "{npc:11558}: Winterfall totemi",

	-- Step 15: To Azshara
	-- {zone:1447} Azshara
	["To {zone:1447}"] = "Git: {zone:1447}",
	-- {area:1225} Ursolan · {zone:1447} Azshara · {npc:11555} Gorn One Eye · {faction:576} Timbermaw Hold · {area:1237} Valormok · {area:3137} Talrendis Point · {npc:235903} Ekkal
	["Neutral opens {area:1225}, the camp of the Blackmaw furbolgs in northern {zone:1447}: their quests and {npc:11555}'s in {faction:576} are levels 53-55, about 50,000 experience below level 60, all outdoors. Below Neutral the Blackmaw attack you. The nearest flight masters are {area:1237} (Horde) and {area:3137} (Alliance); {npc:235903} camps by the road between them and {area:1225}."] = "Neutral, kuzey {zone:1447} bölgesindeki Blackmaw furbolg'larının kampı {area:1225} içini açar: onların görevleri ve {faction:576} içindeki {npc:11555} adlı NPC'ninkiler seviye 53-55, 60. seviyenin altında yaklaşık 50.000 tecrübe, hepsi açık alanda. Neutral'ın altında Blackmaw'lar sana saldırır. En yakın uçuş ustaları {area:1237} (Horde) ve {area:3137} (Alliance). {npc:235903} bunlarla {area:1225} arasındaki yolun yanında kamp kurmuş.",
	-- {npc:235903} Ekkal
	["{npc:235903}'s camp"] = "{npc:235903} kampı",

	-- Step 16: Ekkal
	-- {npc:235903} Ekkal · {zone:1447} Azshara · {area:1219} Legashi Encampment
	-- plural, as words: Legashi Satyrs = {npc:6200} Legashi Satyr
	["{npc:235903} camps by the road in the middle of {zone:1447}. His satyrs come first: the Legashi Satyrs, Rogues and Hellcallers (51-53) of the {area:1219}, north-east of him."] = "{npc:235903}, {zone:1447} bölgesinin ortasında yolun yanında kamp kurmuş. Önce satirleri: kuzeydoğusundaki {area:1219} kampının Legashi Satyr, Rogue ve Hellcaller'ları (51-53).",

	-- Step 17: The Legashi Encampment
	-- {area:1219} Legashi Encampment
	["The {area:1219}"] = "{area:1219}",

	-- Step 20: Ursolan
	-- {area:1225} Ursolan · {npc:235909} Furze · {npc:236573} Gatekeeper Rageroar · {npc:235906} Elder Bramblesnap
	["Ride north up the road to {area:1225}. {npc:235909} sits on the camp's south-east side; {npc:236573} and {npc:235906} stand together on its west side."] = "Yoldan kuzeye, {area:1225} kampına sür. {npc:235909} kampın güneydoğu yanında oturuyor. {npc:236573} ve {npc:235906} batı yanında birlikte duruyor.",

	-- Step 21: The Legashi Cauldron
	-- {object:506307} Legashi Cauldron (no name in this language: may be words)
	["The {object:506307}"] = "{object:506307}",
	-- {area:1219} Legashi Encampment
	["Ride east to the {area:1219}: the satyrs' cauldron stands in the middle of their camp."] = "Doğuya, {area:1219} kampına sür: satirlerin kazanı kamplarının ortasında duruyor.",

	-- Step 22: The Legashi Encampment
	["Any of the encampment's satyrs may carry the recipe."] = "Kamptaki satirlerden herhangi biri tarifi taşıyabilir.",

	-- Step 24: Satyrweed
	-- plural, as words: Satyrweed Brambles = {object:507746} Satyrweed Bramble
	["The Satyrweed Brambles grow all around the encampment."] = "Satyrweed Bramble'lar kampın her yanında yetişir.",

	-- Step 25: Korsa
	-- {area:16234} Legashi Stronghold · {npc:236770} Korsa
	["East to the {area:16234}: {npc:236770}, the missing Blackmaw scout, waits outside it."] = "Doğuya, {area:16234} kalesine: kayıp Blackmaw izcisi {npc:236770} dışarıda bekliyor.",

	-- Step 26: Graal
	-- {npc:237007} Graal · {npc:235892} Prince Halanox
	["{npc:237007} is held at the north end of the stronghold: free {npc:237007} and see the breakout through. Careful: {npc:235892} (55, elite) stands just south of there, around 67,19."] = "{npc:237007} kalenin kuzey ucunda tutuluyor: {npc:237007} yaratığını serbest bırakıp kaçışı sonuna kadar götür. Dikkat: {npc:235892} (55, elit) hemen güneyinde, 67,19 civarında duruyor.",

	-- Step 27: The Legashi Stronghold: kill these as you meet them
	-- {area:16234} Legashi Stronghold
	["The {area:16234}: kill these as you meet them"] = "{area:16234}: bunları karşılaştıkça öldür",
	-- {npc:235892} Prince Halanox
	["The Hellraisers, Soulstealers and Blackguards (53-54) hold the stronghold. Careful: {npc:235892} (55, elite) stands at its north-east end, around 67,19: leave him be."] = "Kaleyi Hellraiser, Soulstealer ve Blackguard'lar (53-54) tutuyor. Dikkat: {npc:235892} (55, elit) kuzeydoğu ucunda, 67,19 civarında duruyor: ona bulaşma.",

	-- Step 28: Master Feardred
	-- {quest:86777} Master Feardred · {item:235471} Fel Mote
	["{quest:86777} (53) walks the stronghold's south side; the {item:235471} floats nearby."] = "{quest:86777} (53) kalenin güney yanında yürür. {item:235471} yakınlarda süzülür.",

	-- Step 30: The Legashi Cauldron
	["Back west to the cauldron."] = "Batıya, kazana dönüş.",

	-- Step 31: Ursolan
	-- {area:1225} Ursolan
	["Back west to {area:1225}."] = "Batıya, {area:1225} kampına dönüş.",
	-- {npc:11555} Gorn One Eye · {faction:576} Timbermaw Hold
	["For {npc:11555} in {faction:576}, at the end of this part"] = "Bu bölümün sonunda {faction:576} içindeki {npc:11555} için",

	-- Step 32: Mosshoof Coursers
	-- plural, as words: Mosshoof Coursers = {npc:8761} Mosshoof Courser
	["Mosshoof Coursers"] = "Mosshoof Courser yaratıkları",
	-- {area:1225} Ursolan · {item:235509} Satyrweed Tincture
	-- plural, as words: Mosshoof Coursers = {npc:8761} Mosshoof Courser · Thunderhead Skystormers = {npc:6378} Thunderhead Skystormer
	["The Mosshoof Coursers (52-53) and Thunderhead Skystormers (50-52) graze just east of {area:1225}, and the {item:235509} works on one brought low, three times."] = "Mosshoof Courser'lar (52-53) ve Thunderhead Skystormer'lar (50-52) {area:1225} kampının hemen doğusunda otlar. {item:235509} canı iyice azaltılmış birinin üzerinde, üç kez işe yarar.",

	-- Step 34: Furze
	-- {npc:235909} Furze
	["Give {npc:235909} the panacea."] = "Her derde devayı {npc:235909} yanına teslim et.",

	-- Step 36: To Timbermaw Hold
	-- {area:1769} Timbermaw Hold
	["To {area:1769}"] = "Git: {area:1769}",
	-- {zone:1448} Felwood · {area:1997} Bloodvenom Post · {area:1998} Talonbranch Glade
	["Back to {zone:1448}: fly to {area:1997} (Horde) or {area:1998} (Alliance) and ride north up the road to the {zone:1448} mouth of the tunnel."] = "{zone:1448} bölgesine dönüş: {area:1997} (Horde) ya da {area:1998} (Alliance) noktasına uçup yoldan kuzeye, tünelin {zone:1448} ağzına sür.",

	-- Step 37: Gorn One Eye
	-- {npc:11555} Gorn One Eye · {npc:11558} Kernda · {npc:11557} Meilosh
	["{npc:11555} stands just inside the tunnel, by {npc:11558} and {npc:11557}."] = "{npc:11555}, tünelin hemen içinde, {npc:11558} ve {npc:11557} yanında duruyor.",

	-- Step 38: Chieftain Bloodmaw
	-- {npc:9462} Chieftain Bloodmaw
	["{npc:9462} (55-56) leads the Deadwood of Felpaw Village, just west of the tunnel."] = "{npc:9462} (55-56), tünelin hemen batısındaki Felpaw Village'ın Deadwood'larına önderlik eder.",

	-- Step 39: Gorn One Eye
	-- {zone:1447} Azshara · {npc:235892} Prince Halanox
	["His next task, Blackmaw Counter-Offensive, sends you back to {zone:1447} against {npc:235892}, a level 55 elite: bring a friend."] = "Sonraki işi Blackmaw Counter-Offensive, seni seviye 55 elit {npc:235892} yaratığına karşı {zone:1447} bölgesine geri gönderir: bir arkadaş getir.",

	-- Step 40: Neutral to Friendly
	["Neutral to Friendly"] = "Neutral → Friendly",
	["Neutral to Friendly is 3,000: 600 kills. Keep all feathers and beads."] = "Neutral'dan Friendly'ye 3.000: 600 öldürme. Bütün tüyleri ve boncukları sakla.",

	-- Step 41: Meilosh
	-- {npc:11557} Meilosh · {zone:1448} Felwood · {item:13484} Recipe: Transmute Earth to Water · {item:22392} Formula: Enchant 2H Weapon - Agility · {item:20253} Pattern: Warbear Harness · {item:15065} Warbear Woolies · {quest:6031} Runecloth · {item:14342} Mooncloth · {item:15802} Mooncloth Boots
	["{npc:11557} stands in the tunnel, near its {zone:1448} mouth. From Friendly he sells: {item:13484} (1 gold 50 silver), {item:22392} (2 gold 50 silver), {item:20253} (1 gold 60 silver) and {item:15065} (2 gold). He also takes 30 {quest:6031} once for 100 reputation and a choice of shoulders or gauntlets, and Tailors with skill 290 can bring him 2 {item:14342} for 100 more and the {item:15802} pattern."] = "{npc:11557}, tünelde {zone:1448} ağzının yakınında duruyor. Friendly'den itibaren satar: {item:13484} (1 altın 50 gümüş), {item:22392} (2 altın 50 gümüş), {item:20253} (1 altın 60 gümüş) ve {item:15065} (2 altın). Ayrıca 100 itibar ve omuzluk ya da eldiven seçimi karşılığında bir kez 30 {quest:6031} alır, 290 becerili Tailor'lar da 100 daha ve {item:15802} kalıbı için ona 2 {item:14342} getirebilir.",

	-- Step 42: Runecloth for Meilosh
	-- {quest:6031} Runecloth · {npc:11557} Meilosh
	["{quest:6031} for {npc:11557}"] = "{npc:11557} için {quest:6031}",
	-- {quest:6031} Runecloth
	["{quest:6031} drops from the humanoids of the level 50-60 zones, the Deadwood and Winterfall furbolgs among them."] = "{quest:6031}, seviye 50-60 bölgelerinin humanoid'lerinden düşer, Deadwood ve Winterfall furbolg'ları da dahil.",

	-- Step 43: Sacred Cloth
	-- {npc:11557} Meilosh · {item:14342} Mooncloth · {item:15802} Mooncloth Boots
	["Tailors with skill 290: {npc:11557} takes 2 {item:14342} once for 100 reputation and teaches the {item:15802}."] = "290 becerili Tailor'lar: {npc:11557} bir kez 100 itibar karşılığında 2 {item:14342} alır ve {item:15802} öğretir.",

	-- Step 44: Friendly to Honored
	["Friendly to Honored"] = "Friendly → Honored",
	-- {npc:11557} Meilosh · {item:19445} Formula: Enchant Weapon - Agility · {item:19202} Pattern: Heavy Timbermaw Belt · {item:19044} Might of the Timbermaw · {skill:165} Leatherworking · {item:19047} Wisdom of the Timbermaw · {skill:197} Tailoring
	["Friendly to Honored is 6,000: 1,200 kills. Keep all feathers and beads. Honored opens at {npc:11557}: {item:19445} (3 gold), and for 2 gold 20 silver each {item:19202} and {item:19044} ({skill:165}) and {item:19047} ({skill:197})."] = "Friendly'den Honored'a 6.000: 1.200 öldürme. Bütün tüyleri ve boncukları sakla. Honored, {npc:11557} yanında açılır: {item:19445} (3 altın) ve her biri 2 altın 20 gümüşe {item:19202} ve {item:19044} ({skill:165}) ve {item:19047} ({skill:197}).",

	-- Step 45: Honored to Revered
	["Honored to Revered"] = "Honored → Revered",
	["Honored to Revered is 12,000: 2,400 kills, the last ones that count. Kills stop at 11,999 of 12,000 Honored and never tip you into Revered: when they stop, hand in one set of 5 feathers or beads to cross over. Saving every feather and bead pays off now: about 4,800 kills from the start to the end of Honored leave you with about 2,100 feathers and beads, and that is all of Revered to Exalted. Turning them in early would cost you about 2,400 more kills."] = "Honored'dan Revered'a 12.000: 2.400 öldürme, sayılan son öldürmeler. Öldürmeler Honored'ın 12.000'inin 11.999'unda durur ve seni asla Revered'a geçirmez: durduklarında geçmek için 5 tüy ya da boncuktan bir takım teslim et. Her tüyü ve boncuğu saklamak şimdi karşılığını verir: başlangıçtan Honored'ın sonuna yaklaşık 4.800 öldürme sana yaklaşık 2.100 tüy ve boncuk bırakır, bu da Revered'dan Exalted'ın tamamı. Onları erken teslim etmek sana yaklaşık 2.400 öldürme daha kaybettirirdi.",
	-- {item:19445} Formula: Enchant Weapon - Agility · {skill:333} Enchanting
	["{item:19445} ({skill:333}), 3 gold"] = "{item:19445} ({skill:333}), 3 altın",
	-- {quest:8467} Feathers for Nafien
	["{quest:8467}: once your kills stop, 5 feathers into Revered"] = "{quest:8467}: öldürmelerin durunca Revered'a 5 tüy",
	-- {quest:8469} Beads for Salfa
	["{quest:8469}: or 5 beads"] = "{quest:8469}: ya da 5 boncuk",

	-- Step 46: Revered to Exalted
	["Revered to Exalted"] = "Revered → Exalted",
	-- {npc:15395} Nafien · {npc:11554} Grazle · {npc:11556} Salfa · {npc:14342} Ragepaw · {npc:10199} Grizzle Snowpaw · {npc:10738} High Chief Winterfall · {npc:11557} Meilosh · {item:19204} Pattern: Heavy Timbermaw Boots · {item:19049} Timbermaw Brawlers · {skill:165} Leatherworking · {item:19050} Mantle of the Timbermaw · {skill:197} Tailoring
	["Kills stopped at the end of Honored. Revered to Exalted is 21,000: 420 turn-ins, 2,100 feathers and beads. Hand in the feathers to {npc:15395} at the tunnel or {npc:11554} in the south, the beads to {npc:11556}, five at a time. The named furbolgs (Ror, Bloodmaw, {npc:14342}, {npc:10199}, {npc:10738}) still count. Revered opens at {npc:11557}, for 4 gold each: {item:19204} and {item:19049} ({skill:165}) and {item:19050} ({skill:197})."] = "Öldürmeler Honored'ın sonunda durdu. Revered'dan Exalted'a 21.000: 420 teslim, 2.100 tüy ve boncuk. Tüyleri tüneldeki {npc:15395} ya da güneydeki {npc:11554} yanına, boncukları {npc:11556} yanına beşer beşer teslim et. Adlı furbolg'lar (Ror, Bloodmaw, {npc:14342}, {npc:10199}, {npc:10738}) hâlâ sayılır. Revered, {npc:11557} yanında her biri 4 altına açılır: {item:19204} ve {item:19049} ({skill:165}) ve {item:19050} ({skill:197}).",
	-- {quest:8467} Feathers for Nafien
	["{quest:8467}: 5 feathers, 50 reputation"] = "{quest:8467}: 5 tüy, 50 itibar",
	-- {quest:8466} Feathers for Grazle
	["{quest:8466}: 5 feathers, 50 reputation"] = "{quest:8466}: 5 tüy, 50 itibar",
	-- {quest:8469} Beads for Salfa
	["{quest:8469}: 5 beads, 50 reputation"] = "{quest:8469}: 5 boncuk, 50 itibar",

	-- Step 47: The Root of All Evil
	-- {npc:11555} Gorn One Eye · {npc:11557} Meilosh · {quest:8481} The Root of All Evil · {item:21144} Demon Summoning Torch · {npc:10738} High Chief Winterfall · {npc:15623} Xandivious · {item:21326} Defender of the Timbermaw
	-- was: ["At Exalted, {npc:11555}, in the tunnel by {npc:11557}, gives {quest:8481}: plant his {item:21144} in the mouth of {npc:10738}'s cave and defeat the demon {npc:15623} (level 62, elite: bring a group). The reward is {item:21326}, a trinket that calls a Timbermaw ally, and 200 reputation."] = "Bei Ehrfürchtig gibt dir {npc:11555}, im Tunnel bei {npc:11557}, {quest:8481}: Pflanze seine {item:21144} in die Mündung der Höhle von {npc:10738} und besiege den Dämon {npc:15623} (Stufe 62, Elite: bring eine Gruppe mit). Die Belohnung ist {item:21326}, ein Schmuckstück, das einen Verbündeten der Holzschlunds ruft, und 200 Ruf."
	["At Exalted, {npc:11555}, in the tunnel by {npc:11557}, gives {quest:8481}: his {item:21144}, planted in the mouth of {npc:10738}'s cave, calls the demon {npc:15623} (level 62, elite, a group's fight). The reward is {item:21326}, a trinket that calls a Timbermaw ally, and 200 reputation."] = "Exalted'da tünelde {npc:11557} yanındaki {npc:11555}, {quest:8481} görevini verir: {npc:10738} adlı NPC'nin mağarasının ağzına dikilen {item:21144} iblis {npc:15623} yaratığını çağırır (seviye 62, elit, grup dövüşü). Ödül, bir Timbermaw müttefiki çağıran bir trinket olan {item:21326} ve 200 itibar.",

	-- Step 48: Xandivious
	-- {area:2244} Winterfall Village · {npc:15623} Xandivious
	["{area:2244}, the cave at the back, with furbolgs around its mouth. The torch planted there calls {npc:15623}, and the Essence is in his Demon Bag."] = "{area:2244}, en arkadaki mağara, ağzının çevresinde furbolg'lar var. Oraya dikilen meşale {npc:15623} yaratığını çağırır, Essence da Demon Bag'inde.",
	-- {npc:15623} Xandivious
	["{npc:15623}, 25 reputation"] = "{npc:15623}, 25 itibar",
}
