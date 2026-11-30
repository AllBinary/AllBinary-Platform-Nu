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
# jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
# jfield Monitor data
# jglobal Monitor__sinit int 0
def Monitor__clinit [] {
    if ((jgg "Monitor__sinit") != 0) {
        return 0
    }
    jgs "Monitor__sinit" 1
    Object__clinit
    return 0
}
def Monitor__initFields [this: int] {
    return 0
}
def Monitor__init_1 [this: int, p_data: int] {
    mut l_data = $p_data
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Monitor__initFields $this
    Monitor__uset_data $this $l_data
    return 0
}
def Monitor__new_1 [p_data: int] {
    Monitor__clinit
    mut this = jnew $jcid_Monitor $jsize_Monitor
    Monitor__init_1 $this $p_data
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Monitor__m_compareTo_1__pO [this: int, p_componentInterface: int] {
    mut l_componentInterface = $p_componentInterface
    return 1
    return 0
}
def Monitor__m_toString_0 [this: int] {
    return (Monitor__uget_data $this)
    return 0
}

