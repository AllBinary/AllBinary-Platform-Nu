#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable
# jclass GameTickDisplayInfoSingleton extends Object
# jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
# jglobal GameTickDisplayInfoSingleton__sinit int 0
# jglobal GameTickDisplayInfoSingleton__sv_instance int 0
def GameTickDisplayInfoSingleton__sget_instance [] {
    GameTickDisplayInfoSingleton__clinit
    return (jgg "GameTickDisplayInfoSingleton__sv_instance")
}
def GameTickDisplayInfoSingleton__sset_instance [v: int] {
    GameTickDisplayInfoSingleton__clinit
    jgs "GameTickDisplayInfoSingleton__sv_instance" $v
    return $v
}
def GameTickDisplayInfoSingleton__clinit [] {
    if ((jgg "GameTickDisplayInfoSingleton__sinit") != 0) {
        return 0
    }
    jgs "GameTickDisplayInfoSingleton__sinit" 1
    Object__clinit
    jgs "GameTickDisplayInfoSingleton__sv_instance" (GameTickDisplayInfoSingleton__new_0)
    return 0
}
def GameTickDisplayInfoSingleton__initFields [this: int] {
    GameTickDisplayInfoSingleton__uset_displayInfoSingleton $this (DisplayInfoSingleton__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickDisplayInfoSingleton__uset_lastWidth $this (jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickDisplayInfoSingleton__uset_lastHeight $this (jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickDisplayInfoSingleton__uset_lastHalfWidth $this (jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickDisplayInfoSingleton__uset_lastHalfHeight $this (jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameTickDisplayInfoSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameTickDisplayInfoSingleton__initFields $this)
}
def GameTickDisplayInfoSingleton__new_0 [] {
    GameTickDisplayInfoSingleton__clinit
    mut this = jnew $jcid_GameTickDisplayInfoSingleton $jsize_GameTickDisplayInfoSingleton
    GameTickDisplayInfoSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameTickDisplayInfoSingleton__s_getInstance_0 [] {
    GameTickDisplayInfoSingleton__clinit
    return (GameTickDisplayInfoSingleton__sget_instance)
    return 0
}
def GameTickDisplayInfoSingleton__m_update_0 [this: int] {
    GameTickDisplayInfoSingleton__uset_lastWidth $this (jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickDisplayInfoSingleton__uset_lastHeight $this (jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickDisplayInfoSingleton__uset_lastHalfWidth $this (jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameTickDisplayInfoSingleton__uset_lastHalfHeight $this (jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameTickDisplayInfoSingleton__m_getLastWidth_0 [this: int] {
    return (GameTickDisplayInfoSingleton__uget_lastWidth $this)
    return 0
}
def GameTickDisplayInfoSingleton__m_getLastHeight_0 [this: int] {
    return (GameTickDisplayInfoSingleton__uget_lastHeight $this)
    return 0
}
def GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 [this: int] {
    return (GameTickDisplayInfoSingleton__uget_lastHalfWidth $this)
    return 0
}
def GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 [this: int] {
    return (GameTickDisplayInfoSingleton__uget_lastHalfHeight $this)
    return 0
}

