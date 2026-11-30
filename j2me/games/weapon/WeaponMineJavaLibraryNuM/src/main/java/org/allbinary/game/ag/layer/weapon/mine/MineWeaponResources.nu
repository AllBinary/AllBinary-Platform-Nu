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
# jclass MineWeaponResources extends BasicGameResources
# jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
# jglobal MineWeaponResources__sinit int 0
# jglobal MineWeaponResources__sv_instance int 0
def MineWeaponResources__sget_instance [] {
    MineWeaponResources__clinit
    return (jgg "MineWeaponResources__sv_instance")
}
def MineWeaponResources__sset_instance [v: int] {
    MineWeaponResources__clinit
    jgs "MineWeaponResources__sv_instance" $v
    return $v
}
def MineWeaponResources__clinit [] {
    if ((jgg "MineWeaponResources__sinit") != 0) {
        return 0
    }
    jgs "MineWeaponResources__sinit" 1
    BasicGameResources__clinit
    jgs "MineWeaponResources__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def MineWeaponResources__initFields [this: int] {
    MineWeaponResources__uset_DROP_TEXT_RESOURCE $this (jr_str (jr_lit "jls_ea1fb9ef31e9757d" [47 109 105 110 101 95 100 114 111 112 95 116 101 120 116 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineWeaponResources__uset_DROP_RESOURCE $this (jr_str (jr_lit "jls_6fe5c2e37dd75668" [47 109 105 110 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineWeaponResources__uset_DROP_ICON_RESOURCE $this (jr_str (jr_lit "jls_19ce9d457f561be9" [47 109 105 110 101 95 100 114 111 112 95 105 99 111 110 95 50 48 95 98 121 95 50 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MineWeaponResources__s_getInstance_0 [] {
    MineWeaponResources__clinit
    if ((MineWeaponResources__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        MineWeaponResources__sset_instance (MineWeaponResources__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (MineWeaponResources__sget_instance)
    return 0
}
def MineWeaponResources__init_0 [this: int] {
    BasicGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineWeaponResources__initFields $this
    mut l_ROOT = jr_str (jr_lit "jls_8af86e22c0921807" [47 109 105 110 101])
    mut l_SMALL = jr_str (jr_lit "jls_43ec54a7413ea052" [95 50 48 95 98 121 95 50 48 46 112 110 103])
    mut l_MEDIUM = $l_SMALL
    mut l_SIZE_FOUR = $l_SMALL
    mut l_SIZE_FIVE = $l_SMALL
    mut l_SIZE_SIX = $l_SMALL
    mut l_SIZE = jr_arrayOfN [$l_SMALL $l_MEDIUM $l_SIZE_FOUR $l_SIZE_FIVE $l_SIZE_SIX]
    BasicGameResources__m_init_2__hSA $this $l_ROOT $l_SIZE
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MineWeaponResources__new_0 [] {
    MineWeaponResources__clinit
    mut this = jnew $jcid_MineWeaponResources $jsize_MineWeaponResources
    MineWeaponResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

