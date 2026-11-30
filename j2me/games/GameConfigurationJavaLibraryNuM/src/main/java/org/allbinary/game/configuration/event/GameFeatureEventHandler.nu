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
# jclass GameFeatureEventHandler extends BasicEventHandler
# jglobal GameFeatureEventHandler__sinit int 0
# jglobal GameFeatureEventHandler__sv_gameKeyEventHandler int 0
def GameFeatureEventHandler__sget_gameKeyEventHandler [] {
    GameFeatureEventHandler__clinit
    return (jgg "GameFeatureEventHandler__sv_gameKeyEventHandler")
}
def GameFeatureEventHandler__sset_gameKeyEventHandler [v: int] {
    GameFeatureEventHandler__clinit
    jgs "GameFeatureEventHandler__sv_gameKeyEventHandler" $v
    return $v
}
def GameFeatureEventHandler__clinit [] {
    if ((jgg "GameFeatureEventHandler__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "GameFeatureEventHandler__sv_gameKeyEventHandler" (GameFeatureEventHandler__new_0)
    return 0
}
def GameFeatureEventHandler__initFields [this: int] {
    return 0
}
def GameFeatureEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureEventHandler__initFields $this
    return 0
}
def GameFeatureEventHandler__new_0 [] {
    GameFeatureEventHandler__clinit
    mut this = jnew $jcid_GameFeatureEventHandler $jsize_GameFeatureEventHandler
    GameFeatureEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureEventHandler__s_getInstance_0 [] {
    GameFeatureEventHandler__clinit
    return (GameFeatureEventHandler__sget_gameKeyEventHandler)
    return 0
}
def GameFeatureEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_gameFeatureListenerInterface = $l_eventListenerInterface
    jm_onGameFeatureChange_1__hO $l_gameFeatureListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

