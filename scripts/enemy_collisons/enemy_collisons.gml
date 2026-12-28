function get_enemy_collide(enemy)
{
    switch (enemy) 
    {
        case enemy_purp:
            return [layer_tilemap_get_id("eye_lvl"), enemy_parent];

        case enemy_gren:
            return [layer_tilemap_get_id("eye_lvl"), enemy_parent];

        case enemy_mush:
            return [layer_tilemap_get_id("eye_lvl"),enemy_mush];
        
        case enemy_ghst:
            return [enemy_ghst]
        default:
            return [layer_tilemap_get_id("eye_lvl"), enemy_parent];
    }
}
