#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
# jglobal CollidableRTSBehavior__sinit int 0
def CollidableRTSBehavior__clinit [] {
    if ((jgg "CollidableRTSBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableRTSBehavior__sinit" 1
    CollidableDestroyableDamageableBehavior__clinit
    return 0
}
def CollidableRTSBehavior__initFields [this: int] {
    return 0
}
def CollidableRTSBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableDestroyableDamageableBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableRTSBehavior__initFields $this
    return 0
}
def CollidableRTSBehavior__new_1 [p_collidable: int] {
    CollidableRTSBehavior__clinit
    mut this = jnew $jcid_CollidableRTSBehavior $jsize_CollidableRTSBehavior
    CollidableRTSBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableRTSBehavior__m_isCollision_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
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
    } else if ($l_collisionType == (jgetf_COLLISION $l_collisionTypeFactory)) {
        return (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO $this $l_ownerLayer $l_collidableInterfaceCompositeInterface)
    } else {
        if (((((jm_getX2_0 $l_collidableInterfaceCompositeInterface) <= (jm_getXP_0 $l_ownerLayer)) or ((jm_getY2_0 $l_collidableInterfaceCompositeInterface) <= (jm_getYP_0 $l_ownerLayer))) or ((jm_getYP_0 $l_collidableInterfaceCompositeInterface) >= (jm_getY2_0 $l_ownerLayer))) or ((jm_getXP_0 $l_collidableInterfaceCompositeInterface) >= (jm_getX2_0 $l_ownerLayer))) {
            return 0
        } else {
            return 1
        }
    }
    return 0
    return 0
}
def CollidableRTSBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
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
    } else if ($l_collisionType == (jgetf_COLLISION $l_collisionTypeFactory)) {
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO $this $l_ownerLayer $l_collidableInterfaceCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_collideNone_2__hOO $this $l_ownerLayer $l_collidableInterfaceCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CollidableRTSBehavior__m_collideNone_2__pOO [this: int, p_ownerLayer: int, p_collidableInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterface = $p_collidableInterface
    return 0
}

