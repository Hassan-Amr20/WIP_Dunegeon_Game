if(has_bow && can_shoot)
{
    can_shoot = false;
    alarm[3] = shot_cld_time;
    var arrow_inst = instance_create_depth(x,y,depth,proj_arrow);
    arrow_inst.image_angle = point_direction(x,y,mouse_x, mouse_y);
    arrow_inst.move_dir = point_direction(x,y,mouse_x, mouse_y);
    arrow_inst.damage *= damage;
}