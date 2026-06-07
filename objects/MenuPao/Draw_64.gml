/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if brrr = true
{
draw_sprite_ext(spr, 0, x + 44, y + 44, 4, 4, 0, c_white, 1)

draw_set_font(fnt_pontuacao)
draw_text(x + 95, y + 48, round(global.dinheiro))
draw_set_font(-1)
}