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
# jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
# jglobal CollidableCharacterNoDamageBehavior__sinit int 0
def CollidableCharacterNoDamageBehavior__clinit [] {
    if ((jgg "CollidableCharacterNoDamageBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableCharacterNoDamageBehavior__sinit" 1
    CollidableDestroyableDamageableBehavior__clinit
    return 0
}
def CollidableCharacterNoDamageBehavior__initFields [this: int] {
    return 0
}
def CollidableCharacterNoDamageBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableDestroyableDamageableBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableCharacterNoDamageBehavior__initFields $this
    return 0
}
def CollidableCharacterNoDamageBehavior__new_1 [p_collidable: int] {
    CollidableCharacterNoDamageBehavior__clinit
    mut this = jnew $jcid_CollidableCharacterNoDamageBehavior $jsize_CollidableCharacterNoDamageBehavior
    CollidableCharacterNoDamageBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableCharacterNoDamageBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_collisionType = jm_getCollisionTypeWith_1__hO (jm_getCollidableInferface_0 $l_collidableInterfaceCompositeInterface) $l_ownerLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_collisionType == (jgetf_PICKUP $l_collisionTypeFactory)) {
        mut l_collidableDestroyableDamageableLayer = $l_ownerLayer
        jm_doPickupLayer_1__hO (jm_getPickupBehavior_0 $l_collidableDestroyableDamageableLayer) $l_collidableInterfaceCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
    }
    return 0
}
def CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCharacterNoDamageBehavior__uget_commonStrings $this)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

