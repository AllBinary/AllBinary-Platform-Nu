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
# jpackage org.allbinary.layer.event
# jclass ScrollMapEventHandler extends BasicEventHandler
# jglobal ScrollMapEventHandler__sinit int 0
# jglobal ScrollMapEventHandler__sv_SINGLETON int 0
def ScrollMapEventHandler__sget_SINGLETON [] {
    ScrollMapEventHandler__clinit
    return (jgg "ScrollMapEventHandler__sv_SINGLETON")
}
def ScrollMapEventHandler__sset_SINGLETON [v: int] {
    ScrollMapEventHandler__clinit
    jgs "ScrollMapEventHandler__sv_SINGLETON" $v
    return $v
}
def ScrollMapEventHandler__clinit [] {
    if ((jgg "ScrollMapEventHandler__sinit") != 0) {
        return 0
    }
    jgs "ScrollMapEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "ScrollMapEventHandler__sv_SINGLETON" (ScrollMapEventHandler__new_0)
    return 0
}
def ScrollMapEventHandler__initFields [this: int] {
    return 0
}
def ScrollMapEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrollMapEventHandler__initFields $this
    return 0
}
def ScrollMapEventHandler__new_0 [] {
    ScrollMapEventHandler__clinit
    mut this = jnew $jcid_ScrollMapEventHandler $jsize_ScrollMapEventHandler
    ScrollMapEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrollMapEventHandler__s_getInstance_0 [] {
    ScrollMapEventHandler__clinit
    return (ScrollMapEventHandler__sget_SINGLETON)
    return 0
}
def ScrollMapEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_scrollMapEventListenerInterface = $l_eventListenerInterface
    jm_onMoveEvent_1__hO $l_scrollMapEventListenerInterface $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

