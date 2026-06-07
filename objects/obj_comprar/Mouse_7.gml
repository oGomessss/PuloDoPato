/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor]

// Aviso visual que tu é pobre
if global.dinheiro < Custo and global.Skin[indice] != 1
{
	
	layer_set_visible("shake", true)
	alarm[0] = 5

}

//comprar
if global.dinheiro >= Custo
{
	
	global.Skin[indice] = 1
	global.dinheiro -= Custo
	Custo = 0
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




