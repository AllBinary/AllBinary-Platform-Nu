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
# jclass DemoGameMidletEventHandler extends BasicEventHandler
# jglobal DemoGameMidletEventHandler__sinit int 0
# jglobal DemoGameMidletEventHandler__sv_gameKeyEventHandler int 0
def DemoGameMidletEventHandler__sget_gameKeyEventHandler [] {
    DemoGameMidletEventHandler__clinit
    return (jgg "DemoGameMidletEventHandler__sv_gameKeyEventHandler")
}
def DemoGameMidletEventHandler__sset_gameKeyEventHandler [v: int] {
    DemoGameMidletEventHandler__clinit
    jgs "DemoGameMidletEventHandler__sv_gameKeyEventHandler" $v
    return $v
}
def DemoGameMidletEventHandler__clinit [] {
    if ((jgg "DemoGameMidletEventHandler__sinit") != 0) {
        return 0
    }
    jgs "DemoGameMidletEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "DemoGameMidletEventHandler__sv_gameKeyEventHandler" (DemoGameMidletEventHandler__new_0)
    return 0
}
def DemoGameMidletEventHandler__initFields [this: int] {
    return 0
}
def DemoGameMidletEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DemoGameMidletEventHandler__initFields $this
    return 0
}
def DemoGameMidletEventHandler__new_0 [] {
    DemoGameMidletEventHandler__clinit
    mut this = jnew $jcid_DemoGameMidletEventHandler $jsize_DemoGameMidletEventHandler
    DemoGameMidletEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoGameMidletEventHandler__s_getInstance_0 [] {
    DemoGameMidletEventHandler__clinit
    return (DemoGameMidletEventHandler__sget_gameKeyEventHandler)
    return 0
}
def DemoGameMidletEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_demoGameMidletEventListener = $l_eventListenerInterface
    jm_onDemoGameMidletEvent_1__hO $l_demoGameMidletEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

