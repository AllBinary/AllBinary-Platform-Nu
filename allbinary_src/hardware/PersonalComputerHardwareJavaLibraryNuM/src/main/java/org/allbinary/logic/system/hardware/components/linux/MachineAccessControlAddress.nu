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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
# jglobal MachineAccessControlAddress__sinit int 0
def MachineAccessControlAddress__clinit [] {
    if ((jgg "MachineAccessControlAddress__sinit") != 0) {
        return 0
    }
    jgs "MachineAccessControlAddress__sinit" 1
    Object__clinit
    return 0
}
def MachineAccessControlAddress__initFields [this: int] {
    return 0
}
def MachineAccessControlAddress__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MachineAccessControlAddress__initFields $this
    return 0
}
def MachineAccessControlAddress__new_0 [] {
    MachineAccessControlAddress__clinit
    mut this = jnew $jcid_MachineAccessControlAddress $jsize_MachineAccessControlAddress
    MachineAccessControlAddress__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MachineAccessControlAddress__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def MachineAccessControlAddress__m_toString_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}

