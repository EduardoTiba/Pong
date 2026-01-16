/// @description Escrevendo o modo
//Desenhando o objeto baseado na sprite
draw_self();

//variáveis de texto 
var _1 = "1 Jogador";
var _2 = "2 Jogadores";

//alinhando os textos
//Não precisa do "draw_set_h/valign", pois ja tem no outro botão e essa função é global

//Escrevendo os textos
if (global.player2 == false)//Se estiver em 1 jogador
{
	//Escreva 1 jogador
	draw_text(x, y, _1);
}
else //caso ele seja true...
{
	//ou se estiver em 2 jogadores, então escreva 2 jogadores
	draw_text(x, y, _2);
}