

var horizontal = keyboard_check(ord("D")) - keyboard_check(ord("A"))

var vertical =  keyboard_check(ord("S")) - keyboard_check(ord("W"))



move_and_collide(horizontal*move_speed, vertical*move_speed ,col_tiles)




if(horizontal != 0 or vertical != 0)
{
	if(horizontal > 0)
	{
		sprite_index = spr_player_walk_right;
	}
	else if(horizontal < 0)
	{
		sprite_index = spr_player_walk_left;
	}
	else if(vertical > 0)
	{
		sprite_index = spr_player_walk_down;
	}
	else if(vertical < 0)
	{
		sprite_index = spr_player_walk_up;
	}
    
    facing = point_direction(0,0,horizontal,vertical);
}


else
{
	if (sprite_index == spr_player_walk_right)
	{
		sprite_index = spr_player_idle_right;
	}
	
		else if (sprite_index == spr_player_walk_left)
	{
		sprite_index = spr_player_idle_left;
	}
	
		else if (sprite_index == spr_player_walk_down)
	{
		sprite_index = spr_player_idle_down;
	}
	
		else if (sprite_index == spr_player_walk_up)
	{
		sprite_index = spr_player_idle_up;
	}
}



if(keyboard_check_pressed(vk_space) && can_dash)
{
    can_dash = false;
    move_speed *= dash_speed;
    alarm[1] = dash_i_frames;
    alarm[2] = dash_cld_time;
}