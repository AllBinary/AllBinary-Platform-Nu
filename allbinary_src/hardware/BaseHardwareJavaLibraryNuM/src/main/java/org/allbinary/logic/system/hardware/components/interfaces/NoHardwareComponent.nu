#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jclass NoHardwareComponent extends Object implements HardwareComponentInterface
# jglobal NoHardwareComponent__sinit int 0
# jglobal NoHardwareComponent__sv_instance int 0
def NoHardwareComponent__sget_instance [] {
    NoHardwareComponent__clinit
    return (jgg "NoHardwareComponent__sv_instance")
}
def NoHardwareComponent__sset_instance [v: int] {
    NoHardwareComponent__clinit
    jgs "NoHardwareComponent__sv_instance" $v
    return $v
}
def NoHardwareComponent__clinit [] {
    if ((jgg "NoHardwareComponent__sinit") != 0) {
        return 0
    }
    jgs "NoHardwareComponent__sinit" 1
    Object__clinit
    jgs "NoHardwareComponent__sv_instance" (NoHardwareComponent__new_0)
    return 0
}
def NoHardwareComponent__initFields [this: int] {
    return 0
}
def NoHardwareComponent__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NoHardwareComponent__initFields $this)
}
def NoHardwareComponent__new_0 [] {
    NoHardwareComponent__clinit
    mut this = jnew $jcid_NoHardwareComponent $jsize_NoHardwareComponent
    NoHardwareComponent__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NoHardwareComponent__s_getInstance_0 [] {
    NoHardwareComponent__clinit
    return (NoHardwareComponent__sget_instance)
    return 0
}
def NoHardwareComponent__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    if ($this == $l_componentInterface) {
        return 1
    }
    return 0
    return 0
}
def NoHardwareComponent__m_toString_0 [this: int] {
    return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    return 0
}

