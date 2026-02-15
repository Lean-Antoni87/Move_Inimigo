//O inimigo irá ter a animação de andar para 4 lados, parar, olhar para outras direções e andar para a direção que esta olhando
randomize();

//variaveis de velocidade em X e Y
vel = 0.5;
vel_x = vel;
vel_y = vel;

//variaveis de direção
dir_left = 180;
dir_rigth = 0;
dir_up = 90;
dir_down = 270;

sprite_index = spr_inimigo_parado;

//ativar o alarm que faz o inimgo andar
alarm[0] = choose(60,120);







