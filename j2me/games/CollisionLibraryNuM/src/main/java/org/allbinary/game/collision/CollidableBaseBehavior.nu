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
# jclass CollidableBaseBehavior extends Object implements CollidableInterface
# jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
# jglobal CollidableBaseBehavior__sinit int 0
def CollidableBaseBehavior__clinit [] {
    if ((jgg "CollidableBaseBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableBaseBehavior__sinit" 1
    Object__clinit
    return 0
}
def CollidableBaseBehavior__initFields [this: int] {
    CollidableBaseBehavior__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableBaseBehavior__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableBaseBehavior__uset_layerCollisionUtil $this (LayerCollisionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableBaseBehavior__uset_collidable $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableBaseBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableBaseBehavior__initFields $this
    CollidableBaseBehavior__uset_collidable $this $l_collidable
    return 0
}
def CollidableBaseBehavior__new_1 [p_collidable: int] {
    CollidableBaseBehavior__clinit
    mut this = jnew $jcid_CollidableBaseBehavior $jsize_CollidableBaseBehavior
    CollidableBaseBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableBaseBehavior__m_update_0 [this: int] {
    return 0
}
def CollidableBaseBehavior__m_getName_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}
def CollidableBaseBehavior__m_setCollidable_1__pZ [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableBaseBehavior__uset_collidable $this $l_collidable
    return 0
}
def CollidableBaseBehavior__m_isCollidable_1__pO [this: int, p_ownerLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    return (CollidableBaseBehavior__uget_collidable $this)
    return 0
}
def CollidableBaseBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_allbinaryCollidableLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_allbinaryCollidableLayer = $p_allbinaryCollidableLayer
    jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NOT_IMPLEMENTED (CollidableBaseBehavior__uget_commonStrings $this))) (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))) (jr_classNameOf $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableBaseBehavior__m_isCollision_2__pOO [this: int, p_ownerLayer: int, p_collisionLayer: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collisionLayer = $p_collisionLayer
    return (jm_isCollision_2__hOO (CollidableBaseBehavior__uget_layerCollisionUtil $this) $l_ownerLayer $l_collisionLayer)
    return 0
}
def CollidableBaseBehavior__m_isCollisionInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    return (jm_isCollision_2__hOO (CollidableBaseBehavior__uget_layerCollisionUtil $this) $l_ownerLayer $l_collidableInterfaceCompositeInterface)
    return 0
}
def CollidableBaseBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableBaseBehavior__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableBaseBehavior__m_paint_2__pOO [this: int, p_ownerLayer: int, p_graphics: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_graphics = $p_graphics
    return 0
}
def CollidableBaseBehavior__m_getCollisionTypeWith_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    return (jgetf_NONE (CollisionTypeFactory__s_getInstance_0))
    return 0
}

