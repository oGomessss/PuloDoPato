/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//Cair
if Cai = true
{
	gravity = 0.25
}

//Bater e voltar na parede
if Ptipo = spr_plataforma2
{

	if x >= 180
	speed = -speed
	
	if x <= 0
	speed = -speed
	
	
}

//Camera
var _CamSai = camera_get_view_height(view_camera[0])

//Margem
var _MargeSimptons = 25

//Se você passar da tela + margem de 60px
if (camera_get_view_y(view_camera[0]) + _CamSai + _MargeSimptons < y)
{
	//Apaga
	instance_destroy();
	
	// Valor entre a room toda
	var _x = random_range(39, 141);
	
	instance_create_layer(_x, ystart - _CamSai - _MargeSimptons, "plataforma", obj_plataforma)
}


