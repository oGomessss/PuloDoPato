/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

// Checa se o mouse está em cima do objeto
if (point_in_rectangle(mouse_x, mouse_y, bbox_left, bbox_top, bbox_right, bbox_bottom)) {
    scale_target = 1.12;
} else {
    scale_target = 1;
}

// Suaviza a transição
image_xscale = lerp(image_xscale, scale_target, 0.1);
image_yscale = lerp(image_yscale, scale_target, 0.1);


if (point_in_rectangle(mouse_x, mouse_y, x-50, y-20, x+50, y+20)) {
    target_scale = 1.1;
} else {
    target_scale = 1;
}

// suavização
scale = lerp(scale, target_scale, 0.1);
