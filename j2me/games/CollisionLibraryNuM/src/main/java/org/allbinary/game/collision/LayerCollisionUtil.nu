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
# jclass LayerCollisionUtil extends Object
# jfield LayerCollisionUtil collisionProcessor
# jglobal LayerCollisionUtil__sinit int 0
# jglobal LayerCollisionUtil__sv_instance int 0
def LayerCollisionUtil__sget_instance [] {
    LayerCollisionUtil__clinit
    return (jgg "LayerCollisionUtil__sv_instance")
}
def LayerCollisionUtil__sset_instance [v: int] {
    LayerCollisionUtil__clinit
    jgs "LayerCollisionUtil__sv_instance" $v
    return $v
}
def LayerCollisionUtil__clinit [] {
    if ((jgg "LayerCollisionUtil__sinit") != 0) {
        return 0
    }
    jgs "LayerCollisionUtil__sinit" 1
    Object__clinit
    jgs "LayerCollisionUtil__sv_instance" (LayerCollisionUtil__new_0)
    return 0
}
def LayerCollisionUtil__initFields [this: int] {
    return 0
}
def LayerCollisionUtil__s_getInstance_0 [] {
    LayerCollisionUtil__clinit
    return (LayerCollisionUtil__sget_instance)
    return 0
}
def LayerCollisionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerCollisionUtil__initFields $this
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) != 0) and ((if ((jm_isFeature_1__hU $l_features (jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL $l_gameFeatureFactory)) != 0) { 0 } else { 1 }) != 0)) {
        LayerCollisionUtil__uset_collisionProcessor $this (CollisionThreedProcessor__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        LayerCollisionUtil__uset_collisionProcessor $this (Collision2DProcessor__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LayerCollisionUtil__new_0 [] {
    LayerCollisionUtil__clinit
    mut this = jnew $jcid_LayerCollisionUtil $jsize_LayerCollisionUtil
    LayerCollisionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerCollisionUtil__m_isCollision_2__pOO [this: int, p_myLayer: int, p_myLayer2: int] {
    mut l_myLayer = $p_myLayer
    mut l_myLayer2 = $p_myLayer2
    return (jm_isCollision_2__hOO (LayerCollisionUtil__uget_collisionProcessor $this) $l_myLayer $l_myLayer2)
    return 0
}

