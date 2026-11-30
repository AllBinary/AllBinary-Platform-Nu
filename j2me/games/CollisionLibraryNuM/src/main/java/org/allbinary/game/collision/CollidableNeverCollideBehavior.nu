#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.collision
# jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
# jglobal CollidableNeverCollideBehavior__sinit int 0
def CollidableNeverCollideBehavior__clinit [] {
    if ((jgg "CollidableNeverCollideBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableNeverCollideBehavior__sinit" 1
    CollidableBaseBehavior__clinit
    return 0
}
def CollidableNeverCollideBehavior__initFields [this: int] {
    return 0
}
def CollidableNeverCollideBehavior__init_1 [this: int, p_isCollidable: int] {
    mut l_isCollidable = $p_isCollidable
    CollidableBaseBehavior__init_1 $this $l_isCollidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableNeverCollideBehavior__initFields $this
    return 0
}
def CollidableNeverCollideBehavior__new_1 [p_isCollidable: int] {
    CollidableNeverCollideBehavior__clinit
    mut this = jnew $jcid_CollidableNeverCollideBehavior $jsize_CollidableNeverCollideBehavior
    CollidableNeverCollideBehavior__init_1 $this $p_isCollidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableNeverCollideBehavior__m_isCollision_2__pOO [this: int, p_ownerLayer: int, p_allbinaryCollidableLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_allbinaryCollidableLayer = $p_allbinaryCollidableLayer
    return 0
    return 0
}
def CollidableNeverCollideBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_allbinaryCollidableLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_allbinaryCollidableLayer = $p_allbinaryCollidableLayer
    return 0
}
def CollidableNeverCollideBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    return 0
}
def CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    return 0
    return 0
}

