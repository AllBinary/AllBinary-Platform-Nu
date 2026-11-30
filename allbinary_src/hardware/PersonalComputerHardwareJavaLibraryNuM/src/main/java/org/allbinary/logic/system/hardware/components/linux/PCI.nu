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
# jclass PCI extends Object implements HardwareComponentInterface VideoInterface
# jfield PCI data
# jglobal PCI__sinit int 0
def PCI__clinit [] {
    if ((jgg "PCI__sinit") != 0) {
        return 0
    }
    jgs "PCI__sinit" 1
    Object__clinit
    return 0
}
def PCI__initFields [this: int] {
    return 0
}
def PCI__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PCI__initFields $this
    PCI__uset_data $this $l_data
    return 0
}
def PCI__new_1 [p_data: int] {
    PCI__clinit
    mut this = jnew $jcid_PCI $jsize_PCI
    PCI__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PCI__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def PCI__m_toString_0 [this: int] {
    return (PCI__uget_data $this)
    return 0
}

