/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

XXX = lerp(XXX, 3.5, 0.1)
YYY = lerp(YYY, 3.5, 0.1)


// Vou fazer tipo um impulso pra poder trocar qual ta na tela
speed = lerp(speed, 0, 0.1)

if keyboard_check_released(ord("D")) or keyboard_check_released(vk_right)
{
	if NaTela < 3
	{
	speed -= 15
	NaTela += 1
	}
}

if keyboard_check_released(ord("A")) or keyboard_check_released(vk_left)
{
	if NaTela > 1
	{
	speed += 15
	NaTela -= 1
	}
}


// esses nome é pq não pensei em um nome bom pra variavel
// o que importa é que a seta do lado vai falar que ABC é true e vai andar pro lado
if ABC = true
{
	if NaTela < 3
	{
		speed -= 15
		NaTela += 1
	}
	ABC = false
}

if CBA = true
{
	if NaTela > 1
	{
	speed += 15
	NaTela -= 1
	}	
	CBA = false
}

if global.Skin[indicee] = 1
{
	cor = c_white
	if cu = false
	{
	cu = true
	XXX = 2.7
	YYY = 3
	}
}


#region cheat
if keyboard_check_pressed(ord("D"))
{
	cheatt += "d"
}

if keyboard_check_pressed(ord("E"))
{
	cheatt += "e"
}

if keyboard_check_pressed(ord("B"))
{
	cheatt += "b"
}

if keyboard_check_pressed(ord("U"))
{
	cheatt += "u"
}

if keyboard_check_pressed(ord("G"))
{
	cheatt += "g"
}

if cheatt = "debug"
{
	global.cheat = true
}

if cheatt != "debug"
{
	global.cheat = false
}

if string_length(cheatt) > 5
{
	cheatt = ""
}

show_debug_message(cheatt)

#endregion

