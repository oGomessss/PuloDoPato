/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if global.cheat = true
{
	show_debug_overlay(true)
}

if keyboard_check_pressed(vk_f1)
{
	global.dinheiro += 10
}

if keyboard_check_pressed(vk_f2)
{
	global.Skin[0] = 1
	global.Skin[1] = 1
	global.Skin[2] = 1
	global.Skin[3] = 1
}

if keyboard_check_pressed(vk_f3)
{
	obj_player.vspeed = -999
}