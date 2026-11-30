#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.state
# jclass RaceGameStateFactory extends Object
# jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
# jglobal RaceGameStateFactory__sinit int 0
# jglobal RaceGameStateFactory__sv_instance int 0
def RaceGameStateFactory__sget_instance [] {
    RaceGameStateFactory__clinit
    return (jgg "RaceGameStateFactory__sv_instance")
}
def RaceGameStateFactory__sset_instance [v: int] {
    RaceGameStateFactory__clinit
    jgs "RaceGameStateFactory__sv_instance" $v
    return $v
}
def RaceGameStateFactory__clinit [] {
    if ((jgg "RaceGameStateFactory__sinit") != 0) {
        return 0
    }
    jgs "RaceGameStateFactory__sinit" 1
    Object__clinit
    jgs "RaceGameStateFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def RaceGameStateFactory__initFields [this: int] {
    RaceGameStateFactory__uset_START_GAME_STATE $this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_548712d903565425" [83 84 65 82 84 95 71 65 77 69 95 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE $this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_d152dd062f15a047" [89 69 76 76 79 87 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE $this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_9f2e280371f57694" [82 69 68 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RaceGameStateFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RaceGameStateFactory__initFields $this)
}
def RaceGameStateFactory__new_0 [] {
    RaceGameStateFactory__clinit
    mut this = jnew $jcid_RaceGameStateFactory $jsize_RaceGameStateFactory
    RaceGameStateFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RaceGameStateFactory__s_getInstance_0 [] {
    RaceGameStateFactory__clinit
    if ((RaceGameStateFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        RaceGameStateFactory__sset_instance (RaceGameStateFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (RaceGameStateFactory__sget_instance)
    return 0
}

