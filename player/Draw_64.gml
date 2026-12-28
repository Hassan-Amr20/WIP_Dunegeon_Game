//Health
var health_x = 16;
var health_y = 16;
var bar_w = 256;
var bar_h = 32;
var health_bar = bar_w * (hp/hp_max);

//Dash
var dash_box_l = 32;
var dash_x = health_x;
var dash_y = health_y + 40;

//Gold
var gold_x = 1050;
var gold_y = 750;
var gold_box_w = 200;
var gold_box_h = 32;

draw_set_font(Font1)
draw_set_halign(fa_center)
draw_set_valign(fa_middle)

//Health Bar
draw_sprite_stretched(spr_box, 0, health_x, health_y, bar_w, bar_h)
draw_sprite_stretched_ext(spr_box, 1, health_x, health_y, health_bar, bar_h, c_red,0.6)
draw_text(health_x + bar_w/2 ,health_y + bar_h/2 ,$"HP: {hp}/{hp_max}")

//Dash Cooldown Indicator
draw_sprite_stretched(spr_box, 0, dash_x, dash_y, dash_box_l, dash_box_l)
draw_sprite_stretched_ext(spr_box, 1, dash_x, dash_y, dash_box_l*can_dash, dash_box_l*can_dash, c_green,0.6)



//Gold Idicator
draw_text(gold_x + gold_box_w/2, gold_y + gold_box_h/2, $"Gold: {gold} X{gold_mult}")
draw_sprite_stretched_ext(spr_box,1,gold_x,gold_y,gold_box_w,gold_box_h,c_yellow,0.5)

