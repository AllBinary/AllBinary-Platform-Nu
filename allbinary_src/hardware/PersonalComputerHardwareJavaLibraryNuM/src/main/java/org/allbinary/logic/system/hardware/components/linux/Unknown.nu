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
# jclass Unknown extends Object implements HardwareComponentInterface
# jfield Unknown data
# jglobal Unknown__sinit int 0
def Unknown__clinit [] {
    if ((jgg "Unknown__sinit") != 0) {
        return 0
    }
    jgs "Unknown__sinit" 1
    Object__clinit
    return 0
}
def Unknown__initFields [this: int] {
    return 0
}
def Unknown__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Unknown__initFields $this
    Unknown__uset_data $this $l_data
    return 0
}
def Unknown__new_1 [p_data: int] {
    Unknown__clinit
    mut this = jnew $jcid_Unknown $jsize_Unknown
    Unknown__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Unknown__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def Unknown__m_toString_0 [this: int] {
    return (Unknown__uget_data $this)
    return 0
}

