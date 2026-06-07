
draw_sprite_ext(spr_seta, 0, x + aaa, y + 113, 1, 1, 0, c_white, 1)
draw_sprite_ext(spr_seta, 0, x + aaa, y + 87, 1, -1, 0, c_white, 1)

draw_set_font(fnt_altura)
draw_text(x + 58, y + 100, string(round(global.Score)) + " M")
draw_set_font(-1)

