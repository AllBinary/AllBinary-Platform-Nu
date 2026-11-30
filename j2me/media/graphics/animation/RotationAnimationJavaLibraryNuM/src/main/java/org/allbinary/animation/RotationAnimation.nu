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
# jpackage org.allbinary.animation
# jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
# jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
# jglobal RotationAnimation__sinit int 0
def RotationAnimation__clinit [] {
    if ((jgg "RotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "RotationAnimation__sinit" 1
    IndexedAnimation__clinit
    return 0
}
def RotationAnimation__initFields [this: int] {
    RotationAnimation__uset_frameUtil $this (FrameUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RotationAnimation__uset_directionUtil $this (DirectionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__init_3 [this: int, p_angleInfo: int, p_circularIndexUtil: int, p_animationBehavior: int] {
    mut l_angleInfo = $p_angleInfo
    mut l_circularIndexUtil = $p_circularIndexUtil
    mut l_animationBehavior = $p_animationBehavior
    IndexedAnimation__init_1 $this $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    RotationAnimation__initFields $this
    RotationAnimation__uset_angleInfo $this $l_angleInfo
    RotationAnimation__uset_circularIndexUtil $this $l_circularIndexUtil
    return 0
}
def RotationAnimation__new_3 [p_angleInfo: int, p_circularIndexUtil: int, p_animationBehavior: int] {
    RotationAnimation__clinit
    mut this = jnew $jcid_RotationAnimation $jsize_RotationAnimation
    RotationAnimation__init_3 $this $p_angleInfo $p_circularIndexUtil $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RotationAnimation__m_nextRotationX_0 [this: int] {
    return 0
}
def RotationAnimation__m_previousRotationX_0 [this: int] {
    return 0
}
def RotationAnimation__m_nextRotation_0 [this: int] {
    jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo $this) (jm_next_0 (RotationAnimation__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__m_previousRotation_0 [this: int] {
    jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo $this) (jm_previous_0 (RotationAnimation__uget_circularIndexUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__m_nextRotationZ_0 [this: int] {
    return 0
}
def RotationAnimation__m_previousRotationZ_0 [this: int] {
    return 0
}
def RotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    jm_setIndex_1__hI (RotationAnimation__uget_circularIndexUtil $this) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newFrame = jm_getIndex_0 (RotationAnimation__uget_circularIndexUtil $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo $this) $l_newFrame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__m_setFrameByDirection_1__pO [this: int, p_direction: int] {
    mut l_direction = $p_direction
    mut l_angle = jm_getFrameAngle_1__hO (RotationAnimation__uget_directionUtil $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustFrameToAngle_1__hO $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__m_setFrameToAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_adjustFrameToAngle_1__hO $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__m_adjustFrameToAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_adjustFrame_1__hI $this (jm_getValue_0 $l_angle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__m_adjustFrame_1__pI [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_setFrame_1__hI $this (jm_getFrameForAngle_2__hII (RotationAnimation__uget_frameUtil $this) $l_angle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (RotationAnimation__uget_angleInfo $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RotationAnimation__m_getFrame_0 [this: int] {
    return (jm_getIndex_0 (RotationAnimation__uget_circularIndexUtil $this))
    return 0
}
def RotationAnimation__m_getSize_0 [this: int] {
    return (jm_getSize_0 (RotationAnimation__uget_circularIndexUtil $this))
    return 0
}
def RotationAnimation__m_getAngleInfoP_0 [this: int] {
    return (RotationAnimation__uget_angleInfo $this)
    return 0
}
def RotationAnimation__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (IndexedAnimation__m_toString_0 $this)) (jr_str (jr_lit "jls_79a8a9dee4534c9f" [99 105 114 99 117 108 97 114 73 110 100 101 120 85 116 105 108 58 32]))) (jm_toString_0 (RotationAnimation__uget_circularIndexUtil $this))) (jr_str (jr_lit "jls_8defdbe07ef28d48" [97 110 103 108 101 73 110 102 111 58 32]))) (jm_toString_0 (RotationAnimation__uget_angleInfo $this))))
    return 0
}

