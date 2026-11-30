#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
# jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
# jglobal BaseGameInputMotionEventProcessor__sinit int 0
def BaseGameInputMotionEventProcessor__clinit [] {
    if ((jgg "BaseGameInputMotionEventProcessor__sinit") != 0) {
        return 0
    }
    jgs "BaseGameInputMotionEventProcessor__sinit" 1
    MotionEventProcessor__clinit
    return 0
}
def BaseGameInputMotionEventProcessor__initFields [this: int] {
    BaseGameInputMotionEventProcessor__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameInputMotionEventProcessor__init_0 [this: int] {
    MotionEventProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseGameInputMotionEventProcessor__initFields $this
    BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener $this (GameMotionGestureListener__new_1 (MotionGestureReceiveInterfaceFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListener_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseGameInputMotionEventProcessor__new_0 [] {
    BaseGameInputMotionEventProcessor__clinit
    mut this = jnew $jcid_BaseGameInputMotionEventProcessor $jsize_BaseGameInputMotionEventProcessor
    BaseGameInputMotionEventProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseGameInputMotionEventProcessor__m_process_1__pO [this: int, p_motionEvent: int] {
    mut l_motionEvent = $p_motionEvent
    return 0
}
def BaseGameInputMotionEventProcessor__m_addListener_0 [this: int] {
    mut l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO $l_motionGesturesHandler (BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

