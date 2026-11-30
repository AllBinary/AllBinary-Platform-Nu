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
# jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
# jglobal CustomGravityConstantVelocityMovement__sinit int 0
def CustomGravityConstantVelocityMovement__clinit [] {
    if ((jgg "CustomGravityConstantVelocityMovement__sinit") != 0) {
        return 0
    }
    jgs "CustomGravityConstantVelocityMovement__sinit" 1
    BasicConstantVelocityMovement__clinit
    return 0
}
def CustomGravityConstantVelocityMovement__initFields [this: int] {
    CustomGravityConstantVelocityMovement__uset_gravityUtil $this (GravityUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomGravityConstantVelocityMovement__init_2 [this: int, p_speedBasicDecimal: int, p_customGravity: int] {
    mut l_speedBasicDecimal = $p_speedBasicDecimal
    mut l_customGravity = $p_customGravity
    BasicConstantVelocityMovement__init_2 $this $l_speedBasicDecimal (VelocityProperties__new_2 (ji (jm_getUnscaled_0 $l_speedBasicDecimal)) (ji (jm_getUnscaled_0 $l_speedBasicDecimal)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomGravityConstantVelocityMovement__initFields $this
    CustomGravityConstantVelocityMovement__uset_customGravity $this $l_customGravity
    return 0
}
def CustomGravityConstantVelocityMovement__new_2 [p_speedBasicDecimal: int, p_customGravity: int] {
    CustomGravityConstantVelocityMovement__clinit
    mut this = jnew $jcid_CustomGravityConstantVelocityMovement $jsize_CustomGravityConstantVelocityMovement
    CustomGravityConstantVelocityMovement__init_2 $this $p_speedBasicDecimal $p_customGravity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomGravityConstantVelocityMovement__m_process_1__pO [this: int, p_layer: int] {
    mut l_layer = $p_layer
    BasicConstantVelocityMovement__m_process_1__hO $this $l_layer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_process_2__hUI (CustomGravityConstantVelocityMovement__uget_gravityUtil $this) (jm_getVelocityProperties_0 $this) (CustomGravityConstantVelocityMovement__uget_customGravity $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_velocityProperties = jm_getVelocityProperties_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_limitMaxYForwardVelocity_0 $l_velocityProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

