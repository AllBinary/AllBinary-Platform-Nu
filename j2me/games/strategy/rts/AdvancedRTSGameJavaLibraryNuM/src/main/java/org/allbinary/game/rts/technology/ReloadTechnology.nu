#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.rts.technology
# jclass ReloadTechnology extends Object implements RTSInterface
# jfield ReloadTechnology level maxLevel
# jglobal ReloadTechnology__sinit int 0
def ReloadTechnology__clinit [] {
    if ((jgg "ReloadTechnology__sinit") != 0) {
        return 0
    }
    jgs "ReloadTechnology__sinit" 1
    Object__clinit
    return 0
}
def ReloadTechnology__initFields [this: int] {
    return 0
}
def ReloadTechnology__init_1 [this: int, p_maxLevel: int] {
    mut l_maxLevel = $p_maxLevel
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ReloadTechnology__initFields $this
    ReloadTechnology__uset_maxLevel $this $l_maxLevel
    return 0
}
def ReloadTechnology__new_1 [p_maxLevel: int] {
    ReloadTechnology__clinit
    mut this = jnew $jcid_ReloadTechnology $jsize_ReloadTechnology
    ReloadTechnology__init_1 $this $p_maxLevel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ReloadTechnology__m_isCompleted_0 [this: int] {
    return 0
    return 0
}
def ReloadTechnology__m_getPercentComplete_0 [this: int] {
    return 0
    return 0
}
def ReloadTechnology__m_getLevel_0 [this: int] {
    return (ReloadTechnology__uget_level $this)
    return 0
}
def ReloadTechnology__m_getMaxLevel_0 [this: int] {
    return (ReloadTechnology__uget_maxLevel $this)
    return 0
}
def ReloadTechnology__m_getCost_0 [this: int] {
    return 0
    return 0
}
def ReloadTechnology__m_downgrade_0 [this: int] {
    return 0
}
def ReloadTechnology__m_getDowngradeCost_0 [this: int] {
    return 0
    return 0
}
def ReloadTechnology__m_isDowngradeable_0 [this: int] {
    return 0
    return 0
}
def ReloadTechnology__m_getUpgradeCost_0 [this: int] {
    return (ji ((ji ((jm_getLevel_0 $this) * (jm_getLevel_0 $this))) * 1000))
    return 0
}
def ReloadTechnology__m_isUpgradeable_0 [this: int] {
    if ((jm_getLevel_0 $this) < (jm_getMaxLevel_0 $this)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def ReloadTechnology__m_upgrade_0 [this: int] {
    ReloadTechnology__uset_level $this (ji ((ReloadTechnology__uget_level $this) + 1))
    mut l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setReload_1__hI $l_unitTechnologySingletonFactory (ji ((jm_getReload_0 $l_unitTechnologySingletonFactory) + (ji ((jm_getLevel_0 $this) * 10))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ReloadTechnology__m_isSelfUpgradeable_0 [this: int] {
    return 0
    return 0
}

