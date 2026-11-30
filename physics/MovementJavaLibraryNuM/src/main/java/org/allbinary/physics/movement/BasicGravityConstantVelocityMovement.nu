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
# jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield BasicGravityConstantVelocityMovement gravityUtil
# jglobal BasicGravityConstantVelocityMovement__sinit int 0
def BasicGravityConstantVelocityMovement__clinit [] {
    if ((jgg "BasicGravityConstantVelocityMovement__sinit") != 0) {
        return 0
    }
    jgs "BasicGravityConstantVelocityMovement__sinit" 1
    BasicConstantVelocityMovement__clinit
    return 0
}
def BasicGravityConstantVelocityMovement__initFields [this: int] {
    BasicGravityConstantVelocityMovement__uset_gravityUtil $this (GravityUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGravityConstantVelocityMovement__init_1 [this: int, p_speedBasicDecimal: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    BasicConstantVelocityMovement__init_2 $this $l_speedBasicDecimal (VelocityProperties__new_2 (ji (jm_getUnscaled_0 $l_speedBasicDecimal)) (ji (jm_getUnscaled_0 $l_speedBasicDecimal)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGravityConstantVelocityMovement__initFields $this
    return 0
}
def BasicGravityConstantVelocityMovement__new_1 [p_speedBasicDecimal: int] {
    BasicGravityConstantVelocityMovement__clinit
    mut this = jnew $jcid_BasicGravityConstantVelocityMovement $jsize_BasicGravityConstantVelocityMovement
    BasicGravityConstantVelocityMovement__init_1 $this $p_speedBasicDecimal
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGravityConstantVelocityMovement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    BasicConstantVelocityMovement__m_process_1__hO $this $l_layer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_process_2__hUI (BasicGravityConstantVelocityMovement__uget_gravityUtil $this) (jm_getVelocityProperties_0 $this) (jgetf_GAME_GRAVITY_VELOCITY (BasicGravityConstantVelocityMovement__uget_gravityUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

