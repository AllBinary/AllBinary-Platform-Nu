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
# jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield DelayedConstantVelocityMovement timeDelayHelper
# jglobal DelayedConstantVelocityMovement__sinit int 0
def DelayedConstantVelocityMovement__clinit [] {
    if ((jgg "DelayedConstantVelocityMovement__sinit") != 0) {
        return 0
    }
    jgs "DelayedConstantVelocityMovement__sinit" 1
    BasicConstantVelocityMovement__clinit
    return 0
}
def DelayedConstantVelocityMovement__initFields [this: int] {
    DelayedConstantVelocityMovement__uset_timeDelayHelper $this (TimeDelayHelper__new_1 60)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DelayedConstantVelocityMovement__init_2 [this: int, p_basicDecimal: int, p_velocityProperties: int] {
    mut l_basicDecimal = $p_basicDecimal
    mut l_velocityProperties = $p_velocityProperties
    BasicConstantVelocityMovement__init_2 $this $l_basicDecimal $l_velocityProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    DelayedConstantVelocityMovement__initFields $this
    return 0
}
def DelayedConstantVelocityMovement__new_2 [p_basicDecimal: int, p_velocityProperties: int] {
    DelayedConstantVelocityMovement__clinit
    mut this = jnew $jcid_DelayedConstantVelocityMovement $jsize_DelayedConstantVelocityMovement
    DelayedConstantVelocityMovement__init_2 $this $p_basicDecimal $p_velocityProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DelayedConstantVelocityMovement__m_init_3__pOII [this: int, p_speedBasicDecimal: int, p_angle: int, p_otherAngle: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    return 0
}
def DelayedConstantVelocityMovement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    if ((jm_isTime_1__hL (DelayedConstantVelocityMovement__uget_timeDelayHelper $this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) != 0) {
        BasicConstantVelocityMovement__m_process_1__hO $this $l_layer
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

