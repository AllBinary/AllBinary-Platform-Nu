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
# jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
# jglobal CollidableCharacterBehavior__sinit int 0
def CollidableCharacterBehavior__clinit [] {
    if ((jgg "CollidableCharacterBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableCharacterBehavior__sinit" 1
    CollidableDestroyableDamageableBehavior__clinit
    return 0
}
def CollidableCharacterBehavior__initFields [this: int] {
    return 0
}
def CollidableCharacterBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableDestroyableDamageableBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableCharacterBehavior__initFields $this
    return 0
}
def CollidableCharacterBehavior__new_1 [p_collidable: int] {
    CollidableCharacterBehavior__clinit
    mut this = jnew $jcid_CollidableCharacterBehavior $jsize_CollidableCharacterBehavior
    CollidableCharacterBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableCharacterBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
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
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO $this $l_ownerLayer $l_collidableInterfaceCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CollidableCharacterBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCharacterBehavior__uget_commonStrings $this)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

