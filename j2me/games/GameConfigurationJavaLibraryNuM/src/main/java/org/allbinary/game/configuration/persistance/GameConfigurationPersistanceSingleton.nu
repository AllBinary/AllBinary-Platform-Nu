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
# jpackage org.allbinary.game.configuration.persistance
# jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
# jglobal GameConfigurationPersistanceSingleton__sinit int 0
# jglobal GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE int 0
def GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE [] {
    GameConfigurationPersistanceSingleton__clinit
    return (jgg "GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE")
}
def GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE [v: int] {
    GameConfigurationPersistanceSingleton__clinit
    jgs "GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE" $v
    return $v
}
def GameConfigurationPersistanceSingleton__clinit [] {
    if ((jgg "GameConfigurationPersistanceSingleton__sinit") != 0) {
        return 0
    }
    jgs "GameConfigurationPersistanceSingleton__sinit" 1
    KeyValuePersistance__clinit
    jgs "GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE" (GameConfigurationPersistanceSingleton__new_0)
    return 0
}
def GameConfigurationPersistanceSingleton__initFields [this: int] {
    return 0
}
def GameConfigurationPersistanceSingleton__s_getInstance_0 [] {
    GameConfigurationPersistanceSingleton__clinit
    return (GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE)
    return 0
}
def GameConfigurationPersistanceSingleton__init_0 [this: int] {
    KeyValuePersistance__init_1 $this (jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID (GamePersistanceStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameConfigurationPersistanceSingleton__initFields $this
    return 0
}
def GameConfigurationPersistanceSingleton__new_0 [] {
    GameConfigurationPersistanceSingleton__clinit
    mut this = jnew $jcid_GameConfigurationPersistanceSingleton $jsize_GameConfigurationPersistanceSingleton
    GameConfigurationPersistanceSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

