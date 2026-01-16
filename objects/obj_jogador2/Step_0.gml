///@description Movimento IA

//Se global.player2 for verdadeiro, então saia. Mas caso ela seja falsa então...
if (global.player2 == true) exit;
{//SE estiver no modo player vs bot...
	
	vspeed  = global.vsp_bola; //o bot vai acompanhar o movimento vertical da bola

//Se estiver no modo ia, e se a vspeed for maior ou igual a 1.2
	if (vspeed >= vel_ia)
	{//Quando ele desce, a sua velocidade vertical é 1.2
		vspeed = vel_ia;
	}

	if (vspeed < -vel_ia)
	{
		vspeed = -vel_ia;
	}
}






