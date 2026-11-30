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
# jclass NoMovementFactory extends Object
# jfield NoMovementFactory movement
# jglobal NoMovementFactory__sinit int 0
# jglobal NoMovementFactory__sv_instance int 0
def NoMovementFactory__sget_instance [] {
    NoMovementFactory__clinit
    return (jgg "NoMovementFactory__sv_instance")
}
def NoMovementFactory__sset_instance [v: int] {
    NoMovementFactory__clinit
    jgs "NoMovementFactory__sv_instance" $v
    return $v
}
def NoMovementFactory__clinit [] {
    if ((jgg "NoMovementFactory__sinit") != 0) {
        return 0
    }
    jgs "NoMovementFactory__sinit" 1
    Object__clinit
    jgs "NoMovementFactory__sv_instance" (NoMovementFactory__new_0)
    return 0
}
def NoMovementFactory__initFields [this: int] {
    NoMovementFactory__uset_movement $this (Movement__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NoMovementFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoMovementFactory__initFields $this)
}
def NoMovementFactory__new_0 [] {
    NoMovementFactory__clinit
    mut this = jnew $jcid_NoMovementFactory $jsize_NoMovementFactory
    NoMovementFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoMovementFactory__s_getInstance_0 [] {
    NoMovementFactory__clinit
    return (NoMovementFactory__sget_instance)
    return 0
}
def NoMovementFactory__m_getMovmentInstance_0 [this: int] {
    return (NoMovementFactory__uget_movement $this)
    return 0
}

