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
# jpackage org.allbinary.game.physics.acceleration
# jclass GravityUtil extends Object
# jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
# jglobal GravityUtil__sinit int 0
# jglobal GravityUtil__sv_instance int 0
def GravityUtil__sget_instance [] {
    GravityUtil__clinit
    return (jgg "GravityUtil__sv_instance")
}
def GravityUtil__sset_instance [v: int] {
    GravityUtil__clinit
    jgs "GravityUtil__sv_instance" $v
    return $v
}
def GravityUtil__clinit [] {
    if ((jgg "GravityUtil__sinit") != 0) {
        return 0
    }
    jgs "GravityUtil__sinit" 1
    Object__clinit
    jgs "GravityUtil__sv_instance" (GravityUtil__new_0)
    return 0
}
def GravityUtil__initFields [this: int] {
    GravityUtil__uset_GAME_GRAVITY_VELOCITY $this 1800
    if ((jgg "jexc") != 0) {
        return 0
    }
    GravityUtil__uset_MAX_GAME_VELOCITY $this 18000
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GravityUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GravityUtil__initFields $this)
}
def GravityUtil__new_0 [] {
    GravityUtil__clinit
    mut this = jnew $jcid_GravityUtil $jsize_GravityUtil
    GravityUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GravityUtil__s_getInstance_0 [] {
    GravityUtil__clinit
    return (GravityUtil__sget_instance)
    return 0
}
def GravityUtil__m_process_2__pOI [this: int, p_velocityProperties: int, p_customGravity: int] {
    mut l_velocityProperties = $p_velocityProperties
    mut l_customGravity = $p_customGravity
    jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 $l_velocityProperties) $l_customGravity
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

