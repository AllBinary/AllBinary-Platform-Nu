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
# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
# jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
# jglobal CompleteMotionGestureInputEvent__sinit int 0
def CompleteMotionGestureInputEvent__clinit [] {
    if ((jgg "CompleteMotionGestureInputEvent__sinit") != 0) {
        return 0
    }
    jgs "CompleteMotionGestureInputEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def CompleteMotionGestureInputEvent__initFields [this: int] {
    CompleteMotionGestureInputEvent__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompleteMotionGestureInputEvent__uset_name $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompleteMotionGestureInputEvent__uset_motionGestureInput $this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompleteMotionGestureInputEvent__init_2 [this: int, p_name: int, p_motionGestureInput: int] {
    mut l_name = $p_name
    mut l_motionGestureInput = $p_motionGestureInput
    AllBinaryEventObject__init_1 $this $l_motionGestureInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    CompleteMotionGestureInputEvent__initFields $this
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_setMotionGestureInput_1__hO $this $l_motionGestureInput
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (CompleteMotionGestureInputEvent__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_30b10470b229940f" [73 110 112 117 116 84 111 71 97 109 101 75 101 121 69 118 101 110 116 65 99 116 105 111 110])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CompleteMotionGestureInputEvent__new_2 [p_name: int, p_motionGestureInput: int] {
    CompleteMotionGestureInputEvent__clinit
    mut this = jnew $jcid_CompleteMotionGestureInputEvent $jsize_CompleteMotionGestureInputEvent
    CompleteMotionGestureInputEvent__init_2 $this $p_name $p_motionGestureInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CompleteMotionGestureInputEvent__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    CompleteMotionGestureInputEvent__uset_name $this $l_name
    return 0
}
def CompleteMotionGestureInputEvent__m_getName_0 [this: int] {
    return (CompleteMotionGestureInputEvent__uget_name $this)
    return 0
}
def CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO [this: int, p_motionGestureInput: int] {
    mut l_motionGestureInput = $p_motionGestureInput
    CompleteMotionGestureInputEvent__uset_motionGestureInput $this $l_motionGestureInput
    return 0
}
def CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 [this: int] {
    return (CompleteMotionGestureInputEvent__uget_motionGestureInput $this)
    return 0
}

