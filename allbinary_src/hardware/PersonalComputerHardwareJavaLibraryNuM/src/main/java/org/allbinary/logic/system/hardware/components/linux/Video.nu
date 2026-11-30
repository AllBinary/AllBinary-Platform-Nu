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
# jclass Video extends Object implements HardwareComponentInterface VideoInterface
# jfield Video data
# jglobal Video__sinit int 0
def Video__clinit [] {
    if ((jgg "Video__sinit") != 0) {
        return 0
    }
    jgs "Video__sinit" 1
    Object__clinit
    return 0
}
def Video__initFields [this: int] {
    return 0
}
def Video__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Video__initFields $this
    Video__uset_data $this $l_data
    return 0
}
def Video__new_1 [p_data: int] {
    Video__clinit
    mut this = jnew $jcid_Video $jsize_Video
    Video__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Video__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def Video__m_toString_0 [this: int] {
    return (Video__uget_data $this)
    return 0
}

