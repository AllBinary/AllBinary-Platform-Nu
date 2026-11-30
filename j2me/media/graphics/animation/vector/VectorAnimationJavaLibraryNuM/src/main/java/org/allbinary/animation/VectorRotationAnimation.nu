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
# jclass VectorRotationAnimation extends VectorBaseRotationAnimation
# jglobal VectorRotationAnimation__sinit int 0
def VectorRotationAnimation__clinit [] {
    if ((jgg "VectorRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "VectorRotationAnimation__sinit" 1
    VectorBaseRotationAnimation__clinit
    return 0
}
def VectorRotationAnimation__initFields [this: int] {
    return 0
}
def VectorRotationAnimation__init_3 [this: int, p_currentPoints: int, p_basicColor: int, p_animationBehavior: int] {
    mut l_currentPoints = $p_currentPoints
    mut l_basicColor = $p_basicColor
    mut l_animationBehavior = $p_animationBehavior
    VectorBaseRotationAnimation__init_4 $this (AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jr_alen $l_currentPoints)))) $l_currentPoints $l_basicColor $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    VectorRotationAnimation__initFields $this
    jm_adjustAngle_1__hI (VectorRotationAnimation__uget_angleInfo $this) (jm_getFrame_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorRotationAnimation__new_3 [p_currentPoints: int, p_basicColor: int, p_animationBehavior: int] {
    VectorRotationAnimation__clinit
    mut this = jnew $jcid_VectorRotationAnimation $jsize_VectorRotationAnimation
    VectorRotationAnimation__init_3 $this $p_currentPoints $p_basicColor $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VectorRotationAnimation__m_setFrameByDirection_1__pO [this: int, p_direction: int] {
    mut l_direction = $p_direction
    mut l_angle = jm_getFrameAngle_1__hO (VectorRotationAnimation__uget_directionUtil $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustFrameToAngle_1__hO $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorRotationAnimation__m_setFrameToAngle_1__pO [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_adjustFrameToAngle_1__hO $this $l_angle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorRotationAnimation__m_setFrame_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    VectorBaseRotationAnimation__m_setFrame_1__hI $this $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_adjustAngle_1__hI (VectorRotationAnimation__uget_angleInfo $this) (jm_getFrame_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorRotationAnimation__m_adjustFrame_1__pI [this: int, p_newAngle: int] {
    mut l_newAngle = $p_newAngle
    jm_setFrame_1__hI $this (jm_getFrameForAngle_2__hII (VectorRotationAnimation__uget_frameUtil $this) $l_newAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (VectorRotationAnimation__uget_angleInfo $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VectorRotationAnimation__m_adjustFrameToAngle_1__pO [this: int, p_newAngle: int] {
    mut l_newAngle = $p_newAngle
    jm_adjustFrame_1__hI $this (jm_getValue_0 $l_newAngle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

