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
# jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableWeaponBehavior collided collisionHelper
# jglobal CollidableWeaponBehavior__sinit int 0
# jglobal CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR int 0
def CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR [] {
    CollidableWeaponBehavior__clinit
    return (jgg "CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR")
}
def CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR [v: int] {
    CollidableWeaponBehavior__clinit
    jgs "CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR" $v
    return $v
}
def CollidableWeaponBehavior__clinit [] {
    if ((jgg "CollidableWeaponBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableWeaponBehavior__sinit" 1
    CollidableDestroyableDamageableBehavior__clinit
    jgs "CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def CollidableWeaponBehavior__initFields [this: int] {
    return 0
}
def CollidableWeaponBehavior__s_getNullInstance_0 [] {
    CollidableWeaponBehavior__clinit
    if ((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (CollidableWeaponBehavior__new_1 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR)
    return 0
}
def CollidableWeaponBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableDestroyableDamageableBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableWeaponBehavior__initFields $this
    jm_setCollided_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCollidable_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableWeaponBehavior__uset_collisionHelper $this (CollidableHelperFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableWeaponBehavior__new_1 [p_collidable: int] {
    CollidableWeaponBehavior__clinit
    mut this = jnew $jcid_CollidableWeaponBehavior $jsize_CollidableWeaponBehavior
    CollidableWeaponBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableWeaponBehavior__m_init_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    jm_setCollided_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOwnerLayerInterface_1__hO (CollidableWeaponBehavior__uget_collisionHelper $this) $l_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableWeaponBehavior__m_isCollision_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    if ((jm_isCollidable_1__hO (CollidableWeaponBehavior__uget_collisionHelper $this) $l_collisionLayer) != 0) {
        if ((jr_aget (jm_getGroupInterface_0 $l_ownerLayer) 0) != (jr_aget (jm_getGroupInterface_0 $l_collisionLayer) 0)) {
            return (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO $this $l_ownerLayer $l_collisionLayer)
        }
    }
    return 0
    return 0
}
def CollidableWeaponBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    CollidableDestroyableDamageableBehavior__m_collide_2__hOO $this $l_ownerLayer $l_collisionLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableWeaponBehavior__uset_collided $this 1
    return 0
}
def CollidableWeaponBehavior__m_isCollisionInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    if ((jm_isCollidable_1__hO (CollidableWeaponBehavior__uget_collisionHelper $this) $l_collidableInterfaceCompositeInterface) != 0) {
        mut l_layerInterface = $l_collidableInterfaceCompositeInterface
        if ((jr_aget (jm_getGroupInterface_0 $l_ownerLayer) 0) != (jr_aget (jm_getGroupInterface_0 $l_layerInterface) 0)) {
            if ((jm_isCollision_2__hOO (CollidableWeaponBehavior__uget_layerCollisionUtil $this) $l_ownerLayer $l_layerInterface) != 0) {
                return 1
            }
        }
    }
    return 0
    return 0
}
def CollidableWeaponBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_ownerDamageableInterface = $l_ownerLayer
    mut l_damageableInterface = $l_collidableInterfaceCompositeInterface
    jm_process_2__hOO (CollidableWeaponBehavior__uget_damageUtil $this) $l_ownerDamageableInterface $l_damageableInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableWeaponBehavior__uset_collided $this 1
    return 0
}
def CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    return (jgetf_COLLISION (CollisionTypeFactory__s_getInstance_0))
    return 0
}
def CollidableWeaponBehavior__m_isCollided_0 [this: int] {
    return (CollidableWeaponBehavior__uget_collided $this)
    return 0
}
def CollidableWeaponBehavior__m_setCollided_1__pZ [this: int, p_collided: int] {
    mut l_collided = $p_collided
    CollidableWeaponBehavior__uset_collided $this $l_collided
    return 0
}

