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
# jclass GamePersistanceSingleton extends KeyValuePersistance
# jglobal GamePersistanceSingleton__sinit int 0
# jglobal GamePersistanceSingleton__sv_GAME_PERSISTANCE int 0
def GamePersistanceSingleton__sget_GAME_PERSISTANCE [] {
    GamePersistanceSingleton__clinit
    return (jgg "GamePersistanceSingleton__sv_GAME_PERSISTANCE")
}
def GamePersistanceSingleton__sset_GAME_PERSISTANCE [v: int] {
    GamePersistanceSingleton__clinit
    jgs "GamePersistanceSingleton__sv_GAME_PERSISTANCE" $v
    return $v
}
def GamePersistanceSingleton__clinit [] {
    if ((jgg "GamePersistanceSingleton__sinit") != 0) {
        return 0
    }
    jgs "GamePersistanceSingleton__sinit" 1
    KeyValuePersistance__clinit
    jgs "GamePersistanceSingleton__sv_GAME_PERSISTANCE" (GamePersistanceSingleton__new_0)
    return 0
}
def GamePersistanceSingleton__initFields [this: int] {
    return 0
}
def GamePersistanceSingleton__s_getInstance_0 [] {
    GamePersistanceSingleton__clinit
    return (GamePersistanceSingleton__sget_GAME_PERSISTANCE)
    return 0
}
def GamePersistanceSingleton__init_0 [this: int] {
    KeyValuePersistance__init_1 $this (jgetf_SAVED_GAME_RECORD_ID (GamePersistanceStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GamePersistanceSingleton__initFields $this
    return 0
}
def GamePersistanceSingleton__new_0 [] {
    GamePersistanceSingleton__clinit
    mut this = jnew $jcid_GamePersistanceSingleton $jsize_GamePersistanceSingleton
    GamePersistanceSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

