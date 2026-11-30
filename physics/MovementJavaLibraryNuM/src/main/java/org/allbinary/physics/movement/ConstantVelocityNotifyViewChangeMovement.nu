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
# jclass ConstantVelocityNotifyViewChangeMovement extends Movement
# jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
# jglobal ConstantVelocityNotifyViewChangeMovement__sinit int 0
def ConstantVelocityNotifyViewChangeMovement__clinit [] {
    if ((jgg "ConstantVelocityNotifyViewChangeMovement__sinit") != 0) {
        return 0
    }
    jgs "ConstantVelocityNotifyViewChangeMovement__sinit" 1
    Movement__clinit
    return 0
}
def ConstantVelocityNotifyViewChangeMovement__initFields [this: int] {
    ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil $this (AxisMathVectorUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConstantVelocityNotifyViewChangeMovement__init_0 [this: int] {
    Movement__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ConstantVelocityNotifyViewChangeMovement__initFields $this
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal $this (BasicDecimal__sget_ZERO_BIGDECIMAL)
    ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties $this (BasicVelocityProperties__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConstantVelocityNotifyViewChangeMovement__new_0 [] {
    ConstantVelocityNotifyViewChangeMovement__clinit
    mut this = jnew $jcid_ConstantVelocityNotifyViewChangeMovement $jsize_ConstantVelocityNotifyViewChangeMovement
    ConstantVelocityNotifyViewChangeMovement__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII [this: int, p_speedBasicDecimal: int, p_angle: int, p_otherAngle: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal $this $l_speedBasicDecimal
    mut l_angleFactory = AngleFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setVelocityWithBigDecimal_3__hOUU (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties $this) $l_speedBasicDecimal (jm_getAt_1__hI $l_angleFactory $l_angle) (jm_getAt_1__hI $l_angleFactory $l_otherAngle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII [this: int, p_layer: int, p_radius: int, p_angle: int, p_otherAngle: int] {
    mut l_layer = $p_layer
    mut l_radius = $p_radius
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_scaleFactorValue = jm_getScaledFactorValue_0 (ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xVector = ji (jldiv (jm_calculateX_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil $this) $l_radius $l_angle) $l_scaleFactorValue)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yVector = ji (jldiv (jm_calculateY_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil $this) $l_radius $l_angle) $l_scaleFactorValue)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_zVector = ji (jldiv (jm_calculateZ_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil $this) $l_radius $l_otherAngle) $l_scaleFactorValue)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_moveDXYZ_3__hIII $l_layer $l_xVector $l_yVector $l_zVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConstantVelocityNotifyViewChangeMovement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    mut l_x = jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_z = jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_moveDXYZ_3__hIII $l_layer $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((($l_x != 0) or ($l_y != 0)) or ($l_z != 0)) {
        jm_onViewPositionChangeEvent_0 $l_layer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ConstantVelocityNotifyViewChangeMovement__m_stop_0 [this: int] {
    jm_zero_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

