/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

draw_self()

draw_set_halign(fa_center);
draw_set_valign(fa_middle);


draw_set_font(fnt_jogar)
draw_set_colour(#2e1c00)
draw_text_transformed(x + 1, y + 1, "Jogar", scale, scale, 0);
draw_set_colour(-1)
draw_set_font(-1)


draw_set_font(fnt_jogar)
draw_set_colour(c_yellow)
draw_text_transformed(x, y, "Jogar", scale, scale, 0);
draw_set_colour(-1)
draw_set_font(-1)