x += lengthdir_x(move_speed, move_dir);
y += lengthdir_y(move_speed, move_dir);


if(place_meeting(x,y,layer_tilemap_get_id("eye_lvl")) && wall_col){
    instance_destroy()
}