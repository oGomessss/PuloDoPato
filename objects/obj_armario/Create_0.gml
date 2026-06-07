/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

alarm[0] = 40

xx = 1
yy = 1

cor = c_white

// MOUM é a sigla que inventei pra Mais ou Menos, pq eu coloco na hora se vai diminui ou aumentar o indice
function fecha(MOUM)
{
	image_xscale = 1.7
	image_yscale = 2

	image_index = 0
	aberto = false
	alarm[0] = 20
	indice += MOUM
	obj_equip.NaTela += MOUM
	layer_set_visible("Equipar", 0)
}

dir = false
esq = false

AAA = false
BBB = false