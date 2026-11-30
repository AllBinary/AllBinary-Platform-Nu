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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass BasicMotionGesturesHandler extends BasicEventHandler
# jglobal BasicMotionGesturesHandler__sinit int 0
# jglobal BasicMotionGesturesHandler__sv_SINGLETON int 0
def BasicMotionGesturesHandler__sget_SINGLETON [] {
    BasicMotionGesturesHandler__clinit
    return (jgg "BasicMotionGesturesHandler__sv_SINGLETON")
}
def BasicMotionGesturesHandler__sset_SINGLETON [v: int] {
    BasicMotionGesturesHandler__clinit
    jgs "BasicMotionGesturesHandler__sv_SINGLETON" $v
    return $v
}
def BasicMotionGesturesHandler__clinit [] {
    if ((jgg "BasicMotionGesturesHandler__sinit") != 0) {
        return 0
    }
    jgs "BasicMotionGesturesHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "BasicMotionGesturesHandler__sv_SINGLETON" (BasicMotionGesturesHandler__new_0)
    return 0
}
def BasicMotionGesturesHandler__initFields [this: int] {
    return 0
}
def BasicMotionGesturesHandler__s_getInstance_0 [] {
    BasicMotionGesturesHandler__clinit
    return (BasicMotionGesturesHandler__sget_SINGLETON)
    return 0
}
def BasicMotionGesturesHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicMotionGesturesHandler__initFields $this
    return 0
}
def BasicMotionGesturesHandler__new_0 [] {
    BasicMotionGesturesHandler__clinit
    mut this = jnew $jcid_BasicMotionGesturesHandler $jsize_BasicMotionGesturesHandler
    BasicMotionGesturesHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicMotionGesturesHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_baseMotionGestureEventListener = $l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO $l_baseMotionGestureEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

