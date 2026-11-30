#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.event
# jclass LastDisplayChangeEventHandler extends BasicEventHandler
# jglobal LastDisplayChangeEventHandler__sinit int 0
# jglobal LastDisplayChangeEventHandler__sv_SINGLETON int 0
def LastDisplayChangeEventHandler__sget_SINGLETON [] {
    LastDisplayChangeEventHandler__clinit
    return (jgg "LastDisplayChangeEventHandler__sv_SINGLETON")
}
def LastDisplayChangeEventHandler__sset_SINGLETON [v: int] {
    LastDisplayChangeEventHandler__clinit
    jgs "LastDisplayChangeEventHandler__sv_SINGLETON" $v
    return $v
}
def LastDisplayChangeEventHandler__clinit [] {
    if ((jgg "LastDisplayChangeEventHandler__sinit") != 0) {
        return 0
    }
    jgs "LastDisplayChangeEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "LastDisplayChangeEventHandler__sv_SINGLETON" (LastDisplayChangeEventHandler__new_0)
    return 0
}
def LastDisplayChangeEventHandler__initFields [this: int] {
    return 0
}
def LastDisplayChangeEventHandler__s_getInstance_0 [] {
    LastDisplayChangeEventHandler__clinit
    return (LastDisplayChangeEventHandler__sget_SINGLETON)
    return 0
}
def LastDisplayChangeEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LastDisplayChangeEventHandler__initFields $this
    return 0
}
def LastDisplayChangeEventHandler__new_0 [] {
    LastDisplayChangeEventHandler__clinit
    mut this = jnew $jcid_LastDisplayChangeEventHandler $jsize_LastDisplayChangeEventHandler
    LastDisplayChangeEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LastDisplayChangeEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_displayChangeEventListener = $l_eventListenerInterface
    jm_onDisplayChangeEvent_1__hO $l_displayChangeEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

