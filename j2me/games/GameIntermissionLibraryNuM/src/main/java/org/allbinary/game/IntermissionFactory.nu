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
# jclass IntermissionFactory extends Object
# jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
# jglobal IntermissionFactory__sinit int 0
# jglobal IntermissionFactory__sv_instance int 0
def IntermissionFactory__sget_instance [] {
    IntermissionFactory__clinit
    return (jgg "IntermissionFactory__sv_instance")
}
def IntermissionFactory__sset_instance [v: int] {
    IntermissionFactory__clinit
    jgs "IntermissionFactory__sv_instance" $v
    return $v
}
def IntermissionFactory__clinit [] {
    if ((jgg "IntermissionFactory__sinit") != 0) {
        return 0
    }
    jgs "IntermissionFactory__sinit" 1
    Object__clinit
    jgs "IntermissionFactory__sv_instance" (IntermissionFactory__new_0)
    return 0
}
def IntermissionFactory__initFields [this: int] {
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE $this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_faab206937b6fc61" [83 84 65 82 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE $this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_2525bd431abf41a7" [87 65 73 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE $this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_c305290ba32843cc" [83 72 79 87 95 82 69 83 85 76 84 83 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE $this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_0bd66c5515ba32e0" [83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def IntermissionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (IntermissionFactory__initFields $this)
}
def IntermissionFactory__new_0 [] {
    IntermissionFactory__clinit
    mut this = jnew $jcid_IntermissionFactory $jsize_IntermissionFactory
    IntermissionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IntermissionFactory__s_getInstance_0 [] {
    IntermissionFactory__clinit
    return (IntermissionFactory__sget_instance)
    return 0
}

