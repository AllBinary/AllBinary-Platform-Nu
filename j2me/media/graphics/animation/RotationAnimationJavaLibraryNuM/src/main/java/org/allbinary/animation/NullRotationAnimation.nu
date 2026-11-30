# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass NullRotationAnimation extends RotationAnimation
# jglobal NullRotationAnimation__sinit int 0
def NullRotationAnimation__clinit [] {
    if ((jgg "NullRotationAnimation__sinit") != 0) {
        return 0
    }
    jgs "NullRotationAnimation__sinit" 1
    RotationAnimation__clinit
    return 0
}
def NullRotationAnimation__initFields [this: int] {
    return 0
}
def NullRotationAnimation__s_createTotalAngle_3__pOIO [p_angleInfo: int, p_totalAngle: int, p_animationBehavior: int] {
    NullRotationAnimation__clinit
    mut l_angleInfo = $p_angleInfo
    mut l_totalAngle = $p_totalAngle
    mut l_animationBehavior = $p_animationBehavior
    return (NullRotationAnimation__new_3 $l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv $l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 $l_angleInfo)))) $l_animationBehavior)
    return 0
}
def NullRotationAnimation__s_createQuarter_1__pO [p_animationBehavior: int] {
    NullRotationAnimation__clinit
    mut l_animationBehavior = $p_animationBehavior
    return (NullRotationAnimation__new_3 (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4) $l_animationBehavior)
    return 0
}
def NullRotationAnimation__init_3 [this: int, p_angleInfo: int, p_circularIndexUtil: int, p_animationBehavior: int] {
    mut l_angleInfo = $p_angleInfo
    mut l_circularIndexUtil = $p_circularIndexUtil
    mut l_animationBehavior = $p_animationBehavior
    RotationAnimation__init_3 $this $l_angleInfo $l_circularIndexUtil $l_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullRotationAnimation__initFields $this
    return 0
}
def NullRotationAnimation__new_3 [p_angleInfo: int, p_circularIndexUtil: int, p_animationBehavior: int] {
    NullRotationAnimation__clinit
    mut this = jnew $jcid_NullRotationAnimation $jsize_NullRotationAnimation
    NullRotationAnimation__init_3 $this $p_angleInfo $p_circularIndexUtil $p_animationBehavior
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRotationAnimation__m_getAnimationSize_0 [this: int] {
    return 0
    return 0
}

