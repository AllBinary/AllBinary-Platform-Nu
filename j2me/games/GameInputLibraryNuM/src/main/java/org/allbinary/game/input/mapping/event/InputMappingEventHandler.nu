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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEventHandler extends BasicEventHandler
# jglobal InputMappingEventHandler__sinit int 0
# jglobal InputMappingEventHandler__sv_gameKeyEventHandler int 0
def InputMappingEventHandler__sget_gameKeyEventHandler [] {
    InputMappingEventHandler__clinit
    return (jgg "InputMappingEventHandler__sv_gameKeyEventHandler")
}
def InputMappingEventHandler__sset_gameKeyEventHandler [v: int] {
    InputMappingEventHandler__clinit
    jgs "InputMappingEventHandler__sv_gameKeyEventHandler" $v
    return $v
}
def InputMappingEventHandler__clinit [] {
    if ((jgg "InputMappingEventHandler__sinit") != 0) {
        return 0
    }
    jgs "InputMappingEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "InputMappingEventHandler__sv_gameKeyEventHandler" (InputMappingEventHandler__new_0)
    return 0
}
def InputMappingEventHandler__initFields [this: int] {
    return 0
}
def InputMappingEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InputMappingEventHandler__initFields $this
    return 0
}
def InputMappingEventHandler__new_0 [] {
    InputMappingEventHandler__clinit
    mut this = jnew $jcid_InputMappingEventHandler $jsize_InputMappingEventHandler
    InputMappingEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InputMappingEventHandler__s_getInstance_0 [] {
    InputMappingEventHandler__clinit
    return (InputMappingEventHandler__sget_gameKeyEventHandler)
    return 0
}
def InputMappingEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_inputMappingEventListenerInterface = $l_eventListenerInterface
    jm_onInputMappingEvent_1__hO $l_inputMappingEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

