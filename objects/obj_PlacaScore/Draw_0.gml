draw_self()

draw_set_font(fnt_altura)
draw_set_colour(c_black)
draw_text(x - 2, y - 50, "Seu record:");
draw_text(x + 2, y - 50, "Seu record:");
draw_text(x, y - 52, "Seu record:");
draw_text(x, y - 48, "Seu record:");
draw_set_font(-1)
draw_set_colour(-1)


draw_set_font(fnt_altura)
draw_text(x, y - 50, "Seu record:")

// Outline
draw_set_font(fnt_altura)
draw_set_colour(c_black)
draw_text(x - 2, y, round(Scoree));
draw_text(x + 2, y, round(Scoree));
draw_text(x, y - 2, round(Scoree));
draw_text(x, y + 2, round(Scoree));
draw_set_font(-1)
draw_set_colour(-1)


draw_set_font(fnt_altura)
draw_text(x, y, round(Scoree))

if global.BestScore <= 100
{
var yy = y + sin(current_time / 400) * 3
var rot = sin(current_time / 300) * 10

draw_sprite_ext(Sprite31, 0,x + DD, yy, 0.4, 0.4, rot, c_white, 1)
}

if global.BestScore >= 101
{
var yy = y + sin(current_time / 400) * 3
var rot = sin(current_time / 300) * 10

draw_sprite_ext(Sprite31, 1,x + DD, yy, 0.4, 0.4, rot, c_white, 1)
}

if global.BestScore >= 500
{
	DD = CQ
var yy = y + sin(current_time / 400) * 3
var rot = sin(current_time / 300) * 10

draw_sprite_ext(Sprite31, 2,x + DD, yy, 0.4, 0.4, rot, c_white, 1)
}

if global.BestScore >= 1000
{
var yy = y + sin(current_time / 400) * 3
var rot = sin(current_time / 300) * 10

CQ = 39

draw_sprite_ext(Sprite31, 3,x + DD, yy, 0.4, 0.4, rot, c_white, 1)
}

if global.BestScore >= 2000
{
var yy = y + sin(current_time / 400) * 3
var rot = sin(current_time / 300) * 10

draw_sprite_ext(Sprite31, 4,x + DD, yy, 0.4, 0.4, rot, c_white, 1)
}