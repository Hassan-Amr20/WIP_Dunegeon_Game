if(alarm[1] >= 0 && knocks)
{
    target_x = x + kb_x;
    target_y = y + kb_y;
}

var horizontal = clamp(target_x-x,-1,1)
var vertical = clamp(target_y-y,-1,1)

if((horizontal != 0 or vertical != 0) && rotates)
{
	if(horizontal > 0)
	{
		sprite_index = right;
	}
	else if(horizontal < 0)
	{
		sprite_index = left;
	}
}


move_and_collide(horizontal*move_speed,vertical*move_speed, collide,undefined,16,16,move_speed,move_speed)