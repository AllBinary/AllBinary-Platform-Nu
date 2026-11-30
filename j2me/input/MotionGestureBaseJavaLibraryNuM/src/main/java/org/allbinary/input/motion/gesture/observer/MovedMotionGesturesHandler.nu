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
# jclass MovedMotionGesturesHandler extends BasicEventHandler
# jglobal MovedMotionGesturesHandler__sinit int 0
# jglobal MovedMotionGesturesHandler__sv_SINGLETON int 0
def MovedMotionGesturesHandler__sget_SINGLETON [] {
    MovedMotionGesturesHandler__clinit
    return (jgg "MovedMotionGesturesHandler__sv_SINGLETON")
}
def MovedMotionGesturesHandler__sset_SINGLETON [v: int] {
    MovedMotionGesturesHandler__clinit
    jgs "MovedMotionGesturesHandler__sv_SINGLETON" $v
    return $v
}
def MovedMotionGesturesHandler__clinit [] {
    if ((jgg "MovedMotionGesturesHandler__sinit") != 0) {
        return 0
    }
    jgs "MovedMotionGesturesHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "MovedMotionGesturesHandler__sv_SINGLETON" (MovedMotionGesturesHandler__new_0)
    return 0
}
def MovedMotionGesturesHandler__initFields [this: int] {
    return 0
}
def MovedMotionGesturesHandler__s_getInstance_0 [] {
    MovedMotionGesturesHandler__clinit
    return (MovedMotionGesturesHandler__sget_SINGLETON)
    return 0
}
def MovedMotionGesturesHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MovedMotionGesturesHandler__initFields $this
    return 0
}
def MovedMotionGesturesHandler__new_0 [] {
    MovedMotionGesturesHandler__clinit
    mut this = jnew $jcid_MovedMotionGesturesHandler $jsize_MovedMotionGesturesHandler
    MovedMotionGesturesHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MovedMotionGesturesHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_baseMotionGestureEventListener = $l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO $l_baseMotionGestureEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

