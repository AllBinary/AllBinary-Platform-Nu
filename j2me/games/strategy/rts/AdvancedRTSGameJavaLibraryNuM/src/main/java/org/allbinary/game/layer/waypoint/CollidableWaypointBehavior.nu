#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.waypoint
# jclass CollidableWaypointBehavior extends CollidableRTSBehavior
# jglobal CollidableWaypointBehavior__sinit int 0
def CollidableWaypointBehavior__clinit [] {
    if ((jgg "CollidableWaypointBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableWaypointBehavior__sinit" 1
    CollidableRTSBehavior__clinit
    return 0
}
def CollidableWaypointBehavior__initFields [this: int] {
    return 0
}
def CollidableWaypointBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableRTSBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableWaypointBehavior__initFields $this
    return 0
}
def CollidableWaypointBehavior__new_1 [p_collidable: int] {
    CollidableWaypointBehavior__clinit
    mut this = jnew $jcid_CollidableWaypointBehavior $jsize_CollidableWaypointBehavior
    CollidableWaypointBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableWaypointBehavior__m_isCollision_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    return 0
    return 0
}
def CollidableWaypointBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    return 0
}
def CollidableWaypointBehavior__m_isCollisionInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterface = $p_collidableInterface
    return 0
    return 0
}
def CollidableWaypointBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterface = $p_collidableInterface
    return 0
}

