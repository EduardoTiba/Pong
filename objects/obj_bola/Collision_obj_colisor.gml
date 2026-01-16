move_bounce_solid(true);
//Esta função, cria aquele efeito de quicar, portanto a bola fará o movimento de ir e 
//voltar


audio_pause_sound(snd_bounce);
//Aplicando som ao quicar na raquete
audio_play_sound(snd_bounce, 1, false);

//Ao colidir, a velocidade da bola deve aumentar
speed += incremento;


