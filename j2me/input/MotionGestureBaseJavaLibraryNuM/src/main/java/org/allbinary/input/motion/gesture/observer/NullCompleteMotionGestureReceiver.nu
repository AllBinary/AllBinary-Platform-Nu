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
# jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
# jfield NullCompleteMotionGestureReceiver logUtil
# jglobal NullCompleteMotionGestureReceiver__sinit int 0
def NullCompleteMotionGestureReceiver__clinit [] {
    if ((jgg "NullCompleteMotionGestureReceiver__sinit") != 0) {
        return 0
    }
    jgs "NullCompleteMotionGestureReceiver__sinit" 1
    Object__clinit
    return 0
}
def NullCompleteMotionGestureReceiver__initFields [this: int] {
    NullCompleteMotionGestureReceiver__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullCompleteMotionGestureReceiver__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullCompleteMotionGestureReceiver__initFields $this
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (NullCompleteMotionGestureReceiver__uget_logUtil $this) (jr_str (jr_lit "jls_ff0a0ac99013775c" [78 117 108 108 32 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114])) $this (jgetf_CONSTRUCTOR $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullCompleteMotionGestureReceiver__new_0 [] {
    NullCompleteMotionGestureReceiver__clinit
    mut this = jnew $jcid_NullCompleteMotionGestureReceiver $jsize_NullCompleteMotionGestureReceiver
    NullCompleteMotionGestureReceiver__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    return 0
}

