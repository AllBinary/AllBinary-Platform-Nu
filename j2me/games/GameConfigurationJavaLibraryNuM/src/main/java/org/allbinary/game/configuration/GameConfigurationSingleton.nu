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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationSingleton extends Object
# jfield GameConfigurationSingleton list hashtable
# jglobal GameConfigurationSingleton__sinit int 0
# jglobal GameConfigurationSingleton__sv_SINGLETON int 0
def GameConfigurationSingleton__sget_SINGLETON [] {
    GameConfigurationSingleton__clinit
    return (jgg "GameConfigurationSingleton__sv_SINGLETON")
}
def GameConfigurationSingleton__sset_SINGLETON [v: int] {
    GameConfigurationSingleton__clinit
    jgs "GameConfigurationSingleton__sv_SINGLETON" $v
    return $v
}
def GameConfigurationSingleton__clinit [] {
    if ((jgg "GameConfigurationSingleton__sinit") != 0) {
        return 0
    }
    jgs "GameConfigurationSingleton__sinit" 1
    Object__clinit
    jgs "GameConfigurationSingleton__sv_SINGLETON" (GameConfigurationSingleton__new_0)
    return 0
}
def GameConfigurationSingleton__initFields [this: int] {
    return 0
}
def GameConfigurationSingleton__s_getInstance_0 [] {
    GameConfigurationSingleton__clinit
    return (GameConfigurationSingleton__sget_SINGLETON)
    return 0
}
def GameConfigurationSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationSingleton__initFields $this
    GameConfigurationSingleton__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationSingleton__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationSingleton__new_0 [] {
    GameConfigurationSingleton__clinit
    mut this = jnew $jcid_GameConfigurationSingleton $jsize_GameConfigurationSingleton
    GameConfigurationSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameConfigurationSingleton__m_getInstanceByName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    return (jm_get_1__hS (GameConfigurationSingleton__uget_hashtable $this) $l_name)
    return 0
}
def GameConfigurationSingleton__m_getOptionsBasicArrayList_0 [this: int] {
    return (GameConfigurationSingleton__uget_list $this)
    return 0
}
def GameConfigurationSingleton__m_add_1__pO [this: int, p_gameConfiguration: int] {
    mut l_gameConfiguration = $p_gameConfiguration
    jm_add_1__hO (GameConfigurationSingleton__uget_list $this) $l_gameConfiguration
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameConfigurationSingleton__m_getHashtable_0 [this: int] {
    return (GameConfigurationSingleton__uget_hashtable $this)
    return 0
}

