/// @description Faz o inimigo parar

//fazendo com que o inimigo pare e mude a direção apos um tempo
hspeed = 0;
vspeed = 0;


if(dir_up)
{
	sprite_index = spr_inimigo_parado_up;
}

if(dir_down)
{
	sprite_index = spr_inimigo_parado_down;
}

if(dir_left)
{
	image_xscale = -1;
	sprite_index = spr_inimigo_parado;
}

if(dir_rigth)
{
	sprite_index = spr_inimigo_parado;
}

//resetando o alarme que faz o inimigo mudar a direção
alarm[0] = choose(90,120,180);


