draw_self();

var scale = 0.5; // or whatever looks right
draw_set_font(font_vend);
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

// Save current transform
matrix_set(matrix_world, matrix_build_identity());

// Apply scaling transform centered on text
var mx = x;
var my = y - 15;
matrix_set(matrix_world, matrix_build(mx, my, 0, 0, 0, 0, scale, scale, 1));
draw_text(0, 0, $"{cost}"); // Draw at (0,0) after applying matrix

// Reset to normal
matrix_set(matrix_world, matrix_build_identity());
