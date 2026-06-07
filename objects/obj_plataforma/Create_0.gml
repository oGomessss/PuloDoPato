/// @description Inserir descrição aqui

//Trocar plataforma quando criar
Ptipo = choose(spr_plataforma1,spr_plataforma2, spr_plataforma3)

//trocar sprite
sprite_index = Ptipo
Cai = false

//Plataforma andar
if Ptipo = spr_plataforma2
{
	speed = 1.2
}

var _Chanc = random_range(1, 100)


if (_Chanc > 80)
{
	instance_create_layer(x, y - 23, "pao", obj_pao)
}


