user Function miojo()

	Local lMiojo := .T.
	Local lAgua := .T.
	Local lPanela := .T.
	Local lPrato := .T.
	Local lFervida := .T.
	Local lCozido := .T.

    /* CRIAÇÃO DE VARIÁVEIS PARA FAZER O MIOJO. TODAS BOOLEANAS, PODENDO TER O VALOR DE VERDADEIRO (.T.) OU FALSO (.F.) */

	Alert("Tava doidinho para fazer um miojinho! Será que tem miojo na dispensa?")

	if lMiojo == .T.
		Alert("Boa! Achei um miojinho! Vamos ver se tenho uma panela e água") else
		Alert("Puts! Vou ter que comer outra coisa!")

	endif

    /* IF INICIA
    ENDIF TERMINA */

    /* ESSE IF CONFERE SE VOCE TEM O MIOJO. SE SIM, VOCE IRÁ PROCURAR UMA PANELA. SE NAO, VOCÊ TERÁ QUE COMER OUTRA COISA */

	if lAgua .AND. lPanela == .T.
		Alert("Com a panela em mãos, vamos colocar a água pra ferver!") else
		Alert("Falta algo!")
	endif

    /* AQUI ELE VERIFICA SE TEM PANELA E AGUA. O .AND. SERVE PARA A VERIFIAÇÃO DE MAIS DE UMA VARIÁVEL. O .AND. SIGNIFICA "E" OU "OU" 
    
    SE TIVER AGUA E PANELA, VAMOS ESPERAR COLOCAR A AGUA NA PANELA E A ESPERAR FERVER. SE NAO TIVER UM DOS DOIS, OU NENHUM, ELE AVISA QUE ESTÁ FALTANDO ALGO*/

	if lFervida == .T.
		Alert("Agora que ferveu, podemos colocar o macarrão! ") else
		Alert("A água não está fervida ainda!")

	endif

    /* SE A AGUA TIVER FERVIDO, PODE COLOCAR O MACARRAO. SE NAO, VOCE ESPERA A MESMA FERVER */

	if lCozido == .T.
		Alert("O miojo tá cozido! Vamos temperar, mexer e comer! Será que tenho algum prato aqui?") else
		Alert("Ainda falta pra terminar de cozinhar.")
	endif

    /* SE O MACARRAO COZINHAR, PODE COLOCAR O TEMPERO E MEXER. SE NAO, ESPERE TERMINAR */

	if lPrato == .T.
		Alert("Vou colocar o miojinho aqui e encher a barriga!") else
		Alert("Você vai ter que comer na panela esse miojo.")
	endif

    /* DEPOI DE COZIDO, VERIFICA SE TEM PRATO. SE SIM, VC COME NELE. SE NAO, VOCE COME NA PANELA */


    /* OBSERVAÇÕES: NESSE CASO, O ALERT ESTA TENDO SEU USO ERRADO. O ALERT NAO TE PERGUNTA NADA, SO AVISA. NESSE CASO, SERIA MELHOR UM CONSOLE.LOG */

    /* OBSERVAÇÕES: O IF ELSE ESTÁ CORRETO, MAS SERIA MELHOR COLOCAR UM DENTRO DO OUTRO E NAO FAZENDO VARIAS CAIXAS */

Return








