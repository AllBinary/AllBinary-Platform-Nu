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
# jpackage org.allbinary.game.input.motion.action
# jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
# jglobal NoCompleteMotionGestureInputEventListener__sinit int 0
# jglobal NoCompleteMotionGestureInputEventListener__sv_instance int 0
def NoCompleteMotionGestureInputEventListener__sget_instance [] {
    NoCompleteMotionGestureInputEventListener__clinit
    return (jgg "NoCompleteMotionGestureInputEventListener__sv_instance")
}
def NoCompleteMotionGestureInputEventListener__sset_instance [v: int] {
    NoCompleteMotionGestureInputEventListener__clinit
    jgs "NoCompleteMotionGestureInputEventListener__sv_instance" $v
    return $v
}
def NoCompleteMotionGestureInputEventListener__clinit [] {
    if ((jgg "NoCompleteMotionGestureInputEventListener__sinit") != 0) {
        return 0
    }
    jgs "NoCompleteMotionGestureInputEventListener__sinit" 1
    CompleteMotionGestureInputEventListener__clinit
    jgs "NoCompleteMotionGestureInputEventListener__sv_instance" (NoCompleteMotionGestureInputEventListener__new_0)
    return 0
}
def NoCompleteMotionGestureInputEventListener__initFields [this: int] {
    return 0
}
def NoCompleteMotionGestureInputEventListener__init_0 [this: int] {
    CompleteMotionGestureInputEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoCompleteMotionGestureInputEventListener__initFields $this
    return 0
}
def NoCompleteMotionGestureInputEventListener__new_0 [] {
    NoCompleteMotionGestureInputEventListener__clinit
    mut this = jnew $jcid_NoCompleteMotionGestureInputEventListener $jsize_NoCompleteMotionGestureInputEventListener
    NoCompleteMotionGestureInputEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO [this: int, p_completeMotionGestureInputEvent: int] {
    mut l_completeMotionGestureInputEvent = $p_completeMotionGestureInputEvent
    return 0
}
def NoCompleteMotionGestureInputEventListener__s_getInstance_0 [] {
    NoCompleteMotionGestureInputEventListener__clinit
    return (NoCompleteMotionGestureInputEventListener__sget_instance)
    return 0
}

