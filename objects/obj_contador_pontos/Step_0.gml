/// @description Definindo maximo de pontos

if (global.pontos_player1 == 5 or global.pontos_player2 == 5)
{//Se o player 1 ou o player 2 fazerem 5 pontos...
	//room_goto(rm_menu); //O usuario é drecionado ao menu
	//ou
	game_restart(); //Desta forma também volta ao menu
	
	
	//pontos são resetados
	global.pontos_player1 = 0;
	global.pontos_player2 = 0;
	
	//Modo de jogo pode ser escolhido novamente
	global.bot = false;
	global.player2 = false;
	
	//Fazendo a IA parar de se mover
	obj_jogador2.vel_ia = 0;
}
//OBS: Me diverti escrevendo esse código e lendo ele. To orgulhoso, porque fiz por conta 
//própria


