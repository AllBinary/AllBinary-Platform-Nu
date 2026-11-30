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
# jclass FrameUtil extends Object
# jglobal FrameUtil__sinit int 0
# jglobal FrameUtil__sv_instance int 0
def FrameUtil__sget_instance [] {
    FrameUtil__clinit
    return (jgg "FrameUtil__sv_instance")
}
def FrameUtil__sset_instance [v: int] {
    FrameUtil__clinit
    jgs "FrameUtil__sv_instance" $v
    return $v
}
def FrameUtil__clinit [] {
    if ((jgg "FrameUtil__sinit") != 0) {
        return 0
    }
    jgs "FrameUtil__sinit" 1
    Object__clinit
    jgs "FrameUtil__sv_instance" (FrameUtil__new_0)
    return 0
}
def FrameUtil__initFields [this: int] {
    return 0
}
def FrameUtil__s_getInstance_0 [] {
    FrameUtil__clinit
    return (FrameUtil__sget_instance)
    return 0
}
def FrameUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FrameUtil__initFields $this
    return 0
}
def FrameUtil__new_0 [] {
    FrameUtil__clinit
    mut this = jnew $jcid_FrameUtil $jsize_FrameUtil
    FrameUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FrameUtil__m_getFrameForAngle_2__pII [this: int, p_angle: int, p_angleIncrement: int] {
    mut l_angle = $p_angle
    mut l_angleIncrement = $p_angleIncrement
    return (jidiv (jm_adjustAngleToFrameAngle_1__hI $this $l_angle) $l_angleIncrement)
    return 0
}
def FrameUtil__m_getFrameAngle_2__pII [this: int, p_frame: int, p_angleIncrement: int] {
    mut l_frame = $p_frame
    mut l_angleIncrement = $p_angleIncrement
    mut l_frameAngle = ji ((ji ($l_angleIncrement * $l_frame)) - 90)
    return (jm_adjustAngleToFrameAngle_1__hI $this $l_frameAngle)
    return 0
}
def FrameUtil__m_adjustAngleToFrameAngle_1__pI [this: int, p_currentAngle: int] {
    mut l_currentAngle = $p_currentAngle
    mut l_angleFactory = AngleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_currentAngle > 359) {
        $l_currentAngle = ji ($l_currentAngle - (jgetf_TOTAL_ANGLE $l_angleFactory))
        while ($l_currentAngle > 359) {
            $l_currentAngle = ji ($l_currentAngle - (jgetf_TOTAL_ANGLE $l_angleFactory))
        }
    }
    if ($l_currentAngle < 0) {
        $l_currentAngle = ji ($l_currentAngle + (jgetf_TOTAL_ANGLE $l_angleFactory))
        while ($l_currentAngle < 0) {
            $l_currentAngle = ji ($l_currentAngle + (jgetf_TOTAL_ANGLE $l_angleFactory))
        }
    }
    return $l_currentAngle
    return 0
}

