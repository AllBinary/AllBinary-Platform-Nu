# Generated Code Do Not Modify
# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
# jglobal PreciseConstantVelocityMovement__sinit int 0
def PreciseConstantVelocityMovement__clinit [] {
    if ((jgg "PreciseConstantVelocityMovement__sinit") != 0) {
        return 0
    }
    jgs "PreciseConstantVelocityMovement__sinit" 1
    BasicConstantVelocityMovement__clinit
    return 0
}
def PreciseConstantVelocityMovement__initFields [this: int] {
    PreciseConstantVelocityMovement__uset_factorValue $this (jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PreciseConstantVelocityMovement__init_2 [this: int, p_basicDecimal: int, p_velocityProperties: int] {
    mut l_basicDecimal = $p_basicDecimal
    mut l_velocityProperties = $p_velocityProperties
    BasicConstantVelocityMovement__init_2 $this $l_basicDecimal $l_velocityProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreciseConstantVelocityMovement__initFields $this
    return 0
}
def PreciseConstantVelocityMovement__new_2 [p_basicDecimal: int, p_velocityProperties: int] {
    PreciseConstantVelocityMovement__clinit
    mut this = jnew $jcid_PreciseConstantVelocityMovement $jsize_PreciseConstantVelocityMovement
    PreciseConstantVelocityMovement__init_2 $this $p_basicDecimal $p_velocityProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreciseConstantVelocityMovement__m_init_3__pOII [this: int, p_speedBasicDecimal: int, p_angle: int, p_otherAngle: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    return 0
}
def PreciseConstantVelocityMovement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    mut l_mathUtil = MathUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_velocityProperties = jm_getVelocityProperties_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreciseConstantVelocityMovement__uset_accumulatedX $this (ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedX $this) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 $l_velocityProperties))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreciseConstantVelocityMovement__uset_accumulatedY $this (ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedY $this) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreciseConstantVelocityMovement__uset_accumulatedZ $this (ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedZ $this) (jm_getUnscaled_0 (jm_getVelocityZBasicDecimalP_0 $l_velocityProperties))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_moveDXYZ_3__hIII $l_layer (jidiv (PreciseConstantVelocityMovement__uget_accumulatedX $this) (PreciseConstantVelocityMovement__uget_factorValue $this)) (jidiv (PreciseConstantVelocityMovement__uget_accumulatedY $this) (PreciseConstantVelocityMovement__uget_factorValue $this)) (jidiv (PreciseConstantVelocityMovement__uget_accumulatedZ $this) (PreciseConstantVelocityMovement__uget_factorValue $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_abs_1__hI $l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedX $this)) > (PreciseConstantVelocityMovement__uget_factorValue $this)) {
        PreciseConstantVelocityMovement__uset_accumulatedX $this 0
    }
    if ((jm_abs_1__hI $l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedY $this)) > (PreciseConstantVelocityMovement__uget_factorValue $this)) {
        PreciseConstantVelocityMovement__uset_accumulatedY $this 0
    }
    if ((jm_abs_1__hI $l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedZ $this)) > (PreciseConstantVelocityMovement__uget_factorValue $this)) {
        PreciseConstantVelocityMovement__uset_accumulatedZ $this 0
    }
    return 0
}

