if(not(instance_exists(enemy_parent)))
{
    wave++;
    switch(wave)
    {
        case 2:
            activate_wave("enemy_wave_2")
            break;
        case 3:
            activate_wave("enemy_wave_3")
            break;
        case 4:
            activate_wave("enemy_wave_4")
            break;
    }
    
        
    instance_create_layer(832,672,"ground_lvl",heart)
    instance_create_layer(1024,448,"ground_lvl",heart) 
}
alarm[0] = 240;