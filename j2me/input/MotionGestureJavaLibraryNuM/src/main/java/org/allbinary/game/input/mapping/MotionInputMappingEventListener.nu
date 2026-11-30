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
# jpackage org.allbinary.game.input.mapping
# jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
# jglobal MotionInputMappingEventListener__sinit int 0
def MotionInputMappingEventListener__clinit [] {
    if ((jgg "MotionInputMappingEventListener__sinit") != 0) {
        return 0
    }
    jgs "MotionInputMappingEventListener__sinit" 1
    Object__clinit
    return 0
}
def MotionInputMappingEventListener__initFields [this: int] {
    return 0
}
def MotionInputMappingEventListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MotionInputMappingEventListener__initFields $this)
}
def MotionInputMappingEventListener__new_0 [] {
    MotionInputMappingEventListener__clinit
    mut this = jnew $jcid_MotionInputMappingEventListener $jsize_MotionInputMappingEventListener
    MotionInputMappingEventListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionInputMappingEventListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionInputMappingEventListener__m_onInputMappingEvent_1__pO [this: int, p_inputMappingEvent: int] {
    mut l_inputMappingEvent = $p_inputMappingEvent
    jm_updateAll_0 (GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateAll_1__hU (BasicTouchInputFactory__s_getInstance_0) (jm_getInputToGameKeyMapping_0 $l_inputMappingEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

