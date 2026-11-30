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
# jpackage org.allbinary.math
# jclass AngleIncrementInfo extends Object
# jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
# jglobal AngleIncrementInfo__sinit int 0
# jglobal AngleIncrementInfo__sv_INCREMENT int 0
def AngleIncrementInfo__sget_INCREMENT [] {
    AngleIncrementInfo__clinit
    return (jgg "AngleIncrementInfo__sv_INCREMENT")
}
def AngleIncrementInfo__sset_INCREMENT [v: int] {
    AngleIncrementInfo__clinit
    jgs "AngleIncrementInfo__sv_INCREMENT" $v
    return $v
}
def AngleIncrementInfo__clinit [] {
    if ((jgg "AngleIncrementInfo__sinit") != 0) {
        return 0
    }
    jgs "AngleIncrementInfo__sinit" 1
    Object__clinit
    jgs "AngleIncrementInfo__sv_INCREMENT" (jr_str (jr_lit "jls_71674ce23d8146f6" [73 110 99 58 32]))
    return 0
}
def AngleIncrementInfo__initFields [this: int] {
    AngleIncrementInfo__uset_frameUtil $this (FrameUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AngleIncrementInfo__init_1 [this: int, p_angleIncrement: int] {
    mut l_angleIncrement = $p_angleIncrement
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleIncrementInfo__initFields $this
    AngleIncrementInfo__uset_angleIncrement $this $l_angleIncrement
    mut l_angleFactory = AngleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleIncrementInfo__uset_DOWN_FRAME $this (jm_getAt_1__hI $l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_DOWN $l_angleFactory)) (AngleIncrementInfo__uget_angleIncrement $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleIncrementInfo__uset_UP_FRAME $this (jm_getAt_1__hI $l_smallIntegerSingletonFactory (jm_getValue_0 (jgetf_UP $l_angleFactory)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleIncrementInfo__uset_LEFT_FRAME $this (jm_getAt_1__hI $l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_LEFT $l_angleFactory)) (AngleIncrementInfo__uget_angleIncrement $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleIncrementInfo__uset_RIGHT_FRAME $this (jm_getAt_1__hI $l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_RIGHT $l_angleFactory)) (AngleIncrementInfo__uget_angleIncrement $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AngleIncrementInfo__new_1 [p_angleIncrement: int] {
    AngleIncrementInfo__clinit
    mut this = jnew $jcid_AngleIncrementInfo $jsize_AngleIncrementInfo
    AngleIncrementInfo__init_1 $this $p_angleIncrement
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AngleIncrementInfo__m_getFrameAngle_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    return (jm_getFrameAngle_2__hII (AngleIncrementInfo__uget_frameUtil $this) $l_frame (AngleIncrementInfo__uget_angleIncrement $this))
    return 0
}
def AngleIncrementInfo__m_getAngleIncrement_0 [this: int] {
    return (AngleIncrementInfo__uget_angleIncrement $this)
    return 0
}
def AngleIncrementInfo__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (StringMaker__new_0) (AngleIncrementInfo__sget_INCREMENT)) (AngleIncrementInfo__uget_angleIncrement $this)))
    return 0
}
def AngleIncrementInfo__m_getClosestGeneralDirection_1__pI [this: int, p_angle: int] {
    mut l_angle = $p_angle
    mut l_closestDirection = jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 360
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_UP_FRAME $this)) - $l_angle)) < (ji ((jm_intValue_0 $l_closestDirection) - $l_angle))) {
        $l_closestDirection = AngleIncrementInfo__uget_UP_FRAME $this
    }
    if ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_DOWN_FRAME $this)) - $l_angle)) < (ji ((jm_intValue_0 $l_closestDirection) - $l_angle))) {
        $l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME $this
    }
    if ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_LEFT_FRAME $this)) - $l_angle)) < (ji ((jm_intValue_0 $l_closestDirection) - $l_angle))) {
        $l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME $this
    }
    if ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_RIGHT_FRAME $this)) - $l_angle)) < (ji ((jm_intValue_0 $l_closestDirection) - $l_angle))) {
        $l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME $this
    }
    return (jm_intValue_0 $l_closestDirection)
    return 0
}

