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
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
# jfield CollidableDestroyableDamageableBehavior damageUtil
# jglobal CollidableDestroyableDamageableBehavior__sinit int 0
def CollidableDestroyableDamageableBehavior__clinit [] {
    if ((jgg "CollidableDestroyableDamageableBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableDestroyableDamageableBehavior__sinit" 1
    CollidableBaseBehavior__clinit
    return 0
}
def CollidableDestroyableDamageableBehavior__initFields [this: int] {
    CollidableDestroyableDamageableBehavior__uset_damageUtil $this (DamageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableBaseBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableBehavior__initFields $this
    return 0
}
def CollidableDestroyableDamageableBehavior__new_1 [p_collidable: int] {
    CollidableDestroyableDamageableBehavior__clinit
    mut this = jnew $jcid_CollidableDestroyableDamageableBehavior $jsize_CollidableDestroyableDamageableBehavior
    CollidableDestroyableDamageableBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    if ((jr_aget (jm_getGroupInterface_0 $l_ownerLayer) 0) != (jr_aget (jm_getGroupInterface_0 $l_collisionLayer) 0)) {
        return (CollidableBaseBehavior__m_isCollision_2__hOO $this $l_ownerLayer $l_collisionLayer)
    }
    return 0
    return 0
}
def CollidableDestroyableDamageableBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_ownerCollidableDestroyableDamageableLayer = $l_ownerLayer
    mut l_collidableDestroyableDamageableLayer = $l_collidableInterfaceCompositeInterface
    jm_damage_2__hII $l_ownerCollidableDestroyableDamageableLayer (jm_getDamage_1__hI $l_collidableDestroyableDamageableLayer 0) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_156c905bd3ffc8ce" [78 111 32 76 111 110 103 101 114 32 85 115 101 100])) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
    return 0
}
def CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_156c905bd3ffc8ce" [78 111 32 76 111 110 103 101 114 32 85 115 101 100])) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

