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
# jclass BasicAccelerationProperties extends Object
# jfield BasicAccelerationProperties forward reverse
# jglobal BasicAccelerationProperties__sinit int 0
def BasicAccelerationProperties__clinit [] {
    if ((jgg "BasicAccelerationProperties__sinit") != 0) {
        return 0
    }
    jgs "BasicAccelerationProperties__sinit" 1
    Object__clinit
    return 0
}
def BasicAccelerationProperties__initFields [this: int] {
    return 0
}
def BasicAccelerationProperties__init_2 [this: int, p_forward: int, p_reverse: int] {
    mut l_forward = $p_forward
    mut l_reverse = $p_reverse
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAccelerationProperties__initFields $this
    jm_setForward_1__hI $this $l_forward
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setReverse_1__hI $this $l_reverse
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAccelerationProperties__new_2 [p_forward: int, p_reverse: int] {
    BasicAccelerationProperties__clinit
    mut this = jnew $jcid_BasicAccelerationProperties $jsize_BasicAccelerationProperties
    BasicAccelerationProperties__init_2 $this $p_forward $p_reverse
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicAccelerationProperties__m_setReverse_1__pI [this: int, p_reverse: int] {
    mut l_reverse = $p_reverse
    BasicAccelerationProperties__uset_reverse $this $l_reverse
    return 0
}
def BasicAccelerationProperties__m_getReverse_0 [this: int] {
    return (BasicAccelerationProperties__uget_reverse $this)
    return 0
}
def BasicAccelerationProperties__m_setForward_1__pI [this: int, p_forward: int] {
    mut l_forward = $p_forward
    BasicAccelerationProperties__uset_forward $this $l_forward
    return 0
}
def BasicAccelerationProperties__m_getForward_0 [this: int] {
    return (BasicAccelerationProperties__uget_forward $this)
    return 0
}

