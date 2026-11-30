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
# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
# jglobal HardwareFactory__sinit int 0
# jglobal HardwareFactory__sv_instance int 0
def HardwareFactory__sget_instance [] {
    HardwareFactory__clinit
    return (jgg "HardwareFactory__sv_instance")
}
def HardwareFactory__sset_instance [v: int] {
    HardwareFactory__clinit
    jgs "HardwareFactory__sv_instance" $v
    return $v
}
def HardwareFactory__clinit [] {
    if ((jgg "HardwareFactory__sinit") != 0) {
        return 0
    }
    jgs "HardwareFactory__sinit" 1
    Object__clinit
    jgs "HardwareFactory__sv_instance" (HardwareFactory__new_0)
    return 0
}
def HardwareFactory__initFields [this: int] {
    HardwareFactory__uset_SINGLETON $this (NoHardware__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HardwareFactory__s_getInstance_0 [] {
    HardwareFactory__clinit
    return (HardwareFactory__sget_instance)
    return 0
}
def HardwareFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HardwareFactory__initFields $this
    return 0
}
def HardwareFactory__new_0 [] {
    HardwareFactory__clinit
    mut this = jnew $jcid_HardwareFactory $jsize_HardwareFactory
    HardwareFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HardwareFactory__m_getInstance_1__pO [this: int, p_os: int] {
    mut l_os = $p_os
    loop {
        return (HardwareFactory__uget_SINGLETON $this)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

