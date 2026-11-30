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
# jpackage org.allbinary.game.physics.velocity
# jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
# jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
# jglobal BasicVelocityProperties__sinit int 0
def BasicVelocityProperties__clinit [] {
    if ((jgg "BasicVelocityProperties__sinit") != 0) {
        return 0
    }
    jgs "BasicVelocityProperties__sinit" 1
    Object__clinit
    return 0
}
def BasicVelocityProperties__initFields [this: int] {
    BasicVelocityProperties__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicVelocityProperties__uset_axisMathVectorUtil $this (AxisMathVectorUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicVelocityProperties__uset_directionUtil $this (DirectionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicVelocityProperties__initFields $this
    BasicVelocityProperties__uset_velocityXBasicDecimal $this (BasicDecimal__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicVelocityProperties__uset_velocityYBasicDecimal $this (BasicDecimal__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicVelocityProperties__uset_velocityZBasicDecimal $this (BasicDecimal__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__new_0 [] {
    BasicVelocityProperties__clinit
    mut this = jnew $jcid_BasicVelocityProperties $jsize_BasicVelocityProperties
    BasicVelocityProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicVelocityProperties__m_zero_0 [this: int] {
    jm_setint_1__hI (BasicVelocityProperties__uget_velocityXBasicDecimal $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (BasicVelocityProperties__uget_velocityYBasicDecimal $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setint_1__hI (BasicVelocityProperties__uget_velocityZBasicDecimal $this) 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 [this: int] {
    return (BasicVelocityProperties__uget_velocityXBasicDecimal $this)
    return 0
}
def BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 [this: int] {
    return (BasicVelocityProperties__uget_velocityYBasicDecimal $this)
    return 0
}
def BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 [this: int] {
    return (BasicVelocityProperties__uget_velocityZBasicDecimal $this)
    return 0
}
def BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO [this: int, p_magnitudeBasicDecimal: int, p_direction: int, p_otherDirection: int] {
    mut l_magnitudeBasicDecimal = $p_magnitudeBasicDecimal
    mut l_direction = $p_direction
    mut l_otherDirection = $p_otherDirection
    mut l_angle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_otherAngle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_otherDirection
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVelocityWithBigDecimal_3__hOOO $this $l_magnitudeBasicDecimal $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO [this: int, p_magnitude: int, p_direction: int, p_otherDirection: int] {
    mut l_magnitude = $p_magnitude
    mut l_direction = $p_direction
    mut l_otherDirection = $p_otherDirection
    mut l_angle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_otherAngle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_otherDirection
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVelocity_3__hLOO $this $l_magnitude $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO [this: int, p_magnitudeBasicDecimal: int, p_direction: int, p_otherDirection: int] {
    mut l_magnitudeBasicDecimal = $p_magnitudeBasicDecimal
    mut l_direction = $p_direction
    mut l_otherDirection = $p_otherDirection
    mut l_angle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_otherAngle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_otherDirection
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addVelocityWithBigDecimal_3__hOOO $this $l_magnitudeBasicDecimal $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO [this: int, p_magnitude: int, p_direction: int, p_otherDirection: int] {
    mut l_magnitude = $p_magnitude
    mut l_direction = $p_direction
    mut l_otherDirection = $p_otherDirection
    mut l_angle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_direction
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_otherAngle = jm_getAngle_1__hO (BasicVelocityProperties__uget_directionUtil $this) $l_otherDirection
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addVelocity_3__hLOO $this $l_magnitude $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO [this: int, p_magnitudeBasicDecimal: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitudeBasicDecimal = $p_magnitudeBasicDecimal
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_magnitude = jm_getUnscaled_0 $l_magnitudeBasicDecimal
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVelocity_3__hLOO $this $l_magnitude $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO [this: int, p_magnitudeBasicDecimal: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitudeBasicDecimal = $p_magnitudeBasicDecimal
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_magnitude = jm_getUnscaled_0 $l_magnitudeBasicDecimal
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addVelocity_3__hLOO $this $l_magnitude $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_setVelocity_3__pLOO [this: int, p_magnitude: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    jm_setVelocityi_3__hLII $this $l_magnitude (jm_getValue_0 $l_angle) (jm_getValue_0 $l_otherAngle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_addVelocity_3__pLOO [this: int, p_magnitude: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    jm_addVelocityi_3__hLII $this $l_magnitude (jm_getValue_0 $l_angle) (jm_getValue_0 $l_otherAngle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_setVelocityi_3__pLII [this: int, p_magnitude: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_xVector = jldiv (jm_calculateX_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil $this) $l_magnitude $l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityXBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yVector = jldiv (jm_calculateY_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil $this) $l_magnitude $l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityYBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_zVector = jldiv (jm_calculateZ_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil $this) $l_magnitude $l_otherAngle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityZBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setlong_1__hL (BasicVelocityProperties__uget_velocityXBasicDecimal $this) $l_xVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setlong_1__hL (BasicVelocityProperties__uget_velocityYBasicDecimal $this) $l_yVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setlong_1__hL (BasicVelocityProperties__uget_velocityZBasicDecimal $this) $l_zVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_addVelocityi_3__pLII [this: int, p_magnitude: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_xVector = jldiv (jm_calculateX_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil $this) $l_magnitude $l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityXBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yVector = jldiv (jm_calculateY_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil $this) $l_magnitude $l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityYBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_zVector = jldiv (jm_calculateZ_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil $this) $l_magnitude $l_otherAngle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityZBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addlong_1__hL (BasicVelocityProperties__uget_velocityXBasicDecimal $this) $l_xVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addlong_1__hL (BasicVelocityProperties__uget_velocityYBasicDecimal $this) $l_yVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addlong_1__hL (BasicVelocityProperties__uget_velocityZBasicDecimal $this) $l_zVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicVelocityProperties__m_toString_0 [this: int] {
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_positionStrings = PositionStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringUtil = StringUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_53f9599af91b15a9" [86 101 108 111 99 105 116 121 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_X_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil (BasicVelocityProperties__uget_velocityXBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Y_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil (BasicVelocityProperties__uget_velocityYBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Z_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO $l_stringUtil (BasicVelocityProperties__uget_velocityZBasicDecimal $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

