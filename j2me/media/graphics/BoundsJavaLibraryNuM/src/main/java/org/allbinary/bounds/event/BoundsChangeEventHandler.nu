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
# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEventHandler extends BasicEventHandler
# jglobal BoundsChangeEventHandler__sinit int 0
# jglobal BoundsChangeEventHandler__sv_SINGLETON int 0
def BoundsChangeEventHandler__sget_SINGLETON [] {
    BoundsChangeEventHandler__clinit
    return (jgg "BoundsChangeEventHandler__sv_SINGLETON")
}
def BoundsChangeEventHandler__sset_SINGLETON [v: int] {
    BoundsChangeEventHandler__clinit
    jgs "BoundsChangeEventHandler__sv_SINGLETON" $v
    return $v
}
def BoundsChangeEventHandler__clinit [] {
    if ((jgg "BoundsChangeEventHandler__sinit") != 0) {
        return 0
    }
    jgs "BoundsChangeEventHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "BoundsChangeEventHandler__sv_SINGLETON" (BoundsChangeEventHandler__new_0)
    return 0
}
def BoundsChangeEventHandler__initFields [this: int] {
    return 0
}
def BoundsChangeEventHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BoundsChangeEventHandler__initFields $this
    return 0
}
def BoundsChangeEventHandler__new_0 [] {
    BoundsChangeEventHandler__clinit
    mut this = jnew $jcid_BoundsChangeEventHandler $jsize_BoundsChangeEventHandler
    BoundsChangeEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BoundsChangeEventHandler__s_getInstance_0 [] {
    BoundsChangeEventHandler__clinit
    return (BoundsChangeEventHandler__sget_SINGLETON)
    return 0
}
def BoundsChangeEventHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_boundsChangeEventListener = $l_eventListenerInterface
    jm_onBoundsChangeEvent_1__hO $l_boundsChangeEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

