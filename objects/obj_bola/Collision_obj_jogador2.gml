///@description Colisão com a raquete 2

//Primeiro, devo criar o efeito da raquete ser sólida. Então to indo marcar
//no objeto raquete que ela é sólida


//Feito aquilo, eu tenho que fazer a inversão do movimento da bola;

//Ao colidir com a raquete, a bola deve inverter sua velocidade
//vel = -vel;

//Ou

move_bounce_solid(true);

//Problema: Se a bola estiver muito rapida, um momento um som de boing atropela o outro
//Antes de tocar um som, todos os outros devem ser pausados
audio_pause_sound(snd_bounce);


//Aplicando som 
audio_play_sound(snd_bounce, 1, false);






//Aumentando a velocidade da bola, ao colidir com a raquete
speed += incremento;
