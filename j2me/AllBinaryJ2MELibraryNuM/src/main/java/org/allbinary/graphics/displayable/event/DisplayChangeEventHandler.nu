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
# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEventHandler extends BasicEventHandler
# jglobal DisplayChangeEventHandler__sinit int 0
# jglobal DisplayChangeEventHandler__sv_SINGLETON int 0
def DisplayChangeEventHandler__sget_SINGLETON [] {
    DisplayChangeEventHandler__clinit
    return (jgg "DisplayChangeEventHandler__sv_SINGLETON")
}
def DisplayChangeEventHandler__sset_SINGLETON [v: int] {
    DisplayChangeEventHandler__clinit
    jgs "DisplayChangeEventHandler__sv_SINGLETON" $v
    return $v
}
def DisplayChangeEventHandler__clinit [] {
    if ((jgg "DisplayChangeEventHandler__sinit") != 0) {
        return 0
    }
    jgs "DisplayChangeEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "DisplayChangeEventHandler__sv_SINGLETON" (DisplayChangeEventHandler__new_0)
    return 0
}
def DisplayChangeEventHandler__initFields [this: int] {
    return 0
}
def DisplayChangeEventHandler__s_getInstance_0 [] {
    DisplayChangeEventHandler__clinit
    return (DisplayChangeEventHandler__sget_SINGLETON)
    return 0
}
def DisplayChangeEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DisplayChangeEventHandler__initFields $this
    return 0
}
def DisplayChangeEventHandler__new_0 [] {
    DisplayChangeEventHandler__clinit
    mut this = jnew $jcid_DisplayChangeEventHandler $jsize_DisplayChangeEventHandler
    DisplayChangeEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DisplayChangeEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_displayChangeEventListener = $l_eventListenerInterface
    jm_onDisplayChangeEvent_1__hO $l_displayChangeEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

