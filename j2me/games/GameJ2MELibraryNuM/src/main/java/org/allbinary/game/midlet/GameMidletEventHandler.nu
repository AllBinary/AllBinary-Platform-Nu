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
# jpackage org.allbinary.game.midlet
# jclass GameMidletEventHandler extends BasicEventHandler
# jglobal GameMidletEventHandler__sinit int 0
# jglobal GameMidletEventHandler__sv_gameKeyEventHandler int 0
def GameMidletEventHandler__sget_gameKeyEventHandler [] {
    GameMidletEventHandler__clinit
    return (jgg "GameMidletEventHandler__sv_gameKeyEventHandler")
}
def GameMidletEventHandler__sset_gameKeyEventHandler [v: int] {
    GameMidletEventHandler__clinit
    jgs "GameMidletEventHandler__sv_gameKeyEventHandler" $v
    return $v
}
def GameMidletEventHandler__clinit [] {
    if ((jgg "GameMidletEventHandler__sinit") != 0) {
        return 0
    }
    jgs "GameMidletEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "GameMidletEventHandler__sv_gameKeyEventHandler" (GameMidletEventHandler__new_0)
    return 0
}
def GameMidletEventHandler__initFields [this: int] {
    return 0
}
def GameMidletEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameMidletEventHandler__initFields $this
    return 0
}
def GameMidletEventHandler__new_0 [] {
    GameMidletEventHandler__clinit
    mut this = jnew $jcid_GameMidletEventHandler $jsize_GameMidletEventHandler
    GameMidletEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameMidletEventHandler__s_getInstance_0 [] {
    GameMidletEventHandler__clinit
    return (GameMidletEventHandler__sget_gameKeyEventHandler)
    return 0
}
def GameMidletEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_gameMidletEventListener = $l_eventListenerInterface
    jm_onGameEnd_1__hO $l_gameMidletEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

