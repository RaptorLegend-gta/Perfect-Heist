-- Perfect Heist : textes du mod / mod texts
-- Chaque bloc = la cle du script (ne pas la changer), puis une ligne par langue. Gardez %d et %s, dans le meme ordre.
-- Each block = the script key (do not change it), then one line per language. Keep %d and %s, in the same order.
return {
	order = { "fr", "en", "de", "it", "es", "es-mx", "pt-br", "pl", "ru" },
	names = { fr = "Français", en = "English", de = "Deutsch", it = "Italiano", es = "Español (España)", ["es-mx"] = "Español (México)", ["pt-br"] = "Português (Brasil)", pl = "Polski", ru = "Русский (Russian)" },
	-- quand tu joues Jason / when you play as Jason
	male = { fr = {
		["Tu es reperee"] = "Tu es repéré",
		["Tu es reperee : recule"] = "Tu es repéré : recule",
		["Un garde t a reperee"] = "Un garde t'a repéré",
		["Un temoin t a vue"] = "Un témoin t'a vu",
		["Mais tu as ete reperee"] = "Mais tu as été repéré",
		["Mais les cameras tont filme"] = "Mais les caméras t'ont filmé",
		["Les cameras t ont filmee"] = "Les caméras t'ont filmé",
		["Reperee"] = "Repéré",
		["Discrete"] = "Discret",
		["L'antivirus t'a eue"] = "L'antivirus t'a eu",
		["Tu as lache le clavier"] = "Tu t'es éloigné du clavier",
	} },
	rows = {
		{ "Tiens. La perceuse est a toi. Quand tu nauras plus de charges, reviens me voir.",
			"Tiens. La perceuse est à toi. Quand tu n'auras plus de charges, reviens me voir.", -- fr
			"Here. The drill is yours. Come back when you run out of charges.", -- en
			"Hier. Der Bohrer gehört dir. Komm wieder, wenn du keine Ladungen mehr hast.", -- de
			"Tieni. Il trapano è tuo. Quando finisci le cariche, torna da me.", -- it
			"Toma. El taladro es tuyo. Cuando te quedes sin cargas, vuelve a verme.", -- es
			"Toma. El taladro es tuyo. Cuando te quedes sin cargas, vuelve a verme.", -- es-mx
			"Toma. A furadeira é sua. Quando ficar sem cargas, volta aqui.", -- pt-br
			"Trzymaj. Wiertarka jest twoja. Jak skończą ci się wkłady, wróć do mnie.", -- pl
			"Держи. Дрель твоя. Закончатся заряды - приходи.", -- ru
		},
		{ "KIT DE PERCAGE OBTENU",
			"KIT DE PERCAGE OBTENU", -- fr
			"DRILLING KIT RECEIVED", -- en
			"BOHRSET ERHALTEN", -- de
			"KIT DI PERFORAZIONE OTTENUTO", -- it
			"KIT DE PERFORACIÓN OBTENIDO", -- es
			"KIT DE PERFORACIÓN OBTENIDO", -- es-mx
			"KIT DE PERFURAÇÃO OBTIDO", -- pt-br
			"ZESTAW DO WIERCENIA ZDOBYTY", -- pl
			"КОМПЛЕКТ ДЛЯ ВЗЛОМА ПОЛУЧЕН", -- ru
		},
		{ "PERCEUSE + %d CHARGES",
			"PERCEUSE + %d CHARGES", -- fr
			"DRILL + %d CHARGES", -- en
			"BOHRER + %d LADUNGEN", -- de
			"TRAPANO + %d CARICHE", -- it
			"TALADRO + %d CARGAS", -- es
			"TALADRO + %d CARGAS", -- es-mx
			"FURADEIRA + %d CARGAS", -- pt-br
			"WIERTARKA + WKŁADY: %d", -- pl
			"ДРЕЛЬ + ЗАРЯДЫ: %d", -- ru
		},
		{ "ACHAT IMPOSSIBLE",
			"Achat impossible", -- fr
			"Purchase failed", -- en
			"Kauf nicht möglich", -- de
			"Acquisto non riuscito", -- it
			"Compra imposible", -- es
			"Compra imposible", -- es-mx
			"Compra não realizada", -- pt-br
			"Zakup nieudany", -- pl
			"Покупка невозможна", -- ru
		},
		{ "Impossible de verifier ton argent",
			"Impossible de vérifier ton argent", -- fr
			"Your money could not be checked", -- en
			"Dein Geld konnte nicht geprüft werden", -- de
			"Impossibile controllare i tuoi soldi", -- it
			"No se ha podido comprobar tu dinero", -- es
			"No se pudo revisar tu dinero", -- es-mx
			"Não foi possível verificar seu dinheiro", -- pt-br
			"Nie udało się sprawdzić twoich pieniędzy", -- pl
			"Не удалось проверить деньги", -- ru
		},
		{ "Ca fait %s. Reviens quand tu auras largent.",
			"Ça fait %s. Reviens quand tu auras l'argent.", -- fr
			"That's %s. Come back when you have the money.", -- en
			"Das macht %s. Komm wieder, wenn du das Geld hast.", -- de
			"Fanno %s. Torna quando avrai i soldi.", -- it
			"Son %s. Vuelve cuando tengas el dinero.", -- es
			"Son %s. Vuelve cuando tengas el dinero.", -- es-mx
			"São %s. Volte quando tiver o dinheiro.", -- pt-br
			"To będzie %s. Wróć, jak będziesz mieć pieniądze.", -- pl
			"С тебя %s. Приходи, когда будут деньги.", -- ru
		},
		{ "ARGENT INSUFFISANT",
			"Argent insuffisant", -- fr
			"Not enough money", -- en
			"Nicht genug Geld", -- de
			"Soldi insufficienti", -- it
			"Dinero insuficiente", -- es
			"Dinero insuficiente", -- es-mx
			"Dinheiro insuficiente", -- pt-br
			"Za mało pieniędzy", -- pl
			"Не хватает денег", -- ru
		},
		{ "%s necessaires",
			"%s nécessaires", -- fr
			"%s needed", -- en
			"%s benötigt", -- de
			"Servono %s", -- it
			"Necesitas %s", -- es
			"Necesitas %s", -- es-mx
			"Você precisa de %s", -- pt-br
			"Potrzeba %s", -- pl
			"Нужно %s", -- ru
		},
		{ "Ravi de faire affaire avec toi.",
			"Ravi de faire affaire avec toi.", -- fr
			"Pleasure doing business with you.", -- en
			"Immer gern, mit dir Geschäfte zu machen.", -- de
			"È un piacere fare affari con te.", -- it
			"Un placer hacer negocios contigo.", -- es
			"Un placer hacer negocios contigo.", -- es-mx
			"É um prazer fazer negócio com você.", -- pt-br
			"Interesy z tobą to przyjemność.", -- pl
			"Приятно иметь с тобой дело.", -- ru
		},
		{ "%d charges de percage achetees",
			"%d charges de perçage achetées", -- fr
			"%d drill charges bought", -- en
			"%d Bohrladungen gekauft", -- de
			"Cariche acquistate: %d", -- it
			"Cargas compradas: %d", -- es
			"Cargas compradas: %d", -- es-mx
			"Cargas compradas: %d", -- pt-br
			"Kupione wkłady: %d", -- pl
			"Куплено зарядов: %d", -- ru
		},
		{ "Paye par carte - tu en possedes %d",
			"Payé par carte - tu en possèdes %d", -- fr
			"Paid by card - you have %d", -- en
			"Mit Karte bezahlt - du hast %d", -- de
			"Pagato con carta - ne hai %d", -- it
			"Pagado con tarjeta - tienes %d", -- es
			"Pagado con tarjeta - tienes %d", -- es-mx
			"Pago no cartão - você tem %d", -- pt-br
			"Zapłacono kartą - masz %d", -- pl
			"Оплата картой - всего: %d", -- ru
		},
		{ "Paye en liquide - tu en possedes %d",
			"Payé en liquide - tu en possèdes %d", -- fr
			"Paid in cash - you have %d", -- en
			"Bar bezahlt - du hast %d", -- de
			"Pagato in contanti - ne hai %d", -- it
			"Pagado en efectivo - tienes %d", -- es
			"Pagado en efectivo - tienes %d", -- es-mx
			"Pago em dinheiro - você tem %d", -- pt-br
			"Zapłacono gotówką - masz %d", -- pl
			"Оплата наличными - всего: %d", -- ru
		},
		{ "%d charges de percage   %s",
			"%d charges de perçage   %s", -- fr
			"%d drill charges   %s", -- en
			"%d Bohrladungen   %s", -- de
			"%d cariche per il trapano   %s", -- it
			"%d cargas para el taladro   %s", -- es
			"%d cargas para el taladro   %s", -- es-mx
			"%d cargas para a furadeira   %s", -- pt-br
			"Wkłady do wiertarki: %d   %s", -- pl
			"Заряды: %d   %s", -- ru
		},
		{ "Quitter",
			"Quitter", -- fr
			"Leave", -- en
			"Verlassen", -- de
			"Esci", -- it
			"Salir", -- es
			"Salir", -- es-mx
			"Sair", -- pt-br
			"Wyjdź", -- pl
			"Выйти", -- ru
		},
		{ "Quest-ce quil te faut ? Il te reste %d charge%s.",
			"Qu'est-ce qu'il te faut ? Il te reste %d charge%s.", -- fr
			"What do you need? You have %d charge%s left.", -- en
			"Was brauchst du? Verbleibende Ladungen: %d.", -- de
			"Di cosa hai bisogno? Cariche rimaste: %d.", -- it
			"¿Qué necesitas? Cargas restantes: %d.", -- es
			"¿Qué necesitas? Cargas restantes: %d.", -- es-mx
			"Do que você precisa? Cargas restantes: %d.", -- pt-br
			"Czego ci trzeba? Pozostałe wkłady: %d.", -- pl
			"Что тебе нужно? Осталось зарядов: %d.", -- ru
		},
		{ "La liste de Yasmani ne sest pas ouverte",
			"La liste de Yasmani ne s'est pas ouverte", -- fr
			"Yasmani's list did not open", -- en
			"Yasmanis Liste konnte nicht geöffnet werden", -- de
			"La lista di Yasmani non si è aperta", -- it
			"La lista de Yasmani no se ha abierto", -- es
			"La lista de Yasmani no se abrió", -- es-mx
			"A lista de Yasmani não abriu", -- pt-br
			"Lista Yasmaniego się nie otworzyła", -- pl
			"Список Ясмани не открылся", -- ru
		},
		{ "Recuperer le kit de percage",
			"Récupérer le kit de perçage", -- fr
			"Take the drilling kit", -- en
			"Bohrset nehmen", -- de
			"Prendi il kit di perforazione", -- it
			"Recoger el kit de perforación", -- es
			"Recoger el kit de perforación", -- es-mx
			"Pegar o kit de perfuração", -- pt-br
			"Weź zestaw do wiercenia", -- pl
			"Забрать комплект для взлома", -- ru
		},
		{ "Acheter des charges de percage",
			"Acheter des charges de perçage", -- fr
			"Buy drill charges", -- en
			"Bohrladungen kaufen", -- de
			"Compra cariche per il trapano", -- it
			"Comprar cargas para el taladro", -- es
			"Comprar cargas para el taladro", -- es-mx
			"Comprar cargas para a furadeira", -- pt-br
			"Kup wkłady do wiertarki", -- pl
			"Купить заряды для дрели", -- ru
		},
		{ "Encore toi. Besoin de nouvelles charges ?",
			"Encore toi. Besoin de nouvelles charges ?", -- fr
			"You again. Need more charges?", -- en
			"Du schon wieder. Brauchst du neue Ladungen?", -- de
			"Ancora tu. Ti servono altre cariche?", -- it
			"Tú otra vez. ¿Necesitas más cargas?", -- es
			"Tú otra vez. ¿Necesitas más cargas?", -- es-mx
			"Você de novo. Precisa de mais cargas?", -- pt-br
			"Znowu ty. Potrzebujesz wkładów?", -- pl
			"Снова ты. Нужны заряды?", -- ru
		},
		{ "Te voila. Jai quelque chose de special pour toi a larriere.",
			"Te voilà. J'ai quelque chose de spécial pour toi à l'arrière.", -- fr
			"There you are. I've got something special for you in the back.", -- en
			"Da bist du ja. Ich hab hinten etwas Besonderes für dich.", -- de
			"Eccoti. Ho qualcosa di speciale per te sul retro.", -- it
			"Por fin. Tengo algo especial para ti en la trastienda.", -- es
			"Ya llegaste. Tengo algo especial para ti atrás.", -- es-mx
			"Até que enfim. Tenho algo especial para você lá atrás.", -- pt-br
			"No jesteś. Mam dla ciebie coś specjalnego na zapleczu.", -- pl
			"Вот и ты. У меня для тебя кое-что особенное.", -- ru
		},
		{ "La voila. Attention, elle est plus lourde quelle en a lair.",
			"La voilà. Attention, elle est plus lourde qu'elle en a l'air.", -- fr
			"Here it is. Careful, it's heavier than it looks.", -- en
			"Hier ist er. Vorsicht, er ist schwerer, als er aussieht.", -- de
			"Eccolo. Attenzione, pesa più di quanto sembri.", -- it
			"Aquí está. Cuidado, pesa más de lo que parece.", -- es
			"Aquí está. Cuidado, pesa más de lo que parece.", -- es-mx
			"Aqui está. Cuidado, é mais pesada do que parece.", -- pt-br
			"Oto ona. Uważaj, jest cięższa, niż wygląda.", -- pl
			"Вот она. Осторожно, она тяжелее, чем кажется.", -- ru
		},
		{ "Garde la perceuse. Quand tu nauras plus de charges, reviens me voir.",
			"Garde la perceuse. Quand tu n'auras plus de charges, reviens me voir.", -- fr
			"Keep the drill. Come back when you run out of charges.", -- en
			"Behalte den Bohrer. Komm wieder, wenn du keine Ladungen mehr hast.", -- de
			"Tieni il trapano. Quando finisci le cariche, torna da me.", -- it
			"Quédate el taladro. Cuando te quedes sin cargas, vuelve a verme.", -- es
			"Quédate el taladro. Cuando te quedes sin cargas, vuelve a verme.", -- es-mx
			"Fique com a furadeira. Quando ficar sem cargas, volta aqui.", -- pt-br
			"Zatrzymaj wiertarkę. Jak skończą ci się wkłady, wróć do mnie.", -- pl
			"Дрель оставь себе. Закончатся заряды - приходи.", -- ru
		},
		{ "Jai quelque chose pour toi a recuperer au magasin.",
			"J'ai quelque chose pour toi à récupérer au magasin.", -- fr
			"I've got something for you to pick up at the shop.", -- en
			"Ich hab etwas für dich, hol es im Laden ab.", -- de
			"Ho qualcosa per te, passa a ritirarla in negozio.", -- it
			"Tengo algo para ti, pásate por la tienda a recogerlo.", -- es
			"Tengo algo para ti, pasa a recogerlo a la tienda.", -- es-mx
			"Tenho algo para você, passe na loja para buscar.", -- pt-br
			"Mam coś dla ciebie, odbierz to w sklepie.", -- pl
			"У меня для тебя кое-что есть, загляни в магазин.", -- ru
		},
		{ "Porte du coffre-fort introuvable",
			"Porte du coffre-fort introuvable", -- fr
			"Vault door not found", -- en
			"Tresortür nicht gefunden", -- de
			"Porta del caveau non trovata", -- it
			"No se encuentra la puerta de la cámara", -- es
			"No se encontró la puerta de la bóveda", -- es-mx
			"Porta do cofre não encontrada", -- pt-br
			"Nie znaleziono drzwi skarbca", -- pl
			"Дверь хранилища не найдена", -- ru
		},
		{ "Devant lemplacement de la porte",
			"Devant l'emplacement de la porte", -- fr
			"In front of the door's position", -- en
			"Vor der Position der Tür", -- de
			"Davanti alla posizione della porta", -- it
			"Delante de la posición de la puerta", -- es
			"Delante de la posición de la puerta", -- es-mx
			"Em frente à posição da porta", -- pt-br
			"Przed miejscem drzwi", -- pl
			"Перед местом, где должна быть дверь", -- ru
		},
		{ "Accès au réseau...",
			"Accès au réseau...", -- fr
			"Accessing the network...", -- en
			"Zugriff auf das Netzwerk...", -- de
			"Accesso alla rete...", -- it
			"Accediendo a la red...", -- es
			"Accediendo a la red...", -- es-mx
			"Acessando a rede...", -- pt-br
			"Dostęp do sieci...", -- pl
			"Доступ к сети...", -- ru
		},
		{ "Contournement du mot de passe...",
			"Contournement du mot de passe...", -- fr
			"Bypassing the password...", -- en
			"Passwort wird umgangen...", -- de
			"Aggiramento della password...", -- it
			"Saltando la contraseña...", -- es
			"Evadiendo la contraseña...", -- es-mx
			"Burlando a senha...", -- pt-br
			"Omijanie hasła...", -- pl
			"Обход пароля...", -- ru
		},
		{ "Connexion au terminal...",
			"Connexion au terminal...", -- fr
			"Connecting to the terminal...", -- en
			"Verbindung zum Terminal...", -- de
			"Connessione al terminale...", -- it
			"Conectando con el terminal...", -- es
			"Conectando con la terminal...", -- es-mx
			"Conectando ao terminal...", -- pt-br
			"Łączenie z terminalem...", -- pl
			"Подключение к терминалу...", -- ru
		},
		{ "Signal trouvé...",
			"Signal trouvé...", -- fr
			"Signal found...", -- en
			"Signal gefunden...", -- de
			"Segnale trovato...", -- it
			"Señal encontrada...", -- es
			"Señal encontrada...", -- es-mx
			"Sinal encontrado...", -- pt-br
			"Znaleziono sygnał...", -- pl
			"Сигнал найден...", -- ru
		},
		{ "Calibrage...",
			"Calibrage...", -- fr
			"Calibrating...", -- en
			"Kalibrierung...", -- de
			"Calibrazione...", -- it
			"Calibrando...", -- es
			"Calibrando...", -- es-mx
			"Calibrando...", -- pt-br
			"Kalibracja...", -- pl
			"Калибровка...", -- ru
		},
		{ "Branchement sur les capteurs...",
			"Branchement sur les capteurs...", -- fr
			"Tapping into the sensors...", -- en
			"Sensoren werden angezapft...", -- de
			"Collegamento ai sensori...", -- it
			"Conectando con los sensores...", -- es
			"Conectando con los sensores...", -- es-mx
			"Conectando aos sensores...", -- pt-br
			"Podłączanie do czujników...", -- pl
			"Подключение к датчикам...", -- ru
		},
		{ "Alarme désactivée",
			"Alarme désactivée", -- fr
			"Alarm disabled", -- en
			"Alarm deaktiviert", -- de
			"Allarme disattivato", -- it
			"Alarma desactivada", -- es
			"Alarma desactivada", -- es-mx
			"Alarme desativado", -- pt-br
			"Alarm wyłączony", -- pl
			"Сигнализация отключена", -- ru
		},
		{ "Lancement du système de verrouillage",
			"Lancement du système de verrouillage", -- fr
			"Lockdown system started", -- en
			"Verriegelung wird aktiviert", -- de
			"Avvio del sistema di blocco", -- it
			"Sistema de bloqueo activado", -- es
			"Sistema de bloqueo activado", -- es-mx
			"Sistema de bloqueio acionado", -- pt-br
			"Uruchomiono system blokady", -- pl
			"Запущена система блокировки", -- ru
		},
		{ "Capteurs désactivés",
			"Capteurs désactivés", -- fr
			"Sensors disabled", -- en
			"Sensoren deaktiviert", -- de
			"Sensori disattivati", -- it
			"Sensores desactivados", -- es
			"Sensores desactivados", -- es-mx
			"Sensores desativados", -- pt-br
			"Czujniki wyłączone", -- pl
			"Датчики отключены", -- ru
		},
		{ "Intrusion signalée au système",
			"Intrusion signalée au système", -- fr
			"Intrusion reported to the system", -- en
			"Einbruch an das System gemeldet", -- de
			"Intrusione segnalata al sistema", -- it
			"Intrusión notificada al sistema", -- es
			"Intrusión notificada al sistema", -- es-mx
			"Invasão informada ao sistema", -- pt-br
			"Włamanie zgłoszone do systemu", -- pl
			"Система сообщила о взломе", -- ru
		},
		{ "Haut",
			"Haut", -- fr
			"Up", -- en
			"Oben", -- de
			"Su", -- it
			"Arriba", -- es
			"Arriba", -- es-mx
			"Cima", -- pt-br
			"Góra", -- pl
			"Вверх", -- ru
		},
		{ "Bas",
			"Bas", -- fr
			"Down", -- en
			"Unten", -- de
			"Giù", -- it
			"Abajo", -- es
			"Abajo", -- es-mx
			"Baixo", -- pt-br
			"Dół", -- pl
			"Вниз", -- ru
		},
		{ "Droite",
			"Droite", -- fr
			"Right", -- en
			"Rechts", -- de
			"Destra", -- it
			"Derecha", -- es
			"Derecha", -- es-mx
			"Direita", -- pt-br
			"Prawo", -- pl
			"Вправо", -- ru
		},
		{ "Gauche",
			"Gauche", -- fr
			"Left", -- en
			"Links", -- de
			"Sinistra", -- it
			"Izquierda", -- es
			"Izquierda", -- es-mx
			"Esquerda", -- pt-br
			"Lewo", -- pl
			"Влево", -- ru
		},
		{ "Maintiens la flèche %s",
			"Maintiens la flèche %s", -- fr
			"Hold the arrow key: %s", -- en
			"Pfeiltaste halten: %s", -- de
			"Tieni premuta la freccia: %s", -- it
			"Mantén pulsada la flecha: %s", -- es
			"Mantén presionada la flecha: %s", -- es-mx
			"Segure a seta: %s", -- pt-br
			"Przytrzymaj strzałkę: %s", -- pl
			"Держи стрелку: %s", -- ru
		},
		{ "Maintiens la flèche %s, puis %s",
			"Maintiens la flèche %s, puis %s", -- fr
			"Hold the arrow key: %s, then %s", -- en
			"Pfeiltaste halten: %s, dann %s", -- de
			"Tieni premuta la freccia: %s, poi %s", -- it
			"Mantén pulsada la flecha: %s, luego %s", -- es
			"Mantén presionada la flecha: %s, luego %s", -- es-mx
			"Segure a seta: %s, depois %s", -- pt-br
			"Przytrzymaj strzałkę: %s, potem %s", -- pl
			"Держи стрелку: %s, затем %s", -- ru
		},
		{ "L'antivirus t'a eue",
			"L'antivirus t'a eue", -- fr
			"The antivirus got you", -- en
			"Der Antivirus hat dich erwischt", -- de
			"L'antivirus ha vinto", -- it
			"El antivirus te ha pillado", -- es
			"El antivirus te atrapó", -- es-mx
			"O antivírus te pegou", -- pt-br
			"Antywirus cię dopadł", -- pl
			"Антивирус тебя поймал", -- ru
		},
		{ "Tu as touché pendant le scan",
			"Tu as touché pendant le scan", -- fr
			"You touched a key during the scan", -- en
			"Taste während des Scans gedrückt", -- de
			"Hai premuto un tasto durante la scansione", -- it
			"Has pulsado una tecla durante el escaneo", -- es
			"Presionaste una tecla durante el escaneo", -- es-mx
			"Você apertou uma tecla durante a varredura", -- pt-br
			"Klawisz wciśnięty podczas skanu", -- pl
			"Клавиша нажата во время проверки", -- ru
		},
		{ "Signal perdu",
			"Signal perdu", -- fr
			"Signal lost", -- en
			"Signal verloren", -- de
			"Segnale perso", -- it
			"Señal perdida", -- es
			"Señal perdida", -- es-mx
			"Sinal perdido", -- pt-br
			"Utracono sygnał", -- pl
			"Сигнал потерян", -- ru
		},
		{ "Trop lent",
			"Trop lent", -- fr
			"Too slow", -- en
			"Zu langsam", -- de
			"Tempo scaduto", -- it
			"Se acabó el tiempo", -- es
			"Se acabó el tiempo", -- es-mx
			"O tempo acabou", -- pt-br
			"Koniec czasu", -- pl
			"Слишком медленно", -- ru
		},
		{ "Systeme de verrouillage lance",
			"Système de verrouillage lancé", -- fr
			"Lockdown system started", -- en
			"Verriegelung aktiviert", -- de
			"Sistema di blocco avviato", -- it
			"Sistema de bloqueo activado", -- es
			"Sistema de bloqueo activado", -- es-mx
			"Sistema de bloqueio acionado", -- pt-br
			"Uruchomiono system blokady", -- pl
			"Запущена система блокировки", -- ru
		},
		{ "Intrusion signalee au systeme",
			"Intrusion signalée au système", -- fr
			"Intrusion reported to the system", -- en
			"Einbruch an das System gemeldet", -- de
			"Intrusione segnalata al sistema", -- it
			"Intrusión notificada al sistema", -- es
			"Intrusión notificada al sistema", -- es-mx
			"Invasão informada ao sistema", -- pt-br
			"Włamanie zgłoszone do systemu", -- pl
			"Система сообщила о взломе", -- ru
		},
		{ "Piratage interrompu",
			"Piratage interrompu", -- fr
			"Hacking stopped", -- en
			"Hacken abgebrochen", -- de
			"Hackeraggio interrotto", -- it
			"Pirateo interrumpido", -- es
			"Hackeo interrumpido", -- es-mx
			"Invasão interrompida", -- pt-br
			"Hakowanie przerwane", -- pl
			"Взлом прерван", -- ru
		},
		{ "Tu as lache le clavier",
			"Tu t'es éloignée du clavier", -- fr
			"You left the keyboard", -- en
			"Du hast die Tastatur verlassen", -- de
			"Hai lasciato la tastiera", -- it
			"Te has alejado del teclado", -- es
			"Te alejaste del teclado", -- es-mx
			"Você se afastou do teclado", -- pt-br
			"Jesteś za daleko od klawiatury", -- pl
			"Ты не у клавиатуры", -- ru
		},
		{ "Tes erreurs restent",
			"Tes erreurs restent", -- fr
			"Your mistakes still count", -- en
			"Deine Fehler bleiben bestehen", -- de
			"Gli errori restano", -- it
			"Tus errores se mantienen", -- es
			"Tus errores se mantienen", -- es-mx
			"Seus erros continuam valendo", -- pt-br
			"Twoje błędy zostają", -- pl
			"Ошибки сохраняются", -- ru
		},
		{ "Capteur %d sur 3",
			"Capteur %d sur 3", -- fr
			"Sensor %d of 3", -- en
			"Sensor %d von 3", -- de
			"Sensore %d di 3", -- it
			"Sensor %d de 3", -- es
			"Sensor %d de 3", -- es-mx
			"Sensor %d de 3", -- pt-br
			"Czujnik %d z 3", -- pl
			"Датчик %d из 3", -- ru
		},
		{ "Ne touche à rien !",
			"Ne touche à rien !", -- fr
			"Don't touch anything!", -- en
			"Nichts berühren!", -- de
			"Non toccare nulla!", -- it
			"¡No toques nada!", -- es
			"¡No toques nada!", -- es-mx
			"Não toque em nada!", -- pt-br
			"Niczego nie dotykaj!", -- pl
			"Ничего не трогай!", -- ru
		},
		{ "Scan imminent",
			"Scan imminent", -- fr
			"Scan incoming", -- en
			"Scan startet gleich", -- de
			"Scansione in arrivo", -- it
			"Escaneo inminente", -- es
			"Escaneo inminente", -- es-mx
			"Varredura chegando", -- pt-br
			"Zaraz skan", -- pl
			"Сейчас проверка", -- ru
		},
		{ "Hauteur",
			"Hauteur", -- fr
			"Height", -- en
			"Höhe", -- de
			"Altezza", -- it
			"Altura", -- es
			"Altura", -- es-mx
			"Altura", -- pt-br
			"Wysokość", -- pl
			"Высота", -- ru
		},
		{ "Vitesse",
			"Vitesse", -- fr
			"Speed", -- en
			"Tempo", -- de
			"Velocità", -- it
			"Velocidad", -- es
			"Velocidad", -- es-mx
			"Velocidade", -- pt-br
			"Prędkość", -- pl
			"Скорость", -- ru
		},
		{ "Tu perds le signal !",
			"Tu perds le signal !", -- fr
			"You're losing the signal!", -- en
			"Du verlierst das Signal!", -- de
			"Stai perdendo il segnale!", -- it
			"¡Estás perdiendo la señal!", -- es
			"¡Estás perdiendo la señal!", -- es-mx
			"Você está perdendo o sinal!", -- pt-br
			"Tracisz sygnał!", -- pl
			"Ты теряешь сигнал!", -- ru
		},
		{ "C'est bon, garde-la verte",
			"C'est bon, garde-la verte", -- fr
			"Good, keep it green", -- en
			"Gut, halte sie grün", -- de
			"Perfetto, tienila verde", -- it
			"Bien, mantenla en verde", -- es
			"Bien, mantenla en verde", -- es-mx
			"Boa, mantenha no verde", -- pt-br
			"Dobrze, utrzymaj zieloną", -- pl
			"Отлично, держи её зелёной", -- ru
		},
		{ "COUPER L'ALARME",
			"COUPER L'ALARME", -- fr
			"CUT THE ALARM", -- en
			"ALARM AUSSCHALTEN", -- de
			"DISATTIVA L'ALLARME", -- it
			"CORTA LA ALARMA", -- es
			"CORTA LA ALARMA", -- es-mx
			"CORTE O ALARME", -- pt-br
			"WYŁĄCZ ALARM", -- pl
			"ОТКЛЮЧИ СИГНАЛИЗАЦИЮ", -- ru
		},
		{ "DESACTIVER LES CAPTEURS LASER",
			"DESACTIVER LES CAPTEURS LASER", -- fr
			"DISABLE THE LASER SENSORS", -- en
			"LASERSENSOREN DEAKTIVIEREN", -- de
			"DISATTIVA I SENSORI LASER", -- it
			"DESACTIVAR LOS SENSORES LÁSER", -- es
			"DESACTIVAR LOS SENSORES LÁSER", -- es-mx
			"DESATIVAR OS SENSORES A LASER", -- pt-br
			"WYŁĄCZ CZUJNIKI LASEROWE", -- pl
			"ОТКЛЮЧИТЬ ЛАЗЕРНЫЕ ДАТЧИКИ", -- ru
		},
		{ "Ramasse les 3 clés, puis rejoins le serveur",
			"Ramasse les 3 clés, puis rejoins le serveur", -- fr
			"Collect the 3 keys, then reach the server", -- en
			"Sammle die 3 Schlüssel, dann zum Server", -- de
			"Raccogli le 3 chiavi, poi raggiungi il server", -- it
			"Recoge las 3 llaves y llega al servidor", -- es
			"Recoge las 3 llaves y llega al servidor", -- es-mx
			"Pegue as 3 chaves e chegue ao servidor", -- pt-br
			"Zbierz 3 klucze i dotrzyj do serwera", -- pl
			"Собери 3 ключа, затем дойди до сервера", -- ru
		},
		{ "Mets ton onde rose sur la grise",
			"Mets ton onde rose sur la grise", -- fr
			"Match your pink wave to the grey one", -- en
			"Bring deine rosa Welle auf die graue", -- de
			"Allinea la tua onda rosa a quella grigia", -- it
			"Ajusta tu onda rosa a la gris", -- es
			"Ajusta tu onda rosa a la gris", -- es-mx
			"Alinhe sua onda rosa com a cinza", -- pt-br
			"Dopasuj różową falę do szarej", -- pl
			"Совмести розовую волну с серой", -- ru
		},
		{ "Erreurs",
			"Erreurs", -- fr
			"Mistakes", -- en
			"Fehler", -- de
			"Errori", -- it
			"Errores", -- es
			"Errores", -- es-mx
			"Erros", -- pt-br
			"Błędy", -- pl
			"Ошибки", -- ru
		},
		{ "%d / 3 clés",
			"%d / 3 clés", -- fr
			"%d / 3 keys", -- en
			"%d / 3 Schlüssel", -- de
			"Chiavi: %d / 3", -- it
			"Llaves: %d / 3", -- es
			"Llaves: %d / 3", -- es-mx
			"Chaves: %d / 3", -- pt-br
			"Klucze: %d / 3", -- pl
			"Ключи: %d / 3", -- ru
		},
		{ "1. Avec les flèches, mets ton onde rose sur la grise",
			"1. Avec les flèches, mets ton onde rose sur la grise", -- fr
			"1. Use the arrow keys to match the pink wave to the grey one", -- en
			"1. Bring mit den Pfeiltasten die rosa Welle auf die graue", -- de
			"1. Con le frecce, porta l'onda rosa su quella grigia", -- it
			"1. Con las flechas, pon la onda rosa sobre la gris", -- es
			"1. Con las flechas, pon la onda rosa sobre la gris", -- es-mx
			"1. Com as setas, coloque a onda rosa sobre a cinza", -- pt-br
			"1. Strzałkami ustaw różową falę na szarej", -- pl
			"1. Стрелками совмести розовую волну с серой", -- ru
		},
		{ "2. Quand elle devient verte, garde-la jusqu'au bout",
			"2. Quand elle devient verte, garde-la jusqu'au bout", -- fr
			"2. When it turns green, keep it there until the end", -- en
			"2. Wenn sie grün wird, halte sie bis zum Ende", -- de
			"2. Quando diventa verde, tienila così fino alla fine", -- it
			"2. Cuando se ponga verde, mantenla hasta el final", -- es
			"2. Cuando se ponga verde, mantenla hasta el final", -- es-mx
			"2. Quando ficar verde, segure até o fim", -- pt-br
			"2. Gdy zrobi się zielona, utrzymaj ją do końca", -- pl
			"2. Когда она станет зелёной, держи её до конца", -- ru
		},
		{ "3. Pendant le scan rouge, ne touche à rien",
			"3. Pendant le scan rouge, ne touche à rien", -- fr
			"3. During the red scan, don't touch anything", -- en
			"3. Während des roten Scans nichts berühren", -- de
			"3. Durante la scansione rossa, non toccare nulla", -- it
			"3. Durante el escaneo rojo, no toques nada", -- es
			"3. Durante el escaneo rojo, no toques nada", -- es-mx
			"3. Durante a varredura vermelha, não toque em nada", -- pt-br
			"3. Podczas czerwonego skanu niczego nie dotykaj", -- pl
			"3. Во время красной проверки ничего не трогай", -- ru
		},
		{ "PIRATER !",
			"PIRATER !", -- fr
			"HACK IT!", -- en
			"HACKEN!", -- de
			"HACKERA!", -- it
			"¡PIRATEA!", -- es
			"¡HACKEA!", -- es-mx
			"HACKEIE!", -- pt-br
			"HAKUJ!", -- pl
			"ВЗЛОМ!", -- ru
		},
		{ "Antivirus dans %d s",
			"Antivirus dans %d s", -- fr
			"Antivirus in %d s", -- en
			"Antivirus in %d s", -- de
			"Antivirus tra %d s", -- it
			"Antivirus en %d s", -- es
			"Antivirus en %d s", -- es-mx
			"Antivírus em %d s", -- pt-br
			"Antywirus za %d s", -- pl
			"Антивирус через %d с", -- ru
		},
		{ "%s : abandonner",
			"%s : abandonner", -- fr
			"%s: give up", -- en
			"%s: aufgeben", -- de
			"%s: rinuncia", -- it
			"%s: abandonar", -- es
			"%s: abandonar", -- es-mx
			"%s: desistir", -- pt-br
			"%s: zrezygnuj", -- pl
			"%s: сдаться", -- ru
		},
		{ "PERCEUSE BLOQUEE",
			"PERCEUSE BLOQUEE", -- fr
			"DRILL JAMMED", -- en
			"BOHRER BLOCKIERT", -- de
			"TRAPANO BLOCCATO", -- it
			"TALADRO ATASCADO", -- es
			"TALADRO ATASCADO", -- es-mx
			"FURADEIRA TRAVADA", -- pt-br
			"WIERTARKA ZABLOKOWANA", -- pl
			"ДРЕЛЬ ЗАКЛИНИЛО", -- ru
		},
		{ "EN PAUSE - MAINTIENS %s",
			"EN PAUSE - MAINTIENS %s", -- fr
			"PAUSED - HOLD %s", -- en
			"PAUSE - %s HALTEN", -- de
			"IN PAUSA - TIENI PREMUTO %s", -- it
			"EN PAUSA - MANTÉN %s", -- es
			"EN PAUSA - MANTÉN %s", -- es-mx
			"PAUSADO - SEGURE %s", -- pt-br
			"PAUZA - PRZYTRZYMAJ %s", -- pl
			"ПАУЗА - ДЕРЖИ %s", -- ru
		},
		{ "PERCAGE",
			"PERCAGE", -- fr
			"DRILLING", -- en
			"BOHREN", -- de
			"PERFORAZIONE", -- it
			"PERFORANDO", -- es
			"PERFORANDO", -- es-mx
			"PERFURANDO", -- pt-br
			"WIERCENIE", -- pl
			"СВЕРЛЕНИЕ", -- ru
		},
		{ "Percage interrompu",
			"Perçage interrompu", -- fr
			"Drilling stopped", -- en
			"Bohren abgebrochen", -- de
			"Perforazione interrotta", -- it
			"Perforación interrumpida", -- es
			"Perforación interrumpida", -- es-mx
			"Perfuração interrompida", -- pt-br
			"Wiercenie przerwane", -- pl
			"Сверление прервано", -- ru
		},
		{ "tu es au sol",
			"Tu es au sol", -- fr
			"You're on the ground", -- en
			"Du liegst am Boden", -- de
			"Sei a terra", -- it
			"Estás en el suelo", -- es
			"Estás en el suelo", -- es-mx
			"Você está no chão", -- pt-br
			"Leżysz na ziemi", -- pl
			"Ты на земле", -- ru
		},
		{ "tu as change de personnage",
			"Tu as changé de personnage", -- fr
			"You switched character", -- en
			"Charakter gewechselt", -- de
			"Hai cambiato personaggio", -- it
			"Has cambiado de personaje", -- es
			"Cambiaste de personaje", -- es-mx
			"Você trocou de personagem", -- pt-br
			"Zmiana postaci", -- pl
			"Смена персонажа", -- ru
		},
		{ "Alarme active",
			"Alarme active", -- fr
			"Alarm still on", -- en
			"Alarm noch aktiv", -- de
			"Allarme ancora attivo", -- it
			"La alarma sigue activa", -- es
			"La alarma sigue activa", -- es-mx
			"O alarme continua ativo", -- pt-br
			"Alarm nadal włączony", -- pl
			"Сигнализация включена", -- ru
		},
		{ "Coffre-fort ouvert",
			"Coffre-fort ouvert", -- fr
			"Vault open", -- en
			"Tresor offen", -- de
			"Caveau aperto", -- it
			"Cámara abierta", -- es
			"Bóveda abierta", -- es-mx
			"Cofre aberto", -- pt-br
			"Skarbiec otwarty", -- pl
			"Хранилище открыто", -- ru
		},
		{ "Lalarme sest declenchee : recule",
			"L'alarme s'est déclenchée : recule", -- fr
			"The alarm went off: step back", -- en
			"Der Alarm wurde ausgelöst: Tritt zurück", -- de
			"È scattato l'allarme: allontanati", -- it
			"Ha saltado la alarma: retrocede", -- es
			"Se activó la alarma: retrocede", -- es-mx
			"O alarme disparou: afaste-se", -- pt-br
			"Alarm się włączył: cofnij się", -- pl
			"Сработала сигнализация: отойди", -- ru
		},
		{ "Tu es reperee : recule",
			"Tu es repérée : recule", -- fr
			"You've been spotted: step back", -- en
			"Du wurdest entdeckt: Tritt zurück", -- de
			"Copertura saltata: allontanati", -- it
			"Te han descubierto: retrocede", -- es
			"Te descubrieron: retrocede", -- es-mx
			"Viram você: afaste-se", -- pt-br
			"Wykryto cię: cofnij się", -- pl
			"Тебя заметили: отойди", -- ru
		},
		{ "Discretion reussie : recule, la porte va souvrir",
			"Discrétion réussie : recule, la porte va s'ouvrir", -- fr
			"Nobody noticed: step back, the door is opening", -- en
			"Unbemerkt: Tritt zurück, die Tür öffnet sich", -- de
			"Nessuno se n'è accorto: allontanati, la porta si apre", -- it
			"Nadie se ha enterado: retrocede, la puerta se abre", -- es
			"Nadie se dio cuenta: retrocede, la puerta se abre", -- es-mx
			"Ninguém percebeu: afaste-se, a porta vai abrir", -- pt-br
			"Nikt nie zauważył: cofnij się, drzwi się otwierają", -- pl
			"Никто не заметил: отойди, дверь откроется", -- ru
		},
		{ "Commencer le percage",
			"Commencer le perçage", -- fr
			"Start drilling", -- en
			"Bohren starten", -- de
			"Inizia a perforare", -- it
			"Empezar a perforar", -- es
			"Empezar a perforar", -- es-mx
			"Começar a perfurar", -- pt-br
			"Zacznij wiercić", -- pl
			"Начать сверление", -- ru
		},
		{ "Arreter le percage",
			"Arrêter le perçage", -- fr
			"Stop drilling", -- en
			"Bohren beenden", -- de
			"Smetti di perforare", -- it
			"Dejar de perforar", -- es
			"Dejar de perforar", -- es-mx
			"Parar de perfurar", -- pt-br
			"Przestań wiercić", -- pl
			"Остановить сверление", -- ru
		},
		{ "Interagir (Yasmani, alarme, maintenir le percage)",
			"Interagir (Yasmani, alarme, maintenir le perçage)", -- fr
			"Interact (Yasmani, alarm, keep drilling)", -- en
			"Interagieren (Yasmani, Alarm, weiterbohren)", -- de
			"Interagisci (Yasmani, allarme, continua a perforare)", -- it
			"Interactuar (Yasmani, alarma, seguir perforando)", -- es
			"Interactuar (Yasmani, alarma, seguir perforando)", -- es-mx
			"Interagir (Yasmani, alarme, continuar perfurando)", -- pt-br
			"Interakcja (Yasmani, alarm, dalsze wiercenie)", -- pl
			"Действие (Ясмани, сигнализация, сверление)", -- ru
		},
		{ "Son de la perceuse : desactive",
			"Son de la perceuse : désactivé", -- fr
			"Drill sound: off", -- en
			"Bohrgeräusch: aus", -- de
			"Suono del trapano: disattivato", -- it
			"Sonido del taladro: desactivado", -- es
			"Sonido del taladro: desactivado", -- es-mx
			"Som da furadeira: desativado", -- pt-br
			"Dźwięk wiertarki: wył.", -- pl
			"Звук дрели: выкл.", -- ru
		},
		{ "Son de la perceuse : %d %%",
			"Son de la perceuse : %d %%", -- fr
			"Drill sound: %d%%", -- en
			"Bohrgeräusch: %d %%", -- de
			"Suono del trapano: %d%%", -- it
			"Sonido del taladro: %d %%", -- es
			"Sonido del taladro: %d %%", -- es-mx
			"Som da furadeira: %d%%", -- pt-br
			"Dźwięk wiertarki: %d%%", -- pl
			"Звук дрели: %d%%", -- ru
		},
		{ "%s: maintiens la nouvelle touche ou le nouveau bouton...",
			"%s : maintiens la nouvelle touche ou le nouveau bouton...", -- fr
			"%s: hold the new key or button...", -- en
			"%s: neue Taste gedrückt halten...", -- de
			"%s: tieni premuto il nuovo tasto o pulsante...", -- it
			"%s: mantén pulsada la nueva tecla o el nuevo botón...", -- es
			"%s: mantén presionada la nueva tecla o el nuevo botón...", -- es-mx
			"%s: segure a nova tecla ou o novo botão...", -- pt-br
			"%s: przytrzymaj nowy klawisz lub przycisk...", -- pl
			"%s: держи новую клавишу...", -- ru
		},
		{ "Perfect Heist %s - parametres",
			"Perfect Heist %s - paramètres", -- fr
			"Perfect Heist %s - settings", -- en
			"Perfect Heist %s - Einstellungen", -- de
			"Perfect Heist %s - impostazioni", -- it
			"Perfect Heist %s - ajustes", -- es
			"Perfect Heist %s - configuración", -- es-mx
			"Perfect Heist %s - configurações", -- pt-br
			"Perfect Heist %s - ustawienia", -- pl
			"Perfect Heist %s - настройки", -- ru
		},
		{ "Ignorer la verification de mission (VCIA Takedown terminee)",
			"Ignorer la vérification de mission (VCIA Takedown terminée)", -- fr
			"Skip the mission check (VCIA Takedown completed)", -- en
			"Missionsprüfung überspringen (VCIA Takedown erledigt)", -- de
			"Salta il controllo della missione (VCIA Takedown completata)", -- it
			"Omitir la comprobación de misión (VCIA Takedown completada)", -- es
			"Omitir la comprobación de misión (VCIA Takedown completada)", -- es-mx
			"Pular a verificação de missão (VCIA Takedown concluída)", -- pt-br
			"Pomiń sprawdzanie misji (VCIA Takedown ukończona)", -- pl
			"Не проверять миссию (VCIA Takedown)", -- ru
		},
		{ "Active : Yasmani te contacte sans attendre la mission VCIA Takedown. A utiliser avec une sauvegarde ayant deja depasse cette mission ou une histoire terminee.",
			"Activé : Yasmani te contacte sans attendre la mission VCIA Takedown. À utiliser si ta sauvegarde a déjà dépassé cette mission ou si l'histoire est terminée.", -- fr
			"On: Yasmani contacts you without waiting for VCIA Takedown. Use it if your save is already past that mission or the story is finished.", -- en
			"An: Yasmani meldet sich, ohne auf VCIA Takedown zu warten. Nutze das, wenn dein Spielstand schon weiter ist.", -- de
			"Attivo: Yasmani ti contatta senza aspettare VCIA Takedown. Usalo se il tuo salvataggio ha già superato quella missione o se la storia è finita.", -- it
			"Activado: Yasmani te contacta sin esperar a VCIA Takedown. Úsalo si tu partida ya ha pasado esa misión o si has terminado la historia.", -- es
			"Activado: Yasmani te contacta sin esperar a VCIA Takedown. Úsalo si tu partida ya pasó esa misión o si terminaste la historia.", -- es-mx
			"Ativado: Yasmani entra em contato sem esperar VCIA Takedown. Use se o seu jogo salvo já passou dessa missão ou se a história terminou.", -- pt-br
			"Wł.: Yasmani odezwie się bez czekania na VCIA Takedown. Użyj, jeśli twój zapis jest już po tej misji lub fabuła jest ukończona.", -- pl
			"Вкл.: Ясмани свяжется с тобой, не дожидаясь миссии VCIA Takedown. Для сохранений, где она уже пройдена.", -- ru
		},
		{ "Me donner le kit de percage maintenant",
			"Me donner le kit de perçage maintenant", -- fr
			"Give me the drilling kit now", -- en
			"Bohrset jetzt geben", -- de
			"Dammi subito il kit di perforazione", -- it
			"Darme ya el kit de perforación", -- es
			"Darme el kit de perforación ahora", -- es-mx
			"Me dar o kit de perfuração agora", -- pt-br
			"Daj mi zestaw do wiercenia teraz", -- pl
			"Выдать комплект для взлома сейчас", -- ru
		},
		{ "Sans passer par Yasmani : tu obtiens immediatement la perceuse et %d charges.",
			"Sans passer par Yasmani : tu obtiens tout de suite la perceuse et %d charges.", -- fr
			"Without going to Yasmani: you get the drill and %d charges right away.", -- en
			"Ohne Yasmani: Du bekommst sofort den Bohrer und %d Ladungen.", -- de
			"Senza passare da Yasmani: ottieni subito il trapano e %d cariche.", -- it
			"Sin pasar por Yasmani: consigues al momento el taladro y %d cargas.", -- es
			"Sin pasar con Yasmani: obtienes de inmediato el taladro y %d cargas.", -- es-mx
			"Sem passar por Yasmani: você recebe na hora a furadeira e %d cargas.", -- pt-br
			"Bez wizyty u Yasmaniego: od razu dostajesz wiertarkę i wkłady (%d).", -- pl
			"Без Ясмани: сразу получаешь дрель и заряды (%d).", -- ru
		},
		{ "Tu possedes deja le kit de percage (%d charges).",
			"Tu possèdes déjà le kit de perçage (%d charges).", -- fr
			"You already have the drilling kit (%d charges).", -- en
			"Du hast das Bohrset schon (%d Ladungen).", -- de
			"Hai già il kit di perforazione (%d cariche).", -- it
			"Ya tienes el kit de perforación (%d cargas).", -- es
			"Ya tienes el kit de perforación (%d cargas).", -- es-mx
			"Você já tem o kit de perfuração (%d cargas).", -- pt-br
			"Masz już zestaw do wiercenia (wkłady: %d).", -- pl
			"Комплект уже есть (заряды: %d).", -- ru
		},
		{ "Selectionner pour modifier : 100, 75, 50, 25, 10 %, desactive.",
			"Sélectionner pour modifier : 100, 75, 50, 25, 10 %, désactivé.", -- fr
			"Select to change: 100, 75, 50, 25, 10%, off.", -- en
			"Auswählen zum Ändern: 100, 75, 50, 25, 10 %, aus.", -- de
			"Seleziona per cambiare: 100, 75, 50, 25, 10%, disattivato.", -- it
			"Selecciona para cambiar: 100, 75, 50, 25, 10 %, desactivado.", -- es
			"Selecciona para cambiar: 100, 75, 50, 25, 10%, desactivado.", -- es-mx
			"Selecione para mudar: 100, 75, 50, 25, 10%, desativado.", -- pt-br
			"Wybierz, aby zmienić: 100, 75, 50, 25, 10%, wył.", -- pl
			"Выбери, чтобы изменить: 100, 75, 50, 25, 10%, выкл.", -- ru
		},
		{ "Selectionne cette option, ferme le menu, puis maintiens la nouvelle touche ou le nouveau bouton de la manette pendant 1 seconde (tu as 10 secondes).",
			"Sélectionne cette option, ferme le menu, puis maintiens la nouvelle touche ou le nouveau bouton de la manette pendant 1 seconde (tu as 10 secondes).", -- fr
			"Select this, close the menu, then hold the new key or controller button for 1 second (you have 10 seconds).", -- en
			"Auswählen, Menü schließen, dann die neue Taste 1 Sekunde lang halten (du hast 10 Sekunden).", -- de
			"Seleziona questa voce, chiudi il menu, poi tieni premuto il nuovo tasto o pulsante del controller per 1 secondo (hai 10 secondi).", -- it
			"Selecciona esta opción, cierra el menú y mantén pulsada la nueva tecla o el nuevo botón del mando durante 1 segundo (tienes 10 segundos).", -- es
			"Selecciona esta opción, cierra el menú y mantén presionada la nueva tecla o el nuevo botón del control durante 1 segundo (tienes 10 segundos).", -- es-mx
			"Selecione esta opção, feche o menu e segure a nova tecla ou o novo botão do controle por 1 segundo (você tem 10 segundos).", -- pt-br
			"Wybierz tę opcję, zamknij menu, a potem przytrzymaj nowy klawisz lub przycisk pada przez 1 sekundę (masz 10 sekund).", -- pl
			"Выбери, закрой меню и держи новую клавишу или кнопку 1 секунду (есть 10 секунд).", -- ru
		},
		{ "Ferme le menu, puis maintiens la nouvelle touche 1 seconde : %s",
			"Ferme le menu, puis maintiens la nouvelle touche 1 seconde : %s", -- fr
			"Close the menu, then hold the new key for 1 second: %s", -- en
			"Menü schließen, dann die neue Taste 1 Sekunde halten: %s", -- de
			"Chiudi il menu, poi tieni premuto il nuovo tasto per 1 secondo: %s", -- it
			"Cierra el menú y mantén pulsada la nueva tecla 1 segundo: %s", -- es
			"Cierra el menú y mantén presionada la nueva tecla 1 segundo: %s", -- es-mx
			"Feche o menu e segure a nova tecla por 1 segundo: %s", -- pt-br
			"Zamknij menu i przytrzymaj nowy klawisz przez 1 sekundę: %s", -- pl
			"Закрой меню и держи новую клавишу 1 секунду: %s", -- ru
		},
		{ "Reinitialiser les touches et boutons",
			"Réinitialiser les touches et boutons", -- fr
			"Reset keys and buttons", -- en
			"Tasten zurücksetzen", -- de
			"Reimposta tasti e pulsanti", -- it
			"Restablecer teclas y botones", -- es
			"Restablecer teclas y botones", -- es-mx
			"Redefinir teclas e botões", -- pt-br
			"Przywróć domyślne klawisze i przyciski", -- pl
			"Сбросить клавиши и кнопки", -- ru
		},
		{ "Restaurer les touches definies dans le fichier de configuration.",
			"Restaurer les touches définies dans le fichier de configuration.", -- fr
			"Restore the keys set in the script file.", -- en
			"Stellt die Tasten aus der Skriptdatei wieder her.", -- de
			"Ripristina i tasti definiti nel file dello script.", -- it
			"Restaura las teclas definidas en el archivo del script.", -- es
			"Restaura las teclas definidas en el archivo del script.", -- es-mx
			"Restaura as teclas definidas no arquivo do script.", -- pt-br
			"Przywraca klawisze ustawione w pliku skryptu.", -- pl
			"Вернуть клавиши, заданные в файле скрипта.", -- ru
		},
		{ "Aucune nouvelle touche detectee pour %s : la configuration reste %s / %s.",
			"Aucune nouvelle touche détectée pour %s : la configuration reste %s / %s.", -- fr
			"No new key detected for %s: it stays %s / %s.", -- en
			"Keine neue Taste erkannt für %s: Es bleibt %s / %s.", -- de
			"Nessun nuovo tasto rilevato per %s: resta %s / %s.", -- it
			"No se ha detectado ninguna tecla nueva para %s: sigue en %s / %s.", -- es
			"No se detectó ninguna tecla nueva para %s: sigue en %s / %s.", -- es-mx
			"Nenhuma tecla nova detectada para %s: continua em %s / %s.", -- pt-br
			"Nie wykryto nowego klawisza dla: %s. Zostaje %s / %s.", -- pl
			"Новая клавиша не обнаружена (%s): остаётся %s / %s.", -- ru
		},
		{ "%s est maintenant regle sur %s.",
			"%s est maintenant réglé sur %s.", -- fr
			"%s is now set to %s.", -- en
			"%s ist jetzt auf %s gelegt.", -- de
			"%s ora è impostato su %s.", -- it
			"%s ahora está en %s.", -- es
			"%s ahora está en %s.", -- es-mx
			"%s agora está em %s.", -- pt-br
			"%s: teraz %s.", -- pl
			"%s: теперь %s.", -- ru
		},
		{ "Langue : %s",
			"Langue : %s", -- fr
			"Language: %s", -- en
			"Sprache: %s", -- de
			"Lingua: %s", -- it
			"Idioma: %s", -- es
			"Idioma: %s", -- es-mx
			"Idioma: %s", -- pt-br
			"Język: %s", -- pl
			"Язык: %s", -- ru
		},
		{ "Selectionner pour changer la langue.",
			"Sélectionner pour changer la langue.", -- fr
			"Select to change the language.", -- en
			"Auswählen, um die Sprache zu ändern.", -- de
			"Seleziona per cambiare la lingua.", -- it
			"Selecciona para cambiar el idioma.", -- es
			"Selecciona para cambiar el idioma.", -- es-mx
			"Selecione para mudar o idioma.", -- pt-br
			"Wybierz, aby zmienić język.", -- pl
			"Выбери, чтобы сменить язык.", -- ru
		},
		{ "Travail de pro",
			"Travail de pro", -- fr
			"Professional job", -- en
			"Profiarbeit", -- de
			"Lavoro da professionista", -- it
			"Trabajo profesional", -- es
			"Trabajo profesional", -- es-mx
			"Trabalho de profissional", -- pt-br
			"Robota zawodowca", -- pl
			"Работа профи", -- ru
		},
		{ "Profil criminel +%d",
			"Profil criminel +%d", -- fr
			"Criminal profile +%d", -- en
			"Kriminelles Profil +%d", -- de
			"Profilo criminale +%d", -- it
			"Perfil criminal +%d", -- es
			"Perfil criminal +%d", -- es-mx
			"Perfil criminal +%d", -- pt-br
			"Profil przestępczy +%d", -- pl
			"Криминальный профиль +%d", -- ru
		},
		{ "Tu es reperee",
			"Tu es repérée", -- fr
			"You've been spotted", -- en
			"Du wurdest entdeckt", -- de
			"Copertura saltata", -- it
			"Te han descubierto", -- es
			"Te descubrieron", -- es-mx
			"Viram você", -- pt-br
			"Wykryto cię", -- pl
			"Тебя заметили", -- ru
		},
		{ "En pause pendant la mission.",
			"En pause pendant la mission.", -- fr
			"Paused during the mission.", -- en
			"Pausiert während der Mission.", -- de
			"In pausa durante la missione.", -- it
			"En pausa durante la misión.", -- es
			"En pausa durante la misión.", -- es-mx
			"Em pausa durante a missão.", -- pt-br
			"Pauza na czas misji.", -- pl
			"Пауза на время миссии.", -- ru
		},
		{ "Braquage rate",
			"Braquage raté", -- fr
			"Heist failed", -- en
			"Überfall gescheitert", -- de
			"Rapina fallita", -- it
			"Atraco fallido", -- es
			"Asalto fallido", -- es-mx
			"Assalto fracassado", -- pt-br
			"Napad nieudany", -- pl
			"Ограбление провалено", -- ru
		},
		{ "Tu n as pas pu fuir",
			"Tu n'as pas pu fuir", -- fr
			"You didn't get away", -- en
			"Du bist nicht entkommen", -- de
			"La fuga è fallita", -- it
			"No has podido huir", -- es
			"No lograste escapar", -- es-mx
			"Você não conseguiu fugir", -- pt-br
			"Ucieczka się nie udała", -- pl
			"Уйти не удалось", -- ru
		},
		{ "RECUPERER LE KIT DE PERCAGE",
			"RECUPERER LE KIT DE PERCAGE", -- fr
			"TAKE THE DRILLING KIT", -- en
			"BOHRSET NEHMEN", -- de
			"PRENDI IL KIT DI PERFORAZIONE", -- it
			"RECOGER EL KIT DE PERFORACIÓN", -- es
			"RECOGER EL KIT DE PERFORACIÓN", -- es-mx
			"PEGAR O KIT DE PERFURAÇÃO", -- pt-br
			"WEŹ ZESTAW DO WIERCENIA", -- pl
			"ЗАБРАТЬ КОМПЛЕКТ ДЛЯ ВЗЛОМА", -- ru
		},
		{ "ACHETER DES CHARGES DE PERCAGE",
			"ACHETER DES CHARGES DE PERCAGE", -- fr
			"BUY DRILL CHARGES", -- en
			"BOHRLADUNGEN KAUFEN", -- de
			"COMPRA CARICHE PER IL TRAPANO", -- it
			"COMPRAR CARGAS PARA EL TALADRO", -- es
			"COMPRAR CARGAS PARA EL TALADRO", -- es-mx
			"COMPRAR CARGAS PARA A FURADEIRA", -- pt-br
			"KUP WKŁADY DO WIERTARKI", -- pl
			"КУПИТЬ ЗАРЯДЫ ДЛЯ ДРЕЛИ", -- ru
		},
		{ "DESACTIVER LALARME DU COFFRE-FORT",
			"DESACTIVER L'ALARME DU COFFRE-FORT", -- fr
			"DISABLE THE VAULT ALARM", -- en
			"TRESORALARM AUSSCHALTEN", -- de
			"DISATTIVA L'ALLARME DEL CAVEAU", -- it
			"DESACTIVAR LA ALARMA DE LA CÁMARA", -- es
			"DESACTIVAR LA ALARMA DE LA BÓVEDA", -- es-mx
			"DESATIVAR O ALARME DO COFRE", -- pt-br
			"WYŁĄCZ ALARM SKARBCA", -- pl
			"ОТКЛЮЧИТЬ СИГНАЛИЗАЦИЮ ХРАНИЛИЩА", -- ru
		},
		{ "Appuie sur %s : desactiver lalarme",
			"Appuie sur %s : désactiver l'alarme", -- fr
			"Press %s: disable the alarm", -- en
			"%s drücken: Alarm ausschalten", -- de
			"Premi %s: disattiva l'allarme", -- it
			"Pulsa %s: desactivar la alarma", -- es
			"Presiona %s: desactivar la alarma", -- es-mx
			"Aperte %s: desativar o alarme", -- pt-br
			"Naciśnij %s: wyłącz alarm", -- pl
			"Нажми %s: отключить сигнализацию", -- ru
		},
		{ "Le coffre-fort est ouvert",
			"Le coffre-fort est ouvert", -- fr
			"The vault is open", -- en
			"Der Tresor ist offen", -- de
			"Il caveau è aperto", -- it
			"La cámara está abierta", -- es
			"La bóveda está abierta", -- es-mx
			"O cofre está aberto", -- pt-br
			"Skarbiec jest otwarty", -- pl
			"Хранилище открыто", -- ru
		},
		{ "Banque en cooldown : encore %d min",
			"Banque en cooldown : encore %d min", -- fr
			"Bank on cooldown: %d min left", -- en
			"Bank gesperrt: noch %d Min.", -- de
			"Banca chiusa: ancora %d min", -- it
			"Banco cerrado: quedan %d min", -- es
			"Banco cerrado: quedan %d min", -- es-mx
			"Banco fechado: faltam %d min", -- pt-br
			"Bank zamknięty: jeszcze %d min", -- pl
			"Банк закрыт: ещё %d мин", -- ru
		},
		{ "Seule Lucia peut utiliser la perceuse",
			"Seule Lucia peut utiliser la perceuse", -- fr
			"Only Lucia can use the drill", -- en
			"Nur Lucia kann den Bohrer benutzen", -- de
			"Solo Lucia può usare il trapano", -- it
			"Solo Lucia puede usar el taladro", -- es
			"Solo Lucia puede usar el taladro", -- es-mx
			"Só a Lucia pode usar a furadeira", -- pt-br
			"Tylko Lucia może używać wiertarki", -- pl
			"Дрелью может пользоваться только Люсия", -- ru
		},
		{ "Pas de perceuse : va voir Yasmani",
			"Pas de perceuse : va voir Yasmani", -- fr
			"No drill: go see Yasmani", -- en
			"Kein Bohrer: Geh zu Yasmani", -- de
			"Niente trapano: vai da Yasmani", -- it
			"Sin taladro: ve a ver a Yasmani", -- es
			"Sin taladro: ve a ver a Yasmani", -- es-mx
			"Sem furadeira: procure Yasmani", -- pt-br
			"Brak wiertarki: idź do Yasmaniego", -- pl
			"Нет дрели: сходи к Ясмани", -- ru
		},
		{ "Plus de charges : va voir Yasmani",
			"Plus de charges : va voir Yasmani", -- fr
			"No charges left: go see Yasmani", -- en
			"Keine Ladungen mehr: Geh zu Yasmani", -- de
			"Cariche finite: vai da Yasmani", -- it
			"Sin cargas: ve a ver a Yasmani", -- es
			"Sin cargas: ve a ver a Yasmani", -- es-mx
			"Sem cargas: procure Yasmani", -- pt-br
			"Brak wkładów: idź do Yasmaniego", -- pl
			"Нет зарядов: сходи к Ясмани", -- ru
		},
		{ "REPRENDRE LE PERCAGE",
			"REPRENDRE LE PERCAGE", -- fr
			"RESUME DRILLING", -- en
			"WEITERBOHREN", -- de
			"RIPRENDI A PERFORARE", -- it
			"SEGUIR PERFORANDO", -- es
			"SEGUIR PERFORANDO", -- es-mx
			"CONTINUAR PERFURANDO", -- pt-br
			"WIERĆ DALEJ", -- pl
			"ПРОДОЛЖИТЬ СВЕРЛЕНИЕ", -- ru
		},
		{ "PERCER LE COFFRE-FORT",
			"PERCER LE COFFRE-FORT", -- fr
			"DRILL THE VAULT", -- en
			"TRESOR AUFBOHREN", -- de
			"PERFORA IL CAVEAU", -- it
			"PERFORAR LA CÁMARA", -- es
			"PERFORAR LA BÓVEDA", -- es-mx
			"PERFURAR O COFRE", -- pt-br
			"WIERĆ W SKARBCU", -- pl
			"СВЕРЛИТЬ ХРАНИЛИЩЕ", -- ru
		},
		{ "PERCER LE COFFRE-FORT (%d CHARGE%s)",
			"PERCER LE COFFRE-FORT (%d CHARGE%s)", -- fr
			"DRILL THE VAULT (%d CHARGE%s)", -- en
			"TRESOR AUFBOHREN (LADUNGEN: %d)", -- de
			"PERFORA IL CAVEAU (CARICHE: %d)", -- it
			"PERFORAR LA CÁMARA (CARGAS: %d)", -- es
			"PERFORAR LA BÓVEDA (CARGAS: %d)", -- es-mx
			"PERFURAR O COFRE (CARGAS: %d)", -- pt-br
			"WIERĆ W SKARBCU (WKŁADY: %d)", -- pl
			"СВЕРЛИТЬ ХРАНИЛИЩЕ (ЗАРЯДЫ: %d)", -- ru
		},
		{ "Appuie sur %s : desactiver les capteurs laser",
			"Appuie sur %s : désactiver les capteurs laser", -- fr
			"Press %s: disable the laser sensors", -- en
			"%s drücken: Lasersensoren deaktivieren", -- de
			"Premi %s: disattiva i sensori laser", -- it
			"Pulsa %s: desactivar los sensores láser", -- es
			"Presiona %s: desactivar los sensores láser", -- es-mx
			"Aperte %s: desativar os sensores a laser", -- pt-br
			"Naciśnij %s: wyłącz czujniki laserowe", -- pl
			"Нажми %s: отключить лазерные датчики", -- ru
		},
		{ "Appuie sur %s : reprendre le percage",
			"Appuie sur %s : reprendre le perçage", -- fr
			"Press %s: resume drilling", -- en
			"%s drücken: weiterbohren", -- de
			"Premi %s: riprendi a perforare", -- it
			"Pulsa %s: seguir perforando", -- es
			"Presiona %s: seguir perforando", -- es-mx
			"Aperte %s: continuar perfurando", -- pt-br
			"Naciśnij %s: wierć dalej", -- pl
			"Нажми %s: продолжить сверление", -- ru
		},
		{ "Appuie sur %s : percer le coffre-fort",
			"Appuie sur %s : percer le coffre-fort", -- fr
			"Press %s: drill the vault", -- en
			"%s drücken: Tresor aufbohren", -- de
			"Premi %s: perfora il caveau", -- it
			"Pulsa %s: perforar la cámara", -- es
			"Presiona %s: perforar la bóveda", -- es-mx
			"Aperte %s: perfurar o cofre", -- pt-br
			"Naciśnij %s: wierć w skarbcu", -- pl
			"Нажми %s: сверлить хранилище", -- ru
		},
		{ "1 charge utilisee",
			"1 charge utilisée", -- fr
			"1 charge used", -- en
			"1 Ladung verbraucht", -- de
			"1 carica usata", -- it
			"1 carga usada", -- es
			"1 carga usada", -- es-mx
			"1 carga usada", -- pt-br
			"Zużyto 1 wkład", -- pl
			"Использован 1 заряд", -- ru
		},
		{ "Il t en reste %d",
			"Il t'en reste %d", -- fr
			"%d left", -- en
			"Noch %d übrig", -- de
			"Rimaste: %d", -- it
			"Quedan %d", -- es
			"Quedan %d", -- es-mx
			"Restam %d", -- pt-br
			"Zostało: %d", -- pl
			"Осталось: %d", -- ru
		},
		{ "Perceuse bloquee",
			"Perceuse bloquée", -- fr
			"Drill jammed", -- en
			"Bohrer blockiert", -- de
			"Trapano bloccato", -- it
			"Taladro atascado", -- es
			"Taladro atascado", -- es-mx
			"Furadeira travada", -- pt-br
			"Wiertarka zablokowana", -- pl
			"Дрель заклинило", -- ru
		},
		{ "Laisse-la refroidir",
			"Laisse-la refroidir", -- fr
			"Let it cool down", -- en
			"Lass ihn abkühlen", -- de
			"Lascialo raffreddare", -- it
			"Deja que se enfríe", -- es
			"Deja que se enfríe", -- es-mx
			"Deixe esfriar", -- pt-br
			"Niech ostygnie", -- pl
			"Дай ей остыть", -- ru
		},
		{ "Quelqu un a entendu la perceuse",
			"Quelqu'un a entendu la perceuse", -- fr
			"Someone heard the drill", -- en
			"Jemand hat den Bohrer gehört", -- de
			"Qualcuno ha sentito il trapano", -- it
			"Alguien ha oído el taladro", -- es
			"Alguien escuchó el taladro", -- es-mx
			"Alguém ouviu a furadeira", -- pt-br
			"Ktoś usłyszał wiertarkę", -- pl
			"Кто-то услышал дрель", -- ru
		},
		{ "Enregistrements detruits",
			"Enregistrements détruits", -- fr
			"Recordings destroyed", -- en
			"Aufnahmen zerstört", -- de
			"Registrazioni distrutte", -- it
			"Grabaciones destruidas", -- es
			"Grabaciones destruidas", -- es-mx
			"Gravações destruídas", -- pt-br
			"Nagrania zniszczone", -- pl
			"Записи уничтожены", -- ru
		},
		{ "Videosurveillance effacee",
			"Vidéosurveillance effacée", -- fr
			"Camera footage erased", -- en
			"Kameraaufnahmen gelöscht", -- de
			"Video di sorveglianza cancellati", -- it
			"Vídeo de vigilancia borrado", -- es
			"Video de vigilancia borrado", -- es-mx
			"Vídeo das câmeras apagado", -- pt-br
			"Zapis z kamer usunięty", -- pl
			"Видео с камер стёрто", -- ru
		},
		{ "Coup de feu dans la banque",
			"Coup de feu dans la banque", -- fr
			"Gunshot in the bank", -- en
			"Schuss in der Bank", -- de
			"Sparo nella banca", -- it
			"Disparo en el banco", -- es
			"Disparo en el banco", -- es-mx
			"Tiro no banco", -- pt-br
			"Strzał w banku", -- pl
			"Выстрел в банке", -- ru
		},
		{ "Explosion dans la banque",
			"Explosion dans la banque", -- fr
			"Explosion in the bank", -- en
			"Explosion in der Bank", -- de
			"Esplosione nella banca", -- it
			"Explosión en el banco", -- es
			"Explosión en el banco", -- es-mx
			"Explosão no banco", -- pt-br
			"Wybuch w banku", -- pl
			"Взрыв в банке", -- ru
		},
		{ "Un garde te cherche !",
			"Un garde te cherche !", -- fr
			"A guard is looking for you!", -- en
			"Ein Wachmann sucht dich!", -- de
			"Una guardia ti sta cercando!", -- it
			"¡Un guardia te está buscando!", -- es
			"¡Un guardia te está buscando!", -- es-mx
			"Um guarda está procurando você!", -- pt-br
			"Szuka cię strażnik!", -- pl
			"Тебя ищет охранник!", -- ru
		},
		{ "Neutralise-le ou cache-toi",
			"Neutralise-le ou cache-toi", -- fr
			"Take him out or hide", -- en
			"Schalte ihn aus oder versteck dich", -- de
			"Mettila fuori gioco o nasconditi", -- it
			"Elimínalo o escóndete", -- es
			"Elimínalo o escóndete", -- es-mx
			"Elimine-o ou se esconda", -- pt-br
			"Zdejmij go albo się ukryj", -- pl
			"Обезвредь его или спрячься", -- ru
		},
		{ "On te tire dessus",
			"On te tire dessus", -- fr
			"You're being shot at", -- en
			"Du wirst beschossen", -- de
			"Ti stanno sparando", -- it
			"Te están disparando", -- es
			"Te están disparando", -- es-mx
			"Estão atirando em você", -- pt-br
			"Strzelają do ciebie", -- pl
			"В тебя стреляют", -- ru
		},
		{ "Un garde t a reperee",
			"Un garde t'a repérée", -- fr
			"A guard spotted you", -- en
			"Ein Wachmann hat dich entdeckt", -- de
			"Una guardia ti ha notato", -- it
			"Un guardia te ha descubierto", -- es
			"Un guardia te descubrió", -- es-mx
			"Um guarda viu você", -- pt-br
			"Zauważył cię strażnik", -- pl
			"Тебя заметил охранник", -- ru
		},
		{ "Un temoin t a vue",
			"Un témoin t'a vue", -- fr
			"A witness saw you", -- en
			"Ein Zeuge hat dich gesehen", -- de
			"Un testimone ti ha visto", -- it
			"Un testigo te ha visto", -- es
			"Un testigo te vio", -- es-mx
			"Uma testemunha viu você", -- pt-br
			"Widział cię świadek", -- pl
			"Тебя увидел свидетель", -- ru
		},
		{ "Banque en cooldown",
			"Banque en cooldown", -- fr
			"Bank on cooldown", -- en
			"Bank gesperrt", -- de
			"Banca chiusa", -- it
			"Banco cerrado", -- es
			"Banco cerrado", -- es-mx
			"Banco fechado", -- pt-br
			"Bank zamknięty", -- pl
			"Банк закрыт", -- ru
		},
		{ "Reviens dans %d min",
			"Reviens dans %d min", -- fr
			"Come back in %d min", -- en
			"Komm in %d Min. wieder", -- de
			"Torna tra %d min", -- it
			"Vuelve en %d min", -- es
			"Vuelve en %d min", -- es-mx
			"Volte em %d min", -- pt-br
			"Wróć za %d min", -- pl
			"Вернись через %d мин", -- ru
		},
		{ "Alarme",
			"Alarme", -- fr
			"Alarm", -- en
			"Alarm", -- de
			"Allarme", -- it
			"Alarma", -- es
			"Alarma", -- es-mx
			"Alarme", -- pt-br
			"Alarm", -- pl
			"Сигнализация", -- ru
		},
		{ "Desactivee",
			"Désactivée", -- fr
			"Off", -- en
			"Aus", -- de
			"Disattivato", -- it
			"Desactivada", -- es
			"Desactivada", -- es-mx
			"Desativado", -- pt-br
			"Wył.", -- pl
			"Выкл.", -- ru
		},
		{ "Activee",
			"Activée", -- fr
			"On", -- en
			"An", -- de
			"Attivo", -- it
			"Activada", -- es
			"Activada", -- es-mx
			"Ativado", -- pt-br
			"Wł.", -- pl
			"Вкл.", -- ru
		},
		{ "Videosurveillance",
			"Vidéosurveillance", -- fr
			"Cameras", -- en
			"Kameras", -- de
			"Telecamere", -- it
			"Cámaras", -- es
			"Cámaras", -- es-mx
			"Câmeras", -- pt-br
			"Kamery", -- pl
			"Камеры", -- ru
		},
		{ "Effacee",
			"Effacée", -- fr
			"Erased", -- en
			"Gelöscht", -- de
			"Video cancellati", -- it
			"Vídeo borrado", -- es
			"Video borrado", -- es-mx
			"Vídeo apagado", -- pt-br
			"Zapis usunięty", -- pl
			"Стёрто", -- ru
		},
		{ "Enregistrement en cours",
			"Enregistrement en cours", -- fr
			"Recording", -- en
			"Aufnahme läuft", -- de
			"Registrazione in corso", -- it
			"Grabando", -- es
			"Grabando", -- es-mx
			"Gravando", -- pt-br
			"Trwa nagrywanie", -- pl
			"Идёт запись", -- ru
		},
		{ "Non configuree",
			"Non configurée", -- fr
			"Not set up", -- en
			"Nicht eingerichtet", -- de
			"Non configurate", -- it
			"Sin configurar", -- es
			"Sin configurar", -- es-mx
			"Não configuradas", -- pt-br
			"Nieskonfigurowane", -- pl
			"Не настроено", -- ru
		},
		{ "Charges de percage",
			"Charges de perçage", -- fr
			"Drill charges", -- en
			"Bohrladungen", -- de
			"Cariche", -- it
			"Cargas", -- es
			"Cargas", -- es-mx
			"Cargas", -- pt-br
			"Wkłady", -- pl
			"Заряды", -- ru
		},
		{ "Perceuse",
			"Perceuse", -- fr
			"Drill", -- en
			"Bohrer", -- de
			"Trapano", -- it
			"Taladro", -- es
			"Taladro", -- es-mx
			"Furadeira", -- pt-br
			"Wiertarka", -- pl
			"Дрель", -- ru
		},
		{ "Aucune",
			"Aucune", -- fr
			"None", -- en
			"Keiner", -- de
			"Nessuno", -- it
			"Ninguno", -- es
			"Ninguno", -- es-mx
			"Nenhuma", -- pt-br
			"Brak", -- pl
			"Нет", -- ru
		},
		{ "Fuite",
			"Fuite", -- fr
			"Getaway", -- en
			"Flucht", -- de
			"Fuga", -- it
			"Huida", -- es
			"Escape", -- es-mx
			"Fuga", -- pt-br
			"Ucieczka", -- pl
			"Побег", -- ru
		},
		{ "Mais tu as ete reperee",
			"Mais tu as été repérée", -- fr
			"But you were spotted", -- en
			"Aber du wurdest entdeckt", -- de
			"Ma la copertura è saltata", -- it
			"Pero te han descubierto", -- es
			"Pero te descubrieron", -- es-mx
			"Mas viram você", -- pt-br
			"Ale cię wykryto", -- pl
			"Но тебя заметили", -- ru
		},
		{ "Fuite reussie",
			"Fuite réussie", -- fr
			"Clean getaway", -- en
			"Flucht gelungen", -- de
			"Fuga riuscita", -- it
			"Huida perfecta", -- es
			"Escape perfecto", -- es-mx
			"Fuga perfeita", -- pt-br
			"Czysta ucieczka", -- pl
			"Чистый побег", -- ru
		},
		{ "Les cameras nont aucune preuve contre toi",
			"Les caméras n'ont aucune preuve contre toi", -- fr
			"The cameras have nothing on you", -- en
			"Die Kameras haben keine Beweise gegen dich", -- de
			"Le telecamere non hanno prove contro di te", -- it
			"Las cámaras no tienen pruebas contra ti", -- es
			"Las cámaras no tienen pruebas contra ti", -- es-mx
			"As câmeras não têm provas contra você", -- pt-br
			"Kamery nie mają na ciebie żadnych dowodów", -- pl
			"Камеры ничего на тебя не записали", -- ru
		},
		{ "Mais les cameras tont filme",
			"Mais les caméras t'ont filmée", -- fr
			"But the cameras filmed you", -- en
			"Aber die Kameras haben dich gefilmt", -- de
			"Ma le telecamere ti hanno ripreso", -- it
			"Pero las cámaras te han grabado", -- es
			"Pero las cámaras te grabaron", -- es-mx
			"Mas as câmeras filmaram você", -- pt-br
			"Ale nagrały cię kamery", -- pl
			"Но тебя сняли камеры", -- ru
		},
		{ "Coup de feu pendant la fuite",
			"Coup de feu pendant la fuite", -- fr
			"Gunshot during the getaway", -- en
			"Schuss während der Flucht", -- de
			"Sparo durante la fuga", -- it
			"Disparo durante la huida", -- es
			"Disparo durante el escape", -- es-mx
			"Tiro durante a fuga", -- pt-br
			"Strzał podczas ucieczki", -- pl
			"Выстрел во время побега", -- ru
		},
		{ "Explosion pendant la fuite",
			"Explosion pendant la fuite", -- fr
			"Explosion during the getaway", -- en
			"Explosion während der Flucht", -- de
			"Esplosione durante la fuga", -- it
			"Explosión durante la huida", -- es
			"Explosión durante el escape", -- es-mx
			"Explosão durante a fuga", -- pt-br
			"Wybuch podczas ucieczki", -- pl
			"Взрыв во время побега", -- ru
		},
		{ "Les cameras t ont filmee",
			"Les caméras t'ont filmée", -- fr
			"The cameras filmed you", -- en
			"Die Kameras haben dich gefilmt", -- de
			"Le telecamere ti hanno ripreso", -- it
			"Las cámaras te han grabado", -- es
			"Las cámaras te grabaron", -- es-mx
			"As câmeras filmaram você", -- pt-br
			"Nagrały cię kamery", -- pl
			"Тебя сняли камеры", -- ru
		},
		{ "Etat",
			"État", -- fr
			"Status", -- en
			"Status", -- de
			"Stato", -- it
			"Estado", -- es
			"Estado", -- es-mx
			"Estado", -- pt-br
			"Status", -- pl
			"Статус", -- ru
		},
		{ "Reperee",
			"Repérée", -- fr
			"Spotted", -- en
			"Entdeckt", -- de
			"Allo scoperto", -- it
			"Al descubierto", -- es
			"Al descubierto", -- es-mx
			"À vista", -- pt-br
			"Na widoku", -- pl
			"На виду", -- ru
		},
		{ "Discrete",
			"Discrète", -- fr
			"Undetected", -- en
			"Unentdeckt", -- de
			"In incognito", -- it
			"En sigilo", -- es
			"En sigilo", -- es-mx
			"Em sigilo", -- pt-br
			"W ukryciu", -- pl
			"Скрытно", -- ru
		},
		{ "Cooldown",
			"Cooldown", -- fr
			"Cooldown", -- en
			"Sperrzeit", -- de
			"Riapertura", -- it
			"Reapertura", -- es
			"Reapertura", -- es-mx
			"Reabertura", -- pt-br
			"Otwarcie", -- pl
			"Закрыто", -- ru
		},
		{ "Apres ton depart",
			"Après ton départ", -- fr
			"After you leave", -- en
			"Nach dem Verlassen", -- de
			"Dopo la tua uscita", -- it
			"Cuando te vayas", -- es
			"Cuando te vayas", -- es-mx
			"Depois que você sair", -- pt-br
			"Po twoim wyjściu", -- pl
			"После ухода", -- ru
		},
		{ "%d min",
			"%d min", -- fr
			"%d min", -- en
			"%d Min.", -- de
			"%d min", -- it
			"%d min", -- es
			"%d min", -- es-mx
			"%d min", -- pt-br
			"%d min", -- pl
			"%d мин", -- ru
		},
	},
}
