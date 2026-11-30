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
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
# jglobal ResolveCompleteMotionGestureListener__sinit int 0
def ResolveCompleteMotionGestureListener__clinit [] {
    if ((jgg "ResolveCompleteMotionGestureListener__sinit") != 0) {
        return 0
    }
    jgs "ResolveCompleteMotionGestureListener__sinit" 1
    Object__clinit
    return 0
}
def ResolveCompleteMotionGestureListener__initFields [this: int] {
    ResolveCompleteMotionGestureListener__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResolveCompleteMotionGestureListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResolveCompleteMotionGestureListener__initFields $this
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (ResolveCompleteMotionGestureListener__uget_logUtil $this) (jr_str (jr_lit "jls_0c968e9e561d2786" [77 111 116 105 111 110 71 101 115 116 117 114 101 32 116 111 32 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114])) $this (jgetf_CONSTRUCTOR $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListener_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0) (GameKeyFromMotionGestureEventListener__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResolveCompleteMotionGestureListener__new_0 [] {
    ResolveCompleteMotionGestureListener__clinit
    mut this = jnew $jcid_ResolveCompleteMotionGestureListener $jsize_ResolveCompleteMotionGestureListener
    ResolveCompleteMotionGestureListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_configuration = MotionGestureConfigurationFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commandActionsList = jm_getAssociateCommandActionsList_0 $l_configuration
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_commandActionsList
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_size - 1)
        mut jfirst_N69522 = true
        loop {
            if (not $jfirst_N69522) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N69522 = false
            if (not ($l_index >= 0)) {
                break
            }
            mut l_association = jr_aget (jgetf_objectArray $l_commandActionsList) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isMotionGestureArrayEquals_1__hO $l_association $l_list) == 1) {
                mut l_completeMotionGestureInputEvent = jm_getCommandAction_0 $l_association
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_fireEvent_1__hO (CompleteMotionGestureInputEventHandler__s_getInstance_0) $l_completeMotionGestureInputEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

