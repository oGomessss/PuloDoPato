/// @description Colisão com plataforma

if canmove = true
{
if (vspeed > 0)
{
	//da uma quicada
	vspeed = -pular
	//La ele KKKKKKK
	image_yscale = 0.4
	image_xscale = 1
	
	//Plataforma cair (Pra baixo, pq não da pra cair pra cima duh)
	if other.Ptipo = spr_plataforma3
	{
		other.Cai = true
	}
	
	var peidar = instance_create_layer(x, y, "peido", obj_peido)
	
}
}
