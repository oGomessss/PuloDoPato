vspeed = lerp(vspeed, 0, 0.01)

//Cara eu so acho que Cum não é muito bem algo sobre cameras
if (CumY > y)
{
	CumY = y;
}

//Camera seguir o player
if canmove = true
camera_set_view_pos(view_camera[0], 0, CumY - 130)
//ta meio bugado tenho que resolver
//Eu acho que resolvi


var cam = view_camera[0];

var cam_y = camera_get_view_y(cam);
var cam_h = camera_get_view_height(cam);

var margem = 25;

if (y < cam_y - margem || y > cam_y + cam_h + margem) {
    // fora da tela com folga
	canmove = false
	pular = 15
	vspeed = -pular
	
	
	global.ProxRoom = Menu
	layer_sequence_create("fade", x, y, sq_FadeOut)
	
}

if canmove = false
{
	image_angle += 10
}

//Checar se apertou a tecla
var _direita = keyboard_check(ord("D"))
var _esquerda = keyboard_check(ord("A"))

//Quem ta na esquerda quando precionada finge que é a da direita
keyboard_set_map(vk_right, ord("D"))
keyboard_set_map(vk_left, ord("A"))

if canmove = true
{
if _direita
{
	x += velh
}

if _esquerda
{
	x -= velh
}
}

image_yscale = lerp(image_yscale, 0.75, 0.08)
image_xscale = lerp(image_xscale, 0.75, 0.04)