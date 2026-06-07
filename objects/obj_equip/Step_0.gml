
// Lerp basico XD
// Geralmente Uso CamelCase mais agora tive que usar _ infelizmente
image_xscale = lerp(image_xscale, AA + Porra_Nao_Aguento_Mais_Ter_Que_Mexer_Em_Lerp_Porque_Uma_Coisa_Varia_Entao_Cada_Estagio_Tem_A_Merda_De_Um_Tamanho, 0.1)
image_yscale = lerp(image_yscale, BB, 0.1)

#region Texto equipado do jeito mais imbecil possivel
if global.equipado = spr_player and NaTela = 0
{
	texto = "Usando"
} 

if global.equipado = spr_SuperChickenJumper and NaTela = 1
{
	texto = "Usando"
}


if global.equipado = spr_excalibur and NaTela = 2
{
	texto = "Usando"
}


if global.equipado = spr_shinji and NaTela = 3
{
	texto = "Usando"
}

#endregion

if position_meeting(mouse_x, mouse_y, obj_equip) and mouse_check_button_released(mb_left)
{
	if NaTela = 0
	{
		global.equipado = spr_player
		image_xscale = AA + 0.5
		image_yscale = BB + 0.6
	}
	if global.Skin[NaTela] = 1
	{
	if NaTela = 1
	{
		global.equipado = spr_SuperChickenJumper
		image_xscale = AA + 0.5
		image_yscale = BB + 0.6
	}
	}
	if global.Skin[NaTela] = 1
	{
	if NaTela = 2
	{
		global.equipado = spr_excalibur
		image_xscale = AA + 0.5
		image_yscale = BB + 0.6
	}
	}
	if global.Skin[NaTela] = 1
	{
	if NaTela = 3
	{
		global.equipado = spr_shinji
		image_xscale = AA + 0.5
		image_yscale = BB + 0.6
	}
	}
}

show_debug_message(NaTela)
show_debug_message(global.equipado)