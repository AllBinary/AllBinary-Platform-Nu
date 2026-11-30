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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayer extends SimpleWeaponLayer
# jfield MineLayer viewPositionEventHandler
# jglobal MineLayer__sinit int 0
# jglobal MineLayer__sv_NAME int 0
def MineLayer__sget_NAME [] {
    MineLayer__clinit
    return (jgg "MineLayer__sv_NAME")
}
def MineLayer__sset_NAME [v: int] {
    MineLayer__clinit
    jgs "MineLayer__sv_NAME" $v
    return $v
}
def MineLayer__clinit [] {
    if ((jgg "MineLayer__sinit") != 0) {
        return 0
    }
    jgs "MineLayer__sinit" 1
    SimpleWeaponLayer__clinit
    jgs "MineLayer__sv_NAME" (jr_str (jr_lit "jls_70ecd7b9968a092d" [77 105 110 101 76 97 121 101 114]))
    return 0
}
def MineLayer__initFields [this: int] {
    MineLayer__uset_viewPositionEventHandler $this (ViewPositionEventHandler__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MineLayer__init_1 [this: int, p_viewPosition: int] {
    mut l_viewPosition = $p_viewPosition
    SimpleWeaponLayer__init_8 $this (MineLayer__sget_NAME) (RemoteInfo__sget_REMOTE_INFO) (-1) (jm_getMovmentInstance_0 (NoMovementFactory__s_getInstance_0)) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (MineWeaponResources__s_getInstance_0))) 0) (SimpleWeaponLayer__s_createDestroyed_0) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 10 10) $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineLayer__initFields $this
    return 0
}
def MineLayer__new_1 [p_viewPosition: int] {
    MineLayer__clinit
    mut this = jnew $jcid_MineLayer $jsize_MineLayer
    MineLayer__init_1 $this $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MineLayer__m_initXYZ_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    jm_setPosition_3__hIII $this (ji ($l_x + 5)) (ji ($l_y + 5)) $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListener_1__hO (MineLayer__uget_viewPositionEventHandler $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0) (DropWeaponSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MineLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    MineLayer__uset_totalDamage $this (ji ((jm_getInitDamage_0 $this) + 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MineLayer__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    SimpleWeaponLayer__m_getDamage_1__hI $this $l_damageType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getInitDamage_0 $this)
    return 0
}
def MineLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    SimpleWeaponLayer__m_setDestroyed_1__hZ $this $l_destroyed
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDestroyed_0 $this) != 0) {
        jm_removeListener_1__hO (MineLayer__uget_viewPositionEventHandler $this) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

