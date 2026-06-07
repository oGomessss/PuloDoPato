/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

image_xscale = 2
image_yscale = 1.7

image_index = 1
aberto = true

AAA = false
BBB = false

xx = 1 + image_xscale
yy = 1 + image_yscale

layer_set_visible("Equipar", 1)

obj_equip.image_xscale += 2.5
obj_equip.image_yscale += 0.5

if (global.Skin[indice] = 1)
{
	obj_equip.texto = "equipar";
	obj_equip.disponivel = 1;
	obj_equip.Porra_Nao_Aguento_Mais_Ter_Que_Mexer_Em_Lerp_Porque_Uma_Coisa_Varia_Entao_Cada_Estagio_Tem_A_Merda_De_Um_Tamanho = 0.2
}

if (global.Skin[indice] = 0)
{
	obj_equip.texto = "Bloqueado";
	obj_equip.disponivel = 0;
	obj_equip.Porra_Nao_Aguento_Mais_Ter_Que_Mexer_Em_Lerp_Porque_Uma_Coisa_Varia_Entao_Cada_Estagio_Tem_A_Merda_De_Um_Tamanho = 0.7
}