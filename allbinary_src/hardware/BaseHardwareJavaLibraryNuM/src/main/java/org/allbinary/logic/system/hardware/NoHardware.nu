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
# jclass NoHardware extends Object implements HardwareInterface
# jglobal NoHardware__sinit int 0
# jglobal NoHardware__sv_instance int 0
def NoHardware__sget_instance [] {
    NoHardware__clinit
    return (jgg "NoHardware__sv_instance")
}
def NoHardware__sset_instance [v: int] {
    NoHardware__clinit
    jgs "NoHardware__sv_instance" $v
    return $v
}
def NoHardware__clinit [] {
    if ((jgg "NoHardware__sinit") != 0) {
        return 0
    }
    jgs "NoHardware__sinit" 1
    Object__clinit
    jgs "NoHardware__sv_instance" (NoHardware__new_0)
    return 0
}
def NoHardware__initFields [this: int] {
    return 0
}
def NoHardware__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoHardware__initFields $this)
}
def NoHardware__new_0 [] {
    NoHardware__clinit
    mut this = jnew $jcid_NoHardware $jsize_NoHardware
    NoHardware__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoHardware__s_getInstance_0 [] {
    NoHardware__clinit
    return (NoHardware__sget_instance)
    return 0
}
def NoHardware__m_getComponent_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (NoHardwareComponent__s_getInstance_0)
    return 0
}
def NoHardware__m_toString_0 [this: int] {
    return (jr_str (jr_lit "jls_fec765d995532428" [78 111 32 72 97 114 100 119 97 114 101]))
    return 0
}
def NoHardware__m_compareTo_1__pO [this: int, p_hardwareInterface: int] {
    mut l_hardwareInterface = $p_hardwareInterface
    return 1
    return 0
}
def NoHardware__m_difference_1__pO [this: int, p_hardwareInterface: int] {
    mut l_hardwareInterface = $p_hardwareInterface
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0
}

