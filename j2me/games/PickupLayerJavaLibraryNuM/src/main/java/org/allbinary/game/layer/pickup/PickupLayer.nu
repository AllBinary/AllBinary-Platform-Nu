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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
# jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
# jglobal PickupLayer__sinit int 0
def PickupLayer__clinit [] {
    if ((jgg "PickupLayer__sinit") != 0) {
        return 0
    }
    jgs "PickupLayer__sinit" 1
    MultiPlayerGameLayer__clinit
    return 0
}
def PickupLayer__initFields [this: int] {
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface $this (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickupLayer__uset_animationInterface $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupLayer__init_7 [this: int, p_name: int, p_remoteInfo: int, p_total: int, p_pickedUpLayerInterfaceFactoryInterface: int, p_animationInterface: int, p_rectangle: int, p_viewPosition: int] {
    mut l_name = $p_name
    mut l_remoteInfo = $p_remoteInfo
    mut l_total = $p_total
    mut l_pickedUpLayerInterfaceFactoryInterface = $p_pickedUpLayerInterfaceFactoryInterface
    mut l_animationInterface = $p_animationInterface
    mut l_rectangle = $p_rectangle
    mut l_viewPosition = $p_viewPosition
    MultiPlayerGameLayer__init_5 $this $l_remoteInfo (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)) $l_name $l_rectangle $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickupLayer__initFields $this
    jm_setCollidableInferface_1__hU $this (jm_createBehavior_0 (CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayerWidth_1__hI $this 10
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayerHeight_1__hI $this 10
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hOO $this $l_pickedUpLayerInterfaceFactoryInterface $l_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupLayer__new_7 [p_name: int, p_remoteInfo: int, p_total: int, p_pickedUpLayerInterfaceFactoryInterface: int, p_animationInterface: int, p_rectangle: int, p_viewPosition: int] {
    PickupLayer__clinit
    mut this = jnew $jcid_PickupLayer $jsize_PickupLayer
    PickupLayer__init_7 $this $p_name $p_remoteInfo $p_total $p_pickedUpLayerInterfaceFactoryInterface $p_animationInterface $p_rectangle $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PickupLayer__m_init_2__pOO [this: int, p_pickedUpLayerInterfaceFactoryInterface: int, p_animationInterface: int] {
    mut l_pickedUpLayerInterfaceFactoryInterface = $p_pickedUpLayerInterfaceFactoryInterface
    mut l_animationInterface = $p_animationInterface
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface $this $l_pickedUpLayerInterfaceFactoryInterface
    PickupLayer__uset_animationInterface $this $l_animationInterface
    jm_setDestroyed_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupLayer__m_initXYZ_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_setPosition_3__hIII $this $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_viewPosition = jm_getViewPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewX = jm_getX_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewY = jm_getY_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII (PickupLayer__uget_animationInterface $this) $l_graphics $l_viewX $l_viewY
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupLayer__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_viewPosition = jm_getViewPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewX = jm_getX_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_viewY = jm_getY_0 $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintThreedXYZ_4__hOIII (PickupLayer__uget_animationInterface $this) $l_graphics $l_viewX $l_viewY 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 [this: int] {
    return (PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface $this)
    return 0
}
def PickupLayer__m_setPickedUp_0 [this: int] {
    jm_setDestroyed_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupLayer__m_isDestroyed_0 [this: int] {
    return (PickupLayer__uget_destroyed $this)
    return 0
}
def PickupLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    PickupLayer__uset_destroyed $this $l_destroyed
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def PickupLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    return 0
}
def PickupLayer__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    return 0
    return 0
}
def PickupLayer__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    mut l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface $this
    jm_set_1__hO $l_openGLSurfaceChangedInterface $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

