/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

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

// bagulho fica encolhendu cute cute

image_xscale = lerp(image_xscale, 1.449561, 0.099)

image_yscale = lerp(image_yscale, 0.8333333, 0.099)

Xx = lerp(Xx, D, 0.05)
Yy = lerp(Yy, E, 0.05)

XX = lerp(XX, Ca, 0.05)
YY = lerp(YY, Ralho, 0.05)
YYY = lerp(YYY, 2, 0.05)


// salva que eu comprei
if global.Skin[indice] = 1
{
	Custo = "1"
	spr = spr_cadeado
	Anda = 0
	XX = 10000
	YY = 10000
	Ca = XX
	Ralho = YY
	D = 0.75
	E = 0.75
	F = 0.90
	G = 0.85
}

// Que porra eu faço?

