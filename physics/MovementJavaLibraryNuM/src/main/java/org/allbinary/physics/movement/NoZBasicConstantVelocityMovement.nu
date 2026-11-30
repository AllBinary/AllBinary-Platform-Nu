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
# jpackage org.allbinary.physics.movement
# jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
# jglobal NoZBasicConstantVelocityMovement__sinit int 0
def NoZBasicConstantVelocityMovement__clinit [] {
    if ((jgg "NoZBasicConstantVelocityMovement__sinit") != 0) {
        return 0
    }
    jgs "NoZBasicConstantVelocityMovement__sinit" 1
    Movement__clinit
    return 0
}
def NoZBasicConstantVelocityMovement__initFields [this: int] {
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal $this (BasicDecimal__sget_ZERO_BIGDECIMAL)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil $this (AxisMathVectorUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoZBasicConstantVelocityMovement__init_2 [this: int, p_basicDecimal: int, p_velocityProperties: int] {
    mut l_basicDecimal = $p_basicDecimal
    mut l_velocityProperties = $p_velocityProperties
    Movement__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoZBasicConstantVelocityMovement__initFields $this
    jm_setSpeedBasicDecimal_1__hO $this $l_basicDecimal
    if ((jgg "jexc") != 0) {
        return 0
    }
    NoZBasicConstantVelocityMovement__uset_velocityProperties $this $l_velocityProperties
    return 0
}
def NoZBasicConstantVelocityMovement__new_2 [p_basicDecimal: int, p_velocityProperties: int] {
    NoZBasicConstantVelocityMovement__clinit
    mut this = jnew $jcid_NoZBasicConstantVelocityMovement $jsize_NoZBasicConstantVelocityMovement
    NoZBasicConstantVelocityMovement__init_2 $this $p_basicDecimal $p_velocityProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoZBasicConstantVelocityMovement__m_init_3__pOII [this: int, p_speedBasicDecimal: int, p_angle: int, p_otherAngle: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal $this $l_speedBasicDecimal
    mut l_angleFactory = AngleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVelocityWithBigDecimal_3__hOUU (NoZBasicConstantVelocityMovement__uget_velocityProperties $this) $l_speedBasicDecimal (jm_getAt_1__hI $l_angleFactory $l_angle) (jm_getAt_1__hI $l_angleFactory $l_otherAngle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII [this: int, p_layer: int, p_radius: int, p_angle: int, p_otherAngle: int] {
    mut l_layer = $p_layer
    mut l_radius = $p_radius
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_scaleFactorValue = jm_getScaledFactorValue_0 (NoZBasicConstantVelocityMovement__uget_speedBasicDecimal $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xVector = ji (jldiv (jm_calculateX_2__hLI (NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil $this) $l_radius $l_angle) $l_scaleFactorValue)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yVector = ji (jldiv (jm_calculateY_2__hLI (NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil $this) $l_radius $l_angle) $l_scaleFactorValue)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_moveDXYZ_3__hIII $l_layer $l_xVector $l_yVector 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoZBasicConstantVelocityMovement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    jm_moveDXYZ_3__hIII $l_layer (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties $this))) (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties $this))) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoZBasicConstantVelocityMovement__m_toString_0 [this: int] {
    return (jm_toString_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties $this))
    return 0
}
def NoZBasicConstantVelocityMovement__m_stop_0 [this: int] {
    jm_zero_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 [this: int] {
    return (NoZBasicConstantVelocityMovement__uget_velocityProperties $this)
    return 0
}
def NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO [this: int, p_velocityProperties: int] {
    mut l_velocityProperties = $p_velocityProperties
    NoZBasicConstantVelocityMovement__uset_velocityProperties $this $l_velocityProperties
    return 0
}
def NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO [this: int, p_speedBasicDecimal: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal $this $l_speedBasicDecimal
    return 0
}
def NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 [this: int] {
    return (NoZBasicConstantVelocityMovement__uget_speedBasicDecimal $this)
    return 0
}

