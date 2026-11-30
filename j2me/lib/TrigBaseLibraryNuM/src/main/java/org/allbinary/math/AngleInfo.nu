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
# jclass AngleInfo extends Object
# jfield AngleInfo angleIncrementInfo angle frameUtil
# jglobal AngleInfo__sinit int 0
# jglobal AngleInfo__sv_ANGLE int 0
def AngleInfo__sget_ANGLE [] {
    AngleInfo__clinit
    return (jgg "AngleInfo__sv_ANGLE")
}
def AngleInfo__sset_ANGLE [v: int] {
    AngleInfo__clinit
    jgs "AngleInfo__sv_ANGLE" $v
    return $v
}
def AngleInfo__clinit [] {
    if ((jgg "AngleInfo__sinit") != 0) {
        return 0
    }
    jgs "AngleInfo__sinit" 1
    Object__clinit
    jgs "AngleInfo__sv_ANGLE" (jr_str (jr_lit "jls_b48cf3f7748ecd83" [65 110 103 108 101 58 32]))
    return 0
}
def AngleInfo__initFields [this: int] {
    AngleInfo__uset_angle $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleInfo__uset_frameUtil $this (FrameUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AngleInfo__s_getInstance_1__pI [p_angleIncrement: int] {
    AngleInfo__clinit
    mut l_angleIncrement = $p_angleIncrement
    return (AngleInfo__new_1 (jm_getAt_1__hI (AngleIncrementInfoFactory__s_getInstance_0) $l_angleIncrement))
    return 0
}
def AngleInfo__init_1 [this: int, p_angleIncrementInfo: int] {
    mut l_angleIncrementInfo = $p_angleIncrementInfo
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AngleInfo__initFields $this
    AngleInfo__uset_angleIncrementInfo $this $l_angleIncrementInfo
    return 0
}
def AngleInfo__new_1 [p_angleIncrementInfo: int] {
    AngleInfo__clinit
    mut this = jnew $jcid_AngleInfo $jsize_AngleInfo
    AngleInfo__init_1 $this $p_angleIncrementInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AngleInfo__m_adjustAngle_1__pI [this: int, p_frame: int] {
    mut l_frame = $p_frame
    mut l_newAngle = ji ((ji ((jm_getAngleIncrement_0 (AngleInfo__uget_angleIncrementInfo $this)) * $l_frame)) - 90)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAngle_1__hI $this (jr_i16 (jm_adjustAngleToFrameAngle_1__hI (AngleInfo__uget_frameUtil $this) $l_newAngle))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AngleInfo__m_getAngle_0 [this: int] {
    return (AngleInfo__uget_angle $this)
    return 0
}
def AngleInfo__m_setAngle_1__pI [this: int, p_angle: int] {
    mut l_angle = $p_angle
    AngleInfo__uset_angle $this $l_angle
    return 0
}
def AngleInfo__m_getAngleIncrementInfo_0 [this: int] {
    return (AngleInfo__uget_angleIncrementInfo $this)
    return 0
}
def AngleInfo__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (AngleInfo__sget_ANGLE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendshort_1__hI $l_stringBuffer (AngleInfo__uget_angle $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getAngleIncrementInfo_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

