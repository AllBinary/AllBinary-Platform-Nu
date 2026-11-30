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
# jclass BasicHighScoresGameInfoFactory extends Object
# jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
# jglobal BasicHighScoresGameInfoFactory__sinit int 0
# jglobal BasicHighScoresGameInfoFactory__sv_SINGLETON int 0
def BasicHighScoresGameInfoFactory__sget_SINGLETON [] {
    BasicHighScoresGameInfoFactory__clinit
    return (jgg "BasicHighScoresGameInfoFactory__sv_SINGLETON")
}
def BasicHighScoresGameInfoFactory__sset_SINGLETON [v: int] {
    BasicHighScoresGameInfoFactory__clinit
    jgs "BasicHighScoresGameInfoFactory__sv_SINGLETON" $v
    return $v
}
def BasicHighScoresGameInfoFactory__clinit [] {
    if ((jgg "BasicHighScoresGameInfoFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicHighScoresGameInfoFactory__sinit" 1
    Object__clinit
    jgs "BasicHighScoresGameInfoFactory__sv_SINGLETON" (BasicHighScoresGameInfoFactory__new_0)
    return 0
}
def BasicHighScoresGameInfoFactory__initFields [this: int] {
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER $this (GameInfo__new_5 (jgetf_MULTI_PLAYER (GameTypeFactory__s_getInstance_0)) (GameMode__sget_SERVER) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER $this (GameInfo__new_5 (jgetf_SINGLE_PLAYER (GameTypeFactory__s_getInstance_0)) (GameMode__sget_SERVER) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicHighScoresGameInfoFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicHighScoresGameInfoFactory__initFields $this)
}
def BasicHighScoresGameInfoFactory__new_0 [] {
    BasicHighScoresGameInfoFactory__clinit
    mut this = jnew $jcid_BasicHighScoresGameInfoFactory $jsize_BasicHighScoresGameInfoFactory
    BasicHighScoresGameInfoFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicHighScoresGameInfoFactory__s_getInstance_0 [] {
    BasicHighScoresGameInfoFactory__clinit
    return (BasicHighScoresGameInfoFactory__sget_SINGLETON)
    return 0
}

