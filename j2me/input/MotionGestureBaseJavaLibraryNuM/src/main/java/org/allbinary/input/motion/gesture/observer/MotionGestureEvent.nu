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
# jclass MotionGestureEvent extends AllBinaryEventObject
# jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
# jglobal MotionGestureEvent__sinit int 0
# jglobal MotionGestureEvent__sv_PREVIOUS int 0
def MotionGestureEvent__sget_PREVIOUS [] {
    MotionGestureEvent__clinit
    return (jgg "MotionGestureEvent__sv_PREVIOUS")
}
def MotionGestureEvent__sset_PREVIOUS [v: int] {
    MotionGestureEvent__clinit
    jgs "MotionGestureEvent__sv_PREVIOUS" $v
    return $v
}
# jglobal MotionGestureEvent__sv_HASHCODE int 0
def MotionGestureEvent__sget_HASHCODE [] {
    MotionGestureEvent__clinit
    return (jgg "MotionGestureEvent__sv_HASHCODE")
}
def MotionGestureEvent__sset_HASHCODE [v: int] {
    MotionGestureEvent__clinit
    jgs "MotionGestureEvent__sv_HASHCODE" $v
    return $v
}
def MotionGestureEvent__clinit [] {
    if ((jgg "MotionGestureEvent__sinit") != 0) {
        return 0
    }
    jgs "MotionGestureEvent__sinit" 1
    AllBinaryEventObject__clinit
    jgs "MotionGestureEvent__sv_PREVIOUS" (jr_str (jr_lit "jls_0b8def54fef70201" [32 80 114 101 118 105 111 117 115 58 32]))
    jgs "MotionGestureEvent__sv_HASHCODE" (jr_str (jr_lit "jls_e835260d1b25e672" [32 104 97 115 104 99 111 100 101 58 32]))
    return 0
}
def MotionGestureEvent__initFields [this: int] {
    MotionGestureEvent__uset_motionGesture $this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureEvent__uset_previousPoint $this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureEvent__uset_currentPoint $this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureEvent__uset_commonLabels $this (CommonLabels__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionGestureEvent__init_3 [this: int, p_source: int, p_id: int, p_motionGesture: int] {
    mut l_source = $p_source
    mut l_id = $p_id
    mut l_motionGesture = $p_motionGesture
    AllBinaryEventObject__init_1 $this $l_source
    if ((jgg "jexc") != 0) {
        return 0
    }
    MotionGestureEvent__initFields $this
    MotionGestureEvent__uset_id $this $l_id
    jm_setMotionGesture_1__hO $this $l_motionGesture
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MotionGestureEvent__new_3 [p_source: int, p_id: int, p_motionGesture: int] {
    MotionGestureEvent__clinit
    mut this = jnew $jcid_MotionGestureEvent $jsize_MotionGestureEvent
    MotionGestureEvent__init_3 $this $p_source $p_id $p_motionGesture
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MotionGestureEvent__m_getMotionGesture_0 [this: int] {
    return (MotionGestureEvent__uget_motionGesture $this)
    return 0
}
def MotionGestureEvent__m_setMotionGesture_1__pO [this: int, p_motionGesture: int] {
    mut l_motionGesture = $p_motionGesture
    MotionGestureEvent__uset_motionGesture $this $l_motionGesture
    return 0
}
def MotionGestureEvent__m_getPreviousPoint_0 [this: int] {
    return (MotionGestureEvent__uget_previousPoint $this)
    return 0
}
def MotionGestureEvent__m_setPreviousPoint_1__pO [this: int, p_previousPoint: int] {
    mut l_previousPoint = $p_previousPoint
    MotionGestureEvent__uset_previousPoint $this $l_previousPoint
    return 0
}
def MotionGestureEvent__m_getCurrentPoint_0 [this: int] {
    return (MotionGestureEvent__uget_currentPoint $this)
    return 0
}
def MotionGestureEvent__m_setCurrentPoint_1__pO [this: int, p_currentPoint: int] {
    mut l_currentPoint = $p_currentPoint
    MotionGestureEvent__uset_currentPoint $this $l_currentPoint
    return 0
}
def MotionGestureEvent__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil (MotionGestureEvent__uget_motionGesture $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_CURRENT (MotionGestureEvent__uget_commonLabels $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil (MotionGestureEvent__uget_currentPoint $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (MotionGestureEvent__sget_PREVIOUS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil (MotionGestureEvent__uget_previousPoint $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (MotionGestureEvent__sget_HASHCODE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def MotionGestureEvent__m_getId_0 [this: int] {
    return (MotionGestureEvent__uget_id $this)
    return 0
}

