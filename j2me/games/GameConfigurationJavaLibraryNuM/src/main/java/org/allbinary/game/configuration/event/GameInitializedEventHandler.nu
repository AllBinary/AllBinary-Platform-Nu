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
# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEventHandler extends BasicEventHandler
# jglobal GameInitializedEventHandler__sinit int 0
# jglobal GameInitializedEventHandler__sv_gameKeyEventHandler int 0
def GameInitializedEventHandler__sget_gameKeyEventHandler [] {
    GameInitializedEventHandler__clinit
    return (jgg "GameInitializedEventHandler__sv_gameKeyEventHandler")
}
def GameInitializedEventHandler__sset_gameKeyEventHandler [v: int] {
    GameInitializedEventHandler__clinit
    jgs "GameInitializedEventHandler__sv_gameKeyEventHandler" $v
    return $v
}
def GameInitializedEventHandler__clinit [] {
    if ((jgg "GameInitializedEventHandler__sinit") != 0) {
        return 0
    }
    jgs "GameInitializedEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "GameInitializedEventHandler__sv_gameKeyEventHandler" (GameInitializedEventHandler__new_0)
    return 0
}
def GameInitializedEventHandler__initFields [this: int] {
    return 0
}
def GameInitializedEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInitializedEventHandler__initFields $this
    return 0
}
def GameInitializedEventHandler__new_0 [] {
    GameInitializedEventHandler__clinit
    mut this = jnew $jcid_GameInitializedEventHandler $jsize_GameInitializedEventHandler
    GameInitializedEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInitializedEventHandler__s_getInstance_0 [] {
    GameInitializedEventHandler__clinit
    return (GameInitializedEventHandler__sget_gameKeyEventHandler)
    return 0
}
def GameInitializedEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_gameInitializedListenerInterface = $l_eventListenerInterface
    jm_onGameInitialized_1__hO $l_gameInitializedListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

