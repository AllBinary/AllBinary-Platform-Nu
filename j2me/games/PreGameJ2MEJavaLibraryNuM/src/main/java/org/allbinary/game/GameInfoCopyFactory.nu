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
# jpackage org.allbinary.game
# jclass GameInfoCopyFactory extends Object
# jglobal GameInfoCopyFactory__sinit int 0
def GameInfoCopyFactory__clinit [] {
    if ((jgg "GameInfoCopyFactory__sinit") != 0) {
        return 0
    }
    jgs "GameInfoCopyFactory__sinit" 1
    Object__clinit
    return 0
}
def GameInfoCopyFactory__initFields [this: int] {
    return 0
}
def GameInfoCopyFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameInfoCopyFactory__initFields $this)
}
def GameInfoCopyFactory__new_0 [] {
    GameInfoCopyFactory__clinit
    mut this = jnew $jcid_GameInfoCopyFactory $jsize_GameInfoCopyFactory
    GameInfoCopyFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI [p_gameInfo: int, p_maxLevel: int] {
    GameInfoCopyFactory__clinit
    mut l_gameInfo = $p_gameInfo
    mut l_maxLevel = $p_maxLevel
    return (GameInfo__new_5 (jm_getGameType_0 $l_gameInfo) (jm_getGameMode_0 $l_gameInfo) (jm_getPlayerType_0 $l_gameInfo) $l_maxLevel (jm_getCurrentLevel_0 $l_gameInfo))
    return 0
}
def GameInfoCopyFactory__s_getInstance_1__pO [p_gameInfo: int] {
    GameInfoCopyFactory__clinit
    mut l_gameInfo = $p_gameInfo
    return (GameInfo__new_5 (jm_getGameType_0 $l_gameInfo) (jm_getGameMode_0 $l_gameInfo) (jm_getPlayerType_0 $l_gameInfo) (jm_getHighestLevel_0 $l_gameInfo) (jm_getCurrentLevel_0 $l_gameInfo))
    return 0
}

