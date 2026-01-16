//Variável de velocidade da bola
vel = 2;
incremento = 0.2;

#region Delay ao iniciar
//Ao iniciar a bola deve estar parada, dando um tempo pro jogador antes de começar
speed = 0;

//iniciando o tempo do alarme
alarm[0] = 60;
#endregion


//direção aleatória da bola, ao iniciar o jogo
randomize();
//Esta função permite que o gamemaker "aleatorise" de verdade algum numero ou outro
//tipo de dado. Sem ele o gamemaker sempre iniciará a mesma seed;

direction = choose(45, 135, 225, 315, 180, 0);
//Para evitar que a bola fique apenas na vertical, caso o numero escolhido seja
//90 ou 270. Usamos o "choose()" que permite que o gamemaker escolha entre os numeros
//inseridos dentro dos parênteses desta função.
	//Agora eu mandei ele escolher entre as quatro direções entre 90, 270, 0 e 180 junto 