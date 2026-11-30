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
# jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
# jglobal OscillateVelocityMovement__sinit int 0
def OscillateVelocityMovement__clinit [] {
    if ((jgg "OscillateVelocityMovement__sinit") != 0) {
        return 0
    }
    jgs "OscillateVelocityMovement__sinit" 1
    BasicConstantVelocityMovement__clinit
    return 0
}
def OscillateVelocityMovement__initFields [this: int] {
    return 0
}
def OscillateVelocityMovement__init_3 [this: int, p_speedBasicDecimal: int, p_oscillateMin: int, p_oscillateMax: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    mut l_oscillateMin = $p_oscillateMin
    mut l_oscillateMax = $p_oscillateMax
    BasicConstantVelocityMovement__init_2 $this $l_speedBasicDecimal (VelocityProperties__new_2 (ji (jm_getUnscaled_0 $l_speedBasicDecimal)) (ji (jm_getUnscaled_0 $l_speedBasicDecimal)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OscillateVelocityMovement__initFields $this
    OscillateVelocityMovement__uset_oscillateMin $this $l_oscillateMin
    OscillateVelocityMovement__uset_oscillateMax $this $l_oscillateMax
    return 0
}
def OscillateVelocityMovement__new_3 [p_speedBasicDecimal: int, p_oscillateMin: int, p_oscillateMax: int] {
    OscillateVelocityMovement__clinit
    mut this = jnew $jcid_OscillateVelocityMovement $jsize_OscillateVelocityMovement
    OscillateVelocityMovement__init_3 $this $p_speedBasicDecimal $p_oscillateMin $p_oscillateMax
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OscillateVelocityMovement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    BasicConstantVelocityMovement__m_process_1__hO $this $l_layer
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((OscillateVelocityMovement__uget_oscillate $this) < (OscillateVelocityMovement__uget_oscillateMin $this)) {
        OscillateVelocityMovement__uset_oscillatePositive $this 1
    } else if ((OscillateVelocityMovement__uget_oscillate $this) > (OscillateVelocityMovement__uget_oscillateMax $this)) {
        OscillateVelocityMovement__uset_oscillatePositive $this 0
    }
    if ((OscillateVelocityMovement__uget_oscillatePositive $this) != 0) {
        OscillateVelocityMovement__uset_oscillate $this (ji ((OscillateVelocityMovement__uget_oscillate $this) + 1))
        jm_addint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 $this)) 2000
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        OscillateVelocityMovement__uset_oscillate $this (ji ((OscillateVelocityMovement__uget_oscillate $this) - 1))
        jm_subtractint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 $this)) 2000
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

