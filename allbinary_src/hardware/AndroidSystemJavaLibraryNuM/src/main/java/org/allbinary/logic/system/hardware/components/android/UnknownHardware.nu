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
# jpackage org.allbinary.logic.system.hardware.components.android
# jclass UnknownHardware extends Object implements HardwareComponentInterface
# jfield UnknownHardware data
# jglobal UnknownHardware__sinit int 0
def UnknownHardware__clinit [] {
    if ((jgg "UnknownHardware__sinit") != 0) {
        return 0
    }
    jgs "UnknownHardware__sinit" 1
    Object__clinit
    return 0
}
def UnknownHardware__initFields [this: int] {
    return 0
}
def UnknownHardware__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnknownHardware__initFields $this
    UnknownHardware__uset_data $this $l_data
    return 0
}
def UnknownHardware__new_1 [p_data: int] {
    UnknownHardware__clinit
    mut this = jnew $jcid_UnknownHardware $jsize_UnknownHardware
    UnknownHardware__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnknownHardware__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def UnknownHardware__m_toString_0 [this: int] {
    return (UnknownHardware__uget_data $this)
    return 0
}

