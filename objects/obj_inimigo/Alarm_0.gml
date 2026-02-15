/// @description Faz o inimigo andar

//escolhendo a direção que o inimigo ira olhar e andar aleatoriamente.
direction = choose(dir_left,dir_rigth,dir_down,dir_up);
var _direcao = direction;

switch(_direcao)	//escolhendo a direção em que vai andar
{
	case dir_left:		//indo para a esquerda
	{				
		sprite_index = spr_inimigo_andando;		//mudando a sprite do inimigo
		image_xscale = -1						//muda o lado da sprite
		hspeed = -vel_x;						//escolhe entre duas velocidades
		alarm[1] = choose(120,180);				//ativa o alarme que faz ele parar e escolher outra direça
	}
	break;
	
	case dir_rigth:		//indo para a direita
	{
		sprite_index = spr_inimigo_andando;
		image_xscale = 1;					
		hspeed = vel_x;
		alarm[1] = choose(120,180);
	}
	break;
	
	case dir_up:		//indo para cima
	{
		sprite_index = spr_inimigo_up;
		vspeed = -vel_y;
		alarm[1] = choose(120,180);
	}
	break;
	
	case dir_down:		//indo para baixo
	{
		sprite_index = spr_inimigo_down;
		vspeed = vel_y;
		alarm[1] = choose(120,180);
	}
	break;
}






