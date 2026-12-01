-- Türkçe (trTR): rehber forever/horde/40-50/05-the-hinterlands.
-- Kutupstar (Polestar TR). Sağ tarafı çevir; "" İngilizce görünür. Her {tür:no} belirteci olduğu gibi kalır:
-- oyun orada adı İngilizce gösterir (yukarıdaki yorum satırında yazıyor). Belirtecin hemen ardına ek getirme;
-- "bölgesine", "görevini", "ile" gibi bir sözcük kullan (docs/STIL.md).
return {
	-- Guide
	-- {zone:1425} The Hinterlands · {area:75} Stonard · {zone:1419} Blasted Lands
	["{zone:1425} first, then {area:75} and the {zone:1419}."] = "Önce {zone:1425}, sonra {area:75} ve {zone:1419}.",

	-- Step 1: Fly to Tarren Mill
	-- {area:272} Tarren Mill
	["Fly to {area:272}"] = "{area:272} kasabasına uç",

	-- Step 2: The Hinterlands
	-- {npc:7801} Gilveradin Sunchaser
	["{npc:7801}'s camp"] = "{npc:7801} kampı",

	-- Step 3: Gilveradin Sunchaser's camp
	-- {area:272} Tarren Mill · {zone:1425} The Hinterlands · {npc:7801} Gilveradin Sunchaser · {area:350} Quel'Danil Lodge
	["Ride north-east from {area:272} into the {zone:1425} and east along the road; {npc:7801} camps on the hill south of the elves' {area:350}."] = "{area:272} kasabasından kuzeydoğuya, {zone:1425} bölgesine sür ve yol boyunca doğuya git. {npc:7801}, elflerin {area:350} köşkünün güneyindeki tepede kamp kurmuş.",

	-- Step 4: Highvale
	["Highvale"] = "Highvale",
	-- {area:350} Quel'Danil Lodge · {npc:7780} Rin'ji
	["The Highvale elves camp around {area:350}. Burn the report, the notes and the records in their camps. {npc:7780} is held inside the lodge: lead him out and fight off the ambush on the way.\nCareful: Groups of about three elves ambush the escort, usually twice."] = "Highvale elfleri {area:350} çevresinde kamp kurmuş. Kamplarındaki raporu, notları ve kayıtları yak. {npc:7780} köşkün içinde tutuluyor: onu dışarı çıkar ve yolda pusuyu püskürt.\nDikkat: Üçer kadar elften oluşan gruplar eşliğe pusu kurar, genellikle iki kez.",

	-- Step 5: Violet Tragan
	["East of the village, the violet flower grows in the hills."] = "Köyün doğusundaki tepelerde mor çiçek yetişiyor.",
	["Underwater"] = "Su altında",

	-- Step 6: Revantusk Village
	-- {zone:1425} The Hinterlands
	["Follow the roads east across the {zone:1425} to the troll village on the eastern coast."] = "Yolları {zone:1425} boyunca doğuya, doğu kıyısındaki troll köyüne kadar izle.",

	-- Step 8: Revantusk Village
	-- {quest:7849} Separation Anxiety · {quest:7845} Kidnapped Elder Torntusk! · {quest:7850} Dark Vessels · {area:354} Jintha'Alor · {npc:14736} Primal Torntusk · {npc:14731} Lard
	["{quest:7849}, {quest:7845} and {quest:7850} are group quests: they send you into {area:354}, whose trolls are elite (46-50). Take them with a group of three or more; skip them if you are alone, the route has you grind the experience back.\n{npc:14736} stands up on top of the inn, above {npc:14731}: go up, the arrow cannot tell the levels apart."] = "{quest:7849}, {quest:7845} ve {quest:7850} grup görevleri: seni trolleri elit (46-50) olan {area:354} tepesine gönderirler. Onları üç ya da daha fazla kişilik bir grupla al. Yalnızsan atla, rota o deneyimi kasarak geri kazandırır.\n{npc:14736}, hanın tepesinde, {npc:14731} yanının yukarısında duruyor: yukarı çık, ok katları birbirinden ayıramaz.",

	-- Step 9: The Overlook Cliffs: kill these as you meet them
	-- {area:307} The Overlook Cliffs
	["{area:307}: kill these as you meet them"] = "{area:307}: bunları karşılaştıkça öldür",
	-- {npc:2491} Whiskey Slim · {area:307} The Overlook Cliffs
	-- plural, as words: Saltwater Snapjaws = {npc:2505} Saltwater Snapjaw
	["The big turtles crawl along the beaches north of the village, and {npc:2491}'s bottles of port lie on the same beaches, from the village up to the {area:307}: pick them up as you go. A snapjaw can drop OOX-09/HL's distress beacon, rarely: keep it.\nCareful: the biggest Saltwater Snapjaws are 50: pull them one at a time."] = "Büyük kaplumbağalar köyün kuzeyindeki kumsallar boyunca sürünüyor, {npc:2491} adlı NPC'nin porto şişeleri de köyden {area:307} uçurumlarına kadar aynı kumsallarda yatıyor: geçerken topla. Bir snapjaw nadiren OOX-09/HL'nin imdat işaretçisini düşürebilir: sakla.\nDikkat: en büyük Saltwater Snapjaw yaratıkları 50: tek tek çek.",
	-- {object:2068} Pupellyverbos Port
	["{object:2068}, on the beaches"] = "{object:2068}, sahillerde",
	-- {item:8704} OOX-09/HL Distress Beacon
	["{item:8704}, a rare drop"] = "{item:8704}, nadiren düşer",

	-- Step 10: The Overlook Cliffs: kill these as you meet them
	-- {npc:7977} Gammerita · {area:307} The Overlook Cliffs
	["These are elite mobs: grouping up is encouraged, look for people to do it with. {npc:7977} is a level 48 elite: most classes solo it at level 50, but you may need help. Skip it if you are alone: the route has you grind the XP back.\n{npc:7977} walks the shore below the {area:307}, from the arrow south to about 75,66 and north to about 82,52: if she isn't at the arrow, follow the shore."] = "Bunlar elit yaratıklar: grup kurman önerilir, birlikte yapacak kişiler ara. {npc:7977} seviye 48 elit: çoğu sınıf onu 50'de tek başına öldürür ama yardıma ihtiyacın olabilir. Yalnızsan atla: rota kaybettiğin XP'yi kasarak geri kazandırır.\n{npc:7977}, {area:307} kayalıklarının altındaki kıyıda, oktan güneye yaklaşık 75,66'ya ve kuzeye yaklaşık 82,52'ye kadar yürüyor: okta değilse kıyıyı izle.",

	-- Step 11: Rin'ji's Secret
	-- {area:307} The Overlook Cliffs
	["The secret lies on the {area:307}, above the beach."] = "Sır, kumsalın yukarısındaki {area:307} uçurumlarında.",
	-- {npc:7825} Oran Snakewrithe · {zone:1458} Undercity
	["for {npc:7825} in the {zone:1458}, around level 50"] = "{zone:1458} şehrindeki {npc:7825} için, seviye 50 civarında",

	-- Step 12: Lard's lunch
	-- {npc:14731} Lard
	["{npc:14731}'s lunch"] = "{npc:14731} adlı NPC'nin öğle yemeği",
	-- {npc:14731} Lard · {npc:14748} Vilebranch Kidnapper
	["North along the coast, {npc:14731}'s picnic basket is on the small island; a {npc:14748} guards it."] = "Kıyı boyunca kuzeyde, {npc:14731} adlı NPC'nin piknik sepeti küçük adada, onu bir {npc:14748} koruyor.",

	-- Step 14: Shaol'watha: kill these as you meet them
	-- {area:1917} Shaol'watha
	["{area:1917}: kill these as you meet them"] = "{area:1917}: bunları karşılaştıkça öldür",
	-- {area:1884} Agol'watha · {area:1917} Shaol'watha · {area:351} Skulk Rock · {item:9618} Wildkin Muisek Vessel · {npc:14738} Otho Moji'ko · {spell:7367} Infected Bite · {npc:2925} Silvermane Howler
	-- plural, as words: Silvermane Stalkers = {npc:2926} Silvermane Stalker · Savage Owlbeasts = {npc:2929} Savage Owlbeast · Razorbeak Skylords = {npc:2659} Razorbeak Skylord
	-- was: ["West of the island, the Vilebranch scalpers hold the temples of {area:1884} and {area:1917}. Slagtree's tools lie at one of the temples.\nThe Silvermane Stalkers, Savage Owlbeasts and Razorbeak Skylords share the hills between the temples and {area:351}. Use the {item:9618} on the owlbeasts you kill. The Skylords also drop Long Elegant Feathers: keep ten for {npc:14738}'s second message.\nCareful: Silvermane Stalkers are level 47-48 and stay stealthed while out of combat. Up close they use {spell:7367}. When a {npc:2925} falls to 50% health or lower, it calls for help from anything within 25 yd."] = "Westlich der Insel halten die Skalpierer der Vilebranch die Tempel von {area:1884} und {area:1917}. Slagtrees Werkzeuge liegen bei einem der Tempel.\nDie Silbermähnenpirscher, Wilden Eulenbestien und Klingenschnabelhimmelsfürsten teilen sich die Hügel zwischen den Tempeln und {area:351}. Benutze {item:9618} an den Eulenbestien, die du tötest. Die Himmelsfürsten lassen auch Lange elegante Federn fallen: Behalte zehn für {npc:14738}s zweite Botschaft.\nVorsicht: Silbermähnenpirscher sind Stufe 47-48 und bleiben außerhalb des Kampfes getarnt. Aus der Nähe benutzen sie {spell:7367}. Wenn ein {npc:2925} auf 50% Gesundheit oder weniger fällt, ruft er alles im Umkreis von 25 yd zu Hilfe."
	["West of the island, the Vilebranch scalpers hold the temples of {area:1884} and {area:1917}. Slagtree's tools lie at one of the temples.\nThe Silvermane Stalkers, Savage Owlbeasts and Razorbeak Skylords share the hills between the temples and {area:351}. The {item:9618} works on owlbeasts once they die, and the Skylords' Long Elegant Feathers count for {npc:14738}'s second message (ten).\nCareful: Silvermane Stalkers are level 47-48 and stay stealthed while out of combat. Up close they use {spell:7367}. When a {npc:2925} falls to 50% health or lower, it calls for help from anything within 25 yd."] = "Adanın batısında Vilebranch scalper'ları {area:1884} ve {area:1917} tapınaklarını tutuyor. Slagtree'nin aletleri tapınaklardan birinde.\nSilvermane Stalker, Savage Owlbeast ve Razorbeak Skylord yaratıkları tapınaklarla {area:351} arasındaki tepeleri paylaşıyor. {item:9618} owlbeast'ler ölünce üzerlerinde işe yarar. Skylord'ların Long Elegant Feather'ları {npc:14738} adlı NPC'nin ikinci mesajına sayılır (on tane).\nDikkat: Silvermane Stalker'lar seviye 47-48, savaş dışındayken gizli kalır. Yakından {spell:7367} kullanırlar. Bir {npc:2925} canı %50 ya da altına düşünce 25 yarda içindeki her şeyden yardım çağırır.",

	-- Step 15: Skulk Rock
	-- {item:8684} Hinterlands Honey Ripple · {area:351} Skulk Rock
	["The crates of {item:8684} lie around the abandoned Horde camp at {area:351}, among the oozes."] = "{item:8684} sandıkları {area:351} kayasındaki terk edilmiş Horde kampının çevresinde, ooze yaratıklarının arasında.",

	-- Step 16: Wildkin Muisek
	-- {area:1883} Valorwind Lake
	["Careful: Stealthed wolves and griffons roam the {area:1883} area."] = "Dikkat: {area:1883} çevresinde gizlenmiş kurtlar ve grifonlar dolaşıyor.",

	-- Step 17: The Altar of Zul: kill these as you meet them
	-- {area:355} The Altar of Zul
	["{area:355}: kill these as you meet them"] = "{area:355}: bunları karşılaştıkça öldür",
	-- {area:355} The Altar of Zul · {npc:8636} Morta'gya the Keeper
	-- plural, as words: Silvermane Howlers = {npc:2925} Silvermane Howler
	["South-west of the lake, the Vilebranch soothsayers hold the {area:355}, the troll temple south of the central hills. Qiaga and {npc:8636} (elite, 50) stand at its top: take the soothsayers on the lower steps.\nSouth-west, the Silvermane Howlers roam the hills east of the Witherbark villages."] = "Gölün güneybatısında Vilebranch soothsayer'ları, orta tepelerin güneyindeki troll tapınağı {area:355} sunağını tutuyor. Qiaga ve {npc:8636} (elit, 50) tepesinde duruyor: soothsayer'ları alt basamaklarda hallet.\nGüneybatıda, Silvermane Howler yaratıkları Witherbark köylerinin doğusundaki tepelerde dolaşıyor.",

	-- Step 18: OOX-09/HL
	["OOX-09/HL"] = "OOX-09/HL",
	-- {area:351} Skulk Rock · {area:307} The Overlook Cliffs · {area:35} Booty Bay
	["Only with the distress beacon: the robot sits at the head of the river west of {area:351}. Escort it east to the shore beyond the {area:307}; its reward waits with Oglethorpe in {area:35}.\nCareful: Two ambushes spawn during the escort: first three wildkin owlbeasts, then three trolls. Before each, the robot halts and announces it senses danger. Oozes, stealthed wolves and a large turtle along the path can join fights, and they respawn even if cleared beforehand."] = "Yalnızca imdat işaretiyle: robot {area:351} kayasının batısında, nehrin başında oturuyor. Ona doğuya, {area:307} uçurumlarının ötesindeki kıyıya kadar eşlik et. Ödülü {area:35} kasabasında Oglethorpe'ta bekliyor.\nDikkat: Eşlik sırasında iki pusu çıkar: önce üç wildkin owlbeast, sonra üç troll. Her birinden önce robot durur ve tehlike sezdiğini söyler. Yol boyunca ooze'lar, gizlenmiş kurtlar ve büyük bir kaplumbağa dövüşlere katılabilir ve önceden temizlense bile yeniden doğarlar.",

	-- Step 19: Gilveradin Sunchaser's camp
	-- {npc:6986} Dran Droffers · {zone:1454} Orgrimmar
	["for {npc:6986} in {zone:1454}, around level 50"] = "{zone:1454} şehrindeki {npc:6986} için, seviye 50 civarında",

	-- Step 20: Highvale
	-- {area:350} Quel'Danil Lodge
	["Back west to {area:350}; rangers and marksmen stay near the lodge, scouts and outrunners on the slopes south of it."] = "Batıya, {area:350} köşküne dön. Korucular ve nişancılar köşkün yakınında, izciler ve keşifçiler güneyindeki yamaçlarda.",

	-- Step 21: Jintha'Alor
	-- {area:354} Jintha'Alor · {npc:14757} Elder Torntusk
	["Huntsman Malkhor's skull lies on a pile below the Vilebranch ruins, his bones on a pile at the foot of {area:354}. The Vessels of Tainted Blood sit on the lower terraces, and {npc:14757} is held at the top. The trolls inside are elite: stay with your group and keep to the paths."] = "Avcı Malkhor'un kafatası Vilebranch harabelerinin altındaki bir yığında, kemikleri {area:354} tepesinin dibindeki bir yığında duruyor. Vessel of Tainted Blood kapları alt teraslarda, {npc:14757} de tepede tutsak. İçerideki troll'ler elit: grubunla kal ve patikalardan ayrılma.",
	-- {npc:14757} Elder Torntusk · {area:354} Jintha'Alor
	["{npc:14757}, at the top of {area:354}"] = "{npc:14757}, {area:354} tepesinde",
	-- {area:355} The Altar of Zul
	["His next request, going on to the {area:355}, is for a group."] = "{area:355} sunağına uzanan sonraki isteği grup işi.",

	-- Step 22: Revantusk Village
	-- {npc:14731} Lard
	["{npc:14731}, inside"] = "{npc:14731}, içeride",

	-- Step 23: Revantusk Village
	-- {npc:14736} Primal Torntusk · {npc:14731} Lard
	["{npc:14736} stands up on top of the inn, above {npc:14731}: go up, the arrow cannot tell the levels apart."] = "{npc:14736}, hanın tepesinde, {npc:14731} yanının yukarısında duruyor: yukarı çık, ok katları birbirinden ayıramaz.",

	-- Step 25: Level 49.02
	["Level 49.02"] = "Seviye 49.02",
	-- {quest:7816} Gammerita, Mon! · {area:354} Jintha'Alor
	["If you skipped {quest:7816} or the {area:354} group quests, grind here to level 49.02 to stay on the route's plan."] = "{quest:7816} ya da {area:354} grup görevlerini atladıysan, rotanın planında kalmak için burada 49.02. seviyeye kadar kas.",
	-- {npc:2505} Saltwater Snapjaw
	["grind on {npc:2505}"] = "Kas: {npc:2505}",

	-- Step 26: The Atal'ai Exile
	-- {area:353} Shadra'Alor
	["South-west again, the exile hides by the ruins of {area:353}."] = "Yine güneybatıda sürgün, {area:353} harabelerinin yanında saklanıyor.",

	-- Step 27: Grim Message
	-- {item:15002} Nimboya's Pike
	["South of the lodge the Witherbark trolls hold their villages. Every one of them carries a skull: with twenty, use {item:15002} to make the Laden Pike, then plant it inside the village."] = "Köşkün güneyinde Witherbark trolları köylerini tutuyor. Her biri bir kafatası taşıyor: yirmi tane olunca Laden Pike yapmak için {item:15002} kullan, sonra onu köyün içine dik.",
	-- {area:1885} Hiri'watha
	["inside {area:1885}: it can't be planted outside a village"] = "{area:1885} içinde: köy dışında dikilemez",

	-- Step 28: Aerie Peak
	-- {area:348} Aerie Peak
	["{area:348}, the Wildhammer town, is all the way west, and the message goes by the well in its centre. The town is full of Alliance guards."] = "Wildhammer kasabası {area:348} en batıda, mesaj da ortasındaki kuyunun yanına bırakılır. Kasaba Alliance muhafızlarıyla dolu.",
	-- {area:348} Aerie Peak
	["{area:348} well"] = "{area:348} kuyusu",

	-- Step 30: Fly to Stonard
	-- {area:75} Stonard
	["Fly to {area:75}"] = "{area:75} kasabasına uç",
	-- {area:3317} Revantusk Village
	["{area:3317} flight master"] = "{area:3317} uçuş ustası",

	-- Step 31: To Stonard
	-- {area:75} Stonard
	["To {area:75}"] = "Git: {area:75}",
	-- {area:75} Stonard · {object:3202} Grom'gol (no name in this language: may be words) · {zone:1431} Duskwood · {zone:1430} Deadwind Pass
	["No flight path to {area:75} yet: the arrow takes the quickest way there (by the {object:3202} flight and the road through {zone:1431} and {zone:1430}). Learn {area:75}'s flight path when you arrive."] = "Henüz {area:75} uçuş noktası yok: ok oraya en hızlı yoldan götürür ({object:3202} uçuşu ve {zone:1431} ile {zone:1430} içinden geçen yolla). Varınca {area:75} uçuş hattını öğren.",

	-- Step 32: Fel'zerul
	["On the top floor"] = "En üst katta",

	-- Step 33: Fallen Hero of the Horde
	-- {zone:1419} Blasted Lands
	["The ghostly orc stands by the road where the swamp meets the canyon into the {zone:1419}. Listen to his story."] = "Hayalet orc, bataklığın {zone:1419} bölgesine giden kanyonla birleştiği yerde, yolun yanında duruyor. Hikâyesini dinle.",

	-- Step 35: Fallen Hero of the Horde
	-- {npc:7623} Dispatch Commander Ruag · {area:75} Stonard · {zone:1419} Blasted Lands
	["for {npc:7623} in {area:75}, after the {zone:1419}"] = "{zone:1419} bölgesinden sonra {area:75} kasabasındaki {npc:7623} için",

	-- Step 36: The bloodmages
	["The bloodmages"] = "Kan büyücüleri",
	-- {area:75} Stonard · {zone:1419} Blasted Lands
	["Ride west out of {area:75} and south through the canyon into the {zone:1419}; the two bloodmages stand by the road just inside."] = "Batıya, {area:75} kasabasından çık ve kanyondan güneye, {zone:1419} bölgesine geç. İki kan büyücüsü girişin hemen içinde, yolun kenarında duruyor.",

	-- Step 37: Serpent's Coil: kill these as you meet them
	-- {area:1440} Serpent's Coil
	["{area:1440}: kill these as you meet them"] = "{area:1440}: bunları karşılaştıkça öldür",
	-- {npc:5982} Black Slayer · {spell:5416} Venom Sting · {npc:8301} Clack the Reaver
	-- plural, as words: Starving Snickerfangs = {npc:5984} Starving Snickerfang · Scorpok Stingers = {npc:5988} Scorpok Stinger
	["The five quests share the same parts: gather them all in one sweep. West of the road the {npc:5982} vultures, Starving Snickerfangs, Scorpok Stingers and Deatheye basilisks share the hills.\nEast of the road the Ashmane boars and Grunters root on the slopes beside the Redstone basilisks. Stay away from the level 52 Helboars further south.\nCareful: Scorpok Stingers (50-51) use {spell:5416}; {npc:8301} adds Knockdown. Pull the Stingers one at a time."] = "Beş görev aynı parçaları paylaşıyor: hepsini tek turda topla. Yolun batısında {npc:5982} akbabaları, Starving Snickerfang, Scorpok Stinger ve Deatheye basilisk'leri tepeleri paylaşıyor.\nYolun doğusunda Ashmane yaban domuzları ve Grunter'lar Redstone basilisk'lerinin yanındaki yamaçlarda eşeleniyor. Daha güneydeki 52. seviye Helboar'lardan uzak dur.\nDikkat: Scorpok Stinger yaratıkları (50-51) {spell:5416} kullanır, {npc:8301} buna Knockdown ekler. Stinger'ları tek tek çek.",

	-- Step 38: The bloodmages
	["Ride back north to the bloodmages."] = "Kuzeye, kan büyücülerine dön.",
	["Their follow-ups ask for the same parts again for a buff item and pay no experience: leave them."] = "Devam görevleri aynı parçaları bir güçlendirme eşyası karşılığında yeniden istiyor ve deneyim puanı vermiyor: bırak.",

	-- Step 39: Stonard
	-- {area:75} Stonard
	["Ride back north through the canyon to {area:75}."] = "Kanyondan kuzeye, {area:75} kasabasına geri sür.",
	-- {npc:7643} Bengor · {npc:950} Swamp Talker
	["{npc:7643}'s The {npc:950} is a level 55 quest: leave it."] = "{npc:7643} adlı NPC'nin The {npc:950} görevi seviye 55: bırak.",
}
