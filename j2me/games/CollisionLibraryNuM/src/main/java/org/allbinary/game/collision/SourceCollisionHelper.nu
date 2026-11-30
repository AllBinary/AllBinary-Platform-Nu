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
# jclass SourceCollisionHelper extends CollisionHelper
# jglobal SourceCollisionHelper__sinit int 0
def SourceCollisionHelper__clinit [] {
    if ((jgg "SourceCollisionHelper__sinit") != 0) {
        return 0
    }
    jgs "SourceCollisionHelper__sinit" 1
    CollisionHelper__clinit
    return 0
}
def SourceCollisionHelper__initFields [this: int] {
    return 0
}
def SourceCollisionHelper__init_1 [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    CollisionHelper__init_1 $this $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    SourceCollisionHelper__initFields $this
    return 0
}
def SourceCollisionHelper__new_1 [p_layerInterface: int] {
    SourceCollisionHelper__clinit
    mut this = jnew $jcid_SourceCollisionHelper $jsize_SourceCollisionHelper
    SourceCollisionHelper__init_1 $this $p_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SourceCollisionHelper__m_isCollidable_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if ((SourceCollisionHelper__uget_sourceLayerInterface $this) != $l_layerInterface) {
        return 1
    }
    return 0
    return 0
}

