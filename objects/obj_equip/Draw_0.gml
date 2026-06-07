draw_self()
#region Outline
var tx = x + 0.5;

// Outline
draw_set_font(fnt_equip)
draw_set_colour(c_black)
draw_text(tx - 1, y, texto);
draw_text(tx + 1, y, texto);
draw_text(tx, y - 1, texto);
draw_text(tx, y + 1, texto);
draw_set_font(-1)
draw_set_colour(-1)

#endregion

draw_set_font(fnt_equip)
draw_text(x + 0.5, y, texto)
draw_set_font(-1)
