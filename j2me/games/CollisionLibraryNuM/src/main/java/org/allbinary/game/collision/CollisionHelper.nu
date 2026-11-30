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
# jclass CollisionHelper extends Object
# jfield CollisionHelper sourceLayerInterface
# jglobal CollisionHelper__sinit int 0
def CollisionHelper__clinit [] {
    if ((jgg "CollisionHelper__sinit") != 0) {
        return 0
    }
    jgs "CollisionHelper__sinit" 1
    Object__clinit
    return 0
}
def CollisionHelper__initFields [this: int] {
    return 0
}
def CollisionHelper__init_1 [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollisionHelper__initFields $this
    CollisionHelper__uset_sourceLayerInterface $this $l_sourceLayerInterface
    return 0
}
def CollisionHelper__new_1 [p_sourceLayerInterface: int] {
    CollisionHelper__clinit
    mut this = jnew $jcid_CollisionHelper $jsize_CollisionHelper
    CollisionHelper__init_1 $this $p_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollisionHelper__m_isCollidable_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    return 1
    return 0
}
def CollisionHelper__m_getOwnerLayerInterface_0 [this: int] {
    return (CollisionHelper__uget_sourceLayerInterface $this)
    return 0
}
def CollisionHelper__m_setOwnerLayerInterface_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    CollisionHelper__uset_sourceLayerInterface $this $l_sourceLayerInterface
    return 0
}

