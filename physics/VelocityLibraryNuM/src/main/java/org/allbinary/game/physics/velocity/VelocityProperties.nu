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
# jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
# jfield VelocityProperties maxForwardVelocity maxReverseVelocity
# jglobal VelocityProperties__sinit int 0
# jglobal VelocityProperties__sv_NULL_VELOCITY_PROPERTIES int 0
def VelocityProperties__sget_NULL_VELOCITY_PROPERTIES [] {
    VelocityProperties__clinit
    return (jgg "VelocityProperties__sv_NULL_VELOCITY_PROPERTIES")
}
def VelocityProperties__sset_NULL_VELOCITY_PROPERTIES [v: int] {
    VelocityProperties__clinit
    jgs "VelocityProperties__sv_NULL_VELOCITY_PROPERTIES" $v
    return $v
}
def VelocityProperties__clinit [] {
    if ((jgg "VelocityProperties__sinit") != 0) {
        return 0
    }
    jgs "VelocityProperties__sinit" 1
    BasicVelocityProperties__clinit
    jgs "VelocityProperties__sv_NULL_VELOCITY_PROPERTIES" (VelocityProperties__new_2 0 0)
    return 0
}
def VelocityProperties__initFields [this: int] {
    return 0
}
def VelocityProperties__init_2 [this: int, p_maxForwardVelocity: int, p_maxReverseVelocity: int] {
    mut l_maxForwardVelocity = $p_maxForwardVelocity
    mut l_maxReverseVelocity = $p_maxReverseVelocity
    BasicVelocityProperties__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    VelocityProperties__initFields $this
    jm_setMaxForwardVelocity_1__hI $this $l_maxForwardVelocity
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMaxReverseVelocity_1__hI $this $l_maxReverseVelocity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__new_2 [p_maxForwardVelocity: int, p_maxReverseVelocity: int] {
    VelocityProperties__clinit
    mut this = jnew $jcid_VelocityProperties $jsize_VelocityProperties
    VelocityProperties__init_2 $this $p_maxForwardVelocity $p_maxReverseVelocity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def VelocityProperties__m_getMaxForwardVelocity_0 [this: int] {
    return (VelocityProperties__uget_maxForwardVelocity $this)
    return 0
}
def VelocityProperties__m_setMaxForwardVelocity_1__pI [this: int, p_maxForwardVelocity: int] {
    mut l_maxForwardVelocity = $p_maxForwardVelocity
    VelocityProperties__uset_maxForwardVelocity $this $l_maxForwardVelocity
    return 0
}
def VelocityProperties__m_getMaxReverseVelocity_0 [this: int] {
    return (VelocityProperties__uget_maxReverseVelocity $this)
    return 0
}
def VelocityProperties__m_setMaxReverseVelocity_1__pI [this: int, p_maxReverseVelocity: int] {
    mut l_maxReverseVelocity = $p_maxReverseVelocity
    VelocityProperties__uset_maxReverseVelocity $this $l_maxReverseVelocity
    return 0
}
def VelocityProperties__m_limitMaxXYForwardVelocity_0 [this: int] {
    jm_limitMaxXYVelocity_1__hI $this (jm_getMaxForwardVelocity_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxXYReverseVelocity_0 [this: int] {
    jm_limitMaxXYVelocity_1__hI $this (jm_getMaxReverseVelocity_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxYForwardVelocity_0 [this: int] {
    jm_limitMaxYVelocity_1__hI $this (jm_getMaxForwardVelocity_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxYReverseVelocity_0 [this: int] {
    jm_limitMaxYVelocity_1__hI $this (jm_getMaxReverseVelocity_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxXForwardVelocity_0 [this: int] {
    jm_limitMaxXVelocity_1__hI $this (jm_getMaxForwardVelocity_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxXReverseVelocity_0 [this: int] {
    jm_limitMaxXVelocity_1__hI $this (jm_getMaxReverseVelocity_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_isOverXYMaxForwardVelocity_0 [this: int] {
    return (jm_isOverXYMaxVelocity_1__hI $this (jm_getMaxForwardVelocity_0 $this))
    return 0
}
def VelocityProperties__m_isOverXYMaxReverseVelocity_0 [this: int] {
    return (jm_isOverXYMaxVelocity_1__hI $this (jm_getMaxReverseVelocity_0 $this))
    return 0
}
def VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 [this: int] {
    jm_limitMaxXYForwardVelocity_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_limitMaxXYReverseVelocity_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxXYVelocity_1__pI [this: int, p_maxVelocity: int] {
    mut l_maxVelocity = $p_maxVelocity
    jm_limitMaxXVelocity_1__hI $this $l_maxVelocity
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_limitMaxYVelocity_1__hI $this $l_maxVelocity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxPositiveYVelocity_1__pI [this: int, p_maxVelocity: int] {
    mut l_maxVelocity = $p_maxVelocity
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal $this)) > $l_maxVelocity) {
        jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal $this) $l_maxVelocity
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VelocityProperties__m_limitMaxNegativeYVelocity_1__pI [this: int, p_maxVelocity: int] {
    mut l_maxVelocity = $p_maxVelocity
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal $this)) < (ji (0 - $l_maxVelocity))) {
        jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal $this) (ji (0 - $l_maxVelocity))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VelocityProperties__m_limitMaxYVelocity_1__pI [this: int, p_maxVelocity: int] {
    mut l_maxVelocity = $p_maxVelocity
    jm_limitMaxPositiveYVelocity_1__hI $this $l_maxVelocity
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_limitMaxNegativeYVelocity_1__hI $this $l_maxVelocity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_limitMaxXVelocity_1__pI [this: int, p_maxVelocity: int] {
    mut l_maxVelocity = $p_maxVelocity
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal $this)) > $l_maxVelocity) {
        jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal $this) $l_maxVelocity
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal $this)) < (ji (0 - $l_maxVelocity))) {
        jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal $this) (ji (0 - $l_maxVelocity))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def VelocityProperties__m_isOverXYMaxVelocity_1__pI [this: int, p_maxVelocity: int] {
    mut l_maxVelocity = $p_maxVelocity
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal $this)) > $l_maxVelocity) {
        return 1
    }
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal $this)) < (ji (0 - $l_maxVelocity))) {
        return 1
    }
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal $this)) > $l_maxVelocity) {
        return 1
    }
    if ((jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal $this)) < (ji (0 - $l_maxVelocity))) {
        return 1
    }
    return 0
    return 0
}
def VelocityProperties__m_setVelocityi_3__pLII [this: int, p_magnitude: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    BasicVelocityProperties__m_setVelocityi_3__hLII $this $l_magnitude $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_limitXYToForwardAndReverseMaxVelocity_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def VelocityProperties__m_addVelocityi_3__pLII [this: int, p_magnitude: int, p_angle: int, p_otherAngle: int] {
    mut l_magnitude = $p_magnitude
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    BasicVelocityProperties__m_addVelocityi_3__hLII $this $l_magnitude $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_limitXYToForwardAndReverseMaxVelocity_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

