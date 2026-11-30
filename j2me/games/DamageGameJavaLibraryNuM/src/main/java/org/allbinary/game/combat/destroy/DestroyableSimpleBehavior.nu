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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
# jfield DestroyableSimpleBehavior ownerLayer destroyed
# jglobal DestroyableSimpleBehavior__sinit int 0
def DestroyableSimpleBehavior__clinit [] {
    if ((jgg "DestroyableSimpleBehavior__sinit") != 0) {
        return 0
    }
    jgs "DestroyableSimpleBehavior__sinit" 1
    DestroyableBaseBehavior__clinit
    return 0
}
def DestroyableSimpleBehavior__initFields [this: int] {
    DestroyableSimpleBehavior__uset_destroyed $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DestroyableSimpleBehavior__init_1 [this: int, p_ownerLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    DestroyableBaseBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DestroyableSimpleBehavior__initFields $this
    DestroyableSimpleBehavior__uset_ownerLayer $this $l_ownerLayer
    return 0
}
def DestroyableSimpleBehavior__new_1 [p_ownerLayer: int] {
    DestroyableSimpleBehavior__clinit
    mut this = jnew $jcid_DestroyableSimpleBehavior $jsize_DestroyableSimpleBehavior
    DestroyableSimpleBehavior__init_1 $this $p_ownerLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DestroyableSimpleBehavior__m_isDestroyed_0 [this: int] {
    return (DestroyableSimpleBehavior__uget_destroyed $this)
    return 0
}
def DestroyableSimpleBehavior__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    DestroyableSimpleBehavior__uset_destroyed $this $l_destroyed
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) (DestroyableSimpleBehavior__uget_ownerLayer $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

