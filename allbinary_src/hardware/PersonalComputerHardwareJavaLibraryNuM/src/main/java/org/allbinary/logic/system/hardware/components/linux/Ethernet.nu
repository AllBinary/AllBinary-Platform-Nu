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
# jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
# jfield Ethernet data
# jglobal Ethernet__sinit int 0
def Ethernet__clinit [] {
    if ((jgg "Ethernet__sinit") != 0) {
        return 0
    }
    jgs "Ethernet__sinit" 1
    Object__clinit
    return 0
}
def Ethernet__initFields [this: int] {
    return 0
}
def Ethernet__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Ethernet__initFields $this
    Ethernet__uset_data $this $l_data
    return 0
}
def Ethernet__new_1 [p_data: int] {
    Ethernet__clinit
    mut this = jnew $jcid_Ethernet $jsize_Ethernet
    Ethernet__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Ethernet__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def Ethernet__m_toString_0 [this: int] {
    return (Ethernet__uget_data $this)
    return 0
}

