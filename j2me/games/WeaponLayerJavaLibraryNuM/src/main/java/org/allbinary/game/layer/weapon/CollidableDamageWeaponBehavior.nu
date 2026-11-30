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
# jpackage org.allbinary.game.layer.weapon
# jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableDamageWeaponBehavior collided collisionHelper
# jglobal CollidableDamageWeaponBehavior__sinit int 0
def CollidableDamageWeaponBehavior__clinit [] {
    if ((jgg "CollidableDamageWeaponBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableDamageWeaponBehavior__sinit" 1
    CollidableDestroyableDamageableBehavior__clinit
    return 0
}
def CollidableDamageWeaponBehavior__initFields [this: int] {
    return 0
}
def CollidableDamageWeaponBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableDestroyableDamageableBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDamageWeaponBehavior__initFields $this
    jm_setCollided_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCollidable_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDamageWeaponBehavior__uset_collisionHelper $this (CollidableHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDamageWeaponBehavior__new_1 [p_collidable: int] {
    CollidableDamageWeaponBehavior__clinit
    mut this = jnew $jcid_CollidableDamageWeaponBehavior $jsize_CollidableDamageWeaponBehavior
    CollidableDamageWeaponBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableDamageWeaponBehavior__m_init_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    jm_setCollided_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOwnerLayerInterface_1__hO (CollidableDamageWeaponBehavior__uget_collisionHelper $this) $l_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDamageWeaponBehavior__m_isCollision_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    if ((jm_isCollidable_1__hO (CollidableDamageWeaponBehavior__uget_collisionHelper $this) $l_collisionLayer) != 0) {
        if ((jr_aget (jm_getGroupInterface_0 $l_ownerLayer) 0) != (jr_aget (jm_getGroupInterface_0 $l_collisionLayer) 0)) {
            return (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO $this $l_ownerLayer $l_collisionLayer)
        }
    }
    return 0
    return 0
}
def CollidableDamageWeaponBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    CollidableDestroyableDamageableBehavior__m_collide_2__hOO $this $l_ownerLayer $l_collisionLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDamageWeaponBehavior__uset_collided $this 1
    return 0
}
def CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    if ((jm_isCollidable_1__hO (CollidableDamageWeaponBehavior__uget_collisionHelper $this) $l_collidableInterfaceCompositeInterface) != 0) {
        mut l_layerInterface = $l_collidableInterfaceCompositeInterface
        if ((jr_aget (jm_getGroupInterface_0 $l_ownerLayer) 0) != (jr_aget (jm_getGroupInterface_0 $l_layerInterface) 0)) {
            if ((jm_isCollision_2__hOO (CollidableDamageWeaponBehavior__uget_layerCollisionUtil $this) $l_ownerLayer $l_layerInterface) != 0) {
                return 1
            }
        }
    }
    return 0
    return 0
}
def CollidableDamageWeaponBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    jm_process_2__hOO (CollidableDamageWeaponBehavior__uget_damageUtil $this) $l_ownerLayer $l_collidableInterfaceCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDamageWeaponBehavior__uset_collided $this 1
    return 0
}
def CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    return (jgetf_COLLISION (CollisionTypeFactory__s_getInstance_0))
    return 0
}
def CollidableDamageWeaponBehavior__m_isCollided_0 [this: int] {
    return (CollidableDamageWeaponBehavior__uget_collided $this)
    return 0
}
def CollidableDamageWeaponBehavior__m_setCollided_1__pZ [this: int, p_collided: int] {
    mut l_collided = $p_collided
    CollidableDamageWeaponBehavior__uset_collided $this $l_collided
    return 0
}

