//Desenhando o objeto baseado na sprite 
draw_self();

//variável do texto
var _iniciar = "Jogar";

//Escrevendo "jogar"
//draw_text(x-20, y-12, _iniciar);
	//ou
	
//primeiro alinhar os textos com essas funções
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//Após alinhar os textos, basta colocar o básico de argumentos;
draw_text(x, y, _iniciar);

//Explicando os tres codigos acima juntos:
//O texto vai se desenhar no ponto de origem da sprite, mas o texto terá sua origem 
//no seu centro. 




////resetando o alinhamento horizontal..
//draw_set_halign(-1);
////e vertical
//draw_set_valign(-1);