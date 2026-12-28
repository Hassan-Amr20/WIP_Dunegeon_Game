if(alarm[1] < 0)
{
    hp -= other.damage;
    instance_destroy(other)

    image_blend = c_red;
    
    kb_x = sign(x-other.x)/2
    kb_y = sign(y-other.y)/2
    
    alarm[1] = 20;
}