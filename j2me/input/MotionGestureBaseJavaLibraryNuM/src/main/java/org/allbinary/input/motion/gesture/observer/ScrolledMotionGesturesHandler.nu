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
# jclass ScrolledMotionGesturesHandler extends BasicEventHandler
# jglobal ScrolledMotionGesturesHandler__sinit int 0
# jglobal ScrolledMotionGesturesHandler__sv_SINGLETON int 0
def ScrolledMotionGesturesHandler__sget_SINGLETON [] {
    ScrolledMotionGesturesHandler__clinit
    return (jgg "ScrolledMotionGesturesHandler__sv_SINGLETON")
}
def ScrolledMotionGesturesHandler__sset_SINGLETON [v: int] {
    ScrolledMotionGesturesHandler__clinit
    jgs "ScrolledMotionGesturesHandler__sv_SINGLETON" $v
    return $v
}
def ScrolledMotionGesturesHandler__clinit [] {
    if ((jgg "ScrolledMotionGesturesHandler__sinit") != 0) {
        return 0
    }
    jgs "ScrolledMotionGesturesHandler__sinit" 1
    BasicEventHandler__clinit
    jgs "ScrolledMotionGesturesHandler__sv_SINGLETON" (ScrolledMotionGesturesHandler__new_0)
    return 0
}
def ScrolledMotionGesturesHandler__initFields [this: int] {
    return 0
}
def ScrolledMotionGesturesHandler__s_getInstance_0 [] {
    ScrolledMotionGesturesHandler__clinit
    return (ScrolledMotionGesturesHandler__sget_SINGLETON)
    return 0
}
def ScrolledMotionGesturesHandler__init_0 [this: int] {
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ScrolledMotionGesturesHandler__initFields $this
    return 0
}
def ScrolledMotionGesturesHandler__new_0 [] {
    ScrolledMotionGesturesHandler__clinit
    mut this = jnew $jcid_ScrolledMotionGesturesHandler $jsize_ScrolledMotionGesturesHandler
    ScrolledMotionGesturesHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ScrolledMotionGesturesHandler__m_process_2__pOO [this: int, p_eventObject: int, p_eventListenerInterface: int] {
    mut l_eventObject = $p_eventObject
    mut l_eventListenerInterface = $p_eventListenerInterface
    mut l_baseMotionGestureEventListener = $l_eventListenerInterface
    jm_onScrolledMotionGestureEvent_1__hO $l_baseMotionGestureEventListener $l_eventObject
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

